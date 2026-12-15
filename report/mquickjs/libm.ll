Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mquickjs/original/libm?download=true
inline.NumInlined: 96
inline.NumDeleted: 22
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@js_pow:bb.a

bb.al:                                            ; preds = %bb.ak
  %i.by = icmp samesign ult i32 %i.k, 1072693248
  br i1 %i.by, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.bz = icmp slt i64 %i.g, 0
  %i.ca = select i1 %i.bz, double +inf, double 0.000000e+00
  br label %bb.bh

bb.an:                                            ; preds = %bb.al
  %i.cb = icmp sgt i32 %i.i, 0
  %i.cc = select i1 %i.cb, double +inf, double 0.000000e+00
  br label %bb.bh

bb.ao:                                            ; preds = %bb.ak
  %i.cd = icmp samesign ult i32 %i.k, 1072693247
  br i1 %i.cd, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.ce = icmp slt i64 %i.g, 0
  %i.cf = fmul nnan double %spec.store.select, 1.000000e+300
  %i.cg = fmul nnan double %i.cf, 1.000000e+300
  %i.ch = fmul nnan double %spec.store.select, 1.000000e-300
  %i.ci = fmul nnan double %i.ch, 1.000000e-300
  %i.cj = select i1 %i.ce, double %i.cg, double %i.ci
  br label %bb.bh

bb.aq:                                            ; preds = %bb.ao
  %i.ck = icmp samesign ugt i32 %i.k, 1072693248
  br i1 %i.ck, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.cl = icmp sgt i32 %i.i, 0
  %i.cm = fmul nnan double %spec.store.select, 1.000000e+300
  %i.cn = fmul nnan double %i.cm, 1.000000e+300
  %i.co = fmul nnan double %spec.store.select, 1.000000e-300
  %i.cp = fmul nnan double %i.co, 1.000000e-300
  %i.cq = select i1 %i.cl, double %i.cn, double %i.cp
  br label %bb.bh

bb.as:                                            ; preds = %bb.aq
  %i.cr = fadd double %i.be, -1.000000e+00        ; 5 uses
  %i.cs = fmul double %i.cr, %i.cr
  %i.ct = fneg double %i.cr                       ; 2 uses
  %i.cu = tail call double @llvm.fmuladd.f64(double %i.ct, double 2.500000e-01, double f0x3FD5555555555555)
  %i.cv = tail call double @llvm.fmuladd.f64(double %i.ct, double %i.cu, double 5.000000e-01)
  %i.cw = fmul double %i.cs, %i.cv
  %i.cx = fmul double %i.cr, f0x3FF7154760000000  ; 2 uses
  %i.cy = fmul double %i.cw, f0xBFF71547652B82FE
  %i.cz = tail call double @llvm.fmuladd.f64(double %i.cr, double f0x3E54AE0BF85DDF44, double %i.cy) ; 2 uses
  %i.da = fadd double %i.cx, %i.cz
  %i.db = bitcast double %i.da to i64
  %i.dc = and i64 %i.db, -4294967296
  %i.dd = bitcast i64 %i.dc to double             ; 2 uses
  %i.de = fsub double %i.dd, %i.cx
  %i.df = fsub double %i.cz, %i.de
  br label %bb.au

bb.at:                                            ; preds = %bb.aj
  call fastcc void @kernel_log2(ptr noundef %i.a, ptr noundef %i.b, double noundef %i.be) #8
  %.pre = load double, ptr %i.a, align 8, !tbaa !15
  %.pre204 = load double, ptr %i.b, align 8, !tbaa !15
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.dg = phi double [ %.pre204, %bb.at ], [ %i.df, %bb.as ]
  %i.dh = phi double [ %.pre, %bb.at ], [ %i.dd, %bb.as ] ; 2 uses
  %i.di = and i64 %i.g, -4294967296
  %i.dj = bitcast i64 %i.di to double             ; 2 uses
  %i.dk = fsub double %1, %i.dj
  %i.dl = fmul double %1, %i.dg
  %i.dm = tail call double @llvm.fmuladd.f64(double %i.dk, double %i.dh, double %i.dl) ; 5 uses
  %i.dn = fmul double %i.dh, %i.dj                ; 5 uses
  %i.do = fadd double %i.dn, %i.dm                ; 3 uses
  %i.dp = bitcast double %i.do to i64             ; 4 uses
  %i.dq = lshr i64 %i.dp, 32
  %i.dr = trunc nuw i64 %i.dq to i32              ; 6 uses
  %i.ds = trunc i64 %i.dp to i32                  ; 2 uses
  %i.dt = icmp sgt i32 %i.dr, 1083179007
  br i1 %i.dt, label %bb.av, label %bb.az

bb.av:                                            ; preds = %bb.au
  %i.du = add nsw i32 %i.dr, -1083179008
  %i.dv = or i32 %i.du, %i.ds
  %.not192 = icmp eq i32 %i.dv, 0
  br i1 %.not192, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.dw = fmul nnan double %spec.store.select, 1.000000e+300
  %i.dx = fmul nnan double %i.dw, 1.000000e+300
  br label %bb.bh

bb.ax:                                            ; preds = %bb.av
  %i.dy = fadd double %i.dm, f0x3C971547652B82FE
  %i.dz = fsub double %i.do, %i.dn
  %i.ea = fcmp ogt double %i.dy, %i.dz
  br i1 %i.ea, label %bb.ay, label %bb.be

bb.ay:                                            ; preds = %bb.ax
  %i.eb = fmul nnan double %spec.store.select, 1.000000e+300
  %i.ec = fmul nnan double %i.eb, 1.000000e+300
  br label %bb.bh

bb.az:                                            ; preds = %bb.au
  %i.ed = and i32 %i.dr, 2147482624
  %i.ee = icmp samesign ugt i32 %i.ed, 1083231231
  br i1 %i.ee, label %bb.ba, label %bb.be

bb.ba:                                            ; preds = %bb.az
  %i.ef = add nsw i32 %i.dr, 1064252416
  %i.eg = or i32 %i.ef, %i.ds
  %.not = icmp eq i32 %i.eg, 0
  br i1 %.not, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.eh = fmul nnan double %spec.store.select, 1.000000e-300
  %i.ei = fmul nnan double %i.eh, 1.000000e-300
  br label %bb.bh

bb.bc:                                            ; preds = %bb.ba
  %i.ej = fsub double %i.do, %i.dn
  %i.ek = fcmp ugt double %i.dm, %i.ej
  br i1 %i.ek, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.el = fmul nnan double %spec.store.select, 1.000000e-300
  %i.em = fmul nnan double %i.el, 1.000000e-300
  br label %bb.bh

bb.be:                                            ; preds = %bb.az, %bb.bc, %bb.ax
  %i.en = and i32 %i.dr, 2147483647               ; 2 uses
  %i.eo = icmp samesign ugt i32 %i.en, 1071644672
  br i1 %i.eo, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.ep = lshr i32 %i.en, 20
  %i.eq = add nsw i32 %i.ep, -1022
  %i.er = lshr i32 1048576, %i.eq
  %i.es = add nsw i32 %i.er, %i.dr                ; 3 uses
  %i.et = lshr i32 %i.es, 20
  %i.eu = and i32 %i.et, 2047                     ; 2 uses
  %i.ev = add nsw i32 %i.eu, -1023
  %i.ew = ashr i32 -1048576, %i.ev
  %i.ex = and i32 %i.ew, %i.es
  %i.ey = zext i32 %i.ex to i64
  %i.ez = shl nuw i64 %i.ey, 32
  %i.fa = bitcast i64 %i.ez to double
  %i.fb = and i32 %i.es, 1048575
  %i.fc = or disjoint i32 %i.fb, 1048576
  %i.fd = sub nsw i32 1043, %i.eu
  %i.fe = lshr i32 %i.fc, %i.fd                   ; 2 uses
  %i.ff = icmp slt i64 %i.dp, 0
  %i.fg = sub nsw i32 0, %i.fe
  %spec.select = select i1 %i.ff, i32 %i.fg, i32 %i.fe
  %i.fh = fsub double %i.dn, %i.fa                ; 2 uses
  %.pre205 = fadd double %i.dm, %i.fh
  %.pre206 = bitcast double %.pre205 to i64
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %.pre-phi207 = phi i64 [ %.pre206, %bb.bf ], [ %i.dp, %bb.be ]
  %.0184 = phi double [ %i.fh, %bb.bf ], [ %i.dn, %bb.be ]
  %.1182 = phi i32 [ %spec.select, %bb.bf ], [ 0, %bb.be ]
  %i.fi = and i64 %.pre-phi207, -4294967296
  %i.fj = bitcast i64 %i.fi to double             ; 3 uses
  %i.fk = fmul double %i.fj, f0x3FE62E4300000000  ; 2 uses
  %i.fl = fsub double %i.fj, %.0184
  %i.fm = fsub double %i.dm, %i.fl
  %i.fn = fmul double %i.fj, f0xBE205C610CA86C39
  %i.fo = tail call double @llvm.fmuladd.f64(double %i.fm, double f0x3FE62E42FEFA39EF, double %i.fn) ; 2 uses
  %i.fp = fadd double %i.fk, %i.fo                ; 3 uses
  %i.fq = fsub double %i.fp, %i.fk
  %i.fr = fsub double %i.fo, %i.fq
  %i.fs = tail call fastcc double @kernel_exp(double noundef %i.fp, double noundef %i.fr, double noundef 0.000000e+00, double noundef %i.fp, i32 noundef %.1182) #8
  %i.ft = fmul double %spec.store.select, %i.fs
  br label %bb.bh

bb.bh:                                            ; preds = %bb.ac, %bb.af, %bb.ag, %bb.ae, %bb.v, %bb.a, %bb.bg, %bb.bd, %bb.bb, %bb.ay, %bb.aw, %bb.ar, %bb.ap, %bb.an, %bb.am, %bb.ai, %bb.aa, %bb.y, %bb.w, %bb.u, %bb.t, %bb.r, %bb.e
  %.0 = phi double [ %i.em, %bb.bd ], [ %i.u, %bb.e ], [ %i.ap, %bb.r ], [ %i.as, %bb.t ], [ %i.av, %bb.u ], [ %i.ay, %bb.w ], [ 1.000000e+00, %bb.a ], [ %i.ba, %bb.y ], [ %i.bd, %bb.aa ], [ %0, %bb.v ], [ %i.bs, %bb.ai ], [ %i.ca, %bb.am ], [ %i.cc, %bb.an ], [ %i.cj, %bb.ap ], [ %i.cq, %bb.ar ], [ %i.dx, %bb.aw ], [ %i.ec, %bb.ay ], [ %i.ft, %bb.bg ], [ %i.ei, %bb.bb ], [ %i.bl, %bb.ae ], [ %i.bn, %bb.ag ], [ %.0180, %bb.af ], [ %.0180, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret double %.0
}

; Function Attrs: nofree norecurse nosync nounwind optsize memory(argmem: write) uwtable
define internal fastcc void @kernel_log2(ptr nofree noundef nonnull writeonly captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) %1, double noundef %2) unnamed_addr #4 {
bb.a:
  %i.a = bitcast double %2 to i64
  %i.b = lshr i64 %i.a, 32
  %i.c = trunc nuw i64 %i.b to i32                ; 2 uses
  %i.d = icmp slt i32 %i.c, 1048576               ; 3 uses
  %i.e = fmul double %2, f0x4340000000000000      ; 2 uses
  %i.f = bitcast double %i.e to i64
  %i.g = lshr i64 %i.f, 32
  %i.h = trunc nuw i64 %i.g to i32
  %.081 = select i1 %i.d, double %i.e, double %2
  %.078 = select i1 %i.d, i32 %i.h, i32 %i.c      ; 2 uses
  %i.i = ashr i32 %.078, 20
  %i.j = select i1 %i.d, i32 -1076, i32 -1023
  %i.k = add nsw i32 %i.j, %i.i                   ; 3 uses
  %i.l = and i32 %.078, 1048575                   ; 4 uses
  %i.m = or disjoint i32 %i.l, 1072693248         ; 2 uses
  %i.n = icmp samesign ult i32 %i.l, 235663
  br i1 %i.n, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = icmp samesign ult i32 %i.l, 767610
  br i1 %i.o, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = add nsw i32 %i.k, 1
  %i.q = or disjoint i32 %i.l, 1071644672
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.180 = phi i32 [ %i.p, %bb.c ], [ %i.k, %bb.a ], [ %i.k, %bb.b ]
  %.1 = phi i32 [ %i.q, %bb.c ], [ %i.m, %bb.a ], [ %i.m, %bb.b ] ; 2 uses
  %.0 = phi i32 [ 0, %bb.c ], [ 0, %bb.a ], [ 1, %bb.b ] ; 2 uses
  %i.r = bitcast double %.081 to i64
  %i.s = and i64 %i.r, 4294967295
  %i.t = zext nneg i32 %.1 to i64
  %i.u = shl nuw nsw i64 %i.t, 32
  %i.v = or disjoint i64 %i.u, %i.s
  %i.w = bitcast i64 %i.v to double               ; 3 uses
  %i.x = zext nneg i32 %.0 to i64                 ; 3 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr @bp, i64 %i.x
  %i.z = load double, ptr %i.y, align 8, !tbaa !15 ; 3 uses
  %i.aa = fsub double %i.w, %i.z                  ; 2 uses
  %i.ab = fadd double %i.z, %i.w
  %i.ac = fdiv double 1.000000e+00, %i.ab         ; 2 uses
  %i.ad = fmul double %i.aa, %i.ac                ; 5 uses
  %i.ae = fmul double %i.ad, %i.ad                ; 3 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %indvars.iv.i = phi i64 [ 4, %bb.d ], [ %indvars.iv.next.i, %bb.e ] ; 3 uses
  %.0910.i = phi double [ f0x3FCA7E284A454EEF, %bb.d ], [ %i.ah, %bb.e ]
  %i.af = getelementptr inbounds nuw [8 x i8], ptr @L_tab, i64 %indvars.iv.i
  %i.ag = load double, ptr %i.af, align 8, !tbaa !15
  %i.ah = tail call double @llvm.fmuladd.f64(double %.0910.i, double %i.ae, double %i.ag) ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1
  %.not.i = icmp eq i64 %indvars.iv.i, 0
  br i1 %.not.i, label %eval_poly.exit, label %bb.e, !llvm.loop !0

eval_poly.exit:                                   ; preds = %bb.e
  %i.ai = fmul double %i.ae, %i.ae
  %i.aj = bitcast double %i.ad to i64
  %i.ak = and i64 %i.aj, -4294967296
  %i.al = bitcast i64 %i.ak to double             ; 5 uses
  %i.am = fneg double %i.al                       ; 2 uses
  %i.an = lshr i32 %.1, 1
  %i.ao = or i32 %i.an, 536870912
  %i.ap = add nuw nsw i32 %i.ao, 524288
  %i.aq = shl nuw nsw i32 %.0, 18
  %i.ar = add nuw nsw i32 %i.ap, %i.aq
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = shl nuw nsw i64 %i.as, 32
  %i.au = bitcast i64 %i.at to double             ; 2 uses
  %i.av = fsub double %i.z, %i.au
  %i.aw = fadd double %i.av, %i.w
  %i.ax = tail call double @llvm.fmuladd.f64(double %i.am, double %i.au, double %i.aa)
  %i.ay = tail call double @llvm.fmuladd.f64(double %i.am, double %i.aw, double %i.ax)
  %i.az = fmul double %i.ac, %i.ay                ; 2 uses
  %i.ba = fmul double %i.ai, %i.ah
  %i.bb = fadd double %i.ad, %i.al
  %i.bc = tail call double @llvm.fmuladd.f64(double %i.az, double %i.bb, double %i.ba) ; 2 uses
  %i.bd = fmul double %i.al, %i.al                ; 2 uses
  %i.be = fadd double %i.bd, 3.000000e+00
  %i.bf = fadd double %i.be, %i.bc
  %i.bg = bitcast double %i.bf to i64
  %i.bh = and i64 %i.bg, -4294967296
  %i.bi = bitcast i64 %i.bh to double             ; 3 uses
  %i.bj = fadd double %i.bi, -3.000000e+00
  %i.bk = fsub double %i.bj, %i.bd
  %i.bl = fsub double %i.bc, %i.bk
  %i.bm = fmul double %i.al, %i.bi                ; 2 uses
  %i.bn = fmul double %i.ad, %i.bl
  %i.bo = tail call double @llvm.fmuladd.f64(double %i.az, double %i.bi, double %i.bn) ; 2 uses
  %i.bp = fadd double %i.bm, %i.bo
  %i.bq = bitcast double %i.bp to i64
  %i.br = and i64 %i.bq, -4294967296
  %i.bs = bitcast i64 %i.br to double             ; 3 uses
  %i.bt = fsub double %i.bs, %i.bm
  %i.bu = fsub double %i.bo, %i.bt
  %i.bv = fmul double %i.bs, f0x3FEEC709E0000000  ; 2 uses
  %i.bw = fmul double %i.bu, f0x3FEEC709DC3A03FD
  %i.bx = tail call double @llvm.fmuladd.f64(double %i.bs, double f0xBE3E2FE0145B01F5, double %i.bw)
  %i.by = getelementptr inbounds nuw [8 x i8], ptr @dp_l, i64 %i.x
  %i.bz = load double, ptr %i.by, align 8, !tbaa !15
  %i.ca = fadd double %i.bx, %i.bz                ; 2 uses
  %i.cb = sitofp i32 %.180 to double              ; 2 uses
  %i.cc = fadd double %i.bv, %i.ca
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr @dp_h, i64 %i.x
  %i.ce = load double, ptr %i.cd, align 8, !tbaa !15 ; 2 uses
  %i.cf = fadd double %i.ce, %i.cc
  %i.cg = fadd double %i.cf, %i.cb
  %i.ch = bitcast double %i.cg to i64
  %i.ci = and i64 %i.ch, -4294967296              ; 2 uses
  %i.cj = bitcast i64 %i.ci to double
  %i.ck = fsub double %i.cj, %i.cb
  %i.cl = fsub double %i.ck, %i.ce
  %i.cm = fsub double %i.cl, %i.bv
  %i.cn = fsub double %i.ca, %i.cm
  store i64 %i.ci, ptr %0, align 8, !tbaa !15
  store double %i.cn, ptr %1, align 8, !tbaa !15
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind optsize willreturn memory(argmem: write) uwtable
define internal fastcc i64 @mul_u64(ptr nofree noundef nonnull writeonly captures(none) initializes((0, 8)) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #6 {
bb.a:
  %i.a = lshr i64 %1, 32                          ; 2 uses
  %i.b = lshr i64 %2, 32                          ; 2 uses
  %i.c = and i64 %1, 4294967295                   ; 2 uses
  %i.d = and i64 %2, 4294967295                   ; 2 uses
  %i.e = mul nuw i64 %i.d, %i.c                   ; 2 uses
  %i.f = mul nuw i64 %i.b, %i.c                   ; 2 uses
  %i.g = mul nuw i64 %i.d, %i.a                   ; 2 uses
  %i.h = mul nuw i64 %i.b, %i.a                   ; 2 uses
  %i.i = lshr i64 %i.e, 32
  %i.j = and i64 %i.f, 4294967295
  %i.k = add nuw nsw i64 %i.i, %i.j
  %i.l = and i64 %i.g, 4294967295
  %i.m = add nuw nsw i64 %i.k, %i.l               ; 2 uses
  %i.n = lshr i64 %i.m, 32
  %i.o = lshr i64 %i.f, 32
  %i.p = lshr i64 %i.g, 32
  %i.q = and i64 %i.h, 4294967295
  %i.r = add nuw nsw i64 %i.p, %i.o
  %i.s = add nuw nsw i64 %i.r, %i.q
  %i.t = add nuw nsw i64 %i.s, %i.n               ; 2 uses
  %i.u = and i64 %i.t, 30064771072
  %i.v = and i64 %i.h, -4294967296
  %i.w = add i64 %i.u, %i.v
  %i.x = shl i64 %i.m, 32
  %i.y = and i64 %i.e, 4294967295
  %i.z = or disjoint i64 %i.x, %i.y
  store i64 %i.z, ptr %0, align 8, !tbaa !17
  %i.aa = and i64 %i.t, 4294967295
  %i.ab = or disjoint i64 %i.w, %i.aa
  ret i64 %i.ab
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

attributes #0 = { mustprogress nofree norecurse nosync nounwind optsize willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree norecurse nosync nounwind optsize memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nofree norecurse nosync nounwind optsize memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { mustprogress nofree norecurse nosync nounwind optsize willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { optsize }
attributes #9 = { nounwind }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{!0, !13}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260908082138+de2a0dd540f7-1~exp1~20260908202305.1836)"}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!"llvm.loop.mustprogress"}
!14 = !{!"double", !9, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{!"long", !9, i64 0}
!17 = !{!16, !16, i64 0}
!18 = distinct !{!18, !13}
!19 = distinct !{!19, !13}
end_hunk_0
