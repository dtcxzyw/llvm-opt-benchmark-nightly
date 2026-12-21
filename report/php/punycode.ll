Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/punycode?download=true
inline.NumInlined: 16
inline.NumDeleted: 5
begin_hunk_0_@lxb_punycode_encode:bb.a

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare zeroext i8 @lxb_encoding_decode_utf_8_length(i8 noundef zeroext) local_unnamed_addr #2

declare ptr @lexbor_malloc(i64 noundef) local_unnamed_addr #2

declare i32 @lxb_encoding_decode_valid_utf_8_single(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i32 @lxb_punycode_encode_body(ptr noundef %0, ptr nofree noundef readnone captures(address) %1, ptr noundef nonnull %2, ptr noundef %3, ptr noundef %4, ptr nofree noundef nonnull readnone captures(address) %5, ptr nofree noundef readonly captures(none) %6, ptr noundef %7) unnamed_addr #0 {
bb.a:
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %3 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = getelementptr [4 x i8], ptr %0, i64 %i.c ; 2 uses
  %.not = icmp uge ptr %i.d, %1                   ; 2 uses
  br i1 %.not, label %.loopexit176, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp ugt ptr %2, %3
  br i1 %i.e, label %bb.c, label %.preheader175.lr.ph

bb.c:                                             ; preds = %bb.b
  %.not117 = icmp ult ptr %2, %4
  br i1 %.not117, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = ptrtoint ptr %4 to i64
  %i.g = sub i64 %i.f, %i.b                       ; 3 uses
  %i.h = shl i64 %i.g, 1                          ; 3 uses
  %i.i = icmp eq ptr %3, %5
  br i1 %i.i, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.j = tail call ptr @lexbor_malloc(i64 noundef %i.h) #5 ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %lxb_punycode_encode_realloc.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr align 1 %3, i64 %i.g, i1 false)
  br label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.l = tail call ptr @lexbor_realloc(ptr noundef %3, i64 noundef %i.h) #5 ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.n = tail call ptr @lexbor_free(ptr noundef %3) #5
  br label %lxb_punycode_encode_realloc.exit

bb.i:                                             ; preds = %bb.g, %bb.f
  %.0.i = phi ptr [ %i.j, %bb.f ], [ %i.l, %bb.g ] ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.0.i, i64 %i.h
  %i.p = getelementptr inbounds nuw i8, ptr %.0.i, i64 %i.g
  br label %lxb_punycode_encode_realloc.exit

lxb_punycode_encode_realloc.exit:                 ; preds = %bb.h, %bb.i
  %.10164 = phi ptr [ %3, %bb.h ], [ %.0.i, %bb.i ]
  %.8153 = phi ptr [ %4, %bb.h ], [ %i.o, %bb.i ]
  %.021.i = phi ptr [ %i.n, %bb.h ], [ %i.p, %bb.i ] ; 2 uses
  %i.q = icmp eq ptr %.021.i, null
  br i1 %i.q, label %lxb_punycode_encode_realloc.exit.thread, label %bb.j

bb.j:                                             ; preds = %lxb_punycode_encode_realloc.exit, %bb.c
  %.0154 = phi ptr [ %3, %bb.c ], [ %.10164, %lxb_punycode_encode_realloc.exit ]
  %.0145 = phi ptr [ %4, %bb.c ], [ %.8153, %lxb_punycode_encode_realloc.exit ]
  %.0101 = phi ptr [ %2, %bb.c ], [ %.021.i, %lxb_punycode_encode_realloc.exit ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.0101, i64 1
  store i8 45, ptr %.0101, align 1, !tbaa !17
  br label %.preheader175.lr.ph

.preheader175.lr.ph:                              ; preds = %bb.b, %bb.j
  %.1155 = phi ptr [ %.0154, %bb.j ], [ %3, %bb.b ] ; 2 uses
  %.1146 = phi ptr [ %.0145, %bb.j ], [ %4, %bb.b ]
  %.1102 = phi ptr [ %i.r, %bb.j ], [ %2, %bb.b ]
  %i.s = icmp ult ptr %0, %1
  %i.t = ptrtoint ptr %0 to i64                   ; 2 uses
  br i1 %i.s, label %.lr.ph.us.preheader, label %.loopexit

.lr.ph.us.preheader:                              ; preds = %.preheader175.lr.ph, %._crit_edge233.us
  %.0246.us = phi ptr [ %.2.us, %._crit_edge233.us ], [ %i.d, %.preheader175.lr.ph ] ; 2 uses
  %.090245.us = phi i64 [ %.292.us, %._crit_edge233.us ], [ 72, %.preheader175.lr.ph ]
  %.093244.us = phi i64 [ %i.dj, %._crit_edge233.us ], [ 0, %.preheader175.lr.ph ] ; 2 uses
  %.098243.us = phi i64 [ %i.dk, %._crit_edge233.us ], [ 128, %.preheader175.lr.ph ] ; 2 uses
  %.2103242.us = phi ptr [ %.7.us, %._crit_edge233.us ], [ %.1102, %.preheader175.lr.ph ]
  %.2147241.us = phi ptr [ %.7152.us, %._crit_edge233.us ], [ %.1146, %.preheader175.lr.ph ]
  %.2156240.us = phi ptr [ %.7161.us, %._crit_edge233.us ], [ %.1155, %.preheader175.lr.ph ] ; 2 uses
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %.lr.ph.us
  %.085210.us = phi ptr [ %i.u, %.lr.ph.us ], [ %0, %.lr.ph.us.preheader ] ; 2 uses
  %.087209.us = phi i32 [ %.188.us, %.lr.ph.us ], [ -1, %.lr.ph.us.preheader ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.085210.us, i64 4 ; 2 uses
  %i.v = load i32, ptr %.085210.us, align 4, !tbaa !13 ; 2 uses
  %i.w = zext i32 %i.v to i64
  %.not122.not.us = icmp ugt i64 %.098243.us, %i.w
  %i.x = tail call i32 @llvm.umin.i32(i32 %i.v, i32 %.087209.us)
  %.188.us = select i1 %.not122.not.us, i32 %.087209.us, i32 %i.x ; 4 uses
  %i.y = icmp ult ptr %i.u, %1
  br i1 %i.y, label %.lr.ph.us, label %._crit_edge.us, !llvm.loop !25

._crit_edge.us:                                   ; preds = %.lr.ph.us
  %i.z = ptrtoint ptr %.0246.us to i64
  %i.aa = sub i64 %i.z, %i.t
  %i.ab = ashr exact i64 %i.aa, 2
  %i.ac = add nsw i64 %i.ab, 1                    ; 2 uses
  %i.ad = zext i32 %.188.us to i64                ; 2 uses
  %i.ae = sub nsw i64 %i.ad, %.098243.us          ; 2 uses
  %i.af = sub i64 4294967295, %.093244.us
  %i.ag = udiv i64 %i.af, %i.ac
  %i.ah = icmp ugt i64 %i.ae, %i.ag
  br i1 %i.ah, label %.loopexit, label %.lr.ph232.us

.lr.ph232.us:                                     ; preds = %._crit_edge.us
  %i.ai = mul i64 %i.ae, %i.ac
  %i.aj = add i64 %i.ai, %.093244.us
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph232.us, %bb.ae
  %.1230.us = phi ptr [ %.0246.us, %.lr.ph232.us ], [ %.2.us, %bb.ae ] ; 3 uses
  %.186229.us = phi ptr [ %0, %.lr.ph232.us ], [ %i.ak, %bb.ae ] ; 2 uses
  %.191228.us = phi i64 [ %.090245.us, %.lr.ph232.us ], [ %.292.us, %bb.ae ] ; 6 uses
  %.194227.us = phi i64 [ %i.aj, %.lr.ph232.us ], [ %.3.us, %bb.ae ] ; 2 uses
  %.3104226.us = phi ptr [ %.2103242.us, %.lr.ph232.us ], [ %.7.us, %bb.ae ] ; 3 uses
  %.3148225.us = phi ptr [ %.2147241.us, %.lr.ph232.us ], [ %.7152.us, %bb.ae ] ; 3 uses
  %.3157224.us = phi ptr [ %.2156240.us, %.lr.ph232.us ], [ %.7161.us, %bb.ae ] ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.186229.us, i64 4 ; 2 uses
  %i.al = load i32, ptr %.186229.us, align 4, !tbaa !13 ; 2 uses
  %i.am = icmp ult i32 %i.al, %.188.us
  br i1 %i.am, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.an = add i64 %.194227.us, 1                  ; 2 uses
  %i.ao = icmp eq i64 %i.an, 0
  br i1 %i.ao, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.295.us = phi i64 [ %i.an, %bb.l ], [ %.194227.us, %bb.k ] ; 6 uses
  %i.ap = icmp eq i32 %i.al, %.188.us
  br i1 %i.ap, label %.preheader.us, label %bb.ae

.lr.ph218.us:                                     ; preds = %.preheader.us, %bb.t
  %i.aq = phi i64 [ %i.br, %bb.t ], [ %i.dh, %.preheader.us ] ; 3 uses
  %.096217.us = phi i64 [ %i.bo, %bb.t ], [ 36, %.preheader.us ]
  %.097216.us = phi i64 [ %i.bn, %bb.t ], [ %.295.us, %.preheader.us ]
  %.4215.us = phi ptr [ %i.bm, %bb.t ], [ %.3104226.us, %.preheader.us ] ; 2 uses
  %.4149214.us = phi ptr [ %.5150.us, %bb.t ], [ %.3148225.us, %.preheader.us ] ; 4 uses
  %.4158213.us = phi ptr [ %.5159.us, %bb.t ], [ %.3157224.us, %.preheader.us ] ; 7 uses
  %.not120.us = icmp ult ptr %.4215.us, %.4149214.us
  br i1 %.not120.us, label %bb.t, label %bb.n

bb.n:                                             ; preds = %.lr.ph218.us
  %i.ar = ptrtoint ptr %.4149214.us to i64
  %i.as = ptrtoint ptr %.4158213.us to i64
  %i.at = sub i64 %i.ar, %i.as                    ; 3 uses
  %i.au = shl i64 %i.at, 1                        ; 3 uses
  %i.av = icmp eq ptr %.4158213.us, %5
  br i1 %i.av, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aw = tail call ptr @lexbor_realloc(ptr noundef %.4158213.us, i64 noundef %i.au) #5 ; 2 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.ay = tail call ptr @lexbor_free(ptr noundef %.4158213.us) #5
  br label %lxb_punycode_encode_realloc.exit126.us

bb.q:                                             ; preds = %bb.n
  %i.az = tail call ptr @lexbor_malloc(i64 noundef %i.au) #5 ; 3 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %lxb_punycode_encode_realloc.exit.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.az, ptr align 1 %.4158213.us, i64 %i.at, i1 false)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.o
  %.0.i124.us = phi ptr [ %i.az, %bb.r ], [ %i.aw, %bb.o ] ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.0.i124.us, i64 %i.au
  %i.bc = getelementptr inbounds nuw i8, ptr %.0.i124.us, i64 %i.at
  br label %lxb_punycode_encode_realloc.exit126.us

lxb_punycode_encode_realloc.exit126.us:           ; preds = %bb.s, %bb.p
  %.11.us = phi ptr [ %.4158213.us, %bb.p ], [ %.0.i124.us, %bb.s ]
  %.9.us = phi ptr [ %.4149214.us, %bb.p ], [ %i.bb, %bb.s ]
  %.021.i125.us = phi ptr [ %i.ay, %bb.p ], [ %i.bc, %bb.s ] ; 2 uses
  %i.bd = icmp eq ptr %.021.i125.us, null
  br i1 %i.bd, label %lxb_punycode_encode_realloc.exit.thread, label %bb.t

bb.t:                                             ; preds = %lxb_punycode_encode_realloc.exit126.us, %.lr.ph218.us
  %.5159.us = phi ptr [ %.4158213.us, %.lr.ph218.us ], [ %.11.us, %lxb_punycode_encode_realloc.exit126.us ] ; 2 uses
  %.5150.us = phi ptr [ %.4149214.us, %.lr.ph218.us ], [ %.9.us, %lxb_punycode_encode_realloc.exit126.us ] ; 2 uses
  %.5.us = phi ptr [ %.4215.us, %.lr.ph218.us ], [ %.021.i125.us, %lxb_punycode_encode_realloc.exit126.us ] ; 2 uses
  %i.be = sub nuw i64 %.097216.us, %i.aq          ; 2 uses
  %i.bf = sub i64 36, %i.aq                       ; 2 uses
  %i.bg = urem i64 %i.be, %i.bf
  %8 = add i64 %i.bg, %i.aq                       ; 2 uses
  %i.bh = add i64 %8, 22
  %i.bi = icmp ult i64 %8, 26
  %i.bj = select i1 %i.bi, i64 75, i64 0
  %i.bk = add i64 %i.bh, %i.bj
  %i.bl = trunc i64 %i.bk to i8
  %i.bm = getelementptr inbounds nuw i8, ptr %.5.us, i64 1 ; 2 uses
  store i8 %i.bl, ptr %.5.us, align 1, !tbaa !17
  %i.bn = udiv i64 %i.be, %i.bf                   ; 3 uses
  %i.bo = add i64 %.096217.us, 36                 ; 4 uses
  %.not118.us = icmp ugt i64 %i.bo, %.191228.us
  %.not119.us = icmp ult i64 %i.bo, %i.de
  %i.bp = sub nuw i64 %i.bo, %.191228.us
  %i.bq = select i1 %.not119.us, i64 %i.bp, i64 26
  %i.br = select i1 %.not118.us, i64 %i.bq, i64 1 ; 2 uses
  %i.bs = icmp ult i64 %i.bn, %i.br
  br i1 %i.bs, label %._crit_edge219.us, label %.lr.ph218.us

._crit_edge219.us:                                ; preds = %bb.t, %.preheader.us
  %.4158.lcssa.us = phi ptr [ %.3157224.us, %.preheader.us ], [ %.5159.us, %bb.t ] ; 7 uses
  %.4149.lcssa.us = phi ptr [ %.3148225.us, %.preheader.us ], [ %.5150.us, %bb.t ] ; 4 uses
  %.4.lcssa.us = phi ptr [ %.3104226.us, %.preheader.us ], [ %i.bm, %bb.t ] ; 2 uses
  %.097.lcssa.us = phi i64 [ %.295.us, %.preheader.us ], [ %i.bn, %bb.t ] ; 2 uses
  %i.bt = ptrtoint ptr %.1230.us to i64
  %i.bu = sub i64 %i.bt, %i.t
  %i.bv = ashr exact i64 %i.bu, 2                 ; 2 uses
  %.not121.us = icmp ult ptr %.4.lcssa.us, %.4149.lcssa.us
  br i1 %.not121.us, label %bb.aa, label %bb.u

bb.u:                                             ; preds = %._crit_edge219.us
  %i.bw = ptrtoint ptr %.4149.lcssa.us to i64
  %i.bx = ptrtoint ptr %.4158.lcssa.us to i64
  %i.by = sub i64 %i.bw, %i.bx                    ; 3 uses
  %i.bz = shl i64 %i.by, 1                        ; 3 uses
  %i.ca = icmp eq ptr %.4158.lcssa.us, %5
  br i1 %i.ca, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cb = tail call ptr @lexbor_realloc(ptr noundef %.4158.lcssa.us, i64 noundef %i.bz) #5 ; 2 uses
  %i.cc = icmp eq ptr %i.cb, null
  br i1 %i.cc, label %bb.w, label %bb.z

bb.w:                                             ; preds = %bb.v
  %i.cd = tail call ptr @lexbor_free(ptr noundef %.4158.lcssa.us) #5
  br label %lxb_punycode_encode_realloc.exit129.us

bb.x:                                             ; preds = %bb.u
  %i.ce = tail call ptr @lexbor_malloc(i64 noundef %i.bz) #5 ; 3 uses
  %i.cf = icmp eq ptr %i.ce, null
  br i1 %i.cf, label %lxb_punycode_encode_realloc.exit.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ce, ptr align 1 %.4158.lcssa.us, i64 %i.by, i1 false)
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.v
  %.0.i127.us = phi ptr [ %i.ce, %bb.y ], [ %i.cb, %bb.v ] ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.0.i127.us, i64 %i.bz
  %i.ch = getelementptr inbounds nuw i8, ptr %.0.i127.us, i64 %i.by
  br label %lxb_punycode_encode_realloc.exit129.us

lxb_punycode_encode_realloc.exit129.us:           ; preds = %bb.z, %bb.w
  %.12.us = phi ptr [ %.4158.lcssa.us, %bb.w ], [ %.0.i127.us, %bb.z ]
  %.10.us = phi ptr [ %.4149.lcssa.us, %bb.w ], [ %i.cg, %bb.z ]
  %.021.i128.us = phi ptr [ %i.cd, %bb.w ], [ %i.ch, %bb.z ] ; 2 uses
  %i.ci = icmp eq ptr %.021.i128.us, null
  br i1 %i.ci, label %lxb_punycode_encode_realloc.exit.thread, label %bb.aa

bb.aa:                                            ; preds = %lxb_punycode_encode_realloc.exit129.us, %._crit_edge219.us
  %.6160.us = phi ptr [ %.4158.lcssa.us, %._crit_edge219.us ], [ %.12.us, %lxb_punycode_encode_realloc.exit129.us ]
  %.6151.us = phi ptr [ %.4149.lcssa.us, %._crit_edge219.us ], [ %.10.us, %lxb_punycode_encode_realloc.exit129.us ]
  %.6.us = phi ptr [ %.4.lcssa.us, %._crit_edge219.us ], [ %.021.i128.us, %lxb_punycode_encode_realloc.exit129.us ] ; 2 uses
  %9 = add i64 %.097.lcssa.us, 22
  %i.cj = icmp ult i64 %.097.lcssa.us, 26
  %i.ck = select i1 %i.cj, i64 75, i64 0
  %i.cl = add i64 %9, %i.ck
  %i.cm = trunc i64 %i.cl to i8
  %i.cn = getelementptr inbounds nuw i8, ptr %.6.us, i64 1
  store i8 %i.cm, ptr %.6.us, align 1, !tbaa !17
  %i.co = add nsw i64 %i.bv, 1
  %i.cp = icmp eq i64 %i.bv, %i.c
  br i1 %i.cp, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cq = lshr i64 %.295.us, 1
  br label %bb.ad

bb.ac:                                            ; preds = %bb.aa
  %i.cr = udiv i64 %.295.us, 700
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.cs = phi i64 [ %i.cr, %bb.ac ], [ %i.cq, %bb.ab ] ; 2 uses
  %i.ct = udiv i64 %i.cs, %i.co
  %i.cu = add nuw i64 %i.ct, %i.cs                ; 3 uses
  %i.cv = icmp ugt i64 %i.cu, 455
  br i1 %i.cv, label %.lr.ph.i.us, label %lxb_punycode_adapt.exit.us

.lr.ph.i.us:                                      ; preds = %bb.ad, %.lr.ph.i.us
  %.014.i.us = phi i64 [ %i.cx, %.lr.ph.i.us ], [ 0, %bb.ad ]
  %.01213.i.us = phi i64 [ %i.cw, %.lr.ph.i.us ], [ %i.cu, %bb.ad ] ; 2 uses
  %i.cw = udiv i64 %.01213.i.us, 35               ; 2 uses
  %i.cx = add i64 %.014.i.us, 36                  ; 2 uses
  %i.cy = icmp ugt i64 %.01213.i.us, 15959
  br i1 %i.cy, label %.lr.ph.i.us, label %lxb_punycode_adapt.exit.us, !llvm.loop !0

lxb_punycode_adapt.exit.us:                       ; preds = %.lr.ph.i.us, %bb.ad
  %.012.lcssa.i.us = phi i64 [ %i.cu, %bb.ad ], [ %i.cw, %.lr.ph.i.us ]
  %.0.lcssa.i.us = phi i64 [ 0, %bb.ad ], [ %i.cx, %.lr.ph.i.us ]
  %i.cz = trunc nuw i64 %.012.lcssa.i.us to i16   ; 2 uses
  %.lhs.trunc.i.us = mul nuw i16 %i.cz, 36
  %.rhs.trunc.i.us = add nuw nsw i16 %i.cz, 38
  %i.da = udiv i16 %.lhs.trunc.i.us, %.rhs.trunc.i.us
  %.zext.i.us = zext nneg i16 %i.da to i64
  %i.db = add i64 %.0.lcssa.i.us, %.zext.i.us
  %i.dc = getelementptr inbounds nuw i8, ptr %.1230.us, i64 4
  br label %bb.ae

bb.ae:                                            ; preds = %lxb_punycode_adapt.exit.us, %bb.m
  %.7161.us = phi ptr [ %.6160.us, %lxb_punycode_adapt.exit.us ], [ %.3157224.us, %bb.m ] ; 3 uses
  %.7152.us = phi ptr [ %.6151.us, %lxb_punycode_adapt.exit.us ], [ %.3148225.us, %bb.m ] ; 2 uses
  %.7.us = phi ptr [ %i.cn, %lxb_punycode_adapt.exit.us ], [ %.3104226.us, %bb.m ] ; 3 uses
  %.3.us = phi i64 [ 0, %lxb_punycode_adapt.exit.us ], [ %.295.us, %bb.m ] ; 2 uses
  %.292.us = phi i64 [ %i.db, %lxb_punycode_adapt.exit.us ], [ %.191228.us, %bb.m ] ; 2 uses
  %.2.us = phi ptr [ %i.dc, %lxb_punycode_adapt.exit.us ], [ %.1230.us, %bb.m ] ; 3 uses
  %i.dd = icmp ult ptr %i.ak, %1
  br i1 %i.dd, label %bb.k, label %._crit_edge233.us, !llvm.loop !26

.preheader.us:                                    ; preds = %bb.m
  %i.de = add i64 %.191228.us, 26                 ; 2 uses
  %.not118211.us = icmp ult i64 %.191228.us, 36
  %.not119212.us = icmp ugt i64 %i.de, 36
  %i.df = sub nuw i64 36, %.191228.us
  %i.dg = select i1 %.not119212.us, i64 %i.df, i64 26
  %i.dh = select i1 %.not118211.us, i64 %i.dg, i64 1 ; 2 uses
  %i.di = icmp ult i64 %.295.us, %i.dh
  br i1 %i.di, label %._crit_edge219.us, label %.lr.ph218.us

._crit_edge233.us:                                ; preds = %bb.ae
  %i.dj = add i64 %.3.us, 1
  %i.dk = add nuw nsw i64 %i.ad, 1
  %i.dl = icmp ult ptr %.2.us, %1
  br i1 %i.dl, label %.lr.ph.us.preheader, label %.loopexit176, !llvm.loop !27

.loopexit176:                                     ; preds = %._crit_edge233.us, %bb.a
  %.8162 = phi ptr [ %3, %bb.a ], [ %.7161.us, %._crit_edge233.us ] ; 3 uses
  %.8 = phi ptr [ %2, %bb.a ], [ %.7.us, %._crit_edge233.us ]
  %i.dm = ptrtoint ptr %.8 to i64
  %i.dn = ptrtoint ptr %.8162 to i64
  %i.do = sub i64 %i.dm, %i.dn
  %i.dp = tail call i32 %6(ptr noundef %.8162, i64 noundef %i.do, ptr noundef %7, i1 noundef zeroext %.not) #5
  br label %.loopexit

.loopexit:                                        ; preds = %._crit_edge.us, %bb.l, %.preheader175.lr.ph, %.loopexit176
  %.9163 = phi ptr [ %.8162, %.loopexit176 ], [ %.3157224.us, %bb.l ], [ %.1155, %.preheader175.lr.ph ], [ %.2156240.us, %._crit_edge.us ] ; 2 uses
  %.089 = phi i32 [ %i.dp, %.loopexit176 ], [ 13, %bb.l ], [ 13, %.preheader175.lr.ph ], [ 13, %._crit_edge.us ] ; 2 uses
  %.not123 = icmp eq ptr %.9163, %5
  br i1 %.not123, label %lxb_punycode_encode_realloc.exit.thread, label %bb.af

bb.af:                                            ; preds = %.loopexit
  %i.dq = tail call ptr @lexbor_free(ptr noundef %.9163) #5 ; 0 uses
  br label %lxb_punycode_encode_realloc.exit.thread

lxb_punycode_encode_realloc.exit.thread:          ; preds = %lxb_punycode_encode_realloc.exit129.us, %bb.x, %lxb_punycode_encode_realloc.exit126.us, %bb.q, %bb.e, %.loopexit, %bb.af, %lxb_punycode_encode_realloc.exit
  %.0100 = phi i32 [ 2, %lxb_punycode_encode_realloc.exit126.us ], [ 2, %lxb_punycode_encode_realloc.exit ], [ 2, %bb.e ], [ %.089, %bb.af ], [ %.089, %.loopexit ], [ 2, %bb.q ], [ 2, %bb.x ], [ 2, %lxb_punycode_encode_realloc.exit129.us ]
  ret i32 %.0100
}

declare ptr @lexbor_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @lxb_punycode_encode_cp(ptr noundef %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [4096 x i8], align 16             ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4096 ; 2 uses
  %.idx = shl nuw nsw i64 %1, 2
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %.idx ; 2 uses
  %.not47 = icmp eq i64 %1, 0
  br i1 %.not47, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.j
  %.044 = phi ptr [ %i.d, %bb.j ], [ %0, %bb.a ]  ; 2 uses
  %.01743 = phi ptr [ %.2, %bb.j ], [ %i.a, %bb.a ] ; 3 uses
  %.02842 = phi ptr [ %.230, %bb.j ], [ %i.b, %bb.a ] ; 5 uses
  %.03141 = phi ptr [ %.233, %bb.j ], [ %i.a, %bb.a ] ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.044, i64 4 ; 2 uses
  %i.e = load i32, ptr %.044, align 4, !tbaa !13  ; 2 uses
  %i.f = icmp ult i32 %i.e, 128
  br i1 %i.f, label %bb.b, label %bb.j

bb.b:                                             ; preds = %.lr.ph
  %.not = icmp ult ptr %.01743, %.02842
  br i1 %.not, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = ptrtoint ptr %.02842 to i64
  %i.h = ptrtoint ptr %.03141 to i64
  %i.i = sub i64 %i.g, %i.h                       ; 3 uses
  %i.j = shl i64 %i.i, 1                          ; 3 uses
  %i.k = icmp eq ptr %.03141, %i.a
  br i1 %i.k, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.l = call ptr @lexbor_malloc(i64 noundef %i.j) #5 ; 3 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %lxb_punycode_encode_realloc.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.l, ptr align 1 %.03141, i64 %i.i, i1 false)
  br label %bb.h

bb.f:                                             ; preds = %bb.c
  %i.n = call ptr @lexbor_realloc(ptr noundef %.03141, i64 noundef %i.j) #5 ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.p = call ptr @lexbor_free(ptr noundef %.03141) #5
  br label %lxb_punycode_encode_realloc.exit

bb.h:                                             ; preds = %bb.f, %bb.e
  %.0.i = phi ptr [ %i.l, %bb.e ], [ %i.n, %bb.f ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.0.i, i64 %i.j
  %i.r = getelementptr inbounds nuw i8, ptr %.0.i, i64 %i.i
  br label %lxb_punycode_encode_realloc.exit

lxb_punycode_encode_realloc.exit:                 ; preds = %bb.g, %bb.h
  %.334 = phi ptr [ %.03141, %bb.g ], [ %.0.i, %bb.h ]
  %.3 = phi ptr [ %.02842, %bb.g ], [ %i.q, %bb.h ]
  %.021.i = phi ptr [ %i.p, %bb.g ], [ %i.r, %bb.h ] ; 2 uses
  %i.s = icmp eq ptr %.021.i, null
  br i1 %i.s, label %lxb_punycode_encode_realloc.exit.thread, label %bb.i

bb.i:                                             ; preds = %lxb_punycode_encode_realloc.exit, %bb.b
  %.132 = phi ptr [ %.03141, %bb.b ], [ %.334, %lxb_punycode_encode_realloc.exit ]
  %.129 = phi ptr [ %.02842, %bb.b ], [ %.3, %lxb_punycode_encode_realloc.exit ]
  %.1 = phi ptr [ %.01743, %bb.b ], [ %.021.i, %lxb_punycode_encode_realloc.exit ] ; 2 uses
  %i.t = trunc nuw nsw i32 %i.e to i8
  %i.u = getelementptr inbounds nuw i8, ptr %.1, i64 1
  store i8 %i.t, ptr %.1, align 1, !tbaa !17
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.lr.ph
  %.233 = phi ptr [ %.132, %bb.i ], [ %.03141, %.lr.ph ] ; 2 uses
  %.230 = phi ptr [ %.129, %bb.i ], [ %.02842, %.lr.ph ] ; 2 uses
  %.2 = phi ptr [ %i.u, %bb.i ], [ %.01743, %.lr.ph ] ; 2 uses
  %i.v = icmp ult ptr %i.d, %i.c
  br i1 %i.v, label %.lr.ph, label %._crit_edge, !llvm.loop !28

._crit_edge:                                      ; preds = %bb.j, %bb.a
  %.031.lcssa = phi ptr [ %i.a, %bb.a ], [ %.233, %bb.j ]
  %.028.lcssa = phi ptr [ %i.b, %bb.a ], [ %.230, %bb.j ]
  %.017.lcssa = phi ptr [ %i.a, %bb.a ], [ %.2, %bb.j ]
  %i.w = call fastcc i32 @lxb_punycode_encode_body(ptr noundef %0, ptr noundef %i.c, ptr noundef %.017.lcssa, ptr noundef %.031.lcssa, ptr noundef %.028.lcssa, ptr noundef %i.a, ptr noundef %2, ptr noundef %3)
  br label %lxb_punycode_encode_realloc.exit.thread

lxb_punycode_encode_realloc.exit.thread:          ; preds = %bb.d, %lxb_punycode_encode_realloc.exit, %._crit_edge
  %.018 = phi i32 [ %i.w, %._crit_edge ], [ 2, %lxb_punycode_encode_realloc.exit ], [ 2, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %.018
}

; Function Attrs: nounwind uwtable
define dso_local i32 @lxb_punycode_decode(ptr noundef %0, i64 noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.lexbor_serialize_ctx_t, align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  store ptr %2, ptr %4, align 8, !tbaa !21
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %i.a, align 8, !tbaa !22
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !tbaa !29
end_hunk_0
