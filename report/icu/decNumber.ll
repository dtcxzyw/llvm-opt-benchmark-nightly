Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/decNumber?download=true
inline.NumInlined: 182
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZL7decLnOpP9decNumberPKS_P10decContextPj:bb.a
  %i.gp = getelementptr inbounds nuw i8, ptr %.6111.i.epil, i64 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.i, label %.lr.ph.i202.epil, !llvm.loop !107

._crit_edge.i:                                    ; preds = %.lr.ph.i202.epil, %._crit_edge.i.unr-lcssa
  %.lcssa290 = phi i32 [ %i.gh, %._crit_edge.i.unr-lcssa ], [ %i.go, %.lr.ph.i202.epil ] ; 5 uses
  %i.gq = icmp eq i32 %i.ep, 10
  br i1 %i.gq, label %bb.ap, label %_ZL9decGetIntPK9decNumber.exit

bb.ap:                                            ; preds = %._crit_edge.i
  %i.gr = add nsw i32 %i.ep, -2
  %i.gs = zext nneg i32 %i.gr to i64              ; 2 uses
  %i.gt = getelementptr i8, ptr %.0, i64 %i.gs
  %scevgep = getelementptr i8, ptr %i.gt, i64 10
  %i.gu = getelementptr [4 x i8], ptr @_ZL9DECPOWERS, i64 %i.gs
  %i.gv = getelementptr i8, ptr %i.gu, i64 4
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !21
  %i.gx = sdiv i32 %.lcssa290, %i.gw
  %i.gy = load i8, ptr %scevgep, align 1, !tbaa !19
  %i.gz = zext i8 %i.gy to i32
  %.not85.i = icmp ne i32 %i.gx, %i.gz
  %i.ha = icmp sgt i32 %.lcssa290, 1999999997
  %or.cond.i = select i1 %i.er, i1 %i.ha, i1 false
  %or.cond93.i = select i1 %.not85.i, i1 true, i1 %or.cond.i
  %i.hb = icmp sgt i8 %i.eq, -1
  %i.hc = icmp sgt i32 %.lcssa290, 999999999
  %or.cond4.i = select i1 %i.hb, i1 %i.hc, i1 false
  %i.hd = select i1 %or.cond93.i, i1 true, i1 %or.cond4.i
  br i1 %i.hd, label %.thread.i200, label %_ZL9decGetIntPK9decNumber.exit

.thread.i200:                                     ; preds = %bb.ap, %bb.ao
  %i.he = trunc i8 %i.es to i1
  %i.hf = select i1 %i.he, i32 30, i32 20
  br label %_ZL9decGetIntPK9decNumber.exit.thread

_ZL9decGetIntPK9decNumber.exit:                   ; preds = %.preheader.i, %._crit_edge.i, %bb.ap
  %.474.lcssa.i225 = phi i32 [ %.lcssa290, %._crit_edge.i ], [ %.lcssa290, %bb.ap ], [ %i.ey, %.preheader.i ] ; 2 uses
  %i.hg = sub nsw i32 0, %.474.lcssa.i225
  %spec.select92.i = select i1 %i.er, i32 %i.hg, i32 %.474.lcssa.i225
  %spec.select92.i.fr = freeze i32 %spec.select92.i ; 3 uses
  %i.hh = icmp slt i32 %spec.select92.i.fr, 10
  %i.hi = mul i32 %spec.select92.i.fr, 10
  %spec.select236 = select i1 %i.hh, i32 %i.hi, i32 %spec.select92.i.fr
  br label %_ZL9decGetIntPK9decNumber.exit.thread

_ZL9decGetIntPK9decNumber.exit.thread:            ; preds = %uprv_decNumberFromInt32_78.exit199, %.thread.i200, %_ZL9decGetIntPK9decNumber.exit
  %i.hj = phi i32 [ %spec.select236, %_ZL9decGetIntPK9decNumber.exit ], [ 0, %uprv_decNumberFromInt32_78.exit199 ], [ %i.hf, %.thread.i200 ]
  %i.hk = sext i32 %i.hj to i64
  %i.hl = getelementptr [2 x i8], ptr @_ZL4LNnn, i64 %i.hk
  %i.hm = getelementptr i8, ptr %i.hl, i64 -20
  %i.hn = load i16, ptr %i.hm, align 2, !tbaa !110
  %i.ho = zext i16 %i.hn to i32                   ; 2 uses
  %i.hp = lshr i32 %i.ho, 2                       ; 2 uses
  store i8 0, ptr %i.ea, align 4, !tbaa !16
  store i32 0, ptr %i.eb, align 4, !tbaa !17
  store i32 1, ptr %.0, align 4, !tbaa !18
  store i8 0, ptr %i.ec, align 1, !tbaa !19
  %i.hq = icmp eq i32 %i.hp, 0
  br i1 %i.hq, label %uprv_decNumberFromInt32_78.exit220, label %.preheader.i.i205

.preheader.i.i205:                                ; preds = %_ZL9decGetIntPK9decNumber.exit.thread, %.preheader.i.i205
  %.018.i.i206 = phi ptr [ %i.hu, %.preheader.i.i205 ], [ %i.ec, %_ZL9decGetIntPK9decNumber.exit.thread ] ; 2 uses
  %.01417.i.i207 = phi i32 [ %i.ht, %.preheader.i.i205 ], [ %i.hp, %_ZL9decGetIntPK9decNumber.exit.thread ] ; 3 uses
  %i.hr = urem i32 %.01417.i.i207, 10
  %i.hs = trunc nuw nsw i32 %i.hr to i8
  store i8 %i.hs, ptr %.018.i.i206, align 1, !tbaa !19
  %i.ht = udiv i32 %.01417.i.i207, 10
  %i.hu = getelementptr inbounds nuw i8, ptr %.018.i.i206, i64 1 ; 2 uses
  %.not.i.i208 = icmp samesign ult i32 %.01417.i.i207, 10
  br i1 %.not.i.i208, label %bb.aq, label %.preheader.i.i205, !llvm.loop !0

bb.aq:                                            ; preds = %.preheader.i.i205
  %i.hv = ptrtoint ptr %i.hu to i64
  %i.hw = sub i64 %i.hv, %i.ed                    ; 2 uses
  %i.hx = trunc i64 %i.hw to i32                  ; 2 uses
  %sext.i.i209 = shl i64 %i.hw, 32
  %i.hy = ashr exact i64 %sext.i.i209, 32
  %i.hz = getelementptr i8, ptr %i.ec, i64 %i.hy
  %.01011.i.i.i210 = getelementptr i8, ptr %i.hz, i64 -1 ; 2 uses
  %.not12.i.i.i211 = icmp ult ptr %.01011.i.i.i210, %i.ec
  br i1 %.not12.i.i.i211, label %uprv_decNumberFromUInt32_78.exit.i218, label %.lr.ph.i.i.i212

.lr.ph.i.i.i212:                                  ; preds = %bb.aq, %bb.ar
  %.01014.i.i.i213 = phi ptr [ %.010.i.i.i216, %bb.ar ], [ %.01011.i.i.i210, %bb.aq ] ; 2 uses
  %.013.i.i.i214 = phi i32 [ %i.id, %bb.ar ], [ %i.hx, %bb.aq ] ; 3 uses
  %i.ia = load i8, ptr %.01014.i.i.i213, align 1, !tbaa !19
  %i.ib = icmp ne i8 %i.ia, 0
  %i.ic = icmp eq i32 %.013.i.i.i214, 1
  %or.cond.i.i.i215 = select i1 %i.ib, i1 true, i1 %i.ic
  br i1 %or.cond.i.i.i215, label %uprv_decNumberFromUInt32_78.exit.i218, label %bb.ar

bb.ar:                                            ; preds = %.lr.ph.i.i.i212
  %i.id = add nsw i32 %.013.i.i.i214, -1
  %.010.i.i.i216 = getelementptr i8, ptr %.01014.i.i.i213, i64 -1 ; 2 uses
  %.not.i.i.i217 = icmp ult ptr %.010.i.i.i216, %i.ec
  br i1 %.not.i.i.i217, label %uprv_decNumberFromUInt32_78.exit.i218, label %.lr.ph.i.i.i212, !llvm.loop !1

uprv_decNumberFromUInt32_78.exit.i218:            ; preds = %bb.ar, %.lr.ph.i.i.i212, %bb.aq
  %.0.lcssa.i.i.i219 = phi i32 [ %i.hx, %bb.aq ], [ 0, %bb.ar ], [ %.013.i.i.i214, %.lr.ph.i.i.i212 ]
  store i32 %.0.lcssa.i.i.i219, ptr %.0, align 4, !tbaa !18
  br label %uprv_decNumberFromInt32_78.exit220

uprv_decNumberFromInt32_78.exit220:               ; preds = %_ZL9decGetIntPK9decNumber.exit.thread, %uprv_decNumberFromUInt32_78.exit.i218
  %i.ie = and i32 %i.ho, 3
  %i.if = sub nuw nsw i32 -3, %i.ie
  store i32 %i.if, ptr %i.eb, align 4, !tbaa !17
  store i8 -128, ptr %i.ea, align 4, !tbaa !16
  store i32 16, ptr %8, align 4, !tbaa !26
  store i32 3, ptr %i.el, align 4, !tbaa !33
  %i.ig = call fastcc noundef ptr @_ZL8decAddOpP9decNumberPKS_S2_P10decContexthPj(ptr noundef nonnull %.0148, ptr noundef nonnull %.0148, ptr noundef nonnull %.0, ptr noundef nonnull %8, i8 noundef zeroext 0, ptr noundef %i.c) ; 0 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i8 0, ptr %i.ih, align 4, !tbaa !16
  %i.ii = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 0, ptr %i.ii, align 4, !tbaa !17
  store i32 1, ptr %6, align 4, !tbaa !18
  %i.ij = getelementptr inbounds nuw i8, ptr %6, i64 9
  store i8 1, ptr %i.ij, align 1, !tbaa !19
  %i.ik = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.il = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.im = load <2 x i32>, ptr %i.ik, align 4, !tbaa !21
  store <2 x i32> %i.im, ptr %i.il, align 4, !tbaa !21
  %i.in = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i8 0, ptr %i.in, align 4, !tbaa !27
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %9, ptr noundef nonnull align 4 dereferenceable(28) %8, i64 28, i1 false), !tbaa.struct !36
  %i.io = getelementptr inbounds nuw i8, ptr %9, i64 4
  store i32 1999998, ptr %i.io, align 4, !tbaa !29
  %i.ip = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 -1999998, ptr %i.ip, align 4, !tbaa !28
  br label %.outer

.outer:                                           ; preds = %bb.bj, %uprv_decNumberFromInt32_78.exit220
  %spec.select182.sink273 = phi i32 [ %spec.select182, %bb.bj ], [ 9, %uprv_decNumberFromInt32_78.exit220 ] ; 4 uses
  store i32 %spec.select182.sink273, ptr %8, align 4, !tbaa !26
  %i.iq = load i32, ptr %1, align 4, !tbaa !18
  %i.ir = add nsw i32 %i.iq, %spec.select182.sink273
  store i32 %i.ir, ptr %9, align 4, !tbaa !26
  %i.is = icmp eq i32 %spec.select182.sink273, %i.ca
  br label %bb.as

bb.as:                                            ; preds = %.outer, %bb.bi
  %i.it = load i8, ptr %i.dh, align 4, !tbaa !16
  %i.iu = xor i8 %i.it, -128
  store i8 %i.iu, ptr %i.dh, align 4, !tbaa !16
  %i.iv = call fastcc noundef ptr @_ZL8decExpOpP9decNumberPKS_P10decContextPj(ptr noundef nonnull %.0, ptr noundef nonnull %.0148, ptr noundef nonnull %9, ptr noundef %i.c) ; 0 uses
  %i.iw = load i8, ptr %i.dh, align 4, !tbaa !16
  %i.ix = xor i8 %i.iw, -128
  store i8 %i.ix, ptr %i.dh, align 4, !tbaa !16
  %i.iy = call fastcc noundef ptr @_ZL13decMultiplyOpP9decNumberPKS_S2_P10decContextPj(ptr noundef nonnull %.0, ptr noundef nonnull %.0, ptr noundef nonnull %1, ptr noundef nonnull %9, ptr noundef %i.c) ; 0 uses
  %i.iz = call fastcc noundef ptr @_ZL8decAddOpP9decNumberPKS_S2_P10decContexthPj(ptr noundef nonnull %.0, ptr noundef nonnull %.0, ptr noundef nonnull %6, ptr noundef nonnull %9, i8 noundef zeroext -128, ptr noundef %i.c) ; 0 uses
  %i.ja = load i8, ptr %i.ec, align 1, !tbaa !19
  %i.jb = icmp eq i8 %i.ja, 0                     ; 2 uses
  %.pre244 = load i32, ptr %.0, align 4, !tbaa !18 ; 3 uses
  %i.jc = icmp eq i32 %.pre244, 1
  %or.cond274 = select i1 %i.jb, i1 %i.jc, i1 false
  br i1 %or.cond274, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.jd = load i8, ptr %i.ea, align 4, !tbaa !16
  %i.je = and i8 %i.jd, 112
  %i.jf = icmp eq i8 %i.je, 0
  br i1 %i.jf, label %._crit_edge245, label %bb.au

._crit_edge245:                                   ; preds = %bb.at
  %.pre246 = load i32, ptr %.0148, align 4, !tbaa !18
  br label %bb.av

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.jg = load i32, ptr %.0148, align 4, !tbaa !18 ; 2 uses
  %i.jh = load i32, ptr %i.di, align 4, !tbaa !17
  %i.ji = add nsw i32 %i.jh, %i.jg
  %i.jj = load i32, ptr %i.eb, align 4, !tbaa !17
  %i.jk = add nsw i32 %i.jj, %.pre244
  %i.jl = load i32, ptr %2, align 4, !tbaa !26
  %i.jm = add nsw i32 %i.jk, %i.jl
  %.not175.not = icmp sgt i32 %i.ji, %i.jm
  br i1 %.not175.not, label %bb.av, label %bb.bi

bb.av:                                            ; preds = %._crit_edge245, %bb.au
  %i.jn = phi i32 [ %.pre246, %._crit_edge245 ], [ %i.jg, %bb.au ] ; 2 uses
  %i.jo = icmp eq i32 %i.jn, %i.ca
  br i1 %i.jo, label %.loopexit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.jp = load i8, ptr %i.dj, align 1, !tbaa !19
  %i.jq = icmp eq i8 %i.jp, 0
  %i.jr = icmp eq i32 %i.jn, 1
  %or.cond = and i1 %i.jr, %i.jq
  br i1 %or.cond, label %bb.ax, label %bb.bf

bb.ax:                                            ; preds = %bb.aw
  %i.js = load i8, ptr %i.dh, align 4, !tbaa !16
  %i.jt = and i8 %i.js, 112
  %i.ju = icmp eq i8 %i.jt, 0
  br i1 %i.ju, label %bb.ay, label %bb.bf

bb.ay:                                            ; preds = %bb.ax
  %i.jv = load i8, ptr %i.e, align 4, !tbaa !16
  %i.jw = and i8 %i.jv, 48
  %.not115.i = icmp eq i8 %i.jw, 0
  br i1 %.not115.i, label %bb.az, label %10

10:                                               ; preds = %bb.ay
  %11 = call fastcc noundef ptr @_ZL7decNaNsP9decNumberPKS_S2_P10decContextPj(ptr noundef nonnull %7, ptr noundef nonnull readonly %1, ptr noundef nonnull readonly %6, ptr noundef nonnull readonly %8, ptr noundef nonnull %i.c) ; 0 uses
  br label %_ZL12decCompareOpP9decNumberPKS_S2_P10decContexthPj.exit

bb.az:                                            ; preds = %bb.ay
  %i.jx = call fastcc noundef i32 @_ZL10decComparePK9decNumberS1_h(ptr noundef nonnull readonly %1, ptr noundef nonnull readonly %6, i8 noundef zeroext 0) ; 3 uses
  %i.jy = icmp eq i32 %i.jx, -2147483648
  br i1 %i.jy, label %bb.ba, label %.thread139.i

bb.ba:                                            ; preds = %bb.az
  %i.jz = load i32, ptr %i.c, align 4, !tbaa !21
  %i.ka = or i32 %i.jz, 16
  store i32 %i.ka, ptr %i.c, align 4, !tbaa !21
  br label %_ZL12decCompareOpP9decNumberPKS_S2_P10decContexthPj.exit

.thread139.i:                                     ; preds = %bb.az
  %i.kb = icmp eq i32 %i.jx, 0
  %i.kc = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i8 0, ptr %i.kc, align 4, !tbaa !16
  %i.kd = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 0, ptr %i.kd, align 4, !tbaa !17
  store i32 1, ptr %7, align 4, !tbaa !18
  %i.ke = getelementptr inbounds nuw i8, ptr %7, i64 9 ; 2 uses
  store i8 0, ptr %i.ke, align 1, !tbaa !19
  br i1 %i.kb, label %_ZL12decCompareOpP9decNumberPKS_S2_P10decContexthPj.exit, label %bb.bb

bb.bb:                                            ; preds = %.thread139.i
  store i8 1, ptr %i.ke, align 1, !tbaa !19
  %i.kf = icmp slt i32 %i.jx, 0
  br i1 %i.kf, label %bb.bc, label %_ZL12decCompareOpP9decNumberPKS_S2_P10decContexthPj.exit

bb.bc:                                            ; preds = %bb.bb
  store i8 -128, ptr %i.kc, align 4, !tbaa !16
  br label %_ZL12decCompareOpP9decNumberPKS_S2_P10decContexthPj.exit

_ZL12decCompareOpP9decNumberPKS_S2_P10decContexthPj.exit: ; preds = %10, %bb.ba, %.thread139.i, %bb.bb, %bb.bc
  %i.kg = getelementptr inbounds nuw i8, ptr %7, i64 9
  %i.kh = load i8, ptr %i.kg, align 1, !tbaa !19
  %i.ki = icmp eq i8 %i.kh, 0
  br i1 %i.ki, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %_ZL12decCompareOpP9decNumberPKS_S2_P10decContexthPj.exit
  store i32 0, ptr %i.di, align 4, !tbaa !17
  br label %.loopexit

bb.be:                                            ; preds = %_ZL12decCompareOpP9decNumberPKS_S2_P10decContexthPj.exit
  %i.kj = load i32, ptr %3, align 4, !tbaa !21
  %i.kk = or i32 %i.kj, 2080
  store i32 %i.kk, ptr %3, align 4, !tbaa !21
  br label %.loopexit

bb.bf:                                            ; preds = %bb.ax, %bb.aw
  %i.kl = icmp eq i32 %.pre244, 1
  %or.cond275 = select i1 %i.jb, i1 %i.kl, i1 false
  br i1 %or.cond275, label %bb.bg, label %bb.bi

bb.bg:                                            ; preds = %bb.bf
  %i.km = load i8, ptr %i.ea, align 4, !tbaa !16
  %i.kn = and i8 %i.km, 112
  %i.ko = icmp eq i8 %i.kn, 0
  br i1 %i.ko, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.kp = load i32, ptr %i.di, align 4, !tbaa !17
  %i.kq = sub nsw i32 %i.kp, %i.ca
  store i32 %i.kq, ptr %i.eb, align 4, !tbaa !17
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bf, %bb.bg, %bb.bh, %bb.au
  %i.kr = call fastcc noundef ptr @_ZL8decAddOpP9decNumberPKS_S2_P10decContexthPj(ptr noundef nonnull %.0148, ptr noundef nonnull %.0148, ptr noundef nonnull %.0, ptr noundef nonnull %8, i8 noundef zeroext 0, ptr noundef %i.c) ; 0 uses
  br i1 %i.is, label %bb.as, label %bb.bj, !llvm.loop !108

bb.bj:                                            ; preds = %bb.bi
  %i.ks = shl nsw i32 %spec.select182.sink273, 1
  %spec.select182 = call i32 @llvm.smin.i32(i32 %i.ks, i32 %i.ca)
  br label %.outer, !llvm.loop !108

.loopexit:                                        ; preds = %bb.av, %bb.bd, %bb.be
  store i32 1, ptr %i.d, align 4, !tbaa !21
  %i.kt = load i8, ptr %i.dj, align 1, !tbaa !19
  %i.ku = icmp eq i8 %i.kt, 0
  br i1 %i.ku, label %bb.bk, label %.loopexit._crit_edge

.loopexit._crit_edge:                             ; preds = %.loopexit
  %.pre247 = load i8, ptr %i.dh, align 4, !tbaa !16
  %.pre249.a = load i32, ptr %.0148, align 4, !tbaa !18
  br label %bb.bn

bb.bk:                                            ; preds = %.loopexit
  %i.kv = load i32, ptr %.0148, align 4, !tbaa !18 ; 2 uses
  %i.kw = icmp eq i32 %i.kv, 1
  %.pre248 = load i8, ptr %i.dh, align 4, !tbaa !16 ; 4 uses
  br i1 %i.kw, label %bb.bl, label %bb.bn

bb.bl:                                            ; preds = %bb.bk
  %i.kx = and i8 %.pre248, 112
  %i.ky = icmp eq i8 %i.kx, 0
  br i1 %i.ky, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  store i32 0, ptr %i.d, align 4, !tbaa !21
  br label %bb.bn

bb.bn:                                            ; preds = %.loopexit._crit_edge, %bb.bm, %bb.bl, %bb.bk
  %i.kz = phi i32 [ %.pre249.a, %.loopexit._crit_edge ], [ 1, %bb.bm ], [ 1, %bb.bl ], [ %i.kv, %bb.bk ]
  %i.la = phi i8 [ %.pre247, %.loopexit._crit_edge ], [ %.pre248, %bb.bm ], [ %.pre248, %bb.bl ], [ %.pre248, %bb.bk ]
  %i.lb = load i32, ptr %2, align 4, !tbaa !26
  store i32 %i.lb, ptr %8, align 4, !tbaa !26
  %i.lc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.la, ptr %i.lc, align 4, !tbaa !16
  %i.ld = load i32, ptr %i.di, align 4, !tbaa !17
  %i.le = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.ld, ptr %i.le, align 4, !tbaa !17
  call fastcc void @_ZL11decSetCoeffP9decNumberP10decContextPKhiPiPj(ptr noundef %0, ptr noundef nonnull readonly %8, ptr noundef nonnull readonly %i.dj, i32 noundef %i.kz, ptr noundef nonnull %i.d, ptr noundef nonnull %3)
  call fastcc void @_ZL11decFinalizeP9decNumberP10decContextPiPj(ptr noundef %0, ptr noundef nonnull %2, ptr noundef %i.d, ptr noundef %3)
  br label %uprv_decNumberCopy_78.exit

uprv_decNumberCopy_78.exit:                       ; preds = %bb.bn, %bb.ae
  %.1 = phi ptr [ null, %bb.ae ], [ %.0147, %bb.bn ] ; 2 uses
  %.not178 = icmp eq ptr %.0149, null
  br i1 %.not178, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %uprv_decNumberCopy_78.exit
  call void @uprv_free_78(ptr noundef nonnull %.0149)
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %uprv_decNumberCopy_78.exit
  %.not179 = icmp eq ptr %.1, null
  br i1 %.not179, label %.thread232, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  call void @uprv_free_78(ptr noundef nonnull %.1)
  br label %.thread232

.thread232:                                       ; preds = %.lr.ph.i, %middle.block, %vec.epilog.middle.block, %bb.d, %bb.i, %bb.l, %bb.n, %bb.s, %bb.v, %bb.z, %bb.e, %bb.f, %bb.bq, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define noundef ptr @uprv_decNumberLogB_78(ptr noundef returned %0, ptr nofree noundef readonly captures(address) %1, ptr noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64
  %i.b = ptrtoaddr ptr %1 to i64                  ; 4 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  store i32 0, ptr %i.c, align 4, !tbaa !21
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i8, ptr %i.d, align 4, !tbaa !16    ; 2 uses
  %i.f = zext i8 %i.e to i32                      ; 2 uses
  %i.g = and i32 %i.f, 48
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.b, label %uprv_decNumberFromInt32_78.exit

bb.b:                                             ; preds = %bb.a
  %i.h = and i32 %i.f, 64
  %.not18 = icmp eq i32 %i.h, 0
  br i1 %.not18, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = icmp eq ptr %0, %1
  br i1 %i.i, label %uprv_decNumberCopyAbs_78.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.e, ptr %i.j, align 4, !tbaa !16
  %i.k = load <2 x i32>, ptr %1, align 4, !tbaa !21
  store <2 x i32> %i.k, ptr %0, align 4, !tbaa !21
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 9 ; 2 uses
  %i.m = load i8, ptr %i.l, align 1, !tbaa !19
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %i.m, ptr %i.n, align 1, !tbaa !19
  %i.o = load i32, ptr %1, align 4, !tbaa !18     ; 3 uses
  %i.p = icmp sgt i32 %i.o, 1
  br i1 %i.p, label %bb.e, label %uprv_decNumberCopyAbs_78.exit

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 5 uses
  %i.r = icmp samesign ult i32 %i.o, 50
  %i.s = zext nneg i32 %i.o to i64                ; 2 uses
  br i1 %i.r, label %bb.f, label %iter.check

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr @_ZL8d2utable, i64 %i.s
  %i.u = load i8, ptr %i.t, align 1, !tbaa !19
  %i.v = zext i8 %i.u to i64
  br label %iter.check

iter.check:                                       ; preds = %bb.f, %bb.e
  %.pn.i.i = phi i64 [ %i.v, %bb.f ], [ %i.s, %bb.e ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 %.pn.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 10 ; 5 uses
  %i.y = add i64 %.pn.i.i, %i.b
  %i.z = add i64 %i.y, 9
  %i.aa = add i64 %i.b, 11
  %umax = tail call i64 @llvm.umax.i64(i64 %i.z, i64 %i.aa)
  %i.ab = add i64 %umax, -10
  %i.ac = sub i64 %i.ab, %i.b                     ; 7 uses
  %min.iters.check = icmp ult i64 %i.ac, 8
  %i.ad = sub i64 %i.b, %i.a
  %diff.check = icmp ugt i64 %i.ad, -32
  %or.cond41 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond41, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check30 = icmp ult i64 %i.ac, 32
  br i1 %min.iters.check30, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ae = and i64 %i.ac, 24
  %n.vec = and i64 %i.ac, -32                     ; 5 uses
  %i.af = getelementptr i8, ptr %i.q, i64 %n.vec
  %i.ag = getelementptr i8, ptr %i.x, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.q, i64 %index ; 2 uses
  %next.gep31 = getelementptr i8, ptr %i.x, i64 %index ; 2 uses
  %i.ah = getelementptr i8, ptr %next.gep31, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep31, align 1, !tbaa !19
  %wide.load32 = load <16 x i8>, ptr %i.ah, align 1, !tbaa !19
  %i.ai = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !19
  store <16 x i8> %wide.load32, ptr %i.ai, align 1, !tbaa !19
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.aj = icmp eq i64 %index.next, %n.vec
  br i1 %i.aj, label %middle.block, label %vector.body, !llvm.loop !111

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ac, %n.vec
  br i1 %cmp.n, label %uprv_decNumberCopyAbs_78.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ae, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.preheader, label %vec.epilog.ph, !prof !34

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
end_hunk_0
