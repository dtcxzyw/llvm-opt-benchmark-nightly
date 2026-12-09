Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/intel_sseu_debugfs?download=true
inline.NumInlined: 26
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@intel_sseu_status:bb.a
  %i.ca = lshr i32 %i.ak, 24
  %i.cb = and i32 %i.ca, 2
  %i.cc = xor i32 %i.cb, 2
  %i.cd = add nuw nsw i32 %i.bz, %i.cc
  %i.ce = and i32 %i.ao, 2
  %i.cf = xor i32 %i.ce, 2
  %i.cg = add nuw nsw i32 %i.cd, %i.cf            ; 2 uses
  %i.ch = load i16, ptr %i.aq, align 8
  %i.ci = trunc nuw nsw i32 %i.cg to i16
  %i.cj = add i16 %i.ch, %i.ci
  store i16 %i.cj, ptr %i.aq, align 8
  %i.ck = load i8, ptr %i.ar, align 2
  %i.cl = zext i8 %i.ck to i32
  %i.cm = tail call i32 @llvm.umax.i32(i32 %i.cg, i32 %i.cl)
  %i.cn = trunc nuw i32 %i.cm to i8
  store i8 %i.cn, ptr %i.ar, align 2
  br label %cherryview_sseu_device_status.exit

bb.i:                                             ; preds = %bb.d
  %i.co = and i64 %i.ad, 16777216
  %.not60 = icmp eq i64 %i.co, 0
  br i1 %.not60, label %bb.o, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cp = getelementptr i8, ptr %1, i64 24
  %i.cq = load ptr, ptr %i.cp, align 8            ; 2 uses
  %i.cr = getelementptr i8, ptr %i.cq, i64 144
  %i.cs = load ptr, ptr %i.cr, align 8
  %i.ct = tail call i32 %i.cs(ptr noundef %i.cq, i32 1278052, i1 noundef zeroext true) #8, !inline_history !13 ; 2 uses
  %i.cu = trunc i32 %i.ct to i8
  %i.cv = and i8 %i.cu, 7                         ; 2 uses
  store i8 %i.cv, ptr %i.r, align 8
  %.not.i40 = icmp eq i8 %i.cv, 0
  br i1 %.not.i40, label %cherryview_sseu_device_status.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cw = getelementptr i8, ptr %1, i64 5114
  %i.cx = load i8, ptr %i.cw, align 2
  %i.cy = getelementptr i8, ptr %i.r, i64 162     ; 2 uses
  store i8 %i.cx, ptr %i.cy, align 2
  %i.cz = and i32 %i.ct, 7
  %i.da = getelementptr i8, ptr %1, i64 4960
  %i.db = getelementptr i8, ptr %i.r, i64 8
  %i.dc = tail call i32 asm "bsrl $1,$0", "=r,r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, 256) %i.cz, i32 -1) #11, !srcloc !27
  %i.dd = add i32 %i.dc, 1
  %i.de = sext i32 %i.dd to i64
  br label %fls.exit38.i

fls.exit38.i:                                     ; preds = %bb.k, %bb.l
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.l ], [ 0, %bb.k ] ; 4 uses
  %i.df = icmp slt i64 %indvars.iv.i, %i.de
  br i1 %i.df, label %bb.l, label %bb.m

bb.l:                                             ; preds = %fls.exit38.i
  %i.dg = getelementptr i8, ptr %i.da, i64 %indvars.iv.i
  %i.dh = load i8, ptr %i.dg, align 1
  %i.di = getelementptr i8, ptr %i.db, i64 %indvars.iv.i
  store i8 %i.dh, ptr %i.di, align 1
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  br label %fls.exit38.i, !llvm.loop !14

bb.m:                                             ; preds = %fls.exit38.i
  %i.dj = load i8, ptr %i.cy, align 2
  %i.dk = zext i8 %i.dj to i32
  %i.dl = tail call i32 @intel_sseu_subslice_total(ptr noundef nonnull %i.r) #8
  %i.dm = mul i32 %i.dl, %i.dk
  %i.dn = trunc i32 %i.dm to i16
  %i.do = getelementptr i8, ptr %i.r, i64 160     ; 3 uses
  store i16 %i.dn, ptr %i.do, align 8
  %i.dp = getelementptr i8, ptr %1, i64 5116
  br label %fls.exit.i

fls.exit.i:                                       ; preds = %bb.m, %bb.n
  %indvars.iv40.i = phi i64 [ %indvars.iv.next41.i, %bb.n ], [ 0, %bb.m ] ; 3 uses
  %i.dq = load i8, ptr %i.r, align 8
  %i.dr = zext i8 %i.dq to i32
  %i.ds = tail call i32 asm "bsrl $1,$0", "=r,r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, 256) %i.dr, i32 -1) #11, !srcloc !27
  %i.dt = add i32 %i.ds, 1
  %i.du = sext i32 %i.dt to i64
  %i.dv = icmp slt i64 %indvars.iv40.i, %i.du
  br i1 %i.dv, label %bb.n, label %cherryview_sseu_device_status.exit

bb.n:                                             ; preds = %fls.exit.i
  %i.dw = getelementptr i8, ptr %i.dp, i64 %indvars.iv40.i
  %i.dx = load i8, ptr %i.dw, align 1
  %i.dy = zext i8 %i.dx to i32
  %i.dz = tail call i64 @llvm.read_register.i64(metadata !0)
  %i.ea = tail call { i32, i64 } asm "# ALT: oldinstr\0A771:\0A\09call __sw_hweight32\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 4*32+23)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09popcntl $2, $0\0A775:\0A.popsection\0A", "={ax},={rsp},{di},{rsp},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, 256) %i.dy, i64 %i.dz) #11, !srcloc !11 ; 2 uses
  %i.eb = extractvalue { i32, i64 } %i.ea, 1
  tail call void @llvm.write_register.i64(metadata !0, i64 %i.eb)
  %.pre.i = load i16, ptr %i.do, align 8
  %i.ec = extractvalue { i32, i64 } %i.ea, 0
  %i.ed = trunc i32 %i.ec to i16
  %i.ee = sub i16 %.pre.i, %i.ed
  store i16 %i.ee, ptr %i.do, align 8
  %indvars.iv.next41.i = add nuw nsw i64 %indvars.iv40.i, 1
  br label %fls.exit.i, !llvm.loop !15

bb.o:                                             ; preds = %bb.i
  %i.ef = load i8, ptr %i.h, align 8              ; 2 uses
  %i.eg = icmp eq i8 %i.ef, 9
  br i1 %i.eg, label %bb.p, label %bb.ab

bb.p:                                             ; preds = %bb.o
  %i.eh = getelementptr i8, ptr %1, i64 24
  %i.ei = load ptr, ptr %i.eh, align 8            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  store i64 93458488361045, ptr %i.f, align 8, !annotation !29
  %i.ej = load i8, ptr %i.s, align 8
  %.not125.i = icmp eq i8 %i.ej, 0
  br i1 %.not125.i, label %gen9_sseu_device_status.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.p
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.d, i8 0, i64 12, i1 false), !annotation !29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.e, i8 0, i64 24, i1 false), !annotation !29
  %i.ek = getelementptr i8, ptr %i.ei, i64 144    ; 3 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.lr.ph.i
  %indvars.iv.i41 = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i42, %bb.q ] ; 4 uses
  %i.el = load ptr, ptr %i.ek, align 8
  %indvars.iv.tr.i = trunc nuw nsw i64 %indvars.iv.i41 to i32
  %i.em = shl nuw nsw i32 %indvars.iv.tr.i, 2
  %i.en = add nuw nsw i32 %i.em, 32844
  %i.eo = tail call i32 %i.el(ptr noundef %i.ei, i32 %i.en, i1 noundef zeroext true) #8, !inline_history !16
  %i.ep = getelementptr [4 x i8], ptr %i.d, i64 %indvars.iv.i41
  store i32 %i.eo, ptr %i.ep, align 4
  %i.eq = shl nuw nsw i64 %indvars.iv.i41, 3      ; 2 uses
  %i.er = load ptr, ptr %i.ek, align 8
  %i.es = trunc nuw nsw i64 %i.eq to i32          ; 2 uses
  %i.et = add nuw nsw i32 %i.es, 32860
  %i.eu = tail call i32 %i.er(ptr noundef %i.ei, i32 %i.et, i1 noundef zeroext true) #8, !inline_history !16
  %i.ev = getelementptr i8, ptr %i.e, i64 %i.eq   ; 2 uses
  store i32 %i.eu, ptr %i.ev, align 8
  %i.ew = load ptr, ptr %i.ek, align 8
  %i.ex = add nuw nsw i32 %i.es, 32864
  %i.ey = tail call i32 %i.ew(ptr noundef %i.ei, i32 %i.ex, i1 noundef zeroext true) #8, !inline_history !16
  %i.ez = getelementptr i8, ptr %i.ev, i64 4
  store i32 %i.ey, ptr %i.ez, align 4
  %indvars.iv.next.i42 = add nuw nsw i64 %indvars.iv.i41, 1 ; 2 uses
  %i.fa = load i8, ptr %i.s, align 8              ; 3 uses
  %i.fb = zext i8 %i.fa to i64
  %i.fc = icmp samesign ult i64 %indvars.iv.next.i42, %i.fb
  br i1 %i.fc, label %bb.q, label %._crit_edge.i, !llvm.loop !17

._crit_edge.i:                                    ; preds = %bb.q
  %i.fd = icmp eq i8 %i.fa, 0
  br i1 %i.fd, label %gen9_sseu_device_status.exit, label %.lr.ph123.i

.lr.ph123.i:                                      ; preds = %._crit_edge.i
  %i.fe = getelementptr i8, ptr %1, i64 4960
  %i.ff = getelementptr i8, ptr %i.r, i64 8       ; 2 uses
  %i.fg = getelementptr i8, ptr %i.r, i64 160     ; 2 uses
  %i.fh = getelementptr i8, ptr %i.r, i64 162     ; 2 uses
  br label %bb.r

bb.r:                                             ; preds = %.loopexit.i, %.lr.ph123.i
  %i.fi = phi i8 [ %i.fa, %.lr.ph123.i ], [ %i.hk, %.loopexit.i ] ; 2 uses
  %indvars.iv132.i = phi i64 [ 0, %.lr.ph123.i ], [ %indvars.iv.next133.i, %.loopexit.i ] ; 7 uses
  %i.fj = getelementptr [4 x i8], ptr %i.d, i64 %indvars.iv132.i
  %i.fk = load i32, ptr %i.fj, align 4            ; 2 uses
  %i.fl = and i32 %i.fk, 1
  %i.fm = icmp eq i32 %i.fl, 0
  br i1 %i.fm, label %.loopexit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.fn = shl nuw i64 1, %indvars.iv132.i
  %i.fo = load i8, ptr %i.r, align 8
  %i.fp = trunc i64 %i.fn to i8
  %i.fq = or i8 %i.fo, %i.fp
  store i8 %i.fq, ptr %i.r, align 8
  %i.fr = load ptr, ptr %1, align 8               ; 2 uses
  %i.fs = getelementptr i8, ptr %i.fr, i64 1656
  %i.ft = load i8, ptr %i.fs, align 8
  %i.fu = icmp eq i8 %i.ft, 9
  br i1 %i.fu, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.fv = getelementptr i8, ptr %i.fr, i64 1664
  %i.fw = load i32, ptr %i.fv, align 8
  %i.fx = and i32 %i.fw, 671088640
  %or.cond.not.i = icmp eq i32 %i.fx, 0
  br i1 %or.cond.not.i, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.fy = getelementptr i8, ptr %i.fe, i64 %indvars.iv132.i
  %i.fz = load i8, ptr %i.fy, align 1
  %i.ga = getelementptr i8, ptr %i.ff, i64 %indvars.iv132.i
  store i8 %i.fz, ptr %i.ga, align 1
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  %i.gb = load i8, ptr %i.u, align 1              ; 2 uses
  %.not127.i = icmp eq i8 %i.gb, 0
  br i1 %.not127.i, label %.loopexit.i, label %.lr.ph119.i

.lr.ph119.i:                                      ; preds = %bb.v
  %i.gc = getelementptr i8, ptr %i.ff, i64 %indvars.iv132.i ; 2 uses
  %indvars.iv131.tr.i = trunc nuw nsw i64 %indvars.iv132.i to i32
  %2 = shl nuw nsw i32 %indvars.iv131.tr.i, 1
  br label %bb.w

bb.w:                                             ; preds = %bb.aa, %.lr.ph119.i
  %i.gd = phi i8 [ %i.gb, %.lr.ph119.i ], [ %i.hh, %bb.aa ]
  %indvars.iv129.i = phi i64 [ 0, %.lr.ph119.i ], [ %indvars.iv.next130.i, %bb.aa ] ; 5 uses
  %i.ge = load ptr, ptr %1, align 8
  %i.gf = getelementptr i8, ptr %i.ge, i64 1664
  %i.gg = load i32, ptr %i.gf, align 4
  %i.gh = and i32 %i.gg, 671088640
  %or.cond115.not.i = icmp eq i32 %i.gh, 0
  br i1 %or.cond115.not.i, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.gi = shl nuw nsw i64 %indvars.iv129.i, 1
  %i.gj = shl nuw i64 4, %i.gi
  %i.gk = trunc i64 %i.gj to i32
  %i.gl = and i32 %i.fk, %i.gk
  %.not.i43 = icmp eq i32 %i.gl, 0
  br i1 %.not.i43, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.gm = shl nuw i64 1, %indvars.iv129.i
  %i.gn = load i8, ptr %i.gc, align 1
  %i.go = trunc i64 %i.gm to i8
  %i.gp = or i8 %i.gn, %i.go
  store i8 %i.gp, ptr %i.gc, align 1
  br label %bb.z

bb.z:                                             ; preds = %bb.w, %bb.y
  %i.gq = and i64 %indvars.iv129.i, 1
  %i.gr = getelementptr [4 x i8], ptr %i.f, i64 %i.gq
  %i.gs = load i32, ptr %i.gr, align 4
  %3 = trunc nuw nsw i64 %indvars.iv129.i to i32
  %4 = lshr i32 %3, 1
  %5 = add nuw i32 %4, %2
  %6 = sext i32 %5 to i64
  %gep.i = getelementptr [4 x i8], ptr %i.e, i64 %6
  %i.gt = load i32, ptr %gep.i, align 4
  %i.gu = and i32 %i.gs, %i.gt
  %i.gv = tail call i64 @llvm.read_register.i64(metadata !0)
  %i.gw = tail call { i32, i64 } asm "# ALT: oldinstr\0A771:\0A\09call __sw_hweight32\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 4*32+23)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09popcntl $2, $0\0A775:\0A.popsection\0A", "={ax},={rsp},{di},{rsp},~{dirflag},~{fpsr},~{flags}"(i32 %i.gu, i64 %i.gv) #11, !srcloc !11 ; 2 uses
  %i.gx = extractvalue { i32, i64 } %i.gw, 1
  tail call void @llvm.write_register.i64(metadata !0, i64 %i.gx)
  %.pre.i44.pre = load i8, ptr %i.u, align 1
  %i.gy = extractvalue { i32, i64 } %i.gw, 0
  %i.gz = shl i32 %i.gy, 1                        ; 2 uses
  %i.ha = load i16, ptr %i.fg, align 8
  %i.hb = trunc i32 %i.gz to i16
  %i.hc = add i16 %i.ha, %i.hb
  store i16 %i.hc, ptr %i.fg, align 8
  %i.hd = load i8, ptr %i.fh, align 2
  %i.he = zext i8 %i.hd to i32
  %i.hf = tail call i32 @llvm.umax.i32(i32 %i.gz, i32 %i.he)
  %i.hg = trunc i32 %i.hf to i8
  store i8 %i.hg, ptr %i.fh, align 2
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.x
  %i.hh = phi i8 [ %i.gd, %bb.x ], [ %.pre.i44.pre, %bb.z ] ; 2 uses
  %indvars.iv.next130.i = add nuw nsw i64 %indvars.iv129.i, 1 ; 2 uses
  %i.hi = zext i8 %i.hh to i64
  %i.hj = icmp samesign ult i64 %indvars.iv.next130.i, %i.hi
  br i1 %i.hj, label %bb.w, label %.loopexit.i.loopexit, !llvm.loop !18

.loopexit.i.loopexit:                             ; preds = %bb.aa
  %.pre69 = load i8, ptr %i.s, align 8
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.i.loopexit, %bb.v, %bb.r
  %i.hk = phi i8 [ %.pre69, %.loopexit.i.loopexit ], [ %i.fi, %bb.v ], [ %i.fi, %bb.r ] ; 2 uses
  %indvars.iv.next133.i = add nuw nsw i64 %indvars.iv132.i, 1 ; 2 uses
  %i.hl = zext i8 %i.hk to i64
  %i.hm = icmp samesign ult i64 %indvars.iv.next133.i, %i.hl
  br i1 %i.hm, label %bb.r, label %gen9_sseu_device_status.exit, !llvm.loop !19

gen9_sseu_device_status.exit:                     ; preds = %.loopexit.i, %bb.p, %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  br label %cherryview_sseu_device_status.exit

bb.ab:                                            ; preds = %bb.o
  %i.hn = icmp ugt i8 %i.ef, 10
  br i1 %i.hn, label %bb.ac, label %cherryview_sseu_device_status.exit

bb.ac:                                            ; preds = %bb.ab
  %i.ho = getelementptr i8, ptr %1, i64 24
  %i.hp = load ptr, ptr %i.ho, align 8            ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  store i64 93458488361045, ptr %i.c, align 8, !annotation !29
  %i.hq = load i8, ptr %i.s, align 8
  %.not187.i = icmp eq i8 %i.hq, 0
  br i1 %.not187.i, label %gen11_sseu_device_status.exit, label %.lr.ph.i46

.lr.ph.i46:                                       ; preds = %bb.ac
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, i8 0, i64 32, i1 false), !annotation !29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.b, i8 0, i64 64, i1 false), !annotation !29
  %i.hr = getelementptr i8, ptr %i.hp, i64 144    ; 6 uses
  %i.hs = load ptr, ptr %i.hr, align 8
  %i.ht = tail call i32 %i.hs(ptr noundef %i.hp, i32 32844, i1 noundef zeroext true) #8, !inline_history !20
  %i.hu = and i32 %i.ht, 127
  store i32 %i.hu, ptr %i.a, align 16
  %i.hv = load ptr, ptr %i.hr, align 8
  %i.hw = tail call i32 %i.hv(ptr noundef %i.hp, i32 32860, i1 noundef zeroext true) #8, !inline_history !20
  store i32 %i.hw, ptr %i.b, align 16
  %i.hx = load ptr, ptr %i.hr, align 8
  %i.hy = tail call i32 %i.hx(ptr noundef %i.hp, i32 32864, i1 noundef zeroext true) #8, !inline_history !20
  %i.hz = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 %i.hy, ptr %i.hz, align 4
  %i.ia = load i8, ptr %i.s, align 8              ; 2 uses
  %i.ib = icmp ugt i8 %i.ia, 1
  br i1 %i.ib, label %.peel.next.i, label %._crit_edge.i47

.peel.next.i:                                     ; preds = %.lr.ph.i46, %.peel.next.i
  %indvars.iv.i54 = phi i64 [ %indvars.iv.next.i56, %.peel.next.i ], [ 1, %.lr.ph.i46 ] ; 4 uses
  %.lhs.trunc.i = trunc nuw i64 %indvars.iv.i54 to i8 ; 2 uses
  %i.ic = udiv i8 %.lhs.trunc.i, 3
  %.zext.i = zext nneg i8 %i.ic to i32            ; 2 uses
  %i.id = mul nuw nsw i32 %.zext.i, 52
  %i.ie = add nuw nsw i32 %i.id, 32844
  %i.if = urem i8 %.lhs.trunc.i, 3
  %.zext177.i = zext nneg i8 %i.if to i32         ; 2 uses
  %i.ig = shl nuw nsw i32 %.zext177.i, 2
  %i.ih = add nuw nsw i32 %i.ie, %i.ig
  %i.ii = load ptr, ptr %i.hr, align 8
  %i.ij = tail call i32 %i.ii(ptr noundef %i.hp, i32 %i.ih, i1 noundef zeroext true) #8, !inline_history !20
  %i.ik = and i32 %i.ij, 31
  %i.il = getelementptr [4 x i8], ptr %i.a, i64 %indvars.iv.i54
  store i32 %i.ik, ptr %i.il, align 4
  %i.im = mul nuw nsw i32 %.zext.i, 48
  %i.in = shl nuw nsw i32 %.zext177.i, 3
  %i.io = add nuw nsw i32 %i.in, %i.im            ; 2 uses
  %i.ip = add nuw nsw i32 %i.io, 32860
  %i.iq = load ptr, ptr %i.hr, align 8
  %i.ir = tail call i32 %i.iq(ptr noundef %i.hp, i32 %i.ip, i1 noundef zeroext true) #8, !inline_history !20
  %.idx.i55 = shl nuw nsw i64 %indvars.iv.i54, 3
  %i.is = getelementptr i8, ptr %i.b, i64 %.idx.i55 ; 2 uses
  store i32 %i.ir, ptr %i.is, align 8
  %i.it = add nuw nsw i32 %i.io, 32864
  %i.iu = load ptr, ptr %i.hr, align 8
  %i.iv = tail call i32 %i.iu(ptr noundef %i.hp, i32 %i.it, i1 noundef zeroext true) #8, !inline_history !20
  %i.iw = getelementptr i8, ptr %i.is, i64 4
  store i32 %i.iv, ptr %i.iw, align 4
  %indvars.iv.next.i56 = add nuw nsw i64 %indvars.iv.i54, 1 ; 2 uses
  %i.ix = load i8, ptr %i.s, align 8              ; 2 uses
  %i.iy = zext i8 %i.ix to i64
  %i.iz = icmp samesign ult i64 %indvars.iv.next.i56, %i.iy
  br i1 %i.iz, label %.peel.next.i, label %._crit_edge.i47, !llvm.loop !21

._crit_edge.i47:                                  ; preds = %.peel.next.i, %.lr.ph.i46
  %i.ja = phi i8 [ %i.ia, %.lr.ph.i46 ], [ %i.ix, %.peel.next.i ] ; 2 uses
  %i.jb = icmp eq i8 %i.ja, 0
  br i1 %i.jb, label %gen11_sseu_device_status.exit, label %.lr.ph185.i

.lr.ph185.i:                                      ; preds = %._crit_edge.i47
  %i.jc = getelementptr i8, ptr %1, i64 4960
  %i.jd = getelementptr i8, ptr %i.r, i64 8
  %i.je = getelementptr i8, ptr %1, i64 5119
  %i.jf = getelementptr i8, ptr %i.r, i64 160     ; 2 uses
  %i.jg = getelementptr i8, ptr %i.r, i64 162     ; 2 uses
  br label %bb.ad

bb.ad:                                            ; preds = %.loopexit.i52, %.lr.ph185.i
  %i.jh = phi i8 [ %i.ja, %.lr.ph185.i ], [ %i.kv, %.loopexit.i52 ] ; 2 uses
  %indvars.iv195.i = phi i64 [ 0, %.lr.ph185.i ], [ %indvars.iv.next196.i, %.loopexit.i52 ] ; 6 uses
  %i.ji = getelementptr [4 x i8], ptr %i.a, i64 %indvars.iv195.i
  %i.jj = load i32, ptr %i.ji, align 4            ; 2 uses
  %i.jk = and i32 %i.jj, 1
  %i.jl = icmp eq i32 %i.jk, 0
  br i1 %i.jl, label %.loopexit.i52, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.jm = shl nuw i64 1, %indvars.iv195.i
  %i.jn = load i8, ptr %i.r, align 8
  %i.jo = trunc i64 %i.jm to i8
  %i.jp = or i8 %i.jn, %i.jo
  store i8 %i.jp, ptr %i.r, align 8
  %i.jq = getelementptr i8, ptr %i.jc, i64 %indvars.iv195.i
  %i.jr = load i8, ptr %i.jq, align 1
  %i.js = getelementptr i8, ptr %i.jd, i64 %indvars.iv195.i
  store i8 %i.jr, ptr %i.js, align 1
  %i.jt = load i8, ptr %i.u, align 1              ; 2 uses
  %.not189.i = icmp eq i8 %i.jt, 0
  br i1 %.not189.i, label %.loopexit.i52, label %.lr.ph181.i

.lr.ph181.i:                                      ; preds = %bb.ae
  %indvars.iv194.tr.i = trunc nuw nsw i64 %indvars.iv195.i to i32
  %7 = shl nuw nsw i32 %indvars.iv194.tr.i, 1
  br label %bb.af

bb.af:                                            ; preds = %bb.ai, %.lr.ph181.i
  %i.ju = phi i8 [ %i.jt, %.lr.ph181.i ], [ %i.ks, %bb.ai ]
  %indvars.iv192.i = phi i64 [ 0, %.lr.ph181.i ], [ %indvars.iv.next193.i, %bb.ai ] ; 4 uses
  %i.jv = load i8, ptr %i.je, align 1
  %i.jw = and i8 %i.jv, 2
  %.not.i49 = icmp eq i8 %i.jw, 0
  br i1 %.not.i49, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.jx = shl nuw nsw i64 %indvars.iv192.i, 1
  %i.jy = shl nuw i64 4, %i.jx
  %i.jz = trunc i64 %i.jy to i32
  %i.ka = and i32 %i.jj, %i.jz
  %.not148.i = icmp eq i32 %i.ka, 0
  br i1 %.not148.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.af, %bb.ag
  %i.kb = and i64 %indvars.iv192.i, 1
  %i.kc = getelementptr [4 x i8], ptr %i.c, i64 %i.kb
  %i.kd = load i32, ptr %i.kc, align 4
  %8 = trunc nuw nsw i64 %indvars.iv192.i to i32
  %9 = lshr i32 %8, 1
  %10 = add nuw i32 %9, %7
  %11 = sext i32 %10 to i64
  %gep.i50 = getelementptr [4 x i8], ptr %i.b, i64 %11
  %i.ke = load i32, ptr %gep.i50, align 4
  %i.kf = and i32 %i.kd, %i.ke
  %i.kg = tail call i64 @llvm.read_register.i64(metadata !0)
  %i.kh = tail call { i32, i64 } asm "# ALT: oldinstr\0A771:\0A\09call __sw_hweight32\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 4*32+23)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09popcntl $2, $0\0A775:\0A.popsection\0A", "={ax},={rsp},{di},{rsp},~{dirflag},~{fpsr},~{flags}"(i32 %i.kf, i64 %i.kg) #11, !srcloc !11 ; 2 uses
  %i.ki = extractvalue { i32, i64 } %i.kh, 1
  tail call void @llvm.write_register.i64(metadata !0, i64 %i.ki)
  %.pre.i51.pre = load i8, ptr %i.u, align 1
  %i.kj = extractvalue { i32, i64 } %i.kh, 0
  %i.kk = shl i32 %i.kj, 1                        ; 2 uses
  %i.kl = load i16, ptr %i.jf, align 8
  %i.km = trunc i32 %i.kk to i16
  %i.kn = add i16 %i.kl, %i.km
  store i16 %i.kn, ptr %i.jf, align 8
  %i.ko = load i8, ptr %i.jg, align 2
  %i.kp = zext i8 %i.ko to i32
  %i.kq = tail call i32 @llvm.umax.i32(i32 %i.kk, i32 %i.kp)
  %i.kr = trunc i32 %i.kq to i8
  store i8 %i.kr, ptr %i.jg, align 2
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.ks = phi i8 [ %i.ju, %bb.ag ], [ %.pre.i51.pre, %bb.ah ] ; 2 uses
  %indvars.iv.next193.i = add nuw nsw i64 %indvars.iv192.i, 1 ; 2 uses
  %i.kt = zext i8 %i.ks to i64
  %i.ku = icmp samesign ult i64 %indvars.iv.next193.i, %i.kt
  br i1 %i.ku, label %bb.af, label %.loopexit.i52.loopexit, !llvm.loop !22

.loopexit.i52.loopexit:                           ; preds = %bb.ai
  %.pre = load i8, ptr %i.s, align 8
  br label %.loopexit.i52

.loopexit.i52:                                    ; preds = %.loopexit.i52.loopexit, %bb.ae, %bb.ad
  %i.kv = phi i8 [ %.pre, %.loopexit.i52.loopexit ], [ %i.jh, %bb.ae ], [ %i.jh, %bb.ad ] ; 2 uses
  %indvars.iv.next196.i = add nuw nsw i64 %indvars.iv195.i, 1 ; 2 uses
  %i.kw = zext i8 %i.kv to i64
  %i.kx = icmp samesign ult i64 %indvars.iv.next196.i, %i.kw
  br i1 %i.kx, label %bb.ad, label %gen11_sseu_device_status.exit, !llvm.loop !23

gen11_sseu_device_status.exit:                    ; preds = %.loopexit.i52, %bb.ac, %._crit_edge.i47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %cherryview_sseu_device_status.exit

cherryview_sseu_device_status.exit:               ; preds = %fls.exit.i, %bb.j, %bb.h, %bb.g, %gen9_sseu_device_status.exit, %gen11_sseu_device_status.exit, %bb.ab
  tail call void @intel_runtime_pm_put_unchecked(ptr noundef %i.y) #8
  br label %i915_print_sseu_info.exit

i915_print_sseu_info.exit:                        ; preds = %cherryview_sseu_device_status.exit, %bb.c
  %i.ky = load i8, ptr %i.r, align 8
  %i.kz = zext i8 %i.ky to i32
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.6, ptr noundef nonnull @.str.5, i32 noundef %i.kz) #8
  %i.la = load i8, ptr %i.r, align 8
  %i.lb = zext i8 %i.la to i32
  %i.lc = tail call i64 @llvm.read_register.i64(metadata !0)
  %i.ld = tail call { i32, i64 } asm "# ALT: oldinstr\0A771:\0A\09call __sw_hweight32\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 4*32+23)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09popcntl $2, $0\0A775:\0A.popsection\0A", "={ax},={rsp},{di},{rsp},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, 256) %i.lb, i64 %i.lc) #11, !srcloc !11 ; 2 uses
  %i.le = extractvalue { i32, i64 } %i.ld, 1
  tail call void @llvm.write_register.i64(metadata !0, i64 %i.le)
  %i.lf = extractvalue { i32, i64 } %i.ld, 0
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.7, ptr noundef nonnull @.str.5, i32 noundef %i.lf) #8
  %i.lg = tail call i32 @intel_sseu_subslice_total(ptr noundef nonnull %i.r) #8
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.8, ptr noundef nonnull @.str.5, i32 noundef %i.lg) #8
  tail call void @intel_sseu_print_ss_info(ptr noundef nonnull @.str.5, ptr noundef nonnull %i.r, ptr noundef %0) #8
  %i.lh = getelementptr i8, ptr %i.r, i64 160
  %i.li = load i16, ptr %i.lh, align 8
  %i.lj = zext i16 %i.li to i32
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.9, ptr noundef nonnull @.str.5, i32 noundef %i.lj) #8
  %i.lk = getelementptr i8, ptr %i.r, i64 162
  %i.ll = load i8, ptr %i.lk, align 2
  %i.lm = zext i8 %i.ll to i32
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.10, ptr noundef nonnull @.str.5, i32 noundef %i.lm) #8
  tail call void @kfree(ptr noundef nonnull %i.r) #8
  br label %bb.aj

bb.aj:                                            ; preds = %bb.b, %bb.a, %i915_print_sseu_info.exit
  %.0 = phi i32 [ -19, %bb.a ], [ 0, %i915_print_sseu_info.exit ], [ -12, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @i915_print_sseu_info(ptr noundef %0, i1 noundef zeroext %1, i1 noundef zeroext %2, ptr noundef %3) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = select i1 %1, ptr @.str.4, ptr @.str.5   ; 6 uses
  %i.b = load i8, ptr %3, align 8
  %i.c = zext i8 %i.b to i32
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.6, ptr noundef nonnull %i.a, i32 noundef %i.c) #8
  %i.d = load i8, ptr %3, align 8
  %i.e = zext i8 %i.d to i32
  %i.f = tail call i64 @llvm.read_register.i64(metadata !0)
  %i.g = tail call { i32, i64 } asm "# ALT: oldinstr\0A771:\0A\09call __sw_hweight32\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 4*32+23)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09popcntl $2, $0\0A775:\0A.popsection\0A", "={ax},={rsp},{di},{rsp},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, 256) %i.e, i64 %i.f) #11, !srcloc !11 ; 2 uses
  %i.h = extractvalue { i32, i64 } %i.g, 1
  tail call void @llvm.write_register.i64(metadata !0, i64 %i.h)
  %i.i = extractvalue { i32, i64 } %i.g, 0
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.7, ptr noundef nonnull %i.a, i32 noundef %i.i) #8
  %i.j = tail call i32 @intel_sseu_subslice_total(ptr noundef %3) #8
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.8, ptr noundef nonnull %i.a, i32 noundef %i.j) #8
  tail call void @intel_sseu_print_ss_info(ptr noundef nonnull %i.a, ptr noundef %3, ptr noundef %0) #8
  %i.k = getelementptr i8, ptr %3, i64 160
  %i.l = load i16, ptr %i.k, align 8
  %i.m = zext i16 %i.l to i32
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.9, ptr noundef nonnull %i.a, i32 noundef %i.m) #8
  %i.n = getelementptr i8, ptr %3, i64 162
  %i.o = load i8, ptr %i.n, align 2
  %i.p = zext i8 %i.o to i32
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.10, ptr noundef nonnull %i.a, i32 noundef %i.p) #8
  br i1 %1, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.q = select i1 %2, ptr @.str.16, ptr @.str.17
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.11, ptr noundef nonnull %i.q) #8
  br i1 %2, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr i8, ptr %3, i64 163
  %i.s = load i8, ptr %i.r, align 1
  %i.t = zext i8 %i.s to i32
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.12, i32 noundef %i.t) #8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.u = getelementptr i8, ptr %3, i64 167        ; 3 uses
  %i.v = load i8, ptr %i.u, align 1
  %i.w = trunc i8 %i.v to i1
  %i.x = select i1 %i.w, ptr @.str.16, ptr @.str.17
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.13, ptr noundef nonnull %i.x) #8
  %i.y = load i8, ptr %i.u, align 1
  %i.z = and i8 %i.y, 2
  %.not = icmp eq i8 %i.z, 0
  %i.aa = select i1 %.not, ptr @.str.17, ptr @.str.16
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.14, ptr noundef nonnull %i.aa) #8
  %i.ab = load i8, ptr %i.u, align 1
  %i.ac = and i8 %i.ab, 4
  %.not44 = icmp eq i8 %i.ac, 0
  %i.ad = select i1 %.not44, ptr @.str.17, ptr @.str.16
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.15, ptr noundef nonnull %i.ad) #8
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @intel_sseu_set_info(ptr noundef, i8 noundef zeroext, i8 noundef zeroext, i8 noundef zeroext) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @intel_runtime_pm_get(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kfree(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @intel_sseu_debugfs_register(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  tail call void @intel_gt_debugfs_register_files(ptr noundef %1, ptr noundef @intel_sseu_debugfs_register.files, i64 noundef 2, ptr noundef %0) #8
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @intel_gt_debugfs_register_files(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @seq_write(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @seq_printf(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @intel_sseu_subslice_total(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @intel_sseu_print_ss_info(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nocallback nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

; Function Attrs: noredzone null_pointer_is_valid allocsize(2)
declare dso_local noalias ptr @__kmalloc_cache_noprof(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @intel_runtime_pm_put_unchecked(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @seq_lseek(ptr noundef, i64 noundef, i32 noundef) #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @seq_read(ptr noundef, ptr noundef, i64 noundef, ptr noundef) #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
end_hunk_0
