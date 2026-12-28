Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libsodium/original/kem_mlkem768_ref?download=true
inline.NumInlined: 68
inline.NumDeleted: 32
loop-unroll.NumCompletelyUnrolled: 80
loop-unroll.NumUnrolled: 86
begin_hunk_0_@gen_matrix:bb.a
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.1.i27.1 = phi i32 [ %i.dq, %bb.r ], [ %.02528.i25.1, %bb.q ] ; 4 uses
  %i.dt = icmp ult i32 %.1.i27.1, %i.cz
  %i.du = icmp samesign ult i16 %i.do, 3329
  %or.cond.i28.1 = select i1 %i.dt, i1 %i.du, i1 false
  br i1 %or.cond.i28.1, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.dv = add nuw nsw i32 %.1.i27.1, 1
  %i.dw = zext nneg i32 %.1.i27.1 to i64
  %i.dx = getelementptr [2 x i8], ptr %i.cy, i64 %i.dw
  store i16 %i.do, ptr %i.dx, align 2
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.2.i29.1 = phi i32 [ %i.dv, %bb.t ], [ %.1.i27.1, %bb.s ] ; 3 uses
  %i.dy = icmp ult i32 %.2.i29.1, %i.cz
  %indvars.iv.next.i30.1 = add nuw nsw i64 %indvars.iv.i24.1, 3
  %i.dz = icmp samesign ult i64 %indvars.iv.i24.1, 166
  %i.ea = select i1 %i.dy, i1 %i.dz, i1 false
  %indvars.iv.next31.i31.1 = add nuw nsw i64 %indvars.iv30.i23.1, 3
  br i1 %i.ea, label %bb.q, label %rej_uniform.exit32.1, !llvm.loop !52

rej_uniform.exit32.1:                             ; preds = %bb.u
  %i.eb = add i32 %.2.i29.1, %.02233.1            ; 2 uses
  %i.ec = icmp ult i32 %i.eb, 256
  br i1 %i.ec, label %.lr.ph.1, label %rej_uniform.exit._crit_edge.1, !llvm.loop !53

rej_uniform.exit._crit_edge.1:                    ; preds = %rej_uniform.exit32.1, %rej_uniform.exit.preheader.1
  %spec.select63 = select i1 %.not, i8 2, i8 %i.e
  %spec.select64 = select i1 %.not, i8 %i.e, i8 2
  store i8 %spec.select63, ptr %i.c, align 16
  store i8 %spec.select64, ptr %i.d, align 1
  %i.ed = call i32 @crypto_xof_shake128_init(ptr noundef nonnull %3) #4 ; 0 uses
  %i.ee = call i32 @crypto_xof_shake128_update(ptr noundef nonnull %3, ptr noundef nonnull %i.b, i64 noundef 34) #4 ; 0 uses
  %i.ef = call i32 @crypto_xof_shake128_squeeze(ptr noundef nonnull %3, ptr noundef nonnull %i.a, i64 noundef 504) #4 ; 0 uses
  %i.eg = getelementptr i8, ptr %i.f, i64 1024    ; 3 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.z, %rej_uniform.exit._crit_edge.1
  %indvars.iv30.i.2 = phi i64 [ 0, %rej_uniform.exit._crit_edge.1 ], [ %indvars.iv.next31.i.2, %bb.z ] ; 2 uses
  %indvars.iv.i.2 = phi i64 [ 3, %rej_uniform.exit._crit_edge.1 ], [ %indvars.iv.next.i.2, %bb.z ] ; 2 uses
  %.02528.i.2 = phi i32 [ 0, %rej_uniform.exit._crit_edge.1 ], [ %.2.i.2, %bb.z ] ; 3 uses
  %i.eh = getelementptr i8, ptr %i.a, i64 %indvars.iv30.i.2 ; 3 uses
  %i.ei = load i8, ptr %i.eh, align 1
  %i.ej = zext i8 %i.ei to i16
  %i.ek = getelementptr i8, ptr %i.eh, i64 1
  %i.el = load i8, ptr %i.ek, align 1             ; 2 uses
  %i.em = zext i8 %i.el to i16
  %i.en = shl nuw i16 %i.em, 8
  %.masked.i.2 = and i16 %i.en, 3840
  %i.eo = or disjoint i16 %.masked.i.2, %i.ej     ; 2 uses
  %i.ep = lshr i8 %i.el, 4
  %i.eq = zext nneg i8 %i.ep to i16
  %i.er = getelementptr i8, ptr %i.eh, i64 2
  %i.es = load i8, ptr %i.er, align 1
  %i.et = zext i8 %i.es to i16
  %i.eu = shl nuw nsw i16 %i.et, 4
  %i.ev = or disjoint i16 %i.eu, %i.eq            ; 2 uses
  %i.ew = icmp samesign ult i16 %i.eo, 3329
  br i1 %i.ew, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ex = add nuw nsw i32 %.02528.i.2, 1
  %i.ey = zext nneg i32 %.02528.i.2 to i64
  %i.ez = getelementptr [2 x i8], ptr %i.eg, i64 %i.ey
  store i16 %i.eo, ptr %i.ez, align 2
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.1.i.2 = phi i32 [ %i.ex, %bb.w ], [ %.02528.i.2, %bb.v ] ; 4 uses
  %i.fa = icmp ult i32 %.1.i.2, 256
  %i.fb = icmp samesign ult i16 %i.ev, 3329
  %or.cond.i.2 = select i1 %i.fa, i1 %i.fb, i1 false
  br i1 %or.cond.i.2, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.fc = add nuw nsw i32 %.1.i.2, 1
  %i.fd = zext nneg i32 %.1.i.2 to i64
  %i.fe = getelementptr [2 x i8], ptr %i.eg, i64 %i.fd
  store i16 %i.ev, ptr %i.fe, align 2
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.2.i.2 = phi i32 [ %i.fc, %bb.y ], [ %.1.i.2, %bb.x ] ; 3 uses
  %i.ff = icmp ult i32 %.2.i.2, 256               ; 2 uses
  %indvars.iv.next.i.2 = add nuw nsw i64 %indvars.iv.i.2, 3
  %i.fg = icmp samesign ult i64 %indvars.iv.i.2, 502
  %i.fh = select i1 %i.ff, i1 %i.fg, i1 false
  %indvars.iv.next31.i.2 = add nuw nsw i64 %indvars.iv30.i.2, 3
  br i1 %i.fh, label %bb.v, label %rej_uniform.exit.preheader.2, !llvm.loop !52

rej_uniform.exit.preheader.2:                     ; preds = %bb.z
  br i1 %i.ff, label %.lr.ph.2, label %rej_uniform.exit._crit_edge.2

.lr.ph.2:                                         ; preds = %rej_uniform.exit.preheader.2, %rej_uniform.exit32.2
  %.02233.2 = phi i32 [ %i.gn, %rej_uniform.exit32.2 ], [ %.2.i.2, %rej_uniform.exit.preheader.2 ] ; 3 uses
  %i.fi = call i32 @crypto_xof_shake128_squeeze(ptr noundef nonnull %3, ptr noundef nonnull %i.a, i64 noundef 168) #4 ; 0 uses
  %i.fj = zext nneg i32 %.02233.2 to i64
  %i.fk = getelementptr [2 x i8], ptr %i.eg, i64 %i.fj ; 2 uses
  %i.fl = sub nuw nsw i32 256, %.02233.2          ; 2 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.ae, %.lr.ph.2
  %indvars.iv30.i23.2 = phi i64 [ 0, %.lr.ph.2 ], [ %indvars.iv.next31.i31.2, %bb.ae ] ; 2 uses
  %indvars.iv.i24.2 = phi i64 [ 3, %.lr.ph.2 ], [ %indvars.iv.next.i30.2, %bb.ae ] ; 2 uses
  %.02528.i25.2 = phi i32 [ 0, %.lr.ph.2 ], [ %.2.i29.2, %bb.ae ] ; 3 uses
  %i.fm = getelementptr i8, ptr %i.a, i64 %indvars.iv30.i23.2 ; 3 uses
  %i.fn = load i8, ptr %i.fm, align 1
  %i.fo = zext i8 %i.fn to i16
  %i.fp = getelementptr i8, ptr %i.fm, i64 1
  %i.fq = load i8, ptr %i.fp, align 1             ; 2 uses
  %i.fr = zext i8 %i.fq to i16
  %i.fs = shl nuw i16 %i.fr, 8
  %.masked.i26.2 = and i16 %i.fs, 3840
  %i.ft = or disjoint i16 %.masked.i26.2, %i.fo   ; 2 uses
  %i.fu = lshr i8 %i.fq, 4
  %i.fv = zext nneg i8 %i.fu to i16
  %i.fw = getelementptr i8, ptr %i.fm, i64 2
  %i.fx = load i8, ptr %i.fw, align 1
  %i.fy = zext i8 %i.fx to i16
  %i.fz = shl nuw nsw i16 %i.fy, 4
  %i.ga = or disjoint i16 %i.fz, %i.fv            ; 2 uses
  %i.gb = icmp samesign ult i16 %i.ft, 3329
  br i1 %i.gb, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.gc = add nuw nsw i32 %.02528.i25.2, 1
  %i.gd = zext nneg i32 %.02528.i25.2 to i64
  %i.ge = getelementptr [2 x i8], ptr %i.fk, i64 %i.gd
  store i16 %i.ft, ptr %i.ge, align 2
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.1.i27.2 = phi i32 [ %i.gc, %bb.ab ], [ %.02528.i25.2, %bb.aa ] ; 4 uses
  %i.gf = icmp ult i32 %.1.i27.2, %i.fl
  %i.gg = icmp samesign ult i16 %i.ga, 3329
  %or.cond.i28.2 = select i1 %i.gf, i1 %i.gg, i1 false
  br i1 %or.cond.i28.2, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.gh = add nuw nsw i32 %.1.i27.2, 1
  %i.gi = zext nneg i32 %.1.i27.2 to i64
  %i.gj = getelementptr [2 x i8], ptr %i.fk, i64 %i.gi
  store i16 %i.ga, ptr %i.gj, align 2
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.2.i29.2 = phi i32 [ %i.gh, %bb.ad ], [ %.1.i27.2, %bb.ac ] ; 3 uses
  %i.gk = icmp ult i32 %.2.i29.2, %i.fl
  %indvars.iv.next.i30.2 = add nuw nsw i64 %indvars.iv.i24.2, 3
  %i.gl = icmp samesign ult i64 %indvars.iv.i24.2, 166
  %i.gm = select i1 %i.gk, i1 %i.gl, i1 false
  %indvars.iv.next31.i31.2 = add nuw nsw i64 %indvars.iv30.i23.2, 3
  br i1 %i.gm, label %bb.aa, label %rej_uniform.exit32.2, !llvm.loop !52

rej_uniform.exit32.2:                             ; preds = %bb.ae
  %i.gn = add i32 %.2.i29.2, %.02233.2            ; 2 uses
  %i.go = icmp ult i32 %i.gn, 256
  br i1 %i.go, label %.lr.ph.2, label %rej_uniform.exit._crit_edge.2, !llvm.loop !53

rej_uniform.exit._crit_edge.2:                    ; preds = %rej_uniform.exit32.2, %rej_uniform.exit.preheader.2
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 3
  br i1 %exitcond.not, label %bb.af, label %.preheader, !llvm.loop !54

bb.af:                                            ; preds = %rej_uniform.exit._crit_edge.2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #4
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal fastcc void @poly_getnoise_eta2(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i8 noundef zeroext %2) unnamed_addr #0 {
vector.ph:
  %i.a = alloca [128 x i8], align 16              ; 5 uses
  %3 = alloca %struct.crypto_xof_shake256_state, align 16 ; 6 uses
  %i.b = alloca [33 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.b, ptr noundef nonnull align 1 dereferenceable(32) %1, i64 noundef 32, i1 noundef false) #4
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i8 %2, ptr %i.c, align 16
  %i.d = call i32 @crypto_xof_shake256_init(ptr noundef nonnull %3) #4 ; 0 uses
  %i.e = call i32 @crypto_xof_shake256_update(ptr noundef nonnull %3, ptr noundef nonnull %i.b, i64 noundef 33) #4 ; 0 uses
  %i.f = call i32 @crypto_xof_shake256_squeeze(ptr noundef nonnull %3, ptr noundef nonnull %i.a, i64 noundef 128) #4 ; 0 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.g = shl nuw nsw i64 %index, 2
  %i.h = getelementptr i8, ptr %i.a, i64 %i.g
  %wide.load = load <4 x i32>, ptr %i.h, align 16 ; 2 uses
  %i.i = and <4 x i32> %wide.load, splat (i32 1431655765)
  %i.j = lshr <4 x i32> %wide.load, splat (i32 1)
  %i.k = and <4 x i32> %i.j, splat (i32 1431655765)
  %i.l = add nuw <4 x i32> %i.k, %i.i             ; 10 uses
  %i.m = shl nuw nsw i64 %index, 4
  %i.n = getelementptr i8, ptr %0, i64 %i.m
  %i.o = lshr <4 x i32> %i.l, splat (i32 4)
  %i.p = lshr <4 x i32> %i.l, splat (i32 26)
  %i.q = and <4 x i32> %i.p, splat (i32 3)
  %i.r = lshr <4 x i32> %i.l, splat (i32 30)
  %i.s = shufflevector <4 x i32> %i.l, <4 x i32> %i.o, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.t = and <8 x i32> %i.s, splat (i32 3)
  %i.u = shufflevector <4 x i32> %i.l, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.v = lshr <8 x i32> %i.u, <i32 2, i32 2, i32 2, i32 2, i32 6, i32 6, i32 6, i32 6>
  %i.w = and <8 x i32> %i.v, splat (i32 3)
  %i.x = sub nsw <8 x i32> %i.t, %i.w
  %i.y = shufflevector <4 x i32> %i.l, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.z = lshr <8 x i32> %i.y, <i32 8, i32 8, i32 8, i32 8, i32 12, i32 12, i32 12, i32 12>
  %i.aa = and <8 x i32> %i.z, splat (i32 3)
  %4 = shufflevector <4 x i32> %i.l, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.ab = lshr <8 x i32> %4, <i32 10, i32 10, i32 10, i32 10, i32 14, i32 14, i32 14, i32 14>
  %i.ac = and <8 x i32> %i.ab, splat (i32 3)
  %i.ad = sub nsw <8 x i32> %i.aa, %i.ac
  %i.ae = shufflevector <4 x i32> %i.l, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.af = lshr <8 x i32> %i.ae, <i32 16, i32 16, i32 16, i32 16, i32 20, i32 20, i32 20, i32 20>
  %i.ag = and <8 x i32> %i.af, splat (i32 3)
  %5 = shufflevector <4 x i32> %i.l, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.ah = lshr <8 x i32> %5, <i32 18, i32 18, i32 18, i32 18, i32 22, i32 22, i32 22, i32 22>
  %i.ai = and <8 x i32> %i.ah, splat (i32 3)
  %i.aj = sub nsw <8 x i32> %i.ag, %i.ai
  %i.ak = shufflevector <4 x i32> %i.l, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.al = lshr <8 x i32> %i.ak, <i32 24, i32 24, i32 24, i32 24, i32 28, i32 28, i32 28, i32 28>
  %i.am = and <8 x i32> %i.al, splat (i32 3)
  %i.an = shufflevector <4 x i32> %i.q, <4 x i32> %i.r, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ao = sub nsw <8 x i32> %i.am, %i.an
  %i.ap = shufflevector <8 x i32> %i.x, <8 x i32> %i.ad, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.aq = shufflevector <8 x i32> %i.aj, <8 x i32> %i.ao, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ar = shufflevector <16 x i32> %i.ap, <16 x i32> %i.aq, <32 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28, i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29, i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30, i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  %interleaved.vec = trunc nsw <32 x i32> %i.ar to <32 x i16>
  store <32 x i16> %interleaved.vec, ptr %i.n, align 2
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.as = icmp eq i64 %index.next, 32
  br i1 %i.as, label %poly_cbd_eta2.exit, label %vector.body, !llvm.loop !55

poly_cbd_eta2.exit:                               ; preds = %vector.body
  call void @sodium_memzero(ptr noundef nonnull %3, i64 noundef 256) #4
  call void @sodium_memzero(ptr noundef nonnull %i.a, i64 noundef 128) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind ssp memory(argmem: readwrite) uwtable
define internal fastcc void @polyvec_ntt(ptr nofree noundef nonnull %0) unnamed_addr #3 {
bb.a:
  br label %vector.ph70

vector.ph70:                                      ; preds = %bb.a, %poly_ntt.exit
  %indvars.iv30 = phi i64 [ 0, %bb.a ], [ %indvars.iv.next31, %poly_ntt.exit ] ; 2 uses
  %i.a = getelementptr [512 x i8], ptr %0, i64 %indvars.iv30 ; 40 uses
  br label %vector.body71

vector.body71:                                    ; preds = %vector.body71, %vector.ph70
  %index72 = phi i64 [ 0, %vector.ph70 ], [ %index.next75, %vector.body71 ] ; 2 uses
  %i.b = getelementptr [2 x i8], ptr %i.a, i64 %index72 ; 3 uses
  %i.c = getelementptr i8, ptr %i.b, i64 256      ; 2 uses
  %wide.load73 = load <8 x i16>, ptr %i.c, align 2
  %i.d = sext <8 x i16> %wide.load73 to <8 x i32> ; 2 uses
  %i.e = mul nsw <8 x i32> %i.d, splat (i32 2571)
  %i.f = mul <8 x i32> %i.d, splat (i32 2064318464)
  %i.g = ashr exact <8 x i32> %i.f, splat (i32 16)
  %i.h = mul nsw <8 x i32> %i.g, splat (i32 -3329)
  %i.i = add nsw <8 x i32> %i.h, %i.e
  %i.j = lshr <8 x i32> %i.i, splat (i32 16)
  %i.k = trunc nuw <8 x i32> %i.j to <8 x i16>    ; 2 uses
  %wide.load74 = load <8 x i16>, ptr %i.b, align 2 ; 2 uses
  %i.l = sub <8 x i16> %wide.load74, %i.k
  store <8 x i16> %i.l, ptr %i.c, align 2
  %i.m = add <8 x i16> %wide.load74, %i.k
  store <8 x i16> %i.m, ptr %i.b, align 2
  %index.next75 = add nuw i64 %index72, 8         ; 2 uses
  %i.n = icmp eq i64 %index.next75, 128
  br i1 %i.n, label %vector.body64, label %vector.body71, !llvm.loop !56

vector.body64:                                    ; preds = %vector.body71, %vector.body64
  %index65 = phi i64 [ %index.next68, %vector.body64 ], [ 0, %vector.body71 ] ; 2 uses
  %i.o = getelementptr [2 x i8], ptr %i.a, i64 %index65 ; 3 uses
  %i.p = getelementptr i8, ptr %i.o, i64 128      ; 2 uses
  %wide.load66 = load <8 x i16>, ptr %i.p, align 2
  %i.q = sext <8 x i16> %wide.load66 to <8 x i32> ; 2 uses
  %i.r = mul nsw <8 x i32> %i.q, splat (i32 2970)
  %i.s = mul <8 x i32> %i.q, splat (i32 966393856)
  %i.t = ashr exact <8 x i32> %i.s, splat (i32 16)
  %i.u = mul nsw <8 x i32> %i.t, splat (i32 -3329)
  %i.v = add nsw <8 x i32> %i.u, %i.r
  %i.w = lshr <8 x i32> %i.v, splat (i32 16)
  %i.x = trunc nuw <8 x i32> %i.w to <8 x i16>    ; 2 uses
  %wide.load67 = load <8 x i16>, ptr %i.o, align 2 ; 2 uses
  %i.y = sub <8 x i16> %wide.load67, %i.x
  store <8 x i16> %i.y, ptr %i.p, align 2
  %i.z = add <8 x i16> %wide.load67, %i.x
  store <8 x i16> %i.z, ptr %i.o, align 2
  %index.next68 = add nuw i64 %index65, 8         ; 2 uses
  %i.aa = icmp eq i64 %index.next68, 64
  br i1 %i.aa, label %vector.body57, label %vector.body64, !llvm.loop !57

vector.body57:                                    ; preds = %vector.body64, %vector.body57
  %index58 = phi i64 [ %index.next61, %vector.body57 ], [ 0, %vector.body64 ] ; 2 uses
  %i.ab = getelementptr [2 x i8], ptr %i.a, i64 %index58 ; 2 uses
  %i.ac = getelementptr i8, ptr %i.ab, i64 256    ; 2 uses
  %i.ad = getelementptr i8, ptr %i.ab, i64 384    ; 2 uses
  %wide.load59 = load <8 x i16>, ptr %i.ad, align 2
  %i.ae = sext <8 x i16> %wide.load59 to <8 x i32> ; 2 uses
  %i.af = mul nsw <8 x i32> %i.ae, splat (i32 1812)
  %i.ag = mul <8 x i32> %i.ae, splat (i32 51642368)
  %i.ah = ashr exact <8 x i32> %i.ag, splat (i32 16)
  %i.ai = mul nsw <8 x i32> %i.ah, splat (i32 -3329)
  %i.aj = add nsw <8 x i32> %i.ai, %i.af
  %i.ak = lshr <8 x i32> %i.aj, splat (i32 16)
  %i.al = trunc nuw <8 x i32> %i.ak to <8 x i16>  ; 2 uses
  %wide.load60 = load <8 x i16>, ptr %i.ac, align 2 ; 2 uses
  %i.am = sub <8 x i16> %wide.load60, %i.al
  store <8 x i16> %i.am, ptr %i.ad, align 2
  %i.an = add <8 x i16> %wide.load60, %i.al
  store <8 x i16> %i.an, ptr %i.ac, align 2
  %index.next61 = add nuw i64 %index58, 8         ; 2 uses
  %i.ao = icmp eq i64 %index.next61, 64
  br i1 %i.ao, label %vector.body50, label %vector.body57, !llvm.loop !58

vector.body50:                                    ; preds = %vector.body57
  %i.ap = getelementptr i8, ptr %i.a, i64 64      ; 2 uses
  %wide.load52 = load <8 x i16>, ptr %i.ap, align 2
  %i.aq = sext <8 x i16> %wide.load52 to <8 x i32> ; 2 uses
  %i.ar = mul nsw <8 x i32> %i.aq, splat (i32 1493)
  %i.as = mul <8 x i32> %i.aq, splat (i32 886374400)
  %i.at = ashr exact <8 x i32> %i.as, splat (i32 16)
  %i.au = mul nsw <8 x i32> %i.at, splat (i32 -3329)
  %i.av = add nsw <8 x i32> %i.au, %i.ar
  %i.aw = lshr <8 x i32> %i.av, splat (i32 16)
  %i.ax = trunc nuw <8 x i32> %i.aw to <8 x i16>  ; 2 uses
  %wide.load53 = load <8 x i16>, ptr %i.a, align 2 ; 2 uses
  %i.ay = sub <8 x i16> %wide.load53, %i.ax
  store <8 x i16> %i.ay, ptr %i.ap, align 2
  %i.az = add <8 x i16> %wide.load53, %i.ax
  store <8 x i16> %i.az, ptr %i.a, align 2
  %i.ba = getelementptr i8, ptr %i.a, i64 16      ; 2 uses
  %i.bb = getelementptr i8, ptr %i.a, i64 80      ; 2 uses
  %wide.load52.1 = load <8 x i16>, ptr %i.bb, align 2
  %i.bc = sext <8 x i16> %wide.load52.1 to <8 x i32> ; 2 uses
  %i.bd = mul nsw <8 x i32> %i.bc, splat (i32 1493)
  %i.be = mul <8 x i32> %i.bc, splat (i32 886374400)
  %i.bf = ashr exact <8 x i32> %i.be, splat (i32 16)
  %i.bg = mul nsw <8 x i32> %i.bf, splat (i32 -3329)
  %i.bh = add nsw <8 x i32> %i.bg, %i.bd
  %i.bi = lshr <8 x i32> %i.bh, splat (i32 16)
  %i.bj = trunc nuw <8 x i32> %i.bi to <8 x i16>  ; 2 uses
  %wide.load53.1 = load <8 x i16>, ptr %i.ba, align 2 ; 2 uses
  %i.bk = sub <8 x i16> %wide.load53.1, %i.bj
  store <8 x i16> %i.bk, ptr %i.bb, align 2
  %i.bl = add <8 x i16> %wide.load53.1, %i.bj
  store <8 x i16> %i.bl, ptr %i.ba, align 2
  %i.bm = getelementptr i8, ptr %i.a, i64 32      ; 2 uses
  %i.bn = getelementptr i8, ptr %i.a, i64 96      ; 2 uses
  %wide.load52.2 = load <8 x i16>, ptr %i.bn, align 2
  %i.bo = sext <8 x i16> %wide.load52.2 to <8 x i32> ; 2 uses
  %i.bp = mul nsw <8 x i32> %i.bo, splat (i32 1493)
  %i.bq = mul <8 x i32> %i.bo, splat (i32 886374400)
  %i.br = ashr exact <8 x i32> %i.bq, splat (i32 16)
  %i.bs = mul nsw <8 x i32> %i.br, splat (i32 -3329)
  %i.bt = add nsw <8 x i32> %i.bs, %i.bp
  %i.bu = lshr <8 x i32> %i.bt, splat (i32 16)
  %i.bv = trunc nuw <8 x i32> %i.bu to <8 x i16>  ; 2 uses
  %wide.load53.2 = load <8 x i16>, ptr %i.bm, align 2 ; 2 uses
  %i.bw = sub <8 x i16> %wide.load53.2, %i.bv
  store <8 x i16> %i.bw, ptr %i.bn, align 2
  %i.bx = add <8 x i16> %wide.load53.2, %i.bv
  store <8 x i16> %i.bx, ptr %i.bm, align 2
  %i.by = getelementptr i8, ptr %i.a, i64 48      ; 2 uses
  %i.bz = getelementptr i8, ptr %i.a, i64 112     ; 2 uses
  %wide.load52.3 = load <8 x i16>, ptr %i.bz, align 2
  %i.ca = sext <8 x i16> %wide.load52.3 to <8 x i32> ; 2 uses
  %i.cb = mul nsw <8 x i32> %i.ca, splat (i32 1493)
  %i.cc = mul <8 x i32> %i.ca, splat (i32 886374400)
  %i.cd = ashr exact <8 x i32> %i.cc, splat (i32 16)
  %i.ce = mul nsw <8 x i32> %i.cd, splat (i32 -3329)
  %i.cf = add nsw <8 x i32> %i.ce, %i.cb
  %i.cg = lshr <8 x i32> %i.cf, splat (i32 16)
  %i.ch = trunc nuw <8 x i32> %i.cg to <8 x i16>  ; 2 uses
  %wide.load53.3 = load <8 x i16>, ptr %i.by, align 2 ; 2 uses
  %i.ci = sub <8 x i16> %wide.load53.3, %i.ch
  store <8 x i16> %i.ci, ptr %i.bz, align 2
  %i.cj = add <8 x i16> %wide.load53.3, %i.ch
  store <8 x i16> %i.cj, ptr %i.by, align 2
  %i.ck = getelementptr i8, ptr %i.a, i64 128     ; 2 uses
  %i.cl = getelementptr i8, ptr %i.a, i64 192     ; 2 uses
  %wide.load45 = load <8 x i16>, ptr %i.cl, align 2
  %i.cm = sext <8 x i16> %wide.load45 to <8 x i32> ; 2 uses
  %i.cn = mul nsw <8 x i32> %i.cm, splat (i32 1422)
  %i.co = mul <8 x i32> %i.cm, splat (i32 -812777472)
  %i.cp = ashr exact <8 x i32> %i.co, splat (i32 16)
  %i.cq = mul nsw <8 x i32> %i.cp, splat (i32 -3329)
  %i.cr = add nsw <8 x i32> %i.cq, %i.cn
  %i.cs = lshr <8 x i32> %i.cr, splat (i32 16)
  %i.ct = trunc nuw <8 x i32> %i.cs to <8 x i16>  ; 2 uses
  %wide.load46 = load <8 x i16>, ptr %i.ck, align 2 ; 2 uses
  %i.cu = sub <8 x i16> %wide.load46, %i.ct
  store <8 x i16> %i.cu, ptr %i.cl, align 2
  %i.cv = add <8 x i16> %wide.load46, %i.ct
  store <8 x i16> %i.cv, ptr %i.ck, align 2
  %i.cw = getelementptr i8, ptr %i.a, i64 144     ; 2 uses
  %i.cx = getelementptr i8, ptr %i.a, i64 208     ; 2 uses
  %wide.load45.1 = load <8 x i16>, ptr %i.cx, align 2
  %i.cy = sext <8 x i16> %wide.load45.1 to <8 x i32> ; 2 uses
  %i.cz = mul nsw <8 x i32> %i.cy, splat (i32 1422)
  %i.da = mul <8 x i32> %i.cy, splat (i32 -812777472)
  %i.db = ashr exact <8 x i32> %i.da, splat (i32 16)
  %i.dc = mul nsw <8 x i32> %i.db, splat (i32 -3329)
  %i.dd = add nsw <8 x i32> %i.dc, %i.cz
  %i.de = lshr <8 x i32> %i.dd, splat (i32 16)
  %i.df = trunc nuw <8 x i32> %i.de to <8 x i16>  ; 2 uses
  %wide.load46.1 = load <8 x i16>, ptr %i.cw, align 2 ; 2 uses
  %i.dg = sub <8 x i16> %wide.load46.1, %i.df
  store <8 x i16> %i.dg, ptr %i.cx, align 2
  %i.dh = add <8 x i16> %wide.load46.1, %i.df
  store <8 x i16> %i.dh, ptr %i.cw, align 2
  %i.di = getelementptr i8, ptr %i.a, i64 160     ; 2 uses
  %i.dj = getelementptr i8, ptr %i.a, i64 224     ; 2 uses
end_hunk_0
begin_hunk_1_@polyvec_ntt:bb.a
  %i.es = getelementptr i8, ptr %i.a, i64 272     ; 2 uses
  %i.et = getelementptr i8, ptr %i.a, i64 336     ; 2 uses
  %wide.load38.1 = load <8 x i16>, ptr %i.et, align 2
  %i.eu = sext <8 x i16> %wide.load38.1 to <8 x i32> ; 2 uses
  %i.ev = mul nsw <8 x i32> %i.eu, splat (i32 287)
  %i.ew = mul <8 x i32> %i.eu, splat (i32 1847525376)
  %i.ex = ashr exact <8 x i32> %i.ew, splat (i32 16)
  %i.ey = mul nsw <8 x i32> %i.ex, splat (i32 -3329)
  %i.ez = add nsw <8 x i32> %i.ey, %i.ev
  %i.fa = lshr <8 x i32> %i.ez, splat (i32 16)
  %i.fb = trunc nuw <8 x i32> %i.fa to <8 x i16>  ; 2 uses
  %wide.load39.1 = load <8 x i16>, ptr %i.es, align 2 ; 2 uses
  %i.fc = sub <8 x i16> %wide.load39.1, %i.fb
  store <8 x i16> %i.fc, ptr %i.et, align 2
  %i.fd = add <8 x i16> %wide.load39.1, %i.fb
  store <8 x i16> %i.fd, ptr %i.es, align 2
  %i.fe = getelementptr i8, ptr %i.a, i64 288     ; 2 uses
  %i.ff = getelementptr i8, ptr %i.a, i64 352     ; 2 uses
  %wide.load38.2 = load <8 x i16>, ptr %i.ff, align 2
  %i.fg = sext <8 x i16> %wide.load38.2 to <8 x i32> ; 2 uses
  %i.fh = mul nsw <8 x i32> %i.fg, splat (i32 287)
  %i.fi = mul <8 x i32> %i.fg, splat (i32 1847525376)
  %i.fj = ashr exact <8 x i32> %i.fi, splat (i32 16)
  %i.fk = mul nsw <8 x i32> %i.fj, splat (i32 -3329)
  %i.fl = add nsw <8 x i32> %i.fk, %i.fh
  %i.fm = lshr <8 x i32> %i.fl, splat (i32 16)
  %i.fn = trunc nuw <8 x i32> %i.fm to <8 x i16>  ; 2 uses
  %wide.load39.2 = load <8 x i16>, ptr %i.fe, align 2 ; 2 uses
  %i.fo = sub <8 x i16> %wide.load39.2, %i.fn
  store <8 x i16> %i.fo, ptr %i.ff, align 2
  %i.fp = add <8 x i16> %wide.load39.2, %i.fn
  store <8 x i16> %i.fp, ptr %i.fe, align 2
  %i.fq = getelementptr i8, ptr %i.a, i64 304     ; 2 uses
  %i.fr = getelementptr i8, ptr %i.a, i64 368     ; 2 uses
  %wide.load38.3 = load <8 x i16>, ptr %i.fr, align 2
  %i.fs = sext <8 x i16> %wide.load38.3 to <8 x i32> ; 2 uses
  %i.ft = mul nsw <8 x i32> %i.fs, splat (i32 287)
  %i.fu = mul <8 x i32> %i.fs, splat (i32 1847525376)
  %i.fv = ashr exact <8 x i32> %i.fu, splat (i32 16)
  %i.fw = mul nsw <8 x i32> %i.fv, splat (i32 -3329)
  %i.fx = add nsw <8 x i32> %i.fw, %i.ft
  %i.fy = lshr <8 x i32> %i.fx, splat (i32 16)
  %i.fz = trunc nuw <8 x i32> %i.fy to <8 x i16>  ; 2 uses
  %wide.load39.3 = load <8 x i16>, ptr %i.fq, align 2 ; 2 uses
  %i.ga = sub <8 x i16> %wide.load39.3, %i.fz
  store <8 x i16> %i.ga, ptr %i.fr, align 2
  %i.gb = add <8 x i16> %wide.load39.3, %i.fz
  store <8 x i16> %i.gb, ptr %i.fq, align 2
  %i.gc = getelementptr i8, ptr %i.a, i64 384     ; 2 uses
  %i.gd = getelementptr i8, ptr %i.a, i64 448     ; 2 uses
  %wide.load = load <8 x i16>, ptr %i.gd, align 2
  %i.ge = sext <8 x i16> %wide.load to <8 x i32>  ; 2 uses
  %i.gf = mul nsw <8 x i32> %i.ge, splat (i32 202)
  %i.gg = mul <8 x i32> %i.ge, splat (i32 -1094057984)
  %i.gh = ashr exact <8 x i32> %i.gg, splat (i32 16)
  %i.gi = mul nsw <8 x i32> %i.gh, splat (i32 -3329)
  %i.gj = add nsw <8 x i32> %i.gi, %i.gf
  %i.gk = lshr <8 x i32> %i.gj, splat (i32 16)
  %i.gl = trunc nuw <8 x i32> %i.gk to <8 x i16>  ; 2 uses
  %wide.load34 = load <8 x i16>, ptr %i.gc, align 2 ; 2 uses
  %i.gm = sub <8 x i16> %wide.load34, %i.gl
  store <8 x i16> %i.gm, ptr %i.gd, align 2
  %i.gn = add <8 x i16> %wide.load34, %i.gl
  store <8 x i16> %i.gn, ptr %i.gc, align 2
  %i.go = getelementptr i8, ptr %i.a, i64 400     ; 2 uses
  %i.gp = getelementptr i8, ptr %i.a, i64 464     ; 2 uses
  %wide.load.1 = load <8 x i16>, ptr %i.gp, align 2
  %i.gq = sext <8 x i16> %wide.load.1 to <8 x i32> ; 2 uses
  %i.gr = mul nsw <8 x i32> %i.gq, splat (i32 202)
  %i.gs = mul <8 x i32> %i.gq, splat (i32 -1094057984)
  %i.gt = ashr exact <8 x i32> %i.gs, splat (i32 16)
  %i.gu = mul nsw <8 x i32> %i.gt, splat (i32 -3329)
  %i.gv = add nsw <8 x i32> %i.gu, %i.gr
  %i.gw = lshr <8 x i32> %i.gv, splat (i32 16)
  %i.gx = trunc nuw <8 x i32> %i.gw to <8 x i16>  ; 2 uses
  %wide.load34.1 = load <8 x i16>, ptr %i.go, align 2 ; 2 uses
  %i.gy = sub <8 x i16> %wide.load34.1, %i.gx
  store <8 x i16> %i.gy, ptr %i.gp, align 2
  %i.gz = add <8 x i16> %wide.load34.1, %i.gx
  store <8 x i16> %i.gz, ptr %i.go, align 2
  %i.ha = getelementptr i8, ptr %i.a, i64 416     ; 2 uses
  %i.hb = getelementptr i8, ptr %i.a, i64 480     ; 2 uses
  %wide.load.2 = load <8 x i16>, ptr %i.hb, align 2
  %i.hc = sext <8 x i16> %wide.load.2 to <8 x i32> ; 2 uses
  %i.hd = mul nsw <8 x i32> %i.hc, splat (i32 202)
  %i.he = mul <8 x i32> %i.hc, splat (i32 -1094057984)
  %i.hf = ashr exact <8 x i32> %i.he, splat (i32 16)
  %i.hg = mul nsw <8 x i32> %i.hf, splat (i32 -3329)
  %i.hh = add nsw <8 x i32> %i.hg, %i.hd
  %i.hi = lshr <8 x i32> %i.hh, splat (i32 16)
  %i.hj = trunc nuw <8 x i32> %i.hi to <8 x i16>  ; 2 uses
  %wide.load34.2 = load <8 x i16>, ptr %i.ha, align 2 ; 2 uses
  %i.hk = sub <8 x i16> %wide.load34.2, %i.hj
  store <8 x i16> %i.hk, ptr %i.hb, align 2
  %i.hl = add <8 x i16> %wide.load34.2, %i.hj
  store <8 x i16> %i.hl, ptr %i.ha, align 2
  %i.hm = getelementptr i8, ptr %i.a, i64 432     ; 2 uses
  %i.hn = getelementptr i8, ptr %i.a, i64 496     ; 2 uses
  %wide.load.3 = load <8 x i16>, ptr %i.hn, align 2
  %i.ho = sext <8 x i16> %wide.load.3 to <8 x i32> ; 2 uses
  %i.hp = mul nsw <8 x i32> %i.ho, splat (i32 202)
  %i.hq = mul <8 x i32> %i.ho, splat (i32 -1094057984)
  %i.hr = ashr exact <8 x i32> %i.hq, splat (i32 16)
  %i.hs = mul nsw <8 x i32> %i.hr, splat (i32 -3329)
  %i.ht = add nsw <8 x i32> %i.hs, %i.hp
  %i.hu = lshr <8 x i32> %i.ht, splat (i32 16)
  %i.hv = trunc nuw <8 x i32> %i.hu to <8 x i16>  ; 2 uses
  %wide.load34.3 = load <8 x i16>, ptr %i.hm, align 2 ; 2 uses
  %i.hw = sub <8 x i16> %wide.load34.3, %i.hv
  store <8 x i16> %i.hw, ptr %i.hn, align 2
  %i.hx = add <8 x i16> %wide.load34.3, %i.hv
  store <8 x i16> %i.hx, ptr %i.hm, align 2
  br label %.preheader.3.i

.preheader.3.i:                                   ; preds = %vector.body50, %.preheader.3.i
  %indvars.iv = phi i64 [ %indvars.iv.next, %.preheader.3.i ], [ 8, %vector.body50 ] ; 2 uses
  %indvars.iv46.i = phi i64 [ %indvars.iv.next47.i, %.preheader.3.i ], [ 0, %vector.body50 ] ; 2 uses
  %i.hy = getelementptr [2 x i8], ptr @zetas, i64 %indvars.iv
  %i.hz = load i16, ptr %i.hy, align 2
  %i.ia = sext i16 %i.hz to i32
  %i.ib = getelementptr [2 x i8], ptr %i.a, i64 %indvars.iv46.i ; 5 uses
  %i.ic = getelementptr i8, ptr %i.ib, i64 32     ; 2 uses
  %i.id = load <8 x i16>, ptr %i.ic, align 2
  %i.ie = sext <8 x i16> %i.id to <8 x i32>
  %i.if = insertelement <8 x i32> poison, i32 %i.ia, i64 0
  %i.ig = shufflevector <8 x i32> %i.if, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.ih = mul nsw <8 x i32> %i.ig, %i.ie          ; 2 uses
  %i.ii = mul <8 x i32> %i.ih, splat (i32 -218038272)
  %i.ij = ashr exact <8 x i32> %i.ii, splat (i32 16)
  %i.ik = mul nsw <8 x i32> %i.ij, splat (i32 -3329)
  %i.il = add nsw <8 x i32> %i.ik, %i.ih
  %i.im = lshr <8 x i32> %i.il, splat (i32 16)
  %i.in = trunc nuw <8 x i32> %i.im to <8 x i16>  ; 2 uses
  %i.io = load <8 x i16>, ptr %i.ib, align 2      ; 2 uses
  %i.ip = sub <8 x i16> %i.io, %i.in
  store <8 x i16> %i.ip, ptr %i.ic, align 2
  %i.iq = add <8 x i16> %i.io, %i.in
  store <8 x i16> %i.iq, ptr %i.ib, align 2
  %i.ir = getelementptr i8, ptr %i.ib, i64 48     ; 2 uses
  %i.is = getelementptr i8, ptr %i.ib, i64 16     ; 2 uses
  %i.it = load <8 x i16>, ptr %i.ir, align 2
  %i.iu = sext <8 x i16> %i.it to <8 x i32>
  %i.iv = mul nsw <8 x i32> %i.ig, %i.iu          ; 2 uses
  %i.iw = mul <8 x i32> %i.iv, splat (i32 -218038272)
  %i.ix = ashr exact <8 x i32> %i.iw, splat (i32 16)
  %i.iy = mul nsw <8 x i32> %i.ix, splat (i32 -3329)
  %i.iz = add nsw <8 x i32> %i.iy, %i.iv
  %i.ja = lshr <8 x i32> %i.iz, splat (i32 16)
  %i.jb = trunc nuw <8 x i32> %i.ja to <8 x i16>  ; 2 uses
  %i.jc = load <8 x i16>, ptr %i.is, align 2      ; 2 uses
  %i.jd = sub <8 x i16> %i.jc, %i.jb
  store <8 x i16> %i.jd, ptr %i.ir, align 2
  %i.je = add <8 x i16> %i.jc, %i.jb
  store <8 x i16> %i.je, ptr %i.is, align 2
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %indvars.iv.next47.i = add nuw nsw i64 %indvars.iv46.i, 32
  %exitcond.not = icmp eq i64 %indvars.iv.next, 16
  br i1 %exitcond.not, label %.preheader.4.i, label %.preheader.3.i, !llvm.loop !59

.preheader.4.i:                                   ; preds = %.preheader.3.i, %.preheader.4.i
  %indvars.iv18 = phi i64 [ %indvars.iv.next19, %.preheader.4.i ], [ 16, %.preheader.3.i ] ; 2 uses
  %indvars.iv42.i = phi i64 [ %indvars.iv.next43.i, %.preheader.4.i ], [ 0, %.preheader.3.i ] ; 2 uses
  %i.jf = getelementptr [2 x i8], ptr @zetas, i64 %indvars.iv18
  %i.jg = load i16, ptr %i.jf, align 2
  %i.jh = sext i16 %i.jg to i32
  %i.ji = getelementptr [2 x i8], ptr %i.a, i64 %indvars.iv42.i ; 3 uses
  %i.jj = getelementptr i8, ptr %i.ji, i64 16     ; 2 uses
  %i.jk = load <8 x i16>, ptr %i.jj, align 2
  %i.jl = sext <8 x i16> %i.jk to <8 x i32>
  %i.jm = insertelement <8 x i32> poison, i32 %i.jh, i64 0
  %i.jn = shufflevector <8 x i32> %i.jm, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.jo = mul nsw <8 x i32> %i.jn, %i.jl          ; 2 uses
  %i.jp = mul <8 x i32> %i.jo, splat (i32 -218038272)
  %i.jq = ashr exact <8 x i32> %i.jp, splat (i32 16)
  %i.jr = mul nsw <8 x i32> %i.jq, splat (i32 -3329)
  %i.js = add nsw <8 x i32> %i.jr, %i.jo
  %i.jt = lshr <8 x i32> %i.js, splat (i32 16)
  %i.ju = trunc nuw <8 x i32> %i.jt to <8 x i16>  ; 2 uses
  %i.jv = load <8 x i16>, ptr %i.ji, align 2      ; 2 uses
  %i.jw = sub <8 x i16> %i.jv, %i.ju
  store <8 x i16> %i.jw, ptr %i.jj, align 2
  %i.jx = add <8 x i16> %i.jv, %i.ju
  store <8 x i16> %i.jx, ptr %i.ji, align 2
  %indvars.iv.next19 = add nuw nsw i64 %indvars.iv18, 1 ; 2 uses
  %indvars.iv.next43.i = add nuw nsw i64 %indvars.iv42.i, 16
  %exitcond21.not = icmp eq i64 %indvars.iv.next19, 32
  br i1 %exitcond21.not, label %.preheader.5.i, label %.preheader.4.i, !llvm.loop !59

.preheader.5.i:                                   ; preds = %.preheader.4.i, %.preheader.5.i
  %indvars.iv22 = phi i64 [ %indvars.iv.next23, %.preheader.5.i ], [ 32, %.preheader.4.i ] ; 2 uses
  %indvars.iv38.i = phi i64 [ %indvars.iv.next39.i, %.preheader.5.i ], [ 0, %.preheader.4.i ] ; 2 uses
  %i.jy = getelementptr [2 x i8], ptr @zetas, i64 %indvars.iv22
  %i.jz = load i16, ptr %i.jy, align 2
  %i.ka = sext i16 %i.jz to i32
  %i.kb = getelementptr [2 x i8], ptr %i.a, i64 %indvars.iv38.i ; 3 uses
  %i.kc = getelementptr i8, ptr %i.kb, i64 8
  %i.kd = load <4 x i16>, ptr %i.kc, align 2
  %i.ke = sext <4 x i16> %i.kd to <4 x i32>
  %i.kf = insertelement <4 x i32> poison, i32 %i.ka, i64 0
  %i.kg = shufflevector <4 x i32> %i.kf, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.kh = mul nsw <4 x i32> %i.kg, %i.ke          ; 2 uses
  %i.ki = shufflevector <4 x i32> %i.kh, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.kj = mul <8 x i32> %i.ki, splat (i32 -218038272)
  %i.kk = ashr exact <8 x i32> %i.kj, splat (i32 16)
  %i.kl = mul nsw <8 x i32> %i.kk, splat (i32 -3329)
  %1 = shufflevector <4 x i32> %i.kh, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.km = add nsw <8 x i32> %i.kl, %1
  %i.kn = lshr <8 x i32> %i.km, splat (i32 16)
  %i.ko = trunc nuw <8 x i32> %i.kn to <8 x i16>  ; 2 uses
  %i.kp = load <4 x i16>, ptr %i.kb, align 2
  %i.kq = shufflevector <4 x i16> %i.kp, <4 x i16> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %i.kr = add <8 x i16> %i.kq, %i.ko
  %i.ks = sub <8 x i16> %i.kq, %i.ko
  %i.kt = shufflevector <8 x i16> %i.kr, <8 x i16> %i.ks, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15>
  store <8 x i16> %i.kt, ptr %i.kb, align 2
  %indvars.iv.next23 = add nuw nsw i64 %indvars.iv22, 1 ; 2 uses
  %indvars.iv.next39.i = add nuw nsw i64 %indvars.iv38.i, 8
  %exitcond25.not = icmp eq i64 %indvars.iv.next23, 64
  br i1 %exitcond25.not, label %.preheader.6.i, label %.preheader.5.i, !llvm.loop !59

.preheader.6.i:                                   ; preds = %.preheader.5.i, %.preheader.6.i
  %indvars.iv26 = phi i64 [ %indvars.iv.next27, %.preheader.6.i ], [ 64, %.preheader.5.i ] ; 2 uses
  %indvars.iv35.i = phi i64 [ %indvars.iv.next36.i, %.preheader.6.i ], [ 0, %.preheader.5.i ] ; 2 uses
  %i.ku = getelementptr [2 x i8], ptr @zetas, i64 %indvars.iv26
  %i.kv = load i16, ptr %i.ku, align 2
  %i.kw = sext i16 %i.kv to i32                   ; 2 uses
  %i.kx = getelementptr [2 x i8], ptr %i.a, i64 %indvars.iv35.i ; 4 uses
  %i.ky = getelementptr i8, ptr %i.kx, i64 4
  %i.kz = getelementptr i8, ptr %i.kx, i64 6
  %i.la = load i16, ptr %i.ky, align 2
  %i.lb = sext i16 %i.la to i32
  %i.lc = mul nsw i32 %i.lb, %i.kw                ; 2 uses
  %sext.i.6.i = mul i32 %i.lc, -218038272
  %i.ld = ashr exact i32 %sext.i.6.i, 16
  %.neg.i.6.i = mul nsw i32 %i.ld, -3329
  %i.le = add nsw i32 %.neg.i.6.i, %i.lc
  %i.lf = lshr i32 %i.le, 16
  %i.lg = trunc nuw i32 %i.lf to i16
  %i.lh = load i16, ptr %i.kz, align 2
  %i.li = sext i16 %i.lh to i32
  %i.lj = mul nsw i32 %i.li, %i.kw                ; 2 uses
  %sext.i.6.1.i = mul i32 %i.lj, -218038272
  %i.lk = ashr exact i32 %sext.i.6.1.i, 16
  %.neg.i.6.1.i = mul nsw i32 %i.lk, -3329
  %i.ll = add nsw i32 %.neg.i.6.1.i, %i.lj
  %i.lm = lshr i32 %i.ll, 16
  %i.ln = trunc nuw i32 %i.lm to i16
  %i.lo = load <2 x i16>, ptr %i.kx, align 2
  %i.lp = shufflevector <2 x i16> %i.lo, <2 x i16> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.lq = insertelement <4 x i16> poison, i16 %i.lg, i64 0
  %i.lr = insertelement <4 x i16> %i.lq, i16 %i.ln, i64 1
  %i.ls = shufflevector <4 x i16> %i.lr, <4 x i16> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.lt = add <4 x i16> %i.lp, %i.ls
  %i.lu = sub <4 x i16> %i.lp, %i.ls
  %i.lv = shufflevector <4 x i16> %i.lt, <4 x i16> %i.lu, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x i16> %i.lv, ptr %i.kx, align 2
  %indvars.iv.next27 = add nuw nsw i64 %indvars.iv26, 1 ; 2 uses
  %indvars.iv.next36.i = add nuw nsw i64 %indvars.iv35.i, 4
  %exitcond29.not = icmp eq i64 %indvars.iv.next27, 128
  br i1 %exitcond29.not, label %poly_ntt.exit, label %.preheader.6.i, !llvm.loop !59

poly_ntt.exit:                                    ; preds = %.preheader.6.i
  %indvars.iv.next31 = add nuw nsw i64 %indvars.iv30, 1 ; 2 uses
  %exitcond33.not = icmp eq i64 %indvars.iv.next31, 3
  br i1 %exitcond33.not, label %bb.b, label %vector.ph70, !llvm.loop !60

bb.b:                                             ; preds = %poly_ntt.exit
  ret void
}

declare i32 @crypto_xof_shake128_init(ptr noundef) local_unnamed_addr #2

declare i32 @crypto_xof_shake128_update(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @crypto_xof_shake128_squeeze(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nofree norecurse nosync nounwind ssp memory(argmem: readwrite) uwtable
define internal fastcc void @poly_basemul(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #3 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.b
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.a = getelementptr [2 x i8], ptr @zetas, i64 %indvars.iv
  %i.b = getelementptr i8, ptr %i.a, i64 128
  %i.c = load i16, ptr %i.b, align 2
  %i.d = shl nuw nsw i64 %indvars.iv, 2           ; 6 uses
  %i.e = or disjoint i64 %i.d, 1                  ; 3 uses
  %i.f = getelementptr [2 x i8], ptr %1, i64 %i.e ; 2 uses
  %i.g = load i16, ptr %i.f, align 2
  %i.h = sext i16 %i.g to i32
  %i.i = getelementptr [2 x i8], ptr %2, i64 %i.e ; 2 uses
  %i.j = load i16, ptr %i.i, align 2
  %i.k = sext i16 %i.j to i32
  %i.l = mul nsw i32 %i.k, %i.h                   ; 2 uses
  %sext.i = mul i32 %i.l, -218038272
  %i.m = ashr exact i32 %sext.i, 16
  %.neg.i = mul nsw i32 %i.m, -3329
  %i.n = add nsw i32 %.neg.i, %i.l
  %i.o = getelementptr [2 x i8], ptr %0, i64 %i.d ; 2 uses
  %i.p = ashr i32 %i.n, 16
  %i.q = sext i16 %i.c to i32                     ; 2 uses
  %i.r = mul nsw i32 %i.p, %i.q                   ; 2 uses
  %sext.i60 = mul i32 %i.r, -218038272
  %i.s = ashr exact i32 %sext.i60, 16
  %.neg.i61 = mul nsw i32 %i.s, -3329
  %i.t = add nsw i32 %.neg.i61, %i.r
  %i.u = lshr i32 %i.t, 16
  %i.v = trunc nuw i32 %i.u to i16                ; 2 uses
  store i16 %i.v, ptr %i.o, align 2
  %i.w = getelementptr [2 x i8], ptr %1, i64 %i.d ; 2 uses
  %i.x = load i16, ptr %i.w, align 2
  %i.y = sext i16 %i.x to i32
  %i.z = getelementptr [2 x i8], ptr %2, i64 %i.d ; 2 uses
  %i.aa = load i16, ptr %i.z, align 2
  %i.ab = sext i16 %i.aa to i32
  %i.ac = mul nsw i32 %i.ab, %i.y                 ; 2 uses
  %sext.i62 = mul i32 %i.ac, -218038272
  %i.ad = ashr exact i32 %sext.i62, 16
  %.neg.i63 = mul nsw i32 %i.ad, -3329
  %i.ae = add nsw i32 %.neg.i63, %i.ac
  %i.af = lshr i32 %i.ae, 16
  %i.ag = trunc nuw i32 %i.af to i16
  %i.ah = add i16 %i.v, %i.ag
  store i16 %i.ah, ptr %i.o, align 2
  %i.ai = load i16, ptr %i.w, align 2
  %i.aj = sext i16 %i.ai to i32
  %i.ak = load i16, ptr %i.i, align 2
  %i.al = sext i16 %i.ak to i32
  %i.am = mul nsw i32 %i.al, %i.aj                ; 2 uses
  %sext.i64 = mul i32 %i.am, -218038272
  %i.an = ashr exact i32 %sext.i64, 16
  %.neg.i65 = mul nsw i32 %i.an, -3329
  %i.ao = add nsw i32 %.neg.i65, %i.am
  %i.ap = lshr i32 %i.ao, 16
  %i.aq = trunc nuw i32 %i.ap to i16              ; 2 uses
  %i.ar = getelementptr [2 x i8], ptr %0, i64 %i.e ; 2 uses
  store i16 %i.aq, ptr %i.ar, align 2
  %i.as = load i16, ptr %i.f, align 2
  %i.at = sext i16 %i.as to i32
  %i.au = load i16, ptr %i.z, align 2
  %i.av = sext i16 %i.au to i32
  %i.aw = mul nsw i32 %i.av, %i.at                ; 2 uses
  %sext.i66 = mul i32 %i.aw, -218038272
  %i.ax = ashr exact i32 %sext.i66, 16
  %.neg.i67 = mul nsw i32 %i.ax, -3329
  %i.ay = add nsw i32 %.neg.i67, %i.aw
  %i.az = lshr i32 %i.ay, 16
  %i.ba = trunc nuw i32 %i.az to i16
  %i.bb = add i16 %i.ba, %i.aq
  store i16 %i.bb, ptr %i.ar, align 2
  %i.bc = or disjoint i64 %i.d, 3                 ; 3 uses
  %i.bd = getelementptr [2 x i8], ptr %1, i64 %i.bc ; 2 uses
  %i.be = load i16, ptr %i.bd, align 2
  %i.bf = sext i16 %i.be to i32
  %i.bg = getelementptr [2 x i8], ptr %2, i64 %i.bc ; 2 uses
  %i.bh = load i16, ptr %i.bg, align 2
  %i.bi = sext i16 %i.bh to i32
  %i.bj = mul nsw i32 %i.bi, %i.bf                ; 2 uses
  %sext.i68 = mul i32 %i.bj, -218038272
  %i.bk = ashr exact i32 %sext.i68, 16
  %.neg.i69 = mul nsw i32 %i.bk, -3329
  %i.bl = add nsw i32 %.neg.i69, %i.bj
  %i.bm = or disjoint i64 %i.d, 2                 ; 3 uses
  %i.bn = getelementptr [2 x i8], ptr %0, i64 %i.bm ; 2 uses
  %i.bo = ashr i32 %i.bl, 16
  %i.bp = mul nsw i32 %i.bo, %i.q                 ; 2 uses
  %sext.i70 = mul i32 %i.bp, 218038272
  %i.bq = ashr exact i32 %sext.i70, 16
  %.neg.i71 = mul nsw i32 %i.bq, -3329
  %i.br = sub nsw i32 %.neg.i71, %i.bp
  %i.bs = lshr i32 %i.br, 16
  %i.bt = trunc nuw i32 %i.bs to i16              ; 2 uses
  store i16 %i.bt, ptr %i.bn, align 2
  %i.bu = getelementptr [2 x i8], ptr %1, i64 %i.bm ; 2 uses
  %i.bv = load i16, ptr %i.bu, align 2
  %i.bw = sext i16 %i.bv to i32
  %i.bx = getelementptr [2 x i8], ptr %2, i64 %i.bm ; 2 uses
  %i.by = load i16, ptr %i.bx, align 2
  %i.bz = sext i16 %i.by to i32
  %i.ca = mul nsw i32 %i.bz, %i.bw                ; 2 uses
  %sext.i72 = mul i32 %i.ca, -218038272
  %i.cb = ashr exact i32 %sext.i72, 16
  %.neg.i73 = mul nsw i32 %i.cb, -3329
  %i.cc = add nsw i32 %.neg.i73, %i.ca
  %i.cd = lshr i32 %i.cc, 16
  %i.ce = trunc nuw i32 %i.cd to i16
  %i.cf = add i16 %i.bt, %i.ce
  store i16 %i.cf, ptr %i.bn, align 2
  %i.cg = load i16, ptr %i.bu, align 2
  %i.ch = sext i16 %i.cg to i32
  %i.ci = load i16, ptr %i.bg, align 2
  %i.cj = sext i16 %i.ci to i32
  %i.ck = mul nsw i32 %i.cj, %i.ch                ; 2 uses
  %sext.i74 = mul i32 %i.ck, -218038272
  %i.cl = ashr exact i32 %sext.i74, 16
  %.neg.i75 = mul nsw i32 %i.cl, -3329
  %i.cm = add nsw i32 %.neg.i75, %i.ck
  %i.cn = lshr i32 %i.cm, 16
  %i.co = trunc nuw i32 %i.cn to i16              ; 2 uses
  %i.cp = getelementptr [2 x i8], ptr %0, i64 %i.bc ; 2 uses
  store i16 %i.co, ptr %i.cp, align 2
  %i.cq = load i16, ptr %i.bd, align 2
  %i.cr = sext i16 %i.cq to i32
  %i.cs = load i16, ptr %i.bx, align 2
  %i.ct = sext i16 %i.cs to i32
  %i.cu = mul nsw i32 %i.ct, %i.cr                ; 2 uses
  %sext.i76 = mul i32 %i.cu, -218038272
  %i.cv = ashr exact i32 %sext.i76, 16
  %.neg.i77 = mul nsw i32 %i.cv, -3329
  %i.cw = add nsw i32 %.neg.i77, %i.cu
  %i.cx = lshr i32 %i.cw, 16
  %i.cy = trunc nuw i32 %i.cx to i16
  %i.cz = add i16 %i.cy, %i.co
  store i16 %i.cz, ptr %i.cp, align 2
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 64
  br i1 %exitcond.not, label %bb.c, label %bb.b, !llvm.loop !61

bb.c:                                             ; preds = %bb.b
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind ssp memory(argmem: readwrite) uwtable
define internal fastcc void @poly_invntt(ptr nofree noundef captures(none) %0) unnamed_addr #3 {
.preheader38:
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %.preheader38
  %index = phi i64 [ 0, %.preheader38 ], [ %index.next, %vector.body ] ; 3 uses
  %i.a = sub i64 127, %index
  %i.b = getelementptr [2 x i8], ptr @zetas, i64 %i.a
  %i.c = getelementptr i8, ptr %i.b, i64 -14
  %wide.load = load <8 x i16>, ptr %i.c, align 16
  %reverse = shufflevector <8 x i16> %wide.load, <8 x i16> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.d = sext <8 x i16> %reverse to <8 x i32>     ; 2 uses
  %.idx = shl i64 %index, 3
  %i.e = getelementptr i8, ptr %0, i64 %.idx      ; 2 uses
  %wide.vec = load <32 x i16>, ptr %i.e, align 2  ; 4 uses
  %strided.vec = shufflevector <32 x i16> %wide.vec, <32 x i16> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 2 uses
  %strided.vec86 = shufflevector <32 x i16> %wide.vec, <32 x i16> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 2 uses
  %strided.vec87 = shufflevector <32 x i16> %wide.vec, <32 x i16> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 2 uses
  %strided.vec88 = shufflevector <32 x i16> %wide.vec, <32 x i16> poison, <8 x i32> <i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31> ; 2 uses
  %i.f = sext <8 x i16> %strided.vec to <8 x i32>
  %i.g = add <8 x i16> %strided.vec87, %strided.vec ; 2 uses
  %i.h = sext <8 x i16> %strided.vec87 to <8 x i32>
  %i.i = sub nsw <8 x i32> %i.h, %i.f
  %i.j = mul nsw <8 x i32> %i.i, %i.d             ; 2 uses
  %i.k = sext <8 x i16> %strided.vec86 to <8 x i32>
  %i.l = add <8 x i16> %strided.vec88, %strided.vec86 ; 2 uses
  %i.m = sext <8 x i16> %strided.vec88 to <8 x i32>
  %i.n = sub nsw <8 x i32> %i.m, %i.k
  %i.o = mul nsw <8 x i32> %i.n, %i.d             ; 2 uses
  %i.p = shufflevector <8 x i16> %i.g, <8 x i16> %i.l, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.q = sext <16 x i16> %i.p to <16 x i32>
  %i.r = mul nsw <16 x i32> %i.q, splat (i32 20159)
  %i.s = ashr <16 x i32> %i.r, splat (i32 26)
  %i.t = trunc nsw <16 x i32> %i.s to <16 x i16>
  %i.u = mul <16 x i16> %i.t, splat (i16 -3329)
  %1 = shufflevector <8 x i16> %i.g, <8 x i16> %i.l, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.v = add <16 x i16> %i.u, %1
  %i.w = shufflevector <8 x i32> %i.j, <8 x i32> %i.o, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.x = mul <16 x i32> %i.w, splat (i32 -218038272)
  %i.y = ashr exact <16 x i32> %i.x, splat (i32 16)
  %i.z = mul nsw <16 x i32> %i.y, splat (i32 -3329)
  %2 = shufflevector <8 x i32> %i.j, <8 x i32> %i.o, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.aa = add <16 x i32> %i.z, %2
  %i.ab = lshr <16 x i32> %i.aa, splat (i32 16)
  %i.ac = trunc nuw <16 x i32> %i.ab to <16 x i16>
  %interleaved.vec = shufflevector <16 x i16> %i.v, <16 x i16> %i.ac, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x i16> %interleaved.vec, ptr %i.e, align 2
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ad = icmp eq i64 %index.next, 64
  br i1 %i.ad, label %vector.body90, label %vector.body, !llvm.loop !62

vector.body90:                                    ; preds = %vector.body, %vector.body90
  %index91 = phi i64 [ %index.next104, %vector.body90 ], [ 0, %vector.body ] ; 3 uses
  %i.ae = sub i64 63, %index91
  %i.af = and i64 %i.ae, 4294967295
  %i.ag = getelementptr [2 x i8], ptr @zetas, i64 %i.af
  %i.ah = getelementptr i8, ptr %i.ag, i64 -14
  %wide.load92 = load <8 x i16>, ptr %i.ah, align 16
  %reverse93 = shufflevector <8 x i16> %wide.load92, <8 x i16> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.ai = sext <8 x i16> %reverse93 to <8 x i32>  ; 4 uses
  %.idx146 = shl i64 %index91, 4
  %i.aj = getelementptr i8, ptr %0, i64 %.idx146  ; 2 uses
  %wide.vec94 = load <64 x i16>, ptr %i.aj, align 2 ; 8 uses
  %strided.vec95 = shufflevector <64 x i16> %wide.vec94, <64 x i16> poison, <8 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56> ; 2 uses
  %strided.vec96 = shufflevector <64 x i16> %wide.vec94, <64 x i16> poison, <8 x i32> <i32 1, i32 9, i32 17, i32 25, i32 33, i32 41, i32 49, i32 57> ; 2 uses
  %strided.vec97 = shufflevector <64 x i16> %wide.vec94, <64 x i16> poison, <8 x i32> <i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 50, i32 58> ; 2 uses
  %strided.vec98 = shufflevector <64 x i16> %wide.vec94, <64 x i16> poison, <8 x i32> <i32 3, i32 11, i32 19, i32 27, i32 35, i32 43, i32 51, i32 59> ; 2 uses
  %strided.vec99 = shufflevector <64 x i16> %wide.vec94, <64 x i16> poison, <8 x i32> <i32 4, i32 12, i32 20, i32 28, i32 36, i32 44, i32 52, i32 60> ; 2 uses
  %strided.vec100 = shufflevector <64 x i16> %wide.vec94, <64 x i16> poison, <8 x i32> <i32 5, i32 13, i32 21, i32 29, i32 37, i32 45, i32 53, i32 61> ; 2 uses
  %strided.vec101 = shufflevector <64 x i16> %wide.vec94, <64 x i16> poison, <8 x i32> <i32 6, i32 14, i32 22, i32 30, i32 38, i32 46, i32 54, i32 62> ; 2 uses
  %strided.vec102 = shufflevector <64 x i16> %wide.vec94, <64 x i16> poison, <8 x i32> <i32 7, i32 15, i32 23, i32 31, i32 39, i32 47, i32 55, i32 63> ; 2 uses
  %i.ak = sext <8 x i16> %strided.vec95 to <8 x i32>
  %i.al = add <8 x i16> %strided.vec99, %strided.vec95 ; 2 uses
  %i.am = sext <8 x i16> %strided.vec99 to <8 x i32>
  %i.an = sub nsw <8 x i32> %i.am, %i.ak
  %i.ao = mul nsw <8 x i32> %i.an, %i.ai          ; 2 uses
  %i.ap = sext <8 x i16> %strided.vec96 to <8 x i32>
  %i.aq = add <8 x i16> %strided.vec100, %strided.vec96 ; 2 uses
  %i.ar = sext <8 x i16> %strided.vec100 to <8 x i32>
  %i.as = sub nsw <8 x i32> %i.ar, %i.ap
  %i.at = mul nsw <8 x i32> %i.as, %i.ai          ; 2 uses
  %i.au = sext <8 x i16> %strided.vec97 to <8 x i32>
  %i.av = add <8 x i16> %strided.vec101, %strided.vec97 ; 2 uses
  %i.aw = sext <8 x i16> %strided.vec101 to <8 x i32>
  %i.ax = sub nsw <8 x i32> %i.aw, %i.au
  %i.ay = mul nsw <8 x i32> %i.ax, %i.ai          ; 2 uses
  %i.az = sext <8 x i16> %strided.vec98 to <8 x i32>
  %i.ba = add <8 x i16> %strided.vec102, %strided.vec98 ; 2 uses
  %i.bb = sext <8 x i16> %strided.vec102 to <8 x i32>
  %i.bc = sub nsw <8 x i32> %i.bb, %i.az
  %i.bd = mul nsw <8 x i32> %i.bc, %i.ai          ; 2 uses
  %i.be = shufflevector <8 x i16> %i.al, <8 x i16> %i.aq, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %3 = shufflevector <8 x i16> %i.av, <8 x i16> %i.ba, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %4 = shufflevector <16 x i16> %i.be, <16 x i16> %3, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %5 = sext <32 x i16> %4 to <32 x i32>
  %6 = mul nsw <32 x i32> %5, splat (i32 20159)
  %7 = ashr <32 x i32> %6, splat (i32 26)
  %8 = trunc nsw <32 x i32> %7 to <32 x i16>
  %9 = mul <32 x i16> %8, splat (i16 -3329)
  %10 = shufflevector <8 x i16> %i.al, <8 x i16> %i.aq, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %11 = shufflevector <8 x i16> %i.av, <8 x i16> %i.ba, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %12 = shufflevector <16 x i16> %10, <16 x i16> %11, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %13 = add <32 x i16> %9, %12
  %14 = shufflevector <8 x i32> %i.ao, <8 x i32> %i.at, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %15 = shufflevector <8 x i32> %i.ay, <8 x i32> %i.bd, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %16 = shufflevector <16 x i32> %14, <16 x i32> %15, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %17 = mul <32 x i32> %16, splat (i32 -218038272)
  %18 = ashr exact <32 x i32> %17, splat (i32 16)
  %19 = mul nsw <32 x i32> %18, splat (i32 -3329)
  %20 = shufflevector <8 x i32> %i.ao, <8 x i32> %i.at, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %21 = shufflevector <8 x i32> %i.ay, <8 x i32> %i.bd, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %22 = shufflevector <16 x i32> %20, <16 x i32> %21, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.bf = add <32 x i32> %19, %22
  %i.bg = lshr <32 x i32> %i.bf, splat (i32 16)
  %i.bh = trunc nuw <32 x i32> %i.bg to <32 x i16>
  %interleaved.vec103 = shufflevector <32 x i16> %13, <32 x i16> %i.bh, <64 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56, i32 1, i32 9, i32 17, i32 25, i32 33, i32 41, i32 49, i32 57, i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 50, i32 58, i32 3, i32 11, i32 19, i32 27, i32 35, i32 43, i32 51, i32 59, i32 4, i32 12, i32 20, i32 28, i32 36, i32 44, i32 52, i32 60, i32 5, i32 13, i32 21, i32 29, i32 37, i32 45, i32 53, i32 61, i32 6, i32 14, i32 22, i32 30, i32 38, i32 46, i32 54, i32 62, i32 7, i32 15, i32 23, i32 31, i32 39, i32 47, i32 55, i32 63>
  store <64 x i16> %interleaved.vec103, ptr %i.aj, align 2
  %index.next104 = add nuw i64 %index91, 8        ; 2 uses
  %i.bi = icmp eq i64 %index.next104, 32
  br i1 %i.bi, label %.preheader38.2, label %vector.body90, !llvm.loop !63

.preheader38.2:                                   ; preds = %vector.body90, %.preheader38.2
  %indvars.iv51 = phi i64 [ %indvars.iv.next52, %.preheader38.2 ], [ 0, %vector.body90 ] ; 3 uses
  %.141.2 = phi i32 [ %i.cl, %.preheader38.2 ], [ 31, %vector.body90 ] ; 2 uses
  %i.bj = zext i32 %.141.2 to i64
  %i.bk = getelementptr [2 x i8], ptr @zetas, i64 %i.bj
  %i.bl = load i16, ptr %i.bk, align 2
  %i.bm = sext i16 %i.bl to i32
  %i.bn = getelementptr [2 x i8], ptr %0, i64 %indvars.iv51 ; 2 uses
  %i.bo = getelementptr [2 x i8], ptr %0, i64 %indvars.iv51
  %i.bp = getelementptr i8, ptr %i.bo, i64 16     ; 2 uses
  %i.bq = load <8 x i16>, ptr %i.bn, align 2      ; 2 uses
  %i.br = load <8 x i16>, ptr %i.bp, align 2      ; 2 uses
  %i.bs = add <8 x i16> %i.br, %i.bq              ; 2 uses
  %i.bt = sext <8 x i16> %i.bs to <8 x i32>
  %i.bu = mul nsw <8 x i32> %i.bt, splat (i32 20159)
  %i.bv = ashr <8 x i32> %i.bu, splat (i32 26)
  %i.bw = trunc nsw <8 x i32> %i.bv to <8 x i16>
  %i.bx = mul <8 x i16> %i.bw, splat (i16 -3329)
  %i.by = add <8 x i16> %i.bx, %i.bs
  store <8 x i16> %i.by, ptr %i.bn, align 2
  %i.bz = sext <8 x i16> %i.bq to <8 x i32>
  %i.ca = sext <8 x i16> %i.br to <8 x i32>
  %i.cb = sub nsw <8 x i32> %i.ca, %i.bz
  %i.cc = insertelement <8 x i32> poison, i32 %i.bm, i64 0
  %i.cd = shufflevector <8 x i32> %i.cc, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.ce = mul nsw <8 x i32> %i.cb, %i.cd          ; 2 uses
  %i.cf = mul <8 x i32> %i.ce, splat (i32 -218038272)
  %i.cg = ashr exact <8 x i32> %i.cf, splat (i32 16)
  %i.ch = mul nsw <8 x i32> %i.cg, splat (i32 -3329)
  %i.ci = add <8 x i32> %i.ch, %i.ce
  %i.cj = lshr <8 x i32> %i.ci, splat (i32 16)
  %i.ck = trunc nuw <8 x i32> %i.cj to <8 x i16>
  store <8 x i16> %i.ck, ptr %i.bp, align 2
  %i.cl = add i32 %.141.2, -1                     ; 2 uses
  %indvars.iv.next52 = add nuw nsw i64 %indvars.iv51, 16 ; 2 uses
  %i.cm = and i64 %indvars.iv.next52, 4294967040
  %i.cn = icmp eq i64 %i.cm, 0
  br i1 %i.cn, label %.preheader38.2, label %.preheader38.3.preheader, !llvm.loop !64

.preheader38.3.preheader:                         ; preds = %.preheader38.2
  %i.co = getelementptr i8, ptr %0, i64 16
  br label %.preheader38.3

.preheader38.3:                                   ; preds = %.preheader38.3.preheader, %.preheader38.3
  %.141.3 = phi i32 [ %i.eg, %.preheader38.3 ], [ %i.cl, %.preheader38.3.preheader ] ; 2 uses
  %.03540.3 = phi i32 [ %i.eh, %.preheader38.3 ], [ 0, %.preheader38.3.preheader ] ; 3 uses
  %i.cp = zext i32 %.141.3 to i64
  %i.cq = getelementptr [2 x i8], ptr @zetas, i64 %i.cp
  %i.cr = load i16, ptr %i.cq, align 2
  %i.cs = sext i16 %i.cr to i32
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.cs, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.ct = zext nneg i32 %.03540.3 to i64          ; 2 uses
  %i.cu = getelementptr [2 x i8], ptr %0, i64 %i.ct ; 3 uses
  %wide.load109 = load <8 x i16>, ptr %i.cu, align 2 ; 2 uses
  %i.cv = sext <8 x i16> %wide.load109 to <8 x i32>
  %i.cw = getelementptr i8, ptr %i.cu, i64 32     ; 2 uses
  %wide.load110 = load <8 x i16>, ptr %i.cw, align 2 ; 2 uses
  %i.cx = add <8 x i16> %wide.load110, %wide.load109 ; 2 uses
  %i.cy = sext <8 x i16> %i.cx to <8 x i32>
  %i.cz = mul nsw <8 x i32> %i.cy, splat (i32 20159)
  %i.da = ashr <8 x i32> %i.cz, splat (i32 26)
  %i.db = trunc nsw <8 x i32> %i.da to <8 x i16>
  %i.dc = mul <8 x i16> %i.db, splat (i16 -3329)
  %i.dd = add <8 x i16> %i.dc, %i.cx
  store <8 x i16> %i.dd, ptr %i.cu, align 2
  %i.de = sext <8 x i16> %wide.load110 to <8 x i32>
  %i.df = sub nsw <8 x i32> %i.de, %i.cv
  %i.dg = mul nsw <8 x i32> %i.df, %broadcast.splat ; 2 uses
  %i.dh = mul <8 x i32> %i.dg, splat (i32 -218038272)
  %i.di = ashr exact <8 x i32> %i.dh, splat (i32 16)
  %i.dj = mul nsw <8 x i32> %i.di, splat (i32 -3329)
  %i.dk = add <8 x i32> %i.dj, %i.dg
  %i.dl = lshr <8 x i32> %i.dk, splat (i32 16)
  %i.dm = trunc nuw <8 x i32> %i.dl to <8 x i16>
  store <8 x i16> %i.dm, ptr %i.cw, align 2
  %i.dn = getelementptr [2 x i8], ptr %i.co, i64 %i.ct ; 3 uses
  %wide.load109.1 = load <8 x i16>, ptr %i.dn, align 2 ; 2 uses
  %i.do = sext <8 x i16> %wide.load109.1 to <8 x i32>
  %i.dp = getelementptr i8, ptr %i.dn, i64 32     ; 2 uses
  %wide.load110.1 = load <8 x i16>, ptr %i.dp, align 2 ; 2 uses
  %i.dq = add <8 x i16> %wide.load110.1, %wide.load109.1 ; 2 uses
  %i.dr = sext <8 x i16> %i.dq to <8 x i32>
  %i.ds = mul nsw <8 x i32> %i.dr, splat (i32 20159)
  %i.dt = ashr <8 x i32> %i.ds, splat (i32 26)
  %i.du = trunc nsw <8 x i32> %i.dt to <8 x i16>
  %i.dv = mul <8 x i16> %i.du, splat (i16 -3329)
  %i.dw = add <8 x i16> %i.dv, %i.dq
  store <8 x i16> %i.dw, ptr %i.dn, align 2
  %i.dx = sext <8 x i16> %wide.load110.1 to <8 x i32>
  %i.dy = sub nsw <8 x i32> %i.dx, %i.do
  %i.dz = mul nsw <8 x i32> %i.dy, %broadcast.splat ; 2 uses
  %i.ea = mul <8 x i32> %i.dz, splat (i32 -218038272)
  %i.eb = ashr exact <8 x i32> %i.ea, splat (i32 16)
  %i.ec = mul nsw <8 x i32> %i.eb, splat (i32 -3329)
  %i.ed = add <8 x i32> %i.ec, %i.dz
  %i.ee = lshr <8 x i32> %i.ed, splat (i32 16)
  %i.ef = trunc nuw <8 x i32> %i.ee to <8 x i16>
  store <8 x i16> %i.ef, ptr %i.dp, align 2
  %i.eg = add i32 %.141.3, -1                     ; 2 uses
  %i.eh = add nuw nsw i32 %.03540.3, 32
  %i.ei = icmp samesign ult i32 %.03540.3, 224
  br i1 %i.ei, label %.preheader38.3, label %.preheader38.4.preheader, !llvm.loop !64

.preheader38.4.preheader:                         ; preds = %.preheader38.3
  %i.ej = getelementptr i8, ptr %0, i64 16
  %i.ek = getelementptr i8, ptr %0, i64 32
  %i.el = getelementptr i8, ptr %0, i64 48
  br label %.preheader38.4

.preheader38.4:                                   ; preds = %.preheader38.4.preheader, %.preheader38.4
  %.141.4 = phi i32 [ %i.hp, %.preheader38.4 ], [ %i.eg, %.preheader38.4.preheader ] ; 4 uses
  %.03540.4 = phi i32 [ %i.hq, %.preheader38.4 ], [ 0, %.preheader38.4.preheader ] ; 3 uses
  %i.em = zext i32 %.141.4 to i64
  %i.en = getelementptr [2 x i8], ptr @zetas, i64 %i.em
  %i.eo = load i16, ptr %i.en, align 2
  %i.ep = sext i16 %i.eo to i32
  %broadcast.splatinsert114 = insertelement <8 x i32> poison, i32 %i.ep, i64 0
  %broadcast.splat115 = shufflevector <8 x i32> %broadcast.splatinsert114, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %i.eq = zext nneg i32 %.03540.4 to i64          ; 4 uses
  %i.er = getelementptr [2 x i8], ptr %0, i64 %i.eq ; 3 uses
  %wide.load118 = load <8 x i16>, ptr %i.er, align 2 ; 2 uses
  %i.es = sext <8 x i16> %wide.load118 to <8 x i32>
  %i.et = getelementptr i8, ptr %i.er, i64 64     ; 2 uses
  %wide.load119 = load <8 x i16>, ptr %i.et, align 2 ; 2 uses
  %i.eu = add <8 x i16> %wide.load119, %wide.load118 ; 2 uses
  %i.ev = sext <8 x i16> %i.eu to <8 x i32>
  %i.ew = mul nsw <8 x i32> %i.ev, splat (i32 20159)
  %i.ex = ashr <8 x i32> %i.ew, splat (i32 26)
  %i.ey = trunc nsw <8 x i32> %i.ex to <8 x i16>
  %i.ez = mul <8 x i16> %i.ey, splat (i16 -3329)
  %i.fa = add <8 x i16> %i.ez, %i.eu
  store <8 x i16> %i.fa, ptr %i.er, align 2
  %i.fb = sext <8 x i16> %wide.load119 to <8 x i32>
  %i.fc = sub nsw <8 x i32> %i.fb, %i.es
  %i.fd = mul nsw <8 x i32> %i.fc, %broadcast.splat115 ; 2 uses
  %i.fe = mul <8 x i32> %i.fd, splat (i32 -218038272)
  %i.ff = ashr exact <8 x i32> %i.fe, splat (i32 16)
  %i.fg = mul nsw <8 x i32> %i.ff, splat (i32 -3329)
  %i.fh = add <8 x i32> %i.fg, %i.fd
  %i.fi = lshr <8 x i32> %i.fh, splat (i32 16)
  %i.fj = trunc nuw <8 x i32> %i.fi to <8 x i16>
  store <8 x i16> %i.fj, ptr %i.et, align 2
  %i.fk = getelementptr [2 x i8], ptr %i.ej, i64 %i.eq ; 3 uses
  %wide.load118.1 = load <8 x i16>, ptr %i.fk, align 2 ; 2 uses
  %i.fl = sext <8 x i16> %wide.load118.1 to <8 x i32>
  %i.fm = getelementptr i8, ptr %i.fk, i64 64     ; 2 uses
  %wide.load119.1 = load <8 x i16>, ptr %i.fm, align 2 ; 2 uses
  %i.fn = add <8 x i16> %wide.load119.1, %wide.load118.1 ; 2 uses
  %i.fo = sext <8 x i16> %i.fn to <8 x i32>
  %i.fp = mul nsw <8 x i32> %i.fo, splat (i32 20159)
  %i.fq = ashr <8 x i32> %i.fp, splat (i32 26)
  %i.fr = trunc nsw <8 x i32> %i.fq to <8 x i16>
  %i.fs = mul <8 x i16> %i.fr, splat (i16 -3329)
  %i.ft = add <8 x i16> %i.fs, %i.fn
  store <8 x i16> %i.ft, ptr %i.fk, align 2
  %i.fu = sext <8 x i16> %wide.load119.1 to <8 x i32>
  %i.fv = sub nsw <8 x i32> %i.fu, %i.fl
  %i.fw = mul nsw <8 x i32> %i.fv, %broadcast.splat115 ; 2 uses
  %i.fx = mul <8 x i32> %i.fw, splat (i32 -218038272)
  %i.fy = ashr exact <8 x i32> %i.fx, splat (i32 16)
  %i.fz = mul nsw <8 x i32> %i.fy, splat (i32 -3329)
  %i.ga = add <8 x i32> %i.fz, %i.fw
  %i.gb = lshr <8 x i32> %i.ga, splat (i32 16)
  %i.gc = trunc nuw <8 x i32> %i.gb to <8 x i16>
  store <8 x i16> %i.gc, ptr %i.fm, align 2
  %i.gd = getelementptr [2 x i8], ptr %i.ek, i64 %i.eq ; 3 uses
  %wide.load118.2 = load <8 x i16>, ptr %i.gd, align 2 ; 2 uses
  %i.ge = sext <8 x i16> %wide.load118.2 to <8 x i32>
  %i.gf = getelementptr i8, ptr %i.gd, i64 64     ; 2 uses
  %wide.load119.2 = load <8 x i16>, ptr %i.gf, align 2 ; 2 uses
  %i.gg = add <8 x i16> %wide.load119.2, %wide.load118.2 ; 2 uses
  %i.gh = sext <8 x i16> %i.gg to <8 x i32>
  %i.gi = mul nsw <8 x i32> %i.gh, splat (i32 20159)
  %i.gj = ashr <8 x i32> %i.gi, splat (i32 26)
  %i.gk = trunc nsw <8 x i32> %i.gj to <8 x i16>
  %i.gl = mul <8 x i16> %i.gk, splat (i16 -3329)
  %i.gm = add <8 x i16> %i.gl, %i.gg
  store <8 x i16> %i.gm, ptr %i.gd, align 2
  %i.gn = sext <8 x i16> %wide.load119.2 to <8 x i32>
  %i.go = sub nsw <8 x i32> %i.gn, %i.ge
  %i.gp = mul nsw <8 x i32> %i.go, %broadcast.splat115 ; 2 uses
  %i.gq = mul <8 x i32> %i.gp, splat (i32 -218038272)
  %i.gr = ashr exact <8 x i32> %i.gq, splat (i32 16)
  %i.gs = mul nsw <8 x i32> %i.gr, splat (i32 -3329)
  %i.gt = add <8 x i32> %i.gs, %i.gp
  %i.gu = lshr <8 x i32> %i.gt, splat (i32 16)
  %i.gv = trunc nuw <8 x i32> %i.gu to <8 x i16>
  store <8 x i16> %i.gv, ptr %i.gf, align 2
  %i.gw = getelementptr [2 x i8], ptr %i.el, i64 %i.eq ; 3 uses
  %wide.load118.3 = load <8 x i16>, ptr %i.gw, align 2 ; 2 uses
  %i.gx = sext <8 x i16> %wide.load118.3 to <8 x i32>
  %i.gy = getelementptr i8, ptr %i.gw, i64 64     ; 2 uses
  %wide.load119.3 = load <8 x i16>, ptr %i.gy, align 2 ; 2 uses
  %i.gz = add <8 x i16> %wide.load119.3, %wide.load118.3 ; 2 uses
end_hunk_1
