Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/RawImageDataU16?download=true
inline.NumInlined: 598
inline.NumDeleted: 347
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN8rawspeed15RawImageDataU1619calculateBlackAreasEv:_ZN8rawspeed10Array2DRefItE6createISaItEEES1_RSt6vectorItT_Eii.exit
  %i.jp = extractelement <16 x i64> %i.io, i64 13
  %i.jq = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep343, i64 %i.jp ; 2 uses
  %i.jr = extractelement <16 x i64> %i.io, i64 14
  %i.js = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep343, i64 %i.jr ; 2 uses
  %i.jt = extractelement <16 x i64> %i.io, i64 15
  %i.ju = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep343, i64 %i.jt ; 2 uses
  %i.jv = load i16, ptr %i.iq, align 2, !tbaa !99
  %i.jw = load i16, ptr %i.is, align 2, !tbaa !99
  %i.jx = load i16, ptr %i.iu, align 2, !tbaa !99
  %i.jy = load i16, ptr %i.iw, align 2, !tbaa !99
  %i.jz = load i16, ptr %i.iy, align 2, !tbaa !99
  %i.ka = load i16, ptr %i.ja, align 2, !tbaa !99
  %i.kb = load i16, ptr %i.jc, align 2, !tbaa !99
  %i.kc = load i16, ptr %i.je, align 2, !tbaa !99
  %i.kd = load i16, ptr %i.jg, align 2, !tbaa !99
  %i.ke = load i16, ptr %i.ji, align 2, !tbaa !99
  %i.kf = load i16, ptr %i.jk, align 2, !tbaa !99
  %i.kg = load i16, ptr %i.jm, align 2, !tbaa !99
  %i.kh = load i16, ptr %i.jo, align 2, !tbaa !99
  %i.ki = load i16, ptr %i.jq, align 2, !tbaa !99
  %i.kj = load i16, ptr %i.js, align 2, !tbaa !99
  %i.kk = load i16, ptr %i.ju, align 2, !tbaa !99
  %i.kl = insertelement <16 x i16> poison, i16 %i.jv, i64 0
  %i.km = insertelement <16 x i16> %i.kl, i16 %i.jw, i64 1
  %i.kn = insertelement <16 x i16> %i.km, i16 %i.jx, i64 2
  %i.ko = insertelement <16 x i16> %i.kn, i16 %i.jy, i64 3
  %i.kp = insertelement <16 x i16> %i.ko, i16 %i.jz, i64 4
  %i.kq = insertelement <16 x i16> %i.kp, i16 %i.ka, i64 5
  %i.kr = insertelement <16 x i16> %i.kq, i16 %i.kb, i64 6
  %i.ks = insertelement <16 x i16> %i.kr, i16 %i.kc, i64 7
  %i.kt = insertelement <16 x i16> %i.ks, i16 %i.kd, i64 8
  %i.ku = insertelement <16 x i16> %i.kt, i16 %i.ke, i64 9
  %i.kv = insertelement <16 x i16> %i.ku, i16 %i.kf, i64 10
  %i.kw = insertelement <16 x i16> %i.kv, i16 %i.kg, i64 11
  %i.kx = insertelement <16 x i16> %i.kw, i16 %i.kh, i64 12
  %i.ky = insertelement <16 x i16> %i.kx, i16 %i.ki, i64 13
  %i.kz = insertelement <16 x i16> %i.ky, i16 %i.kj, i64 14
  %i.la = insertelement <16 x i16> %i.kz, i16 %i.kk, i64 15
  %i.lb = add <16 x i16> %i.la, splat (i16 1)     ; 16 uses
  %i.lc = extractelement <16 x i16> %i.lb, i64 0
  store i16 %i.lc, ptr %i.iq, align 2, !tbaa !99
  %i.ld = extractelement <16 x i16> %i.lb, i64 1
  store i16 %i.ld, ptr %i.is, align 2, !tbaa !99
  %i.le = extractelement <16 x i16> %i.lb, i64 2
  store i16 %i.le, ptr %i.iu, align 2, !tbaa !99
  %i.lf = extractelement <16 x i16> %i.lb, i64 3
  store i16 %i.lf, ptr %i.iw, align 2, !tbaa !99
  %i.lg = extractelement <16 x i16> %i.lb, i64 4
  store i16 %i.lg, ptr %i.iy, align 2, !tbaa !99
  %i.lh = extractelement <16 x i16> %i.lb, i64 5
  store i16 %i.lh, ptr %i.ja, align 2, !tbaa !99
  %i.li = extractelement <16 x i16> %i.lb, i64 6
  store i16 %i.li, ptr %i.jc, align 2, !tbaa !99
  %i.lj = extractelement <16 x i16> %i.lb, i64 7
  store i16 %i.lj, ptr %i.je, align 2, !tbaa !99
  %i.lk = extractelement <16 x i16> %i.lb, i64 8
  store i16 %i.lk, ptr %i.jg, align 2, !tbaa !99
  %i.ll = extractelement <16 x i16> %i.lb, i64 9
  store i16 %i.ll, ptr %i.ji, align 2, !tbaa !99
  %i.lm = extractelement <16 x i16> %i.lb, i64 10
  store i16 %i.lm, ptr %i.jk, align 2, !tbaa !99
  %i.ln = extractelement <16 x i16> %i.lb, i64 11
  store i16 %i.ln, ptr %i.jm, align 2, !tbaa !99
  %i.lo = extractelement <16 x i16> %i.lb, i64 12
  store i16 %i.lo, ptr %i.jo, align 2, !tbaa !99
  %i.lp = extractelement <16 x i16> %i.lb, i64 13
  store i16 %i.lp, ptr %i.jq, align 2, !tbaa !99
  %i.lq = extractelement <16 x i16> %i.lb, i64 14
  store i16 %i.lq, ptr %i.js, align 2, !tbaa !99
  %i.lr = extractelement <16 x i16> %i.lb, i64 15
  store i16 %i.lr, ptr %i.ju, align 2, !tbaa !99
  %index.next = add nuw i32 %index, 16            ; 2 uses
  %vec.ind.next = add nuw <16 x i32> %vec.ind, splat (i32 16)
  %i.ls = icmp eq i32 %index.next, %n.vec
  br i1 %i.ls, label %middle.block, label %vector.body, !llvm.loop !144

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge342, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check.not.not, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !153

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i32 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i32 [ %i.hx, %vec.epilog.iter.check ], [ %.sroa.056.0.copyload, %vector.main.loop.iter.check ]
  %broadcast.splatinsert414 = insertelement <8 x i32> poison, i32 %i.ib, i64 0
  %broadcast.splat415 = shufflevector <8 x i32> %broadcast.splatinsert414, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert416 = insertelement <8 x i32> poison, i32 %bc.resume.val, i64 0
  %broadcast.splat417 = shufflevector <8 x i32> %broadcast.splatinsert416, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction418 = add nuw <8 x i32> %broadcast.splat417, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index419 = phi i32 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next421, %vec.epilog.vector.body ]
  %vec.ind420 = phi <8 x i32> [ %induction418, %vec.epilog.ph ], [ %vec.ind.next422, %vec.epilog.vector.body ] ; 2 uses
  %i.lt = and <8 x i32> %vec.ind420, splat (i32 1)
  %i.lu = or disjoint <8 x i32> %i.lt, %broadcast.splat415
  %i.lv = shl nuw nsw <8 x i32> %i.lu, splat (i32 16)
  %i.lw = zext nneg <8 x i32> %i.lv to <8 x i64>  ; 8 uses
  %i.lx = extractelement <8 x i64> %i.lw, i64 0
  %i.ly = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep343, i64 %i.lx ; 2 uses
  %i.lz = extractelement <8 x i64> %i.lw, i64 1
  %i.ma = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep343, i64 %i.lz ; 2 uses
  %i.mb = extractelement <8 x i64> %i.lw, i64 2
  %i.mc = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep343, i64 %i.mb ; 2 uses
  %i.md = extractelement <8 x i64> %i.lw, i64 3
  %i.me = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep343, i64 %i.md ; 2 uses
  %i.mf = extractelement <8 x i64> %i.lw, i64 4
  %i.mg = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep343, i64 %i.mf ; 2 uses
  %i.mh = extractelement <8 x i64> %i.lw, i64 5
  %i.mi = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep343, i64 %i.mh ; 2 uses
  %i.mj = extractelement <8 x i64> %i.lw, i64 6
  %i.mk = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep343, i64 %i.mj ; 2 uses
  %i.ml = extractelement <8 x i64> %i.lw, i64 7
  %i.mm = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep343, i64 %i.ml ; 2 uses
  %i.mn = load i16, ptr %i.ly, align 2, !tbaa !99
  %i.mo = load i16, ptr %i.ma, align 2, !tbaa !99
  %i.mp = load i16, ptr %i.mc, align 2, !tbaa !99
  %i.mq = load i16, ptr %i.me, align 2, !tbaa !99
  %i.mr = load i16, ptr %i.mg, align 2, !tbaa !99
  %i.ms = load i16, ptr %i.mi, align 2, !tbaa !99
  %i.mt = load i16, ptr %i.mk, align 2, !tbaa !99
  %i.mu = load i16, ptr %i.mm, align 2, !tbaa !99
  %i.mv = insertelement <8 x i16> poison, i16 %i.mn, i64 0
  %i.mw = insertelement <8 x i16> %i.mv, i16 %i.mo, i64 1
  %i.mx = insertelement <8 x i16> %i.mw, i16 %i.mp, i64 2
  %i.my = insertelement <8 x i16> %i.mx, i16 %i.mq, i64 3
  %i.mz = insertelement <8 x i16> %i.my, i16 %i.mr, i64 4
  %i.na = insertelement <8 x i16> %i.mz, i16 %i.ms, i64 5
  %i.nb = insertelement <8 x i16> %i.na, i16 %i.mt, i64 6
  %i.nc = insertelement <8 x i16> %i.nb, i16 %i.mu, i64 7
  %i.nd = add <8 x i16> %i.nc, splat (i16 1)      ; 8 uses
  %i.ne = extractelement <8 x i16> %i.nd, i64 0
  store i16 %i.ne, ptr %i.ly, align 2, !tbaa !99
  %i.nf = extractelement <8 x i16> %i.nd, i64 1
  store i16 %i.nf, ptr %i.ma, align 2, !tbaa !99
  %i.ng = extractelement <8 x i16> %i.nd, i64 2
  store i16 %i.ng, ptr %i.mc, align 2, !tbaa !99
  %i.nh = extractelement <8 x i16> %i.nd, i64 3
  store i16 %i.nh, ptr %i.me, align 2, !tbaa !99
  %i.ni = extractelement <8 x i16> %i.nd, i64 4
  store i16 %i.ni, ptr %i.mg, align 2, !tbaa !99
  %i.nj = extractelement <8 x i16> %i.nd, i64 5
  store i16 %i.nj, ptr %i.mi, align 2, !tbaa !99
  %i.nk = extractelement <8 x i16> %i.nd, i64 6
  store i16 %i.nk, ptr %i.mk, align 2, !tbaa !99
  %i.nl = extractelement <8 x i16> %i.nd, i64 7
  store i16 %i.nl, ptr %i.mm, align 2, !tbaa !99
  %index.next421 = add nuw i32 %index419, 8       ; 2 uses
  %vec.ind.next422 = add nuw <8 x i32> %vec.ind420, splat (i32 8)
  %i.nm = icmp eq i32 %index.next421, %n.vec413
  br i1 %i.nm, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !145

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n423, label %._crit_edge342, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.scevcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.0105340.ph = phi i32 [ %.sroa.056.0.copyload, %iter.check ], [ %.sroa.056.0.copyload, %vector.scevcheck ], [ %i.hx, %vec.epilog.iter.check ], [ %i.hy, %vec.epilog.middle.block ] ; 4 uses
  %i.nn = sub i32 %i.hq, %.0105340.ph
  %i.no = sub i32 %i.hs, %.0105340.ph
  %xtraiter = and i32 %i.nn, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %.0105340.prol = phi i32 [ %i.nv, %vec.epilog.scalar.ph.prol ], [ %.0105340.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %i.np = and i32 %.0105340.prol, 1
  %i.nq = or disjoint i32 %i.np, %i.ib
  %i.nr = shl nuw nsw i32 %i.nq, 16
  %i.ns = zext nneg i32 %i.nr to i64
  %gep344.prol = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep343, i64 %i.ns ; 2 uses
  %i.nt = load i16, ptr %gep344.prol, align 2, !tbaa !99
  %i.nu = add i16 %i.nt, 1
  store i16 %i.nu, ptr %gep344.prol, align 2, !tbaa !99
  %i.nv = add nuw i32 %.0105340.prol, 1           ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !146

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %.0105340.unr = phi i32 [ %.0105340.ph, %vec.epilog.scalar.ph.preheader ], [ %i.nv, %vec.epilog.scalar.ph.prol ] ; 3 uses
  %i.nw = icmp ult i32 %i.no, 3
  br i1 %i.nw, label %._crit_edge342, label %vec.epilog.scalar.ph.preheader.new

vec.epilog.scalar.ph.preheader.new:               ; preds = %vec.epilog.scalar.ph.prol.loopexit
  %i.nx = and i32 %.0105340.unr, 1                ; 2 uses
  %i.ny = and i32 %.0105340.unr, 1
  %i.nz = xor i32 %i.ny, 1                        ; 2 uses
  %i.oa = or disjoint i32 %i.nx, %i.ib
  %i.ob = shl nuw nsw i32 %i.oa, 16
  %i.oc = zext nneg i32 %i.ob to i64
  %gep344 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep343, i64 %i.oc ; 2 uses
  %i.od = or disjoint i32 %i.nz, %i.ib
  %i.oe = shl nuw nsw i32 %i.od, 16
  %i.of = zext nneg i32 %i.oe to i64
  %gep344.1 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep343, i64 %i.of ; 2 uses
  %i.og = or disjoint i32 %i.nx, %i.ib
  %i.oh = shl nuw nsw i32 %i.og, 16
  %i.oi = zext nneg i32 %i.oh to i64
  %gep344.2 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep343, i64 %i.oi ; 2 uses
  %i.oj = or disjoint i32 %i.nz, %i.ib
  %i.ok = shl nuw nsw i32 %i.oj, 16
  %i.ol = zext nneg i32 %i.ok to i64
  %gep344.3 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep343, i64 %i.ol ; 2 uses
  br label %vec.epilog.scalar.ph

._crit_edge342:                                   ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %indvars.iv.next382 = add nuw nsw i64 %indvars.iv381, 1 ; 2 uses
  %i.om = trunc nuw nsw i64 %indvars.iv.next382 to i32
  %i.on = icmp sgt i32 %i.hg, %i.om
  %indvar.next = add i32 %indvar, 1
  br i1 %i.on, label %iter.check, label %.loopexit, !llvm.loop !147

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph, %vec.epilog.scalar.ph.preheader.new
  %.0105340 = phi i32 [ %.0105340.unr, %vec.epilog.scalar.ph.preheader.new ], [ %i.ou, %vec.epilog.scalar.ph ]
  %i.oo = load i16, ptr %gep344, align 2, !tbaa !99
  %i.op = add i16 %i.oo, 1
  store i16 %i.op, ptr %gep344, align 2, !tbaa !99
  %i.oq = load i16, ptr %gep344.1, align 2, !tbaa !99
  %i.or = add i16 %i.oq, 1
  store i16 %i.or, ptr %gep344.1, align 2, !tbaa !99
  %1 = load i16, ptr %gep344.2, align 2, !tbaa !99
  %i.os = add i16 %1, 1
  store i16 %i.os, ptr %gep344.2, align 2, !tbaa !99
  %2 = load i16, ptr %gep344.3, align 2, !tbaa !99
  %i.ot = add i16 %2, 1
  store i16 %i.ot, ptr %gep344.3, align 2, !tbaa !99
  %i.ou = add nuw i32 %.0105340, 4                ; 2 uses
  %exitcond380.not.3 = icmp eq i32 %i.ou, %i.ac
  br i1 %exitcond380.not.3, label %._crit_edge342, label %vec.epilog.scalar.ph, !llvm.loop !148

.loopexit:                                        ; preds = %._crit_edge, %._crit_edge342, %.preheader328, %.lr.ph336, %bb.c, %.preheader327.lr.ph
  %.pn325 = phi i32 [ %.pre, %.preheader328 ], [ %i.hf, %.preheader327.lr.ph ], [ %i.hf, %bb.c ], [ %i.hf, %._crit_edge342 ], [ %.pre, %.lr.ph336 ], [ %.pre, %._crit_edge ]
  %.pn = mul i32 %.pn325, %i.aa
  %.2104 = add i32 %.pn, %.0102349                ; 2 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %.sroa.0208.0348, i64 12 ; 2 uses
  %i.ow = icmp eq ptr %i.ov, %i.s
  br i1 %i.ow, label %._crit_edge352, label %bb.a

._crit_edge352:                                   ; preds = %.loopexit, %_ZN8rawspeed10Array2DRefItE6createISaItEEES1_RSt6vectorItT_Eii.exit
  %.0102.lcssa = phi i32 [ 0, %_ZN8rawspeed10Array2DRefItE6createISaItEEES1_RSt6vectorItT_Eii.exit ], [ %.2104, %.loopexit ] ; 2 uses
  %.ptr404.ptr.ptr = getelementptr inbounds nuw i8, ptr %0, i64 100 ; 2 uses
  %i.ox = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.oy = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.oz = load i8, ptr %i.oy, align 8, !tbaa !86, !range !109, !noundef !110
  %i.pa = trunc nuw i8 %i.oz to i1
  br i1 %i.pa, label %bb.e, label %bb.d

bb.d:                                             ; preds = %._crit_edge352
  store i8 1, ptr %i.oy, align 8, !tbaa !86
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge352, %bb.d
  store ptr %.ptr404.ptr.ptr, ptr %i.ox, align 8, !tbaa !111
  %i.pb = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i32 4, ptr %i.pb, align 8, !tbaa !13
  %i.pc = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 2, ptr %i.pc, align 8, !tbaa !13
  %i.pd = getelementptr inbounds nuw i8, ptr %0, i64 140
  store i32 2, ptr %i.pd, align 4, !tbaa !13
  %i.pe = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 2, ptr %i.pe, align 8, !tbaa !13
  %.not111 = icmp eq i32 %.0102.lcssa, 0
  br i1 %.not111, label %vector.body481, label %bb.f

vector.body481:                                   ; preds = %bb.e
  %i.pf = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.pre392 = load i32, ptr %i.pf, align 8, !tbaa !85
  br label %_ZNSt6vectorItSaItEED2Ev.exit.sink.split

bb.f:                                             ; preds = %bb.e
  %i.pg = sdiv i32 %.0102.lcssa, 8                ; 8 uses
  %i.ph = load i16, ptr %i.o, align 2, !tbaa !99
  %i.pi = zext i16 %i.ph to i32                   ; 2 uses
  %.not373 = icmp slt i32 %i.pg, %i.pi
  br i1 %.not373, label %._crit_edge357, label %.lr.ph356

.lr.ph356:                                        ; preds = %bb.f, %.lr.ph356
  %indvars.iv384 = phi i64 [ %indvars.iv.next385, %.lr.ph356 ], [ 0, %bb.f ] ; 2 uses
  %.097353 = phi i32 [ %i.pm, %.lr.ph356 ], [ %i.pi, %bb.f ]
  %indvars.iv.next385 = add nuw nsw i64 %indvars.iv384, 1 ; 3 uses
  %i.pj = getelementptr inbounds nuw [2 x i8], ptr %i.o, i64 %indvars.iv.next385
  %i.pk = load i16, ptr %i.pj, align 2, !tbaa !99
  %i.pl = zext i16 %i.pk to i32
  %i.pm = add nuw nsw i32 %.097353, %i.pl         ; 2 uses
  %i.pn = icmp sle i32 %i.pm, %i.pg
  %i.po = icmp samesign ult i64 %indvars.iv384, 65534
  %i.pp = select i1 %i.pn, i1 %i.po, i1 false
  br i1 %i.pp, label %.lr.ph356, label %._crit_edge357.loopexit, !llvm.loop !149

._crit_edge357.loopexit:                          ; preds = %.lr.ph356
  %i.pq = trunc nuw nsw i64 %indvars.iv.next385 to i32
  br label %._crit_edge357

._crit_edge357:                                   ; preds = %._crit_edge357.loopexit, %bb.f
  %.096.lcssa = phi i32 [ 0, %bb.f ], [ %i.pq, %._crit_edge357.loopexit ]
  store i32 %.096.lcssa, ptr %.ptr404.ptr.ptr, align 4, !tbaa !13
  %i.pr = getelementptr inbounds nuw i8, ptr %i.o, i64 131072 ; 2 uses
  %i.ps = load i16, ptr %i.pr, align 2, !tbaa !99
  %i.pt = zext i16 %i.ps to i32                   ; 2 uses
  %.not373.1 = icmp slt i32 %i.pg, %i.pt
  br i1 %.not373.1, label %._crit_edge357.1, label %.lr.ph356.1

.lr.ph356.1:                                      ; preds = %._crit_edge357, %.lr.ph356.1
  %indvars.iv384.1 = phi i64 [ %indvars.iv.next385.1, %.lr.ph356.1 ], [ 0, %._crit_edge357 ] ; 2 uses
  %.097353.1 = phi i32 [ %i.px, %.lr.ph356.1 ], [ %i.pt, %._crit_edge357 ]
  %indvars.iv.next385.1 = add nuw nsw i64 %indvars.iv384.1, 1 ; 3 uses
  %i.pu = getelementptr inbounds nuw [2 x i8], ptr %i.pr, i64 %indvars.iv.next385.1
  %i.pv = load i16, ptr %i.pu, align 2, !tbaa !99
  %i.pw = zext i16 %i.pv to i32
  %i.px = add nuw nsw i32 %.097353.1, %i.pw       ; 2 uses
  %i.py = icmp sle i32 %i.px, %i.pg
  %i.pz = icmp samesign ult i64 %indvars.iv384.1, 65534
  %i.qa = select i1 %i.py, i1 %i.pz, i1 false
  br i1 %i.qa, label %.lr.ph356.1, label %._crit_edge357.loopexit.1, !llvm.loop !149

._crit_edge357.loopexit.1:                        ; preds = %.lr.ph356.1
  %i.qb = trunc nuw nsw i64 %indvars.iv.next385.1 to i32
  br label %._crit_edge357.1

._crit_edge357.1:                                 ; preds = %._crit_edge357.loopexit.1, %._crit_edge357
  %.096.lcssa.1 = phi i32 [ 0, %._crit_edge357 ], [ %i.qb, %._crit_edge357.loopexit.1 ]
  %i.qc = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i32 %.096.lcssa.1, ptr %i.qc, align 8, !tbaa !13
  %i.qd = getelementptr inbounds nuw i8, ptr %i.o, i64 262144 ; 2 uses
  %i.qe = load i16, ptr %i.qd, align 2, !tbaa !99
  %i.qf = zext i16 %i.qe to i32                   ; 2 uses
  %.not373.2 = icmp slt i32 %i.pg, %i.qf
  br i1 %.not373.2, label %._crit_edge357.2, label %.lr.ph356.2

.lr.ph356.2:                                      ; preds = %._crit_edge357.1, %.lr.ph356.2
  %indvars.iv384.2 = phi i64 [ %indvars.iv.next385.2, %.lr.ph356.2 ], [ 0, %._crit_edge357.1 ] ; 2 uses
  %.097353.2 = phi i32 [ %i.qj, %.lr.ph356.2 ], [ %i.qf, %._crit_edge357.1 ]
  %indvars.iv.next385.2 = add nuw nsw i64 %indvars.iv384.2, 1 ; 3 uses
  %i.qg = getelementptr inbounds nuw [2 x i8], ptr %i.qd, i64 %indvars.iv.next385.2
  %i.qh = load i16, ptr %i.qg, align 2, !tbaa !99
  %i.qi = zext i16 %i.qh to i32
  %i.qj = add nuw nsw i32 %.097353.2, %i.qi       ; 2 uses
  %i.qk = icmp sle i32 %i.qj, %i.pg
  %i.ql = icmp samesign ult i64 %indvars.iv384.2, 65534
  %i.qm = select i1 %i.qk, i1 %i.ql, i1 false
  br i1 %i.qm, label %.lr.ph356.2, label %._crit_edge357.loopexit.2, !llvm.loop !149

._crit_edge357.loopexit.2:                        ; preds = %.lr.ph356.2
  %i.qn = trunc nuw nsw i64 %indvars.iv.next385.2 to i32
  br label %._crit_edge357.2

._crit_edge357.2:                                 ; preds = %._crit_edge357.loopexit.2, %._crit_edge357.1
  %.096.lcssa.2 = phi i32 [ 0, %._crit_edge357.1 ], [ %i.qn, %._crit_edge357.loopexit.2 ]
  %i.qo = getelementptr inbounds nuw i8, ptr %0, i64 108
  store i32 %.096.lcssa.2, ptr %i.qo, align 4, !tbaa !13
  %i.qp = getelementptr inbounds nuw i8, ptr %i.o, i64 393216 ; 2 uses
  %i.qq = load i16, ptr %i.qp, align 2, !tbaa !99
  %i.qr = zext i16 %i.qq to i32                   ; 2 uses
  %.not373.3 = icmp slt i32 %i.pg, %i.qr
  br i1 %.not373.3, label %._crit_edge357.3, label %.lr.ph356.3

.lr.ph356.3:                                      ; preds = %._crit_edge357.2, %.lr.ph356.3
  %indvars.iv384.3 = phi i64 [ %indvars.iv.next385.3, %.lr.ph356.3 ], [ 0, %._crit_edge357.2 ] ; 2 uses
  %.097353.3 = phi i32 [ %i.qv, %.lr.ph356.3 ], [ %i.qr, %._crit_edge357.2 ]
  %indvars.iv.next385.3 = add nuw nsw i64 %indvars.iv384.3, 1 ; 3 uses
  %i.qs = getelementptr inbounds nuw [2 x i8], ptr %i.qp, i64 %indvars.iv.next385.3
  %i.qt = load i16, ptr %i.qs, align 2, !tbaa !99
  %i.qu = zext i16 %i.qt to i32
  %i.qv = add nuw nsw i32 %.097353.3, %i.qu       ; 2 uses
  %i.qw = icmp sle i32 %i.qv, %i.pg
  %i.qx = icmp samesign ult i64 %indvars.iv384.3, 65534
  %i.qy = select i1 %i.qw, i1 %i.qx, i1 false
  br i1 %i.qy, label %.lr.ph356.3, label %._crit_edge357.loopexit.3, !llvm.loop !149

._crit_edge357.loopexit.3:                        ; preds = %.lr.ph356.3
  %i.qz = trunc nuw nsw i64 %indvars.iv.next385.3 to i32
  br label %._crit_edge357.3

._crit_edge357.3:                                 ; preds = %._crit_edge357.loopexit.3, %._crit_edge357.2
  %.096.lcssa.3 = phi i32 [ 0, %._crit_edge357.2 ], [ %i.qz, %._crit_edge357.loopexit.3 ]
  %i.ra = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 %.096.lcssa.3, ptr %i.ra, align 8, !tbaa !13
  %i.rb = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.rc = load i8, ptr %i.rb, align 8, !tbaa !83, !range !109, !noundef !110
  %i.rd = trunc nuw i8 %i.rc to i1
  br i1 %i.rd, label %_ZNSt6vectorItSaItEED2Ev.exit, label %vector.body476

vector.body476:                                   ; preds = %._crit_edge357.3
  %i.re = getelementptr inbounds nuw i8, ptr %0, i64 100
  %wide.load = load <4 x i32>, ptr %i.re, align 4, !tbaa !13
  %i.rf = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %wide.load)
  %i.rg = add nsw i32 %i.rf, 2
  %i.rh = ashr i32 %i.rg, 2
  br label %_ZNSt6vectorItSaItEED2Ev.exit.sink.split

_ZNSt6vectorItSaItEED2Ev.exit.sink.split:         ; preds = %vector.body481, %vector.body476
  %.sink = phi i32 [ %i.rh, %vector.body476 ], [ %.pre392, %vector.body481 ]
  %broadcast.splatinsert474 = insertelement <4 x i32> poison, i32 %.sink, i64 0
  %broadcast.splat475 = shufflevector <4 x i32> %broadcast.splatinsert474, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ri = getelementptr inbounds nuw i8, ptr %0, i64 100
  store <4 x i32> %broadcast.splat475, ptr %i.ri, align 4, !tbaa !13
  br label %_ZNSt6vectorItSaItEED2Ev.exit

_ZNSt6vectorItSaItEED2Ev.exit:                    ; preds = %_ZNSt6vectorItSaItEED2Ev.exit.sink.split, %._crit_edge357.3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef 524288) #25
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: cold mustprogress noinline noreturn optsize uwtable
define linkonce_odr hidden void @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef %0, ...) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  call void @llvm.va_start.p0(ptr nonnull %1)
  %i.a = call align 1 ptr @llvm.threadlocal.address.p0(ptr align 1 @_ZZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKczE3buf) ; 3 uses
  %i.b = call i32 @vsnprintf(ptr noundef nonnull %i.a, i64 noundef 8192, ptr noundef %0, ptr noundef nonnull %1) #26 ; 0 uses
  call void @llvm.va_end.p0(ptr nonnull %1)
  call void (i32, ptr, ...) @_ZN8rawspeed8writeLogENS_10DEBUG_PRIOEPKcz(i32 noundef 65536, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.a)
  %i.c = call ptr @__cxa_allocate_exception(i64 16) #26 ; 3 uses
  invoke void @_ZN8rawspeed19RawDecoderExceptionCI2NS_17RawspeedExceptionEEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull %i.a)
          to label %bb.b unwind label %bb.c

end_hunk_0
