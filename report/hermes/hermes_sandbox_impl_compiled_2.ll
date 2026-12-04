Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/hermes_sandbox_impl_compiled_2?download=true
inline.NumInlined: 21304
inline.NumDeleted: 19
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@w2c_hermes_hermes0x3A0x3Aparser0x3A0x3AJSLexer0x3A0x3AconsumeUnicodeEscape0x280x29:bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 71 uses
  %i.e = zext i32 %1 to i64                       ; 18 uses
  %i.f = add nuw nsw i64 %i.e, 80                 ; 20 uses
  %.val675 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.g = getelementptr inbounds nuw i8, ptr %.val675, i64 %i.f
  %.0.copyload.i = load i32, ptr %i.g, align 1    ; 9 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i) #7, !srcloc !19
  %i.h = add i32 %.0.copyload.i, 1
  %.val711 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.i = getelementptr inbounds nuw i8, ptr %.val711, i64 %i.f
  store i32 %i.h, ptr %i.i, align 1
  %i.j = add i32 %.0.copyload.i, 2                ; 4 uses
  %i.k = zext i32 %.0.copyload.i to i64           ; 4 uses
  %.val686 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.l = getelementptr inbounds nuw i8, ptr %.val686, i64 %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %.0.copyload.i723 = load i8, ptr %i.m, align 1  ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i723) #7, !srcloc !20
  %.not = icmp eq i8 %.0.copyload.i723, 117
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = zext i32 %i.c to i64                     ; 5 uses
  %.val717 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.o = getelementptr inbounds nuw i8, ptr %.val717, i64 %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 28
  store i16 259, ptr %i.p, align 1
  %.val710 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.q = getelementptr inbounds nuw i8, ptr %.val710, i64 %i.n
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 20
  store i32 49032, ptr %i.r, align 1
  %.val674 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.s = getelementptr inbounds nuw i8, ptr %.val674, i64 %i.e
  %.0.copyload.i724 = load i32, ptr %i.s, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i724) #7, !srcloc !19
  %.val709 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.t = getelementptr inbounds nuw i8, ptr %.val709, i64 %i.n
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  store i32 %i.j, ptr %i.u, align 1
  %i.v = add nuw nsw i64 %i.n, 8                  ; 2 uses
  %.val708 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.w = getelementptr inbounds nuw i8, ptr %.val708, i64 %i.v
  store i32 %.0.copyload.i, ptr %i.w, align 1
  %.val721 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.x = getelementptr inbounds nuw i8, ptr %.val721, i64 %i.v
  %.0.copyload.i725 = load i64, ptr %i.x, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i725) #7, !srcloc !22
  %.val722 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.y = getelementptr inbounds nuw i8, ptr %.val722, i64 %i.n
  store i64 %.0.copyload.i725, ptr %i.y, align 1
  %i.z = add i32 %i.b, -12
  tail call void @w2c_hermes_hermes0x3A0x3ASourceErrorManager0x3A0x3Amessage0x28hermes0x3A0x3ASourceErrorManager0x3A0x3ADiagKind0x2C0x20llvh0x3A0x3ASMRange0x2C0x20llvh0x3A0x3ATwine0x20const0x260x2C0x20hermes0x3A0x3ASubsystem0x29(ptr noundef nonnull %0, i32 noundef %.0.copyload.i724, i32 noundef 0, i32 noundef %i.c, i32 noundef %i.z, i32 noundef 1) #7
  %.val673 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.aa = getelementptr inbounds nuw i8, ptr %.val673, i64 %i.e
  %.0.copyload.i726 = load i32, ptr %i.aa, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i726) #7, !srcloc !19
  %i.ab = zext i32 %.0.copyload.i726 to i64
  %.val685 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ac = getelementptr inbounds nuw i8, ptr %.val685, i64 %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 148
  %.0.copyload.i727 = load i8, ptr %i.ad, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i727) #7, !srcloc !20
  %.not646 = icmp eq i8 %.0.copyload.i727, 0
  br i1 %.not646, label %bb.au, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.val672 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ae = getelementptr inbounds nuw i8, ptr %.val672, i64 %i.e
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 84
  %.0.copyload.i728 = load i32, ptr %i.af, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i728) #7, !srcloc !19
  %.val707 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ag = getelementptr inbounds nuw i8, ptr %.val707, i64 %i.f
  store i32 %.0.copyload.i728, ptr %i.ag, align 1
  br label %bb.au

bb.d:                                             ; preds = %bb.a
  %.val706 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ah = getelementptr inbounds nuw i8, ptr %.val706, i64 %i.f
  store i32 %i.j, ptr %i.ah, align 1
  %i.ai = zext i32 %i.j to i64
  %.val684 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.aj = getelementptr inbounds nuw i8, ptr %.val684, i64 %i.ai
  %.0.copyload.i729 = load i8, ptr %i.aj, align 1 ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i729) #7, !srcloc !20
  %.not631 = icmp eq i8 %.0.copyload.i729, 123
  br i1 %.not631, label %bb.s, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ak = sext i8 %.0.copyload.i729 to i32        ; 2 uses
  %i.al = add i8 %.0.copyload.i729, -48
  %i.am = icmp ult i8 %i.al, 10
  br i1 %i.am, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.an = add nsw i32 %i.ak, -48
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.ao = or i32 %i.ak, 32                        ; 2 uses
  %i.ap = add nsw i32 %i.ao, -103
  %i.aq = icmp ult i32 %i.ap, -6
  br i1 %i.aq, label %bb.as, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ar = add nsw i32 %i.ao, -87
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f
  %.0611 = phi i32 [ %i.an, %bb.f ], [ %i.ar, %bb.h ]
  %i.as = add i32 %.0.copyload.i, 3               ; 2 uses
  %.val705 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.at = getelementptr inbounds nuw i8, ptr %.val705, i64 %i.f
  store i32 %i.as, ptr %i.at, align 1
  %.val720 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.au = getelementptr inbounds nuw i8, ptr %.val720, i64 %i.k
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 3
  %.0.copyload.i730 = load i8, ptr %i.av, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i730) #7, !srcloc !21
  %i.aw = sext i8 %.0.copyload.i730 to i32        ; 2 uses
  %i.ax = add nsw i32 %i.aw, -48                  ; 2 uses
  %i.ay = and i32 %i.ax, 254
  %i.az = icmp samesign ugt i32 %i.ay, 9
  br i1 %i.az, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.ba = or i32 %i.aw, 32                        ; 2 uses
  %i.bb = add nsw i32 %i.ba, -103
  %i.bc = icmp ult i32 %i.bb, -6
  br i1 %i.bc, label %bb.as, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bd = add nsw i32 %i.ba, -87
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.i
  %.0625 = phi i32 [ %i.bd, %bb.k ], [ %i.ax, %bb.i ]
  %i.be = add i32 %.0.copyload.i, 4               ; 2 uses
  %.val704 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.bf = getelementptr inbounds nuw i8, ptr %.val704, i64 %i.f
  store i32 %i.be, ptr %i.bf, align 1
  %.val719 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.bg = getelementptr inbounds nuw i8, ptr %.val719, i64 %i.k
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  %.0.copyload.i731 = load i8, ptr %i.bh, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i731) #7, !srcloc !21
  %i.bi = sext i8 %.0.copyload.i731 to i32        ; 2 uses
  %i.bj = add nsw i32 %i.bi, -48                  ; 2 uses
  %i.bk = and i32 %i.bj, 254
  %i.bl = icmp samesign ugt i32 %i.bk, 9
  br i1 %i.bl, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.bm = or i32 %i.bi, 32                        ; 2 uses
  %i.bn = add nsw i32 %i.bm, -103
  %i.bo = icmp ult i32 %i.bn, -6
  br i1 %i.bo, label %bb.as, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bp = add nsw i32 %i.bm, -87
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.l
  %.0622 = phi i32 [ %i.bp, %bb.n ], [ %i.bj, %bb.l ]
  %i.bq = add i32 %.0.copyload.i, 5               ; 2 uses
  %.val703 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.br = getelementptr inbounds nuw i8, ptr %.val703, i64 %i.f
  store i32 %i.bq, ptr %i.br, align 1
  %.val718 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.bs = getelementptr inbounds nuw i8, ptr %.val718, i64 %i.k
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 5
  %.0.copyload.i732 = load i8, ptr %i.bt, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i732) #7, !srcloc !21
  %i.bu = sext i8 %.0.copyload.i732 to i32        ; 2 uses
  %i.bv = add nsw i32 %i.bu, -48                  ; 2 uses
  %i.bw = and i32 %i.bv, 254
  %i.bx = icmp samesign ugt i32 %i.bw, 9
  br i1 %i.bx, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.by = or i32 %i.bu, 32                        ; 2 uses
  %i.bz = add nsw i32 %i.by, -103
  %i.ca = icmp ult i32 %i.bz, -6
  br i1 %i.ca, label %bb.as, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cb = add nsw i32 %i.by, -87
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.o
  %.0620 = phi i32 [ %i.cb, %bb.q ], [ %i.bv, %bb.o ]
  %i.cc = add i32 %.0.copyload.i, 6
  %.val702 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.cd = getelementptr inbounds nuw i8, ptr %.val702, i64 %i.f
  store i32 %i.cc, ptr %i.cd, align 1
  %i.ce = shl nuw nsw i32 %.0611, 8
  %i.cf = shl nsw i32 %.0625, 4
  %i.cg = add nsw i32 %i.cf, %i.ce
  %i.ch = add nsw i32 %i.cg, %.0622
  %i.ci = shl nsw i32 %i.ch, 4
  %i.cj = add nsw i32 %.0620, %i.ci
  br label %bb.au

bb.s:                                             ; preds = %bb.d
  %i.ck = load i32, ptr %i.a, align 8, !tbaa !17  ; 4 uses
  %i.cl = add i32 %i.ck, -16                      ; 3 uses
  store i32 %i.cl, ptr %i.a, align 8, !tbaa !17
  %.val671 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.cm = getelementptr inbounds nuw i8, ptr %.val671, i64 %i.f
  %.0.copyload.i733 = load i32, ptr %i.cm, align 1 ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i733) #7, !srcloc !19
  %i.cn = add i32 %.0.copyload.i733, 1            ; 5 uses
  %.val701 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.co = getelementptr inbounds nuw i8, ptr %.val701, i64 %i.f
  store i32 %i.cn, ptr %i.co, align 1
  %i.cp = zext i32 %.0.copyload.i733 to i64
  %.val683 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.cq = getelementptr inbounds nuw i8, ptr %.val683, i64 %i.cp
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 1
  %.0.copyload.i734 = load i8, ptr %i.cr, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i734) #7, !srcloc !20
  %.not632 = icmp eq i8 %.0.copyload.i734, 125
  br i1 %.not632, label %..thread_crit_edge, label %.preheader

..thread_crit_edge:                               ; preds = %bb.s
  %.pre = zext i32 %i.cl to i64
  %.pre773 = add i32 %i.ck, -12
  br label %.thread

.preheader:                                       ; preds = %bb.s
  %i.cs = add nuw nsw i64 %i.e, 84                ; 3 uses
  %i.ct = zext i32 %i.cl to i64                   ; 7 uses
  %i.cu = add i32 %i.ck, -12                      ; 4 uses
  br label %bb.t

bb.t:                                             ; preds = %.preheader, %bb.ad
  %.1623 = phi i32 [ %.1, %bb.ad ], [ 0, %.preheader ] ; 3 uses
  %.1621.in = phi i8 [ %.0.copyload.i744, %bb.ad ], [ %.0.copyload.i734, %.preheader ] ; 2 uses
  %.0618 = phi i32 [ %i.el, %bb.ad ], [ %i.cn, %.preheader ] ; 2 uses
  %.0614 = phi i32 [ %.2616, %bb.ad ], [ 0, %.preheader ] ; 3 uses
  %.1621 = zext i8 %.1621.in to i32               ; 3 uses
  %.0612 = sext i8 %.1621.in to i32
  %i.cv = add nuw nsw i32 %.1621, 208
  %i.cw = and i32 %i.cv, 254
  %i.cx = icmp samesign ult i32 %i.cw, 10
  br i1 %i.cx, label %bb.aa, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cy = add nuw nsw i32 %.1621, 159
  %i.cz = and i32 %i.cy, 254
  %i.da = icmp samesign ult i32 %i.cz, 6
  br i1 %i.da, label %bb.aa, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.db = add nuw nsw i32 %.1621, 191
  %i.dc = and i32 %i.db, 254
  %i.dd = icmp samesign ult i32 %i.dc, 6
  br i1 %i.dd, label %bb.aa, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.val670 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.de = getelementptr inbounds nuw i8, ptr %.val670, i64 %i.cs
  %.0.copyload.i735 = load i32, ptr %i.de, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i735) #7, !srcloc !19
  %i.df = icmp eq i32 %.0.copyload.i735, %.0618
  %.not635 = icmp eq i32 %.1623, 0                ; 2 uses
  br i1 %i.df, label %bb.an, label %bb.x

bb.x:                                             ; preds = %bb.w
  br i1 %.not635, label %bb.y, label %bb.ad

bb.y:                                             ; preds = %bb.x
  %.val716 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dg = getelementptr inbounds nuw i8, ptr %.val716, i64 %i.ct
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 12
  store i16 259, ptr %i.dh, align 1
  %.val700 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.di = getelementptr inbounds nuw i8, ptr %.val700, i64 %i.ct
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 4
  store i32 48928, ptr %i.dj, align 1
  %.val669 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dk = getelementptr inbounds nuw i8, ptr %.val669, i64 %i.e
  %.0.copyload.i736 = load i32, ptr %i.dk, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i736) #7, !srcloc !19
  tail call void @w2c_hermes_hermes0x3A0x3ASourceErrorManager0x3A0x3Amessage0x28hermes0x3A0x3ASourceErrorManager0x3A0x3ADiagKind0x2C0x20llvh0x3A0x3ASMLoc0x2C0x20llvh0x3A0x3ATwine0x20const0x260x2C0x20hermes0x3A0x3ASubsystem0x29(ptr noundef nonnull %0, i32 noundef %.0.copyload.i736, i32 noundef 0, i32 noundef %.0618, i32 noundef %i.cu, i32 noundef 1) #7
  %.val668 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dl = getelementptr inbounds nuw i8, ptr %.val668, i64 %i.e
  %.0.copyload.i737 = load i32, ptr %i.dl, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i737) #7, !srcloc !19
  %i.dm = zext i32 %.0.copyload.i737 to i64
  %.val682 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dn = getelementptr inbounds nuw i8, ptr %.val682, i64 %i.dm
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 148
  %.0.copyload.i738 = load i8, ptr %i.do, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i738) #7, !srcloc !20
  %.not634 = icmp eq i8 %.0.copyload.i738, 0
  br i1 %.not634, label %bb.ad, label %bb.z

bb.z:                                             ; preds = %bb.y
  %.val667 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dp = getelementptr inbounds nuw i8, ptr %.val667, i64 %i.cs
  %.0.copyload.i739 = load i32, ptr %i.dp, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i739) #7, !srcloc !19
  %.val699 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.dq = getelementptr inbounds nuw i8, ptr %.val699, i64 %i.f
  store i32 %.0.copyload.i739, ptr %i.dq, align 1
  %i.dr = zext i32 %i.c to i64
  br label %bb.ar

bb.aa:                                            ; preds = %bb.v, %bb.u, %bb.t
  %.0613 = phi i32 [ -48, %bb.t ], [ -87, %bb.u ], [ -55, %bb.v ]
  %i.ds = shl i32 %.0614, 4
  %i.dt = add i32 %i.ds, %.0612
  %i.du = add i32 %i.dt, %.0613                   ; 4 uses
  %i.dv = icmp ult i32 %i.du, 1114112
  %i.dw = zext i1 %i.dv to i32
  %i.dx = or i32 %.1623, %i.dw
  %.not637 = icmp eq i32 %i.dx, 0
  br i1 %.not637, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dy = icmp ugt i32 %i.du, 1114111
  %i.dz = zext i1 %i.dy to i32
  %i.ea = or i32 %.1623, %i.dz
  br label %bb.ad

bb.ac:                                            ; preds = %bb.aa
  %.val715 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.eb = getelementptr inbounds nuw i8, ptr %.val715, i64 %i.ct
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 12
  store i16 259, ptr %i.ec, align 1
  %.val698 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ed = getelementptr inbounds nuw i8, ptr %.val698, i64 %i.ct
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 4
  store i32 51725, ptr %i.ee, align 1
  %.val666 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ef = getelementptr inbounds nuw i8, ptr %.val666, i64 %i.e
  %.0.copyload.i740 = load i32, ptr %i.ef, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i740) #7, !srcloc !19
  tail call void @w2c_hermes_hermes0x3A0x3ASourceErrorManager0x3A0x3Amessage0x28hermes0x3A0x3ASourceErrorManager0x3A0x3ADiagKind0x2C0x20llvh0x3A0x3ASMLoc0x2C0x20llvh0x3A0x3ATwine0x20const0x260x2C0x20hermes0x3A0x3ASubsystem0x29(ptr noundef nonnull %0, i32 noundef %.0.copyload.i740, i32 noundef 0, i32 noundef %i.cn, i32 noundef %i.cu, i32 noundef 1) #7
  %.val665 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.eg = getelementptr inbounds nuw i8, ptr %.val665, i64 %i.e
  %.0.copyload.i741 = load i32, ptr %i.eg, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i741) #7, !srcloc !19
  %i.eh = zext i32 %.0.copyload.i741 to i64
  %.val681 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ei = getelementptr inbounds nuw i8, ptr %.val681, i64 %i.eh
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 148
  %.0.copyload.i742 = load i8, ptr %i.ej, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i742) #7, !srcloc !20
  %.not638 = icmp eq i8 %.0.copyload.i742, 0
  br i1 %.not638, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.x, %bb.y, %bb.ac, %bb.ab
  %.2616 = phi i32 [ %i.du, %bb.ab ], [ %i.du, %bb.ac ], [ %.0614, %bb.x ], [ %.0614, %bb.y ] ; 2 uses
  %.1 = phi i32 [ %i.ea, %bb.ab ], [ 1, %bb.ac ], [ 1, %bb.x ], [ 1, %bb.y ] ; 3 uses
  %.val664 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ek = getelementptr inbounds nuw i8, ptr %.val664, i64 %i.f
  %.0.copyload.i743 = load i32, ptr %i.ek, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i743) #7, !srcloc !19
  %i.el = add i32 %.0.copyload.i743, 1            ; 3 uses
  %.val697 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.em = getelementptr inbounds nuw i8, ptr %.val697, i64 %i.f
  store i32 %i.el, ptr %i.em, align 1
  %i.en = zext i32 %.0.copyload.i743 to i64
  %.val680 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.eo = getelementptr inbounds nuw i8, ptr %.val680, i64 %i.en
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 1
  %.0.copyload.i744 = load i8, ptr %i.ep, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i744) #7, !srcloc !20
  %.not639 = icmp eq i8 %.0.copyload.i744, 125
  br i1 %.not639, label %bb.af, label %bb.t

bb.ae:                                            ; preds = %bb.ac
  %.val663 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.eq = getelementptr inbounds nuw i8, ptr %.val663, i64 %i.e
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 84
  %.0.copyload.i745 = load i32, ptr %i.er, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i745) #7, !srcloc !19
  %.val696 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.es = getelementptr inbounds nuw i8, ptr %.val696, i64 %i.f
  store i32 %.0.copyload.i745, ptr %i.es, align 1
  %i.et = zext i32 %i.c to i64
  br label %bb.ar

bb.af:                                            ; preds = %bb.ad
  %.not640 = icmp eq i32 %.0.copyload.i743, %.0.copyload.i733
  br i1 %.not640, label %bb.ag, label %bb.ak

bb.ag:                                            ; preds = %bb.af
  %.not641 = icmp eq i32 %.1, 0
  br i1 %.not641, label %.thread, label %bb.ai

.thread:                                          ; preds = %..thread_crit_edge, %bb.ag
  %.pre-phi774 = phi i32 [ %.pre773, %..thread_crit_edge ], [ %i.cu, %bb.ag ]
  %.pre-phi772 = phi i64 [ %.pre, %..thread_crit_edge ], [ %i.ct, %bb.ag ] ; 2 uses
  %.val714 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.eu = getelementptr inbounds nuw i8, ptr %.val714, i64 %.pre-phi772
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 12
  store i16 259, ptr %i.ev, align 1
  %.val695 = load ptr, ptr %i.d, align 8, !tbaa !18
end_hunk_0
