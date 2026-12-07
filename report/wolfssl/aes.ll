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
  %i.fc = insertelement <4 x i8> poison, i8 %i.ex, i64 0
  %i.fd = insertelement <4 x i8> %i.fc, i8 %i.ew, i64 1
  %i.fe = insertelement <4 x i8> %i.fd, i8 %i.ev, i64 2
  %i.ff = insertelement <4 x i8> %i.fe, i8 %i.eu, i64 3
  br i1 %.not41, label %bb.g, label %.lr.ph.i.i73

.lr.ph.i.i73:                                     ; preds = %._crit_edge
  %7 = zext nneg i32 %i.g to i64                  ; 3 uses
  %8 = sub nuw nsw i64 16, %7
  %9 = getelementptr i8, ptr %i.b, i64 %7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %9, i8 0, i64 %8, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.b, ptr nonnull align 1 %.032.lcssa, i64 %7, i1 false)
  %.0. = load i64, ptr %i.b, align 16, !tbaa !20
  %i.fg = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.fh = xor i64 %i.fb, %.0.                     ; 3 uses
  store i64 %i.fh, ptr %i.a, align 16, !tbaa !20
  %.8..ptr223.1.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.8. = load i64, ptr %.8..ptr223.1.sroa_idx, align 8, !tbaa !20
  %i.fi = xor i64 %i.fa, %.8.
  store i64 %i.fi, ptr %i.fg, align 8, !tbaa !20
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.lr.ph.i.i73
  %indvars.iv.i76 = phi i64 [ 15, %.lr.ph.i.i73 ], [ %indvars.iv.next.i80, %bb.f ] ; 3 uses
  %.sroa.24.068.i77 = phi i64 [ 0, %.lr.ph.i.i73 ], [ %i.gg, %bb.f ]
  %.sroa.0.067.i78 = phi i64 [ 0, %.lr.ph.i.i73 ], [ %i.gv, %bb.f ]
  %i.fk = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.i76
  %i.fl = load i8, ptr %i.fk, align 1, !tbaa !21
  %i.fm = zext i8 %i.fl to i32                    ; 2 uses
  %i.fn = and i32 %i.fm, 15
  %i.fo = zext nneg i32 %i.fn to i64
  %i.fp = getelementptr inbounds nuw [16 x i8], ptr %i.fj, i64 %i.fo ; 2 uses
  %i.fq = load i64, ptr %i.fp, align 8, !tbaa !20
  %i.fr = xor i64 %i.fq, %.sroa.0.067.i78         ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  %i.ft = load i64, ptr %i.fs, align 8, !tbaa !20
  %i.fu = xor i64 %i.ft, %.sroa.24.068.i77        ; 3 uses
  %i.fv = lshr i64 %i.fu, 56
  %i.fw = tail call i64 @llvm.fshl.i64(i64 %i.fu, i64 %i.fr, i64 8)
  %i.fx = shl i64 %i.fr, 8
  %i.fy = lshr i32 %i.fm, 4
  %i.fz = zext nneg i32 %i.fy to i64
  %i.ga = getelementptr inbounds nuw [16 x i8], ptr %i.fj, i64 %i.fz ; 3 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 256
  %i.gc = load i64, ptr %i.gb, align 8, !tbaa !20
  %i.gd = xor i64 %i.fx, %i.gc
  %i.ge = getelementptr inbounds nuw i8, ptr %i.ga, i64 264
  %i.gf = load i64, ptr %i.ge, align 8, !tbaa !20
  %i.gg = xor i64 %i.fw, %i.gf                    ; 2 uses
  %i.gh = and i64 %i.fv, 15
  %i.gi = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.gh
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 32
  %i.gk = load i16, ptr %i.gj, align 2, !tbaa !201
  %i.gl = zext i16 %i.gk to i64
  %i.gm = xor i64 %i.gd, %i.gl
  %i.gn = getelementptr inbounds nuw i8, ptr %i.ga, i64 8
  %i.go = load i64, ptr %i.gn, align 8, !tbaa !20
  %i.gp = lshr i64 %i.go, 56
  %i.gq = lshr i64 %i.fu, 60
  %.masked.i79 = and i64 %i.gp, 15
  %i.gr = xor i64 %.masked.i79, %i.gq
  %i.gs = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.gr
  %i.gt = load i16, ptr %i.gs, align 2, !tbaa !201
  %i.gu = zext i16 %i.gt to i64
  %i.gv = xor i64 %i.gm, %i.gu                    ; 2 uses
  %indvars.iv.next.i80 = add nsw i64 %indvars.iv.i76, -1
  %i.gw = icmp samesign ugt i64 %indvars.iv.i76, 1
  br i1 %i.gw, label %bb.f, label %GMULT.exit81, !llvm.loop !197

GMULT.exit81:                                     ; preds = %bb.f
  %i.gx = and i64 %i.fh, 15
  %i.gy = getelementptr inbounds nuw [16 x i8], ptr %i.fj, i64 %i.gx ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 8
  %i.ha = lshr i64 %i.fh, 4
  %i.hb = and i64 %i.ha, 15
  %i.hc = getelementptr inbounds nuw [16 x i8], ptr %i.fj, i64 %i.hb ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 8
  %i.he = load i64, ptr %i.gy, align 8, !tbaa !20
  %i.hf = xor i64 %i.he, %i.gv                    ; 2 uses
  %i.hg = load i64, ptr %i.gz, align 8, !tbaa !20
  %i.hh = xor i64 %i.hg, %i.gg                    ; 3 uses
  %i.hi = lshr i64 %i.hh, 56
  %i.hj = and i64 %i.hi, 15
  %i.hk = and i64 %i.hf, 1085102592571150095      ; 2 uses
  %i.hl = lshr i64 %i.hh, 4
  %i.hm = and i64 %i.hl, 1085102592571150095
  %i.hn = shl i64 %i.hh, 12
  %i.ho = and i64 %i.hn, -1085102592571150336
  %i.hp = lshr i64 %i.hk, 52
  %i.hq = or disjoint i64 %i.ho, %i.hp
  %i.hr = or disjoint i64 %i.hq, %i.hm
  %i.hs = lshr i64 %i.hf, 4
  %i.ht = and i64 %i.hs, 1085102592571150095
  %i.hu = shl i64 %i.hk, 12
  %i.hv = or disjoint i64 %i.ht, %i.hu
  %i.hw = load i64, ptr %i.hc, align 8, !tbaa !20
  %i.hx = xor i64 %i.hv, %i.hw                    ; 4 uses
  %i.hy = load i64, ptr %i.hd, align 8, !tbaa !20
  %i.hz = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.hj
  %i.ia = load i16, ptr %i.hz, align 2, !tbaa !201
  %i.ib = zext i16 %i.ia to i64
  %i.ic = xor i64 %i.hx, %i.ib                    ; 3 uses
  %i.id = trunc i64 %i.ic to i8
  %i.ie = xor i64 %i.hr, %i.hy                    ; 9 uses
  %i.if = lshr i64 %i.ic, 8
  %i.ig = trunc i64 %i.if to i8
  %i.ih = lshr i64 %i.hx, 48
  %i.ii = trunc i64 %i.ih to i8
  %i.ij = lshr i64 %i.hx, 56
  %i.ik = trunc nuw i64 %i.ij to i8
  %i.il = trunc i64 %i.ie to i8
  %i.im = lshr i64 %i.ie, 8
  %i.in = trunc i64 %i.im to i8
  %i.io = lshr i64 %i.ie, 16
  %i.ip = trunc i64 %i.io to i8
  %i.iq = lshr i64 %i.ie, 24
  %i.ir = trunc i64 %i.iq to i8
  %i.is = lshr i64 %i.ie, 32
  %i.it = trunc i64 %i.is to i8
  %i.iu = lshr i64 %i.ie, 40
  %i.iv = trunc i64 %i.iu to i8
  %i.iw = lshr i64 %i.ie, 48
  %i.ix = trunc i64 %i.iw to i8
  %i.iy = lshr i64 %i.ie, 56
  %i.iz = trunc nuw i64 %i.iy to i8
  %i.ja = bitcast i64 %i.hx to <8 x i8>
  %i.jb = shufflevector <8 x i8> %i.ja, <8 x i8> poison, <4 x i32> <i32 2, i32 3, i32 4, i32 5>
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %GMULT.exit81, %bb.b
  %i.jc = phi i64 [ %i.fa, %._crit_edge ], [ %i.ie, %GMULT.exit81 ], [ 0, %bb.b ] ; 3 uses
  %i.jd = phi i64 [ %i.fb, %._crit_edge ], [ %i.ic, %GMULT.exit81 ], [ 0, %bb.b ] ; 3 uses
  %i.je = phi i8 [ %i.ek, %._crit_edge ], [ %i.iz, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.jf = phi i8 [ %i.el, %._crit_edge ], [ %i.ix, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.jg = phi i8 [ %i.em, %._crit_edge ], [ %i.iv, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.jh = phi i8 [ %i.en, %._crit_edge ], [ %i.it, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.ji = phi i8 [ %i.eo, %._crit_edge ], [ %i.ir, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.jj = phi i8 [ %i.ep, %._crit_edge ], [ %i.ip, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.jk = phi i8 [ %i.eq, %._crit_edge ], [ %i.in, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.jl = phi i8 [ %i.er, %._crit_edge ], [ %i.il, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.jm = phi i8 [ %i.es, %._crit_edge ], [ %i.ik, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.jn = phi i8 [ %i.et, %._crit_edge ], [ %i.ii, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.jo = phi i8 [ %i.ey, %._crit_edge ], [ %i.ig, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.jp = phi i8 [ %i.ez, %._crit_edge ], [ %i.id, %GMULT.exit81 ], [ 0, %bb.b ]
  %i.jq = phi <4 x i8> [ %i.ff, %._crit_edge ], [ %i.jb, %GMULT.exit81 ], [ zeroinitializer, %bb.b ]
  %i.jr = icmp ne i32 %4, 0
  %i.js = icmp ne ptr %3, null
  %or.cond3 = and i1 %i.js, %i.jr
  br i1 %or.cond3, label %bb.h, label %.lr.ph.i.i187

bb.h:                                             ; preds = %bb.g
  %i.jt = lshr i32 %4, 4                          ; 2 uses
  %i.ju = and i32 %4, 15                          ; 2 uses
  %.not42257 = icmp eq i32 %i.jt, 0
  br i1 %.not42257, label %._crit_edge262, label %.lr.ph261

.lr.ph261:                                        ; preds = %bb.h
  %i.jv = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.jx = insertelement <8 x i8> poison, i8 %i.jo, i64 0
  %i.jy = shufflevector <4 x i8> %i.jq, <4 x i8> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.jz = shufflevector <8 x i8> %i.jx, <8 x i8> %i.jy, <8 x i32> <i32 0, i32 8, i32 9, i32 10, i32 11, i32 poison, i32 poison, i32 poison>
  %i.ka = insertelement <8 x i8> %i.jz, i8 %i.jn, i64 5
  %i.kb = insertelement <8 x i8> %i.ka, i8 %i.jm, i64 6
  %i.kc = insertelement <8 x i8> %i.kb, i8 %i.jl, i64 7
  %i.kd = insertelement <4 x i8> poison, i8 %i.jk, i64 0
  %i.ke = insertelement <4 x i8> %i.kd, i8 %i.jj, i64 1
  %i.kf = insertelement <4 x i8> %i.ke, i8 %i.ji, i64 2
  %i.kg = insertelement <4 x i8> %i.kf, i8 %i.jh, i64 3
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph261, %GMULT.exit119
  %i.kh = phi i64 [ %i.jc, %.lr.ph261 ], [ %i.og, %GMULT.exit119 ]
  %i.ki = phi i64 [ %i.jd, %.lr.ph261 ], [ %i.oe, %GMULT.exit119 ]
  %i.kj = phi i8 [ %i.je, %.lr.ph261 ], [ %i.pb, %GMULT.exit119 ]
  %i.kk = phi i8 [ %i.jf, %.lr.ph261 ], [ %i.oz, %GMULT.exit119 ]
  %i.kl = phi i8 [ %i.jg, %.lr.ph261 ], [ %i.ox, %GMULT.exit119 ]
  %i.km = phi i8 [ %i.jp, %.lr.ph261 ], [ %i.of, %GMULT.exit119 ]
  %.1259 = phi i32 [ %i.jt, %.lr.ph261 ], [ %i.kp, %GMULT.exit119 ]
  %.033258 = phi ptr [ %3, %.lr.ph261 ], [ %i.nf, %GMULT.exit119 ] ; 5 uses
  %i.kn = phi <8 x i8> [ %i.kc, %.lr.ph261 ], [ %i.pj, %GMULT.exit119 ]
  %i.ko = phi <4 x i8> [ %i.kg, %.lr.ph261 ], [ %i.pl, %GMULT.exit119 ]
  %i.kp = add nsw i32 %.1259, -1                  ; 2 uses
  %i.kq = ptrtoint ptr %.033258 to i64
  %i.kr = and i64 %i.kq, 7
  %or.cond.i82 = icmp eq i64 %i.kr, 0
  br i1 %or.cond.i82, label %.lr.ph.i.i111.preheader, label %.lr.ph56.i87.preheader

.lr.ph.i.i111.preheader:                          ; preds = %bb.i
  %i.ks = load i64, ptr %.033258, align 8, !tbaa !20
  %i.kt = xor i64 %i.ki, %i.ks                    ; 2 uses
  store i64 %i.kt, ptr %i.a, align 16, !tbaa !20
  %.ptr231.1 = getelementptr inbounds nuw i8, ptr %.033258, i64 8
  %i.ku = load i64, ptr %.ptr231.1, align 8, !tbaa !20
  %i.kv = xor i64 %i.kh, %i.ku
  store i64 %i.kv, ptr %i.jw, align 8, !tbaa !20
  %i.kw = trunc i64 %i.kt to i8
  br label %xorbuf.exit113

.lr.ph56.i87.preheader:                           ; preds = %bb.i
  %i.kx = load <16 x i8>, ptr %.033258, align 1, !tbaa !21
  %i.ky = insertelement <16 x i8> poison, i8 %i.km, i64 0
  %i.kz = shufflevector <8 x i8> %i.kn, <8 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.la = shufflevector <16 x i8> %i.ky, <16 x i8> %i.kz, <16 x i32> <i32 0, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.lb = shufflevector <4 x i8> %i.ko, <4 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.lc = shufflevector <16 x i8> %i.la, <16 x i8> %i.lb, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 16, i32 17, i32 18, i32 19, i32 poison, i32 poison, i32 poison>
  %i.ld = insertelement <16 x i8> %i.lc, i8 %i.kl, i64 13
  %i.le = insertelement <16 x i8> %i.ld, i8 %i.kk, i64 14
  %i.lf = insertelement <16 x i8> %i.le, i8 %i.kj, i64 15
  %i.lg = xor <16 x i8> %i.lf, %i.kx              ; 2 uses
  store <16 x i8> %i.lg, ptr %i.a, align 16, !tbaa !21
  %i.lh = extractelement <16 x i8> %i.lg, i64 0
  br label %xorbuf.exit113

xorbuf.exit113:                                   ; preds = %.lr.ph56.i87.preheader, %.lr.ph.i.i111.preheader
  %i.li = phi i8 [ %i.lh, %.lr.ph56.i87.preheader ], [ %i.kw, %.lr.ph.i.i111.preheader ]
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %xorbuf.exit113
  %indvars.iv.i114 = phi i64 [ 15, %xorbuf.exit113 ], [ %indvars.iv.next.i118, %bb.j ] ; 3 uses
  %.sroa.24.068.i115 = phi i64 [ 0, %xorbuf.exit113 ], [ %i.mf, %bb.j ]
  %.sroa.0.067.i116 = phi i64 [ 0, %xorbuf.exit113 ], [ %i.mu, %bb.j ]
  %i.lj = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.i114
  %i.lk = load i8, ptr %i.lj, align 1, !tbaa !21
  %i.ll = zext i8 %i.lk to i32                    ; 2 uses
  %i.lm = and i32 %i.ll, 15
  %i.ln = zext nneg i32 %i.lm to i64
  %i.lo = getelementptr inbounds nuw [16 x i8], ptr %i.jv, i64 %i.ln ; 2 uses
  %i.lp = load i64, ptr %i.lo, align 8, !tbaa !20
  %i.lq = xor i64 %i.lp, %.sroa.0.067.i116        ; 2 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lo, i64 8
  %i.ls = load i64, ptr %i.lr, align 8, !tbaa !20
  %i.lt = xor i64 %i.ls, %.sroa.24.068.i115       ; 3 uses
  %i.lu = lshr i64 %i.lt, 56
  %i.lv = tail call i64 @llvm.fshl.i64(i64 %i.lt, i64 %i.lq, i64 8)
  %i.lw = shl i64 %i.lq, 8
  %i.lx = lshr i32 %i.ll, 4
  %i.ly = zext nneg i32 %i.lx to i64
  %i.lz = getelementptr inbounds nuw [16 x i8], ptr %i.jv, i64 %i.ly ; 3 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 256
  %i.mb = getelementptr inbounds nuw i8, ptr %i.lz, i64 264
  %i.mc = load i64, ptr %i.ma, align 8, !tbaa !20
  %i.md = xor i64 %i.lw, %i.mc
  %i.me = load i64, ptr %i.mb, align 8, !tbaa !20
  %i.mf = xor i64 %i.lv, %i.me                    ; 2 uses
  %i.mg = and i64 %i.lu, 15
  %i.mh = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.mg
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mh, i64 32
  %i.mj = load i16, ptr %i.mi, align 2, !tbaa !201
  %i.mk = zext i16 %i.mj to i64
  %i.ml = xor i64 %i.md, %i.mk
  %i.mm = getelementptr inbounds nuw i8, ptr %i.lz, i64 8
  %i.mn = load i64, ptr %i.mm, align 8, !tbaa !20
  %i.mo = lshr i64 %i.mn, 56
  %i.mp = lshr i64 %i.lt, 60
  %.masked.i117 = and i64 %i.mo, 15
  %i.mq = xor i64 %.masked.i117, %i.mp
  %i.mr = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.mq
  %i.ms = load i16, ptr %i.mr, align 2, !tbaa !201
  %i.mt = zext i16 %i.ms to i64
  %i.mu = xor i64 %i.ml, %i.mt                    ; 2 uses
  %indvars.iv.next.i118 = add nsw i64 %indvars.iv.i114, -1
  %i.mv = icmp samesign ugt i64 %indvars.iv.i114, 1
  br i1 %i.mv, label %bb.j, label %GMULT.exit119, !llvm.loop !197

GMULT.exit119:                                    ; preds = %bb.j
  %i.mw = zext i8 %i.li to i32                    ; 2 uses
  %i.mx = and i32 %i.mw, 15
  %i.my = zext nneg i32 %i.mx to i64
  %i.mz = getelementptr inbounds nuw [16 x i8], ptr %i.jv, i64 %i.my ; 2 uses
  %i.na = getelementptr inbounds nuw i8, ptr %i.mz, i64 8
  %i.nb = lshr i32 %i.mw, 4
  %i.nc = zext nneg i32 %i.nb to i64
  %i.nd = getelementptr inbounds nuw [16 x i8], ptr %i.jv, i64 %i.nc ; 2 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 8
  %i.nf = getelementptr inbounds nuw i8, ptr %.033258, i64 16 ; 2 uses
  %.not42 = icmp eq i32 %i.kp, 0
  %i.ng = load i64, ptr %i.mz, align 8, !tbaa !20
  %i.nh = xor i64 %i.ng, %i.mu                    ; 2 uses
  %i.ni = load i64, ptr %i.na, align 8, !tbaa !20
  %i.nj = xor i64 %i.ni, %i.mf                    ; 3 uses
  %i.nk = lshr i64 %i.nj, 56
  %i.nl = and i64 %i.nk, 15
  %i.nm = and i64 %i.nh, 1085102592571150095      ; 2 uses
  %i.nn = lshr i64 %i.nj, 4
  %i.no = and i64 %i.nn, 1085102592571150095
  %i.np = shl i64 %i.nj, 12
  %i.nq = and i64 %i.np, -1085102592571150336
  %i.nr = lshr i64 %i.nm, 52
  %i.ns = or disjoint i64 %i.nq, %i.nr
  %i.nt = or disjoint i64 %i.ns, %i.no
  %i.nu = lshr i64 %i.nh, 4
  %i.nv = and i64 %i.nu, 1085102592571150095
  %i.nw = shl i64 %i.nm, 12
  %i.nx = or disjoint i64 %i.nv, %i.nw
  %i.ny = load i64, ptr %i.nd, align 8, !tbaa !20
  %i.nz = xor i64 %i.nx, %i.ny                    ; 7 uses
  %i.oa = load i64, ptr %i.ne, align 8, !tbaa !20
  %i.ob = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.nl
  %i.oc = load i16, ptr %i.ob, align 2, !tbaa !201
  %i.od = zext i16 %i.oc to i64
  %i.oe = xor i64 %i.nz, %i.od                    ; 5 uses
  store i64 %i.oe, ptr %i.a, align 16, !tbaa !20
  %i.of = trunc i64 %i.oe to i8
  %i.og = xor i64 %i.nt, %i.oa                    ; 8 uses
  store i64 %i.og, ptr %i.jw, align 8, !tbaa !20
  %i.oh = lshr i64 %i.oe, 8
  %i.oi = trunc i64 %i.oh to i8
  %i.oj = lshr i64 %i.nz, 16
  %i.ok = trunc i64 %i.oj to i8
  %i.ol = lshr i64 %i.nz, 24
  %i.om = trunc i64 %i.ol to i8
  %i.on = lshr i64 %i.nz, 32
  %i.oo = trunc i64 %i.on to i8
  %i.op = lshr i64 %i.nz, 40
  %i.oq = trunc i64 %i.op to i8
  %i.or = lshr i64 %i.nz, 48
  %i.os = trunc i64 %i.or to i8
  %i.ot = lshr i64 %i.nz, 56
  %i.ou = trunc nuw i64 %i.ot to i8
  %i.ov = trunc i64 %i.og to i8
  %i.ow = lshr i64 %i.og, 40
  %i.ox = trunc i64 %i.ow to i8
  %i.oy = lshr i64 %i.og, 48
  %i.oz = trunc i64 %i.oy to i8
  %i.pa = lshr i64 %i.og, 56
  %i.pb = trunc nuw i64 %i.pa to i8
  %i.pc = insertelement <8 x i8> poison, i8 %i.oi, i64 0
  %i.pd = insertelement <8 x i8> %i.pc, i8 %i.ok, i64 1
  %i.pe = insertelement <8 x i8> %i.pd, i8 %i.om, i64 2
  %i.pf = insertelement <8 x i8> %i.pe, i8 %i.oo, i64 3
  %i.pg = insertelement <8 x i8> %i.pf, i8 %i.oq, i64 4
  %i.ph = insertelement <8 x i8> %i.pg, i8 %i.os, i64 5
  %i.pi = insertelement <8 x i8> %i.ph, i8 %i.ou, i64 6
  %i.pj = insertelement <8 x i8> %i.pi, i8 %i.ov, i64 7
  %i.pk = bitcast i64 %i.og to <8 x i8>
  %i.pl = shufflevector <8 x i8> %i.pk, <8 x i8> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 4>
  br i1 %.not42, label %._crit_edge262, label %bb.i, !llvm.loop !199

._crit_edge262:                                   ; preds = %GMULT.exit119, %bb.h
  %i.pm = phi i64 [ %i.jc, %bb.h ], [ %i.og, %GMULT.exit119 ] ; 2 uses
  %i.pn = phi i64 [ %i.jd, %bb.h ], [ %i.oe, %GMULT.exit119 ] ; 2 uses
  %.033.lcssa = phi ptr [ %3, %bb.h ], [ %i.nf, %GMULT.exit119 ]
  %.not43 = icmp eq i32 %i.ju, 0
  br i1 %.not43, label %.lr.ph.i.i187, label %.lr.ph.i.i149

.lr.ph.i.i149:                                    ; preds = %._crit_edge262
  %10 = zext nneg i32 %i.ju to i64                ; 3 uses
  %11 = sub nuw nsw i64 16, %10
  %12 = getelementptr i8, ptr %i.b, i64 %10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %12, i8 0, i64 %11, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.b, ptr nonnull align 1 %.033.lcssa, i64 %10, i1 false)
  %.0.279 = load i64, ptr %i.b, align 16, !tbaa !20
  %i.po = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.pp = xor i64 %i.pn, %.0.279                  ; 3 uses
  store i64 %i.pp, ptr %i.a, align 16, !tbaa !20
  %.8..ptr235.1.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.8.281 = load i64, ptr %.8..ptr235.1.sroa_idx, align 8, !tbaa !20
  %i.pq = xor i64 %i.pm, %.8.281
  store i64 %i.pq, ptr %i.po, align 8, !tbaa !20
  %i.pr = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %.lr.ph.i.i149
  %indvars.iv.i152 = phi i64 [ 15, %.lr.ph.i.i149 ], [ %indvars.iv.next.i156, %bb.k ] ; 3 uses
  %.sroa.24.068.i153 = phi i64 [ 0, %.lr.ph.i.i149 ], [ %i.qo, %bb.k ]
  %.sroa.0.067.i154 = phi i64 [ 0, %.lr.ph.i.i149 ], [ %i.rd, %bb.k ]
  %i.ps = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.i152
  %i.pt = load i8, ptr %i.ps, align 1, !tbaa !21
  %i.pu = zext i8 %i.pt to i32                    ; 2 uses
  %i.pv = and i32 %i.pu, 15
  %i.pw = zext nneg i32 %i.pv to i64
  %i.px = getelementptr inbounds nuw [16 x i8], ptr %i.pr, i64 %i.pw ; 2 uses
  %i.py = load i64, ptr %i.px, align 8, !tbaa !20
  %i.pz = xor i64 %i.py, %.sroa.0.067.i154        ; 2 uses
  %i.qa = getelementptr inbounds nuw i8, ptr %i.px, i64 8
  %i.qb = load i64, ptr %i.qa, align 8, !tbaa !20
  %i.qc = xor i64 %i.qb, %.sroa.24.068.i153       ; 3 uses
  %i.qd = lshr i64 %i.qc, 56
  %i.qe = tail call i64 @llvm.fshl.i64(i64 %i.qc, i64 %i.pz, i64 8)
  %i.qf = shl i64 %i.pz, 8
  %i.qg = lshr i32 %i.pu, 4
  %i.qh = zext nneg i32 %i.qg to i64
  %i.qi = getelementptr inbounds nuw [16 x i8], ptr %i.pr, i64 %i.qh ; 3 uses
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qi, i64 256
  %i.qk = load i64, ptr %i.qj, align 8, !tbaa !20
  %i.ql = xor i64 %i.qf, %i.qk
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qi, i64 264
  %i.qn = load i64, ptr %i.qm, align 8, !tbaa !20
  %i.qo = xor i64 %i.qe, %i.qn                    ; 2 uses
  %i.qp = and i64 %i.qd, 15
  %i.qq = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.qp
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qq, i64 32
  %i.qs = load i16, ptr %i.qr, align 2, !tbaa !201
  %i.qt = zext i16 %i.qs to i64
  %i.qu = xor i64 %i.ql, %i.qt
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qi, i64 8
  %i.qw = load i64, ptr %i.qv, align 8, !tbaa !20
  %i.qx = lshr i64 %i.qw, 56
  %i.qy = lshr i64 %i.qc, 60
  %.masked.i155 = and i64 %i.qx, 15
  %i.qz = xor i64 %.masked.i155, %i.qy
  %i.ra = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.qz
  %i.rb = load i16, ptr %i.ra, align 2, !tbaa !201
  %i.rc = zext i16 %i.rb to i64
  %i.rd = xor i64 %i.qu, %i.rc                    ; 2 uses
  %indvars.iv.next.i156 = add nsw i64 %indvars.iv.i152, -1
  %i.re = icmp samesign ugt i64 %indvars.iv.i152, 1
  br i1 %i.re, label %bb.k, label %GMULT.exit157, !llvm.loop !197

GMULT.exit157:                                    ; preds = %bb.k
  %i.rf = and i64 %i.pp, 15
  %i.rg = getelementptr inbounds nuw [16 x i8], ptr %i.pr, i64 %i.rf ; 2 uses
  %i.rh = load i64, ptr %i.rg, align 8, !tbaa !20
  %i.ri = xor i64 %i.rh, %i.rd                    ; 2 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %i.rg, i64 8
  %i.rk = load i64, ptr %i.rj, align 8, !tbaa !20
  %i.rl = xor i64 %i.rk, %i.qo                    ; 3 uses
  %i.rm = lshr i64 %i.rl, 56
  %i.rn = and i64 %i.rm, 15
  %i.ro = and i64 %i.ri, 1085102592571150095      ; 2 uses
  %i.rp = lshr i64 %i.rl, 4
  %i.rq = and i64 %i.rp, 1085102592571150095
  %i.rr = shl i64 %i.rl, 12
  %i.rs = and i64 %i.rr, -1085102592571150336
  %i.rt = lshr i64 %i.ro, 52
  %i.ru = or disjoint i64 %i.rs, %i.rt
  %i.rv = or disjoint i64 %i.ru, %i.rq
  %i.rw = lshr i64 %i.ri, 4
  %i.rx = and i64 %i.rw, 1085102592571150095
  %i.ry = shl i64 %i.ro, 12
  %i.rz = or disjoint i64 %i.rx, %i.ry
  %i.sa = lshr i64 %i.pp, 4
  %i.sb = and i64 %i.sa, 15
  %i.sc = getelementptr inbounds nuw [16 x i8], ptr %i.pr, i64 %i.sb ; 2 uses
  %i.sd = load i64, ptr %i.sc, align 8, !tbaa !20
  %i.se = xor i64 %i.rz, %i.sd
  %i.sf = getelementptr inbounds nuw i8, ptr %i.sc, i64 8
  %i.sg = load i64, ptr %i.sf, align 8, !tbaa !20
  %i.sh = xor i64 %i.rv, %i.sg
  %i.si = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.rn
  %i.sj = load i16, ptr %i.si, align 2, !tbaa !201
  %i.sk = zext i16 %i.sj to i64
  %i.sl = xor i64 %i.se, %i.sk
  br label %.lr.ph.i.i187

.lr.ph.i.i187:                                    ; preds = %._crit_edge262, %GMULT.exit157, %bb.g
  %i.sm = phi i64 [ %i.pm, %._crit_edge262 ], [ %i.sh, %GMULT.exit157 ], [ %i.jc, %bb.g ]
  %i.sn = phi i64 [ %i.pn, %._crit_edge262 ], [ %i.sl, %GMULT.exit157 ], [ %i.jd, %bb.g ]
  %i.so = lshr i32 %2, 29
  %i.sp = shl i32 %2, 3
  store i8 0, ptr %i.b, align 16, !tbaa !21
  %.1..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 0, ptr %.1..sroa_idx, align 1, !tbaa !21
  %.2..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 0, ptr %.2..sroa_idx, align 2, !tbaa !21
  %i.sq = trunc nuw nsw i32 %i.so to i8
  %.3..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  store i8 %i.sq, ptr %.3..sroa_idx, align 1, !tbaa !21
  %.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %13 = tail call i32 @llvm.bswap.i32(i32 %i.sp)
  store i32 %13, ptr %.4..sroa_idx, align 4, !tbaa !21
  %i.sr = lshr i32 %4, 29
  %i.ss = shl i32 %4, 3
  %.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i8 0, ptr %.8..sroa_idx, align 8, !tbaa !21
  %.9..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  store i8 0, ptr %.9..sroa_idx, align 1, !tbaa !21
  %.10..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  store i8 0, ptr %.10..sroa_idx, align 2, !tbaa !21
  %i.st = trunc nuw nsw i32 %i.sr to i8
  %.11..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 11
  store i8 %i.st, ptr %.11..sroa_idx, align 1, !tbaa !21
  %.12..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %14 = tail call i32 @llvm.bswap.i32(i32 %i.ss)
  store i32 %14, ptr %.12..sroa_idx, align 4, !tbaa !21
  %.0.280 = load i64, ptr %i.b, align 16, !tbaa !20
  %i.su = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.sv = xor i64 %i.sn, %.0.280                  ; 3 uses
  store i64 %i.sv, ptr %i.a, align 16, !tbaa !20
  %.8.282 = load i64, ptr %.8..sroa_idx, align 8, !tbaa !20
  %i.sw = xor i64 %i.sm, %.8.282
  store i64 %i.sw, ptr %i.su, align 8, !tbaa !20
  %i.sx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.lr.ph.i.i187
  %indvars.iv.i190 = phi i64 [ 15, %.lr.ph.i.i187 ], [ %indvars.iv.next.i194, %bb.l ] ; 3 uses
  %.sroa.24.068.i191 = phi i64 [ 0, %.lr.ph.i.i187 ], [ %i.tu, %bb.l ]
  %.sroa.0.067.i192 = phi i64 [ 0, %.lr.ph.i.i187 ], [ %i.uj, %bb.l ]
  %i.sy = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.i190
  %i.sz = load i8, ptr %i.sy, align 1, !tbaa !21
  %i.ta = zext i8 %i.sz to i32                    ; 2 uses
  %i.tb = and i32 %i.ta, 15
  %i.tc = zext nneg i32 %i.tb to i64
  %i.td = getelementptr inbounds nuw [16 x i8], ptr %i.sx, i64 %i.tc ; 2 uses
  %i.te = load i64, ptr %i.td, align 8, !tbaa !20
  %i.tf = xor i64 %i.te, %.sroa.0.067.i192        ; 2 uses
  %i.tg = getelementptr inbounds nuw i8, ptr %i.td, i64 8
  %i.th = load i64, ptr %i.tg, align 8, !tbaa !20
  %i.ti = xor i64 %i.th, %.sroa.24.068.i191       ; 3 uses
  %i.tj = lshr i64 %i.ti, 56
  %i.tk = tail call i64 @llvm.fshl.i64(i64 %i.ti, i64 %i.tf, i64 8)
  %i.tl = shl i64 %i.tf, 8
  %i.tm = lshr i32 %i.ta, 4
  %i.tn = zext nneg i32 %i.tm to i64
  %i.to = getelementptr inbounds nuw [16 x i8], ptr %i.sx, i64 %i.tn ; 3 uses
  %i.tp = getelementptr inbounds nuw i8, ptr %i.to, i64 256
  %i.tq = load i64, ptr %i.tp, align 8, !tbaa !20
  %i.tr = xor i64 %i.tl, %i.tq
  %i.ts = getelementptr inbounds nuw i8, ptr %i.to, i64 264
  %i.tt = load i64, ptr %i.ts, align 8, !tbaa !20
  %i.tu = xor i64 %i.tk, %i.tt                    ; 2 uses
  %i.tv = and i64 %i.tj, 15
  %i.tw = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.tv
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tw, i64 32
  %i.ty = load i16, ptr %i.tx, align 2, !tbaa !201
  %i.tz = zext i16 %i.ty to i64
  %i.ua = xor i64 %i.tr, %i.tz
  %i.ub = getelementptr inbounds nuw i8, ptr %i.to, i64 8
  %i.uc = load i64, ptr %i.ub, align 8, !tbaa !20
  %i.ud = lshr i64 %i.uc, 56
  %i.ue = lshr i64 %i.ti, 60
  %.masked.i193 = and i64 %i.ud, 15
  %i.uf = xor i64 %.masked.i193, %i.ue
  %i.ug = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.uf
  %i.uh = load i16, ptr %i.ug, align 2, !tbaa !201
  %i.ui = zext i16 %i.uh to i64
  %i.uj = xor i64 %i.ua, %i.ui                    ; 2 uses
  %indvars.iv.next.i194 = add nsw i64 %indvars.iv.i190, -1
  %i.uk = icmp samesign ugt i64 %indvars.iv.i190, 1
  br i1 %i.uk, label %bb.l, label %GMULT.exit195, !llvm.loop !197

GMULT.exit195:                                    ; preds = %bb.l
  %i.ul = and i64 %i.sv, 15
  %i.um = getelementptr inbounds nuw [16 x i8], ptr %i.sx, i64 %i.ul ; 2 uses
  %i.un = load i64, ptr %i.um, align 8, !tbaa !20
  %i.uo = xor i64 %i.un, %i.uj                    ; 2 uses
  %i.up = getelementptr inbounds nuw i8, ptr %i.um, i64 8
  %i.uq = load i64, ptr %i.up, align 8, !tbaa !20
  %i.ur = xor i64 %i.uq, %i.tu                    ; 3 uses
  %i.us = lshr i64 %i.ur, 56
  %i.ut = and i64 %i.us, 15
  %i.uu = and i64 %i.uo, 1085102592571150095      ; 2 uses
  %i.uv = lshr i64 %i.ur, 4
  %i.uw = and i64 %i.uv, 1085102592571150095
  %i.ux = shl i64 %i.ur, 12
  %i.uy = and i64 %i.ux, -1085102592571150336
  %i.uz = lshr i64 %i.uu, 52
  %i.va = or disjoint i64 %i.uy, %i.uz
  %i.vb = or disjoint i64 %i.va, %i.uw
  %i.vc = lshr i64 %i.uo, 4
  %i.vd = and i64 %i.vc, 1085102592571150095
  %i.ve = shl i64 %i.uu, 12
  %i.vf = or disjoint i64 %i.vd, %i.ve
  %i.vg = lshr i64 %i.sv, 4
  %i.vh = and i64 %i.vg, 15
  %i.vi = getelementptr inbounds nuw [16 x i8], ptr %i.sx, i64 %i.vh ; 2 uses
  %i.vj = load i64, ptr %i.vi, align 8, !tbaa !20
  %i.vk = xor i64 %i.vf, %i.vj
  %i.vl = getelementptr inbounds nuw i8, ptr %i.vi, i64 8
  %i.vm = load i64, ptr %i.vl, align 8, !tbaa !20
  %i.vn = xor i64 %i.vb, %i.vm
  %i.vo = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.ut
  %i.vp = load i16, ptr %i.vo, align 2, !tbaa !201
  %i.vq = zext i16 %i.vp to i64
  %i.vr = xor i64 %i.vk, %i.vq
  store i64 %i.vr, ptr %i.a, align 16, !tbaa !20
  store i64 %i.vn, ptr %i.su, align 8, !tbaa !20
  %i.vs = zext i32 %6 to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %5, ptr nonnull align 16 %i.a, i64 %i.vs, i1 false)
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
