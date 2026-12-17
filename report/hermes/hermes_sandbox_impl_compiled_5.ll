Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/hermes_sandbox_impl_compiled_5?download=true
inline.NumInlined: 16806
inline.NumDeleted: 26
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@w2c_hermes_hermes0x3A0x3Avm0x3A0x3AstringToNumber0x28hermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20hermes0x3A0x3Avm0x3A0x3AHandle0x3Chermes0x3A0x3Avm0x3A0x3AStringPrimitive0x3E0x29:bb.a
bb.cr:                                            ; preds = %bb.cq
  %i.ng = zext i32 %.42040 to i64
  %.val2239 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.nh = getelementptr inbounds nuw i8, ptr %.val2239, i64 %i.ng
  %.0.copyload.i2415 = load i32, ptr %i.nh, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2415) #8, !srcloc !19
  %i.ni = zext i32 %.0.copyload.i2415 to i64      ; 4 uses
  %.val2238 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.nj = getelementptr inbounds nuw i8, ptr %.val2238, i64 %i.ni
  %.0.copyload.i2416 = load i32, ptr %i.nj, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2416) #8, !srcloc !19
  %i.nk = icmp ugt i32 %.0.copyload.i2416, 150994943
  br i1 %i.nk, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  %.val2237 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.nl = getelementptr inbounds nuw i8, ptr %.val2237, i64 %i.ni
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nl, i64 12
  %.0.copyload.i2417 = load i32, ptr %i.nm, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2417) #8, !srcloc !19
  %i.nn = add i32 %.0.copyload.i2415, 12
  %.val2304 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.no = getelementptr inbounds nuw i8, ptr %.val2304, i64 %i.ni
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 23
  %.0.copyload.i2418 = load i8, ptr %i.np, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i2418) #8, !srcloc !22
  %i.nq = icmp slt i8 %.0.copyload.i2418, 0
  %i.nr = select i1 %i.nq, i32 %.0.copyload.i2417, i32 %i.nn
  br label %bb.cx

bb.ct:                                            ; preds = %bb.cr
  %i.ns = and i32 %.0.copyload.i2416, 251658240
  switch i32 %i.ns, label %bb.cw [
    i32 67108864, label %bb.cv
    i32 134217728, label %bb.cu
  ]

bb.cu:                                            ; preds = %bb.ct
  %i.nt = add i32 %.0.copyload.i2415, 12
  br label %bb.cx

bb.cv:                                            ; preds = %bb.ct
  %i.nu = add i32 %.0.copyload.i2415, 8
  br label %bb.cx

bb.cw:                                            ; preds = %bb.ct
  %.val2236 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.nv = getelementptr inbounds nuw i8, ptr %.val2236, i64 %i.ni
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 8
  %.0.copyload.i2419 = load i32, ptr %i.nw, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2419) #8, !srcloc !19
  %i.nx = zext i32 %.0.copyload.i2419 to i64      ; 2 uses
  %.val2235 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ny = getelementptr inbounds nuw i8, ptr %.val2235, i64 %i.nx
  %i.nz = getelementptr inbounds nuw i8, ptr %i.ny, i64 12
  %.0.copyload.i2420 = load i32, ptr %i.nz, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2420) #8, !srcloc !19
  %i.oa = add i32 %.0.copyload.i2419, 12
  %.val2303 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ob = getelementptr inbounds nuw i8, ptr %.val2303, i64 %i.nx
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 23
  %.0.copyload.i2421 = load i8, ptr %i.oc, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i2421) #8, !srcloc !22
  %i.od = icmp slt i8 %.0.copyload.i2421, 0
  %i.oe = select i1 %i.od, i32 %.0.copyload.i2420, i32 %i.oa
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cq, %bb.cw, %bb.cv, %bb.cu, %bb.cs
  %.52041 = phi i32 [ %.42040, %bb.cq ], [ %i.nr, %bb.cs ], [ %i.oe, %bb.cw ], [ %i.nt, %bb.cu ], [ %i.nu, %bb.cv ]
  %i.of = and i32 %.32050, 1073741823
  %i.og = add i32 %.52041, %i.of
  %i.oh = zext i32 %i.og to i64
  %.val2302 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.oi = getelementptr inbounds nuw i8, ptr %.val2302, i64 %i.oh
  %.0.copyload.i2422 = load i8, ptr %i.oi, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i2422) #8, !srcloc !22
  %i.oj = sext i8 %.0.copyload.i2422 to i32
  br label %bb.dg

bb.cy:                                            ; preds = %bb.cp
  br i1 %.not2149, label %bb.df, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.ok = zext i32 %.42040 to i64
  %.val2234 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ol = getelementptr inbounds nuw i8, ptr %.val2234, i64 %i.ok
  %.0.copyload.i2423 = load i32, ptr %i.ol, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2423) #8, !srcloc !19
  %i.om = zext i32 %.0.copyload.i2423 to i64      ; 4 uses
  %.val2233 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.on = getelementptr inbounds nuw i8, ptr %.val2233, i64 %i.om
  %.0.copyload.i2424 = load i32, ptr %i.on, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2424) #8, !srcloc !19
  %i.oo = icmp ugt i32 %.0.copyload.i2424, 150994943
  br i1 %i.oo, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cz
  %.val2232 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.op = getelementptr inbounds nuw i8, ptr %.val2232, i64 %i.om
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 12
  %.0.copyload.i2425 = load i32, ptr %i.oq, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2425) #8, !srcloc !19
  %i.or = add i32 %.0.copyload.i2423, 12
  %.val2301 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.os = getelementptr inbounds nuw i8, ptr %.val2301, i64 %i.om
  %i.ot = getelementptr inbounds nuw i8, ptr %i.os, i64 23
  %.0.copyload.i2426 = load i8, ptr %i.ot, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i2426) #8, !srcloc !22
  %i.ou = icmp slt i8 %.0.copyload.i2426, 0
  %i.ov = select i1 %i.ou, i32 %.0.copyload.i2425, i32 %i.or
  br label %bb.df

bb.db:                                            ; preds = %bb.cz
  %i.ow = and i32 %.0.copyload.i2424, 251658240
  switch i32 %i.ow, label %bb.de [
    i32 50331648, label %bb.dd
    i32 117440512, label %bb.dc
  ]

bb.dc:                                            ; preds = %bb.db
  %i.ox = add i32 %.0.copyload.i2423, 12
  br label %bb.df

bb.dd:                                            ; preds = %bb.db
  %i.oy = add i32 %.0.copyload.i2423, 8
  br label %bb.df

bb.de:                                            ; preds = %bb.db
  %.val2231 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.oz = getelementptr inbounds nuw i8, ptr %.val2231, i64 %i.om
  %i.pa = getelementptr inbounds nuw i8, ptr %i.oz, i64 8
  %.0.copyload.i2427 = load i32, ptr %i.pa, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2427) #8, !srcloc !19
  %i.pb = zext i32 %.0.copyload.i2427 to i64      ; 2 uses
  %.val2230 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.pc = getelementptr inbounds nuw i8, ptr %.val2230, i64 %i.pb
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pc, i64 12
  %.0.copyload.i2428 = load i32, ptr %i.pd, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2428) #8, !srcloc !19
  %i.pe = add i32 %.0.copyload.i2427, 12
  %.val2300 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.pf = getelementptr inbounds nuw i8, ptr %.val2300, i64 %i.pb
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pf, i64 23
  %.0.copyload.i2429 = load i8, ptr %i.pg, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i2429) #8, !srcloc !22
  %i.ph = icmp slt i8 %.0.copyload.i2429, 0
  %i.pi = select i1 %i.ph, i32 %.0.copyload.i2428, i32 %i.pe
  br label %bb.df

bb.df:                                            ; preds = %bb.cy, %bb.de, %bb.dd, %bb.dc, %bb.da
  %.62042 = phi i32 [ %.42040, %bb.cy ], [ %i.ov, %bb.da ], [ %i.pi, %bb.de ], [ %i.ox, %bb.dc ], [ %i.oy, %bb.dd ]
  %i.pj = shl nuw i32 %.32050, 1
  %i.pk = and i32 %i.pj, 2147483646
  %i.pl = add i32 %.62042, %i.pk
  %i.pm = zext i32 %i.pl to i64
  %.val2334 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.pn = getelementptr inbounds nuw i8, ptr %.val2334, i64 %i.pm
  %.0.copyload.i2430 = load i16, ptr %i.pn, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i2430) #8, !srcloc !24
  %i.po = zext i16 %.0.copyload.i2430 to i32
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %bb.cx
  %.11 = phi i32 [ %i.oj, %bb.cx ], [ %i.po, %bb.df ]
  %i.pp = and i32 %.11, 65535
  %.not2152 = icmp eq i32 %i.pp, 48
  br i1 %.not2152, label %bb.dh, label %bb.dj

bb.dh:                                            ; preds = %bb.dg
  %i.pq = tail call i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AStringView0x3A0x3Aoperator0x5B0x5D0x28unsigned0x20int0x290x20const(ptr noundef nonnull %0, i32 noundef %i.jv, i32 noundef 1) #8
  %i.pr = and i32 %i.pq, 65503
  %.not2153 = icmp eq i32 %i.pr, 79
  br i1 %.not2153, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %bb.dh
  %.val2229 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ps = getelementptr inbounds nuw i8, ptr %.val2229, i64 %i.jj
  %.0.copyload.i2431 = load i32, ptr %i.ps, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2431) #8, !srcloc !19
  %.val2228 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.pt = getelementptr inbounds nuw i8, ptr %.val2228, i64 %i.jh
  %.0.copyload.i2432 = load i32, ptr %i.pt, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2432) #8, !srcloc !19
  %.val2227 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.pu = getelementptr inbounds nuw i8, ptr %.val2227, i64 %i.je
  %.0.copyload.i2433 = load i32, ptr %i.pu, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2433) #8, !srcloc !19
  %i.pv = add i32 %.0.copyload.i2433, -2          ; 2 uses
  %.val2190 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.pw = getelementptr inbounds nuw i8, ptr %.val2190, i64 %i.o
  %i.px = getelementptr inbounds nuw i8, ptr %i.pw, i64 136
  store i32 %i.pv, ptr %i.px, align 1
  %.val2189 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.py = getelementptr inbounds nuw i8, ptr %.val2189, i64 %i.o
  %i.pz = getelementptr inbounds nuw i8, ptr %i.py, i64 32
  store i32 %i.pv, ptr %i.pz, align 1
  %i.qa = add nuw nsw i64 %i.o, 128               ; 2 uses
  %.val2188 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.qb = getelementptr inbounds nuw i8, ptr %.val2188, i64 %i.qa
  store i32 %.0.copyload.i2432, ptr %i.qb, align 1
  %3 = and i32 %.0.copyload.i2431, 1610612735
  %4 = add nuw nsw i32 %3, 2
  %i.qc = and i32 %.0.copyload.i2431, -1610612736
  %5 = xor i32 %4, %i.qc
  %.val2187 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.qd = getelementptr inbounds nuw i8, ptr %.val2187, i64 %i.o
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qd, i64 132
  store i32 %5, ptr %i.qe, align 1
  %.val2326 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.qf = getelementptr inbounds nuw i8, ptr %.val2326, i64 %i.qa
  %.0.copyload.i2434 = load i64, ptr %i.qf, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i2434) #8, !srcloc !20
  %.val2291 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.qg = getelementptr inbounds nuw i8, ptr %.val2291, i64 %i.o
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 24
  store i64 %.0.copyload.i2434, ptr %i.qh, align 1
  %i.qi = add i32 %i.b, -120
  tail call void @w2c_hermes_hermes0x3A0x3AOptValue0x3Cdouble0x3E0x20hermes0x3A0x3AparseIntWithRadix0x3Cfalse0x2C0x20hermes0x3A0x3Avm0x3A0x3AStringView0x3E0x28hermes0x3A0x3Avm0x3A0x3AStringView0x2C0x20int0x29(ptr noundef nonnull %0, i32 noundef %i.ju, i32 noundef %i.qi, i32 noundef 8) #8
  %.val2342 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.qj = getelementptr inbounds nuw i8, ptr %.val2342, i64 %i.o
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qj, i64 56
  %.0.copyload.i2435 = load double, ptr %i.qk, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(double %.0.copyload.i2435) #8, !srcloc !37
  %.val2330 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ql = getelementptr inbounds nuw i8, ptr %.val2330, i64 %i.o
  %i.qm = getelementptr inbounds nuw i8, ptr %i.ql, i64 64
  %.0.copyload.i2436 = load i8, ptr %i.qm, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i2436) #8, !srcloc !21
  %.not2154 = icmp eq i8 %.0.copyload.i2436, 0
  %i.qn = select i1 %.not2154, double +qnan, double %.0.copyload.i2435
  br label %.loopexit2507

bb.dj:                                            ; preds = %bb.dh, %bb.dg
  %i.qo = tail call i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AStringView0x3A0x3Aoperator0x5B0x5D0x28unsigned0x20int0x290x20const(ptr noundef nonnull %0, i32 noundef %i.jv, i32 noundef 0) #8
  %.not2155 = icmp eq i32 %i.qo, 48
  br i1 %.not2155, label %bb.dk, label %bb.dm

bb.dk:                                            ; preds = %bb.dj
  %i.qp = tail call i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AStringView0x3A0x3Aoperator0x5B0x5D0x28unsigned0x20int0x290x20const(ptr noundef nonnull %0, i32 noundef %i.jv, i32 noundef 1) #8
  %i.qq = and i32 %i.qp, 65503
  %.not2156 = icmp eq i32 %i.qq, 66
  br i1 %.not2156, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %bb.dk
  %.val2226 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.qr = getelementptr inbounds nuw i8, ptr %.val2226, i64 %i.jj
  %.0.copyload.i2437 = load i32, ptr %i.qr, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2437) #8, !srcloc !19
  %.val2225 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.qs = getelementptr inbounds nuw i8, ptr %.val2225, i64 %i.jh
  %.0.copyload.i2438 = load i32, ptr %i.qs, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2438) #8, !srcloc !19
  %.val2224 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.qt = getelementptr inbounds nuw i8, ptr %.val2224, i64 %i.je
  %.0.copyload.i2439 = load i32, ptr %i.qt, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2439) #8, !srcloc !19
  %i.qu = add i32 %.0.copyload.i2439, -2          ; 2 uses
  %.val2186 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.qv = getelementptr inbounds nuw i8, ptr %.val2186, i64 %i.o
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qv, i64 136
  store i32 %i.qu, ptr %i.qw, align 1
  %.val2185 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.qx = getelementptr inbounds nuw i8, ptr %.val2185, i64 %i.o
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qx, i64 48
  store i32 %i.qu, ptr %i.qy, align 1
  %i.qz = add nuw nsw i64 %i.o, 128               ; 2 uses
  %.val2184 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ra = getelementptr inbounds nuw i8, ptr %.val2184, i64 %i.qz
  store i32 %.0.copyload.i2438, ptr %i.ra, align 1
  %6 = and i32 %.0.copyload.i2437, 1610612735
  %7 = add nuw nsw i32 %6, 2
  %i.rb = and i32 %.0.copyload.i2437, -1610612736
  %8 = xor i32 %7, %i.rb
  %.val2183 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.rc = getelementptr inbounds nuw i8, ptr %.val2183, i64 %i.o
  %i.rd = getelementptr inbounds nuw i8, ptr %i.rc, i64 132
  store i32 %8, ptr %i.rd, align 1
  %.val2325 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.re = getelementptr inbounds nuw i8, ptr %.val2325, i64 %i.qz
  %.0.copyload.i2440 = load i64, ptr %i.re, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i2440) #8, !srcloc !20
  %.val2290 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.rf = getelementptr inbounds nuw i8, ptr %.val2290, i64 %i.o
  %i.rg = getelementptr inbounds nuw i8, ptr %i.rf, i64 40
  store i64 %.0.copyload.i2440, ptr %i.rg, align 1
  %i.rh = add i32 %i.b, -104
  tail call void @w2c_hermes_hermes0x3A0x3AOptValue0x3Cdouble0x3E0x20hermes0x3A0x3AparseIntWithRadix0x3Cfalse0x2C0x20hermes0x3A0x3Avm0x3A0x3AStringView0x3E0x28hermes0x3A0x3Avm0x3A0x3AStringView0x2C0x20int0x29(ptr noundef nonnull %0, i32 noundef %i.ju, i32 noundef %i.rh, i32 noundef 2) #8
  %.val2341 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ri = getelementptr inbounds nuw i8, ptr %.val2341, i64 %i.o
  %i.rj = getelementptr inbounds nuw i8, ptr %i.ri, i64 56
  %.0.copyload.i2441 = load double, ptr %i.rj, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(double %.0.copyload.i2441) #8, !srcloc !37
  %.val2329 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.rk = getelementptr inbounds nuw i8, ptr %.val2329, i64 %i.o
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rk, i64 64
  %.0.copyload.i2442 = load i8, ptr %i.rl, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i2442) #8, !srcloc !21
  %.not2157 = icmp eq i8 %.0.copyload.i2442, 0
  %i.rm = select i1 %.not2157, double +qnan, double %.0.copyload.i2441
  br label %.loopexit2507

bb.dm:                                            ; preds = %bb.dk, %bb.dj
  %i.rn = add nuw nsw i64 %i.o, 60                ; 3 uses
  %.val2289 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ro = getelementptr inbounds nuw i8, ptr %.val2289, i64 %i.rn
  store i64 137438953472, ptr %i.ro, align 1
  %i.rp = add i32 %i.b, -76                       ; 6 uses
  %i.rq = add nuw nsw i64 %i.o, 56                ; 2 uses
  %.val2182 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.rr = getelementptr inbounds nuw i8, ptr %.val2182, i64 %i.rq
  store i32 %i.rp, ptr %i.rr, align 1
  %i.rs = add i32 %.0.copyload.i2394, 1           ; 7 uses
  %i.rt = icmp ugt i32 %i.rs, 32
  br i1 %i.rt, label %bb.dn, label %bb.do

bb.dn:                                            ; preds = %bb.dm
  tail call void @w2c_hermes_llvh0x3A0x3ASmallVectorBase0x3A0x3Agrow_pod0x28void0x2A0x2C0x20unsigned0x20long0x2C0x20unsigned0x20long0x29(ptr noundef nonnull %0, i32 noundef %i.ju, i32 noundef %i.rp, i32 noundef %i.rs, i32 noundef 1) #8
  %.val2181 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ru = getelementptr inbounds nuw i8, ptr %.val2181, i64 %i.rn
  store i32 %i.rs, ptr %i.ru, align 1
  %.val2223 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.rv = getelementptr inbounds nuw i8, ptr %.val2223, i64 %i.rq
  %.0.copyload.i2443 = load i32, ptr %i.rv, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2443) #8, !srcloc !19
  br label %bb.dp

bb.do:                                            ; preds = %bb.dm
  %.val2180 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.rw = getelementptr inbounds nuw i8, ptr %.val2180, i64 %i.rn
  store i32 %i.rs, ptr %i.rw, align 1
  %.not2158 = icmp eq i32 %i.rs, 0
  br i1 %.not2158, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.dn, %bb.bu
  %.02056 = phi i32 [ %i.ke, %bb.bu ], [ %i.rp, %bb.dn ], [ %i.rp, %bb.do ]
  %.42051 = phi i32 [ %i.kh, %bb.bu ], [ %i.rs, %bb.dn ], [ %i.rs, %bb.do ]
  %.72043 = phi i32 [ %i.ke, %bb.bu ], [ %.0.copyload.i2443, %bb.dn ], [ %i.rp, %bb.do ]
  %i.rx = tail call i32 @w2c_hermes_0x5F_memset(ptr noundef nonnull %0, i32 noundef %.72043, i32 noundef 0, i32 noundef %.42051) #8 ; 0 uses
  br label %bb.dq

bb.dq:                                            ; preds = %bb.do, %bb.dp
  %.12057 = phi i32 [ %.02056, %bb.dp ], [ %i.rp, %bb.do ]
  %.val2222 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ry = getelementptr inbounds nuw i8, ptr %.val2222, i64 %i.jj
  %.0.copyload.i2444 = load i32, ptr %i.ry, align 1 ; 14 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2444) #8, !srcloc !19
  %i.rz = and i32 %.0.copyload.i2444, 1073741824
  %.val2221 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.sa = getelementptr inbounds nuw i8, ptr %.val2221, i64 %i.jh
  %.0.copyload.i2445 = load i32, ptr %i.sa, align 1 ; 7 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2445) #8, !srcloc !19
  %i.sb = icmp slt i32 %.0.copyload.i2444, 0
  %.not2163 = icmp eq i32 %i.rz, 0                ; 2 uses
  br i1 %i.sb, label %bb.dr, label %bb.du

bb.dr:                                            ; preds = %bb.dq
  br i1 %.not2163, label %bb.dx, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.sc = zext i32 %.0.copyload.i2445 to i64
  %.val2220 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.sd = getelementptr inbounds nuw i8, ptr %.val2220, i64 %i.sc
  %.0.copyload.i2446 = load i32, ptr %i.sd, align 1 ; 7 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2446) #8, !srcloc !19
  %i.se = zext i32 %.0.copyload.i2446 to i64      ; 5 uses
  %.val2219 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.sf = getelementptr inbounds nuw i8, ptr %.val2219, i64 %i.se
  %.0.copyload.i2447 = load i32, ptr %i.sf, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2447) #8, !srcloc !19
  %i.sg = icmp ugt i32 %.0.copyload.i2447, 150994943
  br i1 %i.sg, label %bb.dy, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.sh = and i32 %.0.copyload.i2447, 251658240
  switch i32 %i.sh, label %bb.dz [
    i32 67108864, label %.thread2489
    i32 134217728, label %.thread2491
  ]

.thread2491:                                      ; preds = %bb.dt
  %i.si = and i32 %.0.copyload.i2444, 1073741823  ; 2 uses
  %i.sj = add nuw nsw i32 %i.si, 12
  %i.sk = add i32 %i.sj, %.0.copyload.i2446
  %i.sl = add i32 %.0.copyload.i2446, 12
  br label %bb.ea

bb.du:                                            ; preds = %bb.dq
  br i1 %.not2163, label %bb.eb, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.sm = zext i32 %.0.copyload.i2445 to i64
  %.val2216 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.sn = getelementptr inbounds nuw i8, ptr %.val2216, i64 %i.sm
  %.0.copyload.i2451 = load i32, ptr %i.sn, align 1 ; 7 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2451) #8, !srcloc !19
  %i.so = zext i32 %.0.copyload.i2451 to i64      ; 5 uses
  %.val2215 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.sp = getelementptr inbounds nuw i8, ptr %.val2215, i64 %i.so
  %.0.copyload.i2452 = load i32, ptr %i.sp, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2452) #8, !srcloc !19
  %i.sq = icmp ugt i32 %.0.copyload.i2452, 150994943
  br i1 %i.sq, label %bb.ec, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.sr = and i32 %.0.copyload.i2452, 251658240
  switch i32 %i.sr, label %bb.ed [
    i32 50331648, label %.thread2493
    i32 117440512, label %.thread2495
  ]

.thread2495:                                      ; preds = %bb.dw
  %i.ss = and i32 %.0.copyload.i2444, 1073741823  ; 2 uses
  %i.st = shl nuw nsw i32 %i.ss, 1
  %i.su = add nuw i32 %i.st, 12
  %i.sv = add i32 %i.su, %.0.copyload.i2451
  %i.sw = add i32 %.0.copyload.i2451, 12
  br label %bb.ee

bb.dx:                                            ; preds = %bb.dr
  %i.sx = and i32 %.0.copyload.i2444, 1073741823  ; 2 uses
  %i.sy = add i32 %.0.copyload.i2445, %i.sx
  br label %bb.ea

bb.dy:                                            ; preds = %bb.ds
  %.val2212 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.sz = getelementptr inbounds nuw i8, ptr %.val2212, i64 %i.se
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sz, i64 12
  %.0.copyload.i2456 = load i32, ptr %i.ta, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2456) #8, !srcloc !19
  %i.tb = add i32 %.0.copyload.i2446, 12
  %.val2297 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.tc = getelementptr inbounds nuw i8, ptr %.val2297, i64 %i.se
  %i.td = getelementptr inbounds nuw i8, ptr %i.tc, i64 23
  %.0.copyload.i2457 = load i8, ptr %i.td, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i2457) #8, !srcloc !22
  %i.te = icmp slt i8 %.0.copyload.i2457, 0
  %i.tf = select i1 %i.te, i32 %.0.copyload.i2456, i32 %i.tb ; 2 uses
  %i.tg = and i32 %.0.copyload.i2444, 1073741823  ; 2 uses
  %i.th = add i32 %i.tf, %i.tg
  br label %bb.ea

.thread2489:                                      ; preds = %bb.dt
  %i.ti = and i32 %.0.copyload.i2444, 1073741823  ; 2 uses
  %i.tj = add nuw nsw i32 %i.ti, 8
  %i.tk = add i32 %i.tj, %.0.copyload.i2446
  %i.tl = add i32 %.0.copyload.i2446, 8
  br label %bb.ea

bb.dz:                                            ; preds = %bb.dt
  %.val2218 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.tm = getelementptr inbounds nuw i8, ptr %.val2218, i64 %i.se
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tm, i64 8
  %.0.copyload.i2448 = load i32, ptr %i.tn, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2448) #8, !srcloc !19
  %i.to = zext i32 %.0.copyload.i2448 to i64      ; 2 uses
  %.val2217 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.tp = getelementptr inbounds nuw i8, ptr %.val2217, i64 %i.to
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tp, i64 12
  %.0.copyload.i2449 = load i32, ptr %i.tq, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2449) #8, !srcloc !19
  %.val2299 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.tr = getelementptr inbounds nuw i8, ptr %.val2299, i64 %i.to
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tr, i64 23
  %.0.copyload.i2450 = load i8, ptr %i.ts, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i2450) #8, !srcloc !22
  %i.tt = and i32 %.0.copyload.i2444, 1073741823  ; 2 uses
  %i.tu = icmp slt i8 %.0.copyload.i2450, 0
  %i.tv = add i32 %.0.copyload.i2448, 12
  %i.tw = select i1 %i.tu, i32 %.0.copyload.i2449, i32 %i.tv
  %i.tx = add i32 %i.tw, %i.tt
  %.val2211 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ty = getelementptr inbounds nuw i8, ptr %.val2211, i64 %i.se
  %i.tz = getelementptr inbounds nuw i8, ptr %i.ty, i64 8
end_hunk_0
begin_hunk_1_@w2c_hermes_hermes0x3A0x3Avm0x3A0x3AstringToNumber0x28hermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20hermes0x3A0x3Avm0x3A0x3AHandle0x3Chermes0x3A0x3Avm0x3A0x3AStringPrimitive0x3E0x29:bb.a
  %.0.copyload.i2454 = load i32, ptr %i.vg, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2454) #8, !srcloc !19
  %.val2298 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.vh = getelementptr inbounds nuw i8, ptr %.val2298, i64 %i.ve
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vh, i64 23
  %.0.copyload.i2455 = load i8, ptr %i.vi, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i2455) #8, !srcloc !22
  %i.vj = and i32 %.0.copyload.i2444, 1073741823  ; 2 uses
  %i.vk = icmp slt i8 %.0.copyload.i2455, 0
  %i.vl = add i32 %.0.copyload.i2453, 12
  %i.vm = select i1 %i.vk, i32 %.0.copyload.i2454, i32 %i.vl
  %i.vn = shl nuw nsw i32 %i.vj, 1
  %i.vo = add i32 %i.vm, %i.vn
  %.val2207 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.vp = getelementptr inbounds nuw i8, ptr %.val2207, i64 %i.so
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vp, i64 8
  %.0.copyload.i2464 = load i32, ptr %i.vq, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2464) #8, !srcloc !19
  %i.vr = zext i32 %.0.copyload.i2464 to i64      ; 2 uses
  %.val2206 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.vs = getelementptr inbounds nuw i8, ptr %.val2206, i64 %i.vr
  %i.vt = getelementptr inbounds nuw i8, ptr %i.vs, i64 12
  %.0.copyload.i2465 = load i32, ptr %i.vt, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2465) #8, !srcloc !19
  %i.vu = add i32 %.0.copyload.i2464, 12
  %.val2294 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.vv = getelementptr inbounds nuw i8, ptr %.val2294, i64 %i.vr
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vv, i64 23
  %.0.copyload.i2466 = load i8, ptr %i.vw, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i2466) #8, !srcloc !22
  %i.vx = icmp slt i8 %.0.copyload.i2466, 0
  %i.vy = select i1 %i.vx, i32 %.0.copyload.i2465, i32 %i.vu
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ed, %.thread2493, %.thread2495, %bb.ec, %bb.eb
  %.62053 = phi i32 [ %.0.copyload.i2445, %bb.eb ], [ %i.ut, %bb.ec ], [ %i.vy, %bb.ed ], [ %i.sw, %.thread2495 ], [ %i.vb, %.thread2493 ]
  %.92045 = phi i32 [ %.0.copyload.i2444, %bb.eb ], [ %i.uu, %bb.ec ], [ %i.vj, %bb.ed ], [ %i.ss, %.thread2495 ], [ %i.ux, %.thread2493 ]
  %.22021 = phi i32 [ %i.um, %bb.eb ], [ %i.uw, %bb.ec ], [ %i.vo, %bb.ed ], [ %i.sv, %.thread2495 ], [ %i.va, %.thread2493 ]
  %.val2205 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.vz = getelementptr inbounds nuw i8, ptr %.val2205, i64 %i.je
  %.0.copyload.i2467 = load i32, ptr %i.vz, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2467) #8, !srcloc !19
  %i.wa = add i32 %.0.copyload.i2467, %.92045
  %i.wb = shl i32 %i.wa, 1
  %i.wc = add i32 %i.wb, %.62053
  br label %bb.ef

bb.ef:                                            ; preds = %bb.ee, %bb.ea
  %.72054 = phi i32 [ %i.uk, %bb.ea ], [ 0, %bb.ee ]
  %.102046 = phi i32 [ %.82044, %bb.ea ], [ 0, %bb.ee ] ; 3 uses
  %.32034 = phi i32 [ 0, %bb.ea ], [ %i.wc, %bb.ee ]
  %.32022 = phi i32 [ 0, %bb.ea ], [ %.22021, %bb.ee ] ; 2 uses
  %.not2166 = icmp eq i32 %.102046, 0             ; 6 uses
  %i.wd = select i1 %.not2166, i32 %.32034, i32 %.72054 ; 2 uses
  %i.we = select i1 %.not2166, i32 %.32022, i32 %.102046
  %.not2167 = icmp eq i32 %i.wd, %i.we
  br i1 %.not2167, label %.loopexit, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.wf = select i1 %.not2166, i32 2, i32 0
  br label %bb.eh

bb.eh:                                            ; preds = %bb.eo, %bb.eg
  %.42035 = phi i32 [ 0, %bb.eg ], [ %i.xh, %bb.eo ] ; 2 uses
  %.42030 = phi i32 [ %.102046, %bb.eg ], [ %i.xg, %bb.eo ] ; 2 uses
  %.42023 = phi i32 [ %.32022, %bb.eg ], [ %i.xi, %bb.eo ] ; 2 uses
  %.val2333 = load ptr, ptr %i.d, align 8, !tbaa !18 ; 2 uses
  br i1 %.not2166, label %bb.ej, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.wg = zext i32 %.42030 to i64
  %i.wh = getelementptr inbounds nuw i8, ptr %.val2333, i64 %i.wg
  %.0.copyload.i2468 = load i8, ptr %i.wh, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i2468) #8, !srcloc !22
  %i.wi = sext i8 %.0.copyload.i2468 to i32
  br label %bb.ek

bb.ej:                                            ; preds = %bb.eh
  %i.wj = zext i32 %.42023 to i64
  %i.wk = getelementptr inbounds nuw i8, ptr %.val2333, i64 %i.wj
  %.0.copyload.i2469 = load i16, ptr %i.wk, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i2469) #8, !srcloc !24
  %i.wl = zext i16 %.0.copyload.i2469 to i32
  br label %bb.ek

bb.ek:                                            ; preds = %bb.ej, %bb.ei
  %.14 = phi i32 [ %i.wi, %bb.ei ], [ %i.wl, %bb.ej ] ; 3 uses
  %i.wm = and i32 %.14, 65535                     ; 3 uses
  %i.wn = icmp eq i32 %i.wm, 46
  br i1 %i.wn, label %bb.eo, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.wo = add nsw i32 %.14, 65488
  %i.wp = and i32 %i.wo, 65534
  %i.wq = icmp samesign ult i32 %i.wp, 10
  br i1 %i.wq, label %bb.eo, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.wr = add nsw i32 %i.wm, -43                  ; 2 uses
  %i.ws = icmp ult i32 %i.wr, 27
  %i.wt = and i32 %i.wr, 31
  %i.wu = shl nuw i32 1, %i.wt
  %i.wv = and i32 %i.wu, 67108869
  %.not2168 = icmp ne i32 %i.wv, 0
  %narrow = and i1 %i.ws, %.not2168
  %i.ww = icmp eq i32 %i.wm, 101
  %or.cond2175 = or i1 %i.ww, %narrow
  br i1 %or.cond2175, label %bb.eo, label %bb.en

bb.en:                                            ; preds = %bb.em
  %.val2204 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.wx = getelementptr inbounds nuw i8, ptr %.val2204, i64 %i.o
  %i.wy = getelementptr inbounds nuw i8, ptr %i.wx, i64 56
  %.0.copyload.i2470 = load i32, ptr %i.wy, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2470) #8, !srcloc !19
  br label %bb.ep

bb.eo:                                            ; preds = %bb.em, %bb.el, %bb.ek
  %.val2203 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.wz = getelementptr inbounds nuw i8, ptr %.val2203, i64 %i.o
  %i.xa = getelementptr inbounds nuw i8, ptr %i.wz, i64 56
  %.0.copyload.i2471 = load i32, ptr %i.xa, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2471) #8, !srcloc !19
  %i.xb = add i32 %.0.copyload.i2471, %.42035
  %i.xc = zext i32 %i.xb to i64
  %.val2332 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.xd = trunc i32 %.14 to i8
  %i.xe = getelementptr inbounds nuw i8, ptr %.val2332, i64 %i.xc
  store i8 %i.xd, ptr %i.xe, align 1
  %i.xf = add i32 %.42030, 1                      ; 2 uses
  %i.xg = select i1 %.not2166, i32 0, i32 %i.xf
  %i.xh = add i32 %.42035, 1
  %i.xi = add i32 %.42023, %i.wf                  ; 2 uses
  %i.xj = select i1 %.not2166, i32 %i.xi, i32 %i.xf
  %.not2169 = icmp eq i32 %i.xj, %i.wd
  br i1 %.not2169, label %.loopexit, label %bb.eh

.loopexit:                                        ; preds = %bb.eo, %bb.ef
  %i.xk = add nuw nsw i64 %i.o, 56                ; 3 uses
  %.val2202 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.xl = getelementptr inbounds nuw i8, ptr %.val2202, i64 %i.xk
  %.0.copyload.i2472 = load i32, ptr %i.xl, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2472) #8, !srcloc !19
  %i.xm = add i32 %.0.copyload.i2472, %.0.copyload.i2394
  %i.xn = zext i32 %i.xm to i64
  %.val2331 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.xo = getelementptr inbounds nuw i8, ptr %.val2331, i64 %i.xn
  store i8 0, ptr %i.xo, align 1
  %.val2201 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.xp = getelementptr inbounds nuw i8, ptr %.val2201, i64 %i.xk
  %.0.copyload.i2473 = load i32, ptr %i.xp, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2473) #8, !srcloc !19
  %i.xq = add i32 %i.b, -16
  %i.xr = tail call double @w2c_hermes_hermes_g_strtod(ptr noundef nonnull %0, i32 noundef %.0.copyload.i2473, i32 noundef %i.xq) #8
  %.val2200 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.xs = getelementptr inbounds nuw i8, ptr %.val2200, i64 %i.o
  %i.xt = getelementptr inbounds nuw i8, ptr %i.xs, i64 128
  %.0.copyload.i2474 = load i32, ptr %i.xt, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2474) #8, !srcloc !19
  %.val2199 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.xu = getelementptr inbounds nuw i8, ptr %.val2199, i64 %i.xk
  %.0.copyload.i2475 = load i32, ptr %i.xu, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2475) #8, !srcloc !19
  %i.xv = add i32 %.0.copyload.i2475, %.0.copyload.i2394
  %i.xw = icmp eq i32 %.0.copyload.i2474, %i.xv
  %i.xx = select i1 %i.xw, double %i.xr, double +qnan
  br label %bb.ep

bb.ep:                                            ; preds = %.loopexit, %bb.en
  %.82055 = phi i32 [ %.0.copyload.i2475, %.loopexit ], [ %.0.copyload.i2470, %bb.en ] ; 2 uses
  %.0 = phi double [ %i.xx, %.loopexit ], [ +qnan, %bb.en ] ; 2 uses
  %i.xy = icmp eq i32 %.12057, %.82055
  br i1 %i.xy, label %.loopexit2507, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  tail call void @w2c_hermes_dlfree(ptr noundef nonnull %0, i32 noundef %.82055) #8
  br label %.loopexit2507

bb.er:                                            ; preds = %bb.cn
  %.val2197 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.xz = getelementptr inbounds nuw i8, ptr %.val2197, i64 %i.jh
  %.0.copyload.i2477 = load i32, ptr %i.xz, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2477) #8, !srcloc !19
  %.val2196 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ya = getelementptr inbounds nuw i8, ptr %.val2196, i64 %i.je
  %.0.copyload.i2478 = load i32, ptr %i.ya, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i2478) #8, !srcloc !19
  %i.yb = add i32 %.0.copyload.i2478, -2          ; 2 uses
  %.val2179 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.yc = getelementptr inbounds nuw i8, ptr %.val2179, i64 %i.o
  %i.yd = getelementptr inbounds nuw i8, ptr %i.yc, i64 136
  store i32 %i.yb, ptr %i.yd, align 1
  %.val2178 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ye = getelementptr inbounds nuw i8, ptr %.val2178, i64 %i.o
  %i.yf = getelementptr inbounds nuw i8, ptr %i.ye, i64 16
  store i32 %i.yb, ptr %i.yf, align 1
  %i.yg = add nuw nsw i64 %i.o, 128               ; 2 uses
  %.val2177 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.yh = getelementptr inbounds nuw i8, ptr %.val2177, i64 %i.yg
  store i32 %.0.copyload.i2477, ptr %i.yh, align 1
  %9 = and i32 %.0.copyload.i2476, 1610612735
  %10 = add nuw nsw i32 %9, 2
  %i.yi = and i32 %.0.copyload.i2476, -1610612736
  %11 = xor i32 %10, %i.yi
  %.val = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.yj = getelementptr inbounds nuw i8, ptr %.val, i64 %i.o
  %i.yk = getelementptr inbounds nuw i8, ptr %i.yj, i64 132
  store i32 %11, ptr %i.yk, align 1
  %.val2324 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.yl = getelementptr inbounds nuw i8, ptr %.val2324, i64 %i.yg
  %.0.copyload.i2479 = load i64, ptr %i.yl, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i2479) #8, !srcloc !20
  %.val2288 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ym = getelementptr inbounds nuw i8, ptr %.val2288, i64 %i.o
  %i.yn = getelementptr inbounds nuw i8, ptr %i.ym, i64 8
  store i64 %.0.copyload.i2479, ptr %i.yn, align 1
  %i.yo = add i32 %i.b, -136
  tail call void @w2c_hermes_hermes0x3A0x3AOptValue0x3Cdouble0x3E0x20hermes0x3A0x3AparseIntWithRadix0x3Cfalse0x2C0x20hermes0x3A0x3Avm0x3A0x3AStringView0x3E0x28hermes0x3A0x3Avm0x3A0x3AStringView0x2C0x20int0x29(ptr noundef nonnull %0, i32 noundef %i.ju, i32 noundef %i.yo, i32 noundef 16) #8
  %.val2340 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.yp = getelementptr inbounds nuw i8, ptr %.val2340, i64 %i.o
  %i.yq = getelementptr inbounds nuw i8, ptr %i.yp, i64 56
  %.0.copyload.i2480 = load double, ptr %i.yq, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(double %.0.copyload.i2480) #8, !srcloc !37
  %.val2328 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.yr = getelementptr inbounds nuw i8, ptr %.val2328, i64 %i.o
  %i.ys = getelementptr inbounds nuw i8, ptr %i.yr, i64 64
  %.0.copyload.i2481 = load i8, ptr %i.ys, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i2481) #8, !srcloc !21
  %.not2159 = icmp eq i8 %.0.copyload.i2481, 0
  %i.yt = select i1 %.not2159, double +qnan, double %.0.copyload.i2480
  br label %.loopexit2507

.loopexit2507:                                    ; preds = %bb.al, %bb.ah, %bb.ay, %.loopexit2508, %bb.aa, %bb.bs, %bb.br, %bb.ep, %bb.bq, %bb.bp, %bb.c, %bb.b, %bb.a, %bb.er, %bb.eq, %bb.dl, %bb.di
  %.02010 = phi double [ +inf, %bb.a ], [ +inf, %bb.b ], [ +qnan, %bb.c ], [ +qnan, %bb.bs ], [ +inf, %bb.bp ], [ +inf, %bb.bq ], [ 0.000000e+00, %bb.ay ], [ -inf, %bb.br ], [ %.0, %bb.ep ], [ %.0, %bb.eq ], [ %i.yt, %bb.er ], [ %i.rm, %bb.dl ], [ %i.qn, %bb.di ], [ 0.000000e+00, %bb.ah ], [ 0.000000e+00, %.loopexit2508 ], [ 0.000000e+00, %bb.aa ], [ 0.000000e+00, %bb.al ]
  store i32 %i.b, ptr %i.a, align 8, !tbaa !17
  ret double %.02010
}

declare i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3ARuntime0x3A0x3AsymbolEqualsToStringPrim0x28hermes0x3A0x3Avm0x3A0x3ASymbolID0x2C0x20hermes0x3A0x3Avm0x3A0x3AStringPrimitive0x2A0x29(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AStringPrimitive0x3A0x3AcreateStringView0x28hermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20hermes0x3A0x3Avm0x3A0x3AHandle0x3Chermes0x3A0x3Avm0x3A0x3AStringPrimitive0x3E0x29(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AStringView0x3A0x3Aequals0x28hermes0x3A0x3Avm0x3A0x3AStringView0x20const0x260x290x20const(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AStringView0x3A0x3Aoperator0x5B0x5D0x28unsigned0x20int0x290x20const(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @w2c_hermes_hermes0x3A0x3AOptValue0x3Cdouble0x3E0x20hermes0x3A0x3AparseIntWithRadix0x3Cfalse0x2C0x20hermes0x3A0x3Avm0x3A0x3AStringView0x3E0x28hermes0x3A0x3Avm0x3A0x3AStringView0x2C0x20int0x29(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare i32 @w2c_hermes_0x5F_memset(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare double @w2c_hermes_hermes_g_strtod(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define hidden void @w2c_hermes_hermes0x3A0x3Avm0x3A0x3ArunRequireCall0x28hermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20hermes0x3A0x3Avm0x3A0x3AHandle0x3Chermes0x3A0x3Avm0x3A0x3ARequireContext0x3E0x2C0x20hermes0x3A0x3Avm0x3A0x3AHandle0x3Chermes0x3A0x3Avm0x3A0x3ADomain0x3E0x2C0x20unsigned0x20int0x29(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #0 !guid !73 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !17   ; 14 uses
  %i.c = add i32 %i.b, -224                       ; 3 uses
  store i32 %i.c, ptr %i.a, align 8, !tbaa !17
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 96 uses
  %i.e = zext i32 %4 to i64                       ; 7 uses
  %.val805 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.f = getelementptr inbounds nuw i8, ptr %.val805, i64 %i.e
  %.0.copyload.i = load i32, ptr %i.f, align 1    ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i) #8, !srcloc !19
  %i.g = zext i32 %.0.copyload.i to i64
  %.val804 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.h = getelementptr inbounds nuw i8, ptr %.val804, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %.0.copyload.i836 = load i32, ptr %i.i, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i836) #8, !srcloc !19
  %i.j = add i32 %.0.copyload.i836, 8             ; 2 uses
  %i.k = shl i32 %5, 3                            ; 5 uses
  %i.l = add i32 %i.j, %i.k
  %i.m = zext i32 %i.l to i64
  %.val830 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.n = getelementptr inbounds nuw i8, ptr %.val830, i64 %i.m
  %.0.copyload.i837 = load i64, ptr %i.n, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i837) #8, !srcloc !20
  %.mask = and i64 %.0.copyload.i837, -140737488355328
  %.not = icmp eq i64 %.mask, -1970324836974592
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = zext i32 %1 to i64                       ; 2 uses
  %.val819 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.p = getelementptr inbounds nuw i8, ptr %.val819, i64 %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 %.0.copyload.i837, ptr %i.q, align 1
  %.val763 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.r = getelementptr inbounds nuw i8, ptr %.val763, i64 %i.o
  store i32 1, ptr %i.r, align 1
  br label %bb.ar

bb.c:                                             ; preds = %bb.a
  %i.s = add i32 %i.k, 8                          ; 2 uses
  %i.t = add i32 %i.j, %i.s
  %i.u = zext i32 %i.t to i64
  %.val829 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.v = getelementptr inbounds nuw i8, ptr %.val829, i64 %i.u
  %.0.copyload.i838 = load i64, ptr %i.v, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i838) #8, !srcloc !20
  %i.w = icmp ult i64 %.0.copyload.i838, -844424930131968
  br i1 %i.w, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = and i64 %.0.copyload.i838, 4294967295    ; 2 uses
  %.val803 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.y = getelementptr inbounds nuw i8, ptr %.val803, i64 %i.x
  %.0.copyload.i839 = load i32, ptr %i.y, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i839) #8, !srcloc !19
  %i.z = add i32 %.0.copyload.i839, -1291845632
  %i.aa = icmp ult i32 %i.z, -855638016
  br i1 %i.aa, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = or disjoint i64 %i.x, -281474976710656  ; 2 uses
  %i.ac = zext i32 %2 to i64
  %.val802 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ad = getelementptr inbounds nuw i8, ptr %.val802, i64 %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %.0.copyload.i840 = load i32, ptr %i.ae, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i840) #8, !srcloc !19
  %i.af = zext i32 %.0.copyload.i840 to i64       ; 2 uses
  %i.ag = add nuw nsw i64 %i.af, 164              ; 2 uses
  %.val801 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ah = getelementptr inbounds nuw i8, ptr %.val801, i64 %i.ag
  %.0.copyload.i841 = load i32, ptr %i.ah, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i841) #8, !srcloc !19
  %.val800 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ai = getelementptr inbounds nuw i8, ptr %.val800, i64 %i.af
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 168
  %.0.copyload.i842 = load i32, ptr %i.aj, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i842) #8, !srcloc !19
  %i.ak = icmp ult i32 %.0.copyload.i841, %.0.copyload.i842
  br i1 %i.ak, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.al = add i32 %.0.copyload.i841, 8
  %.val762 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.am = getelementptr inbounds nuw i8, ptr %.val762, i64 %i.ag
  store i32 %i.al, ptr %i.am, align 1
  %i.an = zext i32 %.0.copyload.i841 to i64
  %.val818 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ao = getelementptr inbounds nuw i8, ptr %.val818, i64 %i.an
  store i64 %i.ab, ptr %i.ao, align 1
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.ap = tail call i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AGCScope0x3A0x3A_newChunkAndPHV0x28hermes0x3A0x3Avm0x3A0x3AHermesValue0x29(ptr noundef nonnull %0, i32 noundef %.0.copyload.i840, i64 noundef %i.ab) #8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.0718 = phi i32 [ %.0.copyload.i841, %bb.f ], [ %i.ap, %bb.g ] ; 2 uses
  %i.aq = zext i32 %i.c to i64                    ; 4 uses
  %.val761 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ar = getelementptr inbounds nuw i8, ptr %.val761, i64 %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  store i32 0, ptr %i.as, align 1
  %.val760 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.at = getelementptr inbounds nuw i8, ptr %.val760, i64 %i.aq
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  store i32 0, ptr %i.au, align 1
  %i.av = add i32 %i.b, -184
  %i.aw = add i32 %i.b, -220
  tail call void @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AJSObject0x3A0x3AgetNamedWithReceiver_RJS0x28hermes0x3A0x3Avm0x3A0x3AHandle0x3Chermes0x3A0x3Avm0x3A0x3AJSObject0x3E0x2C0x20hermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20hermes0x3A0x3Avm0x3A0x3ASymbolID0x2C0x20hermes0x3A0x3Avm0x3A0x3AHandle0x3Chermes0x3A0x3Avm0x3A0x3AHermesValue0x3E0x2C0x20hermes0x3A0x3Avm0x3A0x3APropOpFlags0x2C0x20hermes0x3A0x3Avm0x3A0x3APropertyCacheEntry0x2A0x29(ptr noundef nonnull %0, i32 noundef %i.av, i32 noundef %.0718, i32 noundef %2, i32 noundef 473, i32 noundef %.0718, i32 noundef %i.aw, i32 noundef 0) #8
  %.val799 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ax = getelementptr inbounds nuw i8, ptr %.val799, i64 %i.aq
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  %.0.copyload.i843 = load i32, ptr %i.ay, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i843) #8, !srcloc !19
  %.not728 = icmp eq i32 %.0.copyload.i843, 0
  br i1 %.not728, label %._crit_edge, label %bb.i

._crit_edge:                                      ; preds = %bb.h
  %.pre = zext i32 %1 to i64
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  %.val828 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.az = getelementptr inbounds nuw i8, ptr %.val828, i64 %i.aq
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 48
  %.0.copyload.i844 = load i64, ptr %i.ba, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i844) #8, !srcloc !20
  %i.bb = zext i32 %1 to i64                      ; 2 uses
  %.val817 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.bc = getelementptr inbounds nuw i8, ptr %.val817, i64 %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store i64 %.0.copyload.i844, ptr %i.bd, align 1
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge, %bb.i
  %.pre-phi = phi i64 [ %.pre, %._crit_edge ], [ %i.bb, %bb.i ]
  %.0714 = phi i32 [ 0, %._crit_edge ], [ 1, %bb.i ]
  %.val759 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.be = getelementptr inbounds nuw i8, ptr %.val759, i64 %.pre-phi
  store i32 %.0714, ptr %i.be, align 1
  br label %bb.ar

bb.k:                                             ; preds = %bb.d, %bb.c
  %i.bf = zext i32 %i.c to i64                    ; 15 uses
  %.val758 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.bg = getelementptr inbounds nuw i8, ptr %.val758, i64 %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 40
end_hunk_1
