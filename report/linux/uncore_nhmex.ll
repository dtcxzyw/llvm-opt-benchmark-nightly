Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/uncore_nhmex?download=true
inline.NumInlined: 96
inline.NumDeleted: 18
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@nhmex_mbox_get_constraint:bb.a
.critedge.i:                                      ; preds = %bb.h
  %.b50.i = load i1, ptr @uncore_nhmex, align 1
  %..i = select i1 %.b50.i, i64 8390655, i64 16781311 ; 3 uses
  %i.ai = tail call i64 @_raw_spin_lock_irqsave(ptr noundef %i.j) #8 ; 2 uses
  %i.aj = load volatile i32, ptr %i.k, align 8
  %i.ak = shl nuw nsw i32 %i.af, 3                ; 2 uses
  %i.al = ashr i32 %i.aj, %i.ak
  %i.am = and i32 %i.al, 255
  %.not.i = icmp eq i32 %i.am, 0
  br i1 %.not.i, label %bb.l, label %bb.i

bb.i:                                             ; preds = %.critedge.i
  %.b49.i = load i1, ptr @uncore_nhmex, align 1
  %i.an = mul nuw nsw i32 %i.af, 3                ; 2 uses
  br i1 %.b49.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ao = add nuw nsw i32 %i.an, 11
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = shl nuw nsw i64 7, %i.ap
  %i.ar = or i64 %..i, %i.aq
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.as = add nuw nsw i32 %i.an, 12
  %i.at = zext nneg i32 %i.as to i64
  %i.au = shl nuw nsw i64 7, %i.at
  %i.av = or i64 %..i, %i.au
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %.critedge.i
  %.145.i = phi i64 [ %i.ar, %bb.j ], [ %i.av, %bb.k ], [ %..i, %.critedge.i ]
  %i.aw = load volatile i32, ptr %i.k, align 8
  %.not51.i = icmp eq i32 %i.aw, 0
  br i1 %.not51.i, label %nhmex_mbox_get_shared_reg.exit.thread86, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ax = load i64, ptr %i.l, align 8
  %i.ay = xor i64 %i.ax, %i.t
  %i.az = and i64 %i.ay, %.145.i
  %.not52.i = icmp eq i64 %i.az, 0
  br i1 %.not52.i, label %nhmex_mbox_get_shared_reg.exit.thread86, label %nhmex_mbox_get_shared_reg.exit.thread206

nhmex_mbox_get_shared_reg.exit.thread206:         ; preds = %bb.m
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.j, i64 noundef %i.ai) #8
  br label %bb.as

nhmex_mbox_get_shared_reg.exit.thread86:          ; preds = %bb.l, %bb.m
  %i.ba = shl nuw nsw i32 1, %i.ak
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock addl $1, $0", "=*m,ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.k, i32 %i.ba, ptr elementtype(i32) %i.k) #7, !srcloc !15
  %.b.i = load i1, ptr @uncore_nhmex, align 1     ; 2 uses
  %i.bb = mul nuw nsw i32 %i.af, 3
  %.59.i = select i1 %.b.i, i32 11, i32 12
  %.60.i = select i1 %.b.i, i64 8390655, i64 16781311
  %i.bc = add nuw nsw i32 %.59.i, %i.bb
  %i.bd = zext nneg i32 %i.bc to i64
  %i.be = shl nuw nsw i64 7, %i.bd
  %i.bf = or i64 %i.be, %.60.i                    ; 2 uses
  %i.bg = xor i64 %i.bf, -1
  %i.bh = load i64, ptr %i.l, align 8
  %i.bi = and i64 %i.bh, %i.bg
  %i.bj = and i64 %i.bf, %i.t
  %i.bk = or i64 %i.bi, %i.bj
  store i64 %i.bk, ptr %i.l, align 8
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.j, i64 noundef %i.ai) #8
  br label %bb.n

nhmex_mbox_get_shared_reg.exit:                   ; preds = %bb.w
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.j, i64 noundef %i.bw) #8
  br i1 %i.bq, label %split.thread184, label %bb.as

bb.n:                                             ; preds = %.split.thread, %nhmex_mbox_get_shared_reg.exit.thread86
  %i.bl = or i32 %.041, 1
  %.val59.1.pre = load i32, ptr %0, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.d, %bb.n
  %.sroa.0.1150 = phi i32 [ 255, %bb.d ], [ %.sroa.0.0, %bb.n ] ; 2 uses
  %.val59.1 = phi i32 [ %.val59, %bb.d ], [ %.val59.1.pre, %bb.n ]
  %.2 = phi i32 [ %.041, %bb.d ], [ %i.bl, %bb.n ] ; 2 uses
  %i.bm = icmp slt i32 %.val59.1, 0
  br i1 %i.bm, label %bb.p, label %.thread155

.thread155:                                       ; preds = %bb.c, %bb.o
  %.2161.a = phi i32 [ %.2, %bb.o ], [ %.041, %bb.c ] ; 2 uses
  %.sroa.0.1150159 = phi i32 [ %.sroa.0.1150, %bb.o ], [ 255, %bb.c ] ; 2 uses
  %i.bn = phi i1 [ %i.s, %bb.o ], [ true, %bb.c ] ; 2 uses
  %i.bo = load i32, ptr %i.i, align 4
  %i.bp = and i32 %i.bo, 2
  %.not52.1 = icmp eq i32 %i.bp, 0
  br i1 %.not52.1, label %bb.p, label %.thread163

bb.p:                                             ; preds = %.thread155, %bb.o
  %.2162 = phi i32 [ %.2, %bb.o ], [ %.2161.a, %.thread155 ] ; 7 uses
  %.sroa.0.1150160 = phi i32 [ %.sroa.0.1150, %bb.o ], [ %.sroa.0.1150159, %.thread155 ] ; 5 uses
  %i.bq = phi i1 [ %i.s, %bb.o ], [ %i.bn, %.thread155 ] ; 5 uses
  %i.br = icmp eq i32 %.sroa.10.0, 255
  br i1 %i.br, label %.thread163, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bs = lshr i64 %.0, 32                        ; 4 uses
  %i.bt = icmp slt i32 %.sroa.10.0, 7
  br i1 %i.bt, label %bb.x, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bu = add nsw i32 %.sroa.10.0, -7             ; 3 uses
  %i.bv = icmp samesign ugt i32 %.sroa.10.0, 10
  br i1 %i.bv, label %nhmex_mbox_get_shared_reg.exit.thread, label %.critedge.i.1, !prof !13

.critedge.i.1:                                    ; preds = %bb.r
  %.b50.i.1 = load i1, ptr @uncore_nhmex, align 1
  %..i.1 = select i1 %.b50.i.1, i64 8390655, i64 16781311 ; 3 uses
  %i.bw = tail call i64 @_raw_spin_lock_irqsave(ptr noundef %i.j) #8 ; 2 uses
  %i.bx = load volatile i32, ptr %i.k, align 8
  %i.by = shl nuw nsw i32 %i.bu, 3                ; 2 uses
  %i.bz = ashr i32 %i.bx, %i.by
  %i.ca = and i32 %i.bz, 255
  %.not.i.1 = icmp eq i32 %i.ca, 0
  br i1 %.not.i.1, label %bb.v, label %bb.s

bb.s:                                             ; preds = %.critedge.i.1
  %.b49.i.1 = load i1, ptr @uncore_nhmex, align 1
  %i.cb = mul nuw nsw i32 %i.bu, 3                ; 2 uses
  br i1 %.b49.i.1, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cc = add nuw nsw i32 %i.cb, 12
  %i.cd = zext nneg i32 %i.cc to i64
  %i.ce = shl nuw nsw i64 7, %i.cd
  %i.cf = or i64 %..i.1, %i.ce
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.cg = add nuw nsw i32 %i.cb, 11
  %i.ch = zext nneg i32 %i.cg to i64
  %i.ci = shl nuw nsw i64 7, %i.ch
  %i.cj = or i64 %..i.1, %i.ci
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %.critedge.i.1
  %.145.i.1 = phi i64 [ %i.cj, %bb.u ], [ %i.cf, %bb.t ], [ %..i.1, %.critedge.i.1 ]
  %i.ck = load volatile i32, ptr %i.k, align 8
  %.not51.i.1 = icmp eq i32 %i.ck, 0
  br i1 %.not51.i.1, label %nhmex_mbox_get_shared_reg.exit.thread86.1, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cl = load i64, ptr %i.l, align 8
  %i.cm = xor i64 %i.cl, %i.bs
  %i.cn = and i64 %i.cm, %.145.i.1
  %.not52.i.1 = icmp eq i64 %i.cn, 0
  br i1 %.not52.i.1, label %nhmex_mbox_get_shared_reg.exit.thread86.1, label %nhmex_mbox_get_shared_reg.exit

nhmex_mbox_get_shared_reg.exit.thread86.1:        ; preds = %bb.w, %bb.v
  %i.co = shl nuw nsw i32 1, %i.by
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock addl $1, $0", "=*m,ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.k, i32 %i.co, ptr elementtype(i32) %i.k) #7, !srcloc !15
  %.b.i.1 = load i1, ptr @uncore_nhmex, align 1   ; 2 uses
  %i.cp = mul nuw nsw i32 %i.bu, 3
  %.59.i.1 = select i1 %.b.i.1, i32 11, i32 12
  %.60.i.1 = select i1 %.b.i.1, i64 8390655, i64 16781311
  %i.cq = add nuw nsw i32 %.59.i.1, %i.cp
  %i.cr = zext nneg i32 %i.cq to i64
  %i.cs = shl nuw nsw i64 7, %i.cr
  %i.ct = or i64 %i.cs, %.60.i.1                  ; 2 uses
  %i.cu = xor i64 %i.ct, -1
  %i.cv = load i64, ptr %i.l, align 8
  %i.cw = and i64 %i.cv, %i.cu
  %i.cx = and i64 %i.ct, %i.bs
  %i.cy = or i64 %i.cw, %i.cx
  store i64 %i.cy, ptr %i.l, align 8
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.j, i64 noundef %i.bw) #8
  br label %bb.z

bb.x:                                             ; preds = %bb.q
  %i.cz = zext nneg i32 %.sroa.10.0 to i64
  %i.da = getelementptr [40 x i8], ptr %i.m, i64 %i.cz ; 6 uses
  %i.db = tail call i64 @_raw_spin_lock_irqsave(ptr noundef %i.da) #8 ; 2 uses
  %i.dc = getelementptr i8, ptr %i.da, i64 32     ; 3 uses
  %i.dd = load volatile i32, ptr %i.dc, align 4
  %.not53.i.1 = icmp eq i32 %i.dd, 0
  br i1 %.not53.i.1, label %.split.thread.1, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.de = getelementptr i8, ptr %i.da, i64 8
  %i.df = load i64, ptr %i.de, align 8
  %i.dg = icmp eq i64 %i.df, %i.bs
  br i1 %i.dg, label %.split.thread.1, label %.split

.split.thread.1:                                  ; preds = %bb.y, %bb.x
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock incl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.dc, ptr elementtype(i32) %i.dc) #7, !srcloc !14
  %i.dh = getelementptr i8, ptr %i.da, i64 8
  store i64 %i.bs, ptr %i.dh, align 8
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.da, i64 noundef %i.db) #8
  br label %bb.z

bb.z:                                             ; preds = %.split.thread.1, %nhmex_mbox_get_shared_reg.exit.thread86.1
  %i.di = or i32 %.2162, 2
  br label %.thread163

.thread163:                                       ; preds = %.thread155, %bb.z, %bb.p
  %.sroa.10.5168 = phi i32 [ 255, %bb.p ], [ %.sroa.10.0, %bb.z ], [ 255, %.thread155 ] ; 6 uses
  %.sroa.0.1150160167 = phi i32 [ %.sroa.0.1150160, %bb.p ], [ %.sroa.0.1150160, %bb.z ], [ %.sroa.0.1150159, %.thread155 ] ; 7 uses
  %2 = phi i1 [ %i.bq, %bb.p ], [ %i.bq, %bb.z ], [ %i.bn, %.thread155 ] ; 5 uses
  %.2.1 = phi i32 [ %.2162, %bb.p ], [ %i.di, %bb.z ], [ %.2161.a, %.thread155 ] ; 7 uses
  %i.dj = load i32, ptr %i.n, align 8             ; 5 uses
  %.not = icmp eq i32 %i.dj, -1
  br i1 %.not, label %.loopexit, label %bb.aa

bb.aa:                                            ; preds = %.thread163
  %.val58 = load i32, ptr %0, align 8
  %i.dk = icmp slt i32 %.val58, 0
  br i1 %i.dk, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dl = load i32, ptr %i.o, align 4
  %.not48 = icmp eq i32 %i.dl, 0
  br i1 %.not48, label %bb.ac, label %.loopexit.thread

.loopexit.thread:                                 ; preds = %bb.ab
  br i1 %2, label %bb.ap, label %bb.am

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.dm = load i64, ptr %i.b, align 8             ; 4 uses
  %i.dn = icmp slt i32 %i.dj, 7
  br i1 %i.dn, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %i.do = sext i32 %i.dj to i64
  %i.dp = getelementptr [40 x i8], ptr %i.m, i64 %i.do ; 7 uses
  %i.dq = tail call i64 @_raw_spin_lock_irqsave(ptr noundef %i.dp) #8 ; 2 uses
  %i.dr = getelementptr i8, ptr %i.dp, i64 32
  %i.ds = load volatile i32, ptr %i.dr, align 4
  %.not53.i73 = icmp eq i32 %i.ds, 0
  br i1 %.not53.i73, label %.split89.thread, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dt = getelementptr i8, ptr %i.dp, i64 8
  %i.du = load i64, ptr %i.dt, align 8
  %i.dv = icmp eq i64 %i.du, %i.dm
  br i1 %i.dv, label %.split89.thread, label %.split89

.split89.thread:                                  ; preds = %bb.ad, %bb.ae
  %i.dw = getelementptr i8, ptr %i.dp, i64 32     ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock incl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.dw, ptr elementtype(i32) %i.dw) #7, !srcloc !14
  %i.dx = getelementptr i8, ptr %i.dp, i64 8
  store i64 %i.dm, ptr %i.dx, align 8
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.dp, i64 noundef %i.dq) #8
  br label %.loopexit

.split89:                                         ; preds = %bb.ae
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.dp, i64 noundef %i.dq) #8
  br i1 %2, label %split.thread184, label %bb.as

bb.af:                                            ; preds = %bb.ac
  %i.dy = add nsw i32 %i.dj, -7                   ; 3 uses
  %i.dz = icmp samesign ugt i32 %i.dj, 10
  br i1 %i.dz, label %bb.ar, label %.critedge.i60, !prof !13

.critedge.i60:                                    ; preds = %bb.af
  %.b50.i61 = load i1, ptr @uncore_nhmex, align 1
  %..i62 = select i1 %.b50.i61, i64 8390655, i64 16781311 ; 3 uses
  %i.ea = tail call i64 @_raw_spin_lock_irqsave(ptr noundef %i.j) #8 ; 2 uses
  %i.eb = load volatile i32, ptr %i.k, align 8
  %i.ec = shl nuw nsw i32 %i.dy, 3                ; 2 uses
  %i.ed = ashr i32 %i.eb, %i.ec
  %i.ee = and i32 %i.ed, 255
  %.not.i63 = icmp eq i32 %i.ee, 0
  br i1 %.not.i63, label %bb.aj, label %bb.ag

bb.ag:                                            ; preds = %.critedge.i60
  %.b49.i64 = load i1, ptr @uncore_nhmex, align 1
  %i.ef = mul nuw nsw i32 %i.dy, 3                ; 2 uses
  br i1 %.b49.i64, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.eg = add nuw nsw i32 %i.ef, 11
  %i.eh = zext nneg i32 %i.eg to i64
  %i.ei = shl nuw nsw i64 7, %i.eh
  %i.ej = or i64 %..i62, %i.ei
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  %i.ek = add nuw nsw i32 %i.ef, 12
  %i.el = zext nneg i32 %i.ek to i64
  %i.em = shl nuw nsw i64 7, %i.el
  %i.en = or i64 %..i62, %i.em
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah, %.critedge.i60
  %.145.i65 = phi i64 [ %i.ej, %bb.ah ], [ %i.en, %bb.ai ], [ %..i62, %.critedge.i60 ]
  %i.eo = load volatile i32, ptr %i.k, align 8
  %.not51.i66 = icmp eq i32 %i.eo, 0
  br i1 %.not51.i66, label %nhmex_mbox_get_shared_reg.exit75.thread90, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ep = load i64, ptr %i.l, align 8
  %i.eq = xor i64 %i.ep, %i.dm
  %i.er = and i64 %i.eq, %.145.i65
  %.not52.i67 = icmp eq i64 %i.er, 0
  br i1 %.not52.i67, label %nhmex_mbox_get_shared_reg.exit75.thread90, label %nhmex_mbox_get_shared_reg.exit75

nhmex_mbox_get_shared_reg.exit75.thread90:        ; preds = %bb.aj, %bb.ak
  %i.es = shl nuw nsw i32 1, %i.ec
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock addl $1, $0", "=*m,ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.k, i32 %i.es, ptr elementtype(i32) %i.k) #7, !srcloc !15
  %.b.i70 = load i1, ptr @uncore_nhmex, align 1   ; 2 uses
  %i.et = mul nuw nsw i32 %i.dy, 3
  %.59.i71 = select i1 %.b.i70, i32 11, i32 12
  %.60.i72 = select i1 %.b.i70, i64 8390655, i64 16781311
  %i.eu = add nuw nsw i32 %.59.i71, %i.et
  %i.ev = zext nneg i32 %i.eu to i64
  %i.ew = shl nuw nsw i64 7, %i.ev
  %i.ex = or i64 %i.ew, %.60.i72                  ; 2 uses
  %i.ey = xor i64 %i.ex, -1
  %i.ez = load i64, ptr %i.l, align 8
  %i.fa = and i64 %i.ez, %i.ey
  %i.fb = and i64 %i.ex, %i.dm
  %i.fc = or i64 %i.fa, %i.fb
  store i64 %i.fc, ptr %i.l, align 8
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.j, i64 noundef %i.ea) #8
  br label %.loopexit

nhmex_mbox_get_shared_reg.exit75:                 ; preds = %bb.ak
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.j, i64 noundef %i.ea) #8
  br i1 %2, label %split.thread184, label %bb.as

.loopexit:                                        ; preds = %.thread163, %.split89.thread, %nhmex_mbox_get_shared_reg.exit75.thread90
  %.val.pr = load i32, ptr %0, align 8
  %i.fd = icmp slt i32 %.val.pr, 0
  br i1 %i.fd, label %nhmex_mbox_put_shared_reg.exit84, label %bb.al

bb.al:                                            ; preds = %.loopexit
  br i1 %2, label %bb.ap, label %bb.am

bb.am:                                            ; preds = %.loopexit.thread, %bb.al
  %i.fe = load i32, ptr %i.d, align 8
  %i.ff = and i32 %i.fe, 255                      ; 3 uses
  %.not50 = icmp eq i32 %.sroa.0.1150160167, %i.ff
  br i1 %.not50, label %bb.ap, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.fg = getelementptr i8, ptr %1, i64 368       ; 2 uses
  %i.fh = zext nneg i32 %i.ff to i64              ; 3 uses
  %i.fi = load i64, ptr %i.a, align 8             ; 2 uses
  %.b41.i = load i1, ptr @uncore_nhmex, align 1   ; 2 uses
  %i.fj = mul nuw nsw i64 %i.fh, 3
  %i.fk = add nsw i64 %i.fj, -21
  %..i76 = select i1 %.b41.i, i64 11, i64 12
  %i.fl = add nsw i64 %i.fk, %..i76
  %.pn.i = shl i64 7, %i.fl
  %.0.i77 = and i64 %.pn.i, %i.fi                 ; 2 uses
  %i.fm = zext nneg i32 %.sroa.0.1150160167 to i64 ; 2 uses
  %i.fn = icmp ugt i32 %.sroa.0.1150160167, %i.ff
  %i.fo = select i1 %.b41.i, i64 8390655, i64 25169919
  %i.fp = and i64 %i.fo, %i.fi
  %i.fq = load i64, ptr %i.fg, align 8            ; 2 uses
  br i1 %i.fn, label %bb.ao, label %.thread.i

bb.ao:                                            ; preds = %bb.an
  %i.fr = sub nsw i64 %i.fm, %i.fh                ; 2 uses
  %i.fs = mul nsw i64 %i.fr, 3
  %i.ft = shl i64 %.0.i77, %i.fs
  %i.fu = shl nsw i64 %i.fr, 9
  %i.fv = add i64 %i.fq, %i.fu
  br label %nhmex_mbox_alter_er.exit

.thread.i:                                        ; preds = %bb.an
  %i.fw = sub nuw nsw i64 %i.fh, %i.fm            ; 2 uses
  %i.fx = mul nuw nsw i64 %i.fw, 3
  %i.fy = lshr i64 %.0.i77, %i.fx
  %i.fz = shl nuw nsw i64 %i.fw, 9
  %i.ga = sub i64 %i.fq, %i.fz
  br label %nhmex_mbox_alter_er.exit

nhmex_mbox_alter_er.exit:                         ; preds = %bb.ao, %.thread.i
  %.pn = phi i64 [ %i.fy, %.thread.i ], [ %i.ft, %bb.ao ]
  %storemerge.i = phi i64 [ %i.ga, %.thread.i ], [ %i.fv, %bb.ao ]
  %i.gb = or i64 %.pn, %i.fp
  store i64 %storemerge.i, ptr %i.fg, align 8
  store i64 %i.gb, ptr %i.a, align 8
  %i.gc = or i32 %.sroa.0.1150160167, -256
  store i32 %i.gc, ptr %i.d, align 8
  br label %bb.ap

bb.ap:                                            ; preds = %.loopexit.thread, %nhmex_mbox_alter_er.exit, %bb.am, %bb.al
  %i.gd = load i32, ptr %i.i, align 4
  %i.ge = or i32 %i.gd, %.2.1
  store i32 %i.ge, ptr %i.i, align 4
  %i.gf = load i32, ptr %i.n, align 8
  %.not51 = icmp eq i32 %i.gf, -1
  br i1 %.not51, label %nhmex_mbox_put_shared_reg.exit84, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  store i32 1, ptr %i.o, align 4
  br label %nhmex_mbox_put_shared_reg.exit84

bb.ar:                                            ; preds = %bb.af
  tail call void asm sideeffect "643: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 643b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 643) #7, !srcloc !26
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.7, ptr @.str.8, i32 580, i32 2307, i64 16) #7, !srcloc !27
  tail call void asm sideeffect "644: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 644b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 644) #7, !srcloc !28
  br i1 %2, label %split.thread184, label %bb.as

bb.as:                                            ; preds = %nhmex_mbox_get_shared_reg.exit.thread206, %nhmex_mbox_get_shared_reg.exit75, %.split, %nhmex_mbox_get_shared_reg.exit.thread, %nhmex_mbox_get_shared_reg.exit, %.split89, %bb.ar
  %.199174 = phi i32 [ %.2.1, %.split89 ], [ %.2.1, %bb.ar ], [ %.2162, %nhmex_mbox_get_shared_reg.exit ], [ %.1120.lcssa, %nhmex_mbox_get_shared_reg.exit.thread ], [ %.2162, %.split ], [ %.2.1, %nhmex_mbox_get_shared_reg.exit75 ], [ %.041, %nhmex_mbox_get_shared_reg.exit.thread206 ] ; 4 uses
  %.sroa.10.4172.a = phi i32 [ %.sroa.10.5168, %.split89 ], [ %.sroa.10.5168, %bb.ar ], [ %.sroa.10.0, %nhmex_mbox_get_shared_reg.exit ], [ %.sroa.10.0, %nhmex_mbox_get_shared_reg.exit.thread ], [ %.sroa.10.0, %.split ], [ %.sroa.10.5168, %nhmex_mbox_get_shared_reg.exit75 ], [ %.sroa.10.0, %nhmex_mbox_get_shared_reg.exit.thread206 ] ; 3 uses
  %.sroa.0.1151170 = phi i32 [ %.sroa.0.1150160167, %.split89 ], [ %.sroa.0.1150160167, %bb.ar ], [ %.sroa.0.1150160, %nhmex_mbox_get_shared_reg.exit ], [ %.sroa.0.1153, %nhmex_mbox_get_shared_reg.exit.thread ], [ %.sroa.0.1150160, %.split ], [ %.sroa.0.1150160167, %nhmex_mbox_get_shared_reg.exit75 ], [ %.sroa.0.0, %nhmex_mbox_get_shared_reg.exit.thread206 ] ; 3 uses
  %i.gg = and i32 %.199174, 1                     ; 2 uses
  %i.gh = icmp eq i32 %i.gg, 0
  %i.gi = icmp sgt i32 %.sroa.0.1151170, 6
  %or.cond = and i1 %i.gh, %i.gi
  br i1 %or.cond, label %bb.at, label %split

bb.at:                                            ; preds = %bb.as
  %i.gj = load i32, ptr %i.d, align 8             ; 2 uses
  %i.gk = and i32 %i.gj, 65280
  %.not54 = icmp eq i32 %i.gk, 65280
  br i1 %.not54, label %bb.av, label %bb.au, !prof !29

bb.au:                                            ; preds = %bb.at
  tail call void asm sideeffect "645: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 645b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 645) #7, !srcloc !30
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.7, ptr @.str.8, i32 723, i32 0, i64 16) #7, !srcloc !31
  unreachable

bb.av:                                            ; preds = %bb.at
  %i.gl = and i32 %.sroa.0.1151170, 3
  %i.gm = xor i32 %i.gl, 2
  %i.gn = add nuw nsw i32 %i.gm, 7                ; 4 uses
  %i.go = and i32 %i.gj, 255                      ; 3 uses
  %.not55 = icmp eq i32 %i.gn, %i.go
  br i1 %.not55, label %nhmex_mbox_put_shared_reg.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.gp = zext nneg i32 %i.go to i64              ; 3 uses
  %i.gq = load i64, ptr %i.a, align 8             ; 2 uses
  %.b41.i78 = load i1, ptr @uncore_nhmex, align 1 ; 2 uses
  %i.gr = mul nuw nsw i64 %i.gp, 3
  %i.gs = add nsw i64 %i.gr, -21
  %..i79 = select i1 %.b41.i78, i64 11, i64 12
  %i.gt = add nsw i64 %i.gs, %..i79
  %.pn.i80 = shl i64 7, %i.gt
  %.0.i81 = and i64 %.pn.i80, %i.gq               ; 2 uses
  %i.gu = zext nneg i32 %i.gn to i64              ; 2 uses
  %i.gv = icmp samesign ugt i32 %i.gn, %i.go
  %i.gw = select i1 %.b41.i78, i64 8390655, i64 25169919
  %i.gx = and i64 %i.gw, %i.gq
  br i1 %i.gv, label %bb.ax, label %.thread.i82

bb.ax:                                            ; preds = %bb.aw
  %i.gy = sub nuw nsw i64 %i.gu, %i.gp
  %i.gz = mul nuw nsw i64 %i.gy, 3
  %i.ha = shl i64 %.0.i81, %i.gz
  br label %nhmex_mbox_alter_er.exit83

.thread.i82:                                      ; preds = %bb.aw
  %i.hb = sub nuw nsw i64 %i.gp, %i.gu
  %i.hc = mul nuw nsw i64 %i.hb, 3
  %i.hd = lshr i64 %.0.i81, %i.hc
  br label %nhmex_mbox_alter_er.exit83

nhmex_mbox_alter_er.exit83:                       ; preds = %bb.ax, %.thread.i82
  %.pn94 = phi i64 [ %i.hd, %.thread.i82 ], [ %i.ha, %bb.ax ]
  %i.he = or i64 %.pn94, %i.gx
  br label %bb.b

split:                                            ; preds = %bb.as, %.thread211
  %i.hf = phi i32 [ %i.ad, %.thread211 ], [ %i.gg, %bb.as ]
  %.sroa.0.1151170218 = phi i32 [ %.sroa.0.0, %.thread211 ], [ %.sroa.0.1151170, %bb.as ] ; 3 uses
  %.sroa.10.4172217 = phi i32 [ %.sroa.10.0, %.thread211 ], [ %.sroa.10.4172.a, %bb.as ] ; 3 uses
  %.199174216 = phi i32 [ %.041, %.thread211 ], [ %.199174, %bb.as ] ; 3 uses
  %.not56 = icmp eq i32 %i.hf, 0
  br i1 %.not56, label %nhmex_mbox_put_shared_reg.exit, label %bb.ay

split.thread184:                                  ; preds = %bb.ar, %.split89, %nhmex_mbox_get_shared_reg.exit, %nhmex_mbox_get_shared_reg.exit.thread, %.split, %nhmex_mbox_get_shared_reg.exit75
  %.199176 = phi i32 [ %.2.1, %.split89 ], [ %.2.1, %bb.ar ], [ %.2162, %nhmex_mbox_get_shared_reg.exit ], [ %.1120.lcssa, %nhmex_mbox_get_shared_reg.exit.thread ], [ %.2162, %.split ], [ %.2.1, %nhmex_mbox_get_shared_reg.exit75 ] ; 3 uses
  %.sroa.10.4173 = phi i32 [ %.sroa.10.5168, %.split89 ], [ %.sroa.10.5168, %bb.ar ], [ %.sroa.10.0, %nhmex_mbox_get_shared_reg.exit ], [ %.sroa.10.0, %nhmex_mbox_get_shared_reg.exit.thread ], [ %.sroa.10.0, %.split ], [ %.sroa.10.5168, %nhmex_mbox_get_shared_reg.exit75 ] ; 2 uses
  %.pre = and i32 %.199176, 1
  %.not56189 = icmp eq i32 %.pre, 0
  br i1 %.not56189, label %nhmex_mbox_put_shared_reg.exit, label %.thread193

bb.ay:                                            ; preds = %split
  %i.hg = icmp slt i32 %.sroa.0.1151170218, 7
  br i1 %i.hg, label %bb.az, label %.thread193

bb.az:                                            ; preds = %bb.ay
  %i.hh = zext nneg i32 %.sroa.0.1151170218 to i64
  %i.hi = getelementptr [40 x i8], ptr %0, i64 %i.hh
  %i.hj = getelementptr i8, ptr %i.hi, i64 536    ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock decl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.hj, ptr elementtype(i32) %i.hj) #7, !srcloc !16
  br label %nhmex_mbox_put_shared_reg.exit

.thread193:                                       ; preds = %split.thread184, %bb.ay
  %.199175190199 = phi i32 [ %.199174216, %bb.ay ], [ %.199176, %split.thread184 ]
  %.sroa.10.4171191198 = phi i32 [ %.sroa.10.4172217, %bb.ay ], [ %.sroa.10.4173, %split.thread184 ]
  %.sroa.0.2192197 = phi i32 [ %.sroa.0.1151170218, %bb.ay ], [ 255, %split.thread184 ]
  %i.hk = shl nuw nsw i32 %.sroa.0.2192197, 3
  %i.hl = add nsw i32 %i.hk, -56
  %i.hm = shl nuw i32 1, %i.hl
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock subl $1, $0", "=*m,ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.k, i32 %i.hm, ptr elementtype(i32) %i.k) #7, !srcloc !17
  br label %nhmex_mbox_put_shared_reg.exit

nhmex_mbox_put_shared_reg.exit:                   ; preds = %bb.av, %split.thread184, %.thread193, %bb.az, %split
  %.sroa.10.4171183 = phi i32 [ %.sroa.10.4173, %split.thread184 ], [ %.sroa.10.4171191198, %.thread193 ], [ %.sroa.10.4172217, %bb.az ], [ %.sroa.10.4172217, %split ], [ %.sroa.10.4172.a, %bb.av ] ; 3 uses
  %.199175182 = phi i32 [ %.199176, %split.thread184 ], [ %.199175190199, %.thread193 ], [ %.199174216, %bb.az ], [ %.199174216, %split ], [ %.199174, %bb.av ]
  %i.hn = and i32 %.199175182, 2
  %.not57 = icmp eq i32 %i.hn, 0
  br i1 %.not57, label %nhmex_mbox_put_shared_reg.exit84, label %bb.ba

bb.ba:                                            ; preds = %nhmex_mbox_put_shared_reg.exit
  %i.ho = icmp slt i32 %.sroa.10.4171183, 7
  br i1 %i.ho, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.hp = zext nneg i32 %.sroa.10.4171183 to i64
  %i.hq = getelementptr [40 x i8], ptr %0, i64 %i.hp
  %i.hr = getelementptr i8, ptr %i.hq, i64 536    ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock decl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.hr, ptr elementtype(i32) %i.hr) #7, !srcloc !16
  br label %nhmex_mbox_put_shared_reg.exit84

bb.bc:                                            ; preds = %bb.ba
  %i.hs = shl nuw nsw i32 %.sroa.10.4171183, 3
  %i.ht = add nsw i32 %i.hs, -56
  %i.hu = shl nuw i32 1, %i.ht
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock subl $1, $0", "=*m,ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.k, i32 %i.hu, ptr elementtype(i32) %i.k) #7, !srcloc !17
  br label %nhmex_mbox_put_shared_reg.exit84

nhmex_mbox_put_shared_reg.exit84:                 ; preds = %bb.bc, %bb.bb, %nhmex_mbox_put_shared_reg.exit, %.loopexit, %bb.aq, %bb.ap
  %.043 = phi ptr [ null, %.loopexit ], [ null, %bb.ap ], [ null, %bb.aq ], [ @uncore_constraint_empty, %nhmex_mbox_put_shared_reg.exit ], [ @uncore_constraint_empty, %bb.bb ], [ @uncore_constraint_empty, %bb.bc ]
  ret ptr %.043
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @nhmex_mbox_put_constraint(ptr noundef %0, ptr nofree noundef captures(none) %1) #2 align 16 prefalign(16) {
bb.a:
  %.val = load i32, ptr %0, align 8
  %i.a = icmp slt i32 %.val, 0
  br i1 %i.a, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %1, i64 444        ; 3 uses
  %i.c = load i32, ptr %i.b, align 4
  %i.d = and i32 %i.c, 1
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %nhmex_mbox_put_shared_reg.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr i8, ptr %1, i64 448
  %i.f = load i32, ptr %i.e, align 8
  %i.g = and i32 %i.f, 255                        ; 3 uses
  %i.h = icmp samesign ult i32 %i.g, 7
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = zext nneg i32 %i.g to i64
  %i.j = getelementptr [40 x i8], ptr %0, i64 %i.i
  %i.k = getelementptr i8, ptr %i.j, i64 536      ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock decl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.k, ptr elementtype(i32) %i.k) #7, !srcloc !16
  br label %nhmex_mbox_put_shared_reg.exit

bb.e:                                             ; preds = %bb.c
  %i.l = shl nuw nsw i32 %i.g, 3
  %i.m = add nsw i32 %i.l, -56
  %i.n = shl nuw i32 1, %i.m
  %i.o = getelementptr i8, ptr %0, i64 816        ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock subl $1, $0", "=*m,ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.o, i32 %i.n, ptr elementtype(i32) %i.o) #7, !srcloc !17
  br label %nhmex_mbox_put_shared_reg.exit

nhmex_mbox_put_shared_reg.exit:                   ; preds = %bb.e, %bb.d, %bb.b
  %i.p = load i32, ptr %i.b, align 4
  %i.q = and i32 %i.p, 2
  %.not14 = icmp eq i32 %i.q, 0
  br i1 %.not14, label %nhmex_mbox_put_shared_reg.exit16, label %bb.f

bb.f:                                             ; preds = %nhmex_mbox_put_shared_reg.exit
  %i.r = getelementptr i8, ptr %1, i64 448
  %i.s = load i32, ptr %i.r, align 8
  %i.t = lshr i32 %i.s, 8
  %i.u = and i32 %i.t, 255                        ; 3 uses
  %i.v = icmp samesign ult i32 %i.u, 7
  br i1 %i.v, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.w = zext nneg i32 %i.u to i64
  %i.x = getelementptr [40 x i8], ptr %0, i64 %i.w
  %i.y = getelementptr i8, ptr %i.x, i64 536      ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock decl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.y, ptr elementtype(i32) %i.y) #7, !srcloc !16
  br label %nhmex_mbox_put_shared_reg.exit16

bb.h:                                             ; preds = %bb.f
  %i.z = shl nuw nsw i32 %i.u, 3
  %i.aa = add nsw i32 %i.z, -56
  %i.ab = shl nuw i32 1, %i.aa
  %i.ac = getelementptr i8, ptr %0, i64 816       ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock subl $1, $0", "=*m,ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.ac, i32 %i.ab, ptr elementtype(i32) %i.ac) #7, !srcloc !17
  br label %nhmex_mbox_put_shared_reg.exit16

nhmex_mbox_put_shared_reg.exit16:                 ; preds = %bb.h, %bb.g, %nhmex_mbox_put_shared_reg.exit
  store i32 0, ptr %i.b, align 4
  %i.ad = getelementptr i8, ptr %1, i64 468       ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4
  %.not15 = icmp eq i32 %i.ae, 0
  br i1 %.not15, label %bb.l, label %bb.i

bb.i:                                             ; preds = %nhmex_mbox_put_shared_reg.exit16
  %i.af = getelementptr i8, ptr %1, i64 472
  %i.ag = load i32, ptr %i.af, align 8            ; 3 uses
  %i.ah = icmp slt i32 %i.ag, 7
end_hunk_0
