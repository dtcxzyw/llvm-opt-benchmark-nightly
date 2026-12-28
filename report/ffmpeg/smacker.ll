Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/smacker?download=true
inline.NumInlined: 70
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumUnrolled: 11
begin_hunk_0_@smka_decode_frame:bb.a

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.x
  %i.df = icmp samesign ult i32 %i.bo, %i.cr
  br i1 %i.df, label %.lr.ph232, label %.loopexit196

.lr.ph232:                                        ; preds = %bb.aa, %bb.al
  %.3128231 = phi i32 [ %i.il, %bb.al ], [ %i.bo, %bb.aa ] ; 2 uses
  %.1136230 = phi ptr [ %i.ik, %bb.al ], [ %.lcssa395, %bb.aa ] ; 2 uses
  %i.dg = phi i32 [ %i.ic, %bb.al ], [ %.lcssa396.a, %bb.aa ] ; 6 uses
  %i.dh = and i32 %.3128231, %i.v                 ; 2 uses
  %i.di = shl nuw nsw i32 %i.dh, 1                ; 2 uses
  %i.dj = icmp slt i32 %.val181, %i.dg
  br i1 %i.dj, label %.loopexit.loopexit, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph232
  %i.dk = zext nneg i32 %i.di to i64              ; 2 uses
  %i.dl = getelementptr inbounds nuw [24 x i8], ptr %5, i64 %i.dk
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !62 ; 4 uses
  %.not165 = icmp eq ptr %i.dn, null
  br i1 %.not165, label %bb.af, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.do = lshr i32 %i.dg, 3
  %i.dp = zext nneg i32 %i.do to i64
  %i.dq = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.dp
  %i.dr = load i32, ptr %i.dq, align 1, !tbaa !34
  %i.ds = and i32 %i.dg, 7
  %i.dt = lshr i32 %i.dr, %i.ds
  %i.du = and i32 %i.dt, 511
  %i.dv = zext nneg i32 %i.du to i64
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %i.dv ; 2 uses
  %i.dx = load i16, ptr %i.dw, align 2, !tbaa !34
  %i.dy = sext i16 %i.dx to i32                   ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dw, i64 2
  %i.ea = load i16, ptr %i.dz, align 2, !tbaa !34 ; 2 uses
  %i.eb = sext i16 %i.ea to i32                   ; 3 uses
  %i.ec = icmp slt i16 %i.ea, 0
  br i1 %i.ec, label %bb.ad, label %get_vlc2.exit176

bb.ad:                                            ; preds = %bb.ac
  %i.ed = add i32 %i.dg, 9                        ; 4 uses
  %i.ee = lshr i32 %i.ed, 3
  %i.ef = zext nneg i32 %i.ee to i64
  %i.eg = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.ef
  %i.eh = load i32, ptr %i.eg, align 1, !tbaa !34
  %i.ei = and i32 %i.ed, 7
  %i.ej = lshr i32 %i.eh, %i.ei
  %i.ek = add nsw i32 %i.eb, 32
  %i.el = lshr i32 -1, %i.ek
  %i.em = and i32 %i.ej, %i.el
  %i.en = add i32 %i.em, %i.dy
  %i.eo = zext i32 %i.en to i64
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %i.eo ; 2 uses
  %i.eq = load i16, ptr %i.ep, align 2, !tbaa !34
  %i.er = sext i16 %i.eq to i32                   ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.ep, i64 2
  %i.et = load i16, ptr %i.es, align 2, !tbaa !34 ; 2 uses
  %i.eu = sext i16 %i.et to i32                   ; 2 uses
  %i.ev = icmp slt i16 %i.et, 0
  br i1 %i.ev, label %bb.ae, label %get_vlc2.exit176

bb.ae:                                            ; preds = %bb.ad
  %i.ew = sub i32 %i.ed, %i.eb                    ; 3 uses
  %i.ex = lshr i32 %i.ew, 3
  %i.ey = zext nneg i32 %i.ex to i64
  %i.ez = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.ey
  %i.fa = load i32, ptr %i.ez, align 1, !tbaa !34
  %i.fb = and i32 %i.ew, 7
  %i.fc = lshr i32 %i.fa, %i.fb
  %i.fd = add nsw i32 %i.eu, 32
  %i.fe = lshr i32 -1, %i.fd
  %i.ff = and i32 %i.fc, %i.fe
  %i.fg = add i32 %i.ff, %i.er
  %i.fh = zext i32 %i.fg to i64
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %i.fh ; 2 uses
  %i.fj = load i16, ptr %i.fi, align 2, !tbaa !34
  %i.fk = sext i16 %i.fj to i32
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fi, i64 2
  %i.fm = load i16, ptr %i.fl, align 2, !tbaa !34
  %i.fn = sext i16 %i.fm to i32
  br label %get_vlc2.exit176

get_vlc2.exit176:                                 ; preds = %bb.ac, %bb.ad, %bb.ae
  %.154.i173 = phi i32 [ %i.dy, %bb.ac ], [ %i.fk, %bb.ae ], [ %i.er, %bb.ad ]
  %.152.i174 = phi i32 [ %i.dg, %bb.ac ], [ %i.ew, %bb.ae ], [ %i.ed, %bb.ad ]
  %.1.i175 = phi i32 [ %i.eb, %bb.ac ], [ %i.fn, %bb.ae ], [ %i.eu, %bb.ad ]
  %i.fo = add i32 %.1.i175, %.152.i174
  br label %bb.ag

bb.af:                                            ; preds = %bb.ab
  %i.fp = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.dk
  %i.fq = load i8, ptr %i.fp, align 2, !tbaa !34
  %i.fr = zext i8 %i.fq to i32
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %get_vlc2.exit176
  %i.fs = phi i32 [ %i.fo, %get_vlc2.exit176 ], [ %i.dg, %bb.af ] ; 5 uses
  %.0123 = phi i32 [ %.154.i173, %get_vlc2.exit176 ], [ %i.fr, %bb.af ]
  %i.ft = or disjoint i32 %i.di, 1
  %i.fu = zext nneg i32 %i.ft to i64              ; 2 uses
  %i.fv = getelementptr inbounds nuw [24 x i8], ptr %5, i64 %i.fu
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 8
  %i.fx = load ptr, ptr %i.fw, align 16, !tbaa !62 ; 4 uses
  %.not166 = icmp eq ptr %i.fx, null
  br i1 %.not166, label %bb.ak, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fy = lshr i32 %i.fs, 3
  %i.fz = zext nneg i32 %i.fy to i64
  %i.ga = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.fz
  %i.gb = load i32, ptr %i.ga, align 1, !tbaa !34
  %i.gc = and i32 %i.fs, 7
  %i.gd = lshr i32 %i.gb, %i.gc
  %i.ge = and i32 %i.gd, 511
  %i.gf = zext nneg i32 %i.ge to i64
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.fx, i64 %i.gf ; 2 uses
  %i.gh = load i16, ptr %i.gg, align 2, !tbaa !34
  %i.gi = sext i16 %i.gh to i32                   ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gg, i64 2
  %i.gk = load i16, ptr %i.gj, align 2, !tbaa !34 ; 2 uses
  %i.gl = sext i16 %i.gk to i32                   ; 3 uses
  %i.gm = icmp slt i16 %i.gk, 0
  br i1 %i.gm, label %bb.ai, label %get_vlc2.exit172

bb.ai:                                            ; preds = %bb.ah
  %i.gn = add i32 %i.fs, 9                        ; 4 uses
  %i.go = lshr i32 %i.gn, 3
  %i.gp = zext nneg i32 %i.go to i64
  %i.gq = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.gp
  %i.gr = load i32, ptr %i.gq, align 1, !tbaa !34
  %i.gs = and i32 %i.gn, 7
  %i.gt = lshr i32 %i.gr, %i.gs
  %i.gu = add nsw i32 %i.gl, 32
  %i.gv = lshr i32 -1, %i.gu
  %i.gw = and i32 %i.gt, %i.gv
  %i.gx = add i32 %i.gw, %i.gi
  %i.gy = zext i32 %i.gx to i64
  %i.gz = getelementptr inbounds nuw [4 x i8], ptr %i.fx, i64 %i.gy ; 2 uses
  %i.ha = load i16, ptr %i.gz, align 2, !tbaa !34
  %i.hb = sext i16 %i.ha to i32                   ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gz, i64 2
  %i.hd = load i16, ptr %i.hc, align 2, !tbaa !34 ; 2 uses
  %i.he = sext i16 %i.hd to i32                   ; 2 uses
  %i.hf = icmp slt i16 %i.hd, 0
  br i1 %i.hf, label %bb.aj, label %get_vlc2.exit172

bb.aj:                                            ; preds = %bb.ai
  %i.hg = sub i32 %i.gn, %i.gl                    ; 3 uses
  %i.hh = lshr i32 %i.hg, 3
  %i.hi = zext nneg i32 %i.hh to i64
  %i.hj = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.hi
  %i.hk = load i32, ptr %i.hj, align 1, !tbaa !34
  %i.hl = and i32 %i.hg, 7
  %i.hm = lshr i32 %i.hk, %i.hl
  %i.hn = add nsw i32 %i.he, 32
  %i.ho = lshr i32 -1, %i.hn
  %i.hp = and i32 %i.hm, %i.ho
  %i.hq = add i32 %i.hp, %i.hb
  %i.hr = zext i32 %i.hq to i64
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %i.fx, i64 %i.hr ; 2 uses
  %i.ht = load i16, ptr %i.hs, align 2, !tbaa !34
  %i.hu = sext i16 %i.ht to i32
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hs, i64 2
  %i.hw = load i16, ptr %i.hv, align 2, !tbaa !34
  %i.hx = sext i16 %i.hw to i32
  br label %get_vlc2.exit172

get_vlc2.exit172:                                 ; preds = %bb.ah, %bb.ai, %bb.aj
  %.154.i169 = phi i32 [ %i.gi, %bb.ah ], [ %i.hu, %bb.aj ], [ %i.hb, %bb.ai ]
  %.152.i170 = phi i32 [ %i.fs, %bb.ah ], [ %i.hg, %bb.aj ], [ %i.gn, %bb.ai ]
  %.1.i171 = phi i32 [ %i.gl, %bb.ah ], [ %i.hx, %bb.aj ], [ %i.he, %bb.ai ]
  %i.hy = add i32 %.1.i171, %.152.i170
  br label %bb.al

bb.ak:                                            ; preds = %bb.ag
  %i.hz = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.fu
  %i.ia = load i8, ptr %i.hz, align 1, !tbaa !34
  %i.ib = zext i8 %i.ia to i32
  br label %bb.al

bb.al:                                            ; preds = %get_vlc2.exit172, %bb.ak
  %i.ic = phi i32 [ %i.hy, %get_vlc2.exit172 ], [ %i.fs, %bb.ak ]
  %.1124 = phi i32 [ %.154.i169, %get_vlc2.exit172 ], [ %i.ib, %bb.ak ]
  %i.id = shl nsw i32 %.1124, 8
  %i.ie = or i32 %i.id, %.0123
  %i.if = zext nneg i32 %i.dh to i64
  %i.ig = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.if ; 2 uses
  %i.ih = load i32, ptr %i.ig, align 4, !tbaa !41
  %i.ii = add i32 %i.ie, %i.ih                    ; 2 uses
  store i32 %i.ii, ptr %i.ig, align 4, !tbaa !41
  %i.ij = trunc i32 %i.ii to i16
  %i.ik = getelementptr inbounds nuw i8, ptr %.1136230, i64 2
  store i16 %i.ij, ptr %.1136230, align 2, !tbaa !97
  %i.il = add nuw nsw i32 %.3128231, 1            ; 2 uses
  %i.im = icmp samesign ult i32 %i.il, %i.cr
  br i1 %i.im, label %.lr.ph232, label %.loopexit196, !llvm.loop !88

bb.am:                                            ; preds = %bb.z
  %.not164 = icmp eq i32 %i.v, 0
  %i.in = load i16, ptr %i.a, align 2
  %.fr = freeze i16 %i.in                         ; 10 uses
  %i.io = zext i16 %.fr to i32                    ; 5 uses
  br i1 %.not164, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ip = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.iq = load i16, ptr %i.ip, align 2
  %.fr386 = freeze i16 %i.iq                      ; 4 uses
  %i.ir = zext i16 %.fr386 to i32                 ; 2 uses
  %i.is = icmp samesign ult i32 %i.bo, %i.cr
  br i1 %i.is, label %.lr.ph, label %.loopexit196

.lr.ph:                                           ; preds = %bb.an
  %.promoted215 = load i32, ptr %i.b, align 4     ; 3 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.promoted219 = load i32, ptr %i.it, align 4, !tbaa !41 ; 3 uses
  %i.iu = add nsw i32 %i.cr, -3                   ; 2 uses
  %i.iv = lshr i32 %i.iu, 1
  %narrow = add nuw i32 %i.iv, 1
  %i.iw = zext i32 %narrow to i64                 ; 2 uses
  %min.iters.check = icmp ult i32 %i.iu, 14
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %i.iw, 4294967288              ; 4 uses
  %i.ix = trunc nuw i64 %n.vec to i32             ; 3 uses
  %i.iy = mul i32 %i.ix, %i.ir
  %i.iz = add i32 %.promoted219, %i.iy
  %i.ja = shl i32 %i.ix, 1
  %i.jb = or disjoint i32 %i.bo, %i.ja
  %i.jc = shl nuw nsw i64 %n.vec, 2
  %i.jd = getelementptr i8, ptr %.lcssa395, i64 %i.jc
  %i.je = mul i32 %i.ix, %i.io
  %i.jf = add i32 %.promoted215, %i.je
  %.scalar = shl i16 %.fr, 2
  %i.jg = insertelement <4 x i16> poison, i16 %.scalar, i64 0
  %i.jh = shufflevector <4 x i16> %i.jg, <4 x i16> poison, <4 x i32> zeroinitializer ; 3 uses
  %.scalar386 = shl i16 %.fr386, 2
  %i.ji = insertelement <4 x i16> poison, i16 %.scalar386, i64 0
  %i.jj = shufflevector <4 x i16> %i.ji, <4 x i16> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.jk = trunc i32 %.promoted215 to i16
  %i.jl = add i16 %.fr, %i.jk
  %broadcast.splatinsert330 = insertelement <4 x i16> poison, i16 %i.jl, i64 0
  %broadcast.splat331 = shufflevector <4 x i16> %broadcast.splatinsert330, <4 x i16> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert332 = insertelement <4 x i16> poison, i16 %.fr, i64 0
  %broadcast.splat333 = shufflevector <4 x i16> %broadcast.splatinsert332, <4 x i16> poison, <4 x i32> zeroinitializer
  %i.jm = mul <4 x i16> %broadcast.splat333, <i16 0, i16 1, i16 2, i16 3>
  %induction = add <4 x i16> %broadcast.splat331, %i.jm
  %i.jn = trunc i32 %.promoted219 to i16
  %i.jo = add i16 %.fr386, %i.jn
  %broadcast.splatinsert334 = insertelement <4 x i16> poison, i16 %i.jo, i64 0
  %broadcast.splat335 = shufflevector <4 x i16> %broadcast.splatinsert334, <4 x i16> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert336 = insertelement <4 x i16> poison, i16 %.fr386, i64 0
  %broadcast.splat337 = shufflevector <4 x i16> %broadcast.splatinsert336, <4 x i16> poison, <4 x i32> zeroinitializer
  %i.jp = mul <4 x i16> %broadcast.splat337, <i16 0, i16 1, i16 2, i16 3>
  %induction338 = add <4 x i16> %broadcast.splat335, %i.jp
  %invariant.op = add <4 x i16> %i.jh, %i.jh
  %invariant.op411 = add <4 x i16> %i.jj, %i.jj
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i16> [ %induction, %vector.ph ], [ %vec.ind.next.reass, %vector.body ] ; 3 uses
  %vec.ind339 = phi <4 x i16> [ %induction338, %vector.ph ], [ %vec.ind.next343.reass, %vector.body ] ; 3 uses
  %step.add = add <4 x i16> %vec.ind, %i.jh
  %step.add340 = add <4 x i16> %vec.ind339, %i.jj
  %i.jq = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %.lcssa395, i64 %i.jq
  %i.jr = getelementptr i8, ptr %.lcssa395, i64 %i.jq
  %next.gep341 = getelementptr i8, ptr %i.jr, i64 16
  %interleaved.vec = shufflevector <4 x i16> %vec.ind, <4 x i16> %vec.ind339, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i16> %interleaved.vec, ptr %next.gep, align 2, !tbaa !97
  %interleaved.vec342 = shufflevector <4 x i16> %step.add, <4 x i16> %step.add340, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i16> %interleaved.vec342, ptr %next.gep341, align 2, !tbaa !97
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next.reass = add <4 x i16> %vec.ind, %invariant.op
  %vec.ind.next343.reass = add <4 x i16> %vec.ind339, %invariant.op411
  %i.js = icmp eq i64 %index.next, %n.vec
  br i1 %i.js, label %middle.block, label %vector.body, !llvm.loop !89

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.iw
  br i1 %cmp.n, label %.loopexit196, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %.ph392 = phi i32 [ %.promoted219, %.lr.ph ], [ %i.iz, %middle.block ]
  %.4129218.ph = phi i32 [ %i.bo, %.lr.ph ], [ %i.jb, %middle.block ]
  %.3138217.ph = phi ptr [ %.lcssa395, %.lr.ph ], [ %i.jd, %middle.block ]
  %.ph393 = phi i32 [ %.promoted215, %.lr.ph ], [ %i.jf, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %i.jt = phi i32 [ %i.jw, %scalar.ph ], [ %.ph392, %scalar.ph.preheader ]
  %.4129218 = phi i32 [ %i.kb, %scalar.ph ], [ %.4129218.ph, %scalar.ph.preheader ]
  %.3138217 = phi ptr [ %i.ka, %scalar.ph ], [ %.3138217.ph, %scalar.ph.preheader ] ; 3 uses
  %i.ju = phi i32 [ %i.jv, %scalar.ph ], [ %.ph393, %scalar.ph.preheader ]
  %i.jv = add i32 %i.ju, %i.io                    ; 2 uses
  %i.jw = add i32 %i.jt, %i.ir                    ; 2 uses
  %i.jx = trunc i32 %i.jv to i16
  %i.jy = getelementptr inbounds nuw i8, ptr %.3138217, i64 2
  store i16 %i.jx, ptr %.3138217, align 2, !tbaa !97
  %i.jz = trunc i32 %i.jw to i16
  %i.ka = getelementptr inbounds nuw i8, ptr %.3138217, i64 4
  store i16 %i.jz, ptr %i.jy, align 2, !tbaa !97
  %i.kb = add nuw nsw i32 %.4129218, 2            ; 2 uses
  %i.kc = icmp samesign ult i32 %i.kb, %i.cr
  br i1 %i.kc, label %scalar.ph, label %.loopexit196, !llvm.loop !90

bb.ao:                                            ; preds = %bb.am
  %.promoted221 = load i32, ptr %i.b, align 4     ; 5 uses
  %i.kd = icmp samesign ult i32 %i.bo, %i.cr
  br i1 %i.kd, label %iter.check, label %.loopexit196

iter.check:                                       ; preds = %bb.ao
  %i.ke = add nsw i32 %i.cr, -2                   ; 3 uses
  %i.kf = zext i32 %i.ke to i64
  %i.kg = add nuw nsw i64 %i.kf, 1                ; 5 uses
  %min.iters.check348 = icmp ult i32 %i.ke, 3
  br i1 %min.iters.check348, label %.lr.ph225.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check349 = icmp ult i32 %i.ke, 15
  br i1 %min.iters.check349, label %vec.epilog.ph, label %vector.ph350

vector.ph350:                                     ; preds = %vector.main.loop.iter.check
  %i.kh = and i64 %i.kg, 12
  %n.vec351 = and i64 %i.kg, 8589934576           ; 5 uses
  %i.ki = trunc i64 %n.vec351 to i32              ; 2 uses
  %i.kj = or disjoint i32 %i.ki, 1
  %i.kk = shl nuw nsw i64 %n.vec351, 1
  %i.kl = getelementptr i8, ptr %.lcssa395, i64 %i.kk
  %i.km = mul i32 %i.ki, %i.io
  %i.kn = add i32 %.promoted221, %i.km            ; 2 uses
  %.scalar387 = shl i16 %.fr, 3
  %i.ko = insertelement <8 x i16> poison, i16 %.scalar387, i64 0
  %i.kp = shufflevector <8 x i16> %i.ko, <8 x i16> poison, <8 x i32> zeroinitializer ; 3 uses
  %i.kq = trunc i32 %.promoted221 to i16
  %i.kr = add i16 %.fr, %i.kq
  %broadcast.splatinsert354 = insertelement <8 x i16> poison, i16 %i.kr, i64 0
  %broadcast.splat355 = shufflevector <8 x i16> %broadcast.splatinsert354, <8 x i16> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert356 = insertelement <8 x i16> poison, i16 %.fr, i64 0
  %broadcast.splat357 = shufflevector <8 x i16> %broadcast.splatinsert356, <8 x i16> poison, <8 x i32> zeroinitializer
  %i.ks = mul <8 x i16> %broadcast.splat357, <i16 0, i16 1, i16 2, i16 3, i16 4, i16 5, i16 6, i16 7>
  %induction358 = add <8 x i16> %broadcast.splat355, %i.ks
  %invariant.op412 = add <8 x i16> %i.kp, %i.kp
  br label %vector.body359

vector.body359:                                   ; preds = %vector.ph350, %vector.body359
  %index360 = phi i64 [ 0, %vector.ph350 ], [ %index.next364, %vector.body359 ] ; 2 uses
  %vec.ind361 = phi <8 x i16> [ %induction358, %vector.ph350 ], [ %vec.ind.next365.reass, %vector.body359 ] ; 3 uses
  %step.add362 = add <8 x i16> %vec.ind361, %i.kp
  %i.kt = shl i64 %index360, 1
  %next.gep363 = getelementptr i8, ptr %.lcssa395, i64 %i.kt ; 2 uses
  %i.ku = getelementptr i8, ptr %next.gep363, i64 16
  store <8 x i16> %vec.ind361, ptr %next.gep363, align 2, !tbaa !97
  store <8 x i16> %step.add362, ptr %i.ku, align 2, !tbaa !97
  %index.next364 = add nuw i64 %index360, 16      ; 2 uses
  %vec.ind.next365.reass = add <8 x i16> %vec.ind361, %invariant.op412
  %i.kv = icmp eq i64 %index.next364, %n.vec351
  br i1 %i.kv, label %middle.block366, label %vector.body359, !llvm.loop !91

middle.block366:                                  ; preds = %vector.body359
  %cmp.n367 = icmp eq i64 %i.kg, %n.vec351
  br i1 %cmp.n367, label %.loopexit196, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block366
  %min.epilog.iters.check = icmp eq i64 %i.kh, 0
  br i1 %min.epilog.iters.check, label %.lr.ph225.preheader, label %vec.epilog.ph, !prof !100

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec351, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val368 = phi i32 [ %i.kn, %vec.epilog.iter.check ], [ %.promoted221, %vector.main.loop.iter.check ]
  %n.vec369 = and i64 %i.kg, 8589934588           ; 4 uses
  %i.kw = trunc i64 %n.vec369 to i32              ; 2 uses
  %i.kx = or disjoint i32 %i.kw, 1
  %i.ky = shl nuw nsw i64 %n.vec369, 1
  %i.kz = getelementptr i8, ptr %.lcssa395, i64 %i.ky
  %i.la = mul i32 %i.kw, %i.io
  %i.lb = add i32 %.promoted221, %i.la
  %i.lc = trunc i32 %bc.resume.val368 to i16
  %i.ld = add i16 %.fr, %i.lc
  %broadcast.splatinsert370 = insertelement <4 x i16> poison, i16 %i.ld, i64 0
  %broadcast.splat371 = shufflevector <4 x i16> %broadcast.splatinsert370, <4 x i16> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert372 = insertelement <4 x i16> poison, i16 %.fr, i64 0
  %broadcast.splat373 = shufflevector <4 x i16> %broadcast.splatinsert372, <4 x i16> poison, <4 x i32> zeroinitializer
  %i.le = mul <4 x i16> %broadcast.splat373, <i16 0, i16 1, i16 2, i16 3>
  %induction374 = add <4 x i16> %broadcast.splat371, %i.le
  %i.lf = shl i16 %.fr, 2
  %broadcast.splatinsert375 = insertelement <4 x i16> poison, i16 %i.lf, i64 0
  %broadcast.splat376 = shufflevector <4 x i16> %broadcast.splatinsert375, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index377 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next380, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind378 = phi <4 x i16> [ %induction374, %vec.epilog.ph ], [ %vec.ind.next381, %vec.epilog.vector.body ] ; 2 uses
  %i.lg = shl i64 %index377, 1
  %next.gep379 = getelementptr i8, ptr %.lcssa395, i64 %i.lg
  store <4 x i16> %vec.ind378, ptr %next.gep379, align 2, !tbaa !97
  %index.next380 = add nuw i64 %index377, 4       ; 2 uses
  %vec.ind.next381 = add <4 x i16> %vec.ind378, %broadcast.splat376
  %i.lh = icmp eq i64 %index.next380, %n.vec369
  br i1 %i.lh, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !92

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n382 = icmp eq i64 %i.kg, %n.vec369
  br i1 %cmp.n382, label %.loopexit196, label %.lr.ph225.preheader

.lr.ph225.preheader:                              ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.5130224.ph = phi i32 [ 1, %iter.check ], [ %i.kj, %vec.epilog.iter.check ], [ %i.kx, %vec.epilog.middle.block ]
  %.4139223.ph = phi ptr [ %.lcssa395, %iter.check ], [ %i.kl, %vec.epilog.iter.check ], [ %i.kz, %vec.epilog.middle.block ]
  %.ph = phi i32 [ %.promoted221, %iter.check ], [ %i.kn, %vec.epilog.iter.check ], [ %i.lb, %vec.epilog.middle.block ]
  br label %.lr.ph225

.lr.ph225:                                        ; preds = %.lr.ph225.preheader, %.lr.ph225
  %.5130224 = phi i32 [ %i.lm, %.lr.ph225 ], [ %.5130224.ph, %.lr.ph225.preheader ]
  %.4139223 = phi ptr [ %i.ll, %.lr.ph225 ], [ %.4139223.ph, %.lr.ph225.preheader ] ; 2 uses
  %i.li = phi i32 [ %i.lj, %.lr.ph225 ], [ %.ph, %.lr.ph225.preheader ]
  %i.lj = add i32 %i.li, %i.io                    ; 2 uses
  %i.lk = trunc i32 %i.lj to i16
  %i.ll = getelementptr inbounds nuw i8, ptr %.4139223, i64 2
  store i16 %i.lk, ptr %.4139223, align 2, !tbaa !97
  %i.lm = add nuw nsw i32 %.5130224, 1            ; 2 uses
  %i.ln = icmp samesign ult i32 %i.lm, %i.cr
  br i1 %i.ln, label %.lr.ph225, label %.loopexit196, !llvm.loop !93

.preheader198:                                    ; preds = %.preheader199.1, %.preheader199
  %.lcssa388 = phi i32 [ %i.ly, %.preheader199 ], [ %i.mg, %.preheader199.1 ]
  %i.lo = add nuw nsw i32 %i.v, 1                 ; 2 uses
  %i.lp = load i32, ptr %i.b, align 4, !tbaa !41
  %i.lq = trunc i32 %i.lp to i8
  %i.lr = getelementptr inbounds nuw i8, ptr %i.bk, i64 1 ; 2 uses
  store i8 %i.lq, ptr %i.bk, align 1, !tbaa !34
  %exitcond279.not = icmp eq i32 %i.v, 0
  br i1 %exitcond279.not, label %.preheader, label %bb.ap

.preheader199:                                    ; preds = %bb.v
  %i.ls = lshr i32 %i.au, 3
  %i.lt = zext nneg i32 %i.ls to i64
  %i.lu = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.lt
  %i.lv = load i32, ptr %i.lu, align 1, !tbaa !34
  %i.lw = lshr i32 %i.lv, %i.bm
  %i.lx = and i32 %i.lw, 255
  %i.ly = add i32 %i.at, 9                        ; 2 uses
  %i.lz = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.bn
  store i32 %i.lx, ptr %i.lz, align 4, !tbaa !41
  %.not314 = icmp eq i32 %.mask303, 0
  br i1 %.not314, label %.preheader198, label %.preheader199.1

.preheader199.1:                                  ; preds = %.preheader199
  %i.ma = lshr i32 %i.ly, 3
  %i.mb = zext nneg i32 %i.ma to i64
  %i.mc = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.mb
  %i.md = load i32, ptr %i.mc, align 1, !tbaa !34
  %i.me = lshr i32 %i.md, %i.bm
  %i.mf = and i32 %i.me, 255
  %i.mg = add i32 %i.at, 17
  %i.mh = getelementptr [4 x i8], ptr %i.b, i64 %i.bn
  %i.mi = getelementptr i8, ptr %i.mh, i64 -4
  store i32 %i.mf, ptr %i.mi, align 4, !tbaa !41
  br label %.preheader198

.preheader:                                       ; preds = %bb.ap, %.preheader198
  %.lcssa = phi ptr [ %i.lr, %.preheader198 ], [ %i.mn, %bb.ap ]
  %i.mj = icmp slt i32 %i.lo, %i.h
  br i1 %i.mj, label %.lr.ph244, label %.loopexit196

bb.ap:                                            ; preds = %.preheader198
  %i.mk = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.ml = load i32, ptr %i.mk, align 4, !tbaa !41
  %i.mm = trunc i32 %i.ml to i8
  %i.mn = getelementptr inbounds nuw i8, ptr %i.bk, i64 2
  store i8 %i.mm, ptr %i.lr, align 1, !tbaa !34
  br label %.preheader

.lr.ph244:                                        ; preds = %.preheader, %bb.av
  %.8243 = phi i32 [ %i.pf, %bb.av ], [ %i.lo, %.preheader ] ; 2 uses
  %.1133242 = phi ptr [ %i.pe, %bb.av ], [ %.lcssa, %.preheader ] ; 2 uses
  %i.mo = phi i32 [ %i.oz, %bb.av ], [ %.lcssa388, %.preheader ] ; 6 uses
  %i.mp = icmp slt i32 %.val181, %i.mo
  br i1 %i.mp, label %.loopexit.loopexit, label %bb.aq

bb.aq:                                            ; preds = %.lr.ph244
  %i.mq = and i32 %.8243, %i.v
  %i.mr = zext nneg i32 %i.mq to i64              ; 3 uses
  %i.ms = getelementptr inbounds nuw [24 x i8], ptr %5, i64 %i.mr
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 8
  %i.mu = load ptr, ptr %i.mt, align 8, !tbaa !62 ; 4 uses
  %.not160 = icmp eq ptr %i.mu, null
  br i1 %.not160, label %bb.au, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.mv = lshr i32 %i.mo, 3
  %i.mw = zext nneg i32 %i.mv to i64
  %i.mx = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.mw
  %i.my = load i32, ptr %i.mx, align 1, !tbaa !34
  %i.mz = and i32 %i.mo, 7
  %i.na = lshr i32 %i.my, %i.mz
  %i.nb = and i32 %i.na, 511
  %i.nc = zext nneg i32 %i.nb to i64
  %i.nd = getelementptr inbounds nuw [4 x i8], ptr %i.mu, i64 %i.nc ; 2 uses
  %i.ne = load i16, ptr %i.nd, align 2, !tbaa !34
  %i.nf = sext i16 %i.ne to i32                   ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nd, i64 2
  %i.nh = load i16, ptr %i.ng, align 2, !tbaa !34 ; 2 uses
  %i.ni = sext i16 %i.nh to i32                   ; 3 uses
  %i.nj = icmp slt i16 %i.nh, 0
  br i1 %i.nj, label %bb.as, label %get_vlc2.exit

bb.as:                                            ; preds = %bb.ar
  %i.nk = add i32 %i.mo, 9                        ; 4 uses
  %i.nl = lshr i32 %i.nk, 3
  %i.nm = zext nneg i32 %i.nl to i64
  %i.nn = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.nm
  %i.no = load i32, ptr %i.nn, align 1, !tbaa !34
  %i.np = and i32 %i.nk, 7
  %i.nq = lshr i32 %i.no, %i.np
  %i.nr = add nsw i32 %i.ni, 32
  %i.ns = lshr i32 -1, %i.nr
  %i.nt = and i32 %i.nq, %i.ns
  %i.nu = add i32 %i.nt, %i.nf
  %i.nv = zext i32 %i.nu to i64
  %i.nw = getelementptr inbounds nuw [4 x i8], ptr %i.mu, i64 %i.nv ; 2 uses
  %i.nx = load i16, ptr %i.nw, align 2, !tbaa !34
  %i.ny = sext i16 %i.nx to i32                   ; 2 uses
  %i.nz = getelementptr inbounds nuw i8, ptr %i.nw, i64 2
  %i.oa = load i16, ptr %i.nz, align 2, !tbaa !34 ; 2 uses
  %i.ob = sext i16 %i.oa to i32                   ; 2 uses
  %i.oc = icmp slt i16 %i.oa, 0
  br i1 %i.oc, label %bb.at, label %get_vlc2.exit

bb.at:                                            ; preds = %bb.as
  %i.od = sub i32 %i.nk, %i.ni                    ; 3 uses
  %i.oe = lshr i32 %i.od, 3
  %i.of = zext nneg i32 %i.oe to i64
  %i.og = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.of
  %i.oh = load i32, ptr %i.og, align 1, !tbaa !34
  %i.oi = and i32 %i.od, 7
  %i.oj = lshr i32 %i.oh, %i.oi
  %i.ok = add nsw i32 %i.ob, 32
  %i.ol = lshr i32 -1, %i.ok
  %i.om = and i32 %i.oj, %i.ol
  %i.on = add i32 %i.om, %i.ny
  %i.oo = zext i32 %i.on to i64
  %i.op = getelementptr inbounds nuw [4 x i8], ptr %i.mu, i64 %i.oo ; 2 uses
  %i.oq = load i16, ptr %i.op, align 2, !tbaa !34
  %i.or = sext i16 %i.oq to i32
  %i.os = getelementptr inbounds nuw i8, ptr %i.op, i64 2
  %i.ot = load i16, ptr %i.os, align 2, !tbaa !34
  %i.ou = sext i16 %i.ot to i32
  br label %get_vlc2.exit

get_vlc2.exit:                                    ; preds = %bb.ar, %bb.as, %bb.at
  %.154.i = phi i32 [ %i.nf, %bb.ar ], [ %i.or, %bb.at ], [ %i.ny, %bb.as ]
  %.152.i = phi i32 [ %i.mo, %bb.ar ], [ %i.od, %bb.at ], [ %i.nk, %bb.as ]
  %.1.i = phi i32 [ %i.ni, %bb.ar ], [ %i.ou, %bb.at ], [ %i.ob, %bb.as ]
  %i.ov = add i32 %.1.i, %.152.i
  br label %bb.av

bb.au:                                            ; preds = %bb.aq
  %i.ow = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.mr
  %i.ox = load i8, ptr %i.ow, align 1, !tbaa !34
  %i.oy = zext i8 %i.ox to i32
  br label %bb.av

bb.av:                                            ; preds = %get_vlc2.exit, %bb.au
  %i.oz = phi i32 [ %i.ov, %get_vlc2.exit ], [ %i.mo, %bb.au ]
  %.0119 = phi i32 [ %.154.i, %get_vlc2.exit ], [ %i.oy, %bb.au ]
  %i.pa = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.mr ; 2 uses
  %i.pb = load i32, ptr %i.pa, align 4, !tbaa !41
  %i.pc = add i32 %i.pb, %.0119                   ; 2 uses
  store i32 %i.pc, ptr %i.pa, align 4, !tbaa !41
  %i.pd = trunc i32 %i.pc to i8
  %i.pe = getelementptr inbounds nuw i8, ptr %.1133242, i64 1
  store i8 %i.pd, ptr %.1133242, align 1, !tbaa !34
  %i.pf = add nuw nsw i32 %.8243, 1               ; 2 uses
  %i.pg = icmp slt i32 %i.pf, %i.h
  br i1 %i.pg, label %.lr.ph244, label %.loopexit196, !llvm.loop !94

.loopexit196:                                     ; preds = %scalar.ph, %.lr.ph225, %bb.al, %bb.av, %middle.block, %middle.block366, %vec.epilog.middle.block, %bb.an, %bb.ao, %bb.aa, %.preheader
  store i32 1, ptr %2, align 4, !tbaa !41
  br label %.loopexit.loopexit

.loopexit.loopexit:                               ; preds = %.lr.ph232, %.lr.ph244, %.loopexit207, %bb.t, %bb.u, %.loopexit196
  %.6 = phi i32 [ %.1121, %.loopexit207 ], [ -1094995529, %.lr.ph244 ], [ %i.bi, %bb.u ], [ -1094995529, %bb.t ], [ %i.f, %.loopexit196 ], [ -1094995529, %.lr.ph232 ]
  call void @ff_vlc_free(ptr noundef nonnull %5) #7
  %i.ph = getelementptr inbounds nuw i8, ptr %5, i64 24
  call void @ff_vlc_free(ptr noundef nonnull %i.ph) #7
  %i.pi = getelementptr inbounds nuw i8, ptr %5, i64 48
end_hunk_0
