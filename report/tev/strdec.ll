Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/strdec?download=true
inline.NumInlined: 39
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 34
begin_hunk_0_@outputMBRowAlpha:bb.a
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %i.gb
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.ah
  %i.gf = add nuw i64 %i.ah, 1
  %i.gg = icmp eq i64 %i.y, %i.ah
  br label %.lr.ph221

.lr.ph221:                                        ; preds = %.lr.ph228.split, %._crit_edge222
  %.4196226 = phi i64 [ %i.af, %.lr.ph228.split ], [ %i.hx, %._crit_edge222 ] ; 3 uses
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %.4196226
  %i.gi = load i64, ptr %i.gh, align 8, !tbaa !62
  %i.gj = getelementptr inbounds nuw [16 x i8], ptr @idxCC, i64 %.4196226 ; 3 uses
  %gep230 = getelementptr [4 x i8], ptr %invariant.gep229, i64 %i.gi ; 3 uses
  br i1 %lcmp.mod.not.not, label %.prol.loopexit.unr-lcssa, label %.prol.loopexit

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph221
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 %i.gc
  %i.gl = load i8, ptr %i.gk, align 1, !tbaa !11
  %i.gm = zext i8 %i.gl to i64
  %i.gn = getelementptr inbounds nuw [4 x i8], ptr %i.gd, i64 %i.gm
  %i.go = load i32, ptr %i.gn, align 4, !tbaa !50
  %i.gp = add nsw i32 %i.go, %i.fs
  %i.gq = ashr i32 %i.gp, %i.n
  %i.gr = shl i32 %i.gq, %i.fv
  %i.gs = load i64, ptr %i.ge, align 8, !tbaa !62
  %gep225.prol = getelementptr [4 x i8], ptr %gep230, i64 %i.gs
  store i32 %i.gr, ptr %gep225.prol, align 4, !tbaa !50
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph221
  %.4219.unr = phi i64 [ %i.ah, %.lr.ph221 ], [ %i.gf, %.prol.loopexit.unr-lcssa ]
  br i1 %i.gg, label %._crit_edge222, label %.lr.ph221.new

.lr.ph221.new:                                    ; preds = %.prol.loopexit, %.lr.ph221.new
  %.4219 = phi i64 [ %i.hw, %.lr.ph221.new ], [ %.4219.unr, %.prol.loopexit ] ; 5 uses
  %i.gt = shl i64 %.4219, 4
  %i.gu = and i64 %i.gt, -256
  %i.gv = and i64 %.4219, 15
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gj, i64 %i.gv
  %i.gx = load i8, ptr %i.gw, align 1, !tbaa !11
  %i.gy = zext i8 %i.gx to i64
  %i.gz = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %i.gu
  %i.ha = getelementptr inbounds nuw [4 x i8], ptr %i.gz, i64 %i.gy
  %i.hb = load i32, ptr %i.ha, align 4, !tbaa !50
  %i.hc = add nsw i32 %i.hb, %i.fs
  %i.hd = ashr i32 %i.hc, %i.n
  %i.he = shl i32 %i.hd, %i.fv
  %i.hf = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %.4219
  %i.hg = load i64, ptr %i.hf, align 8, !tbaa !62
  %gep225 = getelementptr [4 x i8], ptr %gep230, i64 %i.hg
  store i32 %i.he, ptr %gep225, align 4, !tbaa !50
  %i.hh = add nuw i64 %.4219, 1                   ; 4 uses
  %i.hi = shl i64 %i.hh, 4
  %i.hj = and i64 %i.hi, -256
  %i.hk = and i64 %i.hh, 15
  %i.hl = getelementptr inbounds nuw i8, ptr %i.gj, i64 %i.hk
  %i.hm = load i8, ptr %i.hl, align 1, !tbaa !11
  %i.hn = zext i8 %i.hm to i64
  %i.ho = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %i.hj
  %i.hp = getelementptr inbounds nuw [4 x i8], ptr %i.ho, i64 %i.hn
  %i.hq = load i32, ptr %i.hp, align 4, !tbaa !50
  %i.hr = add nsw i32 %i.hq, %i.fs
  %i.hs = ashr i32 %i.hr, %i.n
  %i.ht = shl i32 %i.hs, %i.fv
  %i.hu = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.hh
  %i.hv = load i64, ptr %i.hu, align 8, !tbaa !62
  %gep225.1 = getelementptr [4 x i8], ptr %gep230, i64 %i.hv
  store i32 %i.ht, ptr %gep225.1, align 4, !tbaa !50
  %i.hw = add nuw i64 %.4219, 2
  %exitcond281.not.1 = icmp eq i64 %i.hh, %i.y
  br i1 %exitcond281.not.1, label %._crit_edge222, label %.lr.ph221.new, !llvm.loop !207

._crit_edge222:                                   ; preds = %.lr.ph221.new, %.prol.loopexit
  %i.hx = add nuw nsw i64 %.4196226, 1            ; 2 uses
  %i.hy = icmp samesign ult i64 %i.hx, %spec.select
  br i1 %i.hy, label %.lr.ph221, label %.thread, !llvm.loop !208

bb.p:                                             ; preds = %bb.f
  %i.hz = select i1 %.not201, i32 0, i32 4
  %i.ia = icmp ugt i64 %i.w, %i.af
  br i1 %i.ia, label %.lr.ph217, label %.thread

.lr.ph217:                                        ; preds = %bb.p
  %i.ib = icmp ult i64 %i.ah, %i.z
  %i.ic = zext i8 %i.as to i32                    ; 3 uses
  %i.id = shl nuw i32 1, %i.ic                    ; 6 uses
  %i.ie = add nsw i32 %i.id, -1
  %i.if = sub nsw i32 23, %i.ic
  br i1 %i.ib, label %.lr.ph217.split, label %.thread

.lr.ph217.split:                                  ; preds = %.lr.ph217
  %i.ig = sext i8 %i.au to i32
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 33008
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !100
  %invariant.gep218 = getelementptr [4 x i8], ptr %i.ii, i64 %i.ao
  %invariant.op = sub i32 127, %i.ig
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph217.split, %._crit_edge
  %.5197215 = phi i64 [ %i.af, %.lr.ph217.split ], [ %i.jz, %._crit_edge ] ; 3 uses
  %i.ij = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %.5197215
  %i.ik = load i64, ptr %i.ij, align 8, !tbaa !62
  %i.il = getelementptr inbounds nuw [16 x i8], ptr @idxCC, i64 %.5197215
  %gep = getelementptr [4 x i8], ptr %invariant.gep218, i64 %i.ik
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph, %pixel2float.exit
  %.5212 = phi i64 [ %i.ah, %.lr.ph ], [ %i.jy, %pixel2float.exit ] ; 5 uses
  %i.im = shl i64 %.5212, 4
  %i.in = and i64 %i.im, -256
  %i.io = and i64 %.5212, 15
  %i.ip = getelementptr inbounds nuw i8, ptr %i.il, i64 %i.io
  %i.iq = load i8, ptr %i.ip, align 1, !tbaa !11
  %i.ir = zext i8 %i.iq to i64
  %i.is = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %i.in
  %i.it = getelementptr inbounds nuw [4 x i8], ptr %i.is, i64 %i.ir
  %i.iu = load i32, ptr %i.it, align 4, !tbaa !50
  %i.iv = add nsw i32 %i.iu, %i.hz
  %i.iw = ashr i32 %i.iv, %i.n                    ; 2 uses
  %i.ix = ashr i32 %i.iw, 31                      ; 3 uses
  %i.iy = xor i32 %i.ix, %i.iw
  %i.iz = sub nsw i32 %i.iy, %i.ix                ; 2 uses
  %i.ja = lshr i32 %i.iz, %i.ic                   ; 2 uses
  %i.jb = and i32 %i.iz, %i.ie
  %i.jc = or i32 %i.jb, %i.id
  %i.jd = icmp eq i32 %i.ja, 0
  %i.je = select i1 %i.jd, i32 %i.id, i32 0
  %spec.select.i = xor i32 %i.je, %i.jc           ; 4 uses
  %spec.select37.i = tail call i32 @llvm.umax.i32(i32 %i.ja, i32 1)
  %.reass.reass.reass = add i32 %spec.select37.i, %invariant.op ; 3 uses
  %i.jf = icmp slt i32 %spec.select.i, %i.id      ; 2 uses
  %i.jg = icmp sgt i32 %.reass.reass.reass, 1
  %i.jh = icmp sgt i32 %spec.select.i, 0
  %i.ji = and i1 %i.jg, %i.jh
  %i.jj = and i1 %i.jf, %i.ji
  br i1 %i.jj, label %.lr.ph.i, label %pixel2float.exit

.lr.ph.i:                                         ; preds = %bb.q, %.lr.ph.i
  %.140.i = phi i32 [ %i.jk, %.lr.ph.i ], [ %.reass.reass.reass, %bb.q ] ; 2 uses
  %.13339.i = phi i32 [ %i.jl, %.lr.ph.i ], [ %spec.select.i, %bb.q ]
  %i.jk = add nsw i32 %.140.i, -1                 ; 2 uses
  %i.jl = shl nuw i32 %.13339.i, 1                ; 4 uses
  %i.jm = icmp slt i32 %i.jl, %i.id               ; 2 uses
  %i.jn = icmp samesign ugt i32 %.140.i, 2
  %or.cond.i = select i1 %i.jm, i1 %i.jn, i1 false
  %i.jo = icmp sgt i32 %i.jl, 0
  %i.jp = and i1 %i.jo, %or.cond.i
  br i1 %i.jp, label %.lr.ph.i, label %pixel2float.exit, !llvm.loop !2

pixel2float.exit:                                 ; preds = %.lr.ph.i, %bb.q
  %.133.lcssa.i = phi i32 [ %spec.select.i, %bb.q ], [ %i.jl, %.lr.ph.i ]
  %.1.lcssa.i = phi i32 [ %.reass.reass.reass, %bb.q ], [ %i.jk, %.lr.ph.i ]
  %.lcssa.i = phi i1 [ %i.jf, %bb.q ], [ %i.jm, %.lr.ph.i ] ; 2 uses
  %i.jq = shl i32 %.1.lcssa.i, 23
  %i.jr = select i1 %.lcssa.i, i32 0, i32 %i.id
  %.234.i = xor i32 %i.jr, %.133.lcssa.i
  %.2.i = select i1 %.lcssa.i, i32 0, i32 %i.jq
  %i.js = shl i32 %.234.i, %i.if
  %i.jt = and i32 %i.ix, -2147483648
  %i.ju = or i32 %.2.i, %i.jt
  %i.jv = or i32 %i.ju, %i.js
  %i.jw = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %.5212
  %i.jx = load i64, ptr %i.jw, align 8, !tbaa !62
  %gep214 = getelementptr [4 x i8], ptr %gep, i64 %i.jx
  store i32 %i.jv, ptr %gep214, align 4, !tbaa !104
  %i.jy = add nuw i64 %.5212, 1
  %exitcond.not = icmp eq i64 %.5212, %i.y
  br i1 %exitcond.not, label %._crit_edge, label %bb.q, !llvm.loop !209

._crit_edge:                                      ; preds = %pixel2float.exit
  %i.jz = add nuw nsw i64 %.5197215, 1            ; 2 uses
  %i.ka = icmp samesign ult i64 %i.jz, %spec.select
  br i1 %i.ka, label %.lr.ph, label %.thread, !llvm.loop !210

.thread:                                          ; preds = %._crit_edge, %._crit_edge222, %._crit_edge234, %._crit_edge246, %._crit_edge258, %._crit_edge270, %bb.p, %.lr.ph217, %bb.o, %.lr.ph228, %bb.m, %bb.k, %.lr.ph252, %bb.i, %.lr.ph264, %bb.g, %.lr.ph273, %bb.c, %bb.d, %bb.e, %bb.f, %bb.b
  %.1 = phi i32 [ 0, %bb.b ], [ -1, %bb.e ], [ -1, %bb.f ], [ 0, %bb.c ], [ 0, %bb.d ], [ 0, %bb.m ], [ 0, %bb.k ], [ 0, %bb.i ], [ 0, %bb.g ], [ 0, %bb.o ], [ 0, %.lr.ph273 ], [ 0, %bb.p ], [ 0, %.lr.ph264 ], [ 0, %._crit_edge234 ], [ 0, %.lr.ph252 ], [ 0, %._crit_edge222 ], [ 0, %._crit_edge270 ], [ 0, %._crit_edge246 ], [ 0, %.lr.ph228 ], [ 0, %._crit_edge258 ], [ 0, %.lr.ph217 ], [ 0, %._crit_edge ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @outputMBRow(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca [16 x ptr], align 16              ; 20 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 34224 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !84
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i32, ptr %i.e, align 8, !tbaa !89
  %i.g = freeze i32 %i.f
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.fr = phi i32 [ %i.g, %bb.b ], [ 0, %bb.a ]    ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !99
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 34236 ; 10 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !45
  %.not = icmp eq i32 %i.k, 0                     ; 4 uses
  %i.l = select i1 %.not, i32 0, i32 3            ; 84 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 34352
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !73   ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  %i.p = load i64, ptr %i.o, align 8, !tbaa !78
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 34512 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !49   ; 2 uses
  %i.s = shl i64 %i.r, 4                          ; 2 uses
  %i.t = add i64 %i.p, 17
  %i.u = sub i64 %i.t, %i.s                       ; 27 uses
  %spec.select = tail call i64 @llvm.umin.i64(i64 %i.u, i64 16) ; 44 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %i.w = load i64, ptr %i.v, align 8, !tbaa !76   ; 33 uses
  %i.x = add i64 %i.w, 1                          ; 49 uses
  %i.y = add i64 %i.s, -16
  %i.z = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !79  ; 2 uses
  %i.ab = icmp ugt i64 %i.y, %i.aa
  %i.ac = and i64 %i.aa, 15
  %i.ad = select i1 %i.ab, i64 0, i64 %i.ac       ; 72 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !77 ; 84 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 34864 ; 7 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !85 ; 48 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 34364 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !98
  %.not1813 = icmp eq i32 %i.aj, 0                ; 2 uses
  %.in.v = select i1 %.not1813, i64 34872, i64 35376
  %.in = getelementptr inbounds nuw i8, ptr %0, i64 %.in.v
  %i.ak = load ptr, ptr %.in, align 8, !tbaa !85  ; 33 uses
  %.in1815.v = select i1 %.not1813, i64 34880, i64 35384
  %.in1815 = getelementptr inbounds nuw i8, ptr %0, i64 %.in1815.v
  %i.al = load ptr, ptr %.in1815, align 8, !tbaa !85 ; 33 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.an = load i32, ptr %i.am, align 8, !tbaa !107
  %.not1816 = icmp eq i32 %i.an, 0
  %i.ao = select i1 %.not1816, i64 0, i64 2       ; 5 uses
  %i.ap = sub nuw nsw i64 2, %i.ao                ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 32976
  %i.ar = load i8, ptr %i.aq, align 8, !tbaa !92  ; 6 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 32977
  %i.at = load i8, ptr %i.as, align 1, !tbaa !93
  %i.au = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !94 ; 41 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.n, i64 72
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !95
  %i.ay = add i64 %i.r, -1
  %i.az = icmp eq i32 %.fr, 1
  %spec.select2510 = select i1 %i.az, i64 3, i64 4
  %i.ba = shl i64 %i.ay, %spec.select2510
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.ba ; 27 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 35672
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 5 uses
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !108
  %i.bf = icmp ugt i32 %i.be, 3
  %.in1817.v = select i1 %i.bf, i64 80, i64 64
  %.in1817 = getelementptr inbounds nuw i8, ptr %0, i64 %.in1817.v
  %i.bg = load i64, ptr %.in1817, align 8, !tbaa !62
  %i.bh = sub nsw i64 %spec.select, %i.ad         ; 2 uses
  %i.bi = tail call i32 @checkImageBuffer(ptr noundef nonnull %0, i64 noundef %i.bg, i64 noundef %i.bh) #17
  %.not1818 = icmp eq i32 %i.bi, 0
  br i1 %.not1818, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.bj = load i32, ptr %i.ai, align 4, !tbaa !98
  %.not1819 = icmp eq i32 %i.bj, 0
  br i1 %.not1819, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @interpolateUV(ptr noundef nonnull %0)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 32992
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !109
  %.not1820 = icmp eq i32 %i.bl, 0
  br i1 %.not1820, label %bb.t, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 33008
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !100
  %i.bo = load i64, ptr %i.q, align 8, !tbaa !49
  %i.bp = add i64 %i.bo, -1
  %i.bq = load i32, ptr %i.b, align 8, !tbaa !84  ; 2 uses
  %i.br = icmp eq i32 %i.bq, 1
  %i.bs = select i1 %i.br, i64 3, i64 4
  %i.bt = shl i64 %i.bp, %i.bs
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 33024
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !110 ; 4 uses
  %i.bw = mul i64 %i.bt, %i.bv
  %i.bx = lshr i64 %i.bw, 2
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %i.bx ; 4 uses
  switch i32 %i.bq, label %.loopexit1948 [
    i32 0, label %bb.h
    i32 3, label %bb.h
    i32 6, label %bb.h
    i32 2, label %.preheader1990
    i32 1, label %.preheader1993
  ]

.preheader1993:                                   ; preds = %bb.g
  %i.bz = icmp ugt i64 %i.u, %i.ad
  br i1 %i.bz, label %.preheader1992.lr.ph, label %.loopexit1948

.preheader1992.lr.ph:                             ; preds = %.preheader1993
  %i.ca = icmp ult i64 %i.af, %i.x
  %i.cb = lshr i64 %i.bv, 2                       ; 7 uses
  br i1 %i.ca, label %.preheader1992, label %.loopexit1948

.preheader1990:                                   ; preds = %bb.g
  %i.cc = icmp ugt i64 %i.u, %i.ad
  br i1 %i.cc, label %.preheader1989.lr.ph, label %.loopexit1948

.preheader1989.lr.ph:                             ; preds = %.preheader1990
  %i.cd = icmp ult i64 %i.af, %i.x
  %i.ce = lshr i64 %i.bv, 2
  br i1 %i.cd, label %.preheader1989, label %.loopexit1948

bb.h:                                             ; preds = %bb.g, %bb.g, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !89
  %i.ch = icmp eq i32 %i.cg, 0
  br i1 %i.ch, label %.lr.ph.preheader, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !91 ; 2 uses
  %.not2233 = icmp eq i64 %i.cj, 0
  br i1 %.not2233, label %.preheader1988, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.h, %bb.i
  %i.ck = phi i64 [ %i.cj, %bb.i ], [ 1, %bb.h ]  ; 9 uses
  %i.cl = add i64 %i.ck, -17
  %or.cond2561 = icmp ult i64 %i.cl, -13
  br i1 %or.cond2561, label %.lr.ph.preheader2606, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.ck, 28                      ; 5 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 34880
  %wide.load = load <2 x ptr>, ptr %i.ag, align 8, !tbaa !85
  %wide.load2559 = load <2 x ptr>, ptr %i.cm, align 8, !tbaa !85
  %i.cn = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store <2 x ptr> %wide.load, ptr %i.a, align 16, !tbaa !85
  store <2 x ptr> %wide.load2559, ptr %i.cn, align 16, !tbaa !85
  %i.co = icmp eq i64 %n.vec, 4
  br i1 %i.co, label %middle.block, label %vector.body.1

vector.body.1:                                    ; preds = %vector.ph
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 34896
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 34912
  %wide.load.1 = load <2 x ptr>, ptr %i.cp, align 8, !tbaa !85
  %wide.load2559.1 = load <2 x ptr>, ptr %i.cq, align 8, !tbaa !85
  %i.cr = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.cs = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store <2 x ptr> %wide.load.1, ptr %i.cr, align 16, !tbaa !85
  store <2 x ptr> %wide.load2559.1, ptr %i.cs, align 16, !tbaa !85
  %i.ct = icmp eq i64 %n.vec, 8
  br i1 %i.ct, label %middle.block, label %vector.body.2

vector.body.2:                                    ; preds = %vector.body.1
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 34928
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 34944
  %wide.load.2 = load <2 x ptr>, ptr %i.cu, align 8, !tbaa !85
  %wide.load2559.2 = load <2 x ptr>, ptr %i.cv, align 8, !tbaa !85
  %i.cw = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.cx = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store <2 x ptr> %wide.load.2, ptr %i.cw, align 16, !tbaa !85
  store <2 x ptr> %wide.load2559.2, ptr %i.cx, align 16, !tbaa !85
  %i.cy = icmp eq i64 %n.vec, 12
  br i1 %i.cy, label %middle.block, label %vector.body.3

vector.body.3:                                    ; preds = %vector.body.2
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 34960
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 34976
  %wide.load.3 = load <2 x ptr>, ptr %i.cz, align 8, !tbaa !85
  %wide.load2559.3 = load <2 x ptr>, ptr %i.da, align 8, !tbaa !85
  %i.db = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.dc = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store <2 x ptr> %wide.load.3, ptr %i.db, align 16, !tbaa !85
  store <2 x ptr> %wide.load2559.3, ptr %i.dc, align 16, !tbaa !85
  br label %middle.block

middle.block:                                     ; preds = %vector.body.3, %vector.body.2, %vector.body.1, %vector.ph
  %cmp.n = icmp eq i64 %i.ck, %n.vec
  br i1 %cmp.n, label %.preheader1988, label %.lr.ph.preheader2606

.lr.ph.preheader2606:                             ; preds = %.lr.ph.preheader, %middle.block
  %.017702012.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.ck, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader2606, %.lr.ph.prol
  %.017702012.prol = phi i64 [ %i.dh, %.lr.ph.prol ], [ %.017702012.ph, %.lr.ph.preheader2606 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader2606 ]
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %.017702012.prol
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !85
  %i.df = and i64 %.017702012.prol, 15
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.df
  store ptr %i.de, ptr %i.dg, align 8, !tbaa !85
end_hunk_0
begin_hunk_1_@outputMBRow:bb.a

bb.cj:                                            ; preds = %bb.t
  %i.bgg = load i32, ptr %i.j, align 4, !tbaa !45
  %.not1832 = icmp eq i32 %i.bgg, 0
  %i.bgh = select i1 %.not1832, i32 0, i32 3      ; 3 uses
  switch i32 %.fr, label %.loopexit1948 [
    i32 7, label %.preheader1968
    i32 0, label %bb.cl
    i32 3, label %bb.cl
    i32 6, label %bb.cl
    i32 4, label %bb.cm
  ]

.preheader1968:                                   ; preds = %bb.cj
  %i.bgi = icmp ugt i64 %i.u, %i.ad
  br i1 %i.bgi, label %.lr.ph2115, label %.loopexit1948

.lr.ph2115:                                       ; preds = %.preheader1968
  %i.bgj = icmp ult i64 %i.af, %i.x
  %i.bgk = zext i8 %i.ar to i32                   ; 3 uses
  br i1 %i.bgj, label %.lr.ph2115.split, label %.loopexit1948

.lr.ph2115.split:                                 ; preds = %.lr.ph2115
  %i.bgl = getelementptr inbounds nuw i8, ptr %0, i64 33008
  %i.bgm = load ptr, ptr %i.bgl, align 8, !tbaa !100
  br label %.lr.ph2110

.lr.ph2110:                                       ; preds = %.lr.ph2115.split, %._crit_edge2111
  %.1617932114 = phi i64 [ %i.ad, %.lr.ph2115.split ], [ %i.big, %._crit_edge2111 ] ; 3 uses
  %i.bgn = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %.1617932114
  %i.bgo = load i64, ptr %i.bgn, align 8, !tbaa !62
  %i.bgp = getelementptr inbounds nuw [16 x i8], ptr @idxCC, i64 %.1617932114
  %invariant.gep2112 = getelementptr [2 x i8], ptr %i.bgm, i64 %i.bgo
  br label %bb.ck

bb.ck:                                            ; preds = %.lr.ph2110, %bb.ck
  %.162108 = phi i64 [ %i.af, %.lr.ph2110 ], [ %i.bif, %bb.ck ] ; 5 uses
  %i.bgq = shl i64 %.162108, 4
  %i.bgr = and i64 %i.bgq, -256
  %i.bgs = and i64 %.162108, 15
  %i.bgt = getelementptr inbounds nuw i8, ptr %i.bgp, i64 %i.bgs
  %i.bgu = load i8, ptr %i.bgt, align 1, !tbaa !11
  %i.bgv = zext i8 %i.bgu to i64
  %i.bgw = or disjoint i64 %i.bgr, %i.bgv         ; 3 uses
  %i.bgx = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.bgw
  %i.bgy = load i32, ptr %i.bgx, align 4, !tbaa !50
  %i.bgz = add nsw i32 %i.bgy, %i.bgh
  %i.bha = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.bgw
  %i.bhb = load i32, ptr %i.bha, align 4, !tbaa !50 ; 2 uses
  %i.bhc = sub i32 0, %i.bhb
  %i.bhd = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.bgw
  %i.bhe = load i32, ptr %i.bhd, align 4, !tbaa !50 ; 2 uses
  %i.bhf = ashr i32 %i.bhc, 1
  %i.bhg = sub i32 %i.bgz, %i.bhf                 ; 2 uses
  %i.bhh = add nsw i32 %i.bhe, 1
  %i.bhi = ashr i32 %i.bhh, 1
  %i.bhj = add i32 %i.bhb, %i.bhi
  %i.bhk = sub i32 %i.bhg, %i.bhj                 ; 2 uses
  %i.bhl = add nsw i32 %i.bhk, %i.bhe
  %i.bhm = ashr i32 %i.bhk, %i.l
  %i.bhn = shl i32 %i.bhm, %i.bgk
  %i.bho = ashr i32 %i.bhg, %i.l
  %i.bhp = shl i32 %i.bho, %i.bgk
  %i.bhq = ashr i32 %i.bhl, %i.l
  %i.bhr = shl i32 %i.bhq, %i.bgk
  %i.bhs = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %.162108
  %i.bht = load i64, ptr %i.bhs, align 8, !tbaa !62
  %gep2113 = getelementptr [2 x i8], ptr %invariant.gep2112, i64 %i.bht ; 3 uses
  %i.bhu = tail call i32 @llvm.smax.i32(i32 %i.bhn, i32 -32768)
  %i.bhv = tail call i32 @llvm.smin.i32(i32 %i.bhu, i32 32767)
  %i.bhw = trunc nsw i32 %i.bhv to i16
  store i16 %i.bhw, ptr %gep2113, align 2, !tbaa !102
  %i.bhx = tail call i32 @llvm.smax.i32(i32 %i.bhp, i32 -32768)
  %i.bhy = tail call i32 @llvm.smin.i32(i32 %i.bhx, i32 32767)
  %i.bhz = trunc nsw i32 %i.bhy to i16
  %i.bia = getelementptr inbounds nuw i8, ptr %gep2113, i64 2
  store i16 %i.bhz, ptr %i.bia, align 2, !tbaa !102
  %i.bib = tail call i32 @llvm.smax.i32(i32 %i.bhr, i32 -32768)
  %i.bic = tail call i32 @llvm.smin.i32(i32 %i.bib, i32 32767)
  %i.bid = trunc nsw i32 %i.bic to i16
  %i.bie = getelementptr inbounds nuw i8, ptr %gep2113, i64 4
  store i16 %i.bid, ptr %i.bie, align 2, !tbaa !102
  %i.bif = add nuw i64 %.162108, 1
  %exitcond2291.not = icmp eq i64 %.162108, %i.w
  br i1 %exitcond2291.not, label %._crit_edge2111, label %bb.ck, !llvm.loop !246

._crit_edge2111:                                  ; preds = %bb.ck
  %i.big = add nuw nsw i64 %.1617932114, 1        ; 2 uses
  %i.bih = icmp samesign ult i64 %i.big, %spec.select
  br i1 %i.bih, label %.lr.ph2110, label %.loopexit1948, !llvm.loop !247

bb.cl:                                            ; preds = %bb.cj, %bb.cj, %bb.cj
  %i.bii = zext nneg i32 %i.l to i64
  tail call void @outputNChannel(ptr noundef nonnull %0, i64 noundef %i.ad, i64 noundef %i.af, i64 noundef %i.x, i64 noundef %spec.select, i64 noundef %i.bii, i32 noundef %i.bgh)
  br label %.loopexit1948

bb.cm:                                            ; preds = %bb.cj
  %i.bij = getelementptr inbounds nuw i8, ptr %0, i64 34888
  %i.bik = load ptr, ptr %i.bij, align 8, !tbaa !85
  %i.bil = icmp ugt i64 %i.u, %i.ad
  br i1 %i.bil, label %.lr.ph2107, label %.loopexit1948

.lr.ph2107:                                       ; preds = %bb.cm
  %i.bim = icmp ult i64 %i.af, %i.x
  %i.bin = zext i8 %i.ar to i32                   ; 4 uses
  br i1 %i.bim, label %.lr.ph2107.split, label %.loopexit1948

.lr.ph2107.split:                                 ; preds = %.lr.ph2107
  %i.bio = getelementptr inbounds nuw i8, ptr %0, i64 33008
  %i.bip = load ptr, ptr %i.bio, align 8, !tbaa !100
  br label %.lr.ph2101

.lr.ph2101:                                       ; preds = %.lr.ph2107.split, %._crit_edge2102
  %.1717942105 = phi i64 [ %i.ad, %.lr.ph2107.split ], [ %i.bkl, %._crit_edge2102 ] ; 3 uses
  %i.biq = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %.1717942105
  %i.bir = load i64, ptr %i.biq, align 8, !tbaa !62
  %i.bis = getelementptr inbounds nuw [16 x i8], ptr @idxCC, i64 %.1717942105
  %invariant.gep2103 = getelementptr [2 x i8], ptr %i.bip, i64 %i.bir
  br label %bb.cn

bb.cn:                                            ; preds = %.lr.ph2101, %bb.cn
  %.172099 = phi i64 [ %i.af, %.lr.ph2101 ], [ %i.bkk, %bb.cn ] ; 5 uses
  %i.bit = shl i64 %.172099, 4
  %i.biu = and i64 %i.bit, -256
  %i.biv = and i64 %.172099, 15
  %i.biw = getelementptr inbounds nuw i8, ptr %i.bis, i64 %i.biv
  %i.bix = load i8, ptr %i.biw, align 1, !tbaa !11
  %i.biy = zext i8 %i.bix to i64
  %i.biz = or disjoint i64 %i.biu, %i.biy         ; 4 uses
  %i.bja = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.biz
  %i.bjb = load i32, ptr %i.bja, align 4, !tbaa !50 ; 2 uses
  %i.bjc = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.biz
  %i.bjd = load i32, ptr %i.bjc, align 4, !tbaa !50 ; 2 uses
  %i.bje = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.biz
  %i.bjf = load i32, ptr %i.bje, align 4, !tbaa !50 ; 2 uses
  %i.bjg = getelementptr inbounds nuw [4 x i8], ptr %i.bik, i64 %i.biz
  %i.bjh = load i32, ptr %i.bjg, align 4, !tbaa !50
  %i.bji = sub i32 1, %i.bjb
  %i.bjj = ashr i32 %i.bji, 1
  %i.bjk = sub nsw i32 %i.bgh, %i.bjj
  %i.bjl = add i32 %i.bjk, %i.bjh                 ; 2 uses
  %i.bjm = ashr i32 %i.bjd, 1
  %i.bjn = add i32 %i.bjm, %i.bjb
  %i.bjo = sub i32 %i.bjl, %i.bjn                 ; 2 uses
  %i.bjp = sub i32 1, %i.bjf
  %i.bjq = ashr i32 %i.bjp, 1
  %.neg = sub i32 %i.bjo, %i.bjq
  %i.bjr = add i32 %.neg, %i.bjd                  ; 2 uses
  %i.bjs = sub nsw i32 %i.bjr, %i.bjf
  %i.bjt = ashr i32 %i.bjr, %i.l
  %i.bju = shl i32 %i.bjt, %i.bin
  %i.bjv = ashr i32 %i.bjo, %i.l
  %i.bjw = shl i32 %i.bjv, %i.bin
  %i.bjx = ashr i32 %i.bjs, %i.l
  %i.bjy = shl i32 %i.bjx, %i.bin
  %i.bjz = ashr i32 %i.bjl, %i.l
  %i.bka = shl i32 %i.bjz, %i.bin
  %i.bkb = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %.172099
  %i.bkc = load i64, ptr %i.bkb, align 8, !tbaa !62
  %gep2104 = getelementptr [2 x i8], ptr %invariant.gep2103, i64 %i.bkc ; 4 uses
  %i.bkd = trunc i32 %i.bju to i16
  store i16 %i.bkd, ptr %gep2104, align 2, !tbaa !102
  %i.bke = trunc i32 %i.bjw to i16
  %i.bkf = getelementptr inbounds nuw i8, ptr %gep2104, i64 2
  store i16 %i.bke, ptr %i.bkf, align 2, !tbaa !102
  %i.bkg = trunc i32 %i.bjy to i16
  %i.bkh = getelementptr inbounds nuw i8, ptr %gep2104, i64 4
  store i16 %i.bkg, ptr %i.bkh, align 2, !tbaa !102
  %i.bki = trunc i32 %i.bka to i16
  %i.bkj = getelementptr inbounds nuw i8, ptr %gep2104, i64 6
  store i16 %i.bki, ptr %i.bkj, align 2, !tbaa !102
  %i.bkk = add nuw i64 %.172099, 1
  %exitcond2290.not = icmp eq i64 %.172099, %i.w
  br i1 %exitcond2290.not, label %._crit_edge2102, label %bb.cn, !llvm.loop !248

._crit_edge2102:                                  ; preds = %bb.cn
  %i.bkl = add nuw nsw i64 %.1717942105, 1        ; 2 uses
  %i.bkm = icmp samesign ult i64 %i.bkl, %spec.select
  br i1 %i.bkm, label %.lr.ph2101, label %.loopexit1948, !llvm.loop !249

bb.co:                                            ; preds = %bb.t
  %i.bkn = load i32, ptr %i.j, align 4, !tbaa !45
  %.not1831 = icmp eq i32 %i.bkn, 0
  %i.bko = select i1 %.not1831, i32 0, i32 3      ; 2 uses
  switch i32 %.fr, label %.loopexit1948 [
    i32 7, label %.preheader1971
    i32 0, label %bb.cq
    i32 3, label %bb.cq
    i32 6, label %bb.cq
  ]

.preheader1971:                                   ; preds = %bb.co
  %i.bkp = icmp ugt i64 %i.u, %i.ad
  %i.bkq = icmp ult i64 %i.af, %i.x
  %or.cond2516 = select i1 %i.bkp, i1 %i.bkq, i1 false
  br i1 %or.cond2516, label %.lr.ph2098.split, label %.loopexit1948

.lr.ph2098.split:                                 ; preds = %.preheader1971
  %i.bkr = getelementptr inbounds nuw i8, ptr %0, i64 33008
  %i.bks = load ptr, ptr %i.bkr, align 8, !tbaa !100
  %1 = insertelement <2 x i32> poison, i32 %i.l, i64 0
  %2 = shufflevector <2 x i32> %1, <2 x i32> poison, <2 x i32> zeroinitializer
  br label %.lr.ph2093

.lr.ph2093:                                       ; preds = %.lr.ph2098.split, %._crit_edge2094
  %.1817952097 = phi i64 [ %i.ad, %.lr.ph2098.split ], [ %i.bmi, %._crit_edge2094 ] ; 3 uses
  %i.bkt = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %.1817952097
  %i.bku = load i64, ptr %i.bkt, align 8, !tbaa !62
  %i.bkv = getelementptr inbounds nuw [16 x i8], ptr @idxCC, i64 %.1817952097
  %invariant.gep2095 = getelementptr [2 x i8], ptr %i.bks, i64 %i.bku
  br label %bb.cp

bb.cp:                                            ; preds = %.lr.ph2093, %bb.cp
  %.182091 = phi i64 [ %i.af, %.lr.ph2093 ], [ %i.bmh, %bb.cp ] ; 5 uses
  %i.bkw = shl i64 %.182091, 4
  %i.bkx = and i64 %i.bkw, -256
  %i.bky = and i64 %.182091, 15
  %i.bkz = getelementptr inbounds nuw i8, ptr %i.bkv, i64 %i.bky
  %i.bla = load i8, ptr %i.bkz, align 1, !tbaa !11
  %i.blb = zext i8 %i.bla to i64
  %i.blc = or disjoint i64 %i.bkx, %i.blb         ; 3 uses
  %i.bld = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.blc
  %i.ble = load i32, ptr %i.bld, align 4, !tbaa !50
  %i.blf = add nsw i32 %i.ble, %i.bko
  %i.blg = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.blc
  %i.blh = load i32, ptr %i.blg, align 4, !tbaa !50 ; 2 uses
  %i.bli = sub i32 0, %i.blh
  %i.blj = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.blc
  %i.blk = load i32, ptr %i.blj, align 4, !tbaa !50 ; 2 uses
  %i.bll = ashr i32 %i.bli, 1
  %i.blm = sub i32 %i.blf, %i.bll                 ; 2 uses
  %i.bln = add nsw i32 %i.blk, 1
  %i.blo = ashr i32 %i.bln, 1
  %i.blp = add i32 %i.blh, %i.blo
  %i.blq = sub i32 %i.blm, %i.blp                 ; 2 uses
  %i.blr = add nsw i32 %i.blq, %i.blk
  %i.bls = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %.182091
  %i.blt = load i64, ptr %i.bls, align 8, !tbaa !62
  %gep2096 = getelementptr [2 x i8], ptr %invariant.gep2095, i64 %i.blt ; 2 uses
  %3 = insertelement <2 x i32> poison, i32 %i.blq, i64 0
  %i.blu = insertelement <2 x i32> %3, i32 %i.blm, i64 1
  %4 = ashr <2 x i32> %i.blu, %2                  ; 2 uses
  %i.blv = ashr <2 x i32> %4, splat (i32 31)      ; 2 uses
  %i.blw = and <2 x i32> %4, splat (i32 32767)
  %i.blx = xor <2 x i32> %i.blw, %i.blv
  %i.bly = sub nsw <2 x i32> %i.blx, %i.blv
  %i.blz = trunc <2 x i32> %i.bly to <2 x i16>
  store <2 x i16> %i.blz, ptr %gep2096, align 2, !tbaa !102
  %i.bma = ashr i32 %i.blr, %i.l                  ; 2 uses
  %i.bmb = ashr i32 %i.bma, 31                    ; 2 uses
  %i.bmc = and i32 %i.bma, 32767
  %i.bmd = xor i32 %i.bmc, %i.bmb
  %i.bme = sub nsw i32 %i.bmd, %i.bmb
  %i.bmf = trunc i32 %i.bme to i16
  %i.bmg = getelementptr inbounds nuw i8, ptr %gep2096, i64 4
  store i16 %i.bmf, ptr %i.bmg, align 2, !tbaa !102
  %i.bmh = add nuw i64 %.182091, 1
  %exitcond2289.not = icmp eq i64 %.182091, %i.w
  br i1 %exitcond2289.not, label %._crit_edge2094, label %bb.cp, !llvm.loop !250

._crit_edge2094:                                  ; preds = %bb.cp
  %i.bmi = add nuw nsw i64 %.1817952097, 1        ; 2 uses
  %i.bmj = icmp samesign ult i64 %i.bmi, %spec.select
  br i1 %i.bmj, label %.lr.ph2093, label %.loopexit1948, !llvm.loop !251

bb.cq:                                            ; preds = %bb.co, %bb.co, %bb.co
  %i.bmk = zext nneg i32 %i.l to i64
  tail call void @outputNChannel(ptr noundef nonnull %0, i64 noundef %i.ad, i64 noundef %i.af, i64 noundef %i.x, i64 noundef %spec.select, i64 noundef %i.bmk, i32 noundef %i.bko)
  br label %.loopexit1948

bb.cr:                                            ; preds = %bb.t
  %i.bml = zext i8 %i.ar to i32                   ; 4 uses
  %i.bmm = ashr exact i32 -2147483648, %i.bml
  %i.bmn = shl i32 %i.bmm, %i.l
  %i.bmo = select i1 %.not, i32 0, i32 4
  %i.bmp = add nsw i32 %i.bmn, %i.bmo             ; 2 uses
  switch i32 %.fr, label %.loopexit1948 [
    i32 7, label %.preheader1973
    i32 0, label %bb.ct
    i32 3, label %bb.ct
    i32 6, label %bb.ct
  ]

.preheader1973:                                   ; preds = %bb.cr
  %i.bmq = icmp ugt i64 %i.u, %i.ad
  %i.bmr = icmp ult i64 %i.af, %i.x
  %or.cond2517 = select i1 %i.bmq, i1 %i.bmr, i1 false
  br i1 %or.cond2517, label %.lr.ph2090.split, label %.loopexit1948

.lr.ph2090.split:                                 ; preds = %.preheader1973
  %i.bms = getelementptr inbounds nuw i8, ptr %0, i64 33008
  %i.bmt = load ptr, ptr %i.bms, align 8, !tbaa !100
  br label %.lr.ph2085

.lr.ph2085:                                       ; preds = %.lr.ph2090.split, %._crit_edge2086
  %.1917962089 = phi i64 [ %i.ad, %.lr.ph2090.split ], [ %i.boe, %._crit_edge2086 ] ; 3 uses
  %i.bmu = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %.1917962089
  %i.bmv = load i64, ptr %i.bmu, align 8, !tbaa !62
  %i.bmw = getelementptr inbounds nuw [16 x i8], ptr @idxCC, i64 %.1917962089
  %invariant.gep2087 = getelementptr [4 x i8], ptr %i.bmt, i64 %i.bmv
  br label %bb.cs

bb.cs:                                            ; preds = %.lr.ph2085, %bb.cs
  %.192083 = phi i64 [ %i.af, %.lr.ph2085 ], [ %i.bod, %bb.cs ] ; 5 uses
  %i.bmx = shl i64 %.192083, 4
  %i.bmy = and i64 %i.bmx, -256
  %i.bmz = and i64 %.192083, 15
  %i.bna = getelementptr inbounds nuw i8, ptr %i.bmw, i64 %i.bmz
  %i.bnb = load i8, ptr %i.bna, align 1, !tbaa !11
  %i.bnc = zext i8 %i.bnb to i64
  %i.bnd = or disjoint i64 %i.bmy, %i.bnc         ; 3 uses
  %i.bne = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.bnd
  %i.bnf = load i32, ptr %i.bne, align 4, !tbaa !50
  %i.bng = add nsw i32 %i.bnf, %i.bmp
  %i.bnh = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.bnd
  %i.bni = load i32, ptr %i.bnh, align 4, !tbaa !50 ; 2 uses
  %i.bnj = sub i32 0, %i.bni
  %i.bnk = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.bnd
  %i.bnl = load i32, ptr %i.bnk, align 4, !tbaa !50 ; 2 uses
  %i.bnm = ashr i32 %i.bnj, 1
  %i.bnn = sub i32 %i.bng, %i.bnm                 ; 2 uses
  %i.bno = add nsw i32 %i.bnl, 1
  %i.bnp = ashr i32 %i.bno, 1
  %i.bnq = add i32 %i.bni, %i.bnp
  %i.bnr = sub i32 %i.bnn, %i.bnq                 ; 2 uses
  %i.bns = add nsw i32 %i.bnr, %i.bnl
  %i.bnt = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %.192083
  %i.bnu = load i64, ptr %i.bnt, align 8, !tbaa !62
  %gep2088 = getelementptr [4 x i8], ptr %invariant.gep2087, i64 %i.bnu ; 3 uses
  %i.bnv = ashr i32 %i.bnr, %i.l
  %i.bnw = shl i32 %i.bnv, %i.bml
  store i32 %i.bnw, ptr %gep2088, align 4, !tbaa !50
  %i.bnx = ashr i32 %i.bnn, %i.l
  %i.bny = shl i32 %i.bnx, %i.bml
  %i.bnz = getelementptr inbounds nuw i8, ptr %gep2088, i64 4
  store i32 %i.bny, ptr %i.bnz, align 4, !tbaa !50
  %i.boa = ashr i32 %i.bns, %i.l
  %i.bob = shl i32 %i.boa, %i.bml
  %i.boc = getelementptr inbounds nuw i8, ptr %gep2088, i64 8
  store i32 %i.bob, ptr %i.boc, align 4, !tbaa !50
  %i.bod = add nuw i64 %.192083, 1
  %exitcond2288.not = icmp eq i64 %.192083, %i.w
  br i1 %exitcond2288.not, label %._crit_edge2086, label %bb.cs, !llvm.loop !252

._crit_edge2086:                                  ; preds = %bb.cs
  %i.boe = add nuw nsw i64 %.1917962089, 1        ; 2 uses
  %i.bof = icmp samesign ult i64 %i.boe, %spec.select
  br i1 %i.bof, label %.lr.ph2085, label %.loopexit1948, !llvm.loop !253

bb.ct:                                            ; preds = %bb.cr, %bb.cr, %bb.cr
  %i.bog = zext nneg i32 %i.l to i64
  tail call void @outputNChannel(ptr noundef nonnull %0, i64 noundef %i.ad, i64 noundef %i.af, i64 noundef %i.x, i64 noundef %spec.select, i64 noundef %i.bog, i32 noundef %i.bmp)
  br label %.loopexit1948

bb.cu:                                            ; preds = %bb.t
  %i.boh = load i32, ptr %i.j, align 4, !tbaa !45
  %.not1830 = icmp eq i32 %i.boh, 0
  %i.boi = select i1 %.not1830, i32 0, i32 3      ; 2 uses
  switch i32 %.fr, label %.loopexit1948 [
    i32 7, label %.preheader1975
    i32 0, label %bb.cw
    i32 3, label %bb.cw
    i32 6, label %bb.cw
  ]

.preheader1975:                                   ; preds = %bb.cu
  %i.boj = icmp ugt i64 %i.u, %i.ad
  br i1 %i.boj, label %.lr.ph2082, label %.loopexit1948

.lr.ph2082:                                       ; preds = %.preheader1975
  %i.bok = icmp ult i64 %i.af, %i.x
  %i.bol = zext i8 %i.ar to i32                   ; 3 uses
  br i1 %i.bok, label %.lr.ph2082.split, label %.loopexit1948

.lr.ph2082.split:                                 ; preds = %.lr.ph2082
  %i.bom = getelementptr inbounds nuw i8, ptr %0, i64 33008
  %i.bon = load ptr, ptr %i.bom, align 8, !tbaa !100
  br label %.lr.ph2077

.lr.ph2077:                                       ; preds = %.lr.ph2082.split, %._crit_edge2078
  %.2017972081 = phi i64 [ %i.ad, %.lr.ph2082.split ], [ %i.bpy, %._crit_edge2078 ] ; 3 uses
  %i.boo = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %.2017972081
  %i.bop = load i64, ptr %i.boo, align 8, !tbaa !62
  %i.boq = getelementptr inbounds nuw [16 x i8], ptr @idxCC, i64 %.2017972081
  %invariant.gep2079 = getelementptr [4 x i8], ptr %i.bon, i64 %i.bop
  br label %bb.cv

bb.cv:                                            ; preds = %.lr.ph2077, %bb.cv
  %.202075 = phi i64 [ %i.af, %.lr.ph2077 ], [ %i.bpx, %bb.cv ] ; 5 uses
  %i.bor = shl i64 %.202075, 4
  %i.bos = and i64 %i.bor, -256
  %i.bot = and i64 %.202075, 15
  %i.bou = getelementptr inbounds nuw i8, ptr %i.boq, i64 %i.bot
  %i.bov = load i8, ptr %i.bou, align 1, !tbaa !11
  %i.bow = zext i8 %i.bov to i64
  %i.box = or disjoint i64 %i.bos, %i.bow         ; 3 uses
  %i.boy = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.box
  %i.boz = load i32, ptr %i.boy, align 4, !tbaa !50
  %i.bpa = add nsw i32 %i.boz, %i.boi
  %i.bpb = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.box
  %i.bpc = load i32, ptr %i.bpb, align 4, !tbaa !50 ; 2 uses
  %i.bpd = sub i32 0, %i.bpc
  %i.bpe = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.box
  %i.bpf = load i32, ptr %i.bpe, align 4, !tbaa !50 ; 2 uses
  %i.bpg = ashr i32 %i.bpd, 1
  %i.bph = sub i32 %i.bpa, %i.bpg                 ; 2 uses
  %i.bpi = add nsw i32 %i.bpf, 1
  %i.bpj = ashr i32 %i.bpi, 1
  %i.bpk = add i32 %i.bpc, %i.bpj
  %i.bpl = sub i32 %i.bph, %i.bpk                 ; 2 uses
  %i.bpm = add nsw i32 %i.bpl, %i.bpf
  %i.bpn = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %.202075
  %i.bpo = load i64, ptr %i.bpn, align 8, !tbaa !62
  %gep2080 = getelementptr [4 x i8], ptr %invariant.gep2079, i64 %i.bpo ; 3 uses
  %i.bpp = ashr i32 %i.bpl, %i.l
  %i.bpq = shl i32 %i.bpp, %i.bol
  store i32 %i.bpq, ptr %gep2080, align 4, !tbaa !50
  %i.bpr = ashr i32 %i.bph, %i.l
  %i.bps = shl i32 %i.bpr, %i.bol
  %i.bpt = getelementptr inbounds nuw i8, ptr %gep2080, i64 4
  store i32 %i.bps, ptr %i.bpt, align 4, !tbaa !50
  %i.bpu = ashr i32 %i.bpm, %i.l
  %i.bpv = shl i32 %i.bpu, %i.bol
  %i.bpw = getelementptr inbounds nuw i8, ptr %gep2080, i64 8
  store i32 %i.bpv, ptr %i.bpw, align 4, !tbaa !50
  %i.bpx = add nuw i64 %.202075, 1
  %exitcond2287.not = icmp eq i64 %.202075, %i.w
  br i1 %exitcond2287.not, label %._crit_edge2078, label %bb.cv, !llvm.loop !254

._crit_edge2078:                                  ; preds = %bb.cv
  %i.bpy = add nuw nsw i64 %.2017972081, 1        ; 2 uses
  %i.bpz = icmp samesign ult i64 %i.bpy, %spec.select
  br i1 %i.bpz, label %.lr.ph2077, label %.loopexit1948, !llvm.loop !255

bb.cw:                                            ; preds = %bb.cu, %bb.cu, %bb.cu
  %i.bqa = zext nneg i32 %i.l to i64
  tail call void @outputNChannel(ptr noundef nonnull %0, i64 noundef %i.ad, i64 noundef %i.af, i64 noundef %i.x, i64 noundef %spec.select, i64 noundef %i.bqa, i32 noundef %i.boi)
  br label %.loopexit1948

bb.cx:                                            ; preds = %bb.t
  %i.bqb = load i32, ptr %i.j, align 4, !tbaa !45
  %.not1829 = icmp eq i32 %i.bqb, 0
  %i.bqc = select i1 %.not1829, i32 0, i32 3      ; 2 uses
  switch i32 %.fr, label %.loopexit1948 [
end_hunk_1
