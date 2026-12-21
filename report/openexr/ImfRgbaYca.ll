Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/ImfRgbaYca?download=true
inline.NumInlined: 221
inline.NumDeleted: 20
begin_hunk_0_@_ZN7Imf_3_47RgbaYca9YCAtoRGBAERKN9Imath_3_24Vec3IfEEiPKNS_4RgbaEPS6_:bb.a
  %i.dj = shl i32 %i.dh, %i.di                    ; 2 uses
  %i.dk = lshr i32 %i.dh, %i.df                   ; 2 uses
  %i.dl = and i32 %i.cf, 32768
  %i.dm = or i32 %i.dk, %i.dl
  %i.dn = trunc nuw i32 %i.dm to i16              ; 2 uses
  %i.do = icmp ugt i32 %i.dj, -2147483648
  br i1 %i.do, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dp = icmp ne i32 %i.dj, -2147483648
  %i.dq = and i32 %i.dk, 1
  %.not.i.i.i35 = icmp eq i32 %i.dq, 0
  %or.cond.i.i.i36 = select i1 %i.dp, i1 true, i1 %.not.i.i.i35
  br i1 %or.cond.i.i.i36, label %_ZN9Imath_3_24halfaSEf.exit38, label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.dr = add nuw i16 %i.dn, 1
  br label %_ZN9Imath_3_24halfaSEf.exit38

_ZN9Imath_3_24halfaSEf.exit38:                    ; preds = %bb.o, %bb.p, %bb.r, %bb.s, %bb.t, %bb.v, %bb.w
  %.033.i.i.i37 = phi i16 [ %i.ch, %bb.t ], [ %i.cs, %bb.p ], [ %i.cu, %bb.r ], [ %i.dc, %bb.s ], [ %i.ck, %bb.o ], [ %i.dr, %bb.w ], [ %i.dn, %bb.v ]
  store i16 %.033.i.i.i37, ptr %i.cb, align 2, !tbaa !9
  %i.ds = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.dt = bitcast float %i.af to i32
  %i.du = tail call float @llvm.fabs.f32(float %i.af)
  %i.dv = bitcast float %i.du to i32              ; 10 uses
  %i.dw = lshr i32 %i.dt, 16                      ; 3 uses
  %i.dx = trunc nuw i32 %i.dw to i16
  %i.dy = and i16 %i.dx, -32768                   ; 3 uses
  %i.dz = icmp samesign ugt i32 %i.dv, 947912703
  br i1 %i.dz, label %bb.x, label %bb.ad

bb.x:                                             ; preds = %_ZN9Imath_3_24halfaSEf.exit38
  %i.ea = icmp samesign ugt i32 %i.dv, 2139095039
  br i1 %i.ea, label %bb.y, label %bb.aa, !prof !11

bb.y:                                             ; preds = %bb.x
  %i.eb = or disjoint i16 %i.dy, 31744            ; 2 uses
  %i.ec = icmp eq i32 %i.dv, 2139095040
  br i1 %i.ec, label %_ZN9Imath_3_24halfaSEf.exit42, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ed = lshr i32 %i.dv, 13
  %i.ee = and i32 %i.ed, 1023                     ; 2 uses
  %i.ef = icmp eq i32 %i.ee, 0
  %i.eg = zext i1 %i.ef to i16
  %i.eh = trunc nuw nsw i32 %i.ee to i16
  %i.ei = or i16 %i.eh, %i.eg
  %i.ej = or disjoint i16 %i.ei, %i.eb
  br label %_ZN9Imath_3_24halfaSEf.exit42

bb.aa:                                            ; preds = %bb.x
  %i.ek = icmp samesign ugt i32 %i.dv, 1199566847
  br i1 %i.ek, label %bb.ab, label %bb.ac, !prof !11

bb.ab:                                            ; preds = %bb.aa
  %i.el = or disjoint i16 %i.dy, 31744
  br label %_ZN9Imath_3_24halfaSEf.exit42

bb.ac:                                            ; preds = %bb.aa
  %i.em = add nuw nsw i32 %i.dv, 134221823
  %i.en = lshr i32 %i.dv, 13
  %i.eo = and i32 %i.en, 1
  %i.ep = add nuw nsw i32 %i.em, %i.eo
  %i.eq = lshr i32 %i.ep, 13
  %i.er = and i32 %i.dw, 32768
  %i.es = or i32 %i.eq, %i.er
  %i.et = trunc i32 %i.es to i16
  br label %_ZN9Imath_3_24halfaSEf.exit42

bb.ad:                                            ; preds = %_ZN9Imath_3_24halfaSEf.exit38
  %i.eu = icmp samesign ult i32 %i.dv, 855638017
  br i1 %i.eu, label %_ZN9Imath_3_24halfaSEf.exit42, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ev = lshr i32 %i.dv, 23                      ; 2 uses
  %i.ew = sub nuw nsw i32 126, %i.ev
  %i.ex = and i32 %i.dv, 8388607
  %i.ey = or disjoint i32 %i.ex, 8388608          ; 2 uses
  %i.ez = add nsw i32 %i.ev, -94
  %i.fa = shl i32 %i.ey, %i.ez                    ; 2 uses
  %i.fb = lshr i32 %i.ey, %i.ew                   ; 2 uses
  %i.fc = and i32 %i.dw, 32768
  %i.fd = or i32 %i.fb, %i.fc
  %i.fe = trunc nuw i32 %i.fd to i16              ; 2 uses
  %i.ff = icmp ugt i32 %i.fa, -2147483648
  br i1 %i.ff, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.fg = icmp ne i32 %i.fa, -2147483648
  %i.fh = and i32 %i.fb, 1
  %.not.i.i.i39 = icmp eq i32 %i.fh, 0
  %or.cond.i.i.i40 = select i1 %i.fg, i1 true, i1 %.not.i.i.i39
  br i1 %or.cond.i.i.i40, label %_ZN9Imath_3_24halfaSEf.exit42, label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.fi = add nuw i16 %i.fe, 1
  br label %_ZN9Imath_3_24halfaSEf.exit42

_ZN9Imath_3_24halfaSEf.exit42:                    ; preds = %bb.y, %bb.z, %bb.ab, %bb.ac, %bb.ad, %bb.af, %bb.ag
  %.033.i.i.i41 = phi i16 [ %i.dy, %bb.ad ], [ %i.ej, %bb.z ], [ %i.el, %bb.ab ], [ %i.et, %bb.ac ], [ %i.eb, %bb.y ], [ %i.fi, %bb.ag ], [ %i.fe, %bb.af ]
  store i16 %.033.i.i.i41, ptr %i.ds, align 2, !tbaa !9
  br label %bb.ah

bb.ah:                                            ; preds = %_ZN9Imath_3_24halfaSEf.exit42, %bb.c
  %i.fj = getelementptr inbounds nuw i8, ptr %i.h, i64 6
  %i.fk = getelementptr inbounds nuw i8, ptr %i.i, i64 6
  %i.fl = load i16, ptr %i.fj, align 2, !tbaa !9
  store i16 %i.fl, ptr %i.fk, align 2, !tbaa !9
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !33
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN7Imf_3_47RgbaYca13fixSaturationERKN9Imath_3_24Vec3IfEEiPKPKNS_4RgbaEPS6_(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !17     ; 4 uses
  %i.b = load ptr, ptr @imath_half_to_float_table, align 8, !tbaa !19 ; 43 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !17   ; 4 uses
  %i.e = icmp sgt i32 %1, 0
  br i1 %i.e, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.f = load i16, ptr %i.d, align 2, !tbaa !14   ; 3 uses
  %i.g = zext i16 %i.f to i64
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.g
  %i.i = load float, ptr %i.h, align 4, !tbaa !10 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  %i.k = load i16, ptr %i.j, align 2, !tbaa !14   ; 3 uses
  %i.l = zext i16 %i.k to i64
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.l
  %i.n = load float, ptr %i.m, align 4, !tbaa !10 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.p = load i16, ptr %i.o, align 2, !tbaa !14   ; 3 uses
  %i.q = zext i16 %i.p to i64
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.q
  %i.s = load float, ptr %i.r, align 4, !tbaa !10 ; 2 uses
  %i.t = fcmp olt float %i.n, %i.s
  %i.u = select i1 %i.t, i16 %i.p, i16 %i.k       ; 2 uses
  %i.v = zext i16 %i.u to i64
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.v
  %i.x = load float, ptr %i.w, align 4, !tbaa !10
  %i.y = fcmp olt float %i.i, %i.x
  %i.z = select i1 %i.y, i16 %i.u, i16 %i.f
  %i.aa = zext i16 %i.z to i64
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.aa
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !10
  %i.ad = fcmp olt float %i.s, %i.n
  %i.ae = select i1 %i.ad, i16 %i.p, i16 %i.k     ; 2 uses
  %i.af = zext i16 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.af
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !10
  %i.ai = fcmp olt float %i.ah, %i.i
  %i.aj = select i1 %i.ai, i16 %i.ae, i16 %i.f
  %i.ak = zext i16 %i.aj to i64
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ak
  %i.am = load float, ptr %i.al, align 4, !tbaa !10
  %i.an = load i16, ptr %i.a, align 2, !tbaa !14  ; 3 uses
  %i.ao = zext i16 %i.an to i64
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ao
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !10 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.as = load i16, ptr %i.ar, align 2, !tbaa !14 ; 3 uses
  %i.at = zext i16 %i.as to i64
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.at
  %i.av = load float, ptr %i.au, align 4, !tbaa !10 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.ax = load i16, ptr %i.aw, align 2, !tbaa !14 ; 3 uses
  %i.ay = zext i16 %i.ax to i64
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ay
  %i.ba = load float, ptr %i.az, align 4, !tbaa !10 ; 2 uses
  %i.bb = fcmp olt float %i.av, %i.ba
  %i.bc = select i1 %i.bb, i16 %i.ax, i16 %i.as   ; 2 uses
  %i.bd = zext i16 %i.bc to i64
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.bd
  %i.bf = load float, ptr %i.be, align 4, !tbaa !10
  %i.bg = fcmp olt float %i.aq, %i.bf
  %i.bh = select i1 %i.bg, i16 %i.bc, i16 %i.an
  %i.bi = zext i16 %i.bh to i64
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.bi
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !10
  %i.bl = fcmp olt float %i.ba, %i.av
  %i.bm = select i1 %i.bl, i16 %i.ax, i16 %i.as   ; 2 uses
  %i.bn = zext i16 %i.bm to i64
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.bn
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !10
  %i.bq = fcmp olt float %i.bp, %i.aq
  %i.br = select i1 %i.bq, i16 %i.bm, i16 %i.an
  %i.bs = zext i16 %i.br to i64
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.bs
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !10
  %i.bv = insertelement <2 x float> poison, float %i.bk, i64 0
  %i.bw = insertelement <2 x float> %i.bv, float %i.ac, i64 1 ; 2 uses
  %i.bx = fcmp ogt <2 x float> %i.bw, zeroinitializer
  %i.by = insertelement <2 x float> poison, float %i.bu, i64 0
  %i.bz = insertelement <2 x float> %i.by, float %i.am, i64 1
  %i.ca = fdiv <2 x float> %i.bz, %i.bw
  %i.cb = fsub <2 x float> splat (float 1.000000e+00), %i.ca
  %i.cc = select <2 x i1> %i.bx, <2 x float> %i.cb, <2 x float> zeroinitializer ; 3 uses
  %4 = extractelement <2 x float> %i.cc, i64 1    ; 2 uses
  %5 = extractelement <2 x float> %i.cc, i64 0    ; 2 uses
  %i.cd = add nsw i32 %1, -1
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !17
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ci = zext nneg i32 %i.cd to i64
  %wide.trip.count = zext nneg i32 %1 to i64
  %i.cj = load float, ptr %0, align 4             ; 2 uses
  %i.ck = load float, ptr %i.cg, align 4          ; 2 uses
  %i.cl = load float, ptr %i.ch, align 4          ; 2 uses
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN7Imf_3_47RgbaYca12_GLOBAL__N_110desaturateERKNS_4RgbaEfRKN9Imath_3_24Vec3IfEERS2_.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZN7Imf_3_47RgbaYca12_GLOBAL__N_110desaturateERKNS_4RgbaEfRKN9Imath_3_24Vec3IfEERS2_.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN7Imf_3_47RgbaYca12_GLOBAL__N_110desaturateERKNS_4RgbaEfRKN9Imath_3_24Vec3IfEERS2_.exit ] ; 5 uses
  %.03961 = phi float [ %4, %.lr.ph ], [ %.04060, %_ZN7Imf_3_47RgbaYca12_GLOBAL__N_110desaturateERKNS_4RgbaEfRKN9Imath_3_24Vec3IfEERS2_.exit ]
  %.04060 = phi float [ %4, %.lr.ph ], [ %6, %_ZN7Imf_3_47RgbaYca12_GLOBAL__N_110desaturateERKNS_4RgbaEfRKN9Imath_3_24Vec3IfEERS2_.exit ]
  %.04159 = phi float [ %5, %.lr.ph ], [ %.04258, %_ZN7Imf_3_47RgbaYca12_GLOBAL__N_110desaturateERKNS_4RgbaEfRKN9Imath_3_24Vec3IfEERS2_.exit ]
  %.04258 = phi float [ %5, %.lr.ph ], [ %7, %_ZN7Imf_3_47RgbaYca12_GLOBAL__N_110desaturateERKNS_4RgbaEfRKN9Imath_3_24Vec3IfEERS2_.exit ]
  %i.cm = phi <2 x float> [ %i.cc, %.lr.ph ], [ %i.fp, %_ZN7Imf_3_47RgbaYca12_GLOBAL__N_110desaturateERKNS_4RgbaEfRKN9Imath_3_24Vec3IfEERS2_.exit ]
  %i.cn = icmp samesign ult i64 %indvars.iv, %i.ci
  br i1 %i.cn, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.co = add nuw nsw i64 %indvars.iv, 1          ; 2 uses
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.co ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 2
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 4
  %i.cs = load i16, ptr %i.cq, align 2, !tbaa !14 ; 3 uses
  %i.ct = zext i16 %i.cs to i64
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ct
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !10 ; 2 uses
  %i.cw = load i16, ptr %i.cr, align 2, !tbaa !14 ; 3 uses
  %i.cx = zext i16 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.cx
  %i.cz = load float, ptr %i.cy, align 4, !tbaa !10 ; 2 uses
  %i.da = fcmp olt float %i.cv, %i.cz
  %i.db = load i16, ptr %i.cp, align 2, !tbaa !14 ; 3 uses
  %i.dc = zext i16 %i.db to i64
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.dc
  %i.de = load float, ptr %i.dd, align 4, !tbaa !10 ; 2 uses
  %i.df = select i1 %i.da, i16 %i.cw, i16 %i.cs   ; 2 uses
  %i.dg = zext i16 %i.df to i64
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.dg
  %i.di = load float, ptr %i.dh, align 4, !tbaa !10
  %i.dj = fcmp olt float %i.de, %i.di
  %i.dk = select i1 %i.dj, i16 %i.df, i16 %i.db
  %i.dl = zext i16 %i.dk to i64
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.dl
  %i.dn = load float, ptr %i.dm, align 4, !tbaa !10
  %i.do = fcmp olt float %i.cz, %i.cv
  %i.dp = select i1 %i.do, i16 %i.cw, i16 %i.cs   ; 2 uses
  %i.dq = zext i16 %i.dp to i64
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.dq
  %i.ds = load float, ptr %i.dr, align 4, !tbaa !10
  %i.dt = fcmp olt float %i.ds, %i.de
  %i.du = select i1 %i.dt, i16 %i.dp, i16 %i.db
  %i.dv = zext i16 %i.du to i64
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.dv
  %i.dx = load float, ptr %i.dw, align 4, !tbaa !10
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.co ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 2
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dy, i64 4
  %i.eb = load i16, ptr %i.dz, align 2, !tbaa !14 ; 3 uses
  %i.ec = zext i16 %i.eb to i64
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ec
  %i.ee = load float, ptr %i.ed, align 4, !tbaa !10 ; 2 uses
  %i.ef = load i16, ptr %i.ea, align 2, !tbaa !14 ; 3 uses
  %i.eg = zext i16 %i.ef to i64
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.eg
  %i.ei = load float, ptr %i.eh, align 4, !tbaa !10 ; 2 uses
  %i.ej = fcmp olt float %i.ee, %i.ei
  %i.ek = load i16, ptr %i.dy, align 2, !tbaa !14 ; 3 uses
  %i.el = zext i16 %i.ek to i64
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.el
  %i.en = load float, ptr %i.em, align 4, !tbaa !10 ; 2 uses
  %i.eo = select i1 %i.ej, i16 %i.ef, i16 %i.eb   ; 2 uses
  %i.ep = zext i16 %i.eo to i64
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ep
  %i.er = load float, ptr %i.eq, align 4, !tbaa !10
  %i.es = fcmp olt float %i.en, %i.er
  %i.et = select i1 %i.es, i16 %i.eo, i16 %i.ek
  %i.eu = zext i16 %i.et to i64
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.eu
  %i.ew = load float, ptr %i.ev, align 4, !tbaa !10
  %i.ex = fcmp olt float %i.ei, %i.ee
  %i.ey = select i1 %i.ex, i16 %i.ef, i16 %i.eb   ; 2 uses
  %i.ez = zext i16 %i.ey to i64
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ez
  %i.fb = load float, ptr %i.fa, align 4, !tbaa !10
  %i.fc = fcmp olt float %i.fb, %i.en
  %i.fd = select i1 %i.fc, i16 %i.ey, i16 %i.ek
  %i.fe = zext i16 %i.fd to i64
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.fe
  %i.fg = load float, ptr %i.ff, align 4, !tbaa !10
  %i.fh = insertelement <2 x float> poison, float %i.dn, i64 0
  %i.fi = insertelement <2 x float> %i.fh, float %i.ew, i64 1 ; 2 uses
  %i.fj = fcmp ogt <2 x float> %i.fi, zeroinitializer
  %i.fk = insertelement <2 x float> poison, float %i.dx, i64 0
  %i.fl = insertelement <2 x float> %i.fk, float %i.fg, i64 1
  %i.fm = fdiv <2 x float> %i.fl, %i.fi
  %i.fn = fsub <2 x float> splat (float 1.000000e+00), %i.fm
  %i.fo = select <2 x i1> %i.fj, <2 x float> %i.fn, <2 x float> zeroinitializer
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.fp = phi <2 x float> [ %i.fo, %bb.c ], [ %i.cm, %bb.b ] ; 3 uses
  %6 = extractelement <2 x float> %i.fp, i64 1    ; 2 uses
  %7 = extractelement <2 x float> %i.fp, i64 0    ; 2 uses
  %8 = fadd float %.04159, %7
  %9 = fadd float %.03961, %8
  %10 = fadd float %6, %9
  %i.fq = fmul float %10, 2.500000e-01            ; 2 uses
  %i.fr = fcmp olt float %i.fq, 1.000000e+00
  %.sroa.speculated54 = select i1 %i.fr, float %i.fq, float 1.000000e+00 ; 2 uses
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %indvars.iv ; 6 uses
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv ; 6 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fs, i64 2 ; 3 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fs, i64 4 ; 3 uses
  %i.fw = load i16, ptr %i.fu, align 2, !tbaa !14 ; 3 uses
  %i.fx = zext i16 %i.fw to i64
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.fx
  %i.fz = load float, ptr %i.fy, align 4, !tbaa !10 ; 2 uses
  %i.ga = load i16, ptr %i.fv, align 2, !tbaa !14 ; 3 uses
  %i.gb = zext i16 %i.ga to i64
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.gb
  %i.gd = load float, ptr %i.gc, align 4, !tbaa !10 ; 2 uses
  %i.ge = fcmp olt float %i.fz, %i.gd
  %i.gf = load i16, ptr %i.fs, align 2, !tbaa !14 ; 3 uses
  %i.gg = zext i16 %i.gf to i64
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.gg
  %i.gi = load float, ptr %i.gh, align 4, !tbaa !10 ; 3 uses
  %i.gj = select i1 %i.ge, i16 %i.ga, i16 %i.fw   ; 2 uses
  %i.gk = zext i16 %i.gj to i64
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.gk
  %i.gm = load float, ptr %i.gl, align 4, !tbaa !10
  %i.gn = fcmp olt float %i.gi, %i.gm
  %i.go = select i1 %i.gn, i16 %i.gj, i16 %i.gf
  %i.gp = zext i16 %i.go to i64
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.gp
  %i.gr = load float, ptr %i.gq, align 4, !tbaa !10 ; 8 uses
  %i.gs = fcmp olt float %i.gd, %i.fz
  %i.gt = select i1 %i.gs, i16 %i.ga, i16 %i.fw   ; 2 uses
  %i.gu = zext i16 %i.gt to i64
  %i.gv = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.gu
  %i.gw = load float, ptr %i.gv, align 4, !tbaa !10
  %i.gx = fcmp olt float %i.gw, %i.gi
  %i.gy = select i1 %i.gx, i16 %i.gt, i16 %i.gf
  %i.gz = zext i16 %i.gy to i64
  %i.ha = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.gz
  %i.hb = load float, ptr %i.ha, align 4, !tbaa !10
  %i.hc = fcmp ogt float %i.gr, 0.000000e+00
  %i.hd = fdiv float %i.hb, %i.gr
  %i.he = fsub float 1.000000e+00, %i.hd
  %.0.i51 = select i1 %i.hc, float %i.he, float 0.000000e+00 ; 3 uses
  %i.hf = fcmp ogt float %.0.i51, %.sroa.speculated54
  br i1 %i.hf, label %bb.e, label %.critedge

bb.e:                                             ; preds = %bb.d
  %i.hg = fsub float 1.000000e+00, %.sroa.speculated54
  %i.hh = fneg float %i.hg
  %i.hi = tail call float @llvm.fmuladd.f32(float %i.hh, float 2.500000e-01, float 1.000000e+00) ; 2 uses
  %i.hj = fcmp olt float %i.hi, 1.000000e+00
  %.sroa.speculated = select i1 %i.hj, float %i.hi, float 1.000000e+00 ; 2 uses
  %i.hk = fcmp ule float %.0.i51, %.sroa.speculated
  br i1 %i.hk, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.hl = fdiv float %.sroa.speculated, %.0.i51   ; 3 uses
  %i.hm = fsub float %i.gr, %i.gi
  %i.hn = fneg float %i.hm
  %i.ho = tail call float @llvm.fmuladd.f32(float %i.hn, float %i.hl, float %i.gr) ; 2 uses
  %i.hp = fcmp olt float %i.ho, 0.000000e+00
  %.sroa.speculated71.i = select i1 %i.hp, float 0.000000e+00, float %i.ho ; 2 uses
  %i.hq = bitcast float %.sroa.speculated71.i to i32
  %i.hr = tail call float @llvm.fabs.f32(float %.sroa.speculated71.i)
  %i.hs = bitcast float %i.hr to i32              ; 10 uses
  %i.ht = lshr i32 %i.hq, 16                      ; 3 uses
  %i.hu = trunc nuw i32 %i.ht to i16
  %i.hv = and i16 %i.hu, -32768                   ; 3 uses
  %i.hw = icmp samesign ugt i32 %i.hs, 947912703
  br i1 %i.hw, label %bb.g, label %bb.m

bb.g:                                             ; preds = %bb.f
  %i.hx = icmp samesign ugt i32 %i.hs, 2139095039
  br i1 %i.hx, label %bb.h, label %bb.j, !prof !11

bb.h:                                             ; preds = %bb.g
  %i.hy = or disjoint i16 %i.hv, 31744            ; 2 uses
  %i.hz = icmp eq i32 %i.hs, 2139095040
  br i1 %i.hz, label %_ZN9Imath_3_24halfaSEf.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ia = lshr i32 %i.hs, 13
  %i.ib = and i32 %i.ia, 1023                     ; 2 uses
  %i.ic = icmp eq i32 %i.ib, 0
  %i.id = zext i1 %i.ic to i16
  %i.ie = trunc nuw nsw i32 %i.ib to i16
  %i.if = or i16 %i.ie, %i.id
  %i.ig = or disjoint i16 %i.if, %i.hy
  br label %_ZN9Imath_3_24halfaSEf.exit.i

bb.j:                                             ; preds = %bb.g
  %i.ih = icmp samesign ugt i32 %i.hs, 1199566847
  br i1 %i.ih, label %bb.k, label %bb.l, !prof !11

bb.k:                                             ; preds = %bb.j
  %i.ii = or disjoint i16 %i.hv, 31744
  br label %_ZN9Imath_3_24halfaSEf.exit.i

bb.l:                                             ; preds = %bb.j
  %i.ij = add nuw nsw i32 %i.hs, 134221823
  %i.ik = lshr i32 %i.hs, 13
  %i.il = and i32 %i.ik, 1
  %i.im = add nuw nsw i32 %i.ij, %i.il
  %i.in = lshr i32 %i.im, 13
  %i.io = and i32 %i.ht, 32768
  %i.ip = or i32 %i.in, %i.io
  %i.iq = trunc i32 %i.ip to i16
  br label %_ZN9Imath_3_24halfaSEf.exit.i

bb.m:                                             ; preds = %bb.f
  %i.ir = icmp samesign ult i32 %i.hs, 855638017
  br i1 %i.ir, label %_ZN9Imath_3_24halfaSEf.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.is = lshr i32 %i.hs, 23                      ; 2 uses
  %i.it = sub nuw nsw i32 126, %i.is
  %i.iu = and i32 %i.hs, 8388607
  %i.iv = or disjoint i32 %i.iu, 8388608          ; 2 uses
  %i.iw = add nsw i32 %i.is, -94
  %i.ix = shl i32 %i.iv, %i.iw                    ; 2 uses
  %i.iy = lshr i32 %i.iv, %i.it                   ; 2 uses
  %i.iz = and i32 %i.ht, 32768
  %i.ja = or i32 %i.iy, %i.iz
  %i.jb = trunc nuw i32 %i.ja to i16              ; 2 uses
  %i.jc = icmp ugt i32 %i.ix, -2147483648
  br i1 %i.jc, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.jd = icmp ne i32 %i.ix, -2147483648
  %i.je = and i32 %i.iy, 1
  %.not.i.i.i.i = icmp eq i32 %i.je, 0
  %or.cond.i.i.i.i = select i1 %i.jd, i1 true, i1 %.not.i.i.i.i
  br i1 %or.cond.i.i.i.i, label %_ZN9Imath_3_24halfaSEf.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.jf = add nuw i16 %i.jb, 1
  br label %_ZN9Imath_3_24halfaSEf.exit.i

_ZN9Imath_3_24halfaSEf.exit.i:                    ; preds = %bb.p, %bb.o, %bb.m, %bb.l, %bb.k, %bb.i, %bb.h
  %.033.i.i.i.i = phi i16 [ %i.hv, %bb.m ], [ %i.ig, %bb.i ], [ %i.ii, %bb.k ], [ %i.iq, %bb.l ], [ %i.hy, %bb.h ], [ %i.jf, %bb.p ], [ %i.jb, %bb.o ] ; 2 uses
  store i16 %.033.i.i.i.i, ptr %i.ft, align 2, !tbaa !9
  %i.jg = load i16, ptr %i.fu, align 2, !tbaa !14
  %i.jh = zext i16 %i.jg to i64
  %i.ji = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.jh
  %i.jj = load float, ptr %i.ji, align 4, !tbaa !10
  %i.jk = fsub float %i.gr, %i.jj
  %i.jl = fneg float %i.jk
  %i.jm = tail call float @llvm.fmuladd.f32(float %i.jl, float %i.hl, float %i.gr) ; 2 uses
  %i.jn = fcmp olt float %i.jm, 0.000000e+00
  %.sroa.speculated66.i = select i1 %i.jn, float 0.000000e+00, float %i.jm ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.ft, i64 2 ; 2 uses
  %i.jp = bitcast float %.sroa.speculated66.i to i32
  %i.jq = tail call float @llvm.fabs.f32(float %.sroa.speculated66.i)
  %i.jr = bitcast float %i.jq to i32              ; 10 uses
  %i.js = lshr i32 %i.jp, 16                      ; 3 uses
  %i.jt = trunc nuw i32 %i.js to i16
  %i.ju = and i16 %i.jt, -32768                   ; 3 uses
  %i.jv = icmp samesign ugt i32 %i.jr, 947912703
  br i1 %i.jv, label %bb.q, label %bb.w

bb.q:                                             ; preds = %_ZN9Imath_3_24halfaSEf.exit.i
  %i.jw = icmp samesign ugt i32 %i.jr, 2139095039
  br i1 %i.jw, label %bb.r, label %bb.t, !prof !11

bb.r:                                             ; preds = %bb.q
  %i.jx = or disjoint i16 %i.ju, 31744            ; 2 uses
  %i.jy = icmp eq i32 %i.jr, 2139095040
  br i1 %i.jy, label %_ZN9Imath_3_24halfaSEf.exit48.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.jz = lshr i32 %i.jr, 13
  %i.ka = and i32 %i.jz, 1023                     ; 2 uses
  %i.kb = icmp eq i32 %i.ka, 0
  %i.kc = zext i1 %i.kb to i16
  %i.kd = trunc nuw nsw i32 %i.ka to i16
  %i.ke = or i16 %i.kd, %i.kc
  %i.kf = or disjoint i16 %i.ke, %i.jx
  br label %_ZN9Imath_3_24halfaSEf.exit48.i

bb.t:                                             ; preds = %bb.q
  %i.kg = icmp samesign ugt i32 %i.jr, 1199566847
  br i1 %i.kg, label %bb.u, label %bb.v, !prof !11

bb.u:                                             ; preds = %bb.t
  %i.kh = or disjoint i16 %i.ju, 31744
  br label %_ZN9Imath_3_24halfaSEf.exit48.i

bb.v:                                             ; preds = %bb.t
  %i.ki = add nuw nsw i32 %i.jr, 134221823
  %i.kj = lshr i32 %i.jr, 13
  %i.kk = and i32 %i.kj, 1
  %i.kl = add nuw nsw i32 %i.ki, %i.kk
  %i.km = lshr i32 %i.kl, 13
  %i.kn = and i32 %i.js, 32768
  %i.ko = or i32 %i.km, %i.kn
  %i.kp = trunc i32 %i.ko to i16
  br label %_ZN9Imath_3_24halfaSEf.exit48.i

bb.w:                                             ; preds = %_ZN9Imath_3_24halfaSEf.exit.i
  %i.kq = icmp samesign ult i32 %i.jr, 855638017
  br i1 %i.kq, label %_ZN9Imath_3_24halfaSEf.exit48.i, label %bb.x
end_hunk_0
