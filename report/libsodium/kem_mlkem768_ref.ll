Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libsodium/original/kem_mlkem768_ref?download=true
inline.NumInlined: 68
inline.NumDeleted: 32
loop-unroll.NumCompletelyUnrolled: 80
loop-unroll.NumUnrolled: 86
begin_hunk_0_@indcpa_enc:vector.ph
  store i8 %i.cgk, ptr %i.cgl, align 1
  %i.cgm = lshr i64 %i.cfq, 31
  %i.cgn = trunc i64 %i.cgm to i8
  %i.cgo = getelementptr i8, ptr %i.cft, i64 4
  store i8 %i.cgn, ptr %i.cgo, align 1
  %indvars.iv.next.i.1.i101 = add nuw nsw i64 %indvars.iv.i.1.i100, 1 ; 2 uses
  %exitcond.not.i.1.i102 = icmp eq i64 %indvars.iv.next.i.1.i101, 64
  br i1 %exitcond.not.i.1.i102, label %poly_compress_du.exit.1.i, label %.preheader.i.1.i, !llvm.loop !38

poly_compress_du.exit.1.i:                        ; preds = %.preheader.i.1.i
  %i.cgp = getelementptr i8, ptr %0, i64 640
  br label %.preheader.i.2.i

.preheader.i.2.i:                                 ; preds = %.preheader.i.2.i, %poly_compress_du.exit.1.i
  %indvars.iv.i.2.i103 = phi i64 [ 0, %poly_compress_du.exit.1.i ], [ %indvars.iv.next.i.2.i104, %.preheader.i.2.i ] ; 3 uses
  %.idx.2.i = shl nuw nsw i64 %indvars.iv.i.2.i103, 3
  %i.cgq = getelementptr i8, ptr %i.ys, i64 %.idx.2.i
  %i.cgr = load <4 x i16>, ptr %i.cgq, align 8    ; 2 uses
  %i.cgs = sext <4 x i16> %i.cgr to <4 x i32>
  %i.cgt = icmp slt <4 x i16> %i.cgr, zeroinitializer
  %i.cgu = select <4 x i1> %i.cgt, <4 x i32> splat (i32 3329), <4 x i32> zeroinitializer
  %i.cgv = add nsw <4 x i32> %i.cgu, %i.cgs       ; 4 uses
  %i.cgw = extractelement <4 x i32> %i.cgv, i64 0
  %i.cgx = zext i32 %i.cgw to i64
  %i.cgy = mul nuw nsw i64 %i.cgx, 165141504
  %i.cgz = add nuw nsw i64 %i.cgy, 268354560
  %i.cha = lshr i64 %i.cgz, 29                    ; 2 uses
  %i.chb = trunc nuw nsw i64 %i.cha to i32
  %i.chc = extractelement <4 x i32> %i.cgv, i64 1
  %i.chd = zext i32 %i.chc to i64
  %i.che = mul nuw nsw i64 %i.chd, 165141504
  %i.chf = add nuw nsw i64 %i.che, 268354560
  %i.chg = lshr i64 %i.chf, 29
  %i.chh = trunc nuw nsw i64 %i.chg to i32
  %i.chi = and i32 %i.chh, 1023                   ; 2 uses
  %i.chj = extractelement <4 x i32> %i.cgv, i64 2
  %i.chk = zext i32 %i.chj to i64
  %i.chl = mul nuw nsw i64 %i.chk, 165141504
  %i.chm = add nuw nsw i64 %i.chl, 268354560
  %i.chn = lshr i64 %i.chm, 29
  %i.cho = trunc nuw nsw i64 %i.chn to i32
  %i.chp = and i32 %i.cho, 1023                   ; 2 uses
  %i.chq = extractelement <4 x i32> %i.cgv, i64 3
  %i.chr = zext i32 %i.chq to i64
  %i.chs = mul nuw nsw i64 %i.chr, 165141504
  %i.cht = add nuw nsw i64 %i.chs, 268354560      ; 2 uses
  %i.chu = trunc i64 %i.cha to i8
  %i.chv = mul nuw nsw i64 %indvars.iv.i.2.i103, 5
  %i.chw = getelementptr i8, ptr %i.cgp, i64 %i.chv ; 5 uses
  store i8 %i.chu, ptr %i.chw, align 1
  %i.chx = lshr i32 %i.chb, 8
  %i.chy = and i32 %i.chx, 3
  %i.chz = shl nuw nsw i32 %i.chi, 2
  %i.cia = or disjoint i32 %i.chz, %i.chy
  %i.cib = trunc i32 %i.cia to i8
  %i.cic = getelementptr i8, ptr %i.chw, i64 1
  store i8 %i.cib, ptr %i.cic, align 1
  %i.cid = lshr i32 %i.chi, 6
  %i.cie = shl nuw nsw i32 %i.chp, 4
  %i.cif = or disjoint i32 %i.cie, %i.cid
  %i.cig = trunc i32 %i.cif to i8
  %i.cih = getelementptr i8, ptr %i.chw, i64 2
  store i8 %i.cig, ptr %i.cih, align 1
  %i.cii = lshr i32 %i.chp, 4
  %i.cij = trunc i64 %i.cht to i32
  %i.cik = lshr i32 %i.cij, 23
  %i.cil = and i32 %i.cik, 192
  %i.cim = or disjoint i32 %i.cil, %i.cii
  %i.cin = trunc nuw i32 %i.cim to i8
  %i.cio = getelementptr i8, ptr %i.chw, i64 3
  store i8 %i.cin, ptr %i.cio, align 1
  %i.cip = lshr i64 %i.cht, 31
  %i.ciq = trunc i64 %i.cip to i8
  %i.cir = getelementptr i8, ptr %i.chw, i64 4
  store i8 %i.ciq, ptr %i.cir, align 1
  %indvars.iv.next.i.2.i104 = add nuw nsw i64 %indvars.iv.i.2.i103, 1 ; 2 uses
  %exitcond.not.i.2.i105 = icmp eq i64 %indvars.iv.next.i.2.i104, 64
  br i1 %exitcond.not.i.2.i105, label %polyvec_compress.exit, label %.preheader.i.2.i, !llvm.loop !38

polyvec_compress.exit:                            ; preds = %.preheader.i.2.i
  %i.cis = getelementptr i8, ptr %0, i64 960
  br label %.preheader.i106

.preheader.i106:                                  ; preds = %.preheader.i106, %polyvec_compress.exit
  %indvars.iv.i107 = phi i64 [ 0, %polyvec_compress.exit ], [ %indvars.iv.next.i108, %.preheader.i106 ] ; 3 uses
  %.idx110 = shl nuw nsw i64 %indvars.iv.i107, 4
  %i.cit = getelementptr i8, ptr %11, i64 %.idx110
  %i.ciu = load <8 x i16>, ptr %i.cit, align 16   ; 2 uses
  %i.civ = sext <8 x i16> %i.ciu to <8 x i32>
  %i.ciw = icmp slt <8 x i16> %i.ciu, zeroinitializer
  %i.cix = select <8 x i1> %i.ciw, <8 x i32> splat (i32 3329), <8 x i32> zeroinitializer
  %i.ciy = add nsw <8 x i32> %i.cix, %i.civ       ; 8 uses
  %i.ciz = extractelement <8 x i32> %i.ciy, i64 0
  %i.cja = zext i32 %i.ciz to i64
  %i.cjb = mul nuw nsw i64 %i.cja, 2580336
  %i.cjc = add nuw nsw i64 %i.cjb, 268354944
  %i.cjd = lshr i64 %i.cjc, 29
  %i.cje = trunc i64 %i.cjd to i8
  %i.cjf = and i8 %i.cje, 15
  %i.cjg = extractelement <8 x i32> %i.ciy, i64 1
  %i.cjh = zext i32 %i.cjg to i64
  %i.cji = mul nuw nsw i64 %i.cjh, 2580336
  %i.cjj = add nuw nsw i64 %i.cji, 268354944
  %i.cjk = extractelement <8 x i32> %i.ciy, i64 2
  %i.cjl = zext i32 %i.cjk to i64
  %i.cjm = mul nuw nsw i64 %i.cjl, 2580336
  %i.cjn = add nuw nsw i64 %i.cjm, 268354944
  %i.cjo = lshr i64 %i.cjn, 29
  %i.cjp = trunc i64 %i.cjo to i8
  %i.cjq = and i8 %i.cjp, 15
  %i.cjr = extractelement <8 x i32> %i.ciy, i64 3
  %i.cjs = zext i32 %i.cjr to i64
  %i.cjt = mul nuw nsw i64 %i.cjs, 2580336
  %i.cju = add nuw nsw i64 %i.cjt, 268354944
  %i.cjv = extractelement <8 x i32> %i.ciy, i64 4
  %i.cjw = zext i32 %i.cjv to i64
  %i.cjx = mul nuw nsw i64 %i.cjw, 2580336
  %i.cjy = add nuw nsw i64 %i.cjx, 268354944
  %i.cjz = lshr i64 %i.cjy, 29
  %i.cka = trunc i64 %i.cjz to i8
  %i.ckb = and i8 %i.cka, 15
  %i.ckc = extractelement <8 x i32> %i.ciy, i64 5
  %i.ckd = zext i32 %i.ckc to i64
  %i.cke = mul nuw nsw i64 %i.ckd, 2580336
  %i.ckf = add nuw nsw i64 %i.cke, 268354944
  %i.ckg = extractelement <8 x i32> %i.ciy, i64 6
  %i.ckh = zext i32 %i.ckg to i64
  %i.cki = mul nuw nsw i64 %i.ckh, 2580336
  %i.ckj = add nuw nsw i64 %i.cki, 268354944
  %i.ckk = lshr i64 %i.ckj, 29
  %i.ckl = trunc i64 %i.ckk to i8
  %i.ckm = and i8 %i.ckl, 15
  %i.ckn = extractelement <8 x i32> %i.ciy, i64 7
  %i.cko = zext i32 %i.ckn to i64
  %i.ckp = mul nuw nsw i64 %i.cko, 2580336
  %i.ckq = add nuw nsw i64 %i.ckp, 268354944
  %sh.diff.i = lshr i64 %i.cjj, 25
  %tr.sh.diff.i = trunc i64 %sh.diff.i to i8
  %i.ckr = and i8 %tr.sh.diff.i, -16
  %i.cks = or disjoint i8 %i.ckr, %i.cjf
  %i.ckt = shl nuw nsw i64 %indvars.iv.i107, 2
  %i.cku = getelementptr i8, ptr %i.cis, i64 %i.ckt ; 4 uses
  store i8 %i.cks, ptr %i.cku, align 1
  %sh.diff27.i = lshr i64 %i.cju, 25
  %tr.sh.diff28.i = trunc i64 %sh.diff27.i to i8
  %i.ckv = and i8 %tr.sh.diff28.i, -16
  %i.ckw = or disjoint i8 %i.ckv, %i.cjq
  %i.ckx = getelementptr i8, ptr %i.cku, i64 1
  store i8 %i.ckw, ptr %i.ckx, align 1
  %sh.diff29.i = lshr i64 %i.ckf, 25
  %tr.sh.diff30.i = trunc i64 %sh.diff29.i to i8
  %i.cky = and i8 %tr.sh.diff30.i, -16
  %i.ckz = or disjoint i8 %i.cky, %i.ckb
  %i.cla = getelementptr i8, ptr %i.cku, i64 2
  store i8 %i.ckz, ptr %i.cla, align 1
  %sh.diff31.i = lshr i64 %i.ckq, 25
  %tr.sh.diff32.i = trunc i64 %sh.diff31.i to i8
  %i.clb = and i8 %tr.sh.diff32.i, -16
  %i.clc = or disjoint i8 %i.clb, %i.ckm
  %i.cld = getelementptr i8, ptr %i.cku, i64 3
  store i8 %i.clc, ptr %i.cld, align 1
  %indvars.iv.next.i108 = add nuw nsw i64 %indvars.iv.i107, 1 ; 2 uses
  %exitcond.not.i109 = icmp eq i64 %indvars.iv.next.i108, 32
  br i1 %exitcond.not.i109, label %poly_compress_dv.exit, label %.preheader.i106, !llvm.loop !39

poly_compress_dv.exit:                            ; preds = %.preheader.i106
  call void @sodium_memzero(ptr noundef nonnull %6, i64 noundef 1536) #4
  call void @sodium_memzero(ptr noundef nonnull %8, i64 noundef 1536) #4
  call void @sodium_memzero(ptr noundef nonnull %13, i64 noundef 512) #4
  call void @sodium_memzero(ptr noundef nonnull %12, i64 noundef 512) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #4
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden range(i32 -1, 1) i32 @_sodium_mlkem768_ref_enc(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  call void @randombytes_buf(ptr noundef nonnull %i.a, i64 noundef 32) #4
  %i.b = call i32 @_sodium_mlkem768_ref_enc_deterministic(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.a)
  call void @sodium_memzero(ptr noundef nonnull %i.a, i64 noundef 32) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret i32 %i.b
}

; Function Attrs: nounwind ssp uwtable
define hidden noundef i32 @_sodium_mlkem768_ref_dec(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.poly, align 16              ; 68 uses
  %4 = alloca %struct.polyvec, align 2            ; 8 uses
  %5 = alloca %struct.polyvec, align 2            ; 7 uses
  %6 = alloca %struct.poly, align 16              ; 36 uses
  %7 = alloca %struct.poly, align 16              ; 147 uses
  %i.a = alloca [64 x i8], align 16               ; 7 uses
  %i.b = alloca [64 x i8], align 16               ; 9 uses
  %i.c = alloca [32 x i8], align 16               ; 6 uses
  %i.d = alloca [1088 x i8], align 16             ; 5 uses
  %8 = alloca %struct.crypto_xof_shake256_state, align 16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #4
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv.i.i.i = phi i64 [ 0, %bb.a ], [ %indvars.iv.next.i.i.i, %bb.b ] ; 3 uses
  %i.e = mul nuw nsw i64 %indvars.iv.i.i.i, 5
  %i.f = getelementptr i8, ptr %1, i64 %i.e       ; 5 uses
  %i.g = load i8, ptr %i.f, align 1
  %i.h = zext i8 %i.g to i32
  %i.i = getelementptr i8, ptr %i.f, i64 1
  %i.j = load i8, ptr %i.i, align 1               ; 2 uses
  %i.k = zext i8 %i.j to i32
  %i.l = shl nuw nsw i32 %i.k, 8
  %i.m = lshr i8 %i.j, 2
  %i.n = zext nneg i8 %i.m to i32
  %i.o = getelementptr i8, ptr %i.f, i64 2
  %i.p = load i8, ptr %i.o, align 1               ; 2 uses
  %i.q = zext i8 %i.p to i32
  %i.r = shl nuw nsw i32 %i.q, 6
  %i.s = lshr i8 %i.p, 4
  %i.t = zext nneg i8 %i.s to i32
  %i.u = getelementptr i8, ptr %i.f, i64 3
  %i.v = load i8, ptr %i.u, align 1               ; 2 uses
  %i.w = zext i8 %i.v to i32
  %i.x = shl nuw nsw i32 %i.w, 4
  %i.y = lshr i8 %i.v, 6
  %i.z = zext nneg i8 %i.y to i32
  %i.aa = getelementptr i8, ptr %i.f, i64 4
  %i.ab = load i8, ptr %i.aa, align 1
  %i.ac = zext i8 %i.ab to i32
  %i.ad = shl nuw nsw i32 %i.ac, 2
  %i.ae = or disjoint i32 %i.ad, %i.z
  %.masked.i.i.i = and i32 %i.l, 768
  %i.af = or disjoint i32 %.masked.i.i.i, %i.h
  %i.ag = mul nuw nsw i32 %i.af, 3329
  %i.ah = add nuw nsw i32 %i.ag, 512
  %i.ai = lshr i32 %i.ah, 10
  %i.aj = trunc nuw nsw i32 %i.ai to i16
  %.idx.i.i.i = shl nuw nsw i64 %indvars.iv.i.i.i, 3
  %i.ak = getelementptr i8, ptr %4, i64 %.idx.i.i.i ; 4 uses
  store i16 %i.aj, ptr %i.ak, align 2
  %.masked25.i.i.i = and i32 %i.r, 960
  %i.al = or disjoint i32 %.masked25.i.i.i, %i.n
  %i.am = mul nuw nsw i32 %i.al, 3329
  %i.an = add nuw nsw i32 %i.am, 512
  %i.ao = lshr i32 %i.an, 10
  %i.ap = trunc nuw nsw i32 %i.ao to i16
  %i.aq = getelementptr i8, ptr %i.ak, i64 2
  store i16 %i.ap, ptr %i.aq, align 2
  %.masked26.i.i.i = and i32 %i.x, 1008
  %i.ar = or disjoint i32 %.masked26.i.i.i, %i.t
  %i.as = mul nuw nsw i32 %i.ar, 3329
  %i.at = add nuw nsw i32 %i.as, 512
  %i.au = lshr i32 %i.at, 10
  %i.av = trunc nuw nsw i32 %i.au to i16
  %i.aw = getelementptr i8, ptr %i.ak, i64 4
  store i16 %i.av, ptr %i.aw, align 2
  %i.ax = mul nuw nsw i32 %i.ae, 3329
  %i.ay = add nuw nsw i32 %i.ax, 512
  %i.az = lshr i32 %i.ay, 10
  %i.ba = trunc nuw nsw i32 %i.az to i16
  %i.bb = getelementptr i8, ptr %i.ak, i64 6
  store i16 %i.ba, ptr %i.bb, align 2
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, 64
  br i1 %exitcond.not.i.i.i, label %poly_decompress_du.exit.i.i, label %bb.b, !llvm.loop !40

poly_decompress_du.exit.i.i:                      ; preds = %bb.b
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 512 ; 3 uses
  %i.bd = getelementptr i8, ptr %1, i64 320
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %poly_decompress_du.exit.i.i
  %indvars.iv.i.1.i.i = phi i64 [ 0, %poly_decompress_du.exit.i.i ], [ %indvars.iv.next.i.1.i.i, %bb.c ] ; 3 uses
  %i.be = mul nuw nsw i64 %indvars.iv.i.1.i.i, 5
  %i.bf = getelementptr i8, ptr %i.bd, i64 %i.be  ; 5 uses
  %i.bg = load i8, ptr %i.bf, align 1
  %i.bh = zext i8 %i.bg to i32
  %i.bi = getelementptr i8, ptr %i.bf, i64 1
  %i.bj = load i8, ptr %i.bi, align 1             ; 2 uses
  %i.bk = zext i8 %i.bj to i32
  %i.bl = shl nuw nsw i32 %i.bk, 8
  %i.bm = lshr i8 %i.bj, 2
  %i.bn = zext nneg i8 %i.bm to i32
  %i.bo = getelementptr i8, ptr %i.bf, i64 2
  %i.bp = load i8, ptr %i.bo, align 1             ; 2 uses
  %i.bq = zext i8 %i.bp to i32
  %i.br = shl nuw nsw i32 %i.bq, 6
  %i.bs = lshr i8 %i.bp, 4
  %i.bt = zext nneg i8 %i.bs to i32
  %i.bu = getelementptr i8, ptr %i.bf, i64 3
  %i.bv = load i8, ptr %i.bu, align 1             ; 2 uses
  %i.bw = zext i8 %i.bv to i32
  %i.bx = shl nuw nsw i32 %i.bw, 4
  %i.by = lshr i8 %i.bv, 6
  %i.bz = zext nneg i8 %i.by to i32
  %i.ca = getelementptr i8, ptr %i.bf, i64 4
  %i.cb = load i8, ptr %i.ca, align 1
  %i.cc = zext i8 %i.cb to i32
  %i.cd = shl nuw nsw i32 %i.cc, 2
  %i.ce = or disjoint i32 %i.cd, %i.bz
  %.masked.i.1.i.i = and i32 %i.bl, 768
  %i.cf = or disjoint i32 %.masked.i.1.i.i, %i.bh
  %i.cg = mul nuw nsw i32 %i.cf, 3329
  %i.ch = add nuw nsw i32 %i.cg, 512
  %i.ci = lshr i32 %i.ch, 10
  %i.cj = trunc nuw nsw i32 %i.ci to i16
  %.idx.i.1.i.i = shl nuw nsw i64 %indvars.iv.i.1.i.i, 3
  %i.ck = getelementptr i8, ptr %i.bc, i64 %.idx.i.1.i.i ; 4 uses
  store i16 %i.cj, ptr %i.ck, align 2
  %.masked25.i.1.i.i = and i32 %i.br, 960
  %i.cl = or disjoint i32 %.masked25.i.1.i.i, %i.bn
  %i.cm = mul nuw nsw i32 %i.cl, 3329
  %i.cn = add nuw nsw i32 %i.cm, 512
  %i.co = lshr i32 %i.cn, 10
  %i.cp = trunc nuw nsw i32 %i.co to i16
  %i.cq = getelementptr i8, ptr %i.ck, i64 2
  store i16 %i.cp, ptr %i.cq, align 2
  %.masked26.i.1.i.i = and i32 %i.bx, 1008
  %i.cr = or disjoint i32 %.masked26.i.1.i.i, %i.bt
  %i.cs = mul nuw nsw i32 %i.cr, 3329
  %i.ct = add nuw nsw i32 %i.cs, 512
  %i.cu = lshr i32 %i.ct, 10
  %i.cv = trunc nuw nsw i32 %i.cu to i16
  %i.cw = getelementptr i8, ptr %i.ck, i64 4
  store i16 %i.cv, ptr %i.cw, align 2
  %i.cx = mul nuw nsw i32 %i.ce, 3329
  %i.cy = add nuw nsw i32 %i.cx, 512
  %i.cz = lshr i32 %i.cy, 10
  %i.da = trunc nuw nsw i32 %i.cz to i16
  %i.db = getelementptr i8, ptr %i.ck, i64 6
  store i16 %i.da, ptr %i.db, align 2
  %indvars.iv.next.i.1.i.i = add nuw nsw i64 %indvars.iv.i.1.i.i, 1 ; 2 uses
  %exitcond.not.i.1.i.i = icmp eq i64 %indvars.iv.next.i.1.i.i, 64
  br i1 %exitcond.not.i.1.i.i, label %poly_decompress_du.exit.1.i.i, label %bb.c, !llvm.loop !40

poly_decompress_du.exit.1.i.i:                    ; preds = %bb.c
  %i.dc = getelementptr inbounds nuw i8, ptr %4, i64 1024 ; 3 uses
  %i.dd = getelementptr i8, ptr %1, i64 640
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %poly_decompress_du.exit.1.i.i
  %indvars.iv.i.2.i.i = phi i64 [ 0, %poly_decompress_du.exit.1.i.i ], [ %indvars.iv.next.i.2.i.i, %bb.d ] ; 3 uses
  %i.de = mul nuw nsw i64 %indvars.iv.i.2.i.i, 5
  %i.df = getelementptr i8, ptr %i.dd, i64 %i.de  ; 5 uses
  %i.dg = load i8, ptr %i.df, align 1
  %i.dh = zext i8 %i.dg to i32
  %i.di = getelementptr i8, ptr %i.df, i64 1
  %i.dj = load i8, ptr %i.di, align 1             ; 2 uses
  %i.dk = zext i8 %i.dj to i32
  %i.dl = shl nuw nsw i32 %i.dk, 8
  %i.dm = lshr i8 %i.dj, 2
  %i.dn = zext nneg i8 %i.dm to i32
  %i.do = getelementptr i8, ptr %i.df, i64 2
  %i.dp = load i8, ptr %i.do, align 1             ; 2 uses
  %i.dq = zext i8 %i.dp to i32
  %i.dr = shl nuw nsw i32 %i.dq, 6
  %i.ds = lshr i8 %i.dp, 4
  %i.dt = zext nneg i8 %i.ds to i32
  %i.du = getelementptr i8, ptr %i.df, i64 3
  %i.dv = load i8, ptr %i.du, align 1             ; 2 uses
  %i.dw = zext i8 %i.dv to i32
  %i.dx = shl nuw nsw i32 %i.dw, 4
  %i.dy = lshr i8 %i.dv, 6
  %i.dz = zext nneg i8 %i.dy to i32
  %i.ea = getelementptr i8, ptr %i.df, i64 4
  %i.eb = load i8, ptr %i.ea, align 1
  %i.ec = zext i8 %i.eb to i32
  %i.ed = shl nuw nsw i32 %i.ec, 2
  %i.ee = or disjoint i32 %i.ed, %i.dz
  %.masked.i.2.i.i = and i32 %i.dl, 768
  %i.ef = or disjoint i32 %.masked.i.2.i.i, %i.dh
  %i.eg = mul nuw nsw i32 %i.ef, 3329
  %i.eh = add nuw nsw i32 %i.eg, 512
  %i.ei = lshr i32 %i.eh, 10
  %i.ej = trunc nuw nsw i32 %i.ei to i16
  %.idx.i.2.i.i = shl nuw nsw i64 %indvars.iv.i.2.i.i, 3
  %i.ek = getelementptr i8, ptr %i.dc, i64 %.idx.i.2.i.i ; 4 uses
  store i16 %i.ej, ptr %i.ek, align 2
  %.masked25.i.2.i.i = and i32 %i.dr, 960
  %i.el = or disjoint i32 %.masked25.i.2.i.i, %i.dn
  %i.em = mul nuw nsw i32 %i.el, 3329
  %i.en = add nuw nsw i32 %i.em, 512
  %i.eo = lshr i32 %i.en, 10
  %i.ep = trunc nuw nsw i32 %i.eo to i16
  %i.eq = getelementptr i8, ptr %i.ek, i64 2
  store i16 %i.ep, ptr %i.eq, align 2
  %.masked26.i.2.i.i = and i32 %i.dx, 1008
  %i.er = or disjoint i32 %.masked26.i.2.i.i, %i.dt
  %i.es = mul nuw nsw i32 %i.er, 3329
  %i.et = add nuw nsw i32 %i.es, 512
  %i.eu = lshr i32 %i.et, 10
  %i.ev = trunc nuw nsw i32 %i.eu to i16
  %i.ew = getelementptr i8, ptr %i.ek, i64 4
  store i16 %i.ev, ptr %i.ew, align 2
  %i.ex = mul nuw nsw i32 %i.ee, 3329
  %i.ey = add nuw nsw i32 %i.ex, 512
  %i.ez = lshr i32 %i.ey, 10
  %i.fa = trunc nuw nsw i32 %i.ez to i16
  %i.fb = getelementptr i8, ptr %i.ek, i64 6
  store i16 %i.fa, ptr %i.fb, align 2
  %indvars.iv.next.i.2.i.i = add nuw nsw i64 %indvars.iv.i.2.i.i, 1 ; 2 uses
  %exitcond.not.i.2.i.i = icmp eq i64 %indvars.iv.next.i.2.i.i, 64
  br i1 %exitcond.not.i.2.i.i, label %polyvec_decompress.exit.i, label %bb.d, !llvm.loop !40

polyvec_decompress.exit.i:                        ; preds = %bb.d
  %i.fc = getelementptr i8, ptr %1, i64 960
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %polyvec_decompress.exit.i
  %index = phi i64 [ 0, %polyvec_decompress.exit.i ], [ %index.next, %vector.body ] ; 4 uses
  %9 = getelementptr i8, ptr %i.fc, i64 %index    ; 2 uses
  %i.fd = getelementptr i8, ptr %9, i64 4
  %wide.load = load <4 x i8>, ptr %9, align 1     ; 2 uses
  %wide.load.a = load <4 x i8>, ptr %i.fd, align 1 ; 2 uses
  %10 = and <4 x i8> %wide.load, splat (i8 15)
  %i.fe = and <4 x i8> %wide.load.a, splat (i8 15)
  %11 = zext nneg <4 x i8> %10 to <4 x i16>
  %12 = zext nneg <4 x i8> %i.fe to <4 x i16>
  %13 = shl nuw nsw i64 %index, 2
  %i.ff = shl i64 %index, 2
  %14 = getelementptr i8, ptr %6, i64 %13
  %15 = getelementptr i8, ptr %6, i64 %i.ff
  %i.fg = getelementptr i8, ptr %15, i64 16
  %16 = lshr <4 x i8> %wide.load, splat (i8 4)
  %i.fh = lshr <4 x i8> %wide.load.a, splat (i8 4)
  %17 = zext nneg <4 x i8> %16 to <4 x i16>
  %18 = zext nneg <4 x i8> %i.fh to <4 x i16>
  %19 = shufflevector <4 x i16> %11, <4 x i16> %17, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %20 = mul nuw <8 x i16> %19, splat (i16 3329)
  %21 = add nuw nsw <8 x i16> %20, splat (i16 8)
  %interleaved.vec = lshr <8 x i16> %21, splat (i16 4)
  store <8 x i16> %interleaved.vec, ptr %14, align 16
  %22 = shufflevector <4 x i16> %12, <4 x i16> %18, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %23 = mul nuw <8 x i16> %22, splat (i16 3329)
  %24 = add nuw nsw <8 x i16> %23, splat (i16 8)
  %interleaved.vec15 = lshr <8 x i16> %24, splat (i16 4)
  store <8 x i16> %interleaved.vec15, ptr %i.fg, align 16
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.fi = icmp eq i64 %index.next, 128
  br i1 %i.fi, label %vector.body15, label %vector.body, !llvm.loop !41

vector.body15:                                    ; preds = %vector.body, %vector.body15
  %index16 = phi i64 [ %index.next18, %vector.body15 ], [ 0, %vector.body ] ; 6 uses
  %i.fj = mul nuw nsw i64 %index16, 3
  %i.fk = mul nuw i64 %index16, 3
  %i.fl = mul nuw i64 %index16, 3
  %i.fm = mul nuw i64 %index16, 3
  %i.fn = getelementptr i8, ptr %2, i64 %i.fj     ; 3 uses
  %i.fo = getelementptr i8, ptr %2, i64 %i.fk     ; 3 uses
  %i.fp = getelementptr i8, ptr %i.fo, i64 3
  %i.fq = getelementptr i8, ptr %2, i64 %i.fl     ; 3 uses
  %i.fr = getelementptr i8, ptr %i.fq, i64 6
  %i.fs = getelementptr i8, ptr %2, i64 %i.fm     ; 3 uses
  %i.ft = getelementptr i8, ptr %i.fs, i64 9
  %i.fu = load i8, ptr %i.fn, align 1
  %i.fv = load i8, ptr %i.fp, align 1
  %i.fw = load i8, ptr %i.fr, align 1
  %i.fx = load i8, ptr %i.ft, align 1
  %i.fy = insertelement <4 x i8> poison, i8 %i.fu, i64 0
  %i.fz = insertelement <4 x i8> %i.fy, i8 %i.fv, i64 1
  %i.ga = insertelement <4 x i8> %i.fz, i8 %i.fw, i64 2
  %i.gb = insertelement <4 x i8> %i.ga, i8 %i.fx, i64 3
  %i.gc = zext <4 x i8> %i.gb to <4 x i16>
  %i.gd = getelementptr i8, ptr %i.fn, i64 1
  %i.ge = getelementptr i8, ptr %i.fo, i64 4
  %i.gf = getelementptr i8, ptr %i.fq, i64 7
  %i.gg = getelementptr i8, ptr %i.fs, i64 10
  %i.gh = load i8, ptr %i.gd, align 1
  %i.gi = load i8, ptr %i.ge, align 1
  %i.gj = load i8, ptr %i.gf, align 1
  %i.gk = load i8, ptr %i.gg, align 1
  %i.gl = insertelement <4 x i8> poison, i8 %i.gh, i64 0
  %i.gm = insertelement <4 x i8> %i.gl, i8 %i.gi, i64 1
  %i.gn = insertelement <4 x i8> %i.gm, i8 %i.gj, i64 2
  %i.go = insertelement <4 x i8> %i.gn, i8 %i.gk, i64 3 ; 2 uses
  %i.gp = zext <4 x i8> %i.go to <4 x i16>
  %i.gq = shl nuw <4 x i16> %i.gp, splat (i16 8)
  %i.gr = and <4 x i16> %i.gq, splat (i16 3840)
  %i.gs = or disjoint <4 x i16> %i.gr, %i.gc
  %i.gt = shl nuw nsw i64 %index16, 2
  %i.gu = getelementptr i8, ptr %5, i64 %i.gt
  %i.gv = lshr <4 x i8> %i.go, splat (i8 4)
  %i.gw = zext nneg <4 x i8> %i.gv to <4 x i16>
  %i.gx = getelementptr i8, ptr %i.fn, i64 2
  %i.gy = getelementptr i8, ptr %i.fo, i64 5
  %i.gz = getelementptr i8, ptr %i.fq, i64 8
  %i.ha = getelementptr i8, ptr %i.fs, i64 11
  %i.hb = load i8, ptr %i.gx, align 1
  %i.hc = load i8, ptr %i.gy, align 1
  %i.hd = load i8, ptr %i.gz, align 1
  %i.he = load i8, ptr %i.ha, align 1
  %i.hf = insertelement <4 x i8> poison, i8 %i.hb, i64 0
  %i.hg = insertelement <4 x i8> %i.hf, i8 %i.hc, i64 1
  %i.hh = insertelement <4 x i8> %i.hg, i8 %i.hd, i64 2
  %i.hi = insertelement <4 x i8> %i.hh, i8 %i.he, i64 3
  %i.hj = zext <4 x i8> %i.hi to <4 x i16>
  %i.hk = shl nuw nsw <4 x i16> %i.hj, splat (i16 4)
  %i.hl = or disjoint <4 x i16> %i.hk, %i.gw
  %interleaved.vec17 = shufflevector <4 x i16> %i.gs, <4 x i16> %i.hl, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i16> %interleaved.vec17, ptr %i.gu, align 2
  %index.next18 = add nuw i64 %index16, 4         ; 2 uses
  %i.hm = icmp eq i64 %index.next18, 128
  br i1 %i.hm, label %poly_frombytes.exit.i.i, label %vector.body15, !llvm.loop !42

poly_frombytes.exit.i.i:                          ; preds = %vector.body15
  %i.hn = getelementptr inbounds nuw i8, ptr %5, i64 512 ; 2 uses
  %i.ho = getelementptr i8, ptr %2, i64 384       ; 4 uses
  br label %vector.body21

vector.body21:                                    ; preds = %vector.body21, %poly_frombytes.exit.i.i
  %index22 = phi i64 [ 0, %poly_frombytes.exit.i.i ], [ %index.next24, %vector.body21 ] ; 6 uses
  %i.hp = mul nuw nsw i64 %index22, 3
  %i.hq = mul nuw i64 %index22, 3
  %i.hr = mul nuw i64 %index22, 3
  %i.hs = mul nuw i64 %index22, 3
  %i.ht = getelementptr i8, ptr %i.ho, i64 %i.hp  ; 3 uses
  %i.hu = getelementptr i8, ptr %i.ho, i64 %i.hq  ; 3 uses
  %i.hv = getelementptr i8, ptr %i.hu, i64 3
  %i.hw = getelementptr i8, ptr %i.ho, i64 %i.hr  ; 3 uses
  %i.hx = getelementptr i8, ptr %i.hw, i64 6
  %i.hy = getelementptr i8, ptr %i.ho, i64 %i.hs  ; 3 uses
  %i.hz = getelementptr i8, ptr %i.hy, i64 9
  %i.ia = load i8, ptr %i.ht, align 1
  %i.ib = load i8, ptr %i.hv, align 1
  %i.ic = load i8, ptr %i.hx, align 1
  %i.id = load i8, ptr %i.hz, align 1
  %i.ie = insertelement <4 x i8> poison, i8 %i.ia, i64 0
  %i.if = insertelement <4 x i8> %i.ie, i8 %i.ib, i64 1
  %i.ig = insertelement <4 x i8> %i.if, i8 %i.ic, i64 2
  %i.ih = insertelement <4 x i8> %i.ig, i8 %i.id, i64 3
  %i.ii = zext <4 x i8> %i.ih to <4 x i16>
  %i.ij = getelementptr i8, ptr %i.ht, i64 1
  %i.ik = getelementptr i8, ptr %i.hu, i64 4
  %i.il = getelementptr i8, ptr %i.hw, i64 7
  %i.im = getelementptr i8, ptr %i.hy, i64 10
  %i.in = load i8, ptr %i.ij, align 1
  %i.io = load i8, ptr %i.ik, align 1
  %i.ip = load i8, ptr %i.il, align 1
  %i.iq = load i8, ptr %i.im, align 1
  %i.ir = insertelement <4 x i8> poison, i8 %i.in, i64 0
  %i.is = insertelement <4 x i8> %i.ir, i8 %i.io, i64 1
  %i.it = insertelement <4 x i8> %i.is, i8 %i.ip, i64 2
  %i.iu = insertelement <4 x i8> %i.it, i8 %i.iq, i64 3 ; 2 uses
  %i.iv = zext <4 x i8> %i.iu to <4 x i16>
  %i.iw = shl nuw <4 x i16> %i.iv, splat (i16 8)
  %i.ix = and <4 x i16> %i.iw, splat (i16 3840)
  %i.iy = or disjoint <4 x i16> %i.ix, %i.ii
  %i.iz = shl nuw nsw i64 %index22, 2
  %i.ja = getelementptr i8, ptr %i.hn, i64 %i.iz
  %i.jb = lshr <4 x i8> %i.iu, splat (i8 4)
  %i.jc = zext nneg <4 x i8> %i.jb to <4 x i16>
  %i.jd = getelementptr i8, ptr %i.ht, i64 2
  %i.je = getelementptr i8, ptr %i.hu, i64 5
  %i.jf = getelementptr i8, ptr %i.hw, i64 8
  %i.jg = getelementptr i8, ptr %i.hy, i64 11
  %i.jh = load i8, ptr %i.jd, align 1
  %i.ji = load i8, ptr %i.je, align 1
  %i.jj = load i8, ptr %i.jf, align 1
  %i.jk = load i8, ptr %i.jg, align 1
  %i.jl = insertelement <4 x i8> poison, i8 %i.jh, i64 0
  %i.jm = insertelement <4 x i8> %i.jl, i8 %i.ji, i64 1
  %i.jn = insertelement <4 x i8> %i.jm, i8 %i.jj, i64 2
  %i.jo = insertelement <4 x i8> %i.jn, i8 %i.jk, i64 3
  %i.jp = zext <4 x i8> %i.jo to <4 x i16>
  %i.jq = shl nuw nsw <4 x i16> %i.jp, splat (i16 4)
  %i.jr = or disjoint <4 x i16> %i.jq, %i.jc
  %interleaved.vec23 = shufflevector <4 x i16> %i.iy, <4 x i16> %i.jr, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i16> %interleaved.vec23, ptr %i.ja, align 2
  %index.next24 = add nuw i64 %index22, 4         ; 2 uses
  %i.js = icmp eq i64 %index.next24, 128
  br i1 %i.js, label %poly_frombytes.exit.1.i.i, label %vector.body21, !llvm.loop !43

poly_frombytes.exit.1.i.i:                        ; preds = %vector.body21
  %i.jt = getelementptr inbounds nuw i8, ptr %5, i64 1024 ; 2 uses
  %i.ju = getelementptr i8, ptr %2, i64 768       ; 4 uses
  br label %vector.body27

vector.body27:                                    ; preds = %vector.body27, %poly_frombytes.exit.1.i.i
  %index28 = phi i64 [ 0, %poly_frombytes.exit.1.i.i ], [ %index.next30, %vector.body27 ] ; 6 uses
  %i.jv = mul nuw nsw i64 %index28, 3
  %i.jw = mul nuw i64 %index28, 3
  %i.jx = mul nuw i64 %index28, 3
  %i.jy = mul nuw i64 %index28, 3
  %i.jz = getelementptr i8, ptr %i.ju, i64 %i.jv  ; 3 uses
  %i.ka = getelementptr i8, ptr %i.ju, i64 %i.jw  ; 3 uses
  %i.kb = getelementptr i8, ptr %i.ka, i64 3
  %i.kc = getelementptr i8, ptr %i.ju, i64 %i.jx  ; 3 uses
  %i.kd = getelementptr i8, ptr %i.kc, i64 6
  %i.ke = getelementptr i8, ptr %i.ju, i64 %i.jy  ; 3 uses
  %i.kf = getelementptr i8, ptr %i.ke, i64 9
  %i.kg = load i8, ptr %i.jz, align 1
  %i.kh = load i8, ptr %i.kb, align 1
  %i.ki = load i8, ptr %i.kd, align 1
  %i.kj = load i8, ptr %i.kf, align 1
  %i.kk = insertelement <4 x i8> poison, i8 %i.kg, i64 0
  %i.kl = insertelement <4 x i8> %i.kk, i8 %i.kh, i64 1
  %i.km = insertelement <4 x i8> %i.kl, i8 %i.ki, i64 2
  %i.kn = insertelement <4 x i8> %i.km, i8 %i.kj, i64 3
  %i.ko = zext <4 x i8> %i.kn to <4 x i16>
  %i.kp = getelementptr i8, ptr %i.jz, i64 1
  %i.kq = getelementptr i8, ptr %i.ka, i64 4
  %i.kr = getelementptr i8, ptr %i.kc, i64 7
  %i.ks = getelementptr i8, ptr %i.ke, i64 10
  %i.kt = load i8, ptr %i.kp, align 1
  %i.ku = load i8, ptr %i.kq, align 1
  %i.kv = load i8, ptr %i.kr, align 1
  %i.kw = load i8, ptr %i.ks, align 1
  %i.kx = insertelement <4 x i8> poison, i8 %i.kt, i64 0
  %i.ky = insertelement <4 x i8> %i.kx, i8 %i.ku, i64 1
  %i.kz = insertelement <4 x i8> %i.ky, i8 %i.kv, i64 2
  %i.la = insertelement <4 x i8> %i.kz, i8 %i.kw, i64 3 ; 2 uses
  %i.lb = zext <4 x i8> %i.la to <4 x i16>
  %i.lc = shl nuw <4 x i16> %i.lb, splat (i16 8)
  %i.ld = and <4 x i16> %i.lc, splat (i16 3840)
  %i.le = or disjoint <4 x i16> %i.ld, %i.ko
  %i.lf = shl nuw nsw i64 %index28, 2
  %i.lg = getelementptr i8, ptr %i.jt, i64 %i.lf
  %i.lh = lshr <4 x i8> %i.la, splat (i8 4)
  %i.li = zext nneg <4 x i8> %i.lh to <4 x i16>
  %i.lj = getelementptr i8, ptr %i.jz, i64 2
  %i.lk = getelementptr i8, ptr %i.ka, i64 5
  %i.ll = getelementptr i8, ptr %i.kc, i64 8
  %i.lm = getelementptr i8, ptr %i.ke, i64 11
  %i.ln = load i8, ptr %i.lj, align 1
  %i.lo = load i8, ptr %i.lk, align 1
  %i.lp = load i8, ptr %i.ll, align 1
  %i.lq = load i8, ptr %i.lm, align 1
  %i.lr = insertelement <4 x i8> poison, i8 %i.ln, i64 0
  %i.ls = insertelement <4 x i8> %i.lr, i8 %i.lo, i64 1
  %i.lt = insertelement <4 x i8> %i.ls, i8 %i.lp, i64 2
  %i.lu = insertelement <4 x i8> %i.lt, i8 %i.lq, i64 3
  %i.lv = zext <4 x i8> %i.lu to <4 x i16>
  %i.lw = shl nuw nsw <4 x i16> %i.lv, splat (i16 4)
  %i.lx = or disjoint <4 x i16> %i.lw, %i.li
  %interleaved.vec29 = shufflevector <4 x i16> %i.le, <4 x i16> %i.lx, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i16> %interleaved.vec29, ptr %i.lg, align 2
  %index.next30 = add nuw i64 %index28, 4         ; 2 uses
  %i.ly = icmp eq i64 %index.next30, 128
end_hunk_0
