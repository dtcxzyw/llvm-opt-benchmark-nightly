Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/regcomp?download=true
inline.NumInlined: 150
inline.NumDeleted: 28
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 9
begin_hunk_0_@p_ere:bb.a
  store i64 %i.ko, ptr %i.a, align 8, !tbaa !30
  %i.kp = getelementptr inbounds [8 x i8], ptr %i.kf, i64 %.pre.i106
  store i64 %i.kn, ptr %i.kp, align 8, !tbaa !21
  br i1 %i.km, label %bb.dk, label %doemit.exit122

bb.dk:                                            ; preds = %doemit.exit108.thread313, %doemit.exit108
  %i.kq = load i64, ptr %i.a, align 8, !tbaa !30
  %i.kr = sub nsw i64 %i.kq, %.pre222.pre232
  %i.ks = load ptr, ptr %i.e, align 8, !tbaa !15  ; 3 uses
  %i.kt = getelementptr inbounds [8 x i8], ptr %i.ks, i64 %.pre222.pre232 ; 2 uses
  %i.ku = load i64, ptr %i.kt, align 8, !tbaa !21
  %i.kv = and i64 %i.ku, 4160749568
  %i.kw = or i64 %i.kv, %i.kr
  store i64 %i.kw, ptr %i.kt, align 8, !tbaa !21
  %i.kx = load i64, ptr %i.a, align 8, !tbaa !30  ; 3 uses
  %i.ky = load i64, ptr %i.d, align 8, !tbaa !14  ; 3 uses
  %.not8.i94 = icmp slt i64 %i.kx, %i.ky
  br i1 %.not8.i94, label %doemit.exit99.thread316, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.kz = add nsw i64 %i.ky, 1
  %i.la = sdiv i64 %i.kz, 2                       ; 2 uses
  %i.lb = mul nsw i64 %i.la, 3                    ; 2 uses
  %.not.i.i95 = icmp slt i64 %i.ky, %i.lb
  br i1 %.not.i.i95, label %bb.dm, label %doemit.exit99.thread316

bb.dm:                                            ; preds = %bb.dl
  %i.lc = mul i64 %i.la, 24
  %i.ld = tail call ptr @cli_max_realloc(ptr noundef nonnull %i.ks, i64 noundef %i.lc) #10 ; 3 uses
  %i.le = icmp eq ptr %i.ld, null
  br i1 %i.le, label %bb.dn, label %doemit.exit99

bb.dn:                                            ; preds = %bb.dm
  %i.lf = load i32, ptr %i.c, align 8, !tbaa !19
  %i.lg = icmp eq i32 %i.lf, 0
  br i1 %i.lg, label %bb.do, label %doemit.exit99.thread

bb.do:                                            ; preds = %bb.dn
  store i32 12, ptr %i.c, align 8, !tbaa !19
  br label %doemit.exit99.thread

doemit.exit99.thread:                             ; preds = %bb.dn, %bb.do
  store <2 x ptr> <ptr @nuls, ptr @nuls>, ptr %0, align 8, !tbaa !32
  br label %doemit.exit122

doemit.exit99.thread316:                          ; preds = %bb.dl, %bb.dk
  %i.lh = add nsw i64 %i.kx, 1
  store i64 %i.lh, ptr %i.a, align 8, !tbaa !30
  %i.li = getelementptr inbounds [8 x i8], ptr %i.ks, i64 %i.kx
  store i64 2281701376, ptr %i.li, align 8, !tbaa !21
  br label %bb.dp

doemit.exit99:                                    ; preds = %bb.dm
  store ptr %i.ld, ptr %i.e, align 8, !tbaa !15
  store i64 %i.lb, ptr %i.d, align 8, !tbaa !14
  %.pre.i97 = load i64, ptr %i.a, align 8, !tbaa !30 ; 2 uses
  %.pr180.pre.pre = load i32, ptr %i.c, align 8, !tbaa !19
  %i.lj = icmp eq i32 %.pr180.pre.pre, 0
  %i.lk = add nsw i64 %.pre.i97, 1
  store i64 %i.lk, ptr %i.a, align 8, !tbaa !30
  %i.ll = getelementptr inbounds [8 x i8], ptr %i.ld, i64 %.pre.i97
  store i64 2281701376, ptr %i.ll, align 8, !tbaa !21
  br i1 %i.lj, label %bb.dp, label %doemit.exit122

bb.dp:                                            ; preds = %doemit.exit99.thread316, %doemit.exit99
  %i.lm = load i64, ptr %i.a, align 8, !tbaa !30
  %i.ln = load ptr, ptr %i.e, align 8, !tbaa !15  ; 4 uses
  %i.lo = getelementptr [8 x i8], ptr %i.ln, i64 %i.lm
  %i.lp = getelementptr i8, ptr %i.lo, i64 -8     ; 2 uses
  %i.lq = load i64, ptr %i.lp, align 8, !tbaa !21
  %i.lr = and i64 %i.lq, 4160749568
  %i.ls = or disjoint i64 %i.lr, 1
  store i64 %i.ls, ptr %i.lp, align 8, !tbaa !21
  %i.lt = load i64, ptr %i.a, align 8, !tbaa !30  ; 3 uses
  %i.lu = load i64, ptr %i.d, align 8, !tbaa !14  ; 3 uses
  %.not8.i85 = icmp slt i64 %i.lt, %i.lu
  br i1 %.not8.i85, label %enlarge.exit.thread.i87, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.lv = add nsw i64 %i.lu, 1
  %i.lw = sdiv i64 %i.lv, 2                       ; 2 uses
  %i.lx = mul nsw i64 %i.lw, 3                    ; 2 uses
  %.not.i.i86 = icmp slt i64 %i.lu, %i.lx
  br i1 %.not.i.i86, label %bb.dr, label %enlarge.exit.thread.i87

bb.dr:                                            ; preds = %bb.dq
  %i.ly = mul i64 %i.lw, 24
  %i.lz = tail call ptr @cli_max_realloc(ptr noundef %i.ln, i64 noundef %i.ly) #10 ; 3 uses
  %i.ma = icmp eq ptr %i.lz, null
  br i1 %i.ma, label %bb.ds, label %bb.du

bb.ds:                                            ; preds = %bb.dr
  %i.mb = load i32, ptr %i.c, align 8, !tbaa !19
  %i.mc = icmp eq i32 %i.mb, 0
  br i1 %i.mc, label %bb.dt, label %enlarge.exit.i89

bb.dt:                                            ; preds = %bb.ds
  store i32 12, ptr %i.c, align 8, !tbaa !19
  br label %enlarge.exit.i89

bb.du:                                            ; preds = %bb.dr
  store ptr %i.lz, ptr %i.e, align 8, !tbaa !15
  store i64 %i.lx, ptr %i.d, align 8, !tbaa !14
  %.pre.i88 = load i64, ptr %i.a, align 8, !tbaa !30
  br label %enlarge.exit.thread.i87

enlarge.exit.i89:                                 ; preds = %bb.dt, %bb.ds
  store <2 x ptr> <ptr @nuls, ptr @nuls>, ptr %0, align 8, !tbaa !32
  br label %doemit.exit122

enlarge.exit.thread.i87:                          ; preds = %bb.du, %bb.dq, %bb.dp
  %i.md = phi ptr [ %i.ln, %bb.dq ], [ %i.lz, %bb.du ], [ %i.ln, %bb.dp ]
  %i.me = phi i64 [ %i.lt, %bb.dq ], [ %.pre.i88, %bb.du ], [ %i.lt, %bb.dp ] ; 2 uses
  %i.mf = add nsw i64 %i.me, 1
  store i64 %i.mf, ptr %i.a, align 8, !tbaa !30
  %i.mg = getelementptr inbounds [8 x i8], ptr %i.md, i64 %i.me
  store i64 2415919106, ptr %i.mg, align 8, !tbaa !21
  br label %doemit.exit122

bb.dv:                                            ; preds = %bb.cj
  %i.mh = ptrtoint ptr %i.hp to i64               ; 2 uses
  %i.mi = ptrtoint ptr %.promoted.i70 to i64
  %i.mj = sub i64 %i.mh, %i.mi
  %i.mk = icmp sgt i64 %i.mj, 0
  br i1 %i.mk, label %.lr.ph.i75, label %.critedge.thread.i71

.lr.ph.i75:                                       ; preds = %bb.dv
  %i.ml = tail call ptr @__ctype_b_loc() #12
  %i.mm = load ptr, ptr %i.ml, align 8, !tbaa !34
  br label %bb.dw

bb.dw:                                            ; preds = %bb.dx, %.lr.ph.i75
  %.015.i76 = phi i32 [ 0, %.lr.ph.i75 ], [ %i.nb, %bb.dx ] ; 2 uses
  %.01314.i77 = phi i32 [ 0, %.lr.ph.i75 ], [ %i.na, %bb.dx ] ; 3 uses
  %i.mn = phi ptr [ %.promoted.i70, %.lr.ph.i75 ], [ %i.mw, %bb.dx ] ; 4 uses
  %i.mo = load i8, ptr %i.mn, align 1, !tbaa !29
  %i.mp = zext i8 %i.mo to i64
  %i.mq = getelementptr inbounds nuw [2 x i8], ptr %i.mm, i64 %i.mp
  %i.mr = load i16, ptr %i.mq, align 2, !tbaa !36
  %i.ms = and i16 %i.mr, 2048
  %i.mt = icmp ne i16 %i.ms, 0
  %i.mu = icmp slt i32 %.01314.i77, 256
  %or.cond3.i78 = select i1 %i.mt, i1 %i.mu, i1 false
  br i1 %or.cond3.i78, label %bb.dx, label %.critedge.i79

bb.dx:                                            ; preds = %bb.dw
  %i.mv = mul nsw i32 %.01314.i77, 10
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mn, i64 1 ; 4 uses
  store ptr %i.mw, ptr %0, align 8, !tbaa !17
  %i.mx = load i8, ptr %i.mn, align 1, !tbaa !29
  %i.my = sext i8 %i.mx to i32
  %i.mz = add i32 %i.mv, -48
  %i.na = add i32 %i.mz, %i.my                    ; 2 uses
  %i.nb = add nuw nsw i32 %.015.i76, 1
  %i.nc = ptrtoint ptr %i.mw to i64
  %i.nd = sub i64 %i.mh, %i.nc
  %i.ne = icmp sgt i64 %i.nd, 0
  br i1 %i.ne, label %bb.dw, label %.critedge.i79

.critedge.i79:                                    ; preds = %bb.dx, %bb.dw
  %i.nf = phi ptr [ %i.mn, %bb.dw ], [ %i.mw, %bb.dx ]
  %.013.lcssa.ph.i80 = phi i32 [ %.01314.i77, %bb.dw ], [ %i.na, %bb.dx ] ; 3 uses
  %.0.lcssa.ph.i81 = phi i32 [ %.015.i76, %bb.dw ], [ 1, %bb.dx ]
  %i.ng = icmp ne i32 %.0.lcssa.ph.i81, 0
  %i.nh = icmp slt i32 %.013.lcssa.ph.i80, 256
  %or.cond.i82 = select i1 %i.ng, i1 %i.nh, i1 false
  br i1 %or.cond.i82, label %p_count.exit83, label %.critedge.thread.i71

.critedge.thread.i71:                             ; preds = %.critedge.i79, %bb.dv
  %.013.lcssa23.i72 = phi i32 [ %.013.lcssa.ph.i80, %.critedge.i79 ], [ 0, %bb.dv ]
  %i.ni = load i32, ptr %i.c, align 8, !tbaa !19
  %i.nj = icmp eq i32 %i.ni, 0
  br i1 %i.nj, label %bb.dy, label %seterr.exit.i73

bb.dy:                                            ; preds = %.critedge.thread.i71
  store i32 10, ptr %i.c, align 8, !tbaa !19
  br label %seterr.exit.i73

seterr.exit.i73:                                  ; preds = %bb.dy, %.critedge.thread.i71
  store <2 x ptr> <ptr @nuls, ptr @nuls>, ptr %0, align 8, !tbaa !32
  br label %p_count.exit83

p_count.exit83:                                   ; preds = %.critedge.i79, %seterr.exit.i73
  %i.nk = phi ptr [ %i.nf, %.critedge.i79 ], [ @nuls, %seterr.exit.i73 ] ; 3 uses
  %i.nl = phi ptr [ %i.hp, %.critedge.i79 ], [ @nuls, %seterr.exit.i73 ]
  %.013.lcssa24.i74 = phi i32 [ %.013.lcssa.ph.i80, %.critedge.i79 ], [ %.013.lcssa23.i72, %seterr.exit.i73 ] ; 4 uses
  %i.nm = ptrtoint ptr %i.nl to i64               ; 3 uses
  %i.nn = ptrtoint ptr %i.nk to i64
  %i.no = sub i64 %i.nm, %i.nn
  %i.np = icmp sgt i64 %i.no, 0
  br i1 %i.np, label %bb.dz, label %bb.eg

bb.dz:                                            ; preds = %p_count.exit83
  %i.nq = load i8, ptr %i.nk, align 1, !tbaa !29
  %i.nr = icmp eq i8 %i.nq, 44
  br i1 %i.nr, label %bb.ea, label %bb.eg

bb.ea:                                            ; preds = %bb.dz
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nk, i64 1 ; 4 uses
  store ptr %i.ns, ptr %0, align 8, !tbaa !17
  %i.nt = tail call ptr @__ctype_b_loc() #12, !inline_history !57
  %i.nu = load ptr, ptr %i.nt, align 8, !tbaa !34 ; 2 uses
  %i.nv = load i8, ptr %i.ns, align 1, !tbaa !29
  %i.nw = zext i8 %i.nv to i64
  %i.nx = getelementptr inbounds nuw [2 x i8], ptr %i.nu, i64 %i.nw
  %i.ny = load i16, ptr %i.nx, align 2, !tbaa !36
  %i.nz = and i16 %i.ny, 2048
  %.not168.i = icmp eq i16 %i.nz, 0
  br i1 %.not168.i, label %bb.eg, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.oa = ptrtoint ptr %i.ns to i64
  %i.ob = sub i64 %i.nm, %i.oa
  %i.oc = icmp sgt i64 %i.ob, 0
  br i1 %i.oc, label %.lr.ph.i, label %.critedge.thread.i

.lr.ph.i:                                         ; preds = %bb.eb, %bb.ec
  %.015.i = phi i32 [ %i.or, %bb.ec ], [ 0, %bb.eb ] ; 2 uses
  %.01314.i = phi i32 [ %i.oq, %bb.ec ], [ 0, %bb.eb ] ; 3 uses
  %i.od = phi ptr [ %i.om, %bb.ec ], [ %i.ns, %bb.eb ] ; 3 uses
  %i.oe = load i8, ptr %i.od, align 1, !tbaa !29
  %i.of = zext i8 %i.oe to i64
  %i.og = getelementptr inbounds nuw [2 x i8], ptr %i.nu, i64 %i.of
  %i.oh = load i16, ptr %i.og, align 2, !tbaa !36
  %i.oi = and i16 %i.oh, 2048
  %i.oj = icmp ne i16 %i.oi, 0
  %i.ok = icmp slt i32 %.01314.i, 256
  %or.cond3.i = select i1 %i.oj, i1 %i.ok, i1 false
  br i1 %or.cond3.i, label %bb.ec, label %.critedge.i69

bb.ec:                                            ; preds = %.lr.ph.i
  %i.ol = mul nsw i32 %.01314.i, 10
  %i.om = getelementptr inbounds nuw i8, ptr %i.od, i64 1 ; 3 uses
  store ptr %i.om, ptr %0, align 8, !tbaa !17
  %i.on = load i8, ptr %i.od, align 1, !tbaa !29
  %i.oo = sext i8 %i.on to i32
  %i.op = add i32 %i.ol, -48
  %i.oq = add i32 %i.op, %i.oo                    ; 2 uses
  %i.or = add nuw nsw i32 %.015.i, 1
  %i.os = ptrtoint ptr %i.om to i64
  %i.ot = sub i64 %i.nm, %i.os
  %i.ou = icmp sgt i64 %i.ot, 0
  br i1 %i.ou, label %.lr.ph.i, label %.critedge.i69

.critedge.i69:                                    ; preds = %bb.ec, %.lr.ph.i
  %.013.lcssa.ph.i = phi i32 [ %.01314.i, %.lr.ph.i ], [ %i.oq, %bb.ec ] ; 3 uses
  %.0.lcssa.ph.i = phi i32 [ %.015.i, %.lr.ph.i ], [ 1, %bb.ec ]
  %i.ov = icmp ne i32 %.0.lcssa.ph.i, 0
  %i.ow = icmp slt i32 %.013.lcssa.ph.i, 256
  %or.cond.i = select i1 %i.ov, i1 %i.ow, i1 false
  br i1 %or.cond.i, label %p_count.exit, label %.critedge.thread.i

.critedge.thread.i:                               ; preds = %.critedge.i69, %bb.eb
  %.013.lcssa23.i = phi i32 [ %.013.lcssa.ph.i, %.critedge.i69 ], [ 0, %bb.eb ]
  %i.ox = load i32, ptr %i.c, align 8, !tbaa !19
  %i.oy = icmp eq i32 %i.ox, 0
  br i1 %i.oy, label %bb.ed, label %seterr.exit.i

bb.ed:                                            ; preds = %.critedge.thread.i
  store i32 10, ptr %i.c, align 8, !tbaa !19
  br label %seterr.exit.i

seterr.exit.i:                                    ; preds = %bb.ed, %.critedge.thread.i
  store <2 x ptr> <ptr @nuls, ptr @nuls>, ptr %0, align 8, !tbaa !32
  br label %p_count.exit

p_count.exit:                                     ; preds = %.critedge.i69, %seterr.exit.i
  %.013.lcssa24.i = phi i32 [ %.013.lcssa.ph.i, %.critedge.i69 ], [ %.013.lcssa23.i, %seterr.exit.i ] ; 3 uses
  %.not169.i = icmp sgt i32 %.013.lcssa24.i74, %.013.lcssa24.i
  br i1 %.not169.i, label %bb.ee, label %bb.eg

bb.ee:                                            ; preds = %p_count.exit
  %i.oz = load i32, ptr %i.c, align 8, !tbaa !19
  %i.pa = icmp eq i32 %i.oz, 0
  br i1 %i.pa, label %bb.ef, label %seterr.exit68

bb.ef:                                            ; preds = %bb.ee
  store i32 10, ptr %i.c, align 8, !tbaa !19
  br label %seterr.exit68

seterr.exit68:                                    ; preds = %bb.ee, %bb.ef
  store <2 x ptr> <ptr @nuls, ptr @nuls>, ptr %0, align 8, !tbaa !32
  br label %bb.eg

bb.eg:                                            ; preds = %seterr.exit68, %p_count.exit, %bb.ea, %bb.dz, %p_count.exit83
  %.0155.i = phi i32 [ %.013.lcssa24.i, %p_count.exit ], [ %.013.lcssa24.i, %seterr.exit68 ], [ 256, %bb.ea ], [ %.013.lcssa24.i74, %p_count.exit83 ], [ %.013.lcssa24.i74, %bb.dz ]
  tail call fastcc void @repeat(ptr noundef nonnull %0, i64 noundef %.pre222.pre232, i32 noundef %.013.lcssa24.i74, i32 noundef %.0155.i), !inline_history !57
  %i.pb = load ptr, ptr %i.b, align 8, !tbaa !18
  %i.pc = load ptr, ptr %0, align 8, !tbaa !17    ; 4 uses
  %i.pd = ptrtoint ptr %i.pb to i64               ; 2 uses
  %i.pe = ptrtoint ptr %i.pc to i64
  %i.pf = sub i64 %i.pd, %i.pe
  %i.pg = icmp sgt i64 %i.pf, 0
  br i1 %i.pg, label %bb.eh, label %.critedge.i

bb.eh:                                            ; preds = %bb.eg
  %i.ph = load i8, ptr %i.pc, align 1, !tbaa !29
  %i.pi = icmp eq i8 %i.ph, 125
  br i1 %i.pi, label %bb.ei, label %.lr.ph.preheader

bb.ei:                                            ; preds = %bb.eh
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pc, i64 1
  store ptr %i.pj, ptr %0, align 8, !tbaa !17
  br label %doemit.exit122

.lr.phthread-pre-split:                           ; preds = %.lr.ph.preheader
  %.pr = load i8, ptr %i.pl, align 1, !tbaa !29
  %.not170.i = icmp eq i8 %.pr, 125
  br i1 %.not170.i, label %.critedge.i.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.eh, %.lr.phthread-pre-split
  %i.pk = phi ptr [ %i.pl, %.lr.phthread-pre-split ], [ %i.pc, %bb.eh ]
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pk, i64 1 ; 4 uses
  store ptr %i.pl, ptr %0, align 8, !tbaa !17
  %i.pm = ptrtoint ptr %i.pl to i64
  %i.pn = sub i64 %i.pd, %i.pm
  %i.po = icmp sgt i64 %i.pn, 0
  br i1 %i.po, label %.lr.phthread-pre-split, label %.critedge.i

.critedge.i:                                      ; preds = %.lr.ph.preheader, %bb.eg
  %i.pp = load i32, ptr %i.c, align 8, !tbaa !19
  %i.pq = icmp eq i32 %i.pp, 0
  br i1 %i.pq, label %seterr.exit66.sink.split, label %seterr.exit66

.critedge.i.thread:                               ; preds = %.lr.phthread-pre-split
  %.pre209 = load i32, ptr %i.c, align 8, !tbaa !19
  %i.pr = icmp eq i32 %.pre209, 0
  br i1 %i.pr, label %seterr.exit66.sink.split, label %seterr.exit66

seterr.exit66.sink.split:                         ; preds = %.critedge.i.thread, %.critedge.i
  %.sink = phi i32 [ 9, %.critedge.i ], [ 10, %.critedge.i.thread ]
  store i32 %.sink, ptr %i.c, align 8, !tbaa !19
  br label %seterr.exit66

seterr.exit66:                                    ; preds = %seterr.exit66.sink.split, %.critedge.i, %.critedge.i.thread
  store <2 x ptr> <ptr @nuls, ptr @nuls>, ptr %0, align 8, !tbaa !32
  br label %doemit.exit122

doemit.exit122:                                   ; preds = %doemit.exit99.thread, %doemit.exit108.thread, %doemit.exit108, %bb.de, %enlarge.exit.thread.i87, %enlarge.exit.i89, %doemit.exit99, %enlarge.exit.thread.i112, %enlarge.exit.i114, %bb.cx, %enlarge.exit.thread.i119, %enlarge.exit.i121, %doemit.exit129, %seterr.exit66, %bb.ei, %bb.cj
  %i.ps = load ptr, ptr %i.b, align 8, !tbaa !18  ; 5 uses
  %i.pt = load ptr, ptr %0, align 8, !tbaa !17    ; 7 uses
  %i.pu = ptrtoint ptr %i.ps to i64
  %i.pv = ptrtoint ptr %i.pt to i64
  %i.pw = sub i64 %i.pu, %i.pv                    ; 2 uses
  %i.px = icmp sgt i64 %i.pw, 0
  br i1 %i.px, label %bb.ej, label %p_ere_exp.exit

bb.ej:                                            ; preds = %doemit.exit122
  %i.py = load i8, ptr %i.pt, align 1, !tbaa !29
  switch i8 %i.py, label %p_ere_exp.exit [
    i8 63, label %bb.em
    i8 43, label %bb.em
    i8 42, label %bb.em
    i8 123, label %bb.ek
  ]

bb.ek:                                            ; preds = %bb.ej
  %.not171.i = icmp eq i64 %i.pw, 1
  br i1 %.not171.i, label %p_ere_exp.exit, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.pz = tail call ptr @__ctype_b_loc() #12, !inline_history !57
  %i.qa = load ptr, ptr %i.pz, align 8, !tbaa !34
  %i.qb = getelementptr inbounds nuw i8, ptr %i.pt, i64 1
  %i.qc = load i8, ptr %i.qb, align 1, !tbaa !29
  %i.qd = zext i8 %i.qc to i64
  %i.qe = getelementptr inbounds nuw [2 x i8], ptr %i.qa, i64 %i.qd
  %i.qf = load i16, ptr %i.qe, align 2, !tbaa !36
  %i.qg = and i16 %i.qf, 2048
  %.not172.i = icmp eq i16 %i.qg, 0
  br i1 %.not172.i, label %p_ere_exp.exit, label %bb.em

bb.em:                                            ; preds = %bb.el, %bb.ej, %bb.ej, %bb.ej
  %i.qh = load i32, ptr %i.c, align 8, !tbaa !19
  %i.qi = icmp eq i32 %i.qh, 0
  br i1 %i.qi, label %bb.en, label %seterr.exit65

bb.en:                                            ; preds = %bb.em
  store i32 13, ptr %i.c, align 8, !tbaa !19
  br label %seterr.exit65

seterr.exit65:                                    ; preds = %bb.em, %bb.en
  store <2 x ptr> <ptr @nuls, ptr @nuls>, ptr %0, align 8, !tbaa !32
  br label %p_ere_exp.exit

p_ere_exp.exit:                                   ; preds = %bb.cb, %doemit.exit140, %bb.cd, %bb.ce, %bb.cf, %doemit.exit122, %bb.ej, %bb.ek, %bb.el, %seterr.exit65
  %i.qj = phi ptr [ %i.gu, %bb.cb ], [ %i.gy, %doemit.exit140 ], [ %i.gy, %bb.cd ], [ %i.gy, %bb.ce ], [ %i.gy, %bb.cf ], [ %i.pt, %doemit.exit122 ], [ %i.pt, %bb.ej ], [ %i.pt, %bb.ek ], [ %i.pt, %bb.el ], [ @nuls, %seterr.exit65 ] ; 3 uses
  %i.qk = phi ptr [ %i.gv, %bb.cb ], [ %i.gx, %doemit.exit140 ], [ %i.gx, %bb.cd ], [ %i.gx, %bb.ce ], [ %i.gx, %bb.cf ], [ %i.ps, %doemit.exit122 ], [ %i.ps, %bb.ej ], [ %i.ps, %bb.ek ], [ %i.ps, %bb.el ], [ @nuls, %seterr.exit65 ] ; 3 uses
  %i.ql = ptrtoint ptr %i.qk to i64               ; 2 uses
  %i.qm = ptrtoint ptr %i.qj to i64
  %i.qn = sub i64 %i.ql, %i.qm
  %i.qo = icmp sgt i64 %i.qn, 0
  br i1 %i.qo, label %.lr.ph186, label %p_ere_exp.exit..critedge.loopexit_crit_edge

p_ere_exp.exit..critedge.loopexit_crit_edge:      ; preds = %p_ere_exp.exit
  %.pre222.pre = load i64, ptr %i.a, align 8, !tbaa !30
  br label %.critedge

.critedge:                                        ; preds = %.lr.ph186, %p_ere_exp.exit..critedge.loopexit_crit_edge
  %i.qp = phi ptr [ %i.qj, %p_ere_exp.exit..critedge.loopexit_crit_edge ], [ %i.r, %.lr.ph186 ]
  %i.qq = phi ptr [ %i.qk, %p_ere_exp.exit..critedge.loopexit_crit_edge ], [ %i.p, %.lr.ph186 ]
end_hunk_0
begin_hunk_1_@p_bre:bb.a
  br i1 %.not.i.i66, label %bb.cz, label %enlarge.exit.thread.i67

bb.cz:                                            ; preds = %bb.cy
  %i.jn = mul i64 %i.jl, 24
  %i.jo = tail call ptr @cli_max_realloc(ptr noundef %.pre158, i64 noundef %i.jn) #10 ; 3 uses
  %i.jp = icmp eq ptr %i.jo, null
  br i1 %i.jp, label %bb.da, label %bb.dc

bb.da:                                            ; preds = %bb.cz
  %i.jq = load i32, ptr %i.aq, align 8, !tbaa !19
  %i.jr = icmp eq i32 %i.jq, 0
  br i1 %i.jr, label %bb.db, label %enlarge.exit.i69

bb.db:                                            ; preds = %bb.da
  store i32 12, ptr %i.aq, align 8, !tbaa !19
  br label %enlarge.exit.i69

bb.dc:                                            ; preds = %bb.cz
  store ptr %i.jo, ptr %i.at, align 8, !tbaa !15
  store i64 %i.jm, ptr %i.as, align 8, !tbaa !14
  %.pre.i68 = load i64, ptr %i.a, align 8, !tbaa !30
  br label %enlarge.exit.thread.i67

enlarge.exit.i69:                                 ; preds = %bb.db, %bb.da
  store <2 x ptr> <ptr @nuls, ptr @nuls>, ptr %0, align 8, !tbaa !32
  br label %doemit.exit70

enlarge.exit.thread.i67:                          ; preds = %.enlarge.exit.thread.i67_crit_edge, %bb.dc, %bb.cy
  %i.js = phi ptr [ %.pre158, %bb.cy ], [ %i.jo, %bb.dc ], [ %.pre157, %.enlarge.exit.thread.i67_crit_edge ]
  %i.jt = phi i64 [ %i.jg, %bb.cy ], [ %.pre.i68, %bb.dc ], [ %i.jg, %.enlarge.exit.thread.i67_crit_edge ] ; 2 uses
  %i.ju = or i64 %i.jh, 1342177280
  %i.jv = add nsw i64 %i.jt, 1
  store i64 %i.jv, ptr %i.a, align 8, !tbaa !30
  %i.jw = getelementptr inbounds [8 x i8], ptr %i.js, i64 %i.jt
  store i64 %i.ju, ptr %i.jw, align 8, !tbaa !21
  br label %doemit.exit70

doemit.exit70:                                    ; preds = %bb.cw, %enlarge.exit.i69, %enlarge.exit.thread.i67
  %i.jx = load i64, ptr %i.a, align 8, !tbaa !30
  %reass.sub136 = sub i64 %i.jx, %i.bg
  %i.jy = add i64 %reass.sub136, 1
  tail call fastcc void @doinsert(ptr noundef nonnull %0, i64 noundef 1476395008, i64 noundef %i.jy, i64 noundef %i.bg), !inline_history !58
  %i.jz = load i64, ptr %i.a, align 8, !tbaa !30  ; 4 uses
  %i.ka = sub nsw i64 %i.jz, %i.bg
  %i.kb = load i32, ptr %i.aq, align 8, !tbaa !19
  %.not.i57 = icmp eq i32 %i.kb, 0
  br i1 %.not.i57, label %bb.dd, label %doemit.exit63

bb.dd:                                            ; preds = %doemit.exit70
  %i.kc = load i64, ptr %i.as, align 8, !tbaa !14 ; 3 uses
  %.not8.i58 = icmp slt i64 %i.jz, %i.kc
  br i1 %.not8.i58, label %.enlarge.exit.thread.i60_crit_edge, label %bb.de

.enlarge.exit.thread.i60_crit_edge:               ; preds = %bb.dd
  %.pre159 = load ptr, ptr %i.at, align 8, !tbaa !15
  br label %enlarge.exit.thread.i60

bb.de:                                            ; preds = %bb.dd
  %i.kd = add nsw i64 %i.kc, 1
  %i.ke = sdiv i64 %i.kd, 2                       ; 2 uses
  %i.kf = mul nsw i64 %i.ke, 3                    ; 2 uses
  %.not.i.i59 = icmp slt i64 %i.kc, %i.kf
  %.pre160 = load ptr, ptr %i.at, align 8, !tbaa !15 ; 2 uses
  br i1 %.not.i.i59, label %bb.df, label %enlarge.exit.thread.i60

bb.df:                                            ; preds = %bb.de
  %i.kg = mul i64 %i.ke, 24
  %i.kh = tail call ptr @cli_max_realloc(ptr noundef %.pre160, i64 noundef %i.kg) #10 ; 3 uses
  %i.ki = icmp eq ptr %i.kh, null
  br i1 %i.ki, label %bb.dg, label %bb.di

bb.dg:                                            ; preds = %bb.df
  %i.kj = load i32, ptr %i.aq, align 8, !tbaa !19
  %i.kk = icmp eq i32 %i.kj, 0
  br i1 %i.kk, label %bb.dh, label %enlarge.exit.i62

bb.dh:                                            ; preds = %bb.dg
  store i32 12, ptr %i.aq, align 8, !tbaa !19
  br label %enlarge.exit.i62

bb.di:                                            ; preds = %bb.df
  store ptr %i.kh, ptr %i.at, align 8, !tbaa !15
  store i64 %i.kf, ptr %i.as, align 8, !tbaa !14
  %.pre.i61 = load i64, ptr %i.a, align 8, !tbaa !30
  br label %enlarge.exit.thread.i60

enlarge.exit.i62:                                 ; preds = %bb.dh, %bb.dg
  store <2 x ptr> <ptr @nuls, ptr @nuls>, ptr %0, align 8, !tbaa !32
  br label %doemit.exit63

enlarge.exit.thread.i60:                          ; preds = %.enlarge.exit.thread.i60_crit_edge, %bb.di, %bb.de
  %i.kl = phi ptr [ %.pre160, %bb.de ], [ %i.kh, %bb.di ], [ %.pre159, %.enlarge.exit.thread.i60_crit_edge ]
  %i.km = phi i64 [ %i.jz, %bb.de ], [ %.pre.i61, %bb.di ], [ %i.jz, %.enlarge.exit.thread.i60_crit_edge ] ; 2 uses
  %i.kn = or i64 %i.ka, 1610612736
  %i.ko = add nsw i64 %i.km, 1
  store i64 %i.ko, ptr %i.a, align 8, !tbaa !30
  %i.kp = getelementptr inbounds [8 x i8], ptr %i.kl, i64 %i.km
  store i64 %i.kn, ptr %i.kp, align 8, !tbaa !21
  br label %doemit.exit63

bb.dj:                                            ; preds = %bb.cv
  %.not129 = icmp ne i64 %i.iz, 1
  %i.kq = icmp eq i8 %i.jb, 92
  %or.cond = and i1 %.not129, %i.kq
  br i1 %or.cond, label %bb.dk, label %.thread

bb.dk:                                            ; preds = %bb.dj
  %i.kr = getelementptr inbounds nuw i8, ptr %i.iw, i64 1
  %i.ks = load i8, ptr %i.kr, align 1, !tbaa !29
  %i.kt = icmp eq i8 %i.ks, 123
  br i1 %i.kt, label %bb.dl, label %.thread

bb.dl:                                            ; preds = %bb.dk
  %i.ku = getelementptr inbounds nuw i8, ptr %i.iw, i64 2 ; 3 uses
  store ptr %i.ku, ptr %0, align 8, !tbaa !17
  %i.kv = ptrtoint ptr %i.ku to i64
  %i.kw = sub i64 %i.ix, %i.kv
  %i.kx = icmp sgt i64 %i.kw, 0
  br i1 %i.kx, label %.lr.ph.i48, label %.critedge.thread.i44

.lr.ph.i48:                                       ; preds = %bb.dl
  %i.ky = tail call ptr @__ctype_b_loc() #12
  %i.kz = load ptr, ptr %i.ky, align 8, !tbaa !34
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dn, %.lr.ph.i48
  %.015.i49 = phi i32 [ 0, %.lr.ph.i48 ], [ %i.lo, %bb.dn ] ; 2 uses
  %.01314.i50 = phi i32 [ 0, %.lr.ph.i48 ], [ %i.ln, %bb.dn ] ; 3 uses
  %i.la = phi ptr [ %i.ku, %.lr.ph.i48 ], [ %i.lj, %bb.dn ] ; 4 uses
  %i.lb = load i8, ptr %i.la, align 1, !tbaa !29
  %i.lc = zext i8 %i.lb to i64
  %i.ld = getelementptr inbounds nuw [2 x i8], ptr %i.kz, i64 %i.lc
  %i.le = load i16, ptr %i.ld, align 2, !tbaa !36
  %i.lf = and i16 %i.le, 2048
  %i.lg = icmp ne i16 %i.lf, 0
  %i.lh = icmp slt i32 %.01314.i50, 256
  %or.cond3.i51 = select i1 %i.lg, i1 %i.lh, i1 false
  br i1 %or.cond3.i51, label %bb.dn, label %.critedge.i52

bb.dn:                                            ; preds = %bb.dm
  %i.li = mul nsw i32 %.01314.i50, 10
  %i.lj = getelementptr inbounds nuw i8, ptr %i.la, i64 1 ; 4 uses
  store ptr %i.lj, ptr %0, align 8, !tbaa !17
  %i.lk = load i8, ptr %i.la, align 1, !tbaa !29
  %i.ll = sext i8 %i.lk to i32
  %i.lm = add i32 %i.li, -48
  %i.ln = add i32 %i.lm, %i.ll                    ; 2 uses
  %i.lo = add nuw nsw i32 %.015.i49, 1
  %i.lp = ptrtoint ptr %i.lj to i64
  %i.lq = sub i64 %i.ix, %i.lp
  %i.lr = icmp sgt i64 %i.lq, 0
  br i1 %i.lr, label %bb.dm, label %.critedge.i52

.critedge.i52:                                    ; preds = %bb.dn, %bb.dm
  %i.ls = phi ptr [ %i.la, %bb.dm ], [ %i.lj, %bb.dn ]
  %.013.lcssa.ph.i53 = phi i32 [ %.01314.i50, %bb.dm ], [ %i.ln, %bb.dn ] ; 3 uses
  %.0.lcssa.ph.i54 = phi i32 [ %.015.i49, %bb.dm ], [ 1, %bb.dn ]
  %i.lt = icmp ne i32 %.0.lcssa.ph.i54, 0
  %i.lu = icmp slt i32 %.013.lcssa.ph.i53, 256
  %or.cond.i55 = select i1 %i.lt, i1 %i.lu, i1 false
  br i1 %or.cond.i55, label %p_count.exit56, label %.critedge.thread.i44

.critedge.thread.i44:                             ; preds = %.critedge.i52, %bb.dl
  %.013.lcssa23.i45 = phi i32 [ %.013.lcssa.ph.i53, %.critedge.i52 ], [ 0, %bb.dl ]
  %i.lv = load i32, ptr %i.aq, align 8, !tbaa !19
  %i.lw = icmp eq i32 %i.lv, 0
  br i1 %i.lw, label %bb.do, label %seterr.exit.i46

bb.do:                                            ; preds = %.critedge.thread.i44
  store i32 10, ptr %i.aq, align 8, !tbaa !19
  br label %seterr.exit.i46

seterr.exit.i46:                                  ; preds = %bb.do, %.critedge.thread.i44
  store <2 x ptr> <ptr @nuls, ptr @nuls>, ptr %0, align 8, !tbaa !32
  br label %p_count.exit56

p_count.exit56:                                   ; preds = %.critedge.i52, %seterr.exit.i46
  %i.lx = phi ptr [ %i.ls, %.critedge.i52 ], [ @nuls, %seterr.exit.i46 ] ; 3 uses
  %i.ly = phi ptr [ %i.iv, %.critedge.i52 ], [ @nuls, %seterr.exit.i46 ]
  %.013.lcssa24.i47 = phi i32 [ %.013.lcssa.ph.i53, %.critedge.i52 ], [ %.013.lcssa23.i45, %seterr.exit.i46 ] ; 4 uses
  %i.lz = ptrtoint ptr %i.ly to i64               ; 3 uses
  %i.ma = ptrtoint ptr %i.lx to i64
  %i.mb = sub i64 %i.lz, %i.ma
  %i.mc = icmp sgt i64 %i.mb, 0
  br i1 %i.mc, label %bb.dp, label %bb.dw

bb.dp:                                            ; preds = %p_count.exit56
  %i.md = load i8, ptr %i.lx, align 1, !tbaa !29
  %i.me = icmp eq i8 %i.md, 44
  br i1 %i.me, label %bb.dq, label %bb.dw

bb.dq:                                            ; preds = %bb.dp
  %i.mf = getelementptr inbounds nuw i8, ptr %i.lx, i64 1 ; 4 uses
  store ptr %i.mf, ptr %0, align 8, !tbaa !17
  %i.mg = ptrtoint ptr %i.mf to i64
  %i.mh = sub i64 %i.lz, %i.mg
  %i.mi = icmp sgt i64 %i.mh, 0
  br i1 %i.mi, label %bb.dr, label %bb.dw

bb.dr:                                            ; preds = %bb.dq
  %i.mj = tail call ptr @__ctype_b_loc() #12, !inline_history !58
  %i.mk = load ptr, ptr %i.mj, align 8, !tbaa !34 ; 2 uses
  %i.ml = load i8, ptr %i.mf, align 1, !tbaa !29
  %i.mm = zext i8 %i.ml to i64
  %i.mn = getelementptr inbounds nuw [2 x i8], ptr %i.mk, i64 %i.mm
  %i.mo = load i16, ptr %i.mn, align 2, !tbaa !36
  %i.mp = and i16 %i.mo, 2048
  %.not131.i = icmp eq i16 %i.mp, 0
  br i1 %.not131.i, label %bb.dw, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.dr, %bb.ds
  %.015.i = phi i32 [ %i.ne, %bb.ds ], [ 0, %bb.dr ] ; 2 uses
  %.01314.i = phi i32 [ %i.nd, %bb.ds ], [ 0, %bb.dr ] ; 3 uses
  %i.mq = phi ptr [ %i.mz, %bb.ds ], [ %i.mf, %bb.dr ] ; 3 uses
  %i.mr = load i8, ptr %i.mq, align 1, !tbaa !29
  %i.ms = zext i8 %i.mr to i64
  %i.mt = getelementptr inbounds nuw [2 x i8], ptr %i.mk, i64 %i.ms
  %i.mu = load i16, ptr %i.mt, align 2, !tbaa !36
  %i.mv = and i16 %i.mu, 2048
  %i.mw = icmp ne i16 %i.mv, 0
  %i.mx = icmp slt i32 %.01314.i, 256
  %or.cond3.i = select i1 %i.mw, i1 %i.mx, i1 false
  br i1 %or.cond3.i, label %bb.ds, label %.critedge.i42

bb.ds:                                            ; preds = %.lr.ph.i
  %i.my = mul nsw i32 %.01314.i, 10
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mq, i64 1 ; 3 uses
  store ptr %i.mz, ptr %0, align 8, !tbaa !17
  %i.na = load i8, ptr %i.mq, align 1, !tbaa !29
  %i.nb = sext i8 %i.na to i32
  %i.nc = add i32 %i.my, -48
  %i.nd = add i32 %i.nc, %i.nb                    ; 2 uses
  %i.ne = add nuw nsw i32 %.015.i, 1
  %i.nf = ptrtoint ptr %i.mz to i64
  %i.ng = sub i64 %i.lz, %i.nf
  %i.nh = icmp sgt i64 %i.ng, 0
  br i1 %i.nh, label %.lr.ph.i, label %.critedge.i42

.critedge.i42:                                    ; preds = %bb.ds, %.lr.ph.i
  %.013.lcssa.ph.i = phi i32 [ %.01314.i, %.lr.ph.i ], [ %i.nd, %bb.ds ] ; 4 uses
  %.0.lcssa.ph.i = phi i32 [ %.015.i, %.lr.ph.i ], [ 1, %bb.ds ]
  %i.ni = icmp ne i32 %.0.lcssa.ph.i, 0
  %i.nj = icmp slt i32 %.013.lcssa.ph.i, 256
  %or.cond.i = select i1 %i.ni, i1 %i.nj, i1 false
  br i1 %or.cond.i, label %p_count.exit, label %.critedge.thread.i

.critedge.thread.i:                               ; preds = %.critedge.i42
  %i.nk = load i32, ptr %i.aq, align 8, !tbaa !19
  %i.nl = icmp eq i32 %i.nk, 0
  br i1 %i.nl, label %bb.dt, label %seterr.exit.i

bb.dt:                                            ; preds = %.critedge.thread.i
  store i32 10, ptr %i.aq, align 8, !tbaa !19
  br label %seterr.exit.i

seterr.exit.i:                                    ; preds = %bb.dt, %.critedge.thread.i
  store <2 x ptr> <ptr @nuls, ptr @nuls>, ptr %0, align 8, !tbaa !32
  br label %p_count.exit

p_count.exit:                                     ; preds = %.critedge.i42, %seterr.exit.i
  %.not132.i = icmp sgt i32 %.013.lcssa24.i47, %.013.lcssa.ph.i
  br i1 %.not132.i, label %bb.du, label %bb.dw

bb.du:                                            ; preds = %p_count.exit
  %i.nm = load i32, ptr %i.aq, align 8, !tbaa !19
  %i.nn = icmp eq i32 %i.nm, 0
  br i1 %i.nn, label %bb.dv, label %seterr.exit41

bb.dv:                                            ; preds = %bb.du
  store i32 10, ptr %i.aq, align 8, !tbaa !19
  br label %seterr.exit41

seterr.exit41:                                    ; preds = %bb.du, %bb.dv
  store <2 x ptr> <ptr @nuls, ptr @nuls>, ptr %0, align 8, !tbaa !32
  br label %bb.dw

bb.dw:                                            ; preds = %seterr.exit41, %p_count.exit, %bb.dr, %bb.dq, %bb.dp, %p_count.exit56
  %.0.i = phi i32 [ %.013.lcssa.ph.i, %p_count.exit ], [ %.013.lcssa.ph.i, %seterr.exit41 ], [ 256, %bb.dq ], [ 256, %bb.dr ], [ %.013.lcssa24.i47, %p_count.exit56 ], [ %.013.lcssa24.i47, %bb.dp ]
  tail call fastcc void @repeat(ptr noundef nonnull %0, i64 noundef %i.bg, i32 noundef %.013.lcssa24.i47, i32 noundef %.0.i), !inline_history !58
  %i.no = load ptr, ptr %i.c, align 8, !tbaa !18
  %i.np = load ptr, ptr %0, align 8, !tbaa !17    ; 5 uses
  %i.nq = ptrtoint ptr %i.no to i64               ; 2 uses
  %i.nr = ptrtoint ptr %i.np to i64
  %i.ns = sub i64 %i.nq, %i.nr                    ; 3 uses
  %i.nt = icmp sgt i64 %i.ns, 1
  br i1 %i.nt, label %bb.dx, label %bb.ea

bb.dx:                                            ; preds = %bb.dw
  %i.nu = load i8, ptr %i.np, align 1, !tbaa !29
  %i.nv = icmp eq i8 %i.nu, 92
  br i1 %i.nv, label %bb.dy, label %.lr.ph.preheader

bb.dy:                                            ; preds = %bb.dx
  %i.nw = getelementptr inbounds nuw i8, ptr %i.np, i64 1
  %i.nx = load i8, ptr %i.nw, align 1, !tbaa !29
  %i.ny = icmp eq i8 %i.nx, 125
  br i1 %i.ny, label %bb.dz, label %.lr.ph.preheader

bb.dz:                                            ; preds = %bb.dy
  %i.nz = getelementptr inbounds nuw i8, ptr %i.np, i64 2
  store ptr %i.nz, ptr %0, align 8, !tbaa !17
  br label %doemit.exit63

bb.ea:                                            ; preds = %bb.dw
  %i.oa = icmp eq i64 %i.ns, 1
  br i1 %i.oa, label %.lr.ph.preheader, label %.critedge.i

.lr.ph.preheader:                                 ; preds = %bb.dx, %bb.dy, %bb.ea
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.critedge135.i
  %i.ob = phi i64 [ %i.oj, %.critedge135.i ], [ %i.ns, %.lr.ph.preheader ]
  %i.oc = phi ptr [ %i.oh, %.critedge135.i ], [ %i.np, %.lr.ph.preheader ] ; 3 uses
  %.not133.i = icmp eq i64 %i.ob, 1
  br i1 %.not133.i, label %.critedge135.i, label %bb.eb

bb.eb:                                            ; preds = %.lr.ph
  %i.od = load i8, ptr %i.oc, align 1, !tbaa !29
  %i.oe = icmp eq i8 %i.od, 92
  br i1 %i.oe, label %bb.ec, label %.critedge135.i

bb.ec:                                            ; preds = %bb.eb
  %i.of = getelementptr inbounds nuw i8, ptr %i.oc, i64 1
  %i.og = load i8, ptr %i.of, align 1, !tbaa !29
  %.not130 = icmp eq i8 %i.og, 125
  br i1 %.not130, label %.critedge.i.thread, label %.critedge135.i

.critedge135.i:                                   ; preds = %bb.ec, %bb.eb, %.lr.ph
  %i.oh = getelementptr inbounds nuw i8, ptr %i.oc, i64 1 ; 3 uses
  store ptr %i.oh, ptr %0, align 8, !tbaa !17
  %i.oi = ptrtoint ptr %i.oh to i64
  %i.oj = sub i64 %i.nq, %i.oi                    ; 2 uses
  %i.ok = icmp sgt i64 %i.oj, 0
  br i1 %i.ok, label %.lr.ph, label %.critedge.i

.critedge.i:                                      ; preds = %.critedge135.i, %bb.ea
  %i.ol = load i32, ptr %i.aq, align 8, !tbaa !19
  %i.om = icmp eq i32 %i.ol, 0
  br i1 %i.om, label %seterr.exit39.sink.split, label %seterr.exit39

.critedge.i.thread:                               ; preds = %bb.ec
  %.pre156 = load i32, ptr %i.aq, align 8, !tbaa !19
  %i.on = icmp eq i32 %.pre156, 0
  br i1 %i.on, label %seterr.exit39.sink.split, label %seterr.exit39

seterr.exit39.sink.split:                         ; preds = %.critedge.i.thread, %.critedge.i
  %.sink = phi i32 [ 9, %.critedge.i ], [ 10, %.critedge.i.thread ]
  store i32 %.sink, ptr %i.aq, align 8, !tbaa !19
  br label %seterr.exit39

seterr.exit39:                                    ; preds = %seterr.exit39.sink.split, %.critedge.i, %.critedge.i.thread
  store <2 x ptr> <ptr @nuls, ptr @nuls>, ptr %0, align 8, !tbaa !32
  br label %doemit.exit63

.thread:                                          ; preds = %doemit.exit126, %bb.dk, %bb.dj
  %i.oo = icmp eq i32 %.0119.i, 36
  br i1 %i.oo, label %p_simp_re.exit, label %doemit.exit63

doemit.exit63:                                    ; preds = %enlarge.exit.thread.i60, %enlarge.exit.i62, %doemit.exit70, %.thread, %seterr.exit39, %bb.dz
  %.pre161 = load ptr, ptr %i.c, align 8, !tbaa !18
  %.pre162 = load ptr, ptr %0, align 8, !tbaa !17
  br label %p_simp_re.exit

p_simp_re.exit:                                   ; preds = %.thread242, %bb.ct, %.thread, %doemit.exit63
  %i.op = phi ptr [ %i.bx, %bb.ct ], [ %.pre162, %doemit.exit63 ], [ %i.iw, %.thread ], [ @nuls, %.thread242 ] ; 2 uses
  %i.oq = phi ptr [ %i.bw, %bb.ct ], [ %.pre161, %doemit.exit63 ], [ %i.iv, %.thread ], [ @nuls, %.thread242 ] ; 2 uses
  %.0120.i = phi i32 [ 0, %bb.ct ], [ 0, %doemit.exit63 ], [ 1, %.thread ], [ 0, %.thread242 ] ; 2 uses
  %i.or = ptrtoint ptr %i.oq to i64               ; 2 uses
  %i.os = ptrtoint ptr %i.op to i64
  %i.ot = sub i64 %i.or, %i.os                    ; 2 uses
  %i.ou = icmp sgt i64 %i.ot, 0
  br i1 %i.ou, label %bb.k, label %.critedge

.critedge:                                        ; preds = %bb.m, %p_simp_re.exit
  %.0.lcssa.ph = phi i32 [ %.0132, %bb.m ], [ %.0120.i, %p_simp_re.exit ]
  %i.ov = icmp eq i32 %.0.lcssa.ph, 0
  %.pre164 = load i64, ptr %i.a, align 8, !tbaa !30 ; 3 uses
  br i1 %i.ov, label %bb.ek, label %bb.ed

bb.ed:                                            ; preds = %.critedge
  %i.ow = add nsw i64 %.pre164, -1                ; 3 uses
  store i64 %i.ow, ptr %i.a, align 8, !tbaa !30
  %i.ox = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.oy = load i32, ptr %i.ox, align 8, !tbaa !19
  %.not.i32 = icmp eq i32 %i.oy, 0
  br i1 %.not.i32, label %bb.ee, label %doemit.exit38

bb.ee:                                            ; preds = %bb.ed
  %i.oz = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.pa = load i64, ptr %i.oz, align 8, !tbaa !14 ; 3 uses
  %.not8.i33.not = icmp sgt i64 %.pre164, %i.pa
  br i1 %.not8.i33.not, label %bb.ef, label %enlarge.exit.thread.i35

bb.ef:                                            ; preds = %bb.ee
  %i.pb = add nsw i64 %i.pa, 1
  %i.pc = sdiv i64 %i.pb, 2                       ; 2 uses
  %i.pd = mul nsw i64 %i.pc, 3                    ; 2 uses
  %.not.i.i34 = icmp slt i64 %i.pa, %i.pd
  br i1 %.not.i.i34, label %bb.eg, label %enlarge.exit.thread.i35

bb.eg:                                            ; preds = %bb.ef
end_hunk_1
begin_hunk_2_@p_bracket:bb.a

.lr.ph191:                                        ; preds = %bb.dm, %bb.dp
  %.0190.in = phi i32 [ %.0190, %bb.dp ], [ %i.sy, %bb.dm ] ; 2 uses
  %.0190 = add nsw i32 %.0190.in, -1              ; 3 uses
  %i.ta = trunc i32 %.0190 to i8                  ; 2 uses
  %.val = load ptr, ptr %i.du, align 8, !tbaa !65
  %.val94 = load i8, ptr %i.ec, align 8, !tbaa !66 ; 3 uses
  %.mask = and i32 %.0190, 255
  %i.tb = zext nneg i32 %.mask to i64
  %i.tc = getelementptr inbounds nuw i8, ptr %.val, i64 %i.tb ; 3 uses
  %i.td = load i8, ptr %i.tc, align 1, !tbaa !29  ; 3 uses
  %i.te = and i8 %i.td, %.val94
  %.not172 = icmp eq i8 %i.te, 0
  br i1 %.not172, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %.lr.ph191
  %i.tf = xor i8 %.val94, -1
  %i.tg = and i8 %i.td, %i.tf
  store i8 %i.tg, ptr %i.tc, align 1, !tbaa !29
  %i.th = load i8, ptr %i.ed, align 1, !tbaa !67
  %i.ti = sub i8 %i.th, %i.ta
  br label %bb.dp

bb.do:                                            ; preds = %.lr.ph191
  %i.tj = or i8 %i.td, %.val94
  store i8 %i.tj, ptr %i.tc, align 1, !tbaa !29
  %i.tk = load i8, ptr %i.ed, align 1, !tbaa !67
  %i.tl = add i8 %i.tk, %i.ta
  br label %bb.dp

bb.dp:                                            ; preds = %bb.dn, %bb.do
  %storemerge = phi i8 [ %i.ti, %bb.dn ], [ %i.tl, %bb.do ]
  store i8 %storemerge, ptr %i.ed, align 1, !tbaa !67
  %i.tm = icmp samesign ugt i32 %.0190.in, 1
  br i1 %i.tm, label %.lr.ph191, label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %bb.dp
  %.pre208 = load ptr, ptr %i.bf, align 8, !tbaa !16
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.dm
  %i.tn = phi ptr [ %.pre208, %._crit_edge.loopexit ], [ %.val97.pre209, %bb.dm ] ; 2 uses
  %i.to = getelementptr inbounds nuw i8, ptr %i.tn, i64 36
  %i.tp = load i32, ptr %i.to, align 4, !tbaa !25
  %i.tq = and i32 %i.tp, 8
  %.not87 = icmp eq i32 %i.tq, 0
  br i1 %.not87, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %._crit_edge
  %i.tr = load i8, ptr %i.ec, align 8, !tbaa !66
  %i.ts = xor i8 %i.tr, -1
  %i.tt = load ptr, ptr %i.du, align 8, !tbaa !65
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tt, i64 10 ; 2 uses
  %i.tv = load i8, ptr %i.tu, align 1, !tbaa !29
  %i.tw = and i8 %i.tv, %i.ts
  store i8 %i.tw, ptr %i.tu, align 1, !tbaa !29
  %i.tx = load i8, ptr %i.ed, align 1, !tbaa !67
  %i.ty = add i8 %i.tx, -10
  store i8 %i.ty, ptr %i.ed, align 1, !tbaa !67
  %.val97.pre = load ptr, ptr %i.bf, align 8, !tbaa !16
  br label %bb.dr

bb.dr:                                            ; preds = %._crit_edge, %bb.dq, %.loopexit
  %.val97 = phi ptr [ %i.tn, %._crit_edge ], [ %.val97.pre, %bb.dq ], [ %.val97.pre209, %.loopexit ] ; 11 uses
  %i.tz = getelementptr i8, ptr %.val97, i64 28
  %.val97.val = load i32, ptr %i.tz, align 4, !tbaa !23
  %.fr48.i = freeze i32 %.val97.val               ; 13 uses
  %.not.i120 = icmp eq i32 %.fr48.i, 0
  br i1 %.not.i120, label %nch.exit.thread, label %.lr.ph.i121

.lr.ph.i121:                                      ; preds = %bb.dr
  %.val.i = load ptr, ptr %i.du, align 8, !tbaa !65 ; 5 uses
  %.val8.i = load i8, ptr %i.ec, align 8, !tbaa !66 ; 5 uses
  %i.ua = add i32 %.fr48.i, -257
  %or.cond310 = icmp ult i32 %i.ua, -249
  br i1 %or.cond310, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i121
  %n.vec = and i32 %.fr48.i, 504                  ; 3 uses
  %broadcast.splatinsert = insertelement <4 x i8> poison, i8 %.val8.i, i64 0
  %broadcast.splat = shufflevector <4 x i8> %broadcast.splatinsert, <4 x i8> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.ul, %vector.body ]
  %vec.phi307 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.um, %vector.body ]
  %i.ub = and i32 %index, 248
  %i.uc = zext nneg i32 %i.ub to i64
  %i.ud = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.uc ; 2 uses
  %i.ue = getelementptr inbounds nuw i8, ptr %i.ud, i64 4
  %wide.load = load <4 x i8>, ptr %i.ud, align 1, !tbaa !29
  %wide.load308 = load <4 x i8>, ptr %i.ue, align 1, !tbaa !29
  %i.uf = and <4 x i8> %wide.load, %broadcast.splat
  %i.ug = and <4 x i8> %wide.load308, %broadcast.splat
  %i.uh = icmp ne <4 x i8> %i.uf, zeroinitializer
  %i.ui = icmp ne <4 x i8> %i.ug, zeroinitializer
  %i.uj = zext <4 x i1> %i.uh to <4 x i32>
  %i.uk = zext <4 x i1> %i.ui to <4 x i32>
  %i.ul = add <4 x i32> %vec.phi, %i.uj           ; 2 uses
  %i.um = add <4 x i32> %vec.phi307, %i.uk        ; 2 uses
  %index.next = add nuw i32 %index, 8             ; 2 uses
  %i.un = icmp eq i32 %index.next, %n.vec
  br i1 %i.un, label %middle.block, label %vector.body, !llvm.loop !60

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.um, %i.ul
  %i.uo = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i32 %.fr48.i, %n.vec
  br i1 %cmp.n, label %nch.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i121, %middle.block
  %.03.i.ph = phi i32 [ 0, %.lr.ph.i121 ], [ %i.uo, %middle.block ] ; 2 uses
  %.072.i.ph = phi i32 [ 0, %.lr.ph.i121 ], [ %n.vec, %middle.block ] ; 4 uses
  %.neg = or disjoint i32 %.072.i.ph, 1
  %xtraiter332 = and i32 %.fr48.i, 1
  %lcmp.mod333.not = icmp eq i32 %xtraiter332, 0
  br i1 %lcmp.mod333.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.up = and i32 %.072.i.ph, 248
  %i.uq = zext nneg i32 %i.up to i64
  %i.ur = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.uq
  %i.us = load i8, ptr %i.ur, align 1, !tbaa !29
  %i.ut = and i8 %i.us, %.val8.i
  %.not1.i.prol = icmp ne i8 %i.ut, 0
  %i.uu = zext i1 %.not1.i.prol to i32
  %spec.select.i.prol = add nuw nsw i32 %.03.i.ph, %i.uu ; 2 uses
  %i.uv = or disjoint i32 %.072.i.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %spec.select.i.lcssa315.unr = phi i32 [ poison, %scalar.ph.preheader ], [ %spec.select.i.prol, %scalar.ph.prol ]
  %.03.i.unr = phi i32 [ %.03.i.ph, %scalar.ph.preheader ], [ %spec.select.i.prol, %scalar.ph.prol ]
  %.072.i.unr = phi i32 [ %.072.i.ph, %scalar.ph.preheader ], [ %i.uv, %scalar.ph.prol ]
  %i.uw = icmp eq i32 %.fr48.i, %.neg
  br i1 %i.uw, label %nch.exit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.03.i = phi i32 [ %spec.select.i.1, %scalar.ph ], [ %.03.i.unr, %scalar.ph.prol.loopexit ]
  %.072.i = phi i32 [ %i.vk, %scalar.ph ], [ %.072.i.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %i.ux = and i32 %.072.i, 255
  %i.uy = zext nneg i32 %i.ux to i64
  %i.uz = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.uy
  %i.va = load i8, ptr %i.uz, align 1, !tbaa !29
  %i.vb = and i8 %i.va, %.val8.i
  %.not1.i = icmp ne i8 %i.vb, 0
  %i.vc = zext i1 %.not1.i to i32
  %spec.select.i = add nuw nsw i32 %.03.i, %i.vc
  %i.vd = add nuw nsw i32 %.072.i, 1
  %i.ve = and i32 %i.vd, 255
  %i.vf = zext nneg i32 %i.ve to i64
  %i.vg = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.vf
  %i.vh = load i8, ptr %i.vg, align 1, !tbaa !29
  %i.vi = and i8 %i.vh, %.val8.i
  %.not1.i.1 = icmp ne i8 %i.vi, 0
  %i.vj = zext i1 %.not1.i.1 to i32
  %spec.select.i.1 = add nuw nsw i32 %spec.select.i, %i.vj ; 2 uses
  %i.vk = add nuw nsw i32 %.072.i, 2              ; 2 uses
  %exitcond.not.i122.1 = icmp eq i32 %i.vk, %.fr48.i
  br i1 %exitcond.not.i122.1, label %nch.exit, label %scalar.ph, !llvm.loop !61

nch.exit:                                         ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %spec.select.i.lcssa = phi i32 [ %i.uo, %middle.block ], [ %spec.select.i.lcssa315.unr, %scalar.ph.prol.loopexit ], [ %spec.select.i.1, %scalar.ph ]
  %i.vl = icmp eq i32 %spec.select.i.lcssa, 1
  br i1 %i.vl, label %.lr.ph.i125, label %nch.exit.thread.thread

.lr.ph.i125:                                      ; preds = %nch.exit, %bb.dt
  %.03.i128 = phi i32 [ %i.vs, %bb.dt ], [ 0, %nch.exit ] ; 3 uses
  %i.vm = and i32 %.03.i128, 255
  %i.vn = zext nneg i32 %i.vm to i64
  %i.vo = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.vn
  %i.vp = load i8, ptr %i.vo, align 1, !tbaa !29
  %i.vq = and i8 %i.vp, %.val8.i
  %.not1.i129 = icmp eq i8 %i.vq, 0
  br i1 %.not1.i129, label %bb.dt, label %bb.ds

bb.ds:                                            ; preds = %.lr.ph.i125
  %sext.i = shl i32 %.03.i128, 24
  %i.vr = ashr exact i32 %sext.i, 24
  br label %firstch.exit

bb.dt:                                            ; preds = %.lr.ph.i125
  %i.vs = add nuw nsw i32 %.03.i128, 1            ; 2 uses
  %exitcond.not.i130 = icmp eq i32 %i.vs, %.fr48.i
  br i1 %exitcond.not.i130, label %firstch.exit, label %.lr.ph.i125

firstch.exit:                                     ; preds = %bb.dt, %bb.ds
  %.07.i = phi i32 [ %i.vr, %bb.ds ], [ 0, %bb.dt ] ; 5 uses
  %i.vt = getelementptr inbounds nuw i8, ptr %.val97, i64 36
  %i.vu = load i32, ptr %i.vt, align 4, !tbaa !25
  %i.vv = and i32 %i.vu, 2
  %.not.i131 = icmp eq i32 %i.vv, 0
  br i1 %.not.i131, label %firstch.exit._crit_edge, label %bb.du

firstch.exit._crit_edge:                          ; preds = %firstch.exit
  %.pre219 = and i32 %.07.i, 255
  br label %bb.ea

bb.du:                                            ; preds = %firstch.exit
  %i.vw = tail call ptr @__ctype_b_loc() #12, !inline_history !72
  %i.vx = load ptr, ptr %i.vw, align 8, !tbaa !34
  %i.vy = and i32 %.07.i, 255                     ; 3 uses
  %i.vz = zext nneg i32 %i.vy to i64              ; 2 uses
  %i.wa = getelementptr inbounds nuw [2 x i8], ptr %i.vx, i64 %i.vz
  %i.wb = load i16, ptr %i.wa, align 2, !tbaa !36 ; 2 uses
  %i.wc = and i16 %i.wb, 1024
  %.not7.i = icmp eq i16 %i.wc, 0
  br i1 %.not7.i, label %bb.ea, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.wd = zext i16 %i.wb to i32                   ; 2 uses
  %i.we = and i32 %i.wd, 256
  %.not.i158 = icmp eq i32 %i.we, 0
  br i1 %.not.i158, label %bb.dx, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.wf = tail call ptr @__ctype_tolower_loc() #12
  br label %.sink.split.i159

bb.dx:                                            ; preds = %bb.dv
  %i.wg = and i32 %i.wd, 512
  %.not28.i163 = icmp eq i32 %i.wg, 0
  br i1 %.not28.i163, label %othercase.exit164, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.wh = tail call ptr @__ctype_toupper_loc() #12
  br label %.sink.split.i159

.sink.split.i159:                                 ; preds = %bb.dy, %bb.dw
  %.sink.i160 = phi ptr [ %i.wh, %bb.dy ], [ %i.wf, %bb.dw ]
  %i.wi = load ptr, ptr %.sink.i160, align 8, !tbaa !41
  %i.wj = getelementptr inbounds nuw [4 x i8], ptr %i.wi, i64 %i.vz
  %i.wk = load i32, ptr %i.wj, align 4, !tbaa !42
  br label %othercase.exit164

othercase.exit164:                                ; preds = %bb.dx, %.sink.split.i159
  %.0.in.i161 = phi i32 [ %.07.i, %bb.dx ], [ %i.wk, %.sink.split.i159 ]
  %i.wl = shl i32 %.0.in.i161, 24
  %i.wm = ashr exact i32 %i.wl, 24
  %.not8.i132 = icmp eq i32 %.07.i, %i.wm
  br i1 %.not8.i132, label %bb.ea, label %bb.dz

bb.dz:                                            ; preds = %othercase.exit164
  tail call fastcc void @bothcases(ptr noundef nonnull %0, i32 noundef %.07.i), !inline_history !72
  br label %ordinary.exit

bb.ea:                                            ; preds = %firstch.exit._crit_edge, %othercase.exit164, %bb.du
  %.pre-phi220 = phi i32 [ %.pre219, %firstch.exit._crit_edge ], [ %i.vy, %othercase.exit164 ], [ %i.vy, %bb.du ]
  %i.wn = load i32, ptr %i.pp, align 8, !tbaa !19
  %.not.i151 = icmp eq i32 %i.wn, 0
  br i1 %.not.i151, label %bb.eb, label %ordinary.exit

bb.eb:                                            ; preds = %bb.ea
  %i.wo = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.wp = load i64, ptr %i.wo, align 8, !tbaa !30 ; 3 uses
  %i.wq = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.wr = load i64, ptr %i.wq, align 8, !tbaa !14 ; 3 uses
  %.not8.i152 = icmp slt i64 %i.wp, %i.wr
  br i1 %.not8.i152, label %enlarge.exit.thread.i154, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.ws = add nsw i64 %i.wr, 1
  %i.wt = sdiv i64 %i.ws, 2                       ; 2 uses
  %i.wu = mul nsw i64 %i.wt, 3                    ; 2 uses
  %.not.i.i153 = icmp slt i64 %i.wr, %i.wu
  br i1 %.not.i.i153, label %bb.ed, label %enlarge.exit.thread.i154

bb.ed:                                            ; preds = %bb.ec
  %i.wv = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ww = load ptr, ptr %i.wv, align 8, !tbaa !15
  %i.wx = mul i64 %i.wt, 24
  %i.wy = tail call ptr @cli_max_realloc(ptr noundef %i.ww, i64 noundef %i.wx) #10 ; 2 uses
  %i.wz = icmp eq ptr %i.wy, null
  br i1 %i.wz, label %bb.ee, label %bb.eg

bb.ee:                                            ; preds = %bb.ed
  %i.xa = load i32, ptr %i.pp, align 8, !tbaa !19
  %i.xb = icmp eq i32 %i.xa, 0
  br i1 %i.xb, label %bb.ef, label %enlarge.exit.i156

bb.ef:                                            ; preds = %bb.ee
  store i32 12, ptr %i.pp, align 8, !tbaa !19
  br label %enlarge.exit.i156

bb.eg:                                            ; preds = %bb.ed
  store ptr %i.wy, ptr %i.wv, align 8, !tbaa !15
  store i64 %i.wu, ptr %i.wq, align 8, !tbaa !14
  %.pre.i155 = load i64, ptr %i.wo, align 8, !tbaa !30
  br label %enlarge.exit.thread.i154

enlarge.exit.i156:                                ; preds = %bb.ef, %bb.ee
  store ptr @nuls, ptr %0, align 8, !tbaa !17
  store ptr @nuls, ptr %i.a, align 8, !tbaa !18
  br label %ordinary.exit

enlarge.exit.thread.i154:                         ; preds = %bb.eg, %bb.ec, %bb.eb
  %i.xc = phi i64 [ %i.wp, %bb.ec ], [ %.pre.i155, %bb.eg ], [ %i.wp, %bb.eb ] ; 2 uses
  %i.xd = or disjoint i32 %.pre-phi220, 268435456
  %i.xe = zext nneg i32 %i.xd to i64
  %i.xf = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.xg = load ptr, ptr %i.xf, align 8, !tbaa !15
  %i.xh = add nsw i64 %i.xc, 1
  store i64 %i.xh, ptr %i.wo, align 8, !tbaa !30
  %i.xi = getelementptr inbounds [8 x i8], ptr %i.xg, i64 %i.xc
  store i64 %i.xe, ptr %i.xi, align 8, !tbaa !21
  br label %ordinary.exit

ordinary.exit:                                    ; preds = %enlarge.exit.thread.i154, %enlarge.exit.i156, %bb.ea, %bb.dz
  %i.xj = load ptr, ptr %i.bf, align 8, !tbaa !16 ; 3 uses
  %i.xk = getelementptr inbounds nuw i8, ptr %i.xj, i64 8
  %i.xl = load ptr, ptr %i.xk, align 8, !tbaa !62
  %i.xm = getelementptr inbounds nuw i8, ptr %i.xj, i64 32
  %i.xn = load i32, ptr %i.xm, align 8, !tbaa !24
  %i.xo = sext i32 %i.xn to i64
  %i.xp = getelementptr inbounds [16 x i8], ptr %i.xl, i64 %i.xo
  %i.xq = getelementptr inbounds nuw i8, ptr %i.xj, i64 28
  %i.xr = load i32, ptr %i.xq, align 4, !tbaa !23 ; 5 uses
  %.not.i133 = icmp eq i32 %i.xr, 0
  br i1 %.not.i133, label %._crit_edge.i138, label %.lr.ph.i134.preheader

.lr.ph.i134.preheader:                            ; preds = %ordinary.exit
  %xtraiter339 = and i32 %i.xr, 1
  %i.xs = icmp eq i32 %i.xr, 1
  br i1 %i.xs, label %.lr.ph.i134.epil.preheader, label %.lr.ph.i134.preheader.new

.lr.ph.i134.preheader.new:                        ; preds = %.lr.ph.i134.preheader
  %unroll_iter342 = and i32 %i.xr, -2
  br label %.lr.ph.i134

.lr.ph.i134:                                      ; preds = %.lr.ph.i134, %.lr.ph.i134.preheader.new
  %.010.i135 = phi i32 [ 0, %.lr.ph.i134.preheader.new ], [ %i.yo, %.lr.ph.i134 ] ; 4 uses
  %niter343 = phi i32 [ 0, %.lr.ph.i134.preheader.new ], [ %niter343.next.1, %.lr.ph.i134 ]
  %i.xt = trunc i32 %.010.i135 to i8
  %i.xu = load i8, ptr %i.ec, align 8, !tbaa !66
  %i.xv = xor i8 %i.xu, -1
  %i.xw = load ptr, ptr %i.du, align 8, !tbaa !65
  %.mask.i136 = and i32 %.010.i135, 254
  %i.xx = zext nneg i32 %.mask.i136 to i64
  %i.xy = getelementptr inbounds nuw i8, ptr %i.xw, i64 %i.xx ; 2 uses
  %i.xz = load i8, ptr %i.xy, align 1, !tbaa !29
  %i.ya = and i8 %i.xz, %i.xv
  store i8 %i.ya, ptr %i.xy, align 1, !tbaa !29
  %i.yb = load i8, ptr %i.ed, align 1, !tbaa !67
  %i.yc = sub i8 %i.yb, %i.xt
  store i8 %i.yc, ptr %i.ed, align 1, !tbaa !67
  %i.yd = or disjoint i32 %.010.i135, 1           ; 2 uses
  %i.ye = trunc i32 %i.yd to i8
  %i.yf = load i8, ptr %i.ec, align 8, !tbaa !66
  %i.yg = xor i8 %i.yf, -1
  %i.yh = load ptr, ptr %i.du, align 8, !tbaa !65
  %.mask.i136.1 = and i32 %i.yd, 255
  %i.yi = zext nneg i32 %.mask.i136.1 to i64
  %i.yj = getelementptr inbounds nuw i8, ptr %i.yh, i64 %i.yi ; 2 uses
  %i.yk = load i8, ptr %i.yj, align 1, !tbaa !29
  %i.yl = and i8 %i.yk, %i.yg
  store i8 %i.yl, ptr %i.yj, align 1, !tbaa !29
  %i.ym = load i8, ptr %i.ed, align 1, !tbaa !67
  %i.yn = sub i8 %i.ym, %i.ye
  store i8 %i.yn, ptr %i.ed, align 1, !tbaa !67
  %i.yo = add nuw nsw i32 %.010.i135, 2           ; 2 uses
  %niter343.next.1 = add nuw i32 %niter343, 2     ; 2 uses
  %niter343.ncmp.1 = icmp eq i32 %niter343.next.1, %unroll_iter342
  br i1 %niter343.ncmp.1, label %._crit_edge.i138.loopexit.unr-lcssa, label %.lr.ph.i134

._crit_edge.i138.loopexit.unr-lcssa:              ; preds = %.lr.ph.i134
  %lcmp.mod340.not = icmp eq i32 %xtraiter339, 0
  br i1 %lcmp.mod340.not, label %._crit_edge.i138, label %.lr.ph.i134.epil.preheader

.lr.ph.i134.epil.preheader:                       ; preds = %._crit_edge.i138.loopexit.unr-lcssa, %.lr.ph.i134.preheader
  %.010.i135.epil.init = phi i32 [ 0, %.lr.ph.i134.preheader ], [ %i.yo, %._crit_edge.i138.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod341 = trunc i32 %i.xr to i1
  tail call void @llvm.assume(i1 %lcmp.mod341)
  %i.yp = trunc i32 %.010.i135.epil.init to i8
  %i.yq = load i8, ptr %i.ec, align 8, !tbaa !66
  %i.yr = xor i8 %i.yq, -1
  %i.ys = load ptr, ptr %i.du, align 8, !tbaa !65
  %.mask.i136.epil = and i32 %.010.i135.epil.init, 255
  %i.yt = zext nneg i32 %.mask.i136.epil to i64
  %i.yu = getelementptr inbounds nuw i8, ptr %i.ys, i64 %i.yt ; 2 uses
  %i.yv = load i8, ptr %i.yu, align 1, !tbaa !29
  %i.yw = and i8 %i.yv, %i.yr
  store i8 %i.yw, ptr %i.yu, align 1, !tbaa !29
  %i.yx = load i8, ptr %i.ed, align 1, !tbaa !67
  %i.yy = sub i8 %i.yx, %i.yp
  store i8 %i.yy, ptr %i.ed, align 1, !tbaa !67
  br label %._crit_edge.i138

._crit_edge.i138:                                 ; preds = %.lr.ph.i134.epil.preheader, %._crit_edge.i138.loopexit.unr-lcssa, %ordinary.exit
  %i.yz = getelementptr inbounds i8, ptr %i.xp, i64 -16
  %i.za = icmp eq ptr %i.du, %i.yz
  br i1 %i.za, label %bb.eh, label %freeset.exit

bb.eh:                                            ; preds = %._crit_edge.i138
  %i.zb = load ptr, ptr %i.bf, align 8, !tbaa !16
  %i.zc = getelementptr inbounds nuw i8, ptr %i.zb, i64 32 ; 2 uses
  %i.zd = load i32, ptr %i.zc, align 8, !tbaa !24
  %i.ze = add nsw i32 %i.zd, -1
  store i32 %i.ze, ptr %i.zc, align 8, !tbaa !24
  br label %freeset.exit

end_hunk_2
