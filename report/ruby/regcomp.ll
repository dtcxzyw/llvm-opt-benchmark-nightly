Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/regcomp?download=true
inline.NumInlined: 213
inline.NumDeleted: 79
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@compile_length_tree:bb.a
  %i.dj = icmp ult ptr %i.dh, %i.di
  br i1 %i.dj, label %.lr.ph.split.split.i, label %._crit_edge.loopexit27.i, !llvm.loop !376

._crit_edge.loopexit27.i:                         ; preds = %bb.y
  %.pre32.i = sext i32 %.157.i to i64
  br label %._crit_edge.i

._crit_edge.i.thread:                             ; preds = %.peel.next, %bb.r
  %.054.lcssa.i.ph = phi i32 [ %.155.us15.i.peel, %bb.r ], [ %i.cg, %.peel.next ] ; 2 uses
  %i.dk = sext i32 %.054.lcssa.i.ph to i64
  %i.dl = add nsw i64 %i.bq, -1
  %i.dm = add nsw i64 %i.dl, %i.dk
  %i.dn = udiv i64 %i.dm, %i.bq
  br label %bb.aa

._crit_edge.i:                                    ; preds = %bb.m, %._crit_edge.loopexit27.i, %bb.j
  %.pre-phi.i = phi i64 [ %.pre32.i, %._crit_edge.loopexit27.i ], [ %i.ar, %bb.j ], [ %i.ar, %bb.m ] ; 2 uses
  %.058.lcssa.i = phi i32 [ %.159.i, %._crit_edge.loopexit27.i ], [ 0, %bb.j ], [ 0, %bb.m ] ; 2 uses
  %.056.lcssa.i = phi i32 [ %.157.i, %._crit_edge.loopexit27.i ], [ %i.aq, %bb.j ], [ %i.aq, %bb.m ]
  %.054.lcssa.i = phi i32 [ %.155.i, %._crit_edge.loopexit27.i ], [ %i.aq, %bb.j ], [ %i.bm, %bb.m ] ; 3 uses
  %i.do = sext i32 %.054.lcssa.i to i64
  %i.dp = add nsw i64 %.pre-phi.i, -1
  %i.dq = add nsw i64 %i.dp, %i.do
  %i.dr = udiv i64 %i.dq, %.pre-phi.i             ; 2 uses
  br i1 %.not26.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %._crit_edge.i, %._crit_edge.thread.i
  %i.ds = phi i64 [ %i.be, %._crit_edge.thread.i ], [ %i.dr, %._crit_edge.i ]
  %.054.lcssa54.i = phi i32 [ %i.ay, %._crit_edge.thread.i ], [ %.054.lcssa.i, %._crit_edge.i ]
  %.058.lcssa52.i = phi i32 [ 0, %._crit_edge.thread.i ], [ %.058.lcssa.i, %._crit_edge.i ]
  %cond.i.i68.i = icmp eq i64 %i.ds, 1
  %..i.i69.i = select i1 %cond.i.i68.i, i32 14, i32 15
  br label %add_compile_string_length.exit82.i

bb.aa:                                            ; preds = %._crit_edge.i.thread, %._crit_edge.i
  %i.dt = phi i64 [ %i.dn, %._crit_edge.i.thread ], [ %i.dr, %._crit_edge.i ] ; 2 uses
  %.054.lcssa.i149 = phi i32 [ %.054.lcssa.i.ph, %._crit_edge.i.thread ], [ %.054.lcssa.i, %._crit_edge.i ] ; 6 uses
  %.056.lcssa.i148 = phi i32 [ %i.au, %._crit_edge.i.thread ], [ %.056.lcssa.i, %._crit_edge.i ]
  %.058.lcssa.i147 = phi i32 [ %.159.us13.i.peel, %._crit_edge.i.thread ], [ %.058.lcssa.i, %._crit_edge.i ] ; 6 uses
  switch i32 %.056.lcssa.i148, label %add_compile_string_length.exit82.i [
    i32 1, label %bb.ab
    i32 2, label %bb.ac
    i32 3, label %select_str_opcode.exit.thread.i73.i
  ]

bb.ab:                                            ; preds = %bb.aa
  %switch.tableidx.i.i78.i = add i64 %i.dt, -1    ; 2 uses
  %i.du = icmp ult i64 %switch.tableidx.i.i78.i, 5
  br i1 %i.du, label %switch.lookup.i.i79.i, label %add_compile_string_length.exit82.i

bb.ac:                                            ; preds = %bb.aa
  %switch.tableidx9.i.i74.i = add i64 %i.dt, -1   ; 2 uses
  %i.dv = icmp ult i64 %switch.tableidx9.i.i74.i, 3
  br i1 %i.dv, label %switch.lookup10.i.i75.i, label %add_compile_string_length.exit82.i

switch.lookup.i.i79.i:                            ; preds = %bb.ab
  %switch.idx.cast.i.i80.i = trunc nuw nsw i64 %switch.tableidx.i.i78.i to i32
  %switch.offset.i.i81.i = add nuw nsw i32 %switch.idx.cast.i.i80.i, 2
  br label %add_compile_string_length.exit82.i

switch.lookup10.i.i75.i:                          ; preds = %bb.ac
  %switch.idx.cast11.i.i76.i = trunc nuw nsw i64 %switch.tableidx9.i.i74.i to i32
  %switch.offset12.i.i77.i = or disjoint i32 %switch.idx.cast11.i.i76.i, 8
  br label %add_compile_string_length.exit82.i

select_str_opcode.exit.thread.i73.i:              ; preds = %bb.aa
  br label %add_compile_string_length.exit82.i

add_compile_string_length.exit82.i:               ; preds = %select_str_opcode.exit.thread.i73.i, %switch.lookup10.i.i75.i, %switch.lookup.i.i79.i, %bb.ac, %bb.ab, %bb.aa, %bb.z
  %.054.lcssa53.i = phi i32 [ %.054.lcssa.i149, %bb.aa ], [ %.054.lcssa.i149, %bb.ac ], [ %.054.lcssa.i149, %switch.lookup.i.i79.i ], [ %.054.lcssa.i149, %bb.ab ], [ %.054.lcssa.i149, %switch.lookup10.i.i75.i ], [ %.054.lcssa54.i, %bb.z ], [ %.054.lcssa.i149, %select_str_opcode.exit.thread.i73.i ]
  %.058.lcssa51.i = phi i32 [ %.058.lcssa.i147, %bb.aa ], [ %.058.lcssa.i147, %bb.ac ], [ %.058.lcssa.i147, %switch.lookup.i.i79.i ], [ %.058.lcssa.i147, %bb.ab ], [ %.058.lcssa.i147, %switch.lookup10.i.i75.i ], [ %.058.lcssa52.i, %bb.z ], [ %.058.lcssa.i147, %select_str_opcode.exit.thread.i73.i ]
  %.0.i3.i70.i = phi i32 [ 13, %bb.aa ], [ 11, %bb.ac ], [ %switch.offset.i.i81.i, %switch.lookup.i.i79.i ], [ 7, %bb.ab ], [ %switch.offset12.i.i77.i, %switch.lookup10.i.i75.i ], [ %..i.i69.i, %bb.z ], [ 12, %select_str_opcode.exit.thread.i73.i ] ; 2 uses
  %i.dw = phi i32 [ 5, %bb.aa ], [ 1, %bb.ac ], [ 1, %switch.lookup.i.i79.i ], [ 1, %bb.ab ], [ 1, %switch.lookup10.i.i75.i ], [ 1, %bb.z ], [ 1, %select_str_opcode.exit.thread.i73.i ] ; 2 uses
  %i.dx = add nsw i32 %.0.i3.i70.i, -11
  %i.dy = icmp ult i32 %i.dx, 3
  %i.dz = and i32 %.0.i3.i70.i, 7
  %i.ea = icmp eq i32 %i.dz, 7
  %or.cond7.i71.i = or i1 %i.ea, %i.dy
  %i.eb = add nuw nsw i32 %i.dw, 4
  %.1.i72.i = select i1 %or.cond7.i71.i, i32 %i.eb, i32 %i.dw
  %i.ec = add i32 %.058.lcssa51.i, %.054.lcssa53.i
  %i.ed = add i32 %i.ec, %.1.i72.i
  br label %common.ret181

bb.ad:                                            ; preds = %bb.a
  %i.ee = getelementptr i8, ptr %0, i64 40
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !149 ; 2 uses
  %i.eg = icmp eq ptr %i.ef, null
  br i1 %i.eg, label %common.ret181, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.eh = getelementptr i8, ptr %1, i64 72
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !77
  %i.ej = getelementptr i8, ptr %i.ei, i64 20
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !131
  %i.el = icmp sgt i32 %i.ek, 1
  br i1 %i.el, label %bb.am, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.em = getelementptr i8, ptr %0, i64 8
  %i.en = load i32, ptr %i.em, align 8, !tbaa !17
  %.not.i.i = icmp eq i32 %i.en, 0
  br i1 %.not.i.i, label %bb.ag, label %bitset_is_empty.exit.thread.i

bb.ag:                                            ; preds = %bb.af
  %i.eo = getelementptr i8, ptr %0, i64 12
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !17
  %.not.1.i.i = icmp eq i32 %i.ep, 0
  br i1 %.not.1.i.i, label %bb.ah, label %bitset_is_empty.exit.thread.i

bb.ah:                                            ; preds = %bb.ag
  %i.eq = getelementptr i8, ptr %0, i64 16
  %i.er = load i32, ptr %i.eq, align 8, !tbaa !17
  %.not.2.i.i = icmp eq i32 %i.er, 0
  br i1 %.not.2.i.i, label %bb.ai, label %bitset_is_empty.exit.thread.i

bb.ai:                                            ; preds = %bb.ah
  %i.es = getelementptr i8, ptr %0, i64 20
  %i.et = load i32, ptr %i.es, align 4, !tbaa !17
  %.not.3.i.i = icmp eq i32 %i.et, 0
  br i1 %.not.3.i.i, label %bb.aj, label %bitset_is_empty.exit.thread.i

bb.aj:                                            ; preds = %bb.ai
  %i.eu = getelementptr i8, ptr %0, i64 24
  %i.ev = load i32, ptr %i.eu, align 8, !tbaa !17
  %.not.4.i.i = icmp eq i32 %i.ev, 0
  br i1 %.not.4.i.i, label %bb.ak, label %bitset_is_empty.exit.thread.i

bb.ak:                                            ; preds = %bb.aj
  %i.ew = getelementptr i8, ptr %0, i64 28
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !17
  %.not.5.i.i = icmp eq i32 %i.ex, 0
  br i1 %.not.5.i.i, label %bb.al, label %bitset_is_empty.exit.thread.i

bb.al:                                            ; preds = %bb.ak
  %i.ey = getelementptr i8, ptr %0, i64 32
  %i.ez = load i32, ptr %i.ey, align 8, !tbaa !17
  %.not.6.i.i = icmp eq i32 %i.ez, 0
  br i1 %.not.6.i.i, label %bitset_is_empty.exit.i, label %bitset_is_empty.exit.thread.i

bitset_is_empty.exit.i:                           ; preds = %bb.al
  %i.fa = getelementptr i8, ptr %0, i64 36
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !17
  %.fr.i68 = freeze i32 %i.fb
  %.not.7.i.not.i = icmp eq i32 %.fr.i68, 0
  br i1 %.not.7.i.not.i, label %bb.am, label %bitset_is_empty.exit.thread.i

bitset_is_empty.exit.thread.i:                    ; preds = %bitset_is_empty.exit.i, %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af
  br label %bb.am

bb.am:                                            ; preds = %bitset_is_empty.exit.thread.i, %bitset_is_empty.exit.i, %bb.ae
  %.0.i67 = phi i32 [ 5, %bb.ae ], [ 37, %bitset_is_empty.exit.thread.i ], [ 5, %bitset_is_empty.exit.i ]
  %i.fc = getelementptr i8, ptr %i.ef, i64 8
  %i.fd = load i32, ptr %i.fc, align 8, !tbaa !28
  %i.fe = add i32 %i.fd, %.0.i67
  br label %common.ret181

bb.an:                                            ; preds = %bb.a
  %i.ff = getelementptr i8, ptr %0, i64 4
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !142
  %i.fh = and i32 %i.fg, 8192
  %.not = icmp eq i32 %i.fh, 0
  %i.fi = getelementptr i8, ptr %0, i64 8
  %i.fj = load i32, ptr %i.fi, align 8, !tbaa !140 ; 3 uses
  br i1 %.not, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fk = shl i32 %i.fj, 1
  %i.fl = add i32 %i.fk, 13
  br label %common.ret181

bb.ap:                                            ; preds = %bb.an
  %i.fm = icmp eq i32 %i.fj, 1
  br i1 %i.fm, label %bb.aq, label %bb.as

bb.aq:                                            ; preds = %bb.ap
  %i.fn = getelementptr i8, ptr %1, i64 56
  %i.fo = load i32, ptr %i.fn, align 8, !tbaa !63
  %i.fp = and i32 %i.fo, 1
  %.not58 = icmp eq i32 %i.fp, 0
  br i1 %.not58, label %bb.ar, label %common.ret181

bb.ar:                                            ; preds = %bb.aq
  %i.fq = getelementptr i8, ptr %0, i64 12
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !17
  %i.fs = icmp slt i32 %i.fr, 3
  %i.ft = select i1 %i.fs, i32 1, i32 3
  br label %common.ret181

bb.as:                                            ; preds = %bb.ap
  %i.fu = shl i32 %i.fj, 1
  %i.fv = add i32 %i.fu, 5
  br label %common.ret181

bb.at:                                            ; preds = %bb.a
  br label %common.ret181

bb.au:                                            ; preds = %bb.a
  %i.fw = getelementptr i8, ptr %0, i64 20        ; 2 uses
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !121
  %i.fy = icmp eq i32 %i.fx, -1                   ; 3 uses
  %i.fz = getelementptr i8, ptr %0, i64 28
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !144
  %i.gb = getelementptr i8, ptr %0, i64 8         ; 2 uses
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !124
  %i.gd = tail call fastcc i32 @compile_length_tree(ptr noundef %i.gc, ptr noundef %1), !inline_history !377 ; 11 uses
  %i.ge = icmp slt i32 %i.gd, 0
  br i1 %i.ge, label %common.ret181, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.gf = load ptr, ptr %i.gb, align 8, !tbaa !124
  %i.gg = load i32, ptr %i.gf, align 8, !tbaa !46
  %i.gh = icmp eq i32 %i.gg, 3
  br i1 %i.gh, label %bb.aw, label %bb.ba

bb.aw:                                            ; preds = %bb.av
  %i.gi = getelementptr i8, ptr %0, i64 24
  %i.gj = load i32, ptr %i.gi, align 8, !tbaa !120
  %i.gk = icmp ne i32 %i.gj, 0
  %or.cond.i = select i1 %i.gk, i1 %i.fy, i1 false
  br i1 %or.cond.i, label %bb.ax, label %bb.ba

bb.ax:                                            ; preds = %bb.aw
  %i.gl = getelementptr i8, ptr %0, i64 40
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !122
  %.not67.i = icmp eq ptr %i.gm, null
  %i.gn = getelementptr i8, ptr %0, i64 16
  %i.go = load i32, ptr %i.gn, align 8, !tbaa !123
  %i.gp = mul i32 %i.go, %i.gd                    ; 2 uses
  br i1 %.not67.i, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.gq = add i32 %i.gp, 2
  br label %common.ret181

bb.az:                                            ; preds = %bb.ax
  %i.gr = add i32 %i.gp, 1
  br label %common.ret181

bb.ba:                                            ; preds = %bb.aw, %bb.av
  %.not.i69 = icmp eq i32 %i.ga, 0
  %i.gs = add nuw i32 %i.gd, 6
  %.0.i70 = select i1 %.not.i69, i32 %i.gd, i32 %i.gs ; 4 uses
  br i1 %i.fy, label %bb.bb, label %bb.bh

bb.bb:                                            ; preds = %bb.ba
  %i.gt = getelementptr i8, ptr %0, i64 16
  %i.gu = load i32, ptr %i.gt, align 8, !tbaa !123 ; 3 uses
  %i.gv = icmp slt i32 %i.gu, 2
  %i.gw = mul i32 %i.gu, %i.gd                    ; 2 uses
  %i.gx = icmp slt i32 %i.gw, 51
  %or.cond69.i = or i1 %i.gv, %i.gx
  br i1 %or.cond69.i, label %bb.bc, label %bb.bh

bb.bc:                                            ; preds = %bb.bb
  %i.gy = icmp eq i32 %i.gu, 1
  %i.gz = icmp samesign ugt i32 %i.gd, 50
  %or.cond3.i = and i1 %i.gz, %i.gy
  %.056.i = select i1 %or.cond3.i, i32 5, i32 %i.gw ; 3 uses
  %i.ha = getelementptr i8, ptr %0, i64 24
  %i.hb = load i32, ptr %i.ha, align 8, !tbaa !120
  %.not65.i = icmp eq i32 %i.hb, 0
  br i1 %.not65.i, label %bb.bg, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.hc = getelementptr i8, ptr %0, i64 40
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !122
  %.not66.i = icmp eq ptr %i.hd, null
  br i1 %.not66.i, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.he = add nuw i32 %.0.i70, 11
  %i.hf = add i32 %i.he, %.056.i
  br label %common.ret181

bb.bf:                                            ; preds = %bb.bd
  %i.hg = add nuw i32 %.0.i70, 10
  %i.hh = add i32 %i.hg, %.056.i
  br label %common.ret181

bb.bg:                                            ; preds = %bb.bc
  %i.hi = add nuw i32 %.0.i70, 10
  %i.hj = add i32 %i.hi, %.056.i
  br label %common.ret181

bb.bh:                                            ; preds = %bb.bb, %bb.ba
  %i.hk = load i32, ptr %i.fw, align 4, !tbaa !121 ; 4 uses
  %i.hl = icmp eq i32 %i.hk, 0
  br i1 %i.hl, label %bb.bi, label %bb.bk

bb.bi:                                            ; preds = %bb.bh
  %i.hm = getelementptr i8, ptr %0, i64 48
  %i.hn = load i32, ptr %i.hm, align 8, !tbaa !154
  %.not62.i = icmp eq i32 %i.hn, 0
  br i1 %.not62.i, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.ho = add nuw i32 %i.gd, 5
  br label %common.ret181

bb.bk:                                            ; preds = %bb.bi, %bb.bh
  %.phi.trans.insert = getelementptr i8, ptr %0, i64 24
  %.pre98 = load i32, ptr %.phi.trans.insert, align 8, !tbaa !120
  %i.hp = icmp eq i32 %.pre98, 0                  ; 2 uses
  %i.hq = icmp eq i32 %i.hk, 1                    ; 3 uses
  br i1 %i.fy, label %._crit_edge97, label %2

2:                                                ; preds = %bb.bk
  br i1 %i.hp, label %._crit_edge152, label %bb.bl

._crit_edge152:                                   ; preds = %2
  br i1 %i.hq, label %bb.bm, label %.thread

bb.bl:                                            ; preds = %2
  %.pre100 = add nuw i32 %i.gd, 5                 ; 2 uses
  %i.hr = mul i32 %i.hk, %.pre100
  %i.hs = icmp slt i32 %i.hr, 51
  %or.cond160 = select i1 %i.hq, i1 true, i1 %i.hs
  br i1 %or.cond160, label %._crit_edge99, label %.thread

._crit_edge99:                                    ; preds = %bb.bl
  %i.ht = getelementptr i8, ptr %0, i64 16
  %i.hu = load i32, ptr %i.ht, align 8, !tbaa !123 ; 2 uses
  %i.hv = mul i32 %i.hu, %i.gd
  %i.hw = sub i32 %i.hk, %i.hu
  %i.hx = mul i32 %i.hw, %.pre100
  %i.hy = add i32 %i.hx, %i.hv
  br label %common.ret181

._crit_edge97:                                    ; preds = %bb.bk
  %or.cond = and i1 %i.hq, %i.hp
  br i1 %or.cond, label %bb.bm, label %.thread

bb.bm:                                            ; preds = %._crit_edge152, %._crit_edge97
  %i.hz = getelementptr i8, ptr %0, i64 16
  %i.ia = load i32, ptr %i.hz, align 8, !tbaa !123
  %i.ib = icmp eq i32 %i.ia, 0
  br i1 %i.ib, label %bb.bn, label %.thread

bb.bn:                                            ; preds = %bb.bm
  %i.ic = add nuw i32 %i.gd, 10
  br label %common.ret181

.thread:                                          ; preds = %bb.bl, %._crit_edge152, %bb.bm, %._crit_edge97
  %i.id = add nuw i32 %.0.i70, 10
  br label %common.ret181

bb.bo:                                            ; preds = %bb.a
  %i.ie = getelementptr i8, ptr %0, i64 8         ; 2 uses
  %i.if = load i32, ptr %i.ie, align 8, !tbaa !125 ; 2 uses
  %i.ig = icmp eq i32 %i.if, 2
  br i1 %i.ig, label %bb.bp, label %bb.bq

common.ret181:                                    ; preds = %bb.bz, %bb.cf, %bb.cd, %bb.cc, %bb.ce, %bb.at, %bb.aq, %bb.ar, %bb.as, %bb.ao, %bb.d, %bb.f, %add_compile_string_length.exit.i, %bb.g, %add_compile_string_length.exit82.i, %bb.ad, %bb.am, %bb.au, %bb.ay, %bb.az, %bb.be, %bb.bf, %bb.bg, %bb.bj, %._crit_edge99, %bb.bn, %.thread, %bb.br, %bb.bs, %.split.i, %bb.bx, %bb.by, %bb.ca, %bb.cb, %bb.cg, %bb.ci, %bb.cj, %.split.i76, %bb.ck, %bb.cl, %bb.cm, %bb.cn, %bb.a, %compile_length_string_raw_node.exit, %bb.b, %.preheader, %.preheader81, %bb.bp
  %common.ret181.op = phi i32 [ %i.in, %bb.bp ], [ %i.d, %.preheader ], [ -6, %bb.a ], [ %i.kp, %bb.cm ], [ 1, %bb.cj ], [ 1, %compile_length_string_raw_node.exit ], [ %i.r, %bb.d ], [ %i.ft, %bb.ar ], [ 0, %bb.f ], [ 0, %bb.g ], [ 1, %.split.i76 ], [ 5, %bb.at ], [ 33, %bb.ad ], [ %i.hy, %._crit_edge99 ], [ %i.fl, %bb.ao ], [ %i.fv, %bb.as ], [ 3, %bb.aq ], [ %i.ae, %add_compile_string_length.exit.i ], [ %i.ed, %add_compile_string_length.exit82.i ], [ %i.fe, %bb.am ], [ %i.gd, %bb.au ], [ %i.gq, %bb.ay ], [ %i.gr, %bb.az ], [ %i.hf, %bb.be ], [ %i.hh, %bb.bf ], [ %i.hj, %bb.bg ], [ %i.ho, %bb.bj ], [ %i.id, %.thread ], [ %i.ic, %bb.bn ], [ %i.jq, %bb.cc ], [ %i.iq, %bb.br ], [ -11, %bb.cb ], [ -6, %.split.i ], [ %i.kd, %bb.cg ], [ -6, %bb.bs ], [ %i.jh, %bb.bx ], [ %i.ji, %bb.by ], [ %i.jj, %bb.bz ], [ -11, %bb.cd ], [ %i.jk, %bb.ca ], [ %i.jy, %bb.ce ], [ %spec.select, %bb.cf ], [ %i.kg, %bb.ci ], [ %i.kq, %bb.cn ], [ %i.kn, %bb.ck ], [ %i.ko, %bb.cl ], [ %i.f, %bb.b ], [ %i.k, %.preheader81 ]
  ret i32 %common.ret181.op

bb.bp:                                            ; preds = %bb.bo
  %i.ih = getelementptr i8, ptr %1, i64 56        ; 3 uses
  %i.ii = load i32, ptr %i.ih, align 8, !tbaa !63
  %i.ij = getelementptr i8, ptr %0, i64 16
  %i.ik = load i32, ptr %i.ij, align 8, !tbaa !155
  store i32 %i.ik, ptr %i.ih, align 8, !tbaa !63
  %i.il = getelementptr i8, ptr %0, i64 24
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !118
  %i.in = tail call fastcc i32 @compile_length_tree(ptr noundef %i.im, ptr noundef %1), !inline_history !378
  store i32 %i.ii, ptr %i.ih, align 8, !tbaa !63
  br label %common.ret181

bb.bq:                                            ; preds = %bb.bo
  %i.io = getelementptr i8, ptr %0, i64 24        ; 2 uses
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !118 ; 2 uses
  %.not.i71 = icmp eq ptr %i.ip, null
  br i1 %.not.i71, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.iq = tail call fastcc i32 @compile_length_tree(ptr noundef nonnull %i.ip, ptr noundef %1), !inline_history !379 ; 3 uses
  %i.ir = icmp slt i32 %i.iq, 0
  br i1 %i.ir, label %common.ret181, label %._crit_edge

._crit_edge:                                      ; preds = %bb.br
  %.pre = load i32, ptr %i.ie, align 8, !tbaa !125
  br label %bb.bs

bb.bs:                                            ; preds = %._crit_edge, %bb.bq
  %i.is = phi i32 [ %.pre, %._crit_edge ], [ %i.if, %bb.bq ] ; 2 uses
  %.057.i72 = phi i32 [ %i.iq, %._crit_edge ], [ 0, %bb.bq ] ; 5 uses
  %i.it = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.is)
  %i.iu = icmp eq i32 %i.it, 1
  br i1 %i.iu, label %.split.i, label %common.ret181

.split.i:                                         ; preds = %bb.bs
  %i.iv = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.is, i1 true)
  switch i32 %i.iv, label %common.ret181 [
    i32 0, label %bb.bt
    i32 2, label %bb.ca
    i32 3, label %bb.cb
    i32 4, label %bb.cg
  ]

bb.bt:                                            ; preds = %.split.i
  %i.iw = getelementptr i8, ptr %0, i64 4
  %i.ix = load i32, ptr %i.iw, align 4, !tbaa !117
  %i.iy = and i32 %i.ix, 256
  %.not74.i = icmp eq i32 %i.iy, 0
  br i1 %.not74.i, label %bb.bz, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.iz = getelementptr i8, ptr %0, i64 12
  %i.ja = load i32, ptr %i.iz, align 4, !tbaa !145 ; 2 uses
  %i.jb = icmp slt i32 %i.ja, 32
  %i.jc = getelementptr i8, ptr %1, i64 44
  %i.jd = load i32, ptr %i.jc, align 4, !tbaa !76 ; 2 uses
  br i1 %i.jb, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %i.je = shl nuw i32 1, %i.ja
  %i.jf = and i32 %i.jd, %i.je
  %.not79.i = icmp eq i32 %i.jf, 0
  br i1 %.not79.i, label %bb.by, label %bb.bx

bb.bw:                                            ; preds = %bb.bu
  %i.jg = and i32 %i.jd, 1
  %.not78.i = icmp eq i32 %i.jg, 0
  br i1 %.not78.i, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %i.jh = add nuw i32 %.057.i72, 17
  br label %common.ret181

bb.by:                                            ; preds = %bb.bw, %bb.bv
  %i.ji = add nuw i32 %.057.i72, 17
  br label %common.ret181

bb.bz:                                            ; preds = %bb.bt
  %i.jj = add nuw i32 %.057.i72, 6
  br label %common.ret181

bb.ca:                                            ; preds = %.split.i
  %i.jk = add nuw i32 %.057.i72, 2
  br label %common.ret181

bb.cb:                                            ; preds = %.split.i
  %i.jl = load ptr, ptr %i.io, align 8, !tbaa !118 ; 3 uses
  %i.jm = load i32, ptr %i.jl, align 8, !tbaa !46
  %i.jn = icmp eq i32 %i.jm, 9
  br i1 %i.jn, label %bb.cc, label %common.ret181

bb.cc:                                            ; preds = %bb.cb
  %i.jo = getelementptr i8, ptr %i.jl, i64 8
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !46
  %i.jq = tail call fastcc i32 @compile_length_tree(ptr noundef %i.jp, ptr noundef %1), !inline_history !379 ; 3 uses
  %i.jr = icmp slt i32 %i.jq, 0
  br i1 %i.jr, label %common.ret181, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.js = add nuw i32 %i.jq, 12
  %i.jt = getelementptr i8, ptr %i.jl, i64 16
  %i.ju = load ptr, ptr %i.jt, align 8, !tbaa !46 ; 3 uses
  %i.jv = icmp eq ptr %i.ju, null
  br i1 %i.jv, label %common.ret181, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.jw = getelementptr i8, ptr %i.ju, i64 8
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !46
  %i.jy = tail call fastcc i32 @compile_length_tree(ptr noundef %i.jx, ptr noundef %1), !inline_history !379 ; 3 uses
  %i.jz = icmp slt i32 %i.jy, 0
  br i1 %i.jz, label %common.ret181, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.ka = add i32 %i.js, %i.jy
  %i.kb = getelementptr i8, ptr %i.ju, i64 16
  %i.kc = load ptr, ptr %i.kb, align 8, !tbaa !46
  %.fr = freeze ptr %i.kc
  %.not73.i = icmp eq ptr %.fr, null
  %spec.select = select i1 %.not73.i, i32 %i.ka, i32 -124
  br label %common.ret181

bb.cg:                                            ; preds = %.split.i
  %i.kd = add nuw i32 %.057.i72, 7
  br label %common.ret181

bb.ch:                                            ; preds = %bb.a
  %i.ke = getelementptr i8, ptr %0, i64 8
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !115 ; 2 uses
  %.not.i74 = icmp eq ptr %i.kf, null
  br i1 %.not.i74, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.kg = tail call fastcc i32 @compile_length_tree(ptr noundef nonnull %i.kf, ptr noundef %1), !inline_history !380 ; 3 uses
  %i.kh = icmp slt i32 %i.kg, 0
  br i1 %i.kh, label %common.ret181, label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %.0.i75 = phi i32 [ %i.kg, %bb.ci ], [ 0, %bb.ch ] ; 4 uses
  %i.ki = getelementptr i8, ptr %0, i64 4
  %i.kj = load i32, ptr %i.ki, align 4, !tbaa !114 ; 2 uses
  %i.kk = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.kj)
  %i.kl = icmp eq i32 %i.kk, 1
  br i1 %i.kl, label %.split.i76, label %common.ret181

.split.i76:                                       ; preds = %bb.cj
  %i.km = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.kj, i1 true)
  switch i32 %i.km, label %common.ret181 [
    i32 10, label %bb.ck
    i32 11, label %bb.cl
    i32 12, label %bb.cm
    i32 13, label %bb.cn
  ]

bb.ck:                                            ; preds = %.split.i76
  %i.kn = add nuw i32 %.0.i75, 2
  br label %common.ret181

bb.cl:                                            ; preds = %.split.i76
  %i.ko = add nuw i32 %.0.i75, 6
  br label %common.ret181

bb.cm:                                            ; preds = %.split.i76
  %i.kp = add nuw i32 %.0.i75, 5
  br label %common.ret181

bb.cn:                                            ; preds = %.split.i76
  %i.kq = add nuw i32 %.0.i75, 10
  br label %common.ret181

compile_length_string_raw_node.exit:              ; preds = %bb.a, %bb.a
  br label %common.ret181
}

; Function Attrs: nounwind sspstrong memory(readwrite, target_mem: none) uwtable
define internal fastcc range(i32 -5, 1) i32 @add_opcode_rel_addr(ptr nofree noundef captures(none) %0, i32 noundef range(i32 61, 87) %1, i32 noundef %2) unnamed_addr #13 !guid !382 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8          ; 7 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !104  ; 2 uses
  %i.c = add i32 %i.b, 1                          ; 5 uses
  %i.d = getelementptr i8, ptr %0, i64 12         ; 4 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !49   ; 2 uses
  %i.f = icmp ult i32 %i.e, %i.c
  br i1 %i.f, label %.preheader.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.a
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !34
  br label %bb.d
end_hunk_0
