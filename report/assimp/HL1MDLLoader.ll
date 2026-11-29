Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/HL1MDLLoader?download=true
inline.NumInlined: 2805
inline.NumDeleted: 977
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_ZN6Assimp3MDL8HalfLife12HL1MDLLoader15read_animationsEv:bb.a
  %i.ia = load i32, ptr %i.hp, align 8            ; 2 uses
  %i.ib = zext i32 %i.ia to i64                   ; 4 uses
  %i.ic = shl nuw nsw i64 %i.ib, 5
  %i.id = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.ic) #26 ; 4 uses
  %i.ie = icmp eq i32 %i.ia, 0
  br i1 %i.ie, label %.loopexit, label %bb.ad

bb.ad:                                            ; preds = %.loopexit142
  %i.if = getelementptr inbounds nuw [32 x i8], ptr %i.id, i64 %i.ib
  %i.ig = add nuw nsw i64 %i.ib, 576460752303423487
  %i.ih = and i64 %i.ig, 576460752303423487
  %xtraiter = and i64 %i.ib, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.ad, %.prol.preheader
  %i.ii = phi ptr [ %i.il, %.prol.preheader ], [ %i.id, %bb.ad ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %bb.ad ]
  store double 0.000000e+00, ptr %i.ii, align 8
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 8
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.ij, align 8
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ii, i64 24
  store i32 1, ptr %i.ik, align 8
  %i.il = getelementptr inbounds nuw i8, ptr %i.ii, i64 32 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !351

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.ad
  %.unr = phi ptr [ %i.id, %bb.ad ], [ %i.il, %.prol.preheader ]
  %i.im = icmp samesign ult i64 %i.ih, 7
  br i1 %i.im, label %.loopexit, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %i.in = phi ptr [ %i.jl, %.new ], [ %.unr, %.prol.loopexit ] ; 25 uses
  store double 0.000000e+00, ptr %i.in, align 8
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 8
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.io, align 8
  %i.ip = getelementptr inbounds nuw i8, ptr %i.in, i64 24
  store i32 1, ptr %i.ip, align 8
  %i.iq = getelementptr inbounds nuw i8, ptr %i.in, i64 32
  store double 0.000000e+00, ptr %i.iq, align 8
  %i.ir = getelementptr inbounds nuw i8, ptr %i.in, i64 40
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.ir, align 8
  %i.is = getelementptr inbounds nuw i8, ptr %i.in, i64 56
  store i32 1, ptr %i.is, align 8
  %i.it = getelementptr inbounds nuw i8, ptr %i.in, i64 64
  store double 0.000000e+00, ptr %i.it, align 8
  %i.iu = getelementptr inbounds nuw i8, ptr %i.in, i64 72
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.iu, align 8
  %i.iv = getelementptr inbounds nuw i8, ptr %i.in, i64 88
  store i32 1, ptr %i.iv, align 8
  %i.iw = getelementptr inbounds nuw i8, ptr %i.in, i64 96
  store double 0.000000e+00, ptr %i.iw, align 8
  %i.ix = getelementptr inbounds nuw i8, ptr %i.in, i64 104
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.ix, align 8
  %i.iy = getelementptr inbounds nuw i8, ptr %i.in, i64 120
  store i32 1, ptr %i.iy, align 8
  %i.iz = getelementptr inbounds nuw i8, ptr %i.in, i64 128
  store double 0.000000e+00, ptr %i.iz, align 8
  %i.ja = getelementptr inbounds nuw i8, ptr %i.in, i64 136
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.ja, align 8
  %i.jb = getelementptr inbounds nuw i8, ptr %i.in, i64 152
  store i32 1, ptr %i.jb, align 8
  %i.jc = getelementptr inbounds nuw i8, ptr %i.in, i64 160
  store double 0.000000e+00, ptr %i.jc, align 8
  %i.jd = getelementptr inbounds nuw i8, ptr %i.in, i64 168
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.jd, align 8
  %i.je = getelementptr inbounds nuw i8, ptr %i.in, i64 184
  store i32 1, ptr %i.je, align 8
  %i.jf = getelementptr inbounds nuw i8, ptr %i.in, i64 192
  store double 0.000000e+00, ptr %i.jf, align 8
  %i.jg = getelementptr inbounds nuw i8, ptr %i.in, i64 200
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.jg, align 8
  %i.jh = getelementptr inbounds nuw i8, ptr %i.in, i64 216
  store i32 1, ptr %i.jh, align 8
  %i.ji = getelementptr inbounds nuw i8, ptr %i.in, i64 224
  store double 0.000000e+00, ptr %i.ji, align 8
  %i.jj = getelementptr inbounds nuw i8, ptr %i.in, i64 232
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.jj, align 8
  %i.jk = getelementptr inbounds nuw i8, ptr %i.in, i64 248
  store i32 1, ptr %i.jk, align 8
  %i.jl = getelementptr inbounds nuw i8, ptr %i.in, i64 256 ; 2 uses
  %i.jm = icmp eq ptr %i.jl, %i.if
  br i1 %i.jm, label %.loopexit, label %.new

.loopexit:                                        ; preds = %.prol.loopexit, %.new, %.loopexit142
  store ptr %i.id, ptr %i.gz, align 8
  %i.jn = load i32, ptr %i.ek, align 1
  %i.jo = icmp sgt i32 %i.jn, 0
  br i1 %i.jo, label %.lr.ph159, label %._crit_edge160

.lr.ph159:                                        ; preds = %.loopexit
  %i.jp = getelementptr inbounds nuw i8, ptr %.097162, i64 64
  %i.jq = getelementptr inbounds nuw i8, ptr %.097162, i64 88
  %i.jr = getelementptr inbounds nuw i8, ptr %.2161, i64 6
  %i.js = getelementptr inbounds nuw i8, ptr %.097162, i64 100
  %i.jt = getelementptr inbounds nuw i8, ptr %.097162, i64 76
  %i.ju = getelementptr inbounds nuw i8, ptr %.2161, i64 8
  %i.jv = getelementptr inbounds nuw i8, ptr %.097162, i64 104
  %i.jw = getelementptr inbounds nuw i8, ptr %.097162, i64 80
  %i.jx = getelementptr inbounds nuw i8, ptr %.2161, i64 2
  %i.jy = getelementptr inbounds nuw i8, ptr %.097162, i64 92
  %i.jz = getelementptr inbounds nuw i8, ptr %.097162, i64 68
  %i.ka = getelementptr inbounds nuw i8, ptr %.2161, i64 10
  %i.kb = getelementptr inbounds nuw i8, ptr %.097162, i64 108
  %i.kc = getelementptr inbounds nuw i8, ptr %.097162, i64 84
  %i.kd = getelementptr inbounds nuw i8, ptr %.2161, i64 4
  %i.ke = getelementptr inbounds nuw i8, ptr %.097162, i64 96
  %i.kf = getelementptr inbounds nuw i8, ptr %.097162, i64 72
  br label %bb.ae

._crit_edge160:                                   ; preds = %_ZN13aiQuaterniontIfE9NormalizeEv.exit, %.loopexit
  %indvars.iv.next191 = add nuw nsw i64 %indvars.iv190, 1 ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %.097162, i64 112
  %i.kh = getelementptr inbounds nuw i8, ptr %.2161, i64 12 ; 2 uses
  %i.ki = load ptr, ptr %i.c, align 8             ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 140
  %i.kk = load i32, ptr %i.kj, align 4
  %i.kl = sext i32 %i.kk to i64
  %i.km = icmp slt i64 %indvars.iv.next191, %i.kl
  br i1 %i.km, label %.lr.ph164, label %._crit_edge165, !llvm.loop !352

bb.ae:                                            ; preds = %.lr.ph159, %_ZN13aiQuaterniontIfE9NormalizeEv.exit
  %indvars.iv187 = phi i64 [ 0, %.lr.ph159 ], [ %indvars.iv.next188, %_ZN13aiQuaterniontIfE9NormalizeEv.exit ] ; 16 uses
  %i.kn = load ptr, ptr %i.hz, align 8
  %i.ko = getelementptr inbounds nuw [24 x i8], ptr %i.kn, i64 %indvars.iv187 ; 4 uses
  %i.kp = load ptr, ptr %i.gz, align 8
  %i.kq = getelementptr inbounds nuw i8, ptr %i.ko, i64 8 ; 3 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.ko, i64 12 ; 3 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %i.ko, i64 16 ; 3 uses
  %i.kt = load i16, ptr %i.jr, align 1            ; 2 uses
  %.not113 = icmp eq i16 %i.kt, 0
  br i1 %.not113, label %_ZN10aiVector3tIfEixEj.exit118, label %_ZN10aiVector3tIfEixEj.exit

bb.af:                                            ; preds = %_ZN10aiVector3tIfEixEj.exit134.2
  %sqrt.i = call float @llvm.sqrt.f32(float %i.tg)
  %i.ku = fdiv float 1.000000e+00, %sqrt.i
  %i.kv = insertelement <4 x float> poison, float %i.ku, i64 0
  %i.kw = shufflevector <4 x float> %i.kv, <4 x float> poison, <4 x i32> zeroinitializer
  %i.kx = fmul <4 x float> %i.sy, %i.kw
  br label %_ZN13aiQuaterniontIfE9NormalizeEv.exit

_ZN13aiQuaterniontIfE9NormalizeEv.exit:           ; preds = %_ZN10aiVector3tIfEixEj.exit134.2, %bb.af
  %storemerge = phi <4 x float> [ %i.kx, %bb.af ], [ %i.sy, %_ZN10aiVector3tIfEixEj.exit134.2 ]
  store <4 x float> %storemerge, ptr %i.sz, align 8
  %indvars.iv.next188 = add nuw nsw i64 %indvars.iv187, 1 ; 2 uses
  %i.ky = load i32, ptr %i.ek, align 1
  %i.kz = sext i32 %i.ky to i64
  %i.la = icmp slt i64 %indvars.iv.next188, %i.kz
  br i1 %i.la, label %bb.ae, label %._crit_edge160, !llvm.loop !353

_ZN10aiVector3tIfEixEj.exit:                      ; preds = %bb.ae
  %i.lb = zext i16 %i.kt to i64
  %i.lc = getelementptr inbounds nuw i8, ptr %.2161, i64 %i.lb ; 3 uses
  %i.ld = load float, ptr %i.js, align 1
  %i.le = getelementptr inbounds nuw i8, ptr %i.lc, i64 1
  %i.lf = load i8, ptr %i.le, align 1             ; 2 uses
  %i.lg = zext i8 %i.lf to i64
  %.not18.i = icmp samesign ult i64 %indvars.iv187, %i.lg
  %i.lh = trunc nuw nsw i64 %indvars.iv187 to i32 ; 2 uses
  br i1 %.not18.i, label %_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_ZN10aiVector3tIfEixEj.exit
  %i.li = zext i8 %i.lf to i32
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %i.lj = phi i32 [ %i.lr, %.lr.ph.i ], [ %i.li, %.lr.ph.i.preheader ]
  %.020.i = phi i32 [ %i.lk, %.lr.ph.i ], [ %i.lh, %.lr.ph.i.preheader ]
  %.01619.i = phi ptr [ %i.lo, %.lr.ph.i ], [ %i.lc, %.lr.ph.i.preheader ] ; 2 uses
  %i.lk = sub nuw nsw i32 %.020.i, %i.lj          ; 3 uses
  %i.ll = load i8, ptr %.01619.i, align 1
  %i.lm = zext i8 %i.ll to i64
  %i.ln = getelementptr inbounds nuw [2 x i8], ptr %.01619.i, i64 %i.lm ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 2 ; 2 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %i.ln, i64 3
  %i.lq = load i8, ptr %i.lp, align 1
  %i.lr = zext i8 %i.lq to i32                    ; 2 uses
  %.not.i116 = icmp samesign ult i32 %i.lk, %i.lr
  br i1 %.not.i116, label %_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit, label %.lr.ph.i, !llvm.loop !11

_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit: ; preds = %.lr.ph.i, %_ZN10aiVector3tIfEixEj.exit
  %.016.lcssa.i = phi ptr [ %i.lc, %_ZN10aiVector3tIfEixEj.exit ], [ %i.lo, %.lr.ph.i ] ; 3 uses
  %.0.lcssa.i = phi i32 [ %i.lh, %_ZN10aiVector3tIfEixEj.exit ], [ %i.lk, %.lr.ph.i ] ; 2 uses
  %i.ls = load i8, ptr %.016.lcssa.i, align 1     ; 2 uses
  %i.lt = zext i8 %i.ls to i32
  %i.lu = icmp samesign ult i32 %.0.lcssa.i, %i.lt
  %i.lv = zext i8 %i.ls to i64
  %i.lw = getelementptr inbounds nuw [2 x i8], ptr %.016.lcssa.i, i64 %i.lv
  %i.lx = zext nneg i32 %.0.lcssa.i to i64
  %i.ly = getelementptr [2 x i8], ptr %.016.lcssa.i, i64 %i.lx
  %i.lz = getelementptr i8, ptr %i.ly, i64 2
  %.pn.in.in.i = select i1 %i.lu, ptr %i.lz, ptr %i.lw
  %.pn.in.i = load i16, ptr %.pn.in.in.i, align 1
  %.pn.i = sitofp i16 %.pn.in.i to float
  %storemerge.i = fmul float %i.ld, %.pn.i
  br label %_ZN10aiVector3tIfEixEj.exit118

_ZN10aiVector3tIfEixEj.exit118:                   ; preds = %bb.ae, %_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit
  %.sroa.0136.0 = phi float [ %storemerge.i, %_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit ], [ 0.000000e+00, %bb.ae ]
  %i.ma = load float, ptr %i.jt, align 1
  %i.mb = fadd float %i.ma, %.sroa.0136.0
  %i.mc = load i16, ptr %.2161, align 1           ; 2 uses
  %.not114 = icmp eq i16 %i.mc, 0
  br i1 %.not114, label %_ZN10aiVector3tIfEixEj.exit134, label %_ZN10aiVector3tIfEixEj.exit120

_ZN10aiVector3tIfEixEj.exit120:                   ; preds = %_ZN10aiVector3tIfEixEj.exit118
  %i.md = zext i16 %i.mc to i64
  %i.me = getelementptr inbounds nuw i8, ptr %.2161, i64 %i.md ; 3 uses
  %i.mf = load float, ptr %i.jq, align 1
  %i.mg = getelementptr inbounds nuw i8, ptr %i.me, i64 1
  %i.mh = load i8, ptr %i.mg, align 1             ; 2 uses
  %i.mi = zext i8 %i.mh to i64
  %.not18.i121 = icmp samesign ult i64 %indvars.iv187, %i.mi
  %i.mj = trunc nuw nsw i64 %indvars.iv187 to i32 ; 2 uses
  br i1 %.not18.i121, label %_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit132, label %.lr.ph.i122.preheader

.lr.ph.i122.preheader:                            ; preds = %_ZN10aiVector3tIfEixEj.exit120
  %i.mk = zext i8 %i.mh to i32
  br label %.lr.ph.i122

.lr.ph.i122:                                      ; preds = %.lr.ph.i122.preheader, %.lr.ph.i122
  %i.ml = phi i32 [ %i.mt, %.lr.ph.i122 ], [ %i.mk, %.lr.ph.i122.preheader ]
  %.020.i123 = phi i32 [ %i.mm, %.lr.ph.i122 ], [ %i.mj, %.lr.ph.i122.preheader ]
  %.01619.i124 = phi ptr [ %i.mq, %.lr.ph.i122 ], [ %i.me, %.lr.ph.i122.preheader ] ; 2 uses
  %i.mm = sub nuw nsw i32 %.020.i123, %i.ml       ; 3 uses
  %i.mn = load i8, ptr %.01619.i124, align 1
  %i.mo = zext i8 %i.mn to i64
  %i.mp = getelementptr inbounds nuw [2 x i8], ptr %.01619.i124, i64 %i.mo ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 2 ; 2 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mp, i64 3
  %i.ms = load i8, ptr %i.mr, align 1
  %i.mt = zext i8 %i.ms to i32                    ; 2 uses
  %.not.i125 = icmp samesign ult i32 %i.mm, %i.mt
  br i1 %.not.i125, label %_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit132, label %.lr.ph.i122, !llvm.loop !11

_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit132: ; preds = %.lr.ph.i122, %_ZN10aiVector3tIfEixEj.exit120
  %.016.lcssa.i126 = phi ptr [ %i.me, %_ZN10aiVector3tIfEixEj.exit120 ], [ %i.mq, %.lr.ph.i122 ] ; 3 uses
  %.0.lcssa.i127 = phi i32 [ %i.mj, %_ZN10aiVector3tIfEixEj.exit120 ], [ %i.mm, %.lr.ph.i122 ] ; 2 uses
  %i.mu = load i8, ptr %.016.lcssa.i126, align 1  ; 2 uses
  %i.mv = zext i8 %i.mu to i32
  %i.mw = icmp samesign ult i32 %.0.lcssa.i127, %i.mv
  %i.mx = zext i8 %i.mu to i64
  %i.my = getelementptr inbounds nuw [2 x i8], ptr %.016.lcssa.i126, i64 %i.mx
  %i.mz = zext nneg i32 %.0.lcssa.i127 to i64
  %i.na = getelementptr [2 x i8], ptr %.016.lcssa.i126, i64 %i.mz
  %i.nb = getelementptr i8, ptr %i.na, i64 2
  %.pn.in.in.i128 = select i1 %i.mw, ptr %i.nb, ptr %i.my
  %.pn.in.i129 = load i16, ptr %.pn.in.in.i128, align 1
  %.pn.i130 = sitofp i16 %.pn.in.i129 to float
  %storemerge.i131 = fmul float %i.mf, %.pn.i130
  store float %storemerge.i131, ptr %i.kq, align 4
  br label %_ZN10aiVector3tIfEixEj.exit134

_ZN10aiVector3tIfEixEj.exit134:                   ; preds = %_ZN10aiVector3tIfEixEj.exit118, %_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit132
  %i.nc = load float, ptr %i.jp, align 1
  %i.nd = load float, ptr %i.kq, align 4
  %i.ne = fadd float %i.nc, %i.nd
  store float %i.ne, ptr %i.kq, align 4
  %i.nf = load i16, ptr %i.ju, align 1            ; 2 uses
  %.not113.1 = icmp eq i16 %i.nf, 0
  br i1 %.not113.1, label %_ZN10aiVector3tIfEixEj.exit118.1, label %_ZN10aiVector3tIfEixEj.exit.1

_ZN10aiVector3tIfEixEj.exit.1:                    ; preds = %_ZN10aiVector3tIfEixEj.exit134
  %i.ng = zext i16 %i.nf to i64
  %i.nh = getelementptr inbounds nuw i8, ptr %.2161, i64 %i.ng ; 3 uses
  %i.ni = load float, ptr %i.jv, align 1
  %i.nj = getelementptr inbounds nuw i8, ptr %i.nh, i64 1
  %i.nk = load i8, ptr %i.nj, align 1             ; 2 uses
  %i.nl = zext i8 %i.nk to i64
  %.not18.i.1 = icmp samesign ult i64 %indvars.iv187, %i.nl
  %i.nm = trunc nuw nsw i64 %indvars.iv187 to i32 ; 2 uses
  br i1 %.not18.i.1, label %_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit.1, label %.lr.ph.i.preheader.1

.lr.ph.i.preheader.1:                             ; preds = %_ZN10aiVector3tIfEixEj.exit.1
  %i.nn = zext i8 %i.nk to i32
  br label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %.lr.ph.i.1, %.lr.ph.i.preheader.1
  %i.no = phi i32 [ %i.nw, %.lr.ph.i.1 ], [ %i.nn, %.lr.ph.i.preheader.1 ]
  %.020.i.1 = phi i32 [ %i.np, %.lr.ph.i.1 ], [ %i.nm, %.lr.ph.i.preheader.1 ]
  %.01619.i.1 = phi ptr [ %i.nt, %.lr.ph.i.1 ], [ %i.nh, %.lr.ph.i.preheader.1 ] ; 2 uses
  %i.np = sub nuw nsw i32 %.020.i.1, %i.no        ; 3 uses
  %i.nq = load i8, ptr %.01619.i.1, align 1
  %i.nr = zext i8 %i.nq to i64
  %i.ns = getelementptr inbounds nuw [2 x i8], ptr %.01619.i.1, i64 %i.nr ; 2 uses
  %i.nt = getelementptr inbounds nuw i8, ptr %i.ns, i64 2 ; 2 uses
  %i.nu = getelementptr inbounds nuw i8, ptr %i.ns, i64 3
  %i.nv = load i8, ptr %i.nu, align 1
  %i.nw = zext i8 %i.nv to i32                    ; 2 uses
  %.not.i116.1 = icmp samesign ult i32 %i.np, %i.nw
  br i1 %.not.i116.1, label %_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit.1, label %.lr.ph.i.1, !llvm.loop !11

_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit.1: ; preds = %.lr.ph.i.1, %_ZN10aiVector3tIfEixEj.exit.1
  %.016.lcssa.i.1 = phi ptr [ %i.nh, %_ZN10aiVector3tIfEixEj.exit.1 ], [ %i.nt, %.lr.ph.i.1 ] ; 3 uses
  %.0.lcssa.i.1 = phi i32 [ %i.nm, %_ZN10aiVector3tIfEixEj.exit.1 ], [ %i.np, %.lr.ph.i.1 ] ; 2 uses
  %i.nx = load i8, ptr %.016.lcssa.i.1, align 1   ; 2 uses
  %i.ny = zext i8 %i.nx to i32
  %i.nz = icmp samesign ult i32 %.0.lcssa.i.1, %i.ny
  %i.oa = zext i8 %i.nx to i64
  %i.ob = getelementptr inbounds nuw [2 x i8], ptr %.016.lcssa.i.1, i64 %i.oa
  %i.oc = zext nneg i32 %.0.lcssa.i.1 to i64
  %i.od = getelementptr [2 x i8], ptr %.016.lcssa.i.1, i64 %i.oc
  %i.oe = getelementptr i8, ptr %i.od, i64 2
  %.pn.in.in.i.1 = select i1 %i.nz, ptr %i.oe, ptr %i.ob
  %.pn.in.i.1 = load i16, ptr %.pn.in.in.i.1, align 1
  %.pn.i.1 = sitofp i16 %.pn.in.i.1 to float
  %storemerge.i.1 = fmul float %i.ni, %.pn.i.1
  br label %_ZN10aiVector3tIfEixEj.exit118.1

_ZN10aiVector3tIfEixEj.exit118.1:                 ; preds = %_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit.1, %_ZN10aiVector3tIfEixEj.exit134
  %.sroa.6137.0 = phi float [ %storemerge.i.1, %_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit.1 ], [ 0.000000e+00, %_ZN10aiVector3tIfEixEj.exit134 ]
  %i.of = load float, ptr %i.jw, align 1
  %i.og = fadd float %i.of, %.sroa.6137.0
  %i.oh = load i16, ptr %i.jx, align 1            ; 2 uses
  %.not114.1 = icmp eq i16 %i.oh, 0
  br i1 %.not114.1, label %_ZN10aiVector3tIfEixEj.exit134.1, label %_ZN10aiVector3tIfEixEj.exit120.1

_ZN10aiVector3tIfEixEj.exit120.1:                 ; preds = %_ZN10aiVector3tIfEixEj.exit118.1
  %i.oi = zext i16 %i.oh to i64
  %i.oj = getelementptr inbounds nuw i8, ptr %.2161, i64 %i.oi ; 3 uses
  %i.ok = load float, ptr %i.jy, align 1
  %i.ol = getelementptr inbounds nuw i8, ptr %i.oj, i64 1
  %i.om = load i8, ptr %i.ol, align 1             ; 2 uses
  %i.on = zext i8 %i.om to i64
  %.not18.i121.1 = icmp samesign ult i64 %indvars.iv187, %i.on
  %i.oo = trunc nuw nsw i64 %indvars.iv187 to i32 ; 2 uses
  br i1 %.not18.i121.1, label %_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit132.1, label %.lr.ph.i122.preheader.1

.lr.ph.i122.preheader.1:                          ; preds = %_ZN10aiVector3tIfEixEj.exit120.1
  %i.op = zext i8 %i.om to i32
  br label %.lr.ph.i122.1

.lr.ph.i122.1:                                    ; preds = %.lr.ph.i122.1, %.lr.ph.i122.preheader.1
  %i.oq = phi i32 [ %i.oy, %.lr.ph.i122.1 ], [ %i.op, %.lr.ph.i122.preheader.1 ]
  %.020.i123.1 = phi i32 [ %i.or, %.lr.ph.i122.1 ], [ %i.oo, %.lr.ph.i122.preheader.1 ]
  %.01619.i124.1 = phi ptr [ %i.ov, %.lr.ph.i122.1 ], [ %i.oj, %.lr.ph.i122.preheader.1 ] ; 2 uses
  %i.or = sub nuw nsw i32 %.020.i123.1, %i.oq     ; 3 uses
  %i.os = load i8, ptr %.01619.i124.1, align 1
  %i.ot = zext i8 %i.os to i64
  %i.ou = getelementptr inbounds nuw [2 x i8], ptr %.01619.i124.1, i64 %i.ot ; 2 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ou, i64 2 ; 2 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ou, i64 3
  %i.ox = load i8, ptr %i.ow, align 1
  %i.oy = zext i8 %i.ox to i32                    ; 2 uses
  %.not.i125.1 = icmp samesign ult i32 %i.or, %i.oy
  br i1 %.not.i125.1, label %_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit132.1, label %.lr.ph.i122.1, !llvm.loop !11

_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit132.1: ; preds = %.lr.ph.i122.1, %_ZN10aiVector3tIfEixEj.exit120.1
  %.016.lcssa.i126.1 = phi ptr [ %i.oj, %_ZN10aiVector3tIfEixEj.exit120.1 ], [ %i.ov, %.lr.ph.i122.1 ] ; 3 uses
  %.0.lcssa.i127.1 = phi i32 [ %i.oo, %_ZN10aiVector3tIfEixEj.exit120.1 ], [ %i.or, %.lr.ph.i122.1 ] ; 2 uses
  %i.oz = load i8, ptr %.016.lcssa.i126.1, align 1 ; 2 uses
  %i.pa = zext i8 %i.oz to i32
  %i.pb = icmp samesign ult i32 %.0.lcssa.i127.1, %i.pa
  %i.pc = zext i8 %i.oz to i64
  %i.pd = getelementptr inbounds nuw [2 x i8], ptr %.016.lcssa.i126.1, i64 %i.pc
  %i.pe = zext nneg i32 %.0.lcssa.i127.1 to i64
  %i.pf = getelementptr [2 x i8], ptr %.016.lcssa.i126.1, i64 %i.pe
  %i.pg = getelementptr i8, ptr %i.pf, i64 2
  %.pn.in.in.i128.1 = select i1 %i.pb, ptr %i.pg, ptr %i.pd
  %.pn.in.i129.1 = load i16, ptr %.pn.in.in.i128.1, align 1
  %.pn.i130.1 = sitofp i16 %.pn.in.i129.1 to float
  %storemerge.i131.1 = fmul float %i.ok, %.pn.i130.1
  store float %storemerge.i131.1, ptr %i.kr, align 4
  br label %_ZN10aiVector3tIfEixEj.exit134.1

_ZN10aiVector3tIfEixEj.exit134.1:                 ; preds = %_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit132.1, %_ZN10aiVector3tIfEixEj.exit118.1
  %i.ph = load float, ptr %i.jz, align 1
  %i.pi = load float, ptr %i.kr, align 4
  %i.pj = fadd float %i.ph, %i.pi
  store float %i.pj, ptr %i.kr, align 4
  %i.pk = load i16, ptr %i.ka, align 1            ; 2 uses
  %.not113.2 = icmp eq i16 %i.pk, 0
  br i1 %.not113.2, label %_ZN10aiVector3tIfEixEj.exit118.2, label %_ZN10aiVector3tIfEixEj.exit.2

_ZN10aiVector3tIfEixEj.exit.2:                    ; preds = %_ZN10aiVector3tIfEixEj.exit134.1
  %i.pl = zext i16 %i.pk to i64
  %i.pm = getelementptr inbounds nuw i8, ptr %.2161, i64 %i.pl ; 3 uses
  %i.pn = load float, ptr %i.kb, align 1
  %i.po = getelementptr inbounds nuw i8, ptr %i.pm, i64 1
  %i.pp = load i8, ptr %i.po, align 1             ; 2 uses
  %i.pq = zext i8 %i.pp to i64
  %.not18.i.2 = icmp samesign ult i64 %indvars.iv187, %i.pq
  %i.pr = trunc nuw nsw i64 %indvars.iv187 to i32 ; 2 uses
  br i1 %.not18.i.2, label %_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit.2, label %.lr.ph.i.preheader.2

.lr.ph.i.preheader.2:                             ; preds = %_ZN10aiVector3tIfEixEj.exit.2
  %i.ps = zext i8 %i.pp to i32
  br label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %.lr.ph.i.2, %.lr.ph.i.preheader.2
  %i.pt = phi i32 [ %i.qb, %.lr.ph.i.2 ], [ %i.ps, %.lr.ph.i.preheader.2 ]
  %.020.i.2 = phi i32 [ %i.pu, %.lr.ph.i.2 ], [ %i.pr, %.lr.ph.i.preheader.2 ]
  %.01619.i.2 = phi ptr [ %i.py, %.lr.ph.i.2 ], [ %i.pm, %.lr.ph.i.preheader.2 ] ; 2 uses
  %i.pu = sub nuw nsw i32 %.020.i.2, %i.pt        ; 3 uses
  %i.pv = load i8, ptr %.01619.i.2, align 1
  %i.pw = zext i8 %i.pv to i64
  %i.px = getelementptr inbounds nuw [2 x i8], ptr %.01619.i.2, i64 %i.pw ; 2 uses
  %i.py = getelementptr inbounds nuw i8, ptr %i.px, i64 2 ; 2 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %i.px, i64 3
  %i.qa = load i8, ptr %i.pz, align 1
  %i.qb = zext i8 %i.qa to i32                    ; 2 uses
  %.not.i116.2 = icmp samesign ult i32 %i.pu, %i.qb
  br i1 %.not.i116.2, label %_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit.2, label %.lr.ph.i.2, !llvm.loop !11

_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit.2: ; preds = %.lr.ph.i.2, %_ZN10aiVector3tIfEixEj.exit.2
  %.016.lcssa.i.2 = phi ptr [ %i.pm, %_ZN10aiVector3tIfEixEj.exit.2 ], [ %i.py, %.lr.ph.i.2 ] ; 3 uses
  %.0.lcssa.i.2 = phi i32 [ %i.pr, %_ZN10aiVector3tIfEixEj.exit.2 ], [ %i.pu, %.lr.ph.i.2 ] ; 2 uses
  %i.qc = load i8, ptr %.016.lcssa.i.2, align 1   ; 2 uses
  %i.qd = zext i8 %i.qc to i32
  %i.qe = icmp samesign ult i32 %.0.lcssa.i.2, %i.qd
  %i.qf = zext i8 %i.qc to i64
  %i.qg = getelementptr inbounds nuw [2 x i8], ptr %.016.lcssa.i.2, i64 %i.qf
  %i.qh = zext nneg i32 %.0.lcssa.i.2 to i64
  %i.qi = getelementptr [2 x i8], ptr %.016.lcssa.i.2, i64 %i.qh
  %i.qj = getelementptr i8, ptr %i.qi, i64 2
  %.pn.in.in.i.2 = select i1 %i.qe, ptr %i.qj, ptr %i.qg
  %.pn.in.i.2 = load i16, ptr %.pn.in.in.i.2, align 1
  %.pn.i.2 = sitofp i16 %.pn.in.i.2 to float
  %storemerge.i.2 = fmul float %i.pn, %.pn.i.2
  br label %_ZN10aiVector3tIfEixEj.exit118.2

_ZN10aiVector3tIfEixEj.exit118.2:                 ; preds = %_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit.2, %_ZN10aiVector3tIfEixEj.exit134.1
  %.sroa.10.0 = phi float [ %storemerge.i.2, %_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit.2 ], [ 0.000000e+00, %_ZN10aiVector3tIfEixEj.exit134.1 ]
  %i.qk = load float, ptr %i.kc, align 1
  %i.ql = fadd float %i.qk, %.sroa.10.0
  %i.qm = load i16, ptr %i.kd, align 1            ; 2 uses
  %.not114.2 = icmp eq i16 %i.qm, 0
  br i1 %.not114.2, label %_ZN10aiVector3tIfEixEj.exit134.2, label %_ZN10aiVector3tIfEixEj.exit120.2

_ZN10aiVector3tIfEixEj.exit120.2:                 ; preds = %_ZN10aiVector3tIfEixEj.exit118.2
  %i.qn = zext i16 %i.qm to i64
  %i.qo = getelementptr inbounds nuw i8, ptr %.2161, i64 %i.qn ; 3 uses
  %i.qp = load float, ptr %i.ke, align 1
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qo, i64 1
  %i.qr = load i8, ptr %i.qq, align 1             ; 2 uses
  %i.qs = zext i8 %i.qr to i64
  %.not18.i121.2 = icmp samesign ult i64 %indvars.iv187, %i.qs
  %i.qt = trunc nuw nsw i64 %indvars.iv187 to i32 ; 2 uses
  br i1 %.not18.i121.2, label %_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit132.2, label %.lr.ph.i122.preheader.2

.lr.ph.i122.preheader.2:                          ; preds = %_ZN10aiVector3tIfEixEj.exit120.2
  %i.qu = zext i8 %i.qr to i32
  br label %.lr.ph.i122.2

.lr.ph.i122.2:                                    ; preds = %.lr.ph.i122.2, %.lr.ph.i122.preheader.2
  %i.qv = phi i32 [ %i.rd, %.lr.ph.i122.2 ], [ %i.qu, %.lr.ph.i122.preheader.2 ]
  %.020.i123.2 = phi i32 [ %i.qw, %.lr.ph.i122.2 ], [ %i.qt, %.lr.ph.i122.preheader.2 ]
  %.01619.i124.2 = phi ptr [ %i.ra, %.lr.ph.i122.2 ], [ %i.qo, %.lr.ph.i122.preheader.2 ] ; 2 uses
  %i.qw = sub nuw nsw i32 %.020.i123.2, %i.qv     ; 3 uses
  %i.qx = load i8, ptr %.01619.i124.2, align 1
  %i.qy = zext i8 %i.qx to i64
  %i.qz = getelementptr inbounds nuw [2 x i8], ptr %.01619.i124.2, i64 %i.qy ; 2 uses
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qz, i64 2 ; 2 uses
  %i.rb = getelementptr inbounds nuw i8, ptr %i.qz, i64 3
  %i.rc = load i8, ptr %i.rb, align 1
  %i.rd = zext i8 %i.rc to i32                    ; 2 uses
  %.not.i125.2 = icmp samesign ult i32 %i.qw, %i.rd
  br i1 %.not.i125.2, label %_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit132.2, label %.lr.ph.i122.2, !llvm.loop !11

_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit132.2: ; preds = %.lr.ph.i122.2, %_ZN10aiVector3tIfEixEj.exit120.2
  %.016.lcssa.i126.2 = phi ptr [ %i.qo, %_ZN10aiVector3tIfEixEj.exit120.2 ], [ %i.ra, %.lr.ph.i122.2 ] ; 3 uses
  %.0.lcssa.i127.2 = phi i32 [ %i.qt, %_ZN10aiVector3tIfEixEj.exit120.2 ], [ %i.qw, %.lr.ph.i122.2 ] ; 2 uses
  %i.re = load i8, ptr %.016.lcssa.i126.2, align 1 ; 2 uses
  %i.rf = zext i8 %i.re to i32
  %i.rg = icmp samesign ult i32 %.0.lcssa.i127.2, %i.rf
  %i.rh = zext i8 %i.re to i64
  %i.ri = getelementptr inbounds nuw [2 x i8], ptr %.016.lcssa.i126.2, i64 %i.rh
  %i.rj = zext nneg i32 %.0.lcssa.i127.2 to i64
  %i.rk = getelementptr [2 x i8], ptr %.016.lcssa.i126.2, i64 %i.rj
  %i.rl = getelementptr i8, ptr %i.rk, i64 2
  %.pn.in.in.i128.2 = select i1 %i.rg, ptr %i.rl, ptr %i.ri
  %.pn.in.i129.2 = load i16, ptr %.pn.in.in.i128.2, align 1
  %.pn.i130.2 = sitofp i16 %.pn.in.i129.2 to float
  %storemerge.i131.2 = fmul float %i.qp, %.pn.i130.2
  store float %storemerge.i131.2, ptr %i.ks, align 4
  br label %_ZN10aiVector3tIfEixEj.exit134.2

_ZN10aiVector3tIfEixEj.exit134.2:                 ; preds = %_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit132.2, %_ZN10aiVector3tIfEixEj.exit118.2
  %i.rm = load float, ptr %i.kf, align 1
  %i.rn = load float, ptr %i.ks, align 4
  %i.ro = fadd float %i.rm, %i.rn
  store float %i.ro, ptr %i.ks, align 4
  %i.rp = getelementptr inbounds nuw [32 x i8], ptr %i.kp, i64 %indvars.iv187 ; 2 uses
  %i.rq = trunc nuw nsw i64 %indvars.iv187 to i32
  %i.rr = uitofp nneg i32 %i.rq to double         ; 2 uses
  store double %i.rr, ptr %i.rp, align 8
  store double %i.rr, ptr %i.ko, align 8
  %i.rs = fmul float %i.og, 5.000000e-01          ; 2 uses
  %i.rt = call noundef float @sinf(float noundef %i.rs) #23 ; 3 uses
  %i.ru = call noundef float @cosf(float noundef %i.rs) #23 ; 2 uses
  %i.rv = fmul float %i.ql, 5.000000e-01          ; 2 uses
  %i.rw = call noundef float @sinf(float noundef %i.rv) #23 ; 3 uses
  %i.rx = call noundef float @cosf(float noundef %i.rv) #23 ; 2 uses
  %i.ry = fmul float %i.mb, 5.000000e-01          ; 2 uses
  %i.rz = call noundef float @sinf(float noundef %i.ry) #23 ; 3 uses
  %i.sa = call noundef float @cosf(float noundef %i.ry) #23 ; 2 uses
  %i.sb = fmul float %i.rt, %i.rw                 ; 2 uses
  %i.sc = fneg float %i.sb
  %i.sd = fmul float %i.ru, %i.rz
  %i.se = fmul float %i.rt, %i.rz
  %i.sf = fneg float %i.rx
  %i.sg = insertelement <4 x float> poison, float %i.ru, i64 0
  %i.sh = insertelement <4 x float> %i.sg, float %i.rt, i64 1
  %i.si = shufflevector <4 x float> %i.sh, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 0>
  %i.sj = insertelement <4 x float> poison, float %i.rx, i64 0
  %i.sk = insertelement <4 x float> %i.sj, float %i.sa, i64 1 ; 2 uses
  %i.sl = shufflevector <4 x float> %i.sk, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.sm = fmul <4 x float> %i.si, %i.sl
  %i.sn = insertelement <4 x float> poison, float %i.sb, i64 0
  %i.so = insertelement <4 x float> %i.sn, float %i.sa, i64 1
  %i.sp = insertelement <4 x float> %i.so, float %i.rw, i64 2
  %i.sq = insertelement <4 x float> %i.sp, float %i.se, i64 3
  %i.sr = insertelement <4 x float> poison, float %i.rz, i64 0 ; 2 uses
  %i.ss = insertelement <4 x float> %i.sr, float %i.sc, i64 1
  %i.st = insertelement <4 x float> %i.ss, float %i.sd, i64 2
  %i.su = insertelement <4 x float> %i.st, float %i.sf, i64 3
  %i.sv = fmul <4 x float> %i.sq, %i.su
  %i.sw = shufflevector <4 x float> %i.sk, <4 x float> %i.sr, <4 x i32> <i32 1, i32 4, i32 0, i32 poison>
  %i.sx = insertelement <4 x float> %i.sw, float %i.rw, i64 3
  %i.sy = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.sx, <4 x float> %i.sm, <4 x float> %i.sv) ; 7 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %i.rp, i64 8
  %i.ta = extractelement <4 x float> %i.sy, i64 0 ; 2 uses
  %i.tb = extractelement <4 x float> %i.sy, i64 1 ; 2 uses
  %foldExtExtBinop = fmul <4 x float> %i.sy, %i.sy
  %i.tc = extractelement <4 x float> %foldExtExtBinop, i64 2
  %i.td = call float @llvm.fmuladd.f32(float %i.tb, float %i.tb, float %i.tc)
  %i.te = extractelement <4 x float> %i.sy, i64 3 ; 2 uses
  %i.tf = call float @llvm.fmuladd.f32(float %i.te, float %i.te, float %i.td)
  %i.tg = call float @llvm.fmuladd.f32(float %i.ta, float %i.ta, float %i.tf) ; 2 uses
  %i.th = fcmp une float %i.tg, 0.000000e+00
  br i1 %i.th, label %bb.af, label %_ZN13aiQuaterniontIfE9NormalizeEv.exit

.loopexit143:                                     ; preds = %._crit_edge172, %_ZN6Assimp3MDL8HalfLife12HL1MDLLoader25get_num_blend_controllersEiRi.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6Assimp3MDL8HalfLife12HL1MDLLoader19read_sequence_infosEv(ptr noundef nonnull align 8 dereferenceable(320) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !382 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %14 = alloca %struct.aiString, align 4          ; 6 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %34 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %35 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %37 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %39 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %40 = alloca %struct.aiString, align 4          ; 6 uses
  %41 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 164
  %i.j = load i32, ptr %i.i, align 4              ; 2 uses
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %_ZNSt6vectorIP6aiNodeSaIS1_EED2Ev.exit, label %.noexc.i

.noexc.i:                                         ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 168
  %i.l = load i32, ptr %i.k, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.n = tail call noundef ptr @_ZNK6Assimp3MDL8HalfLife13HL1DataBuffer8get_dataINS1_16SequenceDesc_HL1EEEPKT_ii(ptr noundef nonnull align 8 dereferenceable(24) %i.m, i32 noundef %i.l, i32 noundef %i.j)
  %i.o = tail call noalias noundef nonnull dereferenceable(1144) ptr @_Znwm(i64 noundef 1144) #26 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  %i.p = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 6 uses
  store ptr %i.p, ptr %11, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #23
  store i64 20, ptr %i.f, align 8
  %i.q = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(8) %i.f, i64 noundef 0)
          to label %bb.b unwind label %bb.j       ; 2 uses

bb.b:                                             ; preds = %.noexc.i
  store ptr %i.q, ptr %11, align 8
  %i.r = load i64, ptr %i.f, align 8              ; 3 uses
  store i64 %i.r, ptr %i.p, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.q, ptr noundef nonnull align 1 dereferenceable(20) @.str.31, i64 20, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.r, ptr %i.s, align 8
  %i.t = load ptr, ptr %11, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.r
  store i8 0, ptr %i.u, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #23
  invoke void @_ZN6aiNodeC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(1144) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.c unwind label %bb.k

bb.c:                                             ; preds = %bb.b
  %i.v = load ptr, ptr %11, align 8               ; 2 uses
end_hunk_0
