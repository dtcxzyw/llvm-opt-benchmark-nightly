Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/casadi/original/sundials_interface?download=true
inline.NumInlined: 2046
inline.NumDeleted: 470
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_ZNK6casadi17SundialsInterface8init_memEPv:bb.a

bb.o:                                             ; preds = %bb.h
  %i.eu = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66

bb.p:                                             ; preds = %bb.i
  %i.ev = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63

bb.q:                                             ; preds = %bb.j
  %i.ew = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.r:                                             ; preds = %bb.l, %bb.k
  %.0 = phi i1 [ false, %bb.l ], [ true, %bb.k ]  ; 2 uses
  %i.ex = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ey = load ptr, ptr %2, align 8, !tbaa !18    ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.fa = icmp eq ptr %i.ey, %i.ez
  br i1 %i.fa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.r
  %i.fb = load i64, ptr %i.ez, align 8, !tbaa !19
  %i.fc = add i64 %i.fb, 1
  call void @_ZdlPvm(ptr noundef %i.ey, i64 noundef %i.fc) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.q
  %.pn = phi { ptr, i32 } [ %i.ew, %bb.q ], [ %i.ex, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.ex, %bb.r ] ; 2 uses
  %.1 = phi i1 [ true, %bb.q ], [ %.0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %.0, %bb.r ] ; 2 uses
  %i.fd = load ptr, ptr %7, align 8, !tbaa !18    ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.ff = icmp eq ptr %i.fd, %i.fe
  br i1 %i.ff, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.fg = load i64, ptr %i.fe, align 8, !tbaa !19
  %i.fh = add i64 %i.fg, 1
  call void @_ZdlPvm(ptr noundef %i.fd, i64 noundef %i.fh) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61, %bb.p
  %.pn.pn = phi { ptr, i32 } [ %i.ev, %bb.p ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  %.2 = phi i1 [ true, %bb.p ], [ %.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61 ], [ %.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %11) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  %i.fi = load ptr, ptr %8, align 8, !tbaa !18    ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.fk = icmp eq ptr %i.fi, %i.fj
  br i1 %i.fk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63
  %i.fl = load i64, ptr %i.fj, align 8, !tbaa !19
  %i.fm = add i64 %i.fl, 1
  call void @_ZdlPvm(ptr noundef %i.fi, i64 noundef %i.fm) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64, %bb.o
  %.pn.pn.pn = phi { ptr, i32 } [ %i.eu, %bb.o ], [ %.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64 ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63 ] ; 2 uses
  %.3 = phi i1 [ true, %bb.o ], [ %.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64 ], [ %.2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63 ] ; 2 uses
  %i.fn = load ptr, ptr %9, align 8, !tbaa !18    ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.fp = icmp eq ptr %i.fn, %i.fo
  br i1 %i.fp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66
  %i.fq = load i64, ptr %i.fo, align 8, !tbaa !19
  %i.fr = add i64 %i.fq, 1
  call void @_ZdlPvm(ptr noundef %i.fn, i64 noundef %i.fr) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67, %bb.n
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.et, %bb.n ], [ %.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67 ], [ %.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66 ] ; 2 uses
  %.4 = phi i1 [ true, %bb.n ], [ %.3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67 ], [ %.3, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  %i.fs = load ptr, ptr %3, align 8, !tbaa !18    ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.fu = icmp eq ptr %i.fs, %i.ft
  br i1 %i.fu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69
  %i.fv = load i64, ptr %i.ft, align 8, !tbaa !19
  %i.fw = add i64 %i.fv, 1
  call void @_ZdlPvm(ptr noundef %i.fs, i64 noundef %i.fw) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70, %bb.m
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.es, %bb.m ], [ %.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70 ], [ %.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69 ] ; 4 uses
  %.5 = phi i1 [ true, %bb.m ], [ %.4, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70 ], [ %.4, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69 ] ; 2 uses
  %i.fx = load ptr, ptr %4, align 8, !tbaa !18    ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.fz = icmp eq ptr %i.fx, %i.fy
  br i1 %i.fz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72
  %i.ga = load i64, ptr %i.fy, align 8, !tbaa !19
  %i.gb = add i64 %i.ga, 1
  call void @_ZdlPvm(ptr noundef %i.fx, i64 noundef %i.gb) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73
  %i.gc = load ptr, ptr %5, align 8, !tbaa !18    ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ge = icmp eq ptr %i.gc, %i.gd
  br i1 %i.ge, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75.thread: ; preds = %bb.e
  %i.gf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gg = load ptr, ptr %5, align 8, !tbaa !18    ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.gi = icmp eq ptr %i.gg, %i.gh
  br i1 %i.gi, label %.sink.split, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75.thread
  %i.gj = load i64, ptr %i.gh, align 8, !tbaa !19
  %i.gk = add i64 %i.gj, 1
  call void @_ZdlPvm(ptr noundef %i.gg, i64 noundef %i.gk) #30
  br label %.sink.split

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75
  %i.gl = load i64, ptr %i.gd, align 8, !tbaa !19
  %i.gm = add i64 %i.gl, 1
  call void @_ZdlPvm(ptr noundef %i.gc, i64 noundef %i.gm) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br i1 %.5, label %bb.s, label %bb.t

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br i1 %.5, label %bb.s, label %bb.t

.sink.split:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76.thread
  %.pn.pn.pn.pn.pn.pn.pn82.ph = phi { ptr, i32 } [ %i.gf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76.thread ], [ %i.er, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78.thread ], [ %i.gf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br label %bb.s

bb.s:                                             ; preds = %.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78
  %.pn.pn.pn.pn.pn.pn.pn82 = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76 ], [ %.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78 ], [ %.pn.pn.pn.pn.pn.pn.pn82.ph, %.sink.split ]
  call void @__cxa_free_exception(ptr %i.eq) #29
  br label %bb.t

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76, %bb.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78
  %.pn.pn.pn.pn.pn.pn.pn81 = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn82, %bb.s ], [ %.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78 ], [ %.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76 ]
  resume { ptr, i32 } %.pn.pn.pn.pn.pn.pn.pn81

bb.u:                                             ; preds = %bb.b
  %i.gn = getelementptr inbounds nuw i8, ptr %1, i64 712
  store ptr null, ptr %i.gn, align 8, !tbaa !168
  br label %bb.v

bb.v:                                             ; preds = %._crit_edge109, %bb.u
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 2176
  %i.gp = tail call noundef i64 @_ZNK6casadi6Linsol8checkoutEv(ptr noundef nonnull align 8 dereferenceable(8) %i.go)
  %i.gq = trunc i64 %i.gp to i32
  %i.gr = getelementptr inbounds nuw i8, ptr %1, i64 720
  store i32 %i.gq, ptr %i.gr, align 8, !tbaa !179
  %i.gs = getelementptr inbounds nuw i8, ptr %1, i64 480
  %i.gt = getelementptr inbounds nuw i8, ptr %1, i64 516
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.gs, i8 0, i64 32, i1 false), !tbaa !16
  store i32 -1, ptr %i.gt, align 4, !tbaa !180
  %i.gu = getelementptr inbounds nuw i8, ptr %1, i64 512
  store i32 -1, ptr %i.gu, align 8, !tbaa !181
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 1560
  %i.gw = load double, ptr %i.gv, align 8, !tbaa !182
  %i.gx = getelementptr inbounds nuw i8, ptr %1, i64 544
  store double %i.gw, ptr %i.gx, align 8, !tbaa !183
  %i.gy = getelementptr inbounds nuw i8, ptr %1, i64 536
  store double +qnan, ptr %i.gy, align 8, !tbaa !184
  %i.gz = getelementptr inbounds nuw i8, ptr %1, i64 520
  store <2 x double> splat (double +qnan), ptr %i.gz, align 8, !tbaa !48
  %i.ha = getelementptr inbounds nuw i8, ptr %1, i64 552
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 604
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ha, i8 0, i64 48, i1 false), !tbaa !16
  store i32 -1, ptr %i.hb, align 4, !tbaa !185
  %i.hc = getelementptr inbounds nuw i8, ptr %1, i64 600
  store i32 -1, ptr %i.hc, align 8, !tbaa !186
  %i.hd = getelementptr inbounds nuw i8, ptr %1, i64 624
  store <2 x double> splat (double +qnan), ptr %i.hd, align 8, !tbaa !48
  %i.he = getelementptr inbounds nuw i8, ptr %1, i64 608
  store <2 x double> splat (double +qnan), ptr %i.he, align 8, !tbaa !48
  %i.hf = getelementptr inbounds nuw i8, ptr %1, i64 640
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.hf, i8 0, i64 64, i1 false)
  br label %bb.w

bb.w:                                             ; preds = %bb.a, %bb.v
  %.051 = phi i32 [ 0, %bb.v ], [ 1, %bb.a ]
  ret i32 %.051

bb.x:                                             ; preds = %bb.l
  unreachable
}

declare noundef i32 @_ZNK6casadi10Integrator8init_memEPv(ptr noundef nonnull align 8 dereferenceable(1984), ptr noundef) unnamed_addr #4

declare ptr @N_VNew_Serial(i64 noundef) local_unnamed_addr #4

declare noundef i64 @_ZNK6casadi6Linsol8checkoutEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZNK6casadi17SundialsInterface11reset_statsEPNS_14SundialsMemoryE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(2192) %0, ptr nofree noundef writeonly captures(none) initializes((480, 704)) %1) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 480
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 516
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 32, i1 false), !tbaa !16
  store i32 -1, ptr %i.b, align 4, !tbaa !180
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 512
  store i32 -1, ptr %i.c, align 8, !tbaa !181
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1560
  %i.e = load double, ptr %i.d, align 8, !tbaa !182
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 544
  store double %i.e, ptr %i.f, align 8, !tbaa !183
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 536
  store double +qnan, ptr %i.g, align 8, !tbaa !184
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 520
  store <2 x double> splat (double +qnan), ptr %i.h, align 8, !tbaa !48
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 552
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 604
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.i, i8 0, i64 48, i1 false), !tbaa !16
  store i32 -1, ptr %i.j, align 4, !tbaa !185
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 600
  store i32 -1, ptr %i.k, align 8, !tbaa !186
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 624
  store <2 x double> splat (double +qnan), ptr %i.l, align 8, !tbaa !48
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 608
  store <2 x double> splat (double +qnan), ptr %i.m, align 8, !tbaa !48
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 640
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.n, i8 0, i64 48, i1 false), !tbaa !16
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 688
  store <2 x i64> zeroinitializer, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZNK6casadi17SundialsInterface5resetEPNS_16IntegratorMemoryEb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(2192) %0, ptr nofree noundef captures(none) %1, i1 noundef zeroext %2) unnamed_addr #13 align 2 {
bb.a:
  br i1 %2, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 480
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 516
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 32, i1 false), !tbaa !16
  store i32 -1, ptr %i.b, align 4, !tbaa !180
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 512
  store i32 -1, ptr %i.c, align 8, !tbaa !181
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1560
  %i.e = load double, ptr %i.d, align 8, !tbaa !182
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 544
  store double %i.e, ptr %i.f, align 8, !tbaa !183
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 536
  store double +qnan, ptr %i.g, align 8, !tbaa !184
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 520
  store <2 x double> splat (double +qnan), ptr %i.h, align 8, !tbaa !48
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 552
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 604
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.i, i8 0, i64 48, i1 false), !tbaa !16
  store i32 -1, ptr %i.j, align 4, !tbaa !185
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 600
  store i32 -1, ptr %i.k, align 8, !tbaa !186
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 624
  store <2 x double> splat (double +qnan), ptr %i.l, align 8, !tbaa !48
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 608
  store <2 x double> splat (double +qnan), ptr %i.m, align 8, !tbaa !48
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 640
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.n, i8 0, i64 64, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !339  ; 5 uses
  %i.q = ptrtoaddr ptr %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1632
  %i.s = load i64, ptr %i.r, align 8, !tbaa !127  ; 8 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 400
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !163
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !171
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !173  ; 6 uses
  %i.y = ptrtoaddr ptr %i.x to i64
  %.not.i = icmp eq ptr %i.x, null
  br i1 %.not.i, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not15.i = icmp eq ptr %i.p, null
  %i.z = icmp sgt i64 %i.s, 0                     ; 2 uses
  br i1 %.not15.i, label %.preheader.i, label %.preheader16.i

.preheader16.i:                                   ; preds = %bb.d
  br i1 %i.z, label %.lr.ph.i.preheader, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit

.lr.ph.i.preheader:                               ; preds = %.preheader16.i
  %min.iters.check = icmp ult i64 %i.s, 8
  %i.aa = sub i64 %i.q, %i.y
  %diff.check = icmp ugt i64 %i.aa, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %.lr.ph.i.preheader89, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %i.s, 9223372036854775804      ; 4 uses
  %i.ab = shl i64 %n.vec, 3                       ; 2 uses
  %i.ac = getelementptr i8, ptr %i.x, i64 %i.ab
  %i.ad = getelementptr i8, ptr %i.p, i64 %i.ab
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ae = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.x, i64 %i.ae ; 2 uses
  %next.gep42 = getelementptr i8, ptr %i.p, i64 %i.ae ; 2 uses
  %i.af = getelementptr i8, ptr %next.gep42, i64 16
  %wide.load = load <2 x double>, ptr %next.gep42, align 8, !tbaa !48
  %wide.load43 = load <2 x double>, ptr %i.af, align 8, !tbaa !48
  %i.ag = getelementptr i8, ptr %next.gep, i64 16
  store <2 x double> %wide.load, ptr %next.gep, align 8, !tbaa !48
  store <2 x double> %wide.load43, ptr %i.ag, align 8, !tbaa !48
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ah = icmp eq i64 %index.next, %n.vec
  br i1 %i.ah, label %middle.block, label %vector.body, !llvm.loop !330

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.s, %n.vec
  br i1 %cmp.n, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit, label %.lr.ph.i.preheader89

.lr.ph.i.preheader89:                             ; preds = %.lr.ph.i.preheader, %middle.block
  %.020.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %n.vec, %middle.block ] ; 4 uses
  %.01019.i.ph = phi ptr [ %i.x, %.lr.ph.i.preheader ], [ %i.ac, %middle.block ] ; 2 uses
  %.01218.i.ph = phi ptr [ %i.p, %.lr.ph.i.preheader ], [ %i.ad, %middle.block ] ; 2 uses
  %i.ai = sub nsw i64 %i.s, %.020.i.ph
  %xtraiter = and i64 %i.ai, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader89, %.lr.ph.i.prol
  %.020.i.prol = phi i64 [ %i.am, %.lr.ph.i.prol ], [ %.020.i.ph, %.lr.ph.i.preheader89 ]
  %.01019.i.prol = phi ptr [ %i.al, %.lr.ph.i.prol ], [ %.01019.i.ph, %.lr.ph.i.preheader89 ] ; 2 uses
  %.01218.i.prol = phi ptr [ %i.aj, %.lr.ph.i.prol ], [ %.01218.i.ph, %.lr.ph.i.preheader89 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader89 ]
  %i.aj = getelementptr inbounds nuw i8, ptr %.01218.i.prol, i64 8 ; 2 uses
  %i.ak = load double, ptr %.01218.i.prol, align 8, !tbaa !48
  %i.al = getelementptr inbounds nuw i8, ptr %.01019.i.prol, i64 8 ; 2 uses
  store double %i.ak, ptr %.01019.i.prol, align 8, !tbaa !48
  %i.am = add nuw nsw i64 %.020.i.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !331

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader89
  %.020.i.unr = phi i64 [ %.020.i.ph, %.lr.ph.i.preheader89 ], [ %i.am, %.lr.ph.i.prol ]
  %.01019.i.unr = phi ptr [ %.01019.i.ph, %.lr.ph.i.preheader89 ], [ %i.al, %.lr.ph.i.prol ]
  %.01218.i.unr = phi ptr [ %.01218.i.ph, %.lr.ph.i.preheader89 ], [ %i.aj, %.lr.ph.i.prol ]
  %i.an = sub nsw i64 %.020.i.ph, %i.s
  %i.ao = icmp ugt i64 %i.an, -8
  br i1 %i.ao, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.d
  br i1 %i.z, label %.lr.ph23.preheader.i, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit

.lr.ph23.preheader.i:                             ; preds = %.preheader.i
  %i.ap = shl nuw i64 %i.s, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.x, i8 0, i64 %i.ap, i1 false), !tbaa !48
  br label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.020.i = phi i64 [ %i.bo, %.lr.ph.i ], [ %.020.i.unr, %.lr.ph.i.prol.loopexit ]
  %.01019.i = phi ptr [ %i.bn, %.lr.ph.i ], [ %.01019.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %.01218.i = phi ptr [ %i.bl, %.lr.ph.i ], [ %.01218.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.01218.i, i64 8
  %i.ar = load double, ptr %.01218.i, align 8, !tbaa !48
  %i.as = getelementptr inbounds nuw i8, ptr %.01019.i, i64 8
  store double %i.ar, ptr %.01019.i, align 8, !tbaa !48
  %i.at = getelementptr inbounds nuw i8, ptr %.01218.i, i64 16
  %i.au = load double, ptr %i.aq, align 8, !tbaa !48
  %i.av = getelementptr inbounds nuw i8, ptr %.01019.i, i64 16
  store double %i.au, ptr %i.as, align 8, !tbaa !48
  %i.aw = getelementptr inbounds nuw i8, ptr %.01218.i, i64 24
  %i.ax = load double, ptr %i.at, align 8, !tbaa !48
  %i.ay = getelementptr inbounds nuw i8, ptr %.01019.i, i64 24
  store double %i.ax, ptr %i.av, align 8, !tbaa !48
  %i.az = getelementptr inbounds nuw i8, ptr %.01218.i, i64 32
  %i.ba = load double, ptr %i.aw, align 8, !tbaa !48
  %i.bb = getelementptr inbounds nuw i8, ptr %.01019.i, i64 32
  store double %i.ba, ptr %i.ay, align 8, !tbaa !48
  %i.bc = getelementptr inbounds nuw i8, ptr %.01218.i, i64 40
  %i.bd = load double, ptr %i.az, align 8, !tbaa !48
  %i.be = getelementptr inbounds nuw i8, ptr %.01019.i, i64 40
  store double %i.bd, ptr %i.bb, align 8, !tbaa !48
  %i.bf = getelementptr inbounds nuw i8, ptr %.01218.i, i64 48
  %i.bg = load double, ptr %i.bc, align 8, !tbaa !48
  %i.bh = getelementptr inbounds nuw i8, ptr %.01019.i, i64 48
  store double %i.bg, ptr %i.be, align 8, !tbaa !48
  %i.bi = getelementptr inbounds nuw i8, ptr %.01218.i, i64 56
  %i.bj = load double, ptr %i.bf, align 8, !tbaa !48
  %i.bk = getelementptr inbounds nuw i8, ptr %.01019.i, i64 56
  store double %i.bj, ptr %i.bh, align 8, !tbaa !48
  %i.bl = getelementptr inbounds nuw i8, ptr %.01218.i, i64 64
  %i.bm = load double, ptr %i.bi, align 8, !tbaa !48
  %i.bn = getelementptr inbounds nuw i8, ptr %.01019.i, i64 64
  store double %i.bm, ptr %i.bk, align 8, !tbaa !48
  %i.bo = add nuw nsw i64 %.020.i, 8              ; 2 uses
  %exitcond.not.i.7 = icmp eq i64 %i.bo, %i.s
  br i1 %exitcond.not.i.7, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit, label %.lr.ph.i, !llvm.loop !332

_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit:       ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %middle.block, %bb.c, %.preheader16.i, %.preheader.i, %.lr.ph23.preheader.i
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !340 ; 5 uses
  %i.br = ptrtoaddr ptr %i.bq to i64
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 1616
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !133 ; 10 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 384
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !162
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !171
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !173 ; 7 uses
  %i.bz = ptrtoaddr ptr %i.by to i64              ; 2 uses
  %.not.i11 = icmp eq ptr %i.by, null
  br i1 %.not.i11, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit32, label %bb.e

bb.e:                                             ; preds = %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit
  %.not15.i12 = icmp eq ptr %i.bq, null
  %i.ca = icmp sgt i64 %i.bt, 0                   ; 2 uses
  br i1 %.not15.i12, label %.preheader.i19, label %.preheader16.i13

.preheader16.i13:                                 ; preds = %bb.e
  br i1 %i.ca, label %.lr.ph.i14.preheader, label %.loopexit

.lr.ph.i14.preheader:                             ; preds = %.preheader16.i13
  %min.iters.check49 = icmp ult i64 %i.bt, 8
  %i.cb = sub i64 %i.br, %i.bz
  %diff.check51 = icmp ugt i64 %i.cb, -32
  %or.cond86 = select i1 %min.iters.check49, i1 true, i1 %diff.check51
  br i1 %or.cond86, label %.lr.ph.i14.preheader88, label %vector.ph52

vector.ph52:                                      ; preds = %.lr.ph.i14.preheader
  %n.vec53 = and i64 %i.bt, 9223372036854775804   ; 4 uses
  %i.cc = shl i64 %n.vec53, 3                     ; 2 uses
  %i.cd = getelementptr i8, ptr %i.by, i64 %i.cc
  %i.ce = getelementptr i8, ptr %i.bq, i64 %i.cc
  br label %vector.body54

vector.body54:                                    ; preds = %vector.body54, %vector.ph52
  %index55 = phi i64 [ 0, %vector.ph52 ], [ %index.next60, %vector.body54 ] ; 2 uses
  %i.cf = shl i64 %index55, 3                     ; 2 uses
  %next.gep56 = getelementptr i8, ptr %i.by, i64 %i.cf ; 2 uses
  %next.gep57 = getelementptr i8, ptr %i.bq, i64 %i.cf ; 2 uses
  %i.cg = getelementptr i8, ptr %next.gep57, i64 16
  %wide.load58 = load <2 x double>, ptr %next.gep57, align 8, !tbaa !48
  %wide.load59 = load <2 x double>, ptr %i.cg, align 8, !tbaa !48
  %i.ch = getelementptr i8, ptr %next.gep56, i64 16
  store <2 x double> %wide.load58, ptr %next.gep56, align 8, !tbaa !48
  store <2 x double> %wide.load59, ptr %i.ch, align 8, !tbaa !48
  %index.next60 = add nuw i64 %index55, 4         ; 2 uses
  %i.ci = icmp eq i64 %index.next60, %n.vec53
  br i1 %i.ci, label %middle.block61, label %vector.body54, !llvm.loop !333

middle.block61:                                   ; preds = %vector.body54
  %cmp.n62 = icmp eq i64 %i.bt, %n.vec53
  br i1 %cmp.n62, label %.loopexit, label %.lr.ph.i14.preheader88

.lr.ph.i14.preheader88:                           ; preds = %.lr.ph.i14.preheader, %middle.block61
  %.020.i15.ph = phi i64 [ 0, %.lr.ph.i14.preheader ], [ %n.vec53, %middle.block61 ] ; 4 uses
  %.01019.i16.ph = phi ptr [ %i.by, %.lr.ph.i14.preheader ], [ %i.cd, %middle.block61 ] ; 2 uses
  %.01218.i17.ph = phi ptr [ %i.bq, %.lr.ph.i14.preheader ], [ %i.ce, %middle.block61 ] ; 2 uses
  %i.cj = sub nsw i64 %i.bt, %.020.i15.ph
  %xtraiter90 = and i64 %i.cj, 7                  ; 2 uses
  %lcmp.mod91.not = icmp eq i64 %xtraiter90, 0
end_hunk_0
begin_hunk_1_@_ZNK6casadi17SundialsInterface5resetEPNS_16IntegratorMemoryEb:bb.a
  %.01019.i16.unr = phi ptr [ %.01019.i16.ph, %.lr.ph.i14.preheader88 ], [ %i.cm, %.lr.ph.i14.prol ]
  %.01218.i17.unr = phi ptr [ %.01218.i17.ph, %.lr.ph.i14.preheader88 ], [ %i.ck, %.lr.ph.i14.prol ]
  %i.co = sub nsw i64 %.020.i15.ph, %i.bt
  %i.cp = icmp ugt i64 %i.co, -8
  br i1 %i.cp, label %.loopexit, label %.lr.ph.i14

.preheader.i19:                                   ; preds = %bb.e
  br i1 %i.ca, label %.lr.ph23.preheader.i20, label %.loopexit

.lr.ph23.preheader.i20:                           ; preds = %.preheader.i19
  %i.cq = shl nuw i64 %i.bt, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.by, i8 0, i64 %i.cq, i1 false), !tbaa !48
  br label %.loopexit

.lr.ph.i14:                                       ; preds = %.lr.ph.i14.prol.loopexit, %.lr.ph.i14
  %.020.i15 = phi i64 [ %i.dp, %.lr.ph.i14 ], [ %.020.i15.unr, %.lr.ph.i14.prol.loopexit ]
  %.01019.i16 = phi ptr [ %i.do, %.lr.ph.i14 ], [ %.01019.i16.unr, %.lr.ph.i14.prol.loopexit ] ; 9 uses
  %.01218.i17 = phi ptr [ %i.dm, %.lr.ph.i14 ], [ %.01218.i17.unr, %.lr.ph.i14.prol.loopexit ] ; 9 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.01218.i17, i64 8
  %i.cs = load double, ptr %.01218.i17, align 8, !tbaa !48
  %i.ct = getelementptr inbounds nuw i8, ptr %.01019.i16, i64 8
  store double %i.cs, ptr %.01019.i16, align 8, !tbaa !48
  %i.cu = getelementptr inbounds nuw i8, ptr %.01218.i17, i64 16
  %i.cv = load double, ptr %i.cr, align 8, !tbaa !48
  %i.cw = getelementptr inbounds nuw i8, ptr %.01019.i16, i64 16
  store double %i.cv, ptr %i.ct, align 8, !tbaa !48
  %i.cx = getelementptr inbounds nuw i8, ptr %.01218.i17, i64 24
  %i.cy = load double, ptr %i.cu, align 8, !tbaa !48
  %i.cz = getelementptr inbounds nuw i8, ptr %.01019.i16, i64 24
  store double %i.cy, ptr %i.cw, align 8, !tbaa !48
  %i.da = getelementptr inbounds nuw i8, ptr %.01218.i17, i64 32
  %i.db = load double, ptr %i.cx, align 8, !tbaa !48
  %i.dc = getelementptr inbounds nuw i8, ptr %.01019.i16, i64 32
  store double %i.db, ptr %i.cz, align 8, !tbaa !48
  %i.dd = getelementptr inbounds nuw i8, ptr %.01218.i17, i64 40
  %i.de = load double, ptr %i.da, align 8, !tbaa !48
  %i.df = getelementptr inbounds nuw i8, ptr %.01019.i16, i64 40
  store double %i.de, ptr %i.dc, align 8, !tbaa !48
  %i.dg = getelementptr inbounds nuw i8, ptr %.01218.i17, i64 48
  %i.dh = load double, ptr %i.dd, align 8, !tbaa !48
  %i.di = getelementptr inbounds nuw i8, ptr %.01019.i16, i64 48
  store double %i.dh, ptr %i.df, align 8, !tbaa !48
  %i.dj = getelementptr inbounds nuw i8, ptr %.01218.i17, i64 56
  %i.dk = load double, ptr %i.dg, align 8, !tbaa !48
  %i.dl = getelementptr inbounds nuw i8, ptr %.01019.i16, i64 56
  store double %i.dk, ptr %i.di, align 8, !tbaa !48
  %i.dm = getelementptr inbounds nuw i8, ptr %.01218.i17, i64 64
  %i.dn = load double, ptr %i.dj, align 8, !tbaa !48
  %i.do = getelementptr inbounds nuw i8, ptr %.01019.i16, i64 64
  store double %i.dn, ptr %i.dl, align 8, !tbaa !48
  %i.dp = add nuw nsw i64 %.020.i15, 8            ; 2 uses
  %exitcond.not.i18.7 = icmp eq i64 %i.dp, %i.bt
  br i1 %exitcond.not.i18.7, label %.loopexit, label %.lr.ph.i14, !llvm.loop !335

.loopexit:                                        ; preds = %.lr.ph.i14.prol.loopexit, %.lr.ph.i14, %middle.block61, %.preheader16.i13, %.preheader.i19, %.lr.ph23.preheader.i20
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !341 ; 6 uses
  %i.ds = ptrtoaddr ptr %i.dr to i64
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 1624
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !126 ; 8 uses
  %i.dv = getelementptr inbounds [8 x i8], ptr %i.by, i64 %i.bt ; 5 uses
  %.not15.i23 = icmp eq ptr %i.dr, null
  %i.dw = icmp sgt i64 %i.du, 0                   ; 2 uses
  br i1 %.not15.i23, label %.preheader.i30, label %.preheader16.i24

.preheader16.i24:                                 ; preds = %.loopexit
  br i1 %i.dw, label %.lr.ph.i25.preheader, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit32

.lr.ph.i25.preheader:                             ; preds = %.preheader16.i24
  %min.iters.check69 = icmp ult i64 %i.du, 14
  br i1 %min.iters.check69, label %.lr.ph.i25.preheader87, label %vector.memcheck70

vector.memcheck70:                                ; preds = %.lr.ph.i25.preheader
  %i.dx = shl i64 %i.bt, 3
  %i.dy = add i64 %i.dx, %i.bz
  %i.dz = sub i64 %i.ds, %i.dy
  %diff.check71 = icmp ugt i64 %i.dz, -32
  br i1 %diff.check71, label %.lr.ph.i25.preheader87, label %vector.ph72

vector.ph72:                                      ; preds = %vector.memcheck70
  %n.vec73 = and i64 %i.du, 9223372036854775804   ; 4 uses
  %i.ea = shl i64 %n.vec73, 3                     ; 2 uses
  %i.eb = getelementptr i8, ptr %i.dv, i64 %i.ea
  %i.ec = getelementptr i8, ptr %i.dr, i64 %i.ea
  br label %vector.body74

vector.body74:                                    ; preds = %vector.body74, %vector.ph72
  %index75 = phi i64 [ 0, %vector.ph72 ], [ %index.next80, %vector.body74 ] ; 2 uses
  %i.ed = shl i64 %index75, 3                     ; 2 uses
  %next.gep76 = getelementptr i8, ptr %i.dv, i64 %i.ed ; 2 uses
  %next.gep77 = getelementptr i8, ptr %i.dr, i64 %i.ed ; 2 uses
  %i.ee = getelementptr i8, ptr %next.gep77, i64 16
  %wide.load78 = load <2 x double>, ptr %next.gep77, align 8, !tbaa !48
  %wide.load79 = load <2 x double>, ptr %i.ee, align 8, !tbaa !48
  %i.ef = getelementptr i8, ptr %next.gep76, i64 16
  store <2 x double> %wide.load78, ptr %next.gep76, align 8, !tbaa !48
  store <2 x double> %wide.load79, ptr %i.ef, align 8, !tbaa !48
  %index.next80 = add nuw i64 %index75, 4         ; 2 uses
  %i.eg = icmp eq i64 %index.next80, %n.vec73
  br i1 %i.eg, label %middle.block81, label %vector.body74, !llvm.loop !336

middle.block81:                                   ; preds = %vector.body74
  %cmp.n82 = icmp eq i64 %i.du, %n.vec73
  br i1 %cmp.n82, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit32, label %.lr.ph.i25.preheader87

.lr.ph.i25.preheader87:                           ; preds = %vector.memcheck70, %.lr.ph.i25.preheader, %middle.block81
  %.020.i26.ph = phi i64 [ 0, %vector.memcheck70 ], [ 0, %.lr.ph.i25.preheader ], [ %n.vec73, %middle.block81 ] ; 4 uses
  %.01019.i27.ph = phi ptr [ %i.dv, %vector.memcheck70 ], [ %i.dv, %.lr.ph.i25.preheader ], [ %i.eb, %middle.block81 ] ; 2 uses
  %.01218.i28.ph = phi ptr [ %i.dr, %vector.memcheck70 ], [ %i.dr, %.lr.ph.i25.preheader ], [ %i.ec, %middle.block81 ] ; 2 uses
  %i.eh = sub nsw i64 %i.du, %.020.i26.ph
  %xtraiter93 = and i64 %i.eh, 7                  ; 2 uses
  %lcmp.mod94.not = icmp eq i64 %xtraiter93, 0
  br i1 %lcmp.mod94.not, label %.lr.ph.i25.prol.loopexit, label %.lr.ph.i25.prol

.lr.ph.i25.prol:                                  ; preds = %.lr.ph.i25.preheader87, %.lr.ph.i25.prol
  %.020.i26.prol = phi i64 [ %i.el, %.lr.ph.i25.prol ], [ %.020.i26.ph, %.lr.ph.i25.preheader87 ]
  %.01019.i27.prol = phi ptr [ %i.ek, %.lr.ph.i25.prol ], [ %.01019.i27.ph, %.lr.ph.i25.preheader87 ] ; 2 uses
  %.01218.i28.prol = phi ptr [ %i.ei, %.lr.ph.i25.prol ], [ %.01218.i28.ph, %.lr.ph.i25.preheader87 ] ; 2 uses
  %prol.iter95 = phi i64 [ %prol.iter95.next, %.lr.ph.i25.prol ], [ 0, %.lr.ph.i25.preheader87 ]
  %i.ei = getelementptr inbounds nuw i8, ptr %.01218.i28.prol, i64 8 ; 2 uses
  %i.ej = load double, ptr %.01218.i28.prol, align 8, !tbaa !48
  %i.ek = getelementptr inbounds nuw i8, ptr %.01019.i27.prol, i64 8 ; 2 uses
  store double %i.ej, ptr %.01019.i27.prol, align 8, !tbaa !48
  %i.el = add nuw nsw i64 %.020.i26.prol, 1       ; 2 uses
  %prol.iter95.next = add i64 %prol.iter95, 1     ; 2 uses
  %prol.iter95.cmp.not = icmp eq i64 %prol.iter95.next, %xtraiter93
  br i1 %prol.iter95.cmp.not, label %.lr.ph.i25.prol.loopexit, label %.lr.ph.i25.prol, !llvm.loop !337

.lr.ph.i25.prol.loopexit:                         ; preds = %.lr.ph.i25.prol, %.lr.ph.i25.preheader87
  %.020.i26.unr = phi i64 [ %.020.i26.ph, %.lr.ph.i25.preheader87 ], [ %i.el, %.lr.ph.i25.prol ]
  %.01019.i27.unr = phi ptr [ %.01019.i27.ph, %.lr.ph.i25.preheader87 ], [ %i.ek, %.lr.ph.i25.prol ]
  %.01218.i28.unr = phi ptr [ %.01218.i28.ph, %.lr.ph.i25.preheader87 ], [ %i.ei, %.lr.ph.i25.prol ]
  %i.em = sub nsw i64 %.020.i26.ph, %i.du
  %i.en = icmp ugt i64 %i.em, -8
  br i1 %i.en, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit32, label %.lr.ph.i25

.preheader.i30:                                   ; preds = %.loopexit
  br i1 %i.dw, label %.lr.ph23.preheader.i31, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit32

.lr.ph23.preheader.i31:                           ; preds = %.preheader.i30
  %i.eo = shl nuw i64 %i.du, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.dv, i8 0, i64 %i.eo, i1 false), !tbaa !48
  br label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit32

.lr.ph.i25:                                       ; preds = %.lr.ph.i25.prol.loopexit, %.lr.ph.i25
  %.020.i26 = phi i64 [ %i.fn, %.lr.ph.i25 ], [ %.020.i26.unr, %.lr.ph.i25.prol.loopexit ]
  %.01019.i27 = phi ptr [ %i.fm, %.lr.ph.i25 ], [ %.01019.i27.unr, %.lr.ph.i25.prol.loopexit ] ; 9 uses
  %.01218.i28 = phi ptr [ %i.fk, %.lr.ph.i25 ], [ %.01218.i28.unr, %.lr.ph.i25.prol.loopexit ] ; 9 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %.01218.i28, i64 8
  %i.eq = load double, ptr %.01218.i28, align 8, !tbaa !48
  %i.er = getelementptr inbounds nuw i8, ptr %.01019.i27, i64 8
  store double %i.eq, ptr %.01019.i27, align 8, !tbaa !48
  %i.es = getelementptr inbounds nuw i8, ptr %.01218.i28, i64 16
  %i.et = load double, ptr %i.ep, align 8, !tbaa !48
  %i.eu = getelementptr inbounds nuw i8, ptr %.01019.i27, i64 16
  store double %i.et, ptr %i.er, align 8, !tbaa !48
  %i.ev = getelementptr inbounds nuw i8, ptr %.01218.i28, i64 24
  %i.ew = load double, ptr %i.es, align 8, !tbaa !48
  %i.ex = getelementptr inbounds nuw i8, ptr %.01019.i27, i64 24
  store double %i.ew, ptr %i.eu, align 8, !tbaa !48
  %i.ey = getelementptr inbounds nuw i8, ptr %.01218.i28, i64 32
  %i.ez = load double, ptr %i.ev, align 8, !tbaa !48
  %i.fa = getelementptr inbounds nuw i8, ptr %.01019.i27, i64 32
  store double %i.ez, ptr %i.ex, align 8, !tbaa !48
  %i.fb = getelementptr inbounds nuw i8, ptr %.01218.i28, i64 40
  %i.fc = load double, ptr %i.ey, align 8, !tbaa !48
  %i.fd = getelementptr inbounds nuw i8, ptr %.01019.i27, i64 40
  store double %i.fc, ptr %i.fa, align 8, !tbaa !48
  %i.fe = getelementptr inbounds nuw i8, ptr %.01218.i28, i64 48
  %i.ff = load double, ptr %i.fb, align 8, !tbaa !48
  %i.fg = getelementptr inbounds nuw i8, ptr %.01019.i27, i64 48
  store double %i.ff, ptr %i.fd, align 8, !tbaa !48
  %i.fh = getelementptr inbounds nuw i8, ptr %.01218.i28, i64 56
  %i.fi = load double, ptr %i.fe, align 8, !tbaa !48
  %i.fj = getelementptr inbounds nuw i8, ptr %.01019.i27, i64 56
  store double %i.fi, ptr %i.fg, align 8, !tbaa !48
  %i.fk = getelementptr inbounds nuw i8, ptr %.01218.i28, i64 64
  %i.fl = load double, ptr %i.fh, align 8, !tbaa !48
  %i.fm = getelementptr inbounds nuw i8, ptr %.01019.i27, i64 64
  store double %i.fl, ptr %i.fj, align 8, !tbaa !48
  %i.fn = add nuw nsw i64 %.020.i26, 8            ; 2 uses
  %exitcond.not.i29.7 = icmp eq i64 %i.fn, %i.du
  br i1 %exitcond.not.i29.7, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit32, label %.lr.ph.i25, !llvm.loop !338

_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit32:     ; preds = %.lr.ph.i25.prol.loopexit, %.lr.ph.i25, %middle.block81, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit, %.preheader16.i24, %.preheader.i30, %.lr.ph23.preheader.i31
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZNK6casadi17SundialsInterface12save_offsetsEPNS_14SundialsMemoryE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(2192) %0, ptr nofree noundef captures(none) initializes((656, 704)) %1) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 568
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 656
  %i.c = load <2 x i64>, ptr %i.a, align 8, !tbaa !16
  store <2 x i64> %i.c, ptr %i.b, align 8, !tbaa !16
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 584
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 672
  %i.f = load <2 x i64>, ptr %i.d, align 8, !tbaa !16
  store <2 x i64> %i.f, ptr %i.e, align 8, !tbaa !16
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 640
  %2 = load <2 x i64>, ptr %i.g, align 8
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 688
  store <2 x i64> %2, ptr %3, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZNK6casadi17SundialsInterface11add_offsetsEPNS_14SundialsMemoryE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(2192) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 656
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 568 ; 2 uses
  %i.c = load <2 x i64>, ptr %i.a, align 8, !tbaa !16
  %i.d = load <2 x i64>, ptr %i.b, align 8, !tbaa !16
  %i.e = add nsw <2 x i64> %i.d, %i.c
  store <2 x i64> %i.e, ptr %i.b, align 8, !tbaa !16
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 672
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 584 ; 2 uses
  %i.h = load <2 x i64>, ptr %i.f, align 8, !tbaa !16
  %i.i = load <2 x i64>, ptr %i.g, align 8, !tbaa !16
  %i.j = add nsw <2 x i64> %i.i, %i.h
  store <2 x i64> %i.j, ptr %i.g, align 8, !tbaa !16
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 688
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 640 ; 2 uses
  %i.m = load <2 x i64>, ptr %i.k, align 8, !tbaa !16
  %i.n = load <2 x i64>, ptr %i.l, align 8, !tbaa !16
  %i.o = add nsw <2 x i64> %i.n, %i.m
  store <2 x i64> %i.o, ptr %i.l, align 8, !tbaa !16
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6casadi17SundialsInterface6resetBEPNS_16IntegratorMemoryE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(2192) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !187  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1736
  %i.d = load i64, ptr %i.c, align 8, !tbaa !188  ; 2 uses
  %.not.i = icmp ne ptr %i.b, null
  %i.e = icmp sgt i64 %i.d, 0
  %or.cond.i = and i1 %.not.i, %i.e
  br i1 %or.cond.i, label %.lr.ph.preheader.i, label %_ZN6casadi12casadi_clearIdEEvPT_x.exit

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.f = shl nuw i64 %i.d, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.b, i8 0, i64 %i.f, i1 false), !tbaa !48
  br label %_ZN6casadi12casadi_clearIdEEvPT_x.exit

_ZN6casadi12casadi_clearIdEEvPT_x.exit:           ; preds = %bb.a, %.lr.ph.preheader.i
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 408
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !166
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !171
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !173  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1664
  %i.m = load i64, ptr %i.l, align 8, !tbaa !164
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1672
  %i.o = load i64, ptr %i.n, align 8, !tbaa !165
  %i.p = add nsw i64 %i.o, %i.m                   ; 2 uses
  %.not.i5 = icmp ne ptr %i.k, null
  %i.q = icmp sgt i64 %i.p, 0
  %or.cond.i6 = and i1 %.not.i5, %i.q
  br i1 %or.cond.i6, label %.lr.ph.preheader.i7, label %_ZN6casadi12casadi_clearIdEEvPT_x.exit8

.lr.ph.preheader.i7:                              ; preds = %_ZN6casadi12casadi_clearIdEEvPT_x.exit
  %i.r = shl nuw i64 %i.p, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.k, i8 0, i64 %i.r, i1 false), !tbaa !48
  br label %_ZN6casadi12casadi_clearIdEEvPT_x.exit8

_ZN6casadi12casadi_clearIdEEvPT_x.exit8:          ; preds = %_ZN6casadi12casadi_clearIdEEvPT_x.exit, %.lr.ph.preheader.i7
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 424
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !167
  tail call void @N_VConst(double noundef 0.000000e+00, ptr noundef %i.t)
  ret void
}

declare void @N_VConst(double noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZNK6casadi17SundialsInterface8impulseBEPNS_16IntegratorMemoryEPKdS4_S4_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(2192) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr nofree noundef readonly captures(address_is_null) %4) unnamed_addr #13 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1736
  %i.b = load i64, ptr %i.a, align 8, !tbaa !188  ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !187  ; 7 uses
  %i.e = icmp ne ptr %4, null
  %i.f = icmp ne ptr %i.d, null
  %or.cond.i = and i1 %i.e, %i.f
  %i.g = icmp sgt i64 %i.b, 0
  %or.cond15.i = and i1 %i.g, %or.cond.i
  br i1 %or.cond15.i, label %.lr.ph.i.preheader, label %_ZN6casadi11casadi_axpyIdEEvxT_PKS1_PS1_.exit

.lr.ph.i.preheader:                               ; preds = %bb.a
  %min.iters.check = icmp ult i64 %i.b, 6
  br i1 %min.iters.check, label %.lr.ph.i.preheader94, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.preheader
  %i.h = shl i64 %i.b, 3                          ; 2 uses
  %i.i = getelementptr i8, ptr %i.d, i64 %i.h
  %i.j = getelementptr i8, ptr %4, i64 %i.h
  %bound0 = icmp ult ptr %i.d, %i.j
  %bound1 = icmp ult ptr %4, %i.i
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.preheader94, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.b, 9223372036854775804      ; 4 uses
  %i.k = shl i64 %n.vec, 3                        ; 2 uses
  %i.l = getelementptr i8, ptr %i.d, i64 %i.k
  %i.m = getelementptr i8, ptr %4, i64 %i.k
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.n = shl i64 %index, 3                        ; 2 uses
  %next.gep = getelementptr i8, ptr %i.d, i64 %i.n ; 3 uses
  %next.gep32 = getelementptr i8, ptr %4, i64 %i.n ; 2 uses
  %i.o = getelementptr i8, ptr %next.gep32, i64 16
  %wide.load = load <2 x double>, ptr %next.gep32, align 8, !tbaa !48, !alias.scope !360
  %wide.load33 = load <2 x double>, ptr %i.o, align 8, !tbaa !48, !alias.scope !360
  %i.p = getelementptr i8, ptr %next.gep, i64 16  ; 2 uses
  %wide.load34 = load <2 x double>, ptr %next.gep, align 8, !tbaa !48, !alias.scope !361, !noalias !360
  %wide.load35 = load <2 x double>, ptr %i.p, align 8, !tbaa !48, !alias.scope !361, !noalias !360
  %i.q = fadd <2 x double> %wide.load, %wide.load34
  %i.r = fadd <2 x double> %wide.load33, %wide.load35
  store <2 x double> %i.q, ptr %next.gep, align 8, !tbaa !48, !alias.scope !361, !noalias !360
  store <2 x double> %i.r, ptr %i.p, align 8, !tbaa !48, !alias.scope !361, !noalias !360
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.s = icmp eq i64 %index.next, %n.vec
  br i1 %i.s, label %middle.block, label %vector.body, !llvm.loop !345

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.b, %n.vec
  br i1 %cmp.n, label %_ZN6casadi11casadi_axpyIdEEvxT_PKS1_PS1_.exit, label %.lr.ph.i.preheader94

.lr.ph.i.preheader94:                             ; preds = %vector.memcheck, %.lr.ph.i.preheader, %middle.block
  %.014.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %.0813.i.ph = phi ptr [ %i.d, %vector.memcheck ], [ %i.d, %.lr.ph.i.preheader ], [ %i.l, %middle.block ] ; 2 uses
  %.0912.i.ph = phi ptr [ %4, %vector.memcheck ], [ %4, %.lr.ph.i.preheader ], [ %i.m, %middle.block ] ; 2 uses
  %xtraiter = and i64 %i.b, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader94, %.lr.ph.i.prol
  %.014.i.prol = phi i64 [ %i.y, %.lr.ph.i.prol ], [ %.014.i.ph, %.lr.ph.i.preheader94 ]
  %.0813.i.prol = phi ptr [ %i.v, %.lr.ph.i.prol ], [ %.0813.i.ph, %.lr.ph.i.preheader94 ] ; 3 uses
  %.0912.i.prol = phi ptr [ %i.t, %.lr.ph.i.prol ], [ %.0912.i.ph, %.lr.ph.i.preheader94 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader94 ]
  %i.t = getelementptr inbounds nuw i8, ptr %.0912.i.prol, i64 8 ; 2 uses
  %i.u = load double, ptr %.0912.i.prol, align 8, !tbaa !48
  %i.v = getelementptr inbounds nuw i8, ptr %.0813.i.prol, i64 8 ; 2 uses
  %i.w = load double, ptr %.0813.i.prol, align 8, !tbaa !48
  %i.x = fadd double %i.u, %i.w
  store double %i.x, ptr %.0813.i.prol, align 8, !tbaa !48
  %i.y = add nuw nsw i64 %.014.i.prol, 1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !346

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader94
  %.014.i.unr = phi i64 [ %.014.i.ph, %.lr.ph.i.preheader94 ], [ %i.y, %.lr.ph.i.prol ]
  %.0813.i.unr = phi ptr [ %.0813.i.ph, %.lr.ph.i.preheader94 ], [ %i.v, %.lr.ph.i.prol ]
  %.0912.i.unr = phi ptr [ %.0912.i.ph, %.lr.ph.i.preheader94 ], [ %i.t, %.lr.ph.i.prol ]
  %i.z = sub nsw i64 %.014.i.ph, %i.b
  %i.aa = icmp ugt i64 %i.z, -4
  br i1 %i.aa, label %_ZN6casadi11casadi_axpyIdEEvxT_PKS1_PS1_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.014.i = phi i64 [ %i.av, %.lr.ph.i ], [ %.014.i.unr, %.lr.ph.i.prol.loopexit ]
  %.0813.i = phi ptr [ %i.as, %.lr.ph.i ], [ %.0813.i.unr, %.lr.ph.i.prol.loopexit ] ; 6 uses
  %.0912.i = phi ptr [ %i.aq, %.lr.ph.i ], [ %.0912.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.0912.i, i64 8
  %i.ac = load double, ptr %.0912.i, align 8, !tbaa !48
  %i.ad = getelementptr inbounds nuw i8, ptr %.0813.i, i64 8 ; 2 uses
  %i.ae = load double, ptr %.0813.i, align 8, !tbaa !48
  %i.af = fadd double %i.ac, %i.ae
  store double %i.af, ptr %.0813.i, align 8, !tbaa !48
  %i.ag = getelementptr inbounds nuw i8, ptr %.0912.i, i64 16
  %i.ah = load double, ptr %i.ab, align 8, !tbaa !48
  %i.ai = getelementptr inbounds nuw i8, ptr %.0813.i, i64 16 ; 2 uses
  %i.aj = load double, ptr %i.ad, align 8, !tbaa !48
  %i.ak = fadd double %i.ah, %i.aj
  store double %i.ak, ptr %i.ad, align 8, !tbaa !48
  %i.al = getelementptr inbounds nuw i8, ptr %.0912.i, i64 24
  %i.am = load double, ptr %i.ag, align 8, !tbaa !48
  %i.an = getelementptr inbounds nuw i8, ptr %.0813.i, i64 24 ; 2 uses
  %i.ao = load double, ptr %i.ai, align 8, !tbaa !48
  %i.ap = fadd double %i.am, %i.ao
  store double %i.ap, ptr %i.ai, align 8, !tbaa !48
  %i.aq = getelementptr inbounds nuw i8, ptr %.0912.i, i64 32
  %i.ar = load double, ptr %i.al, align 8, !tbaa !48
  %i.as = getelementptr inbounds nuw i8, ptr %.0813.i, i64 32
  %i.at = load double, ptr %i.an, align 8, !tbaa !48
  %i.au = fadd double %i.ar, %i.at
  store double %i.au, ptr %i.an, align 8, !tbaa !48
  %i.av = add nuw nsw i64 %.014.i, 4              ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %i.av, %i.b
  br i1 %exitcond.not.i.3, label %_ZN6casadi11casadi_axpyIdEEvxT_PKS1_PS1_.exit, label %.lr.ph.i, !llvm.loop !347

_ZN6casadi11casadi_axpyIdEEvxT_PKS1_PS1_.exit:    ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %middle.block, %bb.a
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 1664
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !164 ; 10 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 408
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !166
end_hunk_1
