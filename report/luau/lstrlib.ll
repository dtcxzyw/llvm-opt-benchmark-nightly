Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/lstrlib?download=true
inline.NumInlined: 78
inline.NumDeleted: 41
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZL5matchP10MatchStatePKcS2_:bb.a
  br i1 %.not.i.i, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.ew = zext nneg i32 %i.et to i64              ; 2 uses
  %i.ex = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.ew
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 56
  %i.ez = load i64, ptr %i.ey, align 8, !tbaa !30 ; 4 uses
  %i.fa = icmp eq i64 %i.ez, -1
  br i1 %i.fa, label %bb.bf, label %_ZL13check_captureP10MatchStatei.exit.i

bb.bf:                                            ; preds = %bb.be, %bb.bd, %bb.bc
  %i.fb = load ptr, ptr %i.d, align 8, !tbaa !23
  %i.fc = add nsw i32 %i.es, -48
  tail call void (ptr, ptr, ...) @_Z11luaL_errorLP9lua_StatePKcz(ptr noundef %i.fb, ptr noundef nonnull @.str.28, i32 noundef %i.fc) #14
  unreachable

_ZL13check_captureP10MatchStatei.exit.i:          ; preds = %bb.be
  %i.fd = load ptr, ptr %i.r, align 8, !tbaa !26
  %i.fe = ptrtoint ptr %i.fd to i64
  %i.ff = ptrtoint ptr %.087.ph.ph to i64
  %i.fg = sub i64 %i.fe, %i.ff
  %.not.i129 = icmp ult i64 %i.fg, %i.ez
  br i1 %.not.i129, label %_ZL13start_captureP10MatchStatePKcS2_i.exit, label %bb.bg

bb.bg:                                            ; preds = %_ZL13check_captureP10MatchStatei.exit.i
  %i.fh = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %i.ew
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !31
  %bcmp.i = tail call i32 @bcmp(ptr %i.fi, ptr %.087.ph.ph, i64 %i.ez)
  %i.fj = icmp ne i32 %bcmp.i, 0
  %.not101 = icmp eq ptr %.087.ph.ph, null
  %or.cond = select i1 %i.fj, i1 true, i1 %.not101
  br i1 %or.cond, label %_ZL13start_captureP10MatchStatePKcS2_i.exit, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.fk = getelementptr inbounds nuw i8, ptr %.087.ph.ph, i64 %i.ez
  %i.fl = getelementptr inbounds nuw i8, ptr %.084, i64 2
  br label %.outer.outer.backedge

.outer.outer.backedge:                            ; preds = %bb.bh, %bb.ae, %bb.cs
  %.087.ph.ph.be = phi ptr [ %i.kc, %bb.cs ], [ %i.cm, %bb.ae ], [ %i.fk, %bb.bh ]
  %.084.ph.ph.be = phi ptr [ %.018.i136, %bb.cs ], [ %i.cn, %bb.ae ], [ %i.fl, %bb.bh ]
  br label %.outer.outer

bb.bi:                                            ; preds = %.thread188
  %i.fm = load ptr, ptr %i.d, align 8, !tbaa !23
  tail call void (ptr, ptr, ...) @_Z11luaL_errorLP9lua_StatePKcz(ptr noundef %i.fm, ptr noundef nonnull @.str.26) #14
  unreachable

bb.bj:                                            ; preds = %.thread188
  %i.fn = getelementptr inbounds nuw i8, ptr %.084, i64 2
  br label %_ZL8classendP10MatchStatePKc.exit137

bb.bk:                                            ; preds = %bb.g
  %i.fo = load i8, ptr %i.x, align 1, !tbaa !13
  %i.fp = icmp eq i8 %i.fo, 94
  %i.fq = getelementptr inbounds nuw i8, ptr %.084, i64 2
  %spec.select.i131 = select i1 %i.fp, ptr %i.fq, ptr %i.x
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bn, %bb.bk
  %.1.i132 = phi ptr [ %spec.select.i131, %bb.bk ], [ %.2.i134, %bb.bn ] ; 4 uses
  %i.fr = icmp eq ptr %.1.i132, %i.v
  br i1 %i.fr, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.fs = load ptr, ptr %i.d, align 8, !tbaa !23
  tail call void (ptr, ptr, ...) @_Z11luaL_errorLP9lua_StatePKcz(ptr noundef %i.fs, ptr noundef nonnull @.str.27) #14
  unreachable

bb.bn:                                            ; preds = %bb.bl
  %i.ft = getelementptr inbounds nuw i8, ptr %.1.i132, i64 1 ; 2 uses
  %i.fu = load i8, ptr %.1.i132, align 1, !tbaa !13
  %i.fv = icmp eq i8 %i.fu, 37
  %i.fw = icmp ult ptr %i.ft, %i.v
  %or.cond.i133 = select i1 %i.fv, i1 %i.fw, i1 false
  %i.fx = getelementptr inbounds nuw i8, ptr %.1.i132, i64 2
  %.2.i134 = select i1 %or.cond.i133, ptr %i.fx, ptr %i.ft ; 3 uses
  %i.fy = load i8, ptr %.2.i134, align 1, !tbaa !13
  %.not.i135 = icmp eq i8 %i.fy, 93
  br i1 %.not.i135, label %bb.bo, label %bb.bl, !llvm.loop !79

bb.bo:                                            ; preds = %bb.bn
  %i.fz = getelementptr inbounds nuw i8, ptr %.2.i134, i64 1
  br label %_ZL8classendP10MatchStatePKc.exit137

_ZL8classendP10MatchStatePKc.exit137:             ; preds = %bb.g, %bb.u, %bb.bj, %bb.bo
  %i.ga = phi i8 [ 91, %bb.bo ], [ 37, %bb.bj ], [ 36, %bb.u ], [ %i.w, %bb.g ] ; 4 uses
  %i.gb = phi ptr [ %i.x, %bb.bo ], [ %i.bt, %bb.bj ], [ %i.x, %bb.u ], [ %i.x, %bb.g ] ; 9 uses
  %.018.i136 = phi ptr [ %i.fz, %bb.bo ], [ %i.fn, %bb.bj ], [ %i.x, %bb.u ], [ %i.x, %bb.g ] ; 10 uses
  %.val = load ptr, ptr %i.r, align 8, !tbaa !26  ; 3 uses
  %.not.i138 = icmp ult ptr %.087.ph.ph, %.val
  br i1 %.not.i138, label %bb.bp, label %_ZL11singlematchP10MatchStatePKcS2_S2_.exit.thread

bb.bp:                                            ; preds = %_ZL8classendP10MatchStatePKc.exit137
  %i.gc = load i8, ptr %.087.ph.ph, align 1, !tbaa !13 ; 5 uses
  %i.gd = zext i8 %i.gc to i32                    ; 2 uses
  switch i8 %i.ga, label %.split448 [
    i8 46, label %_ZL11singlematchP10MatchStatePKcS2_S2_.exit.thread191
    i8 37, label %.split
    i8 91, label %bb.bq
  ]

.split:                                           ; preds = %bb.bp
  %i.ge = load i8, ptr %i.gb, align 1, !tbaa !13
  %i.gf = zext i8 %i.ge to i32
  %i.gg = tail call fastcc noundef i32 @_ZL11match_classii(i32 noundef %i.gd, i32 noundef %i.gf)
  %i.gh = icmp eq i32 %i.gg, 0
  br i1 %i.gh, label %_ZL11singlematchP10MatchStatePKcS2_S2_.exit.thread, label %_ZL11singlematchP10MatchStatePKcS2_S2_.exit.thread191

bb.bq:                                            ; preds = %bb.bp
  %i.gi = getelementptr inbounds i8, ptr %.018.i136, i64 -1 ; 3 uses
  %i.gj = load i8, ptr %i.gb, align 1, !tbaa !13
  %i.gk = icmp eq i8 %i.gj, 94                    ; 4 uses
  %spec.select.i.i = select i1 %i.gk, ptr %i.gb, ptr %.084 ; 2 uses
  %not..i.i = xor i1 %i.gk, true                  ; 3 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %spec.select.i.i, i64 1 ; 2 uses
  %i.gm = icmp ult ptr %i.gl, %i.gi
  br i1 %i.gm, label %.lr.ph.i.i, label %_ZL11singlematchP10MatchStatePKcS2_S2_.exit

.lr.ph.i.i:                                       ; preds = %bb.bq, %bb.bx
  %i.gn = phi ptr [ %i.gz, %bb.bx ], [ %i.gl, %bb.bq ] ; 2 uses
  %.131.i.i = phi ptr [ %.2.i.i, %bb.bx ], [ %spec.select.i.i, %bb.bq ] ; 2 uses
  %i.go = load i8, ptr %i.gn, align 1, !tbaa !13  ; 3 uses
  %i.gp = icmp eq i8 %i.go, 37
  %i.gq = getelementptr inbounds nuw i8, ptr %.131.i.i, i64 2 ; 2 uses
  %i.gr = load i8, ptr %i.gq, align 1, !tbaa !13  ; 2 uses
  br i1 %i.gp, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %.lr.ph.i.i
  %i.gs = zext i8 %i.gr to i32
  %i.gt = tail call fastcc noundef i32 @_ZL11match_classii(i32 noundef range(i32 0, 256) %i.gd, i32 noundef %i.gs)
  %.not29.i.i = icmp eq i32 %i.gt, 0
  br i1 %.not29.i.i, label %bb.bx, label %_ZL17matchbracketclassiPKcS0_.exit.i.loopexit

bb.bs:                                            ; preds = %.lr.ph.i.i
  %i.gu = icmp eq i8 %i.gr, 45
  br i1 %i.gu, label %bb.bt, label %bb.bw

bb.bt:                                            ; preds = %bb.bs
  %i.gv = getelementptr inbounds nuw i8, ptr %.131.i.i, i64 3 ; 4 uses
  %i.gw = icmp ult ptr %i.gv, %i.gi
  br i1 %i.gw, label %bb.bu, label %bb.bw

bb.bu:                                            ; preds = %bb.bt
  %.not.i.i140 = icmp ult i8 %i.gc, %i.go
  br i1 %.not.i.i140, label %bb.bx, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.gx = load i8, ptr %i.gv, align 1, !tbaa !13
  %.not28.i.i = icmp ult i8 %i.gx, %i.gc
  br i1 %.not28.i.i, label %bb.bx, label %_ZL17matchbracketclassiPKcS0_.exit.i.loopexit

bb.bw:                                            ; preds = %bb.bt, %bb.bs
  %i.gy = icmp eq i8 %i.gc, %i.go
  br i1 %i.gy, label %_ZL17matchbracketclassiPKcS0_.exit.i.loopexit, label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv, %bb.bu, %bb.br
  %.2.i.i = phi ptr [ %i.gq, %bb.br ], [ %i.gv, %bb.bv ], [ %i.gv, %bb.bu ], [ %i.gn, %bb.bw ] ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %.2.i.i, i64 1 ; 2 uses
  %i.ha = icmp ult ptr %i.gz, %i.gi
  br i1 %i.ha, label %.lr.ph.i.i, label %_ZL17matchbracketclassiPKcS0_.exit.i.loopexit, !llvm.loop !80

_ZL17matchbracketclassiPKcS0_.exit.i.loopexit:    ; preds = %bb.br, %bb.bv, %bb.bw, %bb.bx
  %.022.in.i.i.ph = phi i1 [ %not..i.i, %bb.br ], [ %not..i.i, %bb.bw ], [ %not..i.i, %bb.bv ], [ %i.gk, %bb.bx ]
  br i1 %.022.in.i.i.ph, label %_ZL11singlematchP10MatchStatePKcS2_S2_.exit.thread191, label %_ZL11singlematchP10MatchStatePKcS2_S2_.exit.thread

.split448:                                        ; preds = %bb.bp
  %.not522 = icmp eq i8 %i.ga, %i.gc
  br i1 %.not522, label %_ZL11singlematchP10MatchStatePKcS2_S2_.exit.thread191, label %_ZL11singlematchP10MatchStatePKcS2_S2_.exit.thread

_ZL11singlematchP10MatchStatePKcS2_S2_.exit:      ; preds = %bb.bq
  br i1 %i.gk, label %_ZL11singlematchP10MatchStatePKcS2_S2_.exit.thread191, label %_ZL11singlematchP10MatchStatePKcS2_S2_.exit.thread

_ZL11singlematchP10MatchStatePKcS2_S2_.exit.thread: ; preds = %_ZL17matchbracketclassiPKcS0_.exit.i.loopexit, %.split448, %.split, %_ZL8classendP10MatchStatePKc.exit137, %_ZL11singlematchP10MatchStatePKcS2_S2_.exit
  %i.hb = load i8, ptr %.018.i136, align 1, !tbaa !13
  switch i8 %i.hb, label %_ZL13start_captureP10MatchStatePKcS2_i.exit [
    i8 42, label %bb.by
    i8 63, label %bb.by
    i8 45, label %bb.by
  ]

bb.by:                                            ; preds = %_ZL11singlematchP10MatchStatePKcS2_S2_.exit.thread, %_ZL11singlematchP10MatchStatePKcS2_S2_.exit.thread, %_ZL11singlematchP10MatchStatePKcS2_S2_.exit.thread
  %i.hc = getelementptr inbounds nuw i8, ptr %.018.i136, i64 1
  br label %.outer.backedge

.outer.backedge:                                  ; preds = %bb.by, %bb.bz
  %.084.ph.be = phi ptr [ %i.hc, %bb.by ], [ %i.hg, %bb.bz ]
  br label %.outer

_ZL11singlematchP10MatchStatePKcS2_S2_.exit.thread191: ; preds = %_ZL17matchbracketclassiPKcS0_.exit.i.loopexit, %.split448, %.split, %bb.bp, %_ZL11singlematchP10MatchStatePKcS2_S2_.exit
  %i.hd = load i8, ptr %.018.i136, align 1, !tbaa !13
  switch i8 %i.hd, label %bb.cs [
    i8 63, label %bb.bz
    i8 43, label %bb.ca
    i8 42, label %.loopexit
    i8 45, label %.preheader
  ]

.preheader:                                       ; preds = %_ZL11singlematchP10MatchStatePKcS2_S2_.exit.thread191
  %i.he = getelementptr inbounds nuw i8, ptr %.018.i136, i64 1 ; 2 uses
  %i.hf = tail call fastcc noundef ptr @_ZL5matchP10MatchStatePKcS2_(ptr noundef nonnull %0, ptr noundef nonnull %.087.ph.ph, ptr noundef nonnull %i.he), !inline_history !81 ; 2 uses
  %.not.i144285 = icmp eq ptr %i.hf, null
  br i1 %.not.i144285, label %.lr.ph, label %_ZL13start_captureP10MatchStatePKcS2_i.exit

.lr.ph:                                           ; preds = %.preheader
  %3 = getelementptr inbounds i8, ptr %.018.i136, i64 -1 ; 3 uses
  br label %bb.ci

bb.bz:                                            ; preds = %_ZL11singlematchP10MatchStatePKcS2_S2_.exit.thread191
  %i.hg = getelementptr inbounds nuw i8, ptr %.018.i136, i64 1 ; 2 uses
  %i.hh = tail call fastcc noundef ptr @_ZL5matchP10MatchStatePKcS2_(ptr noundef %0, ptr noundef nonnull %i.u, ptr noundef nonnull %i.hg) ; 2 uses
  %.not108.not = icmp eq ptr %i.hh, null
  br i1 %.not108.not, label %.outer.backedge, label %_ZL13start_captureP10MatchStatePKcS2_i.exit

bb.ca:                                            ; preds = %_ZL11singlematchP10MatchStatePKcS2_S2_.exit.thread191
  %i.hi = getelementptr inbounds nuw i8, ptr %.087.ph.ph, i64 1
  br label %.loopexit

.loopexit:                                        ; preds = %_ZL11singlematchP10MatchStatePKcS2_S2_.exit.thread191, %bb.ca
  %.390 = phi ptr [ %i.hi, %bb.ca ], [ %.087.ph.ph, %_ZL11singlematchP10MatchStatePKcS2_S2_.exit.thread191 ] ; 6 uses
  %.val367388 = ptrtoaddr ptr %.val to i64        ; 4 uses
  %.390389 = ptrtoaddr ptr %.390 to i64           ; 4 uses
  %.not.i148290 = icmp ult ptr %.390, %.val
  br i1 %.not.i148290, label %.lr.ph292, label %.critedge.preheader

.lr.ph292:                                        ; preds = %.loopexit
  %i.hj = getelementptr inbounds i8, ptr %.018.i136, i64 -1 ; 3 uses
  switch i8 %i.ga, label %_ZL11singlematchP10MatchStatePKcS2_S2_.exit161.preheader [
    i8 46, label %_ZL11singlematchP10MatchStatePKcS2_S2_.exit161.thread.us.preheader
    i8 37, label %.lr.ph292.split.us296
    i8 91, label %.lr.ph292.split.us306
  ]

_ZL11singlematchP10MatchStatePKcS2_S2_.exit161.thread.us.preheader: ; preds = %.lr.ph292
  %i.hk = sub i64 %.val367388, %.390389
  br label %.critedge.preheader

_ZL11singlematchP10MatchStatePKcS2_S2_.exit161.preheader: ; preds = %.lr.ph292
  %i.hl = sub i64 %.val367388, %.390389           ; 2 uses
  br label %_ZL11singlematchP10MatchStatePKcS2_S2_.exit161

.lr.ph292.split.us296:                            ; preds = %.lr.ph292
  %i.hm = load i8, ptr %i.gb, align 1, !tbaa !13
  %i.hn = zext i8 %i.hm to i32
  %i.ho = sub i64 %.val367388, %.390389           ; 2 uses
  br label %_ZL11singlematchP10MatchStatePKcS2_S2_.exit161.us298

_ZL11singlematchP10MatchStatePKcS2_S2_.exit161.us298: ; preds = %_ZL11singlematchP10MatchStatePKcS2_S2_.exit161.thread.us300, %.lr.ph292.split.us296
  %.015.i291.us297 = phi i64 [ 0, %.lr.ph292.split.us296 ], [ %i.hu, %_ZL11singlematchP10MatchStatePKcS2_S2_.exit161.thread.us300 ] ; 3 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %.390, i64 %.015.i291.us297
  %i.hq = load i8, ptr %i.hp, align 1, !tbaa !13
  %i.hr = zext i8 %i.hq to i32
  %i.hs = tail call fastcc noundef i32 @_ZL11match_classii(i32 noundef %i.hr, i32 noundef %i.hn)
  %i.ht = icmp eq i32 %i.hs, 0
  br i1 %i.ht, label %.critedge.preheader, label %_ZL11singlematchP10MatchStatePKcS2_S2_.exit161.thread.us300

_ZL11singlematchP10MatchStatePKcS2_S2_.exit161.thread.us300: ; preds = %_ZL11singlematchP10MatchStatePKcS2_S2_.exit161.us298
  %i.hu = add nuw i64 %.015.i291.us297, 1         ; 2 uses
  %exitcond390.not = icmp eq i64 %i.hu, %i.ho
  br i1 %exitcond390.not, label %.critedge.preheader, label %_ZL11singlematchP10MatchStatePKcS2_S2_.exit161.us298, !llvm.loop !82

.lr.ph292.split.us306:                            ; preds = %.lr.ph292
  %i.hv = load i8, ptr %i.gb, align 1, !tbaa !13
  %i.hw = icmp eq i8 %i.hv, 94                    ; 4 uses
  %spec.select.i.i150.us = select i1 %i.hw, ptr %i.gb, ptr %.084 ; 2 uses
  %not..i.i151.us = xor i1 %i.hw, true            ; 3 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %spec.select.i.i150.us, i64 1 ; 2 uses
  %i.hy = icmp ult ptr %i.hx, %i.hj
  %i.hz = sub i64 %.val367388, %.390389           ; 3 uses
  br i1 %i.hy, label %.lr.ph.i.i155.preheader.us.us, label %.lr.ph292.split.us306.split

.lr.ph.i.i155.preheader.us.us:                    ; preds = %.lr.ph292.split.us306, %_ZL11singlematchP10MatchStatePKcS2_S2_.exit161.thread.us310.us
  %.015.i291.us307.us = phi i64 [ %i.ir, %_ZL11singlematchP10MatchStatePKcS2_S2_.exit161.thread.us310.us ], [ 0, %.lr.ph292.split.us306 ] ; 3 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %.390, i64 %.015.i291.us307.us
  %i.ib = load i8, ptr %i.ia, align 1, !tbaa !13  ; 4 uses
  %i.ic = zext i8 %i.ib to i32
  br label %.lr.ph.i.i155.us.us

.lr.ph.i.i155.us.us:                              ; preds = %bb.ch, %.lr.ph.i.i155.preheader.us.us
  %i.id = phi ptr [ %i.ip, %bb.ch ], [ %i.hx, %.lr.ph.i.i155.preheader.us.us ] ; 2 uses
  %.131.i.i156.us.us = phi ptr [ %.2.i.i157.us.us, %bb.ch ], [ %spec.select.i.i150.us, %.lr.ph.i.i155.preheader.us.us ] ; 2 uses
  %i.ie = load i8, ptr %i.id, align 1, !tbaa !13  ; 3 uses
  %i.if = icmp eq i8 %i.ie, 37
  %i.ig = getelementptr inbounds nuw i8, ptr %.131.i.i156.us.us, i64 2 ; 2 uses
  %i.ih = load i8, ptr %i.ig, align 1, !tbaa !13  ; 2 uses
  br i1 %i.if, label %bb.cg, label %bb.cb

bb.cb:                                            ; preds = %.lr.ph.i.i155.us.us
  %i.ii = icmp eq i8 %i.ih, 45
  br i1 %i.ii, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %i.ij = getelementptr inbounds nuw i8, ptr %.131.i.i156.us.us, i64 3 ; 4 uses
  %i.ik = icmp ult ptr %i.ij, %i.hj
  br i1 %i.ik, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  %i.il = icmp eq i8 %i.ib, %i.ie
  br i1 %i.il, label %_ZL17matchbracketclassiPKcS0_.exit.i152.loopexit.us.us, label %bb.ch

bb.ce:                                            ; preds = %bb.cc
  %.not.i.i158.us.us = icmp ult i8 %i.ib, %i.ie
  br i1 %.not.i.i158.us.us, label %bb.ch, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.im = load i8, ptr %i.ij, align 1, !tbaa !13
  %.not28.i.i159.us.us = icmp ult i8 %i.im, %i.ib
  br i1 %.not28.i.i159.us.us, label %bb.ch, label %_ZL17matchbracketclassiPKcS0_.exit.i152.loopexit.us.us

bb.cg:                                            ; preds = %.lr.ph.i.i155.us.us
  %i.in = zext i8 %i.ih to i32
  %i.io = tail call fastcc noundef i32 @_ZL11match_classii(i32 noundef range(i32 0, 256) %i.ic, i32 noundef %i.in)
  %.not29.i.i160.us.us = icmp eq i32 %i.io, 0
  br i1 %.not29.i.i160.us.us, label %bb.ch, label %_ZL17matchbracketclassiPKcS0_.exit.i152.loopexit.us.us

bb.ch:                                            ; preds = %bb.cg, %bb.cf, %bb.ce, %bb.cd
  %.2.i.i157.us.us = phi ptr [ %i.ig, %bb.cg ], [ %i.ij, %bb.cf ], [ %i.ij, %bb.ce ], [ %i.id, %bb.cd ] ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %.2.i.i157.us.us, i64 1 ; 2 uses
  %i.iq = icmp ult ptr %i.ip, %i.hj
  br i1 %i.iq, label %.lr.ph.i.i155.us.us, label %_ZL17matchbracketclassiPKcS0_.exit.i152.loopexit.us.us, !llvm.loop !80

_ZL17matchbracketclassiPKcS0_.exit.i152.loopexit.us.us: ; preds = %bb.ch, %bb.cg, %bb.cf, %bb.cd
  %.022.in.i.i153.ph.us.us = phi i1 [ %i.hw, %bb.ch ], [ %not..i.i151.us, %bb.cf ], [ %not..i.i151.us, %bb.cd ], [ %not..i.i151.us, %bb.cg ]
  br i1 %.022.in.i.i153.ph.us.us, label %_ZL11singlematchP10MatchStatePKcS2_S2_.exit161.thread.us310.us, label %.critedge.preheader

_ZL11singlematchP10MatchStatePKcS2_S2_.exit161.thread.us310.us: ; preds = %_ZL17matchbracketclassiPKcS0_.exit.i152.loopexit.us.us
  %i.ir = add nuw i64 %.015.i291.us307.us, 1      ; 2 uses
  %exitcond.not = icmp eq i64 %i.ir, %i.hz
  br i1 %exitcond.not, label %.critedge.preheader, label %.lr.ph.i.i155.preheader.us.us, !llvm.loop !82

.lr.ph292.split.us306.split:                      ; preds = %.lr.ph292.split.us306
  %spec.select = select i1 %i.hw, i64 %i.hz, i64 0
  br label %.critedge.preheader

.critedge.preheader:                              ; preds = %_ZL11singlematchP10MatchStatePKcS2_S2_.exit161.thread.us310.us, %_ZL17matchbracketclassiPKcS0_.exit.i152.loopexit.us.us, %_ZL11singlematchP10MatchStatePKcS2_S2_.exit161.thread.us300, %_ZL11singlematchP10MatchStatePKcS2_S2_.exit161.us298, %_ZL11singlematchP10MatchStatePKcS2_S2_.exit161.thread, %_ZL11singlematchP10MatchStatePKcS2_S2_.exit161, %.lr.ph292.split.us306.split, %_ZL11singlematchP10MatchStatePKcS2_S2_.exit161.thread.us.preheader, %.loopexit
  %.015.i.lcssa = phi i64 [ 0, %.loopexit ], [ %i.hk, %_ZL11singlematchP10MatchStatePKcS2_S2_.exit161.thread.us.preheader ], [ %i.ho, %_ZL11singlematchP10MatchStatePKcS2_S2_.exit161.thread.us300 ], [ %spec.select, %.lr.ph292.split.us306.split ], [ %.015.i291, %_ZL11singlematchP10MatchStatePKcS2_S2_.exit161 ], [ %i.hl, %_ZL11singlematchP10MatchStatePKcS2_S2_.exit161.thread ], [ %.015.i291.us297, %_ZL11singlematchP10MatchStatePKcS2_S2_.exit161.us298 ], [ %.015.i291.us307.us, %_ZL17matchbracketclassiPKcS0_.exit.i152.loopexit.us.us ], [ %i.hz, %_ZL11singlematchP10MatchStatePKcS2_S2_.exit161.thread.us310.us ] ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %.018.i136, i64 1
  %i.it = icmp sgt i64 %.015.i.lcssa, -1
  br i1 %i.it, label %.lr.ph593, label %_ZL13start_captureP10MatchStatePKcS2_i.exit

_ZL11singlematchP10MatchStatePKcS2_S2_.exit161:   ; preds = %_ZL11singlematchP10MatchStatePKcS2_S2_.exit161.preheader, %_ZL11singlematchP10MatchStatePKcS2_S2_.exit161.thread
  %.015.i291 = phi i64 [ %i.iw, %_ZL11singlematchP10MatchStatePKcS2_S2_.exit161.thread ], [ 0, %_ZL11singlematchP10MatchStatePKcS2_S2_.exit161.preheader ] ; 3 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %.390, i64 %.015.i291
  %i.iv = load i8, ptr %i.iu, align 1, !tbaa !13
  %.not317 = icmp eq i8 %i.ga, %i.iv
  br i1 %.not317, label %_ZL11singlematchP10MatchStatePKcS2_S2_.exit161.thread, label %.critedge.preheader

_ZL11singlematchP10MatchStatePKcS2_S2_.exit161.thread: ; preds = %_ZL11singlematchP10MatchStatePKcS2_S2_.exit161
  %i.iw = add nuw i64 %.015.i291, 1               ; 2 uses
  %exitcond391.not = icmp eq i64 %i.iw, %i.hl
  br i1 %exitcond391.not, label %.critedge.preheader, label %_ZL11singlematchP10MatchStatePKcS2_S2_.exit161, !llvm.loop !82

.critedge:                                        ; preds = %.lr.ph593
  %i.ix = add nsw i64 %.1.i142592, -1
  %i.iy = icmp sgt i64 %.1.i142592, 0
  br i1 %i.iy, label %.lr.ph593, label %_ZL13start_captureP10MatchStatePKcS2_i.exit, !llvm.loop !83

.lr.ph593:                                        ; preds = %.critedge.preheader, %.critedge
  %.1.i142592 = phi i64 [ %i.ix, %.critedge ], [ %.015.i.lcssa, %.critedge.preheader ] ; 3 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %.390, i64 %.1.i142592
  %i.ja = tail call fastcc noundef ptr @_ZL5matchP10MatchStatePKcS2_(ptr noundef nonnull %0, ptr noundef nonnull %i.iz, ptr noundef nonnull %i.is), !inline_history !84 ; 2 uses
  %.not20.i = icmp eq ptr %i.ja, null
  br i1 %.not20.i, label %.critedge, label %._ZL13start_captureP10MatchStatePKcS2_i.exit.loopexit_crit_edge, !llvm.loop !83

bb.ci:                                            ; preds = %.lr.ph, %_ZL11singlematchP10MatchStatePKcS2_S2_.exit175.thread198
  %.012.i286 = phi ptr [ %.087.ph.ph, %.lr.ph ], [ %i.ka, %_ZL11singlematchP10MatchStatePKcS2_S2_.exit175.thread198 ] ; 3 uses
  %.val.i147 = load ptr, ptr %i.r, align 8, !tbaa !26
  %.not.i162 = icmp ult ptr %.012.i286, %.val.i147
  br i1 %.not.i162, label %bb.cj, label %_ZL13start_captureP10MatchStatePKcS2_i.exit

bb.cj:                                            ; preds = %bb.ci
  %i.jb = load i8, ptr %.012.i286, align 1, !tbaa !13 ; 5 uses
  %i.jc = zext i8 %i.jb to i32                    ; 2 uses
  %i.jd = load i8, ptr %.084, align 1, !tbaa !13  ; 2 uses
  switch i8 %i.jd, label %.split450 [
    i8 46, label %_ZL11singlematchP10MatchStatePKcS2_S2_.exit175.thread198
    i8 37, label %.split449
    i8 91, label %bb.ck
  ]

.split449:                                        ; preds = %bb.cj
  %i.je = load i8, ptr %i.gb, align 1, !tbaa !13
  %i.jf = zext i8 %i.je to i32
  %i.jg = tail call fastcc noundef i32 @_ZL11match_classii(i32 noundef %i.jc, i32 noundef %i.jf)
  %i.jh = icmp eq i32 %i.jg, 0
  br i1 %i.jh, label %_ZL13start_captureP10MatchStatePKcS2_i.exit, label %_ZL11singlematchP10MatchStatePKcS2_S2_.exit175.thread198

bb.ck:                                            ; preds = %bb.cj
  %i.ji = load i8, ptr %i.gb, align 1, !tbaa !13
  %i.jj = icmp eq i8 %i.ji, 94                    ; 4 uses
  %spec.select.i.i164 = select i1 %i.jj, ptr %i.gb, ptr %.084 ; 2 uses
  %not..i.i165 = xor i1 %i.jj, true               ; 3 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %spec.select.i.i164, i64 1 ; 2 uses
  %i.jl = icmp ult ptr %i.jk, %3
  br i1 %i.jl, label %.lr.ph.i.i169, label %_ZL11singlematchP10MatchStatePKcS2_S2_.exit175

.lr.ph.i.i169:                                    ; preds = %bb.ck, %bb.cr
  %i.jm = phi ptr [ %i.jy, %bb.cr ], [ %i.jk, %bb.ck ] ; 2 uses
  %.131.i.i170 = phi ptr [ %.2.i.i171, %bb.cr ], [ %spec.select.i.i164, %bb.ck ] ; 2 uses
  %i.jn = load i8, ptr %i.jm, align 1, !tbaa !13  ; 3 uses
  %i.jo = icmp eq i8 %i.jn, 37
  %i.jp = getelementptr inbounds nuw i8, ptr %.131.i.i170, i64 2 ; 2 uses
  %i.jq = load i8, ptr %i.jp, align 1, !tbaa !13  ; 2 uses
  br i1 %i.jo, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %.lr.ph.i.i169
  %i.jr = zext i8 %i.jq to i32
  %i.js = tail call fastcc noundef i32 @_ZL11match_classii(i32 noundef range(i32 0, 256) %i.jc, i32 noundef %i.jr)
  %.not29.i.i174 = icmp eq i32 %i.js, 0
  br i1 %.not29.i.i174, label %bb.cr, label %_ZL17matchbracketclassiPKcS0_.exit.i166.loopexit

bb.cm:                                            ; preds = %.lr.ph.i.i169
  %i.jt = icmp eq i8 %i.jq, 45
  br i1 %i.jt, label %bb.cn, label %bb.cq

bb.cn:                                            ; preds = %bb.cm
  %i.ju = getelementptr inbounds nuw i8, ptr %.131.i.i170, i64 3 ; 4 uses
  %i.jv = icmp ult ptr %i.ju, %3
  br i1 %i.jv, label %bb.co, label %bb.cq

bb.co:                                            ; preds = %bb.cn
  %.not.i.i172 = icmp ult i8 %i.jb, %i.jn
  br i1 %.not.i.i172, label %bb.cr, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.jw = load i8, ptr %i.ju, align 1, !tbaa !13
  %.not28.i.i173 = icmp ult i8 %i.jw, %i.jb
  br i1 %.not28.i.i173, label %bb.cr, label %_ZL17matchbracketclassiPKcS0_.exit.i166.loopexit

bb.cq:                                            ; preds = %bb.cn, %bb.cm
  %i.jx = icmp eq i8 %i.jb, %i.jn
  br i1 %i.jx, label %_ZL17matchbracketclassiPKcS0_.exit.i166.loopexit, label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp, %bb.co, %bb.cl
  %.2.i.i171 = phi ptr [ %i.jp, %bb.cl ], [ %i.ju, %bb.cp ], [ %i.ju, %bb.co ], [ %i.jm, %bb.cq ] ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %.2.i.i171, i64 1 ; 2 uses
  %i.jz = icmp ult ptr %i.jy, %3
  br i1 %i.jz, label %.lr.ph.i.i169, label %_ZL17matchbracketclassiPKcS0_.exit.i166.loopexit, !llvm.loop !80

_ZL17matchbracketclassiPKcS0_.exit.i166.loopexit: ; preds = %bb.cl, %bb.cp, %bb.cq, %bb.cr
  %.022.in.i.i167.ph = phi i1 [ %not..i.i165, %bb.cl ], [ %not..i.i165, %bb.cq ], [ %not..i.i165, %bb.cp ], [ %i.jj, %bb.cr ]
  br i1 %.022.in.i.i167.ph, label %_ZL11singlematchP10MatchStatePKcS2_S2_.exit175.thread198, label %_ZL13start_captureP10MatchStatePKcS2_i.exit

.split450:                                        ; preds = %bb.cj
  %.not523 = icmp eq i8 %i.jd, %i.jb
  br i1 %.not523, label %_ZL11singlematchP10MatchStatePKcS2_S2_.exit175.thread198, label %_ZL13start_captureP10MatchStatePKcS2_i.exit

_ZL11singlematchP10MatchStatePKcS2_S2_.exit175:   ; preds = %bb.ck
  br i1 %i.jj, label %_ZL11singlematchP10MatchStatePKcS2_S2_.exit175.thread198, label %_ZL13start_captureP10MatchStatePKcS2_i.exit

_ZL11singlematchP10MatchStatePKcS2_S2_.exit175.thread198: ; preds = %_ZL17matchbracketclassiPKcS0_.exit.i166.loopexit, %.split450, %.split449, %bb.cj, %_ZL11singlematchP10MatchStatePKcS2_S2_.exit175
  %i.ka = getelementptr inbounds nuw i8, ptr %.012.i286, i64 1 ; 2 uses
  %i.kb = tail call fastcc noundef ptr @_ZL5matchP10MatchStatePKcS2_(ptr noundef nonnull %0, ptr noundef nonnull %i.ka, ptr noundef nonnull %i.he), !inline_history !81 ; 2 uses
  %.not.i144 = icmp eq ptr %i.kb, null
  br i1 %.not.i144, label %bb.ci, label %_ZL13start_captureP10MatchStatePKcS2_i.exit

bb.cs:                                            ; preds = %_ZL11singlematchP10MatchStatePKcS2_S2_.exit.thread191
  %i.kc = getelementptr inbounds nuw i8, ptr %.087.ph.ph, i64 1
  br label %.outer.outer.backedge

._ZL13start_captureP10MatchStatePKcS2_i.exit.loopexit_crit_edge: ; preds = %.lr.ph593
  br label %_ZL13start_captureP10MatchStatePKcS2_i.exit, !llvm.loop !83

_ZL13start_captureP10MatchStatePKcS2_i.exit:      ; preds = %_ZL11singlematchP10MatchStatePKcS2_S2_.exit.thread, %bb.bz, %bb.bg, %_ZL13check_captureP10MatchStatei.exit.i, %bb.aa, %bb.z, %bb.am, %_ZL17matchbracketclassiPKcS0_.exit128, %_ZL17matchbracketclassiPKcS0_.exit, %bb.f, %bb.ad, %_ZL11singlematchP10MatchStatePKcS2_S2_.exit175.thread198, %_ZL11singlematchP10MatchStatePKcS2_S2_.exit175, %bb.ci, %.split449, %.split450, %_ZL17matchbracketclassiPKcS0_.exit.i166.loopexit, %.critedge, %.critedge.preheader, %._ZL13start_captureP10MatchStatePKcS2_i.exit.loopexit_crit_edge, %.preheader, %bb.t, %_ZL16capture_to_closeP10MatchState.exit, %bb.p, %bb.o, %bb.l, %bb.k, %bb.v
  %.6 = phi ptr [ null, %_ZL17matchbracketclassiPKcS0_.exit128 ], [ %i.bn, %_ZL16capture_to_closeP10MatchState.exit ], [ null, %bb.l ], [ null, %bb.p ], [ %i.br, %bb.v ], [ null, %bb.t ], [ %i.hf, %.preheader ], [ null, %_ZL17matchbracketclassiPKcS0_.exit.i166.loopexit ], [ %i.ai, %bb.k ], [ %i.ar, %bb.o ], [ null, %bb.ad ], [ null, %.critedge ], [ %i.ja, %._ZL13start_captureP10MatchStatePKcS2_i.exit.loopexit_crit_edge ], [ null, %.critedge.preheader ], [ null, %.split450 ], [ null, %.split449 ], [ null, %bb.ci ], [ %i.kb, %_ZL11singlematchP10MatchStatePKcS2_S2_.exit175.thread198 ], [ null, %_ZL11singlematchP10MatchStatePKcS2_S2_.exit175 ], [ %.087.ph.ph, %bb.f ], [ null, %bb.am ], [ null, %_ZL17matchbracketclassiPKcS0_.exit ], [ null, %_ZL11singlematchP10MatchStatePKcS2_S2_.exit.thread ], [ %i.hh, %bb.bz ], [ null, %bb.bg ], [ null, %_ZL13check_captureP10MatchStatei.exit.i ], [ null, %bb.aa ], [ null, %bb.z ]
  %i.kd = load i32, ptr %0, align 8, !tbaa !24
  %i.ke = add nsw i32 %i.kd, 1
  store i32 %i.ke, ptr %0, align 8, !tbaa !24
  ret ptr %.6
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare noundef ptr @strpbrk(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare noundef ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef range(i32 0, 32769) i32 @_ZL11match_classii(i32 noundef range(i32 0, 256) %0, i32 noundef range(i32 0, 256) %1) unnamed_addr #5 {
tolower.exit:
  %i.a = tail call ptr @__ctype_tolower_loc() #16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !34
  %i.c = zext nneg i32 %1 to i64                  ; 2 uses
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.c
  %i.e = load i32, ptr %i.d, align 4, !tbaa !35
  switch i32 %i.e, label %bb.l [
    i32 97, label %bb.a
    i32 99, label %bb.b
    i32 100, label %bb.c
    i32 103, label %bb.d
    i32 108, label %bb.e
    i32 112, label %bb.f
    i32 115, label %bb.g
    i32 117, label %bb.h
    i32 119, label %bb.i
    i32 120, label %bb.j
    i32 122, label %bb.k
  ]

bb.a:                                             ; preds = %tolower.exit
  %i.f = tail call ptr @__ctype_b_loc() #16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !110
  %i.h = zext nneg i32 %0 to i64
  %i.i = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %i.h
  %i.j = load i16, ptr %i.i, align 2, !tbaa !111
  %i.k = and i16 %i.j, 1024
  %i.l = zext nneg i16 %i.k to i32
  br label %bb.m

bb.b:                                             ; preds = %tolower.exit
  %i.m = tail call ptr @__ctype_b_loc() #16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !110
  %i.o = zext nneg i32 %0 to i64
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %i.n, i64 %i.o
  %i.q = load i16, ptr %i.p, align 2, !tbaa !111
  %i.r = and i16 %i.q, 2
  %i.s = zext nneg i16 %i.r to i32
  br label %bb.m

bb.c:                                             ; preds = %tolower.exit
  %isdigittmp = add nsw i32 %0, -48
  %isdigit = icmp ult i32 %isdigittmp, 10
  %i.t = zext i1 %isdigit to i32
  br label %bb.m

bb.d:                                             ; preds = %tolower.exit
  %i.u = tail call ptr @__ctype_b_loc() #16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !110
  %i.w = zext nneg i32 %0 to i64
  %i.x = getelementptr inbounds nuw [2 x i8], ptr %i.v, i64 %i.w
  %i.y = load i16, ptr %i.x, align 2, !tbaa !111
  %i.z = and i16 %i.y, -32768
  %i.aa = zext i16 %i.z to i32
  br label %bb.m

bb.e:                                             ; preds = %tolower.exit
  %i.ab = tail call ptr @__ctype_b_loc() #16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !110
  %i.ad = zext nneg i32 %0 to i64
  %i.ae = getelementptr inbounds nuw [2 x i8], ptr %i.ac, i64 %i.ad
  %i.af = load i16, ptr %i.ae, align 2, !tbaa !111
  %i.ag = and i16 %i.af, 512
  %i.ah = zext nneg i16 %i.ag to i32
  br label %bb.m

bb.f:                                             ; preds = %tolower.exit
  %i.ai = tail call ptr @__ctype_b_loc() #16
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !110
  %i.ak = zext nneg i32 %0 to i64
  %i.al = getelementptr inbounds nuw [2 x i8], ptr %i.aj, i64 %i.ak
  %i.am = load i16, ptr %i.al, align 2, !tbaa !111
  %i.an = and i16 %i.am, 4
  %i.ao = zext nneg i16 %i.an to i32
  br label %bb.m

bb.g:                                             ; preds = %tolower.exit
  %i.ap = tail call ptr @__ctype_b_loc() #16
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !110
  %i.ar = zext nneg i32 %0 to i64
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %i.aq, i64 %i.ar
  %i.at = load i16, ptr %i.as, align 2, !tbaa !111
  %i.au = and i16 %i.at, 8192
  %i.av = zext nneg i16 %i.au to i32
  br label %bb.m

bb.h:                                             ; preds = %tolower.exit
  %i.aw = tail call ptr @__ctype_b_loc() #16
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !110
  %i.ay = zext nneg i32 %0 to i64
  %i.az = getelementptr inbounds nuw [2 x i8], ptr %i.ax, i64 %i.ay
  %i.ba = load i16, ptr %i.az, align 2, !tbaa !111
  %i.bb = and i16 %i.ba, 256
  %i.bc = zext nneg i16 %i.bb to i32
  br label %bb.m

bb.i:                                             ; preds = %tolower.exit
  %i.bd = tail call ptr @__ctype_b_loc() #16
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !110
  %i.bf = zext nneg i32 %0 to i64
  %i.bg = getelementptr inbounds nuw [2 x i8], ptr %i.be, i64 %i.bf
  %i.bh = load i16, ptr %i.bg, align 2, !tbaa !111
  %i.bi = and i16 %i.bh, 8
  %i.bj = zext nneg i16 %i.bi to i32
  br label %bb.m

bb.j:                                             ; preds = %tolower.exit
  %i.bk = tail call ptr @__ctype_b_loc() #16
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !110
  %i.bm = zext nneg i32 %0 to i64
  %i.bn = getelementptr inbounds nuw [2 x i8], ptr %i.bl, i64 %i.bm
  %i.bo = load i16, ptr %i.bn, align 2, !tbaa !111
  %i.bp = and i16 %i.bo, 4096
  %i.bq = zext nneg i16 %i.bp to i32
  br label %bb.m

bb.k:                                             ; preds = %tolower.exit
  %i.br = icmp eq i32 %0, 0
  %i.bs = zext i1 %i.br to i32
  br label %bb.m

bb.l:                                             ; preds = %tolower.exit
  %i.bt = icmp eq i32 %1, %0
  %i.bu = zext i1 %i.bt to i32
  br label %bb.n

bb.m:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ %i.l, %bb.a ], [ %i.s, %bb.b ], [ %i.t, %bb.c ], [ %i.aa, %bb.d ], [ %i.ah, %bb.e ], [ %i.ao, %bb.f ], [ %i.av, %bb.g ], [ %i.bc, %bb.h ], [ %i.bj, %bb.i ], [ %i.bq, %bb.j ], [ %i.bs, %bb.k ] ; 2 uses
  %i.bv = tail call ptr @__ctype_b_loc() #16
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !110
  %i.bx = getelementptr inbounds nuw [2 x i8], ptr %i.bw, i64 %i.c
  %i.by = load i16, ptr %i.bx, align 2, !tbaa !111
  %i.bz = and i16 %i.by, 512
  %.not = icmp eq i16 %i.bz, 0
  %.not19 = icmp eq i32 %.0, 0
  %i.ca = zext i1 %.not19 to i32
  %i.cb = select i1 %.not, i32 %i.ca, i32 %.0
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.018 = phi i32 [ %i.bu, %bb.l ], [ %i.cb, %bb.m ]
  ret i32 %.018
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_tolower_loc() local_unnamed_addr #6

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL15push_onecaptureP10MatchStateiPKcS2_(ptr nofree noundef nonnull readonly captures(none) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load i32, ptr %i.a, align 8, !tbaa !28
  %.not = icmp slt i32 %1, %i.b
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i32 %1, 0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !23   ; 2 uses
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = ptrtoint ptr %3 to i64
  %i.g = ptrtoint ptr %2 to i64
  %i.h = sub i64 %i.f, %i.g
  tail call void @_Z15lua_pushlstringP9lua_StatePKcm(ptr noundef %i.e, ptr noundef %2, i64 noundef %i.h)
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  tail call void (ptr, ptr, ...) @_Z11luaL_errorLP9lua_StatePKcz(ptr noundef %i.e, ptr noundef nonnull @.str.29) #14
  unreachable

bb.e:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = sext i32 %1 to i64
  %i.k = getelementptr inbounds [16 x i8], ptr %i.i, i64 %i.j ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !30   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !23   ; 3 uses
end_hunk_0
