Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/SMDLoader?download=true
inline.NumInlined: 1539
inline.NumDeleted: 693
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN6Assimp11SMDImporter21CreateOutputAnimationEiRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  %i.ba = load ptr, ptr %i.o, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 1048
  store i32 %i.az, ptr %i.bb, align 8
  %i.bc = load ptr, ptr %i.o, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 1040
  store double 2.500000e+01, ptr %i.bd, align 8
  %i.be = load ptr, ptr %i.o, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 1048
  %i.bg = load i32, ptr %i.bf, align 8
  %i.bh = zext i32 %i.bg to i64
  %i.bi = shl nuw nsw i64 %i.bh, 3
  %i.bj = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.bi) #29 ; 2 uses
  %i.bk = load ptr, ptr %i.o, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 1056
  store ptr %i.bj, ptr %i.bl, align 8
  %i.bm = load ptr, ptr %i.ar, align 8            ; 2 uses
  %i.bn = load ptr, ptr %i.as, align 8            ; 2 uses
  %.not5865 = icmp eq ptr %i.bm, %i.bn
  br i1 %.not5865, label %._crit_edge, label %.lr.ph68

._crit_edge:                                      ; preds = %.loopexit, %bb.h
  ret void

.lr.ph68:                                         ; preds = %bb.h, %.loopexit
  %.04267 = phi i32 [ %i.ge, %.loopexit ], [ 0, %bb.h ] ; 2 uses
  %.sroa.054.066 = phi ptr [ %i.gf, %.loopexit ], [ %i.bm, %bb.h ] ; 5 uses
  %i.bo = call noalias noundef nonnull dereferenceable(1080) ptr @_Znwm(i64 noundef 1080) #29 ; 10 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 1048 ; 2 uses
  store ptr null, ptr %i.bp, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 1056
  store i32 0, ptr %i.bq, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 1064
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1080) %i.bo, i8 0, i64 1044, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.br, i8 0, i64 16, i1 false)
  %i.bs = zext i32 %.04267 to i64
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %i.bs
  store ptr %i.bo, ptr %i.bt, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.054.066, i64 8
  %i.bv = load i64, ptr %i.bu, align 8            ; 4 uses
  %i.bw = icmp ugt i64 %i.bv, 1023
  br i1 %i.bw, label %_ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit48, label %bb.i

bb.i:                                             ; preds = %.lr.ph68
  %i.bx = trunc nuw nsw i64 %i.bv to i32
  store i32 %i.bx, ptr %i.bo, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.bo, i64 4 ; 2 uses
  %i.bz = load ptr, ptr %.sroa.054.066, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.by, ptr align 1 %i.bz, i64 %i.bv, i1 false)
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.bv
  store i8 0, ptr %i.ca, align 1
  br label %_ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit48

_ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit48: ; preds = %.lr.ph68, %bb.i
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.054.066, i64 48 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.054.066, i64 56 ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = load ptr, ptr %i.cb, align 8
  %i.cf = ptrtoint ptr %i.cd to i64
  %i.cg = ptrtoint ptr %i.ce to i64
  %i.ch = sub i64 %i.cf, %i.cg
  %i.ci = sdiv exact i64 %i.ch, 160               ; 2 uses
  %i.cj = trunc i64 %i.ci to i32                  ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bo, i64 1040 ; 2 uses
  store i32 %i.cj, ptr %i.ck, align 8
  %.not46 = icmp eq i32 %i.cj, 0
  br i1 %.not46, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %_ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit48
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bo, i64 1028
  store i32 %i.cj, ptr %i.cl, align 4
  %i.cm = and i64 %i.ci, 4294967295               ; 2 uses
  %i.cn = mul nuw nsw i64 %i.cm, 24
  %i.co = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.cn) #29 ; 4 uses
  %i.cp = getelementptr inbounds nuw [24 x i8], ptr %i.co, i64 %i.cm
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %bb.j
  %i.cq = phi ptr [ %i.co, %bb.j ], [ %i.cs, %bb.k ] ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cq, i8 0, i64 20, i1 false)
  store i32 1, ptr %i.cr, align 4
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 24 ; 2 uses
  %i.ct = icmp eq ptr %i.cs, %i.cp
  br i1 %i.ct, label %bb.l, label %bb.k

bb.l:                                             ; preds = %bb.k
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bo, i64 1032
  store ptr %i.co, ptr %i.cu, align 8
  %i.cv = load i32, ptr %i.ck, align 8            ; 2 uses
  %i.cw = zext i32 %i.cv to i64                   ; 4 uses
  %i.cx = shl nuw nsw i64 %i.cw, 5
  %i.cy = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.cx) #29 ; 5 uses
  %i.cz = icmp eq i32 %i.cv, 0
  br i1 %i.cz, label %.loopexit60, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.da = getelementptr inbounds nuw [32 x i8], ptr %i.cy, i64 %i.cw
  %i.db = add nuw nsw i64 %i.cw, 576460752303423487
  %i.dc = and i64 %i.db, 576460752303423487
  %xtraiter = and i64 %i.cw, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.m, %.prol.preheader
  %i.dd = phi ptr [ %i.dg, %.prol.preheader ], [ %i.cy, %bb.m ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %bb.m ]
  store double 0.000000e+00, ptr %i.dd, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.de, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.dd, i64 24
  store i32 1, ptr %i.df, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dd, i64 32 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !221

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.m
  %.unr = phi ptr [ %i.cy, %bb.m ], [ %i.dg, %.prol.preheader ]
  %i.dh = icmp samesign ult i64 %i.dc, 7
  br i1 %i.dh, label %.loopexit60, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %i.di = phi ptr [ %i.eg, %.new ], [ %.unr, %.prol.loopexit ] ; 25 uses
  store double 0.000000e+00, ptr %i.di, align 8
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.dj, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.di, i64 24
  store i32 1, ptr %i.dk, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.di, i64 32
  store double 0.000000e+00, ptr %i.dl, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.di, i64 40
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.dm, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.di, i64 56
  store i32 1, ptr %i.dn, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.di, i64 64
  store double 0.000000e+00, ptr %i.do, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %i.di, i64 72
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.dp, align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.di, i64 88
  store i32 1, ptr %i.dq, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %i.di, i64 96
  store double 0.000000e+00, ptr %i.dr, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.di, i64 104
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.ds, align 8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.di, i64 120
  store i32 1, ptr %i.dt, align 8
  %i.du = getelementptr inbounds nuw i8, ptr %i.di, i64 128
  store double 0.000000e+00, ptr %i.du, align 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.di, i64 136
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.dv, align 8
  %i.dw = getelementptr inbounds nuw i8, ptr %i.di, i64 152
  store i32 1, ptr %i.dw, align 8
  %i.dx = getelementptr inbounds nuw i8, ptr %i.di, i64 160
  store double 0.000000e+00, ptr %i.dx, align 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.di, i64 168
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.dy, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.di, i64 184
  store i32 1, ptr %i.dz, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.di, i64 192
  store double 0.000000e+00, ptr %i.ea, align 8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.di, i64 200
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.eb, align 8
  %i.ec = getelementptr inbounds nuw i8, ptr %i.di, i64 216
  store i32 1, ptr %i.ec, align 8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.di, i64 224
  store double 0.000000e+00, ptr %i.ed, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.di, i64 232
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.ee, align 8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.di, i64 248
  store i32 1, ptr %i.ef, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.di, i64 256 ; 2 uses
  %i.eh = icmp eq ptr %i.eg, %i.da
  br i1 %i.eh, label %.loopexit60, label %.new

.loopexit60:                                      ; preds = %.prol.loopexit, %.new, %bb.l
  store ptr %i.cy, ptr %i.bp, align 8
  %i.ei = load ptr, ptr %i.cb, align 8            ; 2 uses
  %i.ej = load ptr, ptr %i.cc, align 8            ; 2 uses
  %.not5961 = icmp eq ptr %i.ei, %i.ej
  br i1 %.not5961, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.loopexit60, %.lr.ph
  %.064 = phi ptr [ %i.gc, %.lr.ph ], [ %i.cy, %.loopexit60 ] ; 3 uses
  %.04163 = phi ptr [ %i.gb, %.lr.ph ], [ %i.co, %.loopexit60 ] ; 3 uses
  %.sroa.050.062 = phi ptr [ %i.gd, %.lr.ph ], [ %i.ei, %.loopexit60 ] ; 6 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.050.062, i64 152
  %i.el = load double, ptr %i.ek, align 8         ; 2 uses
  store double %i.el, ptr %.04163, align 8
  store double %i.el, ptr %.064, align 8
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.050.062, i64 140
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.050.062, i64 144
  %i.eo = load float, ptr %i.en, align 8
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.050.062, i64 148
  %i.eq = load float, ptr %i.ep, align 4
  %i.er = load float, ptr %i.em, align 4
  %i.es = fmul float %i.eo, 5.000000e-01          ; 2 uses
  %i.et = call noundef float @sinf(float noundef %i.es) #27 ; 3 uses
  %i.eu = call noundef float @cosf(float noundef %i.es) #27 ; 2 uses
  %i.ev = fmul float %i.eq, 5.000000e-01          ; 2 uses
  %i.ew = call noundef float @sinf(float noundef %i.ev) #27 ; 3 uses
  %i.ex = call noundef float @cosf(float noundef %i.ev) #27 ; 3 uses
  %i.ey = fmul float %i.er, 5.000000e-01          ; 2 uses
  %i.ez = call noundef float @sinf(float noundef %i.ey) #27 ; 4 uses
  %i.fa = call noundef float @cosf(float noundef %i.ey) #27 ; 3 uses
  %i.fb = fmul float %i.et, %i.ew                 ; 2 uses
  %i.fc = fneg float %i.fb
  %i.fd = fmul float %i.eu, %i.ez
  %i.fe = fmul float %i.et, %i.ez
  %i.ff = fneg float %i.ex
  %i.fg = getelementptr inbounds nuw i8, ptr %.064, i64 8
  %i.fh = insertelement <4 x float> poison, float %i.eu, i64 0
  %i.fi = insertelement <4 x float> %i.fh, float %i.et, i64 1
  %i.fj = shufflevector <4 x float> %i.fi, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 0>
  %i.fk = insertelement <4 x float> poison, float %i.ex, i64 0
  %i.fl = insertelement <4 x float> %i.fk, float %i.fa, i64 1
  %i.fm = shufflevector <4 x float> %i.fl, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.fn = fmul <4 x float> %i.fj, %i.fm
  %i.fo = insertelement <4 x float> poison, float %i.fb, i64 0
  %i.fp = insertelement <4 x float> %i.fo, float %i.fa, i64 1
  %i.fq = insertelement <4 x float> %i.fp, float %i.ew, i64 2
  %i.fr = insertelement <4 x float> %i.fq, float %i.fe, i64 3
  %i.fs = insertelement <4 x float> poison, float %i.ez, i64 0
  %i.ft = insertelement <4 x float> %i.fs, float %i.fc, i64 1
  %i.fu = insertelement <4 x float> %i.ft, float %i.fd, i64 2
  %i.fv = insertelement <4 x float> %i.fu, float %i.ff, i64 3
  %i.fw = fmul <4 x float> %i.fr, %i.fv
  %4 = insertelement <4 x float> poison, float %i.fa, i64 0
  %5 = insertelement <4 x float> %4, float %i.ez, i64 1
  %6 = insertelement <4 x float> %5, float %i.ex, i64 2
  %i.fx = insertelement <4 x float> %6, float %i.ew, i64 3
  %i.fy = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fx, <4 x float> %i.fn, <4 x float> %i.fw)
  store <4 x float> %i.fy, ptr %i.fg, align 8
  %i.fz = getelementptr inbounds nuw i8, ptr %.sroa.050.062, i64 128
  %i.ga = getelementptr inbounds nuw i8, ptr %.04163, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.ga, ptr noundef nonnull align 8 dereferenceable(12) %i.fz, i64 12, i1 false)
  %i.gb = getelementptr inbounds nuw i8, ptr %.04163, i64 24
  %i.gc = getelementptr inbounds nuw i8, ptr %.064, i64 32
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.050.062, i64 160 ; 2 uses
  %.not59 = icmp eq ptr %i.gd, %i.ej
  br i1 %.not59, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %.lr.ph, %.loopexit60, %_ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit48
  %i.ge = add i32 %.04267, 1
  %i.gf = getelementptr inbounds nuw i8, ptr %.sroa.054.066, i64 144 ; 2 uses
  %.not58 = icmp eq ptr %i.gf, %i.bn
  br i1 %.not58, label %._crit_edge, label %.lr.ph68
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EESaIS7_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !223 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPSt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EES7_EvT_S9_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.o, %_ZSt8_DestroyISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 48 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt10_Head_baseILm0ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.h = load i64, ptr %i.f, align 8
  %i.i = add i64 %i.h, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #30
  br label %_ZNSt10_Head_baseILm0ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.i.i.i

_ZNSt10_Head_baseILm0ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.i.i.i: ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.j = load ptr, ptr %.05.i.i, align 8          ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZSt8_DestroyISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1.i.i.i.i: ; preds = %_ZNSt10_Head_baseILm0ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.i.i.i
  %i.m = load i64, ptr %i.k, align 8
  %i.n = add i64 %i.m, 1
  tail call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.n) #30
  br label %_ZSt8_DestroyISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEEvPT_.exit.i.i

_ZSt8_DestroyISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEEvPT_.exit.i.i: ; preds = %_ZNSt10_Head_baseILm0ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1.i.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 64 ; 2 uses
  %.not.i.i = icmp eq ptr %i.o, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPSt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EES7_EvT_S9_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !5

_ZSt8_DestroyIPSt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EES7_EvT_S9_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8
  br label %_ZSt8_DestroyIPSt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EES7_EvT_S9_RSaIT0_E.exit

_ZSt8_DestroyIPSt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EES7_EvT_S9_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPSt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EES7_EvT_S9_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.p = phi ptr [ %.pr, %_ZSt8_DestroyIPSt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EES7_EvT_S9_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.p, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EESaIS7_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPSt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EES7_EvT_S9_RSaIT0_E.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.u) #30
  br label %_ZNSt12_Vector_baseISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EESaIS7_EED2Ev.exit

_ZNSt12_Vector_baseISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EESaIS7_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EES7_EvT_S9_RSaIT0_E.exit, %bb.b
  ret void
}

declare void @_ZN6Assimp15DefaultIOSystem12absolutePathERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #4

declare void @_ZN6Assimp15DefaultIOSystem16completeBaseNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #4

declare void @_ZN6Assimp12BaseImporter16TextFileToBufferEPNS_8IOStreamERSt6vectorIcSaIcEENS0_12TextFileModeE(ptr noundef, ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare ptr @strtok_r(ptr noundef, ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #15

declare void @_ZN10aiMaterialC1Ev(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #4

declare noundef i32 @_ZN10aiMaterial11AddPropertyEPK8aiStringPKcjj(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define void @_ZN6Assimp11SMDImporter9ParseFileEv(ptr noundef nonnull align 8 dereferenceable(226) %0) local_unnamed_addr #3 align 2 !guid !225 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 220 ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 216
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.a
  %.in = phi ptr [ %i.d, %bb.a ], [ %i.c, %.backedge.backedge ]
  %i.h = load ptr, ptr %.in, align 8              ; 3 uses
  %i.i = load ptr, ptr %i.e, align 8              ; 12 uses
  %i.j = load i32, ptr %i.f, align 4              ; 2 uses
  %i.k = add i32 %i.j, 1                          ; 2 uses
  store i32 %i.k, ptr %i.f, align 4
  %i.l = ptrtoaddr ptr %i.h to i64
  %i.m = ptrtoaddr ptr %i.i to i64                ; 7 uses
  %i.n = sub i64 %i.m, %i.l
  %scevgep.i.i = getelementptr i8, ptr %i.h, i64 %i.n
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.backedge
  %.0.i.i = phi ptr [ %i.h, %.backedge ], [ %i.p, %bb.d ] ; 4 uses
  %i.o = load i8, ptr %.0.i.i, align 1
  switch i8 %i.o, label %_ZN6Assimp11SMDImporter20SkipSpacesAndLineEndEPKcPS2_S2_.exit [
    i8 32, label %bb.c
    i8 9, label %bb.c
    i8 13, label %bb.c
    i8 10, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %.not.i.i = icmp eq ptr %.0.i.i, %i.i
  br i1 %.not.i.i, label %_ZN6Assimp11SMDImporter20SkipSpacesAndLineEndEPKcPS2_S2_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 1
  br label %bb.b, !llvm.loop !6

_ZN6Assimp11SMDImporter20SkipSpacesAndLineEndEPKcPS2_S2_.exit: ; preds = %bb.b, %bb.c
  %i.q = phi ptr [ %.0.i.i, %bb.b ], [ %scevgep.i.i, %bb.c ] ; 20 uses
  store ptr %i.q, ptr %i.c, align 8
  %i.r = load i8, ptr %i.q, align 1               ; 2 uses
  %.not45 = icmp eq i8 %i.r, 0
  br i1 %.not45, label %_ZN6Assimp10SkipSpacesIcEEbPKT_PS3_S3_.exit, label %bb.e

bb.e:                                             ; preds = %_ZN6Assimp11SMDImporter20SkipSpacesAndLineEndEPKcPS2_S2_.exit
  %i.s = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(8) @.str.26, ptr noundef nonnull dereferenceable(1) %i.q, i64 noundef 7) #31
  %.not.i = icmp eq i32 %i.s, 0
  br i1 %.not.i, label %bb.f, label %bb.l

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 7 ; 2 uses
  %i.u = load i8, ptr %i.t, align 1               ; 2 uses
  switch i8 %i.u, label %bb.l [
    i8 32, label %bb.g
    i8 9, label %bb.g
    i8 13, label %bb.g
    i8 10, label %bb.g
    i8 0, label %bb.g
    i8 12, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f
  %.not11.i = icmp eq i8 %i.u, 0
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %storemerge.i = select i1 %.not11.i, ptr %i.t, ptr %i.v ; 4 uses
  store ptr %storemerge.i, ptr %i.c, align 8
  %i.w = ptrtoaddr ptr %storemerge.i to i64
  %i.x = sub i64 %i.m, %i.w
  %scevgep.i = getelementptr i8, ptr %storemerge.i, i64 %i.x
  br label %bb.h

bb.h:                                             ; preds = %bb.j, %bb.g
  %.0.i1 = phi ptr [ %storemerge.i, %bb.g ], [ %i.z, %bb.j ] ; 4 uses
  %i.y = load i8, ptr %.0.i1, align 1
  switch i8 %i.y, label %.critedge.i [
    i8 32, label %bb.i
    i8 9, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h, %bb.h
  %.not.i2 = icmp eq ptr %.0.i1, %i.i
  br i1 %.not.i2, label %.critedge.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = getelementptr inbounds nuw i8, ptr %.0.i1, i64 1
  br label %bb.h, !llvm.loop !7

.critedge.i:                                      ; preds = %bb.i, %bb.h
  %.0.lcssa.i = phi ptr [ %.0.i1, %bb.h ], [ %scevgep.i, %bb.i ] ; 3 uses
  store ptr %.0.lcssa.i, ptr %i.c, align 8
  %i.aa = load i8, ptr %.0.lcssa.i, align 1       ; 3 uses
  switch i8 %i.aa, label %bb.k [
    i8 13, label %_ZN6Assimp10SkipSpacesIcEEbPKT_PS3_S3_.exit
    i8 10, label %_ZN6Assimp10SkipSpacesIcEEbPKT_PS3_S3_.exit
    i8 0, label %_ZN6Assimp10SkipSpacesIcEEbPKT_PS3_S3_.exit
    i8 12, label %_ZN6Assimp10SkipSpacesIcEEbPKT_PS3_S3_.exit
  ]

bb.k:                                             ; preds = %.critedge.i
  %i.ab = add i8 %i.aa, -58
end_hunk_0
