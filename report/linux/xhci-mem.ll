Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/xhci-mem?download=true
inline.NumInlined: 315
inline.NumDeleted: 94
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 6
begin_hunk_0_@xhci_setup_port_arrays:_kmalloc_array_node_noprof.exit
  br i1 %.not181, label %._crit_edge170, label %.lr.ph169

.lr.ph169:                                        ; preds = %.preheader163, %.lr.ph169
  %indvars.iv190 = phi i64 [ %indvars.iv.next191, %.lr.ph169 ], [ 0, %.preheader163 ] ; 3 uses
  %i.al = load ptr, ptr %i.aj, align 8
  %i.am = getelementptr [688 x i8], ptr %i.al, i64 %indvars.iv190 ; 4 uses
  store volatile ptr %i.am, ptr %i.am, align 8
  %i.an = getelementptr i8, ptr %i.am, i64 8
  store volatile ptr %i.am, ptr %i.an, align 8
  %i.ao = load ptr, ptr %i.aj, align 8
  %i.ap = getelementptr [688 x i8], ptr %i.ao, i64 %indvars.iv190 ; 32 uses
  %i.aq = getelementptr i8, ptr %i.ap, i64 40     ; 3 uses
  store volatile ptr %i.aq, ptr %i.aq, align 8
  %i.ar = getelementptr i8, ptr %i.ap, i64 48
  store volatile ptr %i.aq, ptr %i.ar, align 8
  %i.as = getelementptr i8, ptr %i.ap, i64 80     ; 3 uses
  store volatile ptr %i.as, ptr %i.as, align 8
  %i.at = getelementptr i8, ptr %i.ap, i64 88
  store volatile ptr %i.as, ptr %i.at, align 8
  %i.au = getelementptr i8, ptr %i.ap, i64 120    ; 3 uses
  store volatile ptr %i.au, ptr %i.au, align 8
  %i.av = getelementptr i8, ptr %i.ap, i64 128
  store volatile ptr %i.au, ptr %i.av, align 8
  %i.aw = getelementptr i8, ptr %i.ap, i64 160    ; 3 uses
  store volatile ptr %i.aw, ptr %i.aw, align 8
  %i.ax = getelementptr i8, ptr %i.ap, i64 168
  store volatile ptr %i.aw, ptr %i.ax, align 8
  %i.ay = getelementptr i8, ptr %i.ap, i64 200    ; 3 uses
  store volatile ptr %i.ay, ptr %i.ay, align 8
  %i.az = getelementptr i8, ptr %i.ap, i64 208
  store volatile ptr %i.ay, ptr %i.az, align 8
  %i.ba = getelementptr i8, ptr %i.ap, i64 240    ; 3 uses
  store volatile ptr %i.ba, ptr %i.ba, align 8
  %i.bb = getelementptr i8, ptr %i.ap, i64 248
  store volatile ptr %i.ba, ptr %i.bb, align 8
  %i.bc = getelementptr i8, ptr %i.ap, i64 280    ; 3 uses
  store volatile ptr %i.bc, ptr %i.bc, align 8
  %i.bd = getelementptr i8, ptr %i.ap, i64 288
  store volatile ptr %i.bc, ptr %i.bd, align 8
  %i.be = getelementptr i8, ptr %i.ap, i64 320    ; 3 uses
  store volatile ptr %i.be, ptr %i.be, align 8
  %i.bf = getelementptr i8, ptr %i.ap, i64 328
  store volatile ptr %i.be, ptr %i.bf, align 8
  %i.bg = getelementptr i8, ptr %i.ap, i64 360    ; 3 uses
  store volatile ptr %i.bg, ptr %i.bg, align 8
  %i.bh = getelementptr i8, ptr %i.ap, i64 368
  store volatile ptr %i.bg, ptr %i.bh, align 8
  %i.bi = getelementptr i8, ptr %i.ap, i64 400    ; 3 uses
  store volatile ptr %i.bi, ptr %i.bi, align 8
  %i.bj = getelementptr i8, ptr %i.ap, i64 408
  store volatile ptr %i.bi, ptr %i.bj, align 8
  %i.bk = getelementptr i8, ptr %i.ap, i64 440    ; 3 uses
  store volatile ptr %i.bk, ptr %i.bk, align 8
  %i.bl = getelementptr i8, ptr %i.ap, i64 448
  store volatile ptr %i.bk, ptr %i.bl, align 8
  %i.bm = getelementptr i8, ptr %i.ap, i64 480    ; 3 uses
  store volatile ptr %i.bm, ptr %i.bm, align 8
  %i.bn = getelementptr i8, ptr %i.ap, i64 488
  store volatile ptr %i.bm, ptr %i.bn, align 8
  %i.bo = getelementptr i8, ptr %i.ap, i64 520    ; 3 uses
  store volatile ptr %i.bo, ptr %i.bo, align 8
  %i.bp = getelementptr i8, ptr %i.ap, i64 528
  store volatile ptr %i.bo, ptr %i.bp, align 8
  %i.bq = getelementptr i8, ptr %i.ap, i64 560    ; 3 uses
  store volatile ptr %i.bq, ptr %i.bq, align 8
  %i.br = getelementptr i8, ptr %i.ap, i64 568
  store volatile ptr %i.bq, ptr %i.br, align 8
  %i.bs = getelementptr i8, ptr %i.ap, i64 600    ; 3 uses
  store volatile ptr %i.bs, ptr %i.bs, align 8
  %i.bt = getelementptr i8, ptr %i.ap, i64 608
  store volatile ptr %i.bs, ptr %i.bt, align 8
  %i.bu = getelementptr i8, ptr %i.ap, i64 640    ; 3 uses
  store volatile ptr %i.bu, ptr %i.bu, align 8
  %i.bv = getelementptr i8, ptr %i.ap, i64 648
  store volatile ptr %i.bu, ptr %i.bv, align 8
  %indvars.iv.next191 = add nuw nsw i64 %indvars.iv190, 1 ; 2 uses
  %i.bw = load i8, ptr %i.c, align 1
  %i.bx = zext i8 %i.bw to i64
  %i.by = icmp samesign ult i64 %indvars.iv.next191, %i.bx
  br i1 %i.by, label %.lr.ph169, label %._crit_edge170, !llvm.loop !84

._crit_edge170:                                   ; preds = %.lr.ph169, %.preheader163
  %i.bz = getelementptr i8, ptr %0, i64 16
  %i.ca = load ptr, ptr %i.bz, align 8            ; 5 uses
  %i.cb = getelementptr i8, ptr %i.ca, i64 16     ; 3 uses
  %i.cc = tail call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.cb) #18, !srcloc !25 ; 2 uses
  %i.cd = icmp eq i32 %i.cc, -1
  br i1 %i.cd, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %._crit_edge170
  %i.ce = lshr i32 %i.cc, 14
  %i.cf = and i32 %i.ce, 262140                   ; 2 uses
  %.not.i = icmp eq i32 %i.cf, 0
  br i1 %.not.i, label %.loopexit, label %.preheader162

.preheader162:                                    ; preds = %bb.b, %bb.d
  %.1.i = phi i32 [ %i.cp, %bb.d ], [ %i.cf, %bb.b ] ; 5 uses
  %i.cg = zext i32 %.1.i to i64
  %i.ch = getelementptr i8, ptr %i.ca, i64 %i.cg
  %i.ci = tail call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.ch) #18, !srcloc !25 ; 3 uses
  %i.cj = icmp eq i32 %i.ci, -1
  br i1 %i.cj, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %.preheader162
  %.not27.i = icmp ne i32 %.1.i, 0
  %i.ck = and i32 %i.ci, 255
  %i.cl = icmp eq i32 %i.ck, 2
  %or.cond30.i = and i1 %.not27.i, %i.cl
  br i1 %or.cond30.i, label %.lr.ph174, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.cm = lshr i32 %i.ci, 8
  %i.cn = and i32 %i.cm, 255                      ; 2 uses
  %i.co = shl nuw nsw i32 %i.cn, 2
  %i.cp = add i32 %i.co, %.1.i
  %.not28.i = icmp eq i32 %i.cn, 0
  br i1 %.not28.i, label %.loopexit, label %.preheader162, !llvm.loop !85

.loopexit:                                        ; preds = %bb.d, %.preheader162, %._crit_edge170, %bb.b
  %.val106 = load ptr, ptr %0, align 8
  %i.cq = load ptr, ptr %.val106, align 8
  tail call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.cq, ptr noundef @.str.35) #25
  br label %bb.at

.lr.ph174:                                        ; preds = %bb.c, %xhci_find_next_ext_cap.exit129
  %.093173 = phi i32 [ %.1.i123, %xhci_find_next_ext_cap.exit129 ], [ %.1.i, %bb.c ] ; 3 uses
  %.098172 = phi i32 [ %i.cr, %xhci_find_next_ext_cap.exit129 ], [ 0, %bb.c ]
  %i.cr = add i32 %.098172, 1                     ; 4 uses
  %i.cs = and i32 %.093173, -17
  %or.cond.i = icmp eq i32 %i.cs, 0
  br i1 %or.cond.i, label %bb.e, label %.preheader236

bb.e:                                             ; preds = %.lr.ph174
  %i.ct = tail call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.cb) #18, !srcloc !25 ; 2 uses
  %i.cu = icmp eq i32 %i.ct, -1
  br i1 %i.cu, label %xhci_find_next_ext_cap.exit._crit_edge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cv = lshr i32 %i.ct, 14
  %i.cw = and i32 %i.cv, 262140                   ; 2 uses
  %.not.i128 = icmp eq i32 %i.cw, 0
  br i1 %.not.i128, label %xhci_find_next_ext_cap.exit._crit_edge, label %.preheader236

.preheader236:                                    ; preds = %bb.f, %.lr.ph174
  %.1.i123.ph = phi i32 [ %.093173, %.lr.ph174 ], [ %i.cw, %bb.f ]
  br label %bb.g

bb.g:                                             ; preds = %.preheader236, %bb.i
  %.1.i123 = phi i32 [ %i.dg, %bb.i ], [ %.1.i123.ph, %.preheader236 ] ; 5 uses
  %i.cx = zext i32 %.1.i123 to i64
  %i.cy = getelementptr i8, ptr %i.ca, i64 %i.cx
  %i.cz = tail call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.cy) #18, !srcloc !25 ; 3 uses
  %i.da = icmp eq i32 %i.cz, -1
  br i1 %i.da, label %xhci_find_next_ext_cap.exit._crit_edge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.not27.i124 = icmp ne i32 %.1.i123, %.093173
  %i.db = and i32 %i.cz, 255
  %i.dc = icmp eq i32 %i.db, 2
  %or.cond30.i125 = and i1 %.not27.i124, %i.dc
  br i1 %or.cond30.i125, label %xhci_find_next_ext_cap.exit129, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.dd = lshr i32 %i.cz, 8
  %i.de = and i32 %i.dd, 255                      ; 2 uses
  %i.df = shl nuw nsw i32 %i.de, 2
  %i.dg = add i32 %i.df, %.1.i123
  %.not28.i126 = icmp eq i32 %i.de, 0
  br i1 %.not28.i126, label %xhci_find_next_ext_cap.exit._crit_edge, label %bb.g, !llvm.loop !85

xhci_find_next_ext_cap.exit129:                   ; preds = %bb.h
  %.not103 = icmp eq i32 %.1.i123, 0
  br i1 %.not103, label %xhci_find_next_ext_cap.exit._crit_edge, label %.lr.ph174, !llvm.loop !86

xhci_find_next_ext_cap.exit._crit_edge:           ; preds = %bb.f, %bb.e, %xhci_find_next_ext_cap.exit129, %bb.g, %bb.i
  %i.dh = icmp slt i32 %i.cr, 0
  br i1 %i.dh, label %_kmalloc_array_node_noprof.exit139.thread, label %_kmalloc_array_node_noprof.exit139, !prof !19

_kmalloc_array_node_noprof.exit139.thread:        ; preds = %xhci_find_next_ext_cap.exit._crit_edge
  %i.di = getelementptr i8, ptr %0, i64 616
  store ptr null, ptr %i.di, align 8
  br label %bb.at

_kmalloc_array_node_noprof.exit139:               ; preds = %xhci_find_next_ext_cap.exit._crit_edge
  %i.dj = zext nneg i32 %i.cr to i64
  %i.dk = shl nuw nsw i64 %i.dj, 4
  %.val108 = load i32, ptr %i.e, align 8
  %i.dl = tail call noalias align 8 ptr @__kmalloc_node_noprof(i64 noundef %i.dk, i32 noundef range(i32 256, 0) %i.d, i32 noundef %.val108) #23 ; 2 uses
  %i.dm = getelementptr i8, ptr %0, i64 616       ; 2 uses
  store ptr %i.dl, ptr %i.dm, align 8
  %.not104 = icmp eq ptr %i.dl, null
  br i1 %.not104, label %bb.at, label %.lr.ph178

.lr.ph178:                                        ; preds = %_kmalloc_array_node_noprof.exit139
  %i.dn = getelementptr i8, ptr %0, i64 464
  %i.do = getelementptr i8, ptr %0, i64 536
  %i.dp = getelementptr i8, ptr %0, i64 440       ; 3 uses
  %i.dq = getelementptr i8, ptr %0, i64 624       ; 2 uses
  %i.dr = getelementptr i8, ptr %0, i64 68
  %i.ds = getelementptr i8, ptr %0, i64 608       ; 2 uses
  %i.dt = getelementptr i8, ptr %0, i64 472       ; 2 uses
  %i.du = getelementptr i8, ptr %0, i64 544
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph178, %xhci_find_next_ext_cap.exit152
  %.1177 = phi i32 [ %.1.i, %.lr.ph178 ], [ %.1.i146, %xhci_find_next_ext_cap.exit152 ] ; 4 uses
  %i.dv = load i8, ptr %i.c, align 1
  %i.dw = zext i8 %i.dv to i32
  %i.dx = zext i32 %.1177 to i64
  %i.dy = getelementptr i8, ptr %i.ca, i64 %i.dx  ; 6 uses
  %.val135.i = load ptr, ptr %0, align 8
  %i.dz = getelementptr i8, ptr %.val135.i, i64 8
  %i.ea = load ptr, ptr %i.dz, align 8
  %i.eb = tail call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.dy) #18, !srcloc !25 ; 3 uses
  %i.ec = lshr i32 %i.eb, 24                      ; 5 uses
  %i.ed = trunc nuw i32 %i.ec to i8               ; 2 uses
  %i.ee = lshr i32 %i.eb, 16                      ; 3 uses
  %i.ef = trunc i32 %i.ee to i8                   ; 2 uses
  %i.eg = icmp eq i32 %i.ec, 3                    ; 3 uses
  br i1 %i.eg, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.eh = and i32 %i.ee, 255
  %i.ei = add nsw i32 %i.eh, -1
  %or.cond.i142 = icmp ult i32 %i.ei, 15
  %i.ej = shl nuw nsw i32 %i.ee, 4
  %i.ek = trunc i32 %i.ej to i8
  %.0115.i = select i1 %or.cond.i142, i8 %i.ek, i8 %i.ef ; 2 uses
  %i.el = load i64, ptr %i.dp, align 8
  %i.em = and i64 %i.el, 70368744177664
  %.not.i143 = icmp eq i64 %i.em, 0               ; 2 uses
  %spec.select131.i = select i1 %.not.i143, i8 %.0115.i, i8 0
  %spec.select132.i = select i1 %.not.i143, i8 0, i8 %.0115.i
  br label %bb.n

bb.l:                                             ; preds = %bb.j
  %i.en = icmp ult i32 %i.eb, 50331648
  br i1 %i.en, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.val134.i = load ptr, ptr %0, align 8
  %i.eo = load ptr, ptr %.val134.i, align 8
  tail call void (ptr, ptr, ...) @_dev_warn(ptr noundef %i.eo, ptr noundef @.str.38, ptr noundef %i.dy, i32 noundef %i.ec) #25
  br label %xhci_add_in_port.exit

bb.n:                                             ; preds = %bb.l, %bb.k
  %.1.i140 = phi i8 [ %spec.select131.i, %bb.k ], [ %i.ef, %bb.l ] ; 7 uses
  %.0114.i = phi i8 [ %spec.select132.i, %bb.k ], [ 0, %bb.l ] ; 2 uses
  %.0113.i = phi ptr [ %i.do, %bb.k ], [ %i.dn, %bb.l ] ; 5 uses
  %i.ep = getelementptr i8, ptr %i.dy, i64 8
  %i.eq = tail call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.ep) #18, !srcloc !25 ; 5 uses
  %i.er = and i32 %i.eq, 255                      ; 3 uses
  %i.es = lshr i32 %i.eq, 8
  %i.et = and i32 %i.es, 255                      ; 3 uses
  tail call void (ptr, ptr, ptr, ...) @xhci_dbg_trace(ptr noundef %0, ptr noundef @trace_xhci_dbg_init, ptr noundef @.str.39, ptr noundef %i.dy, i32 noundef %i.er, i32 noundef %i.et, i32 noundef %i.ec) #19
  %i.eu = icmp eq i32 %i.er, 0
  br i1 %i.eu, label %xhci_add_in_port.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ev = add nsw i32 %i.er, -1                   ; 2 uses
  %i.ew = add nuw nsw i32 %i.ev, %i.et            ; 2 uses
  %i.ex = icmp samesign ugt i32 %i.ew, %i.dw
  br i1 %i.ex, label %xhci_add_in_port.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ey = load ptr, ptr %i.dm, align 8
  %i.ez = load i32, ptr %i.dq, align 8            ; 2 uses
  %i.fa = add i32 %i.ez, 1                        ; 2 uses
  store i32 %i.fa, ptr %i.dq, align 8
  %i.fb = zext i32 %i.ez to i64
  %i.fc = getelementptr [16 x i8], ptr %i.ey, i64 %i.fb ; 14 uses
  %i.fd = icmp ugt i32 %i.fa, %i.cr
  br i1 %i.fd, label %xhci_add_in_port.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.fe = lshr i32 %i.eq, 28                      ; 3 uses
  %i.ff = trunc nuw nsw i32 %i.fe to i8
  %i.fg = getelementptr i8, ptr %i.fc, i64 8      ; 7 uses
  store i8 %i.ff, ptr %i.fg, align 8
  %.not122.i = icmp eq i32 %i.fe, 0
  br i1 %.not122.i, label %.loopexit143.i, label %_kmalloc_array_node_noprof.exit.i

_kmalloc_array_node_noprof.exit.i:                ; preds = %bb.q
  %i.fh = shl nuw nsw i32 %i.fe, 2
  %i.fi = zext nneg i32 %i.fh to i64
  %i.fj = getelementptr i8, ptr %i.ea, i64 664
  %.val136.i = load i32, ptr %i.fj, align 8
  %i.fk = tail call noalias align 8 ptr @__kmalloc_node_noprof(i64 noundef %i.fi, i32 noundef 3520, i32 noundef %.val136.i) #23 ; 2 uses
  store ptr %i.fk, ptr %i.fc, align 8
  %.not123.i = icmp eq ptr %i.fk, null
  br i1 %.not123.i, label %.thread.i, label %bb.r

.thread.i:                                        ; preds = %_kmalloc_array_node_noprof.exit.i
  store i8 0, ptr %i.fg, align 8
  %i.fl = getelementptr i8, ptr %i.fc, i64 9      ; 2 uses
  %i.fm = load i8, ptr %i.fl, align 1
  %i.fn = add i8 %i.fm, 1
  store i8 %i.fn, ptr %i.fl, align 1
  br label %.loopexit143.i

bb.r:                                             ; preds = %_kmalloc_array_node_noprof.exit.i
  %.pre.i = load i8, ptr %i.fg, align 8
  %i.fo = icmp eq i8 %.pre.i, 0
  %i.fp = getelementptr i8, ptr %i.fc, i64 9      ; 6 uses
  %i.fq = load i8, ptr %i.fp, align 1
  %i.fr = add i8 %i.fq, 1
  store i8 %i.fr, ptr %i.fp, align 1
  br i1 %i.fo, label %.loopexit143.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.r
  %i.fs = getelementptr i8, ptr %i.dy, i64 16     ; 3 uses
  %i.ft = tail call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.fs) #18
  %i.fu = load ptr, ptr %i.fc, align 8
  store i32 %i.ft, ptr %i.fu, align 4
  br i1 %i.eg, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.lr.ph.i
  %i.fv = load i8, ptr %i.fg, align 8
  %i.fw = icmp ugt i8 %i.fv, 1
  br i1 %i.fw, label %.lr.ph.split.us.peel.next.i, label %.loopexit143.i

bb.t:                                             ; preds = %.lr.ph.i
  %i.fx = load i64, ptr %i.dp, align 8
  %i.fy = and i64 %i.fx, 70368744177664
  %.not149.peel.i = icmp eq i64 %i.fy, 0
  br i1 %.not149.peel.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.fz = load ptr, ptr %i.fc, align 8
  %i.ga = load i32, ptr %i.fz, align 4
  %i.gb = and i32 %i.ga, 15
  %i.gc = icmp samesign ugt i32 %i.gb, 4
  %spec.select.peel.i = select i1 %i.gc, i8 %.0114.i, i8 %.1.i140
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.3.peel.i = phi i8 [ %.1.i140, %bb.t ], [ %spec.select.peel.i, %bb.u ] ; 2 uses
  %i.gd = load i8, ptr %i.fg, align 8
  %i.ge = icmp ugt i8 %i.gd, 1
  br i1 %i.ge, label %.lr.ph.split.peel.next.i, label %.loopexit143.i

.lr.ph.split.us.peel.next.i:                      ; preds = %bb.s, %bb.x
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.x ], [ 1, %bb.s ] ; 4 uses
  %i.gf = getelementptr [4 x i8], ptr %i.fs, i64 %indvars.iv.i
  %i.gg = tail call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.gf) #18, !srcloc !25
  %i.gh = load ptr, ptr %i.fc, align 8
  %i.gi = getelementptr [4 x i8], ptr %i.gh, i64 %indvars.iv.i
  store i32 %i.gg, ptr %i.gi, align 4
  %i.gj = load ptr, ptr %i.fc, align 8
  %i.gk = getelementptr [4 x i8], ptr %i.gj, i64 %indvars.iv.i ; 2 uses
  %i.gl = load i32, ptr %i.gk, align 4
  %i.gm = getelementptr i8, ptr %i.gk, i64 -4
  %i.gn = load i32, ptr %i.gm, align 4
  %i.go = xor i32 %i.gn, %i.gl
  %i.gp = and i32 %i.go, 15
  %.not129.us.i = icmp eq i32 %i.gp, 0
  br i1 %.not129.us.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.lr.ph.split.us.peel.next.i
  %i.gq = load i8, ptr %i.fp, align 1
  %i.gr = add i8 %i.gq, 1
  store i8 %i.gr, ptr %i.fp, align 1
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %.lr.ph.split.us.peel.next.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.gs = load i8, ptr %i.fg, align 8
  %i.gt = zext i8 %i.gs to i64
  %i.gu = icmp samesign ult i64 %indvars.iv.next.i, %i.gt
  br i1 %i.gu, label %.lr.ph.split.us.peel.next.i, label %.loopexit143.i, !llvm.loop !87

.lr.ph.split.peel.next.i:                         ; preds = %bb.v, %bb.ab
  %indvars.iv154.i = phi i64 [ %indvars.iv.next155.i, %bb.ab ], [ 1, %bb.v ] ; 4 uses
  %.2145.i = phi i8 [ %.3.i, %bb.ab ], [ %.3.peel.i, %bb.v ] ; 2 uses
  %i.gv = getelementptr [4 x i8], ptr %i.fs, i64 %indvars.iv154.i
  %i.gw = tail call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.gv) #18, !srcloc !25
  %i.gx = load ptr, ptr %i.fc, align 8
  %i.gy = getelementptr [4 x i8], ptr %i.gx, i64 %indvars.iv154.i
  store i32 %i.gw, ptr %i.gy, align 4
  %i.gz = load ptr, ptr %i.fc, align 8
  %i.ha = getelementptr [4 x i8], ptr %i.gz, i64 %indvars.iv154.i ; 3 uses
  %i.hb = load i32, ptr %i.ha, align 4
  %i.hc = getelementptr i8, ptr %i.ha, i64 -4
  %i.hd = load i32, ptr %i.hc, align 4
  %i.he = xor i32 %i.hd, %i.hb
  %i.hf = and i32 %i.he, 15
  %.not129.i = icmp eq i32 %i.hf, 0
  br i1 %.not129.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %.lr.ph.split.peel.next.i
  %i.hg = load i8, ptr %i.fp, align 1
  %i.hh = add i8 %i.hg, 1
  store i8 %i.hh, ptr %i.fp, align 1
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %.lr.ph.split.peel.next.i
  %i.hi = load i64, ptr %i.dp, align 8
  %i.hj = and i64 %i.hi, 70368744177664
  %.not149.i = icmp eq i64 %i.hj, 0
  br i1 %.not149.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.hk = load i32, ptr %i.ha, align 4
  %i.hl = and i32 %i.hk, 15
  %i.hm = icmp samesign ugt i32 %i.hl, 4
  %spec.select.i = select i1 %i.hm, i8 %.0114.i, i8 %.2145.i
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.3.i = phi i8 [ %.2145.i, %bb.z ], [ %spec.select.i, %bb.aa ] ; 2 uses
  %indvars.iv.next155.i = add nuw nsw i64 %indvars.iv154.i, 1 ; 2 uses
  %i.hn = load i8, ptr %i.fg, align 8
  %i.ho = zext i8 %i.hn to i64
  %i.hp = icmp samesign ult i64 %indvars.iv.next155.i, %i.ho
  br i1 %i.hp, label %.lr.ph.split.peel.next.i, label %.loopexit143.i, !llvm.loop !88

.loopexit143.i:                                   ; preds = %bb.x, %bb.ab, %bb.v, %bb.s, %bb.r, %.thread.i, %bb.q
  %.4.i = phi i8 [ %.1.i140, %bb.q ], [ %.1.i140, %bb.r ], [ %.1.i140, %.thread.i ], [ %.1.i140, %bb.s ], [ %.3.peel.i, %bb.v ], [ %.3.i, %bb.ab ], [ %.1.i140, %bb.x ] ; 3 uses
  %i.hq = getelementptr i8, ptr %.0113.i, i64 64
  store i8 %i.ed, ptr %i.hq, align 8
  %i.hr = getelementptr i8, ptr %.0113.i, i64 65  ; 2 uses
  %i.hs = load i8, ptr %i.hr, align 1
  %i.ht = icmp ult i8 %i.hs, %.4.i
  br i1 %i.ht, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %.loopexit143.i
  store i8 %.4.i, ptr %i.hr, align 1
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %.loopexit143.i
  %i.hu = getelementptr i8, ptr %i.fc, i64 10
  store i8 %i.ed, ptr %i.hu, align 2
  %i.hv = getelementptr i8, ptr %i.fc, i64 11
  store i8 %.4.i, ptr %i.hv, align 1
  %i.hw = getelementptr i8, ptr %i.fc, i64 12
  store i32 %i.eq, ptr %i.hw, align 4
  %i.hx = load i16, ptr %i.dr, align 4
  %i.hy = icmp ult i16 %i.hx, 256
  %i.hz = and i32 %i.eq, 524288
  %.not124.i = icmp eq i32 %i.hz, 0
  %i.ia = or i1 %.not124.i, %i.hy
  %or.cond130.i = or i1 %i.eg, %i.ia
  br i1 %or.cond130.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  tail call void (ptr, ptr, ptr, ...) @xhci_dbg_trace(ptr noundef %0, ptr noundef @trace_xhci_dbg_init, ptr noundef @.str.40) #19
  %i.ib = load i8, ptr %i.ds, align 8
  %i.ic = or i8 %i.ib, 1
  store i8 %i.ic, ptr %i.ds, align 8
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.not150.i = icmp eq i32 %i.et, 0
  br i1 %.not150.i, label %xhci_add_in_port.exit, label %.lr.ph147.i

.lr.ph147.i:                                      ; preds = %bb.af
  %i.id = getelementptr i8, ptr %.0113.i, i64 8   ; 2 uses
  %i.ie = zext nneg i32 %i.ev to i64
  br label %bb.ag

bb.ag:                                            ; preds = %bb.al, %.lr.ph147.i
  %indvars.iv157.i = phi i64 [ %i.ie, %.lr.ph147.i ], [ %indvars.iv.next158.i, %bb.al ] ; 3 uses
  %i.if = load ptr, ptr %i.j, align 8
  %i.ig = getelementptr [120 x i8], ptr %i.if, i64 %indvars.iv157.i ; 3 uses
  %i.ih = getelementptr i8, ptr %i.ig, i64 16     ; 4 uses
  %i.ii = load ptr, ptr %i.ih, align 8
  %.not125.i = icmp eq ptr %i.ii, null
  br i1 %.not125.i, label %bb.ak, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %.val133.i = load ptr, ptr %0, align 8
  %i.ij = load ptr, ptr %.val133.i, align 8
  %i.ik = trunc nuw i64 %indvars.iv157.i to i32
  tail call void (ptr, ptr, ...) @_dev_warn(ptr noundef %i.ij, ptr noundef @.str.41, ptr noundef %i.dy, i32 noundef %i.ik) #25
  %.val.i = load ptr, ptr %0, align 8
  %i.il = load ptr, ptr %.val.i, align 8
  %i.im = load ptr, ptr %i.ih, align 8
  %i.in = getelementptr i8, ptr %i.im, i64 64
  %i.io = load i8, ptr %i.in, align 8
  %i.ip = zext i8 %i.io to i32
  tail call void (ptr, ptr, ...) @_dev_warn(ptr noundef %i.il, ptr noundef @.str.42, i32 noundef %i.ip, i32 noundef %i.ec) #25
  %i.iq = load ptr, ptr %i.ih, align 8            ; 2 uses
  %.not126.i = icmp eq ptr %i.iq, %.0113.i
  br i1 %.not126.i, label %bb.al, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ir = getelementptr i8, ptr %i.ig, i64 12     ; 2 uses
  %i.is = load i32, ptr %i.ir, align 4
  %.not127.i = icmp eq i32 %i.is, 255
  br i1 %.not127.i, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.it = getelementptr i8, ptr %i.iq, i64 8      ; 2 uses
  %i.iu = load i32, ptr %i.it, align 8
  %i.iv = add i32 %i.iu, -1
  store i32 %i.iv, ptr %i.it, align 8
  store i32 255, ptr %i.ir, align 4
  br label %bb.al

bb.ak:                                            ; preds = %bb.ag
  store ptr %.0113.i, ptr %i.ih, align 8
  %i.iw = getelementptr i8, ptr %i.ig, i64 24
  store ptr %i.fc, ptr %i.iw, align 8
  %i.ix = load i32, ptr %i.id, align 8
  %i.iy = add i32 %i.ix, 1
  store i32 %i.iy, ptr %i.id, align 8
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj, %bb.ai, %bb.ah
  %indvars.iv.next158.i = add nuw nsw i64 %indvars.iv157.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next158.i to i32
  %exitcond.not.i = icmp eq i32 %i.ew, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %xhci_add_in_port.exit, label %bb.ag, !llvm.loop !89

xhci_add_in_port.exit:                            ; preds = %bb.al, %bb.m, %bb.n, %bb.o, %bb.p, %bb.af
  %i.iz = load i32, ptr %i.dt, align 8            ; 2 uses
  %i.ja = load i32, ptr %i.du, align 8
  %i.jb = add i32 %i.ja, %i.iz
  %i.jc = load i8, ptr %i.c, align 1
  %i.jd = zext i8 %i.jc to i32
  %i.je = icmp eq i32 %i.jb, %i.jd
  br i1 %i.je, label %xhci_add_in_port.exit._crit_edge, label %bb.am

bb.am:                                            ; preds = %xhci_add_in_port.exit
  %i.jf = and i32 %.1177, -17
  %or.cond.i144 = icmp eq i32 %i.jf, 0
  br i1 %or.cond.i144, label %bb.an, label %.preheader

bb.an:                                            ; preds = %bb.am
  %i.jg = tail call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.cb) #18, !srcloc !25 ; 2 uses
  %i.jh = icmp eq i32 %i.jg, -1
  br i1 %i.jh, label %xhci_find_next_ext_cap.exit152.xhci_add_in_port.exit._crit_edge.loopexit_crit_edge, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ji = lshr i32 %i.jg, 14
  %i.jj = and i32 %i.ji, 262140                   ; 2 uses
  %.not.i151 = icmp eq i32 %i.jj, 0
  br i1 %.not.i151, label %xhci_find_next_ext_cap.exit152.xhci_add_in_port.exit._crit_edge.loopexit_crit_edge, label %.preheader

.preheader:                                       ; preds = %bb.ao, %bb.am
  %.1.i146.ph = phi i32 [ %.1177, %bb.am ], [ %i.jj, %bb.ao ]
  br label %bb.ap

bb.ap:                                            ; preds = %.preheader, %bb.ar
  %.1.i146 = phi i32 [ %i.jt, %bb.ar ], [ %.1.i146.ph, %.preheader ] ; 5 uses
  %i.jk = zext i32 %.1.i146 to i64
  %i.jl = getelementptr i8, ptr %i.ca, i64 %i.jk
  %i.jm = tail call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.jl) #18, !srcloc !25 ; 3 uses
  %i.jn = icmp eq i32 %i.jm, -1
  br i1 %i.jn, label %xhci_find_next_ext_cap.exit152.xhci_add_in_port.exit._crit_edge.loopexit_crit_edge, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %.not27.i147 = icmp ne i32 %.1.i146, %.1177
  %i.jo = and i32 %i.jm, 255
  %i.jp = icmp eq i32 %i.jo, 2
  %or.cond30.i148 = and i1 %.not27.i147, %i.jp
  br i1 %or.cond30.i148, label %xhci_find_next_ext_cap.exit152, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.jq = lshr i32 %i.jm, 8
  %i.jr = and i32 %i.jq, 255                      ; 2 uses
  %i.js = shl nuw nsw i32 %i.jr, 2
  %i.jt = add i32 %i.js, %.1.i146
  %.not28.i149 = icmp eq i32 %i.jr, 0
  br i1 %.not28.i149, label %xhci_find_next_ext_cap.exit152.xhci_add_in_port.exit._crit_edge.loopexit_crit_edge, label %bb.ap, !llvm.loop !85

xhci_find_next_ext_cap.exit152:                   ; preds = %bb.aq
  %.not105 = icmp eq i32 %.1.i146, 0
  br i1 %.not105, label %xhci_find_next_ext_cap.exit152.xhci_add_in_port.exit._crit_edge.loopexit_crit_edge, label %bb.j, !llvm.loop !90

xhci_find_next_ext_cap.exit152.xhci_add_in_port.exit._crit_edge.loopexit_crit_edge: ; preds = %bb.ao, %bb.an, %xhci_find_next_ext_cap.exit152, %bb.ap, %bb.ar
  %.pre.pre = load i32, ptr %i.dt, align 8
  br label %xhci_add_in_port.exit._crit_edge, !llvm.loop !90

xhci_add_in_port.exit._crit_edge:                 ; preds = %xhci_add_in_port.exit, %xhci_find_next_ext_cap.exit152.xhci_add_in_port.exit._crit_edge.loopexit_crit_edge
  %.pre = phi i32 [ %.pre.pre, %xhci_find_next_ext_cap.exit152.xhci_add_in_port.exit._crit_edge.loopexit_crit_edge ], [ %i.iz, %xhci_add_in_port.exit ] ; 2 uses
  %i.ju = icmp eq i32 %.pre, 0
  %i.jv = getelementptr i8, ptr %0, i64 544
  %i.jw = load i32, ptr %i.jv, align 8            ; 2 uses
  %i.jx = icmp eq i32 %i.jw, 0
  %or.cond = select i1 %i.ju, i1 %i.jx, i1 false
  br i1 %or.cond, label %bb.as, label %xhci_add_in_port.exit._crit_edge._crit_edge

bb.as:                                            ; preds = %xhci_add_in_port.exit._crit_edge
  %.val = load ptr, ptr %0, align 8
  %i.jy = load ptr, ptr %.val, align 8
  tail call void (ptr, ptr, ...) @_dev_warn(ptr noundef %i.jy, ptr noundef @.str.36) #25
  br label %bb.at

xhci_add_in_port.exit._crit_edge._crit_edge:      ; preds = %xhci_add_in_port.exit._crit_edge
  %i.jz = getelementptr i8, ptr %0, i64 464
  %i.ka = getelementptr i8, ptr %0, i64 536
  tail call void (ptr, ptr, ptr, ...) @xhci_dbg_trace(ptr noundef %0, ptr noundef @trace_xhci_dbg_init, ptr noundef @.str.37, i32 noundef %.pre, i32 noundef %i.jw) #19
  tail call fastcc void @xhci_create_rhub_port_array(ptr noundef %0, ptr noundef %i.jz, i32 noundef 31, i32 noundef %1) #21, !srcloc !92
  tail call fastcc void @xhci_create_rhub_port_array(ptr noundef %0, ptr noundef %i.ka, i32 noundef 15, i32 noundef %1) #21, !srcloc !93
  br label %bb.at

bb.at:                                            ; preds = %_kmalloc_array_node_noprof.exit139.thread, %_kmalloc_array_node_noprof.exit139, %._crit_edge, %_kmalloc_array_node_noprof.exit, %xhci_add_in_port.exit._crit_edge._crit_edge, %bb.as, %.loopexit
  %.0 = phi i32 [ -19, %bb.as ], [ 0, %xhci_add_in_port.exit._crit_edge._crit_edge ], [ -12, %._crit_edge ], [ -19, %.loopexit ], [ -12, %_kmalloc_array_node_noprof.exit ], [ -12, %_kmalloc_array_node_noprof.exit139 ], [ -12, %_kmalloc_array_node_noprof.exit139.thread ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @xhci_halt(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @xhci_reset(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_xhci_ring_alloc(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_xhci_ring_free(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @radix_tree_delete(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid allocsize(3)
declare dso_local noalias ptr @__kmalloc_cache_node_noprof(ptr noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #12

; Function Attrs: noredzone null_pointer_is_valid allocsize(0)
declare dso_local noalias ptr @__kmalloc_node_noprof(i64 noundef, i32 noundef, i32 noundef) local_unnamed_addr #13

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc noundef ptr @xhci_segment_alloc(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store i64 0, ptr %i.a, align 8, !annotation !23
  %.val = load ptr, ptr %0, align 8
  %i.b = getelementptr i8, ptr %.val, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = or i32 %3, 256                           ; 3 uses
  %i.e = getelementptr i8, ptr %i.c, i64 664      ; 2 uses
  %.val49 = load i32, ptr %i.e, align 8
  %i.f = and i32 %3, 17
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %kmalloc_type.exit, label %bb.b, !prof !21

bb.b:                                             ; preds = %bb.a
  %i.h = and i32 %3, 1
  %..i = add nuw nsw i32 %i.h, 1
  %i.i = zext nneg i32 %..i to i64
  br label %kmalloc_type.exit

kmalloc_type.exit:                                ; preds = %bb.a, %bb.b
  %.0.i43 = phi i64 [ 0, %bb.a ], [ %i.i, %bb.b ]
  %i.j = getelementptr [112 x i8], ptr @kmalloc_caches, i64 %.0.i43
  %i.k = getelementptr i8, ptr %i.j, i64 48
  %i.l = load ptr, ptr %i.k, align 16
  %i.m = tail call noalias align 8 dereferenceable_or_null(56) ptr @__kmalloc_cache_node_noprof(ptr noundef %i.l, i32 noundef range(i32 256, 0) %i.d, i32 noundef %.val49, i64 noundef 56) #20 ; 10 uses
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %bb.h, label %bb.c

bb.c:                                             ; preds = %kmalloc_type.exit
  %i.n = getelementptr i8, ptr %0, i64 368        ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = call ptr @dma_pool_alloc(ptr noundef %i.o, i32 noundef %i.d, ptr noundef nonnull %i.a) #19 ; 2 uses
  store ptr %i.p, ptr %i.m, align 8
  %.not37 = icmp eq ptr %i.p, null
  br i1 %.not37, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @kfree(ptr noundef nonnull %i.m) #19
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %.not38 = icmp eq i32 %1, 0
  br i1 %.not38, label %bb.g, label %_kmalloc_node_noprof.exit

_kmalloc_node_noprof.exit:                        ; preds = %bb.e
  %.val48 = load i32, ptr %i.e, align 8
  %i.q = zext i32 %1 to i64
  %i.r = call noalias align 8 ptr @__kmalloc_node_noprof(i64 noundef range(i64 -1477468749824, 2954937498961) %i.q, i32 noundef range(i32 256, 0) %i.d, i32 noundef %.val48) #23 ; 2 uses
  %i.s = getelementptr i8, ptr %i.m, i64 40
  store ptr %i.r, ptr %i.s, align 8
  %.not39 = icmp eq ptr %i.r, null
  br i1 %.not39, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_kmalloc_node_noprof.exit
  %i.t = load ptr, ptr %i.n, align 8
  %i.u = load ptr, ptr %i.m, align 8
  %i.v = load i64, ptr %i.a, align 8
  call void @dma_pool_free(ptr noundef %i.t, ptr noundef %i.u, i64 noundef %i.v) #19
  call void @kfree(ptr noundef nonnull %i.m) #19
  br label %bb.h

bb.g:                                             ; preds = %_kmalloc_node_noprof.exit, %bb.e
  %i.w = getelementptr i8, ptr %i.m, i64 16
  store i32 %2, ptr %i.w, align 8
  %i.x = load i64, ptr %i.a, align 8
  %i.y = getelementptr i8, ptr %i.m, i64 24
  store i64 %i.x, ptr %i.y, align 8
  %i.z = getelementptr i8, ptr %i.m, i64 8
  store ptr null, ptr %i.z, align 8
  br label %bb.h

bb.h:                                             ; preds = %kmalloc_type.exit, %bb.g, %bb.f, %bb.d
  %.0 = phi ptr [ %i.m, %bb.g ], [ null, %bb.f ], [ null, %bb.d ], [ null, %kmalloc_type.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret ptr %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @radix_tree_maybe_preload(i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @radix_tree_insert(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare i64 @llvm.read_register.i64(metadata) #14

; Function Attrs: nocallback nounwind
declare void @llvm.write_register.i64(metadata, i64) #15

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_xhci_ring_expansion(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_xhci_dbg_ring_expansion(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @dma_pool_alloc(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_xhci_alloc_stream_info_ctx(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_xhci_dbg_context_change(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_xhci_free_virt_device(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid allocsize(2)
declare dso_local noalias ptr @__kmalloc_cache_noprof(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #16

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_xhci_alloc_virt_device(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @xhci_get_rhub(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_xhci_setup_addressable_virt_device(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__init_swait_queue_head(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @usb_hcd_is_primary_hcd(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_lock_irq(ptr noundef) local_unnamed_addr #2 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_unlock_irq(ptr noundef) local_unnamed_addr #2 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @xhci_update_erst_dequeue(ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_xhci_dbg_init(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @dma_free_attrs(ptr noundef, i64 noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @dma_alloc_attrs(ptr noundef, i64 noundef, ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @dma_pool_create_node(ptr noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local void @_dev_err(ptr noundef, ptr noundef, ...) local_unnamed_addr #7

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @xhci_create_rhub_port_array(ptr noundef %0, ptr nofree noundef captures(address) %1, i32 noundef range(i32 15, 32) %2, i32 noundef %3) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %.val47 = load ptr, ptr %0, align 8             ; 2 uses
  %i.a = getelementptr i8, ptr %.val47, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %1, i64 8          ; 3 uses
  %i.d = load i32, ptr %i.c, align 8              ; 3 uses
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %.val47, align 8
  %i.f = getelementptr i8, ptr %1, i64 64
  %i.g = load i8, ptr %i.f, align 8
end_hunk_0
