Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/raudio?download=true
inline.NumInlined: 3136
inline.NumDeleted: 390
loop-unroll.NumCompletelyUnrolled: 97
loop-unroll.NumRuntimeUnrolled: 195
loop-unroll.NumUnrolled: 300
begin_hunk_0_@jar_xm_handle_note_and_instrument:bb.a
  br i1 %i.ai, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 130
  store i8 0, ptr %i.aj, align 2
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 2 uses
  %i.al = load i64, ptr %i.ak, align 8            ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 144
  store i64 %i.al, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.k, i64 248
  store i64 %i.al, ptr %i.an, align 8
  %i.ao = load ptr, ptr %i.l, align 8             ; 2 uses
  %.not42.i = icmp eq ptr %i.ao, null
  br i1 %.not42.i, label %jar_xm_trigger_note.exitthread-pre-split, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ap = load i64, ptr %i.ak, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 64
  store i64 %i.ap, ptr %i.aq, align 8
  br label %jar_xm_trigger_note.exitthread-pre-split

bb.l:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 58
  %i.as = load i16, ptr %i.ar, align 2
  %i.at = zext i8 %i.b to i16
  %i.au = icmp ult i16 %i.as, %i.at
  br i1 %i.au, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 52
  store float 0.000000e+00, ptr %i.av, align 4
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i8 0, i64 16, i1 false)
  br label %jar_xm_trigger_note.exitthread-pre-split

bb.n:                                             ; preds = %bb.l
  %i.ax = zext i8 %i.b to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = getelementptr [272 x i8], ptr %i.az, i64 %i.ax
  %i.bb = getelementptr i8, ptr %i.ba, i64 -272
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.bb, ptr %i.bc, align 8
  %i.bd = load i8, ptr %2, align 1                ; 2 uses
  %i.be = icmp eq i8 %i.bd, 0
  br i1 %i.be, label %bb.o, label %jar_xm_trigger_note.exit

bb.o:                                             ; preds = %bb.n
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bg = load ptr, ptr %i.bf, align 8
  %.not286 = icmp eq ptr %i.bg, null
  br i1 %.not286, label %jar_xm_trigger_note.exitthread-pre-split, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call fastcc void @jar_xm_trigger_note(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef 4)
  br label %jar_xm_trigger_note.exitthread-pre-split

jar_xm_trigger_note.exitthread-pre-split:         ; preds = %bb.a, %bb.m, %bb.p, %bb.o, %bb.j, %bb.k
  %.pr = load i8, ptr %2, align 1
  br label %jar_xm_trigger_note.exit

jar_xm_trigger_note.exit:                         ; preds = %jar_xm_trigger_note.exitthread-pre-split, %bb.n
  %i.bh = phi i8 [ %.pr, %jar_xm_trigger_note.exitthread-pre-split ], [ %i.bd, %bb.n ] ; 4 uses
  %i.bi = add i8 %i.bh, -1
  %or.cond325 = icmp ult i8 %i.bi, 96
  br i1 %or.cond325, label %bb.q, label %bb.ai

bb.q:                                             ; preds = %jar_xm_trigger_note.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8            ; 6 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bm = load ptr, ptr %i.bl, align 8            ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 3
  %i.bo = load i8, ptr %i.bn, align 1
  switch i8 %i.bo, label %bb.r [
    i8 3, label %bb.s
    i8 5, label %bb.s
  ]

bb.r:                                             ; preds = %bb.q
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bm, i64 2
  %i.bq = load i8, ptr %i.bp, align 1
  %i.br = icmp ugt i8 %i.bq, -17
  %i.bs = icmp ne ptr %i.bk, null
  %or.cond = select i1 %i.br, i1 %i.bs, i1 false
  br i1 %or.cond, label %bb.t, label %bb.aa

bb.s:                                             ; preds = %bb.q, %bb.q
  %cond = icmp eq ptr %i.bk, null
  br i1 %cond, label %bb.ab, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8            ; 3 uses
  %.not288 = icmp eq ptr %i.bu, null
  br i1 %.not288, label %.thread, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bv = zext nneg i8 %i.bh to i32
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 60
  %i.bx = load i8, ptr %i.bw, align 4
  %i.by = sext i8 %i.bx to i32
  %i.bz = add nsw i32 %i.by, %i.bv
  %i.ca = sitofp i32 %i.bz to float
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bu, i64 48
  %i.cc = load i8, ptr %i.cb, align 8
  %i.cd = sitofp i8 %i.cc to float
  %i.ce = fmul nnan float %i.cd, 7.812500e-03
  %i.cf = fadd float %i.ce, %i.ca
  %i.cg = fadd float %i.cf, -1.000000e+00         ; 5 uses
  store float %i.cg, ptr %1, align 8
  %i.ch = getelementptr i8, ptr %0, i64 64
  %.val327 = load i32, ptr %i.ch, align 8
  switch i32 %.val327, label %jar_xm_period.exit [
    i32 0, label %bb.v
    i32 1, label %bb.w
  ]

bb.v:                                             ; preds = %bb.u
  %i.ci = fneg float %i.cg
  %i.cj = tail call noundef float @llvm.fmuladd.f32(float %i.ci, float 6.400000e+01, float 7.680000e+03)
  br label %jar_xm_period.exit

bb.w:                                             ; preds = %bb.u
  %i.ck = fptoui float %i.cg to i32               ; 2 uses
  %i.cl = urem i32 %i.ck, 12
  %i.cm = fdiv float %i.cg, 1.200000e+01
  %i.cn = fadd float %i.cm, -2.000000e+00
  %i.co = fptosi float %i.cn to i8                ; 3 uses
  %i.cp = zext nneg i32 %i.cl to i64
  %i.cq = getelementptr inbounds nuw [2 x i8], ptr @amiga_frequencies, i64 %i.cp ; 2 uses
  %i.cr = load i16, ptr %i.cq, align 2            ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 2
  %i.ct = load i16, ptr %i.cs, align 2            ; 3 uses
  %i.cu = sext i8 %i.co to i32                    ; 3 uses
  %i.cv = icmp sgt i8 %i.co, 0
  br i1 %i.cv, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.cw = zext i16 %i.cr to i32
  %i.cx = lshr i32 %i.cw, %i.cu
  %i.cy = trunc nuw nsw i32 %i.cx to i16
  %i.cz = zext i16 %i.ct to i32
  %i.da = lshr i32 %i.cz, %i.cu
  %i.db = trunc nuw nsw i32 %i.da to i16
  br label %jar_xm_amiga_period.exit.i

bb.y:                                             ; preds = %bb.w
  %i.dc = icmp slt i8 %i.co, 0
  br i1 %i.dc, label %bb.z, label %jar_xm_amiga_period.exit.i

bb.z:                                             ; preds = %bb.y
  %i.dd = sub nsw i32 0, %i.cu                    ; 2 uses
  %i.de = zext i16 %i.cr to i32
  %i.df = shl i32 %i.de, %i.dd
  %i.dg = trunc i32 %i.df to i16
  %i.dh = zext i16 %i.ct to i32
  %i.di = shl i32 %i.dh, %i.dd
  %i.dj = trunc i32 %i.di to i16
  br label %jar_xm_amiga_period.exit.i

jar_xm_amiga_period.exit.i:                       ; preds = %bb.z, %bb.y, %bb.x
  %.019.i.i = phi i16 [ %i.cy, %bb.x ], [ %i.dg, %bb.z ], [ %i.cr, %bb.y ] ; 2 uses
  %.0.i.i = phi i16 [ %i.db, %bb.x ], [ %i.dj, %bb.z ], [ %i.ct, %bb.y ]
  %i.dk = zext i16 %.019.i.i to i32
  %i.dl = uitofp i16 %.019.i.i to float
  %i.dm = uitofp i32 %i.ck to float
  %i.dn = fsub float %i.cg, %i.dm
  %i.do = zext i16 %.0.i.i to i32
  %i.dp = sub nsw i32 %i.do, %i.dk
  %i.dq = sitofp i32 %i.dp to float
  %i.dr = tail call float @llvm.fmuladd.f32(float %i.dn, float %i.dq, float %i.dl)
  br label %jar_xm_period.exit

jar_xm_period.exit:                               ; preds = %bb.u, %bb.v, %jar_xm_amiga_period.exit.i
  %.0.i = phi float [ %i.dr, %jar_xm_amiga_period.exit.i ], [ %i.cj, %bb.v ], [ 0.000000e+00, %bb.u ]
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 100
  store float %.0.i, ptr %i.ds, align 4
  br label %jar_xm_key_off.exit

bb.aa:                                            ; preds = %bb.r
  %i.dt = icmp eq ptr %i.bk, null
  br i1 %i.dt, label %bb.ab, label %.thread

.thread:                                          ; preds = %bb.t, %bb.aa
  %i.du = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  %i.dv = load i16, ptr %i.du, align 8            ; 2 uses
  %i.dw = icmp eq i16 %i.dv, 0
  br i1 %i.dw, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.s, %.thread, %bb.aa
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 52
  store float 0.000000e+00, ptr %i.dx, align 4
  br label %jar_xm_key_off.exit

bb.ac:                                            ; preds = %.thread
  %i.dy = getelementptr inbounds nuw i8, ptr %i.bk, i64 26 ; 2 uses
  %i.dz = zext nneg i8 %i.bh to i64
  %i.ea = getelementptr i8, ptr %i.dy, i64 %i.dz
  %i.eb = getelementptr i8, ptr %i.ea, i64 -1
  %i.ec = load i8, ptr %i.eb, align 1             ; 2 uses
  %i.ed = zext i8 %i.ec to i16
  %i.ee = icmp ugt i16 %i.dv, %i.ed
  br i1 %i.ee, label %bb.ad, label %bb.ah

bb.ad:                                            ; preds = %bb.ac
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 62
  %i.eg = load i16, ptr %i.ef, align 2
  %.not289 = icmp eq i16 %i.eg, 0
  br i1 %.not289, label %bb.ae, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.ad
  tail call fastcc void @jar_xm_next_of_sample(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef 0)
  tail call fastcc void @jar_xm_next_of_sample(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef 1)
  tail call fastcc void @jar_xm_next_of_sample(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef 2)
  tail call fastcc void @jar_xm_next_of_sample(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef 3)
  tail call fastcc void @jar_xm_next_of_sample(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef 4)
  tail call fastcc void @jar_xm_next_of_sample(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef 5)
  tail call fastcc void @jar_xm_next_of_sample(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef 6)
  tail call fastcc void @jar_xm_next_of_sample(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef 7)
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 168
  store i64 0, ptr %i.eh, align 8
  %.pre = load i8, ptr %2, align 1
  %.phi.trans.insert.a = zext i8 %.pre to i64
  %.phi.trans.insert338 = getelementptr i8, ptr %i.dy, i64 %.phi.trans.insert.a
  %.phi.trans.insert339 = getelementptr i8, ptr %.phi.trans.insert338, i64 -1
  %.pre340 = load i8, ptr %.phi.trans.insert339, align 1
  br label %bb.ae

bb.ae:                                            ; preds = %.preheader.preheader, %bb.ad
  %3 = phi i8 [ %.pre340, %.preheader.preheader ], [ %i.ec, %bb.ad ]
  %i.ei = getelementptr inbounds nuw i8, ptr %i.bk, i64 264
  %i.ej = load ptr, ptr %i.ei, align 8
  %i.ek = zext i8 %3 to i64
  %i.el = getelementptr inbounds nuw [80 x i8], ptr %i.ej, i64 %i.ek ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.el, ptr %i.em, align 8
  %i.en = load i8, ptr %2, align 1
  %i.eo = zext i8 %i.en to i32
  %i.ep = getelementptr inbounds nuw i8, ptr %i.el, i64 60
  %i.eq = load i8, ptr %i.ep, align 4
  %i.er = sext i8 %i.eq to i32
  %i.es = add nsw i32 %i.er, %i.eo
  %i.et = sitofp i32 %i.es to float
  %i.eu = getelementptr inbounds nuw i8, ptr %i.el, i64 48
  %i.ev = load i8, ptr %i.eu, align 8
  %i.ew = sitofp i8 %i.ev to float
  %i.ex = fmul nnan float %i.ew, 7.812500e-03
  %i.ey = fadd float %i.ex, %i.et
  %i.ez = fadd float %i.ey, -1.000000e+00         ; 2 uses
  store float %i.ez, ptr %1, align 8
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 4
  store float %i.ez, ptr %i.fa, align 4
  %i.fb = load i8, ptr %i.a, align 1
  %.not290 = icmp eq i8 %i.fb, 0
  br i1 %.not290, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  tail call fastcc void @jar_xm_trigger_note(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef 0)
  br label %jar_xm_key_off.exit

bb.ag:                                            ; preds = %bb.ae
  tail call fastcc void @jar_xm_trigger_note(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef 1)
  br label %jar_xm_key_off.exit

bb.ah:                                            ; preds = %bb.ac
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 52
  store float 0.000000e+00, ptr %i.fc, align 4
  br label %jar_xm_key_off.exit

bb.ai:                                            ; preds = %jar_xm_trigger_note.exit
  %i.fd = icmp eq i8 %i.bh, 97
  br i1 %i.fd, label %bb.aj, label %jar_xm_key_off.exit

bb.aj:                                            ; preds = %bb.ai
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 62
  store i8 0, ptr %i.fe, align 2
  %i.ff = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.fg = load ptr, ptr %i.ff, align 8            ; 2 uses
  %i.fh = icmp eq ptr %i.fg, null
  br i1 %i.fh, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fg, i64 174
  %i.fj = load i8, ptr %i.fi, align 2, !range !35, !noundef !31
  %i.fk = trunc nuw i8 %i.fj to i1
  br i1 %i.fk, label %jar_xm_key_off.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.fl = getelementptr inbounds nuw i8, ptr %1, i64 52
  store float 0.000000e+00, ptr %i.fl, align 4
  br label %jar_xm_key_off.exit

jar_xm_key_off.exit:                              ; preds = %bb.al, %bb.ak, %jar_xm_period.exit, %bb.ah, %bb.ag, %bb.af, %bb.ab, %bb.ai
  %i.fm = getelementptr inbounds nuw i8, ptr %2, i64 3
  %i.fn = load i8, ptr %i.fm, align 1
  switch i8 %i.fn, label %bb.ea [
    i8 1, label %bb.am
    i8 2, label %bb.ao
    i8 3, label %bb.aq
    i8 4, label %bb.as
    i8 5, label %bb.aw
    i8 6, label %bb.ay
    i8 7, label %bb.ba
    i8 8, label %bb.be
    i8 9, label %bb.bf
    i8 10, label %bb.bu
    i8 11, label %bb.bw
    i8 12, label %bb.by
    i8 13, label %bb.bz
    i8 14, label %bb.ca
    i8 15, label %bb.dd
    i8 16, label %bb.dh
    i8 17, label %bb.di
    i8 21, label %bb.dk
    i8 25, label %bb.dl
    i8 27, label %bb.dn
    i8 29, label %bb.dr
    i8 33, label %bb.dt
  ]

bb.am:                                            ; preds = %jar_xm_key_off.exit
  %i.fo = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.fp = load i8, ptr %i.fo, align 1             ; 2 uses
  %.not324 = icmp eq i8 %i.fp, 0
  br i1 %.not324, label %bb.ea, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 90
  store i8 %i.fp, ptr %i.fq, align 2
  br label %bb.ea

bb.ao:                                            ; preds = %jar_xm_key_off.exit
  %i.fr = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.fs = load i8, ptr %i.fr, align 1             ; 2 uses
  %.not323 = icmp eq i8 %i.fs, 0
  br i1 %.not323, label %bb.ea, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ft = getelementptr inbounds nuw i8, ptr %1, i64 91
  store i8 %i.fs, ptr %i.ft, align 1
  br label %bb.ea

bb.aq:                                            ; preds = %jar_xm_key_off.exit
  %i.fu = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.fv = load i8, ptr %i.fu, align 1             ; 2 uses
  %.not322 = icmp eq i8 %i.fv, 0
  br i1 %.not322, label %bb.ea, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.fw = getelementptr inbounds nuw i8, ptr %1, i64 96
  store i8 %i.fv, ptr %i.fw, align 8
  br label %bb.ea

bb.as:                                            ; preds = %jar_xm_key_off.exit
  %i.fx = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.fy = load i8, ptr %i.fx, align 1             ; 2 uses
  %i.fz = and i8 %i.fy, 15                        ; 2 uses
  %.not320 = icmp eq i8 %i.fz, 0
  br i1 %.not320, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ga = getelementptr inbounds nuw i8, ptr %1, i64 117 ; 2 uses
  %i.gb = load i8, ptr %i.ga, align 1
  %i.gc = and i8 %i.gb, -16
  %i.gd = or disjoint i8 %i.gc, %i.fz
  store i8 %i.gd, ptr %i.ga, align 1
  %.pr335 = load i8, ptr %i.fx, align 1
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.ge = phi i8 [ %.pr335, %bb.at ], [ %i.fy, %bb.as ] ; 2 uses
  %.not321 = icmp ult i8 %i.ge, 16
  br i1 %.not321, label %bb.ea, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.gf = and i8 %i.ge, -16
  %i.gg = getelementptr inbounds nuw i8, ptr %1, i64 117 ; 2 uses
  %i.gh = load i8, ptr %i.gg, align 1
  %i.gi = and i8 %i.gh, 15
  %i.gj = or disjoint i8 %i.gi, %i.gf
  store i8 %i.gj, ptr %i.gg, align 1
  br label %bb.ea

bb.aw:                                            ; preds = %jar_xm_key_off.exit
  %i.gk = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.gl = load i8, ptr %i.gk, align 1             ; 2 uses
  %.not319 = icmp eq i8 %i.gl, 0
  br i1 %.not319, label %bb.ea, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.gm = getelementptr inbounds nuw i8, ptr %1, i64 86
  store i8 %i.gl, ptr %i.gm, align 2
  br label %bb.ea

bb.ay:                                            ; preds = %jar_xm_key_off.exit
  %i.gn = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.go = load i8, ptr %i.gn, align 1             ; 2 uses
  %.not318 = icmp eq i8 %i.go, 0
  br i1 %.not318, label %bb.ea, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.gp = getelementptr inbounds nuw i8, ptr %1, i64 86
  store i8 %i.go, ptr %i.gp, align 2
  br label %bb.ea

bb.ba:                                            ; preds = %jar_xm_key_off.exit
  %i.gq = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.gr = load i8, ptr %i.gq, align 1             ; 2 uses
  %i.gs = and i8 %i.gr, 15                        ; 2 uses
  %.not316 = icmp eq i8 %i.gs, 0
  br i1 %.not316, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.gt = getelementptr inbounds nuw i8, ptr %1, i64 129 ; 2 uses
  %i.gu = load i8, ptr %i.gt, align 1
  %i.gv = and i8 %i.gu, -16
  %i.gw = or disjoint i8 %i.gv, %i.gs
  store i8 %i.gw, ptr %i.gt, align 1
  %.pr336 = load i8, ptr %i.gq, align 1
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.gx = phi i8 [ %.pr336, %bb.bb ], [ %i.gr, %bb.ba ] ; 2 uses
  %.not317 = icmp ult i8 %i.gx, 16
  br i1 %.not317, label %bb.ea, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.gy = and i8 %i.gx, -16
  %i.gz = getelementptr inbounds nuw i8, ptr %1, i64 129 ; 2 uses
  %i.ha = load i8, ptr %i.gz, align 1
  %i.hb = and i8 %i.ha, 15
  %i.hc = or disjoint i8 %i.hb, %i.gy
  store i8 %i.hc, ptr %i.gz, align 1
end_hunk_0
