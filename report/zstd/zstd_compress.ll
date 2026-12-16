Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zstd/original/zstd_compress?download=true
inline.NumInlined: 848
inline.NumDeleted: 178
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 19
begin_hunk_0_@ZSTD_transferSequences_wBlockDelim:bb.a
  %i.eo = load i8, ptr %i.ek, align 1, !tbaa !181
  %i.ep = getelementptr inbounds nuw i8, ptr %.121.i, i64 3
  store i8 %i.eo, ptr %i.em, align 1, !tbaa !181
  %i.eq = getelementptr inbounds nuw i8, ptr %.11520.i, i64 4
  %i.er = load i8, ptr %i.en, align 1, !tbaa !181
  %i.es = getelementptr inbounds nuw i8, ptr %.121.i, i64 4
  store i8 %i.er, ptr %i.ep, align 1, !tbaa !181
  %i.et = getelementptr inbounds nuw i8, ptr %.11520.i, i64 5
  %i.eu = load i8, ptr %i.eq, align 1, !tbaa !181
  %i.ev = getelementptr inbounds nuw i8, ptr %.121.i, i64 5
  store i8 %i.eu, ptr %i.es, align 1, !tbaa !181
  %i.ew = getelementptr inbounds nuw i8, ptr %.11520.i, i64 6
  %i.ex = load i8, ptr %i.et, align 1, !tbaa !181
  %i.ey = getelementptr inbounds nuw i8, ptr %.121.i, i64 6
  store i8 %i.ex, ptr %i.ev, align 1, !tbaa !181
  %i.ez = getelementptr inbounds nuw i8, ptr %.11520.i, i64 7
  %i.fa = load i8, ptr %i.ew, align 1, !tbaa !181
  %i.fb = getelementptr inbounds nuw i8, ptr %.121.i, i64 7
  store i8 %i.fa, ptr %i.ey, align 1, !tbaa !181
  %i.fc = getelementptr inbounds nuw i8, ptr %.11520.i, i64 8 ; 2 uses
  %i.fd = load i8, ptr %i.ez, align 1, !tbaa !181
  %i.fe = getelementptr inbounds nuw i8, ptr %.121.i, i64 8
  store i8 %i.fd, ptr %i.fb, align 1, !tbaa !181
  %exitcond.not.i.7 = icmp eq ptr %i.fc, %i.cp
  br i1 %exitcond.not.i.7, label %ZSTD_wildcopy.exit, label %.lr.ph.i, !llvm.loop !473

ZSTD_wildcopy.exit.thread:                        ; preds = %bb.v, %bb.u
  %i.ff = load ptr, ptr %i.ab, align 8, !tbaa !185
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 %i.cn
  store ptr %i.fg, ptr %i.ab, align 8, !tbaa !185
  %.pre = load ptr, ptr %i.ae, align 8, !tbaa !175
  br label %bb.ad

ZSTD_wildcopy.exit:                               ; preds = %bb.x, %.lr.ph.i.prol.loopexit, %.lr.ph.i, %middle.block, %vec.epilog.middle.block, %ZSTD_wildcopy.exit.i
  %i.fh = load ptr, ptr %i.ab, align 8, !tbaa !185
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 %i.cn
  store ptr %i.fi, ptr %i.ab, align 8, !tbaa !185
  %i.fj = icmp ugt i32 %i.ap, 65535
  %.pre182 = load ptr, ptr %i.ae, align 8, !tbaa !175 ; 3 uses
  br i1 %i.fj, label %bb.ac, label %bb.ad, !prof !299

bb.ac:                                            ; preds = %ZSTD_wildcopy.exit
  store i32 1, ptr %i.ad, align 8, !tbaa !182
  %i.fk = load ptr, ptr %i.z, align 8, !tbaa !171
  %i.fl = ptrtoint ptr %.pre182 to i64
  %i.fm = ptrtoint ptr %i.fk to i64
  %i.fn = sub i64 %i.fl, %i.fm
  %i.fo = lshr exact i64 %i.fn, 3
  %i.fp = trunc i64 %i.fo to i32
  store i32 %i.fp, ptr %i.af, align 4, !tbaa !183
  br label %bb.ad

bb.ad:                                            ; preds = %ZSTD_wildcopy.exit.thread, %bb.ac, %ZSTD_wildcopy.exit
  %i.fq = phi ptr [ %.pre, %ZSTD_wildcopy.exit.thread ], [ %.pre182, %bb.ac ], [ %.pre182, %ZSTD_wildcopy.exit ] ; 5 uses
  %i.fr = trunc i32 %i.ap to i16
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fq, i64 4
  store i16 %i.fr, ptr %i.fs, align 4, !tbaa !178
  store i32 %.0114, ptr %i.fq, align 4, !tbaa !179
  %i.ft = add nsw i64 %i.co, -3                   ; 2 uses
  %i.fu = icmp ugt i64 %i.ft, 65535
  br i1 %i.fu, label %bb.ae, label %bb.af, !prof !268

bb.ae:                                            ; preds = %bb.ad
  store i32 2, ptr %i.ad, align 8, !tbaa !182
  %i.fv = load ptr, ptr %i.z, align 8, !tbaa !171
  %i.fw = ptrtoint ptr %i.fq to i64
  %i.fx = ptrtoint ptr %i.fv to i64
  %i.fy = sub i64 %i.fw, %i.fx
  %i.fz = lshr exact i64 %i.fy, 3
  %i.ga = trunc i64 %i.fz to i32
  store i32 %i.ga, ptr %i.af, align 4, !tbaa !183
  br label %bb.af

bb.af:                                            ; preds = %bb.ad, %bb.ae
  %i.gb = trunc i64 %i.ft to i16
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fq, i64 6
  store i16 %i.gb, ptr %i.gc, align 2, !tbaa !180
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  store ptr %i.gd, ptr %i.ae, align 8, !tbaa !175
  %i.ge = add i32 %i.ap, %i.am
  %i.gf = zext i32 %i.ge to i64
  %i.gg = getelementptr inbounds nuw i8, ptr %.0116168, i64 %i.gf ; 2 uses
  %i.gh = add i32 %.0119167, 1                    ; 3 uses
  %i.gi = zext i32 %i.gh to i64                   ; 3 uses
  %i.gj = icmp ugt i64 %3, %i.gi
  br i1 %i.gj, label %bb.f, label %.critedge, !llvm.loop !474

.critedge:                                        ; preds = %bb.af, %bb.g, %bb.e
  %.0119.lcssa = phi i32 [ %i.a, %bb.e ], [ %.0119167, %bb.g ], [ %i.gh, %bb.af ] ; 7 uses
  %.0116.lcssa = phi ptr [ %4, %bb.e ], [ %.0116168, %bb.g ], [ %i.gg, %bb.af ] ; 3 uses
  %.lcssa = phi i64 [ %i.n, %bb.e ], [ %i.ai, %bb.g ], [ %i.gi, %bb.af ] ; 2 uses
  %i.gk = icmp eq i64 %3, %.lcssa
  br i1 %i.gk, label %.thread, label %bb.ag

bb.ag:                                            ; preds = %.critedge
  %i.gl = icmp ne i32 %6, 2
  %.not130 = icmp eq i32 %.0119.lcssa, %i.a
  %or.cond = select i1 %i.gl, i1 true, i1 %.not130
  br i1 %or.cond, label %bb.am, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.gm = add i32 %.0119.lcssa, -1                ; 2 uses
  %i.gn = add i32 %i.a, 2                         ; 2 uses
  %.not131 = icmp ult i32 %i.gm, %i.gn
  br i1 %.not131, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.go = add i32 %.0119.lcssa, -3
  %i.gp = zext i32 %i.go to i64
  %i.gq = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.gp
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !196
  %i.gs = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %i.gr, ptr %i.gs, align 8, !tbaa !64
  %i.gt = add i32 %.0119.lcssa, -2
  %i.gu = zext i32 %i.gt to i64
  %i.gv = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.gu
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !196
  %i.gx = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 %i.gw, ptr %i.gx, align 4, !tbaa !64
  br label %.sink.split

bb.aj:                                            ; preds = %bb.ah
  %i.gy = icmp eq i32 %.0119.lcssa, %i.gn
  br i1 %i.gy, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.gz = load i32, ptr %7, align 8, !tbaa !64
  %i.ha = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %i.gz, ptr %i.ha, align 8, !tbaa !64
  %i.hb = add i32 %.0119.lcssa, -2
  %i.hc = zext i32 %i.hb to i64
  %i.hd = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.hc
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !196
  %i.hf = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 %i.he, ptr %i.hf, align 4, !tbaa !64
  br label %.sink.split

bb.al:                                            ; preds = %bb.aj
  %i.hg = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.hh = load <2 x i32>, ptr %7, align 8, !tbaa !64
  store <2 x i32> %i.hh, ptr %i.hg, align 4, !tbaa !64
  br label %.sink.split

.sink.split:                                      ; preds = %bb.ak, %bb.al, %bb.ai
  %i.hi = zext i32 %i.gm to i64
  %i.hj = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.hi
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !196
  store i32 %i.hk, ptr %7, align 8, !tbaa !64
  br label %bb.am

bb.am:                                            ; preds = %.sink.split, %bb.ag
  %i.hl = getelementptr inbounds nuw i8, ptr %0, i64 3232
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !71
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 5616
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.hn, ptr noundef nonnull align 8 dereferenceable(12) %7, i64 12, i1 false)
  %i.ho = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.lcssa
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 4 ; 2 uses
  %i.hq = load i32, ptr %i.hp, align 4, !tbaa !198 ; 2 uses
  %.not132 = icmp eq i32 %i.hq, 0
  br i1 %.not132, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.hr = zext i32 %i.hq to i64                   ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 1000 ; 3 uses
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !185
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ht, ptr readonly align 1 %.0116.lcssa, i64 %i.hr, i1 false)
  %i.hu = load ptr, ptr %i.hs, align 8, !tbaa !185
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 %i.hr
  store ptr %i.hv, ptr %i.hs, align 8, !tbaa !185
  %i.hw = load i32, ptr %i.hp, align 4, !tbaa !198
  %i.hx = zext i32 %i.hw to i64                   ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %.0116.lcssa, i64 %i.hx
  %i.hz = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ia = load i64, ptr %i.hz, align 8, !tbaa !297
  %i.ib = add i64 %i.ia, %i.hx
  store i64 %i.ib, ptr %i.hz, align 8, !tbaa !297
  br label %bb.ao

bb.ao:                                            ; preds = %bb.am, %bb.an
  %.2118 = phi ptr [ %i.hy, %bb.an ], [ %.0116.lcssa, %bb.am ]
  %.not133 = icmp eq ptr %.2118, %i.b
  br i1 %.not133, label %bb.ap, label %.thread

bb.ap:                                            ; preds = %bb.ao
  %i.ic = add i32 %.0119.lcssa, 1
  store i32 %i.ic, ptr %1, align 8, !tbaa !296
  br label %.thread

.thread:                                          ; preds = %bb.s, %bb.r, %ZSTD_validateSequence.exit, %bb.ao, %.critedge, %bb.ap
  %.4 = phi i64 [ -107, %bb.ao ], [ %5, %bb.ap ], [ -107, %.critedge ], [ -107, %ZSTD_validateSequence.exit ], [ -107, %bb.r ], [ -107, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  ret i64 %.4
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define internal fastcc range(i32 0, 2) i32 @ZSTD_isRLE(ptr noundef %0, i64 noundef %1) unnamed_addr #19 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !181
  %i.b = zext i8 %i.a to i64
  %i.c = mul nuw i64 %i.b, 72340172838076673      ; 4 uses
  %i.d = and i64 %1, 31                           ; 6 uses
  %i.e = icmp eq i64 %1, 1
  br i1 %i.e, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.o, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 %i.d ; 4 uses
  %i.h = getelementptr inbounds i8, ptr %i.g, i64 -7
  %i.i = icmp samesign ugt i64 %i.d, 8
  br i1 %i.i, label %bb.d, label %.loopexit.i

bb.d:                                             ; preds = %bb.c
  %.val60.i = load i64, ptr %0, align 1, !tbaa !132 ; 2 uses
  %.val.i = load i64, ptr %i.f, align 1, !tbaa !132 ; 2 uses
  %.not.i = icmp eq i64 %.val60.i, %.val.i
  br i1 %.not.i, label %.preheader.i.preheader, label %bb.e

.preheader.i.preheader:                           ; preds = %bb.d
  %.045.i46 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.049.i47 = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 2 uses
  %2 = icmp samesign ugt i64 %i.d, 16
  br i1 %2, label %bb.f, label %.loopexit.i

bb.e:                                             ; preds = %bb.d
  %i.j = xor i64 %.val.i, %.val60.i
  %i.k = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.j, i1 true)
  %i.l = lshr i64 %i.k, 3
  br label %ZSTD_count.exit

.preheader.i:                                     ; preds = %bb.f
  %.045.i = getelementptr inbounds nuw i8, ptr %.045.i48, i64 8 ; 2 uses
  %.049.i = getelementptr inbounds nuw i8, ptr %.049.i49, i64 8 ; 3 uses
  %i.m = icmp ult ptr %.049.i, %i.h
  br i1 %i.m, label %bb.f, label %.loopexit.i

bb.f:                                             ; preds = %.preheader.i.preheader, %.preheader.i
  %.049.i49 = phi ptr [ %.049.i, %.preheader.i ], [ %.049.i47, %.preheader.i.preheader ] ; 3 uses
  %.045.i48 = phi ptr [ %.045.i, %.preheader.i ], [ %.045.i46, %.preheader.i.preheader ] ; 2 uses
  %.045.val.i = load i64, ptr %.045.i48, align 1, !tbaa !132 ; 2 uses
  %.049.val.i = load i64, ptr %.049.i49, align 1, !tbaa !132 ; 2 uses
  %.not59.i = icmp eq i64 %.045.val.i, %.049.val.i
  br i1 %.not59.i, label %.preheader.i, label %.thread63.i

.thread63.i:                                      ; preds = %bb.f
  %i.n = xor i64 %.049.val.i, %.045.val.i
  %i.o = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.n, i1 true)
  %i.p = lshr i64 %i.o, 3
  %i.q = getelementptr inbounds nuw i8, ptr %.049.i49, i64 %i.p
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = ptrtoint ptr %i.f to i64
  %i.t = sub i64 %i.r, %i.s
  br label %ZSTD_count.exit

.loopexit.i:                                      ; preds = %.preheader.i, %.preheader.i.preheader, %bb.c
  %.251.i = phi ptr [ %i.f, %bb.c ], [ %.049.i47, %.preheader.i.preheader ], [ %.049.i, %.preheader.i ] ; 5 uses
  %.247.i = phi ptr [ %0, %bb.c ], [ %.045.i46, %.preheader.i.preheader ], [ %.045.i, %.preheader.i ] ; 4 uses
  %i.u = getelementptr inbounds i8, ptr %i.g, i64 -3
  %i.v = icmp ult ptr %.251.i, %i.u
  br i1 %i.v, label %bb.g, label %bb.i

bb.g:                                             ; preds = %.loopexit.i
  %.247.val.i = load i32, ptr %.247.i, align 1, !tbaa !64
  %.251.val.i = load i32, ptr %.251.i, align 1, !tbaa !64
  %i.w = icmp eq i32 %.247.val.i, %.251.val.i
  br i1 %i.w, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %.251.i, i64 4
  %i.y = getelementptr inbounds nuw i8, ptr %.247.i, i64 4
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %.loopexit.i
  %.352.i = phi ptr [ %i.x, %bb.h ], [ %.251.i, %bb.g ], [ %.251.i, %.loopexit.i ] ; 5 uses
  %.348.i = phi ptr [ %i.y, %bb.h ], [ %.247.i, %bb.g ], [ %.247.i, %.loopexit.i ] ; 4 uses
  %i.z = getelementptr inbounds i8, ptr %i.g, i64 -1
  %i.aa = icmp ult ptr %.352.i, %i.z
  br i1 %i.aa, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %.348.val.i = load i16, ptr %.348.i, align 1, !tbaa !203
  %.352.val.i = load i16, ptr %.352.i, align 1, !tbaa !203
  %i.ab = icmp eq i16 %.348.val.i, %.352.val.i
  br i1 %i.ab, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %.352.i, i64 2
  %i.ad = getelementptr inbounds nuw i8, ptr %.348.i, i64 2
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  %.453.i = phi ptr [ %i.ac, %bb.k ], [ %.352.i, %bb.j ], [ %.352.i, %bb.i ] ; 4 uses
  %.4.i = phi ptr [ %i.ad, %bb.k ], [ %.348.i, %bb.j ], [ %.348.i, %bb.i ]
  %i.ae = icmp ult ptr %.453.i, %i.g
  br i1 %i.ae, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.af = load i8, ptr %.4.i, align 1, !tbaa !181
  %i.ag = load i8, ptr %.453.i, align 1, !tbaa !181
  %i.ah = icmp eq i8 %i.af, %i.ag
  %spec.select.idx.i = zext i1 %i.ah to i64
  %spec.select.i = getelementptr inbounds nuw i8, ptr %.453.i, i64 %spec.select.idx.i
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.5.i = phi ptr [ %.453.i, %bb.l ], [ %spec.select.i, %bb.m ]
  %i.ai = ptrtoint ptr %.5.i to i64
  %i.aj = ptrtoint ptr %i.f to i64
  %i.ak = sub i64 %i.ai, %i.aj
  br label %ZSTD_count.exit

ZSTD_count.exit:                                  ; preds = %bb.e, %.thread63.i, %bb.n
  %.3.i = phi i64 [ %i.t, %.thread63.i ], [ %i.ak, %bb.n ], [ %i.l, %bb.e ]
  %i.al = add nsw i64 %i.d, -1
  %.not27 = icmp eq i64 %.3.i, %i.al
  br i1 %.not27, label %bb.o, label %.loopexit

bb.o:                                             ; preds = %ZSTD_count.exit, %bb.b
  %.not2834 = icmp ult i64 %1, 32
  br i1 %.not2834, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.o, %.critedge
  %.02335 = phi i64 [ %i.aq, %.critedge ], [ %i.d, %bb.o ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 %.02335 ; 4 uses
  %.val = load i64, ptr %i.am, align 1, !tbaa !132
  %.not29 = icmp eq i64 %.val, %i.c
  br i1 %.not29, label %bb.p, label %.loopexit

bb.p:                                             ; preds = %.preheader
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.val.1 = load i64, ptr %i.an, align 1, !tbaa !132
  %.not29.1 = icmp eq i64 %.val.1, %i.c
  br i1 %.not29.1, label %bb.q, label %.loopexit

bb.q:                                             ; preds = %bb.p
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %.val.2 = load i64, ptr %i.ao, align 1, !tbaa !132
  %.not29.2 = icmp eq i64 %.val.2, %i.c
  br i1 %.not29.2, label %bb.r, label %.loopexit

bb.r:                                             ; preds = %bb.q
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %.val.3 = load i64, ptr %i.ap, align 1, !tbaa !132
  %.not29.3 = icmp eq i64 %.val.3, %i.c
  br i1 %.not29.3, label %.critedge, label %.loopexit

.critedge:                                        ; preds = %bb.r
  %i.aq = add i64 %.02335, 32                     ; 2 uses
  %.not28 = icmp eq i64 %i.aq, %1
  br i1 %.not28, label %.loopexit, label %.preheader, !llvm.loop !475

.loopexit:                                        ; preds = %.critedge, %.preheader, %bb.p, %bb.q, %bb.r, %bb.o, %ZSTD_count.exit, %bb.a
  %.2 = phi i32 [ 0, %ZSTD_count.exit ], [ 1, %bb.a ], [ 1, %bb.o ], [ 1, %.critedge ], [ 0, %bb.p ], [ 0, %bb.q ], [ 0, %bb.r ], [ 0, %.preheader ]
  ret i32 %.2
}

declare i64 @ZSTD_compressSuperBlock(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #17

; Function Attrs: nounwind uwtable
define internal fastcc i64 @ZSTD_compressSeqStore_singleBlock(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef nonnull captures(none) %2, ptr nofree noundef nonnull captures(none) %3, ptr noundef %4, i64 noundef %5, ptr nofree noundef readonly %6, i64 noundef %7, i32 noundef range(i32 0, 2) %8, i32 noundef range(i32 0, 2) %9) unnamed_addr #2 {
bb.a:
  %10 = alloca %struct.repcodes_s, align 4        ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %10, ptr noundef nonnull align 4 dereferenceable(12) %2, i64 12, i1 false), !tbaa.struct !477
  %.not = icmp eq i32 %9, 0
  br i1 %.not, label %ZSTD_seqStore_resolveOffCodes.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !175
  %i.c = load ptr, ptr %1, align 8, !tbaa !171    ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = lshr exact i64 %i.f, 3                   ; 2 uses
  %i.h = trunc i64 %i.g to i32                    ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.j = load i32, ptr %i.i, align 8, !tbaa !182
  %i.k = icmp eq i32 %i.j, 1
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.m = load i32, ptr %i.l, align 4, !tbaa !183
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.n = phi i32 [ %i.m, %bb.c ], [ %i.h, %bb.b ]
  %.not44.i = icmp eq i32 %i.h, 0
  br i1 %.not44.i, label %ZSTD_seqStore_resolveOffCodes.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.s = zext i32 %i.n to i64
  %wide.trip.count.i = and i64 %i.g, 4294967295
  br label %bb.e

bb.e:                                             ; preds = %ZSTD_updateRep.exit39.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %ZSTD_updateRep.exit39.i ] ; 3 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.i ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.v = load i16, ptr %i.u, align 4, !tbaa !178
  %i.w = icmp eq i16 %i.v, 0
  %i.x = icmp ne i64 %indvars.iv.i, %i.s
  %i.y = select i1 %i.w, i1 %i.x, i1 false        ; 2 uses
  %i.z = zext i1 %i.y to i32                      ; 2 uses
  %i.aa = load i32, ptr %i.t, align 4, !tbaa !179 ; 5 uses
  %i.ab = add i32 %i.aa, -1                       ; 3 uses
  %or.cond.i = icmp ult i32 %i.ab, 3
  br i1 %or.cond.i, label %bb.f, label %thread-pre-split.i

bb.f:                                             ; preds = %bb.e
  %i.ac = add nuw nsw i32 %i.ab, %i.z             ; 2 uses
  %i.ad = icmp eq i32 %i.ac, 3
  br i1 %i.ad, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ae = load i32, ptr %2, align 4, !tbaa !64
  %i.af = add i32 %i.ae, -1
  %i.ag = load i32, ptr %3, align 4, !tbaa !64
  %i.ah = add i32 %i.ag, -1
  br label %ZSTD_resolveRepcodeToRawOffset.exit33.i

bb.h:                                             ; preds = %bb.f
  %i.ai = zext nneg i32 %i.ac to i64              ; 2 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ai
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !64
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.ai
  %i.am = load i32, ptr %i.al, align 4, !tbaa !64
  br label %ZSTD_resolveRepcodeToRawOffset.exit33.i

ZSTD_resolveRepcodeToRawOffset.exit33.i:          ; preds = %bb.h, %bb.g
  %.0.i41.i = phi i32 [ %i.af, %bb.g ], [ %i.ak, %bb.h ]
  %.0.i32.i = phi i32 [ %i.ah, %bb.g ], [ %i.am, %bb.h ] ; 2 uses
  %.not.i = icmp eq i32 %.0.i41.i, %.0.i32.i
  br i1 %.not.i, label %thread-pre-split.thread.i, label %bb.i

bb.i:                                             ; preds = %ZSTD_resolveRepcodeToRawOffset.exit33.i
  %i.an = add i32 %.0.i32.i, 3                    ; 2 uses
  store i32 %i.an, ptr %i.t, align 4, !tbaa !179
  br label %thread-pre-split.i

thread-pre-split.i:                               ; preds = %bb.i, %bb.e
  %i.ao = phi i32 [ %i.aa, %bb.e ], [ %i.an, %bb.i ] ; 3 uses
  %i.ap = icmp ugt i32 %i.ao, 3
  br i1 %i.ap, label %bb.j, label %thread-pre-split.thread.i

bb.j:                                             ; preds = %thread-pre-split.i
  %i.aq = load <2 x i32>, ptr %2, align 4, !tbaa !64
  store <2 x i32> %i.aq, ptr %i.o, align 4, !tbaa !64
  %i.ar = add i32 %i.ao, -3
end_hunk_0
