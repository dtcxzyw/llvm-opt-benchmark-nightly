Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/egg?download=true
inline.NumInlined: 48
inline.NumDeleted: 8
begin_hunk_0_@cli_egg_open:bb.a
  %i.lg = call ptr %i.lf(ptr noundef %i.lc, i64 noundef %i.ld, i64 noundef 5, i32 noundef 0) #13, !inline_history !63 ; 4 uses
  %.not160 = icmp eq ptr %i.lg, null
  br i1 %.not160, label %bb.gu, label %bb.gv

bb.gu:                                            ; preds = %bb.gt
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.29) #13
  br label %.thread245

bb.gv:                                            ; preds = %bb.gt
  %i.lh = load i32, ptr %i.lg, align 1, !tbaa !75 ; 2 uses
  switch i32 %i.lh, label %bb.hg [
    i32 1095190341, label %getMagicHeaderName.exit
    i32 176525539, label %bb.gw
    i32 45419539, label %bb.gx
    i32 147932943, label %bb.gy
    i32 747017483, label %bb.gz
    i32 518595301, label %bb.ha
    i32 122041095, label %bb.hb
    i32 176525740, label %bb.hc
    i32 80098930, label %bb.hd
    i32 620077666, label %bb.he
    i32 619028576, label %bb.hf
  ]

bb.gw:                                            ; preds = %bb.gv
  br label %getMagicHeaderName.exit

bb.gx:                                            ; preds = %bb.gv
  br label %getMagicHeaderName.exit

bb.gy:                                            ; preds = %bb.gv
  br label %getMagicHeaderName.exit

bb.gz:                                            ; preds = %bb.gv
  br label %getMagicHeaderName.exit

bb.ha:                                            ; preds = %bb.gv
  br label %getMagicHeaderName.exit

bb.hb:                                            ; preds = %bb.gv
  br label %getMagicHeaderName.exit

bb.hc:                                            ; preds = %bb.gv
  br label %getMagicHeaderName.exit

bb.hd:                                            ; preds = %bb.gv
  br label %getMagicHeaderName.exit

bb.he:                                            ; preds = %bb.gv
  br label %getMagicHeaderName.exit

bb.hf:                                            ; preds = %bb.gv
  br label %getMagicHeaderName.exit

bb.hg:                                            ; preds = %bb.gv
  br label %getMagicHeaderName.exit

getMagicHeaderName.exit:                          ; preds = %bb.gv, %bb.gw, %bb.gx, %bb.gy, %bb.gz, %bb.ha, %bb.hb, %bb.hc, %bb.hd, %bb.he, %bb.hf, %bb.hg
  %.0.i190 = phi ptr [ @.str.17, %bb.hg ], [ @.str.16, %bb.hf ], [ @.str.7, %bb.gw ], [ @.str.8, %bb.gx ], [ @.str.9, %bb.gy ], [ @.str.10, %bb.gz ], [ @.str.11, %bb.ha ], [ @.str.12, %bb.hb ], [ @.str.13, %bb.hc ], [ @.str.14, %bb.hd ], [ @.str.15, %bb.he ], [ @.str.6, %bb.gv ]
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.30, i32 noundef %i.lh, ptr noundef nonnull %.0.i190) #13
  %i.li = getelementptr inbounds nuw i8, ptr %i.lg, i64 4 ; 2 uses
  %i.lj = load i8, ptr %i.li, align 1, !tbaa !24
  %i.lk = zext i8 %i.lj to i32
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.31, i32 noundef %i.lk) #13
  %i.ll = add i64 %i.ld, 5                        ; 3 uses
  store i64 %i.ll, ptr %i.i, align 8, !tbaa !21
  %i.lm = load i8, ptr %i.li, align 1, !tbaa !24
  %i.ln = and i8 %i.lm, 1
  %.not161 = icmp eq i8 %i.ln, 0
  %i.lo = load ptr, ptr %i.le, align 8, !tbaa !68 ; 2 uses
  br i1 %.not161, label %bb.hk, label %bb.hh

bb.hh:                                            ; preds = %getMagicHeaderName.exit
  %i.lp = call ptr %i.lo(ptr noundef nonnull %i.lc, i64 noundef %i.ll, i64 noundef 4, i32 noundef 0) #13, !inline_history !63 ; 2 uses
  %.not163 = icmp eq ptr %i.lp, null
  br i1 %.not163, label %bb.hi, label %bb.hj

bb.hi:                                            ; preds = %bb.hh
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.32) #13
  br label %.thread245

bb.hj:                                            ; preds = %bb.hh
  %i.lq = load i32, ptr %i.lp, align 4, !tbaa !12
  br label %bb.hn

bb.hk:                                            ; preds = %getMagicHeaderName.exit
  %i.lr = call ptr %i.lo(ptr noundef nonnull %i.lc, i64 noundef %i.ll, i64 noundef 2, i32 noundef 0) #13, !inline_history !63 ; 2 uses
  %.not162 = icmp eq ptr %i.lr, null
  br i1 %.not162, label %bb.hl, label %bb.hm

bb.hl:                                            ; preds = %bb.hk
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.32) #13
  br label %.thread245

bb.hm:                                            ; preds = %bb.hk
  %i.ls = load i16, ptr %i.lr, align 2, !tbaa !76
  %i.lt = zext i16 %i.ls to i32
  br label %bb.hn

bb.hn:                                            ; preds = %bb.hm, %bb.hj
  %.sink = phi i64 [ 7, %bb.hm ], [ 9, %bb.hj ]
  %.0 = phi i32 [ %i.lt, %bb.hm ], [ %i.lq, %bb.hj ] ; 2 uses
  %i.lu = add i64 %i.ld, %.sink                   ; 4 uses
  store i64 %i.lu, ptr %i.i, align 8, !tbaa !21
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.33, i32 noundef %.0) #13
  %i.lv = zext i32 %.0 to i64                     ; 4 uses
  %i.lw = load ptr, ptr %i.le, align 8, !tbaa !68
  %i.lx = call ptr %i.lw(ptr noundef nonnull %i.lc, i64 noundef %i.lu, i64 noundef range(i64 0, 4294967296) %i.lv, i32 noundef 0) #13, !inline_history !63 ; 2 uses
  %.not164 = icmp eq ptr %i.lx, null
  br i1 %.not164, label %bb.ho, label %bb.hp

bb.ho:                                            ; preds = %bb.hn
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.29) #13
  br label %.thread245

bb.hp:                                            ; preds = %bb.hn
  %i.ly = call fastcc i32 @egg_parse_comment_header(ptr noundef %i.lx, i64 noundef %i.lv, ptr noundef %i.lg, ptr noundef %i.d) ; 2 uses
  %.not165 = icmp eq i32 %i.ly, 0
  br i1 %.not165, label %bb.hq, label %bb.hu

bb.hq:                                            ; preds = %bb.hp
  %i.lz = load ptr, ptr %i.d, align 8, !tbaa !32  ; 3 uses
  %i.ma = icmp eq ptr %i.lz, null
  br i1 %i.ma, label %bb.hr, label %bb.hs

bb.hr:                                            ; preds = %bb.hq
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.35) #13
  br label %.thread245

bb.hs:                                            ; preds = %bb.hq
  %i.mb = load ptr, ptr %i.ca, align 8, !tbaa !58
  %i.mc = load i64, ptr %i.cb, align 8, !tbaa !59 ; 3 uses
  %i.md = shl i64 %i.mc, 3
  %i.me = add i64 %i.md, 8
  %i.mf = call ptr @cli_safer_realloc(ptr noundef %i.mb, i64 noundef %i.me) #13 ; 3 uses
  %.not166 = icmp eq ptr %i.mf, null
  br i1 %.not166, label %.thread241, label %.split552

.thread241:                                       ; preds = %bb.hs
  call void @free(ptr noundef nonnull %i.lz) #13
  br label %.thread245

.thread245:                                       ; preds = %bb.hr, %.thread241, %bb.ho, %bb.hi, %bb.hl, %bb.gu
  %.11.ph = phi i32 [ 27, %bb.gu ], [ 27, %bb.hl ], [ 27, %bb.hi ], [ 27, %bb.ho ], [ 20, %.thread241 ], [ 27, %bb.hr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  br label %.thread212

.split552:                                        ; preds = %bb.hs
  store ptr %i.mf, ptr %i.ca, align 8, !tbaa !58
  %i.mg = getelementptr inbounds nuw [8 x i8], ptr %i.mf, i64 %i.mc
  store ptr %i.lz, ptr %i.mg, align 8, !tbaa !32
  %i.mh = add i64 %i.mc, 1
  store i64 %i.mh, ptr %i.cb, align 8, !tbaa !59
  %i.mi = add i64 %i.lu, %i.lv                    ; 2 uses
  store i64 %i.mi, ptr %i.i, align 8, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  br label %.backedge

bb.ht:                                            ; preds = %.lr.ph
  %i.mj = call ptr @getMagicHeaderName(i32 noundef %i.cl)
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.36, i32 noundef %i.cl, ptr noundef nonnull %i.mj) #13
  br label %.thread212

.thread237:                                       ; preds = %bb.gp
  store ptr %i.kl, ptr %i.cd, align 8, !tbaa !54
  %i.mk = getelementptr inbounds nuw [8 x i8], ptr %i.kl, i64 %i.ki
  store ptr %i.jb, ptr %i.mk, align 8, !tbaa !9
  %i.ml = add i64 %i.ki, 1
  store i64 %i.ml, ptr %i.ce, align 8, !tbaa !55
  br label %.backedge

.backedge:                                        ; preds = %.thread237, %.split, %.split548, %.split550, %.split552
  %.be = phi i64 [ %i.kf, %.thread237 ], [ %i.ik, %.split ], [ %i.kf, %.split548 ], [ %i.kf, %.split550 ], [ %i.mi, %.split552 ]
  %.be555 = phi ptr [ %i.it, %.thread237 ], [ %i.il, %.split ], [ %i.it, %.split548 ], [ %i.it, %.split550 ], [ %i.lc, %.split552 ] ; 2 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %.be555, i64 104
  %i.mn = load ptr, ptr %i.mm, align 8, !tbaa !68
  %i.mo = call ptr %i.mn(ptr noundef %.be555, i64 noundef %.be, i64 noundef 4, i32 noundef 0) #13, !inline_history !63 ; 2 uses
  %.not159 = icmp eq ptr %i.mo, null
  br i1 %.not159, label %._crit_edge, label %.lr.ph

bb.hu:                                            ; preds = %bb.hp
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.34, i32 noundef %i.ly) #13
  %i.mp = add i64 %i.lu, %i.lv
  store i64 %i.mp, ptr %i.i, align 8, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.39) #13
  br label %bb.hv

bb.hv:                                            ; preds = %._crit_edge, %bb.by, %bb.bx, %bb.hu
  %i.mq = load ptr, ptr %i.ca, align 8, !tbaa !58
  store ptr %i.mq, ptr %2, align 8, !tbaa !67
  store ptr null, ptr %i.ca, align 8, !tbaa !58
  %i.mr = load i64, ptr %i.cb, align 8, !tbaa !59
  %i.ms = trunc i64 %i.mr to i32
  store i32 %i.ms, ptr %3, align 4, !tbaa !12
  store ptr %i.g, ptr %1, align 8, !tbaa !9
  br label %bb.hw

.thread212:                                       ; preds = %.thread221, %bb.gn, %.thread209, %egg_parse_file_headers.exit, %bb.bv, %bb.gs, %.thread245, %bb.ht
  %.13.ph = phi i32 [ 27, %egg_parse_file_headers.exit ], [ 27, %bb.ht ], [ %.11.ph, %.thread245 ], [ 20, %bb.gs ], [ 27, %bb.bv ], [ 20, %.thread209 ], [ 27, %bb.gn ], [ 20, %.thread221 ]
  call fastcc void @egg_free_egg_handle(ptr noundef nonnull %i.g)
  br label %bb.hw

bb.hw:                                            ; preds = %bb.d, %bb.hv, %.thread212, %bb.b
  %.0136 = phi i32 [ 3, %bb.b ], [ %.13.ph, %.thread212 ], [ 20, %bb.d ], [ 0, %bb.hv ]
  ret i32 %.0136
}

declare void @cli_errmsg(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #4

declare void @cli_warnmsg(ptr noundef, ...) local_unnamed_addr #3

declare void @cli_dbgmsg(ptr noundef, ...) local_unnamed_addr #3

declare ptr @cli_safer_realloc(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @egg_free_egg_file(ptr noundef captures(none) %0) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !34   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef nonnull %i.b) #13
  store ptr null, ptr %i.a, align 8, !tbaa !34
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !37   ; 2 uses
  %.not30 = icmp eq ptr %i.d, null
  br i1 %.not30, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @free(ptr noundef nonnull %i.d) #13
  store ptr null, ptr %i.c, align 8, !tbaa !37
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 5 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !56   ; 2 uses
  %.not31 = icmp eq ptr %i.f, null
  br i1 %.not31, label %bb.f, label %.preheader33

.preheader33:                                     ; preds = %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !57
  %.not38 = icmp eq i64 %i.h, 0
  br i1 %.not38, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader33, %.lr.ph
  %i.i = phi i64 [ %i.p, %.lr.ph ], [ 0, %.preheader33 ] ; 2 uses
  %.034 = phi i32 [ %i.o, %.lr.ph ], [ 0, %.preheader33 ]
  %i.j = load ptr, ptr %i.e, align 8, !tbaa !56
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.i
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !9
  tail call void @free(ptr noundef %i.l) #13
  %i.m = load ptr, ptr %i.e, align 8, !tbaa !56
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.i
  store ptr null, ptr %i.n, align 8, !tbaa !9
  %i.o = add i32 %.034, 1                         ; 2 uses
  %i.p = zext i32 %i.o to i64                     ; 2 uses
  %i.q = load i64, ptr %i.g, align 8, !tbaa !57
  %i.r = icmp ugt i64 %i.q, %i.p
  br i1 %i.r, label %.lr.ph, label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !56
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader33
  %i.s = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.f, %.preheader33 ]
  tail call void @free(ptr noundef %i.s) #13
  store ptr null, ptr %i.e, align 8, !tbaa !56
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !35   ; 3 uses
  %.not32 = icmp eq ptr %i.u, null
  br i1 %.not32, label %bb.g, label %.preheader

.preheader:                                       ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !36
  %.not39 = icmp eq i64 %i.w, 0
  br i1 %.not39, label %._crit_edge37, label %.lr.ph36

.lr.ph36:                                         ; preds = %.preheader, %.lr.ph36
  %i.x = phi ptr [ %i.ab, %.lr.ph36 ], [ %i.u, %.preheader ]
  %i.y = phi i64 [ %i.ae, %.lr.ph36 ], [ 0, %.preheader ] ; 2 uses
  %.135 = phi i32 [ %i.ad, %.lr.ph36 ], [ 0, %.preheader ]
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.y
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !32
  tail call void @free(ptr noundef %i.aa) #13
  %i.ab = load ptr, ptr %i.t, align 8, !tbaa !35  ; 3 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.y
  store ptr null, ptr %i.ac, align 8, !tbaa !32
  %i.ad = add i32 %.135, 1                        ; 2 uses
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %i.af = load i64, ptr %i.v, align 8, !tbaa !36
  %i.ag = icmp ugt i64 %i.af, %i.ae
  br i1 %i.ag, label %.lr.ph36, label %._crit_edge37

._crit_edge37:                                    ; preds = %.lr.ph36, %.preheader
  %i.ah = phi ptr [ %i.u, %.preheader ], [ %i.ab, %.lr.ph36 ]
  tail call void @free(ptr noundef nonnull %i.ah) #13
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge37, %bb.f
  tail call void @free(ptr noundef nonnull %0) #13
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 21) i32 @egg_parse_comment_header(ptr noundef nonnull %0, i64 noundef range(i64 0, 4294967296) %1, ptr nofree noundef nonnull readonly captures(none) %2, ptr nofree noundef nonnull writeonly captures(none) %3) unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store ptr null, ptr %i.a, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store i64 0, ptr %i.b, align 8, !tbaa !33
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.224) #13
  br label %.thread30

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %3, align 8, !tbaa !32
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.d = load i8, ptr %i.c, align 1, !tbaa !24
  %i.e = zext i8 %i.d to i32                      ; 2 uses
  %i.f = and i32 %i.e, 4
  %.not22 = icmp eq i32 %i.f, 0
  br i1 %.not22, label %bb.d, label %.thread30

bb.d:                                             ; preds = %bb.c
  %i.g = and i32 %i.e, 8
  %.not23 = icmp eq i32 %i.g, 0
  br i1 %.not23, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = call i32 @cli_codepage_to_utf8(ptr noundef nonnull %0, i64 noundef %1, i16 noundef zeroext -535, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #13
  %.not24 = icmp eq i32 %i.h, 0
  br i1 %.not24, label %..thread_crit_edge, label %bb.h

..thread_crit_edge:                               ; preds = %bb.e
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !32
  br label %.thread

bb.f:                                             ; preds = %bb.d
  %i.i = tail call noalias ptr @strndup(ptr noundef nonnull %0, i64 noundef %1) #13 ; 3 uses
  store ptr %i.i, ptr %i.a, align 8, !tbaa !32
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.226) #13
  br label %.thread30

.thread:                                          ; preds = %..thread_crit_edge, %bb.f
  %i.k = phi ptr [ %.pre, %..thread_crit_edge ], [ %i.i, %bb.f ]
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.227, ptr noundef %i.k) #13
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !32
  store ptr %i.l, ptr %3, align 8, !tbaa !32
  br label %.thread30

bb.h:                                             ; preds = %bb.e
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.225) #13
  %.pr.pre = load ptr, ptr %i.a, align 8, !tbaa !32 ; 2 uses
  %.not25 = icmp eq ptr %.pr.pre, null
  br i1 %.not25, label %.thread30, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef nonnull %.pr.pre) #13
  br label %.thread30

.thread30:                                        ; preds = %bb.g, %bb.c, %.thread, %bb.h, %bb.i, %bb.b
  %.018 = phi i32 [ 3, %bb.b ], [ 7, %bb.i ], [ 7, %bb.h ], [ 0, %.thread ], [ 20, %bb.g ], [ 7, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %.018
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @egg_free_egg_handle(ptr noundef captures(address_is_null) %0) unnamed_addr #5 {
  %2 = icmp eq ptr %0, null
  br i1 %2, label %3, label %bb.a

bb.a:                                             ; preds = %1
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef nonnull %i.b) #13
  store ptr null, ptr %i.a, align 8, !tbaa !26
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 5 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !45   ; 2 uses
  %.not39 = icmp eq ptr %i.d, null
  br i1 %.not39, label %bb.d, label %.preheader43

.preheader43:                                     ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !46
  %.not51 = icmp eq i64 %i.f, 0
  br i1 %.not51, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader43, %.lr.ph
  %i.g = phi i64 [ %i.n, %.lr.ph ], [ 0, %.preheader43 ] ; 2 uses
  %.044 = phi i32 [ %i.m, %.lr.ph ], [ 0, %.preheader43 ]
  %i.h = load ptr, ptr %i.c, align 8, !tbaa !45
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.g
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !9
  tail call fastcc void @egg_free_egg_file(ptr noundef %i.j)
  %i.k = load ptr, ptr %i.c, align 8, !tbaa !45
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.g
  store ptr null, ptr %i.l, align 8, !tbaa !9
  %i.m = add i32 %.044, 1                         ; 2 uses
  %i.n = zext i32 %i.m to i64                     ; 2 uses
  %i.o = load i64, ptr %i.e, align 8, !tbaa !46
  %i.p = icmp ugt i64 %i.o, %i.n
  br i1 %i.p, label %.lr.ph, label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !45
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader43
  %i.q = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.d, %.preheader43 ]
  tail call void @free(ptr noundef %i.q) #13
  store ptr null, ptr %i.c, align 8, !tbaa !45
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 5 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !54   ; 2 uses
  %.not40 = icmp eq ptr %i.s, null
  br i1 %.not40, label %bb.e, label %.preheader42

.preheader42:                                     ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !55
  %.not52 = icmp eq i64 %i.u, 0
  br i1 %.not52, label %._crit_edge47, label %.lr.ph46

.lr.ph46:                                         ; preds = %.preheader42, %.lr.ph46
  %i.v = phi i64 [ %i.ac, %.lr.ph46 ], [ 0, %.preheader42 ] ; 2 uses
  %.145 = phi i32 [ %i.ab, %.lr.ph46 ], [ 0, %.preheader42 ]
  %i.w = load ptr, ptr %i.r, align 8, !tbaa !54
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.v
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !9
  tail call void @free(ptr noundef %i.y) #13
  %i.z = load ptr, ptr %i.r, align 8, !tbaa !54
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.v
  store ptr null, ptr %i.aa, align 8, !tbaa !9
  %i.ab = add i32 %.145, 1                        ; 2 uses
  %i.ac = zext i32 %i.ab to i64                   ; 2 uses
  %i.ad = load i64, ptr %i.t, align 8, !tbaa !55
  %i.ae = icmp ugt i64 %i.ad, %i.ac
  br i1 %i.ae, label %.lr.ph46, label %._crit_edge47.loopexit

._crit_edge47.loopexit:                           ; preds = %.lr.ph46
  %.pre54 = load ptr, ptr %i.r, align 8, !tbaa !54
  br label %._crit_edge47

._crit_edge47:                                    ; preds = %._crit_edge47.loopexit, %.preheader42
  %i.af = phi ptr [ %.pre54, %._crit_edge47.loopexit ], [ %i.s, %.preheader42 ]
  tail call void @free(ptr noundef %i.af) #13
  store ptr null, ptr %i.r, align 8, !tbaa !54
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge47, %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !58 ; 3 uses
  %.not41 = icmp eq ptr %i.ah, null
  br i1 %.not41, label %bb.f, label %.preheader

.preheader:                                       ; preds = %bb.e
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !59
  %.not53 = icmp eq i64 %i.aj, 0
  br i1 %.not53, label %._crit_edge50, label %.lr.ph49

.lr.ph49:                                         ; preds = %.preheader, %.lr.ph49
  %i.ak = phi ptr [ %i.ao, %.lr.ph49 ], [ %i.ah, %.preheader ]
  %i.al = phi i64 [ %i.ar, %.lr.ph49 ], [ 0, %.preheader ] ; 2 uses
  %.248 = phi i32 [ %i.aq, %.lr.ph49 ], [ 0, %.preheader ]
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.al
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !32
  tail call void @free(ptr noundef %i.an) #13
  %i.ao = load ptr, ptr %i.ag, align 8, !tbaa !58 ; 3 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.al
  store ptr null, ptr %i.ap, align 8, !tbaa !32
  %i.aq = add i32 %.248, 1                        ; 2 uses
  %i.ar = zext i32 %i.aq to i64                   ; 2 uses
  %i.as = load i64, ptr %i.ai, align 8, !tbaa !59
  %i.at = icmp ugt i64 %i.as, %i.ar
  br i1 %i.at, label %.lr.ph49, label %._crit_edge50

._crit_edge50:                                    ; preds = %.lr.ph49, %.preheader
  %i.au = phi ptr [ %i.ah, %.preheader ], [ %i.ao, %.lr.ph49 ]
  tail call void @free(ptr noundef nonnull %i.au) #13
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge50, %bb.e
  tail call void @free(ptr noundef nonnull %0) #13
  br label %3

3:                                                ; preds = %1, %bb.f
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 0, 28) i32 @cli_egg_peek_file_header(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef captures(address_is_null) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %1, null
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.40) #13
  br label %bb.ab

bb.c:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !16     ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !21
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %i.g = load i64, ptr %i.f, align 8, !tbaa !22
  %i.h = icmp ugt i64 %i.e, %i.g
  br i1 %i.h, label %.critedge, label %bb.e

.critedge:                                        ; preds = %bb.c, %bb.d
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.41) #13
  br label %bb.ab

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %1, i8 0, i64 40, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !60   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = load i64, ptr %i.k, align 8, !tbaa !46
  %.not57 = icmp ult i64 %i.j, %i.l
  br i1 %.not57, label %bb.f, label %bb.ab

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !45
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.j
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !9    ; 9 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.42) #13
  br label %bb.ab

bb.h:                                             ; preds = %bb.f
  %i.r = load ptr, ptr %i.p, align 8, !tbaa !29   ; 2 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.43) #13
  br label %bb.ab

bb.j:                                             ; preds = %bb.h
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !34
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.44) #13
  br label %bb.ab

bb.l:                                             ; preds = %bb.j
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.x = load i32, ptr %i.w, align 8, !tbaa !25
  %.not58 = icmp eq i32 %i.x, 0
  br i1 %.not58, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.z = load i64, ptr %i.y, align 1, !tbaa !31
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.z, ptr %i.aa, align 8, !tbaa !95
  br label %.thread68

bb.n:                                             ; preds = %bb.l
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 56 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !56
  %.not59 = icmp eq ptr %i.ac, null
  br i1 %.not59, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.45) #13
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ad = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !57 ; 2 uses
  %.not71 = icmp eq i64 %i.ae, 0
  br i1 %.not71, label %.._crit_edge_crit_edge, label %.lr.ph

.._crit_edge_crit_edge:                           ; preds = %bb.p
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !95
  br label %._crit_edge

.lr.ph:                                           ; preds = %bb.p
  %i.af = load ptr, ptr %i.ab, align 8, !tbaa !56
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph, %bb.r
  %.070 = phi i64 [ 0, %.lr.ph ], [ %i.ap, %bb.r ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %.070
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !9
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !48 ; 2 uses
  %.not61.not = icmp eq ptr %i.ai, null
  br i1 %.not61.not, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 6
  %i.ak = load <2 x i32>, ptr %i.aj, align 1, !tbaa !12
  %i.al = shufflevector <2 x i32> %i.ak, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  %i.am = zext <2 x i32> %i.al to <2 x i64>
  %i.an = load <2 x i64>, ptr %1, align 8, !tbaa !33
  %i.ao = add <2 x i64> %i.an, %i.am              ; 2 uses
  store <2 x i64> %i.ao, ptr %1, align 8, !tbaa !33
  %i.ap = add nuw i64 %.070, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.ap, %i.ae
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %bb.q

._crit_edge.loopexit:                             ; preds = %bb.r
  %i.aq = extractelement <2 x i64> %i.ao, i64 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.._crit_edge_crit_edge
  %i.ar = phi i64 [ %.pre, %.._crit_edge_crit_edge ], [ %i.aq, %._crit_edge.loopexit ]
  %i.as = load ptr, ptr %i.p, align 8, !tbaa !29
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = load i64, ptr %i.at, align 1, !tbaa !31
  %.not60 = icmp eq i64 %i.ar, %i.au
  br i1 %.not60, label %.thread68, label %bb.s

bb.s:                                             ; preds = %._crit_edge
  tail call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.47) #13
  br label %.thread68

bb.t:                                             ; preds = %bb.q
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.46) #13
  br label %bb.ab

.thread68:                                        ; preds = %._crit_edge, %bb.s, %bb.m
  %i.av = load ptr, ptr %i.t, align 8, !tbaa !34
  %i.aw = tail call noalias ptr @strdup(ptr noundef %i.av) #13
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.aw, ptr %i.ax, align 8, !tbaa !96
  %i.ay = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !37
  %.not62 = icmp eq ptr %i.az, null
  br i1 %.not62, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.thread68
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i32 1, ptr %i.ba, align 8, !tbaa !97
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %.thread68
  %i.bb = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !41 ; 2 uses
  %.not63 = icmp eq ptr %i.bc, null
  br i1 %.not63, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bd = load i32, ptr %i.bc, align 1, !tbaa !43
  %i.be = and i32 %i.bd, 262144
  %.not64 = icmp eq i32 %i.be, 0
  br i1 %.not64, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 36
  store i32 1, ptr %i.bf, align 4, !tbaa !98
  br label %bb.ab

bb.y:                                             ; preds = %bb.w, %bb.v
  %i.bg = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !38 ; 2 uses
  %.not65 = icmp eq ptr %i.bh, null
  br i1 %.not65, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !40
  %i.bk = and i8 %i.bj, 64
  %.not66 = icmp eq i8 %i.bk, 0
  br i1 %.not66, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 36
  store i32 1, ptr %i.bl, align 4, !tbaa !98
  br label %bb.ab

end_hunk_0
begin_hunk_1_@cli_egg_extract_file:bb.a
bb.z:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  store ptr null, ptr %i.c, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  store i64 0, ptr %i.d, align 8, !tbaa !33
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !53
  %i.cg = getelementptr inbounds nuw i8, ptr %i.as, i64 10
  %i.ch = load i32, ptr %i.cg, align 1, !tbaa !52
  %i.ci = zext i32 %i.ch to i64
  %i.cj = call i32 @cli_egg_bzip2_decompress(ptr noundef %i.cf, i64 noundef %i.ci, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d)
  %.not142 = icmp eq i32 %i.cj, 0
  br i1 %.not142, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.88) #13
  br label %.thread171

bb.ab:                                            ; preds = %bb.z
  %i.ck = load i64, ptr %i.d, align 8, !tbaa !33
  %i.cl = add i64 %i.ck, %.0104252
  %i.cm = call ptr @cli_safer_realloc(ptr noundef %.0110251, i64 noundef %i.cl) #13 ; 3 uses
  %.not143 = icmp eq ptr %i.cm, null
  br i1 %.not143, label %.thread166, label %bb.ac

.thread166:                                       ; preds = %bb.ab
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.86, i64 noundef %.0104252) #13
  %i.cn = load ptr, ptr %i.c, align 8, !tbaa !32
  call void @free(ptr noundef %i.cn) #13
  br label %.thread171

.thread171:                                       ; preds = %bb.aa, %.thread166
  %.5122.ph = phi i32 [ 20, %.thread166 ], [ 27, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  br label %.thread204

bb.ac:                                            ; preds = %bb.ab
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 %.0104252
  %i.cp = load ptr, ptr %i.c, align 8, !tbaa !32  ; 2 uses
  %i.cq = load i64, ptr %i.d, align 8, !tbaa !33  ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.co, ptr align 1 %i.cp, i64 %i.cq, i1 false)
  %i.cr = add i64 %i.cq, %.0104252
  call void @free(ptr noundef %i.cp) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  br label %.thread179

bb.ad:                                            ; preds = %bb.q
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.89) #13
  br label %.thread204

bb.ae:                                            ; preds = %bb.q
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.90) #13
  br label %.thread204

bb.af:                                            ; preds = %bb.q
  %i.cs = zext i8 %i.av to i32
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.91, i32 noundef %i.cs) #13
  br label %.thread204

bb.ag:                                            ; preds = %bb.s, %bb.r
  %.str.84.sink = phi ptr [ @.str.84, %bb.r ], [ @.str.85, %bb.s ]
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull %.str.84.sink) #13
  %i.ct = load ptr, ptr %i.ac, align 8, !tbaa !34
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.92, ptr noundef %i.ct) #13
  br label %.thread179

.thread179:                                       ; preds = %bb.ac, %bb.y, %bb.u, %bb.ag
  %.3107187 = phi i64 [ %.0104252, %bb.ag ], [ %i.cr, %bb.ac ], [ %i.cd, %bb.y ], [ %i.bp, %bb.u ] ; 4 uses
  %.6186 = phi ptr [ %.0110251, %bb.ag ], [ %i.cm, %bb.ac ], [ %i.by, %bb.y ], [ %i.bd, %bb.u ] ; 2 uses
  %i.cu = load i64, ptr %i.ah, align 8, !tbaa !57 ; 3 uses
  %i.cv = add i64 %i.cu, -1
  %i.cw = icmp eq i64 %.0103253, %i.cv
  br i1 %i.cw, label %bb.ah, label %bb.ak

bb.ah:                                            ; preds = %.thread179
  %i.cx = load ptr, ptr %i.y, align 8, !tbaa !29
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.cz = load i64, ptr %i.cy, align 1, !tbaa !31 ; 2 uses
  %.not149 = icmp eq i64 %.3107187, %i.cz
  br i1 %.not149, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.93, i64 noundef %i.cz, i64 noundef %.3107187) #13
  %.pre284 = load i64, ptr %i.ah, align 8, !tbaa !57
  br label %bb.ak

bb.aj:                                            ; preds = %bb.p
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.83) #13
  br label %.loopexit

bb.ak:                                            ; preds = %bb.ai, %bb.ah, %.thread179
  %i.da = phi i64 [ %.pre284, %bb.ai ], [ %i.cu, %bb.ah ], [ %i.cu, %.thread179 ]
  %i.db = add nuw i64 %.0103253, 1                ; 2 uses
  %i.dc = icmp ult i64 %i.db, %i.da
  br i1 %i.dc, label %bb.p, label %.loopexit

.loopexit:                                        ; preds = %bb.ak, %bb.o, %bb.aj, %bb.l
  %.8 = phi ptr [ null, %bb.l ], [ %.0110251, %bb.aj ], [ null, %bb.o ], [ %.6186, %bb.ak ]
  %.5109 = phi i64 [ 0, %bb.l ], [ %.0104252, %bb.aj ], [ 0, %bb.o ], [ %.3107187, %bb.ak ]
  %i.dd = load ptr, ptr %i.ac, align 8, !tbaa !34
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.94, ptr noundef %i.dd) #13
  %i.de = load ptr, ptr %i.ac, align 8, !tbaa !34
  %i.df = call noalias ptr @strdup(ptr noundef %i.de) #13
  store ptr %i.df, ptr %1, align 8, !tbaa !32
  store ptr %.8, ptr %2, align 8, !tbaa !32
  store i64 %.5109, ptr %3, align 8, !tbaa !33
  br label %.thread204.thread

.thread204.thread:                                ; preds = %bb.k, %.critedge, %bb.e, %bb.g, %bb.i, %.loopexit
  %.8125209.ph = phi i32 [ 0, %.loopexit ], [ 27, %bb.i ], [ 27, %bb.g ], [ 27, %bb.e ], [ 3, %.critedge ], [ 27, %bb.k ]
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !60
  %i.di = add i64 %i.dh, 1
  store i64 %i.di, ptr %i.dg, align 8, !tbaa !60
  br label %bb.am

.thread204:                                       ; preds = %bb.af, %bb.ae, %.thread, %.thread159, %.thread171, %bb.ad
  %.8125209 = phi i32 [ 27, %bb.ad ], [ %.5122.ph, %.thread171 ], [ %.3120.ph, %.thread159 ], [ 20, %.thread ], [ 27, %bb.ae ], [ 27, %bb.af ] ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !60
  %i.dl = add i64 %i.dk, 1
  store i64 %i.dl, ptr %i.dj, align 8, !tbaa !60
  %.not151 = icmp eq ptr %.0110251, null
  br i1 %.not151, label %bb.am, label %bb.al

bb.al:                                            ; preds = %.thread204
  call void @free(ptr noundef nonnull %.0110251) #13
  br label %bb.am

bb.am:                                            ; preds = %.thread204.thread, %.thread219, %.thread204, %bb.al
  %.8125210223 = phi i32 [ 3, %.thread219 ], [ %.8125209, %.thread204 ], [ %.8125209, %bb.al ], [ %.8125209.ph, %.thread204.thread ]
  ret i32 %.8125210223
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define range(i32 0, 23) i32 @cli_egg_skip_file(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #2 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.95) #13
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !16     ; 2 uses
  %.not16 = icmp eq ptr %i.a, null
  br i1 %.not16, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !21
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %i.e = load i64, ptr %i.d, align 8, !tbaa !22
  %i.f = icmp ugt i64 %i.c, %i.e
  br i1 %i.f, label %.critedge, label %bb.e

.critedge:                                        ; preds = %bb.c, %bb.d
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.96) #13
  br label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !60   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = load i64, ptr %i.i, align 8, !tbaa !46
  %.not17 = icmp ult i64 %i.h, %i.j
  br i1 %.not17, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.97) #13
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.k = add nuw i64 %i.h, 1
  store i64 %i.k, ptr %i.g, align 8, !tbaa !60
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.98) #13
  br label %bb.h

bb.h:                                             ; preds = %.critedge, %bb.f, %bb.g, %bb.b
  %.012 = phi i32 [ 3, %bb.b ], [ 3, %.critedge ], [ 22, %bb.f ], [ 0, %bb.g ]
  ret i32 %.012
}

; Function Attrs: nounwind uwtable
define void @cli_egg_close(ptr noundef captures(address_is_null) %0) local_unnamed_addr #2 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.99) #13
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call fastcc void @egg_free_egg_handle(ptr noundef nonnull %0)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 28) i32 @egg_parse_encrypt_header(ptr noundef nonnull %0, i64 noundef range(i64 0, 4294967296) %1, ptr nofree noundef nonnull writeonly captures(none) %2) unnamed_addr #2 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.130) #13
  br label %bb.s

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %2, align 8, !tbaa !9
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.131) #13
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.132, i64 noundef %1) #13
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @calloc(i64 noundef 1, i64 noundef 16) #14 ; 7 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.134) #13
  br label %bb.s

bb.e:                                             ; preds = %bb.c
  store ptr %0, ptr %i.a, align 8, !tbaa !120
  %i.c = load i8, ptr %0, align 1, !tbaa !122     ; 3 uses
  %i.d = zext i8 %i.c to i32
  %i.e = icmp ult i8 %i.c, 33
  br i1 %i.e, label %switch.lookup, label %getEncryptName.exit

switch.lookup:                                    ; preds = %bb.e
  %i.f = zext nneg i8 %i.c to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.egg_parse_encrypt_header, i64 %i.f
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %getEncryptName.exit

getEncryptName.exit:                              ; preds = %bb.e, %switch.lookup
  %.0.i = phi ptr [ %switch.load, %switch.lookup ], [ @.str.5, %bb.e ]
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.135, i32 noundef %i.d, ptr noundef nonnull %.0.i) #13
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 3 uses
  %i.h = add nsw i64 %1, -1                       ; 4 uses
  %i.i = load i8, ptr %0, align 1, !tbaa !122     ; 2 uses
  %i.j = zext i8 %i.i to i32                      ; 3 uses
  %i.k = icmp eq i8 %i.i, 0
  br i1 %i.k, label %bb.f, label %bb.i

bb.f:                                             ; preds = %getEncryptName.exit
  %.not47 = icmp eq i64 %i.h, 16
  br i1 %.not47, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.136, i64 noundef %i.h, i64 noundef 16) #13
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.g, ptr %i.l, align 8, !tbaa !44
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 13
  %i.n = load i32, ptr %i.m, align 1, !tbaa !124
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.137, i32 noundef %i.n) #13
  br label %bb.q

bb.i:                                             ; preds = %getEncryptName.exit
  %i.o = tail call range(i32 1, 9) i32 @llvm.ctpop.i32(i32 %i.j)
  %i.p = icmp eq i32 %i.o, 1
  br i1 %i.p, label %.split, label %bb.p

.split:                                           ; preds = %bb.i
  %i.q = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.j, i1 true)
  switch i32 %i.q, label %bb.p [
    i32 0, label %bb.j
    i32 4, label %bb.j
    i32 1, label %bb.m
    i32 5, label %bb.m
  ]

bb.j:                                             ; preds = %.split, %.split
  %i.r = icmp samesign ult i64 %1, 21
  br i1 %i.r, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.138, i64 noundef %i.h, i64 noundef 20) #13
  br label %bb.r

bb.l:                                             ; preds = %bb.j
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.g, ptr %i.s, align 8, !tbaa !44
  br label %bb.q

bb.m:                                             ; preds = %.split, %.split
  %i.t = icmp samesign ult i64 %1, 29
  br i1 %i.t, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  tail call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.139, i64 noundef %i.h, i64 noundef 28) #13
  br label %bb.r

bb.o:                                             ; preds = %bb.m
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.g, ptr %i.u, align 8, !tbaa !44
  br label %bb.q

bb.p:                                             ; preds = %bb.i, %.split
  tail call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.140, i32 noundef %i.j) #13
  br label %bb.r

bb.q:                                             ; preds = %bb.l, %bb.o, %bb.h
  store ptr %i.a, ptr %2, align 8, !tbaa !9
  br label %bb.s

bb.r:                                             ; preds = %bb.g, %bb.p, %bb.k, %bb.n
  tail call void @free(ptr noundef nonnull %i.a) #13
  br label %bb.s

bb.s:                                             ; preds = %bb.b, %bb.d, %bb.q, %bb.r
  %.04153 = phi i32 [ 27, %bb.r ], [ 3, %bb.b ], [ 20, %bb.d ], [ 0, %bb.q ]
  ret i32 %.04153
}

declare i32 @cli_codepage_to_utf8(ptr noundef, i64 noundef, i16 noundef zeroext, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @cli_genfname(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias ptr @strndup(ptr noundef readonly captures(none), i64 noundef) local_unnamed_addr #8

; Function Attrs: nofree nounwind uwtable
define internal fastcc void @print_posix_info_mode(i32 noundef %0) unnamed_addr #9 {
bb.a:
  %i.a = and i32 %0, 1048576
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %.sink.split

bb.b:                                             ; preds = %bb.a
  %i.b = and i32 %0, 262144
  %.not20 = icmp eq i32 %i.b, 0
  br i1 %.not20, label %bb.c, label %.sink.split

bb.c:                                             ; preds = %bb.b
  %i.c = and i32 %0, 131072
  %.not21 = icmp eq i32 %i.c, 0
  br i1 %.not21, label %bb.d, label %.sink.split

bb.d:                                             ; preds = %bb.c
  %i.d = and i32 %0, 65536
  %.not22 = icmp eq i32 %i.d, 0
  br i1 %.not22, label %bb.e, label %.sink.split

.sink.split:                                      ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %.sink = phi i32 [ 45, %bb.a ], [ 99, %bb.c ], [ 100, %bb.b ], [ 112, %bb.d ]
  %putchar24 = tail call i32 @putchar(i32 %.sink) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.d
  %i.e = and i32 %0, 1024
  %.not26 = icmp eq i32 %i.e, 0
  %. = select i1 %.not26, i32 45, i32 114
  %putchar27 = tail call i32 @putchar(i32 %.)     ; 0 uses
  %i.f = and i32 %0, 512
  %.not29 = icmp eq i32 %i.f, 0
  %.sink62 = select i1 %.not29, i32 45, i32 119
  %putchar30 = tail call i32 @putchar(i32 %.sink62) ; 0 uses
  %i.g = and i32 %0, 16384
  %.not32 = icmp eq i32 %i.g, 0                   ; 2 uses
  %i.h = and i32 %0, 256
  %.not33 = icmp eq i32 %i.h, 0
  %.70 = select i1 %.not33, i32 45, i32 120
  %.sink63 = select i1 %.not32, i32 %.70, i32 115
  %putchar35 = tail call i32 @putchar(i32 %.sink63) ; 0 uses
  %i.i = and i32 %0, 64
  %.not37 = icmp eq i32 %i.i, 0
  %.sink64 = select i1 %.not37, i32 45, i32 114
  %putchar38 = tail call i32 @putchar(i32 %.sink64) ; 0 uses
  %i.j = and i32 %0, 32
  %.not40 = icmp eq i32 %i.j, 0
  %.sink65 = select i1 %.not40, i32 45, i32 119
  %putchar41 = tail call i32 @putchar(i32 %.sink65) ; 0 uses
  br i1 %.not32, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %putchar43 = tail call i32 @putchar(i32 115)    ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.k = and i32 %0, 8192
  %.not44 = icmp eq i32 %i.k, 0
  br i1 %.not44, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %putchar45 = tail call i32 @putchar(i32 115)    ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.l = and i32 %0, 16
  %.not46 = icmp eq i32 %i.l, 0
end_hunk_1
