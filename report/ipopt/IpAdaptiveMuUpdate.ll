Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ipopt/original/IpAdaptiveMuUpdate?download=true
inline.NumInlined: 1123
inline.NumDeleted: 268
begin_hunk_0_@_ZN5Ipopt16AdaptiveMuUpdate18lower_mu_safeguardEv:bb.a

bb.d:                                             ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i40
  %i.az = load ptr, ptr %.0.i3.i.i.i41, align 8, !tbaa !18
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8
  tail call void %i.bb(ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i.i.i41) #20, !inline_history !4
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit:        ; preds = %bb.d, %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i40
  %i.bc = load i32, ptr %i.ai, align 8, !tbaa !15
  %i.bd = add nsw i32 %i.bc, -1                   ; 2 uses
  store i32 %i.bd, ptr %i.ai, align 8, !tbaa !15
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %bb.e, label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit

bb.e:                                             ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit
  %i.bf = load ptr, ptr %i.r, align 8, !tbaa !18
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8
  tail call void %i.bh(ptr noundef nonnull align 8 dereferenceable(280) %i.r) #20, !inline_history !3
  br label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit

_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit: ; preds = %bb.e, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit
  %i.bi = load i32, ptr %i.ab, align 8, !tbaa !15
  %i.bj = add nsw i32 %i.bi, -1                   ; 2 uses
  store i32 %i.bj, ptr %i.ab, align 8, !tbaa !15
  %i.bk = icmp eq i32 %i.bj, 0
  br i1 %i.bk, label %bb.f, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit47

bb.f:                                             ; preds = %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit
  %i.bl = load ptr, ptr %.0.i3.i.i.i, align 8, !tbaa !18
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8
  tail call void %i.bn(ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i.i.i) #20, !inline_history !4
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit47

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit47:      ; preds = %bb.f, %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit
  %i.bo = load i32, ptr %i.ai, align 8, !tbaa !15
  %i.bp = add nsw i32 %i.bo, -1                   ; 2 uses
  store i32 %i.bp, ptr %i.ai, align 8, !tbaa !15
  %i.bq = icmp eq i32 %i.bp, 0
  br i1 %i.bq, label %bb.g, label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit49

bb.g:                                             ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit47
  %i.br = load ptr, ptr %i.r, align 8, !tbaa !18
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8
  tail call void %i.bt(ptr noundef nonnull align 8 dereferenceable(280) %i.r) #20, !inline_history !3
  br label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit49

_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit49: ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit47, %bb.g
  %i.bu = sitofp i32 %i.ax to double
  %i.bv = fdiv double %i.i, %i.bu                 ; 3 uses
  %i.bw = load ptr, ptr %i.o, align 8, !tbaa !42
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !35, !noalias !265 ; 10 uses
  %.not.i.i.i.i50 = icmp eq ptr %i.by, null
  br i1 %.not.i.i.i.i50, label %_ZNK5Ipopt9IpoptData4currEv.exit51, label %bb.h

bb.h:                                             ; preds = %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit49
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8 ; 2 uses
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !15, !noalias !265
  %i.cb = add nsw i32 %i.ca, 1
  store i32 %i.cb, ptr %i.bz, align 8, !tbaa !15, !noalias !265
  br label %_ZNK5Ipopt9IpoptData4currEv.exit51

_ZNK5Ipopt9IpoptData4currEv.exit51:               ; preds = %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit49, %bb.h
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 208
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !100, !noalias !266 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !103, !noalias !266 ; 2 uses
  %.not.i.i.i52 = icmp eq ptr %i.cf, null
  br i1 %.not.i.i.i52, label %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i56, label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i53

_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i56: ; preds = %_ZNK5Ipopt9IpoptData4currEv.exit51
  %i.cg = getelementptr inbounds nuw i8, ptr %i.by, i64 232
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !106, !noalias !266
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !108, !noalias !266, !nonnull !97, !noundef !97
  br label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i53

_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i53: ; preds = %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i56, %_ZNK5Ipopt9IpoptData4currEv.exit51
  %.0.i3.i.i.i54 = phi ptr [ %i.cf, %_ZNK5Ipopt9IpoptData4currEv.exit51 ], [ %i.cj, %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i56 ] ; 4 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.0.i3.i.i.i54, i64 8 ; 4 uses
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !15, !noalias !267
  %i.cm = add nsw i32 %i.cl, 1
  store i32 %i.cm, ptr %i.ck, align 8, !tbaa !15, !noalias !267
  %i.cn = getelementptr inbounds nuw i8, ptr %.0.i3.i.i.i54, i64 56
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !111
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 12
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !113
  %i.cr = getelementptr inbounds nuw i8, ptr %i.by, i64 8 ; 6 uses
  %i.cs = load i32, ptr %i.cr, align 8, !tbaa !15, !noalias !268
  %i.ct = add nsw i32 %i.cs, 1
  store i32 %i.ct, ptr %i.cr, align 8, !tbaa !15, !noalias !268
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !103, !noalias !269 ; 2 uses
  %.not.i.i.i60 = icmp eq ptr %i.cv, null
  br i1 %.not.i.i.i60, label %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i64, label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i61

_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i64: ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i53
  %i.cw = getelementptr inbounds nuw i8, ptr %i.by, i64 232
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !106, !noalias !269
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !108, !noalias !269, !nonnull !97, !noundef !97
  br label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i61

_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i61: ; preds = %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i64, %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i53
  %.0.i3.i.i.i62 = phi ptr [ %i.cv, %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i53 ], [ %i.cz, %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i64 ] ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.0.i3.i.i.i62, i64 8
  %i.db = load i32, ptr %i.da, align 8, !tbaa !15, !noalias !270
  %i.dc = getelementptr inbounds nuw i8, ptr %.0.i3.i.i.i62, i64 56
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !111
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 12
  %i.df = load i32, ptr %i.de, align 4, !tbaa !113
  %i.dg = add nsw i32 %i.df, %i.cq                ; 2 uses
  %i.dh = icmp eq i32 %i.db, 0
  br i1 %i.dh, label %bb.i, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit67

bb.i:                                             ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i61
  %i.di = load ptr, ptr %.0.i3.i.i.i62, align 8, !tbaa !18
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8
  tail call void %i.dk(ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i.i.i62) #20, !inline_history !4
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit67

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit67:      ; preds = %bb.i, %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i61
  %i.dl = load i32, ptr %i.cr, align 8, !tbaa !15
  %i.dm = add nsw i32 %i.dl, -1                   ; 2 uses
  store i32 %i.dm, ptr %i.cr, align 8, !tbaa !15
  %i.dn = icmp eq i32 %i.dm, 0
  br i1 %i.dn, label %bb.j, label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit69

bb.j:                                             ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit67
  %i.do = load ptr, ptr %i.by, align 8, !tbaa !18
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %i.dq = load ptr, ptr %i.dp, align 8
  tail call void %i.dq(ptr noundef nonnull align 8 dereferenceable(280) %i.by) #20, !inline_history !3
  br label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit69

_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit69: ; preds = %bb.j, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit67
  %i.dr = load i32, ptr %i.ck, align 8, !tbaa !15
  %i.ds = add nsw i32 %i.dr, -1                   ; 2 uses
  store i32 %i.ds, ptr %i.ck, align 8, !tbaa !15
  %i.dt = icmp eq i32 %i.ds, 0
  br i1 %i.dt, label %bb.k, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit71

bb.k:                                             ; preds = %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit69
  %i.du = load ptr, ptr %.0.i3.i.i.i54, align 8, !tbaa !18
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.dw = load ptr, ptr %i.dv, align 8
  tail call void %i.dw(ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i.i.i54) #20, !inline_history !4
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit71

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit71:      ; preds = %bb.k, %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit69
  %i.dx = load i32, ptr %i.cr, align 8, !tbaa !15
  %i.dy = add nsw i32 %i.dx, -1                   ; 2 uses
  store i32 %i.dy, ptr %i.cr, align 8, !tbaa !15
  %i.dz = icmp eq i32 %i.dy, 0
  br i1 %i.dz, label %bb.l, label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit73

bb.l:                                             ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit71
  %i.ea = load ptr, ptr %i.by, align 8, !tbaa !18
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8
  tail call void %i.ec(ptr noundef nonnull align 8 dereferenceable(280) %i.by) #20, !inline_history !3
  br label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit73

_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit73: ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit71, %bb.l
  %i.ed = icmp sgt i32 %i.dg, 0
  %i.ee = uitofp nneg i32 %i.dg to double
  %i.ef = fdiv double %i.n, %i.ee
  %.024 = select i1 %i.ed, double %i.ef, double %i.n ; 3 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.eh = load double, ptr %i.eg, align 8, !tbaa !271 ; 2 uses
  %i.ei = fcmp olt double %i.eh, 0.000000e+00
  br i1 %i.ei, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit73
  %i.ej = fcmp ogt double %i.bv, 1.000000e+00
  %.sroa.speculated.i = select i1 %i.ej, double %i.bv, double 1.000000e+00 ; 2 uses
  store double %.sroa.speculated.i, ptr %i.eg, align 8, !tbaa !271
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit73
  %i.ek = phi double [ %.sroa.speculated.i, %bb.m ], [ %i.eh, %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit73 ]
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.em = load double, ptr %i.el, align 8, !tbaa !272 ; 2 uses
  %i.en = fcmp olt double %i.em, 0.000000e+00
  br i1 %i.en, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.eo = fcmp ogt double %.024, 1.000000e+00
  %.sroa.speculated.i90 = select i1 %i.eo, double %.024, double 1.000000e+00 ; 2 uses
  store double %.sroa.speculated.i90, ptr %i.el, align 8, !tbaa !272
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ep = phi double [ %.sroa.speculated.i90, %bb.o ], [ %i.em, %bb.n ]
  %i.eq = load <1 x double>, ptr %i.a, align 8
  %i.er = insertelement <2 x double> poison, double %.024, i64 0
  %i.es = insertelement <2 x double> %i.er, double %i.bv, i64 1
  %i.et = insertelement <2 x double> poison, double %i.ep, i64 0
  %i.eu = insertelement <2 x double> %i.et, double %i.ek, i64 1
  %i.ev = fdiv <2 x double> %i.es, %i.eu
  %i.ew = shufflevector <1 x double> %i.eq, <1 x double> poison, <2 x i32> zeroinitializer
  %i.ex = fmul <2 x double> %i.ew, %i.ev          ; 2 uses
  %i.ey = extractelement <2 x double> %i.ex, i64 0 ; 2 uses
  %i.ez = extractelement <2 x double> %i.ex, i64 1 ; 2 uses
  %i.fa = fcmp olt double %i.ez, %i.ey
  %.sroa.speculated.i91 = select i1 %i.fa, double %i.ey, double %i.ez ; 3 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !73
  %i.fd = icmp eq i32 %i.fc, 0
  br i1 %i.fd, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 3 uses
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !29 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 16
  %i.fh = load double, ptr %i.fg, align 8, !tbaa !79 ; 2 uses
  %.sroa.03.08.i = load ptr, ptr %i.ff, align 8, !tbaa !29 ; 2 uses
  %.not9.i = icmp eq ptr %.sroa.03.08.i, %i.fe
  br i1 %.not9.i, label %_ZN5Ipopt16AdaptiveMuUpdate11min_ref_valEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.q, %.lr.ph.i
  %.sroa.03.011.i = phi ptr [ %.sroa.03.0.i, %.lr.ph.i ], [ %.sroa.03.08.i, %bb.q ] ; 2 uses
  %.010.i = phi double [ %.sroa.speculated.i.i, %.lr.ph.i ], [ %i.fh, %bb.q ] ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %.sroa.03.011.i, i64 16
  %i.fj = load double, ptr %i.fi, align 8, !tbaa !79 ; 2 uses
  %i.fk = fcmp olt double %i.fj, %.010.i
  %.sroa.speculated.i.i = select i1 %i.fk, double %i.fj, double %.010.i ; 2 uses
  %.sroa.03.0.i = load ptr, ptr %.sroa.03.011.i, align 8, !tbaa !29 ; 2 uses
  %.not.i = icmp eq ptr %.sroa.03.0.i, %i.fe
  br i1 %.not.i, label %_ZN5Ipopt16AdaptiveMuUpdate11min_ref_valEv.exit, label %.lr.ph.i, !llvm.loop !5

_ZN5Ipopt16AdaptiveMuUpdate11min_ref_valEv.exit:  ; preds = %.lr.ph.i, %bb.q
  %.0.lcssa.i = phi double [ %i.fh, %bb.q ], [ %.sroa.speculated.i.i, %.lr.ph.i ] ; 2 uses
  %i.fl = fcmp olt double %.0.lcssa.i, %.sroa.speculated.i91
  %.sroa.speculated.i92 = select i1 %i.fl, double %.0.lcssa.i, double %.sroa.speculated.i91
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %_ZN5Ipopt16AdaptiveMuUpdate11min_ref_valEv.exit, %bb.a
  %.025 = phi double [ 0.000000e+00, %bb.a ], [ %.sroa.speculated.i92, %_ZN5Ipopt16AdaptiveMuUpdate11min_ref_valEv.exit ], [ %.sroa.speculated.i91, %bb.p ]
  ret double %.025
}

; Function Attrs: mustprogress uwtable
define noundef double @_ZN5Ipopt16AdaptiveMuUpdate26quality_function_pd_systemEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(312) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !42
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !35, !noalias !337 ; 10 uses
  %.not.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i, label %_ZNK5Ipopt9IpoptData4currEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !15, !noalias !337
  %i.g = add nsw i32 %i.f, 1
  store i32 %i.g, ptr %i.e, align 8, !tbaa !15, !noalias !337
  br label %_ZNK5Ipopt9IpoptData4currEv.exit

_ZNK5Ipopt9IpoptData4currEv.exit:                 ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 208
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !100, !noalias !338 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !103, !noalias !338 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i, label %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i, label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i

_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i: ; preds = %_ZNK5Ipopt9IpoptData4currEv.exit
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 232
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !106, !noalias !338
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !108, !noalias !338, !nonnull !97, !noundef !97
  br label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i

_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i: ; preds = %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i, %_ZNK5Ipopt9IpoptData4currEv.exit
  %.0.i3.i.i.i = phi ptr [ %i.j, %_ZNK5Ipopt9IpoptData4currEv.exit ], [ %i.m, %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.0.i3.i.i.i, i64 8 ; 4 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !15, !noalias !339
  %i.p = add nsw i32 %i.o, 1
  store i32 %i.p, ptr %i.n, align 8, !tbaa !15, !noalias !339
  %i.q = getelementptr inbounds nuw i8, ptr %.0.i3.i.i.i, i64 56
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !111
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  %i.t = load i32, ptr %i.s, align 4, !tbaa !113
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 6 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !15, !noalias !340
  %i.w = add nsw i32 %i.v, 1
  store i32 %i.w, ptr %i.u, align 8, !tbaa !15, !noalias !340
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !103, !noalias !341 ; 2 uses
  %.not.i.i.i111 = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i111, label %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i115, label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i112

_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i115: ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 232
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !106, !noalias !341
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !108, !noalias !341, !nonnull !97, !noundef !97
  br label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i112

_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i112: ; preds = %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i115, %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i
  %.0.i3.i.i.i113 = phi ptr [ %i.y, %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i ], [ %i.ac, %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i115 ] ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.0.i3.i.i.i113, i64 8
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !15, !noalias !342
  %i.af = getelementptr inbounds nuw i8, ptr %.0.i3.i.i.i113, i64 56
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !111
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !113
  %i.aj = add nsw i32 %i.ai, %i.t                 ; 3 uses
  %i.ak = icmp eq i32 %i.ae, 0
  br i1 %i.ak, label %bb.c, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit

bb.c:                                             ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i112
  %i.al = load ptr, ptr %.0.i3.i.i.i113, align 8, !tbaa !18
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load ptr, ptr %i.am, align 8
  tail call void %i.an(ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i.i.i113) #20, !inline_history !4
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit:        ; preds = %bb.c, %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i112
  %i.ao = load i32, ptr %i.u, align 8, !tbaa !15
  %i.ap = add nsw i32 %i.ao, -1                   ; 2 uses
  store i32 %i.ap, ptr %i.u, align 8, !tbaa !15
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %bb.d, label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit

bb.d:                                             ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit
  %i.ar = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load ptr, ptr %i.as, align 8
  tail call void %i.at(ptr noundef nonnull align 8 dereferenceable(280) %i.d) #20, !inline_history !3
  br label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit

_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit: ; preds = %bb.d, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit
  %i.au = load i32, ptr %i.n, align 8, !tbaa !15
  %i.av = add nsw i32 %i.au, -1                   ; 2 uses
  store i32 %i.av, ptr %i.n, align 8, !tbaa !15
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %bb.e, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit119

bb.e:                                             ; preds = %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit
  %i.ax = load ptr, ptr %.0.i3.i.i.i, align 8, !tbaa !18
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load ptr, ptr %i.ay, align 8
  tail call void %i.az(ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i.i.i) #20, !inline_history !4
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit119

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit119:     ; preds = %bb.e, %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit
  %i.ba = load i32, ptr %i.u, align 8, !tbaa !15
  %i.bb = add nsw i32 %i.ba, -1                   ; 2 uses
  store i32 %i.bb, ptr %i.u, align 8, !tbaa !15
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %bb.f, label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit121

bb.f:                                             ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit119
  %i.bd = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = load ptr, ptr %i.be, align 8
  tail call void %i.bf(ptr noundef nonnull align 8 dereferenceable(280) %i.d) #20, !inline_history !3
  br label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit121

_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit121: ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit119, %bb.f
  %i.bg = load ptr, ptr %i.a, align 8, !tbaa !42
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !35, !noalias !343 ; 10 uses
  %.not.i.i.i.i122 = icmp eq ptr %i.bi, null
  br i1 %.not.i.i.i.i122, label %_ZNK5Ipopt9IpoptData4currEv.exit123, label %bb.g

bb.g:                                             ; preds = %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit121
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8 ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !15, !noalias !343
  %i.bl = add nsw i32 %i.bk, 1
  store i32 %i.bl, ptr %i.bj, align 8, !tbaa !15, !noalias !343
  br label %_ZNK5Ipopt9IpoptData4currEv.exit123

_ZNK5Ipopt9IpoptData4currEv.exit123:              ; preds = %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit121, %bb.g
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bi, i64 208
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !100, !noalias !344 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !103, !noalias !344 ; 2 uses
  %.not.i.i.i124 = icmp eq ptr %i.bp, null
  br i1 %.not.i.i.i124, label %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i128, label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i125

_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i128: ; preds = %_ZNK5Ipopt9IpoptData4currEv.exit123
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bi, i64 232
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !106, !noalias !344
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !108, !noalias !344, !nonnull !97, !noundef !97
  br label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i125

_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i125: ; preds = %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i128, %_ZNK5Ipopt9IpoptData4currEv.exit123
  %.0.i3.i.i.i126 = phi ptr [ %i.bp, %_ZNK5Ipopt9IpoptData4currEv.exit123 ], [ %i.bt, %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i128 ] ; 4 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.0.i3.i.i.i126, i64 8 ; 4 uses
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !15, !noalias !345
  %i.bw = add nsw i32 %i.bv, 1
  store i32 %i.bw, ptr %i.bu, align 8, !tbaa !15, !noalias !345
  %i.bx = getelementptr inbounds nuw i8, ptr %.0.i3.i.i.i126, i64 56
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !111
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 12
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !113
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bi, i64 8 ; 6 uses
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !15, !noalias !346
  %i.cd = add nsw i32 %i.cc, 1
  store i32 %i.cd, ptr %i.cb, align 8, !tbaa !15, !noalias !346
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !103, !noalias !347 ; 2 uses
  %.not.i.i.i132 = icmp eq ptr %i.cf, null
  br i1 %.not.i.i.i132, label %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i136, label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i133
end_hunk_0
