Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nuklear/original/unity?download=true
inline.NumInlined: 1904
inline.NumDeleted: 211
loop-unroll.NumCompletelyUnrolled: 86
loop-unroll.NumRuntimeUnrolled: 58
loop-unroll.NumUnrolled: 145
begin_hunk_0_@nk_font_atlas_bake:bb.a
  %i.cr = and i64 %i.cq, -4
  %i.cs = inttoptr i64 %i.cr to ptr               ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ca, i64 104
  store ptr %i.cs, ptr %i.ct, align 8, !tbaa !371
  %i.cu = getelementptr inbounds [24 x i8], ptr %i.cs, i64 %i.cn
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 7
  %i.cw = ptrtoint ptr %i.cv to i64
  %i.cx = and i64 %i.cw, -8
  %i.cy = inttoptr i64 %i.cx to ptr
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ca, i64 112
  store ptr %i.cy, ptr %i.cz, align 8, !tbaa !372
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ca, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.e, i64 24, i1 false), !tbaa.struct !75
  %i.da = load ptr, ptr %i.k, align 8, !tbaa !348
  %i.db = load i32, ptr %i.q, align 8, !tbaa !946
  %i.dc = sext i32 %i.db to i64
  %i.dd = mul nsw i64 %i.dc, 48
  %i.de = load ptr, ptr %i.j, align 8
  %i.df = tail call ptr %i.da(ptr %i.de, ptr noundef null, i64 noundef %i.dd) #49 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 3 uses
  store ptr %i.df, ptr %i.dg, align 8, !tbaa !350
  %.not139 = icmp eq ptr %i.df, null
  br i1 %.not139, label %bb.x, label %bb.n

bb.n:                                             ; preds = %nk_memset.exit
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 68
  store i16 181, ptr %i.di, align 4, !tbaa !947
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 70
  store i16 28, ptr %i.dj, align 2, !tbaa !948
  %i.dk = load ptr, ptr %i.r, align 8, !tbaa !355
  %i.dl = load i32, ptr %i.o, align 8, !tbaa !361
  %i.dm = call fastcc i32 @nk_font_bake_pack(ptr noundef nonnull %i.ca, ptr noundef %i.a, ptr noundef %1, ptr noundef %2, ptr noundef %i.dh, ptr noundef %i.dk, i32 noundef %i.dl, ptr noundef %i.e)
  %.not140 = icmp eq i32 %i.dm, 0
  br i1 %.not140, label %bb.x, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dn = load ptr, ptr %i.f, align 8, !tbaa !346
  %i.do = load i64, ptr %i.a, align 8, !tbaa !79
  %i.dp = load ptr, ptr %i.e, align 8
  %i.dq = tail call ptr %i.dn(ptr %i.dp, ptr noundef null, i64 noundef %i.do) #49 ; 3 uses
  store ptr %i.dq, ptr %0, align 8, !tbaa !351
  %.not141 = icmp eq ptr %i.dq, null
  br i1 %.not141, label %bb.x, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dr = load i32, ptr %1, align 4, !tbaa !55
  %i.ds = load i32, ptr %2, align 4, !tbaa !55
  %i.dt = load ptr, ptr %i.dg, align 8, !tbaa !350
  %i.du = load i32, ptr %i.q, align 8, !tbaa !946
  %i.dv = load ptr, ptr %i.r, align 8, !tbaa !355
  %i.dw = load i32, ptr %i.o, align 8, !tbaa !361
  tail call fastcc void @nk_font_bake(ptr noundef nonnull %i.ca, ptr noundef %i.dq, i32 noundef %i.dr, i32 noundef %i.ds, ptr noundef %i.dt, i32 noundef %i.du, ptr noundef %i.dv, i32 noundef %i.dw)
  %i.dx = load ptr, ptr %0, align 8, !tbaa !351
  %i.dy = load i32, ptr %1, align 4, !tbaa !55
  %i.dz = load i32, ptr %2, align 4, !tbaa !55
  %i.ea = load i64, ptr %i.dh, align 8
  tail call fastcc void @nk_font_bake_custom_data(ptr noundef %i.dx, i32 noundef %i.dy, i32 noundef %i.dz, i64 %i.ea)
  %i.eb = icmp eq i32 %3, 1
  br i1 %i.eb, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.ec = load ptr, ptr %i.f, align 8, !tbaa !346
  %i.ed = load i32, ptr %1, align 4, !tbaa !55
  %i.ee = load i32, ptr %2, align 4, !tbaa !55
  %i.ef = shl i32 %i.ed, 2
  %i.eg = mul i32 %i.ef, %i.ee
  %i.eh = sext i32 %i.eg to i64
  %i.ei = load ptr, ptr %i.e, align 8
  %i.ej = tail call ptr %i.ec(ptr %i.ei, ptr noundef null, i64 noundef %i.eh) #49 ; 8 uses
  %.not142 = icmp eq ptr %i.ej, null
  br i1 %.not142, label %bb.x, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ek = load i32, ptr %1, align 4, !tbaa !55
  %i.el = load i32, ptr %2, align 4, !tbaa !55
  %i.em = load ptr, ptr %0, align 8, !tbaa !351   ; 8 uses
  %i.en = icmp ne ptr %i.em, null
  %i.eo = mul i32 %i.el, %i.ek                    ; 8 uses
  %i.ep = icmp sgt i32 %i.eo, 0
  %or.cond.i = and i1 %i.ep, %i.en
  br i1 %or.cond.i, label %.lr.ph.i.preheader, label %.thread

.lr.ph.i.preheader:                               ; preds = %bb.r
  %i.eq = zext nneg i32 %i.eo to i64              ; 2 uses
  %min.iters.check219 = icmp ult i32 %i.eo, 12
  br i1 %min.iters.check219, label %.lr.ph.i.preheader235, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.preheader
  %i.er = add nsw i32 %i.eo, -1
  %i.es = zext i32 %i.er to i64
  %i.et = shl nuw nsw i64 %i.es, 2
  %i.eu = getelementptr i8, ptr %i.ej, i64 %i.et
  %i.ev = getelementptr i8, ptr %i.eu, i64 4
  %i.ew = zext nneg i32 %i.eo to i64
  %i.ex = getelementptr i8, ptr %i.em, i64 %i.ew
  %bound0 = icmp ult ptr %i.ej, %i.ex
  %bound1 = icmp ult ptr %i.em, %i.ev
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.preheader235, label %vector.ph220

vector.ph220:                                     ; preds = %vector.memcheck
  %n.vec221 = and i64 %i.eq, 2147483640           ; 5 uses
  %i.ey = getelementptr i8, ptr %i.em, i64 %n.vec221
  %i.ez = shl nuw nsw i64 %n.vec221, 2
  %i.fa = getelementptr i8, ptr %i.ej, i64 %i.ez
  %i.fb = trunc nuw nsw i64 %n.vec221 to i32
  %i.fc = sub nsw i32 %i.eo, %i.fb
  br label %vector.body222

vector.body222:                                   ; preds = %vector.body222, %vector.ph220
  %index223 = phi i64 [ 0, %vector.ph220 ], [ %index.next226, %vector.body222 ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.em, i64 %index223 ; 2 uses
  %i.fd = shl i64 %index223, 2
  %next.gep224 = getelementptr i8, ptr %i.ej, i64 %i.fd ; 2 uses
  %i.fe = getelementptr i8, ptr %next.gep, i64 4
  %wide.load = load <4 x i8>, ptr %next.gep, align 1, !tbaa !56, !alias.scope !949
  %wide.load225 = load <4 x i8>, ptr %i.fe, align 1, !tbaa !56, !alias.scope !949
  %i.ff = zext <4 x i8> %wide.load to <4 x i32>
  %i.fg = zext <4 x i8> %wide.load225 to <4 x i32>
  %i.fh = shl nuw <4 x i32> %i.ff, splat (i32 24)
  %i.fi = shl nuw <4 x i32> %i.fg, splat (i32 24)
  %i.fj = or disjoint <4 x i32> %i.fh, splat (i32 16777215)
  %i.fk = or disjoint <4 x i32> %i.fi, splat (i32 16777215)
  %i.fl = getelementptr i8, ptr %next.gep224, i64 16
  store <4 x i32> %i.fj, ptr %next.gep224, align 4, !tbaa !55, !alias.scope !950, !noalias !949
  store <4 x i32> %i.fk, ptr %i.fl, align 4, !tbaa !55, !alias.scope !950, !noalias !949
  %index.next226 = add nuw i64 %index223, 8       ; 2 uses
  %i.fm = icmp eq i64 %index.next226, %n.vec221
  br i1 %i.fm, label %middle.block227, label %vector.body222, !llvm.loop !943

middle.block227:                                  ; preds = %vector.body222
  %cmp.n228 = icmp eq i64 %n.vec221, %i.eq
  br i1 %cmp.n228, label %.thread, label %.lr.ph.i.preheader235

.lr.ph.i.preheader235:                            ; preds = %vector.memcheck, %.lr.ph.i.preheader, %middle.block227
  %.024.i.ph = phi ptr [ %i.em, %vector.memcheck ], [ %i.em, %.lr.ph.i.preheader ], [ %i.ey, %middle.block227 ]
  %.01623.i.ph = phi ptr [ %i.ej, %vector.memcheck ], [ %i.ej, %.lr.ph.i.preheader ], [ %i.fa, %middle.block227 ]
  %.01722.i.ph = phi i32 [ %i.eo, %vector.memcheck ], [ %i.eo, %.lr.ph.i.preheader ], [ %i.fc, %middle.block227 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader235, %.lr.ph.i
  %.024.i = phi ptr [ %i.fn, %.lr.ph.i ], [ %.024.i.ph, %.lr.ph.i.preheader235 ] ; 2 uses
  %.01623.i = phi ptr [ %i.fs, %.lr.ph.i ], [ %.01623.i.ph, %.lr.ph.i.preheader235 ] ; 2 uses
  %.01722.i = phi i32 [ %i.ft, %.lr.ph.i ], [ %.01722.i.ph, %.lr.ph.i.preheader235 ] ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.024.i, i64 1
  %i.fo = load i8, ptr %.024.i, align 1, !tbaa !56
  %i.fp = zext i8 %i.fo to i32
  %i.fq = shl nuw i32 %i.fp, 24
  %i.fr = or disjoint i32 %i.fq, 16777215
  %i.fs = getelementptr inbounds nuw i8, ptr %.01623.i, i64 4
  store i32 %i.fr, ptr %.01623.i, align 4, !tbaa !55
  %i.ft = add nsw i32 %.01722.i, -1
  %i.fu = icmp samesign ugt i32 %.01722.i, 1
  br i1 %i.fu, label %.lr.ph.i, label %.thread, !llvm.loop !944

.thread:                                          ; preds = %.lr.ph.i, %middle.block227, %bb.r
  %i.fv = load ptr, ptr %i.h, align 8, !tbaa !347
  %i.fw = load ptr, ptr %i.e, align 8
  tail call void %i.fv(ptr %i.fw, ptr noundef %i.em) #49
  store ptr %i.ej, ptr %0, align 8, !tbaa !351
  br label %bb.s

bb.s:                                             ; preds = %.thread, %bb.p
  %i.fx = load i32, ptr %1, align 4, !tbaa !55
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.fx, ptr %i.fy, align 8, !tbaa !951
  %i.fz = load i32, ptr %2, align 4, !tbaa !55    ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.fz, ptr %i.ga, align 4, !tbaa !952
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 376
  %.0123165 = load ptr, ptr %i.gb, align 8, !tbaa !373 ; 2 uses
  %.not145166 = icmp eq ptr %.0123165, null
  br i1 %.not145166, label %.preheader, label %.lr.ph

.preheader.loopexit:                              ; preds = %nk_font_init.exit
  %.pre = load i32, ptr %2, align 4, !tbaa !55
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %bb.s
  %i.gc = phi i32 [ %.pre, %.preheader.loopexit ], [ %i.fz, %bb.s ]
  %i.gd = load i32, ptr %1, align 4, !tbaa !55
  %i.ge = trunc i32 %i.gd to i16                  ; 7 uses
  %i.gf = trunc i32 %i.gc to i16                  ; 7 uses
  %i.gg = load i16, ptr %i.dh, align 8, !tbaa !953 ; 6 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 66
  %i.gi = load i16, ptr %i.gh, align 2, !tbaa !954 ; 7 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i16 %i.ge, ptr %i.gj, align 8, !tbaa !956
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 82
  store i16 %i.gf, ptr %i.gk, align 2, !tbaa !957
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 84
  store i16 %i.gg, ptr %i.gl, align 4, !tbaa !106
  %i.gm = add i16 %i.gi, 3
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 86
  store i16 %i.gm, ptr %i.gn, align 2, !tbaa !106
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i16 12, ptr %i.go, align 8, !tbaa !106
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 90
  store i16 19, ptr %i.gp, align 2, !tbaa !106
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 4726527810020048896, ptr %i.gq, align 8, !tbaa !54
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 0, ptr %5, align 8, !tbaa !54
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i16 %i.ge, ptr %i.gr, align 8, !tbaa !956
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 122
  store i16 %i.gf, ptr %i.gs, align 2, !tbaa !957
  %i.gt = add i16 %i.gg, 13
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 124
  store i16 %i.gt, ptr %i.gu, align 4, !tbaa !106
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 126
  store i16 %i.gi, ptr %i.gv, align 2, !tbaa !106
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i16 7, ptr %i.gw, align 8, !tbaa !106
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 130
  store i16 16, ptr %i.gx, align 2, !tbaa !106
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 4719772410572701696, ptr %i.gy, align 8, !tbaa !54
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 4683743613547446272, ptr %6, align 8, !tbaa !54
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i16 %i.ge, ptr %i.gz, align 8, !tbaa !956
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 162
  store i16 %i.gf, ptr %i.ha, align 2, !tbaa !957
  %i.hb = add i16 %i.gg, 31
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 164
  store i16 %i.hb, ptr %i.hc, align 4, !tbaa !106
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 166
  store i16 %i.gi, ptr %i.hd, align 2, !tbaa !106
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i16 23, ptr %i.he, align 8, !tbaa !106
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 170
  store i16 23, ptr %i.hf, align 2, !tbaa !106
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i64 4735535009282654208, ptr %i.hg, align 8, !tbaa !54
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i64 4697254412441092096, ptr %7, align 8, !tbaa !54
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i16 %i.ge, ptr %i.hh, align 8, !tbaa !956
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 202
  store i16 %i.gf, ptr %i.hi, align 2, !tbaa !957
  %i.hj = add i16 %i.gg, 21
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 204
  store i16 %i.hj, ptr %i.hk, align 4, !tbaa !106
  %i.hl = getelementptr inbounds nuw i8, ptr %0, i64 206
  store i16 %i.gi, ptr %i.hl, align 2, !tbaa !106
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i16 9, ptr %i.hm, align 8, !tbaa !106
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 210
  store i16 23, ptr %i.hn, align 2, !tbaa !106
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i64 4735535009271644160, ptr %i.ho, align 8, !tbaa !54
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i64 4697254412431654912, ptr %8, align 8, !tbaa !54
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i16 %i.ge, ptr %i.hp, align 8, !tbaa !956
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 242
  store i16 %i.gf, ptr %i.hq, align 2, !tbaa !957
  %i.hr = add i16 %i.gg, 55                       ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 244
  store i16 %i.hr, ptr %i.hs, align 4, !tbaa !106
  %i.ht = add i16 %i.gi, 18
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 246
  store i16 %i.ht, ptr %i.hu, align 2, !tbaa !106
  %i.hv = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i16 23, ptr %i.hv, align 8, !tbaa !106
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 250
  store i16 9, ptr %i.hw, align 2, !tbaa !106
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i64 4688247213195264000, ptr %i.hx, align 8, !tbaa !54
  %9 = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i64 4656722015794757632, ptr %9, align 8, !tbaa !54
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i16 %i.ge, ptr %i.hy, align 8, !tbaa !956
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 282
  store i16 %i.gf, ptr %i.hz, align 2, !tbaa !957
  %i.ia = add i16 %i.gg, 73
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 284
  store i16 %i.ia, ptr %i.ib, align 4, !tbaa !106
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 286
  store i16 %i.gi, ptr %i.ic, align 2, !tbaa !106
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 288
  store i16 17, ptr %i.id, align 8, !tbaa !106
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 290
  store i16 17, ptr %i.ie, align 2, !tbaa !106
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i64 4722024210397396992, ptr %i.if, align 8, !tbaa !54
  %10 = getelementptr inbounds nuw i8, ptr %0, i64 304
  store i64 4688247213184253952, ptr %10, align 8, !tbaa !54
  %i.ig = getelementptr inbounds nuw i8, ptr %0, i64 320
  store i16 %i.ge, ptr %i.ig, align 8, !tbaa !956
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 322
  store i16 %i.gf, ptr %i.ih, align 2, !tbaa !957
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 324
  store i16 %i.hr, ptr %i.ii, align 4, !tbaa !106
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 326
  store i16 %i.gi, ptr %i.ij, align 2, !tbaa !106
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 328
  store i16 17, ptr %i.ik, align 8, !tbaa !106
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 330
  store i16 17, ptr %i.il, align 2, !tbaa !106
  %i.im = getelementptr inbounds nuw i8, ptr %0, i64 336
  store i64 4722024210397396992, ptr %i.im, align 8, !tbaa !54
  %11 = getelementptr inbounds nuw i8, ptr %0, i64 344
  store i64 4688247213184253952, ptr %11, align 8, !tbaa !54
  %i.in = load ptr, ptr %i.h, align 8, !tbaa !347
  %i.io = load ptr, ptr %i.e, align 8
  tail call void %i.in(ptr %i.io, ptr noundef nonnull %i.bn) #49
  %i.ip = load ptr, ptr %0, align 8, !tbaa !351
  br label %bb.ab

.lr.ph:                                           ; preds = %bb.s, %nk_font_init.exit
  %.0123167 = phi ptr [ %.0123, %nk_font_init.exit ], [ %.0123165, %bb.s ] ; 13 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %.0123167, i64 120
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !334 ; 5 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 32
  %i.it = load float, ptr %i.is, align 8, !tbaa !339
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ir, i64 64
  %i.iv = load i32, ptr %i.iu, align 8, !tbaa !343 ; 4 uses
  %i.iw = load ptr, ptr %i.dg, align 8, !tbaa !350 ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.ir, i64 56
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !359 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.iz = icmp ne ptr %i.iw, null
  %i.ja = icmp ne ptr %i.iy, null
  %or.cond3.i148 = and i1 %i.iz, %i.ja
  br i1 %or.cond3.i148, label %bb.t, label %nk_font_init.exit

bb.t:                                             ; preds = %.lr.ph
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.iy, i64 32, i1 false), !tbaa.struct !958
  %i.jb = getelementptr inbounds nuw i8, ptr %.0123167, i64 96 ; 2 uses
  store ptr null, ptr %i.jb, align 8, !tbaa !333
  %i.jc = getelementptr inbounds nuw i8, ptr %.0123167, i64 48 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.jc, ptr noundef nonnull align 8 dereferenceable(32) %4, i64 32, i1 false), !tbaa.struct !958
  %i.jd = load float, ptr %i.jc, align 8, !tbaa !374 ; 2 uses
  %i.je = fdiv float %i.it, %i.jd                 ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %.0123167, i64 80
  store float %i.je, ptr %i.jf, align 8, !tbaa !959
  %i.jg = getelementptr inbounds nuw i8, ptr %i.iy, i64 12
  %i.jh = load i32, ptr %i.jg, align 4, !tbaa !375
  %i.ji = zext i32 %i.jh to i64
  %i.jj = getelementptr inbounds nuw [48 x i8], ptr %i.iw, i64 %i.ji ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %.0123167, i64 88
  store ptr %i.jj, ptr %i.jk, align 8, !tbaa !332
  %i.jl = getelementptr inbounds nuw i8, ptr %.0123167, i64 112
  store ptr null, ptr %i.jl, align 8, !tbaa !56
  %i.jm = getelementptr inbounds nuw i8, ptr %.0123167, i64 104
  store i32 %i.iv, ptr %i.jm, align 8, !tbaa !960
  br label %bb.u

bb.u:                                             ; preds = %._crit_edge.i.i, %bb.t
  %.029.i.i = phi i32 [ 0, %bb.t ], [ %.1.lcssa.i.i, %._crit_edge.i.i ] ; 3 uses
  %.028.i.i = phi ptr [ %i.ir, %bb.t ], [ %i.kh, %._crit_edge.i.i ] ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %.028.i.i, i64 48
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !337 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.jo, null
  br i1 %.not.i.i.i, label %._crit_edge.i.i, label %nk_range_count.exit.i.i

nk_range_count.exit.i.i:                          ; preds = %bb.u
  %wcslen.i.i.i = tail call i64 @wcslen(ptr noundef nonnull readonly dereferenceable(4) %i.jo)
  %i.jp = shl i64 %wcslen.i.i.i, 2
  %i.jq = add i64 %i.jp, 4
  %i.jr = ashr exact i64 %i.jq, 2
  %i.js = sdiv i64 %i.jr, 2                       ; 2 uses
  %i.jt = trunc i64 %i.js to i32
  %i.ju = icmp sgt i32 %i.jt, 0
  br i1 %i.ju, label %.lr.ph.preheader.i.i149, label %._crit_edge.i.i

.lr.ph.preheader.i.i149:                          ; preds = %nk_range_count.exit.i.i
  %wide.trip.count.i.i150 = and i64 %i.js, 2147483647
  br label %.lr.ph.i.i151

.lr.ph.i.i151:                                    ; preds = %bb.w, %.lr.ph.preheader.i.i149
  %indvars.iv.i.i152 = phi i64 [ 0, %.lr.ph.preheader.i.i149 ], [ %indvars.iv.next.i.i154, %bb.w ] ; 2 uses
  %.149.i.i = phi i32 [ %.029.i.i, %.lr.ph.preheader.i.i149 ], [ %i.kf, %bb.w ] ; 2 uses
  %.idx.i.i153 = shl nuw nsw i64 %indvars.iv.i.i152, 3
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jo, i64 %.idx.i.i153 ; 2 uses
  %i.jw = load i32, ptr %i.jv, align 4, !tbaa !55 ; 3 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jv, i64 4
  %i.jy = load i32, ptr %i.jx, align 4, !tbaa !55 ; 2 uses
  %.not40.i.i = icmp ult i32 %i.iv, %i.jw
  %.not41.i.i = icmp ugt i32 %i.iv, %i.jy
  %or.cond.i.i = select i1 %.not40.i.i, i1 true, i1 %.not41.i.i
  br i1 %or.cond.i.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.lr.ph.i.i151
  %i.jz = add i32 %.149.i.i, %i.iv
  %i.ka = sub i32 %i.jz, %i.jw
  %i.kb = zext i32 %i.ka to i64
  %i.kc = getelementptr inbounds nuw [48 x i8], ptr %i.jj, i64 %i.kb
  br label %nk_font_find_glyph.exit.i

bb.w:                                             ; preds = %.lr.ph.i.i151
  %i.kd = add i32 %.149.i.i, 1
  %i.ke = sub i32 %i.kd, %i.jw
  %i.kf = add i32 %i.ke, %i.jy                    ; 2 uses
  %indvars.iv.next.i.i154 = add nuw nsw i64 %indvars.iv.i.i152, 1 ; 2 uses
  %exitcond.not.i.i155 = icmp eq i64 %indvars.iv.next.i.i154, %wide.trip.count.i.i150
  br i1 %exitcond.not.i.i155, label %._crit_edge.i.i, label %.lr.ph.i.i151, !llvm.loop !33

._crit_edge.i.i:                                  ; preds = %bb.w, %nk_range_count.exit.i.i, %bb.u
  %.1.lcssa.i.i = phi i32 [ %.029.i.i, %nk_range_count.exit.i.i ], [ %.029.i.i, %bb.u ], [ %i.kf, %bb.w ]
  %i.kg = getelementptr inbounds nuw i8, ptr %.028.i.i, i64 72
  %i.kh = load ptr, ptr %i.kg, align 8, !tbaa !338 ; 2 uses
  %.not39.i.i = icmp eq ptr %i.kh, %i.ir
  br i1 %.not39.i.i, label %nk_font_find_glyph.exit.i, label %bb.u, !llvm.loop !34

nk_font_find_glyph.exit.i:                        ; preds = %._crit_edge.i.i, %bb.v
  %.3.i.i = phi ptr [ %i.kc, %bb.v ], [ null, %._crit_edge.i.i ]
  store ptr %.3.i.i, ptr %i.jb, align 8, !tbaa !333
  %i.ki = fmul float %i.jd, %i.je
  %i.kj = getelementptr inbounds nuw i8, ptr %.0123167, i64 8
  %i.kk = getelementptr inbounds nuw i8, ptr %.0123167, i64 16
  store float %i.ki, ptr %i.kk, align 8, !tbaa !961
  %i.kl = getelementptr inbounds nuw i8, ptr %.0123167, i64 24
  store ptr %.0123167, ptr %i.kj, align 8, !tbaa !56
  store <2 x ptr> <ptr @nk_font_text_width, ptr @nk_font_query_font_glyph>, ptr %i.kl, align 8, !tbaa !73
  %i.km = getelementptr inbounds nuw i8, ptr %.0123167, i64 40
  store i64 0, ptr %i.km, align 8, !tbaa !56
  br label %nk_font_init.exit

nk_font_init.exit:                                ; preds = %.lr.ph, %nk_font_find_glyph.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.0123 = load ptr, ptr %.0123167, align 8, !tbaa !373 ; 2 uses
  %.not145 = icmp eq ptr %.0123, null
  br i1 %.not145, label %.preheader.loopexit, label %.lr.ph, !llvm.loop !945

bb.x:                                             ; preds = %nk_memset.exit, %bb.n, %bb.o, %bb.q
  %i.kn = load ptr, ptr %i.h, align 8, !tbaa !347
  %i.ko = load ptr, ptr %i.e, align 8
  tail call void %i.kn(ptr %i.ko, ptr noundef nonnull %i.bn) #49
  br label %.critedge

.critedge:                                        ; preds = %nk_font_baker_memory.exit, %bb.x
  %i.kp = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.kq = load ptr, ptr %i.kp, align 8, !tbaa !350 ; 2 uses
  %.not143 = icmp eq ptr %i.kq, null
  br i1 %.not143, label %bb.z, label %bb.y

bb.y:                                             ; preds = %.critedge
  %i.kr = load ptr, ptr %i.m, align 8, !tbaa !349
  %i.ks = load ptr, ptr %i.j, align 8
  tail call void %i.kr(ptr %i.ks, ptr noundef nonnull %i.kq) #49
  store ptr null, ptr %i.kp, align 8, !tbaa !350
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %.critedge
  %i.kt = load ptr, ptr %0, align 8, !tbaa !351   ; 2 uses
  %.not144 = icmp eq ptr %i.kt, null
  br i1 %.not144, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ku = load ptr, ptr %i.h, align 8, !tbaa !347
  %i.kv = load ptr, ptr %i.e, align 8
  tail call void %i.ku(ptr %i.kv, ptr noundef nonnull %i.kt) #49
  store ptr null, ptr %0, align 8, !tbaa !351
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa, %bb.f, %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %.preheader
  %.0 = phi ptr [ null, %bb.f ], [ %i.ip, %.preheader ], [ null, %bb.b ], [ null, %bb.a ], [ null, %bb.e ], [ null, %bb.d ], [ null, %bb.c ], [ null, %bb.aa ], [ null, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @nk_font_bake_pack(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) %1, ptr nofree noundef nonnull captures(none) %2, ptr nofree noundef nonnull captures(none) %3, ptr nofree noundef nonnull captures(none) %4, ptr nofree noundef readonly captures(address) %5, i32 noundef %6, ptr noundef nonnull %7) unnamed_addr #17 {
bb.a:
  %8 = alloca %struct.stbrp_rect, align 4         ; 8 uses
  %i.a = icmp ne ptr %5, null
  %i.b = icmp ne i32 %6, 0
  %or.cond7 = and i1 %i.a, %i.b
  br i1 %or.cond7, label %.preheader196, label %.loopexit

.preheader196:                                    ; preds = %bb.a, %bb.c
  %.0156206 = phi i32 [ %i.af, %bb.c ], [ 0, %bb.a ]
  %.0161205 = phi ptr [ %i.ai, %bb.c ], [ %5, %bb.a ] ; 3 uses
  br label %bb.b

.preheader195:                                    ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  br label %.preheader194

bb.b:                                             ; preds = %.preheader196, %nk_range_glyph_count.exit
  %.0158 = phi ptr [ %i.ah, %nk_range_glyph_count.exit ], [ %.0161205, %.preheader196 ] ; 2 uses
  %.1157 = phi i32 [ %i.af, %nk_range_glyph_count.exit ], [ %.0156206, %.preheader196 ]
  %i.d = getelementptr inbounds nuw i8, ptr %.0158, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !337  ; 5 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %nk_range_glyph_count.exit, label %nk_range_count.exit

nk_range_count.exit:                              ; preds = %bb.b
  %wcslen.i = tail call i64 @wcslen(ptr noundef nonnull readonly dereferenceable(4) %i.e)
  %i.f = shl i64 %wcslen.i, 2
  %i.g = add i64 %i.f, 4
  %i.h = ashr exact i64 %i.g, 2
  %i.i = sdiv i64 %i.h, 2                         ; 3 uses
  %i.j = trunc i64 %i.i to i32
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %.lr.ph.preheader.i, label %nk_range_glyph_count.exit

.lr.ph.preheader.i:                               ; preds = %nk_range_count.exit
  %wide.trip.count.i = and i64 %i.i, 2147483647   ; 3 uses
  %min.iters.check = icmp samesign ult i64 %wide.trip.count.i, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

end_hunk_0
begin_hunk_1_@nk_init_fixed:bb.a
bb.f:                                             ; preds = %bb.a, %nk_buffer_init_fixed.exit
  ret i1 %.not
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @nk_init_custom(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr noundef %3) local_unnamed_addr #19 {
bb.a:
  %i.a = icmp ne ptr %1, null
  %i.b = icmp ne ptr %2, null
  %or.cond = and i1 %i.a, %i.b                    ; 2 uses
  br i1 %or.cond, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %nk_setup.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = ptrtoint ptr %0 to i64
  %i.d = and i64 %i.c, 3                          ; 3 uses
  %.not.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i.i, label %.loopexit46.i.i.thread.i, label %.loopexit46.i.i.i

.loopexit46.i.i.thread.i:                         ; preds = %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(18584) %0, i8 0, i64 18584, i1 false), !tbaa !55
  br label %nk_zero.exit.i

.loopexit46.i.i.i:                                ; preds = %bb.c
  %i.e = sub nuw nsw i64 4, %i.d                  ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %0, i8 0, i64 range(i64 0, 4) %i.e, i1 false), !tbaa !56
  %scevgep.i.i.i = getelementptr i8, ptr %0, i64 %i.e ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(18580) %scevgep.i.i.i, i8 0, i64 18580, i1 false), !tbaa !55
  %scevgep53.i.i.i = getelementptr i8, ptr %scevgep.i.i.i, i64 18580
  tail call void @llvm.memset.p0.i64(ptr align 4 %scevgep53.i.i.i, i8 0, i64 range(i64 0, 4) %i.d, i1 false), !tbaa !56
  br label %nk_zero.exit.i

nk_zero.exit.i:                                   ; preds = %.loopexit46.i.i.i, %.loopexit46.i.i.thread.i
  tail call void @nk_style_from_table(ptr noundef nonnull %0, ptr noundef null)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 18580
  store i32 1, ptr %i.f, align 4, !tbaa !237
  %.not9.i = icmp eq ptr %3, null
  br i1 %.not9.i, label %.loopexit46.i.i.thread.i.i, label %bb.d

bb.d:                                             ; preds = %nk_zero.exit.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 392
  store ptr %3, ptr %i.g, align 8, !tbaa !426
  br label %.loopexit46.i.i.thread.i.i

.loopexit46.i.i.thread.i.i:                       ; preds = %nk_zero.exit.i, %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 12768
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(240) %i.h, i8 0, i64 240, i1 false), !tbaa !55
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 12784
  store <8 x float> <float 9.999600e-01, float f0x0C780258, float f0x3F5DB17E, float f0x3EFFD2D5, float f0x3F00014E, float f0x3F5DD0D5, float f0x37AFE632, float 1.000840e+00>, ptr %i.i, align 4, !tbaa !54
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 12816
  store <8 x float> <float f0xBF000287, float f0x3F5DC1C2, float f0xBF5DB41F, float f0x3EFFDD26, float f0xBF7FFD5E, float -6.741250e-08, float f0xBF5DB431, float f0xBEFFDD1E>, ptr %i.j, align 4, !tbaa !54
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 12848
  store <8 x float> <float -5.000380e-01, float f0xBF5DC1C0, float f0x37B6FBCF, float f0xBF801B88, float f0x3F000136, float f0xBF5DD0DD, float f0x3F5DB1C5, float f0xBEFFD22A>, ptr %i.k, align 4, !tbaa !54
  br label %nk_setup.exit

nk_setup.exit:                                    ; preds = %.loopexit46.i.i.thread.i.i, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 9736
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.l, ptr noundef nonnull align 8 dereferenceable(120) %1, i64 120, i1 false), !tbaa.struct !1028
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.n = load i32, ptr %i.m, align 8, !tbaa !68
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %.loopexit46.i.i.thread.i23, label %.loopexit46.i.i.thread.i29

.loopexit46.i.i.thread.i23:                       ; preds = %nk_setup.exit
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !69
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.s = load i64, ptr %i.r, align 8, !tbaa !70   ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 18464
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.t, i8 0, i64 72, i1 false), !tbaa !55
  %i.u = icmp ult i64 %i.s, 608
  br i1 %i.u, label %nk_pool_init_fixed.exit, label %bb.e

bb.e:                                             ; preds = %.loopexit46.i.i.thread.i23
  %i.v = add i64 %i.s, -608
  %i.w = udiv i64 %i.v, 592
  %i.x = trunc i64 %i.w to i32
  %i.y = add i32 %i.x, 1
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 18512
  store i32 %i.y, ptr %i.z, align 8, !tbaa !454
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 18496
  store ptr %i.q, ptr %i.aa, align 8, !tbaa !456
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 18488
  store i32 0, ptr %i.ab, align 8, !tbaa !455
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 18520
  store i64 %i.s, ptr %i.ac, align 8, !tbaa !1029
  br label %nk_pool_init_fixed.exit

.loopexit46.i.i.thread.i29:                       ; preds = %nk_setup.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 18464 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ae, i8 0, i64 72, i1 false), !tbaa !55
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ad, i64 24, i1 false), !tbaa.struct !75
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 18512
  store i32 16, ptr %i.af, align 8, !tbaa !454
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 18488
  store i32 1, ptr %i.ag, align 8, !tbaa !455
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 18496
  store ptr null, ptr %i.ah, align 8, !tbaa !456
  br label %nk_pool_init_fixed.exit

nk_pool_init_fixed.exit:                          ; preds = %bb.e, %.loopexit46.i.i.thread.i23, %.loopexit46.i.i.thread.i29
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 18460
  store i32 1, ptr %i.ai, align 4, !tbaa !457
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %nk_pool_init_fixed.exit
  ret i1 %or.cond
}

; Function Attrs: nounwind uwtable
define void @nk_free(ptr noundef %0) local_unnamed_addr #17 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 9736
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 9800
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !69   ; 2 uses
  %.not9.i = icmp eq ptr %i.c, null
  br i1 %.not9.i, label %nk_buffer_free.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 9792
  %i.e = load i32, ptr %i.d, align 8, !tbaa !68
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %nk_buffer_free.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 9784
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !78   ; 2 uses
  %.not10.i = icmp eq ptr %i.h, null
  br i1 %.not10.i, label %nk_buffer_free.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 9768
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.h(ptr %i.j, ptr noundef nonnull %i.c) #49, !inline_history !95
  br label %nk_buffer_free.exit

nk_buffer_free.exit:                              ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 18460
  %i.l = load i32, ptr %i.k, align 4, !tbaa !457
  %.not15 = icmp eq i32 %i.l, 0
  br i1 %.not15, label %.loopexit46.i.i.thread, label %bb.f

bb.f:                                             ; preds = %nk_buffer_free.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 18464
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 18496
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !456  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 18488
  %i.q = load i32, ptr %i.p, align 8, !tbaa !455
  %i.r = icmp eq i32 %i.q, 0
  %.not10.i16 = icmp eq ptr %i.o, null
  %or.cond.i = select i1 %i.r, i1 true, i1 %.not10.i16
  br i1 %or.cond.i, label %.loopexit46.i.i.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 18480
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.lr.ph.i
  %.011.i = phi ptr [ %i.o, %.lr.ph.i ], [ %i.u, %bb.g ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.011.i, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !459  ; 2 uses
  %i.v = load ptr, ptr %i.s, align 8, !tbaa !1032
  %i.w = load ptr, ptr %i.m, align 8
  tail call void %i.v(ptr %i.w, ptr noundef nonnull %.011.i) #49, !inline_history !1030
  %.not.i = icmp eq ptr %i.u, null
  br i1 %.not.i, label %.loopexit46.i.i.thread, label %bb.g, !llvm.loop !1031

.loopexit46.i.i.thread:                           ; preds = %bb.g, %nk_buffer_free.exit, %bb.f
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(392) %0, i8 0, i64 392, i1 false), !tbaa !55
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 392
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(9344) %i.x, i8 0, i64 9344, i1 false), !tbaa !55
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.a, i8 0, i64 120, i1 false), !tbaa !55
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 18456
  store i32 0, ptr %i.y, align 8, !tbaa !218
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 18536
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.z, i8 0, i64 48, i1 false), !tbaa !56
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %.loopexit46.i.i.thread
  ret void
}

; Function Attrs: nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @nk_clear(ptr noundef %0) local_unnamed_addr #31 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.ao, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 18460 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !457
  %.not65 = icmp eq i32 %i.b, 0
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 9832 ; 3 uses
  br i1 %.not65, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 9824
  store i64 0, ptr %i.c, align 8, !tbaa !77
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 9808
  %i.e = load i64, ptr %i.d, align 8, !tbaa !70
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 9848
  store i64 %i.e, ptr %i.f, align 8, !tbaa !71
  store i64 0, ptr %1, align 8
  br label %.loopexit46.i.thread

bb.d:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 9736 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 9824 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !77
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 9744
  %i.k = load i64, ptr %i.j, align 8, !tbaa !87   ; 2 uses
  %.neg.i = sub i64 %i.k, %i.i
  %i.l = load i64, ptr %1, align 8, !tbaa !76
  %i.m = add i64 %.neg.i, %i.l
  store i64 %i.m, ptr %1, align 8, !tbaa !76
  %i.n = load i8, ptr %i.g, align 8, !tbaa !86, !range !88, !noundef !89
  %i.o = trunc nuw i8 %i.n to i1
  %spec.select.i = select i1 %i.o, i64 %i.k, i64 0
  store i64 %spec.select.i, ptr %i.h, align 8, !tbaa !77
  store i8 0, ptr %i.g, align 8, !tbaa !86
  br label %.loopexit46.i.thread

.loopexit46.i.thread:                             ; preds = %bb.d, %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 18456
  store i32 0, ptr %i.p, align 8, !tbaa !218
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 9840
  store i64 0, ptr %i.q, align 8, !tbaa !1035
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 9880
  store i32 0, ptr %i.r, align 8, !tbaa !460
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !221
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 456
  store ptr %i.t, ptr %i.u, align 8, !tbaa !220
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 18392
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.v, i8 0, i64 64, i1 false), !tbaa !55
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 18536 ; 4 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !225  ; 2 uses
  %.not6693 = icmp eq ptr %i.x, null
  br i1 %.not6693, label %._crit_edge98, label %.lr.ph97

.lr.ph97:                                         ; preds = %.loopexit46.i.thread
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 18580 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 18552 ; 6 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 18544 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 18568 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 9800
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 9848 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 18576 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph97, %.backedge
  %.06194 = phi ptr [ %i.x, %.lr.ph97 ], [ %.061.be, %.backedge ] ; 18 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.06194, i64 72 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !235 ; 2 uses
  %i.ah = and i32 %i.ag, 49152
  %or.cond = icmp eq i32 %i.ah, 32768
  br i1 %or.cond, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.ai = load i32, ptr %.06194, align 8, !tbaa !236
  %i.aj = load i32, ptr %i.y, align 4, !tbaa !237
  %i.ak = icmp eq i32 %i.ai, %i.aj
  br i1 %i.ak, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %.06194, i64 528
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !234
  br label %.backedge

.backedge:                                        ; preds = %nk_remove_window.exit, %bb.an, %bb.g
  %.061.be = phi ptr [ %i.am, %bb.g ], [ %i.cc, %nk_remove_window.exit ], [ %i.cz, %bb.an ] ; 2 uses
  %.not66 = icmp eq ptr %.061.be, null
  br i1 %.not66, label %._crit_edge98, label %bb.e, !llvm.loop !1033

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.an = and i32 %i.ag, 24576
  %or.cond79 = icmp eq i32 %i.an, 0
  br i1 %or.cond79, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ao = load ptr, ptr %i.z, align 8, !tbaa !461
  %i.ap = icmp eq ptr %.06194, %i.ao
  br i1 %i.ap, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %.06194, i64 536
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !462 ; 4 uses
  store ptr %i.ar, ptr %i.z, align 8, !tbaa !461
  store ptr %i.ar, ptr %i.aa, align 8, !tbaa !463
  %.not71 = icmp eq ptr %i.ar, null
  br i1 %.not71, label %.thread, label %bb.k

.thread:                                          ; preds = %bb.j
  store ptr null, ptr %i.w, align 8, !tbaa !225
  br label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 72 ; 2 uses
  %i.at = load i32, ptr %i.as, align 8, !tbaa !235
  %i.au = and i32 %i.at, -4097
  store i32 %i.au, ptr %i.as, align 8, !tbaa !235
  br label %bb.l

bb.l:                                             ; preds = %.thread, %bb.h, %bb.k, %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %.06194, i64 360 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !464 ; 3 uses
  %.not73 = icmp eq ptr %i.aw, null
  br i1 %.not73, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !236
  %i.ay = load i32, ptr %i.y, align 4, !tbaa !237
  %.not74 = icmp eq i32 %i.ax, %i.ay
  br i1 %.not74, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call fastcc void @nk_free_window(ptr noundef %0, ptr noundef %i.aw)
  store ptr null, ptr %i.av, align 8, !tbaa !464
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l
  %i.az = getelementptr inbounds nuw i8, ptr %.06194, i64 512 ; 4 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !465 ; 3 uses
  %.not7591 = icmp eq ptr %i.ba, null
  br i1 %.not7591, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.o, %bb.aa
  %i.bb = phi ptr [ %i.bw, %bb.aa ], [ %i.ba, %bb.o ] ; 2 uses
  %.092 = phi ptr [ %i.bd, %bb.aa ], [ %i.ba, %bb.o ] ; 11 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.092, i64 560 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !467 ; 8 uses
  %i.be = load i32, ptr %.092, align 8, !tbaa !468
  %i.bf = load i32, ptr %i.y, align 4, !tbaa !237
  %.not78 = icmp eq i32 %i.be, %i.bf
  br i1 %.not78, label %bb.aa, label %bb.p

bb.p:                                             ; preds = %.lr.ph
  %i.bg = icmp eq ptr %i.bb, %.092
  br i1 %i.bg, label %bb.q, label %._crit_edge.i

bb.q:                                             ; preds = %bb.p
  store ptr %i.bd, ptr %i.az, align 8, !tbaa !465
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.q, %bb.p
  %.not.i80 = icmp eq ptr %i.bd, null
  %.phi.trans.insert16.i = getelementptr inbounds nuw i8, ptr %.092, i64 568
  %.pre17.i = load ptr, ptr %.phi.trans.insert16.i, align 8, !tbaa !469 ; 3 uses
  br i1 %.not.i80, label %._crit_edge15.i, label %bb.r

bb.r:                                             ; preds = %._crit_edge.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 568
  store ptr %.pre17.i, ptr %i.bh, align 8, !tbaa !469
  br label %._crit_edge15.i

._crit_edge15.i:                                  ; preds = %bb.r, %._crit_edge.i
  %.not14.i = icmp eq ptr %.pre17.i, null
  br i1 %.not14.i, label %nk_remove_table.exit, label %bb.s

bb.s:                                             ; preds = %._crit_edge15.i
  %i.bi = getelementptr inbounds nuw i8, ptr %.pre17.i, i64 560
  store ptr %i.bd, ptr %i.bi, align 8, !tbaa !467
  br label %nk_remove_table.exit

nk_remove_table.exit:                             ; preds = %._crit_edge15.i, %bb.s
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, i8 0, i64 16, i1 false), !tbaa !470
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(576) %.092, i8 0, i64 576, i1 false), !tbaa !55
  %i.bj = load i32, ptr %i.a, align 4, !tbaa !457
  %.not.i.i81 = icmp eq i32 %i.bj, 0
  br i1 %.not.i.i81, label %bb.v, label %bb.t

bb.t:                                             ; preds = %nk_remove_table.exit
  %i.bk = load ptr, ptr %i.ab, align 8, !tbaa !471 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bk, null
  br i1 %.not.i.i.i, label %nk_link_page_element_into_freelist.exit.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bl = getelementptr inbounds nuw i8, ptr %.092, i64 576
  store ptr %i.bk, ptr %i.bl, align 8, !tbaa !473
  br label %nk_link_page_element_into_freelist.exit.i.i

nk_link_page_element_into_freelist.exit.i.i:      ; preds = %bb.u, %bb.t
  store ptr %.092, ptr %i.ab, align 8, !tbaa !471
  br label %nk_free_table.exit

bb.v:                                             ; preds = %nk_remove_table.exit
  %i.bm = getelementptr inbounds nuw i8, ptr %.092, i64 592
  %i.bn = load ptr, ptr %i.ac, align 8, !tbaa !217
  %i.bo = load i64, ptr %i.ad, align 8, !tbaa !474 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bo
  %i.bq = icmp eq ptr %i.bm, %i.bp
  br i1 %i.bq, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.br = add i64 %i.bo, -592
  store i64 %i.br, ptr %i.ad, align 8, !tbaa !474
  br label %nk_free_table.exit

bb.x:                                             ; preds = %bb.v
  %i.bs = load ptr, ptr %i.ab, align 8, !tbaa !471 ; 2 uses
  %.not.i11.i.i = icmp eq ptr %i.bs, null
  br i1 %.not.i11.i.i, label %nk_link_page_element_into_freelist.exit12.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bt = getelementptr inbounds nuw i8, ptr %.092, i64 576
  store ptr %i.bs, ptr %i.bt, align 8, !tbaa !473
end_hunk_1
