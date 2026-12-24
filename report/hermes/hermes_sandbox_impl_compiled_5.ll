Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/hermes_sandbox_impl_compiled_5?download=true
inline.NumInlined: 16806
inline.NumDeleted: 26
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@w2c_hermes_hermes0x3A0x3Avm0x3A0x3Adecode0x28hermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20hermes0x3A0x3Avm0x3A0x3AHandle0x3Chermes0x3A0x3Avm0x3A0x3AStringPrimitive0x3E0x2C0x20bool0x200x280x2A0x290x28char16_t0x290x29:bb.a
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.m
  %.22158 = phi i32 [ %.02156, %bb.m ], [ 0, %bb.q ] ; 3 uses
  %.22149 = phi i32 [ 0, %bb.m ], [ %.12148, %bb.q ] ; 2 uses
  %.02140 = phi i32 [ %i.cd, %bb.m ], [ 0, %bb.q ] ; 3 uses
  %.02139 = phi i32 [ 0, %bb.m ], [ %i.dv, %bb.q ] ; 3 uses
  %.not2230 = icmp ne i32 %.22158, 0              ; 3 uses
  %i.dw = select i1 %.not2230, i32 %.02140, i32 %.02139 ; 2 uses
  %i.dx = select i1 %.not2230, i32 %.22158, i32 %.22149
  %.not2231 = icmp eq i32 %i.dw, %i.dx
  br i1 %.not2231, label %.loopexit2569, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dy = add i32 %i.b, -20
  %i.dz = add nuw nsw i64 %i.f, 142               ; 5 uses
  %i.ea = add i32 %i.b, -112                      ; 7 uses
  %i.eb = add nuw nsw i64 %i.f, 243               ; 2 uses
  %i.ec = add nuw nsw i64 %i.f, 241               ; 2 uses
  %i.ed = add i32 %i.b, -16                       ; 2 uses
  %i.ee = add nuw nsw i64 %i.f, 76                ; 5 uses
  %i.ef = add i32 %i.b, -24
  %i.eg = add nuw nsw i64 %i.f, 72                ; 5 uses
  %i.eh = add i32 %i.b, -202
  %i.ei = add i32 %i.b, -160                      ; 7 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.el = zext i32 %3 to i64                      ; 2 uses
  %i.em = load ptr, ptr @w2c_hermes_t5, align 8   ; 7 uses
  %i.en = icmp ne ptr %i.em, null                 ; 2 uses
  %i.eo = add nuw nsw i64 %i.f, 56                ; 2 uses
  %i.ep = add i32 %i.b, -216
  %i.eq = add i32 %i.b, -224
  %i.er = add i32 %i.b, -114
  %i.es = add nuw nsw i64 %i.f, 80                ; 2 uses
  %i.et = add i32 %i.b, -232
  %i.eu = add i32 %i.b, -240
  br label %bb.t

bb.t:                                             ; preds = %bb.dz, %bb.s
  %.02186 = phi i1 [ %.not2230, %bb.s ], [ %i.aai, %bb.dz ] ; 4 uses
  %.32159 = phi i32 [ %.22158, %bb.s ], [ %i.aaj, %bb.dz ] ; 6 uses
  %.02151 = phi i32 [ %i.dw, %bb.s ], [ %i.aak, %bb.dz ]
  %.32150 = phi i32 [ %.22149, %bb.s ], [ %i.aam, %bb.dz ] ; 7 uses
  %.val2384 = load ptr, ptr %i.e, align 8, !tbaa !18 ; 2 uses
  br i1 %.02186, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.ev = zext i32 %.32159 to i64
  %i.ew = getelementptr inbounds nuw i8, ptr %.val2384, i64 %i.ev
  %.0.copyload.i2463 = load i8, ptr %i.ew, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i2463) #8, !srcloc !22
  %i.ex = sext i8 %.0.copyload.i2463 to i32
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  %i.ey = zext i32 %.32150 to i64
  %i.ez = getelementptr inbounds nuw i8, ptr %.val2384, i64 %i.ey
  %.0.copyload.i2464 = load i16, ptr %i.ez, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i2464) #8, !srcloc !24
  %i.fa = zext i16 %.0.copyload.i2464 to i32
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.02134 = phi i32 [ %i.ex, %bb.u ], [ %i.fa, %bb.v ] ; 2 uses
  %.val2438 = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.fb = trunc i32 %.02134 to i16                ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.val2438, i64 %i.dz
  store i16 %i.fb, ptr %i.fc, align 1
  %i.fd = and i32 %.02134, 65535
  %.not2233 = icmp eq i32 %i.fd, 37
  br i1 %.not2233, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.val2331 = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.fe = getelementptr inbounds nuw i8, ptr %.val2331, i64 %i.i
  %.0.copyload.i2465 = load i32, ptr %i.fe, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2465) #8, !srcloc !19
  %.val2330 = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.ff = getelementptr inbounds nuw i8, ptr %.val2330, i64 %i.f
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 152
  %.0.copyload.i2466 = load i32, ptr %i.fg, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2466) #8, !srcloc !19
  %.not2268 = icmp ult i32 %.0.copyload.i2465, %.0.copyload.i2466
  br i1 %.not2268, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void @w2c_hermes_llvh0x3A0x3ASmallVectorBase0x3A0x3Agrow_pod0x28void0x2A0x2C0x20unsigned0x20long0x2C0x20unsigned0x20long0x29(ptr noundef nonnull %0, i32 noundef %i.ea, i32 noundef %i.k, i32 noundef 0, i32 noundef 2) #8
  %.val2329 = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.fh = getelementptr inbounds nuw i8, ptr %.val2329, i64 %i.i
  %.0.copyload.i2467 = load i32, ptr %i.fh, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2467) #8, !srcloc !19
  %.val2429 = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.fi = getelementptr inbounds nuw i8, ptr %.val2429, i64 %i.dz
  %.0.copyload.i2468 = load i16, ptr %i.fi, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i2468) #8, !srcloc !24
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.pre-phi2602 = phi i16 [ %.0.copyload.i2468, %bb.y ], [ %i.fb, %bb.x ]
  %.02182 = phi i32 [ %.0.copyload.i2467, %bb.y ], [ %.0.copyload.i2465, %bb.x ]
  %.val2328 = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.fj = getelementptr inbounds nuw i8, ptr %.val2328, i64 %i.l
  %.0.copyload.i2469 = load i32, ptr %i.fj, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2469) #8, !srcloc !19
  %i.fk = shl i32 %.02182, 1
  %i.fl = add i32 %.0.copyload.i2469, %i.fk
  %i.fm = zext i32 %i.fl to i64
  %.val2437 = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.fn = getelementptr inbounds nuw i8, ptr %.val2437, i64 %i.fm
  store i16 %.pre-phi2602, ptr %i.fn, align 1
  %.val2327 = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.fo = getelementptr inbounds nuw i8, ptr %.val2327, i64 %i.i
  %.0.copyload.i2470 = load i32, ptr %i.fo, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2470) #8, !srcloc !19
  %i.fp = add i32 %.0.copyload.i2470, 1
  %.val2305 = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.fq = getelementptr inbounds nuw i8, ptr %.val2305, i64 %i.i
  store i32 %i.fp, ptr %i.fq, align 1
  br label %bb.dz

bb.aa:                                            ; preds = %bb.w
  %i.fr = select i1 %.02186, i32 0, i32 4
  %i.fs = add i32 %.32150, %i.fr                  ; 2 uses
  %i.ft = add i32 %.32159, 2                      ; 3 uses
  %i.fu = select i1 %.02186, i32 %i.ft, i32 %i.fs
  %.not2234 = icmp ult i32 %i.fu, %.02151
  br i1 %.not2234, label %bb.ab, label %bb.aj

bb.ab:                                            ; preds = %bb.aa
  br i1 %.02186, label %bb.ag, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fv = add i32 %.32150, 2
  %i.fw = zext i32 %i.fv to i64
  %.val2428 = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.fx = getelementptr inbounds nuw i8, ptr %.val2428, i64 %i.fw
  %.0.copyload.i2471 = load i16, ptr %i.fx, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i2471) #8, !srcloc !24
  %i.fy = zext i16 %.0.copyload.i2471 to i32      ; 3 uses
  %i.fz = or i32 %i.fy, 32                        ; 2 uses
  %i.ga = add nuw nsw i32 %i.fy, 65488
  %i.gb = and i32 %i.ga, 65534
  %i.gc = icmp samesign ugt i32 %i.gb, 9          ; 2 uses
  %i.gd = add nuw nsw i32 %i.fz, 65439
  %i.ge = and i32 %i.gd, 65534
  %i.gf = icmp samesign ugt i32 %i.ge, 5
  %i.gg = and i1 %i.gc, %i.gf
  br i1 %i.gg, label %bb.aj, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.gh = zext i32 %i.fs to i64                   ; 2 uses
  %.val2427 = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.gi = getelementptr inbounds nuw i8, ptr %.val2427, i64 %i.gh
  %.0.copyload.i2472 = load i16, ptr %i.gi, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i2472) #8, !srcloc !24
  %i.gj = zext i16 %.0.copyload.i2472 to i32      ; 2 uses
  %i.gk = add nuw nsw i32 %i.gj, 65488
  %i.gl = and i32 %i.gk, 65534
  %i.gm = icmp samesign ugt i32 %i.gl, 9
  br i1 %i.gm, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.gn = or i32 %i.gj, 32
  %i.go = add nuw nsw i32 %i.gn, 65439
  %i.gp = and i32 %i.go, 65534
  %i.gq = icmp samesign ugt i32 %i.gp, 5
  br i1 %i.gq, label %bb.aj, label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.gr = add nsw i32 %i.fz, -87
  %i.gs = add nsw i32 %i.fy, -48
  %i.gt = select i1 %i.gc, i32 %i.gr, i32 %i.gs
  %.val2426 = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.gu = getelementptr inbounds nuw i8, ptr %.val2426, i64 %i.gh
  %.0.copyload.i2473 = load i16, ptr %i.gu, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i2473) #8, !srcloc !24
  %i.gv = zext i16 %.0.copyload.i2473 to i32
  br label %bb.al

bb.ag:                                            ; preds = %bb.ab
  %i.gw = zext i32 %.32159 to i64
  %.val2383 = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.gx = getelementptr inbounds nuw i8, ptr %.val2383, i64 %i.gw
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 1
  %.0.copyload.i2474 = load i8, ptr %i.gy, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i2474) #8, !srcloc !22
  %i.gz = sext i8 %.0.copyload.i2474 to i32       ; 3 uses
  %i.ha = or i32 %i.gz, 32                        ; 2 uses
  %i.hb = add nsw i32 %i.gz, -58
  %i.hc = icmp ult i32 %i.hb, -10                 ; 3 uses
  %i.hd = add nsw i32 %i.ha, -103
  %i.he = icmp ult i32 %i.hd, -6
  %i.hf = and i1 %i.hc, %i.he
  br i1 %i.hf, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.hg = zext i32 %i.ft to i64                   ; 2 uses
  %.val2382 = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.hh = getelementptr inbounds nuw i8, ptr %.val2382, i64 %i.hg
  %.0.copyload.i2475 = load i8, ptr %i.hh, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i2475) #8, !srcloc !22
  %4 = sext i8 %.0.copyload.i2475 to i32          ; 2 uses
  %5 = add nsw i32 %4, -48
  %i.hi = icmp ult i32 %5, 10
  br i1 %i.hi, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %6 = or i32 %4, 32
  %7 = add nsw i32 %6, -97
  %i.hj = icmp ult i32 %7, 6
  br i1 %i.hj, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ag, %bb.ae, %bb.ac, %bb.aa
  %.val2304 = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.hk = getelementptr inbounds nuw i8, ptr %.val2304, i64 %i.f
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 128
  store i32 0, ptr %i.hl, align 1
  %.val2365 = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.hm = getelementptr inbounds nuw i8, ptr %.val2365, i64 %i.f
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 120
  store i64 107374182401, ptr %i.hn, align 1
  %.val2303 = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.ho = getelementptr inbounds nuw i8, ptr %.val2303, i64 %i.f
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 104
  store i32 3, ptr %i.hp, align 1
  %.val2302 = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.hq = getelementptr inbounds nuw i8, ptr %.val2302, i64 %i.f
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 96
  store i32 18841, ptr %i.hr, align 1
  tail call void @w2c_hermes_hermes0x3A0x3Avm0x3A0x3ARuntime0x3A0x3AraiseURIError0x28hermes0x3A0x3Avm0x3A0x3ATwineChar160x20const0x260x29(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %i.ei) #8
  br label %bb.ei

bb.ak:                                            ; preds = %bb.ai, %bb.ah
  %i.hs = select i1 %i.hc, i32 %i.ha, i32 %i.gz
  %i.ht = and i32 %i.hs, 65535
  %i.hu = select i1 %i.hc, i32 -87, i32 -48
  %i.hv = add nsw i32 %i.ht, %i.hu
  %.val2381 = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.hw = getelementptr inbounds nuw i8, ptr %.val2381, i64 %i.hg
  %.0.copyload.i2476 = load i8, ptr %i.hw, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i2476) #8, !srcloc !22
  %i.hx = sext i8 %.0.copyload.i2476 to i32
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.af
  %.32193 = phi i32 [ 0, %bb.af ], [ %i.ft, %bb.ak ] ; 9 uses
  %.12187 = phi i32 [ %i.gv, %bb.af ], [ %i.hx, %bb.ak ] ; 3 uses
  %.02177 = phi i32 [ %i.gt, %bb.af ], [ %i.hv, %bb.ak ]
  %.12135 = phi i32 [ 4, %bb.af ], [ 0, %bb.ak ]
  %i.hy = add i32 %.12135, %.32150                ; 9 uses
  %i.hz = add nsw i32 %.12187, 65488
  %i.ia = and i32 %i.hz, 65534
  %i.ib = icmp samesign ult i32 %i.ia, 10
  %i.ic = or i32 %.12187, 32
  %i.id = add nsw i32 %.12187, -48
  %i.ie = add nsw i32 %i.ic, -87
  %i.if = select i1 %i.ib, i32 %i.id, i32 %i.ie   ; 2 uses
  %i.ig = shl nsw i32 %.02177, 4
  %i.ih = or i32 %i.if, %i.ig                     ; 6 uses
  %i.ii = and i32 %i.ih, 128
  %.not2235 = icmp eq i32 %i.ii, 0
  br i1 %.not2235, label %bb.am, label %bb.au

bb.am:                                            ; preds = %bb.al
  %i.ij = and i32 %i.ih, 127                      ; 2 uses
  %.val2436 = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.ik = trunc nuw nsw i32 %i.ij to i16
  %i.il = getelementptr inbounds nuw i8, ptr %.val2436, i64 %i.dz
  store i16 %i.ik, ptr %i.il, align 1
  %i.im = load i32, ptr %i.ej, align 4, !tbaa !26
  %i.in = icmp ult i32 %3, %i.im
  br i1 %i.in, label %bb.an, label %.critedge, !prof !27

bb.an:                                            ; preds = %bb.am
  %i.io = load ptr, ptr %i.ek, align 8, !tbaa !28
  %i.ip = getelementptr inbounds nuw [24 x i8], ptr %i.io, i64 %i.el ; 3 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 8
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !30 ; 2 uses
  %.not2264 = icmp eq ptr %i.ir, null
  br i1 %.not2264, label %.critedge, label %bb.ao, !prof !31

bb.ao:                                            ; preds = %bb.an
  %i.is = load ptr, ptr %i.ip, align 8, !tbaa !33 ; 4 uses
  %i.it = icmp eq ptr %i.em, %i.is
  br i1 %i.it, label %func_types_eq.exit.thread, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.iu = icmp ne ptr %i.is, null
  %or.cond.i = and i1 %i.en, %i.iu
  br i1 %or.cond.i, label %func_types_eq.exit, label %.critedge, !prof !34

func_types_eq.exit:                               ; preds = %bb.ap
  %i.iv = load i128, ptr %i.em, align 1
  %i.iw = load i128, ptr %i.is, align 1
  %i.ix = xor i128 %i.iv, %i.iw
  %i.iy = getelementptr i8, ptr %i.em, i64 16
  %i.iz = getelementptr i8, ptr %i.is, i64 16
  %i.ja = load i128, ptr %i.iy, align 1
  %i.jb = load i128, ptr %i.iz, align 1
  %i.jc = xor i128 %i.ja, %i.jb
  %i.jd = or i128 %i.ix, %i.jc
  %i.je = icmp ne i128 %i.jd, 0
  %i.jf = zext i1 %i.je to i32
  %.not.i = icmp eq i32 %i.jf, 0
  br i1 %.not.i, label %func_types_eq.exit.thread, label %.critedge, !prof !35

.critedge:                                        ; preds = %bb.ap, %bb.an, %bb.am, %func_types_eq.exit
  tail call void @wasm_rt_trap(i32 noundef 6) #9
  unreachable

func_types_eq.exit.thread:                        ; preds = %bb.ao, %func_types_eq.exit
  %i.jg = getelementptr inbounds nuw i8, ptr %i.ip, i64 16
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !36
  %i.ji = tail call i32 %i.ir(ptr noundef %i.jh, i32 noundef %i.ij) #8
  %.not2265 = icmp eq i32 %i.ji, 0
  br i1 %.not2265, label %bb.aq, label %bb.at

bb.aq:                                            ; preds = %func_types_eq.exit.thread
  %.val2326 = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.jj = getelementptr inbounds nuw i8, ptr %.val2326, i64 %i.i
  %.0.copyload.i2477 = load i32, ptr %i.jj, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2477) #8, !srcloc !19
  %.val2325 = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.jk = getelementptr inbounds nuw i8, ptr %.val2325, i64 %i.f
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 152
  %.0.copyload.i2478 = load i32, ptr %i.jl, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2478) #8, !srcloc !19
  %.not2267 = icmp ult i32 %.0.copyload.i2477, %.0.copyload.i2478
  br i1 %.not2267, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  tail call void @w2c_hermes_llvh0x3A0x3ASmallVectorBase0x3A0x3Agrow_pod0x28void0x2A0x2C0x20unsigned0x20long0x2C0x20unsigned0x20long0x29(ptr noundef nonnull %0, i32 noundef %i.ea, i32 noundef %i.k, i32 noundef 0, i32 noundef 2) #8
  %.val2324 = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.jm = getelementptr inbounds nuw i8, ptr %.val2324, i64 %i.i
  %.0.copyload.i2479 = load i32, ptr %i.jm, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2479) #8, !srcloc !19
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.42160 = phi i32 [ %.0.copyload.i2479, %bb.ar ], [ %.0.copyload.i2477, %bb.aq ]
  %.val2323 = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.jn = getelementptr inbounds nuw i8, ptr %.val2323, i64 %i.l
  %.0.copyload.i2480 = load i32, ptr %i.jn, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2480) #8, !srcloc !19
  %i.jo = shl i32 %.42160, 1
  %i.jp = add i32 %.0.copyload.i2480, %i.jo
  %.val2425 = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.jq = getelementptr inbounds nuw i8, ptr %.val2425, i64 %i.dz
  %.0.copyload.i2481 = load i16, ptr %i.jq, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i2481) #8, !srcloc !24
  %i.jr = zext i32 %i.jp to i64
  %.val2435 = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.js = getelementptr inbounds nuw i8, ptr %.val2435, i64 %i.jr
  store i16 %.0.copyload.i2481, ptr %i.js, align 1
  %.val2322 = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.jt = getelementptr inbounds nuw i8, ptr %.val2322, i64 %i.i
  %.0.copyload.i2482 = load i32, ptr %i.jt, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2482) #8, !srcloc !19
  %i.ju = add i32 %.0.copyload.i2482, 1
  %.val2301 = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.jv = getelementptr inbounds nuw i8, ptr %.val2301, i64 %i.i
  store i32 %i.ju, ptr %i.jv, align 1
  br label %bb.dz

bb.at:                                            ; preds = %func_types_eq.exit.thread
  %i.jw = add i32 %.32193, 1
  %.not2266 = icmp eq i32 %.32193, 0              ; 2 uses
  %i.jx = select i1 %.not2266, i32 0, i32 %i.jw
  %.val2300 = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.jy = getelementptr inbounds nuw i8, ptr %.val2300, i64 %i.es
  store i32 %i.jx, ptr %i.jy, align 1
  %i.jz = select i1 %.not2266, i32 2, i32 0
  %i.ka = add i32 %i.hy, %i.jz
  %.val2299 = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.kb = getelementptr inbounds nuw i8, ptr %.val2299, i64 %i.f
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 84
  store i32 %i.ka, ptr %i.kc, align 1
  %i.kd = zext i32 %.32159 to i64
  %i.ke = zext i32 %.32150 to i64
  %i.kf = shl nuw i64 %i.ke, 32
  %i.kg = or disjoint i64 %i.kf, %i.kd            ; 2 uses
  %.val2364 = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.kh = getelementptr inbounds nuw i8, ptr %.val2364, i64 %i.f
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 88
  store i64 %i.kg, ptr %i.ki, align 1
  %.val2363 = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.kj = getelementptr inbounds nuw i8, ptr %.val2363, i64 %i.f
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 24
  store i64 %i.kg, ptr %i.kk, align 1
  %.val2394 = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.kl = getelementptr inbounds nuw i8, ptr %.val2394, i64 %i.es
  %.0.copyload.i2483 = load i64, ptr %i.kl, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i2483) #8, !srcloc !20
  %.val2362 = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.km = getelementptr inbounds nuw i8, ptr %.val2362, i64 %i.f
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 16
  store i64 %.0.copyload.i2483, ptr %i.kn, align 1
  %.val2321 = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.ko = getelementptr inbounds nuw i8, ptr %.val2321, i64 %i.l
  %.0.copyload.i2484 = load i32, ptr %i.ko, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2484) #8, !srcloc !19
  %.val2320 = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.kp = getelementptr inbounds nuw i8, ptr %.val2320, i64 %i.i
  %.0.copyload.i2485 = load i32, ptr %i.kp, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2485) #8, !srcloc !19
  %i.kq = shl i32 %.0.copyload.i2485, 1
  %i.kr = add i32 %i.kq, %.0.copyload.i2484
  tail call void @w2c_hermes_char16_t0x2A0x20llvh0x3A0x3ASmallVectorImpl0x3Cchar16_t0x3E0x3A0x3Ainsert0x3Chermes0x3A0x3Avm0x3A0x3AStringView0x3A0x3Aconst_iterator0x2C0x20void0x3E0x28char16_t0x2A0x2C0x20hermes0x3A0x3Avm0x3A0x3AStringView0x3A0x3Aconst_iterator0x2C0x20hermes0x3A0x3Avm0x3A0x3AStringView0x3A0x3Aconst_iterator0x29(ptr noundef nonnull %0, i32 noundef %i.ea, i32 noundef %i.kr, i32 noundef %i.et, i32 noundef %i.eu) #8
  br label %bb.dz

end_hunk_0
begin_hunk_1_@w2c_hermes_hermes0x3A0x3Avm0x3A0x3AparseInt0x28void0x2A0x2C0x20hermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20hermes0x3A0x3Avm0x3A0x3ANativeArgs0x29:bb.a

bb.av:                                            ; preds = %bb.at
  %i.gr = zext i32 %.31404 to i64                 ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %.val1594, i64 %i.gr
  %.0.copyload.i1635 = load i8, ptr %i.gs, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i1635) #8, !srcloc !21
  switch i8 %.0.copyload.i1635, label %.loopexit1715 [
    i8 43, label %bb.ax
    i8 45, label %bb.aw
  ]

bb.aw:                                            ; preds = %bb.av
  %.val1583 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.gt = getelementptr inbounds nuw i8, ptr %.val1583, i64 %i.gr
  %.0.copyload.i1636 = load i8, ptr %i.gt, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i1636) #8, !srcloc !21
  %i.gu = icmp eq i8 %.0.copyload.i1636, 45
  %i.gv = select i1 %i.gu, i32 -1, i32 1
  br label %bb.ax

bb.ax:                                            ; preds = %bb.av, %bb.aw
  %.31410 = phi i32 [ 1, %bb.av ], [ %i.gv, %bb.aw ]
  %i.gw = add i32 %.31404, 1
  br label %.loopexit1715

bb.ay:                                            ; preds = %bb.au, %bb.au
  %.val1593 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.gx = getelementptr inbounds nuw i8, ptr %.val1593, i64 %i.gp
  %.0.copyload.i1637 = load i16, ptr %i.gx, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i1637) #8, !srcloc !24
  %i.gy = icmp eq i16 %.0.copyload.i1637, 45
  %i.gz = select i1 %i.gy, i32 -1, i32 1
  %i.ha = add i32 %.31418, 2
  br label %.loopexit1715

.loopexit1715:                                    ; preds = %bb.as, %bb.ae, %bb.av, %bb.au, %bb.ay, %bb.ax
  %.41419 = phi i32 [ %.31418, %bb.ax ], [ %.21417, %bb.ae ], [ %.31418, %bb.au ], [ %i.ha, %bb.ay ], [ %.31418, %bb.av ], [ %i.gn, %bb.as ] ; 8 uses
  %.41405 = phi i32 [ %i.gw, %bb.ax ], [ %.21409, %bb.ae ], [ %.31404, %bb.au ], [ 0, %bb.ay ], [ %.31404, %bb.av ], [ %i.gm, %bb.as ] ; 7 uses
  %.01379 = phi i32 [ %.31410, %bb.ax ], [ 1, %bb.ae ], [ 1, %bb.au ], [ %i.gz, %bb.ay ], [ 1, %bb.av ], [ 1, %bb.as ]
  br i1 %.01386, label %bb.bo, label %bb.az

bb.az:                                            ; preds = %.loopexit1715
  %.not1475 = icmp eq i32 %.41405, 0              ; 3 uses
  %i.hb = select i1 %.not1475, i32 %.41419, i32 %.41405
  %i.hc = select i1 %.not1475, i32 %.01381, i32 %.01385
  %i.hd = icmp eq i32 %i.hb, %i.hc
  br i1 %i.hd, label %bb.bo, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %.val1592 = load ptr, ptr %i.d, align 8, !tbaa !18 ; 2 uses
  br i1 %.not1475, label %bb.bb, label %bb.bd

bb.bb:                                            ; preds = %bb.ba
  %i.he = zext i32 %.41419 to i64
  %i.hf = getelementptr inbounds nuw i8, ptr %.val1592, i64 %i.he
  %.0.copyload.i1638 = load i16, ptr %i.hf, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i1638) #8, !srcloc !24
  %.not1477 = icmp eq i16 %.0.copyload.i1638, 48
  br i1 %.not1477, label %bb.bc, label %bb.bo

bb.bc:                                            ; preds = %bb.bb
  %i.hg = add i32 %.41419, 2
  br label %bb.bf

bb.bd:                                            ; preds = %bb.ba
  %i.hh = zext i32 %.41405 to i64
  %i.hi = getelementptr inbounds nuw i8, ptr %.val1592, i64 %i.hh
  %.0.copyload.i1639 = load i8, ptr %i.hi, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i1639) #8, !srcloc !21
  %.not1476 = icmp eq i8 %.0.copyload.i1639, 48
  br i1 %.not1476, label %bb.be, label %bb.bo

bb.be:                                            ; preds = %bb.bd
  %i.hj = add i32 %.41405, 1
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bc
  %.51420 = phi i32 [ %i.hg, %bb.bc ], [ %.41419, %bb.be ] ; 6 uses
  %.5 = phi i32 [ 0, %bb.bc ], [ %i.hj, %bb.be ]  ; 5 uses
  %.not1478 = icmp eq i32 %.5, 0                  ; 4 uses
  %i.hk = select i1 %.not1478, i32 %.51420, i32 %.5
  %i.hl = select i1 %.not1478, i32 %.01381, i32 %.01385
  %.not1479 = icmp eq i32 %i.hk, %i.hl
  br i1 %.not1479, label %bb.bl, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %.val1591 = load ptr, ptr %i.d, align 8, !tbaa !18 ; 2 uses
  br i1 %.not1478, label %bb.bh, label %bb.bj

bb.bh:                                            ; preds = %bb.bg
  %i.hm = zext i32 %.51420 to i64
  %i.hn = getelementptr inbounds nuw i8, ptr %.val1591, i64 %i.hm
  %.0.copyload.i1640 = load i16, ptr %i.hn, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i1640) #8, !srcloc !24
  %i.ho = and i16 %.0.copyload.i1640, -33
  %.not1481 = icmp eq i16 %i.ho, 88
  br i1 %.not1481, label %bb.bi, label %bb.bn

bb.bi:                                            ; preds = %bb.bh
  %i.hp = add i32 %.51420, 2
  br label %bb.bo

bb.bj:                                            ; preds = %bb.bg
  %i.hq = zext i32 %.5 to i64
  %i.hr = getelementptr inbounds nuw i8, ptr %.val1591, i64 %i.hq
  %.0.copyload.i1641 = load i8, ptr %i.hr, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i1641) #8, !srcloc !21
  %i.hs = and i8 %.0.copyload.i1641, -33
  %.not1480 = icmp eq i8 %i.hs, 88
  br i1 %.not1480, label %bb.bk, label %bb.bm

bb.bk:                                            ; preds = %bb.bj
  %i.ht = add i32 %.5, 1
  br label %bb.bo

bb.bl:                                            ; preds = %bb.bf
  br i1 %.not1478, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bj
  %i.hu = add i32 %.5, -1
  br label %bb.bo

bb.bn:                                            ; preds = %bb.bl, %bb.bh
  %i.hv = add i32 %.51420, -2
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bi, %bb.bn, %bb.bd, %bb.bb, %bb.az, %.loopexit1715, %bb.bm, %bb.bk
  %.61421 = phi i32 [ %.41419, %.loopexit1715 ], [ %.41419, %bb.az ], [ %.41419, %bb.bb ], [ %.41419, %bb.bd ], [ %.51420, %bb.bm ], [ %.51420, %bb.bk ], [ %i.hv, %bb.bn ], [ %i.hp, %bb.bi ] ; 24 uses
  %.51406 = phi i32 [ %.41405, %.loopexit1715 ], [ %.41405, %bb.az ], [ 0, %bb.bb ], [ %.41405, %bb.bd ], [ %i.hu, %bb.bm ], [ %i.ht, %bb.bk ], [ 0, %bb.bn ], [ 0, %bb.bi ] ; 15 uses
  %.21384 = phi i32 [ %.01382, %.loopexit1715 ], [ %.01382, %bb.az ], [ %.01382, %bb.bb ], [ %.01382, %bb.bd ], [ %.01382, %bb.bm ], [ 16, %bb.bk ], [ %.01382, %bb.bn ], [ 16, %bb.bi ] ; 5 uses
  %.not1482 = icmp eq i32 %.51406, 0              ; 6 uses
  %i.hw = select i1 %.not1482, i32 %.61421, i32 %.51406
  %i.hx = select i1 %.not1482, i32 %.01381, i32 %.01385 ; 22 uses
  %.not1483 = icmp eq i32 %i.hw, %i.hx
  br i1 %.not1483, label %.thread1686, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.hy = icmp slt i32 %.21384, 11
  br i1 %i.hy, label %bb.bq, label %bb.bx

bb.bq:                                            ; preds = %bb.bp
  %i.hz = icmp eq i32 %.21384, 10
  br i1 %i.hz, label %bb.br, label %bb.bv

bb.br:                                            ; preds = %bb.bq
  %.val1590 = load ptr, ptr %i.d, align 8, !tbaa !18 ; 2 uses
  br i1 %.not1482, label %bb.bs, label %bb.bu

bb.bs:                                            ; preds = %bb.br
  %i.ia = zext i32 %.61421 to i64
  %i.ib = getelementptr inbounds nuw i8, ptr %.val1590, i64 %i.ia
  %.0.copyload.i1642 = load i16, ptr %i.ib, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i1642) #8, !srcloc !24
  %i.ic = add i16 %.0.copyload.i1642, -58
  %i.id = icmp ult i16 %i.ic, -10
  br i1 %i.id, label %.thread1686, label %.preheader

.preheader:                                       ; preds = %bb.bs, %bb.bt
  %.41411 = phi i32 [ %i.ie, %bb.bt ], [ %.61421, %bb.bs ]
  %i.ie = add i32 %.41411, 2                      ; 5 uses
  %i.if = icmp eq i32 %i.ie, %i.hx
  br i1 %i.if, label %.loopexit, label %bb.bt

bb.bt:                                            ; preds = %.preheader
  %i.ig = zext i32 %i.ie to i64
  %.val1589 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ih = getelementptr inbounds nuw i8, ptr %.val1589, i64 %i.ig
  %.0.copyload.i1643 = load i16, ptr %i.ih, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i1643) #8, !srcloc !24
  %i.ii = add i16 %.0.copyload.i1643, -48
  %i.ij = icmp ult i16 %i.ii, 10
  br i1 %i.ij, label %.preheader, label %.loopexit

bb.bu:                                            ; preds = %bb.br
  %i.ik = zext i32 %.51406 to i64
  %i.il = getelementptr inbounds nuw i8, ptr %.val1590, i64 %i.ik
  %.0.copyload.i1644 = load i8, ptr %i.il, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i1644) #8, !srcloc !22
  %i.im = sext i8 %.0.copyload.i1644 to i32
  %i.in = add nsw i32 %i.im, -58
  %i.io = icmp ult i32 %i.in, -10
  br i1 %i.io, label %.thread1686, label %.preheader1695.preheader

.preheader1695.preheader:                         ; preds = %bb.bu
  %i.ip = add i32 %.51406, 1                      ; 2 uses
  %i.iq = icmp eq i32 %i.ip, %i.hx
  br i1 %i.iq, label %.loopexit, label %.lr.ph

.preheader1695:                                   ; preds = %.lr.ph
  %i.ir = add i32 %i.it, 1                        ; 2 uses
  %i.is = icmp eq i32 %i.ir, %i.hx
  br i1 %i.is, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader1695.preheader, %.preheader1695
  %i.it = phi i32 [ %i.ir, %.preheader1695 ], [ %i.ip, %.preheader1695.preheader ] ; 4 uses
  %i.iu = zext i32 %i.it to i64
  %.val1566 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.iv = getelementptr inbounds nuw i8, ptr %.val1566, i64 %i.iu
  %.0.copyload.i1645 = load i8, ptr %i.iv, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i1645) #8, !srcloc !22
  %5 = sext i8 %.0.copyload.i1645 to i32
  %6 = add nsw i32 %5, -48
  %i.iw = icmp ult i32 %6, 10
  br i1 %i.iw, label %.preheader1695, label %.loopexit

bb.bv:                                            ; preds = %bb.bq
  %i.ix = add nsw i32 %.21384, 48                 ; 3 uses
  br i1 %.not1482, label %bb.cf, label %.preheader1702

.preheader1702:                                   ; preds = %bb.bv, %bb.bw
  %.61413 = phi i32 [ %i.jc, %bb.bw ], [ %.51406, %bb.bv ] ; 4 uses
  %i.iy = zext i32 %.61413 to i64
  %.val1565 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.iz = getelementptr inbounds nuw i8, ptr %.val1565, i64 %i.iy
  %.0.copyload.i1646 = load i8, ptr %i.iz, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i1646) #8, !srcloc !22
  %i.ja = sext i8 %.0.copyload.i1646 to i32       ; 2 uses
  %7 = add nsw i32 %i.ja, -48
  %i.jb = icmp ult i32 %7, 10
  %.not1488 = icmp sgt i32 %i.ix, %i.ja
  %or.cond1504 = select i1 %i.jb, i1 %.not1488, i1 false
  br i1 %or.cond1504, label %bb.bw, label %.loopexit

bb.bw:                                            ; preds = %.preheader1702
  %i.jc = add i32 %.61413, 1                      ; 2 uses
  %.not1489 = icmp eq i32 %i.jc, %i.hx
  br i1 %.not1489, label %.loopexit, label %.preheader1702

bb.bx:                                            ; preds = %bb.bp
  %i.jd = add nuw i32 %.21384, 87                 ; 3 uses
  br i1 %.not1482, label %bb.by, label %.preheader1710

bb.by:                                            ; preds = %bb.bx
  %i.je = zext i32 %.61421 to i64
  %.val1588 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.jf = getelementptr inbounds nuw i8, ptr %.val1588, i64 %i.je
  %.0.copyload.i1647 = load i16, ptr %i.jf, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i1647) #8, !srcloc !24
  %i.jg = zext i16 %.0.copyload.i1647 to i32      ; 2 uses
  %i.jh = add nuw nsw i32 %i.jg, 65488
  %i.ji = and i32 %i.jh, 65534
  %i.jj = icmp samesign ugt i32 %i.ji, 9
  br i1 %i.jj, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  %i.jk = or i32 %i.jg, 32                        ; 2 uses
  %i.jl = icmp samesign ugt i32 %i.jk, 96
  %.not1486 = icmp ugt i32 %i.jd, %i.jk
  %or.cond = select i1 %i.jl, i1 %.not1486, i1 false
  br i1 %or.cond, label %bb.ca, label %.thread1686

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %i.jm = add i32 %.61421, 2                      ; 2 uses
  %i.jn = icmp eq i32 %i.jm, %.01381
  br i1 %i.jn, label %.loopexit, label %.preheader1706

.preheader1706:                                   ; preds = %bb.ca, %bb.cc
  %.71414 = phi i32 [ %i.jx, %bb.cc ], [ %i.jm, %bb.ca ] ; 4 uses
  %i.jo = zext i32 %.71414 to i64
  %.val1587 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.jp = getelementptr inbounds nuw i8, ptr %.val1587, i64 %i.jo
  %.0.copyload.i1648 = load i16, ptr %i.jp, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i1648) #8, !srcloc !24
  %i.jq = zext i16 %.0.copyload.i1648 to i32      ; 2 uses
  %i.jr = add nuw nsw i32 %i.jq, 65488
  %i.js = and i32 %i.jr, 65534
  %i.jt = icmp samesign ult i32 %i.js, 10
  br i1 %i.jt, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %.preheader1706
  %i.ju = or i32 %i.jq, 32                        ; 2 uses
  %i.jv = icmp samesign ugt i32 %i.ju, 96
  %i.jw = icmp ult i32 %i.ju, %i.jd
  %or.cond1507 = select i1 %i.jv, i1 %i.jw, i1 false
  br i1 %or.cond1507, label %bb.cc, label %.loopexit

bb.cc:                                            ; preds = %bb.cb, %.preheader1706
  %i.jx = add i32 %.71414, 2                      ; 2 uses
  %.not1487 = icmp eq i32 %i.hx, %i.jx
  br i1 %.not1487, label %.loopexit, label %.preheader1706

.preheader1710:                                   ; preds = %bb.bx, %bb.ce
  %.8 = phi i32 [ %i.kg, %bb.ce ], [ %.51406, %bb.bx ] ; 4 uses
  %i.jy = zext i32 %.8 to i64
  %.val1564 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.jz = getelementptr inbounds nuw i8, ptr %.val1564, i64 %i.jy
  %.0.copyload.i1649 = load i8, ptr %i.jz, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i1649) #8, !srcloc !22
  %i.ka = sext i8 %.0.copyload.i1649 to i32       ; 2 uses
  %i.kb = add nsw i32 %i.ka, -58
  %i.kc = icmp ult i32 %i.kb, -10
  br i1 %i.kc, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %.preheader1710
  %i.kd = or i32 %i.ka, 32                        ; 2 uses
  %i.ke = icmp ugt i32 %i.kd, 96
  %i.kf = and i32 %i.kd, 65535
  %.not1484 = icmp ugt i32 %i.jd, %i.kf
  %or.cond1505 = select i1 %i.ke, i1 %.not1484, i1 false
  br i1 %or.cond1505, label %bb.ce, label %.loopexit

bb.ce:                                            ; preds = %bb.cd, %.preheader1710
  %i.kg = add i32 %.8, 1                          ; 2 uses
  %.not1485 = icmp eq i32 %i.hx, %i.kg
  br i1 %.not1485, label %.loopexit, label %.preheader1710

bb.cf:                                            ; preds = %bb.bv
  %i.kh = zext i32 %.61421 to i64
  %.val1586 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ki = getelementptr inbounds nuw i8, ptr %.val1586, i64 %i.kh
  %.0.copyload.i1650 = load i16, ptr %i.ki, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i1650) #8, !srcloc !24
  %i.kj = zext i16 %.0.copyload.i1650 to i32      ; 2 uses
  %i.kk = add nuw nsw i32 %i.kj, 65488
  %i.kl = and i32 %i.kk, 65534
  %i.km = icmp samesign ult i32 %i.kl, 10
  %.not1490 = icmp sgt i32 %i.ix, %i.kj
  %or.cond1506 = select i1 %i.km, i1 %.not1490, i1 false
  br i1 %or.cond1506, label %bb.cg, label %.thread1686

bb.cg:                                            ; preds = %bb.cf
  %i.kn = add i32 %.61421, 2                      ; 2 uses
  %.not1491 = icmp eq i32 %i.kn, %.01381
  br i1 %.not1491, label %.loopexit, label %.preheader1698

.preheader1698:                                   ; preds = %bb.cg, %bb.ch
  %.9 = phi i32 [ %i.ku, %bb.ch ], [ %i.kn, %bb.cg ] ; 4 uses
  %i.ko = zext i32 %.9 to i64
  %.val1585 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.kp = getelementptr inbounds nuw i8, ptr %.val1585, i64 %i.ko
  %.0.copyload.i1651 = load i16, ptr %i.kp, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i1651) #8, !srcloc !24
  %i.kq = zext i16 %.0.copyload.i1651 to i32      ; 2 uses
  %i.kr = add nuw nsw i32 %i.kq, 65488
  %i.ks = and i32 %i.kr, 65534
  %i.kt = icmp samesign ult i32 %i.ks, 10
  %.not1492 = icmp samesign ugt i32 %i.ix, %i.kq
  %or.cond1509 = select i1 %i.kt, i1 %.not1492, i1 false
  br i1 %or.cond1509, label %bb.ch, label %.loopexit

bb.ch:                                            ; preds = %.preheader1698
  %i.ku = add i32 %.9, 2                          ; 2 uses
  %.not1493 = icmp eq i32 %i.ku, %i.hx
  br i1 %.not1493, label %.loopexit, label %.preheader1698

.loopexit:                                        ; preds = %bb.cd, %bb.ce, %bb.cb, %bb.cc, %.preheader1702, %bb.bw, %.preheader1698, %bb.ch, %.preheader1695, %.lr.ph, %bb.bt, %.preheader, %.preheader1695.preheader, %bb.cg, %bb.ca
  %.12 = phi i32 [ %i.hx, %.preheader1695.preheader ], [ %.01381, %bb.cg ], [ %i.hx, %.preheader ], [ %.01381, %bb.ca ], [ %i.hx, %bb.cc ], [ %i.it, %.lr.ph ], [ %i.hx, %bb.ch ], [ %.61413, %.preheader1702 ], [ %i.ie, %bb.bt ], [ %i.hx, %.preheader1695 ], [ %.9, %.preheader1698 ], [ %i.hx, %bb.bw ], [ %.71414, %bb.cb ], [ %i.hx, %bb.ce ], [ %.8, %bb.cd ]
  %.61400 = phi i32 [ %.61421, %.preheader1695.preheader ], [ %.01381, %bb.cg ], [ %i.hx, %.preheader ], [ %.01381, %bb.ca ], [ %i.hx, %bb.cc ], [ %.61421, %.preheader1695 ], [ %i.hx, %bb.ch ], [ %.61421, %.preheader1702 ], [ %i.ie, %bb.bt ], [ %.61421, %.lr.ph ], [ %.9, %.preheader1698 ], [ %.61421, %bb.bw ], [ %.71414, %bb.cb ], [ %.61421, %bb.ce ], [ %.61421, %bb.cd ]
  %.51391 = phi i32 [ %i.hx, %.preheader1695.preheader ], [ 0, %bb.cg ], [ 0, %bb.bt ], [ 0, %bb.ca ], [ 0, %bb.cb ], [ %i.it, %.lr.ph ], [ 0, %.preheader1698 ], [ %.61413, %.preheader1702 ], [ 0, %.preheader ], [ %i.hx, %.preheader1695 ], [ 0, %bb.ch ], [ %i.hx, %bb.bw ], [ 0, %bb.cc ], [ %i.hx, %bb.ce ], [ %.8, %bb.cd ] ; 2 uses
  %.7 = phi i32 [ %.51406, %.preheader1695.preheader ], [ %.61421, %bb.cg ], [ %.61421, %bb.bt ], [ %.61421, %bb.ca ], [ %.61421, %bb.cb ], [ %.51406, %.preheader1695 ], [ %.61421, %.preheader1698 ], [ %.51406, %.preheader1702 ], [ %.61421, %.preheader ], [ %.51406, %.lr.ph ], [ %.61421, %bb.ch ], [ %.51406, %bb.bw ], [ %.61421, %bb.cc ], [ %.51406, %bb.ce ], [ %.51406, %bb.cd ]
  %i.kv = icmp eq i32 %.12, %.7
  br i1 %i.kv, label %.thread1686, label %bb.ci

bb.ci:                                            ; preds = %.loopexit
  %i.kw = sitofp i32 %.01379 to double
  %.not1497 = icmp eq i32 %i.be, 0                ; 2 uses
  br i1 %i.bh, label %bb.cj, label %bb.cr

bb.cj:                                            ; preds = %bb.ci
  br i1 %.not1497, label %bb.cq, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.kx = zext i32 %.0.copyload.i1607 to i64
  %.val1529 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ky = getelementptr inbounds nuw i8, ptr %.val1529, i64 %i.kx
  %.0.copyload.i1652 = load i32, ptr %i.ky, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1652) #8, !srcloc !19
  %i.kz = zext i32 %.0.copyload.i1652 to i64      ; 4 uses
  %.val1528 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.la = getelementptr inbounds nuw i8, ptr %.val1528, i64 %i.kz
  %.0.copyload.i1653 = load i32, ptr %i.la, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1653) #8, !srcloc !19
  %i.lb = icmp ugt i32 %.0.copyload.i1653, 150994943
  br i1 %i.lb, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %.val1527 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.lc = getelementptr inbounds nuw i8, ptr %.val1527, i64 %i.kz
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 12
  %.0.copyload.i1654 = load i32, ptr %i.ld, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1654) #8, !srcloc !19
  %i.le = add i32 %.0.copyload.i1652, 12
  %.val1563 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.lf = getelementptr inbounds nuw i8, ptr %.val1563, i64 %i.kz
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 23
  %.0.copyload.i1655 = load i8, ptr %i.lg, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i1655) #8, !srcloc !22
  %i.lh = icmp slt i8 %.0.copyload.i1655, 0
  %i.li = select i1 %i.lh, i32 %.0.copyload.i1654, i32 %i.le
  br label %bb.cq

bb.cm:                                            ; preds = %bb.ck
  %i.lj = and i32 %.0.copyload.i1653, 251658240
  switch i32 %i.lj, label %bb.cp [
    i32 67108864, label %bb.co
    i32 134217728, label %bb.cn
  ]

bb.cn:                                            ; preds = %bb.cm
  %i.lk = add i32 %.0.copyload.i1652, 12
  br label %bb.cq

bb.co:                                            ; preds = %bb.cm
  %i.ll = add i32 %.0.copyload.i1652, 8
  br label %bb.cq

bb.cp:                                            ; preds = %bb.cm
  %.val1526 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.lm = getelementptr inbounds nuw i8, ptr %.val1526, i64 %i.kz
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 8
  %.0.copyload.i1656 = load i32, ptr %i.ln, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1656) #8, !srcloc !19
  %i.lo = zext i32 %.0.copyload.i1656 to i64      ; 2 uses
  %.val1525 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.lp = getelementptr inbounds nuw i8, ptr %.val1525, i64 %i.lo
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lp, i64 12
  %.0.copyload.i1657 = load i32, ptr %i.lq, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i1657) #8, !srcloc !19
  %i.lr = add i32 %.0.copyload.i1656, 12
end_hunk_1
