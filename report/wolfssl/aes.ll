Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/aes?download=true
inline.NumInlined: 97
inline.NumDeleted: 28
loop-unroll.NumCompletelyUnrolled: 66
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 73
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@GenerateM0:bb.a
  %i.ayi = getelementptr inbounds nuw i8, ptr %0, i64 129
  %i.ayj = load i8, ptr %.ptr475, align 16, !tbaa !21
  %i.ayk = getelementptr inbounds nuw i8, ptr %0, i64 257 ; 2 uses
  %i.ayl = load i8, ptr %i.awt, align 16, !tbaa !21
  %i.aym = xor i8 %i.ayl, %i.ayj
  store i8 %i.aym, ptr %i.awt, align 16, !tbaa !21
  %i.ayn = getelementptr inbounds nuw i8, ptr %0, i64 130
  %i.ayo = load i8, ptr %i.ayi, align 1, !tbaa !21
  %i.ayp = getelementptr inbounds nuw i8, ptr %0, i64 258 ; 2 uses
  %i.ayq = load i8, ptr %i.ayk, align 1, !tbaa !21
  %i.ayr = xor i8 %i.ayq, %i.ayo
  store i8 %i.ayr, ptr %i.ayk, align 1, !tbaa !21
  %i.ays = getelementptr inbounds nuw i8, ptr %0, i64 131
  %i.ayt = load i8, ptr %i.ayn, align 2, !tbaa !21
  %i.ayu = getelementptr inbounds nuw i8, ptr %0, i64 259 ; 2 uses
  %i.ayv = load i8, ptr %i.ayp, align 2, !tbaa !21
  %i.ayw = xor i8 %i.ayv, %i.ayt
  store i8 %i.ayw, ptr %i.ayp, align 2, !tbaa !21
  %i.ayx = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.ayy = load i8, ptr %i.ays, align 1, !tbaa !21
  %i.ayz = getelementptr inbounds nuw i8, ptr %0, i64 260 ; 2 uses
  %i.aza = load i8, ptr %i.ayu, align 1, !tbaa !21
  %i.azb = xor i8 %i.aza, %i.ayy
  store i8 %i.azb, ptr %i.ayu, align 1, !tbaa !21
  %i.azc = getelementptr inbounds nuw i8, ptr %0, i64 133
  %i.azd = load i8, ptr %i.ayx, align 4, !tbaa !21
  %i.aze = getelementptr inbounds nuw i8, ptr %0, i64 261 ; 2 uses
  %i.azf = load i8, ptr %i.ayz, align 4, !tbaa !21
  %i.azg = xor i8 %i.azf, %i.azd
  store i8 %i.azg, ptr %i.ayz, align 4, !tbaa !21
  %i.azh = getelementptr inbounds nuw i8, ptr %0, i64 134
  %i.azi = load i8, ptr %i.azc, align 1, !tbaa !21
  %i.azj = getelementptr inbounds nuw i8, ptr %0, i64 262 ; 2 uses
  %i.azk = load i8, ptr %i.aze, align 1, !tbaa !21
  %i.azl = xor i8 %i.azk, %i.azi
  store i8 %i.azl, ptr %i.aze, align 1, !tbaa !21
  %i.azm = getelementptr inbounds nuw i8, ptr %0, i64 135
  %i.azn = load i8, ptr %i.azh, align 2, !tbaa !21
  %i.azo = getelementptr inbounds nuw i8, ptr %0, i64 263 ; 2 uses
  %i.azp = load i8, ptr %i.azj, align 2, !tbaa !21
  %i.azq = xor i8 %i.azp, %i.azn
  store i8 %i.azq, ptr %i.azj, align 2, !tbaa !21
  %i.azr = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.azs = load i8, ptr %i.azm, align 1, !tbaa !21
  %i.azt = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.azu = load i8, ptr %i.azo, align 1, !tbaa !21
  %i.azv = xor i8 %i.azu, %i.azs
  store i8 %i.azv, ptr %i.azo, align 1, !tbaa !21
  %i.azw = getelementptr inbounds nuw i8, ptr %0, i64 137
  %i.azx = load i8, ptr %i.azr, align 8, !tbaa !21
  %i.azy = getelementptr inbounds nuw i8, ptr %0, i64 265 ; 2 uses
  %i.azz = load i8, ptr %i.azt, align 8, !tbaa !21
  %i.baa = xor i8 %i.azz, %i.azx
  store i8 %i.baa, ptr %i.azt, align 8, !tbaa !21
  %i.bab = getelementptr inbounds nuw i8, ptr %0, i64 138
  %i.bac = load i8, ptr %i.azw, align 1, !tbaa !21
  %i.bad = getelementptr inbounds nuw i8, ptr %0, i64 266 ; 2 uses
  %i.bae = load i8, ptr %i.azy, align 1, !tbaa !21
  %i.baf = xor i8 %i.bae, %i.bac
  store i8 %i.baf, ptr %i.azy, align 1, !tbaa !21
  %i.bag = getelementptr inbounds nuw i8, ptr %0, i64 139
  %i.bah = load i8, ptr %i.bab, align 2, !tbaa !21
  %i.bai = getelementptr inbounds nuw i8, ptr %0, i64 267 ; 2 uses
  %i.baj = load i8, ptr %i.bad, align 2, !tbaa !21
  %i.bak = xor i8 %i.baj, %i.bah
  store i8 %i.bak, ptr %i.bad, align 2, !tbaa !21
  %i.bal = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.bam = load i8, ptr %i.bag, align 1, !tbaa !21
  %i.ban = getelementptr inbounds nuw i8, ptr %0, i64 268 ; 2 uses
  %i.bao = load i8, ptr %i.bai, align 1, !tbaa !21
  %i.bap = xor i8 %i.bao, %i.bam
  store i8 %i.bap, ptr %i.bai, align 1, !tbaa !21
  %i.baq = getelementptr inbounds nuw i8, ptr %0, i64 141
  %i.bar = load i8, ptr %i.bal, align 4, !tbaa !21
  %i.bas = getelementptr inbounds nuw i8, ptr %0, i64 269 ; 2 uses
  %i.bat = load i8, ptr %i.ban, align 4, !tbaa !21
  %i.bau = xor i8 %i.bat, %i.bar
  store i8 %i.bau, ptr %i.ban, align 4, !tbaa !21
  %i.bav = getelementptr inbounds nuw i8, ptr %0, i64 142
  %i.baw = load i8, ptr %i.baq, align 1, !tbaa !21
  %i.bax = getelementptr inbounds nuw i8, ptr %0, i64 270 ; 2 uses
  %i.bay = load i8, ptr %i.bas, align 1, !tbaa !21
  %i.baz = xor i8 %i.bay, %i.baw
  store i8 %i.baz, ptr %i.bas, align 1, !tbaa !21
  %i.bba = getelementptr inbounds nuw i8, ptr %0, i64 143
  %i.bbb = load i8, ptr %i.bav, align 2, !tbaa !21
  %i.bbc = getelementptr inbounds nuw i8, ptr %0, i64 271 ; 2 uses
  %i.bbd = load i8, ptr %i.bax, align 2, !tbaa !21
  %i.bbe = xor i8 %i.bbd, %i.bbb
  store i8 %i.bbe, ptr %i.bax, align 2, !tbaa !21
  %i.bbf = load i8, ptr %i.bba, align 1, !tbaa !21
  %i.bbg = load i8, ptr %i.bbc, align 1, !tbaa !21
  %i.bbh = xor i8 %i.bbg, %i.bbf
  store i8 %i.bbh, ptr %i.bbc, align 1, !tbaa !21
  br label %xorbuf.exit383.preheader

xorbuf.exit383.preheader:                         ; preds = %.lr.ph.i32.i374, %vector.body1560, %.lr.ph56.i357, %middle.block1541, %.lr.ph.i.i381.preheader
  br label %xorbuf.exit383

xorbuf.exit383:                                   ; preds = %xorbuf.exit383.preheader, %xorbuf.exit383
  %indvars.iv = phi i64 [ %indvars.iv.next, %xorbuf.exit383 ], [ 0, %xorbuf.exit383.preheader ] ; 2 uses
  %i.bbi = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %indvars.iv ; 20 uses
  %i.bbj = getelementptr inbounds nuw i8, ptr %i.bbi, i64 256
  %i.bbk = getelementptr i8, ptr %i.bbi, i64 15
  %i.bbl = getelementptr i8, ptr %i.bbi, i64 14
  %i.bbm = load i8, ptr %i.bbl, align 1, !tbaa !21 ; 2 uses
  %i.bbn = load i8, ptr %i.bbk, align 1, !tbaa !21
  %i.bbo = tail call i8 @llvm.fshl.i8(i8 %i.bbm, i8 %i.bbn, i8 4)
  %i.bbp = getelementptr inbounds nuw i8, ptr %i.bbi, i64 271
  store i8 %i.bbo, ptr %i.bbp, align 1, !tbaa !21
  %i.bbq = getelementptr i8, ptr %i.bbi, i64 13
  %i.bbr = load i8, ptr %i.bbq, align 1, !tbaa !21 ; 2 uses
  %i.bbs = tail call i8 @llvm.fshl.i8(i8 %i.bbr, i8 %i.bbm, i8 4)
  %i.bbt = getelementptr inbounds nuw i8, ptr %i.bbi, i64 270
  store i8 %i.bbs, ptr %i.bbt, align 1, !tbaa !21
  %i.bbu = getelementptr i8, ptr %i.bbi, i64 12
  %i.bbv = load i8, ptr %i.bbu, align 1, !tbaa !21 ; 2 uses
  %i.bbw = tail call i8 @llvm.fshl.i8(i8 %i.bbv, i8 %i.bbr, i8 4)
  %i.bbx = getelementptr inbounds nuw i8, ptr %i.bbi, i64 269
  store i8 %i.bbw, ptr %i.bbx, align 1, !tbaa !21
  %i.bby = getelementptr i8, ptr %i.bbi, i64 11
  %i.bbz = load i8, ptr %i.bby, align 1, !tbaa !21 ; 2 uses
  %i.bca = tail call i8 @llvm.fshl.i8(i8 %i.bbz, i8 %i.bbv, i8 4)
  %i.bcb = getelementptr inbounds nuw i8, ptr %i.bbi, i64 268
  store i8 %i.bca, ptr %i.bcb, align 1, !tbaa !21
  %i.bcc = getelementptr i8, ptr %i.bbi, i64 10
  %i.bcd = load i8, ptr %i.bcc, align 1, !tbaa !21 ; 2 uses
  %i.bce = tail call i8 @llvm.fshl.i8(i8 %i.bcd, i8 %i.bbz, i8 4)
  %i.bcf = getelementptr inbounds nuw i8, ptr %i.bbi, i64 267
  store i8 %i.bce, ptr %i.bcf, align 1, !tbaa !21
  %i.bcg = getelementptr i8, ptr %i.bbi, i64 9
  %i.bch = load i8, ptr %i.bcg, align 1, !tbaa !21 ; 2 uses
  %i.bci = tail call i8 @llvm.fshl.i8(i8 %i.bch, i8 %i.bcd, i8 4)
  %i.bcj = getelementptr inbounds nuw i8, ptr %i.bbi, i64 266
  store i8 %i.bci, ptr %i.bcj, align 1, !tbaa !21
  %i.bck = getelementptr i8, ptr %i.bbi, i64 8
  %i.bcl = getelementptr inbounds nuw i8, ptr %i.bbi, i64 265
  %i.bcm = getelementptr i8, ptr %i.bbi, i64 1
  %i.bcn = getelementptr inbounds nuw i8, ptr %i.bbi, i64 257
  %i.bco = load i8, ptr %i.bck, align 1, !tbaa !21
  %i.bcp = load <8 x i8>, ptr %i.bcm, align 1, !tbaa !21
  %i.bcq = tail call i8 @llvm.fshl.i8(i8 %i.bco, i8 %i.bch, i8 4)
  store i8 %i.bcq, ptr %i.bcl, align 1, !tbaa !21
  %i.bcr = load <8 x i8>, ptr %i.bbi, align 1, !tbaa !21
  %i.bcs = load i8, ptr %i.bbi, align 1, !tbaa !21
  %i.bct = tail call <8 x i8> @llvm.fshl.v8i8(<8 x i8> %i.bcr, <8 x i8> %i.bcp, <8 x i8> splat (i8 4))
  store <8 x i8> %i.bct, ptr %i.bcn, align 1, !tbaa !21
  %i.bcu = lshr i8 %i.bcs, 4
  store i8 %i.bcu, ptr %i.bbj, align 1, !tbaa !21
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 16
  br i1 %exitcond.not, label %bb.m, label %xorbuf.exit383, !llvm.loop !152

bb.m:                                             ; preds = %xorbuf.exit383
  ret void
}

; Function Attrs: norecurse nounwind uwtable
define range(i32 -226, 1) i32 @wc_AesGcmSetKey(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  switch i32 %2, label %bb.f [
    i32 32, label %bb.b
    i32 24, label %bb.b
    i32 16, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a
  %i.b = icmp eq ptr %0, null
  %i.c = icmp eq ptr %1, null
  %or.cond5 = or i1 %i.b, %i.c
  br i1 %or.cond5, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.d = call i32 @wc_AesSetKey(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef %2, ptr noundef nonnull %i.a, i32 noundef 0) ; 2 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.g = call fastcc i32 @AesEncrypt_preFetchOpt(ptr noundef %0, ptr noundef %i.a, ptr noundef %i.f, ptr noundef @always_prefetch) ; 2 uses
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @GenerateM0(ptr noundef nonnull %i.f)
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.d, %bb.e, %bb.b, %bb.a
  %.019 = phi i32 [ -173, %bb.a ], [ -173, %bb.b ], [ 0, %bb.e ], [ %i.g, %bb.d ], [ %i.d, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i32 %.019
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @GHASH(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(none) %5, i32 noundef %6) local_unnamed_addr #7 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 24 uses
  %i.b = alloca [16 x i8], align 16               ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = icmp eq ptr %0, null
  br i1 %i.c, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.d = icmp ne i32 %2, 0
  %i.e = icmp ne ptr %1, null
  %or.cond = and i1 %i.e, %i.d
  br i1 %or.cond, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.f = lshr i32 %2, 4                           ; 2 uses
  %i.g = and i32 %2, 15                           ; 2 uses
  %.not254 = icmp eq i32 %i.f, 0
  br i1 %.not254, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %GMULT.exit
  %i.j = phi i64 [ 0, %.lr.ph ], [ %i.cs, %GMULT.exit ]
  %i.k = phi i64 [ 0, %.lr.ph ], [ %i.cw, %GMULT.exit ]
  %.0256 = phi i32 [ %i.f, %.lr.ph ], [ %i.n, %GMULT.exit ]
  %.032255 = phi ptr [ %1, %.lr.ph ], [ %i.bw, %GMULT.exit ] ; 5 uses
  %i.l = phi <8 x i8> [ zeroinitializer, %.lr.ph ], [ %i.dt, %GMULT.exit ]
  %i.m = phi <8 x i8> [ zeroinitializer, %.lr.ph ], [ %i.du, %GMULT.exit ]
  %i.n = add nsw i32 %.0256, -1                   ; 2 uses
  %i.o = ptrtoint ptr %.032255 to i64
  %i.p = and i64 %i.o, 7
  %or.cond.i = icmp eq i64 %i.p, 0
  br i1 %or.cond.i, label %.lr.ph.i.i.preheader, label %.lr.ph56.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.d
  %i.q = load i64, ptr %.032255, align 8, !tbaa !20
  %i.r = xor i64 %i.k, %i.q                       ; 2 uses
  store i64 %i.r, ptr %i.a, align 16, !tbaa !20
  %.ptr219.1 = getelementptr inbounds nuw i8, ptr %.032255, i64 8
  %i.s = load i64, ptr %.ptr219.1, align 8, !tbaa !20
  %i.t = xor i64 %i.j, %i.s
  store i64 %i.t, ptr %i.i, align 8, !tbaa !20
  %i.u = trunc i64 %i.r to i8
  br label %xorbuf.exit

.lr.ph56.i.preheader:                             ; preds = %bb.d
  %i.v = load <16 x i8>, ptr %.032255, align 1, !tbaa !21
  %i.w = shufflevector <8 x i8> %i.l, <8 x i8> %i.m, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.x = xor <16 x i8> %i.w, %i.v                 ; 2 uses
  store <16 x i8> %i.x, ptr %i.a, align 16, !tbaa !21
  %i.y = extractelement <16 x i8> %i.x, i64 0
  br label %xorbuf.exit

xorbuf.exit:                                      ; preds = %.lr.ph56.i.preheader, %.lr.ph.i.i.preheader
  %i.z = phi i8 [ %i.y, %.lr.ph56.i.preheader ], [ %i.u, %.lr.ph.i.i.preheader ]
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %xorbuf.exit
  %indvars.iv.i = phi i64 [ 15, %xorbuf.exit ], [ %indvars.iv.next.i, %bb.e ] ; 3 uses
  %.sroa.24.068.i = phi i64 [ 0, %xorbuf.exit ], [ %i.aw, %bb.e ]
  %.sroa.0.067.i = phi i64 [ 0, %xorbuf.exit ], [ %i.bl, %bb.e ]
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.i
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !21
  %i.ac = zext i8 %i.ab to i32                    ; 2 uses
  %i.ad = and i32 %i.ac, 15
  %i.ae = zext nneg i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.ae ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !20
  %i.ah = xor i64 %i.ag, %.sroa.0.067.i           ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !20
  %i.ak = xor i64 %i.aj, %.sroa.24.068.i          ; 3 uses
  %i.al = lshr i64 %i.ak, 56
  %i.am = tail call i64 @llvm.fshl.i64(i64 %i.ak, i64 %i.ah, i64 8)
  %i.an = shl i64 %i.ah, 8
  %i.ao = lshr i32 %i.ac, 4
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.ap ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 256
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 264
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !20
  %i.au = xor i64 %i.an, %i.at
  %i.av = load i64, ptr %i.as, align 8, !tbaa !20
  %i.aw = xor i64 %i.am, %i.av                    ; 2 uses
  %i.ax = and i64 %i.al, 15
  %i.ay = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.ax
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %i.ba = load i16, ptr %i.az, align 2, !tbaa !201
  %i.bb = zext i16 %i.ba to i64
  %i.bc = xor i64 %i.au, %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !20
  %i.bf = lshr i64 %i.be, 56
  %i.bg = lshr i64 %i.ak, 60
  %.masked.i = and i64 %i.bf, 15
  %i.bh = xor i64 %.masked.i, %i.bg
  %i.bi = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.bh
  %i.bj = load i16, ptr %i.bi, align 2, !tbaa !201
  %i.bk = zext i16 %i.bj to i64
  %i.bl = xor i64 %i.bc, %i.bk                    ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1
  %i.bm = icmp samesign ugt i64 %indvars.iv.i, 1
  br i1 %i.bm, label %bb.e, label %GMULT.exit, !llvm.loop !197

GMULT.exit:                                       ; preds = %bb.e
  %i.bn = zext i8 %i.z to i32                     ; 2 uses
  %i.bo = and i32 %i.bn, 15
  %i.bp = zext nneg i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.bp ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bs = lshr i32 %i.bn, 4
  %i.bt = zext nneg i32 %i.bs to i64
  %i.bu = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.bt ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bw = getelementptr inbounds nuw i8, ptr %.032255, i64 16 ; 2 uses
  %.not = icmp eq i32 %i.n, 0
  %i.bx = load i64, ptr %i.bq, align 8, !tbaa !20
  %i.by = xor i64 %i.bx, %i.bl                    ; 2 uses
  %i.bz = load i64, ptr %i.br, align 8, !tbaa !20
  %i.ca = xor i64 %i.bz, %i.aw                    ; 3 uses
  %i.cb = lshr i64 %i.ca, 56
  %i.cc = and i64 %i.cb, 15
  %i.cd = and i64 %i.by, 1085102592571150095      ; 2 uses
  %i.ce = lshr i64 %i.ca, 4
  %i.cf = and i64 %i.ce, 1085102592571150095
  %i.cg = shl i64 %i.ca, 12
  %i.ch = and i64 %i.cg, -1085102592571150336
  %i.ci = lshr i64 %i.cd, 52
  %i.cj = or disjoint i64 %i.ch, %i.ci
  %i.ck = or disjoint i64 %i.cj, %i.cf
  %i.cl = lshr i64 %i.by, 4
  %i.cm = and i64 %i.cl, 1085102592571150095
  %i.cn = shl i64 %i.cd, 12
  %i.co = or disjoint i64 %i.cm, %i.cn
  %i.cp = load i64, ptr %i.bu, align 8, !tbaa !20
  %i.cq = xor i64 %i.co, %i.cp                    ; 7 uses
  %i.cr = load i64, ptr %i.bv, align 8, !tbaa !20
  %i.cs = xor i64 %i.ck, %i.cr                    ; 12 uses
  %i.ct = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.cc
  %i.cu = load i16, ptr %i.ct, align 2, !tbaa !201
  %i.cv = zext i16 %i.cu to i64
  %i.cw = xor i64 %i.cq, %i.cv                    ; 5 uses
  store i64 %i.cw, ptr %i.a, align 16, !tbaa !20
  store i64 %i.cs, ptr %i.i, align 8, !tbaa !20
  %i.cx = trunc i64 %i.cw to i8                   ; 2 uses
  %i.cy = lshr i64 %i.cw, 8
  %i.cz = trunc i64 %i.cy to i8                   ; 2 uses
  %i.da = lshr i64 %i.cq, 16
  %i.db = trunc i64 %i.da to i8                   ; 2 uses
  %i.dc = lshr i64 %i.cq, 24
  %i.dd = trunc i64 %i.dc to i8                   ; 2 uses
  %i.de = lshr i64 %i.cq, 32
  %i.df = trunc i64 %i.de to i8                   ; 2 uses
  %i.dg = lshr i64 %i.cq, 40
  %i.dh = trunc i64 %i.dg to i8                   ; 2 uses
  %i.di = lshr i64 %i.cq, 48
  %i.dj = trunc i64 %i.di to i8                   ; 2 uses
  %i.dk = lshr i64 %i.cq, 56
  %i.dl = trunc nuw i64 %i.dk to i8               ; 2 uses
  %i.dm = insertelement <8 x i8> poison, i8 %i.cx, i64 0
  %i.dn = insertelement <8 x i8> %i.dm, i8 %i.cz, i64 1
  %i.do = insertelement <8 x i8> %i.dn, i8 %i.db, i64 2
  %i.dp = insertelement <8 x i8> %i.do, i8 %i.dd, i64 3
  %i.dq = insertelement <8 x i8> %i.dp, i8 %i.df, i64 4
  %i.dr = insertelement <8 x i8> %i.dq, i8 %i.dh, i64 5
  %i.ds = insertelement <8 x i8> %i.dr, i8 %i.dj, i64 6
  %i.dt = insertelement <8 x i8> %i.ds, i8 %i.dl, i64 7
  %i.du = bitcast i64 %i.cs to <8 x i8>
  br i1 %.not, label %._crit_edge.loopexit, label %bb.d, !llvm.loop !198

._crit_edge.loopexit:                             ; preds = %GMULT.exit
  %i.dv = lshr i64 %i.cs, 56
  %i.dw = trunc nuw i64 %i.dv to i8
  %i.dx = lshr i64 %i.cs, 48
  %i.dy = trunc i64 %i.dx to i8
  %i.dz = lshr i64 %i.cs, 40
  %i.ea = trunc i64 %i.dz to i8
  %i.eb = lshr i64 %i.cs, 32
  %i.ec = trunc i64 %i.eb to i8
  %i.ed = lshr i64 %i.cs, 24
  %i.ee = trunc i64 %i.ed to i8
  %i.ef = lshr i64 %i.cs, 16
  %i.eg = trunc i64 %i.ef to i8
  %i.eh = lshr i64 %i.cs, 8
  %i.ei = trunc i64 %i.eh to i8
  %i.ej = trunc i64 %i.cs to i8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.c
  %i.ek = phi i8 [ 0, %bb.c ], [ %i.dw, %._crit_edge.loopexit ]
  %i.el = phi i8 [ 0, %bb.c ], [ %i.dy, %._crit_edge.loopexit ]
  %i.em = phi i8 [ 0, %bb.c ], [ %i.ea, %._crit_edge.loopexit ]
  %i.en = phi i8 [ 0, %bb.c ], [ %i.ec, %._crit_edge.loopexit ]
  %i.eo = phi i8 [ 0, %bb.c ], [ %i.ee, %._crit_edge.loopexit ]
  %i.ep = phi i8 [ 0, %bb.c ], [ %i.eg, %._crit_edge.loopexit ]
  %i.eq = phi i8 [ 0, %bb.c ], [ %i.ei, %._crit_edge.loopexit ]
  %i.er = phi i8 [ 0, %bb.c ], [ %i.ej, %._crit_edge.loopexit ]
  %i.es = phi i8 [ 0, %bb.c ], [ %i.dl, %._crit_edge.loopexit ]
  %i.et = phi i8 [ 0, %bb.c ], [ %i.dj, %._crit_edge.loopexit ]
  %i.eu = phi i8 [ 0, %bb.c ], [ %i.dh, %._crit_edge.loopexit ]
  %i.ev = phi i8 [ 0, %bb.c ], [ %i.df, %._crit_edge.loopexit ]
  %i.ew = phi i8 [ 0, %bb.c ], [ %i.dd, %._crit_edge.loopexit ]
  %i.ex = phi i8 [ 0, %bb.c ], [ %i.db, %._crit_edge.loopexit ]
  %i.ey = phi i8 [ 0, %bb.c ], [ %i.cz, %._crit_edge.loopexit ]
  %i.ez = phi i8 [ 0, %bb.c ], [ %i.cx, %._crit_edge.loopexit ]
  %i.fa = phi i64 [ 0, %bb.c ], [ %i.cs, %._crit_edge.loopexit ] ; 2 uses
  %i.fb = phi i64 [ 0, %bb.c ], [ %i.cw, %._crit_edge.loopexit ] ; 2 uses
  %.032.lcssa = phi ptr [ %1, %bb.c ], [ %i.bw, %._crit_edge.loopexit ]
  %.not41 = icmp eq i32 %i.g, 0
  br i1 %.not41, label %bb.g, label %.lr.ph.i.i73

.lr.ph.i.i73:                                     ; preds = %._crit_edge
  %7 = zext nneg i32 %i.g to i64                  ; 3 uses
  %8 = sub nuw nsw i64 16, %7
  %9 = getelementptr i8, ptr %i.b, i64 %7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %9, i8 0, i64 %8, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.b, ptr nonnull align 1 %.032.lcssa, i64 %7, i1 false)
  %.0. = load i64, ptr %i.b, align 16, !tbaa !20
  %i.fc = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.fd = xor i64 %i.fb, %.0.                     ; 3 uses
  store i64 %i.fd, ptr %i.a, align 16, !tbaa !20
  %.8..ptr223.1.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.8. = load i64, ptr %.8..ptr223.1.sroa_idx, align 8, !tbaa !20
  %i.fe = xor i64 %i.fa, %.8.
  store i64 %i.fe, ptr %i.fc, align 8, !tbaa !20
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.lr.ph.i.i73
  %indvars.iv.i76 = phi i64 [ 15, %.lr.ph.i.i73 ], [ %indvars.iv.next.i80, %bb.f ] ; 3 uses
  %.sroa.24.068.i77 = phi i64 [ 0, %.lr.ph.i.i73 ], [ %i.gc, %bb.f ]
  %.sroa.0.067.i78 = phi i64 [ 0, %.lr.ph.i.i73 ], [ %i.gr, %bb.f ]
  %i.fg = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.i76
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !21
  %i.fi = zext i8 %i.fh to i32                    ; 2 uses
  %i.fj = and i32 %i.fi, 15
  %i.fk = zext nneg i32 %i.fj to i64
  %i.fl = getelementptr inbounds nuw [16 x i8], ptr %i.ff, i64 %i.fk ; 2 uses
  %i.fm = load i64, ptr %i.fl, align 8, !tbaa !20
  %i.fn = xor i64 %i.fm, %.sroa.0.067.i78         ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %i.fp = load i64, ptr %i.fo, align 8, !tbaa !20
  %i.fq = xor i64 %i.fp, %.sroa.24.068.i77        ; 3 uses
  %i.fr = lshr i64 %i.fq, 56
  %i.fs = tail call i64 @llvm.fshl.i64(i64 %i.fq, i64 %i.fn, i64 8)
  %i.ft = shl i64 %i.fn, 8
  %i.fu = lshr i32 %i.fi, 4
  %i.fv = zext nneg i32 %i.fu to i64
  %i.fw = getelementptr inbounds nuw [16 x i8], ptr %i.ff, i64 %i.fv ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 256
  %i.fy = load i64, ptr %i.fx, align 8, !tbaa !20
  %i.fz = xor i64 %i.ft, %i.fy
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fw, i64 264
  %i.gb = load i64, ptr %i.ga, align 8, !tbaa !20
  %i.gc = xor i64 %i.fs, %i.gb                    ; 2 uses
  %i.gd = and i64 %i.fr, 15
  %i.ge = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.gd
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 32
  %i.gg = load i16, ptr %i.gf, align 2, !tbaa !201
  %i.gh = zext i16 %i.gg to i64
  %i.gi = xor i64 %i.fz, %i.gh
  %i.gj = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  %i.gk = load i64, ptr %i.gj, align 8, !tbaa !20
  %i.gl = lshr i64 %i.gk, 56
  %i.gm = lshr i64 %i.fq, 60
  %.masked.i79 = and i64 %i.gl, 15
  %i.gn = xor i64 %.masked.i79, %i.gm
  %i.go = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.gn
  %i.gp = load i16, ptr %i.go, align 2, !tbaa !201
  %i.gq = zext i16 %i.gp to i64
  %i.gr = xor i64 %i.gi, %i.gq                    ; 2 uses
  %indvars.iv.next.i80 = add nsw i64 %indvars.iv.i76, -1
  %i.gs = icmp samesign ugt i64 %indvars.iv.i76, 1
  br i1 %i.gs, label %bb.f, label %GMULT.exit81, !llvm.loop !197

GMULT.exit81:                                     ; preds = %bb.f
  %i.gt = and i64 %i.fd, 15
  %i.gu = getelementptr inbounds nuw [16 x i8], ptr %i.ff, i64 %i.gt ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 8
  %i.gw = lshr i64 %i.fd, 4
  %i.gx = and i64 %i.gw, 15
  %i.gy = getelementptr inbounds nuw [16 x i8], ptr %i.ff, i64 %i.gx ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 8
  %i.ha = load i64, ptr %i.gu, align 8, !tbaa !20
  %i.hb = xor i64 %i.ha, %i.gr                    ; 2 uses
  %i.hc = load i64, ptr %i.gv, align 8, !tbaa !20
  %i.hd = xor i64 %i.hc, %i.gc                    ; 3 uses
  %i.he = lshr i64 %i.hd, 56
  %i.hf = and i64 %i.he, 15
  %i.hg = and i64 %i.hb, 1085102592571150095      ; 2 uses
  %i.hh = lshr i64 %i.hd, 4
  %i.hi = and i64 %i.hh, 1085102592571150095
  %i.hj = shl i64 %i.hd, 12
  %i.hk = and i64 %i.hj, -1085102592571150336
  %i.hl = lshr i64 %i.hg, 52
  %i.hm = or disjoint i64 %i.hk, %i.hl
  %i.hn = or disjoint i64 %i.hm, %i.hi
  %i.ho = lshr i64 %i.hb, 4
  %i.hp = and i64 %i.ho, 1085102592571150095
  %i.hq = shl i64 %i.hg, 12
  %i.hr = or disjoint i64 %i.hp, %i.hq
  %i.hs = load i64, ptr %i.gy, align 8, !tbaa !20
  %i.ht = xor i64 %i.hr, %i.hs                    ; 7 uses
  %i.hu = load i64, ptr %i.gz, align 8, !tbaa !20
  %i.hv = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.hf
  %i.hw = load i16, ptr %i.hv, align 2, !tbaa !201
  %i.hx = zext i16 %i.hw to i64
  %i.hy = xor i64 %i.ht, %i.hx                    ; 3 uses
  %i.hz = trunc i64 %i.hy to i8
  %i.ia = xor i64 %i.hn, %i.hu                    ; 9 uses
  %i.ib = lshr i64 %i.hy, 8
  %i.ic = trunc i64 %i.ib to i8
  %i.id = lshr i64 %i.ht, 16
  %i.ie = trunc i64 %i.id to i8
  %i.if = lshr i64 %i.ht, 24
  %i.ig = trunc i64 %i.if to i8
  %i.ih = lshr i64 %i.ht, 32
  %i.ii = trunc i64 %i.ih to i8
  %i.ij = lshr i64 %i.ht, 40
  %i.ik = trunc i64 %i.ij to i8
  %i.il = lshr i64 %i.ht, 48
  %i.im = trunc i64 %i.il to i8
  %i.in = lshr i64 %i.ht, 56
  %i.io = trunc nuw i64 %i.in to i8
  %i.ip = trunc i64 %i.ia to i8
  %i.iq = lshr i64 %i.ia, 8
  %i.ir = trunc i64 %i.iq to i8
  %i.is = lshr i64 %i.ia, 16
  %i.it = trunc i64 %i.is to i8
  %i.iu = lshr i64 %i.ia, 24
  %i.iv = trunc i64 %i.iu to i8
  %i.iw = lshr i64 %i.ia, 32
  %i.ix = trunc i64 %i.iw to i8
  %i.iy = lshr i64 %i.ia, 40
  %i.iz = trunc i64 %i.iy to i8
  %i.ja = lshr i64 %i.ia, 48
  %i.jb = trunc i64 %i.ja to i8
  %i.jc = lshr i64 %i.ia, 56
  %i.jd = trunc nuw i64 %i.jc to i8
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %GMULT.exit81, %bb.b
  %i.je = phi i64 [ %i.fa, %._crit_edge ], [ %i.ia, %GMULT.exit81 ], [ 0, %bb.b ] ; 3 uses
  %i.jf = phi i64 [ %i.fb, %._crit_edge ], [ %i.hy, %GMULT.exit81 ], [ 0, %bb.b ] ; 3 uses
  %i.jg = phi i8 [ %i.ek, %._crit_edge ], [ %i.jd, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.jh = phi i8 [ %i.el, %._crit_edge ], [ %i.jb, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.ji = phi i8 [ %i.em, %._crit_edge ], [ %i.iz, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.jj = phi i8 [ %i.en, %._crit_edge ], [ %i.ix, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.jk = phi i8 [ %i.eo, %._crit_edge ], [ %i.iv, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.jl = phi i8 [ %i.ep, %._crit_edge ], [ %i.it, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.jm = phi i8 [ %i.eq, %._crit_edge ], [ %i.ir, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.jn = phi i8 [ %i.er, %._crit_edge ], [ %i.ip, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.jo = phi i8 [ %i.es, %._crit_edge ], [ %i.io, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.jp = phi i8 [ %i.et, %._crit_edge ], [ %i.im, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.jq = phi i8 [ %i.eu, %._crit_edge ], [ %i.ik, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.jr = phi i8 [ %i.ev, %._crit_edge ], [ %i.ii, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.js = phi i8 [ %i.ew, %._crit_edge ], [ %i.ig, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.jt = phi i8 [ %i.ex, %._crit_edge ], [ %i.ie, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.ju = phi i8 [ %i.ey, %._crit_edge ], [ %i.ic, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.jv = phi i8 [ %i.ez, %._crit_edge ], [ %i.hz, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.jw = icmp ne i32 %4, 0
  %i.jx = icmp ne ptr %3, null
  %or.cond3 = and i1 %i.jx, %i.jw
  br i1 %or.cond3, label %bb.h, label %.lr.ph.i.i187

bb.h:                                             ; preds = %bb.g
  %i.jy = lshr i32 %4, 4                          ; 2 uses
  %i.jz = and i32 %4, 15                          ; 2 uses
  %.not42257 = icmp eq i32 %i.jy, 0
  br i1 %.not42257, label %._crit_edge262, label %.lr.ph261

.lr.ph261:                                        ; preds = %bb.h
  %i.ka = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.kc = insertelement <8 x i8> poison, i8 %i.ju, i64 0
  %i.kd = insertelement <8 x i8> %i.kc, i8 %i.jt, i64 1
  %i.ke = insertelement <8 x i8> %i.kd, i8 %i.js, i64 2
  %i.kf = insertelement <8 x i8> %i.ke, i8 %i.jr, i64 3
  %i.kg = insertelement <8 x i8> %i.kf, i8 %i.jq, i64 4
  %i.kh = insertelement <8 x i8> %i.kg, i8 %i.jp, i64 5
  %i.ki = insertelement <8 x i8> %i.kh, i8 %i.jo, i64 6
  %i.kj = insertelement <8 x i8> %i.ki, i8 %i.jn, i64 7
  %i.kk = insertelement <4 x i8> poison, i8 %i.jm, i64 0
  %i.kl = insertelement <4 x i8> %i.kk, i8 %i.jl, i64 1
  %i.km = insertelement <4 x i8> %i.kl, i8 %i.jk, i64 2
  %i.kn = insertelement <4 x i8> %i.km, i8 %i.jj, i64 3
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph261, %GMULT.exit119
  %i.ko = phi i64 [ %i.je, %.lr.ph261 ], [ %i.on, %GMULT.exit119 ]
  %i.kp = phi i64 [ %i.jf, %.lr.ph261 ], [ %i.ol, %GMULT.exit119 ]
  %i.kq = phi i8 [ %i.jg, %.lr.ph261 ], [ %i.pi, %GMULT.exit119 ]
  %i.kr = phi i8 [ %i.jh, %.lr.ph261 ], [ %i.pg, %GMULT.exit119 ]
  %i.ks = phi i8 [ %i.ji, %.lr.ph261 ], [ %i.pe, %GMULT.exit119 ]
  %i.kt = phi i8 [ %i.jv, %.lr.ph261 ], [ %i.om, %GMULT.exit119 ]
  %.1259 = phi i32 [ %i.jy, %.lr.ph261 ], [ %i.kw, %GMULT.exit119 ]
  %.033258 = phi ptr [ %3, %.lr.ph261 ], [ %i.nm, %GMULT.exit119 ] ; 5 uses
  %i.ku = phi <8 x i8> [ %i.kj, %.lr.ph261 ], [ %i.pq, %GMULT.exit119 ]
  %i.kv = phi <4 x i8> [ %i.kn, %.lr.ph261 ], [ %i.ps, %GMULT.exit119 ]
  %i.kw = add nsw i32 %.1259, -1                  ; 2 uses
  %i.kx = ptrtoint ptr %.033258 to i64
  %i.ky = and i64 %i.kx, 7
  %or.cond.i82 = icmp eq i64 %i.ky, 0
  br i1 %or.cond.i82, label %.lr.ph.i.i111.preheader, label %.lr.ph56.i87.preheader

.lr.ph.i.i111.preheader:                          ; preds = %bb.i
  %i.kz = load i64, ptr %.033258, align 8, !tbaa !20
  %i.la = xor i64 %i.kp, %i.kz                    ; 2 uses
  store i64 %i.la, ptr %i.a, align 16, !tbaa !20
  %.ptr231.1 = getelementptr inbounds nuw i8, ptr %.033258, i64 8
  %i.lb = load i64, ptr %.ptr231.1, align 8, !tbaa !20
  %i.lc = xor i64 %i.ko, %i.lb
  store i64 %i.lc, ptr %i.kb, align 8, !tbaa !20
  %i.ld = trunc i64 %i.la to i8
  br label %xorbuf.exit113

.lr.ph56.i87.preheader:                           ; preds = %bb.i
  %i.le = load <16 x i8>, ptr %.033258, align 1, !tbaa !21
  %i.lf = insertelement <16 x i8> poison, i8 %i.kt, i64 0
  %i.lg = shufflevector <8 x i8> %i.ku, <8 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.lh = shufflevector <16 x i8> %i.lf, <16 x i8> %i.lg, <16 x i32> <i32 0, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.li = shufflevector <4 x i8> %i.kv, <4 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.lj = shufflevector <16 x i8> %i.lh, <16 x i8> %i.li, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 16, i32 17, i32 18, i32 19, i32 poison, i32 poison, i32 poison>
  %i.lk = insertelement <16 x i8> %i.lj, i8 %i.ks, i64 13
  %i.ll = insertelement <16 x i8> %i.lk, i8 %i.kr, i64 14
  %i.lm = insertelement <16 x i8> %i.ll, i8 %i.kq, i64 15
  %i.ln = xor <16 x i8> %i.lm, %i.le              ; 2 uses
  store <16 x i8> %i.ln, ptr %i.a, align 16, !tbaa !21
  %i.lo = extractelement <16 x i8> %i.ln, i64 0
  br label %xorbuf.exit113

xorbuf.exit113:                                   ; preds = %.lr.ph56.i87.preheader, %.lr.ph.i.i111.preheader
  %i.lp = phi i8 [ %i.lo, %.lr.ph56.i87.preheader ], [ %i.ld, %.lr.ph.i.i111.preheader ]
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %xorbuf.exit113
  %indvars.iv.i114 = phi i64 [ 15, %xorbuf.exit113 ], [ %indvars.iv.next.i118, %bb.j ] ; 3 uses
  %.sroa.24.068.i115 = phi i64 [ 0, %xorbuf.exit113 ], [ %i.mm, %bb.j ]
  %.sroa.0.067.i116 = phi i64 [ 0, %xorbuf.exit113 ], [ %i.nb, %bb.j ]
  %i.lq = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.i114
  %i.lr = load i8, ptr %i.lq, align 1, !tbaa !21
  %i.ls = zext i8 %i.lr to i32                    ; 2 uses
  %i.lt = and i32 %i.ls, 15
  %i.lu = zext nneg i32 %i.lt to i64
  %i.lv = getelementptr inbounds nuw [16 x i8], ptr %i.ka, i64 %i.lu ; 2 uses
  %i.lw = load i64, ptr %i.lv, align 8, !tbaa !20
  %i.lx = xor i64 %i.lw, %.sroa.0.067.i116        ; 2 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lv, i64 8
  %i.lz = load i64, ptr %i.ly, align 8, !tbaa !20
  %i.ma = xor i64 %i.lz, %.sroa.24.068.i115       ; 3 uses
  %i.mb = lshr i64 %i.ma, 56
  %i.mc = tail call i64 @llvm.fshl.i64(i64 %i.ma, i64 %i.lx, i64 8)
  %i.md = shl i64 %i.lx, 8
  %i.me = lshr i32 %i.ls, 4
  %i.mf = zext nneg i32 %i.me to i64
  %i.mg = getelementptr inbounds nuw [16 x i8], ptr %i.ka, i64 %i.mf ; 3 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 256
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mg, i64 264
  %i.mj = load i64, ptr %i.mh, align 8, !tbaa !20
  %i.mk = xor i64 %i.md, %i.mj
  %i.ml = load i64, ptr %i.mi, align 8, !tbaa !20
  %i.mm = xor i64 %i.mc, %i.ml                    ; 2 uses
  %i.mn = and i64 %i.mb, 15
  %i.mo = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.mn
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 32
  %i.mq = load i16, ptr %i.mp, align 2, !tbaa !201
  %i.mr = zext i16 %i.mq to i64
  %i.ms = xor i64 %i.mk, %i.mr
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mg, i64 8
  %i.mu = load i64, ptr %i.mt, align 8, !tbaa !20
  %i.mv = lshr i64 %i.mu, 56
  %i.mw = lshr i64 %i.ma, 60
  %.masked.i117 = and i64 %i.mv, 15
  %i.mx = xor i64 %.masked.i117, %i.mw
  %i.my = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.mx
  %i.mz = load i16, ptr %i.my, align 2, !tbaa !201
  %i.na = zext i16 %i.mz to i64
  %i.nb = xor i64 %i.ms, %i.na                    ; 2 uses
  %indvars.iv.next.i118 = add nsw i64 %indvars.iv.i114, -1
  %i.nc = icmp samesign ugt i64 %indvars.iv.i114, 1
  br i1 %i.nc, label %bb.j, label %GMULT.exit119, !llvm.loop !197

GMULT.exit119:                                    ; preds = %bb.j
  %i.nd = zext i8 %i.lp to i32                    ; 2 uses
  %i.ne = and i32 %i.nd, 15
  %i.nf = zext nneg i32 %i.ne to i64
  %i.ng = getelementptr inbounds nuw [16 x i8], ptr %i.ka, i64 %i.nf ; 2 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %i.ng, i64 8
  %i.ni = lshr i32 %i.nd, 4
  %i.nj = zext nneg i32 %i.ni to i64
  %i.nk = getelementptr inbounds nuw [16 x i8], ptr %i.ka, i64 %i.nj ; 2 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nk, i64 8
  %i.nm = getelementptr inbounds nuw i8, ptr %.033258, i64 16 ; 2 uses
  %.not42 = icmp eq i32 %i.kw, 0
  %i.nn = load i64, ptr %i.ng, align 8, !tbaa !20
  %i.no = xor i64 %i.nn, %i.nb                    ; 2 uses
  %i.np = load i64, ptr %i.nh, align 8, !tbaa !20
  %i.nq = xor i64 %i.np, %i.mm                    ; 3 uses
  %i.nr = lshr i64 %i.nq, 56
  %i.ns = and i64 %i.nr, 15
  %i.nt = and i64 %i.no, 1085102592571150095      ; 2 uses
  %i.nu = lshr i64 %i.nq, 4
  %i.nv = and i64 %i.nu, 1085102592571150095
  %i.nw = shl i64 %i.nq, 12
  %i.nx = and i64 %i.nw, -1085102592571150336
  %i.ny = lshr i64 %i.nt, 52
  %i.nz = or disjoint i64 %i.nx, %i.ny
  %i.oa = or disjoint i64 %i.nz, %i.nv
  %i.ob = lshr i64 %i.no, 4
  %i.oc = and i64 %i.ob, 1085102592571150095
  %i.od = shl i64 %i.nt, 12
  %i.oe = or disjoint i64 %i.oc, %i.od
  %i.of = load i64, ptr %i.nk, align 8, !tbaa !20
  %i.og = xor i64 %i.oe, %i.of                    ; 7 uses
  %i.oh = load i64, ptr %i.nl, align 8, !tbaa !20
  %i.oi = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.ns
  %i.oj = load i16, ptr %i.oi, align 2, !tbaa !201
  %i.ok = zext i16 %i.oj to i64
  %i.ol = xor i64 %i.og, %i.ok                    ; 5 uses
  store i64 %i.ol, ptr %i.a, align 16, !tbaa !20
  %i.om = trunc i64 %i.ol to i8
  %i.on = xor i64 %i.oa, %i.oh                    ; 8 uses
  store i64 %i.on, ptr %i.kb, align 8, !tbaa !20
  %i.oo = lshr i64 %i.ol, 8
  %i.op = trunc i64 %i.oo to i8
  %i.oq = lshr i64 %i.og, 16
  %i.or = trunc i64 %i.oq to i8
  %i.os = lshr i64 %i.og, 24
  %i.ot = trunc i64 %i.os to i8
  %i.ou = lshr i64 %i.og, 32
  %i.ov = trunc i64 %i.ou to i8
  %i.ow = lshr i64 %i.og, 40
  %i.ox = trunc i64 %i.ow to i8
  %i.oy = lshr i64 %i.og, 48
  %i.oz = trunc i64 %i.oy to i8
  %i.pa = lshr i64 %i.og, 56
  %i.pb = trunc nuw i64 %i.pa to i8
  %i.pc = trunc i64 %i.on to i8
  %i.pd = lshr i64 %i.on, 40
  %i.pe = trunc i64 %i.pd to i8
  %i.pf = lshr i64 %i.on, 48
  %i.pg = trunc i64 %i.pf to i8
  %i.ph = lshr i64 %i.on, 56
  %i.pi = trunc nuw i64 %i.ph to i8
  %i.pj = insertelement <8 x i8> poison, i8 %i.op, i64 0
  %i.pk = insertelement <8 x i8> %i.pj, i8 %i.or, i64 1
  %i.pl = insertelement <8 x i8> %i.pk, i8 %i.ot, i64 2
  %i.pm = insertelement <8 x i8> %i.pl, i8 %i.ov, i64 3
  %i.pn = insertelement <8 x i8> %i.pm, i8 %i.ox, i64 4
  %i.po = insertelement <8 x i8> %i.pn, i8 %i.oz, i64 5
  %i.pp = insertelement <8 x i8> %i.po, i8 %i.pb, i64 6
  %i.pq = insertelement <8 x i8> %i.pp, i8 %i.pc, i64 7
  %i.pr = bitcast i64 %i.on to <8 x i8>
  %i.ps = shufflevector <8 x i8> %i.pr, <8 x i8> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 4>
  br i1 %.not42, label %._crit_edge262, label %bb.i, !llvm.loop !199

._crit_edge262:                                   ; preds = %GMULT.exit119, %bb.h
  %i.pt = phi i64 [ %i.je, %bb.h ], [ %i.on, %GMULT.exit119 ] ; 2 uses
  %i.pu = phi i64 [ %i.jf, %bb.h ], [ %i.ol, %GMULT.exit119 ] ; 2 uses
  %.033.lcssa = phi ptr [ %3, %bb.h ], [ %i.nm, %GMULT.exit119 ]
  %.not43 = icmp eq i32 %i.jz, 0
  br i1 %.not43, label %.lr.ph.i.i187, label %.lr.ph.i.i149

.lr.ph.i.i149:                                    ; preds = %._crit_edge262
  %10 = zext nneg i32 %i.jz to i64                ; 3 uses
  %11 = sub nuw nsw i64 16, %10
  %12 = getelementptr i8, ptr %i.b, i64 %10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %12, i8 0, i64 %11, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.b, ptr nonnull align 1 %.033.lcssa, i64 %10, i1 false)
  %.0.279 = load i64, ptr %i.b, align 16, !tbaa !20
  %i.pv = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.pw = xor i64 %i.pu, %.0.279                  ; 3 uses
  store i64 %i.pw, ptr %i.a, align 16, !tbaa !20
  %.8..ptr235.1.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.8.281 = load i64, ptr %.8..ptr235.1.sroa_idx, align 8, !tbaa !20
  %i.px = xor i64 %i.pt, %.8.281
  store i64 %i.px, ptr %i.pv, align 8, !tbaa !20
  %i.py = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %.lr.ph.i.i149
  %indvars.iv.i152 = phi i64 [ 15, %.lr.ph.i.i149 ], [ %indvars.iv.next.i156, %bb.k ] ; 3 uses
  %.sroa.24.068.i153 = phi i64 [ 0, %.lr.ph.i.i149 ], [ %i.qv, %bb.k ]
  %.sroa.0.067.i154 = phi i64 [ 0, %.lr.ph.i.i149 ], [ %i.rk, %bb.k ]
  %i.pz = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.i152
  %i.qa = load i8, ptr %i.pz, align 1, !tbaa !21
  %i.qb = zext i8 %i.qa to i32                    ; 2 uses
  %i.qc = and i32 %i.qb, 15
  %i.qd = zext nneg i32 %i.qc to i64
  %i.qe = getelementptr inbounds nuw [16 x i8], ptr %i.py, i64 %i.qd ; 2 uses
  %i.qf = load i64, ptr %i.qe, align 8, !tbaa !20
  %i.qg = xor i64 %i.qf, %.sroa.0.067.i154        ; 2 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qe, i64 8
  %i.qi = load i64, ptr %i.qh, align 8, !tbaa !20
  %i.qj = xor i64 %i.qi, %.sroa.24.068.i153       ; 3 uses
  %i.qk = lshr i64 %i.qj, 56
  %i.ql = tail call i64 @llvm.fshl.i64(i64 %i.qj, i64 %i.qg, i64 8)
  %i.qm = shl i64 %i.qg, 8
  %i.qn = lshr i32 %i.qb, 4
  %i.qo = zext nneg i32 %i.qn to i64
  %i.qp = getelementptr inbounds nuw [16 x i8], ptr %i.py, i64 %i.qo ; 3 uses
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qp, i64 256
  %i.qr = load i64, ptr %i.qq, align 8, !tbaa !20
  %i.qs = xor i64 %i.qm, %i.qr
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qp, i64 264
  %i.qu = load i64, ptr %i.qt, align 8, !tbaa !20
  %i.qv = xor i64 %i.ql, %i.qu                    ; 2 uses
  %i.qw = and i64 %i.qk, 15
  %i.qx = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.qw
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qx, i64 32
  %i.qz = load i16, ptr %i.qy, align 2, !tbaa !201
  %i.ra = zext i16 %i.qz to i64
  %i.rb = xor i64 %i.qs, %i.ra
  %i.rc = getelementptr inbounds nuw i8, ptr %i.qp, i64 8
  %i.rd = load i64, ptr %i.rc, align 8, !tbaa !20
  %i.re = lshr i64 %i.rd, 56
  %i.rf = lshr i64 %i.qj, 60
  %.masked.i155 = and i64 %i.re, 15
  %i.rg = xor i64 %.masked.i155, %i.rf
  %i.rh = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.rg
  %i.ri = load i16, ptr %i.rh, align 2, !tbaa !201
  %i.rj = zext i16 %i.ri to i64
  %i.rk = xor i64 %i.rb, %i.rj                    ; 2 uses
  %indvars.iv.next.i156 = add nsw i64 %indvars.iv.i152, -1
  %i.rl = icmp samesign ugt i64 %indvars.iv.i152, 1
  br i1 %i.rl, label %bb.k, label %GMULT.exit157, !llvm.loop !197

GMULT.exit157:                                    ; preds = %bb.k
  %i.rm = and i64 %i.pw, 15
  %i.rn = getelementptr inbounds nuw [16 x i8], ptr %i.py, i64 %i.rm ; 2 uses
  %i.ro = load i64, ptr %i.rn, align 8, !tbaa !20
  %i.rp = xor i64 %i.ro, %i.rk                    ; 2 uses
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rn, i64 8
  %i.rr = load i64, ptr %i.rq, align 8, !tbaa !20
  %i.rs = xor i64 %i.rr, %i.qv                    ; 3 uses
  %i.rt = lshr i64 %i.rs, 56
  %i.ru = and i64 %i.rt, 15
  %i.rv = and i64 %i.rp, 1085102592571150095      ; 2 uses
  %i.rw = lshr i64 %i.rs, 4
  %i.rx = and i64 %i.rw, 1085102592571150095
  %i.ry = shl i64 %i.rs, 12
  %i.rz = and i64 %i.ry, -1085102592571150336
  %i.sa = lshr i64 %i.rv, 52
  %i.sb = or disjoint i64 %i.rz, %i.sa
  %i.sc = or disjoint i64 %i.sb, %i.rx
  %i.sd = lshr i64 %i.rp, 4
  %i.se = and i64 %i.sd, 1085102592571150095
  %i.sf = shl i64 %i.rv, 12
  %i.sg = or disjoint i64 %i.se, %i.sf
  %i.sh = lshr i64 %i.pw, 4
  %i.si = and i64 %i.sh, 15
  %i.sj = getelementptr inbounds nuw [16 x i8], ptr %i.py, i64 %i.si ; 2 uses
  %i.sk = load i64, ptr %i.sj, align 8, !tbaa !20
  %i.sl = xor i64 %i.sg, %i.sk
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sj, i64 8
  %i.sn = load i64, ptr %i.sm, align 8, !tbaa !20
  %i.so = xor i64 %i.sc, %i.sn
  %i.sp = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.ru
  %i.sq = load i16, ptr %i.sp, align 2, !tbaa !201
  %i.sr = zext i16 %i.sq to i64
  %i.ss = xor i64 %i.sl, %i.sr
  br label %.lr.ph.i.i187

.lr.ph.i.i187:                                    ; preds = %._crit_edge262, %GMULT.exit157, %bb.g
  %i.st = phi i64 [ %i.pt, %._crit_edge262 ], [ %i.so, %GMULT.exit157 ], [ %i.je, %bb.g ]
  %i.su = phi i64 [ %i.pu, %._crit_edge262 ], [ %i.ss, %GMULT.exit157 ], [ %i.jf, %bb.g ]
  %i.sv = lshr i32 %2, 29
  %i.sw = shl i32 %2, 3
  store i8 0, ptr %i.b, align 16, !tbaa !21
  %.1..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 0, ptr %.1..sroa_idx, align 1, !tbaa !21
  %.2..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 0, ptr %.2..sroa_idx, align 2, !tbaa !21
  %i.sx = trunc nuw nsw i32 %i.sv to i8
  %.3..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  store i8 %i.sx, ptr %.3..sroa_idx, align 1, !tbaa !21
  %.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %13 = tail call i32 @llvm.bswap.i32(i32 %i.sw)
  store i32 %13, ptr %.4..sroa_idx, align 4, !tbaa !21
  %i.sy = lshr i32 %4, 29
  %i.sz = shl i32 %4, 3
  %.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i8 0, ptr %.8..sroa_idx, align 8, !tbaa !21
  %.9..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  store i8 0, ptr %.9..sroa_idx, align 1, !tbaa !21
  %.10..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  store i8 0, ptr %.10..sroa_idx, align 2, !tbaa !21
  %i.ta = trunc nuw nsw i32 %i.sy to i8
  %.11..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 11
  store i8 %i.ta, ptr %.11..sroa_idx, align 1, !tbaa !21
  %.12..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %14 = tail call i32 @llvm.bswap.i32(i32 %i.sz)
  store i32 %14, ptr %.12..sroa_idx, align 4, !tbaa !21
  %.0.280 = load i64, ptr %i.b, align 16, !tbaa !20
  %i.tb = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.tc = xor i64 %i.su, %.0.280                  ; 3 uses
  store i64 %i.tc, ptr %i.a, align 16, !tbaa !20
  %.8.282 = load i64, ptr %.8..sroa_idx, align 8, !tbaa !20
  %i.td = xor i64 %i.st, %.8.282
  store i64 %i.td, ptr %i.tb, align 8, !tbaa !20
  %i.te = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.lr.ph.i.i187
  %indvars.iv.i190 = phi i64 [ 15, %.lr.ph.i.i187 ], [ %indvars.iv.next.i194, %bb.l ] ; 3 uses
  %.sroa.24.068.i191 = phi i64 [ 0, %.lr.ph.i.i187 ], [ %i.ub, %bb.l ]
  %.sroa.0.067.i192 = phi i64 [ 0, %.lr.ph.i.i187 ], [ %i.uq, %bb.l ]
  %i.tf = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.i190
  %i.tg = load i8, ptr %i.tf, align 1, !tbaa !21
  %i.th = zext i8 %i.tg to i32                    ; 2 uses
  %i.ti = and i32 %i.th, 15
  %i.tj = zext nneg i32 %i.ti to i64
  %i.tk = getelementptr inbounds nuw [16 x i8], ptr %i.te, i64 %i.tj ; 2 uses
  %i.tl = load i64, ptr %i.tk, align 8, !tbaa !20
  %i.tm = xor i64 %i.tl, %.sroa.0.067.i192        ; 2 uses
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tk, i64 8
  %i.to = load i64, ptr %i.tn, align 8, !tbaa !20
  %i.tp = xor i64 %i.to, %.sroa.24.068.i191       ; 3 uses
  %i.tq = lshr i64 %i.tp, 56
  %i.tr = tail call i64 @llvm.fshl.i64(i64 %i.tp, i64 %i.tm, i64 8)
  %i.ts = shl i64 %i.tm, 8
  %i.tt = lshr i32 %i.th, 4
  %i.tu = zext nneg i32 %i.tt to i64
  %i.tv = getelementptr inbounds nuw [16 x i8], ptr %i.te, i64 %i.tu ; 3 uses
  %i.tw = getelementptr inbounds nuw i8, ptr %i.tv, i64 256
  %i.tx = load i64, ptr %i.tw, align 8, !tbaa !20
  %i.ty = xor i64 %i.ts, %i.tx
  %i.tz = getelementptr inbounds nuw i8, ptr %i.tv, i64 264
  %i.ua = load i64, ptr %i.tz, align 8, !tbaa !20
  %i.ub = xor i64 %i.tr, %i.ua                    ; 2 uses
  %i.uc = and i64 %i.tq, 15
  %i.ud = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.uc
  %i.ue = getelementptr inbounds nuw i8, ptr %i.ud, i64 32
  %i.uf = load i16, ptr %i.ue, align 2, !tbaa !201
  %i.ug = zext i16 %i.uf to i64
  %i.uh = xor i64 %i.ty, %i.ug
  %i.ui = getelementptr inbounds nuw i8, ptr %i.tv, i64 8
  %i.uj = load i64, ptr %i.ui, align 8, !tbaa !20
  %i.uk = lshr i64 %i.uj, 56
  %i.ul = lshr i64 %i.tp, 60
  %.masked.i193 = and i64 %i.uk, 15
  %i.um = xor i64 %.masked.i193, %i.ul
  %i.un = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.um
  %i.uo = load i16, ptr %i.un, align 2, !tbaa !201
  %i.up = zext i16 %i.uo to i64
  %i.uq = xor i64 %i.uh, %i.up                    ; 2 uses
  %indvars.iv.next.i194 = add nsw i64 %indvars.iv.i190, -1
  %i.ur = icmp samesign ugt i64 %indvars.iv.i190, 1
  br i1 %i.ur, label %bb.l, label %GMULT.exit195, !llvm.loop !197

GMULT.exit195:                                    ; preds = %bb.l
  %i.us = and i64 %i.tc, 15
  %i.ut = getelementptr inbounds nuw [16 x i8], ptr %i.te, i64 %i.us ; 2 uses
  %i.uu = load i64, ptr %i.ut, align 8, !tbaa !20
  %i.uv = xor i64 %i.uu, %i.uq                    ; 2 uses
  %i.uw = getelementptr inbounds nuw i8, ptr %i.ut, i64 8
  %i.ux = load i64, ptr %i.uw, align 8, !tbaa !20
  %i.uy = xor i64 %i.ux, %i.ub                    ; 3 uses
  %i.uz = lshr i64 %i.uy, 56
  %i.va = and i64 %i.uz, 15
  %i.vb = and i64 %i.uv, 1085102592571150095      ; 2 uses
  %i.vc = lshr i64 %i.uy, 4
  %i.vd = and i64 %i.vc, 1085102592571150095
  %i.ve = shl i64 %i.uy, 12
  %i.vf = and i64 %i.ve, -1085102592571150336
  %i.vg = lshr i64 %i.vb, 52
  %i.vh = or disjoint i64 %i.vf, %i.vg
  %i.vi = or disjoint i64 %i.vh, %i.vd
  %i.vj = lshr i64 %i.uv, 4
  %i.vk = and i64 %i.vj, 1085102592571150095
  %i.vl = shl i64 %i.vb, 12
  %i.vm = or disjoint i64 %i.vk, %i.vl
  %i.vn = lshr i64 %i.tc, 4
  %i.vo = and i64 %i.vn, 15
  %i.vp = getelementptr inbounds nuw [16 x i8], ptr %i.te, i64 %i.vo ; 2 uses
  %i.vq = load i64, ptr %i.vp, align 8, !tbaa !20
  %i.vr = xor i64 %i.vm, %i.vq
  %i.vs = getelementptr inbounds nuw i8, ptr %i.vp, i64 8
  %i.vt = load i64, ptr %i.vs, align 8, !tbaa !20
  %i.vu = xor i64 %i.vi, %i.vt
  %i.vv = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.va
  %i.vw = load i16, ptr %i.vv, align 2, !tbaa !201
  %i.vx = zext i16 %i.vw to i64
  %i.vy = xor i64 %i.vr, %i.vx
  store i64 %i.vy, ptr %i.a, align 16, !tbaa !20
  store i64 %i.vu, ptr %i.tb, align 8, !tbaa !20
  %i.vz = zext i32 %6 to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %5, ptr nonnull align 16 %i.a, i64 %i.vz, i1 false)
  br label %bb.m

bb.m:                                             ; preds = %bb.a, %GMULT.exit195
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable
define range(i32 -226, 1) i32 @wc_AesGcmEncrypt(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, i32 noundef %5, ptr noundef %6, i32 noundef %7, ptr noundef %8, i32 noundef %9) local_unnamed_addr #6 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 17 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca [16 x i8], align 16               ; 37 uses
  %i.d = ptrtoaddr ptr %i.c to i64                ; 7 uses
  %i.e = alloca i32, align 4                      ; 6 uses
  %i.f = icmp eq ptr %0, null
  %i.g = icmp eq ptr %4, null
  %or.cond = or i1 %i.f, %i.g
  %i.h = icmp eq i32 %5, 0
  %or.cond3 = or i1 %or.cond, %i.h
  br i1 %or.cond3, label %bb.x, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %3, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = icmp eq ptr %2, null
  %i.j = icmp eq ptr %1, null
  %or.cond5 = or i1 %i.j, %i.i
  %i.k = icmp eq ptr %6, null
  %or.cond7 = or i1 %or.cond5, %i.k
  %i.l = icmp ugt i32 %7, 16
  %or.cond36 = or i1 %or.cond7, %i.l
  br i1 %or.cond36, label %bb.x, label %bb.e

bb.d:                                             ; preds = %bb.b
  %.old6 = icmp eq ptr %6, null
  %.old = icmp ugt i32 %7, 16
  %or.cond37 = or i1 %.old6, %.old
  br i1 %or.cond37, label %bb.x, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.m = icmp ne i32 %9, 0
  %i.n = icmp eq ptr %8, null
  %or.cond10 = and i1 %i.n, %i.m
  %i.o = icmp samesign ult i32 %7, 12
  %or.cond39 = or i1 %i.o, %or.cond10
  br i1 %or.cond39, label %bb.x, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = lshr i32 %3, 4                           ; 2 uses
  %i.q = and i32 %3, 15                           ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  store i32 0, ptr %i.e, align 4, !tbaa !15
  %i.r = icmp eq i32 %5, 12
  br i1 %i.r, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) %i.a, ptr noundef nonnull align 1 dereferenceable(12) %4, i64 12, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %i.s, i8 0, i64 3, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 15
  store i8 1, ptr %i.t, align 1, !tbaa !21
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 304
  call void @GHASH(ptr noundef nonnull readonly %i.u, ptr noundef null, i32 noundef 0, ptr noundef nonnull %4, i32 noundef range(i32 1, 0) %5, ptr noundef nonnull %i.a, i32 noundef 16)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, ptr noundef nonnull align 16 dereferenceable(16) %i.a, i64 16, i1 false)
  %.not145.i = icmp eq i32 %i.p, 0
  br i1 %.not145.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 15 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 14 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 13 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 2 uses
  %.ptr.1.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.promoted.i = load i8, ptr %i.v, align 1, !tbaa !21
  %.promoted201.i = load i8, ptr %i.w, align 2
  %.promoted202.i = load i8, ptr %i.x, align 1
  %.promoted203.i = load i8, ptr %i.y, align 4
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 3
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 5
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 6
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 7
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 9
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 10
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 11
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 13
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 14
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 15
  br label %bb.j

bb.j:                                             ; preds = %xorbufout.exit.i, %.lr.ph.i
  %i.ao = phi i8 [ %.promoted203.i, %.lr.ph.i ], [ %i.ax, %xorbufout.exit.i ] ; 4 uses
  %i.ap = phi i8 [ %.promoted202.i, %.lr.ph.i ], [ %i.ay, %xorbufout.exit.i ] ; 3 uses
end_hunk_0
