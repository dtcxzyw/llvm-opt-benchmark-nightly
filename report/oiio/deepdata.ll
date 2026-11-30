Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/deepdata?download=true
inline.NumInlined: 2083
inline.NumDeleted: 1014
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN11OpenImageIO4v3_18DeepData14set_deep_valueEliif:bb.a
  %.inv.i.i.i = fcmp oge double %i.cf, 0.000000e+00
  %.0.i.i.i.i = select i1 %.inv.i.i.i, double %i.cf, double 0.000000e+00 ; 2 uses
  %i.cg = fcmp ogt double %.0.i.i.i.i, f0x41EFFFFFFFE00000
  %.1.i.i.i.i = select i1 %i.cg, double f0x41EFFFFFFFE00000, double %.0.i.i.i.i
  %i.ch = fptoui double %.1.i.i.i.i to i32
  store i32 %i.ch, ptr %i.ah, align 4, !tbaa !13
  br label %_ZN11OpenImageIO4v3_18DeepData8data_ptrElii.exit.thread

bb.s:                                             ; preds = %_ZNK11OpenImageIO4v3_18DeepData11channeltypeEi.exit
  %i.ci = fmul float %4, 2.550000e+02             ; 2 uses
  %i.cj = fcmp olt float %i.ci, 0.000000e+00
  %i.ck = select i1 %i.cj, float -5.000000e-01, float 5.000000e-01
  %i.cl = fadd float %i.ci, %i.ck                 ; 2 uses
  %.inv.i.i.i31 = fcmp oge float %i.cl, 0.000000e+00
  %.0.i.i.i.i32 = select i1 %.inv.i.i.i31, float %i.cl, float 0.000000e+00 ; 2 uses
  %i.cm = fcmp ogt float %.0.i.i.i.i32, 2.550000e+02
  %.1.i.i.i.i33 = select i1 %i.cm, float 2.550000e+02, float %.0.i.i.i.i32
  %i.cn = fptoui float %.1.i.i.i.i33 to i8
  store i8 %i.cn, ptr %i.ah, align 1, !tbaa !70
  br label %_ZN11OpenImageIO4v3_18DeepData8data_ptrElii.exit.thread

bb.t:                                             ; preds = %_ZNK11OpenImageIO4v3_18DeepData11channeltypeEi.exit
  %i.co = fmul float %4, 1.270000e+02             ; 2 uses
  %i.cp = fcmp olt float %i.co, 0.000000e+00
  %i.cq = select i1 %i.cp, float -5.000000e-01, float 5.000000e-01
  %i.cr = fadd float %i.co, %i.cq                 ; 2 uses
  %.inv.i.i.i34 = fcmp oge float %i.cr, -1.280000e+02
  %.0.i.i.i.i35 = select i1 %.inv.i.i.i34, float %i.cr, float -1.280000e+02 ; 2 uses
  %i.cs = fcmp ogt float %.0.i.i.i.i35, 1.270000e+02
  %.1.i.i.i.i36 = select i1 %i.cs, float 1.270000e+02, float %.0.i.i.i.i35
  %i.ct = fptosi float %.1.i.i.i.i36 to i8
  store i8 %i.ct, ptr %i.ah, align 1, !tbaa !70
  br label %_ZN11OpenImageIO4v3_18DeepData8data_ptrElii.exit.thread

bb.u:                                             ; preds = %_ZNK11OpenImageIO4v3_18DeepData11channeltypeEi.exit
  %i.cu = fmul float %4, 6.553500e+04             ; 2 uses
  %i.cv = fcmp olt float %i.cu, 0.000000e+00
  %i.cw = select i1 %i.cv, float -5.000000e-01, float 5.000000e-01
  %i.cx = fadd float %i.cu, %i.cw                 ; 2 uses
  %.inv.i.i.i37 = fcmp oge float %i.cx, 0.000000e+00
  %.0.i.i.i.i38 = select i1 %.inv.i.i.i37, float %i.cx, float 0.000000e+00 ; 2 uses
  %i.cy = fcmp ogt float %.0.i.i.i.i38, 6.553500e+04
  %.1.i.i.i.i39 = select i1 %i.cy, float 6.553500e+04, float %.0.i.i.i.i38
  %i.cz = fptoui float %.1.i.i.i.i39 to i16
  store i16 %i.cz, ptr %i.ah, align 2, !tbaa !138
  br label %_ZN11OpenImageIO4v3_18DeepData8data_ptrElii.exit.thread

bb.v:                                             ; preds = %_ZNK11OpenImageIO4v3_18DeepData11channeltypeEi.exit
  %i.da = fmul float %4, 3.276700e+04             ; 2 uses
  %i.db = fcmp olt float %i.da, 0.000000e+00
  %i.dc = select i1 %i.db, float -5.000000e-01, float 5.000000e-01
  %i.dd = fadd float %i.da, %i.dc                 ; 2 uses
  %.inv.i.i.i40 = fcmp oge float %i.dd, -3.276800e+04
  %.0.i.i.i.i41 = select i1 %.inv.i.i.i40, float %i.dd, float -3.276800e+04 ; 2 uses
  %i.de = fcmp ogt float %.0.i.i.i.i41, 3.276700e+04
  %.1.i.i.i.i42 = select i1 %i.de, float 3.276700e+04, float %.0.i.i.i.i41
  %i.df = fptosi float %.1.i.i.i.i42 to i16
  store i16 %i.df, ptr %i.ah, align 2, !tbaa !138
  br label %_ZN11OpenImageIO4v3_18DeepData8data_ptrElii.exit.thread

bb.w:                                             ; preds = %_ZNK11OpenImageIO4v3_18DeepData11channeltypeEi.exit
  %i.dg = fpext float %4 to double
  %i.dh = fmul double %i.dg, f0x41DFFFFFFFC00000  ; 2 uses
  %i.di = fcmp olt double %i.dh, 0.000000e+00
  %i.dj = select i1 %i.di, double -5.000000e-01, double 5.000000e-01
  %i.dk = fadd double %i.dh, %i.dj                ; 2 uses
  %.inv.i.i.i43 = fcmp oge double %i.dk, f0xC1E0000000000000
  %.0.i.i.i.i44 = select i1 %.inv.i.i.i43, double %i.dk, double f0xC1E0000000000000 ; 2 uses
  %i.dl = fcmp ogt double %.0.i.i.i.i44, f0x41DFFFFFFFC00000
  %.1.i.i.i.i45 = select i1 %i.dl, double f0x41DFFFFFFFC00000, double %.0.i.i.i.i44
  %i.dm = fptosi double %.1.i.i.i.i45 to i32
  store i32 %i.dm, ptr %i.ah, align 4, !tbaa !13
  br label %_ZN11OpenImageIO4v3_18DeepData8data_ptrElii.exit.thread

bb.x:                                             ; preds = %_ZNK11OpenImageIO4v3_18DeepData11channeltypeEi.exit
  %i.dn = fpext float %4 to double
  %i.do = fmul double %i.dn, f0x43F0000000000000  ; 2 uses
  %i.dp = fcmp olt double %i.do, 0.000000e+00
  %i.dq = select i1 %i.dp, double -5.000000e-01, double 5.000000e-01
  %i.dr = fadd double %i.do, %i.dq                ; 2 uses
  %.inv.i.i.i46 = fcmp oge double %i.dr, 0.000000e+00
  %.0.i.i.i.i47 = select i1 %.inv.i.i.i46, double %i.dr, double 0.000000e+00 ; 2 uses
  %i.ds = fcmp ogt double %.0.i.i.i.i47, f0x43F0000000000000
  %.1.i.i.i.i48 = select i1 %i.ds, double f0x43F0000000000000, double %.0.i.i.i.i47
  %i.dt = fptoui double %.1.i.i.i.i48 to i64
  store i64 %i.dt, ptr %i.ah, align 8, !tbaa !113
  br label %_ZN11OpenImageIO4v3_18DeepData8data_ptrElii.exit.thread

bb.y:                                             ; preds = %_ZNK11OpenImageIO4v3_18DeepData11channeltypeEi.exit
  %i.du = fpext float %4 to double
  %i.dv = fmul double %i.du, f0x43E0000000000000  ; 2 uses
  %i.dw = fcmp olt double %i.dv, 0.000000e+00
  %i.dx = select i1 %i.dw, double -5.000000e-01, double 5.000000e-01
  %i.dy = fadd double %i.dv, %i.dx                ; 2 uses
  %.inv.i.i.i49 = fcmp oge double %i.dy, f0xC3E0000000000000
  %.0.i.i.i.i50 = select i1 %.inv.i.i.i49, double %i.dy, double f0xC3E0000000000000 ; 2 uses
  %i.dz = fcmp ogt double %.0.i.i.i.i50, f0x43E0000000000000
  %.1.i.i.i.i51 = select i1 %i.dz, double f0x43E0000000000000, double %.0.i.i.i.i50
  %i.ea = fptosi double %.1.i.i.i.i51 to i64
  store i64 %i.ea, ptr %i.ah, align 8, !tbaa !113
  br label %_ZN11OpenImageIO4v3_18DeepData8data_ptrElii.exit.thread

_ZNK11OpenImageIO4v3_18DeepData11channeltypeEi.exit54: ; preds = %_ZNK11OpenImageIO4v3_18DeepData11channeltypeEi.exit
  %i.eb = trunc i64 %i.ak to i32
  %i.ec = and i32 %i.eb, 255
  %i.ed = load ptr, ptr @stderr, align 8, !tbaa !109
  %i.ee = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ed, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.1, i32 noundef 775, ptr noundef nonnull @__FUNCTION__._ZN11OpenImageIO4v3_18DeepData14set_deep_valueEliif, ptr noundef nonnull @.str.11, i32 noundef %i.ec) #31 ; 0 uses
  br label %_ZN11OpenImageIO4v3_18DeepData8data_ptrElii.exit.thread

_ZN11OpenImageIO4v3_18DeepData8data_ptrElii.exit.thread: ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %_ZN11OpenImageIO4v3_19DataProxyIN9Imath_3_14halfEfEaSEf.exit, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x, %bb.y, %_ZNK11OpenImageIO4v3_18DeepData11channeltypeEi.exit54, %_ZN11OpenImageIO4v3_18DeepData8data_ptrElii.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN11OpenImageIO4v3_18DeepData14set_deep_valueEliij(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0, i64 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !232 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !61
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !84
  tail call void @_ZN11OpenImageIO4v3_18DeepData4Impl5allocEm(ptr noundef nonnull align 8 dereferenceable(250) %i.a, i64 noundef %i.c)
  %i.d = icmp slt i64 %1, 0
  br i1 %i.d, label %_ZN11OpenImageIO4v3_18DeepData8data_ptrElii.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i64, ptr %i.b, align 8, !tbaa !84
  %i.f = icmp sge i64 %1, %i.e
  %i.g = icmp slt i32 %2, 0
  %or.cond.i = or i1 %i.g, %i.f
  br i1 %or.cond.i, label %_ZN11OpenImageIO4v3_18DeepData8data_ptrElii.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i32, ptr %i.h, align 8, !tbaa !85
  %.not.i = icmp slt i32 %2, %i.i
  br i1 %.not.i, label %bb.d, label %_ZN11OpenImageIO4v3_18DeepData8data_ptrElii.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %0, align 8, !tbaa !61     ; 7 uses
  %i.k = icmp eq ptr %i.j, null
  %i.l = icmp slt i32 %3, 0
  %or.cond3.i = or i1 %i.l, %i.k
  br i1 %or.cond3.i, label %_ZN11OpenImageIO4v3_18DeepData8data_ptrElii.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !77
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %1
  %i.p = load i32, ptr %i.o, align 4, !tbaa !13
  %.not18.i = icmp slt i32 %3, %i.p
  br i1 %.not18.i, label %_ZN11OpenImageIO4v3_18DeepData8data_ptrElii.exit, label %_ZN11OpenImageIO4v3_18DeepData8data_ptrElii.exit.thread

_ZN11OpenImageIO4v3_18DeepData8data_ptrElii.exit: ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 120
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !77
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %1
  %i.t = load i32, ptr %i.s, align 4, !tbaa !13
  %i.u = add i32 %i.t, %3
  %i.v = zext i32 %i.u to i64
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 216
  %i.x = load i64, ptr %i.w, align 8, !tbaa !112
  %i.y = mul i64 %i.x, %i.v
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %i.aa = zext nneg i32 %2 to i64                 ; 2 uses
  %i.ab = load ptr, ptr %i.z, align 8, !tbaa !81
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.aa
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !113
  %i.ae = getelementptr inbounds nuw i8, ptr %i.j, i64 144
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !74
  %i.ag = getelementptr i8, ptr %i.af, i64 %i.y
  %i.ah = getelementptr i8, ptr %i.ag, i64 %i.ad  ; 11 uses
  %.not = icmp eq ptr %i.ah, null
  br i1 %.not, label %_ZN11OpenImageIO4v3_18DeepData8data_ptrElii.exit.thread, label %_ZNK11OpenImageIO4v3_18DeepData11channeltypeEi.exit

_ZNK11OpenImageIO4v3_18DeepData11channeltypeEi.exit: ; preds = %_ZN11OpenImageIO4v3_18DeepData8data_ptrElii.exit
  %i.ai = load ptr, ptr %i.j, align 8, !tbaa !42
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.aa
  %i.ak = load i64, ptr %i.aj, align 4            ; 2 uses
  %.sroa.01.0.extract.trunc = trunc i64 %i.ak to i8
  switch i8 %.sroa.01.0.extract.trunc, label %_ZNK11OpenImageIO4v3_18DeepData11channeltypeEi.exit45 [
    i8 11, label %bb.f
    i8 10, label %bb.g
    i8 2, label %bb.n
    i8 3, label %bb.o
    i8 4, label %bb.p
    i8 5, label %bb.q
    i8 6, label %bb.r
    i8 7, label %bb.s
    i8 8, label %bb.t
    i8 9, label %bb.u
  ]

bb.f:                                             ; preds = %_ZNK11OpenImageIO4v3_18DeepData11channeltypeEi.exit
  %i.al = uitofp i32 %4 to float
  %i.am = fmul nnan float %i.al, f0x2F800000
  store float %i.am, ptr %i.ah, align 4, !tbaa !134
  br label %_ZN11OpenImageIO4v3_18DeepData8data_ptrElii.exit.thread

bb.g:                                             ; preds = %_ZNK11OpenImageIO4v3_18DeepData11channeltypeEi.exit
  %i.an = uitofp i32 %4 to float
  %i.ao = fmul nnan float %i.an, f0x2F800000
  %i.ap = bitcast float %i.ao to i32              ; 10 uses
  %i.aq = icmp samesign ugt i32 %i.ap, 947912703
  br i1 %i.aq, label %5, label %bb.j

5:                                                ; preds = %bb.g
  %6 = icmp samesign ugt i32 %i.ap, 2139095039
  br i1 %6, label %7, label %bb.h, !prof !107

7:                                                ; preds = %5
  %8 = icmp eq i32 %i.ap, 2139095040
  br i1 %8, label %_ZN11OpenImageIO4v3_19DataProxyIN9Imath_3_14halfEjEaSEj.exit, label %9

9:                                                ; preds = %7
  %10 = lshr i32 %i.ap, 13
  %11 = and i32 %10, 1023                         ; 2 uses
  %12 = icmp eq i32 %11, 0
  %13 = zext i1 %12 to i16
  %14 = trunc nuw nsw i32 %11 to i16
  %15 = or i16 %14, %13
  %16 = or disjoint i16 %15, 31744
  br label %_ZN11OpenImageIO4v3_19DataProxyIN9Imath_3_14halfEjEaSEj.exit

bb.h:                                             ; preds = %5
  %i.ar = icmp samesign ugt i32 %i.ap, 1199566847
  br i1 %i.ar, label %_ZN11OpenImageIO4v3_19DataProxyIN9Imath_3_14halfEjEaSEj.exit, label %bb.i, !prof !107

bb.i:                                             ; preds = %bb.h
  %i.as = add nuw nsw i32 %i.ap, 134221823
  %i.at = lshr i32 %i.ap, 13
  %i.au = and i32 %i.at, 1
  %i.av = add nuw nsw i32 %i.as, %i.au
  %i.aw = lshr i32 %i.av, 13
  %i.ax = trunc i32 %i.aw to i16
  br label %_ZN11OpenImageIO4v3_19DataProxyIN9Imath_3_14halfEjEaSEj.exit

bb.j:                                             ; preds = %bb.g
  %i.ay = icmp samesign ult i32 %i.ap, 855638017
  br i1 %i.ay, label %_ZN11OpenImageIO4v3_19DataProxyIN9Imath_3_14halfEjEaSEj.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.az = lshr i32 %i.ap, 23                      ; 2 uses
  %i.ba = sub nuw nsw i32 126, %i.az
  %i.bb = and i32 %i.ap, 8388607
  %i.bc = or disjoint i32 %i.bb, 8388608          ; 2 uses
  %i.bd = add nsw i32 %i.az, -94
  %i.be = shl i32 %i.bc, %i.bd                    ; 2 uses
  %i.bf = lshr i32 %i.bc, %i.ba                   ; 2 uses
  %i.bg = trunc nuw nsw i32 %i.bf to i16          ; 2 uses
  %i.bh = icmp ugt i32 %i.be, -2147483648
  br i1 %i.bh, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bi = icmp ne i32 %i.be, -2147483648
  %i.bj = and i32 %i.bf, 1
  %.not.i.i.i.i = icmp eq i32 %i.bj, 0
  %or.cond.i.i.i.i = select i1 %i.bi, i1 true, i1 %.not.i.i.i.i
  br i1 %or.cond.i.i.i.i, label %_ZN11OpenImageIO4v3_19DataProxyIN9Imath_3_14halfEjEaSEj.exit, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.bk = add nuw nsw i16 %i.bg, 1
  br label %_ZN11OpenImageIO4v3_19DataProxyIN9Imath_3_14halfEjEaSEj.exit

_ZN11OpenImageIO4v3_19DataProxyIN9Imath_3_14halfEjEaSEj.exit: ; preds = %7, %9, %bb.h, %bb.i, %bb.j, %bb.l, %bb.m
  %.033.i.i.i.i = phi i16 [ 0, %bb.j ], [ %16, %9 ], [ %i.bg, %bb.l ], [ %i.ax, %bb.i ], [ 31744, %7 ], [ %i.bk, %bb.m ], [ 31744, %bb.h ]
  store i16 %.033.i.i.i.i, ptr %i.ah, align 2, !tbaa !138
  br label %_ZN11OpenImageIO4v3_18DeepData8data_ptrElii.exit.thread

bb.n:                                             ; preds = %_ZNK11OpenImageIO4v3_18DeepData11channeltypeEi.exit
  %i.bl = uitofp i32 %4 to float
  %i.bm = tail call float @llvm.fmuladd.f32(float %i.bl, float f0x337F0000, float 5.000000e-01) ; 2 uses
  %i.bn = fcmp ogt float %i.bm, 2.550000e+02
  %.1.i.i.i.i = select i1 %i.bn, float 2.550000e+02, float %i.bm
  %i.bo = fptoui float %.1.i.i.i.i to i8
  store i8 %i.bo, ptr %i.ah, align 1, !tbaa !70
  br label %_ZN11OpenImageIO4v3_18DeepData8data_ptrElii.exit.thread

bb.o:                                             ; preds = %_ZNK11OpenImageIO4v3_18DeepData11channeltypeEi.exit
  %i.bp = uitofp i32 %4 to float
  %i.bq = tail call float @llvm.fmuladd.f32(float %i.bp, float f0x32FE0000, float 5.000000e-01) ; 2 uses
  %.inv.i.i.i = fcmp oge float %i.bq, -1.280000e+02
  %.0.i.i.i.i = select i1 %.inv.i.i.i, float %i.bq, float -1.280000e+02 ; 2 uses
  %i.br = fcmp ogt float %.0.i.i.i.i, 1.270000e+02
  %.1.i.i.i.i31 = select i1 %i.br, float 1.270000e+02, float %.0.i.i.i.i
  %i.bs = fptosi float %.1.i.i.i.i31 to i8
  store i8 %i.bs, ptr %i.ah, align 1, !tbaa !70
  br label %_ZN11OpenImageIO4v3_18DeepData8data_ptrElii.exit.thread

bb.p:                                             ; preds = %_ZNK11OpenImageIO4v3_18DeepData11channeltypeEi.exit
  %i.bt = uitofp i32 %4 to float
  %i.bu = tail call float @llvm.fmuladd.f32(float %i.bt, float f0x377FFF00, float 5.000000e-01) ; 2 uses
  %i.bv = fcmp ogt float %i.bu, 6.553500e+04
  %.1.i.i.i.i32 = select i1 %i.bv, float 6.553500e+04, float %i.bu
  %i.bw = fptoui float %.1.i.i.i.i32 to i16
  store i16 %i.bw, ptr %i.ah, align 2, !tbaa !138
  br label %_ZN11OpenImageIO4v3_18DeepData8data_ptrElii.exit.thread

bb.q:                                             ; preds = %_ZNK11OpenImageIO4v3_18DeepData11channeltypeEi.exit
  %i.bx = uitofp i32 %4 to float
  %i.by = tail call float @llvm.fmuladd.f32(float %i.bx, float f0x36FFFE00, float 5.000000e-01) ; 2 uses
  %.inv.i.i.i33 = fcmp oge float %i.by, -3.276800e+04
  %.0.i.i.i.i34 = select i1 %.inv.i.i.i33, float %i.by, float -3.276800e+04 ; 2 uses
  %i.bz = fcmp ogt float %.0.i.i.i.i34, 3.276700e+04
  %.1.i.i.i.i35 = select i1 %i.bz, float 3.276700e+04, float %.0.i.i.i.i34
  %i.ca = fptosi float %.1.i.i.i.i35 to i16
  store i16 %i.ca, ptr %i.ah, align 2, !tbaa !138
  br label %_ZN11OpenImageIO4v3_18DeepData8data_ptrElii.exit.thread

bb.r:                                             ; preds = %_ZNK11OpenImageIO4v3_18DeepData11channeltypeEi.exit
  store i32 %4, ptr %i.ah, align 4, !tbaa !13
  br label %_ZN11OpenImageIO4v3_18DeepData8data_ptrElii.exit.thread

bb.s:                                             ; preds = %_ZNK11OpenImageIO4v3_18DeepData11channeltypeEi.exit
  %i.cb = uitofp i32 %4 to double
  %i.cc = tail call double @llvm.fmuladd.f64(double %i.cb, double f0x3FDFFFFFFFE00000, double 5.000000e-01) ; 2 uses
  %.inv.i.i.i36 = fcmp oge double %i.cc, f0xC1E0000000000000
  %.0.i.i.i.i37 = select i1 %.inv.i.i.i36, double %i.cc, double f0xC1E0000000000000 ; 2 uses
  %i.cd = fcmp ogt double %.0.i.i.i.i37, f0x41DFFFFFFFC00000
  %.1.i.i.i.i38 = select i1 %i.cd, double f0x41DFFFFFFFC00000, double %.0.i.i.i.i37
  %i.ce = fptosi double %.1.i.i.i.i38 to i32
  store i32 %i.ce, ptr %i.ah, align 4, !tbaa !13
  br label %_ZN11OpenImageIO4v3_18DeepData8data_ptrElii.exit.thread

bb.t:                                             ; preds = %_ZNK11OpenImageIO4v3_18DeepData11channeltypeEi.exit
  %i.cf = uitofp i32 %4 to double
  %i.cg = tail call double @llvm.fmuladd.f64(double %i.cf, double f0x41F0000000100000, double 5.000000e-01) ; 2 uses
  %i.ch = fcmp ogt double %i.cg, f0x43F0000000000000
  %.1.i.i.i.i39 = select i1 %i.ch, double f0x43F0000000000000, double %i.cg
  %i.ci = fptoui double %.1.i.i.i.i39 to i64
  store i64 %i.ci, ptr %i.ah, align 8, !tbaa !113
  br label %_ZN11OpenImageIO4v3_18DeepData8data_ptrElii.exit.thread

bb.u:                                             ; preds = %_ZNK11OpenImageIO4v3_18DeepData11channeltypeEi.exit
  %i.cj = uitofp i32 %4 to double
  %i.ck = tail call double @llvm.fmuladd.f64(double %i.cj, double f0x41E0000000100000, double 5.000000e-01) ; 2 uses
  %.inv.i.i.i40 = fcmp oge double %i.ck, f0xC3E0000000000000
  %.0.i.i.i.i41 = select i1 %.inv.i.i.i40, double %i.ck, double f0xC3E0000000000000 ; 2 uses
  %i.cl = fcmp ogt double %.0.i.i.i.i41, f0x43E0000000000000
  %.1.i.i.i.i42 = select i1 %i.cl, double f0x43E0000000000000, double %.0.i.i.i.i41
  %i.cm = fptosi double %.1.i.i.i.i42 to i64
  store i64 %i.cm, ptr %i.ah, align 8, !tbaa !113
  br label %_ZN11OpenImageIO4v3_18DeepData8data_ptrElii.exit.thread

_ZNK11OpenImageIO4v3_18DeepData11channeltypeEi.exit45: ; preds = %_ZNK11OpenImageIO4v3_18DeepData11channeltypeEi.exit
  %i.cn = trunc i64 %i.ak to i32
  %i.co = and i32 %i.cn, 255
  %i.cp = load ptr, ptr @stderr, align 8, !tbaa !109
  %i.cq = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cp, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.1, i32 noundef 821, ptr noundef nonnull @__FUNCTION__._ZN11OpenImageIO4v3_18DeepData14set_deep_valueEliif, ptr noundef nonnull @.str.11, i32 noundef %i.co) #31 ; 0 uses
  br label %_ZN11OpenImageIO4v3_18DeepData8data_ptrElii.exit.thread

_ZN11OpenImageIO4v3_18DeepData8data_ptrElii.exit.thread: ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %_ZN11OpenImageIO4v3_19DataProxyIN9Imath_3_14halfEjEaSEj.exit, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %_ZNK11OpenImageIO4v3_18DeepData11channeltypeEi.exit45, %_ZN11OpenImageIO4v3_18DeepData8data_ptrElii.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define { ptr, i64 } @_ZNK11OpenImageIO4v3_18DeepData16all_channeltypesEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0) local_unnamed_addr #9 align 2 !guid !233 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !61     ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !42   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !41
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 3
  %.fca.0.insert = insertvalue { ptr, i64 } poison, ptr %i.b, 0
  %.fca.1.insert = insertvalue { ptr, i64 } %.fca.0.insert, i64 %i.h, 1
  ret { ptr, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define { ptr, i64 } @_ZNK11OpenImageIO4v3_18DeepData8all_dataEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0) local_unnamed_addr #1 align 2 !guid !234 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !61
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !84
  tail call void @_ZN11OpenImageIO4v3_18DeepData4Impl5allocEm(ptr noundef nonnull align 8 dereferenceable(250) %i.a, i64 noundef %i.c)
  %i.d = load ptr, ptr %0, align 8, !tbaa !61     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 144
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !74   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 152
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !125
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.i, %i.j
  %.fca.0.insert = insertvalue { ptr, i64 } poison, ptr %i.f, 0
  %.fca.1.insert = insertvalue { ptr, i64 } %.fca.0.insert, i64 %i.k, 1
  ret { ptr, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define void @_ZNK11OpenImageIO4v3_18DeepData12get_pointersERSt6vectorIPvSaIS3_EE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !239 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !61
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !84
  tail call void @_ZN11OpenImageIO4v3_18DeepData4Impl5allocEm(ptr noundef nonnull align 8 dereferenceable(250) %i.a, i64 noundef %i.c)
  %i.d = load i64, ptr %i.b, align 8, !tbaa !84   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !85
  %i.g = sext i32 %i.f to i64
  %i.h = mul nsw i64 %i.d, %i.g                   ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !143  ; 2 uses
  %i.k = load ptr, ptr %1, align 8, !tbaa !144    ; 2 uses
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = ashr exact i64 %i.n, 3                   ; 3 uses
  %i.p = icmp ugt i64 %i.h, %i.o
  br i1 %i.p, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.q = sub nuw i64 %i.h, %i.o
  tail call void @_ZNSt6vectorIPvSaIS0_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.q)
  %.pre = load i64, ptr %i.b, align 8, !tbaa !84
  br label %_ZNSt6vectorIPvSaIS0_EE6resizeEm.exit

bb.c:                                             ; preds = %bb.a
  %i.r = icmp ult i64 %i.h, %i.o
  br i1 %i.r, label %bb.d, label %_ZNSt6vectorIPvSaIS0_EE6resizeEm.exit

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.h ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, %i.s
  br i1 %.not.i.i, label %_ZNSt6vectorIPvSaIS0_EE6resizeEm.exit, label %_ZSt8_DestroyIPPvS0_EvT_S2_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPPvS0_EvT_S2_RSaIT0_E.exit.i.i:     ; preds = %bb.d
  store ptr %i.s, ptr %i.i, align 8, !tbaa !143
  br label %_ZNSt6vectorIPvSaIS0_EE6resizeEm.exit

_ZNSt6vectorIPvSaIS0_EE6resizeEm.exit:            ; preds = %bb.b, %bb.c, %bb.d, %_ZSt8_DestroyIPPvS0_EvT_S2_RSaIT0_E.exit.i.i
  %i.t = phi i64 [ %.pre, %bb.b ], [ %i.d, %bb.c ], [ %i.d, %bb.d ], [ %i.d, %_ZSt8_DestroyIPPvS0_EvT_S2_RSaIT0_E.exit.i.i ] ; 2 uses
  %i.u = icmp sgt i64 %i.t, 0
  br i1 %i.u, label %.lr.ph26.preheader, label %._crit_edge

.lr.ph26.preheader:                               ; preds = %_ZNSt6vectorIPvSaIS0_EE6resizeEm.exit
  %i.v = load i32, ptr %i.e, align 8, !tbaa !85   ; 6 uses
  %i.w = icmp sgt i32 %i.v, 0                     ; 2 uses
  %i.x = zext nneg i32 %i.v to i64                ; 3 uses
  %xtraiter = and i64 %i.x, 1
  %i.y = icmp eq i32 %i.v, 1
  %unroll_iter = and i64 %i.x, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod45 = trunc i32 %i.v to i1
  %i.z = zext nneg i32 %i.v to i64                ; 3 uses
  %xtraiter47 = and i64 %i.z, 3                   ; 3 uses
  %i.aa = icmp ult i32 %i.v, 4
  %unroll_iter50 = and i64 %i.z, 2147483644
  %lcmp.mod48.not = icmp eq i64 %xtraiter47, 0
  %lcmp.mod49 = icmp ne i64 %xtraiter47, 0
  br label %.lr.ph26

._crit_edge:                                      ; preds = %.loopexit, %_ZNSt6vectorIPvSaIS0_EE6resizeEm.exit
  ret void

.lr.ph26:                                         ; preds = %.lr.ph26.preheader, %.loopexit
  %.01724 = phi i64 [ %i.di, %.loopexit ], [ 0, %.lr.ph26.preheader ] ; 7 uses
  %i.ab = load ptr, ptr %0, align 8, !tbaa !61
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 72
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !77
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %.01724
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !13
  %.not = icmp eq i32 %i.af, 0
  br i1 %.not, label %.preheader, label %.preheader19
end_hunk_0
