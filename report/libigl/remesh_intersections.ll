Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/remesh_intersections?download=true
inline.NumInlined: 39098
inline.NumDeleted: 8970
loop-unroll.NumCompletelyUnrolled: 154
loop-unroll.NumRuntimeUnrolled: 152
loop-unroll.NumUnrolled: 306
begin_hunk_0_@_ZN5boost14multiprecision8backends15eval_gcd_lehmerILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyENS1_12cpp_int_baseILm0ELm18446744073709551615ELS3_1ELS4_0ES5_Lb0EE21scoped_shared_storageEEEvRNS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EESC_mRT4_:bb.a
  %i.bk = getelementptr i8, ptr %i.bf, i64 -16
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !869
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sink336 = phi i64 [ %i.bl, %bb.e ], [ %i.ay, %bb.d ]
  %.sink = phi i128 [ %i.bj, %bb.e ], [ %i.av, %bb.d ] ; 2 uses
  %i.bm = phi ptr [ %i.bd, %bb.e ], [ %i.ae, %bb.d ]
  %i.bn = phi i8 [ %i.ba, %bb.e ], [ %.pre, %bb.d ]
  %.0191 = phi i128 [ %i.t, %bb.e ], [ %i.au, %bb.d ] ; 5 uses
  %i.bo = zext i64 %.sink336 to i128
  %i.bp = or i128 %.sink, %i.bo                   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, ptr noundef nonnull align 16 dereferenceable(24) @__const._ZN5boost14multiprecision8backends15eval_gcd_lehmerILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyENS1_12cpp_int_baseILm0ELm18446744073709551615ELS3_1ELS4_0ES5_Lb0EE21scoped_shared_storageEEEvRNS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EESC_mRT4_.x, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.b, ptr noundef nonnull align 16 dereferenceable(24) @__const._ZN5boost14multiprecision8backends15eval_gcd_lehmerILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyENS1_12cpp_int_baseILm0ELm18446744073709551615ELS3_1ELS4_0ES5_Lb0EE21scoped_shared_storageEEEvRNS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EESC_mRT4_.y, i64 16, i1 false)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.bu = lshr i128 %.0191, 64
  %i.bv = trunc nuw i128 %i.bu to i64
  %i.bw = lshr i128 %.sink, 64
  %i.bx = trunc nuw i128 %i.bw to i64             ; 2 uses
  %i.by = udiv i64 %i.bv, %i.bx                   ; 3 uses
  %i.bz = zext i64 %i.by to i128
  %i.ca = mul i128 %i.bp, %i.bz                   ; 2 uses
  %i.cb = icmp uge i128 %.0191, %i.ca
  %i.cc = sub nuw i128 %.0191, %i.ca              ; 2 uses
  %.not100348 = icmp ugt i128 %i.bp, %i.cc
  %or.cond = select i1 %i.cb, i1 %.not100348, i1 false
  br i1 %or.cond, label %.lr.ph352, label %._crit_edge

.lr.ph352:                                        ; preds = %bb.f, %bb.k
  %i.cd = phi i128 [ %i.dg, %bb.k ], [ %i.cc, %bb.f ] ; 5 uses
  %i.ce = phi i64 [ %i.ci, %bb.k ], [ 1, %bb.f ]  ; 9 uses
  %i.cf = phi i64 [ %i.ch, %bb.k ], [ 0, %bb.f ]  ; 9 uses
  %.1192227351 = phi i128 [ %.0188228350, %bb.k ], [ %.0191, %bb.f ] ; 4 uses
  %.0188228350 = phi i128 [ %i.cd, %bb.k ], [ %i.bp, %bb.f ] ; 9 uses
  %.089229349 = phi i64 [ %.190, %bb.k ], [ 0, %bb.f ] ; 6 uses
  %i.cg = phi i64 [ %i.cn, %bb.k ], [ %i.bx, %bb.f ] ; 2 uses
  %i.ch = phi i64 [ %i.da, %bb.k ], [ 1, %bb.f ]  ; 10 uses
  %i.ci = phi i64 [ %i.dc, %bb.k ], [ %i.by, %bb.f ] ; 10 uses
  %i.cj = phi i64 [ %i.ce, %bb.k ], [ 0, %bb.f ]  ; 4 uses
  %i.ck = phi i64 [ %i.cf, %bb.k ], [ 1, %bb.f ]  ; 4 uses
  %i.cl = and i64 %.089229349, 1
  %.not101 = icmp eq i64 %i.cl, 0
  %i.cm = lshr i128 %i.cd, 64
  %i.cn = trunc nuw i128 %i.cm to i64             ; 6 uses
  br i1 %.not101, label %bb.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph352
  %i.co = icmp ugt i64 %i.ch, %i.cn
  br i1 %i.co, label %._crit_edge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cp = sub i64 %i.cg, %i.cn
  %i.cq = add i64 %i.ci, %i.ce
  %i.cr = icmp ult i64 %i.cp, %i.cq
  br i1 %i.cr, label %._crit_edge, label %bb.k

bb.i:                                             ; preds = %.lr.ph352
  %i.cs = icmp ugt i64 %i.ci, %i.cn
  br i1 %i.cs, label %._crit_edge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ct = sub i64 %i.cg, %i.cn
  %i.cu = add i64 %i.ch, %i.cf
  %i.cv = icmp ult i64 %i.ct, %i.cu
  br i1 %i.cv, label %._crit_edge, label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.j
  store i64 %i.cf, ptr %i.a, align 16, !tbaa !869
  store i64 %i.ch, ptr %i.bq, align 8, !tbaa !869
  store i64 %i.ce, ptr %i.b, align 16, !tbaa !869
  store i64 %i.ci, ptr %i.bs, align 8, !tbaa !869
  %.190 = add i64 %.089229349, 1                  ; 2 uses
  %i.cw = lshr i128 %.0188228350, 64
  %i.cx = trunc nuw i128 %i.cw to i64
  %i.cy = udiv i64 %i.cx, %i.cn                   ; 3 uses
  %i.cz = mul i64 %i.ch, %i.cy
  %i.da = add i64 %i.cz, %i.cf                    ; 2 uses
  %i.db = mul i64 %i.ci, %i.cy
  %i.dc = add i64 %i.db, %i.ce                    ; 2 uses
  %i.dd = zext i64 %i.cy to i128
  %i.de = mul i128 %i.cd, %i.dd                   ; 2 uses
  %i.df = icmp uge i128 %.0188228350, %i.de
  %i.dg = sub nuw i128 %.0188228350, %i.de        ; 2 uses
  %.not100 = icmp ugt i128 %i.cd, %i.dg
  %or.cond413 = select i1 %i.df, i1 %.not100, i1 false
  br i1 %or.cond413, label %.lr.ph352, label %._crit_edge

._crit_edge:                                      ; preds = %bb.g, %bb.k, %bb.h, %bb.j, %bb.i, %bb.f
  %i.dh = phi i64 [ 0, %bb.f ], [ %i.cf, %bb.g ], [ %i.ch, %bb.k ], [ %i.cf, %bb.i ], [ %i.cf, %bb.h ], [ %i.cf, %bb.j ]
  %i.di = phi i64 [ 1, %bb.f ], [ %i.ck, %bb.g ], [ %i.cf, %bb.k ], [ %i.ck, %bb.i ], [ %i.ck, %bb.h ], [ %i.ck, %bb.j ]
  %i.dj = phi i64 [ 1, %bb.f ], [ %i.ce, %bb.g ], [ %i.ci, %bb.k ], [ %i.ce, %bb.i ], [ %i.ce, %bb.h ], [ %i.ce, %bb.j ]
  %i.dk = phi i64 [ 0, %bb.f ], [ %i.cj, %bb.g ], [ %i.ce, %bb.k ], [ %i.cj, %bb.i ], [ %i.cj, %bb.h ], [ %i.cj, %bb.j ]
  %.lcssa226 = phi i64 [ %i.by, %bb.f ], [ %i.ci, %bb.g ], [ %i.dc, %bb.k ], [ %i.ci, %bb.i ], [ %i.ci, %bb.h ], [ %i.ci, %bb.j ]
  %.lcssa223 = phi i64 [ 1, %bb.f ], [ %i.ch, %bb.g ], [ %i.da, %bb.k ], [ %i.ch, %bb.i ], [ %i.ch, %bb.h ], [ %i.ch, %bb.j ]
  %.1192.lcssa = phi i128 [ %.0191, %bb.f ], [ %.1192227351, %bb.g ], [ %.0188228350, %bb.k ], [ %.1192227351, %bb.i ], [ %.1192227351, %bb.h ], [ %.1192227351, %bb.j ]
  %.0188.lcssa = phi i128 [ %i.bp, %bb.f ], [ %.0188228350, %bb.g ], [ %i.cd, %bb.k ], [ %.0188228350, %bb.i ], [ %.0188228350, %bb.h ], [ %.0188228350, %bb.j ]
  %.089.lcssa = phi i64 [ 0, %bb.f ], [ %.089229349, %bb.g ], [ %.190, %bb.k ], [ %.089229349, %bb.i ], [ %.089229349, %bb.h ], [ %.089229349, %bb.j ]
  store i64 %.lcssa223, ptr %i.br, align 16, !tbaa !869
  store i64 %.lcssa226, ptr %i.bt, align 16, !tbaa !869
  br label %bb.l

bb.l:                                             ; preds = %bb.t, %._crit_edge
  %i.dl = phi i64 [ %i.dh, %._crit_edge ], [ %i.ed, %bb.t ] ; 4 uses
  %i.dm = phi i64 [ %i.di, %._crit_edge ], [ %i.dl, %bb.t ]
  %i.dn = phi i64 [ %i.dj, %._crit_edge ], [ %i.ee, %bb.t ] ; 3 uses
  %i.do = phi i64 [ %i.dk, %._crit_edge ], [ %i.dn, %bb.t ]
  %.2193 = phi i128 [ %.1192.lcssa, %._crit_edge ], [ %.2190, %bb.t ]
  %.2190 = phi i128 [ %.0188.lcssa, %._crit_edge ], [ %.3194.lcssa, %bb.t ] ; 9 uses
  %.2 = phi i64 [ %.089.lcssa, %._crit_edge ], [ %.3, %bb.t ] ; 4 uses
  %i.dp = sub i128 %.2193, %.2190                 ; 3 uses
  %.not.i276 = icmp ult i128 %i.dp, %.2190
  br i1 %.not.i276, label %_ZN5boost14multiprecision8backends15divide_subtractERoS2_RKo.exit, label %.lr.ph280

.lr.ph280:                                        ; preds = %bb.l, %bb.n
  %.0278 = phi i128 [ %.1187, %bb.n ], [ 1, %bb.l ]
  %.3194277 = phi i128 [ %.4, %bb.n ], [ %i.dp, %bb.l ]
  %i.dq = sub nuw i128 %.3194277, %.2190          ; 3 uses
  %i.dr = add i128 %.0278, 1                      ; 3 uses
  %i.ds = icmp ugt i128 %i.dr, 30
  br i1 %i.ds, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.lr.ph280
  %i.dt = udiv i128 %i.dq, %.2190                 ; 2 uses
  %i.du = mul nuw i128 %i.dt, %.2190
  %i.dv = sub i128 %i.dq, %i.du
  %i.dw = add i128 %i.dt, %i.dr
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph280
  %.4 = phi i128 [ %i.dv, %bb.m ], [ %i.dq, %.lr.ph280 ] ; 3 uses
  %.1187 = phi i128 [ %i.dw, %bb.m ], [ %i.dr, %.lr.ph280 ] ; 2 uses
  %.not.i = icmp ult i128 %.4, %.2190
  br i1 %.not.i, label %_ZN5boost14multiprecision8backends15divide_subtractERoS2_RKo.exit, label %.lr.ph280, !llvm.loop !8124

_ZN5boost14multiprecision8backends15divide_subtractERoS2_RKo.exit: ; preds = %bb.n, %bb.l
  %.3194.lcssa = phi i128 [ %i.dp, %bb.l ], [ %.4, %bb.n ] ; 5 uses
  %.0.lcssa = phi i128 [ 1, %bb.l ], [ %.1187, %bb.n ] ; 2 uses
  %i.dx = zext i64 %i.do to i128
  %i.dy = zext i64 %i.dn to i128                  ; 2 uses
  %i.dz = mul i128 %.0.lcssa, %i.dy
  %i.ea = add i128 %i.dz, %i.dx                   ; 4 uses
  %.not102 = icmp ult i128 %i.ea, 18446744073709551616
  br i1 %.not102, label %bb.o, label %bb.u

bb.o:                                             ; preds = %_ZN5boost14multiprecision8backends15divide_subtractERoS2_RKo.exit
  %i.eb = trunc i128 %.0.lcssa to i64
  %i.ec = mul i64 %i.dl, %i.eb
  %i.ed = add i64 %i.ec, %i.dm                    ; 5 uses
  store i64 %i.ed, ptr %i.br, align 16, !tbaa !869
  %i.ee = trunc nuw i128 %i.ea to i64             ; 3 uses
  store i64 %i.ee, ptr %i.bt, align 16, !tbaa !869
  %i.ef = and i64 %.2, 1
  %.not103 = icmp eq i64 %i.ef, 0
  br i1 %.not103, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.eg = zext i64 %i.ed to i128
  %i.eh = icmp ult i128 %.3194.lcssa, %i.eg
  br i1 %i.eh, label %.thread204, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ei = sub nuw i128 %.2190, %.3194.lcssa
  %i.ej = add nuw nsw i128 %i.ea, %i.dy
  %i.ek = icmp ult i128 %i.ei, %i.ej
  br i1 %i.ek, label %.thread204, label %bb.t

bb.r:                                             ; preds = %bb.o
  %i.el = icmp ult i128 %.3194.lcssa, %i.ea
  br i1 %i.el, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.em = sub nuw i128 %.2190, %.3194.lcssa
  %i.en = zext i64 %i.ed to i128
  %i.eo = zext i64 %i.dl to i128
  %i.ep = add nuw nsw i128 %i.en, %i.eo
  %i.eq = icmp ult i128 %i.em, %i.ep
  br i1 %i.eq, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.q, %bb.s
  store i64 %i.dl, ptr %i.a, align 16, !tbaa !869
  store i64 %i.ed, ptr %i.bq, align 8, !tbaa !869
  store i64 %i.dn, ptr %i.b, align 16, !tbaa !869
  store i64 %i.ee, ptr %i.bs, align 8, !tbaa !869
  %.3 = add i64 %.2, 1
  br label %bb.l

bb.u:                                             ; preds = %_ZN5boost14multiprecision8backends15divide_subtractERoS2_RKo.exit, %bb.s, %bb.r
  %i.er = icmp eq i64 %.2, 0
  br i1 %i.er, label %bb.v, label %.thread204

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  store i64 0, ptr %4, align 16, !tbaa !426
  %i.es = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store i64 1, ptr %i.es, align 16, !tbaa !867
  %i.et = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store i8 0, ptr %i.et, align 8, !tbaa !876
  %i.eu = getelementptr inbounds nuw i8, ptr %4, i64 25 ; 4 uses
  store i8 1, ptr %i.eu, align 1, !tbaa !400
  %i.ev = getelementptr inbounds nuw i8, ptr %4, i64 26 ; 4 uses
  store i8 0, ptr %i.ev, align 2, !tbaa !877
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.ex = load i8, ptr %i.ew, align 8, !tbaa !876, !range !401, !noundef !402 ; 2 uses
  %i.ey = trunc nuw i8 %i.ex to i1                ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.fa = load i64, ptr %i.ez, align 16, !tbaa !867
  %i.fb = icmp eq i64 %i.fa, 1
  br i1 %i.fb, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.fc = trunc nuw i8 %i.bn to i1
  %i.fd = select i1 %i.fc, ptr %1, ptr %i.bm
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !869 ; 4 uses
  %i.ff = xor i64 %i.fe, -1
  %i.fg = urem i64 %i.ff, %i.fe
  %i.fh = zext i64 %i.fg to i128
  %i.fi = add nuw nsw i128 %i.fh, 1               ; 3 uses
  %i.fj = trunc nuw i8 %i.e to i1
  %i.fk = select i1 %i.fj, ptr %0, ptr %i.h       ; 4 uses
  %i.fl = getelementptr [8 x i8], ptr %i.fk, i64 %i.k
  %i.fm = getelementptr i8, ptr %i.fl, i64 -8
  %i.fn = load i64, ptr %i.fm, align 8, !tbaa !869
  %i.fo = urem i64 %i.fn, %i.fe                   ; 3 uses
  %i.fp = icmp sgt i64 %i.k, 1
  br i1 %i.fp, label %.lr.ph286, label %_ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_y.exit

.lr.ph286:                                        ; preds = %bb.w
  %i.fq = add nsw i64 %i.k, -2                    ; 3 uses
  %i.fr = zext i64 %i.fe to i128                  ; 3 uses
  %i.fs = and i64 %i.k, 1
  %lcmp.mod.not.not = icmp eq i64 %i.fs, 0
  br i1 %lcmp.mod.not.not, label %.prol.loopexit.unr-lcssa, label %.prol.loopexit

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph286
  %i.ft = zext i64 %i.fo to i128
  %i.fu = mul nuw i128 %i.fi, %i.ft
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %i.fk, i64 %i.fq
  %i.fw = load i64, ptr %i.fv, align 8, !tbaa !869
  %i.fx = zext i64 %i.fw to i128
  %i.fy = add nuw i128 %i.fu, %i.fx
  %i.fz = urem i128 %i.fy, %i.fr
  %i.ga = trunc nuw i128 %i.fz to i64             ; 2 uses
  %i.gb = add nsw i64 %i.k, -3
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph286
  %.lcssa.unr = phi i64 [ poison, %.lr.ph286 ], [ %i.ga, %.prol.loopexit.unr-lcssa ]
  %.0.i284.unr = phi i64 [ %i.fq, %.lr.ph286 ], [ %i.gb, %.prol.loopexit.unr-lcssa ]
  %.018.i283.unr = phi i64 [ %i.fo, %.lr.ph286 ], [ %i.ga, %.prol.loopexit.unr-lcssa ]
  %i.gc = icmp eq i64 %i.fq, 0
  br i1 %i.gc, label %_ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_y.exit, label %.lr.ph286.new

.lr.ph286.new:                                    ; preds = %.prol.loopexit, %.lr.ph286.new
  %.0.i284 = phi i64 [ %i.gs, %.lr.ph286.new ], [ %.0.i284.unr, %.prol.loopexit ] ; 3 uses
  %.018.i283 = phi i64 [ %i.gr, %.lr.ph286.new ], [ %.018.i283.unr, %.prol.loopexit ]
  %i.gd = zext i64 %.018.i283 to i128
  %i.ge = mul nuw i128 %i.fi, %i.gd
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.fk, i64 %.0.i284
  %i.gg = load i64, ptr %i.gf, align 8, !tbaa !869
  %i.gh = zext i64 %i.gg to i128
  %i.gi = add nuw i128 %i.ge, %i.gh
  %i.gj = urem i128 %i.gi, %i.fr
  %i.gk = add nsw i64 %.0.i284, -1                ; 2 uses
  %i.gl = mul nuw i128 %i.fi, %i.gj
  %i.gm = getelementptr inbounds nuw [8 x i8], ptr %i.fk, i64 %i.gk
  %i.gn = load i64, ptr %i.gm, align 8, !tbaa !869
  %i.go = zext i64 %i.gn to i128
  %i.gp = add nuw i128 %i.gl, %i.go
  %i.gq = urem i128 %i.gp, %i.fr
  %i.gr = trunc nuw i128 %i.gq to i64             ; 2 uses
  %i.gs = add nsw i64 %.0.i284, -2
  %.not340.1 = icmp eq i64 %i.gk, 0
  br i1 %.not340.1, label %_ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_y.exit, label %.lr.ph286.new, !llvm.loop !35

_ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_y.exit: ; preds = %.prol.loopexit, %.lr.ph286.new, %bb.w
  %i.gt = phi i64 [ %i.fo, %bb.w ], [ %.lcssa.unr, %.prol.loopexit ], [ %i.gr, %.lr.ph286.new ]
  store i64 %i.gt, ptr %4, align 16, !tbaa !869
  br i1 %i.ey, label %_ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_Lm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaaaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT9_EXT10_EXT11_EXT12_ET13_EEEE5valueEvE4typeERS9_RKSB_RKSD_.exit, label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE4signEb.exit144

bb.x:                                             ; preds = %bb.v
  invoke void @_ZN5boost14multiprecision8backends22divide_unsigned_helperINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEES7_S7_EEvPT_RKT0_RKT1_RS8_(ptr noundef null, ptr noundef nonnull align 16 dereferenceable(27) %0, ptr noundef nonnull align 16 dereferenceable(27) %1, ptr noundef nonnull align 16 dereferenceable(27) %4)
          to label %._ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_Lm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaaaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT9_EXT10_EXT11_EXT12_ET13_EEEE5valueEvE4typeERS9_RKSB_RKSD_.exit_crit_edge unwind label %bb.aa

._ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_Lm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaaaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT9_EXT10_EXT11_EXT12_ET13_EEEE5valueEvE4typeERS9_RKSB_RKSD_.exit_crit_edge: ; preds = %bb.x
  %.pre297 = load i64, ptr %i.es, align 16
  %.pre298.pre = load i8, ptr %i.eu, align 1, !tbaa !403, !range !401
  br label %_ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_Lm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaaaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT9_EXT10_EXT11_EXT12_ET13_EEEE5valueEvE4typeERS9_RKSB_RKSD_.exit

_ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_Lm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaaaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT9_EXT10_EXT11_EXT12_ET13_EEEE5valueEvE4typeERS9_RKSB_RKSD_.exit: ; preds = %_ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_y.exit, %._ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_Lm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaaaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT9_EXT10_EXT11_EXT12_ET13_EEEE5valueEvE4typeERS9_RKSB_RKSD_.exit_crit_edge
  %.pre298 = phi i8 [ %.pre298.pre, %._ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_Lm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaaaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT9_EXT10_EXT11_EXT12_ET13_EEEE5valueEvE4typeERS9_RKSB_RKSD_.exit_crit_edge ], [ 1, %_ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_y.exit ] ; 3 uses
  %8 = phi i64 [ %.pre297, %._ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_Lm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaaaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT9_EXT10_EXT11_EXT12_ET13_EEEE5valueEvE4typeERS9_RKSB_RKSD_.exit_crit_edge ], [ 1, %_ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_y.exit ] ; 2 uses
  %i.gu = icmp eq i64 %8, 1
  %or.cond.i143 = select i1 %i.ey, i1 %i.gu, i1 false
  br i1 %or.cond.i143, label %bb.y, label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE4signEb.exit144

bb.y:                                             ; preds = %_ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_Lm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaaaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT9_EXT10_EXT11_EXT12_ET13_EEEE5valueEvE4typeERS9_RKSB_RKSD_.exit
  %i.gv = trunc nuw i8 %.pre298 to i1
  %i.gw = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.gx = load ptr, ptr %i.gw, align 8
  %i.gy = select i1 %i.gv, ptr %4, ptr %i.gx
  %i.gz = load i64, ptr %i.gy, align 8, !tbaa !869
  %i.ha = icmp ne i64 %i.gz, 0
  %spec.select = zext i1 %i.ha to i8
  br label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE4signEb.exit144

_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE4signEb.exit144: ; preds = %bb.y, %_ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_y.exit, %_ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_Lm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaaaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT9_EXT10_EXT11_EXT12_ET13_EEEE5valueEvE4typeERS9_RKSB_RKSD_.exit
  %i.hb = phi i64 [ 1, %_ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_y.exit ], [ 1, %bb.y ], [ %8, %_ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_Lm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaaaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT9_EXT10_EXT11_EXT12_ET13_EEEE5valueEvE4typeERS9_RKSB_RKSD_.exit ]
  %.pre298327 = phi i8 [ 1, %_ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_y.exit ], [ %.pre298, %bb.y ], [ %.pre298, %_ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_Lm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaaaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT9_EXT10_EXT11_EXT12_ET13_EEEE5valueEvE4typeERS9_RKSB_RKSD_.exit ]
  %i.hc = phi i8 [ 0, %_ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_y.exit ], [ %spec.select, %bb.y ], [ %i.ex, %_ZN5boost14multiprecision8backends12eval_modulusILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_Lm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaaaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT9_EXT10_EXT11_EXT12_ET13_EEEE5valueEvE4typeERS9_RKSB_RKSD_.exit ]
  %.sroa.0.0.copyload.i = load i128, ptr %0, align 16, !tbaa !426
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(27) %0, ptr noundef nonnull align 16 dereferenceable(27) %1, i64 16, i1 false), !tbaa.struct !896
  store i128 %.sroa.0.0.copyload.i, ptr %1, align 16, !tbaa !426
  %i.hd = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.he = load i8, ptr %i.ew, align 8, !tbaa !403, !range !401, !noundef !402
  %i.hf = load i8, ptr %i.hd, align 8, !tbaa !403, !range !401, !noundef !402
  store i8 %i.hf, ptr %i.ew, align 8, !tbaa !403
  store i8 %i.he, ptr %i.hd, align 8, !tbaa !403
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 25 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %1, i64 25 ; 4 uses
  %i.hi = load i8, ptr %i.hg, align 1, !tbaa !403, !range !401, !noundef !402
  %i.hj = load i8, ptr %i.hh, align 1, !tbaa !403, !range !401, !noundef !402
  store i8 %i.hj, ptr %i.hg, align 1, !tbaa !403
  store i8 %i.hi, ptr %i.hh, align 1, !tbaa !403
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.hl = load i64, ptr %i.hk, align 16, !tbaa !411
  %i.hm = load i64, ptr %i.ez, align 16, !tbaa !411
  store i64 %i.hm, ptr %i.hk, align 16, !tbaa !411
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 26 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %1, i64 26 ; 2 uses
  %i.hp = load i8, ptr %i.hn, align 2, !tbaa !403, !range !401, !noundef !402 ; 2 uses
  %i.hq = load i8, ptr %i.ho, align 2, !tbaa !403, !range !401, !noundef !402
  store i8 %i.hq, ptr %i.hn, align 2, !tbaa !403
  %.sroa.0.0.copyload.i145 = load i128, ptr %1, align 16, !tbaa !426 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(27) %1, ptr noundef nonnull align 16 dereferenceable(27) %4, i64 16, i1 false), !tbaa.struct !896
  store i128 %.sroa.0.0.copyload.i145, ptr %4, align 16, !tbaa !426
  %i.hr = load i8, ptr %i.hd, align 8, !tbaa !403, !range !401, !noundef !402
  store i8 %i.hc, ptr %i.hd, align 8, !tbaa !403
  store i8 %i.hr, ptr %i.et, align 8, !tbaa !403
  %i.hs = load i8, ptr %i.hh, align 1, !tbaa !403, !range !401, !noundef !402 ; 2 uses
  store i8 %.pre298327, ptr %i.hh, align 1, !tbaa !403
  store i8 %i.hs, ptr %i.eu, align 1, !tbaa !403
  store i64 %i.hb, ptr %i.ez, align 16, !tbaa !411
  store i64 %i.hl, ptr %i.es, align 16, !tbaa !411
  %i.ht = load i8, ptr %i.ev, align 2, !tbaa !403, !range !401, !noundef !402
  store i8 %i.ht, ptr %i.ho, align 2, !tbaa !403
  store i8 %i.hp, ptr %i.ev, align 2, !tbaa !403
  %i.hu = or i8 %i.hs, %i.hp
  %or.cond.i118.not = icmp eq i8 %i.hu, 0
  br i1 %or.cond.i118.not, label %bb.z, label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit119

bb.z:                                             ; preds = %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE4signEb.exit144
  %i.hv = trunc i128 %.sroa.0.0.copyload.i145 to i64
  %i.hw = lshr i128 %.sroa.0.0.copyload.i145, 64
  %i.hx = trunc nuw i128 %i.hw to i64
  %i.hy = inttoptr i64 %i.hx to ptr
  %i.hz = shl i64 %i.hv, 3
  call void @_ZdlPvm(ptr noundef %i.hy, i64 noundef %i.hz) #37
  br label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit119

_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit119: ; preds = %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE4signEb.exit144, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.bs

bb.aa:                                            ; preds = %bb.x
  %i.ia = landingpad { ptr, i32 }
          cleanup
  %i.ib = load i8, ptr %i.eu, align 1, !tbaa !400, !range !401, !noundef !402
  %i.ic = trunc nuw i8 %i.ib to i1
  %i.id = load i8, ptr %i.ev, align 2, !range !401
  %i.ie = trunc nuw i8 %i.id to i1
  %or.cond.i116 = select i1 %i.ic, i1 true, i1 %i.ie
  br i1 %or.cond.i116, label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit117, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.if = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ig = load ptr, ptr %i.if, align 8
  %i.ih = load i64, ptr %4, align 16
  %i.ii = shl i64 %i.ih, 3
  call void @_ZdlPvm(ptr noundef %i.ig, i64 noundef %i.ii) #37
  br label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit117

_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit117: ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.bt

.thread204:                                       ; preds = %bb.q, %bb.p, %bb.u
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %i.ik = add i64 %i.k, 1                         ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.il = load ptr, ptr %3, align 8, !tbaa !891   ; 3 uses
  %i.im = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.in = load i64, ptr %i.im, align 8, !tbaa !895 ; 2 uses
  %i.io = getelementptr inbounds nuw [8 x i8], ptr %i.il, i64 %i.in
  %i.ip = add i64 %i.in, %i.ik                    ; 2 uses
  store i64 %i.ik, ptr %5, align 16, !tbaa !893
  %i.iq = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store ptr %i.io, ptr %i.iq, align 8, !tbaa !894
  %i.ir = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %i.ik, ptr %i.ir, align 16, !tbaa !867
  %i.is = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 3 uses
  store i8 0, ptr %i.is, align 8, !tbaa !876
  %i.it = getelementptr inbounds nuw i8, ptr %5, i64 25 ; 3 uses
  store i8 0, ptr %i.it, align 1, !tbaa !400
  %i.iu = getelementptr inbounds nuw i8, ptr %5, i64 26 ; 3 uses
  store i8 1, ptr %i.iu, align 2, !tbaa !877
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %i.il, i64 %i.ip
  %i.iw = add i64 %i.ip, %i.ik                    ; 2 uses
  store i64 %i.ik, ptr %6, align 16, !tbaa !893
  %i.ix = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 5 uses
  store ptr %i.iv, ptr %i.ix, align 8, !tbaa !894
  %i.iy = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 5 uses
  store i64 %i.ik, ptr %i.iy, align 16, !tbaa !867
  %i.iz = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 7 uses
  store i8 0, ptr %i.iz, align 8, !tbaa !876
  %i.ja = getelementptr inbounds nuw i8, ptr %6, i64 25 ; 5 uses
  store i8 0, ptr %i.ja, align 1, !tbaa !400
  %i.jb = getelementptr inbounds nuw i8, ptr %6, i64 26 ; 3 uses
  store i8 1, ptr %i.jb, align 2, !tbaa !877
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.jc = getelementptr inbounds nuw [8 x i8], ptr %i.il, i64 %i.iw
  %i.jd = add i64 %i.iw, %i.ik
  store i64 %i.jd, ptr %i.im, align 8, !tbaa !895
  store i64 %i.ik, ptr %7, align 16, !tbaa !893
  %i.je = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store ptr %i.jc, ptr %i.je, align 8, !tbaa !894
  %i.jf = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 %i.ik, ptr %i.jf, align 16, !tbaa !867
  %i.jg = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 3 uses
  store i8 0, ptr %i.jg, align 8, !tbaa !876
  %i.jh = getelementptr inbounds nuw i8, ptr %7, i64 25 ; 3 uses
  store i8 0, ptr %i.jh, align 1, !tbaa !400
  %i.ji = getelementptr inbounds nuw i8, ptr %7, i64 26 ; 3 uses
  store i8 1, ptr %i.ji, align 2, !tbaa !877
  invoke void @_ZN5boost14multiprecision8backends13eval_multiplyILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_RKy(ptr noundef nonnull align 16 dereferenceable(27) %5, ptr noundef nonnull align 16 dereferenceable(27) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.ac unwind label %bb.am

bb.ac:                                            ; preds = %.thread204
  invoke void @_ZN5boost14multiprecision8backends13eval_multiplyILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_RKy(ptr noundef nonnull align 16 dereferenceable(27) %6, ptr noundef nonnull align 16 dereferenceable(27) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.ad unwind label %bb.am

bb.ad:                                            ; preds = %bb.ac
  invoke void @_ZN5boost14multiprecision8backends13eval_multiplyILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valueEvE4typeERS9_RKSB_RKy(ptr noundef nonnull align 16 dereferenceable(27) %7, ptr noundef nonnull align 16 dereferenceable(27) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.bq)
          to label %bb.ae unwind label %bb.am

bb.ae:                                            ; preds = %bb.ad
  %i.jj = and i64 %.2, 1
  %.not210 = icmp eq i64 %i.jj, 0                 ; 2 uses
  br i1 %.not210, label %bb.ar, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.jk = load i64, ptr %i.a, align 16, !tbaa !869
  %i.jl = icmp eq i64 %i.jk, 0
  br i1 %i.jl, label %bb.ag, label %bb.aq

bb.ag:                                            ; preds = %bb.af
  store i64 0, ptr %i.ij, align 16, !tbaa !867
  %i.jm = load i64, ptr %i.iy, align 16, !tbaa !867 ; 2 uses
  %spec.select.i.i = call i64 @llvm.umin.i64(i64 %i.jm, i64 288230376151711744) ; 4 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %0, i64 25 ; 4 uses
  %i.jo = load i8, ptr %i.jn, align 1, !tbaa !400, !range !401, !noundef !402
  %i.jp = trunc nuw i8 %i.jo to i1                ; 2 uses
  %i.jq = load i64, ptr %0, align 16
  %spec.select.i8.i.i = select i1 %i.jp, i64 2, i64 %i.jq ; 2 uses
  %i.jr = icmp ugt i64 %spec.select.i.i, %spec.select.i8.i.i
  br i1 %i.jr, label %_ZNSt15__new_allocatorIyE8allocateEmPKv.exit.i.i, label %bb.al

_ZNSt15__new_allocatorIyE8allocateEmPKv.exit.i.i: ; preds = %bb.ag
  %i.js = shl nuw nsw i64 %spec.select.i8.i.i, 2
  %.sroa.speculated16.i.i = call i64 @llvm.umax.i64(i64 %i.js, i64 %spec.select.i.i)
  %.sroa.speculated.i.i = call i64 @llvm.umin.i64(i64 %.sroa.speculated16.i.i, i64 288230376151711744) ; 2 uses
  %i.jt = shl nuw nsw i64 %.sroa.speculated.i.i, 3
  %i.ju = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jt) #38
          to label %.noexc147 unwind label %bb.am ; 3 uses

.noexc147:                                        ; preds = %_ZNSt15__new_allocatorIyE8allocateEmPKv.exit.i.i
  %i.jv = load i8, ptr %i.jn, align 1, !tbaa !400, !range !401, !noundef !402
  %i.jw = trunc nuw i8 %i.jv to i1                ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.jy = load ptr, ptr %i.jx, align 8            ; 2 uses
  %i.jz = select i1 %i.jw, ptr %0, ptr %i.jy
  %i.ka = load i64, ptr %i.ij, align 16, !tbaa !867
  %i.kb = shl i64 %i.ka, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ju, ptr align 8 %i.jz, i64 %i.kb, i1 false)
  br i1 %i.jw, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %.noexc147
  %i.kc = getelementptr inbounds nuw i8, ptr %0, i64 26
  %i.kd = load i8, ptr %i.kc, align 2, !tbaa !877, !range !401, !noundef !402
  %i.ke = trunc nuw i8 %i.kd to i1
  br i1 %i.ke, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.kf = load i64, ptr %0, align 16
  %i.kg = shl i64 %i.kf, 3
  call void @_ZdlPvm(ptr noundef %i.jy, i64 noundef %i.kg) #37
  %.pre.pre.i = load i8, ptr %i.jn, align 1, !tbaa !400, !range !401
  %i.kh = trunc nuw i8 %.pre.pre.i to i1
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ah, %.noexc147
  store i8 0, ptr %i.jn, align 1, !tbaa !400
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.pre.i = phi i1 [ false, %bb.aj ], [ %i.kh, %bb.ai ]
  store i64 %spec.select.i.i, ptr %i.ij, align 16, !tbaa !867
  store i64 %.sroa.speculated.i.i, ptr %0, align 16, !tbaa !426
  store ptr %i.ju, ptr %i.jx, align 8, !tbaa !426
  %.pre295 = load i64, ptr %i.iy, align 16, !tbaa !867
  br label %_ZN5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEaSERKS6_.exit120

bb.al:                                            ; preds = %bb.ag
  store i64 %spec.select.i.i, ptr %i.ij, align 16, !tbaa !867
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre8.i = load ptr, ptr %.phi.trans.insert.i, align 8
  br label %_ZN5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEaSERKS6_.exit120

_ZN5boost14multiprecision8backends15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEaSERKS6_.exit120: ; preds = %bb.al, %bb.ak
  %i.ki = phi i64 [ %.pre295, %bb.ak ], [ %i.jm, %bb.al ]
  %.pre-phi.i = phi i1 [ %.pre.i, %bb.ak ], [ %i.jp, %bb.al ]
  %i.kj = phi ptr [ %i.ju, %bb.ak ], [ %.pre8.i, %bb.al ]
  %i.kk = select i1 %.pre-phi.i, ptr %0, ptr %i.kj
  %i.kl = load i8, ptr %i.ja, align 1, !tbaa !400, !range !401, !noundef !402
  %i.km = trunc nuw i8 %i.kl to i1
  %i.kn = load ptr, ptr %i.ix, align 8
  %i.ko = select i1 %i.km, ptr %6, ptr %i.kn
  %i.kp = shl i64 %i.ki, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.kk, ptr align 8 %i.ko, i64 %i.kp, i1 false)
  %i.kq = load i8, ptr %i.iz, align 8, !tbaa !876, !range !401, !noundef !402
  %i.kr = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %i.kq, ptr %i.kr, align 8, !tbaa !876
  br label %_ZN5boost14multiprecision8backends13eval_subtractILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_Lm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaaaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT9_EXT10_EXT11_EXT12_ET13_EEEE5valueEvE4typeERS9_RKSB_RKSD_.exit137

bb.am:                                            ; preds = %.invoke339, %.invoke338, %.invoke337, %.invoke, %_ZNSt15__new_allocatorIyE8allocateEmPKv.exit.i.i154, %_ZNSt15__new_allocatorIyE8allocateEmPKv.exit.i.i, %bb.bo, %bb.bn, %bb.be, %bb.bd, %_ZN5boost14multiprecision8backends13eval_subtractILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELm0ELm0ELS3_1ELS4_0ES5_Lm0ELm0ELS3_1ELS4_0ES5_EENSt9enable_ifIXaaaantsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT4_EXT5_EXT6_EXT7_ET8_EEEE5valuentsr18is_trivial_cpp_intINS7_IXT9_EXT10_EXT11_EXT12_ET13_EEEE5valueEvE4typeERS9_RKSB_RKSD_.exit137, %bb.ad, %bb.ac, %.thread204
  %i.ks = landingpad { ptr, i32 }
          cleanup
  %i.kt = load i8, ptr %i.jh, align 1, !tbaa !400, !range !401, !noundef !402
  %i.ku = trunc nuw i8 %i.kt to i1
  %i.kv = load i8, ptr %i.ji, align 2, !range !401
  %i.kw = trunc nuw i8 %i.kv to i1
  %or.cond.i114 = select i1 %i.ku, i1 true, i1 %i.kw
  br i1 %or.cond.i114, label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit115, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.kx = load ptr, ptr %i.je, align 8
  %i.ky = load i64, ptr %7, align 16
  %i.kz = shl i64 %i.ky, 3
  call void @_ZdlPvm(ptr noundef %i.kx, i64 noundef %i.kz) #37
  br label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit115

_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit115: ; preds = %bb.am, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  %i.la = load i8, ptr %i.ja, align 1, !tbaa !400, !range !401, !noundef !402
  %i.lb = trunc nuw i8 %i.la to i1
  %i.lc = load i8, ptr %i.jb, align 2, !range !401
  %i.ld = trunc nuw i8 %i.lc to i1
  %or.cond.i112 = select i1 %i.lb, i1 true, i1 %i.ld
  br i1 %or.cond.i112, label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit113, label %bb.ao

bb.ao:                                            ; preds = %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev.exit115
  %i.le = load ptr, ptr %i.ix, align 8
  %i.lf = load i64, ptr %6, align 16
  %i.lg = shl i64 %i.lf, 3
end_hunk_0
