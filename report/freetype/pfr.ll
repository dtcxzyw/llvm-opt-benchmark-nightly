Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/freetype/original/pfr?download=true
inline.NumInlined: 33
inline.NumDeleted: 23
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@pfr_slot_load:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  store i32 0, ptr %i.d, align 4, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  store i32 0, ptr %i.e, align 4, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  store i32 0, ptr %i.f, align 4, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #12
  %i.fc = getelementptr inbounds nuw i8, ptr %i.s, i64 4 ; 2 uses
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !66
  %i.fe = sext i32 %i.fd to i64                   ; 3 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.i, i64 428 ; 2 uses
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !60 ; 3 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.i, i64 424
  %i.fi = load i32, ptr %i.fh, align 8, !tbaa !59 ; 2 uses
  %.not107.i.a = icmp eq i32 %i.fg, %i.fi
  br i1 %.not107.i.a, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fj = zext i32 %i.fi to i64
  %i.fk = zext i32 %i.fg to i64
  %i.fl = tail call i64 @FT_MulDiv(i64 noundef %i.fe, i64 noundef %i.fj, i64 noundef %i.fk) #12
  %.pre.i = load i32, ptr %i.fc, align 4, !tbaa !66
  %.pre170.i.a = load i32, ptr %i.ff, align 4, !tbaa !60
  %.pre171.i = sext i32 %.pre.i to i64
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.pre-phi.i = phi i64 [ %.pre171.i, %bb.ac ], [ %i.fe, %bb.ab ]
  %i.fm = phi i32 [ %.pre170.i.a, %bb.ac ], [ %i.fg, %bb.ab ]
  %i.fn = phi i64 [ %i.fl, %bb.ac ], [ %i.fe, %bb.ab ]
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %i.fn, ptr %i.fo, align 8, !tbaa !226
  %i.fp = load i16, ptr %i.x, align 8, !tbaa !222
  %i.fq = zext i16 %i.fp to i64
  %i.fr = shl nuw nsw i64 %i.fq, 8
  %i.fs = zext i32 %i.fm to i64
  %i.ft = tail call i64 @FT_MulDiv(i64 noundef %i.fr, i64 noundef %.pre-phi.i, i64 noundef %i.fs) #12 ; 2 uses
  store i64 %i.ft, ptr %i.c, align 8, !tbaa !76
  %i.fu = getelementptr inbounds nuw i8, ptr %i.i, i64 304
  %i.fv = load i32, ptr %i.fu, align 8, !tbaa !227
  %i.fw = zext i32 %i.fv to i64
  %i.fx = add nuw nsw i64 %storemerge112.i.i, %i.fw
  %i.fy = tail call i32 @FT_Stream_Seek(ptr noundef %i.o, i64 noundef %i.fx) #12
  %.not108.i.a = icmp eq i32 %i.fy, 0
  br i1 %.not108.i.a, label %bb.ae, label %pfr_slot_load_bitmap.exit.thread103

bb.ae:                                            ; preds = %bb.ad
  %i.fz = tail call i32 @FT_Stream_EnterFrame(ptr noundef %i.o, i64 noundef %storemerge.i.fr.i) #12
  %.not109.i.a = icmp eq i32 %i.fz, 0
  br i1 %.not109.i.a, label %bb.af, label %pfr_slot_load_bitmap.exit.thread103

bb.af:                                            ; preds = %bb.ae
  %i.ga = load ptr, ptr %i.bd, align 8, !tbaa !52
  store ptr %i.ga, ptr %i.g, align 8, !tbaa !61
  %i.gb = getelementptr inbounds nuw i8, ptr %i.o, i64 72 ; 2 uses
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !224
  %i.gd = call fastcc i32 @pfr_load_bitmap_metrics(ptr noundef %i.g, ptr noundef %i.gc, i64 noundef %i.ft, ptr noundef %i.a, ptr noundef %i.b, ptr noundef %i.d, ptr noundef %i.e, ptr noundef %i.c, ptr noundef %i.f)
  %.not110.i = icmp eq i32 %i.gd, 0
  br i1 %.not110.i, label %bb.ag, label %pfr_slot_load_bitmap.exit.thread107

bb.ag:                                            ; preds = %bb.af
  %i.ge = load i32, ptr %i.f, align 4, !tbaa !50  ; 2 uses
  switch i32 %i.ge, label %pfr_slot_load_bitmap.exit.thread107 [
    i32 0, label %.split145.i
    i32 1, label %.split.i
    i32 2, label %bb.ah
  ]

.split145.i:                                      ; preds = %bb.ag
  %i.gf = load i32, ptr %i.d, align 4, !tbaa !50  ; 2 uses
  %i.gg = zext i32 %i.gf to i64
  %i.gh = load i32, ptr %i.e, align 4, !tbaa !50  ; 2 uses
  %i.gi = zext i32 %i.gh to i64
  %i.gj = mul nuw i64 %i.gi, %i.gg
  %i.gk = add nuw i64 %i.gj, 7
  %i.gl = lshr i64 %i.gk, 3
  %.not150.i = icmp samesign ugt i64 %i.gl, %storemerge.i.fr.i
  br i1 %.not150.i, label %pfr_slot_load_bitmap.exit.thread107, label %bb.ai

.split.i:                                         ; preds = %bb.ag
  %i.gm = load i32, ptr %i.d, align 4, !tbaa !50  ; 2 uses
  %i.gn = zext i32 %i.gm to i64
  %i.go = load i32, ptr %i.e, align 4, !tbaa !50  ; 2 uses
  %i.gp = zext i32 %i.go to i64
  %i.gq = mul nuw i64 %i.gp, %i.gn
  %i.gr = mul nuw nsw i64 %storemerge.i.fr.i, 15
  %.not149.i = icmp ugt i64 %i.gq, %i.gr
  br i1 %.not149.i, label %pfr_slot_load_bitmap.exit.thread107, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.gs = load i32, ptr %i.d, align 4, !tbaa !50  ; 2 uses
  %i.gt = zext i32 %i.gs to i64
  %i.gu = load i32, ptr %i.e, align 4, !tbaa !50  ; 2 uses
  %i.gv = zext i32 %i.gu to i64
  %i.gw = mul nuw i64 %i.gv, %i.gt
  %i.gx = add nuw nsw i64 %storemerge.i.fr.i, 1
  %i.gy = lshr i64 %i.gx, 1
  %i.gz = mul nuw nsw i64 %i.gy, 255
  %.not.i = icmp ugt i64 %i.gw, %i.gz
  br i1 %.not.i, label %pfr_slot_load_bitmap.exit.thread107, label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %.split.i, %.split145.i
  %i.ha = phi i32 [ %i.gf, %.split145.i ], [ %i.gm, %.split.i ], [ %i.gs, %bb.ah ] ; 3 uses
  %i.hb = phi i32 [ %i.gh, %.split145.i ], [ %i.go, %.split.i ], [ %i.gu, %bb.ah ] ; 4 uses
  %i.hc = load i64, ptr %i.a, align 8, !tbaa !76  ; 3 uses
  %i.hd = add i64 %i.hc, -2147483648
  %or.cond.i = icmp ult i64 %i.hd, -4294967296
  %i.he = icmp slt i32 %i.hb, 0
  %or.cond3.i = or i1 %i.he, %or.cond.i
  br i1 %or.cond3.i, label %pfr_slot_load_bitmap.exit.thread107, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.hf = load i64, ptr %i.b, align 8, !tbaa !76  ; 4 uses
  %i.hg = zext nneg i32 %i.hb to i64              ; 3 uses
  %i.hh = xor i64 %i.hg, 2147483647
  %i.hi = icmp sgt i64 %i.hf, %i.hh
  %i.hj = add nsw i64 %i.hf, %i.hg
  %i.hk = icmp slt i64 %i.hj, -2147483648
  %or.cond122.i = select i1 %i.hi, i1 true, i1 %i.hk
  br i1 %or.cond122.i, label %pfr_slot_load_bitmap.exit.thread107, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.hl = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 1651078259, ptr %i.hl, align 8, !tbaa !228
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 %i.ha, ptr %i.hn, align 4, !tbaa !229
  store i32 %i.hb, ptr %i.hm, align 8, !tbaa !230
  %i.ho = add i32 %i.ha, 7
  %i.hp = ashr i32 %i.ho, 3
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i32 %i.hp, ptr %i.hq, align 8, !tbaa !231
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 178
  store i8 1, ptr %i.hr, align 2, !tbaa !232
  %i.hs = zext i32 %i.ha to i64
  %i.ht = shl nuw nsw i64 %i.hs, 6                ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.ht, ptr %i.hu, align 8, !tbaa !233
  %i.hv = shl nuw nsw i64 %i.hg, 6
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.hv, ptr %i.hw, align 8, !tbaa !234
  %i.hx = shl nsw i64 %i.hc, 6
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.hx, ptr %i.hy, align 8, !tbaa !235
  %i.hz = shl nsw i64 %i.hf, 6
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.hz, ptr %i.ia, align 8, !tbaa !236
  %i.ib = load i64, ptr %i.c, align 8, !tbaa !76
  %i.ic = ashr i64 %i.ib, 2
  %i.id = add nsw i64 %i.ic, 32
  %i.ie = and i64 %i.id, -64
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %i.ie, ptr %i.if, align 8, !tbaa !237
  %i.ig = sub nsw i64 0, %i.ht
  %i.ih = ashr exact i64 %i.ig, 1
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %i.ih, ptr %i.ii, align 8, !tbaa !238
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 0, ptr %i.ij, align 8, !tbaa !239
  %i.ik = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.il = load i64, ptr %i.ik, align 8, !tbaa !240
  %i.im = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %i.il, ptr %i.im, align 8, !tbaa !241
  %i.in = trunc nsw i64 %i.hc to i32
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i32 %i.in, ptr %i.io, align 8, !tbaa !242
  %i.ip = trunc i64 %i.hf to i32
  %i.iq = add i32 %i.hb, %i.ip
  %i.ir = getelementptr inbounds nuw i8, ptr %0, i64 196
  store i32 %i.iq, ptr %i.ir, align 4, !tbaa !243
  %i.is = and i32 %3, 4194304
  %.not113.i.a = icmp eq i32 %i.is, 0
  br i1 %.not113.i.a, label %bb.al, label %pfr_slot_load_bitmap.exit

bb.al:                                            ; preds = %bb.ak
  %i.it = tail call i32 @ft_glyphslot_alloc_bitmap(ptr noundef nonnull %0) #12
  %.not114.i = icmp eq i32 %i.it, 0
  br i1 %.not114.i, label %bb.am, label %pfr_slot_load_bitmap.exit.thread107

bb.am:                                            ; preds = %bb.al
  %i.iu = load ptr, ptr %i.g, align 8, !tbaa !61
  %i.iv = load ptr, ptr %i.gb, align 8, !tbaa !224
  %i.iw = getelementptr inbounds nuw i8, ptr %i.i, i64 324
  %i.ix = load i32, ptr %i.iw, align 4, !tbaa !244
  %i.iy = trunc i32 %i.ix to i8
  %i.iz = lshr i8 %i.iy, 1
  %i.ja = and i8 %i.iz, 1
  tail call fastcc void @pfr_load_bitmap_bits(ptr noundef %i.iu, ptr noundef %i.iv, i32 noundef %i.ge, i8 noundef zeroext %i.ja, ptr noundef nonnull %i.hm)
  br label %pfr_slot_load_bitmap.exit

pfr_slot_load_bitmap.exit.thread103:              ; preds = %bb.ad, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %pfr_slot_load_bitmap.exit.thread

pfr_slot_load_bitmap.exit.thread107:              ; preds = %bb.af, %.split145.i, %bb.al, %bb.ah, %bb.ai, %.split.i, %bb.aj, %bb.ag
  tail call void @FT_Stream_ExitFrame(ptr noundef nonnull %i.o) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %pfr_slot_load_bitmap.exit.thread

pfr_slot_load_bitmap.exit:                        ; preds = %bb.ak, %bb.am
  tail call void @FT_Stream_ExitFrame(ptr noundef nonnull %i.o) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.ay

pfr_slot_load_bitmap.exit.thread:                 ; preds = %bb.g, %bb.d, %bb.h, %pfr_lookup_bitmap_data.exit.thread.i, %bb.i, %pfr_lookup_bitmap_data.exit.i, %pfr_slot_load_bitmap.exit.thread107, %pfr_slot_load_bitmap.exit.thread103, %bb.c
  %i.jb = and i32 %3, 16384
  %.not95 = icmp eq i32 %i.jb, 0
  br i1 %.not95, label %bb.an, label %bb.ay

bb.an:                                            ; preds = %pfr_slot_load_bitmap.exit.thread
  %i.jc = getelementptr inbounds nuw i8, ptr %i.i, i64 600
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !45
  %i.je = zext i32 %spec.select to i64
  %i.jf = getelementptr inbounds nuw [16 x i8], ptr %i.jd, i64 %i.je ; 3 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.i, i64 304
  %i.jh = load i32, ptr %i.jg, align 8, !tbaa !227
  %i.ji = zext i32 %i.jh to i64
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.jk = getelementptr inbounds nuw i8, ptr %i.i, i64 192
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !220
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jf, i64 12
  %i.jn = load i32, ptr %i.jm, align 4, !tbaa !68
  %i.jo = zext i32 %i.jn to i64
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jf, i64 8
  %i.jq = load i32, ptr %i.jp, align 4, !tbaa !67
  %i.jr = zext i32 %i.jq to i64
  %i.js = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !101
  tail call void @FT_GlyphLoader_Rewind(ptr noundef %i.jt) #12
  %i.ju = getelementptr inbounds nuw i8, ptr %0, i64 328
  store i32 0, ptr %i.ju, align 8, !tbaa !113
  %i.jv = tail call fastcc i32 @pfr_glyph_load_rec(ptr noundef nonnull %i.jj, ptr noundef %i.jl, i64 noundef range(i64 0, 4294967296) %i.ji, i64 noundef range(i64 0, 4294967296) %i.jo, i64 noundef range(i64 0, 4294967296) %i.jr) ; 2 uses
  %.not96 = icmp eq i32 %i.jv, 0
  br i1 %.not96, label %bb.ao, label %bb.ay

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  %i.jw = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 1869968492, ptr %i.jx, align 8, !tbaa !245
  %i.jy = load ptr, ptr %i.js, align 8, !tbaa !246
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.j, ptr noundef nonnull align 8 dereferenceable(40) %i.jz, i64 40, i1 false), !tbaa.struct !249
  %i.ka = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 3 uses
  %i.kb = load i32, ptr %i.ka, align 8, !tbaa !250
  %i.kc = and i32 %i.kb, -6                       ; 2 uses
  %i.kd = or disjoint i32 %i.kc, 4
  store i32 %i.kd, ptr %i.ka, align 8, !tbaa !250
  %i.ke = getelementptr inbounds nuw i8, ptr %1, i64 26
  %i.kf = load i16, ptr %i.ke, align 2, !tbaa !115
  %i.kg = icmp ult i16 %i.kf, 24
  br i1 %i.kg, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.kh = or i32 %i.kc, 260
  store i32 %i.kh, ptr %i.ka, align 8, !tbaa !250
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.ki = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  store i64 0, ptr %i.ki, align 8, !tbaa !251
  %i.kj = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 4 uses
  store i64 0, ptr %i.kj, align 8, !tbaa !252
  %i.kk = getelementptr inbounds nuw i8, ptr %i.jf, i64 4
  %i.kl = load i32, ptr %i.kk, align 4, !tbaa !66
  %i.km = sext i32 %i.kl to i64                   ; 2 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %i.i, i64 428
  %i.ko = load i32, ptr %i.kn, align 4, !tbaa !253 ; 2 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %i.i, i64 424
  %i.kq = load i32, ptr %i.kp, align 8, !tbaa !254 ; 2 uses
  %.not97 = icmp eq i32 %i.ko, %i.kq
  br i1 %.not97, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.kr = zext i32 %i.kq to i64
  %i.ks = zext i32 %i.ko to i64
  %i.kt = tail call i64 @FT_MulDiv(i64 noundef %i.km, i64 noundef %i.kr, i64 noundef %i.ks) #12
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.081 = phi i64 [ %i.kt, %bb.ar ], [ %i.km, %bb.aq ] ; 4 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.i, i64 464
  %i.kv = load i32, ptr %i.ku, align 8, !tbaa !255
  %i.kw = and i32 %i.kv, 1
  %.not98 = icmp eq i32 %i.kw, 0
  br i1 %.not98, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  store i64 %.081, ptr %i.kj, align 8, !tbaa !252
  %.pre = load i64, ptr %i.ki, align 8, !tbaa !251
  br label %bb.av

bb.au:                                            ; preds = %bb.as
  store i64 %.081, ptr %i.ki, align 8, !tbaa !251
  %.pre127 = load i64, ptr %i.kj, align 8, !tbaa !252
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.kx = phi i64 [ %.pre127, %bb.au ], [ %.081, %bb.at ] ; 2 uses
  %i.ky = phi i64 [ %.081, %bb.au ], [ %.pre, %bb.at ] ; 2 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %i.ky, ptr %i.kz, align 8, !tbaa !256
  %i.la = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 %i.kx, ptr %i.la, align 8, !tbaa !257
  %i.lb = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.lc = and i32 %3, 1
  %.not99 = icmp eq i32 %i.lc, 0
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.lb, i8 0, i64 16, i1 false)
  br i1 %.not99, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.ld = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.le = load <2 x i64>, ptr %i.ld, align 8, !tbaa !76 ; 5 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %0, i64 202
  %i.lg = load i16, ptr %i.lf, align 2, !tbaa !116 ; 3 uses
  %.not = icmp eq i16 %i.lg, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.aw
  %i.lh = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.li = load ptr, ptr %i.lh, align 8, !tbaa !117 ; 4 uses
  %i.lj = zext i16 %i.lg to i64
  %min.iters.check = icmp eq i16 %i.lg, 1
  br i1 %min.iters.check, label %.lr.ph, label %vector.body

vector.body:                                      ; preds = %.lr.ph.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %i.lk = shl i64 %index, 4
  %next.gep = getelementptr i8, ptr %i.li, i64 %i.lk ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep, align 8
  %i.ll = mul <2 x i64> %wide.load, %i.le         ; 2 uses
  %i.lm = ashr <2 x i64> %i.ll, splat (i64 63)
  %i.ln = add <2 x i64> %i.ll, splat (i64 32768)
  %i.lo = add <2 x i64> %i.ln, %i.lm
  %i.lp = ashr <2 x i64> %i.lo, splat (i64 16)
  store <2 x i64> %i.lp, ptr %next.gep, align 8
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %i.lq = icmp eq i64 %index.next, %i.lj
  br i1 %i.lq, label %._crit_edge, label %vector.body, !llvm.loop !218

.lr.ph:                                           ; preds = %.lr.ph.preheader
  %i.lr = load i64, ptr %i.li, align 8, !tbaa !120
  %i.ls = extractelement <2 x i64> %i.le, i64 0
  %i.lt = mul i64 %i.lr, %i.ls                    ; 2 uses
  %i.lu = ashr i64 %i.lt, 63
  %i.lv = add i64 %i.lt, 32768
  %i.lw = add i64 %i.lv, %i.lu
  %i.lx = ashr i64 %i.lw, 16
  store i64 %i.lx, ptr %i.li, align 8, !tbaa !120
  %i.ly = getelementptr inbounds nuw i8, ptr %i.li, i64 8 ; 2 uses
  %i.lz = load i64, ptr %i.ly, align 8, !tbaa !121
  %i.ma = extractelement <2 x i64> %i.le, i64 1
  %i.mb = mul i64 %i.lz, %i.ma                    ; 2 uses
  %i.mc = ashr i64 %i.mb, 63
  %i.md = add i64 %i.mb, 32768
  %i.me = add i64 %i.md, %i.mc
  %i.mf = ashr i64 %i.me, 16
  store i64 %i.mf, ptr %i.ly, align 8, !tbaa !121
  br label %._crit_edge

._crit_edge:                                      ; preds = %vector.body, %.lr.ph, %bb.aw
  %i.mg = extractelement <2 x i64> %i.le, i64 0
  %i.mh = mul i64 %i.mg, %i.ky                    ; 2 uses
  %i.mi = ashr i64 %i.mh, 63
  %i.mj = add i64 %i.mh, 32768
  %i.mk = add i64 %i.mj, %i.mi
  %i.ml = ashr i64 %i.mk, 16
  store i64 %i.ml, ptr %i.ki, align 8, !tbaa !251
  %i.mm = extractelement <2 x i64> %i.le, i64 1
  %i.mn = mul i64 %i.mm, %i.kx                    ; 2 uses
  %i.mo = ashr i64 %i.mn, 63
  %i.mp = add i64 %i.mn, 32768
  %i.mq = add i64 %i.mp, %i.mo
  %i.mr = ashr i64 %i.mq, 16
  store i64 %i.mr, ptr %i.kj, align 8, !tbaa !252
  br label %bb.ax

bb.ax:                                            ; preds = %._crit_edge, %bb.av
  call void @FT_Outline_Get_CBox(ptr noundef nonnull %i.j, ptr noundef nonnull %4) #12
  %i.ms = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.mt = load <2 x i64>, ptr %i.ms, align 16, !tbaa !76
  %i.mu = load <2 x i64>, ptr %4, align 16, !tbaa !76 ; 2 uses
  %i.mv = sub nsw <2 x i64> %i.mt, %i.mu
end_hunk_0
