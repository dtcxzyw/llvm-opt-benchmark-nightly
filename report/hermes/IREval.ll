Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/IREval?download=true
inline.NumInlined: 279
inline.NumDeleted: 123
begin_hunk_0_@_ZN6hermes18evalBinaryOperatorENS_18BinaryOperatorInst6OpKindERNS_9IRBuilderEPNS_7LiteralES5_:bb.a

bb.eu:                                            ; preds = %bb.et
  %i.jj = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.jk = load double, ptr %i.jj, align 8, !tbaa !30
  %i.jl = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.jm = load double, ptr %i.jl, align 8, !tbaa !30
  %i.jn = fdiv double %i.jk, %i.jm
  %i.jo = tail call noundef ptr @_ZN6hermes9IRBuilder16getLiteralNumberEd(ptr noundef nonnull align 8 dereferenceable(40) %1, double noundef %i.jn) #6
  br label %.thread

bb.ev:                                            ; preds = %_ZN12_GLOBAL__N_115getNumericOrderEPN6hermes7LiteralES2_.exit
  br i1 %or.cond.i577, label %bb.ew, label %.thread

bb.ew:                                            ; preds = %bb.ev
  %i.jp = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.jq = load double, ptr %i.jp, align 8, !tbaa !30
  %i.jr = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.js = load double, ptr %i.jr, align 8, !tbaa !30
  %i.jt = tail call double @fmod(double noundef %i.jq, double noundef %i.js) #6, !tbaa !6
  %i.ju = tail call noundef ptr @_ZN6hermes9IRBuilder16getLiteralNumberEd(ptr noundef nonnull align 8 dereferenceable(40) %1, double noundef %i.jt) #6
  br label %.thread

bb.ex:                                            ; preds = %_ZN12_GLOBAL__N_115getNumericOrderEPN6hermes7LiteralES2_.exit
  br i1 %or.cond.i577, label %bb.ey, label %.thread

bb.ey:                                            ; preds = %bb.ex
  %i.jv = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.jw = load double, ptr %i.jv, align 8, !tbaa !30 ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.jy = load double, ptr %i.jx, align 8, !tbaa !30 ; 4 uses
  %i.jz = fcmp uno double %i.jy, 0.000000e+00
  br i1 %i.jz, label %_ZN6hermes5expOpEdd.exit, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %i.ka = fcmp oeq double %i.jy, 0.000000e+00
  br i1 %i.ka, label %_ZN6hermes5expOpEdd.exit, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.kb = tail call noundef double @llvm.fabs.f64(double %i.jw)
  %i.kc = fcmp oeq double %i.kb, 1.000000e+00
  %i.kd = tail call double @llvm.fabs.f64(double %i.jy)
  %i.ke = fcmp oeq double %i.kd, +inf
  %or.cond.i477 = and i1 %i.kc, %i.ke
  br i1 %or.cond.i477, label %_ZN6hermes5expOpEdd.exit, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.kf = tail call double @pow(double noundef %i.jw, double noundef %i.jy) #6, !tbaa !6
  br label %_ZN6hermes5expOpEdd.exit

_ZN6hermes5expOpEdd.exit:                         ; preds = %bb.ey, %bb.ez, %bb.fa, %bb.fb
  %.0.i478 = phi double [ %i.kf, %bb.fb ], [ +qnan, %bb.ey ], [ 1.000000e+00, %bb.ez ], [ +qnan, %bb.fa ]
  %i.kg = tail call noundef ptr @_ZN6hermes9IRBuilder16getLiteralNumberEd(ptr noundef nonnull align 8 dereferenceable(40) %1, double noundef %.0.i478) #6
  br label %.thread

bb.fc:                                            ; preds = %_ZN12_GLOBAL__N_115getNumericOrderEPN6hermes7LiteralES2_.exit
  br i1 %or.cond.i577, label %bb.fd, label %.thread

bb.fd:                                            ; preds = %bb.fc
  %i.kh = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ki = load double, ptr %i.kh, align 8, !tbaa !30 ; 3 uses
  %i.kj = fptoui double %i.ki to i64              ; 2 uses
  %i.kk = shl i64 %i.kj, 1
  %i.kl = ashr exact i64 %i.kk, 1
  %i.km = sitofp i64 %i.kl to double
  %i.kn = fcmp une double %i.ki, %i.km
  %i.ko = trunc i64 %i.kj to i32
  br i1 %i.kn, label %bb.fe, label %_ZNK6hermes13LiteralNumber15truncateToInt32Ev.exit481

bb.fe:                                            ; preds = %bb.fd
  %i.kp = tail call noundef i32 @_ZN6hermes23truncateToInt32SlowPathEd(double noundef %i.ki) #6
  br label %_ZNK6hermes13LiteralNumber15truncateToInt32Ev.exit481

_ZNK6hermes13LiteralNumber15truncateToInt32Ev.exit481: ; preds = %bb.fd, %bb.fe
  %.1.i.i479 = phi i32 [ %i.ko, %bb.fd ], [ %i.kp, %bb.fe ]
  %i.kq = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.kr = load double, ptr %i.kq, align 8, !tbaa !30 ; 3 uses
  %i.ks = fptoui double %i.kr to i64              ; 2 uses
  %i.kt = shl i64 %i.ks, 1
  %i.ku = ashr exact i64 %i.kt, 1
  %i.kv = sitofp i64 %i.ku to double
  %i.kw = fcmp une double %i.kr, %i.kv
  %i.kx = trunc i64 %i.ks to i32
  br i1 %i.kw, label %bb.ff, label %_ZNK6hermes13LiteralNumber15truncateToInt32Ev.exit484

bb.ff:                                            ; preds = %_ZNK6hermes13LiteralNumber15truncateToInt32Ev.exit481
  %i.ky = tail call noundef i32 @_ZN6hermes23truncateToInt32SlowPathEd(double noundef %i.kr) #6
  br label %_ZNK6hermes13LiteralNumber15truncateToInt32Ev.exit484

_ZNK6hermes13LiteralNumber15truncateToInt32Ev.exit484: ; preds = %_ZNK6hermes13LiteralNumber15truncateToInt32Ev.exit481, %bb.ff
  %.1.i.i482 = phi i32 [ %i.kx, %_ZNK6hermes13LiteralNumber15truncateToInt32Ev.exit481 ], [ %i.ky, %bb.ff ]
  %i.kz = or i32 %.1.i.i482, %.1.i.i479
  %i.la = sitofp i32 %i.kz to double
  %i.lb = tail call noundef ptr @_ZN6hermes9IRBuilder16getLiteralNumberEd(ptr noundef nonnull align 8 dereferenceable(40) %1, double noundef %i.la) #6
  br label %.thread

bb.fg:                                            ; preds = %_ZN12_GLOBAL__N_115getNumericOrderEPN6hermes7LiteralES2_.exit
  br i1 %or.cond.i577, label %bb.fh, label %.thread

bb.fh:                                            ; preds = %bb.fg
  %i.lc = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ld = load double, ptr %i.lc, align 8, !tbaa !30 ; 3 uses
  %i.le = fptoui double %i.ld to i64              ; 2 uses
  %i.lf = shl i64 %i.le, 1
  %i.lg = ashr exact i64 %i.lf, 1
  %i.lh = sitofp i64 %i.lg to double
  %i.li = fcmp une double %i.ld, %i.lh
  %i.lj = trunc i64 %i.le to i32
  br i1 %i.li, label %bb.fi, label %_ZNK6hermes13LiteralNumber15truncateToInt32Ev.exit487

bb.fi:                                            ; preds = %bb.fh
  %i.lk = tail call noundef i32 @_ZN6hermes23truncateToInt32SlowPathEd(double noundef %i.ld) #6
  br label %_ZNK6hermes13LiteralNumber15truncateToInt32Ev.exit487

_ZNK6hermes13LiteralNumber15truncateToInt32Ev.exit487: ; preds = %bb.fh, %bb.fi
  %.1.i.i485 = phi i32 [ %i.lj, %bb.fh ], [ %i.lk, %bb.fi ]
  %i.ll = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.lm = load double, ptr %i.ll, align 8, !tbaa !30 ; 3 uses
  %i.ln = fptoui double %i.lm to i64              ; 2 uses
  %i.lo = shl i64 %i.ln, 1
  %i.lp = ashr exact i64 %i.lo, 1
  %i.lq = sitofp i64 %i.lp to double
  %i.lr = fcmp une double %i.lm, %i.lq
  %i.ls = trunc i64 %i.ln to i32
  br i1 %i.lr, label %bb.fj, label %_ZNK6hermes13LiteralNumber15truncateToInt32Ev.exit490

bb.fj:                                            ; preds = %_ZNK6hermes13LiteralNumber15truncateToInt32Ev.exit487
  %i.lt = tail call noundef i32 @_ZN6hermes23truncateToInt32SlowPathEd(double noundef %i.lm) #6
  br label %_ZNK6hermes13LiteralNumber15truncateToInt32Ev.exit490

_ZNK6hermes13LiteralNumber15truncateToInt32Ev.exit490: ; preds = %_ZNK6hermes13LiteralNumber15truncateToInt32Ev.exit487, %bb.fj
  %.1.i.i488 = phi i32 [ %i.ls, %_ZNK6hermes13LiteralNumber15truncateToInt32Ev.exit487 ], [ %i.lt, %bb.fj ]
  %i.lu = xor i32 %.1.i.i488, %.1.i.i485
  %i.lv = sitofp i32 %i.lu to double
  %i.lw = tail call noundef ptr @_ZN6hermes9IRBuilder16getLiteralNumberEd(ptr noundef nonnull align 8 dereferenceable(40) %1, double noundef %i.lv) #6
  br label %.thread

bb.fk:                                            ; preds = %_ZN12_GLOBAL__N_115getNumericOrderEPN6hermes7LiteralES2_.exit
  br i1 %or.cond.i577, label %bb.fl, label %.thread

bb.fl:                                            ; preds = %bb.fk
  %i.lx = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ly = load double, ptr %i.lx, align 8, !tbaa !30 ; 3 uses
  %i.lz = fptoui double %i.ly to i64              ; 2 uses
  %i.ma = shl i64 %i.lz, 1
  %i.mb = ashr exact i64 %i.ma, 1
  %i.mc = sitofp i64 %i.mb to double
  %i.md = fcmp une double %i.ly, %i.mc
  %i.me = trunc i64 %i.lz to i32
  br i1 %i.md, label %bb.fm, label %_ZNK6hermes13LiteralNumber15truncateToInt32Ev.exit493

bb.fm:                                            ; preds = %bb.fl
  %i.mf = tail call noundef i32 @_ZN6hermes23truncateToInt32SlowPathEd(double noundef %i.ly) #6
  br label %_ZNK6hermes13LiteralNumber15truncateToInt32Ev.exit493

_ZNK6hermes13LiteralNumber15truncateToInt32Ev.exit493: ; preds = %bb.fl, %bb.fm
  %.1.i.i491 = phi i32 [ %i.me, %bb.fl ], [ %i.mf, %bb.fm ]
  %i.mg = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.mh = load double, ptr %i.mg, align 8, !tbaa !30 ; 3 uses
  %i.mi = fptoui double %i.mh to i64              ; 2 uses
  %i.mj = shl i64 %i.mi, 1
  %i.mk = ashr exact i64 %i.mj, 1
  %i.ml = sitofp i64 %i.mk to double
  %i.mm = fcmp une double %i.mh, %i.ml
  %i.mn = trunc i64 %i.mi to i32
  br i1 %i.mm, label %bb.fn, label %_ZNK6hermes13LiteralNumber15truncateToInt32Ev.exit496

bb.fn:                                            ; preds = %_ZNK6hermes13LiteralNumber15truncateToInt32Ev.exit493
  %i.mo = tail call noundef i32 @_ZN6hermes23truncateToInt32SlowPathEd(double noundef %i.mh) #6
  br label %_ZNK6hermes13LiteralNumber15truncateToInt32Ev.exit496

_ZNK6hermes13LiteralNumber15truncateToInt32Ev.exit496: ; preds = %_ZNK6hermes13LiteralNumber15truncateToInt32Ev.exit493, %bb.fn
  %.1.i.i494 = phi i32 [ %i.mn, %_ZNK6hermes13LiteralNumber15truncateToInt32Ev.exit493 ], [ %i.mo, %bb.fn ]
  %i.mp = and i32 %.1.i.i494, %.1.i.i491
  %i.mq = sitofp i32 %i.mp to double
  %i.mr = tail call noundef ptr @_ZN6hermes9IRBuilder16getLiteralNumberEd(ptr noundef nonnull align 8 dereferenceable(40) %1, double noundef %i.mq) #6
  br label %.thread

.unreachabledefault553:                           ; preds = %bb.bm
  unreachable

.unreachabledefault554:                           ; preds = %bb.bt
  unreachable

.unreachabledefault555:                           ; preds = %bb.ca
  unreachable

.unreachabledefault556:                           ; preds = %bb.ch
  unreachable

.thread:                                          ; preds = %bb.cr, %bb.ch, %bb.ca, %bb.bt, %bb.bm, %_ZN6hermes12evalToNumberERNS_9IRBuilderEPNS_7LiteralE.exit419, %bb.u, %bb.w, %bb.z, %bb.aa, %bb.ab, %bb.ad, %bb.af, %bb.ah, %bb.ak, %bb.al, %bb.am, %bb.ao, %bb.aq, %bb.at, %bb.av, %bb.aw, %bb.ax, %bb.az, %bb.bb, %bb.be, %bb.bf, %bb.bg, %bb.bi, %bb.bk, %bb.bn, %bb.bo, %bb.bp, %bb.br, %bb.bu, %bb.bv, %bb.bw, %bb.by, %bb.cb, %bb.cc, %bb.cd, %bb.cf, %bb.ci, %bb.cj, %bb.ck, %bb.de, %_ZN4llvh11SmallVectorIcLj256EED2Ev.exit440, %bb.dj, %bb.dl, %_ZN4llvh11SmallVectorIcLj256EED2Ev.exit449, %_ZN4llvh11SmallVectorIcLj256EED2Ev.exit458, %bb.dy, %_ZN4llvh11SmallVectorIcLj256EED2Ev.exit467, %bb.ee, %_ZN4llvh11SmallVectorIcLj256EED2Ev.exit476, %bb.ej, %bb.el, %bb.er, %bb.es, %bb.eu, %bb.ew, %_ZN6hermes5expOpEdd.exit, %_ZNK6hermes13LiteralNumber15truncateToInt32Ev.exit484, %_ZNK6hermes13LiteralNumber15truncateToInt32Ev.exit490, %_ZNK6hermes13LiteralNumber15truncateToInt32Ev.exit496, %bb.dn, %bb.ds, %bb.dc, %bb.em, %_ZN12_GLOBAL__N_115getNumericOrderEPN6hermes7LiteralES2_.exit, %bb.fk, %bb.fg, %bb.fc, %bb.ex, %bb.ev, %bb.et, %bb.ei, %bb.ec, %bb.ef, %bb.cg, %bb.bz, %bb.bs, %bb.bl, %bb.bh, %bb.ay, %bb.an, %bb.ac, %bb.c, %bb.n, %bb.l, %bb.o, %bb.m, %_ZN4llvh11SmallVectorIcLj256EED2Ev.exit407, %_ZN4llvh11SmallVectorIcLj256EED2Ev.exit, %bb.e, %bb.d
  %.2 = phi ptr [ null, %bb.n ], [ %i.ab, %bb.d ], [ %i.ac, %bb.e ], [ %i.ai, %_ZN4llvh11SmallVectorIcLj256EED2Ev.exit ], [ %i.ar, %_ZN4llvh11SmallVectorIcLj256EED2Ev.exit407 ], [ null, %bb.c ], [ %i.ax, %bb.m ], [ null, %bb.l ], [ %i.ba, %bb.o ], [ null, %bb.an ], [ null, %_ZN6hermes12evalToNumberERNS_9IRBuilderEPNS_7LiteralE.exit419 ], [ %2, %bb.ds ], [ %i.bn, %bb.u ], [ %i.bp, %bb.w ], [ %i.bx, %bb.ad ], [ %i.br, %bb.z ], [ %i.bs, %bb.aa ], [ %i.bt, %bb.ab ], [ %i.bz, %bb.af ], [ %i.cc, %bb.ah ], [ %i.ck, %bb.ao ], [ %i.ce, %bb.ak ], [ %i.cf, %bb.al ], [ %i.cg, %bb.am ], [ %i.cm, %bb.aq ], [ %i.ct, %bb.at ], [ %i.db, %bb.az ], [ %i.cv, %bb.av ], [ %i.cw, %bb.aw ], [ %i.cx, %bb.ax ], [ %i.dd, %bb.bb ], [ %i.dl, %bb.bi ], [ %i.df, %bb.be ], [ %i.dg, %bb.bf ], [ %i.dh, %bb.bg ], [ %i.dq, %bb.bn ], [ %i.dr, %bb.bo ], [ %i.ds, %bb.bp ], [ %i.do, %bb.bk ], [ %i.dx, %bb.bu ], [ %i.dy, %bb.bv ], [ %i.dz, %bb.bw ], [ %i.dv, %bb.br ], [ %i.ee, %bb.cb ], [ %i.ef, %bb.cc ], [ %i.eg, %bb.cd ], [ %i.ec, %bb.by ], [ %i.el, %bb.ci ], [ %i.em, %bb.cj ], [ %i.en, %bb.ck ], [ %i.ej, %bb.cf ], [ %i.gh, %bb.dc ], [ %i.gn, %bb.de ], [ %i.gu, %_ZN4llvh11SmallVectorIcLj256EED2Ev.exit440 ], [ %i.gy, %bb.dj ], [ %i.gz, %bb.dl ], [ %i.mr, %_ZNK6hermes13LiteralNumber15truncateToInt32Ev.exit496 ], [ %i.hf, %_ZN4llvh11SmallVectorIcLj256EED2Ev.exit449 ], [ %3, %bb.dn ], [ %i.ho, %_ZN4llvh11SmallVectorIcLj256EED2Ev.exit458 ], [ %i.hs, %bb.dy ], [ %i.hy, %_ZN4llvh11SmallVectorIcLj256EED2Ev.exit467 ], [ %i.ic, %bb.ee ], [ %i.ii, %_ZN4llvh11SmallVectorIcLj256EED2Ev.exit476 ], [ %i.ir, %bb.ej ], [ %i.ix, %bb.el ], [ %i.jh, %bb.er ], [ %i.ji, %bb.es ], [ %i.jo, %bb.eu ], [ %i.ju, %bb.ew ], [ %i.kg, %_ZN6hermes5expOpEdd.exit ], [ %i.lb, %_ZNK6hermes13LiteralNumber15truncateToInt32Ev.exit484 ], [ %i.lw, %_ZNK6hermes13LiteralNumber15truncateToInt32Ev.exit490 ], [ null, %bb.ac ], [ null, %bb.em ], [ null, %_ZN12_GLOBAL__N_115getNumericOrderEPN6hermes7LiteralES2_.exit ], [ null, %bb.fk ], [ null, %bb.fg ], [ null, %bb.fc ], [ null, %bb.ex ], [ null, %bb.ev ], [ null, %bb.et ], [ null, %bb.ei ], [ null, %bb.ec ], [ null, %bb.ef ], [ null, %bb.cg ], [ null, %bb.ch ], [ null, %bb.bz ], [ null, %bb.ca ], [ null, %bb.bs ], [ null, %bb.bt ], [ null, %bb.bl ], [ null, %bb.bm ], [ null, %bb.bh ], [ null, %bb.ay ], [ null, %bb.cr ]
  ret ptr %.2
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_111buildStringERKN4llvh9StringRefES3_(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr nofree readonly captures(none) %.0.val, i64 %.8.val, ptr nofree readonly captures(none) %.0.val1, i64 %.8.val3) unnamed_addr #0 !guid !52 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !43
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  store i32 0, ptr %i.b, align 8, !tbaa !44
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  store i32 256, ptr %i.c, align 4, !tbaa !53
  %i.d = icmp ugt i64 %.8.val, 256
  br i1 %i.d, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  tail call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef nonnull %i.a, i64 noundef %.8.val, i64 noundef 1) #6
  %.pre7.pre.i.i = load i32, ptr %i.b, align 8, !tbaa !44
  %i.e = zext i32 %.pre7.pre.i.i to i64
  %.pre = load ptr, ptr %0, align 8, !tbaa !43
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %.not.i.i.i = icmp samesign eq i64 %.8.val, 0
  br i1 %.not.i.i.i, label %_ZN4llvh11SmallStringILj256EE6appendENS_9StringRefE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.f = phi ptr [ %.pre, %.thread.i ], [ %i.a, %bb.b ]
  %.pre7.i4.i = phi i64 [ %i.e, %.thread.i ], [ 0, %bb.b ]
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 %.pre7.i4.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.g, ptr align 1 %.0.val, i64 %.8.val, i1 false)
  %.pre.i.i = load i32, ptr %i.b, align 8, !tbaa !44
  %.pre5 = load i32, ptr %i.c, align 4, !tbaa !53
  %i.h = zext i32 %.pre5 to i64
  br label %_ZN4llvh11SmallStringILj256EE6appendENS_9StringRefE.exit

_ZN4llvh11SmallStringILj256EE6appendENS_9StringRefE.exit: ; preds = %bb.b, %bb.c
  %i.i = phi i64 [ 256, %bb.b ], [ %i.h, %bb.c ]
  %i.j = phi i32 [ 0, %bb.b ], [ %.pre.i.i, %bb.c ]
  %i.k = trunc i64 %.8.val to i32
  %i.l = add i32 %i.j, %i.k                       ; 3 uses
  store i32 %i.l, ptr %i.b, align 8, !tbaa !44
  %i.m = zext i32 %i.l to i64                     ; 3 uses
  %i.n = sub nsw i64 %i.i, %i.m
  %i.o = icmp ugt i64 %.8.val3, %i.n
  br i1 %i.o, label %.thread.i8, label %bb.d

.thread.i8:                                       ; preds = %_ZN4llvh11SmallStringILj256EE6appendENS_9StringRefE.exit
  %i.p = add i64 %.8.val3, %i.m
  tail call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef nonnull %i.a, i64 noundef %i.p, i64 noundef 1) #6
  %.pre7.pre.i.i9 = load i32, ptr %i.b, align 8, !tbaa !44
  %.pre6 = zext i32 %.pre7.pre.i.i9 to i64
  br label %bb.e

bb.d:                                             ; preds = %_ZN4llvh11SmallStringILj256EE6appendENS_9StringRefE.exit
  %.not.i.i.i5 = icmp samesign eq i64 %.8.val3, 0
  br i1 %.not.i.i.i5, label %_ZN4llvh11SmallStringILj256EE6appendENS_9StringRefE.exit10, label %bb.e

bb.e:                                             ; preds = %bb.d, %.thread.i8
  %.pre-phi = phi i64 [ %i.m, %bb.d ], [ %.pre6, %.thread.i8 ]
  %i.q = load ptr, ptr %0, align 8, !tbaa !43
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %.pre-phi
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.r, ptr align 1 %.0.val1, i64 %.8.val3, i1 false)
  %.pre.i.i7 = load i32, ptr %i.b, align 8, !tbaa !44
  br label %_ZN4llvh11SmallStringILj256EE6appendENS_9StringRefE.exit10

_ZN4llvh11SmallStringILj256EE6appendENS_9StringRefE.exit10: ; preds = %bb.d, %bb.e
  %i.s = phi i32 [ %i.l, %bb.d ], [ %.pre.i.i7, %bb.e ]
  %i.t = trunc i64 %.8.val3 to i32
  %i.u = add i32 %i.s, %i.t
  store i32 %i.u, ptr %i.b, align 8, !tbaa !44
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare noundef ptr @_ZN6hermes9IRBuilder22getLiteralPositiveZeroEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @fmod(double noundef, double noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef ptr @_ZN6hermes13evalToBooleanERNS_9IRBuilderEPNS_7LiteralE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 !guid !54 {
bb.a:
  %i.a = load i8, ptr %1, align 8, !tbaa !25
  switch i8 %i.a, label %bb.f [
    i8 113, label %bb.e
    i8 112, label %bb.e
    i8 117, label %bb.b
    i8 114, label %bb.c
    i8 116, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.c = load i8, ptr %i.b, align 8, !tbaa !33, !range !34, !noundef !35
  %i.d = trunc nuw i8 %i.c to i1
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.f = load double, ptr %i.e, align 8, !tbaa !30
  %i.g = fcmp one double %i.f, 0.000000e+00
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.0.0.copyload.i = load ptr, ptr %i.h, align 8, !tbaa !37
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !41
  %i.k = icmp ne i64 %i.j, 0
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.a, %bb.d, %bb.c, %bb.b
  %.08.shrunk = phi i1 [ %i.k, %bb.d ], [ %i.d, %bb.b ], [ %i.g, %bb.c ], [ false, %bb.a ], [ false, %bb.a ]
  %i.l = tail call noundef ptr @_ZN6hermes9IRBuilder14getLiteralBoolEb(ptr noundef nonnull align 8 dereferenceable(40) %0, i1 noundef zeroext %.08.shrunk) #6
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  %.0 = phi ptr [ %i.l, %bb.e ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef ptr @_ZN6hermes12evalToStringERNS_9IRBuilderEPNS_7LiteralE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr nofree noundef readonly captures(ret: address, provenance) %1) local_unnamed_addr #0 !guid !55 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 4 uses
  %i.b = load i8, ptr %1, align 8, !tbaa !25
  switch i8 %i.b, label %bb.c [
    i8 116, label %bb.d
    i8 114, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.d = load double, ptr %i.c, align 8, !tbaa !30
  %i.e = call noundef i64 @_ZN6hermes14numberToStringEdPcm(double noundef %i.d, ptr noundef nonnull %i.a, i64 noundef 32) #6
  %i.f = call noundef ptr @_ZN6hermes9IRBuilder16getLiteralStringEN4llvh9StringRefE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr nonnull %i.a, i64 %i.e) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.2 = phi ptr [ %1, %bb.a ], [ %i.f, %bb.b ], [ null, %bb.c ]
  ret ptr %.2
}

declare noundef i64 @_ZN6hermes14numberToStringEdPcm(double noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef ptr @_ZN6hermes11evalToInt32ERNS_9IRBuilderEPNS_7LiteralE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 !guid !56 {
bb.a:
  %i.a = load i8, ptr %1, align 8, !tbaa !25
  switch i8 %i.a, label %bb.c [
    i8 114, label %_ZN6hermes12evalToNumberERNS_9IRBuilderEPNS_7LiteralE.exit.thread10
    i8 117, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.c = load i8, ptr %i.b, align 8, !tbaa !33, !range !34, !noundef !35
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = uitofp i1 %i.d to double
  %i.f = tail call noundef ptr @_ZN6hermes9IRBuilder16getLiteralNumberEd(ptr noundef nonnull align 8 dereferenceable(40) %0, double noundef %i.e) #6
  br label %_ZN6hermes12evalToNumberERNS_9IRBuilderEPNS_7LiteralE.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 2
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.g, align 2, !tbaa !42
  %.sroa.019.0.extract.trunc.i = trunc i32 %.sroa.0.0.copyload.i.i to i16
  switch i16 %.sroa.019.0.extract.trunc.i, label %_ZN6hermes12evalToNumberERNS_9IRBuilderEPNS_7LiteralE.exit.thread [
    i16 2, label %bb.d
    i16 4, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.h = tail call noundef ptr @_ZN6hermes9IRBuilder13getLiteralNaNEv(ptr noundef nonnull align 8 dereferenceable(40) %0) #6
  br label %_ZN6hermes12evalToNumberERNS_9IRBuilderEPNS_7LiteralE.exit

bb.e:                                             ; preds = %bb.c
  %i.i = tail call noundef ptr @_ZN6hermes9IRBuilder22getLiteralPositiveZeroEv(ptr noundef nonnull align 8 dereferenceable(40) %0) #6
  br label %_ZN6hermes12evalToNumberERNS_9IRBuilderEPNS_7LiteralE.exit

_ZN6hermes12evalToNumberERNS_9IRBuilderEPNS_7LiteralE.exit: ; preds = %bb.b, %bb.d, %bb.e
  %.2.i = phi ptr [ %i.h, %bb.d ], [ %i.i, %bb.e ], [ %i.f, %bb.b ] ; 2 uses
  %.not = icmp eq ptr %.2.i, null
  br i1 %.not, label %_ZN6hermes12evalToNumberERNS_9IRBuilderEPNS_7LiteralE.exit.thread, label %_ZN6hermes12evalToNumberERNS_9IRBuilderEPNS_7LiteralE.exit.thread10

_ZN6hermes12evalToNumberERNS_9IRBuilderEPNS_7LiteralE.exit.thread10: ; preds = %bb.a, %_ZN6hermes12evalToNumberERNS_9IRBuilderEPNS_7LiteralE.exit
  %.2.i13 = phi ptr [ %.2.i, %_ZN6hermes12evalToNumberERNS_9IRBuilderEPNS_7LiteralE.exit ], [ %1, %bb.a ]
  %i.j = getelementptr inbounds nuw i8, ptr %.2.i13, i64 48
  %i.k = load double, ptr %i.j, align 8, !tbaa !30 ; 3 uses
  %i.l = fptoui double %i.k to i64                ; 2 uses
  %i.m = shl i64 %i.l, 1
  %i.n = ashr exact i64 %i.m, 1
  %i.o = sitofp i64 %i.n to double
  %i.p = fcmp une double %i.k, %i.o
  %i.q = trunc i64 %i.l to i32
  br i1 %i.p, label %bb.f, label %_ZN6hermes15truncateToInt32Ed.exit

bb.f:                                             ; preds = %_ZN6hermes12evalToNumberERNS_9IRBuilderEPNS_7LiteralE.exit.thread10
  %i.r = tail call noundef i32 @_ZN6hermes23truncateToInt32SlowPathEd(double noundef %i.k) #6
  br label %_ZN6hermes15truncateToInt32Ed.exit

_ZN6hermes15truncateToInt32Ed.exit:               ; preds = %_ZN6hermes12evalToNumberERNS_9IRBuilderEPNS_7LiteralE.exit.thread10, %bb.f
  %.1.i = phi i32 [ %i.q, %_ZN6hermes12evalToNumberERNS_9IRBuilderEPNS_7LiteralE.exit.thread10 ], [ %i.r, %bb.f ]
  %i.s = sitofp i32 %.1.i to double
  %i.t = tail call noundef ptr @_ZN6hermes9IRBuilder16getLiteralNumberEd(ptr noundef nonnull align 8 dereferenceable(40) %0, double noundef %i.s) #6
end_hunk_0
