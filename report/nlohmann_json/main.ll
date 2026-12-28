Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nlohmann_json/original/main?download=true
inline.NumInlined: 4108
inline.NumDeleted: 1184
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN7doctest6detail12ContextState20finalizeTestCaseDataEv:bb.a
  %i.ek = load atomic i32, ptr %.010.ptr.us18.30.i.i36 seq_cst, align 8
  %i.el = add nsw i32 %i.ej, %i.ek
  %.010.ptr.us18.31.i.i37 = getelementptr inbounds nuw i8, ptr %0, i64 4216 ; 2 uses
  %i.em = load atomic i32, ptr %.010.ptr.us18.31.i.i37 seq_cst, align 8
  %i.en = add nsw i32 %i.el, %i.em
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 156 ; 2 uses
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !92
  %i.eq = add nsw i32 %i.en, %i.ep
  store i32 %i.eq, ptr %i.eo, align 4, !tbaa !92
  %i.er = load atomic i32, ptr %i.n seq_cst, align 8
  %i.es = load atomic i32, ptr %.010.ptr.1.i.i seq_cst, align 8
  %i.et = add nsw i32 %i.es, %i.er
  %i.eu = load atomic i32, ptr %.010.ptr.2.i.i seq_cst, align 8
  %i.ev = add nsw i32 %i.et, %i.eu
  %i.ew = load atomic i32, ptr %.010.ptr.3.i.i seq_cst, align 8
  %i.ex = add nsw i32 %i.ev, %i.ew
  %i.ey = load atomic i32, ptr %.010.ptr.4.i.i seq_cst, align 8
  %i.ez = add nsw i32 %i.ex, %i.ey
  %i.fa = load atomic i32, ptr %.010.ptr.5.i.i seq_cst, align 8
  %i.fb = add nsw i32 %i.ez, %i.fa
  %i.fc = load atomic i32, ptr %.010.ptr.6.i.i seq_cst, align 8
  %i.fd = add nsw i32 %i.fb, %i.fc
  %i.fe = load atomic i32, ptr %.010.ptr.7.i.i seq_cst, align 8
  %i.ff = add nsw i32 %i.fd, %i.fe
  %i.fg = load atomic i32, ptr %.010.ptr.8.i.i seq_cst, align 8
  %i.fh = add nsw i32 %i.ff, %i.fg
  %i.fi = load atomic i32, ptr %.010.ptr.9.i.i seq_cst, align 8
  %i.fj = add nsw i32 %i.fh, %i.fi
  %i.fk = load atomic i32, ptr %.010.ptr.10.i.i seq_cst, align 8
  %i.fl = add nsw i32 %i.fj, %i.fk
  %i.fm = load atomic i32, ptr %.010.ptr.us18.11.i.i seq_cst, align 8
  %i.fn = add nsw i32 %i.fl, %i.fm
  %i.fo = load atomic i32, ptr %.010.ptr.us18.12.i.i seq_cst, align 8
  %i.fp = add nsw i32 %i.fn, %i.fo
  %i.fq = load atomic i32, ptr %.010.ptr.us18.13.i.i seq_cst, align 8
  %i.fr = add nsw i32 %i.fp, %i.fq
  %i.fs = load atomic i32, ptr %.010.ptr.us18.14.i.i seq_cst, align 8
  %i.ft = add nsw i32 %i.fr, %i.fs
  %i.fu = load atomic i32, ptr %.010.ptr.us18.15.i.i seq_cst, align 8
  %i.fv = add nsw i32 %i.ft, %i.fu
  %i.fw = load atomic i32, ptr %.010.ptr.us18.16.i.i seq_cst, align 8
  %i.fx = add nsw i32 %i.fv, %i.fw
  %i.fy = load atomic i32, ptr %.010.ptr.us18.17.i.i seq_cst, align 8
  %i.fz = add nsw i32 %i.fx, %i.fy
  %i.ga = load atomic i32, ptr %.010.ptr.us18.18.i.i seq_cst, align 8
  %i.gb = add nsw i32 %i.fz, %i.ga
  %i.gc = load atomic i32, ptr %.010.ptr.us18.19.i.i seq_cst, align 8
  %i.gd = add nsw i32 %i.gb, %i.gc
  %i.ge = load atomic i32, ptr %.010.ptr.us18.20.i.i seq_cst, align 8
  %i.gf = add nsw i32 %i.gd, %i.ge
  %i.gg = load atomic i32, ptr %.010.ptr.us18.21.i.i seq_cst, align 8
  %i.gh = add nsw i32 %i.gf, %i.gg
  %i.gi = load atomic i32, ptr %.010.ptr.us18.22.i.i seq_cst, align 8
  %i.gj = add nsw i32 %i.gh, %i.gi
  %i.gk = load atomic i32, ptr %.010.ptr.us18.23.i.i seq_cst, align 8
  %i.gl = add nsw i32 %i.gj, %i.gk
  %i.gm = load atomic i32, ptr %.010.ptr.us18.24.i.i seq_cst, align 8
  %i.gn = add nsw i32 %i.gl, %i.gm
  %i.go = load atomic i32, ptr %.010.ptr.us18.25.i.i seq_cst, align 8
  %i.gp = add nsw i32 %i.gn, %i.go
  %i.gq = load atomic i32, ptr %.010.ptr.us18.26.i.i seq_cst, align 8
  %i.gr = add nsw i32 %i.gp, %i.gq
  %i.gs = load atomic i32, ptr %.010.ptr.us18.27.i.i seq_cst, align 8
  %i.gt = add nsw i32 %i.gr, %i.gs
  %i.gu = load atomic i32, ptr %.010.ptr.us18.28.i.i seq_cst, align 8
  %i.gv = add nsw i32 %i.gt, %i.gu
  %i.gw = load atomic i32, ptr %.010.ptr.us18.29.i.i seq_cst, align 8
  %i.gx = add nsw i32 %i.gv, %i.gw
  %i.gy = load atomic i32, ptr %.010.ptr.us18.30.i.i seq_cst, align 8
  %i.gz = add nsw i32 %i.gx, %i.gy
  %i.ha = load atomic i32, ptr %.010.ptr.us18.31.i.i seq_cst, align 8
  %i.hb = add nsw i32 %i.gz, %i.ha
  store i32 %i.hb, ptr %i.l, align 8, !tbaa !293
  %i.hc = load atomic i32, ptr %i.cc seq_cst, align 8
  %i.hd = load atomic i32, ptr %.010.ptr.1.i.i7 seq_cst, align 8
  %i.he = add nsw i32 %i.hd, %i.hc
  %i.hf = load atomic i32, ptr %.010.ptr.2.i.i8 seq_cst, align 8
  %i.hg = add nsw i32 %i.he, %i.hf
  %i.hh = load atomic i32, ptr %.010.ptr.3.i.i9 seq_cst, align 8
  %i.hi = add nsw i32 %i.hg, %i.hh
  %i.hj = load atomic i32, ptr %.010.ptr.4.i.i10 seq_cst, align 8
  %i.hk = add nsw i32 %i.hi, %i.hj
  %i.hl = load atomic i32, ptr %.010.ptr.5.i.i11 seq_cst, align 8
  %i.hm = add nsw i32 %i.hk, %i.hl
  %i.hn = load atomic i32, ptr %.010.ptr.6.i.i12 seq_cst, align 8
  %i.ho = add nsw i32 %i.hm, %i.hn
  %i.hp = load atomic i32, ptr %.010.ptr.7.i.i13 seq_cst, align 8
  %i.hq = add nsw i32 %i.ho, %i.hp
  %i.hr = load atomic i32, ptr %.010.ptr.8.i.i14 seq_cst, align 8
  %i.hs = add nsw i32 %i.hq, %i.hr
  %i.ht = load atomic i32, ptr %.010.ptr.9.i.i15 seq_cst, align 8
  %i.hu = add nsw i32 %i.hs, %i.ht
  %i.hv = load atomic i32, ptr %.010.ptr.10.i.i16 seq_cst, align 8
  %i.hw = add nsw i32 %i.hu, %i.hv
  %i.hx = load atomic i32, ptr %.010.ptr.us18.11.i.i17 seq_cst, align 8
  %i.hy = add nsw i32 %i.hw, %i.hx
  %i.hz = load atomic i32, ptr %.010.ptr.us18.12.i.i18 seq_cst, align 8
  %i.ia = add nsw i32 %i.hy, %i.hz
  %i.ib = load atomic i32, ptr %.010.ptr.us18.13.i.i19 seq_cst, align 8
  %i.ic = add nsw i32 %i.ia, %i.ib
  %i.id = load atomic i32, ptr %.010.ptr.us18.14.i.i20 seq_cst, align 8
  %i.ie = add nsw i32 %i.ic, %i.id
  %i.if = load atomic i32, ptr %.010.ptr.us18.15.i.i21 seq_cst, align 8
  %i.ig = add nsw i32 %i.ie, %i.if
  %i.ih = load atomic i32, ptr %.010.ptr.us18.16.i.i22 seq_cst, align 8
  %i.ii = add nsw i32 %i.ig, %i.ih
  %i.ij = load atomic i32, ptr %.010.ptr.us18.17.i.i23 seq_cst, align 8
  %i.ik = add nsw i32 %i.ii, %i.ij
  %i.il = load atomic i32, ptr %.010.ptr.us18.18.i.i24 seq_cst, align 8
  %i.im = add nsw i32 %i.ik, %i.il
  %i.in = load atomic i32, ptr %.010.ptr.us18.19.i.i25 seq_cst, align 8
  %i.io = add nsw i32 %i.im, %i.in
  %i.ip = load atomic i32, ptr %.010.ptr.us18.20.i.i26 seq_cst, align 8
  %i.iq = add nsw i32 %i.io, %i.ip
  %i.ir = load atomic i32, ptr %.010.ptr.us18.21.i.i27 seq_cst, align 8
  %i.is = add nsw i32 %i.iq, %i.ir
  %i.it = load atomic i32, ptr %.010.ptr.us18.22.i.i28 seq_cst, align 8
  %i.iu = add nsw i32 %i.is, %i.it
  %i.iv = load atomic i32, ptr %.010.ptr.us18.23.i.i29 seq_cst, align 8
  %i.iw = add nsw i32 %i.iu, %i.iv
  %i.ix = load atomic i32, ptr %.010.ptr.us18.24.i.i30 seq_cst, align 8
  %i.iy = add nsw i32 %i.iw, %i.ix
  %i.iz = load atomic i32, ptr %.010.ptr.us18.25.i.i31 seq_cst, align 8
  %i.ja = add nsw i32 %i.iy, %i.iz
  %i.jb = load atomic i32, ptr %.010.ptr.us18.26.i.i32 seq_cst, align 8
  %i.jc = add nsw i32 %i.ja, %i.jb
  %i.jd = load atomic i32, ptr %.010.ptr.us18.27.i.i33 seq_cst, align 8
  %i.je = add nsw i32 %i.jc, %i.jd
  %i.jf = load atomic i32, ptr %.010.ptr.us18.28.i.i34 seq_cst, align 8
  %i.jg = add nsw i32 %i.je, %i.jf
  %i.jh = load atomic i32, ptr %.010.ptr.us18.29.i.i35 seq_cst, align 8
  %i.ji = add nsw i32 %i.jg, %i.jh
  %i.jj = load atomic i32, ptr %.010.ptr.us18.30.i.i36 seq_cst, align 8
  %i.jk = add nsw i32 %i.ji, %i.jj
  %i.jl = load atomic i32, ptr %.010.ptr.us18.31.i.i37 seq_cst, align 8
  %i.jm = add nsw i32 %i.jk, %i.jl                ; 3 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %0, i64 164
  store i32 %i.jm, ptr %i.jn, align 4, !tbaa !294
  %.not = icmp eq i32 %i.jm, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.jo = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.jp = load i32, ptr %i.jo, align 8, !tbaa !284
  %i.jq = or i32 %i.jp, 1
  store i32 %i.jq, ptr %i.jo, align 8, !tbaa !284
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !210 ; 4 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 72
  %i.ju = load double, ptr %i.jt, align 8, !tbaa !158 ; 5 uses
  %i.jv = fsub double 0.000000e+00, %i.ju
  %i.jw = tail call double @llvm.fabs.f64(double %i.jv)
  %i.jx = tail call double @llvm.fabs.f64(double %i.ju) ; 3 uses
  %i.jy = fcmp one double %i.ju, 0.000000e+00
  %i.jz = fadd double %i.jx, 1.000000e+00
  %i.ka = fmul double %i.jz, f0x3CB0000000000000
  %i.kb = select i1 %i.jy, double %i.ka, double f0x3CB0000000000000
  %i.kc = fcmp uge double %i.jw, %i.kb
  br i1 %i.kc, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.kd = load double, ptr %i.m, align 8, !tbaa !285 ; 3 uses
  %i.ke = fcmp ogt double %i.kd, %i.ju
  br i1 %i.ke, label %_ZN7doctestgtERKNS_6ApproxEd.exit, label %.critedge

_ZN7doctestgtERKNS_6ApproxEd.exit:                ; preds = %bb.d
  %i.kf = fsub double %i.ju, %i.kd
  %i.kg = tail call double @llvm.fabs.f64(double %i.kf)
  %i.kh = tail call double @llvm.fabs.f64(double %i.kd) ; 2 uses
  %i.ki = fcmp olt double %i.jx, %i.kh
  %.sroa.speculated.i.i.i = select i1 %i.ki, double %i.kh, double %i.jx
  %i.kj = fadd double %.sroa.speculated.i.i.i, 1.000000e+00
  %i.kk = fmul double %i.kj, f0x3CB0000000000000
  %i.kl = fcmp uge double %i.kg, %i.kk
  br i1 %i.kl, label %bb.e, label %.critedge

bb.e:                                             ; preds = %_ZN7doctestgtERKNS_6ApproxEd.exit
  %i.km = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.kn = load i32, ptr %i.km, align 8, !tbaa !284
  %i.ko = or i32 %i.kn, 16
  store i32 %i.ko, ptr %i.km, align 8, !tbaa !284
  br label %.critedge

.critedge:                                        ; preds = %bb.d, %bb.c, %bb.e, %_ZN7doctestgtERKNS_6ApproxEd.exit
  %i.kp = getelementptr inbounds nuw i8, ptr %i.js, i64 60
  %i.kq = load i8, ptr %i.kp, align 4, !tbaa !156, !range !37, !noundef !38
  %i.kr = trunc nuw i8 %i.kq to i1
  %i.ks = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 3 uses
  %i.kt = load i32, ptr %i.ks, align 8, !tbaa !284 ; 3 uses
  %.not4 = icmp eq i32 %i.kt, 0                   ; 2 uses
  br i1 %i.kr, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.critedge
  br i1 %.not4, label %.thread110, label %.sink.split

.thread110:                                       ; preds = %bb.f
  store i32 32, ptr %i.ks, align 8, !tbaa !284
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 180
  store i8 0, ptr %2, align 4, !tbaa !295
  br label %bb.m

bb.g:                                             ; preds = %.critedge
  br i1 %.not4, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ku = getelementptr inbounds nuw i8, ptr %i.js, i64 59
  %i.kv = load i8, ptr %i.ku, align 1, !tbaa !296, !range !37, !noundef !38
  %i.kw = trunc nuw i8 %i.kv to i1
  br i1 %i.kw, label %.sink.split, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.kx = getelementptr inbounds nuw i8, ptr %i.js, i64 64
  %i.ky = load i32, ptr %i.kx, align 8, !tbaa !157 ; 2 uses
  %i.kz = icmp sgt i32 %i.ky, 0
  br i1 %i.kz, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.la = icmp eq i32 %i.jm, %i.ky
  %. = select i1 %i.la, i32 256, i32 128
  br label %.sink.split

.sink.split:                                      ; preds = %bb.j, %bb.h, %bb.f
  %.sink112 = phi i32 [ 64, %bb.f ], [ %., %bb.j ], [ 512, %bb.h ]
  %i.lb = or i32 %i.kt, %.sink112                 ; 2 uses
  store i32 %i.lb, ptr %i.ks, align 8, !tbaa !284
  br label %bb.k

bb.k:                                             ; preds = %.sink.split, %bb.i
  %i.lc = phi i32 [ %i.kt, %bb.i ], [ %i.lb, %.sink.split ] ; 3 uses
  %i.ld = and i32 %i.lc, 576
  %or.cond = icmp eq i32 %i.ld, 0
  br i1 %or.cond, label %bb.l, label %.thread

.thread:                                          ; preds = %bb.k
  %i.le = getelementptr inbounds nuw i8, ptr %0, i64 180
  store i8 1, ptr %i.le, align 4, !tbaa !295
  br label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.lf = and i32 %i.lc, 256
  %i.lg = icmp ne i32 %i.lf, 0
  %i.lh = icmp eq i32 %i.lc, 0
  %.not105 = or i1 %i.lh, %i.lg                   ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %0, i64 180
  %i.lj = zext i1 %.not105 to i8
  store i8 %i.lj, ptr %i.li, align 4, !tbaa !295
  br i1 %.not105, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.thread110, %bb.l
  %i.lk = getelementptr inbounds nuw i8, ptr %0, i64 148 ; 2 uses
  %i.ll = load i32, ptr %i.lk, align 4, !tbaa !271
  %i.lm = add i32 %i.ll, 1
  store i32 %i.lm, ptr %i.lk, align 4, !tbaa !271
  br label %bb.n

bb.n:                                             ; preds = %.thread, %bb.m, %bb.l
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt3setIN7doctest6StringESt4lessIS1_ESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !168
  invoke void @_ZNSt8_Rb_treeIN7doctest6StringES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
          to label %_ZNSt8_Rb_treeIN7doctest6StringES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #53
  unreachable

_ZNSt8_Rb_treeIN7doctest6StringES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EED2Ev.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZN7doctest9IReporterD2Ev(ptr nofree nonnull readnone align 8 captures(none) dead_on_return(8) %0) unnamed_addr #24 align 2 {
bb.a:
  ret void
}

; Function Attrs: cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable
define dso_local void @_ZN7doctest9IReporterD0Ev(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #26 align 2 {
bb.a:
  tail call void @llvm.trap() #53
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @_ZN7doctest9IReporter23get_num_active_contextsEv() local_unnamed_addr #25 align 2 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7doctest6detail14g_infoContextsE, i64 8), align 8, !tbaa !201
  %i.b = load ptr, ptr @_ZN7doctest6detail14g_infoContextsE, align 8, !tbaa !196
  %i.c = ptrtoint ptr %i.a to i64
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = sub i64 %i.c, %i.d
  %i.f = lshr exact i64 %i.e, 3
  %i.g = trunc i64 %i.f to i32
  ret i32 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef ptr @_ZN7doctest9IReporter19get_active_contextsEv() local_unnamed_addr #25 align 2 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7doctest6detail14g_infoContextsE, i64 8), align 8, !tbaa !201
  %i.b = load ptr, ptr @_ZN7doctest6detail14g_infoContextsE, align 8, !tbaa !196 ; 2 uses
  %i.c = ptrtoint ptr %i.a to i64
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = sub i64 %i.c, %i.d
  %i.f = and i64 %i.e, 34359738360
  %.not = icmp eq i64 %i.f, 0
  %spec.select = select i1 %.not, ptr null, ptr %i.b
  ret ptr %spec.select
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @_ZN7doctest9IReporter28get_num_stringified_contextsEv() local_unnamed_addr #19 align 2 {
bb.a:
  %i.a = load ptr, ptr @_ZN7doctest6detail4g_csE, align 8, !tbaa !76 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4344
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 4352
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !207
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !209
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = sdiv exact i64 %i.h, 24
  %i.j = trunc i64 %i.i to i32
  ret i32 %i.j
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef ptr @_ZN7doctest9IReporter24get_stringified_contextsEv() local_unnamed_addr #19 align 2 {
bb.a:
  %i.a = load ptr, ptr @_ZN7doctest6detail4g_csE, align 8, !tbaa !76 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4344
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 4352
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !207
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !209  ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = sdiv exact i64 %i.h, 24
  %i.j = and i64 %i.i, 4294967295
  %.not = icmp eq i64 %i.j, 0
  %spec.select = select i1 %.not, ptr null, ptr %i.e
  ret ptr %spec.select
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN7doctest6detail20registerReporterImplEPKciPFPNS_9IReporterERKNS_14ContextOptionsEEb(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr noundef %2, i1 noundef zeroext %3) local_unnamed_addr #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.std::pair.64", align 8     ; 9 uses
  %5 = alloca %"struct.std::pair.66", align 8     ; 8 uses
  %6 = alloca %"struct.std::pair.64", align 8     ; 9 uses
  %7 = alloca %"struct.std::pair.66", align 8     ; 8 uses
  br i1 %3, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.a = load atomic i8, ptr @_ZGVZN7doctest12_GLOBAL__N_112getReportersEvE4data acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.c, label %_ZN7doctest12_GLOBAL__N_112getReportersEv.exit, !prof !162

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7doctest12_GLOBAL__N_112getReportersEvE4data) #49
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %_ZN7doctest12_GLOBAL__N_112getReportersEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7doctest12_GLOBAL__N_112getReportersEvE4data, i64 8), align 8, !tbaa !167
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7doctest12_GLOBAL__N_112getReportersEvE4data, i64 16), align 8, !tbaa !168
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN7doctest12_GLOBAL__N_112getReportersEvE4data, i64 8), ptr getelementptr inbounds nuw (i8, ptr @_ZZN7doctest12_GLOBAL__N_112getReportersEvE4data, i64 24), align 8, !tbaa !169
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN7doctest12_GLOBAL__N_112getReportersEvE4data, i64 8), ptr getelementptr inbounds nuw (i8, ptr @_ZZN7doctest12_GLOBAL__N_112getReportersEvE4data, i64 32), align 8, !tbaa !170
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7doctest12_GLOBAL__N_112getReportersEvE4data, i64 40), align 8, !tbaa !171
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt3mapISt4pairIiN7doctest6StringEEPFPNS1_9IReporterERKNS1_14ContextOptionsEESt4lessIS3_ESaIS0_IKS3_SA_EEED2Ev, ptr nonnull @_ZZN7doctest12_GLOBAL__N_112getReportersEvE4data, ptr nonnull @__dso_handle) #49 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN7doctest12_GLOBAL__N_112getReportersEvE4data) #49
  br label %_ZN7doctest12_GLOBAL__N_112getReportersEv.exit

_ZN7doctest12_GLOBAL__N_112getReportersEv.exit:   ; preds = %bb.b, %bb.c, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  %i.f = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %0) #52 ; 4 uses
  %i.g = trunc i64 %i.f to i32                    ; 3 uses
  %i.h = icmp ult i32 %i.g, 24
  br i1 %i.h, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN7doctest12_GLOBAL__N_112getReportersEv.exit
  %i.i = and i64 %i.f, 31                         ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.i
  store i8 0, ptr %i.j, align 1, !tbaa !52
  %i.k = trunc i64 %i.f to i8
  %i.l = sub nuw nsw i8 23, %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 31
  store i8 %i.l, ptr %i.m, align 1, !tbaa !52
  br label %_ZNSt4pairIiN7doctest6StringEEC2IRiRPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairIS9_SA_EEEbE4typeELb1EEEOS9_OSA_.exit

bb.f:                                             ; preds = %_ZN7doctest12_GLOBAL__N_112getReportersEv.exit
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 31
  store i8 -128, ptr %i.n, align 1, !tbaa !52
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 %i.g, ptr %i.o, align 8, !tbaa !52
  %i.p = add i32 %i.g, 1                          ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i32 %i.p, ptr %i.q, align 4, !tbaa !52
  %i.r = zext i32 %i.p to i64
  %i.s = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.r) #51 ; 3 uses
  store ptr %i.s, ptr %i.e, align 8, !tbaa !52
  %i.t = and i64 %i.f, 4294967295                 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.t
  store i8 0, ptr %i.u, align 1, !tbaa !52
  br label %_ZNSt4pairIiN7doctest6StringEEC2IRiRPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairIS9_SA_EEEbE4typeELb1EEEOS9_OSA_.exit

_ZNSt4pairIiN7doctest6StringEEC2IRiRPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairIS9_SA_EEEbE4typeELb1EEEOS9_OSA_.exit: ; preds = %bb.e, %bb.f
  %.pre-phi.i.i.i = phi i64 [ %i.i, %bb.e ], [ %i.t, %bb.f ]
  %.0.i.i.i.i = phi ptr [ %i.e, %bb.e ], [ %i.s, %bb.f ]
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.0.i.i.i.i, ptr nonnull readonly align 1 %0, i64 %.pre-phi.i.i.i, i1 false)
  store i32 %1, ptr %4, align 8, !tbaa !297
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %2, ptr %i.w, align 8, !tbaa !269
  %i.x = invoke { ptr, i8 } @_ZNSt8_Rb_treeISt4pairIiN7doctest6StringEES0_IKS3_PFPNS1_9IReporterERKNS1_14ContextOptionsEEESt10_Select1stISC_ESt4lessIS3_ESaISC_EE16_M_insert_uniqueISC_EES0_ISt17_Rb_tree_iteratorISC_EbEOT_(ptr noundef nonnull align 8 dereferenceable(48) @_ZZN7doctest12_GLOBAL__N_112getReportersEvE4data, ptr noundef nonnull align 8 dereferenceable(40) %4)
          to label %_ZNSt3mapISt4pairIiN7doctest6StringEEPFPNS1_9IReporterERKNS1_14ContextOptionsEESt4lessIS3_ESaIS0_IKS3_SA_EEE6insertEOSE_.exit unwind label %bb.i ; 0 uses

_ZNSt3mapISt4pairIiN7doctest6StringEEPFPNS1_9IReporterERKNS1_14ContextOptionsEESt4lessIS3_ESaIS0_IKS3_SA_EEE6insertEOSE_.exit: ; preds = %_ZNSt4pairIiN7doctest6StringEEC2IRiRPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairIS9_SA_EEEbE4typeELb1EEEOS9_OSA_.exit
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 31
  %i.z = load i8, ptr %i.y, align 1, !tbaa !52
  %i.aa = icmp sgt i8 %i.z, -1
  br i1 %i.aa, label %_ZNSt4pairIiN7doctest6StringEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt3mapISt4pairIiN7doctest6StringEEPFPNS1_9IReporterERKNS1_14ContextOptionsEESt4lessIS3_ESaIS0_IKS3_SA_EEE6insertEOSE_.exit
  %i.ab = load ptr, ptr %i.v, align 8, !tbaa !52  ; 2 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %_ZNSt4pairIiN7doctest6StringEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_ZdaPv(ptr noundef nonnull %i.ab) #48
  br label %_ZNSt4pairIiN7doctest6StringEED2Ev.exit

_ZNSt4pairIiN7doctest6StringEED2Ev.exit:          ; preds = %bb.h, %bb.g, %_ZNSt3mapISt4pairIiN7doctest6StringEEPFPNS1_9IReporterERKNS1_14ContextOptionsEESt4lessIS3_ESaIS0_IKS3_SA_EEE6insertEOSE_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  br label %bb.v

bb.i:                                             ; preds = %_ZNSt4pairIiN7doctest6StringEEC2IRiRPKcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairIS9_SA_EEEbE4typeELb1EEEOS9_OSA_.exit
end_hunk_0
begin_hunk_1_@_ZN7doctest12_GLOBAL__N_111XmlReporter12test_run_endERKNS_12TestRunStatsE:bb.a
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i94
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #49
  br label %bb.x

bb.x:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96, %bb.t
  %.pn27.pn.pn.pn = phi { ptr, i32 } [ %.pn27.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96 ], [ %i.dj, %bb.t ] ; 2 uses
  %i.du = load ptr, ptr %5, align 8, !tbaa !51    ; 2 uses
  %i.dv = icmp eq ptr %i.du, %i.ax
  br i1 %i.dv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97: ; preds = %bb.x
  %i.dw = load i64, ptr %i.ax, align 8, !tbaa !52
  %i.dx = add i64 %i.dw, 1
  call void @_ZdlPvm(ptr noundef %i.du, i64 noundef %i.dx) #48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97, %bb.s
  %.pn27.pn.pn.pn.pn = phi { ptr, i32 } [ %i.di, %bb.s ], [ %.pn27.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97 ], [ %.pn27.pn.pn.pn, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  br label %bb.aa

bb.y:                                             ; preds = %bb.m
  %i.dy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #49
  %i.dz = load ptr, ptr %8, align 8, !tbaa !51    ; 2 uses
  %i.ea = icmp eq ptr %i.dz, %i.ci
  br i1 %i.ea, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100: ; preds = %bb.y
  %i.eb = load i64, ptr %i.ci, align 8, !tbaa !52
  %i.ec = add i64 %i.eb, 1
  call void @_ZdlPvm(ptr noundef %i.dz, i64 noundef %i.ec) #48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #49
  br label %bb.aa

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74
  %i.ed = call fastcc noundef nonnull align 8 dereferenceable(72) ptr @_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv(ptr noundef nonnull align 8 dereferenceable(72) %i.j) ; 0 uses
  %i.ee = call fastcc noundef nonnull align 8 dereferenceable(72) ptr @_ZN7doctest12_GLOBAL__N_19XmlWriter10endElementEv(ptr noundef nonnull align 8 dereferenceable(72) %i.j) ; 0 uses
  ret void

bb.aa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90
  %.pn33.pn = phi { ptr, i32 } [ %i.dy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102 ], [ %.pn27.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99 ], [ %.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90 ]
  resume { ptr, i32 } %.pn33.pn
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN7doctest12_GLOBAL__N_111XmlReporter15test_case_startERKNS_12TestCaseDataE(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) unnamed_addr #5 align 2 {
bb.a:
  tail call fastcc void @_ZN7doctest12_GLOBAL__N_111XmlReporter20test_case_start_implERKNS_12TestCaseDataE(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(80) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !312, !range !37, !noundef !38
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN7doctest12_GLOBAL__N_19XmlWriter15ensureTagClosedEv.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !324, !nonnull !38, !align !305 ; 4 uses
  %i.f = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull @.str.59, i64 noundef 1) ; 0 uses
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !47
  %i.h = getelementptr i8, ptr %i.g, i64 -24
  %i.i = load i64, ptr %i.h, align 8
  %i.j = getelementptr inbounds i8, ptr %i.e, i64 %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 240
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !180  ; 6 uses
  %.not.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i, label %bb.c, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt16__throw_bad_castv() #50
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i: ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.n = load i8, ptr %i.m, align 8, !tbaa !186
  %.not.i1.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i1.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 67
  %i.p = load i8, ptr %i.o, align 1, !tbaa !52
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit.i

bb.e:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.l)
  %i.q = load ptr, ptr %i.l, align 8, !tbaa !47
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = tail call noundef signext i8 %i.s(ptr noundef nonnull align 8 dereferenceable(570) %i.l, i8 noundef signext 10), !inline_history !8
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit.i

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit.i: ; preds = %bb.e, %bb.d
  %.0.i.i.i.i = phi i8 [ %i.p, %bb.d ], [ %i.t, %bb.e ]
  %i.u = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.e, i8 noundef signext %.0.i.i.i.i)
  %i.v = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.u) ; 0 uses
  store i8 0, ptr %i.a, align 8, !tbaa !312
  br label %_ZN7doctest12_GLOBAL__N_19XmlWriter15ensureTagClosedEv.exit

_ZN7doctest12_GLOBAL__N_19XmlWriter15ensureTagClosedEv.exit: ; preds = %bb.a, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @_ZN7doctest12_GLOBAL__N_111XmlReporter17test_case_reenterERKNS_12TestCaseDataE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #24 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN7doctest12_GLOBAL__N_111XmlReporter13test_case_endERKNS_20CurrentTestCaseStatsE(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
.noexc.i:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #49
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.f, ptr %2, align 8, !tbaa !173
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #49
  store i64 21, ptr %i.c, align 8, !tbaa !60
  %i.g = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %bb.a unwind label %bb.h       ; 2 uses

bb.a:                                             ; preds = %.noexc.i
  store ptr %i.g, ptr %2, align 8, !tbaa !51
  %i.h = load i64, ptr %i.c, align 8, !tbaa !60   ; 3 uses
  store i64 %i.h, ptr %i.f, align 8, !tbaa !52
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(21) %i.g, ptr noundef nonnull align 1 dereferenceable(21) @.str.279, i64 21, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.h, ptr %i.i, align 8, !tbaa !174
  %i.j = load ptr, ptr %2, align 8, !tbaa !51
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.h
  store i8 0, ptr %i.k, align 1, !tbaa !52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #49
  %i.l = invoke fastcc noundef nonnull align 8 dereferenceable(72) ptr @_ZN7doctest12_GLOBAL__N_19XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(72) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.b unwind label %bb.i       ; 0 uses

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #49
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.m, ptr %3, align 8, !tbaa !173
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.m, ptr noundef nonnull align 1 dereferenceable(9) @.str.280, i64 9, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 9, ptr %i.n, align 8, !tbaa !174
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 25
  store i8 0, ptr %i.o, align 1, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #49
  %i.p = load i32, ptr %1, align 8, !tbaa !293
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !294
  %i.s = sub nsw i32 %i.p, %i.r
  store i32 %i.s, ptr %i.d, align 4, !tbaa !29
  %i.t = invoke fastcc noundef nonnull align 8 dereferenceable(72) ptr @_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIiEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr noundef nonnull align 8 dereferenceable(72) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.d)
          to label %bb.c unwind label %bb.j       ; 0 uses

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.u, ptr %4, align 8, !tbaa !173
  store i64 8315178135665074534, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 8, ptr %i.v, align 8, !tbaa !174
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 0, ptr %i.w, align 8, !tbaa !52
  %i.x = invoke fastcc noundef nonnull align 8 dereferenceable(72) ptr @_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIiEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr noundef nonnull align 8 dereferenceable(72) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.q)
          to label %.noexc.i38 unwind label %bb.k ; 0 uses

.noexc.i38:                                       ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.y, ptr %5, align 8, !tbaa !173
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #49
  store i64 17, ptr %i.b, align 8, !tbaa !60
  %i.z = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.d unwind label %bb.l       ; 2 uses

bb.d:                                             ; preds = %.noexc.i38
  store ptr %i.z, ptr %5, align 8, !tbaa !51
  %i.aa = load i64, ptr %i.b, align 8, !tbaa !60  ; 3 uses
  store i64 %i.aa, ptr %i.y, align 8, !tbaa !52
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.z, ptr noundef nonnull align 1 dereferenceable(17) @.str.286, i64 17, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.aa, ptr %i.ab, align 8, !tbaa !174
  %i.ac = load ptr, ptr %5, align 8, !tbaa !51
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.aa
  store i8 0, ptr %i.ad, align 1, !tbaa !52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #49
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.af = load i8, ptr %i.ae, align 4, !tbaa !295, !range !37, !noundef !38
  %i.ag = trunc nuw i8 %i.af to i1
  %i.ah = invoke fastcc noundef nonnull align 8 dereferenceable(72) ptr @_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef nonnull align 8 dereferenceable(72) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %5, i1 noundef zeroext %i.ag)
          to label %bb.e unwind label %bb.m       ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.ai = load ptr, ptr %5, align 8, !tbaa !51    ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.y
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.ak = load i64, ptr %i.y, align 8, !tbaa !52
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.al) #48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  %i.am = load ptr, ptr %4, align 8, !tbaa !51    ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.u
  br i1 %i.an, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ao = load i64, ptr %i.u, align 8, !tbaa !52
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.ap) #48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #49
  %i.aq = load ptr, ptr %3, align 8, !tbaa !51    ; 2 uses
  %i.ar = icmp eq ptr %i.aq, %i.m
  br i1 %i.ar, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43
  %i.as = load i64, ptr %i.m, align 8, !tbaa !52
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.at) #48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #49
  %i.au = load ptr, ptr %2, align 8, !tbaa !51    ; 2 uses
  %i.av = icmp eq ptr %i.au, %i.f
  br i1 %i.av, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46
  %i.aw = load i64, ptr %i.f, align 8, !tbaa !52
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.ax) #48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #49
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !323, !nonnull !38, !align !305
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 111
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !245, !range !37, !noundef !38
  %i.bc = trunc nuw i8 %i.bb to i1
  br i1 %i.bc, label %bb.f, label %bb.r

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #49
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  store ptr %i.bd, ptr %6, align 8, !tbaa !173
  store i64 7957695015158969700, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 8, ptr %i.be, align 8, !tbaa !174
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i8 0, ptr %i.bf, align 8, !tbaa !52
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bh = invoke fastcc noundef nonnull align 8 dereferenceable(72) ptr @_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIdEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr noundef nonnull align 8 dereferenceable(72) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.bg)
          to label %bb.g unwind label %bb.q       ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.bi = load ptr, ptr %6, align 8, !tbaa !51    ; 2 uses
  %i.bj = icmp eq ptr %i.bi, %i.bd
  br i1 %i.bj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54: ; preds = %bb.g
  %i.bk = load i64, ptr %i.bd, align 8, !tbaa !52
  %i.bl = add i64 %i.bk, 1
  call void @_ZdlPvm(ptr noundef %i.bi, i64 noundef %i.bl) #48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #49
  br label %bb.r

bb.h:                                             ; preds = %.noexc.i
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68

bb.i:                                             ; preds = %bb.a
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.j:                                             ; preds = %bb.b
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.k:                                             ; preds = %bb.c
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.l:                                             ; preds = %.noexc.i38
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59

bb.m:                                             ; preds = %bb.d
  %i.br = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bs = load ptr, ptr %5, align 8, !tbaa !51    ; 2 uses
  %i.bt = icmp eq ptr %i.bs, %i.y
  br i1 %i.bt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57: ; preds = %bb.m
  %i.bu = load i64, ptr %i.y, align 8, !tbaa !52
  %i.bv = add i64 %i.bu, 1
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bv) #48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57, %bb.l
  %.pn = phi { ptr, i32 } [ %i.bq, %bb.l ], [ %i.br, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57 ], [ %i.br, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  br label %bb.n

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59, %bb.k
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59 ], [ %i.bp, %bb.k ]
  %i.bw = load ptr, ptr %4, align 8, !tbaa !51    ; 2 uses
  %i.bx = icmp eq ptr %i.bw, %i.u
  br i1 %i.bx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60: ; preds = %bb.n
  %i.by = load i64, ptr %i.u, align 8, !tbaa !52
  %i.bz = add i64 %i.by, 1
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.bz) #48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  br label %bb.o

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62, %bb.j
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62 ], [ %i.bo, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #49
  %i.ca = load ptr, ptr %3, align 8, !tbaa !51    ; 2 uses
  %i.cb = icmp eq ptr %i.ca, %i.m
  br i1 %i.cb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63: ; preds = %bb.o
  %i.cc = load i64, ptr %i.m, align 8, !tbaa !52
  %i.cd = add i64 %i.cc, 1
  call void @_ZdlPvm(ptr noundef %i.ca, i64 noundef %i.cd) #48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #49
  br label %bb.p

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65, %bb.i
  %.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65 ], [ %i.bn, %bb.i ] ; 2 uses
  %i.ce = load ptr, ptr %2, align 8, !tbaa !51    ; 2 uses
  %i.cf = icmp eq ptr %i.ce, %i.f
  br i1 %i.cf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66: ; preds = %bb.p
  %i.cg = load i64, ptr %i.f, align 8, !tbaa !52
  %i.ch = add i64 %i.cg, 1
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ch) #48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66, %bb.h
  %.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bm, %bb.h ], [ %.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66 ], [ %.pn.pn.pn.pn.pn.pn, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #49
  br label %bb.x

bb.q:                                             ; preds = %bb.f
  %i.ci = landingpad { ptr, i32 }
          cleanup
  %i.cj = load ptr, ptr %6, align 8, !tbaa !51    ; 2 uses
  %i.ck = icmp eq ptr %i.cj, %i.bd
  br i1 %i.ck, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69: ; preds = %bb.q
  %i.cl = load i64, ptr %i.bd, align 8, !tbaa !52
  %i.cm = add i64 %i.cl, 1
  call void @_ZdlPvm(ptr noundef %i.cj, i64 noundef %i.cm) #48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #49
  br label %bb.x

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49
end_hunk_1
begin_hunk_2_@_ZN7doctest12_GLOBAL__N_111XmlReporter20test_case_start_implERKNS_12TestCaseDataE:bb.a
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #49
  %i.co = load ptr, ptr %6, align 8, !tbaa !51    ; 2 uses
  %i.cp = icmp eq ptr %i.co, %i.ay
  br i1 %i.cp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90
  %i.cq = load i64, ptr %i.ay, align 8, !tbaa !52
  %i.cr = add i64 %i.cq, 1
  call void @_ZdlPvm(ptr noundef %i.co, i64 noundef %i.cr) #48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #49
  %i.cs = load ptr, ptr %5, align 8, !tbaa !51    ; 2 uses
  %i.ct = icmp eq ptr %i.cs, %i.as
  br i1 %i.ct, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i94

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i94: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93
  %i.cu = load i64, ptr %i.as, align 8, !tbaa !52
  %i.cv = add i64 %i.cu, 1
  call void @_ZdlPvm(ptr noundef %i.cs, i64 noundef %i.cv) #48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i94
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  %i.cw = load ptr, ptr %4, align 8, !tbaa !51    ; 2 uses
  %i.cx = icmp eq ptr %i.cw, %i.ao
  br i1 %i.cx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96
  %i.cy = load i64, ptr %i.ao, align 8, !tbaa !52
  %i.cz = add i64 %i.cy, 1
  call void @_ZdlPvm(ptr noundef %i.cw, i64 noundef %i.cz) #48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.db = load double, ptr %i.da, align 8, !tbaa !158 ; 3 uses
  %i.dc = fsub double 0.000000e+00, %i.db
  %i.dd = call double @llvm.fabs.f64(double %i.dc)
  %i.de = call double @llvm.fabs.f64(double %i.db)
  %i.df = fcmp one double %i.db, 0.000000e+00
  %i.dg = fadd double %i.de, 1.000000e+00
  %i.dh = fmul double %i.dg, f0x3EE9000000000000
  %i.di = select i1 %i.df, double %i.dh, double f0x3EE9000000000000
  %i.dj = fcmp uge double %i.dd, %i.di
  br i1 %i.dj, label %bb.q, label %bb.ac

bb.q:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #49
  %i.dk = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 6 uses
  store ptr %i.dk, ptr %9, align 8, !tbaa !173
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.dk, ptr noundef nonnull align 1 dereferenceable(7) @.str.283, i64 7, i1 false)
  %i.dl = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 7, ptr %i.dl, align 8, !tbaa !174
  %i.dm = getelementptr inbounds nuw i8, ptr %9, i64 23
  store i8 0, ptr %i.dm, align 1, !tbaa !52
  %i.dn = invoke fastcc noundef nonnull align 8 dereferenceable(72) ptr @_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIdEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr noundef nonnull align 8 dereferenceable(72) %i.an, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.da)
          to label %bb.r unwind label %bb.ab      ; 0 uses

bb.r:                                             ; preds = %bb.q
  %i.do = load ptr, ptr %9, align 8, !tbaa !51    ; 2 uses
  %i.dp = icmp eq ptr %i.do, %i.dk
  br i1 %i.dp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104: ; preds = %bb.r
  %i.dq = load i64, ptr %i.dk, align 8, !tbaa !52
  %i.dr = add i64 %i.dq, 1
  call void @_ZdlPvm(ptr noundef %i.do, i64 noundef %i.dr) #48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #49
  br label %bb.ac

bb.s:                                             ; preds = %bb.i
  %i.ds = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.t:                                             ; preds = %bb.j
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.u:                                             ; preds = %_ZN7doctest20skipPathFromFilenameEPKc.exit
  %i.du = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.v:                                             ; preds = %bb.n
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.w:                                             ; preds = %bb.o
  %i.dw = landingpad { ptr, i32 }
          cleanup
  %i.dx = load ptr, ptr %8, align 8, !tbaa !51    ; 2 uses
  %i.dy = icmp eq ptr %i.dx, %i.ca
  br i1 %i.dy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107: ; preds = %bb.w
  %i.dz = load i64, ptr %i.ca, align 8, !tbaa !52
  %i.ea = add i64 %i.dz, 1
  call void @_ZdlPvm(ptr noundef %i.dx, i64 noundef %i.ea) #48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #49
  br label %bb.x

bb.x:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109, %bb.v
  %.pn35.pn = phi { ptr, i32 } [ %i.dw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109 ], [ %i.dv, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  %i.eb = load ptr, ptr %7, align 8, !tbaa !51    ; 2 uses
  %i.ec = icmp eq ptr %i.eb, %i.bq
  br i1 %i.ec, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110: ; preds = %bb.x
  %i.ed = load i64, ptr %i.bq, align 8, !tbaa !52
  %i.ee = add i64 %i.ed, 1
  call void @_ZdlPvm(ptr noundef %i.eb, i64 noundef %i.ee) #48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #49
  br label %bb.y

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112, %bb.u
  %.pn35.pn.pn.pn = phi { ptr, i32 } [ %.pn35.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112 ], [ %i.du, %bb.u ]
  %i.ef = load ptr, ptr %6, align 8, !tbaa !51    ; 2 uses
  %i.eg = icmp eq ptr %i.ef, %i.ay
  br i1 %i.eg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113: ; preds = %bb.y
  %i.eh = load i64, ptr %i.ay, align 8, !tbaa !52
  %i.ei = add i64 %i.eh, 1
  call void @_ZdlPvm(ptr noundef %i.ef, i64 noundef %i.ei) #48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #49
  br label %bb.z

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115, %bb.t
  %.pn35.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn35.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115 ], [ %i.dt, %bb.t ]
  %i.ej = load ptr, ptr %5, align 8, !tbaa !51    ; 2 uses
  %i.ek = icmp eq ptr %i.ej, %i.as
  br i1 %i.ek, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116: ; preds = %bb.z
  %i.el = load i64, ptr %i.as, align 8, !tbaa !52
  %i.em = add i64 %i.el, 1
  call void @_ZdlPvm(ptr noundef %i.ej, i64 noundef %i.em) #48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  br label %bb.aa

bb.aa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, %bb.s
  %.pn35.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn35.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118 ], [ %i.ds, %bb.s ]
  %i.en = load ptr, ptr %4, align 8, !tbaa !51    ; 2 uses
  %i.eo = icmp eq ptr %i.en, %i.ao
  br i1 %i.eo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119: ; preds = %bb.aa
  %i.ep = load i64, ptr %i.ao, align 8, !tbaa !52
  %i.eq = add i64 %i.ep, 1
  call void @_ZdlPvm(ptr noundef %i.en, i64 noundef %i.eq) #48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  br label %bb.al

bb.ab:                                            ; preds = %bb.q
  %i.er = landingpad { ptr, i32 }
          cleanup
  %i.es = load ptr, ptr %9, align 8, !tbaa !51    ; 2 uses
  %i.et = icmp eq ptr %i.es, %i.dk
  br i1 %i.et, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122: ; preds = %bb.ab
  %i.eu = load i64, ptr %i.dk, align 8, !tbaa !52
  %i.ev = add i64 %i.eu, 1
  call void @_ZdlPvm(ptr noundef %i.es, i64 noundef %i.ev) #48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #49
  br label %bb.al

bb.ac:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 59
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !296, !range !37, !noundef !38
  %i.ey = trunc nuw i8 %i.ex to i1
  br i1 %i.ey, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #49
  %i.ez = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  store ptr %i.ez, ptr %10, align 8, !tbaa !173
  store i64 7811882120967184749, ptr %i.ez, align 8
  %i.fa = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 8, ptr %i.fa, align 8, !tbaa !174
  %i.fb = getelementptr inbounds nuw i8, ptr %10, i64 24
  store i8 0, ptr %i.fb, align 8, !tbaa !52
  %i.fc = invoke fastcc noundef nonnull align 8 dereferenceable(72) ptr @_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef nonnull align 8 dereferenceable(72) %i.an, ptr noundef nonnull align 8 dereferenceable(32) %10, i1 noundef zeroext true)
          to label %bb.ae unwind label %bb.af     ; 0 uses

bb.ae:                                            ; preds = %bb.ad
  %i.fd = load ptr, ptr %10, align 8, !tbaa !51   ; 2 uses
  %i.fe = icmp eq ptr %i.fd, %i.ez
  br i1 %i.fe, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i129

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i129: ; preds = %bb.ae
  %i.ff = load i64, ptr %i.ez, align 8, !tbaa !52
  %i.fg = add i64 %i.ff, 1
  call void @_ZdlPvm(ptr noundef %i.fd, i64 noundef %i.fg) #48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131: ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i129
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #49
  br label %bb.ag

bb.af:                                            ; preds = %bb.ad
  %i.fh = landingpad { ptr, i32 }
          cleanup
  %i.fi = load ptr, ptr %10, align 8, !tbaa !51   ; 2 uses
  %i.fj = icmp eq ptr %i.fi, %i.ez
  br i1 %i.fj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132: ; preds = %bb.af
  %i.fk = load i64, ptr %i.ez, align 8, !tbaa !52
  %i.fl = add i64 %i.fk, 1
  call void @_ZdlPvm(ptr noundef %i.fi, i64 noundef %i.fl) #48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #49
  br label %bb.al

bb.ag:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131, %bb.ac
  %i.fm = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.fn = load i8, ptr %i.fm, align 4, !tbaa !156, !range !37, !noundef !38
  %i.fo = trunc nuw i8 %i.fn to i1
  br i1 %i.fo, label %bb.ah, label %bb.ak

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #49
  %i.fp = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 6 uses
  store ptr %i.fp, ptr %11, align 8, !tbaa !173
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.fp, ptr noundef nonnull align 1 dereferenceable(11) @.str.285, i64 11, i1 false)
  %i.fq = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 11, ptr %i.fq, align 8, !tbaa !174
  %i.fr = getelementptr inbounds nuw i8, ptr %11, i64 27
  store i8 0, ptr %i.fr, align 1, !tbaa !52
  %i.fs = invoke fastcc noundef nonnull align 8 dereferenceable(72) ptr @_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef nonnull align 8 dereferenceable(72) %i.an, ptr noundef nonnull align 8 dereferenceable(32) %11, i1 noundef zeroext true)
          to label %bb.ai unwind label %bb.aj     ; 0 uses

bb.ai:                                            ; preds = %bb.ah
  %i.ft = load ptr, ptr %11, align 8, !tbaa !51   ; 2 uses
  %i.fu = icmp eq ptr %i.ft, %i.fp
  br i1 %i.fu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit141, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i139

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i139: ; preds = %bb.ai
  %i.fv = load i64, ptr %i.fp, align 8, !tbaa !52
  %i.fw = add i64 %i.fv, 1
  call void @_ZdlPvm(ptr noundef %i.ft, i64 noundef %i.fw) #48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit141

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit141: ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i139
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #49
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  %i.fx = landingpad { ptr, i32 }
          cleanup
  %i.fy = load ptr, ptr %11, align 8, !tbaa !51   ; 2 uses
  %i.fz = icmp eq ptr %i.fy, %i.fp
  br i1 %i.fz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit144, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i142

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i142: ; preds = %bb.aj
  %i.ga = load i64, ptr %i.fp, align 8, !tbaa !52
  %i.gb = add i64 %i.ga, 1
  call void @_ZdlPvm(ptr noundef %i.fy, i64 noundef %i.gb) #48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit144

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit144: ; preds = %bb.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i142
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #49
  br label %bb.al

bb.ak:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit141, %bb.ag
  ret void

bb.al:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit144, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61
  %.pn49.pn = phi { ptr, i32 } [ %i.fx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit144 ], [ %i.fh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134 ], [ %i.er, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124 ], [ %.pn35.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121 ], [ %i.ai, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64 ], [ %i.ad, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61 ]
  resume { ptr, i32 } %.pn49.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef nonnull align 8 dereferenceable(72) ptr @_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeIdEERS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr nofree noundef nonnull readonly returned align 8 captures(ret: address, provenance) dereferenceable(72) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #49
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %3)
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.b = load double, ptr %2, align 8, !tbaa !31
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, double noundef %i.b)
          to label %_ZNSolsEd.exit unwind label %bb.f ; 0 uses

_ZNSolsEd.exit:                                   ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  call void @llvm.experimental.noalias.scope.decl(metadata !649)
  call void @llvm.experimental.noalias.scope.decl(metadata !650)
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.d, ptr %4, align 8, !tbaa !173, !alias.scope !651
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.e, align 8, !tbaa !174, !alias.scope !651
  store i8 0, ptr %i.d, align 8, !tbaa !52, !alias.scope !651
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !205, !noalias !651 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.g, null
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !noalias !651 ; 2 uses
  %i.j = icmp ugt ptr %i.g, %i.i
  %.08.i.i.i = select i1 %i.j, ptr %i.g, ptr %i.i ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %_ZNSolsEd.exit
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !206, !noalias !651 ; 2 uses
  %i.m = ptrtoint ptr %.08.i.i.i to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 0, i64 noundef 0, ptr noundef %i.l, i64 noundef %i.o)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.q = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.r = load ptr, ptr %4, align 8, !tbaa !51, !alias.scope !651 ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.d
  br i1 %i.s, label %.body, label %.body.sink.split

bb.d:                                             ; preds = %_ZNSolsEd.exit
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.t)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.c

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.d, %bb.b
  %i.u = invoke fastcc noundef nonnull align 8 dereferenceable(72) ptr @_ZN7doctest12_GLOBAL__N_19XmlWriter14writeAttributeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.e unwind label %bb.g       ; 0 uses

bb.e:                                             ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.v = load ptr, ptr %4, align 8, !tbaa !51     ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.d
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.x = load i64, ptr %i.d, align 8, !tbaa !52
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.y) #48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  %i.z = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.z, ptr %3, align 8, !tbaa !47
  %i.aa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.ab = getelementptr i8, ptr %i.z, i64 -24
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = getelementptr inbounds i8, ptr %3, i64 %i.ac
  store ptr %i.aa, ptr %i.ad, align 8, !tbaa !47
  %i.ae = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  store ptr %i.ae, ptr %i.a, align 8, !tbaa !47
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.af, align 8, !tbaa !47
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !51 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 112 ; 2 uses
  %i.aj = icmp eq ptr %i.ah, %i.ai
  br i1 %i.aj, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ak = load i64, ptr %i.ai, align 8, !tbaa !52
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.al) #48
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.af, align 8, !tbaa !47
end_hunk_2
begin_hunk_3_@llvm.umax.i32
!95 = !{!94, !93, i64 8}
!96 = !{!94, !93, i64 0}
!97 = !{!80, !21, i64 104}
!98 = !{!"p1 _ZTSSt6vectorIN7doctest6StringESaIS1_EE", !24, i64 0}
!99 = !{!"_ZTSNSt12_Vector_baseISt6vectorIN7doctest6StringESaIS2_EESaIS4_EE17_Vector_impl_dataE", !98, i64 0, !98, i64 8, !98, i64 16}
!100 = !{!99, !98, i64 0}
!101 = !{!80, !27, i64 109}
!102 = !{!"p1 _ZTSN7doctest6StringE", !24, i64 0}
!103 = !{!102, !102, i64 0}
!104 = !{!"_ZTSN7doctest6detail7SubcaseE", !83, i64 0, !27, i64 40}
!105 = !{!104, !27, i64 40}
!106 = !{!"_ZTSN7doctest20CurrentTestCaseStatsE", !21, i64 0, !21, i64 4, !30, i64 8, !21, i64 16, !27, i64 20}
!107 = !{!"_ZTSN7doctest6detail15MultiLaneAtomicIiEE", !20, i64 0}
!108 = !{!"_ZTSNSt12_Vector_baseISt6vectorIN7doctest6StringESaIS2_EESaIS4_EE12_Vector_implE", !99, i64 0}
!109 = !{!"_ZTSSt12_Vector_baseISt6vectorIN7doctest6StringESaIS2_EESaIS4_EE", !108, i64 0}
!110 = !{!"_ZTSSt6vectorIS_IN7doctest6StringESaIS1_EESaIS3_EE", !109, i64 0}
!111 = !{!"any p2 pointer", !24, i64 0}
!112 = !{!"p2 _ZTSN7doctest9IReporterE", !111, i64 0}
!113 = !{!"_ZTSNSt12_Vector_baseIPN7doctest9IReporterESaIS2_EE17_Vector_impl_dataE", !112, i64 0, !112, i64 8, !112, i64 16}
!114 = !{!"_ZTSNSt12_Vector_baseIPN7doctest9IReporterESaIS2_EE12_Vector_implE", !113, i64 0}
!115 = !{!"_ZTSSt12_Vector_baseIPN7doctest9IReporterESaIS2_EE", !114, i64 0}
!116 = !{!"_ZTSSt6vectorIPN7doctest9IReporterESaIS2_EE", !115, i64 0}
!117 = !{!"_ZTSN7doctest6detail5TimerE", !49, i64 0}
!118 = !{!"_ZTSNSt12_Vector_baseIN7doctest6StringESaIS1_EE17_Vector_impl_dataE", !102, i64 0, !102, i64 8, !102, i64 16}
!119 = !{!"_ZTSNSt12_Vector_baseIN7doctest6StringESaIS1_EE12_Vector_implE", !118, i64 0}
!120 = !{!"_ZTSSt12_Vector_baseIN7doctest6StringESaIS1_EE", !119, i64 0}
!121 = !{!"_ZTSSt6vectorIN7doctest6StringESaIS1_EE", !120, i64 0}
!122 = !{!"_ZTSNSt12_Vector_baseIN7doctest16SubcaseSignatureESaIS1_EE12_Vector_implE", !94, i64 0}
!123 = !{!"_ZTSSt12_Vector_baseIN7doctest16SubcaseSignatureESaIS1_EE", !122, i64 0}
!124 = !{!"_ZTSSt6vectorIN7doctest16SubcaseSignatureESaIS1_EE", !123, i64 0}
!125 = !{!"p2 _ZTSNSt8__detail15_Hash_node_baseE", !111, i64 0}
!126 = !{!"p1 _ZTSNSt8__detail15_Hash_node_baseE", !24, i64 0}
!127 = !{!"_ZTSNSt8__detail15_Hash_node_baseE", !126, i64 0}
!128 = !{!"_ZTSNSt8__detail20_Prime_rehash_policyE", !33, i64 0, !49, i64 8}
!129 = !{!"_ZTSSt10_HashtableIyySaIyENSt8__detail9_IdentityESt8equal_toIyESt4hashIyENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE", !125, i64 0, !49, i64 8, !127, i64 16, !49, i64 24, !128, i64 32, !126, i64 48}
!130 = !{!"_ZTSSt13unordered_setIySt4hashIyESt8equal_toIyESaIyEE", !129, i64 0}
!131 = !{!"_ZTSSt13__atomic_baseIbE", !27, i64 0}
!132 = !{!"_ZTSSt6atomicIbE", !131, i64 0}
!133 = !{!"_ZTSN7doctest6detail12ContextStateE", !80, i64 0, !91, i64 136, !106, i64 160, !107, i64 184, !107, i64 2232, !110, i64 4280, !116, i64 4304, !24, i64 4328, !117, i64 4336, !121, i64 4344, !27, i64 4368, !124, i64 4376, !124, i64 4400, !130, i64 4424, !49, i64 4480, !132, i64 4488}
!134 = !{!133, !27, i64 4368}
!135 = !{!94, !93, i64 16}
!136 = !{!133, !49, i64 4480}
!137 = !{!112, !112, i64 0}
!138 = !{!"p1 _ZTSN7doctest9IReporterE", !24, i64 0}
!139 = !{!138, !138, i64 0}
!140 = !{!129, !49, i64 24}
!141 = !{!127, !126, i64 0}
!142 = !{!"long long", !20, i64 0}
!143 = !{!142, !142, i64 0}
!144 = !{!129, !49, i64 8}
!145 = !{!129, !125, i64 0}
!146 = !{!126, !126, i64 0}
!147 = !{!93, !93, i64 0}
!148 = !{!"_ZTSN7doctest17TestCaseExceptionE", !78, i64 0, !27, i64 24}
!149 = !{!148, !27, i64 24}
!150 = !{!"_ZTSN7doctest6detail6ResultE", !27, i64 0, !78, i64 8}
!151 = !{!150, !27, i64 0}
!152 = !{!"_ZTSN7doctest10assertType4EnumE", !20, i64 0}
!153 = !{!"_ZTSN7doctest12TestCaseDataE", !78, i64 0, !21, i64 24, !25, i64 32, !25, i64 40, !25, i64 48, !27, i64 56, !27, i64 57, !27, i64 58, !27, i64 59, !27, i64 60, !21, i64 64, !30, i64 72}
!154 = !{!153, !21, i64 24}
!155 = !{!153, !25, i64 32}
!156 = !{!153, !27, i64 60}
!157 = !{!153, !21, i64 64}
!158 = !{!153, !30, i64 72}
!159 = !{!"_ZTSN7doctest6detail8TestCaseE", !153, i64 0, !24, i64 80, !78, i64 88, !21, i64 112, !78, i64 120}
!160 = !{!159, !24, i64 80}
!161 = !{!159, !21, i64 112}
!162 = !{!"branch_weights", i32 1, i32 1048575}
!163 = !{!"_ZTSSt14_Rb_tree_color", !20, i64 0}
!164 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !24, i64 0}
!165 = !{!"_ZTSSt18_Rb_tree_node_base", !163, i64 0, !164, i64 8, !164, i64 16, !164, i64 24}
!166 = !{!"_ZTSSt15_Rb_tree_header", !165, i64 0, !49, i64 32}
!167 = !{!166, !163, i64 0}
!168 = !{!166, !164, i64 8}
!169 = !{!166, !164, i64 16}
!170 = !{!166, !164, i64 24}
!171 = !{!166, !49, i64 32}
!172 = !{!"p1 _ZTSSt8_Rb_treeIN7doctest6detail8TestCaseES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE", !24, i64 0}
!173 = !{!48, !25, i64 0}
!174 = !{!50, !49, i64 8}
!175 = !{!"p1 _ZTSSt15basic_streambufIcSt11char_traitsIcEE", !24, i64 0}
!176 = !{!"p1 _ZTSSt5ctypeIcE", !24, i64 0}
!177 = !{!"p1 _ZTSSt7num_putIcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE", !24, i64 0}
!178 = !{!"p1 _ZTSSt7num_getIcSt19istreambuf_iteratorIcSt11char_traitsIcEEE", !24, i64 0}
!179 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !73, i64 0, !77, i64 216, !20, i64 224, !27, i64 225, !175, i64 232, !176, i64 240, !177, i64 248, !178, i64 256}
!180 = !{!179, !176, i64 240}
!181 = !{!"_ZTSNSt6locale5facetE", !21, i64 8}
!182 = !{!"p1 _ZTS15__locale_struct", !24, i64 0}
!183 = !{!"p1 int", !24, i64 0}
!184 = !{!"p1 short", !24, i64 0}
!185 = !{!"_ZTSSt5ctypeIcE", !181, i64 0, !182, i64 16, !27, i64 24, !183, i64 32, !183, i64 40, !184, i64 48, !20, i64 56, !20, i64 57, !20, i64 313, !20, i64 569}
!186 = !{!185, !20, i64 56}
!187 = !{!"p2 _ZTSN7doctest6detail20IExceptionTranslatorE", !111, i64 0}
!188 = !{!187, !187, i64 0}
!189 = !{!"p1 _ZTSN7doctest6detail20IExceptionTranslatorE", !24, i64 0}
!190 = !{!189, !189, i64 0}
!191 = !{!"_ZTSNSt12_Vector_baseIPKN7doctest6detail20IExceptionTranslatorESaIS4_EE17_Vector_impl_dataE", !187, i64 0, !187, i64 8, !187, i64 16}
!192 = !{!191, !187, i64 16}
!193 = !{!191, !187, i64 0}
!194 = !{!"p2 _ZTSN7doctest13IContextScopeE", !111, i64 0}
!195 = !{!"_ZTSNSt12_Vector_baseIPN7doctest13IContextScopeESaIS2_EE17_Vector_impl_dataE", !194, i64 0, !194, i64 8, !194, i64 16}
!196 = !{!195, !194, i64 0}
!197 = !{!195, !194, i64 16}
!198 = !{!"_ZTSN7doctest13IContextScopeE"}
!199 = !{!"_ZTSN7doctest6detail16ContextScopeBaseE", !198, i64 0, !27, i64 8}
!200 = !{!199, !27, i64 8}
!201 = !{!195, !194, i64 8}
!202 = !{!"p1 _ZTSN7doctest13IContextScopeE", !24, i64 0}
!203 = !{!202, !202, i64 0}
!204 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !25, i64 8, !25, i64 16, !25, i64 24, !25, i64 32, !25, i64 40, !25, i64 48, !72, i64 56}
!205 = !{!204, !25, i64 40}
!206 = !{!204, !25, i64 32}
!207 = !{!118, !102, i64 8}
!208 = !{!118, !102, i64 16}
!209 = !{!118, !102, i64 0}
!210 = !{!80, !79, i64 32}
!211 = !{!"p1 _ZTSN7doctest12TestCaseDataE", !24, i64 0}
!212 = !{!"_ZTSN7doctest8ContainsE", !78, i64 0}
!213 = !{!"_ZTSN7doctest10AssertData14StringContainsE", !212, i64 0, !27, i64 24}
!214 = !{!"_ZTSN7doctest10AssertDataE", !211, i64 0, !152, i64 8, !25, i64 16, !21, i64 24, !25, i64 32, !27, i64 40, !27, i64 41, !78, i64 48, !78, i64 72, !27, i64 96, !25, i64 104, !213, i64 112}
!215 = !{!214, !152, i64 8}
!216 = !{!214, !25, i64 16}
!217 = !{!214, !21, i64 24}
!218 = !{!214, !25, i64 32}
!219 = !{!214, !27, i64 40}
!220 = !{!214, !27, i64 41}
!221 = !{!214, !27, i64 96}
!222 = !{!214, !25, i64 104}
!223 = !{!213, !27, i64 24}
!224 = !{!133, !24, i64 4328}
!225 = !{ptr @_ZN7doctest6detail31failed_out_of_a_testing_contextERKNS_10AssertDataE}
!226 = !{!80, !27, i64 121}
!227 = !{!153, !27, i64 57}
!228 = !{!80, !27, i64 108}
!229 = !{!"_ZTSN7doctest11MessageDataE", !78, i64 0, !25, i64 24, !21, i64 32, !152, i64 36}
!230 = !{!"_ZTSN7doctest6detail14MessageBuilderE", !229, i64 0, !77, i64 40, !27, i64 48}
!231 = !{!230, !27, i64 48}
!232 = !{!229, !25, i64 24}
!233 = !{!229, !21, i64 32}
!234 = !{!229, !152, i64 36}
!235 = !{!"_ZTSN7doctest7ContextE", !75, i64 0}
!236 = !{!235, !75, i64 0}
!237 = !{!80, !77, i64 0}
!238 = !{!98, !98, i64 0}
!239 = !{!99, !98, i64 16}
!240 = !{!99, !98, i64 8}
!241 = !{!80, !21, i64 88}
!242 = !{!80, !21, i64 92}
!243 = !{!80, !21, i64 96}
!244 = !{!80, !27, i64 110}
!245 = !{!80, !27, i64 111}
!246 = !{!80, !27, i64 112}
!247 = !{!80, !27, i64 113}
!248 = !{!80, !27, i64 115}
!249 = !{!80, !27, i64 116}
!250 = !{!80, !27, i64 117}
!251 = !{!80, !27, i64 118}
!252 = !{!80, !27, i64 119}
!253 = !{!80, !27, i64 122}
!254 = !{!80, !27, i64 123}
!255 = !{!80, !27, i64 125}
!256 = !{!80, !27, i64 127}
!257 = !{!80, !27, i64 128}
!258 = !{!80, !27, i64 129}
!259 = !{!80, !27, i64 130}
!260 = !{!80, !27, i64 131}
!261 = !{!80, !27, i64 132}
!262 = !{!80, !27, i64 133}
!263 = !{!80, !27, i64 134}
!264 = !{!129, !126, i64 16}
!265 = !{!113, !112, i64 0}
!266 = !{!113, !112, i64 16}
!267 = !{!"_ZTSSt4pairIiN7doctest6StringEE", !21, i64 0, !78, i64 8}
!268 = !{!"_ZTSSt4pairIKS_IiN7doctest6StringEEPFPNS0_9IReporterERKNS0_14ContextOptionsEEE", !267, i64 0, !24, i64 32}
!269 = !{!268, !24, i64 32}
!270 = !{!113, !112, i64 8}
!271 = !{!91, !21, i64 12}
!272 = !{!91, !21, i64 0}
!273 = !{!79, !79, i64 0}
!274 = !{!"p2 _ZTSN7doctest12TestCaseDataE", !111, i64 0}
!275 = !{!153, !25, i64 40}
!276 = !{!91, !21, i64 4}
!277 = !{!"_ZTSNSt12_Vector_baseIPKN7doctest12TestCaseDataESaIS3_EE17_Vector_impl_dataE", !274, i64 0, !274, i64 8, !274, i64 16}
!278 = !{!277, !274, i64 8}
!279 = !{!277, !274, i64 16}
!280 = !{!211, !211, i64 0}
!281 = !{!277, !274, i64 0}
!282 = !{!164, !164, i64 0}
!283 = !{!91, !21, i64 8}
!284 = !{!106, !21, i64 16}
!285 = !{!106, !30, i64 8}
!286 = !{!117, !49, i64 0}
!287 = !{!"p1 _ZTSN7doctest12TestRunStatsE", !24, i64 0}
!288 = !{!"_ZTSN7doctest9QueryDataE", !287, i64 0, !274, i64 8, !21, i64 16}
!289 = !{!288, !287, i64 0}
!290 = !{!288, !274, i64 8}
!291 = !{!288, !21, i64 16}
!292 = !{!91, !21, i64 16}
!293 = !{!106, !21, i64 0}
!294 = !{!106, !21, i64 4}
!295 = !{!106, !27, i64 20}
!296 = !{!153, !27, i64 59}
!297 = !{!267, !21, i64 0}
!298 = !{!165, !164, i64 24}
!299 = !{!165, !164, i64 16}
!300 = !{!"_ZTSSt13_Ios_Openmode", !20, i64 0}
!301 = !{!"_ZTSNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE", !204, i64 0, !300, i64 64, !50, i64 72}
!302 = !{!301, !300, i64 64}
!303 = !{ptr @_ZN7doctest14DiscardOStreamD1Ev}
!304 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!305 = !{i64 8}
!306 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !24, i64 0}
!307 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_Vector_impl_dataE", !306, i64 0, !306, i64 8, !306, i64 16}
!308 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_Vector_implE", !307, i64 0}
!309 = !{!"_ZTSSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !308, i64 0}
!310 = !{!"_ZTSSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !309, i64 0}
!311 = !{!"_ZTSN7doctest12_GLOBAL__N_19XmlWriterE", !27, i64 0, !27, i64 1, !310, i64 8, !50, i64 32, !77, i64 64}
!312 = !{!311, !27, i64 0}
!313 = !{!311, !27, i64 1}
!314 = !{!306, !306, i64 0}
!315 = !{!77, !77, i64 0}
!316 = !{!"p1 _ZTSN7doctest14ContextOptionsE", !24, i64 0}
!317 = !{!316, !316, i64 0}
!318 = !{!"_ZTSN7doctest9IReporterE"}
!319 = !{!"_ZTSSt12__mutex_base", !20, i64 0}
!320 = !{!"_ZTSSt5mutex", !319, i64 0}
!321 = !{!"_ZTSN7doctest12_GLOBAL__N_111XmlReporterE", !318, i64 0, !311, i64 8, !320, i64 80, !316, i64 120, !211, i64 128}
!322 = !{!321, !211, i64 128}
!323 = !{!321, !316, i64 120}
!324 = !{!311, !77, i64 64}
!325 = !{!"p1 _ZTSN7doctest12_GLOBAL__N_19XmlWriterE", !24, i64 0}
!326 = !{!"_ZTSN7doctest12_GLOBAL__N_19XmlWriter13ScopedElementE", !325, i64 0}
!327 = !{!326, !325, i64 0}
!328 = !{!307, !306, i64 8}
!329 = !{!73, !49, i64 16}
!330 = !{!307, !306, i64 16}
!331 = !{!307, !306, i64 0}
!332 = !{!"_ZTSN7doctest12_GLOBAL__N_19XmlEncodeE", !50, i64 0, !20, i64 32}
!333 = !{!332, !20, i64 32}
!334 = !{!73, !66, i64 24}
!335 = !{!66, !66, i64 0}
!336 = !{!179, !27, i64 225}
!337 = !{!179, !20, i64 224}
!338 = !{!153, !25, i64 48}
!339 = !{!"p1 _ZTSN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData13JUnitTestCaseE", !24, i64 0}
!340 = !{!"_ZTSNSt12_Vector_baseIN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData13JUnitTestCaseESaIS4_EE17_Vector_impl_dataE", !339, i64 0, !339, i64 8, !339, i64 16}
!341 = !{!"_ZTSNSt12_Vector_baseIN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData13JUnitTestCaseESaIS4_EE12_Vector_implE", !340, i64 0}
!342 = !{!"_ZTSSt12_Vector_baseIN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData13JUnitTestCaseESaIS4_EE", !341, i64 0}
!343 = !{!"_ZTSSt6vectorIN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData13JUnitTestCaseESaIS4_EE", !342, i64 0}
!344 = !{!"_ZTSN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseDataE", !343, i64 0, !30, i64 24, !21, i64 32, !21, i64 36}
!345 = !{!"_ZTSN7doctest12_GLOBAL__N_113JUnitReporterE", !318, i64 0, !311, i64 8, !320, i64 80, !117, i64 120, !121, i64 128, !344, i64 152, !316, i64 192, !211, i64 200}
!346 = !{!345, !316, i64 192}
!347 = !{!339, !339, i64 0}
!348 = !{!"p1 _ZTSN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData16JUnitTestMessageE", !24, i64 0}
!349 = !{!348, !348, i64 0}
!350 = !{!"_ZTSNSt12_Vector_baseIN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData16JUnitTestMessageESaIS4_EE17_Vector_impl_dataE", !348, i64 0, !348, i64 8, !348, i64 16}
!351 = !{!"_ZTSNSt12_Vector_baseIN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData16JUnitTestMessageESaIS4_EE12_Vector_implE", !350, i64 0}
!352 = !{!"_ZTSSt12_Vector_baseIN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData16JUnitTestMessageESaIS4_EE", !351, i64 0}
!353 = !{!"_ZTSSt6vectorIN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData16JUnitTestMessageESaIS4_EE", !352, i64 0}
!354 = !{!"_ZTSN7doctest12_GLOBAL__N_113JUnitReporter17JUnitTestCaseData13JUnitTestCaseE", !50, i64 0, !50, i64 32, !30, i64 64, !353, i64 72, !353, i64 96}
!355 = !{!354, !30, i64 64}
!356 = !{!344, !30, i64 24}
!357 = !{!350, !348, i64 8}
!358 = !{!350, !348, i64 16}
!359 = !{!350, !348, i64 0}
!360 = !{!340, !339, i64 0}
!361 = !{!340, !339, i64 8}
!362 = !{!340, !339, i64 16}
!363 = !{!"llvm.loop.peeled.count", i32 1}
!364 = !{!"_ZTSN7doctest12_GLOBAL__N_115ConsoleReporterE", !318, i64 0, !77, i64 8, !27, i64 16, !124, i64 24, !49, i64 48, !320, i64 56, !316, i64 96, !211, i64 104}
!365 = !{!364, !316, i64 96}
!366 = !{!364, !77, i64 8}
!367 = !{!364, !27, i64 16}
!368 = !{!364, !211, i64 104}
!369 = !{!364, !49, i64 48}
!370 = !{!153, !27, i64 58}
!371 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!372 = !{!24, !24, i64 0}
!373 = !{i64 0, i64 8, !26, i64 8, i64 8, !26, i64 16, i64 1, !28, i64 17, i64 1, !28, i64 18, i64 1, !28, i64 19, i64 1, !28, i64 20, i64 1, !28, i64 24, i64 4, !29, i64 32, i64 8, !31}
!374 = !{!32, !25, i64 0}
!375 = distinct !{!375, i1 true, !"_ZSt19__relocate_object_aISt4fposI11__mbstate_tES2_SaIS2_EEvPT_PT0_RT1_"}
!376 = distinct !{!376, !375, !"_ZSt19__relocate_object_aISt4fposI11__mbstate_tES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!377 = distinct !{!377, !375, !"_ZSt19__relocate_object_aISt4fposI11__mbstate_tES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!378 = distinct !{!378, !61}
!379 = !{i64 0, i64 8, !60, i64 8, i64 4, !29, i64 12, i64 4, !52}
!380 = !{!377, !376}
!381 = distinct !{!381, i1 true, !"_ZN7doctest6detail3$_03popEv"}
!382 = distinct !{!382, !381, !"_ZN7doctest6detail3$_03popEv: argument 0"}
!383 = distinct !{null, null}
!384 = !{!382}
!385 = distinct !{!385, !61}
!386 = distinct !{!386, !61}
!387 = distinct !{!387, i1 true, !"_ZN7doctest6detail11toStreamLitIfEENS_6StringET_"}
!388 = distinct !{!388, !387, !"_ZN7doctest6detail11toStreamLitIfEENS_6StringET_: argument 0"}
!389 = !{!388}
!390 = distinct !{!390, i1 true, !"_ZN7doctest6detail11toStreamLitIdEENS_6StringET_"}
!391 = distinct !{!391, !390, !"_ZN7doctest6detail11toStreamLitIdEENS_6StringET_: argument 0"}
!392 = !{!391}
!393 = distinct !{!393, i1 true, !"_ZN7doctest6detail11toStreamLitIeEENS_6StringET_"}
!394 = distinct !{!394, !393, !"_ZN7doctest6detail11toStreamLitIeEENS_6StringET_: argument 0"}
!395 = !{!394}
!396 = distinct !{!396, i1 true, !"_ZN7doctest6detail11toStreamLitIiEENS_6StringET_"}
!397 = distinct !{!397, !396, !"_ZN7doctest6detail11toStreamLitIiEENS_6StringET_: argument 0"}
!398 = !{!397}
!399 = distinct !{!399, i1 true, !"_ZN7doctest6detail11toStreamLitIiEENS_6StringET_"}
!400 = distinct !{!400, !399, !"_ZN7doctest6detail11toStreamLitIiEENS_6StringET_: argument 0"}
!401 = !{!400}
!402 = distinct !{!402, i1 true, !"_ZN7doctest6detail11toStreamLitIjEENS_6StringET_"}
!403 = distinct !{!403, !402, !"_ZN7doctest6detail11toStreamLitIjEENS_6StringET_: argument 0"}
!404 = !{!403}
!405 = distinct !{!405, i1 true, !"_ZN7doctest6detail11toStreamLitIsEENS_6StringET_"}
!406 = distinct !{!406, !405, !"_ZN7doctest6detail11toStreamLitIsEENS_6StringET_: argument 0"}
!407 = !{!406}
!408 = distinct !{!408, i1 true, !"_ZN7doctest6detail11toStreamLitItEENS_6StringET_"}
!409 = distinct !{!409, !408, !"_ZN7doctest6detail11toStreamLitItEENS_6StringET_: argument 0"}
!410 = !{!409}
!411 = distinct !{!411, i1 true, !"_ZN7doctest6detail11toStreamLitIiEENS_6StringET_"}
!412 = distinct !{!412, !411, !"_ZN7doctest6detail11toStreamLitIiEENS_6StringET_: argument 0"}
!413 = !{!412}
!414 = distinct !{!414, i1 true, !"_ZN7doctest6detail11toStreamLitIjEENS_6StringET_"}
!415 = distinct !{!415, !414, !"_ZN7doctest6detail11toStreamLitIjEENS_6StringET_: argument 0"}
!416 = !{!415}
!417 = distinct !{!417, i1 true, !"_ZN7doctest6detail11toStreamLitIlEENS_6StringET_"}
!418 = distinct !{!418, !417, !"_ZN7doctest6detail11toStreamLitIlEENS_6StringET_: argument 0"}
!419 = !{!418}
!420 = distinct !{!420, i1 true, !"_ZN7doctest6detail11toStreamLitImEENS_6StringET_"}
!421 = distinct !{!421, !420, !"_ZN7doctest6detail11toStreamLitImEENS_6StringET_: argument 0"}
!422 = !{!421}
!423 = distinct !{!423, i1 true, !"_ZN7doctest6detail11toStreamLitIxEENS_6StringET_"}
!424 = distinct !{!424, !423, !"_ZN7doctest6detail11toStreamLitIxEENS_6StringET_: argument 0"}
!425 = !{!424}
!426 = distinct !{!426, i1 true, !"_ZN7doctest6detail11toStreamLitIyEENS_6StringET_"}
!427 = distinct !{!427, !426, !"_ZN7doctest6detail11toStreamLitIyEENS_6StringET_: argument 0"}
!428 = !{!427}
!429 = distinct !{!429, i1 true, !"_ZN7doctest8toStringEd"}
!430 = distinct !{!430, !429, !"_ZN7doctest8toStringEd: argument 0"}
!431 = distinct !{!431, i1 true, !"_ZN7doctest6detail11toStreamLitIdEENS_6StringET_"}
!432 = distinct !{!432, !431, !"_ZN7doctest6detail11toStreamLitIdEENS_6StringET_: argument 0"}
!433 = !{!432, !430}
!434 = distinct !{!434, i1 true, !"_ZN7doctest8toStringEf"}
!435 = distinct !{!435, !434, !"_ZN7doctest8toStringEf: argument 0"}
!436 = distinct !{!436, i1 true, !"_ZN7doctest6detail11toStreamLitIfEENS_6StringET_"}
!437 = distinct !{!437, !436, !"_ZN7doctest6detail11toStreamLitIfEENS_6StringET_: argument 0"}
!438 = !{!437, !435}
!439 = distinct !{!439, i1 true, !"_ZN7doctest8toStringEd"}
!440 = distinct !{!440, !439, !"_ZN7doctest8toStringEd: argument 0"}
!441 = distinct !{!441, i1 true, !"_ZN7doctest6detail11toStreamLitIdEENS_6StringET_"}
!442 = distinct !{!442, !441, !"_ZN7doctest6detail11toStreamLitIdEENS_6StringET_: argument 0"}
!443 = !{!442, !440}
!444 = distinct !{!444, i1 true, !"_ZN7doctest8toStringEe"}
!445 = distinct !{!445, !444, !"_ZN7doctest8toStringEe: argument 0"}
!446 = distinct !{!446, i1 true, !"_ZN7doctest6detail11toStreamLitIeEENS_6StringET_"}
!447 = distinct !{!447, !446, !"_ZN7doctest6detail11toStreamLitIeEENS_6StringET_: argument 0"}
!448 = !{!447, !445}
!449 = distinct !{!449, !61}
!450 = distinct !{!450, !61}
!451 = distinct !{!451, !61}
!452 = distinct !{!452, !61}
!453 = distinct !{!453, !61}
!454 = !{!"p1 _ZTSNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeIyLb0EEEEEE", !24, i64 0}
!455 = !{!454, !454, i64 0}
!456 = !{!"_ZTSN7doctest6detail20ExpressionDecomposerE", !152, i64 0}
!457 = !{!456, !152, i64 0}
!458 = !{!32, !27, i64 20}
!459 = !{!32, !21, i64 24}
!460 = !{!32, !30, i64 32}
!461 = !{!172, !172, i64 0}
!462 = distinct !{null, null, null}
!463 = distinct !{!463, !61}
!464 = distinct !{!464, !61}
!465 = !{!191, !187, i64 8}
!466 = distinct !{!466, i1 true, !"_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!467 = distinct !{!467, !466, !"_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!468 = distinct !{!468, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!469 = distinct !{!469, !468, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!470 = distinct !{!470, i1 true, !"_ZSt19__relocate_object_aIN7doctest6StringES1_SaIS1_EEvPT_PT0_RT1_"}
!471 = distinct !{!471, !470, !"_ZSt19__relocate_object_aIN7doctest6StringES1_SaIS1_EEvPT_PT0_RT1_: argument 0"}
!472 = distinct !{!472, !470, !"_ZSt19__relocate_object_aIN7doctest6StringES1_SaIS1_EEvPT_PT0_RT1_: argument 1"}
!473 = !{!467}
!474 = !{!469}
!475 = !{!469, !467}
!476 = !{!471}
!477 = !{!471, !472}
!478 = !{!472}
!479 = !{!214, !211, i64 0}
!480 = !{i64 2153421414}
!481 = !{i64 2153422178}
!482 = !{!230, !77, i64 40}
!483 = !{!128, !33, i64 0}
!484 = !{!80, !27, i64 114}
!485 = !{!80, !27, i64 126}
!486 = distinct !{!486, !61}
!487 = distinct !{null}
!488 = distinct !{!488, i1 true, !"_ZN7doctest8toStringEi"}
!489 = distinct !{!489, !488, !"_ZN7doctest8toStringEi: argument 0"}
!490 = distinct !{!490, i1 true, !"_ZN7doctest6detail11toStreamLitIiEENS_6StringET_"}
!491 = distinct !{!491, !490, !"_ZN7doctest6detail11toStreamLitIiEENS_6StringET_: argument 0"}
!492 = !{!491, !489}
!493 = distinct !{null}
!494 = distinct !{!494, !61}
!495 = distinct !{!495, !61}
!496 = distinct !{!496, !61}
end_hunk_3
