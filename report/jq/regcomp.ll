Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jq/original/regcomp?download=true
inline.NumInlined: 305
inline.NumDeleted: 110
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 7
begin_hunk_0_@compile_length_tree:bb.a
  %i.cl = icmp eq i32 %i.cg, 1
  %.pre123 = add nuw i32 %i.aw, 1                 ; 3 uses
  br i1 %i.cl, label %._crit_edge120, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cm = udiv i32 -1, %i.cg
  %i.cn = icmp ult i32 %.pre123, %i.cm
  %i.co = mul i32 %i.cg, %.pre123
  %i.cp = icmp ult i32 %i.co, 11
  %or.cond97 = and i1 %i.cp, %i.cn
  br i1 %or.cond97, label %._crit_edge120, label %.thread74

._crit_edge120:                                   ; preds = %bb.t, %bb.u
  %i.cq = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.cr = load i32, ptr %i.cq, align 8, !tbaa !116 ; 2 uses
  %i.cs = mul nsw i32 %i.cr, %i.aw
  %i.ct = sub nsw i32 %i.cg, %i.cr
  %i.cu = mul nsw i32 %i.ct, %.pre123
  %i.cv = add nsw i32 %i.cu, %i.cs
  br label %common.ret200

bb.v:                                             ; preds = %len_multiply_cmp.exit59.thread
  br i1 %.not.i63, label %.thread75, label %.thread74

.thread75:                                        ; preds = %.thread72, %bb.v
  %i.cw = phi i32 [ %i.ce, %bb.v ], [ %i.cg, %.thread72 ]
  %i.cx = icmp eq i32 %i.cw, 1
  br i1 %i.cx, label %bb.w, label %.thread74

bb.w:                                             ; preds = %.thread75
  %i.cy = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.cz = load i32, ptr %i.cy, align 8, !tbaa !116
  %i.da = icmp eq i32 %i.cz, 0
  br i1 %i.da, label %common.ret200, label %.thread74

.thread74:                                        ; preds = %bb.u, %bb.w, %.thread75, %bb.v
  %i.db = add nuw nsw i32 %spec.select.i51, 2
  br label %common.ret200

bb.x:                                             ; preds = %tailrecurse
  %i.dc = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.dd = load i32, ptr %i.dc, align 8, !tbaa !79 ; 2 uses
  %i.de = icmp eq i32 %i.dd, 1
  br i1 %i.de, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.df = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !123
  br label %tailrecurse

bb.z:                                             ; preds = %bb.x
  %i.dh = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.di = getelementptr inbounds nuw i8, ptr %.tr, i64 16 ; 3 uses
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !123 ; 2 uses
  %.not.i52 = icmp eq ptr %i.dj, null
  br i1 %.not.i52, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dk = tail call fastcc i32 @compile_length_tree(ptr noundef nonnull %i.dj, ptr noundef %1, ptr noundef nonnull %2), !inline_history !366 ; 3 uses
  %i.dl = icmp slt i32 %i.dk, 0
  br i1 %i.dl, label %common.ret200, label %._crit_edge

._crit_edge:                                      ; preds = %bb.aa
  %.pre = load i32, ptr %i.dh, align 8, !tbaa !79
  br label %bb.ab

bb.ab:                                            ; preds = %._crit_edge, %bb.z
  %i.dm = phi i32 [ %.pre, %._crit_edge ], [ %i.dd, %bb.z ]
  %.089.i = phi i32 [ %i.dk, %._crit_edge ], [ 0, %bb.z ] ; 5 uses
  switch i32 %i.dm, label %common.ret200 [
    i32 0, label %bb.ac
    i32 2, label %bb.ak
    i32 3, label %bb.ap
    i32 1, label %bb.av
  ]

bb.ac:                                            ; preds = %bb.ab
  %i.dn = getelementptr inbounds nuw i8, ptr %.tr, i64 32
  %i.do = load i32, ptr %i.dn, align 8, !tbaa !27 ; 3 uses
  %i.dp = icmp ne i32 %i.do, 0
  %i.dq = getelementptr inbounds nuw i8, ptr %.tr, i64 4
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !27 ; 2 uses
  %i.ds = and i32 %i.dr, 128
  %.not116.i = icmp eq i32 %i.ds, 0
  %or.cond170 = select i1 %i.dp, i1 true, i1 %.not116.i
  br i1 %or.cond170, label %._crit_edge118, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dt = add nuw nsw i32 %.089.i, 3
  br label %common.ret200

._crit_edge118:                                   ; preds = %bb.ac
  %i.du = and i32 %i.dr, 128
  %.not117.i = icmp eq i32 %i.du, 0
  br i1 %.not117.i, label %bb.aj, label %bb.ae

bb.ae:                                            ; preds = %._crit_edge118
  %i.dv = add i32 %i.do, -1
  %or.cond.i53 = icmp ult i32 %i.dv, 31
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.dx = load i32, ptr %i.dw, align 8, !tbaa !45 ; 2 uses
  br i1 %or.cond.i53, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.dy = shl nuw i32 1, %i.do
  %i.dz = and i32 %i.dx, %i.dy
  %.not122.i = icmp eq i32 %i.dz, 0
  br i1 %.not122.i, label %bb.ai, label %bb.ah

bb.ag:                                            ; preds = %bb.ae
  %i.ea = and i32 %i.dx, 1
  %.not121.i = icmp eq i32 %i.ea, 0
  br i1 %.not121.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.eb = add nuw nsw i32 %.089.i, 5
  br label %common.ret200

bb.ai:                                            ; preds = %bb.ag, %bb.af
  %i.ec = add nuw nsw i32 %.089.i, 5
  br label %common.ret200

bb.aj:                                            ; preds = %._crit_edge118
  %i.ed = add nuw nsw i32 %.089.i, 2
  br label %common.ret200

bb.ak:                                            ; preds = %bb.ab
  %i.ee = getelementptr inbounds nuw i8, ptr %.tr, i64 4
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !27
  %i.eg = and i32 %i.ef, 32
  %.not115.i = icmp eq i32 %i.eg, 0
  br i1 %.not115.i, label %bb.ao, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.eh = load ptr, ptr %i.di, align 8, !tbaa !123 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !114
  %i.ek = tail call fastcc i32 @compile_length_tree(ptr noundef %i.ej, ptr noundef %1, ptr noundef nonnull %2), !inline_history !366 ; 6 uses
  %i.el = icmp slt i32 %i.ek, 0
  br i1 %i.el, label %common.ret200, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.em = getelementptr inbounds nuw i8, ptr %i.eh, i64 24
  %i.en = load i32, ptr %i.em, align 8, !tbaa !116 ; 3 uses
  %i.eo = icmp eq i32 %i.en, 0
  %i.ep = icmp eq i32 %i.ek, 0
  %or.cond.i65 = or i1 %i.ep, %i.eo
  br i1 %or.cond.i65, label %onig_positive_int_multiply.exit.thread77, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.eq = udiv i32 2147483647, %i.ek
  %i.er = icmp sge i32 %i.en, %i.eq
  %i.es = mul nsw i32 %i.en, %i.ek                ; 2 uses
  %i.et = icmp slt i32 %i.es, 0
  %or.cond = select i1 %i.er, i1 true, i1 %i.et
  br i1 %or.cond, label %common.ret200, label %onig_positive_int_multiply.exit.thread77

onig_positive_int_multiply.exit.thread77:         ; preds = %bb.an, %bb.am
  %.0.i6779 = phi i32 [ %i.es, %bb.an ], [ 0, %bb.am ]
  %i.eu = add nuw nsw i32 %i.ek, 3
  %i.ev = add nuw nsw i32 %i.eu, %.0.i6779
  br label %common.ret200

bb.ao:                                            ; preds = %bb.ak
  %i.ew = add nuw nsw i32 %.089.i, 2
  br label %common.ret200

bb.ap:                                            ; preds = %bb.ab
  %i.ex = load ptr, ptr %i.di, align 8, !tbaa !123
  %i.ey = getelementptr inbounds nuw i8, ptr %.tr, i64 32
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !27 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.tr, i64 40
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !27 ; 2 uses
  %i.fc = tail call fastcc i32 @compile_length_tree(ptr noundef %i.ex, ptr noundef %1, ptr noundef nonnull %2), !inline_history !366 ; 3 uses
  %i.fd = icmp slt i32 %i.fc, 0
  br i1 %i.fd, label %common.ret200, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fe = add nuw nsw i32 %i.fc, 3                ; 2 uses
  %.not113.i = icmp eq ptr %i.ez, null
  br i1 %.not113.i, label %bb.at, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ff = tail call fastcc i32 @compile_length_tree(ptr noundef nonnull %i.ez, ptr noundef %1, ptr noundef nonnull %2), !inline_history !366 ; 3 uses
  %i.fg = icmp slt i32 %i.ff, 0
  br i1 %i.fg, label %common.ret200, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.fh = add nuw nsw i32 %i.ff, %i.fe
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.aq
  %.2.i = phi i32 [ %i.fh, %bb.as ], [ %i.fe, %bb.aq ]
  %i.fi = add nuw nsw i32 %.2.i, 2                ; 2 uses
  %.not114.i = icmp eq ptr %i.fb, null
  br i1 %.not114.i, label %common.ret200, label %bb.au

common.ret.loopexit171:                           ; preds = %tailrecurse, %tailrecurse, %tailrecurse, %tailrecurse, %bb.bl, %bb.bl, %bb.bl
  br label %common.ret200

common.ret200:                                    ; preds = %bb.aj, %bb.ar, %bb.ap, %bb.an, %bb.al, %bb.bm, %bb.bl, %bb.bk, %bb.bj, %bb.bh, %bb.bf, %bb.be, %bb.bc, %bb.ba, %bb.az, %.split.i, %bb.ay, %bb.ax, %bb.av, %bb.ad, %bb.ab, %bb.aa, %bb.at, %onig_positive_int_multiply.exit.thread77, %bb.ao, %bb.ai, %bb.ah, %.thread74, %._crit_edge120, %bb.s, %bb.i, %bb.h, %bb.w, %._crit_edge.loopexit.i, %bb.g, %bb.f, %bb.c, %bb.e, %bb.o, %bb.r, %common.ret.loopexit171, %bb.b, %.preheader, %tailrecurse, %bb.au
  %common.ret200.op = phi i32 [ %spec.select, %bb.au ], [ %i.d, %.preheader ], [ %i.gt, %bb.bh ], [ %i.fw, %bb.ba ], [ %spec.select.i56, %bb.bf ], [ %i.q, %bb.c ], [ %spec.select.i, %bb.e ], [ %i.fc, %bb.ap ], [ %spec.select58.i, %bb.bk ], [ -6, %bb.bl ], [ %i.ao, %._crit_edge.loopexit.i ], [ %i.bs, %bb.w ], [ 0, %bb.av ], [ 0, %bb.f ], [ 1, %bb.g ], [ 0, %bb.i ], [ %i.aw, %bb.h ], [ %i.br, %bb.o ], [ 1, %common.ret.loopexit171 ], [ %i.cd, %bb.r ], [ %i.gc, %bb.bc ], [ 1, %.split.i ], [ 1, %bb.ay ], [ %spec.select75.i, %bb.s ], [ %i.cv, %._crit_edge120 ], [ %i.db, %.thread74 ], [ %i.ek, %bb.al ], [ -201, %bb.an ], [ %i.dk, %bb.aa ], [ %i.dt, %bb.ad ], [ -6, %bb.ab ], [ %i.fv, %bb.az ], [ %i.eb, %bb.ah ], [ %i.ec, %bb.ai ], [ %i.ed, %bb.aj ], [ %i.hj, %bb.bm ], [ %i.ev, %onig_positive_int_multiply.exit.thread77 ], [ %i.ew, %bb.ao ], [ %i.fi, %bb.at ], [ %i.ff, %bb.ar ], [ %i.gx, %bb.bj ], [ %i.fo, %bb.ax ], [ %i.gg, %bb.be ], [ %i.f, %bb.b ], [ -6, %tailrecurse ]
  ret i32 %common.ret200.op

bb.au:                                            ; preds = %bb.at
  %i.fj = tail call fastcc i32 @compile_length_tree(ptr noundef nonnull %i.fb, ptr noundef %1, ptr noundef nonnull %2), !inline_history !366 ; 2 uses
  %i.fk = icmp slt i32 %i.fj, 0
  %i.fl = select i1 %i.fk, i32 0, i32 %i.fi
  %spec.select = add nuw nsw i32 %i.fl, %i.fj
  br label %common.ret200

bb.av:                                            ; preds = %bb.ab
  br label %common.ret200

bb.aw:                                            ; preds = %tailrecurse
  %i.fm = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !127 ; 2 uses
  %.not.i54 = icmp eq ptr %i.fn, null
  br i1 %.not.i54, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.fo = tail call fastcc i32 @compile_length_tree(ptr noundef nonnull %i.fn, ptr noundef %1, ptr noundef nonnull %2), !inline_history !367 ; 3 uses
  %i.fp = icmp slt i32 %i.fo, 0
  br i1 %i.fp, label %common.ret200, label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %.041.i = phi i32 [ %i.fo, %bb.ax ], [ 0, %bb.aw ] ; 8 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.fr = load i32, ptr %i.fq, align 8, !tbaa !126 ; 2 uses
  %i.fs = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.fr)
  %i.ft = icmp eq i32 %i.fs, 1
  br i1 %i.ft, label %.split.i, label %common.ret200

.split.i:                                         ; preds = %bb.ay
  %i.fu = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.fr, i1 true)
  switch i32 %i.fu, label %common.ret200 [
    i32 0, label %bb.az
    i32 1, label %bb.ba
    i32 2, label %bb.bb
    i32 3, label %bb.bg
  ]

bb.az:                                            ; preds = %.split.i
  %i.fv = add nuw nsw i32 %.041.i, 2
  br label %common.ret200

bb.ba:                                            ; preds = %.split.i
  %i.fw = add nuw nsw i32 %.041.i, 5
  br label %common.ret200

bb.bb:                                            ; preds = %.split.i
  %i.fx = getelementptr inbounds nuw i8, ptr %.tr, i64 28
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !157
  %i.fz = getelementptr inbounds nuw i8, ptr %.tr, i64 32
  %i.ga = load i32, ptr %i.fz, align 8, !tbaa !158
  %i.gb = icmp eq i32 %i.fy, %i.ga
  br i1 %i.gb, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.gc = add nuw nsw i32 %.041.i, 3
  br label %common.ret200

bb.bd:                                            ; preds = %bb.bb
  %i.gd = add nuw nsw i32 %.041.i, 12
  %i.ge = getelementptr inbounds nuw i8, ptr %.tr, i64 40
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !156 ; 2 uses
  %.not56.i = icmp eq ptr %i.gf, null
  br i1 %.not56.i, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.gg = tail call fastcc i32 @compile_length_tree(ptr noundef nonnull %i.gf, ptr noundef %1, ptr noundef nonnull %2), !inline_history !367 ; 3 uses
  %i.gh = icmp sgt i32 %i.gg, -1
  %i.gi = add nuw nsw i32 %.041.i, 13
  %i.gj = add nuw nsw i32 %i.gi, %i.gg
  br i1 %i.gh, label %bb.bf, label %common.ret200

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %.143.i = phi i32 [ %i.gj, %bb.be ], [ %i.gd, %bb.bd ]
  %i.gk = getelementptr inbounds nuw i8, ptr %2, i64 268
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !77
  %i.gm = lshr i32 %i.gl, 1
  %i.gn = and i32 %i.gm, 2
  %spec.select.i56 = add nuw nsw i32 %i.gn, %.143.i
  br label %common.ret200

bb.bg:                                            ; preds = %.split.i
  %i.go = getelementptr inbounds nuw i8, ptr %.tr, i64 28
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !157
  %i.gq = getelementptr inbounds nuw i8, ptr %.tr, i64 32
  %i.gr = load i32, ptr %i.gq, align 8, !tbaa !158
  %i.gs = icmp eq i32 %i.gp, %i.gr
  br i1 %i.gs, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.gt = add nuw nsw i32 %.041.i, 6
  br label %common.ret200

bb.bi:                                            ; preds = %bb.bg
  %i.gu = add nuw nsw i32 %.041.i, 14
  %i.gv = getelementptr inbounds nuw i8, ptr %.tr, i64 40
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !156 ; 2 uses
  %.not54.i = icmp eq ptr %i.gw, null
  br i1 %.not54.i, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.gx = tail call fastcc i32 @compile_length_tree(ptr noundef nonnull %i.gw, ptr noundef %1, ptr noundef nonnull %2), !inline_history !367 ; 3 uses
  %i.gy = icmp sgt i32 %i.gx, -1
  %i.gz = add nuw nsw i32 %.041.i, 15
  %i.ha = add nuw nsw i32 %i.gz, %i.gx
  br i1 %i.gy, label %bb.bk, label %common.ret200

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %.3.i = phi i32 [ %i.ha, %bb.bj ], [ %i.gu, %bb.bi ]
  %i.hb = getelementptr inbounds nuw i8, ptr %2, i64 268
  %i.hc = load i32, ptr %i.hb, align 4, !tbaa !77
  %i.hd = lshr i32 %i.hc, 1
  %i.he = and i32 %i.hd, 2
  %spec.select58.i = add nuw nsw i32 %i.he, %.3.i
  br label %common.ret200

bb.bl:                                            ; preds = %tailrecurse
  %i.hf = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.hg = load i32, ptr %i.hf, align 8, !tbaa !129
  switch i32 %i.hg, label %common.ret200 [
    i32 0, label %common.ret.loopexit171
    i32 1, label %common.ret.loopexit171
    i32 2, label %common.ret.loopexit171
    i32 3, label %bb.bm
  ]

bb.bm:                                            ; preds = %bb.bl
  %i.hh = getelementptr inbounds nuw i8, ptr %.tr, i64 20
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !130
  %switch.selectcmp.inv.i = icmp ugt i32 %i.hi, 1
  %i.hj = select i1 %switch.selectcmp.inv.i, i32 -6, i32 1
  br label %common.ret200
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -11, 1) i32 @add_compile_string(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef captures(none) %3) unnamed_addr #6 {
bb.a:
  switch i32 %1, label %bb.d [
    i32 1, label %bb.b
    i32 2, label %bb.c
    i32 3, label %select_str_opcode.exit
  ]

bb.b:                                             ; preds = %bb.a
  %switch.tableidx.i = add i32 %2, -1
  %i.a = icmp ult i32 %switch.tableidx.i, 5
  %switch.offset.i = add nuw nsw i32 %2, 1
  %spec.select.i = select i1 %i.a, i32 %switch.offset.i, i32 7
  br label %select_str_opcode.exit

bb.c:                                             ; preds = %bb.a
  %switch.tableidx4.i = add i32 %2, -1
  %i.b = icmp ult i32 %switch.tableidx4.i, 3
  %switch.offset6.i = add nuw nsw i32 %2, 7
  %spec.select7.i = select i1 %i.b, i32 %switch.offset6.i, i32 11
  br label %select_str_opcode.exit

bb.d:                                             ; preds = %bb.a
  br label %select_str_opcode.exit

select_str_opcode.exit:                           ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %.0.i = phi i32 [ 13, %bb.d ], [ %spec.select7.i, %bb.c ], [ %spec.select.i, %bb.b ], [ 12, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !25   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 28 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !34   ; 3 uses
  %.not.i.i = icmp ult i32 %i.d, %i.f
  br i1 %.not.i.i, label %bb.i, label %bb.e

bb.e:                                             ; preds = %select_str_opcode.exit
  %i.g = shl i32 %i.f, 1                          ; 3 uses
  %i.h = icmp eq i32 %i.f, 0
  br i1 %i.h, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = icmp slt i32 %i.g, 1
  br i1 %i.i, label %add_op.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = zext nneg i32 %i.g to i64                ; 2 uses
  %i.k = mul nuw nsw i64 %i.j, 24
  %i.l = load ptr, ptr %3, align 8, !tbaa !24
  %i.m = tail call ptr @realloc(ptr noundef %i.l, i64 noundef %i.k) #25 ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %add_op.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr %i.m, ptr %3, align 8, !tbaa !24
  %i.o = shl nuw nsw i64 %i.j, 2
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !26
  %i.r = tail call ptr @realloc(ptr noundef %i.q, i64 noundef %i.o) #25 ; 2 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %add_op.exit.thread, label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %bb.h
  store ptr %i.r, ptr %i.p, align 8, !tbaa !26
  store i32 %i.g, ptr %i.e, align 4, !tbaa !34
end_hunk_0
