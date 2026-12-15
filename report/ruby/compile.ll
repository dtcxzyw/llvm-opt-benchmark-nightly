Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/compile?download=true
inline.NumInlined: 6690
inline.NumDeleted: 334
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 108
loop-unroll.NumUnrolled: 112
begin_hunk_0_@defined_expr0:nd_line.exit
    i32 36, label %get_node_call_nd_mid.exit
    i32 37, label %get_node_call_nd_mid.exit
    i32 38, label %bb.be
    i32 40, label %get_node_call_nd_mid.exit
    i32 39, label %bb.be
    i32 103, label %get_node_call_nd_mid.exit
  ]

bb.be:                                            ; preds = %nd_line.exit346, %nd_line.exit346
  br label %get_node_call_nd_mid.exit

bb.bf:                                            ; preds = %nd_line.exit346
  %i.py = tail call ptr @ruby_node_name(i32 noundef %i.px) #37
  tail call void (ptr, ...) @rb_bug(ptr noundef nonnull @.str.76, ptr noundef %i.py) #38
  unreachable

get_node_call_nd_mid.exit:                        ; preds = %nd_line.exit346, %nd_line.exit346, %nd_line.exit346, %nd_line.exit346, %bb.be
  %.sink.i = phi i64 [ 40, %nd_line.exit346 ], [ 40, %nd_line.exit346 ], [ 40, %nd_line.exit346 ], [ 32, %bb.be ], [ 40, %nd_line.exit346 ]
  %i.pz = getelementptr i8, ptr %2, i64 %.sink.i
  %.0.i347 = load i64, ptr %i.pz, align 8, !tbaa !454
  %i.qa = tail call i64 @rb_id2sym(i64 noundef %.0.i347) #37
  %i.qb = icmp eq i64 %4, 0
  br i1 %i.qb, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %get_node_call_nd_mid.exit
  %i.qc = tail call i64 @rb_iseq_defined_string(i32 noundef 7) #37
  br label %bb.bh

bb.bh:                                            ; preds = %get_node_call_nd_mid.exit, %bb.bg
  %i.qd = phi i64 [ %i.qc, %bb.bg ], [ 20, %get_node_call_nd_mid.exit ]
  %i.qe = tail call ptr (ptr, i32, i32, i32, i32, ...) @new_insn_body(ptr noundef %0, i32 noundef %i.ps, i32 noundef %i.pu, i32 noundef 47, i32 noundef 3, i64 noundef 15, i64 noundef %i.qa, i64 noundef %i.qd) ; 3 uses
  %i.qf = getelementptr i8, ptr %1, i64 24        ; 2 uses
  %i.qg = load ptr, ptr %i.qf, align 8, !tbaa !433 ; 2 uses
  %i.qh = getelementptr i8, ptr %i.qe, i64 16
  store ptr %i.qg, ptr %i.qh, align 8, !tbaa !452
  %i.qi = getelementptr i8, ptr %i.qg, i64 8
  store ptr %i.qe, ptr %i.qi, align 8, !tbaa !453
  store ptr %i.qe, ptr %i.qf, align 8, !tbaa !433
  br label %iseq_set_use_block.exit

nd_line.exit350:                                  ; preds = %get_nd_args.exit327.thread
  %i.qj = load i64, ptr %2, align 8, !tbaa !562
  %i.qk = lshr i64 %i.qj, 15
  %i.ql = trunc i64 %i.qk to i32
  %i.qm = getelementptr i8, ptr %2, i64 24        ; 3 uses
  %i.qn = load i32, ptr %i.qm, align 8, !tbaa !635
  %i.qo = tail call fastcc noundef ptr @new_insn_core(ptr noundef %0, i32 noundef %i.ql, i32 noundef %i.qn, i32 noundef 18, i32 noundef 0, ptr noundef null) ; 3 uses
  %i.qp = getelementptr i8, ptr %1, i64 24        ; 6 uses
  %i.qq = load ptr, ptr %i.qp, align 8, !tbaa !433 ; 2 uses
  %i.qr = getelementptr i8, ptr %i.qo, i64 16
  store ptr %i.qq, ptr %i.qr, align 8, !tbaa !452
  %i.qs = getelementptr i8, ptr %i.qq, i64 8
  store ptr %i.qo, ptr %i.qs, align 8, !tbaa !453
  store ptr %i.qo, ptr %i.qp, align 8, !tbaa !433
  br i1 %5, label %nd_line.exit353, label %nd_line.exit356

nd_line.exit353:                                  ; preds = %nd_line.exit350
  %i.qt = load i64, ptr %2, align 8, !tbaa !562
  %i.qu = lshr i64 %i.qt, 15
  %i.qv = trunc i64 %i.qu to i32
  %i.qw = load i32, ptr %i.qm, align 8, !tbaa !635
  %i.qx = tail call fastcc noundef ptr @new_insn_core(ptr noundef %0, i32 noundef %i.qv, i32 noundef %i.qw, i32 noundef 40, i32 noundef 0, ptr noundef null) ; 3 uses
  %i.qy = load ptr, ptr %i.qp, align 8, !tbaa !433 ; 2 uses
  %i.qz = getelementptr i8, ptr %i.qx, i64 16
  store ptr %i.qy, ptr %i.qz, align 8, !tbaa !452
  %i.ra = getelementptr i8, ptr %i.qy, i64 8
  store ptr %i.qx, ptr %i.ra, align 8, !tbaa !453
  store ptr %i.qx, ptr %i.qp, align 8, !tbaa !433
  br label %nd_line.exit356

nd_line.exit356:                                  ; preds = %nd_line.exit353, %nd_line.exit350
  %i.rb = load i64, ptr %2, align 8, !tbaa !562   ; 2 uses
  %i.rc = lshr i64 %i.rb, 15
  %i.rd = trunc i64 %i.rc to i32
  %i.re = load i32, ptr %i.qm, align 8, !tbaa !635
  %i.rf = trunc i64 %i.rb to i32
  %i.rg = lshr i32 %i.rf, 8
  %i.rh = and i32 %i.rg, 127                      ; 2 uses
  switch i32 %i.rh, label %bb.bj [
    i32 36, label %get_node_call_nd_mid.exit359
    i32 37, label %get_node_call_nd_mid.exit359
    i32 38, label %bb.bi
    i32 40, label %get_node_call_nd_mid.exit359
    i32 39, label %bb.bi
    i32 103, label %get_node_call_nd_mid.exit359
  ]

bb.bi:                                            ; preds = %nd_line.exit356, %nd_line.exit356
  br label %get_node_call_nd_mid.exit359

bb.bj:                                            ; preds = %nd_line.exit356
  %i.ri = tail call ptr @ruby_node_name(i32 noundef %i.rh) #37
  tail call void (ptr, ...) @rb_bug(ptr noundef nonnull @.str.76, ptr noundef %i.ri) #38
  unreachable

get_node_call_nd_mid.exit359:                     ; preds = %nd_line.exit356, %nd_line.exit356, %nd_line.exit356, %nd_line.exit356, %bb.bi
  %.sink.i357 = phi i64 [ 40, %nd_line.exit356 ], [ 40, %nd_line.exit356 ], [ 40, %nd_line.exit356 ], [ 32, %bb.bi ], [ 40, %nd_line.exit356 ]
  %i.rj = getelementptr i8, ptr %2, i64 %.sink.i357
  %.0.i358 = load i64, ptr %i.rj, align 8, !tbaa !454
  %i.rk = tail call i64 @rb_id2sym(i64 noundef %.0.i358) #37
  %i.rl = icmp eq i64 %4, 0
  br i1 %i.rl, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %get_node_call_nd_mid.exit359
  %i.rm = tail call i64 @rb_iseq_defined_string(i32 noundef 7) #37
  br label %bb.bl

bb.bl:                                            ; preds = %get_node_call_nd_mid.exit359, %bb.bk
  %i.rn = phi i64 [ %i.rm, %bb.bk ], [ 20, %get_node_call_nd_mid.exit359 ]
  %i.ro = tail call ptr (ptr, i32, i32, i32, i32, ...) @new_insn_body(ptr noundef %0, i32 noundef %i.rd, i32 noundef %i.re, i32 noundef 47, i32 noundef 3, i64 noundef 33, i64 noundef %i.rk, i64 noundef %i.rn) ; 3 uses
  %i.rp = load ptr, ptr %i.qp, align 8, !tbaa !433 ; 2 uses
  %i.rq = getelementptr i8, ptr %i.ro, i64 16
  store ptr %i.rp, ptr %i.rq, align 8, !tbaa !452
  %i.rr = getelementptr i8, ptr %i.rp, i64 8
  store ptr %i.ro, ptr %i.rr, align 8, !tbaa !453
  store ptr %i.ro, ptr %i.qp, align 8, !tbaa !433
  br label %iseq_set_use_block.exit

nd_line.exit365:                                  ; preds = %nd_line.exit
  %i.rs = lshr i64 %.pre, 15
  %i.rt = trunc i64 %i.rs to i32
  %i.ru = getelementptr i8, ptr %2, i64 24        ; 2 uses
  %i.rv = load i32, ptr %i.ru, align 8, !tbaa !635
  %i.rw = tail call fastcc noundef ptr @new_insn_core(ptr noundef %0, i32 noundef %i.rt, i32 noundef %i.rv, i32 noundef 17, i32 noundef 0, ptr noundef null) ; 3 uses
  %i.rx = getelementptr i8, ptr %1, i64 24        ; 4 uses
  %i.ry = load ptr, ptr %i.rx, align 8, !tbaa !433 ; 2 uses
  %i.rz = getelementptr i8, ptr %i.rw, i64 16
  store ptr %i.ry, ptr %i.rz, align 8, !tbaa !452
  %i.sa = getelementptr i8, ptr %i.ry, i64 8
  store ptr %i.rw, ptr %i.sa, align 8, !tbaa !453
  store ptr %i.rw, ptr %i.rx, align 8, !tbaa !433
  %i.sb = load i64, ptr %2, align 8, !tbaa !562
  %i.sc = lshr i64 %i.sb, 15
  %i.sd = trunc i64 %i.sc to i32
  %i.se = load i32, ptr %i.ru, align 8, !tbaa !635
  %i.sf = icmp eq i64 %4, 0
  br i1 %i.sf, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %nd_line.exit365
  %i.sg = tail call i64 @rb_iseq_defined_string(i32 noundef 8) #37
  br label %bb.bn

bb.bn:                                            ; preds = %nd_line.exit365, %bb.bm
  %i.sh = phi i64 [ %i.sg, %bb.bm ], [ 20, %nd_line.exit365 ]
  %i.si = tail call ptr (ptr, i32, i32, i32, i32, ...) @new_insn_body(ptr noundef %0, i32 noundef %i.sd, i32 noundef %i.se, i32 noundef 47, i32 noundef 3, i64 noundef 17, i64 noundef 0, i64 noundef %i.sh) ; 3 uses
  %i.sj = load ptr, ptr %i.rx, align 8, !tbaa !433 ; 2 uses
  %i.sk = getelementptr i8, ptr %i.si, i64 16
  store ptr %i.sj, ptr %i.sk, align 8, !tbaa !452
  %i.sl = getelementptr i8, ptr %i.sj, i64 8
  store ptr %i.si, ptr %i.sl, align 8, !tbaa !453
  store ptr %i.si, ptr %i.rx, align 8, !tbaa !433
  %i.sm = getelementptr i8, ptr %0, i64 16
  %i.sn = load ptr, ptr %i.sm, align 8, !tbaa !461
  %i.so = getelementptr i8, ptr %i.sn, i64 176
  %i.sp = load ptr, ptr %i.so, align 8, !tbaa !634
  %i.sq = getelementptr i8, ptr %i.sp, i64 16
  %.val251 = load ptr, ptr %i.sq, align 8, !tbaa !461 ; 2 uses
  %i.sr = getelementptr i8, ptr %.val251, i64 16  ; 2 uses
  %i.ss = load i16, ptr %i.sr, align 8            ; 2 uses
  %i.st = and i16 %i.ss, 4096
  %.not.i366 = icmp eq i16 %i.st, 0
  br i1 %.not.i366, label %bb.bo, label %iseq_set_use_block.exit

bb.bo:                                            ; preds = %bb.bn
  %i.su = or disjoint i16 %i.ss, 4096
  store i16 %i.su, ptr %i.sr, align 8
  %i.sv = load ptr, ptr @ruby_current_vm_ptr, align 8, !tbaa !598
  %i.sw = tail call zeroext i1 @rb_warning_category_enabled_p(i32 noundef 4) #37
  br i1 %i.sw, label %iseq_set_use_block.exit, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.sx = getelementptr i8, ptr %.val251, i64 80
  %i.sy = load i64, ptr %i.sx, align 8, !tbaa !599
  %i.sz = tail call i64 @rb_intern_str(i64 noundef %i.sy) #37
  %i.ta = getelementptr i8, ptr %i.sv, i64 1304
  %i.tb = load ptr, ptr %i.ta, align 8, !tbaa !623
  %i.tc = tail call i32 @rb_set_insert(ptr noundef %i.tb, i64 noundef %i.sz) #37 ; 0 uses
  br label %iseq_set_use_block.exit

nd_line.exit372:                                  ; preds = %nd_line.exit, %nd_line.exit
  %i.td = lshr i64 %.pre, 15
  %i.te = trunc i64 %i.td to i32
  %i.tf = getelementptr i8, ptr %2, i64 24        ; 2 uses
  %i.tg = load i32, ptr %i.tf, align 8, !tbaa !635
  %i.th = tail call fastcc noundef ptr @new_insn_core(ptr noundef %0, i32 noundef %i.te, i32 noundef %i.tg, i32 noundef 17, i32 noundef 0, ptr noundef null) ; 3 uses
  %i.ti = getelementptr i8, ptr %1, i64 24        ; 4 uses
  %i.tj = load ptr, ptr %i.ti, align 8, !tbaa !433 ; 2 uses
  %i.tk = getelementptr i8, ptr %i.th, i64 16
  store ptr %i.tj, ptr %i.tk, align 8, !tbaa !452
  %i.tl = getelementptr i8, ptr %i.tj, i64 8
  store ptr %i.th, ptr %i.tl, align 8, !tbaa !453
  store ptr %i.th, ptr %i.ti, align 8, !tbaa !433
  %i.tm = load i64, ptr %2, align 8, !tbaa !562
  %i.tn = lshr i64 %i.tm, 15
  %i.to = trunc i64 %i.tn to i32
  %i.tp = load i32, ptr %i.tf, align 8, !tbaa !635
  %i.tq = getelementptr i8, ptr %2, i64 32
  %i.tr = load i64, ptr %i.tq, align 8, !tbaa !895
  %i.ts = icmp eq i32 %i.c, 55
  %i.tt = shl i64 %i.tr, 2
  %i.tu = select i1 %i.ts, i64 2, i64 0
  %6 = or disjoint i64 %i.tt, %i.tu
  %i.tv = or disjoint i64 %6, 1
  %i.tw = icmp eq i64 %4, 0
  br i1 %i.tw, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %nd_line.exit372
  %i.tx = tail call i64 @rb_iseq_defined_string(i32 noundef 4) #37
  br label %bb.br

bb.br:                                            ; preds = %nd_line.exit372, %bb.bq
  %i.ty = phi i64 [ %i.tx, %bb.bq ], [ 20, %nd_line.exit372 ]
  %i.tz = tail call ptr (ptr, i32, i32, i32, i32, ...) @new_insn_body(ptr noundef %0, i32 noundef %i.to, i32 noundef %i.tp, i32 noundef 47, i32 noundef 3, i64 noundef 31, i64 noundef %i.tv, i64 noundef %i.ty) ; 3 uses
  %i.ua = load ptr, ptr %i.ti, align 8, !tbaa !433 ; 2 uses
  %i.ub = getelementptr i8, ptr %i.tz, i64 16
  store ptr %i.ua, ptr %i.ub, align 8, !tbaa !452
  %i.uc = getelementptr i8, ptr %i.ua, i64 8
  store ptr %i.tz, ptr %i.uc, align 8, !tbaa !453
  store ptr %i.tz, ptr %i.ti, align 8, !tbaa !433
  br label %iseq_set_use_block.exit

nd_line.exit378:                                  ; preds = %nd_line.exit, %nd_line.exit
  %i.ud = lshr i64 %.pre, 15
  %i.ue = trunc i64 %i.ud to i32
  %i.uf = getelementptr i8, ptr %2, i64 24        ; 2 uses
  %i.ug = load i32, ptr %i.uf, align 8, !tbaa !635
  %i.uh = tail call fastcc noundef ptr @new_insn_core(ptr noundef %0, i32 noundef %i.ue, i32 noundef %i.ug, i32 noundef 17, i32 noundef 0, ptr noundef null) ; 3 uses
  %i.ui = getelementptr i8, ptr %1, i64 24        ; 4 uses
  %i.uj = load ptr, ptr %i.ui, align 8, !tbaa !433 ; 2 uses
  %i.uk = getelementptr i8, ptr %i.uh, i64 16
  store ptr %i.uj, ptr %i.uk, align 8, !tbaa !452
  %i.ul = getelementptr i8, ptr %i.uj, i64 8
  store ptr %i.uh, ptr %i.ul, align 8, !tbaa !453
  store ptr %i.uh, ptr %i.ui, align 8, !tbaa !433
  %i.um = load i64, ptr %2, align 8, !tbaa !562
  %i.un = lshr i64 %i.um, 15
  %i.uo = trunc i64 %i.un to i32
  %i.up = load i32, ptr %i.uf, align 8, !tbaa !635
  %i.uq = icmp eq i64 %4, 0
  br i1 %i.uq, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %nd_line.exit378
  %i.ur = tail call i64 @rb_iseq_defined_string(i32 noundef 9) #37
  br label %bb.bt

bb.bt:                                            ; preds = %nd_line.exit378, %bb.bs
  %i.us = phi i64 [ %i.ur, %bb.bs ], [ 20, %nd_line.exit378 ]
  %i.ut = tail call ptr (ptr, i32, i32, i32, i32, ...) @new_insn_body(ptr noundef %0, i32 noundef %i.uo, i32 noundef %i.up, i32 noundef 47, i32 noundef 3, i64 noundef 19, i64 noundef 0, i64 noundef %i.us) ; 3 uses
  %i.uu = load ptr, ptr %i.ui, align 8, !tbaa !433 ; 2 uses
  %i.uv = getelementptr i8, ptr %i.ut, i64 16
  store ptr %i.uu, ptr %i.uv, align 8, !tbaa !452
  %i.uw = getelementptr i8, ptr %i.uu, i64 8
  store ptr %i.ut, ptr %i.uw, align 8, !tbaa !453
  store ptr %i.ut, ptr %i.ui, align 8, !tbaa !433
  br label %iseq_set_use_block.exit

bb.bu:                                            ; preds = %nd_line.exit, %nd_line.exit, %nd_line.exit, %nd_line.exit, %nd_line.exit, %nd_line.exit, %nd_line.exit, %nd_line.exit, %nd_line.exit, %nd_line.exit, %nd_line.exit, %nd_line.exit
  br label %bb.bv

bb.bv:                                            ; preds = %nd_line.exit, %bb.bu, %bb.n, %nd_line.exit257, %.loopexit, %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 14, %.loopexit ], [ 3, %bb.n ], [ 10, %bb.a ], [ 11, %bb.b ], [ 12, %bb.c ], [ 13, %bb.bu ], [ 14, %nd_line.exit257 ], [ 1, %nd_line.exit ]
  %.not250 = icmp eq i64 %4, 0
  br i1 %.not250, label %nd_line.exit384, label %nd_line.exit381

nd_line.exit381:                                  ; preds = %bb.bv
  %i.ux = tail call i64 @rb_iseq_defined_string(i32 noundef %.0) #37
  %i.uy = load i64, ptr %2, align 8, !tbaa !562
  %i.uz = lshr i64 %i.uy, 15
  %i.va = trunc i64 %i.uz to i32
  %i.vb = getelementptr i8, ptr %2, i64 24
  %i.vc = load i32, ptr %i.vb, align 8, !tbaa !635
  %i.vd = tail call ptr (ptr, i32, i32, i32, i32, ...) @new_insn_body(ptr noundef %0, i32 noundef %i.va, i32 noundef %i.vc, i32 noundef 19, i32 noundef 1, i64 noundef %i.ux) ; 3 uses
  %i.ve = getelementptr i8, ptr %1, i64 24        ; 2 uses
  %i.vf = load ptr, ptr %i.ve, align 8, !tbaa !433 ; 2 uses
  %i.vg = getelementptr i8, ptr %i.vd, i64 16
  store ptr %i.vf, ptr %i.vg, align 8, !tbaa !452
  %i.vh = getelementptr i8, ptr %i.vf, i64 8
  store ptr %i.vd, ptr %i.vh, align 8, !tbaa !453
  store ptr %i.vd, ptr %i.ve, align 8, !tbaa !433
  br label %iseq_set_use_block.exit

nd_line.exit384:                                  ; preds = %bb.bv
  %i.vi = load i64, ptr %2, align 8, !tbaa !562
  %i.vj = lshr i64 %i.vi, 15
  %i.vk = trunc i64 %i.vj to i32
  %i.vl = getelementptr i8, ptr %2, i64 24
  %i.vm = load i32, ptr %i.vl, align 8, !tbaa !635
  %i.vn = tail call ptr (ptr, i32, i32, i32, i32, ...) @new_insn_body(ptr noundef %0, i32 noundef %i.vk, i32 noundef %i.vm, i32 noundef 19, i32 noundef 1, i64 noundef 20) ; 3 uses
  %i.vo = getelementptr i8, ptr %1, i64 24        ; 2 uses
  %i.vp = load ptr, ptr %i.vo, align 8, !tbaa !433 ; 2 uses
  %i.vq = getelementptr i8, ptr %i.vn, i64 16
  store ptr %i.vp, ptr %i.vq, align 8, !tbaa !452
  %i.vr = getelementptr i8, ptr %i.vp, i64 8
  store ptr %i.vn, ptr %i.vr, align 8, !tbaa !453
  store ptr %i.vn, ptr %i.vo, align 8, !tbaa !433
  br label %iseq_set_use_block.exit

iseq_set_use_block.exit:                          ; preds = %bb.bp, %bb.bo, %bb.bn, %nd_line.exit381, %nd_line.exit384, %bb.bh, %bb.bl, %bb.ac, %bb.ae, %bb.bt, %bb.br, %bb.ag, %bb.v, %bb.t, %bb.r, %bb.p
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @build_defined_rescue_iseq(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr nofree readnone captures(none) %2) #1 !guid !1772 {
bb.a:
  %i.a = tail call fastcc noundef ptr @new_insn_core(ptr noundef %0, i32 noundef 0, i32 noundef -1, i32 noundef 17, i32 noundef 0, ptr noundef null) ; 3 uses
  %i.b = getelementptr i8, ptr %1, i64 24         ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !433  ; 2 uses
  %i.d = getelementptr i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %i.d, align 8, !tbaa !452
  %i.e = getelementptr i8, ptr %i.c, i64 8
  store ptr %i.a, ptr %i.e, align 8, !tbaa !453
  store ptr %i.a, ptr %i.b, align 8, !tbaa !433
  %i.f = getelementptr i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.f, align 8, !tbaa !461 ; 3 uses
  %i.g = getelementptr i8, ptr %.val, i64 240
  store i32 1, ptr %i.g, align 8, !tbaa !560
  %i.h = getelementptr i8, ptr %.val, i64 144
  store ptr @rb_iseq_shared_exc_local_tbl, ptr %i.h, align 8, !tbaa !570
  %i.i = getelementptr i8, ptr %.val, i64 152
  store ptr null, ptr %i.i, align 8, !tbaa !571
  ret void
}

declare i64 @rb_iseq_defined_string(i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i32 @rb_is_const_id(i64 noundef) local_unnamed_addr #27

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc ptr @iseq_builtin_function_name(i32 noundef range(i32 0, 128) %0, ptr nofree noundef readonly captures(address_is_null) %1, i64 noundef %2) unnamed_addr #1 !guid !1773 {
bb.a:
  %i.a = tail call ptr @rb_id2name(i64 noundef %2) #37 ; 4 uses
  switch i32 %0, label %bb.h [
    i32 36, label %bb.b
    i32 39, label %bb.f
    i32 38, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = load i64, ptr %1, align 8, !tbaa !562
  %i.c = trunc i64 %i.b to i32
  %i.d = lshr i32 %i.c, 8
  %i.e = and i32 %i.d, 127
  switch i32 %i.e, label %bb.h [
    i32 39, label %bb.d
    i32 52, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr i8, ptr %1, i64 32
  %i.g = load i64, ptr %i.f, align 8, !tbaa !1775
  %.pr.i = load i64, ptr @iseq_builtin_function_name.rbimpl_id, align 8, !tbaa !454 ; 2 uses
  %.not4.i = icmp eq i64 %.pr.i, 0
  br i1 %.not4.i, label %.lr.ph.i, label %rbimpl_intern_const.exit

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.i
  %i.h = tail call i64 @rb_intern2(ptr noundef nonnull @.str.160, i64 noundef 9) #37 ; 3 uses
  store i64 %i.h, ptr @iseq_builtin_function_name.rbimpl_id, align 8, !tbaa !454
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %.lr.ph.i, label %rbimpl_intern_const.exit, !llvm.loop !3

rbimpl_intern_const.exit:                         ; preds = %.lr.ph.i, %bb.d
  %.lcssa.i = phi i64 [ %.pr.i, %bb.d ], [ %i.h, %.lr.ph.i ]
  %i.i = icmp eq i64 %i.g, %.lcssa.i
  br i1 %i.i, label %bb.i, label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.j = getelementptr i8, ptr %1, i64 32
  %i.k = load i64, ptr %i.j, align 8, !tbaa !891
  %.pr.i13 = load i64, ptr @iseq_builtin_function_name.rbimpl_id.161, align 8, !tbaa !454 ; 2 uses
  %.not4.i14 = icmp eq i64 %.pr.i13, 0
  br i1 %.not4.i14, label %.lr.ph.i16, label %rbimpl_intern_const.exit18

.lr.ph.i16:                                       ; preds = %bb.e, %.lr.ph.i16
  %i.l = tail call i64 @rb_intern2(ptr noundef nonnull @.str.162, i64 noundef 9) #37 ; 3 uses
  store i64 %i.l, ptr @iseq_builtin_function_name.rbimpl_id.161, align 8, !tbaa !454
  %.not.i17 = icmp eq i64 %i.l, 0
  br i1 %.not.i17, label %.lr.ph.i16, label %rbimpl_intern_const.exit18, !llvm.loop !3

rbimpl_intern_const.exit18:                       ; preds = %.lr.ph.i16, %bb.e
  %.lcssa.i15 = phi i64 [ %.pr.i13, %bb.e ], [ %i.l, %.lr.ph.i16 ]
  %i.m = icmp eq i64 %i.k, %.lcssa.i15
  br i1 %i.m, label %bb.i, label %bb.h

bb.f:                                             ; preds = %bb.a, %bb.a
  %i.n = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(11) @iseq_builtin_function_name.prefix, ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 10) #44
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.g, label %bb.h, !prof !576

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr i8, ptr %i.a, i64 10
  br label %bb.i

bb.h:                                             ; preds = %bb.a, %bb.f, %bb.b, %bb.c, %rbimpl_intern_const.exit18, %rbimpl_intern_const.exit
  br label %bb.i

bb.i:                                             ; preds = %rbimpl_intern_const.exit18, %rbimpl_intern_const.exit, %bb.h, %bb.g
  %.0 = phi ptr [ null, %bb.h ], [ %i.p, %bb.g ], [ %i.a, %rbimpl_intern_const.exit ], [ %i.a, %rbimpl_intern_const.exit18 ]
  ret ptr %.0
end_hunk_0
