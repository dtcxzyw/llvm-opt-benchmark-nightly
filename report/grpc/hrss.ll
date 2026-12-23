Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/hrss?download=true
inline.NumInlined: 307
inline.NumDeleted: 65
loop-unroll.NumCompletelyUnrolled: 44
loop-unroll.NumUnrolled: 64
begin_hunk_0_@HRSS_encap:bb.a
  %i.ci = add i16 %i.ch, -1
  %i.cj = and i16 %i.ci, %i.cf                    ; 2 uses
  %i.ck = lshr i16 %i.cj, 1
  %i.cl = xor i16 %i.ck, 1
  %i.cm = add nsw i16 %i.cl, -1
  %i.cn = or i16 %i.cm, %i.cj
  %i.co = getelementptr inbounds nuw [2 x i8], ptr %i.ba, i64 %.010.i38
  store i16 %i.cn, ptr %i.co, align 2, !tbaa !25
  %i.cp = add nuw nsw i64 %.010.i38, 1            ; 2 uses
  %exitcond.not.i39 = icmp eq i64 %i.cp, 700
  br i1 %exitcond.not.i39, label %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit40, label %scalar.ph63, !llvm.loop !102

_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit40: ; preds = %scalar.ph63
  %i.cq = getelementptr inbounds nuw i8, ptr %i.i, i64 8376
  store i64 0, ptr %i.cq, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.i, i64 8384 ; 3 uses
  tail call fastcc void @_ZL9poly_liftPN12_GLOBAL__N_14polyEPKS0_(ptr noundef nonnull %i.cr, ptr noundef nonnull %i.k)
  %i.cs = getelementptr inbounds nuw i8, ptr %i.i, i64 9792 ; 4 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.i, i64 2816
  tail call fastcc void @_ZL16poly_mul_vec_auxPDv2_xS0_PKS_S2_m(ptr noundef nonnull %i.i, ptr noundef nonnull %i.ct, ptr noundef nonnull %i.ba, ptr noundef %i.d, i64 noundef 88)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit40
  %.021.i.i = phi i64 [ 0, %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit40 ], [ %i.dg, %bb.c ] ; 3 uses
  %i.cu = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %.021.i.i ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 1392
  %i.cw = load <16 x i8>, ptr %i.cv, align 16, !tbaa !25
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 1408
  %i.cy = load <16 x i8>, ptr %i.cx, align 16, !tbaa !25
  %i.cz = load <8 x i16>, ptr %i.cu, align 16, !tbaa !25
  %i.da = shufflevector <16 x i8> %i.cw, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25>
  %i.db = shufflevector <16 x i8> %i.cy, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %i.dc = or <16 x i8> %i.db, %i.da
  %i.dd = bitcast <16 x i8> %i.dc to <8 x i16>
  %i.de = add <8 x i16> %i.cz, %i.dd
  %i.df = getelementptr inbounds nuw [16 x i8], ptr %i.cs, i64 %.021.i.i
  store <8 x i16> %i.de, ptr %i.df, align 16, !tbaa !25
  %i.dg = add nuw nsw i64 %.021.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.dg, 88
  br i1 %exitcond.not.i.i, label %iter.check, label %bb.c, !llvm.loop !1

iter.check:                                       ; preds = %bb.c
  %i.dh = getelementptr inbounds nuw i8, ptr %i.i, i64 11194
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.dh, i8 0, i64 6, i1 false)
  br label %vector.body77

vector.body77:                                    ; preds = %vector.body77.1, %iter.check
  %index78 = phi i64 [ 0, %iter.check ], [ %index.next83.1, %vector.body77.1 ] ; 5 uses
  %i.di = getelementptr inbounds nuw [2 x i8], ptr %i.cr, i64 %index78 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %wide.load79 = load <8 x i16>, ptr %i.di, align 2, !tbaa !25
  %wide.load80 = load <8 x i16>, ptr %i.dj, align 2, !tbaa !25
  %i.dk = getelementptr inbounds nuw [2 x i8], ptr %i.cs, i64 %index78 ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 16 ; 2 uses
  %wide.load81 = load <8 x i16>, ptr %i.dk, align 2, !tbaa !25
  %wide.load82 = load <8 x i16>, ptr %i.dl, align 2, !tbaa !25
  %i.dm = add <8 x i16> %wide.load81, %wide.load79
  %i.dn = add <8 x i16> %wide.load82, %wide.load80
  store <8 x i16> %i.dm, ptr %i.dk, align 2, !tbaa !25
  store <8 x i16> %i.dn, ptr %i.dl, align 2, !tbaa !25
  %i.do = icmp eq i64 %index78, 672
  br i1 %i.do, label %vec.epilog.vector.body, label %vector.body77.1

vector.body77.1:                                  ; preds = %vector.body77
  %index.next83 = or disjoint i64 %index78, 16    ; 2 uses
  %i.dp = getelementptr inbounds nuw [2 x i8], ptr %i.cr, i64 %index.next83 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  %wide.load79.1 = load <8 x i16>, ptr %i.dp, align 2, !tbaa !25
  %wide.load80.1 = load <8 x i16>, ptr %i.dq, align 2, !tbaa !25
  %i.dr = getelementptr inbounds nuw [2 x i8], ptr %i.cs, i64 %index.next83 ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 16 ; 2 uses
  %wide.load81.1 = load <8 x i16>, ptr %i.dr, align 2, !tbaa !25
  %wide.load82.1 = load <8 x i16>, ptr %i.ds, align 2, !tbaa !25
  %i.dt = add <8 x i16> %wide.load81.1, %wide.load79.1
  %i.du = add <8 x i16> %wide.load82.1, %wide.load80.1
  store <8 x i16> %i.dt, ptr %i.dr, align 2, !tbaa !25
  store <8 x i16> %i.du, ptr %i.ds, align 2, !tbaa !25
  %index.next83.1 = add nuw nsw i64 %index78, 32
  br label %vector.body77

vec.epilog.vector.body:                           ; preds = %vector.body77
  %i.dv = getelementptr inbounds nuw i8, ptr %i.i, i64 9760
  %wide.load86 = load <4 x i16>, ptr %i.dv, align 8, !tbaa !25
  %i.dw = getelementptr inbounds nuw i8, ptr %i.i, i64 11168 ; 2 uses
  %wide.load87 = load <4 x i16>, ptr %i.dw, align 8, !tbaa !25
  %i.dx = add <4 x i16> %wide.load87, %wide.load86
  store <4 x i16> %i.dx, ptr %i.dw, align 8, !tbaa !25
  %i.dy = getelementptr inbounds nuw i8, ptr %i.i, i64 9768
  %wide.load86.1 = load <4 x i16>, ptr %i.dy, align 8, !tbaa !25
  %i.dz = getelementptr inbounds nuw i8, ptr %i.i, i64 11176 ; 2 uses
  %wide.load87.1 = load <4 x i16>, ptr %i.dz, align 8, !tbaa !25
  %i.ea = add <4 x i16> %wide.load87.1, %wide.load86.1
  store <4 x i16> %i.ea, ptr %i.dz, align 8, !tbaa !25
  %i.eb = getelementptr inbounds nuw i8, ptr %i.i, i64 9776
  %wide.load86.2 = load <4 x i16>, ptr %i.eb, align 8, !tbaa !25
  %i.ec = getelementptr inbounds nuw i8, ptr %i.i, i64 11184 ; 2 uses
  %wide.load87.2 = load <4 x i16>, ptr %i.ec, align 8, !tbaa !25
  %i.ed = add <4 x i16> %wide.load87.2, %wide.load86.2
  store <4 x i16> %i.ed, ptr %i.ec, align 8, !tbaa !25
  %i.ee = getelementptr inbounds nuw i8, ptr %i.i, i64 9784
  %i.ef = load i16, ptr %i.ee, align 8, !tbaa !25
  %i.eg = getelementptr inbounds nuw i8, ptr %i.i, i64 11192 ; 2 uses
  %i.eh = load i16, ptr %i.eg, align 8, !tbaa !25
  %i.ei = add i16 %i.eh, %i.ef
  store i16 %i.ei, ptr %i.eg, align 8, !tbaa !25
  tail call fastcc void @_ZL12poly_marshalPhPKN12_GLOBAL__N_14polyE(ptr noundef %0, ptr noundef nonnull %i.cs)
  %i.ej = getelementptr inbounds nuw i8, ptr %i.i, i64 11312 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %vec.epilog.vector.body
  %.024.i = phi ptr [ %i.k, %vec.epilog.vector.body ], [ %i.ex, %bb.d ] ; 3 uses
  %.01523.i = phi i64 [ 0, %vec.epilog.vector.body ], [ %i.ey, %bb.d ] ; 2 uses
  %i.ek = load i16, ptr %.024.i, align 2, !tbaa !27
  %i.el = and i16 %i.ek, 3                        ; 2 uses
  %i.em = lshr i16 %i.el, 1
  %i.en = xor i16 %i.em, %i.el
  %i.eo = getelementptr inbounds nuw i8, ptr %.024.i, i64 2
  %i.ep = load <4 x i16>, ptr %i.eo, align 2, !tbaa !27
  %i.eq = and <4 x i16> %i.ep, splat (i16 3)      ; 2 uses
  %i.er = lshr <4 x i16> %i.eq, splat (i16 1)
  %i.es = xor <4 x i16> %i.er, %i.eq
  %i.et = mul nuw nsw <4 x i16> %i.es, <i16 3, i16 9, i16 27, i16 81>
  %i.eu = tail call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.et)
  %op.rdx90 = add nuw nsw i16 %i.eu, %i.en
  %i.ev = trunc i16 %op.rdx90 to i8
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ej, i64 %.01523.i
  store i8 %i.ev, ptr %i.ew, align 1, !tbaa !25
  %i.ex = getelementptr inbounds nuw i8, ptr %.024.i, i64 10
  %i.ey = add nuw nsw i64 %.01523.i, 1            ; 2 uses
  %exitcond.not.i41 = icmp eq i64 %i.ey, 140
  br i1 %exitcond.not.i41, label %_ZL17poly_marshal_mod3PhPKN12_GLOBAL__N_14polyE.exit, label %bb.d, !llvm.loop !2

_ZL17poly_marshal_mod3PhPKN12_GLOBAL__N_14polyE.exit: ; preds = %bb.d
  %i.ez = getelementptr inbounds nuw i8, ptr %i.i, i64 11452 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %_ZL17poly_marshal_mod3PhPKN12_GLOBAL__N_14polyE.exit
  %.024.i42 = phi ptr [ %i.ba, %_ZL17poly_marshal_mod3PhPKN12_GLOBAL__N_14polyE.exit ], [ %i.fn, %bb.e ] ; 3 uses
  %.01523.i43 = phi i64 [ 0, %_ZL17poly_marshal_mod3PhPKN12_GLOBAL__N_14polyE.exit ], [ %i.fo, %bb.e ] ; 2 uses
  %i.fa = load i16, ptr %.024.i42, align 2, !tbaa !27
  %i.fb = and i16 %i.fa, 3                        ; 2 uses
  %i.fc = lshr i16 %i.fb, 1
  %i.fd = xor i16 %i.fc, %i.fb
  %i.fe = getelementptr inbounds nuw i8, ptr %.024.i42, i64 2
  %i.ff = load <4 x i16>, ptr %i.fe, align 2, !tbaa !27
  %i.fg = and <4 x i16> %i.ff, splat (i16 3)      ; 2 uses
  %i.fh = lshr <4 x i16> %i.fg, splat (i16 1)
  %i.fi = xor <4 x i16> %i.fh, %i.fg
  %i.fj = mul nuw nsw <4 x i16> %i.fi, <i16 3, i16 9, i16 27, i16 81>
  %i.fk = tail call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.fj)
  %op.rdx = add nuw nsw i16 %i.fk, %i.fd
  %i.fl = trunc i16 %op.rdx to i8
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ez, i64 %.01523.i43
  store i8 %i.fl, ptr %i.fm, align 1, !tbaa !25
  %i.fn = getelementptr inbounds nuw i8, ptr %.024.i42, i64 10
  %i.fo = add nuw nsw i64 %.01523.i43, 1          ; 2 uses
  %exitcond.not.i52 = icmp eq i64 %i.fo, 140
  br i1 %exitcond.not.i52, label %_ZL17poly_marshal_mod3PhPKN12_GLOBAL__N_14polyE.exit53, label %bb.e, !llvm.loop !2

_ZL17poly_marshal_mod3PhPKN12_GLOBAL__N_14polyE.exit53: ; preds = %bb.e
  %i.fp = getelementptr inbounds nuw i8, ptr %i.i, i64 11200 ; 6 uses
  %i.fq = tail call i32 @SHA256_Init(ptr noundef nonnull %i.fp) #9 ; 0 uses
  %i.fr = tail call i32 @SHA256_Update(ptr noundef nonnull %i.fp, ptr noundef nonnull @_ZL10kSharedKey, i64 noundef 11) #9 ; 0 uses
  %i.fs = tail call i32 @SHA256_Update(ptr noundef nonnull %i.fp, ptr noundef nonnull %i.ej, i64 noundef 140) #9 ; 0 uses
  %i.ft = tail call i32 @SHA256_Update(ptr noundef nonnull %i.fp, ptr noundef nonnull %i.ez, i64 noundef 140) #9 ; 0 uses
  %i.fu = tail call i32 @SHA256_Update(ptr noundef nonnull %i.fp, ptr noundef %0, i64 noundef 1138) #9 ; 0 uses
  %i.fv = tail call i32 @SHA256_Final(ptr noundef %1, ptr noundef nonnull %i.fp) #9 ; 0 uses
  tail call void @OPENSSL_free(ptr noundef nonnull %i.e) #9
  br label %bb.f

bb.f:                                             ; preds = %_ZL17poly_marshal_mod3PhPKN12_GLOBAL__N_14polyE.exit53, %bb.b
  %.036 = phi i32 [ 1, %_ZL17poly_marshal_mod3PhPKN12_GLOBAL__N_14polyE.exit53 ], [ 0, %bb.b ]
  ret i32 %.036
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZL9poly_liftPN12_GLOBAL__N_14polyEPKS0_(ptr nofree noundef captures(none) initializes((0, 6)) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #6 {
iter.check:
  %i.a = load i16, ptr %1, align 16, !tbaa !25
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.c = load i16, ptr %i.b, align 4, !tbaa !25
  %i.d = add i16 %i.c, %i.a                       ; 2 uses
  store i16 %i.d, ptr %0, align 16, !tbaa !25
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.f = load i16, ptr %i.e, align 2, !tbaa !25   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 2 uses
  store i16 %i.f, ptr %i.g, align 2, !tbaa !25
  %i.h = load i16, ptr %1, align 16, !tbaa !25
  %i.i = load i16, ptr %i.b, align 4, !tbaa !25
  %i.j = sub i16 %i.i, %i.h                       ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  store i16 %i.j, ptr %i.k, align 4, !tbaa !25
  br label %vector.body

vector.body:                                      ; preds = %iter.check, %vector.body
  %index = phi i64 [ 0, %iter.check ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <8 x i16> [ zeroinitializer, %iter.check ], [ %i.s, %vector.body ]
  %vec.phi77 = phi <8 x i16> [ zeroinitializer, %iter.check ], [ %i.t, %vector.body ]
  %vec.phi78 = phi <8 x i16> [ zeroinitializer, %iter.check ], [ %i.w, %vector.body ]
  %vec.phi79 = phi <8 x i16> [ zeroinitializer, %iter.check ], [ %i.x, %vector.body ]
  %i.l = mul nuw i64 %index, 3                    ; 16 uses
  %2 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.l ; 3 uses
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 6
  %4 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.l ; 3 uses
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 12
  %6 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.l ; 3 uses
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 18
  %8 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.l ; 3 uses
  %9 = getelementptr inbounds nuw i8, ptr %8, i64 24
  %10 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.l ; 3 uses
  %11 = getelementptr inbounds nuw i8, ptr %10, i64 30
  %12 = getelementptr [2 x i8], ptr %1, i64 %i.l  ; 3 uses
  %13 = getelementptr i8, ptr %12, i64 36
  %14 = getelementptr [2 x i8], ptr %1, i64 %i.l  ; 3 uses
  %15 = getelementptr i8, ptr %14, i64 42
  %16 = getelementptr [2 x i8], ptr %1, i64 %i.l  ; 3 uses
  %17 = getelementptr i8, ptr %16, i64 48
  %18 = getelementptr [2 x i8], ptr %1, i64 %i.l  ; 3 uses
  %19 = getelementptr i8, ptr %18, i64 54
  %20 = getelementptr [2 x i8], ptr %1, i64 %i.l  ; 3 uses
  %21 = getelementptr i8, ptr %20, i64 60
  %22 = getelementptr [2 x i8], ptr %1, i64 %i.l  ; 3 uses
  %23 = getelementptr i8, ptr %22, i64 66
  %24 = getelementptr [2 x i8], ptr %1, i64 %i.l  ; 3 uses
  %25 = getelementptr i8, ptr %24, i64 72
  %26 = getelementptr [2 x i8], ptr %1, i64 %i.l  ; 3 uses
  %27 = getelementptr i8, ptr %26, i64 78
  %28 = getelementptr [2 x i8], ptr %1, i64 %i.l  ; 3 uses
  %29 = getelementptr i8, ptr %28, i64 84
  %i.m = getelementptr [2 x i8], ptr %1, i64 %i.l ; 3 uses
  %i.n = getelementptr i8, ptr %i.m, i64 90
  %i.o = getelementptr [2 x i8], ptr %1, i64 %i.l ; 3 uses
  %30 = getelementptr i8, ptr %i.o, i64 96
  %31 = load i16, ptr %3, align 2, !tbaa !25
  %32 = load i16, ptr %5, align 2, !tbaa !25
  %33 = load i16, ptr %7, align 2, !tbaa !25
  %34 = load i16, ptr %9, align 2, !tbaa !25
  %35 = load i16, ptr %11, align 2, !tbaa !25
  %36 = load i16, ptr %13, align 2, !tbaa !25
  %37 = load i16, ptr %15, align 2, !tbaa !25
  %38 = load i16, ptr %17, align 2, !tbaa !25
  %39 = insertelement <8 x i16> poison, i16 %31, i64 0
  %40 = insertelement <8 x i16> %39, i16 %32, i64 1
  %41 = insertelement <8 x i16> %40, i16 %33, i64 2
  %42 = insertelement <8 x i16> %41, i16 %34, i64 3
  %43 = insertelement <8 x i16> %42, i16 %35, i64 4
  %44 = insertelement <8 x i16> %43, i16 %36, i64 5
  %45 = insertelement <8 x i16> %44, i16 %37, i64 6
  %46 = insertelement <8 x i16> %45, i16 %38, i64 7
  %47 = load i16, ptr %19, align 2, !tbaa !25
  %48 = load i16, ptr %21, align 2, !tbaa !25
  %49 = load i16, ptr %23, align 2, !tbaa !25
  %50 = load i16, ptr %25, align 2, !tbaa !25
  %51 = load i16, ptr %27, align 2, !tbaa !25
  %52 = load i16, ptr %29, align 2, !tbaa !25
  %53 = load i16, ptr %i.n, align 2, !tbaa !25
  %54 = load i16, ptr %30, align 2, !tbaa !25
  %55 = insertelement <8 x i16> poison, i16 %47, i64 0
  %56 = insertelement <8 x i16> %55, i16 %48, i64 1
  %57 = insertelement <8 x i16> %56, i16 %49, i64 2
  %58 = insertelement <8 x i16> %57, i16 %50, i64 3
  %59 = insertelement <8 x i16> %58, i16 %51, i64 4
  %60 = insertelement <8 x i16> %59, i16 %52, i64 5
  %61 = insertelement <8 x i16> %60, i16 %53, i64 6
  %62 = insertelement <8 x i16> %61, i16 %54, i64 7
  %63 = getelementptr inbounds nuw i8, ptr %2, i64 10
  %64 = getelementptr inbounds nuw i8, ptr %4, i64 16
  %65 = getelementptr inbounds nuw i8, ptr %6, i64 22
  %66 = getelementptr inbounds nuw i8, ptr %8, i64 28
  %67 = getelementptr inbounds nuw i8, ptr %10, i64 34
  %68 = getelementptr i8, ptr %12, i64 40
  %69 = getelementptr i8, ptr %14, i64 46
  %70 = getelementptr i8, ptr %16, i64 52
  %71 = getelementptr i8, ptr %18, i64 58
  %72 = getelementptr i8, ptr %20, i64 64
  %73 = getelementptr i8, ptr %22, i64 70
  %74 = getelementptr i8, ptr %24, i64 76
  %75 = getelementptr i8, ptr %26, i64 82
  %76 = getelementptr i8, ptr %28, i64 88
  %77 = getelementptr i8, ptr %i.m, i64 94
  %i.p = getelementptr i8, ptr %i.o, i64 100
  %78 = load i16, ptr %63, align 2, !tbaa !25
  %79 = load i16, ptr %64, align 2, !tbaa !25
  %80 = load i16, ptr %65, align 2, !tbaa !25
  %81 = load i16, ptr %66, align 2, !tbaa !25
  %82 = load i16, ptr %67, align 2, !tbaa !25
  %83 = load i16, ptr %68, align 2, !tbaa !25
  %84 = load i16, ptr %69, align 2, !tbaa !25
  %85 = load i16, ptr %70, align 2, !tbaa !25
  %86 = insertelement <8 x i16> poison, i16 %78, i64 0
  %87 = insertelement <8 x i16> %86, i16 %79, i64 1
  %88 = insertelement <8 x i16> %87, i16 %80, i64 2
  %89 = insertelement <8 x i16> %88, i16 %81, i64 3
  %90 = insertelement <8 x i16> %89, i16 %82, i64 4
  %91 = insertelement <8 x i16> %90, i16 %83, i64 5
  %92 = insertelement <8 x i16> %91, i16 %84, i64 6
  %93 = insertelement <8 x i16> %92, i16 %85, i64 7 ; 2 uses
  %94 = load i16, ptr %71, align 2, !tbaa !25
  %95 = load i16, ptr %72, align 2, !tbaa !25
  %96 = load i16, ptr %73, align 2, !tbaa !25
  %97 = load i16, ptr %74, align 2, !tbaa !25
  %98 = load i16, ptr %75, align 2, !tbaa !25
  %99 = load i16, ptr %76, align 2, !tbaa !25
  %100 = load i16, ptr %77, align 2, !tbaa !25
  %101 = load i16, ptr %i.p, align 2, !tbaa !25
  %102 = insertelement <8 x i16> poison, i16 %94, i64 0
  %103 = insertelement <8 x i16> %102, i16 %95, i64 1
  %104 = insertelement <8 x i16> %103, i16 %96, i64 2
  %105 = insertelement <8 x i16> %104, i16 %97, i64 3
  %106 = insertelement <8 x i16> %105, i16 %98, i64 4
  %107 = insertelement <8 x i16> %106, i16 %99, i64 5
  %108 = insertelement <8 x i16> %107, i16 %100, i64 6
  %109 = insertelement <8 x i16> %108, i16 %101, i64 7 ; 2 uses
  %i.q = sub <8 x i16> %vec.phi, %46
  %i.r = sub <8 x i16> %vec.phi77, %62
  %i.s = add <8 x i16> %i.q, %93                  ; 2 uses
  %i.t = add <8 x i16> %i.r, %109                 ; 2 uses
  %110 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %111 = getelementptr inbounds nuw i8, ptr %4, i64 14
  %112 = getelementptr inbounds nuw i8, ptr %6, i64 20
  %113 = getelementptr inbounds nuw i8, ptr %8, i64 26
  %114 = getelementptr inbounds nuw i8, ptr %10, i64 32
  %115 = getelementptr i8, ptr %12, i64 38
  %116 = getelementptr i8, ptr %14, i64 44
  %117 = getelementptr i8, ptr %16, i64 50
  %118 = getelementptr i8, ptr %18, i64 56
  %119 = getelementptr i8, ptr %20, i64 62
  %120 = getelementptr i8, ptr %22, i64 68
  %121 = getelementptr i8, ptr %24, i64 74
  %122 = getelementptr i8, ptr %26, i64 80
  %123 = getelementptr i8, ptr %28, i64 86
  %124 = getelementptr i8, ptr %i.m, i64 92
  %125 = getelementptr i8, ptr %i.o, i64 98
  %126 = load i16, ptr %110, align 2, !tbaa !25
  %127 = load i16, ptr %111, align 2, !tbaa !25
  %128 = load i16, ptr %112, align 2, !tbaa !25
  %129 = load i16, ptr %113, align 2, !tbaa !25
  %130 = load i16, ptr %114, align 2, !tbaa !25
  %131 = load i16, ptr %115, align 2, !tbaa !25
  %132 = load i16, ptr %116, align 2, !tbaa !25
  %133 = load i16, ptr %117, align 2, !tbaa !25
  %134 = insertelement <8 x i16> poison, i16 %126, i64 0
  %135 = insertelement <8 x i16> %134, i16 %127, i64 1
  %136 = insertelement <8 x i16> %135, i16 %128, i64 2
  %137 = insertelement <8 x i16> %136, i16 %129, i64 3
  %138 = insertelement <8 x i16> %137, i16 %130, i64 4
  %139 = insertelement <8 x i16> %138, i16 %131, i64 5
  %140 = insertelement <8 x i16> %139, i16 %132, i64 6
  %141 = insertelement <8 x i16> %140, i16 %133, i64 7
  %142 = load i16, ptr %118, align 2, !tbaa !25
  %143 = load i16, ptr %119, align 2, !tbaa !25
  %144 = load i16, ptr %120, align 2, !tbaa !25
  %145 = load i16, ptr %121, align 2, !tbaa !25
  %146 = load i16, ptr %122, align 2, !tbaa !25
  %147 = load i16, ptr %123, align 2, !tbaa !25
  %148 = load i16, ptr %124, align 2, !tbaa !25
  %149 = load i16, ptr %125, align 2, !tbaa !25
  %150 = insertelement <8 x i16> poison, i16 %142, i64 0
  %151 = insertelement <8 x i16> %150, i16 %143, i64 1
  %152 = insertelement <8 x i16> %151, i16 %144, i64 2
  %153 = insertelement <8 x i16> %152, i16 %145, i64 3
  %154 = insertelement <8 x i16> %153, i16 %146, i64 4
  %155 = insertelement <8 x i16> %154, i16 %147, i64 5
  %156 = insertelement <8 x i16> %155, i16 %148, i64 6
  %157 = insertelement <8 x i16> %156, i16 %149, i64 7
  %i.u = sub <8 x i16> %vec.phi78, %93
  %i.v = sub <8 x i16> %vec.phi79, %109
  %i.w = add <8 x i16> %i.u, %141                 ; 2 uses
  %i.x = add <8 x i16> %i.v, %157                 ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.y = icmp eq i64 %index.next, 224
  br i1 %i.y, label %vec.epilog.vector.body, label %vector.body, !llvm.loop !107

vec.epilog.vector.body:                           ; preds = %vector.body
  %bin.rdx80 = add <8 x i16> %i.x, %i.w
  %i.z = tail call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %bin.rdx80)
  %i.aa = insertelement <8 x i16> <i16 poison, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0>, i16 %i.z, i64 0
  %bin.rdx = add <8 x i16> %i.t, %i.s
  %i.ab = tail call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %bin.rdx)
  %i.ac = insertelement <8 x i16> <i16 poison, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0>, i16 %i.ab, i64 0
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 1350
  %158 = getelementptr inbounds nuw i8, ptr %1, i64 1356
  %159 = getelementptr i8, ptr %1, i64 1362
  %160 = getelementptr i8, ptr %1, i64 1368
  %161 = getelementptr i8, ptr %1, i64 1374
  %162 = getelementptr i8, ptr %1, i64 1380
  %163 = getelementptr i8, ptr %1, i64 1386
  %164 = getelementptr i8, ptr %1, i64 1392
  %165 = load i16, ptr %i.ad, align 2, !tbaa !25
  %166 = load i16, ptr %158, align 4, !tbaa !25
  %167 = load i16, ptr %159, align 2, !tbaa !25
  %168 = load i16, ptr %160, align 8, !tbaa !25
  %169 = load i16, ptr %161, align 2, !tbaa !25
  %170 = load i16, ptr %162, align 4, !tbaa !25
  %171 = load i16, ptr %163, align 2, !tbaa !25
  %172 = load i16, ptr %164, align 16, !tbaa !25
  %173 = insertelement <8 x i16> poison, i16 %165, i64 0
  %174 = insertelement <8 x i16> %173, i16 %166, i64 1
  %175 = insertelement <8 x i16> %174, i16 %167, i64 2
  %176 = insertelement <8 x i16> %175, i16 %168, i64 3
  %177 = insertelement <8 x i16> %176, i16 %169, i64 4
  %178 = insertelement <8 x i16> %177, i16 %170, i64 5
  %179 = insertelement <8 x i16> %178, i16 %171, i64 6
  %180 = insertelement <8 x i16> %179, i16 %172, i64 7
  %181 = getelementptr inbounds nuw i8, ptr %1, i64 1354
  %182 = getelementptr inbounds nuw i8, ptr %1, i64 1360
  %183 = getelementptr i8, ptr %1, i64 1366
  %184 = getelementptr i8, ptr %1, i64 1372
  %185 = getelementptr i8, ptr %1, i64 1378
  %186 = getelementptr i8, ptr %1, i64 1384
  %187 = getelementptr i8, ptr %1, i64 1390
  %188 = getelementptr i8, ptr %1, i64 1396
  %189 = load i16, ptr %181, align 2, !tbaa !25
  %190 = load i16, ptr %182, align 16, !tbaa !25
  %191 = load i16, ptr %183, align 2, !tbaa !25
  %192 = load i16, ptr %184, align 4, !tbaa !25
  %193 = load i16, ptr %185, align 2, !tbaa !25
  %194 = load i16, ptr %186, align 8, !tbaa !25
  %195 = load i16, ptr %187, align 2, !tbaa !25
  %196 = load i16, ptr %188, align 4, !tbaa !25
  %197 = insertelement <8 x i16> poison, i16 %189, i64 0
  %198 = insertelement <8 x i16> %197, i16 %190, i64 1
  %199 = insertelement <8 x i16> %198, i16 %191, i64 2
  %200 = insertelement <8 x i16> %199, i16 %192, i64 3
  %201 = insertelement <8 x i16> %200, i16 %193, i64 4
  %202 = insertelement <8 x i16> %201, i16 %194, i64 5
  %203 = insertelement <8 x i16> %202, i16 %195, i64 6
  %204 = insertelement <8 x i16> %203, i16 %196, i64 7 ; 2 uses
  %i.ae = sub <8 x i16> %i.ac, %180
  %i.af = add <8 x i16> %i.ae, %204
  %205 = getelementptr inbounds nuw i8, ptr %1, i64 1352
  %206 = getelementptr inbounds nuw i8, ptr %1, i64 1358
  %207 = getelementptr i8, ptr %1, i64 1364
  %208 = getelementptr i8, ptr %1, i64 1370
  %209 = getelementptr i8, ptr %1, i64 1376
  %210 = getelementptr i8, ptr %1, i64 1382
  %211 = getelementptr i8, ptr %1, i64 1388
  %212 = getelementptr i8, ptr %1, i64 1394
  %213 = load i16, ptr %205, align 8, !tbaa !25
  %214 = load i16, ptr %206, align 2, !tbaa !25
  %215 = load i16, ptr %207, align 4, !tbaa !25
  %216 = load i16, ptr %208, align 2, !tbaa !25
  %217 = load i16, ptr %209, align 16, !tbaa !25
  %218 = load i16, ptr %210, align 2, !tbaa !25
  %219 = load i16, ptr %211, align 4, !tbaa !25
  %220 = load i16, ptr %212, align 2, !tbaa !25
  %221 = insertelement <8 x i16> poison, i16 %213, i64 0
  %222 = insertelement <8 x i16> %221, i16 %214, i64 1
  %223 = insertelement <8 x i16> %222, i16 %215, i64 2
  %224 = insertelement <8 x i16> %223, i16 %216, i64 3
  %225 = insertelement <8 x i16> %224, i16 %217, i64 4
  %226 = insertelement <8 x i16> %225, i16 %218, i64 5
  %227 = insertelement <8 x i16> %226, i16 %219, i64 6
  %228 = insertelement <8 x i16> %227, i16 %220, i64 7
  %i.ag = sub <8 x i16> %i.aa, %204
  %i.ah = add <8 x i16> %i.ag, %228
  %i.ai = tail call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %i.af)
  %i.aj = tail call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %i.ah)
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 1398
  %i.al = load i16, ptr %i.ak, align 2, !tbaa !25
  %i.am = sub i16 %i.ai, %i.al                    ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 1400
  %i.ao = load i16, ptr %i.an, align 8, !tbaa !25
  %i.ap = add i16 %i.ao, %i.aj                    ; 2 uses
  %i.aq = add i16 %i.am, %i.d
  store i16 %i.aq, ptr %0, align 16, !tbaa !25
  %i.ar = add i16 %i.am, %i.ap
  %i.as = sub i16 %i.f, %i.ar
  store i16 %i.as, ptr %i.g, align 2, !tbaa !25
  %i.at = add i16 %i.ap, %i.j
  store i16 %i.at, ptr %i.k, align 4, !tbaa !25
  br label %bb.a

vector.ph88:                                      ; preds = %bb.a
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 1400
  %i.av = load i16, ptr %i.au, align 8, !tbaa !25 ; 6 uses
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.av, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer
  br label %vector.body89

vector.body89:                                    ; preds = %vector.body89, %vector.ph88
  %index90 = phi i64 [ 0, %vector.ph88 ], [ %index.next91, %vector.body89 ] ; 2 uses
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index90 ; 2 uses
  %wide.load = load <8 x i16>, ptr %i.aw, align 2, !tbaa !25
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
  store <8 x i16> %i.bk, ptr %i.aw, align 2, !tbaa !25
  %index.next91 = add nuw i64 %index90, 8         ; 2 uses
  %i.bl = icmp eq i64 %index.next91, 696
  br i1 %i.bl, label %scalar.ph, label %vector.body89, !llvm.loop !108

bb.a:                                             ; preds = %bb.a, %vec.epilog.vector.body
  %.05570 = phi i64 [ 3, %vec.epilog.vector.body ], [ %i.cl, %bb.a ] ; 4 uses
  %i.bm = getelementptr [2 x i8], ptr %0, i64 %.05570 ; 2 uses
  %i.bn = getelementptr i8, ptr %i.bm, i64 -6
  %i.bo = load i16, ptr %i.bn, align 2, !tbaa !25
  %i.bp = getelementptr [2 x i8], ptr %1, i64 %.05570 ; 3 uses
  %i.bq = getelementptr i8, ptr %i.bp, i64 -4
  %i.br = load i16, ptr %i.bq, align 2, !tbaa !25
  %i.bs = getelementptr i8, ptr %i.bp, i64 -2
  %i.bt = load i16, ptr %i.bs, align 2, !tbaa !25
  %i.bu = load i16, ptr %i.bp, align 2, !tbaa !25
  %i.bv = add i16 %i.br, %i.bt
  %i.bw = add i16 %i.bv, %i.bu
  %i.bx = sub i16 %i.bo, %i.bw
  store i16 %i.bx, ptr %i.bm, align 2, !tbaa !25
  %i.by = add nuw nsw i64 %.05570, 1              ; 2 uses
  %i.bz = getelementptr [2 x i8], ptr %0, i64 %i.by ; 2 uses
  %i.ca = getelementptr i8, ptr %i.bz, i64 -6
  %i.cb = load i16, ptr %i.ca, align 2, !tbaa !25
  %i.cc = getelementptr [2 x i8], ptr %1, i64 %i.by ; 3 uses
  %i.cd = getelementptr i8, ptr %i.cc, i64 -4
  %i.ce = load i16, ptr %i.cd, align 2, !tbaa !25
  %i.cf = getelementptr i8, ptr %i.cc, i64 -2
  %i.cg = load i16, ptr %i.cf, align 2, !tbaa !25
  %i.ch = load i16, ptr %i.cc, align 2, !tbaa !25
  %i.ci = add i16 %i.ce, %i.cg
  %i.cj = add i16 %i.ci, %i.ch
  %i.ck = sub i16 %i.cb, %i.cj
  store i16 %i.ck, ptr %i.bz, align 2, !tbaa !25
  %i.cl = add nuw nsw i64 %.05570, 2              ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.cl, 701
  br i1 %exitcond.not.1, label %vector.ph88, label %bb.a, !llvm.loop !109

vector.body96:                                    ; preds = %vector.body96.1, %scalar.ph
  %index97 = phi i64 [ 0, %scalar.ph ], [ %index.next102.1, %vector.body96.1 ] ; 4 uses
  %i.cm = sub nuw nsw i64 700, %index97
  %i.cn = getelementptr [2 x i8], ptr %0, i64 %i.cm ; 4 uses
  %i.co = getelementptr i8, ptr %i.cn, i64 -16
  %i.cp = getelementptr i8, ptr %i.cn, i64 -32
  %wide.load98 = load <8 x i16>, ptr %i.co, align 2, !tbaa !25
  %wide.load99 = load <8 x i16>, ptr %i.cp, align 2, !tbaa !25
  %i.cq = getelementptr i8, ptr %i.cn, i64 -14    ; 2 uses
  %i.cr = getelementptr i8, ptr %i.cn, i64 -30    ; 2 uses
  %wide.load100 = load <8 x i16>, ptr %i.cq, align 2, !tbaa !25
  %wide.load101 = load <8 x i16>, ptr %i.cr, align 2, !tbaa !25
  %i.cs = sub <8 x i16> %wide.load98, %wide.load100
  %i.ct = sub <8 x i16> %wide.load99, %wide.load101
  store <8 x i16> %i.cs, ptr %i.cq, align 2, !tbaa !25
  store <8 x i16> %i.ct, ptr %i.cr, align 2, !tbaa !25
  %i.cu = icmp eq i64 %index97, 672
  br i1 %i.cu, label %vec.epilog.vector.body109, label %vector.body96.1

vector.body96.1:                                  ; preds = %vector.body96
  %i.cv = sub nuw nsw i64 684, %index97
  %i.cw = getelementptr [2 x i8], ptr %0, i64 %i.cv ; 4 uses
  %i.cx = getelementptr i8, ptr %i.cw, i64 -16
  %i.cy = getelementptr i8, ptr %i.cw, i64 -32
  %wide.load98.1 = load <8 x i16>, ptr %i.cx, align 2, !tbaa !25
  %wide.load99.1 = load <8 x i16>, ptr %i.cy, align 2, !tbaa !25
  %i.cz = getelementptr i8, ptr %i.cw, i64 -14    ; 2 uses
  %i.da = getelementptr i8, ptr %i.cw, i64 -30    ; 2 uses
  %wide.load100.1 = load <8 x i16>, ptr %i.cz, align 2, !tbaa !25
  %wide.load101.1 = load <8 x i16>, ptr %i.da, align 2, !tbaa !25
  %i.db = sub <8 x i16> %wide.load98.1, %wide.load100.1
  %i.dc = sub <8 x i16> %wide.load99.1, %wide.load101.1
  store <8 x i16> %i.db, ptr %i.cz, align 2, !tbaa !25
  store <8 x i16> %i.dc, ptr %i.da, align 2, !tbaa !25
  %index.next102.1 = add nuw nsw i64 %index97, 32
  br label %vector.body96

vec.epilog.vector.body109:                        ; preds = %vector.body96
  %i.dd = getelementptr i8, ptr %0, i64 16
  %wide.load111 = load <4 x i16>, ptr %i.dd, align 16, !tbaa !25
  %i.de = getelementptr i8, ptr %0, i64 18        ; 2 uses
  %wide.load112 = load <4 x i16>, ptr %i.de, align 2, !tbaa !25
  %i.df = sub <4 x i16> %wide.load111, %wide.load112
  store <4 x i16> %i.df, ptr %i.de, align 2, !tbaa !25
  %i.dg = getelementptr i8, ptr %0, i64 8
  %wide.load111.1 = load <4 x i16>, ptr %i.dg, align 8, !tbaa !25
  %i.dh = getelementptr i8, ptr %0, i64 10        ; 2 uses
  %wide.load112.1 = load <4 x i16>, ptr %i.dh, align 2, !tbaa !25
  %i.di = sub <4 x i16> %wide.load111.1, %wide.load112.1
  store <4 x i16> %i.di, ptr %i.dh, align 2, !tbaa !25
  %wide.load111.2 = load <4 x i16>, ptr %0, align 16, !tbaa !25
  %i.dj = getelementptr i8, ptr %0, i64 2         ; 2 uses
  %wide.load112.2 = load <4 x i16>, ptr %i.dj, align 2, !tbaa !25
  %i.dk = sub <4 x i16> %wide.load111.2, %wide.load112.2
  store <4 x i16> %i.dk, ptr %i.dj, align 2, !tbaa !25
  %i.dl = load i16, ptr %0, align 16, !tbaa !25
  %i.dm = sub i16 %i.gp, %i.dl
  store i16 %i.dm, ptr %0, align 16, !tbaa !25
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 1402
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.dn, i8 0, i64 6, i1 false)
  ret void

scalar.ph:                                        ; preds = %vector.body89
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 1392 ; 2 uses
  %i.dp = load i16, ptr %i.do, align 16, !tbaa !25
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
  store i16 %i.ed, ptr %i.do, align 16, !tbaa !25
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 1394 ; 2 uses
  %i.ef = load i16, ptr %i.ee, align 2, !tbaa !25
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
  store i16 %i.et, ptr %i.ee, align 2, !tbaa !25
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 1396 ; 2 uses
  %i.ev = load i16, ptr %i.eu, align 4, !tbaa !25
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
  store i16 %i.fj, ptr %i.eu, align 4, !tbaa !25
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 1398 ; 2 uses
  %i.fl = load i16, ptr %i.fk, align 2, !tbaa !25
  %i.fm = sub i16 %i.fl, %i.av                    ; 2 uses
  %i.fn = sext i16 %i.fm to i32
  %i.fo = mul nsw i32 %i.fn, 21845
  %i.fp = lshr i32 %i.fo, 16
end_hunk_0
