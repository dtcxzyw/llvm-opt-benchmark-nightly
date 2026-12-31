Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AArch64InstructionSelector?download=true
inline.NumInlined: 8919
inline.NumDeleted: 2626
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_ZNK12_GLOBAL__N_126AArch64InstructionSelector20testImmPredicate_I64Ejl:bb.a
  %i.fz = icmp eq i64 %2, 0
  br label %bb.en

bb.dg:                                            ; preds = %bb.a
  %i.ga = icmp eq i64 %2, 0
  br label %bb.en

bb.dh:                                            ; preds = %bb.a
  %or.cond11 = icmp ult i64 %2, 3
  %i.gb = and i64 %2, 1
  %i.gc = icmp eq i64 %i.gb, 0
  %i.gd = and i1 %or.cond11, %i.gc
  br label %bb.en

bb.di:                                            ; preds = %bb.a
  %or.cond13 = icmp ult i64 %2, 5
  %i.ge = and i64 %2, 3
  %i.gf = icmp eq i64 %i.ge, 0
  %i.gg = and i1 %or.cond13, %i.gf
  br label %bb.en

bb.dj:                                            ; preds = %bb.a
  %or.cond15 = icmp ult i64 %2, 7
  %i.gh = and i64 %2, 1
  %i.gi = icmp eq i64 %i.gh, 0
  %i.gj = and i1 %or.cond15, %i.gi
  br label %bb.en

bb.dk:                                            ; preds = %bb.a
  %or.cond17 = icmp ult i64 %2, 13
  %i.gk = and i64 %2, 3
  %i.gl = icmp eq i64 %i.gk, 0
  %i.gm = and i1 %or.cond17, %i.gl
  br label %bb.en

bb.dl:                                            ; preds = %bb.a
  %or.cond19 = icmp ult i64 %2, 15
  %i.gn = and i64 %2, 1
  %i.go = icmp eq i64 %i.gn, 0
  %i.gp = and i1 %or.cond19, %i.go
  br label %bb.en

bb.dm:                                            ; preds = %bb.a
  %or.cond21 = icmp ult i64 %2, 57
  %i.gq = and i64 %2, 7
  %i.gr = icmp eq i64 %i.gq, 0
  %i.gs = and i1 %or.cond21, %i.gr
  br label %bb.en

bb.dn:                                            ; preds = %bb.a
  %i.gt = and i64 %2, -63
  %i.gu = icmp eq i64 %i.gt, 0
  br label %bb.en

bb.do:                                            ; preds = %bb.a
  %i.gv = and i64 %2, -125
  %i.gw = icmp eq i64 %i.gv, 0
  br label %bb.en

bb.dp:                                            ; preds = %bb.a
  %i.gx = and i64 %2, -249
  %i.gy = icmp eq i64 %i.gx, 0
  br label %bb.en

bb.dq:                                            ; preds = %bb.a
  %i.gz = icmp ult i64 %2, 64
  br label %bb.en

bb.dr:                                            ; preds = %bb.a
  %i.ha = icmp ult i64 %2, 64
  br label %bb.en

bb.ds:                                            ; preds = %bb.a
  %i.hb = icmp ult i64 %2, 64
  br label %bb.en

bb.dt:                                            ; preds = %bb.a
  %i.hc = icmp ult i64 %2, 64
  br label %bb.en

bb.du:                                            ; preds = %bb.a
  %i.hd = and i64 %2, -127
  %i.he = icmp eq i64 %i.hd, 0
  br label %bb.en

bb.dv:                                            ; preds = %bb.a
  %i.hf = and i64 %2, -253
  %i.hg = icmp eq i64 %i.hf, 0
  br label %bb.en

bb.dw:                                            ; preds = %bb.a
  %i.hh = and i64 %2, -505
  %i.hi = icmp eq i64 %i.hh, 0
  br label %bb.en

bb.dx:                                            ; preds = %bb.a
  %i.hj = and i64 %2, -1009
  %i.hk = icmp eq i64 %i.hj, 0
  br label %bb.en

bb.dy:                                            ; preds = %bb.a
  %i.hl = icmp ult i64 %2, 256
  br label %bb.en

bb.dz:                                            ; preds = %bb.a
  %i.hm = icmp ult i64 %2, 256
  br label %bb.en

bb.ea:                                            ; preds = %bb.a
  %i.hn = icmp ult i64 %2, 65536
  br label %bb.en

bb.eb:                                            ; preds = %bb.a
  %i.ho = and i64 %2, 4294967288
  %i.hp = icmp eq i64 %i.ho, 0
  br label %bb.en

bb.ec:                                            ; preds = %bb.a
  %i.hq = and i64 %2, 4294967280
  %i.hr = icmp eq i64 %i.hq, 0
  br label %bb.en

bb.ed:                                            ; preds = %bb.a
  %i.hs = and i64 %2, 4294967264
  %i.ht = icmp eq i64 %i.hs, 0
  br label %bb.en

bb.ee:                                            ; preds = %bb.a
  %i.hu = and i64 %2, 4294967232
  %i.hv = icmp eq i64 %i.hu, 0
  br label %bb.en

bb.ef:                                            ; preds = %bb.a
  %i.hw = trunc i64 %2 to i32
  %i.hx = add i32 %i.hw, -1
  %i.hy = icmp ult i32 %i.hx, 8
  br label %bb.en

bb.eg:                                            ; preds = %bb.a
  %i.hz = trunc i64 %2 to i32
  %i.ia = add i32 %i.hz, -1
  %i.ib = icmp ult i32 %i.ia, 16
  br label %bb.en

bb.eh:                                            ; preds = %bb.a
  %i.ic = trunc i64 %2 to i32
  %i.id = add i32 %i.ic, -1
  %i.ie = icmp ult i32 %i.id, 8
  br label %bb.en

bb.ei:                                            ; preds = %bb.a
  %i.if = trunc i64 %2 to i32
  %i.ig = add i32 %i.if, -1
  %i.ih = icmp ult i32 %i.ig, 32
  br label %bb.en

bb.ej:                                            ; preds = %bb.a
  %i.ii = trunc i64 %2 to i32
  %i.ij = add i32 %i.ii, -1
  %i.ik = icmp ult i32 %i.ij, 16
  br label %bb.en

bb.ek:                                            ; preds = %bb.a
  %i.il = trunc i64 %2 to i32
  %i.im = add i32 %i.il, -1
  %i.in = icmp ult i32 %i.im, 64
  br label %bb.en

bb.el:                                            ; preds = %bb.a
  %i.io = trunc i64 %2 to i32
  %i.ip = add i32 %i.io, -1
  %i.iq = icmp ult i32 %i.ip, 32
  br label %bb.en

bb.em:                                            ; preds = %bb.a
  unreachable

bb.en:                                            ; preds = %bb.aw, %bb.az, %bb.ba, %bb.el, %bb.ek, %bb.ej, %bb.ei, %bb.eh, %bb.eg, %bb.ef, %bb.ee, %bb.ed, %bb.ec, %bb.eb, %bb.ea, %bb.dz, %bb.dy, %bb.dx, %bb.dw, %bb.dv, %bb.du, %bb.dt, %bb.ds, %bb.dr, %bb.dq, %bb.dp, %bb.do, %bb.dn, %bb.dm, %bb.dl, %bb.dk, %bb.dj, %bb.di, %bb.dh, %bb.dg, %bb.df, %bb.de, %bb.dd, %bb.dc, %bb.db, %bb.da, %bb.cz, %bb.cy, %bb.cx, %bb.cw, %bb.cv, %bb.cu, %bb.ct, %bb.cs, %bb.cr, %bb.cq, %bb.cp, %bb.co, %bb.cn, %bb.cm, %bb.cl, %bb.ck, %bb.cj, %bb.ci, %bb.ch, %bb.cg, %bb.cf, %bb.ce, %bb.cd, %bb.cc, %bb.cb, %bb.ca, %bb.bz, %bb.by, %bb.bx, %bb.bw, %bb.bv, %bb.bu, %bb.bt, %bb.bs, %bb.br, %bb.bq, %bb.bp, %bb.bo, %bb.bn, %bb.bm, %bb.bl, %bb.bk, %bb.bj, %bb.bi, %bb.bh, %bb.bg, %bb.bf, %bb.be, %bb.bd, %bb.bc, %bb.bb, %bb.ay, %bb.ax, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.0 = phi i1 [ %i.a, %bb.b ], [ %i.b, %bb.c ], [ %i.c, %bb.d ], [ %i.d, %bb.e ], [ %i.f, %bb.f ], [ %i.h, %bb.g ], [ %i.i, %bb.h ], [ %i.j, %bb.i ], [ %i.k, %bb.j ], [ %i.l, %bb.k ], [ %i.m, %bb.l ], [ %i.n, %bb.m ], [ %i.o, %bb.n ], [ %i.p, %bb.o ], [ %i.q, %bb.p ], [ %i.r, %bb.q ], [ %i.s, %bb.r ], [ %i.t, %bb.s ], [ %i.u, %bb.t ], [ %i.v, %bb.u ], [ %i.w, %bb.v ], [ %i.x, %bb.w ], [ %i.y, %bb.x ], [ %i.z, %bb.y ], [ %i.aa, %bb.z ], [ %i.ab, %bb.aa ], [ %i.ad, %bb.ab ], [ %i.af, %bb.ac ], [ %i.ah, %bb.ad ], [ %i.ai, %bb.ae ], [ %i.aj, %bb.af ], [ %i.ak, %bb.ag ], [ %i.al, %bb.ah ], [ %i.am, %bb.ai ], [ %i.an, %bb.aj ], [ %i.ao, %bb.ak ], [ %i.ap, %bb.al ], [ %i.ar, %bb.am ], [ %i.as, %bb.an ], [ %i.au, %bb.ao ], [ %i.aw, %bb.ap ], [ %i.ay, %bb.aq ], [ %i.az, %bb.ar ], [ %i.ba, %bb.as ], [ %i.bc, %bb.at ], [ %i.be, %bb.au ], [ %i.bg, %bb.av ], [ %i.iq, %bb.el ], [ %i.bj, %bb.ax ], [ %i.bn, %bb.ay ], [ false, %bb.az ], [ %i.bu, %bb.bb ], [ %i.by, %bb.bc ], [ %i.cc, %bb.bd ], [ %i.cf, %bb.be ], [ %i.ci, %bb.bf ], [ %i.cl, %bb.bg ], [ %i.co, %bb.bh ], [ %i.cq, %bb.bi ], [ %i.ct, %bb.bj ], [ %i.cv, %bb.bk ], [ %i.cx, %bb.bl ], [ %i.cz, %bb.bm ], [ %i.db, %bb.bn ], [ %i.dd, %bb.bo ], [ %i.df, %bb.bp ], [ %i.dh, %bb.bq ], [ %i.dj, %bb.br ], [ %i.dl, %bb.bs ], [ %i.dn, %bb.bt ], [ %i.dp, %bb.bu ], [ %i.dr, %bb.bv ], [ %i.du, %bb.bw ], [ %i.dv, %bb.bx ], [ %i.dw, %bb.by ], [ %i.dx, %bb.bz ], [ %i.dy, %bb.ca ], [ %i.dz, %bb.cb ], [ %i.ea, %bb.cc ], [ %i.eb, %bb.cd ], [ %i.ec, %bb.ce ], [ %i.ed, %bb.cf ], [ %i.ee, %bb.cg ], [ %i.eh, %bb.ch ], [ %i.ej, %bb.ci ], [ %i.el, %bb.cj ], [ %i.en, %bb.ck ], [ %i.ep, %bb.cl ], [ %i.er, %bb.cm ], [ %i.et, %bb.cn ], [ %i.ev, %bb.co ], [ %i.ew, %bb.cp ], [ %i.ex, %bb.cq ], [ %i.ey, %bb.cr ], [ %i.fa, %bb.cs ], [ %i.fc, %bb.ct ], [ %i.fe, %bb.cu ], [ %i.fg, %bb.cv ], [ %i.fi, %bb.cw ], [ %i.fk, %bb.cx ], [ %i.fm, %bb.cy ], [ %i.fo, %bb.cz ], [ %i.fq, %bb.da ], [ %i.ft, %bb.db ], [ %i.fw, %bb.dc ], [ %i.fx, %bb.dd ], [ %i.fy, %bb.de ], [ %i.fz, %bb.df ], [ %i.ga, %bb.dg ], [ %i.gd, %bb.dh ], [ %i.gg, %bb.di ], [ %i.gj, %bb.dj ], [ %i.gm, %bb.dk ], [ %i.gp, %bb.dl ], [ %i.gs, %bb.dm ], [ %i.gu, %bb.dn ], [ %i.gw, %bb.do ], [ %i.gy, %bb.dp ], [ %i.gz, %bb.dq ], [ %i.ha, %bb.dr ], [ %i.hb, %bb.ds ], [ %i.hc, %bb.dt ], [ %i.he, %bb.du ], [ %i.hg, %bb.dv ], [ %i.hi, %bb.dw ], [ %i.hk, %bb.dx ], [ %i.hl, %bb.dy ], [ %i.hm, %bb.dz ], [ %i.hn, %bb.ea ], [ %i.hp, %bb.eb ], [ %i.hr, %bb.ec ], [ %i.ht, %bb.ed ], [ %i.hv, %bb.ee ], [ %i.hy, %bb.ef ], [ %i.ib, %bb.eg ], [ %i.ie, %bb.eh ], [ %i.ih, %bb.ei ], [ %i.ik, %bb.ej ], [ %i.in, %bb.ek ], [ %spec.select, %bb.aw ], [ %i.bq, %bb.ba ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef zeroext i1 @_ZNK12_GLOBAL__N_126AArch64InstructionSelector22testImmPredicate_APIntEjRKN4llvm5APIntE(ptr nofree nonnull readnone align 8 captures(none) %0, i32 noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(12) %2) unnamed_addr #6 align 2 {
bb.a:
  %i.a = icmp eq i32 %1, 1
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !501
  %i.d = icmp ult i32 %i.c, 65
  %i.e = load ptr, ptr %2, align 8
  %spec.select.i = select i1 %i.d, ptr %2, ptr %i.e
  %.0.i = load i64, ptr %spec.select.i, align 8, !tbaa !252 ; 10 uses
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = add i64 %.0.i, -4294967295
  %or.cond6 = icmp ult i64 %i.f, -4294967294
  br i1 %or.cond6, label %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit, label %.preheader

.preheader:                                       ; preds = %bb.b, %.preheader
  %.045.i = phi i32 [ %i.g, %.preheader ], [ 32, %bb.b ] ; 2 uses
  %i.g = lshr i32 %.045.i, 1                      ; 3 uses
  %i.h = zext nneg i32 %i.g to i64                ; 2 uses
  %notmask.i = shl nsw i64 -1, %i.h
  %i.i = xor i64 %notmask.i, -1
  %i.j = lshr i64 %.0.i, %i.h
  %i.k = xor i64 %i.j, %.0.i
  %i.l = and i64 %i.k, %i.i
  %.not53.i = icmp eq i64 %i.l, 0                 ; 2 uses
  %i.m = and i32 %.045.i, 62
  %.146.i = select i1 %.not53.i, i32 %i.g, i32 %i.m ; 2 uses
  %i.n = icmp samesign ugt i32 %.146.i, 2
  %or.cond54.i = and i1 %.not53.i, %i.n
  br i1 %or.cond54.i, label %.preheader, label %bb.c, !llvm.loop !0

bb.c:                                             ; preds = %.preheader
  %i.o = sub nuw nsw i32 64, %.146.i
  %i.p = zext nneg i32 %i.o to i64
  %i.q = lshr i64 -1, %i.p                        ; 2 uses
  %i.r = and i64 %i.q, %.0.i                      ; 3 uses
  %.not.i.i = icmp eq i64 %i.r, 0
  br i1 %.not.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i, label %_ZN4llvm16isShiftedMask_64Em.exit.i

_ZN4llvm16isShiftedMask_64Em.exit.i:              ; preds = %bb.c
  %i.s = add nsw i64 %i.r, -1
  %i.t = or i64 %i.s, %i.r                        ; 2 uses
  %i.u = add nuw nsw i64 %i.t, 1
  %i.v = and i64 %i.u, %i.t
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.f, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i

_ZN4llvm16isShiftedMask_64Em.exit.thread.i:       ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i, %bb.c
  %.not57.i = xor i64 %.0.i, -1
  %i.x = and i64 %i.q, %.not57.i                  ; 3 uses
  %.not.i55.i = icmp eq i64 %i.x, 0
  br i1 %.not.i55.i, label %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit, label %_ZN4llvm16isShiftedMask_64Em.exit56.i

_ZN4llvm16isShiftedMask_64Em.exit56.i:            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i
  %i.y = add i64 %i.x, -1
  %i.z = or i64 %i.y, %i.x                        ; 2 uses
  %i.aa = add i64 %i.z, 1
  %i.ab = and i64 %i.aa, %i.z
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %bb.f, label %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit

bb.d:                                             ; preds = %bb.a
  %i.ad = add i64 %.0.i, 1
  %or.cond = icmp ult i64 %i.ad, 2
  br i1 %or.cond, label %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit, label %.preheader7

.preheader7:                                      ; preds = %bb.d, %.preheader7
  %.045 = phi i32 [ %i.ae, %.preheader7 ], [ 64, %bb.d ] ; 2 uses
  %i.ae = lshr i32 %.045, 1                       ; 3 uses
  %i.af = zext nneg i32 %i.ae to i64              ; 2 uses
  %notmask = shl nsw i64 -1, %i.af
  %i.ag = xor i64 %notmask, -1
  %i.ah = lshr i64 %.0.i, %i.af
  %i.ai = xor i64 %i.ah, %.0.i
  %i.aj = and i64 %i.ai, %i.ag
  %.not53 = icmp eq i64 %i.aj, 0                  ; 2 uses
  %i.ak = and i32 %.045, 126
  %.146 = select i1 %.not53, i32 %i.ae, i32 %i.ak ; 2 uses
  %i.al = icmp samesign ugt i32 %.146, 2
  %or.cond54 = and i1 %.not53, %i.al
  br i1 %or.cond54, label %.preheader7, label %bb.e, !llvm.loop !0

bb.e:                                             ; preds = %.preheader7
  %i.am = sub nsw i32 64, %.146
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = lshr i64 -1, %i.an                      ; 2 uses
  %i.ap = and i64 %i.ao, %.0.i                    ; 3 uses
  %.not.i = icmp eq i64 %i.ap, 0
  br i1 %.not.i, label %_ZN4llvm16isShiftedMask_64Em.exit.thread, label %_ZN4llvm16isShiftedMask_64Em.exit

_ZN4llvm16isShiftedMask_64Em.exit:                ; preds = %bb.e
  %i.aq = add i64 %i.ap, -1
  %i.ar = or i64 %i.aq, %i.ap                     ; 2 uses
  %i.as = add i64 %i.ar, 1
  %i.at = and i64 %i.as, %i.ar
  %i.au = icmp eq i64 %i.at, 0
  br i1 %i.au, label %bb.f, label %_ZN4llvm16isShiftedMask_64Em.exit.thread

_ZN4llvm16isShiftedMask_64Em.exit.thread:         ; preds = %bb.e, %_ZN4llvm16isShiftedMask_64Em.exit
  %.not57 = xor i64 %.0.i, -1
  %i.av = and i64 %i.ao, %.not57                  ; 3 uses
  %.not.i55 = icmp eq i64 %i.av, 0
  br i1 %.not.i55, label %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit, label %_ZN4llvm16isShiftedMask_64Em.exit56

_ZN4llvm16isShiftedMask_64Em.exit56:              ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread
  %i.aw = add i64 %i.av, -1
  %i.ax = or i64 %i.aw, %i.av                     ; 2 uses
  %i.ay = add i64 %i.ax, 1
  %i.az = and i64 %i.ay, %i.ax
  %i.ba = icmp eq i64 %i.az, 0
  br i1 %i.ba, label %bb.f, label %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit

bb.f:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i, %_ZN4llvm16isShiftedMask_64Em.exit56.i, %_ZN4llvm16isShiftedMask_64Em.exit56, %_ZN4llvm16isShiftedMask_64Em.exit
  br label %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit

_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit: ; preds = %bb.d, %_ZN4llvm16isShiftedMask_64Em.exit56, %bb.f, %_ZN4llvm16isShiftedMask_64Em.exit.thread, %_ZN4llvm16isShiftedMask_64Em.exit56.i, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i, %bb.b
  %.0 = phi i1 [ false, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i ], [ false, %bb.b ], [ false, %_ZN4llvm16isShiftedMask_64Em.exit.thread ], [ true, %bb.f ], [ false, %_ZN4llvm16isShiftedMask_64Em.exit56 ], [ false, %_ZN4llvm16isShiftedMask_64Em.exit56.i ], [ false, %bb.d ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZNK12_GLOBAL__N_126AArch64InstructionSelector24testImmPredicate_APFloatEjRKN4llvm7APFloatE(ptr nofree nonnull readnone align 8 captures(none) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %2) unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.llvm::APInt", align 8       ; 7 uses
  %4 = alloca %"class.llvm::APInt", align 8       ; 7 uses
  switch i32 %1, label %bb.y [
    i32 1, label %bb.b
    i32 2, label %bb.c
    i32 3, label %bb.d
    i32 4, label %bb.e
    i32 5, label %bb.j
    i32 6, label %bb.k
    i32 7, label %bb.l
    i32 8, label %bb.m
    i32 9, label %bb.q
    i32 10, label %bb.r
    i32 11, label %bb.s
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %2, align 8, !tbaa !252
  %.not.i.i = icmp eq ptr %i.a, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %.0.i.i = select i1 %.not.i.i, ptr %i.c, ptr %2
  %i.d = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 20
  %i.e = load i8, ptr %i.d, align 4
  %i.f = and i8 %i.e, 15
  %i.g = icmp eq i8 %i.f, 3
  br label %bb.z

bb.c:                                             ; preds = %bb.a
  %i.h = tail call fastcc noundef i32 @_ZN4llvm10AArch64_AML10getFP16ImmERKNS_7APFloatE(ptr noundef nonnull align 8 dereferenceable(24) %2)
  %i.i = icmp ne i32 %i.h, -1
  br label %bb.z

bb.d:                                             ; preds = %bb.a
  %i.j = tail call fastcc noundef i32 @_ZN4llvm10AArch64_AML10getFP32ImmERKNS_7APFloatE(ptr noundef nonnull align 8 dereferenceable(24) %2)
  %i.k = icmp ne i32 %i.j, -1
  br label %bb.z

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.l = load ptr, ptr %2, align 8, !tbaa !252, !noalias !874
  %.not.i = icmp eq ptr %i.l, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_ZNK4llvm6detail9IEEEFloat14bitcastToAPIntEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %3, ptr noundef nonnull align 8 dereferenceable(24) %2) #24
  br label %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit

bb.g:                                             ; preds = %bb.e
  call void @_ZNK4llvm6detail13DoubleAPFloat14bitcastToAPIntEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %3, ptr noundef nonnull align 8 dereferenceable(24) %2) #24
  br label %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit

_ZNK4llvm7APFloat14bitcastToAPIntEv.exit:         ; preds = %bb.f, %bb.g
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.n = load i32, ptr %i.m, align 8, !tbaa !501
  %i.o = icmp ult i32 %i.n, 65                    ; 2 uses
  %i.p = load ptr, ptr %3, align 8                ; 3 uses
  %spec.select.i = select i1 %i.o, ptr %3, ptr %i.p
  %.0.i = load i64, ptr %spec.select.i, align 8, !tbaa !252 ; 4 uses
  %i.q = icmp eq ptr %i.p, null
  %or.cond24 = select i1 %i.o, i1 true, i1 %i.q
  br i1 %or.cond24, label %_ZN4llvm5APIntD2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit
  call void @_ZdaPv(ptr noundef nonnull %i.p) #25
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %.not = icmp eq i64 %.0.i, 0
  br i1 %.not, label %bb.z, label %bb.i

bb.i:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit
  %i.r = shl i64 %.0.i, 32
  %i.s = or i64 %i.r, %.0.i                       ; 2 uses
  %i.t = lshr i64 %i.s, 32
  %i.u = and i64 %.0.i, 4294967295
  %i.v = icmp eq i64 %i.t, %i.u
  %i.w = and i64 %i.s, 72057589759737855
  %i.x = icmp eq i64 %i.w, 0
  %i.y = and i1 %i.v, %i.x
  br label %bb.z

bb.j:                                             ; preds = %bb.a
  %i.z = tail call fastcc noundef i32 @_ZN4llvm10AArch64_AML10getFP64ImmERKNS_7APFloatE(ptr noundef nonnull align 8 dereferenceable(24) %2)
  %i.aa = icmp ne i32 %i.z, -1
  br label %bb.z

bb.k:                                             ; preds = %bb.a
  %i.ab = tail call noundef zeroext i1 @_ZNK4llvm7APFloat14isExactlyValueEd(ptr noundef nonnull align 8 dereferenceable(24) %2, double noundef 5.000000e-01)
  br label %bb.z

bb.l:                                             ; preds = %bb.a
  %i.ac = load ptr, ptr %2, align 8, !tbaa !252
  %.not.i16 = icmp eq ptr %i.ac, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8
  %.0.i17 = select i1 %.not.i16, ptr %i.ae, ptr %2
  %i.af = getelementptr inbounds nuw i8, ptr %.0.i17, i64 20
  %i.ag = load i8, ptr %i.af, align 4
  %i.ah = and i8 %i.ag, 15
  %i.ai = icmp eq i8 %i.ah, 11
  br label %bb.z

bb.m:                                             ; preds = %bb.a
  %i.aj = load ptr, ptr %2, align 8, !tbaa !252
  %.not2 = icmp eq ptr %i.aj, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.al = load ptr, ptr %i.ak, align 8
  %.018 = select i1 %.not2, ptr %i.al, ptr %2
  %i.am = getelementptr inbounds nuw i8, ptr %.018, i64 20
  %i.an = load i8, ptr %i.am, align 4
  %i.ao = and i8 %i.an, 8
  %.not3 = icmp eq i8 %i.ao, 0
  br i1 %.not3, label %bb.n, label %_ZNK4llvm7APFloat5isOneEv.exit

bb.n:                                             ; preds = %bb.m
  br i1 %.not2, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ap = tail call noundef i32 @_ZNK4llvm6detail9IEEEFloat15getExactLog2AbsEv(ptr noundef nonnull align 8 dereferenceable(24) %2) #26
  br label %_ZNK4llvm7APFloat5isOneEv.exit

bb.p:                                             ; preds = %bb.n
  %i.aq = tail call noundef i32 @_ZNK4llvm6detail13DoubleAPFloat15getExactLog2AbsEv(ptr noundef nonnull align 8 dereferenceable(24) %2) #26
  br label %_ZNK4llvm7APFloat5isOneEv.exit

_ZNK4llvm7APFloat5isOneEv.exit:                   ; preds = %bb.m, %bb.o, %bb.p
  %i.ar = phi i32 [ -2147483648, %bb.m ], [ %i.ap, %bb.o ], [ %i.aq, %bb.p ]
  %i.as = icmp eq i32 %i.ar, 0
  br label %bb.z

bb.q:                                             ; preds = %bb.a
  %i.at = tail call noundef zeroext i1 @_ZNK4llvm7APFloat14isExactlyValueEd(ptr noundef nonnull align 8 dereferenceable(24) %2, double noundef 2.000000e+00)
  br label %bb.z

bb.r:                                             ; preds = %bb.a
  %i.au = tail call fastcc noundef i32 @_ZN4llvm10AArch64_AML10getFP16ImmERKNS_7APFloatE(ptr noundef nonnull align 8 dereferenceable(24) %2)
  %i.av = icmp ne i32 %i.au, -1
  br label %bb.z

bb.s:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.aw = load ptr, ptr %2, align 8, !tbaa !252, !noalias !875
  %.not.i19 = icmp eq ptr %i.aw, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i19, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @_ZNK4llvm6detail9IEEEFloat14bitcastToAPIntEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %2) #24
  br label %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit20

bb.u:                                             ; preds = %bb.s
  call void @_ZNK4llvm6detail13DoubleAPFloat14bitcastToAPIntEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %2) #24
  br label %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit20

_ZNK4llvm7APFloat14bitcastToAPIntEv.exit20:       ; preds = %bb.t, %bb.u
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !501
  %i.az = icmp ult i32 %i.ay, 65                  ; 2 uses
  %i.ba = load ptr, ptr %4, align 8               ; 3 uses
  %spec.select.i21 = select i1 %i.az, ptr %4, ptr %i.ba
end_hunk_0
begin_hunk_1_@_ZNK12_GLOBAL__N_126AArch64InstructionSelector13renderFPImm64ERN4llvm19MachineInstrBuilderERKNS1_12MachineInstrEi
define internal void @_ZNK12_GLOBAL__N_126AArch64InstructionSelector13renderFPImm64ERN4llvm19MachineInstrBuilderERKNS1_12MachineInstrEi(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %2, i32 %3) #0 align 2 {
bb.a:
  %4 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !473
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !252
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = tail call fastcc noundef i32 @_ZN4llvm10AArch64_AML10getFP64ImmERKNS_7APFloatE(ptr noundef nonnull align 8 dereferenceable(24) %i.e)
  %i.g = sext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !545
  %i.j = load ptr, ptr %1, align 8, !tbaa !649
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store i32 1, ptr %4, align 8, !alias.scope !1232
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr null, ptr %i.k, align 8, !tbaa !537, !alias.scope !1232
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %i.g, ptr %i.l, align 8, !tbaa !252, !alias.scope !1232
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.i, ptr noundef nonnull align 8 dereferenceable(1065) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_126AArch64InstructionSelector26renderFixedPointRecipXFormERN4llvm19MachineInstrBuilderERKNS1_12MachineInstrEi(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %2, i32 noundef %3) #0 align 2 {
bb.a:
  %4 = alloca %"class.std::optional.172", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !473
  %i.c = zext i32 %3 to i64
  %i.d = getelementptr inbounds nuw [32 x i8], ptr %i.b, i64 %i.c
  call fastcc void @_ZNK12_GLOBAL__N_126AArch64InstructionSelector26selectCVTFixedPointVecBaseERKN4llvm14MachineOperandEb(ptr dead_on_unwind noalias nonnull writable align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i1 noundef zeroext true)
  %i.e = load ptr, ptr %4, align 8, !tbaa !458    ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !543
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %bb.b, label %_ZNKSt8functionIFvRN4llvm19MachineInstrBuilderEEEclES2_.exit

bb.b:                                             ; preds = %bb.a
  call void @_ZSt25__throw_bad_function_callv() #27
  unreachable

_ZNKSt8functionIFvRN4llvm19MachineInstrBuilderEEEclES2_.exit: ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !542
  call void %i.i(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(16) %1) #24, !inline_history !11
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 144 ; 2 uses
  %i.k = load i8, ptr %i.j, align 8, !tbaa !539, !range !238, !noundef !239
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.c, label %_ZNSt14_Optional_baseIN4llvm11SmallVectorISt8functionIFvRNS0_19MachineInstrBuilderEEELj4EEELb0ELb0EED2Ev.exit

bb.c:                                             ; preds = %_ZNKSt8functionIFvRN4llvm19MachineInstrBuilderEEEclES2_.exit
  store i8 0, ptr %i.j, align 8, !tbaa !539
  %i.m = load ptr, ptr %4, align 8, !tbaa !458    ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.o = load i32, ptr %i.n, align 8, !tbaa !459  ; 2 uses
  %.not4.i.i.i = icmp eq i32 %i.o, 0
  br i1 %.not4.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseISt8functionIFvRNS_19MachineInstrBuilderEEELb0EE13destroy_rangeEPS5_S7_.exit.i.i, label %.lr.ph.i.preheader.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %bb.c
  %i.p = zext i32 %i.o to i64
  %.idx.i.i = shl nuw nsw i64 %i.p, 5
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx.i.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i, %.lr.ph.i.preheader.i.i
  %.05.i.i.i = phi ptr [ %i.r, %_ZNSt14_Function_baseD2Ev.exit.i.i.i ], [ %i.q, %.lr.ph.i.preheader.i.i ] ; 2 uses
  %i.r = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -32 ; 4 uses
  %i.s = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !543  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.u = call noundef zeroext i1 %i.t(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %i.r, i32 noundef 3) #24, !inline_history !9 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i.i.i

_ZNSt14_Function_baseD2Ev.exit.i.i.i:             ; preds = %bb.d, %.lr.ph.i.i.i
  %.not.i.i.i = icmp eq ptr %i.m, %i.r
  br i1 %.not.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseISt8functionIFvRNS_19MachineInstrBuilderEEELb0EE13destroy_rangeEPS5_S7_.exit.loopexit.i.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZN4llvm23SmallVectorTemplateBaseISt8functionIFvRNS_19MachineInstrBuilderEEELb0EE13destroy_rangeEPS5_S7_.exit.loopexit.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i
  %.pre.i.i = load ptr, ptr %4, align 8, !tbaa !458
  br label %_ZN4llvm23SmallVectorTemplateBaseISt8functionIFvRNS_19MachineInstrBuilderEEELb0EE13destroy_rangeEPS5_S7_.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseISt8functionIFvRNS_19MachineInstrBuilderEEELb0EE13destroy_rangeEPS5_S7_.exit.i.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt8functionIFvRNS_19MachineInstrBuilderEEELb0EE13destroy_rangeEPS5_S7_.exit.loopexit.i.i, %bb.c
  %i.v = phi ptr [ %.pre.i.i, %_ZN4llvm23SmallVectorTemplateBaseISt8functionIFvRNS_19MachineInstrBuilderEEELb0EE13destroy_rangeEPS5_S7_.exit.loopexit.i.i ], [ %i.m, %bb.c ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %_ZNSt14_Optional_baseIN4llvm11SmallVectorISt8functionIFvRNS0_19MachineInstrBuilderEEELj4EEELb0ELb0EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt8functionIFvRNS_19MachineInstrBuilderEEELb0EE13destroy_rangeEPS5_S7_.exit.i.i
  call void @free(ptr noundef %i.v) #24
  br label %_ZNSt14_Optional_baseIN4llvm11SmallVectorISt8functionIFvRNS0_19MachineInstrBuilderEEELj4EEELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseIN4llvm11SmallVectorISt8functionIFvRNS0_19MachineInstrBuilderEEELj4EEELb0ELb0EED2Ev.exit: ; preds = %_ZNKSt8functionIFvRN4llvm19MachineInstrBuilderEEEclES2_.exit, %_ZN4llvm23SmallVectorTemplateBaseISt8functionIFvRNS_19MachineInstrBuilderEEELb0EE13destroy_rangeEPS5_S7_.exit.i.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_126AArch64InstructionSelector21renderFixedPointXFormERN4llvm19MachineInstrBuilderERKNS1_12MachineInstrEi(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %2, i32 noundef %3) #0 align 2 {
bb.a:
  %4 = alloca %"class.std::optional.172", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !473
  %i.c = zext i32 %3 to i64
  %i.d = getelementptr inbounds nuw [32 x i8], ptr %i.b, i64 %i.c
  call fastcc void @_ZNK12_GLOBAL__N_126AArch64InstructionSelector26selectCVTFixedPointVecBaseERKN4llvm14MachineOperandEb(ptr dead_on_unwind noalias nonnull writable align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i1 noundef zeroext false)
  %i.e = load ptr, ptr %4, align 8, !tbaa !458    ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !543
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %bb.b, label %_ZNKSt8functionIFvRN4llvm19MachineInstrBuilderEEEclES2_.exit

bb.b:                                             ; preds = %bb.a
  call void @_ZSt25__throw_bad_function_callv() #27
  unreachable

_ZNKSt8functionIFvRN4llvm19MachineInstrBuilderEEEclES2_.exit: ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !542
  call void %i.i(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(16) %1) #24, !inline_history !11
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 144 ; 2 uses
  %i.k = load i8, ptr %i.j, align 8, !tbaa !539, !range !238, !noundef !239
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.c, label %_ZNSt14_Optional_baseIN4llvm11SmallVectorISt8functionIFvRNS0_19MachineInstrBuilderEEELj4EEELb0ELb0EED2Ev.exit

bb.c:                                             ; preds = %_ZNKSt8functionIFvRN4llvm19MachineInstrBuilderEEEclES2_.exit
  store i8 0, ptr %i.j, align 8, !tbaa !539
  %i.m = load ptr, ptr %4, align 8, !tbaa !458    ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.o = load i32, ptr %i.n, align 8, !tbaa !459  ; 2 uses
  %.not4.i.i.i = icmp eq i32 %i.o, 0
  br i1 %.not4.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseISt8functionIFvRNS_19MachineInstrBuilderEEELb0EE13destroy_rangeEPS5_S7_.exit.i.i, label %.lr.ph.i.preheader.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %bb.c
  %i.p = zext i32 %i.o to i64
  %.idx.i.i = shl nuw nsw i64 %i.p, 5
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx.i.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i, %.lr.ph.i.preheader.i.i
  %.05.i.i.i = phi ptr [ %i.r, %_ZNSt14_Function_baseD2Ev.exit.i.i.i ], [ %i.q, %.lr.ph.i.preheader.i.i ] ; 2 uses
  %i.r = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -32 ; 4 uses
  %i.s = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !543  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.u = call noundef zeroext i1 %i.t(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %i.r, i32 noundef 3) #24, !inline_history !9 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i.i.i

_ZNSt14_Function_baseD2Ev.exit.i.i.i:             ; preds = %bb.d, %.lr.ph.i.i.i
  %.not.i.i.i = icmp eq ptr %i.m, %i.r
  br i1 %.not.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseISt8functionIFvRNS_19MachineInstrBuilderEEELb0EE13destroy_rangeEPS5_S7_.exit.loopexit.i.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZN4llvm23SmallVectorTemplateBaseISt8functionIFvRNS_19MachineInstrBuilderEEELb0EE13destroy_rangeEPS5_S7_.exit.loopexit.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i
  %.pre.i.i = load ptr, ptr %4, align 8, !tbaa !458
  br label %_ZN4llvm23SmallVectorTemplateBaseISt8functionIFvRNS_19MachineInstrBuilderEEELb0EE13destroy_rangeEPS5_S7_.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseISt8functionIFvRNS_19MachineInstrBuilderEEELb0EE13destroy_rangeEPS5_S7_.exit.i.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt8functionIFvRNS_19MachineInstrBuilderEEELb0EE13destroy_rangeEPS5_S7_.exit.loopexit.i.i, %bb.c
  %i.v = phi ptr [ %.pre.i.i, %_ZN4llvm23SmallVectorTemplateBaseISt8functionIFvRNS_19MachineInstrBuilderEEELb0EE13destroy_rangeEPS5_S7_.exit.loopexit.i.i ], [ %i.m, %bb.c ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %_ZNSt14_Optional_baseIN4llvm11SmallVectorISt8functionIFvRNS0_19MachineInstrBuilderEEELj4EEELb0ELb0EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt8functionIFvRNS_19MachineInstrBuilderEEELb0EE13destroy_rangeEPS5_S7_.exit.i.i
  call void @free(ptr noundef %i.v) #24
  br label %_ZNSt14_Optional_baseIN4llvm11SmallVectorISt8functionIFvRNS0_19MachineInstrBuilderEEELj4EEELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseIN4llvm11SmallVectorISt8functionIFvRNS0_19MachineInstrBuilderEEELj4EEELb0ELb0EED2Ev.exit: ; preds = %_ZNKSt8functionIFvRN4llvm19MachineInstrBuilderEEEclES2_.exit, %_ZN4llvm23SmallVectorTemplateBaseISt8functionIFvRNS_19MachineInstrBuilderEEELb0EE13destroy_rangeEPS5_S7_.exit.i.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_126AArch64InstructionSelector18renderLogicalImm32ERN4llvm19MachineInstrBuilderERKNS1_12MachineInstrEi(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %2, i32 %3) #0 align 2 {
bb.a:
  %4 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !473
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !252  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.g = load i32, ptr %i.f, align 8, !tbaa !501
  %i.h = icmp ult i32 %i.g, 65
  %i.i = load ptr, ptr %i.e, align 8
  %spec.select.i.i = select i1 %i.h, ptr %i.e, ptr %i.i
  %.0.i.i = load i64, ptr %spec.select.i.i, align 8, !tbaa !252 ; 5 uses
  %i.j = add i64 %.0.i.i, -4294967295
  %or.cond3 = icmp ult i64 %i.j, -4294967294
  br i1 %or.cond3, label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit, label %.preheader

.preheader:                                       ; preds = %bb.a, %.preheader
  %.045.i.i = phi i32 [ %i.k, %.preheader ], [ 32, %bb.a ] ; 2 uses
  %i.k = lshr i32 %.045.i.i, 1                    ; 3 uses
  %i.l = zext nneg i32 %i.k to i64                ; 2 uses
  %notmask.i.i = shl nsw i64 -1, %i.l
  %i.m = xor i64 %notmask.i.i, -1
  %i.n = lshr i64 %.0.i.i, %i.l
  %i.o = xor i64 %i.n, %.0.i.i
  %i.p = and i64 %i.o, %i.m
  %.not53.i.i = icmp eq i64 %i.p, 0               ; 2 uses
  %i.q = and i32 %.045.i.i, 62
  %.146.i.i = select i1 %.not53.i.i, i32 %i.k, i32 %i.q ; 6 uses
  %i.r = icmp samesign ugt i32 %.146.i.i, 2
  %or.cond54.i.i = and i1 %.not53.i.i, %i.r
  br i1 %or.cond54.i.i, label %.preheader, label %bb.b, !llvm.loop !0

bb.b:                                             ; preds = %.preheader
  %.neg59.i.i = or disjoint i32 %.146.i.i, -64
  %i.s = sub nuw nsw i32 64, %.146.i.i
  %i.t = zext nneg i32 %i.s to i64
  %i.u = lshr i64 -1, %i.t                        ; 2 uses
  %i.v = and i64 %i.u, %.0.i.i                    ; 5 uses
  %.not.i.i.i = icmp eq i64 %i.v, 0
  br i1 %.not.i.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.i.i

_ZN4llvm16isShiftedMask_64Em.exit.i.i:            ; preds = %bb.b
  %i.w = add nsw i64 %i.v, -1
  %i.x = or i64 %i.w, %i.v                        ; 2 uses
  %i.y = add nuw nsw i64 %i.x, 1
  %i.z = and i64 %i.y, %i.x
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %bb.c, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i

bb.c:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i.i
  %i.ab = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.v, i1 true) ; 2 uses
  %i.ac = trunc nuw nsw i64 %i.ab to i32
  %i.ad = lshr exact i64 %i.v, %i.ab
  %i.ae = xor i64 %i.ad, -1
  %i.af = tail call range(i64 0, 33) i64 @llvm.cttz.i64(i64 %i.ae, i1 true)
  %i.ag = trunc nuw nsw i64 %i.af to i32
  br label %bb.e

_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i:     ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i.i, %bb.b
  %.not57.i.i = xor i64 %.0.i.i, -1
  %i.ah = and i64 %i.u, %.not57.i.i               ; 5 uses
  %.not.i55.i.i = icmp eq i64 %i.ah, 0
  br i1 %.not.i55.i.i, label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit, label %_ZN4llvm16isShiftedMask_64Em.exit56.i.i

_ZN4llvm16isShiftedMask_64Em.exit56.i.i:          ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i
  %i.ai = add i64 %i.ah, -1
  %i.aj = or i64 %i.ai, %i.ah                     ; 2 uses
  %i.ak = add i64 %i.aj, 1
  %i.al = and i64 %i.ak, %i.aj
  %i.am = icmp eq i64 %i.al, 0
  br i1 %i.am, label %bb.d, label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit

bb.d:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i.i
  %i.an = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ah, i1 true)
  %i.ao = trunc nuw nsw i64 %i.an to i32          ; 2 uses
  %i.ap = sub nuw nsw i32 64, %i.ao
  %i.aq = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ah, i1 true)
  %i.ar = trunc nuw nsw i64 %i.aq to i32
  %i.as = add nsw i32 %.neg59.i.i, %i.ar
  %i.at = add nsw i32 %i.as, %i.ao
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.048.i.i = phi i32 [ %i.ag, %bb.c ], [ %i.at, %bb.d ]
  %.047.i.i = phi i32 [ %i.ac, %bb.c ], [ %i.ap, %bb.d ]
  %i.au = sub nsw i32 %.146.i.i, %.047.i.i
  %i.av = add nuw nsw i32 %.146.i.i, 67108863
  %i.aw = and i32 %i.au, %i.av
  %.neg.i.i = mul nsw i32 %.146.i.i, -2
  %i.ax = add nsw i32 %.048.i.i, -1
  %i.ay = or i32 %i.ax, %.neg.i.i                 ; 2 uses
  %i.az = shl i32 %i.ay, 6
  %i.ba = and i32 %i.az, 4096
  %i.bb = xor i32 %i.ba, 4096
  %i.bc = shl i32 %i.aw, 6
  %i.bd = and i32 %i.ay, 63
  %i.be = or disjoint i32 %i.bc, %i.bd
  %i.bf = or i32 %i.be, %i.bb
  %i.bg = zext i32 %i.bf to i64
  br label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit

_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit: ; preds = %bb.a, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i, %bb.e
  %.0.i = phi i64 [ 0, %bb.a ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i ], [ %i.bg, %bb.e ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i ]
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !545
  %i.bj = load ptr, ptr %1, align 8, !tbaa !649
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store i32 1, ptr %4, align 8, !alias.scope !1235
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr null, ptr %i.bk, align 8, !tbaa !537, !alias.scope !1235
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %.0.i, ptr %i.bl, align 8, !tbaa !252, !alias.scope !1235
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.bi, ptr noundef nonnull align 8 dereferenceable(1065) %i.bj, ptr noundef nonnull align 8 dereferenceable(32) %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_126AArch64InstructionSelector18renderLogicalImm64ERN4llvm19MachineInstrBuilderERKNS1_12MachineInstrEi(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %2, i32 %3) #0 align 2 {
bb.a:
  %4 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !473
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !252  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.g = load i32, ptr %i.f, align 8, !tbaa !501
  %i.h = icmp ult i32 %i.g, 65
  %i.i = load ptr, ptr %i.e, align 8
  %spec.select.i.i = select i1 %i.h, ptr %i.e, ptr %i.i
  %.0.i.i = load i64, ptr %spec.select.i.i, align 8, !tbaa !252 ; 5 uses
  %i.j = add i64 %.0.i.i, 1
  %or.cond.i.i = icmp ult i64 %i.j, 2
  br i1 %or.cond.i.i, label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit, label %.preheader

.preheader:                                       ; preds = %bb.a, %.preheader
  %.045.i.i = phi i32 [ %i.k, %.preheader ], [ 64, %bb.a ] ; 2 uses
  %i.k = lshr i32 %.045.i.i, 1                    ; 3 uses
  %i.l = zext nneg i32 %i.k to i64                ; 2 uses
  %notmask.i.i = shl nsw i64 -1, %i.l
  %i.m = xor i64 %notmask.i.i, -1
  %i.n = lshr i64 %.0.i.i, %i.l
  %i.o = xor i64 %i.n, %.0.i.i
  %i.p = and i64 %i.o, %i.m
  %.not53.i.i = icmp eq i64 %i.p, 0               ; 2 uses
  %i.q = and i32 %.045.i.i, 126
  %.146.i.i = select i1 %.not53.i.i, i32 %i.k, i32 %i.q ; 6 uses
  %i.r = icmp samesign ugt i32 %.146.i.i, 2
  %or.cond54.i.i = and i1 %.not53.i.i, %i.r
  br i1 %or.cond54.i.i, label %.preheader, label %bb.b, !llvm.loop !0

bb.b:                                             ; preds = %.preheader
  %.neg59.i.i = add nsw i32 %.146.i.i, -64
  %i.s = sub nsw i32 64, %.146.i.i
  %i.t = zext nneg i32 %i.s to i64
  %i.u = lshr i64 -1, %i.t                        ; 2 uses
  %i.v = and i64 %i.u, %.0.i.i                    ; 5 uses
  %.not.i.i.i = icmp eq i64 %i.v, 0
  br i1 %.not.i.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.i.i

_ZN4llvm16isShiftedMask_64Em.exit.i.i:            ; preds = %bb.b
  %i.w = add i64 %i.v, -1
  %i.x = or i64 %i.w, %i.v                        ; 2 uses
  %i.y = add i64 %i.x, 1
  %i.z = and i64 %i.y, %i.x
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %bb.c, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i

bb.c:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i.i
  %i.ab = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.v, i1 true) ; 2 uses
  %i.ac = trunc nuw nsw i64 %i.ab to i32
  %i.ad = lshr exact i64 %i.v, %i.ab
  %i.ae = xor i64 %i.ad, -1
  %i.af = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ae, i1 false)
  %i.ag = trunc nuw nsw i64 %i.af to i32
  br label %bb.e

_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i:     ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i.i, %bb.b
  %.not57.i.i = xor i64 %.0.i.i, -1
  %i.ah = and i64 %i.u, %.not57.i.i               ; 5 uses
  %.not.i55.i.i = icmp eq i64 %i.ah, 0
  br i1 %.not.i55.i.i, label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit, label %_ZN4llvm16isShiftedMask_64Em.exit56.i.i

_ZN4llvm16isShiftedMask_64Em.exit56.i.i:          ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i
  %i.ai = add i64 %i.ah, -1
  %i.aj = or i64 %i.ai, %i.ah                     ; 2 uses
  %i.ak = add i64 %i.aj, 1
  %i.al = and i64 %i.ak, %i.aj
  %i.am = icmp eq i64 %i.al, 0
  br i1 %i.am, label %bb.d, label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit

bb.d:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i.i
  %i.an = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ah, i1 true)
  %i.ao = trunc nuw nsw i64 %i.an to i32          ; 2 uses
  %i.ap = sub nuw nsw i32 64, %i.ao
  %i.aq = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ah, i1 true)
  %i.ar = trunc nuw nsw i64 %i.aq to i32
  %i.as = add nsw i32 %.neg59.i.i, %i.ar
  %i.at = add nsw i32 %i.as, %i.ao
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.048.i.i = phi i32 [ %i.ag, %bb.c ], [ %i.at, %bb.d ]
  %.047.i.i = phi i32 [ %i.ac, %bb.c ], [ %i.ap, %bb.d ]
  %i.au = sub nsw i32 %.146.i.i, %.047.i.i
  %i.av = add nuw nsw i32 %.146.i.i, 67108863
  %i.aw = and i32 %i.au, %i.av
  %.neg.i.i = mul nsw i32 %.146.i.i, -2
  %i.ax = add nsw i32 %.048.i.i, -1
  %i.ay = or i32 %i.ax, %.neg.i.i                 ; 2 uses
  %i.az = shl i32 %i.ay, 6
  %i.ba = and i32 %i.az, 4096
  %i.bb = xor i32 %i.ba, 4096
  %i.bc = shl i32 %i.aw, 6
  %i.bd = and i32 %i.ay, 63
  %i.be = or disjoint i32 %i.bc, %i.bd
  %i.bf = or i32 %i.be, %i.bb
  %i.bg = zext i32 %i.bf to i64
  br label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit

_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit: ; preds = %bb.a, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i, %bb.e
  %.0.i = phi i64 [ 0, %bb.a ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i ], [ %i.bg, %bb.e ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i ]
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !545
  %i.bj = load ptr, ptr %1, align 8, !tbaa !649
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store i32 1, ptr %4, align 8, !alias.scope !1238
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr null, ptr %i.bk, align 8, !tbaa !537, !alias.scope !1238
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %.0.i, ptr %i.bl, align 8, !tbaa !252, !alias.scope !1238
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.bi, ptr noundef nonnull align 8 dereferenceable(1065) %i.bj, ptr noundef nonnull align 8 dereferenceable(32) %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_126AArch64InstructionSelector14renderTruncImmERN4llvm19MachineInstrBuilderERKNS1_12MachineInstrEi(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %2, i32 %3) #0 align 2 {
bb.a:
  %4 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !476
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !477
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !457
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !473
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !252
  %i.k = tail call { i64, i8 } @_ZN4llvm23getIConstantVRegSExtValENS_8RegisterERKNS_19MachineRegisterInfoE(i32 %i.j, ptr noundef nonnull align 8 dereferenceable(520) %i.f) #24
  %i.l = extractvalue { i64, i8 } %i.k, 0
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !545
  %i.o = load ptr, ptr %1, align 8, !tbaa !649
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store i32 1, ptr %4, align 8, !alias.scope !1241
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr null, ptr %i.p, align 8, !tbaa !537, !alias.scope !1241
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %i.l, ptr %i.q, align 8, !tbaa !252, !alias.scope !1241
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.n, ptr noundef nonnull align 8 dereferenceable(1065) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_126AArch64InstructionSelector15renderUbsanTrapERN4llvm19MachineInstrBuilderERKNS1_12MachineInstrEi(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %2, i32 %3) #0 align 2 {
bb.a:
  %4 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !473
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !252
  %i.e = or i64 %i.d, 21760
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !545
  %i.h = load ptr, ptr %1, align 8, !tbaa !649
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store i32 1, ptr %4, align 8, !alias.scope !1244
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr null, ptr %i.i, align 8, !tbaa !537, !alias.scope !1244
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %i.e, ptr %i.j, align 8, !tbaa !252, !alias.scope !1244
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.g, ptr noundef nonnull align 8 dereferenceable(1065) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc noundef range(i32 -1, 256) i32 @_ZN4llvm10AArch64_AML10getFP16ImmERKNS_7APFloatE(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #4 {
bb.a:
  %1 = alloca %"class.llvm::APInt", align 8       ; 8 uses
  %2 = alloca %"class.llvm::APInt", align 8       ; 9 uses
  %3 = alloca %"class.llvm::APInt", align 8       ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.a = load ptr, ptr %0, align 8, !tbaa !252, !noalias !1251
  %.not.i = icmp eq ptr %i.a, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_ZNK4llvm6detail9IEEEFloat14bitcastToAPIntEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %3, ptr noundef nonnull align 8 dereferenceable(24) %0) #24
  br label %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit

bb.c:                                             ; preds = %bb.a
  call void @_ZNK4llvm6detail13DoubleAPFloat14bitcastToAPIntEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %3, ptr noundef nonnull align 8 dereferenceable(24) %0) #24
  br label %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit

_ZNK4llvm7APFloat14bitcastToAPIntEv.exit:         ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !1252)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !501, !noalias !1252 ; 3 uses
  store i32 %i.d, ptr %i.b, align 8, !tbaa !501, !alias.scope !1252
  %i.e = icmp ult i32 %i.d, 65
  br i1 %i.e, label %_ZNK4llvm5APInt4lshrEj.exit.thread, label %_ZN4llvm5APIntC2ERKS0_.exit.i

_ZN4llvm5APIntC2ERKS0_.exit.i:                    ; preds = %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %1, ptr noundef nonnull align 8 dereferenceable(12) %3) #24
  %.pr.i = load i32, ptr %i.b, align 8, !tbaa !501, !alias.scope !1252 ; 2 uses
  %i.f = icmp ult i32 %.pr.i, 65
  br i1 %i.f, label %_ZNK4llvm5APInt4lshrEj.exit.thread, label %_ZNK4llvm5APInt4lshrEj.exit

_ZNK4llvm5APInt4lshrEj.exit.thread:               ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i, %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit
  %.sink9 = phi ptr [ %3, %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit ], [ %1, %_ZN4llvm5APIntC2ERKS0_.exit.i ]
  %i.g = phi i32 [ %i.d, %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit ], [ %.pr.i, %_ZN4llvm5APIntC2ERKS0_.exit.i ]
  %.pre3 = load i64, ptr %.sink9, align 8
  %i.h = icmp eq i32 %i.g, 15
  %i.i = lshr i64 %.pre3, 15
  %.sink = select i1 %i.h, i64 0, i64 %i.i
  br label %_ZN4llvm5APIntD2Ev.exit

_ZNK4llvm5APInt4lshrEj.exit:                      ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i
  call void @_ZN4llvm5APInt12lshrSlowCaseEj(ptr noundef nonnull align 8 dereferenceable(12) %1, i32 noundef 15) #24
  %.pr = load ptr, ptr %1, align 8                ; 3 uses
  %.pre = load i32, ptr %i.b, align 8, !tbaa !501
  %i.j = icmp ult i32 %.pre, 65                   ; 2 uses
  %spec.select.i = select i1 %i.j, ptr %1, ptr %.pr
  %.0.i = load i64, ptr %spec.select.i, align 8, !tbaa !252 ; 2 uses
  %i.k = icmp eq ptr %.pr, null
  %or.cond23 = select i1 %i.j, i1 true, i1 %i.k
  br i1 %or.cond23, label %_ZN4llvm5APIntD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK4llvm5APInt4lshrEj.exit
  call void @_ZdaPv(ptr noundef nonnull %.pr) #25
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZNK4llvm5APInt4lshrEj.exit.thread, %_ZNK4llvm5APInt4lshrEj.exit, %bb.d
  %.in = phi i64 [ %.sink, %_ZNK4llvm5APInt4lshrEj.exit.thread ], [ %.0.i, %_ZNK4llvm5APInt4lshrEj.exit ], [ %.0.i, %bb.d ]
  %i.l = trunc i64 %.in to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !1253)
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.n = load i32, ptr %i.c, align 8, !tbaa !501, !noalias !1253 ; 3 uses
  store i32 %i.n, ptr %i.m, align 8, !tbaa !501, !alias.scope !1253
  %i.o = icmp ult i32 %i.n, 65
  br i1 %i.o, label %_ZN4llvm5APIntC2ERKS0_.exit.thread.i16, label %_ZN4llvm5APIntC2ERKS0_.exit.i14

_ZN4llvm5APIntC2ERKS0_.exit.thread.i16:           ; preds = %_ZN4llvm5APIntD2Ev.exit
  %i.p = load i64, ptr %3, align 8, !tbaa !252, !noalias !1253
  store i64 %i.p, ptr %2, align 8, !tbaa !252, !alias.scope !1253
  br label %bb.e

_ZN4llvm5APIntC2ERKS0_.exit.i14:                  ; preds = %_ZN4llvm5APIntD2Ev.exit
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(12) %3) #24
  %.pr.i15 = load i32, ptr %i.m, align 8, !tbaa !501, !alias.scope !1253 ; 2 uses
  %i.q = icmp ult i32 %.pr.i15, 65
  br i1 %i.q, label %bb.e, label %_ZNK4llvm5APInt4lshrEj.exit17

bb.e:                                             ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i14, %_ZN4llvm5APIntC2ERKS0_.exit.thread.i16
  %i.r = phi i32 [ %i.n, %_ZN4llvm5APIntC2ERKS0_.exit.thread.i16 ], [ %.pr.i15, %_ZN4llvm5APIntC2ERKS0_.exit.i14 ] ; 2 uses
  %i.s = icmp eq i32 %i.r, 10
  br i1 %i.s, label %_ZN4llvm5APIntD2Ev.exit19, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = load i64, ptr %2, align 8, !tbaa !252, !alias.scope !1253
  %i.u = lshr i64 %i.t, 10
  br label %_ZNK4llvm5APInt12getSExtValueEv.exit

_ZNK4llvm5APInt4lshrEj.exit17:                    ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i14
  call void @_ZN4llvm5APInt12lshrSlowCaseEj(ptr noundef nonnull align 8 dereferenceable(12) %2, i32 noundef 10) #24
  %.pre24 = load i32, ptr %i.m, align 8, !tbaa !501 ; 2 uses
  %i.v = icmp ult i32 %.pre24, 65
  br i1 %i.v, label %_ZNK4llvm5APInt4lshrEj.exit17._ZNK4llvm5APInt12getSExtValueEv.exit_crit_edge, label %bb.g

_ZNK4llvm5APInt4lshrEj.exit17._ZNK4llvm5APInt12getSExtValueEv.exit_crit_edge: ; preds = %_ZNK4llvm5APInt4lshrEj.exit17
  %.pre4 = load i64, ptr %2, align 8, !tbaa !252
  br label %_ZNK4llvm5APInt12getSExtValueEv.exit

_ZNK4llvm5APInt12getSExtValueEv.exit:             ; preds = %_ZNK4llvm5APInt4lshrEj.exit17._ZNK4llvm5APInt12getSExtValueEv.exit_crit_edge, %bb.f
  %i.w = phi i64 [ %.pre4, %_ZNK4llvm5APInt4lshrEj.exit17._ZNK4llvm5APInt12getSExtValueEv.exit_crit_edge ], [ %i.u, %bb.f ]
  %i.x = phi i32 [ %.pre24, %_ZNK4llvm5APInt4lshrEj.exit17._ZNK4llvm5APInt12getSExtValueEv.exit_crit_edge ], [ %i.r, %bb.f ]
  %.fr = freeze i32 %i.x                          ; 2 uses
  %i.y = icmp eq i32 %.fr, 0
  %i.z = sub nuw nsw i32 64, %.fr
  %i.aa = zext nneg i32 %i.z to i64               ; 2 uses
  %i.ab = shl i64 %i.w, %i.aa
  %i.ac = ashr exact i64 %i.ab, %i.aa
  %i.ad = trunc i64 %i.ac to i32
  %i.ae = and i32 %i.ad, 31
  %spec.select = select i1 %i.y, i32 0, i32 %i.ae
  br label %_ZN4llvm5APIntD2Ev.exit19

bb.g:                                             ; preds = %_ZNK4llvm5APInt4lshrEj.exit17
  %i.af = load ptr, ptr %2, align 8, !tbaa !252   ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !249
  %i.ah = trunc i64 %i.ag to i32
end_hunk_1
begin_hunk_2_@_ZN4llvm10AArch64_AML10getFP32ImmERKNS_7APFloatE:bb.a
_ZN4llvm5APIntD2Ev.exit1:                         ; preds = %_ZN4llvm10AArch64_AML10getFP32ImmERKNS_5APIntE.exit, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  ret i32 %.0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc noundef range(i32 -1, 256) i32 @_ZN4llvm10AArch64_AML10getFP64ImmERKNS_7APFloatE(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #4 {
bb.a:
  %1 = alloca %"class.llvm::APInt", align 8       ; 8 uses
  %2 = alloca %"class.llvm::APInt", align 8       ; 9 uses
  %3 = alloca %"class.llvm::APInt", align 8       ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.a = load ptr, ptr %0, align 8, !tbaa !252, !noalias !1269
  %.not.i = icmp eq ptr %i.a, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_ZNK4llvm6detail9IEEEFloat14bitcastToAPIntEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %3, ptr noundef nonnull align 8 dereferenceable(24) %0) #24
  br label %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit

bb.c:                                             ; preds = %bb.a
  call void @_ZNK4llvm6detail13DoubleAPFloat14bitcastToAPIntEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %3, ptr noundef nonnull align 8 dereferenceable(24) %0) #24
  br label %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit

_ZNK4llvm7APFloat14bitcastToAPIntEv.exit:         ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !1270)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !501, !noalias !1270 ; 3 uses
  store i32 %i.d, ptr %i.b, align 8, !tbaa !501, !alias.scope !1270
  %i.e = icmp ult i32 %i.d, 65
  br i1 %i.e, label %_ZNK4llvm5APInt4lshrEj.exit.thread, label %_ZN4llvm5APIntC2ERKS0_.exit.i

_ZN4llvm5APIntC2ERKS0_.exit.i:                    ; preds = %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %1, ptr noundef nonnull align 8 dereferenceable(12) %3) #24
  %.pr.i = load i32, ptr %i.b, align 8, !tbaa !501, !alias.scope !1270 ; 2 uses
  %i.f = icmp ult i32 %.pr.i, 65
  br i1 %i.f, label %_ZNK4llvm5APInt4lshrEj.exit.thread, label %_ZNK4llvm5APInt4lshrEj.exit

_ZNK4llvm5APInt4lshrEj.exit.thread:               ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i, %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit
  %.sink9 = phi ptr [ %3, %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit ], [ %1, %_ZN4llvm5APIntC2ERKS0_.exit.i ]
  %i.g = phi i32 [ %i.d, %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit ], [ %.pr.i, %_ZN4llvm5APIntC2ERKS0_.exit.i ]
  %.pre3 = load i64, ptr %.sink9, align 8
  %i.h = icmp eq i32 %i.g, 63
  %i.i = lshr i64 %.pre3, 63
  %.sink = select i1 %i.h, i64 0, i64 %i.i
  br label %_ZN4llvm5APIntD2Ev.exit

_ZNK4llvm5APInt4lshrEj.exit:                      ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i
  call void @_ZN4llvm5APInt12lshrSlowCaseEj(ptr noundef nonnull align 8 dereferenceable(12) %1, i32 noundef 63) #24
  %.pr = load ptr, ptr %1, align 8                ; 3 uses
  %.pre = load i32, ptr %i.b, align 8, !tbaa !501
  %i.j = icmp ult i32 %.pre, 65                   ; 2 uses
  %spec.select.i = select i1 %i.j, ptr %1, ptr %.pr
  %.0.i = load i64, ptr %spec.select.i, align 8, !tbaa !252 ; 2 uses
  %i.k = icmp eq ptr %.pr, null
  %or.cond25 = select i1 %i.j, i1 true, i1 %i.k
  br i1 %or.cond25, label %_ZN4llvm5APIntD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK4llvm5APInt4lshrEj.exit
  call void @_ZdaPv(ptr noundef nonnull %.pr) #25
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZNK4llvm5APInt4lshrEj.exit.thread, %_ZNK4llvm5APInt4lshrEj.exit, %bb.d
  %.0.i38 = phi i64 [ %.sink, %_ZNK4llvm5APInt4lshrEj.exit.thread ], [ %.0.i, %_ZNK4llvm5APInt4lshrEj.exit ], [ %.0.i, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !1271)
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.m = load i32, ptr %i.c, align 8, !tbaa !501, !noalias !1271 ; 3 uses
  store i32 %i.m, ptr %i.l, align 8, !tbaa !501, !alias.scope !1271
  %i.n = icmp ult i32 %i.m, 65
  br i1 %i.n, label %_ZN4llvm5APIntC2ERKS0_.exit.thread.i18, label %_ZN4llvm5APIntC2ERKS0_.exit.i16

_ZN4llvm5APIntC2ERKS0_.exit.thread.i18:           ; preds = %_ZN4llvm5APIntD2Ev.exit
  %i.o = load i64, ptr %3, align 8, !tbaa !252, !noalias !1271
  store i64 %i.o, ptr %2, align 8, !tbaa !252, !alias.scope !1271
  br label %bb.e

_ZN4llvm5APIntC2ERKS0_.exit.i16:                  ; preds = %_ZN4llvm5APIntD2Ev.exit
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(12) %3) #24
  %.pr.i17 = load i32, ptr %i.l, align 8, !tbaa !501, !alias.scope !1271 ; 2 uses
  %i.p = icmp ult i32 %.pr.i17, 65
  br i1 %i.p, label %bb.e, label %_ZNK4llvm5APInt4lshrEj.exit19

bb.e:                                             ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i16, %_ZN4llvm5APIntC2ERKS0_.exit.thread.i18
  %i.q = phi i32 [ %i.m, %_ZN4llvm5APIntC2ERKS0_.exit.thread.i18 ], [ %.pr.i17, %_ZN4llvm5APIntC2ERKS0_.exit.i16 ] ; 2 uses
  %i.r = icmp eq i32 %i.q, 52
  br i1 %i.r, label %_ZN4llvm5APIntD2Ev.exit21, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = load i64, ptr %2, align 8, !tbaa !252, !alias.scope !1271
  %i.t = lshr i64 %i.s, 52
  br label %_ZNK4llvm5APInt12getSExtValueEv.exit

_ZNK4llvm5APInt4lshrEj.exit19:                    ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i16
  call void @_ZN4llvm5APInt12lshrSlowCaseEj(ptr noundef nonnull align 8 dereferenceable(12) %2, i32 noundef 52) #24
  %.pre27 = load i32, ptr %i.l, align 8, !tbaa !501 ; 2 uses
  %i.u = icmp ult i32 %.pre27, 65
  br i1 %i.u, label %_ZNK4llvm5APInt4lshrEj.exit19._ZNK4llvm5APInt12getSExtValueEv.exit_crit_edge, label %bb.g

_ZNK4llvm5APInt4lshrEj.exit19._ZNK4llvm5APInt12getSExtValueEv.exit_crit_edge: ; preds = %_ZNK4llvm5APInt4lshrEj.exit19
  %.pre4 = load i64, ptr %2, align 8, !tbaa !252
  br label %_ZNK4llvm5APInt12getSExtValueEv.exit

_ZNK4llvm5APInt12getSExtValueEv.exit:             ; preds = %_ZNK4llvm5APInt4lshrEj.exit19._ZNK4llvm5APInt12getSExtValueEv.exit_crit_edge, %bb.f
  %i.v = phi i64 [ %.pre4, %_ZNK4llvm5APInt4lshrEj.exit19._ZNK4llvm5APInt12getSExtValueEv.exit_crit_edge ], [ %i.t, %bb.f ]
  %i.w = phi i32 [ %.pre27, %_ZNK4llvm5APInt4lshrEj.exit19._ZNK4llvm5APInt12getSExtValueEv.exit_crit_edge ], [ %i.q, %bb.f ]
  %.fr = freeze i32 %i.w                          ; 2 uses
  %i.x = icmp eq i32 %.fr, 0
  %i.y = sub nuw nsw i32 64, %.fr
  %i.z = zext nneg i32 %i.y to i64                ; 2 uses
  %i.aa = shl i64 %i.v, %i.z
  %i.ab = ashr exact i64 %i.aa, %i.z
  %i.ac = and i64 %i.ab, 2047
  %spec.select = select i1 %i.x, i64 0, i64 %i.ac
  br label %_ZN4llvm5APIntD2Ev.exit21

bb.g:                                             ; preds = %_ZNK4llvm5APInt4lshrEj.exit19
  %i.ad = load ptr, ptr %2, align 8, !tbaa !252   ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !249
  %i.af = and i64 %i.ae, 2047
  call void @_ZdaPv(ptr noundef nonnull %i.ad) #25
  br label %_ZN4llvm5APIntD2Ev.exit21

_ZN4llvm5APIntD2Ev.exit21:                        ; preds = %bb.e, %_ZNK4llvm5APInt12getSExtValueEv.exit, %bb.g
  %i.ag = phi i64 [ %i.af, %bb.g ], [ %spec.select, %_ZNK4llvm5APInt12getSExtValueEv.exit ], [ 0, %bb.e ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  %i.ah = load i32, ptr %i.c, align 8, !tbaa !501
  %i.ai = icmp ult i32 %i.ah, 65                  ; 2 uses
  %i.aj = load ptr, ptr %3, align 8               ; 3 uses
  %spec.select.i22 = select i1 %i.ai, ptr %3, ptr %i.aj
  %.0.i23 = load i64, ptr %spec.select.i22, align 8, !tbaa !252 ; 2 uses
  %i.ak = and i64 %.0.i23, 281474976710655
  %.not = icmp ne i64 %i.ak, 0
  %i.al = add nsw i64 %i.ag, -1028
  %or.cond = icmp ult i64 %i.al, -8
  %or.cond26 = select i1 %.not, i1 true, i1 %or.cond
  br i1 %or.cond26, label %_ZN4llvm10AArch64_AML10getFP64ImmERKNS_5APIntE.exit, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit21
  %i.am = lshr exact i64 %.0.i23, 48
  %i.an = and i64 %i.am, 15
  %i.ao = shl i64 %.0.i38, 7
  %i.ap = and i64 %i.ao, 128
  %i.aq = shl nuw nsw i64 %i.ag, 4
  %i.ar = add nuw nsw i64 %i.aq, 4294950976
  %i.as = or i64 %i.ar, %i.ap
  %i.at = or disjoint i64 %i.as, %i.an
  %i.au = trunc i64 %i.at to i32
  %i.av = xor i32 %i.au, 64
  br label %_ZN4llvm10AArch64_AML10getFP64ImmERKNS_5APIntE.exit

_ZN4llvm10AArch64_AML10getFP64ImmERKNS_5APIntE.exit: ; preds = %bb.h, %_ZN4llvm5APIntD2Ev.exit21
  %.0 = phi i32 [ -1, %_ZN4llvm5APIntD2Ev.exit21 ], [ %i.av, %bb.h ]
  %i.aw = icmp eq ptr %i.aj, null
  %or.cond2 = select i1 %i.ai, i1 true, i1 %i.aw
  br i1 %or.cond2, label %_ZN4llvm5APIntD2Ev.exit1, label %bb.i

bb.i:                                             ; preds = %_ZN4llvm10AArch64_AML10getFP64ImmERKNS_5APIntE.exit
  call void @_ZdaPv(ptr noundef nonnull %i.aj) #25
  br label %_ZN4llvm5APIntD2Ev.exit1

_ZN4llvm5APIntD2Ev.exit1:                         ; preds = %_ZN4llvm10AArch64_AML10getFP64ImmERKNS_5APIntE.exit, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  ret i32 %.0
}

; Function Attrs: noreturn
declare void @_ZSt25__throw_bad_function_callv() local_unnamed_addr #16

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal fastcc noundef range(i64 0, 4294967296) i64 @_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj(i64 noundef %0, i32 noundef %1) unnamed_addr #19 {
bb.a:
  %i.a = add i64 %0, 1
  %or.cond.i = icmp ult i64 %i.a, 2
  br i1 %or.cond.i, label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq i32 %1, 64
  br i1 %.not.i, label %.preheader, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = zext nneg i32 %1 to i64
  %i.c = lshr i64 %0, %i.b
  %.not52.i = icmp eq i64 %i.c, 0
  br i1 %.not52.i, label %bb.d, label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit

bb.d:                                             ; preds = %bb.c
  %i.d = sub i32 64, %1
  %i.e = zext nneg i32 %i.d to i64
  %i.f = lshr i64 -1, %i.e
  %i.g = icmp eq i64 %0, %i.f
  br i1 %i.g, label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit, label %.preheader

.preheader:                                       ; preds = %bb.d, %bb.b
  br label %bb.e

bb.e:                                             ; preds = %.preheader, %bb.e
  %.045.i = phi i32 [ %i.h, %bb.e ], [ %1, %.preheader ] ; 2 uses
  %i.h = lshr i32 %.045.i, 1                      ; 3 uses
  %i.i = zext nneg i32 %i.h to i64                ; 2 uses
  %notmask.i = shl nsw i64 -1, %i.i
  %i.j = xor i64 %notmask.i, -1
  %i.k = lshr i64 %0, %i.i
  %i.l = xor i64 %i.k, %0
  %i.m = and i64 %i.l, %i.j
  %.not53.i = icmp eq i64 %i.m, 0                 ; 2 uses
  %i.n = and i32 %.045.i, -2
  %.146.i = select i1 %.not53.i, i32 %i.h, i32 %i.n ; 6 uses
  %i.o = icmp ugt i32 %.146.i, 2
  %or.cond54.i = and i1 %.not53.i, %i.o
  br i1 %or.cond54.i, label %bb.e, label %bb.f, !llvm.loop !0

bb.f:                                             ; preds = %bb.e
  %.neg59.i = add i32 %.146.i, -64
  %i.p = sub i32 64, %.146.i
  %i.q = zext nneg i32 %i.p to i64
  %i.r = lshr i64 -1, %i.q                        ; 2 uses
  %i.s = and i64 %i.r, %0                         ; 5 uses
  %.not.i.i = icmp eq i64 %i.s, 0
  br i1 %.not.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i, label %_ZN4llvm16isShiftedMask_64Em.exit.i

_ZN4llvm16isShiftedMask_64Em.exit.i:              ; preds = %bb.f
  %i.t = add i64 %i.s, -1
  %i.u = or i64 %i.t, %i.s                        ; 2 uses
  %i.v = add i64 %i.u, 1
  %i.w = and i64 %i.v, %i.u
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %bb.g, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i

bb.g:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i
  %i.y = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.s, i1 true) ; 2 uses
  %i.z = trunc nuw nsw i64 %i.y to i32
  %i.aa = lshr exact i64 %i.s, %i.y
  %i.ab = xor i64 %i.aa, -1
  %i.ac = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ab, i1 false)
  %i.ad = trunc nuw nsw i64 %i.ac to i32
  br label %bb.i

_ZN4llvm16isShiftedMask_64Em.exit.thread.i:       ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i, %bb.f
  %.not57.i = xor i64 %0, -1
  %i.ae = and i64 %i.r, %.not57.i                 ; 5 uses
  %.not.i55.i = icmp eq i64 %i.ae, 0
  br i1 %.not.i55.i, label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit, label %_ZN4llvm16isShiftedMask_64Em.exit56.i

_ZN4llvm16isShiftedMask_64Em.exit56.i:            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i
  %i.af = add i64 %i.ae, -1
  %i.ag = or i64 %i.af, %i.ae                     ; 2 uses
  %i.ah = add i64 %i.ag, 1
  %i.ai = and i64 %i.ah, %i.ag
  %i.aj = icmp eq i64 %i.ai, 0
  br i1 %i.aj, label %bb.h, label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit

bb.h:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i
  %i.ak = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ae, i1 true)
  %i.al = trunc nuw nsw i64 %i.ak to i32          ; 2 uses
  %i.am = sub nuw nsw i32 64, %i.al
  %i.an = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ae, i1 true)
  %i.ao = trunc nuw nsw i64 %i.an to i32
  %i.ap = add i32 %.neg59.i, %i.ao
  %i.aq = add i32 %i.ap, %i.al
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.048.i = phi i32 [ %i.ad, %bb.g ], [ %i.aq, %bb.h ]
  %.047.i = phi i32 [ %i.z, %bb.g ], [ %i.am, %bb.h ]
  %i.ar = sub i32 %.146.i, %.047.i
  %i.as = add i32 %.146.i, 67108863
  %i.at = and i32 %i.ar, %i.as
  %.neg.i = mul i32 %.146.i, -2
  %i.au = add i32 %.048.i, -1
  %i.av = or i32 %i.au, %.neg.i                   ; 2 uses
  %i.aw = shl i32 %i.av, 6
  %i.ax = and i32 %i.aw, 4096
  %i.ay = xor i32 %i.ax, 4096
  %i.az = shl i32 %i.at, 6
  %i.ba = and i32 %i.av, 63
  %i.bb = or disjoint i32 %i.az, %i.ba
  %i.bc = or i32 %i.bb, %i.ay
  %i.bd = zext i32 %i.bc to i64
  br label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit

_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit: ; preds = %bb.a, %bb.c, %bb.d, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i, %_ZN4llvm16isShiftedMask_64Em.exit56.i, %bb.i
  %.0 = phi i64 [ 0, %bb.a ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i ], [ %i.bd, %bb.i ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit56.i ], [ 0, %bb.d ], [ 0, %bb.c ]
  ret i64 %.0
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #14

declare { i64, i8 } @_ZN4llvm23getIConstantVRegSExtValENS_8RegisterERKNS_19MachineRegisterInfoE(i32, ptr noundef nonnull align 8 dereferenceable(520)) local_unnamed_addr #3

declare noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapImjLj64ENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImjEEEEmjS3_S6_E24lookupOrInsertIntoBucketImJEEESt4pairIPS6_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = load i32, ptr %0, align 8, !noalias !1276 ; 2 uses
  %i.c = and i32 %i.b, 1                          ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.c, 0               ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8, !noalias !1276 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !noalias !1276 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load i32, ptr %i.h, align 8, !noalias !1276
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1032 ; 2 uses
  %.sink2.i.i.i = select i1 %.not.i.i.i, ptr %i.e, ptr %i.d ; 2 uses
  %.sink1.i.i.i = select i1 %.not.i.i.i, ptr %i.g, ptr %i.j ; 2 uses
  %.sink.i.i.i = select i1 %.not.i.i.i, i32 %i.i, i32 64 ; 4 uses
  %i.k = icmp eq i32 %.sink.i.i.i, 0
  br i1 %i.k, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = add i32 %.sink.i.i.i, -1                 ; 2 uses
  %i.m = load i64, ptr %1, align 8, !tbaa !249    ; 2 uses
  %i.n = mul i64 %i.m, -4658895280553007687       ; 2 uses
  %i.o = lshr i64 %i.n, 31
  %i.p = xor i64 %i.o, %i.n
  %i.q = trunc i64 %i.p to i32
  %i.r = and i32 %i.l, %i.q                       ; 3 uses
  %i.s = zext i32 %i.r to i64                     ; 2 uses
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %.sink2.i.i.i, i64 %i.s ; 2 uses
  %i.u = lshr i64 %i.s, 5
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %.sink1.i.i.i, i64 %i.u
  %i.w = load i32, ptr %i.v, align 4, !tbaa !250
  %i.x = and i32 %i.r, 31
  %i.y = lshr i32 %i.w, %i.x
  %i.z = trunc i32 %i.y to i1
  br i1 %i.z, label %.lr.ph.i, label %.loopexit, !prof !679

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %i.aa = phi ptr [ %i.ag, %bb.c ], [ %i.t, %bb.b ] ; 2 uses
  %.024.i = phi i32 [ %i.ae, %bb.c ], [ %i.r, %bb.b ]
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !249
  %i.ac = icmp eq i64 %i.m, %i.ab
  br i1 %i.ac, label %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapImjLj64ENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImjEEEEmjS3_S6_E15LookupBucketForImEEbRKT_RPS6_.exit, label %bb.c, !prof !469

bb.c:                                             ; preds = %.lr.ph.i
  %i.ad = add nuw i32 %.024.i, 1
  %i.ae = and i32 %i.ad, %i.l                     ; 3 uses
  %i.af = zext i32 %i.ae to i64                   ; 2 uses
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %.sink2.i.i.i, i64 %i.af ; 2 uses
  %i.ah = lshr i64 %i.af, 5
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %.sink1.i.i.i, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !250
  %i.ak = and i32 %i.ae, 31
  %i.al = lshr i32 %i.aj, %i.ak
  %i.am = trunc i32 %i.al to i1
  br i1 %i.am, label %.lr.ph.i, label %.loopexit, !prof !680, !llvm.loop !12

.loopexit:                                        ; preds = %bb.c, %bb.a, %bb.b
  %.lcssa28.sink.i.ph = phi ptr [ %i.t, %bb.b ], [ null, %bb.a ], [ %i.ag, %bb.c ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.lcssa28.sink.i.ph, ptr %i.a, align 8, !tbaa !682
  %i.an = shl i32 %i.b, 1
  %i.ao = and i32 %i.an, -4
  %i.ap = add i32 %i.ao, 4
  %i.aq = mul i32 %.sink.i.i.i, 3
  %.not = icmp ult i32 %i.ap, %i.aq
  br i1 %.not, label %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapImjLj64ENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImjEEEEmjS3_S6_E22findBucketForInsertionImEEPS6_RKT_SA_.exit, label %bb.d, !prof !469

bb.d:                                             ; preds = %.loopexit
  %i.ar = shl i32 %.sink.i.i.i, 1
  tail call void @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapImjLj64ENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImjEEEEmjS3_S6_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %i.ar)
  %i.as = call noundef zeroext i1 @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapImjLj64ENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImjEEEEmjS3_S6_E15LookupBucketForImEEbRKT_RPS6_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  %.pre = load i32, ptr %0, align 8
  %.pre6 = load ptr, ptr %i.a, align 8, !tbaa !682
  %.pre7 = and i32 %.pre, 1
  %.pre15 = load ptr, ptr %i.f, align 8
  %.pre16 = load ptr, ptr %i.d, align 8
  br label %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapImjLj64ENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImjEEEEmjS3_S6_E22findBucketForInsertionImEEPS6_RKT_SA_.exit

_ZN4llvm12DenseMapBaseINS_13SmallDenseMapImjLj64ENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImjEEEEmjS3_S6_E22findBucketForInsertionImEEPS6_RKT_SA_.exit: ; preds = %.loopexit, %bb.d
  %i.at = phi ptr [ %.pre16, %bb.d ], [ %i.e, %.loopexit ]
  %i.au = phi ptr [ %.pre15, %bb.d ], [ %i.g, %.loopexit ]
  %.pre-phi = phi i32 [ %.pre7, %bb.d ], [ %i.c, %.loopexit ]
  %i.av = phi ptr [ %.pre6, %bb.d ], [ %.lcssa28.sink.i.ph, %.loopexit ] ; 4 uses
  %.not.i.i4 = icmp eq i32 %.pre-phi, 0           ; 2 uses
  %i.aw = select i1 %.not.i.i4, ptr %i.au, ptr %i.j
  %i.ax = select i1 %.not.i.i4, ptr %i.at, ptr %i.d
  %i.ay = ptrtoint ptr %i.av to i64
  %i.az = ptrtoint ptr %i.ax to i64
  %i.ba = sub i64 %i.ay, %i.az
  %i.bb = ashr exact i64 %i.ba, 4                 ; 2 uses
  %i.bc = trunc i64 %i.bb to i32
  %i.bd = and i32 %i.bc, 31
  %i.be = shl nuw i32 1, %i.bd
  %i.bf = lshr i64 %i.bb, 5
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %i.bf ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !250
  %i.bi = or i32 %i.be, %i.bh
  store i32 %i.bi, ptr %i.bg, align 4, !tbaa !250
  %i.bj = load i32, ptr %0, align 8               ; 2 uses
  %i.bk = and i32 %i.bj, -2
  %i.bl = add i32 %i.bk, 2
  %i.bm = and i32 %i.bj, 1
  %i.bn = or disjoint i32 %i.bl, %i.bm
  store i32 %i.bn, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bo = load i64, ptr %1, align 8, !tbaa !249
  store i64 %i.bo, ptr %i.av, align 8, !tbaa !249
  %i.bp = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i32 0, ptr %i.bp, align 8, !tbaa !250
  br label %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapImjLj64ENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImjEEEEmjS3_S6_E15LookupBucketForImEEbRKT_RPS6_.exit

_ZN4llvm12DenseMapBaseINS_13SmallDenseMapImjLj64ENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImjEEEEmjS3_S6_E15LookupBucketForImEEbRKT_RPS6_.exit: ; preds = %.lr.ph.i, %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapImjLj64ENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImjEEEEmjS3_S6_E22findBucketForInsertionImEEPS6_RKT_SA_.exit
  %.sroa.0.0 = phi ptr [ %i.av, %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapImjLj64ENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImjEEEEmjS3_S6_E22findBucketForInsertionImEEPS6_RKT_SA_.exit ], [ %i.aa, %.lr.ph.i ]
end_hunk_2
begin_hunk_3_@_ZNK12_GLOBAL__N_126AArch64InstructionSelector7emitCMNERN4llvm14MachineOperandES3_RNS1_16MachineIRBuilderE:bb.a
_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit: ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 464
  %i.m = zext nneg i32 %i.h to i64
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !458
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.m
  %i.p = load i64, ptr %i.o, align 8, !tbaa !252
  %.fr = freeze i64 %i.p                          ; 10 uses
  %.mask.i.i = and i64 %.fr, -1152921504606846976
  %i.q = icmp eq i64 %.mask.i.i, 4611686018427387904 ; 2 uses
  br i1 %i.q, label %_ZNK4llvm3LLT13getSizeInBitsEv.exit.thread, label %bb.c

bb.c:                                             ; preds = %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit
  %i.r = lshr i64 %.fr, 60
  %.off.i.i = add nsw i64 %i.r, -1
  %switch.i.i = icmp ult i64 %.off.i.i, 3
  br i1 %switch.i.i, label %_ZNK4llvm3LLT13getSizeInBitsEv.exit.thread, label %_ZNK4llvm3LLT13getSizeInBitsEv.exit

_ZNK4llvm3LLT13getSizeInBitsEv.exit.thread:       ; preds = %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit, %bb.c
  %i.s = icmp slt i64 %.fr, -8070450532247928832
  %spec.select.i.i = or i1 %i.s, %i.q
  %i.t = lshr i64 %.fr, 44
  %i.u = and i64 %i.t, 65535
  %i.v = lshr i64 %.fr, 28
  %i.w = and i64 %i.v, 4294967295
  %i.x = select i1 %spec.select.i.i, i64 %i.u, i64 %i.w
  br label %_ZNK4llvm8TypeSizecvmEv.exit

_ZNK4llvm3LLT13getSizeInBitsEv.exit:              ; preds = %bb.c
  %i.y = lshr i64 %.fr, 4
  %.sroa.0.0.insert.ext.i.i.i = and i64 %i.y, 65535
  %i.z = icmp slt i64 %.fr, -8070450532247928832
  %i.aa = lshr i64 %.fr, 44
  %i.ab = and i64 %i.aa, 65535
  %i.ac = lshr i64 %.fr, 28
  %spec.select = select i1 %i.z, i64 %i.ab, i64 %i.ac
  %i.ad = mul nuw nsw i64 %spec.select, %.sroa.0.0.insert.ext.i.i.i
  %i.ae = and i64 %i.ad, 4294967295
  %i.af = trunc i64 %.fr to i1
  br i1 %i.af, label %bb.d, label %_ZNK4llvm8TypeSizecvmEv.exit

bb.d:                                             ; preds = %_ZNK4llvm3LLT13getSizeInBitsEv.exit
  tail call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str) #27
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit:                     ; preds = %_ZNK4llvm3LLT13getSizeInBitsEv.exit.thread, %_ZNK4llvm3LLT13getSizeInBitsEv.exit
  %.sroa.05.0.i31 = phi i64 [ %i.x, %_ZNK4llvm3LLT13getSizeInBitsEv.exit.thread ], [ %i.ae, %_ZNK4llvm3LLT13getSizeInBitsEv.exit ]
  %.sroa.05.0.i31.fr = freeze i64 %.sroa.05.0.i31
  %i.ag = icmp eq i64 %.sroa.05.0.i31.fr, 32
  %spec.select41 = select i1 %i.ag, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 2560), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 3584)
  br label %_ZNK4llvm8TypeSizecvmEv.exit.thread

_ZNK4llvm8TypeSizecvmEv.exit.thread:              ; preds = %_ZNK4llvm8TypeSizecvmEv.exit, %bb.a, %bb.b
  %i.ah = phi ptr [ getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 3584), %bb.a ], [ %spec.select41, %_ZNK4llvm8TypeSizecvmEv.exit ], [ getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 3584), %bb.b ]
  %i.ai = tail call i32 @_ZN4llvm19MachineRegisterInfo21createVirtualRegisterEPKNS_15MCRegisterClassENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(520) %i.d, ptr noundef nonnull %i.ah, ptr nonnull @.str.2, i64 0) #24
  %i.aj = tail call fastcc noundef ptr @_ZNK12_GLOBAL__N_126AArch64InstructionSelector10emitAddSubERKSt5arrayIS1_IjLm2EELm5EEN4llvm8RegisterERNS6_14MachineOperandES9_RNS6_16MachineIRBuilderE(ptr noundef nonnull readonly align 8 dereferenceable(1488) %0, ptr noundef nonnull align 4 dereferenceable(40) @__const._ZNK12_GLOBAL__N_126AArch64InstructionSelector8emitADDSEN4llvm8RegisterERNS1_14MachineOperandES4_RNS1_16MachineIRBuilderE.OpcTable, i32 %i.ai, ptr noundef nonnull readonly align 8 dereferenceable(32) %1, ptr noundef nonnull readonly align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(96) %3)
  ret ptr %i.aj
}

declare noundef zeroext i1 @_ZN4llvm7CmpInst10isEqualityENS0_9PredicateE(i32 noundef) local_unnamed_addr #3

declare noundef i32 @_ZN4llvm7CmpInst19getSwappedPredicateENS0_9PredicateE(i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef ptr @_ZNK12_GLOBAL__N_126AArch64InstructionSelector7emitTSTERN4llvm14MachineOperandES3_RNS1_16MachineIRBuilderE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1488) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(96) %3) unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.llvm::MachineInstrBuilder", align 8 ; 5 uses
  %5 = alloca %"class.llvm::MachineOperand", align 8 ; 6 uses
  %6 = alloca %"class.std::optional.388", align 8 ; 12 uses
  %7 = alloca [1 x %"class.llvm::DstOp"], align 8 ; 5 uses
  %8 = alloca [1 x %"class.llvm::SrcOp"], align 8 ; 5 uses
  %9 = alloca %"class.std::optional.172", align 8 ; 11 uses
  %10 = alloca [1 x %"class.llvm::DstOp"], align 8 ; 5 uses
  %11 = alloca [1 x %"class.llvm::SrcOp"], align 8 ; 5 uses
  %12 = alloca [1 x %"class.llvm::DstOp"], align 8 ; 5 uses
  %13 = alloca [2 x %"class.llvm::SrcOp"], align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !689
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !457  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 4 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !252  ; 2 uses
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %bb.b, label %_ZNK4llvm8TypeSizecvmEv.exit

bb.b:                                             ; preds = %bb.a
  %i.h = and i32 %i.f, 2147483647                 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 472
  %i.j = load i32, ptr %i.i, align 8, !tbaa !459
  %i.k = icmp ugt i32 %i.j, %i.h
  br i1 %i.k, label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit, label %_ZNK4llvm8TypeSizecvmEv.exit

_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit: ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 464
  %i.m = zext nneg i32 %i.h to i64
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !458
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.m
  %i.p = load i64, ptr %i.o, align 8, !tbaa !252
  %.fr = freeze i64 %i.p                          ; 12 uses
  %.mask.i.i = and i64 %.fr, -1152921504606846976
  %i.q = icmp eq i64 %.mask.i.i, 4611686018427387904 ; 2 uses
  br i1 %i.q, label %_ZNK4llvm3LLT13getSizeInBitsEv.exit.thread, label %bb.c

bb.c:                                             ; preds = %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit
  %i.r = lshr i64 %.fr, 60
  %.off.i.i = add nsw i64 %i.r, -1
  %switch.i.i = icmp ult i64 %.off.i.i, 3
  br i1 %switch.i.i, label %_ZNK4llvm3LLT13getSizeInBitsEv.exit.thread, label %_ZNK4llvm3LLT13getSizeInBitsEv.exit

_ZNK4llvm3LLT13getSizeInBitsEv.exit.thread:       ; preds = %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit, %bb.c
  %i.s = icmp slt i64 %.fr, -8070450532247928832
  %spec.select.i.i = or i1 %i.s, %i.q
  %i.t = lshr i64 %.fr, 44
  %i.u = and i64 %i.t, 65535
  %i.v = lshr i64 %.fr, 28
  %i.w = and i64 %i.v, 4294967295
  %i.x = select i1 %spec.select.i.i, i64 %i.u, i64 %i.w
  br label %_ZNK4llvm8TypeSizecvmEv.exit

_ZNK4llvm3LLT13getSizeInBitsEv.exit:              ; preds = %bb.c
  %i.y = lshr i64 %.fr, 4
  %.sroa.0.0.insert.ext.i.i.i = and i64 %i.y, 65535
  %i.z = icmp slt i64 %.fr, -8070450532247928832
  %i.aa = lshr i64 %.fr, 44
  %i.ab = and i64 %i.aa, 65535
  %i.ac = lshr i64 %.fr, 28
  %spec.select = select i1 %i.z, i64 %i.ab, i64 %i.ac
  %i.ad = mul nuw nsw i64 %spec.select, %.sroa.0.0.insert.ext.i.i.i
  %i.ae = and i64 %i.ad, 4294967295
  %i.af = trunc i64 %.fr to i1
  br i1 %i.af, label %bb.d, label %_ZNK4llvm8TypeSizecvmEv.exit

bb.d:                                             ; preds = %_ZNK4llvm3LLT13getSizeInBitsEv.exit
  tail call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str) #27
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit:                     ; preds = %bb.b, %bb.a, %_ZNK4llvm3LLT13getSizeInBitsEv.exit.thread, %_ZNK4llvm3LLT13getSizeInBitsEv.exit
  %.sroa.05.0.i122 = phi i64 [ %i.x, %_ZNK4llvm3LLT13getSizeInBitsEv.exit.thread ], [ %i.ae, %_ZNK4llvm3LLT13getSizeInBitsEv.exit ], [ 0, %bb.a ], [ 0, %bb.b ] ; 7 uses
  %.sroa.04.0.i104121 = phi i64 [ %.fr, %_ZNK4llvm3LLT13getSizeInBitsEv.exit.thread ], [ %.fr, %_ZNK4llvm3LLT13getSizeInBitsEv.exit ], [ 0, %bb.a ], [ 0, %bb.b ] ; 3 uses
  %i.ag = trunc nuw i64 %.sroa.05.0.i122 to i32   ; 2 uses
  %i.ah = icmp eq i64 %.sroa.05.0.i122, 32        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !252
  call void @_ZN4llvm34getIConstantVRegValWithLookThroughENS_8RegisterERKNS_19MachineRegisterInfoEb(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.388") align 8 %6, i32 %i.aj, ptr noundef nonnull align 8 dereferenceable(520) %i.d, i1 noundef zeroext true) #24
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 3 uses
  %i.al = load i8, ptr %i.ak, align 8, !tbaa !533, !range !238, !noundef !239
  %i.am = trunc nuw i8 %i.al to i1
  br i1 %i.am, label %bb.e, label %_ZNSt14_Optional_baseIN4llvm12ValueAndVRegELb0ELb0EED2Ev.exit.thread

_ZNSt14_Optional_baseIN4llvm12ValueAndVRegELb0ELb0EED2Ev.exit.thread: ; preds = %_ZNK4llvm8TypeSizecvmEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %bb.w

bb.e:                                             ; preds = %_ZNK4llvm8TypeSizecvmEv.exit
  %i.an = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !501 ; 3 uses
  %i.ap = icmp ult i32 %i.ao, 65
  br i1 %i.ap, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aq = load i64, ptr %6, align 8, !tbaa !252
  %i.ar = icmp eq i32 %i.ao, 0
  %i.as = sub nuw nsw i32 64, %i.ao
  %i.at = zext nneg i32 %i.as to i64              ; 2 uses
  %i.au = shl i64 %i.aq, %i.at
  %i.av = ashr exact i64 %i.au, %i.at
  %.0.i.i = select i1 %i.ar, i64 0, i64 %i.av
  br label %_ZNK4llvm5APInt12getSExtValueEv.exit

bb.g:                                             ; preds = %bb.e
  %i.aw = load ptr, ptr %6, align 8, !tbaa !252
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !249
  br label %_ZNK4llvm5APInt12getSExtValueEv.exit

_ZNK4llvm5APInt12getSExtValueEv.exit:             ; preds = %bb.f, %bb.g
  %.0.i = phi i64 [ %.0.i.i, %bb.f ], [ %i.ax, %bb.g ] ; 13 uses
  %i.ay = add i64 %.0.i, 1
  %or.cond.i = icmp ult i64 %i.ay, 2
  br i1 %or.cond.i, label %.thread, label %bb.h

bb.h:                                             ; preds = %_ZNK4llvm5APInt12getSExtValueEv.exit
  %.not.i = icmp eq i64 %.sroa.05.0.i122, 64      ; 2 uses
  br i1 %.not.i, label %.preheader168, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.az = lshr i64 %.0.i, %.sroa.05.0.i122
  %.not52.i = icmp eq i64 %i.az, 0
  br i1 %.not52.i, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  %i.ba = sub nsw i64 64, %.sroa.05.0.i122
  %i.bb = and i64 %i.ba, 4294967295
  %i.bc = lshr i64 -1, %i.bb
  %i.bd = icmp eq i64 %.0.i, %i.bc
  br i1 %i.bd, label %.thread, label %.preheader168

.preheader168:                                    ; preds = %bb.j, %bb.h
  br label %bb.k

bb.k:                                             ; preds = %.preheader168, %bb.k
  %.045.i = phi i32 [ %i.be, %bb.k ], [ %i.ag, %.preheader168 ] ; 2 uses
  %i.be = lshr i32 %.045.i, 1                     ; 3 uses
  %i.bf = zext nneg i32 %i.be to i64              ; 2 uses
  %notmask.i = shl nsw i64 -1, %i.bf
  %i.bg = xor i64 %notmask.i, -1
  %i.bh = lshr i64 %.0.i, %i.bf
  %i.bi = xor i64 %i.bh, %.0.i
  %i.bj = and i64 %i.bi, %i.bg
  %.not53.i = icmp eq i64 %i.bj, 0                ; 2 uses
  %i.bk = and i32 %.045.i, -2
  %.146.i = select i1 %.not53.i, i32 %i.be, i32 %i.bk ; 2 uses
  %i.bl = icmp ugt i32 %.146.i, 2
  %or.cond54.i = and i1 %.not53.i, %i.bl
  br i1 %or.cond54.i, label %bb.k, label %bb.l, !llvm.loop !0

bb.l:                                             ; preds = %bb.k
  %i.bm = sub i32 64, %.146.i
  %i.bn = zext nneg i32 %i.bm to i64
  %i.bo = lshr i64 -1, %i.bn                      ; 2 uses
  %i.bp = and i64 %i.bo, %.0.i                    ; 3 uses
  %.not.i.i = icmp eq i64 %i.bp, 0
  br i1 %.not.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i, label %_ZN4llvm16isShiftedMask_64Em.exit.i

_ZN4llvm16isShiftedMask_64Em.exit.i:              ; preds = %bb.l
  %i.bq = add i64 %i.bp, -1
  %i.br = or i64 %i.bq, %i.bp                     ; 2 uses
  %i.bs = add i64 %i.br, 1
  %i.bt = and i64 %i.bs, %i.br
  %i.bu = icmp eq i64 %i.bt, 0
  br i1 %i.bu, label %bb.m, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i

_ZN4llvm16isShiftedMask_64Em.exit.thread.i:       ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i, %bb.l
  %.not57.i = xor i64 %.0.i, -1
  %i.bv = and i64 %i.bo, %.not57.i                ; 3 uses
  %.not.i55.i = icmp eq i64 %i.bv, 0
  br i1 %.not.i55.i, label %.thread, label %_ZN4llvm16isShiftedMask_64Em.exit56.i

_ZN4llvm16isShiftedMask_64Em.exit56.i:            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i
  %i.bw = add i64 %i.bv, -1
  %i.bx = or i64 %i.bw, %i.bv                     ; 2 uses
  %i.by = add i64 %i.bx, 1
  %i.bz = and i64 %i.by, %i.bx
  %i.ca = icmp eq i64 %i.bz, 0
  br i1 %i.ca, label %bb.m, label %.thread

bb.m:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i, %_ZN4llvm16isShiftedMask_64Em.exit56.i
  %.sroa.speculated34 = select i1 %i.ah, i32 1879, i32 1881
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  store i64 %.sroa.04.0.i104121, ptr %7, align 8, !tbaa !252
  %i.cb = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i32 0, ptr %i.cb, align 8, !tbaa !496
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  %i.cc = load i32, ptr %i.e, align 4, !tbaa !252
  store i32 %i.cc, ptr %8, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i32 0, ptr %i.cd, align 8, !tbaa !499
  %i.ce = load ptr, ptr %3, align 8, !tbaa !28
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 32
  %i.cg = load ptr, ptr %i.cf, align 8
  %i.ch = call { ptr, ptr } %i.cg(ptr noundef nonnull align 8 dereferenceable(96) %3, i32 noundef %.sroa.speculated34, ptr nonnull %7, i64 1, ptr nonnull %8, i64 1, i64 0) #24 ; 2 uses
  %i.ci = extractvalue { ptr, ptr } %i.ch, 0
  %i.cj = extractvalue { ptr, ptr } %i.ch, 1      ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br i1 %.not.i, label %.preheader, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ck = lshr i64 %.0.i, %.sroa.05.0.i122
  %.not52.i.i = icmp eq i64 %i.ck, 0
  br i1 %.not52.i.i, label %bb.o, label %bb.u

bb.o:                                             ; preds = %bb.n
  %i.cl = sub nsw i64 64, %.sroa.05.0.i122
  %i.cm = and i64 %i.cl, 4294967295
  %i.cn = lshr i64 -1, %i.cm
  %i.co = icmp eq i64 %.0.i, %i.cn
  br i1 %i.co, label %bb.u, label %.preheader

.preheader:                                       ; preds = %bb.o, %bb.m
  br label %bb.p

bb.p:                                             ; preds = %.preheader, %bb.p
  %.045.i.i = phi i32 [ %i.cp, %bb.p ], [ %i.ag, %.preheader ] ; 2 uses
  %i.cp = lshr i32 %.045.i.i, 1                   ; 3 uses
  %i.cq = zext nneg i32 %i.cp to i64              ; 2 uses
  %notmask.i.i = shl nsw i64 -1, %i.cq
  %i.cr = xor i64 %notmask.i.i, -1
  %i.cs = lshr i64 %.0.i, %i.cq
  %i.ct = xor i64 %i.cs, %.0.i
  %i.cu = and i64 %i.ct, %i.cr
  %.not53.i.i = icmp eq i64 %i.cu, 0              ; 2 uses
  %i.cv = and i32 %.045.i.i, -2
  %.146.i.i = select i1 %.not53.i.i, i32 %i.cp, i32 %i.cv ; 6 uses
  %i.cw = icmp ugt i32 %.146.i.i, 2
  %or.cond54.i.i = and i1 %.not53.i.i, %i.cw
  br i1 %or.cond54.i.i, label %bb.p, label %bb.q, !llvm.loop !0

bb.q:                                             ; preds = %bb.p
  %.neg59.i.i = add i32 %.146.i.i, -64
  %i.cx = sub i32 64, %.146.i.i
  %i.cy = zext nneg i32 %i.cx to i64
  %i.cz = lshr i64 -1, %i.cy                      ; 2 uses
  %i.da = and i64 %i.cz, %.0.i                    ; 5 uses
  %.not.i.i.i = icmp eq i64 %i.da, 0
  br i1 %.not.i.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.i.i

_ZN4llvm16isShiftedMask_64Em.exit.i.i:            ; preds = %bb.q
  %i.db = add i64 %i.da, -1
  %i.dc = or i64 %i.db, %i.da                     ; 2 uses
  %i.dd = add i64 %i.dc, 1
  %i.de = and i64 %i.dd, %i.dc
  %i.df = icmp eq i64 %i.de, 0
  br i1 %i.df, label %bb.r, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i

bb.r:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i.i
  %i.dg = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.da, i1 true) ; 2 uses
  %i.dh = trunc nuw nsw i64 %i.dg to i32
  %i.di = lshr exact i64 %i.da, %i.dg
  %i.dj = xor i64 %i.di, -1
  %i.dk = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.dj, i1 false)
  %i.dl = trunc nuw nsw i64 %i.dk to i32
  br label %bb.t

_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i:     ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i.i, %bb.q
  %.not57.i.i = xor i64 %.0.i, -1
  %i.dm = and i64 %i.cz, %.not57.i.i              ; 5 uses
  %.not.i55.i.i = icmp eq i64 %i.dm, 0
  br i1 %.not.i55.i.i, label %bb.u, label %_ZN4llvm16isShiftedMask_64Em.exit56.i.i

_ZN4llvm16isShiftedMask_64Em.exit56.i.i:          ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i
  %i.dn = add i64 %i.dm, -1
  %i.do = or i64 %i.dn, %i.dm                     ; 2 uses
  %i.dp = add i64 %i.do, 1
  %i.dq = and i64 %i.dp, %i.do
  %i.dr = icmp eq i64 %i.dq, 0
  br i1 %i.dr, label %bb.s, label %bb.u

bb.s:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i.i
  %i.ds = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.dm, i1 true)
  %i.dt = trunc nuw nsw i64 %i.ds to i32          ; 2 uses
  %i.du = sub nuw nsw i32 64, %i.dt
  %i.dv = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.dm, i1 true)
  %i.dw = trunc nuw nsw i64 %i.dv to i32
  %i.dx = add i32 %.neg59.i.i, %i.dw
  %i.dy = add i32 %i.dx, %i.dt
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.048.i.i = phi i32 [ %i.dl, %bb.r ], [ %i.dy, %bb.s ]
  %.047.i.i = phi i32 [ %i.dh, %bb.r ], [ %i.du, %bb.s ]
  %i.dz = sub i32 %.146.i.i, %.047.i.i
  %i.ea = add i32 %.146.i.i, 67108863
  %i.eb = and i32 %i.dz, %i.ea
  %.neg.i.i = mul i32 %.146.i.i, -2
  %i.ec = add i32 %.048.i.i, -1
  %i.ed = or i32 %i.ec, %.neg.i.i                 ; 2 uses
  %i.ee = shl i32 %i.ed, 6
  %i.ef = and i32 %i.ee, 4096
  %i.eg = xor i32 %i.ef, 4096
  %i.eh = shl i32 %i.eb, 6
  %i.ei = and i32 %i.ed, 63
  %i.ej = or disjoint i32 %i.eh, %i.ei
  %i.ek = or i32 %i.ej, %i.eg
  %i.el = zext i32 %i.ek to i64
  br label %bb.u

bb.u:                                             ; preds = %bb.n, %bb.o, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i, %bb.t
  %.0.i62 = phi i64 [ 0, %bb.n ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i ], [ %i.el, %bb.t ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i ], [ 0, %bb.o ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  store i32 1, ptr %5, align 8, !alias.scope !2311
  %i.em = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr null, ptr %i.em, align 8, !tbaa !537, !alias.scope !2311
  %i.en = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %.0.i62, ptr %i.en, align 8, !tbaa !252, !alias.scope !2311
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.cj, ptr noundef nonnull align 8 dereferenceable(1065) %i.ci, ptr noundef nonnull align 8 dereferenceable(32) %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !507, !nonnull !239, !align !364
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !508, !nonnull !239, !align !364
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !509, !nonnull !239, !align !364
  call void @_ZN4llvm32constrainSelectedInstRegOperandsERNS_12MachineInstrERKNS_15TargetInstrInfoERKNS_18TargetRegisterInfoERKNS_16RegisterBankInfoE(ptr noundef nonnull align 8 dereferenceable(80) %i.cj, ptr noundef nonnull align 8 dereferenceable(112) %i.ep, ptr noundef nonnull align 8 dereferenceable(316) %i.er, ptr noundef nonnull align 8 dereferenceable(160) %i.et) #24
  %.pre = load i8, ptr %i.ak, align 8, !tbaa !533, !range !238
  %i.eu = trunc nuw i8 %.pre to i1
  br i1 %i.eu, label %.thread, label %_ZNSt14_Optional_baseIN4llvm12ValueAndVRegELb0ELb0EED2Ev.exit.thread161

_ZNSt14_Optional_baseIN4llvm12ValueAndVRegELb0ELb0EED2Ev.exit.thread161: ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %bb.ae

.thread:                                          ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i, %_ZN4llvm16isShiftedMask_64Em.exit56.i, %bb.i, %bb.j, %_ZNK4llvm5APInt12getSExtValueEv.exit, %bb.u
  %.2154 = phi ptr [ %i.cj, %bb.u ], [ undef, %_ZNK4llvm5APInt12getSExtValueEv.exit ], [ undef, %bb.j ], [ undef, %bb.i ], [ undef, %_ZN4llvm16isShiftedMask_64Em.exit56.i ], [ undef, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i ] ; 2 uses
  %cond152 = phi i1 [ false, %bb.u ], [ true, %_ZNK4llvm5APInt12getSExtValueEv.exit ], [ true, %bb.j ], [ true, %bb.i ], [ true, %_ZN4llvm16isShiftedMask_64Em.exit56.i ], [ true, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i ] ; 2 uses
  store i8 0, ptr %i.ak, align 8, !tbaa !533
  %i.ev = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ew = load i32, ptr %i.ev, align 8, !tbaa !501
  %i.ex = icmp ugt i32 %i.ew, 64
  br i1 %i.ex, label %bb.v, label %_ZNSt14_Optional_baseIN4llvm12ValueAndVRegELb0ELb0EED2Ev.exit

bb.v:                                             ; preds = %.thread
  %i.ey = load ptr, ptr %6, align 8, !tbaa !252   ; 2 uses
  %i.ez = icmp eq ptr %i.ey, null
  br i1 %i.ez, label %_ZNSt14_Optional_baseIN4llvm12ValueAndVRegELb0ELb0EED2Ev.exit, label %.split

.split:                                           ; preds = %bb.v
  call void @_ZdaPv(ptr noundef nonnull %i.ey) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br i1 %cond152, label %bb.w, label %bb.ae

_ZNSt14_Optional_baseIN4llvm12ValueAndVRegELb0ELb0EED2Ev.exit: ; preds = %.thread, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br i1 %cond152, label %bb.w, label %bb.ae

bb.w:                                             ; preds = %.split, %_ZNSt14_Optional_baseIN4llvm12ValueAndVRegELb0ELb0EED2Ev.exit.thread, %_ZNSt14_Optional_baseIN4llvm12ValueAndVRegELb0ELb0EED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  call fastcc void @_ZNK12_GLOBAL__N_126AArch64InstructionSelector21selectShiftedRegisterERN4llvm14MachineOperandEb(ptr dead_on_unwind noalias nonnull writable align 8 %9, ptr noundef nonnull readonly align 8 dereferenceable(1488) %0, ptr noundef nonnull readonly align 8 dereferenceable(32) %2, i1 noundef zeroext true)
  %i.fa = getelementptr inbounds nuw i8, ptr %9, i64 144 ; 4 uses
  %i.fb = load i8, ptr %i.fa, align 8, !tbaa !539, !range !238, !noundef !239
  %i.fc = trunc nuw i8 %i.fb to i1
  br i1 %i.fc, label %bb.x, label %_ZNSt14_Optional_baseIN4llvm11SmallVectorISt8functionIFvRNS0_19MachineInstrBuilderEEELj4EEELb0ELb0EED2Ev.exit.thread

_ZNSt14_Optional_baseIN4llvm11SmallVectorISt8functionIFvRNS0_19MachineInstrBuilderEEELj4EEELb0ELb0EED2Ev.exit.thread: ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  %.sroa.speculated = select i1 %i.ah, i32 368, i32 369
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  store i64 %.sroa.04.0.i104121, ptr %12, align 8, !tbaa !252
  %i.fd = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i32 0, ptr %i.fd, align 8, !tbaa !496
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #24
  %i.fe = load i32, ptr %i.e, align 4, !tbaa !252
  store i32 %i.fe, ptr %13, align 8
  %i.ff = getelementptr inbounds nuw i8, ptr %13, i64 16
  store i32 0, ptr %i.ff, align 8, !tbaa !499
  %i.fg = getelementptr inbounds nuw i8, ptr %13, i64 24
  %i.fh = load i32, ptr %i.ai, align 4, !tbaa !252
  store i32 %i.fh, ptr %i.fg, align 8
  %i.fi = getelementptr inbounds nuw i8, ptr %13, i64 40
  store i32 0, ptr %i.fi, align 8, !tbaa !499
  %i.fj = load ptr, ptr %3, align 8, !tbaa !28
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 32
  %i.fl = load ptr, ptr %i.fk, align 8
  %i.fm = call { ptr, ptr } %i.fl(ptr noundef nonnull align 8 dereferenceable(96) %3, i32 noundef %.sroa.speculated, ptr nonnull %12, i64 1, ptr nonnull %13, i64 2, i64 0) #24, !inline_history !15
  %i.fn = extractvalue { ptr, ptr } %i.fm, 1      ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !507, !nonnull !239, !align !364
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !508, !nonnull !239, !align !364
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !509, !nonnull !239, !align !364
  call void @_ZN4llvm32constrainSelectedInstRegOperandsERNS_12MachineInstrERKNS_15TargetInstrInfoERKNS_18TargetRegisterInfoERKNS_16RegisterBankInfoE(ptr noundef nonnull align 8 dereferenceable(80) %i.fn, ptr noundef nonnull align 8 dereferenceable(112) %i.fp, ptr noundef nonnull align 8 dereferenceable(316) %i.fr, ptr noundef nonnull align 8 dereferenceable(160) %i.ft) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  br label %bb.ae

bb.x:                                             ; preds = %bb.w
  %.sroa.speculated31 = select i1 %i.ah, i32 1880, i32 1882
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  store i64 %.sroa.04.0.i104121, ptr %10, align 8, !tbaa !252
  %i.fu = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i32 0, ptr %i.fu, align 8, !tbaa !496
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  %i.fv = load i32, ptr %i.e, align 4, !tbaa !252
  store i32 %i.fv, ptr %11, align 8
  %i.fw = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i32 0, ptr %i.fw, align 8, !tbaa !499
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.fx = load ptr, ptr %3, align 8, !tbaa !28
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 32
  %i.fz = load ptr, ptr %i.fy, align 8
  %i.ga = call { ptr, ptr } %i.fz(ptr noundef nonnull align 8 dereferenceable(96) %3, i32 noundef %.sroa.speculated31, ptr nonnull %10, i64 1, ptr nonnull %11, i64 1, i64 0) #24, !inline_history !15 ; 2 uses
  %i.gb = extractvalue { ptr, ptr } %i.ga, 0
  store ptr %i.gb, ptr %4, align 8
  %i.gc = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.gd = extractvalue { ptr, ptr } %i.ga, 1      ; 3 uses
  store ptr %i.gd, ptr %i.gc, align 8
  %i.ge = load i8, ptr %i.fa, align 8, !tbaa !539, !range !238, !noundef !239
  %i.gf = trunc nuw i8 %i.ge to i1
  br i1 %i.gf, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %bb.x
  %i.gg = load ptr, ptr %9, align 8, !tbaa !458   ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.gi = load i32, ptr %i.gh, align 8, !tbaa !459 ; 2 uses
  %i.gj = zext i32 %i.gi to i64
  %.idx.i = shl nuw nsw i64 %i.gj, 5
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gg, i64 %.idx.i
  %.not20.i = icmp eq i32 %i.gi, 0
  br i1 %.not20.i, label %bb.aa, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.y, %_ZNKSt8functionIFvRN4llvm19MachineInstrBuilderEEEclES2_.exit.i
  %.021.i = phi ptr [ %i.gp, %_ZNKSt8functionIFvRN4llvm19MachineInstrBuilderEEEclES2_.exit.i ], [ %i.gg, %bb.y ] ; 4 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %.021.i, i64 16
end_hunk_3
