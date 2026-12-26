Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/lightroom?download=true
inline.NumInlined: 86
inline.NumDeleted: 18
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_lrop:bb.a
  br i1 %.not567, label %bb.ft, label %bb.fw

bb.ft:                                            ; preds = %bb.fs
  %i.ql = tail call i64 @strtol(ptr noundef nonnull captures(none) %4, ptr noundef null, i32 noundef 10) #12, !inline_history !177
  %i.qm = trunc i64 %i.ql to i32                  ; 2 uses
  %.not568 = icmp eq i32 %i.qm, 0
  br i1 %.not568, label %bb.fv, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  %i.qn = getelementptr inbounds nuw i8, ptr %6, i64 1752
  store i32 1, ptr %i.qn, align 8, !tbaa !193
  br label %bb.fv

bb.fv:                                            ; preds = %bb.fu, %bb.ft
  %i.qo = sitofp reassoc nsz arcp contract afn i32 %i.qm to float
  %i.qp = fpext fast float %i.qo to double
  %i.qq = fmul reassoc nnan nsz arcp contract afn double %i.qp, f0x3F70101010101010
  %i.qr = fptrunc reassoc nsz arcp contract afn double %i.qq to float
  %i.qs = getelementptr inbounds nuw i8, ptr %6, i64 1728
  store float %i.qr, ptr %i.qs, align 8, !tbaa !194
  br label %bb.id

bb.fw:                                            ; preds = %bb.fs
  %i.qt = tail call i32 @xmlStrcmp(ptr noundef %3, ptr noundef nonnull @.str.112) #12
  %.not569 = icmp eq i32 %i.qt, 0
  br i1 %.not569, label %bb.fx, label %bb.ga

bb.fx:                                            ; preds = %bb.fw
  %i.qu = tail call i64 @strtol(ptr noundef nonnull captures(none) %4, ptr noundef null, i32 noundef 10) #12, !inline_history !177
  %i.qv = trunc i64 %i.qu to i32                  ; 2 uses
  %.not570 = icmp eq i32 %i.qv, 0
  br i1 %.not570, label %bb.fz, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %i.qw = getelementptr inbounds nuw i8, ptr %6, i64 1752
  store i32 1, ptr %i.qw, align 8, !tbaa !193
  br label %bb.fz

bb.fz:                                            ; preds = %bb.fy, %bb.fx
  %i.qx = sitofp reassoc nsz arcp contract afn i32 %i.qv to float
  %i.qy = fpext fast float %i.qx to double
  %i.qz = fmul reassoc nnan nsz arcp contract afn double %i.qy, 1.000000e-02
  %i.ra = fptrunc reassoc nsz arcp contract afn double %i.qz to float
  %i.rb = getelementptr inbounds nuw i8, ptr %6, i64 1732
  store float %i.ra, ptr %i.rb, align 4, !tbaa !195
  br label %bb.id

bb.ga:                                            ; preds = %bb.fw
  %i.rc = tail call i32 @xmlStrcmp(ptr noundef %3, ptr noundef nonnull @.str.113) #12
  %.not571 = icmp eq i32 %i.rc, 0
  br i1 %.not571, label %bb.gb, label %bb.ge

bb.gb:                                            ; preds = %bb.ga
  %i.rd = tail call i64 @strtol(ptr noundef nonnull captures(none) %4, ptr noundef null, i32 noundef 10) #12, !inline_history !177
  %i.re = trunc i64 %i.rd to i32                  ; 2 uses
  %.not572 = icmp eq i32 %i.re, 0
  br i1 %.not572, label %bb.gd, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  %i.rf = getelementptr inbounds nuw i8, ptr %6, i64 1752
  store i32 1, ptr %i.rf, align 8, !tbaa !193
  br label %bb.gd

bb.gd:                                            ; preds = %bb.gc, %bb.gb
  %i.rg = sitofp reassoc nsz arcp contract afn i32 %i.re to float
  %i.rh = fpext fast float %i.rg to double
  %i.ri = fmul reassoc nnan nsz arcp contract afn double %i.rh, f0x3F70101010101010
  %i.rj = fptrunc reassoc nsz arcp contract afn double %i.ri to float
  %i.rk = getelementptr inbounds nuw i8, ptr %6, i64 1736
  store float %i.rj, ptr %i.rk, align 8, !tbaa !196
  br label %bb.id

bb.ge:                                            ; preds = %bb.ga
  %i.rl = tail call i32 @xmlStrcmp(ptr noundef %3, ptr noundef nonnull @.str.114) #12
  %.not573 = icmp eq i32 %i.rl, 0
  br i1 %.not573, label %bb.gf, label %bb.gi

bb.gf:                                            ; preds = %bb.ge
  %i.rm = tail call i64 @strtol(ptr noundef nonnull captures(none) %4, ptr noundef null, i32 noundef 10) #12, !inline_history !177
  %i.rn = trunc i64 %i.rm to i32                  ; 2 uses
  %.not574 = icmp eq i32 %i.rn, 0
  br i1 %.not574, label %bb.gh, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  %i.ro = getelementptr inbounds nuw i8, ptr %6, i64 1752
  store i32 1, ptr %i.ro, align 8, !tbaa !193
  br label %bb.gh

bb.gh:                                            ; preds = %bb.gg, %bb.gf
  %i.rp = sitofp reassoc nsz arcp contract afn i32 %i.rn to float
  %i.rq = fpext fast float %i.rp to double
  %i.rr = fmul reassoc nnan nsz arcp contract afn double %i.rq, 1.000000e-02
  %i.rs = fptrunc reassoc nsz arcp contract afn double %i.rr to float
  %i.rt = getelementptr inbounds nuw i8, ptr %6, i64 1740
  store float %i.rs, ptr %i.rt, align 4, !tbaa !197
  br label %bb.id

bb.gi:                                            ; preds = %bb.ge
  %i.ru = tail call i32 @xmlStrcmp(ptr noundef %3, ptr noundef nonnull @.str.115) #12
  %.not575 = icmp eq i32 %i.ru, 0
  br i1 %.not575, label %bb.gj, label %bb.gl

bb.gj:                                            ; preds = %bb.gi
  %i.rv = tail call reassoc nsz arcp contract afn double @g_ascii_strtod(ptr noundef nonnull %4, ptr noundef null) #12
  %i.rw = fptrunc reassoc nsz arcp contract afn double %i.rv to float ; 2 uses
  br label %bb.gk

bb.gk:                                            ; preds = %bb.gk, %bb.gj
  %indvars.iv.i.i639 = phi i64 [ %indvars.iv.next.i.i640, %bb.gk ], [ 0, %bb.gj ] ; 2 uses
  %indvars.iv.next.i.i640 = add nuw nsw i64 %indvars.iv.i.i639, 1 ; 3 uses
  %i.rx = getelementptr inbounds nuw [8 x i8], ptr @__const.lr2dt_splittoning_balance.lr2dt_splittoning_table, i64 %indvars.iv.next.i.i640
  %i.ry = load float, ptr %i.rx, align 8, !tbaa !143 ; 2 uses
  %i.rz = fcmp reassoc nsz arcp contract afn olt float %i.ry, %i.rw
  br i1 %i.rz, label %bb.gk, label %lr2dt_splittoning_balance.exit

lr2dt_splittoning_balance.exit:                   ; preds = %bb.gk
  %i.sa = getelementptr inbounds nuw [8 x i8], ptr @__const.lr2dt_splittoning_balance.lr2dt_splittoning_table, i64 %indvars.iv.next.i.i640
  %i.sb = getelementptr inbounds nuw [8 x i8], ptr @__const.lr2dt_splittoning_balance.lr2dt_splittoning_table, i64 %indvars.iv.i.i639 ; 2 uses
  %i.sc = getelementptr inbounds nuw i8, ptr %i.sb, i64 4
  %i.sd = load float, ptr %i.sc, align 4, !tbaa !144 ; 2 uses
  %i.se = load float, ptr %i.sb, align 8, !tbaa !143 ; 2 uses
  %i.sf = fsub reassoc nsz arcp contract afn float %i.rw, %i.se
  %i.sg = fsub reassoc nsz arcp contract afn float %i.ry, %i.se
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sa, i64 4
  %i.si = load float, ptr %i.sh, align 4, !tbaa !144
  %i.sj = fsub reassoc nsz arcp contract afn float %i.si, %i.sd
  %i.sk = fmul reassoc nsz arcp contract afn float %i.sj, %i.sf
  %i.sl = fdiv reassoc nsz arcp contract afn float %i.sk, %i.sg
  %i.sm = fadd reassoc nsz arcp contract afn float %i.sl, %i.sd
  %i.sn = getelementptr inbounds nuw i8, ptr %6, i64 1744
  store float %i.sm, ptr %i.sn, align 8, !tbaa !198
  br label %bb.id

bb.gl:                                            ; preds = %bb.gi
  %i.so = tail call i32 @xmlStrcmp(ptr noundef %3, ptr noundef nonnull @.str.116) #12
  %.not576 = icmp eq i32 %i.so, 0
  br i1 %.not576, label %bb.gm, label %bb.gp

bb.gm:                                            ; preds = %bb.gl
  %i.sp = tail call i64 @strtol(ptr noundef nonnull captures(none) %4, ptr noundef null, i32 noundef 10) #12, !inline_history !177
  %i.sq = trunc i64 %i.sp to i32                  ; 2 uses
  %.not577 = icmp eq i32 %i.sq, 0
  br i1 %.not577, label %bb.id, label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  %i.sr = getelementptr inbounds nuw i8, ptr %6, i64 1768
  store i32 1, ptr %i.sr, align 8, !tbaa !199
  %i.ss = sitofp reassoc nsz arcp contract afn i32 %i.sq to float ; 2 uses
  br label %bb.go

bb.go:                                            ; preds = %bb.go, %bb.gn
  %indvars.iv.i.i641 = phi i64 [ %indvars.iv.next.i.i642, %bb.go ], [ 0, %bb.gn ] ; 2 uses
  %indvars.iv.next.i.i642 = add nuw nsw i64 %indvars.iv.i.i641, 1 ; 3 uses
  %i.st = getelementptr inbounds nuw [8 x i8], ptr @__const.lr2dt_clarity.lr2dt_clarity_table, i64 %indvars.iv.next.i.i642
  %i.su = load float, ptr %i.st, align 8, !tbaa !143 ; 2 uses
  %i.sv = fcmp reassoc nsz arcp contract afn olt float %i.su, %i.ss
  br i1 %i.sv, label %bb.go, label %lr2dt_clarity.exit

lr2dt_clarity.exit:                               ; preds = %bb.go
  %i.sw = getelementptr inbounds nuw [8 x i8], ptr @__const.lr2dt_clarity.lr2dt_clarity_table, i64 %indvars.iv.next.i.i642
  %i.sx = getelementptr inbounds nuw [8 x i8], ptr @__const.lr2dt_clarity.lr2dt_clarity_table, i64 %indvars.iv.i.i641 ; 2 uses
  %i.sy = getelementptr inbounds nuw i8, ptr %i.sx, i64 4
  %i.sz = load float, ptr %i.sy, align 4, !tbaa !144 ; 2 uses
  %i.ta = load float, ptr %i.sx, align 8, !tbaa !143 ; 2 uses
  %i.tb = fsub reassoc nsz arcp contract afn float %i.ss, %i.ta
  %i.tc = fsub reassoc nsz arcp contract afn float %i.su, %i.ta
  %i.td = getelementptr inbounds nuw i8, ptr %i.sw, i64 4
  %i.te = load float, ptr %i.td, align 4, !tbaa !144
  %i.tf = fsub reassoc nsz arcp contract afn float %i.te, %i.sz
  %i.tg = fmul reassoc nsz arcp contract afn float %i.tf, %i.tb
  %i.th = fdiv reassoc nsz arcp contract afn float %i.tg, %i.tc
  %i.ti = fadd reassoc nsz arcp contract afn float %i.th, %i.sz
  %i.tj = getelementptr inbounds nuw i8, ptr %6, i64 1764
  store float %i.ti, ptr %i.tj, align 4, !tbaa !200
  br label %bb.id

bb.gp:                                            ; preds = %bb.gl
  %i.tk = tail call i32 @xmlStrcmp(ptr noundef %3, ptr noundef nonnull @.str.117) #12
  %.not578 = icmp eq i32 %i.tk, 0
  br i1 %.not578, label %bb.gq, label %bb.gs

bb.gq:                                            ; preds = %bb.gp
  %i.tl = tail call i64 @strtol(ptr noundef nonnull captures(none) %4, ptr noundef null, i32 noundef 10) #12, !inline_history !177
  %i.tm = trunc i64 %i.tl to i32                  ; 2 uses
  %.not579 = icmp eq i32 %i.tm, 0
  br i1 %.not579, label %bb.id, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.tn = getelementptr inbounds nuw i8, ptr %6, i64 1776
  store i32 %i.tm, ptr %i.tn, align 8, !tbaa !68
  %i.to = getelementptr inbounds nuw i8, ptr %6, i64 1780
  store i32 1, ptr %i.to, align 4, !tbaa !201
  br label %bb.id

bb.gs:                                            ; preds = %bb.gp
  %i.tp = tail call i32 @xmlStrcmp(ptr noundef %3, ptr noundef nonnull @.str.118) #12
  %.not580 = icmp eq i32 %i.tp, 0
  br i1 %.not580, label %sub_0, label %bb.gx

sub_0:                                            ; preds = %bb.gs
  %i.tq = load i8, ptr %4, align 1                ; 2 uses
  %7 = zext i8 %i.tq to i32
  %8 = sub nsw i32 78, %7
  %.not770 = icmp eq i8 %i.tq, 78
  br i1 %.not770, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.tr = getelementptr inbounds nuw i8, ptr %4, i64 1
  %i.ts = load i8, ptr %i.tr, align 1
  %9 = zext i8 %i.ts to i32
  %10 = sub nsw i32 0, %9
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1
  %11 = phi i32 [ %8, %sub_0 ], [ %10, %sub_1 ]
  %12 = icmp eq i32 %11, 0
  %13 = getelementptr inbounds nuw i8, ptr %6, i64 1800 ; 2 uses
  %14 = getelementptr inbounds nuw i8, ptr %6, i64 1784 ; 4 uses
  br i1 %12, label %bb.gt, label %bb.gv

bb.gt:                                            ; preds = %.tail
  store double 1.000000e+00, ptr %13, align 8, !tbaa !202
  %i.tt = load double, ptr %14, align 8, !tbaa !203 ; 4 uses
  %i.tu = fcmp uno double %i.tt, 0.000000e+00
  br i1 %i.tu, label %bb.id, label %bb.gu

bb.gu:                                            ; preds = %bb.gt
  %i.tv = fcmp reassoc nsz arcp contract afn ogt double %i.tt, 0.000000e+00
  %i.tw = fneg reassoc nsz arcp contract afn double %i.tt
  %i.tx = select reassoc nsz arcp contract afn i1 %i.tv, double %i.tt, double %i.tw
  store double %i.tx, ptr %14, align 8, !tbaa !203
  br label %bb.id

bb.gv:                                            ; preds = %.tail
  store double -1.000000e+00, ptr %13, align 8, !tbaa !202
  %i.ty = load double, ptr %14, align 8, !tbaa !203 ; 4 uses
  %i.tz = fcmp uno double %i.ty, 0.000000e+00
  br i1 %i.tz, label %bb.id, label %bb.gw

bb.gw:                                            ; preds = %bb.gv
  %i.ua = fcmp reassoc nsz arcp contract afn olt double %i.ty, 0.000000e+00
  %i.ub = fneg reassoc nsz arcp contract afn double %i.ty
  %i.uc = select reassoc nsz arcp contract afn i1 %i.ua, double %i.ty, double %i.ub
  store double %i.uc, ptr %14, align 8, !tbaa !203
  br label %bb.id

bb.gx:                                            ; preds = %bb.gs
  %i.ud = tail call i32 @xmlStrcmp(ptr noundef %3, ptr noundef nonnull @.str.120) #12
  %.not581 = icmp eq i32 %i.ud, 0
  br i1 %.not581, label %sub_0707, label %bb.hi

sub_0707:                                         ; preds = %bb.gx
  %i.ue = load i8, ptr %4, align 1                ; 2 uses
  %15 = zext i8 %i.ue to i32
  %16 = sub nsw i32 69, %15
  %.not769 = icmp eq i8 %i.ue, 69
  br i1 %.not769, label %sub_1708, label %.tail706

sub_1708:                                         ; preds = %sub_0707
  %i.uf = getelementptr inbounds nuw i8, ptr %4, i64 1
  %i.ug = load i8, ptr %i.uf, align 1
  %17 = zext i8 %i.ug to i32
  %18 = sub nsw i32 0, %17
  br label %.tail706

.tail706:                                         ; preds = %sub_0707, %sub_1708
  %19 = phi i32 [ %16, %sub_0707 ], [ %18, %sub_1708 ]
  %20 = icmp eq i32 %19, 0
  %21 = getelementptr inbounds nuw i8, ptr %6, i64 1808 ; 2 uses
  %22 = getelementptr inbounds nuw i8, ptr %6, i64 1792 ; 4 uses
  br i1 %20, label %bb.gy, label %bb.hd

bb.gy:                                            ; preds = %.tail706
  store double 1.000000e+00, ptr %21, align 8, !tbaa !204
  %i.uh = load double, ptr %22, align 8, !tbaa !205 ; 3 uses
  %i.ui = fcmp uno double %i.uh, 0.000000e+00
  br i1 %i.ui, label %bb.id, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  %i.uj = fcmp reassoc nsz arcp contract afn ogt double %i.uh, 0.000000e+00
  br i1 %i.uj, label %bb.ha, label %bb.hb

bb.ha:                                            ; preds = %bb.gz
  %i.uk = getelementptr inbounds nuw i8, ptr %6, i64 1784
  %i.ul = load double, ptr %i.uk, align 8, !tbaa !203
  br label %bb.hc

bb.hb:                                            ; preds = %bb.gz
  %i.um = fneg reassoc nsz arcp contract afn double %i.uh
  br label %bb.hc

bb.hc:                                            ; preds = %bb.hb, %bb.ha
  %i.un = phi reassoc nsz arcp contract afn double [ %i.ul, %bb.ha ], [ %i.um, %bb.hb ]
  store double %i.un, ptr %22, align 8, !tbaa !205
  br label %bb.id

bb.hd:                                            ; preds = %.tail706
  store double -1.000000e+00, ptr %21, align 8, !tbaa !204
  %i.uo = load double, ptr %22, align 8, !tbaa !205 ; 3 uses
  %i.up = fcmp uno double %i.uo, 0.000000e+00
  br i1 %i.up, label %bb.id, label %bb.he

bb.he:                                            ; preds = %bb.hd
  %i.uq = fcmp reassoc nsz arcp contract afn olt double %i.uo, 0.000000e+00
  br i1 %i.uq, label %bb.hf, label %bb.hg

bb.hf:                                            ; preds = %bb.he
  %i.ur = getelementptr inbounds nuw i8, ptr %6, i64 1784
  %i.us = load double, ptr %i.ur, align 8, !tbaa !203
  br label %bb.hh

bb.hg:                                            ; preds = %bb.he
  %i.ut = fneg reassoc nsz arcp contract afn double %i.uo
  br label %bb.hh

bb.hh:                                            ; preds = %bb.hg, %bb.hf
  %i.uu = phi reassoc nsz arcp contract afn double [ %i.us, %bb.hf ], [ %i.ut, %bb.hg ]
  store double %i.uu, ptr %22, align 8, !tbaa !205
  br label %bb.id

bb.hi:                                            ; preds = %bb.gx
  %i.uv = tail call i32 @xmlStrcmp(ptr noundef %3, ptr noundef nonnull @.str.122) #12
  %.not582 = icmp eq i32 %i.uv, 0
  br i1 %.not582, label %bb.hj, label %bb.hn

bb.hj:                                            ; preds = %bb.hi
  %i.uw = tail call reassoc nsz arcp contract afn double @dt_util_gps_string_to_number(ptr noundef nonnull %4) #12 ; 5 uses
  %i.ux = fcmp uno double %i.uw, 0.000000e+00
  br i1 %i.ux, label %bb.id, label %bb.hk

bb.hk:                                            ; preds = %bb.hj
  %i.uy = getelementptr inbounds nuw i8, ptr %6, i64 1800
  %i.uz = load double, ptr %i.uy, align 8, !tbaa !202 ; 2 uses
  %i.va = fcmp uno double %i.uz, 0.000000e+00
  br i1 %i.va, label %bb.hm, label %bb.hl

bb.hl:                                            ; preds = %bb.hk
  %i.vb = fcmp reassoc nsz arcp contract afn ogt double %i.uw, 0.000000e+00
  %i.vc = fcmp ule double %i.uz, 0.000000e+00
  %i.vd = xor i1 %i.vb, %i.vc
  %i.ve = fneg reassoc nsz arcp contract afn double %i.uw
  %i.vf = select reassoc nsz arcp contract afn i1 %i.vd, double %i.uw, double %i.ve
  br label %bb.hm

bb.hm:                                            ; preds = %bb.hk, %bb.hl
  %.sink = phi double [ %i.vf, %bb.hl ], [ %i.uw, %bb.hk ]
  %i.vg = getelementptr inbounds nuw i8, ptr %6, i64 1784
  store double %.sink, ptr %i.vg, align 8, !tbaa !203
  %i.vh = getelementptr inbounds nuw i8, ptr %6, i64 1816
  store i32 1, ptr %i.vh, align 8, !tbaa !46
  br label %bb.id

bb.hn:                                            ; preds = %bb.hi
  %i.vi = tail call i32 @xmlStrcmp(ptr noundef %3, ptr noundef nonnull @.str.123) #12
  %.not583 = icmp eq i32 %i.vi, 0
  br i1 %.not583, label %bb.ho, label %bb.hs

bb.ho:                                            ; preds = %bb.hn
  %i.vj = tail call reassoc nsz arcp contract afn double @dt_util_gps_string_to_number(ptr noundef nonnull %4) #12 ; 5 uses
  %i.vk = fcmp uno double %i.vj, 0.000000e+00
  br i1 %i.vk, label %bb.id, label %bb.hp

bb.hp:                                            ; preds = %bb.ho
  %i.vl = getelementptr inbounds nuw i8, ptr %6, i64 1808
  %i.vm = load double, ptr %i.vl, align 8, !tbaa !204 ; 2 uses
  %i.vn = fcmp uno double %i.vm, 0.000000e+00
  br i1 %i.vn, label %bb.hr, label %bb.hq

bb.hq:                                            ; preds = %bb.hp
  %i.vo = fcmp reassoc nsz arcp contract afn ogt double %i.vj, 0.000000e+00
  %i.vp = fcmp ule double %i.vm, 0.000000e+00
  %i.vq = xor i1 %i.vo, %i.vp
  %i.vr = fneg reassoc nsz arcp contract afn double %i.vj
  %i.vs = select reassoc nsz arcp contract afn i1 %i.vq, double %i.vj, double %i.vr
  br label %bb.hr

bb.hr:                                            ; preds = %bb.hp, %bb.hq
  %.sink790 = phi double [ %i.vs, %bb.hq ], [ %i.vj, %bb.hp ]
  %i.vt = getelementptr inbounds nuw i8, ptr %6, i64 1792
  store double %.sink790, ptr %i.vt, align 8, !tbaa !205
  %i.vu = getelementptr inbounds nuw i8, ptr %6, i64 1816
  store i32 1, ptr %i.vu, align 8, !tbaa !46
  br label %bb.id

bb.hs:                                            ; preds = %bb.hn
  %i.vv = tail call i32 @xmlStrcmp(ptr noundef %3, ptr noundef nonnull @.str.124) #12
  %.not584 = icmp eq i32 %i.vv, 0
  br i1 %.not584, label %bb.ht, label %bb.id

bb.ht:                                            ; preds = %bb.hs
  %i.vw = tail call noalias ptr @g_utf8_casefold(ptr noundef nonnull %4, i64 noundef -1) #12 ; 5 uses
  %i.vx = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.125, i32 noundef 5) #12
  %i.vy = tail call i32 @g_strcmp0(ptr noundef %i.vw, ptr noundef %i.vx) #12
  %.not585 = icmp eq i32 %i.vy, 0
  br i1 %.not585, label %bb.hu, label %bb.hv

bb.hu:                                            ; preds = %bb.ht
  %i.vz = getelementptr inbounds nuw i8, ptr %6, i64 1820
  store i32 0, ptr %i.vz, align 4, !tbaa !47
  br label %bb.ic

bb.hv:                                            ; preds = %bb.ht
  %i.wa = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.126, i32 noundef 5) #12
  %i.wb = tail call i32 @g_strcmp0(ptr noundef %i.vw, ptr noundef %i.wa) #12
  %.not586 = icmp eq i32 %i.wb, 0
  br i1 %.not586, label %bb.hw, label %bb.hx

bb.hw:                                            ; preds = %bb.hv
  %i.wc = getelementptr inbounds nuw i8, ptr %6, i64 1820
  store i32 1, ptr %i.wc, align 4, !tbaa !47
  br label %bb.ic

bb.hx:                                            ; preds = %bb.hv
  %i.wd = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.127, i32 noundef 5) #12
  %i.we = tail call i32 @g_strcmp0(ptr noundef %i.vw, ptr noundef %i.wd) #12
  %.not587 = icmp eq i32 %i.we, 0
  br i1 %.not587, label %bb.hy, label %bb.hz

bb.hy:                                            ; preds = %bb.hx
  %i.wf = getelementptr inbounds nuw i8, ptr %6, i64 1820
  store i32 2, ptr %i.wf, align 4, !tbaa !47
  br label %bb.ic

bb.hz:                                            ; preds = %bb.hx
  %i.wg = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.128, i32 noundef 5) #12
  %i.wh = tail call i32 @g_strcmp0(ptr noundef %i.vw, ptr noundef %i.wg) #12
  %.not588 = icmp eq i32 %i.wh, 0
  %i.wi = getelementptr inbounds nuw i8, ptr %6, i64 1820 ; 2 uses
  br i1 %.not588, label %bb.ia, label %bb.ib

bb.ia:                                            ; preds = %bb.hz
  store i32 3, ptr %i.wi, align 4, !tbaa !47
  br label %bb.ic

bb.ib:                                            ; preds = %bb.hz
  store i32 4, ptr %i.wi, align 4, !tbaa !47
  br label %bb.ic

bb.ic:                                            ; preds = %bb.hw, %bb.ia, %bb.ib, %bb.hy, %bb.hu
  %i.wj = getelementptr inbounds nuw i8, ptr %6, i64 1824
  store i32 1, ptr %i.wj, align 8, !tbaa !48
  tail call void @g_free(ptr noundef %i.vw) #12
  br label %bb.id

bb.id:                                            ; preds = %bb.ho, %bb.hr, %bb.hj, %bb.hm, %bb.gq, %bb.gr, %bb.gm, %lr2dt_clarity.exit, %bb.bb, %bb.bc, %bb.ax, %lr2dt_grain_amount.exit, %bb.as, %bb.at, %bb.ap, %bb.aq, %bb.ah, %lr2dt_vignette_gain.exit, %bb.ae, %bb.af, %bb.aa, %lr2dt_blacks.exit, %bb.c, %bb.g, %bb.k, %bb.o, %bb.y, %bb.x, %lr2dt_vignette_midpoint.exit, %bb.be, %bb.bi, %bb.bm, %bb.bq, %bb.cd, %bb.cl, %bb.ct, %bb.db, %bb.dj, %bb.dr, %bb.dz, %bb.eh, %bb.ep, %bb.ex, %bb.ff, %bb.fn, %bb.fv, %bb.gd, %lr2dt_splittoning_balance.exit, %bb.hd, %bb.hh, %bb.gy, %bb.hc, %bb.ic, %bb.hs, %bb.gu, %bb.gt, %bb.gw, %bb.gv, %bb.gh, %bb.fz, %bb.fr, %bb.fj, %bb.fb, %bb.et, %bb.el, %bb.ed, %bb.dv, %bb.dn, %bb.df, %bb.cx, %bb.cp, %bb.ch, %bb.bt, %bb.bx, %bb.bz, %bb.by, %bb.bv, %bb.bo, %bb.bk, %bb.bg, %bb.av, %bb.m, %bb.i, %bb.e, %bb.a
  %i.wk = icmp eq ptr %0, null
  br i1 %i.wk, label %.thread680, label %.thread

.thread680:                                       ; preds = %bb.q, %bb.id
  %i.wl = tail call i32 @xmlStrcmp(ptr noundef %3, ptr noundef nonnull @.str.47) #12
  %.not589 = icmp eq i32 %i.wl, 0
  br i1 %.not589, label %bb.if, label %bb.ie

bb.ie:                                            ; preds = %.thread680
  %i.wm = tail call i32 @xmlStrcmp(ptr noundef %3, ptr noundef nonnull @.str.48) #12
  %.not590 = icmp eq i32 %i.wm, 0
  br i1 %.not590, label %bb.if, label %bb.kc

bb.if:                                            ; preds = %bb.ie, %.thread680
  %.not591763 = icmp eq ptr %5, null
  br i1 %.not591763, label %.critedge632, label %.lr.ph766

.lr.ph766:                                        ; preds = %bb.if
  %i.wn = getelementptr inbounds nuw i8, ptr %6, i64 1772
  br label %bb.ig

bb.ig:                                            ; preds = %.lr.ph766, %bb.ik
  %.0462765 = phi i32 [ 0, %.lr.ph766 ], [ %.2, %bb.ik ] ; 2 uses
  %.0463764 = phi ptr [ %5, %.lr.ph766 ], [ %i.xa, %bb.ik ] ; 3 uses
  %i.wo = getelementptr inbounds nuw i8, ptr %.0463764, i64 16
  %i.wp = load ptr, ptr %i.wo, align 8, !tbaa !20
  %i.wq = call i32 @xmlStrcmp(ptr noundef %i.wp, ptr noundef nonnull @.str.129) #12
  %.not594 = icmp eq i32 %i.wq, 0
  br i1 %.not594, label %bb.ih, label %bb.ik

bb.ih:                                            ; preds = %bb.ig
  %i.wr = getelementptr inbounds nuw i8, ptr %.0463764, i64 24
  %i.ws = load ptr, ptr %i.wr, align 8, !tbaa !31
  %i.wt = call ptr @xmlNodeListGetString(ptr noundef nonnull %1, ptr noundef %i.ws, i32 noundef 1) #12 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i32 0, ptr %i.a, align 4, !tbaa !11
  %i.wu = call i32 @dt_tag_exists(ptr noundef %i.wt, ptr noundef nonnull %i.a) #12
  %.not595 = icmp eq i32 %i.wu, 0
  br i1 %.not595, label %bb.ii, label %bb.ij

bb.ii:                                            ; preds = %bb.ih
  %i.wv = call i32 @dt_tag_new(ptr noundef %i.wt, ptr noundef nonnull %i.a) #12 ; 0 uses
  br label %bb.ij

bb.ij:                                            ; preds = %bb.ii, %bb.ih
  %i.ww = load i32, ptr %i.a, align 4, !tbaa !11
  %i.wx = call i32 @dt_tag_attach(i32 noundef %i.ww, i32 noundef %2, i32 noundef 0, i32 noundef 0) #12
  %.not596 = icmp eq i32 %i.wx, 0
  %spec.select = select i1 %.not596, i32 %.0462765, i32 1
  store i32 1, ptr %i.wn, align 4, !tbaa !66
  %i.wy = load ptr, ptr @xmlFree, align 8, !tbaa !32
  call void %i.wy(ptr noundef %i.wt) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.ik

bb.ik:                                            ; preds = %bb.ij, %bb.ig
  %.2 = phi i32 [ %.0462765, %bb.ig ], [ %spec.select, %bb.ij ] ; 2 uses
  %i.wz = getelementptr inbounds nuw i8, ptr %.0463764, i64 48
  %i.xa = load ptr, ptr %i.wz, align 8, !tbaa !141 ; 2 uses
  %.not591 = icmp eq ptr %i.xa, null
  br i1 %.not591, label %._crit_edge, label %bb.ig

._crit_edge:                                      ; preds = %bb.ik
  %i.xb = icmp eq i32 %.2, 0
  br i1 %i.xb, label %.critedge632, label %bb.il

bb.il:                                            ; preds = %._crit_edge
  %i.xc = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3312), align 8, !tbaa !113
  %i.xd = trunc i32 %i.xc to i1
  %i.xe = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3352), align 8
  %i.xf = icmp ne i32 %i.xe, 0
  %or.cond = select i1 %i.xd, i1 %i.xf, i1 false
  br i1 %or.cond, label %bb.im, label %bb.io
end_hunk_0
