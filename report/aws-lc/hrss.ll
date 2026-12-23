Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/hrss?download=true
inline.NumInlined: 316
inline.NumDeleted: 69
loop-unroll.NumCompletelyUnrolled: 44
loop-unroll.NumUnrolled: 64
begin_hunk_0_@HRSS_encap:bb.a
  %i.cw = getelementptr inbounds nuw i8, ptr %i.i, i64 40154
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.cw, i8 0, i64 6, i1 false)
  br label %vector.body78.preheader

bb.e:                                             ; preds = %poly_short_sample.exit40
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %4, ptr noundef nonnull readonly align 8 dereferenceable(1408) %i.bb, i64 1408, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %5, ptr noundef nonnull readonly align 1 dereferenceable(1408) %i.d, i64 1408, i1 false)
  %i.cx = getelementptr inbounds nuw i8, ptr %i.i, i64 2816
  call fastcc void @poly_mul_vec_aux(ptr noundef nonnull %i.i, ptr noundef nonnull %i.cx, ptr noundef nonnull %4, ptr noundef nonnull %5, i64 noundef 88)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %6, i8 0, i64 1408, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %bb.e
  %.020.i.i = phi i64 [ 0, %bb.e ], [ %i.dk, %bb.f ] ; 3 uses
  %i.cy = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %.020.i.i ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 1392
  %i.da = load <16 x i8>, ptr %i.cz, align 16, !tbaa !22
  %i.db = getelementptr inbounds nuw i8, ptr %i.cy, i64 1408
  %i.dc = load <16 x i8>, ptr %i.db, align 16, !tbaa !22
  %i.dd = load <8 x i16>, ptr %i.cy, align 16, !tbaa !22
  %i.de = shufflevector <16 x i8> %i.da, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25>
  %i.df = shufflevector <16 x i8> %i.dc, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %i.dg = or <16 x i8> %i.df, %i.de
  %i.dh = bitcast <16 x i8> %i.dg to <8 x i16>
  %i.di = add <8 x i16> %i.dd, %i.dh
  %i.dj = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %.020.i.i
  store <8 x i16> %i.di, ptr %i.dj, align 16, !tbaa !22
  %i.dk = add nuw nsw i64 %.020.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.dk, 88
  br i1 %exitcond.not.i.i, label %poly_mul_vec.exit.i, label %bb.f, !llvm.loop !1

poly_mul_vec.exit.i:                              ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1408) %i.ct, ptr noundef nonnull readonly align 16 dereferenceable(1408) %6, i64 1402, i1 false)
  %i.dl = getelementptr inbounds nuw i8, ptr %i.i, i64 40154
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.dl, i8 0, i64 6, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  br label %vector.body78.preheader

vector.body78.preheader:                          ; preds = %bb.d, %poly_mul_vec.exit.i
  br label %vector.body78

vector.body78:                                    ; preds = %vector.body78.1, %vector.body78.preheader
  %index79 = phi i64 [ 0, %vector.body78.preheader ], [ %index.next84.1, %vector.body78.1 ] ; 5 uses
  %i.dm = getelementptr inbounds nuw [2 x i8], ptr %i.cs, i64 %index79 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  %wide.load80 = load <8 x i16>, ptr %i.dm, align 2, !tbaa !24
  %wide.load81 = load <8 x i16>, ptr %i.dn, align 2, !tbaa !24
  %i.do = getelementptr inbounds nuw [2 x i8], ptr %i.ct, i64 %index79 ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 16 ; 2 uses
  %wide.load82 = load <8 x i16>, ptr %i.do, align 2, !tbaa !24
  %wide.load83 = load <8 x i16>, ptr %i.dp, align 2, !tbaa !24
  %i.dq = add <8 x i16> %wide.load82, %wide.load80
  %i.dr = add <8 x i16> %wide.load83, %wide.load81
  store <8 x i16> %i.dq, ptr %i.do, align 2, !tbaa !24
  store <8 x i16> %i.dr, ptr %i.dp, align 2, !tbaa !24
  %i.ds = icmp eq i64 %index79, 672
  br i1 %i.ds, label %vec.epilog.vector.body, label %vector.body78.1

vector.body78.1:                                  ; preds = %vector.body78
  %index.next84 = or disjoint i64 %index79, 16    ; 2 uses
  %i.dt = getelementptr inbounds nuw [2 x i8], ptr %i.cs, i64 %index.next84 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  %wide.load80.1 = load <8 x i16>, ptr %i.dt, align 2, !tbaa !24
  %wide.load81.1 = load <8 x i16>, ptr %i.du, align 2, !tbaa !24
  %i.dv = getelementptr inbounds nuw [2 x i8], ptr %i.ct, i64 %index.next84 ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 16 ; 2 uses
  %wide.load82.1 = load <8 x i16>, ptr %i.dv, align 2, !tbaa !24
  %wide.load83.1 = load <8 x i16>, ptr %i.dw, align 2, !tbaa !24
  %i.dx = add <8 x i16> %wide.load82.1, %wide.load80.1
  %i.dy = add <8 x i16> %wide.load83.1, %wide.load81.1
  store <8 x i16> %i.dx, ptr %i.dv, align 2, !tbaa !24
  store <8 x i16> %i.dy, ptr %i.dw, align 2, !tbaa !24
  %index.next84.1 = add nuw nsw i64 %index79, 32
  br label %vector.body78

vec.epilog.vector.body:                           ; preds = %vector.body78
  %i.dz = getelementptr inbounds nuw i8, ptr %i.i, i64 38720
  %wide.load87 = load <4 x i16>, ptr %i.dz, align 8, !tbaa !24
  %i.ea = getelementptr inbounds nuw i8, ptr %i.i, i64 40128 ; 2 uses
  %wide.load88 = load <4 x i16>, ptr %i.ea, align 8, !tbaa !24
  %i.eb = add <4 x i16> %wide.load88, %wide.load87
  store <4 x i16> %i.eb, ptr %i.ea, align 8, !tbaa !24
  %i.ec = getelementptr inbounds nuw i8, ptr %i.i, i64 38728
  %wide.load87.1 = load <4 x i16>, ptr %i.ec, align 8, !tbaa !24
  %i.ed = getelementptr inbounds nuw i8, ptr %i.i, i64 40136 ; 2 uses
  %wide.load88.1 = load <4 x i16>, ptr %i.ed, align 8, !tbaa !24
  %i.ee = add <4 x i16> %wide.load88.1, %wide.load87.1
  store <4 x i16> %i.ee, ptr %i.ed, align 8, !tbaa !24
  %i.ef = getelementptr inbounds nuw i8, ptr %i.i, i64 38736
  %wide.load87.2 = load <4 x i16>, ptr %i.ef, align 8, !tbaa !24
  %i.eg = getelementptr inbounds nuw i8, ptr %i.i, i64 40144 ; 2 uses
  %wide.load88.2 = load <4 x i16>, ptr %i.eg, align 8, !tbaa !24
  %i.eh = add <4 x i16> %wide.load88.2, %wide.load87.2
  store <4 x i16> %i.eh, ptr %i.eg, align 8, !tbaa !24
  %i.ei = getelementptr inbounds nuw i8, ptr %i.i, i64 38744
  %i.ej = load i16, ptr %i.ei, align 8, !tbaa !24
  %i.ek = getelementptr inbounds nuw i8, ptr %i.i, i64 40152 ; 2 uses
  %i.el = load i16, ptr %i.ek, align 8, !tbaa !24
  %i.em = add i16 %i.el, %i.ej
  store i16 %i.em, ptr %i.ek, align 8, !tbaa !24
  call fastcc void @poly_marshal(ptr noundef %0, ptr noundef nonnull %i.ct)
  %i.en = getelementptr inbounds nuw i8, ptr %i.i, i64 40272 ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %vec.epilog.vector.body
  %.024.i = phi ptr [ %i.l, %vec.epilog.vector.body ], [ %i.fb, %bb.g ] ; 3 uses
  %.01523.i = phi i64 [ 0, %vec.epilog.vector.body ], [ %i.fc, %bb.g ] ; 2 uses
  %i.eo = load i16, ptr %.024.i, align 2, !tbaa !24
  %i.ep = and i16 %i.eo, 3                        ; 2 uses
  %i.eq = lshr i16 %i.ep, 1
  %i.er = xor i16 %i.eq, %i.ep
  %i.es = getelementptr inbounds nuw i8, ptr %.024.i, i64 2
  %i.et = load <4 x i16>, ptr %i.es, align 2, !tbaa !24
  %i.eu = and <4 x i16> %i.et, splat (i16 3)      ; 2 uses
  %i.ev = lshr <4 x i16> %i.eu, splat (i16 1)
  %i.ew = xor <4 x i16> %i.ev, %i.eu
  %i.ex = mul nuw nsw <4 x i16> %i.ew, <i16 3, i16 9, i16 27, i16 81>
  %i.ey = call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.ex)
  %op.rdx91 = add nuw nsw i16 %i.ey, %i.er
  %i.ez = trunc i16 %op.rdx91 to i8
  %i.fa = getelementptr inbounds nuw i8, ptr %i.en, i64 %.01523.i
  store i8 %i.ez, ptr %i.fa, align 1, !tbaa !22
  %i.fb = getelementptr inbounds nuw i8, ptr %.024.i, i64 10
  %i.fc = add nuw nsw i64 %.01523.i, 1            ; 2 uses
  %exitcond.not.i42 = icmp eq i64 %i.fc, 140
  br i1 %exitcond.not.i42, label %poly_marshal_mod3.exit, label %bb.g, !llvm.loop !2

poly_marshal_mod3.exit:                           ; preds = %bb.g
  %i.fd = getelementptr inbounds nuw i8, ptr %i.i, i64 40412 ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %poly_marshal_mod3.exit
  %.024.i43 = phi ptr [ %i.bb, %poly_marshal_mod3.exit ], [ %i.fr, %bb.h ] ; 3 uses
  %.01523.i44 = phi i64 [ 0, %poly_marshal_mod3.exit ], [ %i.fs, %bb.h ] ; 2 uses
  %i.fe = load i16, ptr %.024.i43, align 2, !tbaa !24
  %i.ff = and i16 %i.fe, 3                        ; 2 uses
  %i.fg = lshr i16 %i.ff, 1
  %i.fh = xor i16 %i.fg, %i.ff
  %i.fi = getelementptr inbounds nuw i8, ptr %.024.i43, i64 2
  %i.fj = load <4 x i16>, ptr %i.fi, align 2, !tbaa !24
  %i.fk = and <4 x i16> %i.fj, splat (i16 3)      ; 2 uses
  %i.fl = lshr <4 x i16> %i.fk, splat (i16 1)
  %i.fm = xor <4 x i16> %i.fl, %i.fk
  %i.fn = mul nuw nsw <4 x i16> %i.fm, <i16 3, i16 9, i16 27, i16 81>
  %i.fo = call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.fn)
  %op.rdx = add nuw nsw i16 %i.fo, %i.fh
  %i.fp = trunc i16 %op.rdx to i8
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fd, i64 %.01523.i44
  store i8 %i.fp, ptr %i.fq, align 1, !tbaa !22
  %i.fr = getelementptr inbounds nuw i8, ptr %.024.i43, i64 10
  %i.fs = add nuw nsw i64 %.01523.i44, 1          ; 2 uses
  %exitcond.not.i53 = icmp eq i64 %i.fs, 140
  br i1 %exitcond.not.i53, label %poly_marshal_mod3.exit54, label %bb.h, !llvm.loop !2

poly_marshal_mod3.exit54:                         ; preds = %bb.h
  %i.ft = getelementptr inbounds nuw i8, ptr %i.i, i64 40160 ; 6 uses
  %i.fu = call i32 @SHA256_Init(ptr noundef nonnull %i.ft) #10 ; 0 uses
  %i.fv = call i32 @SHA256_Update(ptr noundef nonnull %i.ft, ptr noundef nonnull @kSharedKey, i64 noundef 11) #10 ; 0 uses
  %i.fw = call i32 @SHA256_Update(ptr noundef nonnull %i.ft, ptr noundef nonnull %i.en, i64 noundef 140) #10 ; 0 uses
  %i.fx = call i32 @SHA256_Update(ptr noundef nonnull %i.ft, ptr noundef nonnull %i.fd, i64 noundef 140) #10 ; 0 uses
  %i.fy = call i32 @SHA256_Update(ptr noundef nonnull %i.ft, ptr noundef %0, i64 noundef 1138) #10 ; 0 uses
  %i.fz = call i32 @SHA256_Final(ptr noundef %1, ptr noundef nonnull %i.ft) #10 ; 0 uses
  call void @OPENSSL_free(ptr noundef nonnull %i.e) #10
  br label %bb.i

bb.i:                                             ; preds = %bb.b, %poly_marshal_mod3.exit54
  %.036 = phi i32 [ 1, %poly_marshal_mod3.exit54 ], [ 0, %bb.b ]
  ret i32 %.036
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @poly_lift(ptr nofree noundef captures(none) initializes((0, 6)) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #7 {
iter.check:
  %i.a = load i16, ptr %1, align 16, !tbaa !24
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.c = load i16, ptr %i.b, align 4, !tbaa !24
  %i.d = add i16 %i.c, %i.a                       ; 2 uses
  store i16 %i.d, ptr %0, align 16, !tbaa !24
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.f = load i16, ptr %i.e, align 2, !tbaa !24   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 2 uses
  store i16 %i.f, ptr %i.g, align 2, !tbaa !24
  %i.h = load i16, ptr %1, align 16, !tbaa !24
  %i.i = load i16, ptr %i.b, align 4, !tbaa !24
  %i.j = sub i16 %i.i, %i.h                       ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  store i16 %i.j, ptr %i.k, align 4, !tbaa !24
  br label %vector.body

vector.body:                                      ; preds = %iter.check, %vector.body
  %index = phi i64 [ 0, %iter.check ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <8 x i16> [ zeroinitializer, %iter.check ], [ %i.s, %vector.body ]
  %vec.phi77 = phi <8 x i16> [ zeroinitializer, %iter.check ], [ %i.t, %vector.body ]
  %vec.phi78 = phi <8 x i16> [ zeroinitializer, %iter.check ], [ %i.w, %vector.body ]
  %vec.phi79 = phi <8 x i16> [ zeroinitializer, %iter.check ], [ %i.x, %vector.body ]
  %i.l = mul nuw i64 %index, 3                    ; 2 uses
  %i.m = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 6
  %i.o = getelementptr [2 x i8], ptr %1, i64 %i.l
  %i.p = getelementptr i8, ptr %i.o, i64 54
  %wide.vec = load <24 x i16>, ptr %i.n, align 2, !tbaa !24 ; 3 uses
  %strided.vec = shufflevector <24 x i16> %wide.vec, <24 x i16> poison, <8 x i32> <i32 0, i32 3, i32 6, i32 9, i32 12, i32 15, i32 18, i32 21>
  %strided.vec80 = shufflevector <24 x i16> %wide.vec, <24 x i16> poison, <8 x i32> <i32 1, i32 4, i32 7, i32 10, i32 13, i32 16, i32 19, i32 22>
  %strided.vec81 = shufflevector <24 x i16> %wide.vec, <24 x i16> poison, <8 x i32> <i32 2, i32 5, i32 8, i32 11, i32 14, i32 17, i32 20, i32 23> ; 2 uses
  %wide.vec82 = load <24 x i16>, ptr %i.p, align 2, !tbaa !24 ; 3 uses
  %strided.vec83 = shufflevector <24 x i16> %wide.vec82, <24 x i16> poison, <8 x i32> <i32 0, i32 3, i32 6, i32 9, i32 12, i32 15, i32 18, i32 21>
  %strided.vec84 = shufflevector <24 x i16> %wide.vec82, <24 x i16> poison, <8 x i32> <i32 1, i32 4, i32 7, i32 10, i32 13, i32 16, i32 19, i32 22>
  %strided.vec85 = shufflevector <24 x i16> %wide.vec82, <24 x i16> poison, <8 x i32> <i32 2, i32 5, i32 8, i32 11, i32 14, i32 17, i32 20, i32 23> ; 2 uses
  %i.q = sub <8 x i16> %vec.phi, %strided.vec
  %i.r = sub <8 x i16> %vec.phi77, %strided.vec83
  %i.s = add <8 x i16> %i.q, %strided.vec81       ; 2 uses
  %i.t = add <8 x i16> %i.r, %strided.vec85       ; 2 uses
  %i.u = sub <8 x i16> %vec.phi78, %strided.vec81
  %i.v = sub <8 x i16> %vec.phi79, %strided.vec85
  %i.w = add <8 x i16> %i.u, %strided.vec80       ; 2 uses
  %i.x = add <8 x i16> %i.v, %strided.vec84       ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.y = icmp eq i64 %index.next, 224
  br i1 %i.y, label %vec.epilog.vector.body, label %vector.body, !llvm.loop !105

vec.epilog.vector.body:                           ; preds = %vector.body
  %bin.rdx80 = add <8 x i16> %i.x, %i.w
  %i.z = tail call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %bin.rdx80)
  %i.aa = insertelement <8 x i16> <i16 poison, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0>, i16 %i.z, i64 0
  %bin.rdx = add <8 x i16> %i.t, %i.s
  %i.ab = tail call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %bin.rdx)
  %i.ac = insertelement <8 x i16> <i16 poison, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0>, i16 %i.ab, i64 0
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 1350
  %wide.vec91 = load <24 x i16>, ptr %i.ad, align 2, !tbaa !24 ; 3 uses
  %strided.vec92 = shufflevector <24 x i16> %wide.vec91, <24 x i16> poison, <8 x i32> <i32 0, i32 3, i32 6, i32 9, i32 12, i32 15, i32 18, i32 21>
  %strided.vec93 = shufflevector <24 x i16> %wide.vec91, <24 x i16> poison, <8 x i32> <i32 1, i32 4, i32 7, i32 10, i32 13, i32 16, i32 19, i32 22>
  %strided.vec94 = shufflevector <24 x i16> %wide.vec91, <24 x i16> poison, <8 x i32> <i32 2, i32 5, i32 8, i32 11, i32 14, i32 17, i32 20, i32 23> ; 2 uses
  %i.ae = sub <8 x i16> %i.ac, %strided.vec92
  %i.af = add <8 x i16> %i.ae, %strided.vec94
  %i.ag = sub <8 x i16> %i.aa, %strided.vec94
  %i.ah = add <8 x i16> %i.ag, %strided.vec93
  %i.ai = tail call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %i.af)
  %i.aj = tail call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %i.ah)
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 1398
  %i.al = load i16, ptr %i.ak, align 2, !tbaa !24
  %i.am = sub i16 %i.ai, %i.al                    ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 1400
  %i.ao = load i16, ptr %i.an, align 8, !tbaa !24
  %i.ap = add i16 %i.ao, %i.aj                    ; 2 uses
  %i.aq = add i16 %i.am, %i.d
  store i16 %i.aq, ptr %0, align 16, !tbaa !24
  %i.ar = add i16 %i.am, %i.ap
  %i.as = sub i16 %i.f, %i.ar
  store i16 %i.as, ptr %i.g, align 2, !tbaa !24
  %i.at = add i16 %i.ap, %i.j
  store i16 %i.at, ptr %i.k, align 4, !tbaa !24
  br label %bb.a

vector.ph88:                                      ; preds = %bb.a
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 1400
  %i.av = load i16, ptr %i.au, align 8, !tbaa !24 ; 6 uses
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.av, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer
  br label %vector.body89

vector.body89:                                    ; preds = %vector.body89, %vector.ph88
  %index90 = phi i64 [ 0, %vector.ph88 ], [ %index.next91, %vector.body89 ] ; 2 uses
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index90 ; 2 uses
  %wide.load = load <8 x i16>, ptr %i.aw, align 2, !tbaa !24
  %i.ax = sub <8 x i16> %wide.load, %broadcast.splat ; 2 uses
  %i.ay = sext <8 x i16> %i.ax to <8 x i32>
  %i.az = mul nsw <8 x i32> %i.ay, splat (i32 21845)
  %i.ba = lshr <8 x i32> %i.az, splat (i32 16)
  %i.bb = trunc nuw <8 x i32> %i.ba to <8 x i16>
  %i.bc = mul <8 x i16> %i.bb, splat (i16 -3)
  %i.bd = add <8 x i16> %i.bc, %i.ax              ; 3 uses
  %i.be = ashr <8 x i16> %i.bd, splat (i16 1)
  %i.bf = and <8 x i16> %i.be, %i.bd
  %i.bg = add <8 x i16> %i.bf, splat (i16 -1)
  %i.bh = and <8 x i16> %i.bg, %i.bd              ; 2 uses
  %i.bi = lshr <8 x i16> %i.bh, splat (i16 1)
  %i.bj = sub nsw <8 x i16> zeroinitializer, %i.bi
  %i.bk = or <8 x i16> %i.bh, %i.bj
  store <8 x i16> %i.bk, ptr %i.aw, align 2, !tbaa !24
  %index.next91 = add nuw i64 %index90, 8         ; 2 uses
  %i.bl = icmp eq i64 %index.next91, 696
  br i1 %i.bl, label %scalar.ph, label %vector.body89, !llvm.loop !106

bb.a:                                             ; preds = %bb.a, %vec.epilog.vector.body
  %.05570 = phi i64 [ 3, %vec.epilog.vector.body ], [ %i.cl, %bb.a ] ; 4 uses
  %i.bm = getelementptr [2 x i8], ptr %0, i64 %.05570 ; 2 uses
  %i.bn = getelementptr i8, ptr %i.bm, i64 -6
  %i.bo = load i16, ptr %i.bn, align 2, !tbaa !24
  %i.bp = getelementptr [2 x i8], ptr %1, i64 %.05570 ; 3 uses
  %i.bq = getelementptr i8, ptr %i.bp, i64 -4
  %i.br = load i16, ptr %i.bq, align 2, !tbaa !24
  %i.bs = getelementptr i8, ptr %i.bp, i64 -2
  %i.bt = load i16, ptr %i.bs, align 2, !tbaa !24
  %i.bu = load i16, ptr %i.bp, align 2, !tbaa !24
  %i.bv = add i16 %i.br, %i.bt
  %i.bw = add i16 %i.bv, %i.bu
  %i.bx = sub i16 %i.bo, %i.bw
  store i16 %i.bx, ptr %i.bm, align 2, !tbaa !24
  %i.by = add nuw nsw i64 %.05570, 1              ; 2 uses
  %i.bz = getelementptr [2 x i8], ptr %0, i64 %i.by ; 2 uses
  %i.ca = getelementptr i8, ptr %i.bz, i64 -6
  %i.cb = load i16, ptr %i.ca, align 2, !tbaa !24
  %i.cc = getelementptr [2 x i8], ptr %1, i64 %i.by ; 3 uses
  %i.cd = getelementptr i8, ptr %i.cc, i64 -4
  %i.ce = load i16, ptr %i.cd, align 2, !tbaa !24
  %i.cf = getelementptr i8, ptr %i.cc, i64 -2
  %i.cg = load i16, ptr %i.cf, align 2, !tbaa !24
  %i.ch = load i16, ptr %i.cc, align 2, !tbaa !24
  %i.ci = add i16 %i.ce, %i.cg
  %i.cj = add i16 %i.ci, %i.ch
  %i.ck = sub i16 %i.cb, %i.cj
  store i16 %i.ck, ptr %i.bz, align 2, !tbaa !24
  %i.cl = add nuw nsw i64 %.05570, 2              ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.cl, 701
  br i1 %exitcond.not.1, label %vector.ph88, label %bb.a, !llvm.loop !107

vector.body96:                                    ; preds = %vector.body96.1, %scalar.ph
  %index97 = phi i64 [ 0, %scalar.ph ], [ %index.next102.1, %vector.body96.1 ] ; 4 uses
  %i.cm = sub nuw nsw i64 700, %index97
  %i.cn = getelementptr [2 x i8], ptr %0, i64 %i.cm ; 4 uses
  %i.co = getelementptr i8, ptr %i.cn, i64 -16
  %i.cp = getelementptr i8, ptr %i.cn, i64 -32
  %wide.load98 = load <8 x i16>, ptr %i.co, align 2, !tbaa !24
  %wide.load99 = load <8 x i16>, ptr %i.cp, align 2, !tbaa !24
  %i.cq = getelementptr i8, ptr %i.cn, i64 -14    ; 2 uses
  %i.cr = getelementptr i8, ptr %i.cn, i64 -30    ; 2 uses
  %wide.load100 = load <8 x i16>, ptr %i.cq, align 2, !tbaa !24
  %wide.load101 = load <8 x i16>, ptr %i.cr, align 2, !tbaa !24
  %i.cs = sub <8 x i16> %wide.load98, %wide.load100
  %i.ct = sub <8 x i16> %wide.load99, %wide.load101
  store <8 x i16> %i.cs, ptr %i.cq, align 2, !tbaa !24
  store <8 x i16> %i.ct, ptr %i.cr, align 2, !tbaa !24
  %i.cu = icmp eq i64 %index97, 672
  br i1 %i.cu, label %vec.epilog.vector.body109, label %vector.body96.1

vector.body96.1:                                  ; preds = %vector.body96
  %i.cv = sub nuw nsw i64 684, %index97
  %i.cw = getelementptr [2 x i8], ptr %0, i64 %i.cv ; 4 uses
  %i.cx = getelementptr i8, ptr %i.cw, i64 -16
  %i.cy = getelementptr i8, ptr %i.cw, i64 -32
  %wide.load98.1 = load <8 x i16>, ptr %i.cx, align 2, !tbaa !24
  %wide.load99.1 = load <8 x i16>, ptr %i.cy, align 2, !tbaa !24
  %i.cz = getelementptr i8, ptr %i.cw, i64 -14    ; 2 uses
  %i.da = getelementptr i8, ptr %i.cw, i64 -30    ; 2 uses
  %wide.load100.1 = load <8 x i16>, ptr %i.cz, align 2, !tbaa !24
  %wide.load101.1 = load <8 x i16>, ptr %i.da, align 2, !tbaa !24
  %i.db = sub <8 x i16> %wide.load98.1, %wide.load100.1
  %i.dc = sub <8 x i16> %wide.load99.1, %wide.load101.1
  store <8 x i16> %i.db, ptr %i.cz, align 2, !tbaa !24
  store <8 x i16> %i.dc, ptr %i.da, align 2, !tbaa !24
  %index.next102.1 = add nuw nsw i64 %index97, 32
  br label %vector.body96

vec.epilog.vector.body109:                        ; preds = %vector.body96
  %i.dd = getelementptr i8, ptr %0, i64 16
  %wide.load111 = load <4 x i16>, ptr %i.dd, align 16, !tbaa !24
  %i.de = getelementptr i8, ptr %0, i64 18        ; 2 uses
  %wide.load112 = load <4 x i16>, ptr %i.de, align 2, !tbaa !24
  %i.df = sub <4 x i16> %wide.load111, %wide.load112
  store <4 x i16> %i.df, ptr %i.de, align 2, !tbaa !24
  %i.dg = getelementptr i8, ptr %0, i64 8
  %wide.load111.1 = load <4 x i16>, ptr %i.dg, align 8, !tbaa !24
  %i.dh = getelementptr i8, ptr %0, i64 10        ; 2 uses
  %wide.load112.1 = load <4 x i16>, ptr %i.dh, align 2, !tbaa !24
  %i.di = sub <4 x i16> %wide.load111.1, %wide.load112.1
  store <4 x i16> %i.di, ptr %i.dh, align 2, !tbaa !24
  %wide.load111.2 = load <4 x i16>, ptr %0, align 16, !tbaa !24
  %i.dj = getelementptr i8, ptr %0, i64 2         ; 2 uses
  %wide.load112.2 = load <4 x i16>, ptr %i.dj, align 2, !tbaa !24
  %i.dk = sub <4 x i16> %wide.load111.2, %wide.load112.2
  store <4 x i16> %i.dk, ptr %i.dj, align 2, !tbaa !24
  %i.dl = load i16, ptr %0, align 16, !tbaa !24
  %i.dm = sub i16 %i.gp, %i.dl
  store i16 %i.dm, ptr %0, align 16, !tbaa !24
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 1402
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.dn, i8 0, i64 6, i1 false)
  ret void

scalar.ph:                                        ; preds = %vector.body89
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 1392 ; 2 uses
  %i.dp = load i16, ptr %i.do, align 16, !tbaa !24
  %i.dq = sub i16 %i.dp, %i.av                    ; 2 uses
  %i.dr = sext i16 %i.dq to i32
  %i.ds = mul nsw i32 %i.dr, 21845
  %i.dt = lshr i32 %i.ds, 16
  %i.du = trunc nuw i32 %i.dt to i16
  %i.dv = mul i16 %i.du, -3
  %i.dw = add i16 %i.dv, %i.dq                    ; 3 uses
  %i.dx = ashr i16 %i.dw, 1
  %i.dy = and i16 %i.dx, %i.dw
  %i.dz = add i16 %i.dy, -1
  %i.ea = and i16 %i.dz, %i.dw                    ; 2 uses
  %i.eb = lshr i16 %i.ea, 1
  %i.ec = sub nsw i16 0, %i.eb
  %i.ed = or i16 %i.ea, %i.ec
  store i16 %i.ed, ptr %i.do, align 16, !tbaa !24
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 1394 ; 2 uses
  %i.ef = load i16, ptr %i.ee, align 2, !tbaa !24
  %i.eg = sub i16 %i.ef, %i.av                    ; 2 uses
  %i.eh = sext i16 %i.eg to i32
  %i.ei = mul nsw i32 %i.eh, 21845
  %i.ej = lshr i32 %i.ei, 16
  %i.ek = trunc nuw i32 %i.ej to i16
  %i.el = mul i16 %i.ek, -3
  %i.em = add i16 %i.el, %i.eg                    ; 3 uses
  %i.en = ashr i16 %i.em, 1
  %i.eo = and i16 %i.en, %i.em
  %i.ep = add i16 %i.eo, -1
  %i.eq = and i16 %i.ep, %i.em                    ; 2 uses
  %i.er = lshr i16 %i.eq, 1
  %i.es = sub nsw i16 0, %i.er
  %i.et = or i16 %i.eq, %i.es
  store i16 %i.et, ptr %i.ee, align 2, !tbaa !24
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 1396 ; 2 uses
  %i.ev = load i16, ptr %i.eu, align 4, !tbaa !24
  %i.ew = sub i16 %i.ev, %i.av                    ; 2 uses
  %i.ex = sext i16 %i.ew to i32
  %i.ey = mul nsw i32 %i.ex, 21845
  %i.ez = lshr i32 %i.ey, 16
  %i.fa = trunc nuw i32 %i.ez to i16
  %i.fb = mul i16 %i.fa, -3
  %i.fc = add i16 %i.fb, %i.ew                    ; 3 uses
  %i.fd = ashr i16 %i.fc, 1
  %i.fe = and i16 %i.fd, %i.fc
  %i.ff = add i16 %i.fe, -1
  %i.fg = and i16 %i.ff, %i.fc                    ; 2 uses
  %i.fh = lshr i16 %i.fg, 1
  %i.fi = sub nsw i16 0, %i.fh
  %i.fj = or i16 %i.fg, %i.fi
  store i16 %i.fj, ptr %i.eu, align 4, !tbaa !24
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 1398 ; 2 uses
  %i.fl = load i16, ptr %i.fk, align 2, !tbaa !24
  %i.fm = sub i16 %i.fl, %i.av                    ; 2 uses
  %i.fn = sext i16 %i.fm to i32
  %i.fo = mul nsw i32 %i.fn, 21845
  %i.fp = lshr i32 %i.fo, 16
end_hunk_0
