Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/encode_match_finder_lazy?download=true
inline.NumInlined: 186
inline.NumDeleted: 51
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 8
begin_hunk_0_@ZS_lazyMatchFinder_parse:bb.a
  tail call void @llvm.prefetch.p0(ptr nonnull %i.dk, i32 0, i32 3, i32 1)
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 128
  tail call void @llvm.prefetch.p0(ptr nonnull %i.dl, i32 0, i32 3, i32 1)
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 140
  store i32 %i.dg, ptr %i.dm, align 4, !tbaa !12
  %.sroa.5.0..sroa_idx.i.us.1 = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 %.sroa.5.0.extract.trunc.i.us.1, ptr %.sroa.5.0..sroa_idx.i.us.1, align 8, !tbaa !12
  %.val26.i.us.2 = load i64, ptr %.ptr133.i11, align 1
  %i.dn = mul i64 %.val26.i.us.2, -3523014627193167104
  %i.do = lshr i64 %i.dn, %i.s                    ; 2 uses
  %i.dp = lshr i64 %i.do, 8
  %i.dq = trunc i64 %i.dp to i32
  %i.dr = mul i32 %i.q, %i.dq                     ; 2 uses
  %i.ds = trunc i64 %i.do to i32
  %.sroa.5.0.extract.trunc.i.us.2 = and i32 %i.ds, 255
  %i.dt = zext i32 %i.dr to i64
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.dt ; 3 uses
  tail call void @llvm.prefetch.p0(ptr %i.du, i32 0, i32 3, i32 1)
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 64
  tail call void @llvm.prefetch.p0(ptr nonnull %i.dv, i32 0, i32 3, i32 1)
  %i.dw = getelementptr inbounds nuw i8, ptr %i.du, i64 128
  tail call void @llvm.prefetch.p0(ptr nonnull %i.dw, i32 0, i32 3, i32 1)
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 148
  store i32 %i.dr, ptr %i.dx, align 4, !tbaa !12
  %.sroa.5.0..sroa_idx.i.us.2 = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i32 %.sroa.5.0.extract.trunc.i.us.2, ptr %.sroa.5.0..sroa_idx.i.us.2, align 8, !tbaa !12
  %i.dy = getelementptr inbounds nuw i8, ptr %2, i64 3
  %.val26.i.us.3 = load i64, ptr %i.dy, align 1
  %i.dz = mul i64 %.val26.i.us.3, -3523014627193167104
  %i.ea = lshr i64 %i.dz, %i.s                    ; 2 uses
  %i.eb = lshr i64 %i.ea, 8
  %i.ec = trunc i64 %i.eb to i32
  %i.ed = mul i32 %i.q, %i.ec                     ; 2 uses
  %i.ee = trunc i64 %i.ea to i32
  %.sroa.5.0.extract.trunc.i.us.3 = and i32 %i.ee, 255
  %i.ef = zext i32 %i.ed to i64
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.ef ; 3 uses
  tail call void @llvm.prefetch.p0(ptr %i.eg, i32 0, i32 3, i32 1)
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 64
  tail call void @llvm.prefetch.p0(ptr nonnull %i.eh, i32 0, i32 3, i32 1)
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eg, i64 128
  tail call void @llvm.prefetch.p0(ptr nonnull %i.ei, i32 0, i32 3, i32 1)
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 %i.ed, ptr %i.ej, align 4, !tbaa !12
  %.sroa.5.0..sroa_idx.i.us.3 = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i32 %.sroa.5.0.extract.trunc.i.us.3, ptr %.sroa.5.0..sroa_idx.i.us.3, align 8, !tbaa !12
  %i.ek = getelementptr inbounds nuw i8, ptr %2, i64 4
  %.val26.i.us.4 = load i64, ptr %i.ek, align 1
  %i.el = mul i64 %.val26.i.us.4, -3523014627193167104
  %i.em = lshr i64 %i.el, %i.s                    ; 2 uses
  %i.en = lshr i64 %i.em, 8
  %i.eo = trunc i64 %i.en to i32
  %i.ep = mul i32 %i.q, %i.eo                     ; 2 uses
  %i.eq = trunc i64 %i.em to i32
  %.sroa.5.0.extract.trunc.i.us.4 = and i32 %i.eq, 255
  %i.er = zext i32 %i.ep to i64
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.er ; 3 uses
  tail call void @llvm.prefetch.p0(ptr %i.es, i32 0, i32 3, i32 1)
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 64
  tail call void @llvm.prefetch.p0(ptr nonnull %i.et, i32 0, i32 3, i32 1)
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 128
  tail call void @llvm.prefetch.p0(ptr nonnull %i.eu, i32 0, i32 3, i32 1)
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 164
  store i32 %i.ep, ptr %i.ev, align 4, !tbaa !12
  %.sroa.5.0..sroa_idx.i.us.4 = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i32 %.sroa.5.0.extract.trunc.i.us.4, ptr %.sroa.5.0..sroa_idx.i.us.4, align 8, !tbaa !12
  %i.ew = getelementptr inbounds nuw i8, ptr %2, i64 5
  %.val26.i.us.5 = load i64, ptr %i.ew, align 1
  %i.ex = mul i64 %.val26.i.us.5, -3523014627193167104
  %i.ey = lshr i64 %i.ex, %i.s                    ; 2 uses
  %i.ez = lshr i64 %i.ey, 8
  %i.fa = trunc i64 %i.ez to i32
  %i.fb = mul i32 %i.q, %i.fa                     ; 2 uses
  %i.fc = trunc i64 %i.ey to i32
  %.sroa.5.0.extract.trunc.i.us.5 = and i32 %i.fc, 255
  %i.fd = zext i32 %i.fb to i64
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.fd ; 3 uses
  tail call void @llvm.prefetch.p0(ptr %i.fe, i32 0, i32 3, i32 1)
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 64
  tail call void @llvm.prefetch.p0(ptr nonnull %i.ff, i32 0, i32 3, i32 1)
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fe, i64 128
  tail call void @llvm.prefetch.p0(ptr nonnull %i.fg, i32 0, i32 3, i32 1)
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 172
  store i32 %i.fb, ptr %i.fh, align 4, !tbaa !12
  %.sroa.5.0..sroa_idx.i.us.5 = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i32 %.sroa.5.0.extract.trunc.i.us.5, ptr %.sroa.5.0..sroa_idx.i.us.5, align 8, !tbaa !12
  %i.fi = getelementptr inbounds nuw i8, ptr %2, i64 6
  %.val26.i.us.6 = load i64, ptr %i.fi, align 1
  %i.fj = mul i64 %.val26.i.us.6, -3523014627193167104
  %i.fk = lshr i64 %i.fj, %i.s                    ; 2 uses
  %i.fl = lshr i64 %i.fk, 8
  %i.fm = trunc i64 %i.fl to i32
  %i.fn = mul i32 %i.q, %i.fm                     ; 2 uses
  %i.fo = trunc i64 %i.fk to i32
  %.sroa.5.0.extract.trunc.i.us.6 = and i32 %i.fo, 255
  %i.fp = zext i32 %i.fn to i64
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.fp ; 3 uses
  tail call void @llvm.prefetch.p0(ptr %i.fq, i32 0, i32 3, i32 1)
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 64
  tail call void @llvm.prefetch.p0(ptr nonnull %i.fr, i32 0, i32 3, i32 1)
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fq, i64 128
  tail call void @llvm.prefetch.p0(ptr nonnull %i.fs, i32 0, i32 3, i32 1)
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 180
  store i32 %i.fn, ptr %i.ft, align 4, !tbaa !12
  %.sroa.5.0..sroa_idx.i.us.6 = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i32 %.sroa.5.0.extract.trunc.i.us.6, ptr %.sroa.5.0..sroa_idx.i.us.6, align 8, !tbaa !12
  %i.fu = getelementptr inbounds nuw i8, ptr %2, i64 7
  %.val26.i.us.7 = load i64, ptr %i.fu, align 1
  %i.fv = mul i64 %.val26.i.us.7, -3523014627193167104
  %i.fw = lshr i64 %i.fv, %i.s                    ; 2 uses
  %i.fx = lshr i64 %i.fw, 8
  %i.fy = trunc i64 %i.fx to i32
  %i.fz = mul i32 %i.q, %i.fy                     ; 2 uses
  %i.ga = zext i32 %i.fz to i64
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.ga ; 3 uses
  tail call void @llvm.prefetch.p0(ptr %i.gb, i32 0, i32 3, i32 1)
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 64
  tail call void @llvm.prefetch.p0(ptr nonnull %i.gc, i32 0, i32 3, i32 1)
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gb, i64 128
  br label %.lr.ph970

.lr.ph970:                                        ; preds = %ZS_lz2_prefetchRow.exit93.preheader, %ZS_lz2_prefetchRow.exit93.us.preheader
  %.sink1174 = phi ptr [ %i.cz, %ZS_lz2_prefetchRow.exit93.preheader ], [ %i.gd, %ZS_lz2_prefetchRow.exit93.us.preheader ]
  %.sink = phi i32 [ %i.cw, %ZS_lz2_prefetchRow.exit93.preheader ], [ %i.fz, %ZS_lz2_prefetchRow.exit93.us.preheader ]
  %.sroa.5.0.extract.trunc.i.7.sink.in.in = phi i64 [ %i.ct, %ZS_lz2_prefetchRow.exit93.preheader ], [ %i.fw, %ZS_lz2_prefetchRow.exit93.us.preheader ]
  %.sroa.5.0.extract.trunc.i.7.sink.in = trunc i64 %.sroa.5.0.extract.trunc.i.7.sink.in.in to i32
  %.sroa.5.0.extract.trunc.i.7.sink = and i32 %.sroa.5.0.extract.trunc.i.7.sink.in, 255
  tail call void @llvm.prefetch.p0(ptr nonnull %.sink1174, i32 0, i32 3, i32 1)
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i32 %.sink, ptr %i.ge, align 4, !tbaa !12
  %.sroa.5.0..sroa_idx.i.7 = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i32 %.sroa.5.0.extract.trunc.i.7.sink, ptr %.sroa.5.0..sroa_idx.i.7, align 8, !tbaa !12
  %i.gf = add nsw i64 %3, -16                     ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 6 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 5 uses
  %i.gi = getelementptr inbounds i8, ptr %i.e, i64 -7 ; 3 uses
  %i.gj = getelementptr inbounds i8, ptr %i.e, i64 -3 ; 3 uses
  %i.gk = getelementptr inbounds i8, ptr %i.e, i64 -1 ; 3 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.gn = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  %i.go = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.gq = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 3 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.gs = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 9 uses
  %i.gt = getelementptr inbounds i8, ptr %i.e, i64 -32
  %i.gu = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 6 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph970, %.loopexit
  %.0123.ptr.i14967 = phi ptr [ %.ptr133.i11, %.lr.ph970 ], [ %.0123.ptr.i14, %.loopexit ] ; 12 uses
  %.0120.i13966 = phi ptr [ %2, %.lr.ph970 ], [ %.2122.i18, %.loopexit ] ; 5 uses
  %.0123.idx.i12965 = phi i64 [ 2, %.lr.ph970 ], [ %.5.idx.i17, %.loopexit ] ; 6 uses
  %.sroa.0636.0964 = phi i32 [ 0, %.lr.ph970 ], [ %.sroa.0636.1, %.loopexit ] ; 7 uses
  %.sroa.11.0963 = phi i32 [ 0, %.lr.ph970 ], [ %.sroa.11.1, %.loopexit ] ; 2 uses
  %.0123.add.i15 = add nsw i64 %.0123.idx.i12965, 1 ; 2 uses
  %.ptr136.i16 = getelementptr inbounds i8, ptr %2, i64 %.0123.add.i15
  %i.gw = getelementptr inbounds i8, ptr %.ptr136.i16, i64 -2
  %.val.i = load i16, ptr %i.gw, align 1
  %i.gx = zext i16 %.val.i to i32
  %i.gy = mul i32 %i.gx, -1480785920
  %i.gz = lshr i32 %i.gy, 20
  %i.ha = load ptr, ptr %i.gg, align 8, !tbaa !21 ; 2 uses
  %i.hb = mul nuw nsw i32 %i.gz, 25
  %i.hc = zext nneg i32 %i.hb to i64
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %i.ha, i64 %i.hc ; 2 uses
  tail call void @llvm.prefetch.p0(ptr %i.hd, i32 0, i32 3, i32 1)
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 64
  tail call void @llvm.prefetch.p0(ptr nonnull %i.he, i32 0, i32 3, i32 1)
  %i.hf = getelementptr inbounds i8, ptr %.0123.ptr.i14967, i64 -2
  %.val.i272 = load i16, ptr %i.hf, align 1
  %i.hg = zext i16 %.val.i272 to i32
  %i.hh = mul i32 %i.hg, -1480785920
  %i.hi = lshr i32 %i.hh, 20
  %i.hj = ptrtoint ptr %.0123.ptr.i14967 to i64   ; 8 uses
  %i.hk = ptrtoint ptr %.0120.i13966 to i64
  %i.hl = sub i64 %i.hj, %i.hk                    ; 2 uses
  %i.hm = trunc i64 %i.hl to i32                  ; 3 uses
  %i.hn = load ptr, ptr %i.gh, align 8, !tbaa !34 ; 3 uses
  %i.ho = ptrtoint ptr %i.hn to i64
  %i.hp = sub i64 %i.hj, %i.ho
  %i.hq = trunc i64 %i.hp to i32
  %.not.i = icmp eq i32 %.sroa.0636.0964, 0
  %.val22.i.pre = load i32, ptr %.0123.ptr.i14967, align 1 ; 3 uses
  br i1 %.not.i, label %bb.r, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.hr = zext i32 %.sroa.0636.0964 to i64
  %i.hs = sub nsw i64 0, %i.hr
  %i.ht = getelementptr inbounds i8, ptr %.0123.ptr.i14967, i64 %i.hs ; 3 uses
  %.val240 = load i32, ptr %i.ht, align 1
  %i.hu = icmp eq i32 %.val22.i.pre, %.val240
  br i1 %i.hu, label %bb.f, label %bb.r

bb.f:                                             ; preds = %bb.e
  %.val60.i = load i64, ptr %i.ht, align 1        ; 2 uses
  %.val.i276 = load i64, ptr %.0123.ptr.i14967, align 1 ; 3 uses
  %.not.i277 = icmp eq i64 %.val60.i, %.val.i276
  %i.hv = trunc i64 %.val.i276 to i32             ; 3 uses
  br i1 %.not.i277, label %.preheader.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.hw = xor i64 %.val.i276, %.val60.i
  %i.hx = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.hw, i1 true)
  %i.hy = lshr i64 %i.hx, 3
  br label %ZS_count.exit

.preheader.i:                                     ; preds = %bb.f, %bb.h
  %.pn.i = phi ptr [ %.049.i, %bb.h ], [ %.0123.ptr.i14967, %bb.f ] ; 2 uses
  %.pn67.i = phi ptr [ %.045.i, %bb.h ], [ %i.ht, %bb.f ] ; 2 uses
  %.045.i = getelementptr inbounds nuw i8, ptr %.pn67.i, i64 8 ; 5 uses
  %.049.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 8 ; 8 uses
  %i.hz = icmp ult ptr %.049.i, %i.gi
  br i1 %i.hz, label %bb.h, label %.loopexit.i

bb.h:                                             ; preds = %.preheader.i
  %.045.val.i = load i64, ptr %.045.i, align 1    ; 2 uses
  %.049.val.i = load i64, ptr %.049.i, align 1    ; 2 uses
  %.not59.i = icmp eq i64 %.045.val.i, %.049.val.i
  br i1 %.not59.i, label %.preheader.i, label %.thread63.i

.thread63.i:                                      ; preds = %bb.h
  %i.ia = xor i64 %.049.val.i, %.045.val.i
  %i.ib = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.ia, i1 true)
  %i.ic = lshr i64 %i.ib, 3
  %i.id = getelementptr inbounds nuw i8, ptr %.049.i, i64 %i.ic
  %i.ie = ptrtoint ptr %i.id to i64
  %i.if = sub i64 %i.ie, %i.hj
  br label %ZS_count.exit

.loopexit.i:                                      ; preds = %.preheader.i
  %i.ig = icmp ult ptr %.049.i, %i.gj
  br i1 %i.ig, label %bb.i, label %bb.k

bb.i:                                             ; preds = %.loopexit.i
  %.247.val.i = load i32, ptr %.045.i, align 1
  %.251.val.i = load i32, ptr %.049.i, align 1
  %i.ih = icmp eq i32 %.247.val.i, %.251.val.i
  br i1 %i.ih, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ii = getelementptr inbounds nuw i8, ptr %.pn.i, i64 12
  %i.ij = getelementptr inbounds nuw i8, ptr %.pn67.i, i64 12
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %.loopexit.i
  %.352.i = phi ptr [ %i.ii, %bb.j ], [ %.049.i, %bb.i ], [ %.049.i, %.loopexit.i ] ; 5 uses
  %.348.i = phi ptr [ %i.ij, %bb.j ], [ %.045.i, %bb.i ], [ %.045.i, %.loopexit.i ] ; 4 uses
  %i.ik = icmp ult ptr %.352.i, %i.gk
  br i1 %i.ik, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %.348.val.i = load i16, ptr %.348.i, align 1
  %.352.val.i = load i16, ptr %.352.i, align 1
  %i.il = icmp eq i16 %.348.val.i, %.352.val.i
  br i1 %i.il, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.im = getelementptr inbounds nuw i8, ptr %.352.i, i64 2
  %i.in = getelementptr inbounds nuw i8, ptr %.348.i, i64 2
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  %.453.i = phi ptr [ %i.im, %bb.m ], [ %.352.i, %bb.l ], [ %.352.i, %bb.k ] ; 4 uses
  %.4.i274 = phi ptr [ %i.in, %bb.m ], [ %.348.i, %bb.l ], [ %.348.i, %bb.k ]
  %i.io = icmp ult ptr %.453.i, %i.e
  br i1 %i.io, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ip = load i8, ptr %.4.i274, align 1, !tbaa !35
  %i.iq = load i8, ptr %.453.i, align 1, !tbaa !35
  %i.ir = icmp eq i8 %i.ip, %i.iq
  %spec.select.idx.i = zext i1 %i.ir to i64
  %spec.select.i275 = getelementptr inbounds nuw i8, ptr %.453.i, i64 %spec.select.idx.i
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.5.i = phi ptr [ %.453.i, %bb.n ], [ %spec.select.i275, %bb.o ]
  %i.is = ptrtoint ptr %.5.i to i64
  %i.it = sub i64 %i.is, %i.hj
  br label %ZS_count.exit

ZS_count.exit:                                    ; preds = %bb.g, %.thread63.i, %bb.p
  %.3.i = phi i64 [ %i.if, %.thread63.i ], [ %i.it, %bb.p ], [ %i.hy, %bb.g ]
  %i.iu = trunc i64 %.3.i to i32                  ; 4 uses
  %i.iv = icmp ugt i32 %i.iu, 2
  br i1 %i.iv, label %bb.q, label %bb.r

bb.q:                                             ; preds = %ZS_count.exit
  %i.iw = shl nsw i32 %i.iu, 3
  %.neg11.i112 = mul i32 %i.hm, -5
  %i.ix = add i32 %.neg11.i112, -1
  %i.iy = add i32 %i.ix, %i.iw                    ; 2 uses
  %.not809 = icmp eq i32 %i.iy, -2147483648
  br i1 %.not809, label %bb.r, label %7

7:                                                ; preds = %bb.q
  %8 = add i32 %i.iu, -3
  br label %bb.r

bb.r:                                             ; preds = %7, %bb.q, %ZS_count.exit, %bb.e, %bb.d
  %.val22.i = phi i32 [ %.val22.i.pre, %bb.d ], [ %i.hv, %7 ], [ %i.hv, %bb.q ], [ %i.hv, %ZS_count.exit ], [ %.val22.i.pre, %bb.e ]
  %.sroa.24.2 = phi i32 [ undef, %bb.d ], [ %8, %7 ], [ undef, %bb.q ], [ undef, %ZS_count.exit ], [ undef, %bb.e ] ; 2 uses
  %.3692 = phi i32 [ 0, %bb.d ], [ %i.iu, %7 ], [ 0, %bb.q ], [ 0, %ZS_count.exit ], [ 0, %bb.e ] ; 2 uses
  %.0686 = phi i32 [ 0, %bb.d ], [ %.sroa.0636.0964, %7 ], [ 0, %bb.q ], [ 0, %ZS_count.exit ], [ 0, %bb.e ] ; 2 uses
  %.296.i = phi i1 [ false, %bb.d ], [ true, %7 ], [ false, %bb.q ], [ false, %ZS_count.exit ], [ false, %bb.e ] ; 2 uses
  %.2.i = phi i32 [ -2147483648, %bb.d ], [ %i.iy, %7 ], [ -2147483648, %bb.q ], [ -2147483648, %ZS_count.exit ], [ -2147483648, %bb.e ] ; 3 uses
  %i.iz = mul i32 %.val22.i, 900185344
  %i.ja = lshr i32 %i.iz, 24
  %i.jb = trunc nuw i32 %i.ja to i8               ; 2 uses
  %i.jc = mul nuw nsw i32 %i.hi, 25
  %i.jd = zext nneg i32 %i.jc to i64              ; 2 uses
  %i.je = getelementptr inbounds nuw [4 x i8], ptr %i.ha, i64 %i.jd ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  %i.jf = load i32, ptr %i.gl, align 8, !tbaa !17 ; 2 uses
  %i.jg = zext i32 %i.jf to i64
  %i.jh = load i32, ptr %i.gm, align 8, !tbaa !70
  %i.ji = icmp ult i32 %i.jh, 5
  %i.jj = getelementptr inbounds nuw i8, ptr %i.je, i64 84
  %.val243812 = load <16 x i8>, ptr %i.jj, align 1, !tbaa !35 ; 2 uses
  br i1 %i.ji, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.jk = insertelement <16 x i8> poison, i8 %i.jb, i64 0
  %i.jl = shufflevector <16 x i8> %i.jk, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.jm = icmp eq <16 x i8> %.val243812, %i.jl
  %i.jn = bitcast <16 x i1> %i.jm to i16
  %i.jo = zext i16 %i.jn to i32
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.jp = getelementptr i8, ptr %i.je, i64 100
  %.val247811 = load <16 x i8>, ptr %i.jp, align 1, !tbaa !35
  %i.jq = insertelement <16 x i8> poison, i8 %i.jb, i64 0
  %i.jr = shufflevector <16 x i8> %.val243812, <16 x i8> %.val247811, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.js = shufflevector <16 x i8> %i.jq, <16 x i8> poison, <32 x i32> zeroinitializer
  %i.jt = icmp eq <32 x i8> %i.jr, %i.js
  %i.ju = bitcast <32 x i1> %i.jt to i32
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.082.i170 = phi i32 [ %i.jo, %bb.s ], [ %i.ju, %bb.t ] ; 3 uses
  %i.jv = load i32, ptr %i.je, align 4, !tbaa !12 ; 4 uses
  %i.jw = icmp eq i32 %i.jv, 0
  br i1 %i.jw, label %ZL_VecMask_rotateRight.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.jx = lshr i32 %.082.i170, %i.jv
  %i.jy = sub i32 16, %i.jv
  %i.jz = shl i32 %.082.i170, %i.jy
  %i.ka = and i32 %i.jz, 65535
  %i.kb = or i32 %i.ka, %i.jx
  br label %ZL_VecMask_rotateRight.exit

ZL_VecMask_rotateRight.exit:                      ; preds = %bb.u, %bb.v
  %.0.i212 = phi i32 [ %i.kb, %bb.v ], [ %.082.i170, %bb.u ] ; 2 uses
  %i.kc = icmp ne i32 %.0.i212, 0
  %i.kd = icmp ne i32 %i.jf, 0
  %i.ke = select i1 %i.kc, i1 %i.kd, i1 false
  br i1 %i.ke, label %.lr.ph932, label %ZS_rolz_findBestMatch2.exit211

.lr.ph932:                                        ; preds = %ZL_VecMask_rotateRight.exit
  %i.kf = load i32, ptr %i.gn, align 4, !tbaa !36
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph932, %bb.x
  %.1.i173931 = phi i32 [ %.0.i212, %.lr.ph932 ], [ %i.kx, %bb.x ] ; 3 uses
  %.083.i172930 = phi i64 [ %i.jg, %.lr.ph932 ], [ %i.ky, %bb.x ]
  %.084.i171929 = phi i64 [ 0, %.lr.ph932 ], [ %i.kv, %bb.x ] ; 4 uses
  %i.kg = tail call range(i32 0, 32) i32 @llvm.cttz.i32(i32 range(i32 1, 0) %.1.i173931, i1 true) ; 2 uses
  %i.kh = add i32 %i.kg, %i.jv
  %i.ki = and i32 %i.kh, 15                       ; 2 uses
  %i.kj = zext nneg i32 %i.ki to i64
  %i.kk = getelementptr inbounds nuw [4 x i8], ptr %i.je, i64 %i.kj
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 4
  %i.km = load i32, ptr %i.kl, align 4, !tbaa !12 ; 3 uses
  %i.kn = icmp ult i32 %i.km, %i.kf
  br i1 %i.kn, label %._crit_edge933, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ko = zext i32 %i.km to i64
  %i.kp = getelementptr inbounds nuw i8, ptr %i.hn, i64 %i.ko
  tail call void @llvm.prefetch.p0(ptr %i.kp, i32 0, i32 3, i32 1)
  %i.kq = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %.084.i171929 ; 3 uses
  store i32 %i.km, ptr %i.kq, align 8, !tbaa !72
  %i.kr = trunc nuw nsw i32 %i.kg to i8
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kq, i64 4
  store i8 %i.kr, ptr %i.ks, align 4, !tbaa !73
  %i.kt = trunc nuw nsw i32 %i.ki to i8
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kq, i64 5
  store i8 %i.kt, ptr %i.ku, align 1, !tbaa !74
  %i.kv = add nuw nsw i64 %.084.i171929, 1        ; 2 uses
  %i.kw = add i32 %.1.i173931, -1
  %i.kx = and i32 %i.kw, %.1.i173931              ; 2 uses
  %i.ky = add nsw i64 %.083.i172930, -1           ; 2 uses
  %i.kz = icmp ne i32 %i.kx, 0
  %i.la = icmp ne i64 %i.ky, 0
  %i.lb = select i1 %i.kz, i1 %i.la, i1 false
  br i1 %i.lb, label %bb.w, label %.lr.ph942.preheader, !llvm.loop !55

._crit_edge933:                                   ; preds = %bb.w
  %.not977 = icmp eq i64 %.084.i171929, 0
  br i1 %.not977, label %ZS_rolz_findBestMatch2.exit211, label %.lr.ph942.preheader

.lr.ph942.preheader:                              ; preds = %bb.x, %._crit_edge933
  %.084.i171.lcssa1109 = phi i64 [ %.084.i171929, %._crit_edge933 ], [ %i.kv, %bb.x ]
  br label %.lr.ph942

.lr.ph942:                                        ; preds = %.lr.ph942.preheader, %.thread698
  %.080.i178940 = phi i64 [ %i.ne, %.thread698 ], [ 0, %.lr.ph942.preheader ] ; 2 uses
  %.sroa.064.sroa.0.0.i177939 = phi i32 [ %.sroa.064.sroa.0.2.i199, %.thread698 ], [ 0, %.lr.ph942.preheader ] ; 3 uses
  %.sroa.064.sroa.3.0.i176938 = phi i32 [ %.sroa.064.sroa.3.2.i198, %.thread698 ], [ 0, %.lr.ph942.preheader ] ; 3 uses
  %.sroa.4.0.i175937 = phi i64 [ %.sroa.4.2.i197, %.thread698 ], [ 1, %.lr.ph942.preheader ] ; 6 uses
  %i.lc = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %.080.i178940 ; 3 uses
  %.sroa.0.0.copyload.i188 = load i32, ptr %i.lc, align 8, !tbaa !12 ; 2 uses
  %.sroa.5.0..sroa_idx.i189 = getelementptr inbounds nuw i8, ptr %i.lc, i64 4
  %.sroa.5.0.copyload.i190 = load i8, ptr %.sroa.5.0..sroa_idx.i189, align 4, !tbaa !35
  %.sroa.6.0..sroa_idx.i191 = getelementptr inbounds nuw i8, ptr %i.lc, i64 5
  %.sroa.6.0.copyload.i192 = load i8, ptr %.sroa.6.0..sroa_idx.i191, align 1, !tbaa !35
  %i.ld = zext i32 %.sroa.0.0.copyload.i188 to i64
  %i.le = getelementptr inbounds nuw i8, ptr %i.hn, i64 %i.ld ; 3 uses
  %.sroa.4.8.extract.trunc.i193 = trunc i64 %.sroa.4.0.i175937 to i32 ; 2 uses
  %i.lf = add nuw i64 %.sroa.4.0.i175937, 4294967295
  %i.lg = and i64 %i.lf, 4294967295               ; 2 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %.0123.ptr.i14967, i64 %i.lg
  %i.li = load i8, ptr %i.lh, align 1, !tbaa !35
  %i.lj = getelementptr inbounds nuw i8, ptr %i.le, i64 %i.lg
  %i.lk = load i8, ptr %i.lj, align 1, !tbaa !35
  %i.ll = icmp eq i8 %i.li, %i.lk
  br i1 %i.ll, label %bb.y, label %.thread698

bb.y:                                             ; preds = %.lr.ph942
  %.val60.i294 = load i64, ptr %i.le, align 1     ; 2 uses
  %.val.i295 = load i64, ptr %.0123.ptr.i14967, align 1 ; 2 uses
  %.not.i296 = icmp eq i64 %.val60.i294, %.val.i295
  br i1 %.not.i296, label %.preheader.i297, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.lm = xor i64 %.val.i295, %.val60.i294
  %i.ln = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.lm, i1 true)
  %i.lo = lshr i64 %i.ln, 3
  br label %bb.aj

.preheader.i297:                                  ; preds = %bb.y, %bb.aa
  %.pn.i298 = phi ptr [ %.049.i301, %bb.aa ], [ %.0123.ptr.i14967, %bb.y ] ; 2 uses
  %.pn67.i299 = phi ptr [ %.045.i300, %bb.aa ], [ %i.le, %bb.y ] ; 2 uses
  %.045.i300 = getelementptr inbounds nuw i8, ptr %.pn67.i299, i64 8 ; 5 uses
  %.049.i301 = getelementptr inbounds nuw i8, ptr %.pn.i298, i64 8 ; 8 uses
  %i.lp = icmp ult ptr %.049.i301, %i.gi
  br i1 %i.lp, label %bb.aa, label %.loopexit.i279.loopexit

bb.aa:                                            ; preds = %.preheader.i297
  %.045.val.i302 = load i64, ptr %.045.i300, align 1 ; 2 uses
  %.049.val.i303 = load i64, ptr %.049.i301, align 1 ; 2 uses
  %.not59.i304 = icmp eq i64 %.045.val.i302, %.049.val.i303
  br i1 %.not59.i304, label %.preheader.i297, label %.thread63.i305

.thread63.i305:                                   ; preds = %bb.aa
  %i.lq = xor i64 %.049.val.i303, %.045.val.i302
  %i.lr = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.lq, i1 true)
  %i.ls = lshr i64 %i.lr, 3
  %i.lt = getelementptr inbounds nuw i8, ptr %.049.i301, i64 %i.ls
  %i.lu = ptrtoint ptr %i.lt to i64
  %i.lv = sub i64 %i.lu, %i.hj
  br label %bb.aj

.loopexit.i279.loopexit:                          ; preds = %.preheader.i297
  %i.lw = icmp ult ptr %.049.i301, %i.gj
  br i1 %i.lw, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %.loopexit.i279.loopexit
  %.247.val.i292 = load i32, ptr %.045.i300, align 1
  %.251.val.i293 = load i32, ptr %.049.i301, align 1
  %i.lx = icmp eq i32 %.247.val.i292, %.251.val.i293
  br i1 %i.lx, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.ly = getelementptr inbounds nuw i8, ptr %.pn.i298, i64 12
  %i.lz = getelementptr inbounds nuw i8, ptr %.pn67.i299, i64 12
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %.loopexit.i279.loopexit
  %.352.i282 = phi ptr [ %i.ly, %bb.ac ], [ %.049.i301, %bb.ab ], [ %.049.i301, %.loopexit.i279.loopexit ] ; 5 uses
  %.348.i283 = phi ptr [ %i.lz, %bb.ac ], [ %.045.i300, %bb.ab ], [ %.045.i300, %.loopexit.i279.loopexit ] ; 4 uses
  %i.ma = icmp ult ptr %.352.i282, %i.gk
  br i1 %i.ma, label %bb.ae, label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  %.348.val.i290 = load i16, ptr %.348.i283, align 1
  %.352.val.i291 = load i16, ptr %.352.i282, align 1
  %i.mb = icmp eq i16 %.348.val.i290, %.352.val.i291
  br i1 %i.mb, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.mc = getelementptr inbounds nuw i8, ptr %.352.i282, i64 2
  %i.md = getelementptr inbounds nuw i8, ptr %.348.i283, i64 2
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae, %bb.ad
  %.453.i284 = phi ptr [ %i.mc, %bb.af ], [ %.352.i282, %bb.ae ], [ %.352.i282, %bb.ad ] ; 4 uses
  %.4.i285 = phi ptr [ %i.md, %bb.af ], [ %.348.i283, %bb.ae ], [ %.348.i283, %bb.ad ]
  %i.me = icmp ult ptr %.453.i284, %i.e
  br i1 %i.me, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.mf = load i8, ptr %.4.i285, align 1, !tbaa !35
  %i.mg = load i8, ptr %.453.i284, align 1, !tbaa !35
end_hunk_0
