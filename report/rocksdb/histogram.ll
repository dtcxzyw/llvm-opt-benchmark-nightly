Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/histogram?download=true
inline.NumInlined: 323
inline.NumDeleted: 142
begin_hunk_0_@_ZNK7rocksdb13HistogramStat8ToStringB5cxx11Ev:bb.a
  %i.hu = fmul nnan double %.in199, f0x3FEFF7CED916872C ; 2 uses
  br label %bb.ai

bb.ai:                                            ; preds = %bb.al, %.lr.ph.i80
  %i.hv = phi i64 [ 0, %.lr.ph.i80 ], [ %i.iz, %bb.al ] ; 2 uses
  %.03859.i81 = phi i32 [ 0, %.lr.ph.i80 ], [ %i.iy, %bb.al ] ; 3 uses
  %.03958.i82 = phi i64 [ 0, %.lr.ph.i80 ], [ %i.hy, %bb.al ] ; 2 uses
  %i.hw = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %i.hv
  %i.hx = load atomic i64, ptr %i.hw monotonic, align 8 ; 3 uses
  %i.hy = add i64 %i.hx, %.03958.i82              ; 2 uses
  %i.hz = uitofp i64 %i.hy to double
  %i.ia = fcmp ugt double %i.hu, %i.hz
  br i1 %i.ia, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ib = icmp eq i32 %.03859.i81, 0
  %.pre.i83 = load ptr, ptr @_ZN7rocksdb12_GLOBAL__N_112bucketMapperE, align 8, !tbaa !19 ; 2 uses
  br i1 %i.ib, label %_ZNK7rocksdb13HistogramStat10PercentileEd.exit92.thread, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ic = add i32 %.03859.i81, -1
  %i.id = zext i32 %i.ic to i64
  %i.ie = getelementptr inbounds nuw [8 x i8], ptr %.pre.i83, i64 %i.id
  %i.if = load i64, ptr %i.ie, align 8, !tbaa !23
  br label %_ZNK7rocksdb13HistogramStat10PercentileEd.exit92.thread

_ZNK7rocksdb13HistogramStat10PercentileEd.exit92.thread: ; preds = %bb.aj, %bb.ak
  %i.ig = phi i64 [ %i.if, %bb.ak ], [ 0, %bb.aj ] ; 2 uses
  %i.ih = getelementptr inbounds nuw [8 x i8], ptr %.pre.i83, i64 %i.hv
  %i.ii = load i64, ptr %i.ih, align 8, !tbaa !23
  %.not.i85 = icmp eq i64 %i.hx, 0
  %i.ij = uitofp i64 %.03958.i82 to double
  %i.ik = fsub double %i.hu, %i.ij
  %i.il = uitofp i64 %i.hx to double
  %i.im = fdiv double %i.ik, %i.il
  %.035.i86 = select i1 %.not.i85, double 0.000000e+00, double %i.im
  %i.in = uitofp i64 %i.ig to double
  %i.io = sub i64 %i.ii, %i.ig
  %i.ip = uitofp i64 %i.io to double
  %i.iq = call double @llvm.fmuladd.f64(double %i.ip, double %.035.i86, double %i.in) ; 2 uses
  %i.ir = load atomic i64, ptr %1 monotonic, align 8
  %i.is = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.it = load atomic i64, ptr %i.is monotonic, align 8
  %i.iu = uitofp i64 %i.ir to double              ; 2 uses
  %i.iv = fcmp olt double %i.iq, %i.iu
  %.0.i87 = select i1 %i.iv, double %i.iu, double %i.iq ; 2 uses
  %i.iw = uitofp i64 %i.it to double              ; 2 uses
  %i.ix = fcmp ogt double %.0.i87, %i.iw
  %.1.i88 = select i1 %i.ix, double %i.iw, double %.0.i87
  br label %.lr.ph.i94

bb.al:                                            ; preds = %bb.ai
  %i.iy = add i32 %.03859.i81, 1                  ; 2 uses
  %i.iz = zext i32 %i.iy to i64                   ; 2 uses
  %.not48.i90 = icmp ugt i64 %i.dc, %i.iz
  br i1 %.not48.i90, label %bb.ai, label %_ZNK7rocksdb13HistogramStat10PercentileEd.exit92, !llvm.loop !5

_ZNK7rocksdb13HistogramStat10PercentileEd.exit92: ; preds = %bb.al
  %i.ja = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.jb = load atomic i64, ptr %i.ja monotonic, align 8
  %i.jc = uitofp i64 %i.jb to double
  br label %.lr.ph.i94

.lr.ph.i94:                                       ; preds = %_ZNK7rocksdb13HistogramStat10PercentileEd.exit92, %_ZNK7rocksdb13HistogramStat10PercentileEd.exit92.thread
  %.3.i89193 = phi double [ %.1.i88, %_ZNK7rocksdb13HistogramStat10PercentileEd.exit92.thread ], [ %i.jc, %_ZNK7rocksdb13HistogramStat10PercentileEd.exit92 ] ; 2 uses
  %i.jd = load atomic i64, ptr %i.b monotonic, align 8
  %.in200 = uitofp i64 %i.jd to double
  %i.je = fmul nnan double %.in200, f0x3FEFFF2E48E8A71D ; 2 uses
  br label %bb.am

bb.am:                                            ; preds = %bb.ap, %.lr.ph.i94
  %i.jf = phi i64 [ 0, %.lr.ph.i94 ], [ %i.kj, %bb.ap ] ; 2 uses
  %.03859.i95 = phi i32 [ 0, %.lr.ph.i94 ], [ %i.ki, %bb.ap ] ; 3 uses
  %.03958.i96 = phi i64 [ 0, %.lr.ph.i94 ], [ %i.ji, %bb.ap ] ; 2 uses
  %i.jg = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %i.jf
  %i.jh = load atomic i64, ptr %i.jg monotonic, align 8 ; 3 uses
  %i.ji = add i64 %i.jh, %.03958.i96              ; 2 uses
  %i.jj = uitofp i64 %i.ji to double
  %i.jk = fcmp ugt double %i.je, %i.jj
  br i1 %i.jk, label %bb.ap, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.jl = icmp eq i32 %.03859.i95, 0
  %.pre.i97 = load ptr, ptr @_ZN7rocksdb12_GLOBAL__N_112bucketMapperE, align 8, !tbaa !19 ; 2 uses
  br i1 %i.jl, label %.thread51.i98, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.jm = add i32 %.03859.i95, -1
  %i.jn = zext i32 %i.jm to i64
  %i.jo = getelementptr inbounds nuw [8 x i8], ptr %.pre.i97, i64 %i.jn
  %i.jp = load i64, ptr %i.jo, align 8, !tbaa !23
  br label %.thread51.i98

.thread51.i98:                                    ; preds = %bb.ao, %bb.an
  %i.jq = phi i64 [ %i.jp, %bb.ao ], [ 0, %bb.an ] ; 2 uses
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %.pre.i97, i64 %i.jf
  %i.js = load i64, ptr %i.jr, align 8, !tbaa !23
  %.not.i99 = icmp eq i64 %i.jh, 0
  %i.jt = uitofp i64 %.03958.i96 to double
  %i.ju = fsub double %i.je, %i.jt
  %i.jv = uitofp i64 %i.jh to double
  %i.jw = fdiv double %i.ju, %i.jv
  %.035.i100 = select i1 %.not.i99, double 0.000000e+00, double %i.jw
  %i.jx = uitofp i64 %i.jq to double
  %i.jy = sub i64 %i.js, %i.jq
  %i.jz = uitofp i64 %i.jy to double
  %i.ka = call double @llvm.fmuladd.f64(double %i.jz, double %.035.i100, double %i.jx) ; 2 uses
  %i.kb = load atomic i64, ptr %1 monotonic, align 8
  %i.kc = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.kd = load atomic i64, ptr %i.kc monotonic, align 8
  %i.ke = uitofp i64 %i.kb to double              ; 2 uses
  %i.kf = fcmp olt double %i.ka, %i.ke
  %.0.i101 = select i1 %i.kf, double %i.ke, double %i.ka ; 2 uses
  %i.kg = uitofp i64 %i.kd to double              ; 2 uses
  %i.kh = fcmp ogt double %.0.i101, %i.kg
  %.1.i102 = select i1 %i.kh, double %i.kg, double %.0.i101
  br label %_ZNK7rocksdb13HistogramStat10PercentileEd.exit106

bb.ap:                                            ; preds = %bb.am
  %i.ki = add i32 %.03859.i95, 1                  ; 2 uses
  %i.kj = zext i32 %i.ki to i64                   ; 2 uses
  %.not48.i104 = icmp ugt i64 %i.dc, %i.kj
  br i1 %.not48.i104, label %bb.am, label %._crit_edge.i105, !llvm.loop !5

._crit_edge.i105:                                 ; preds = %bb.ap, %_ZNK7rocksdb13HistogramStat10PercentileEd.exit92.thread194
  %.3.i89192 = phi double [ %i.do, %_ZNK7rocksdb13HistogramStat10PercentileEd.exit92.thread194 ], [ %.3.i89193, %bb.ap ]
  %.3.i61158166189 = phi double [ %i.di, %_ZNK7rocksdb13HistogramStat10PercentileEd.exit92.thread194 ], [ %.3.i61160, %bb.ap ]
  %.3.i149155169186 = phi double [ %i.df, %_ZNK7rocksdb13HistogramStat10PercentileEd.exit92.thread194 ], [ %.3.i151, %bb.ap ]
  %.3.i75172183 = phi double [ %i.dl, %_ZNK7rocksdb13HistogramStat10PercentileEd.exit92.thread194 ], [ %.3.i75174, %bb.ap ]
  %i.kk = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.kl = load atomic i64, ptr %i.kk monotonic, align 8
  %i.km = uitofp i64 %i.kl to double
  br label %_ZNK7rocksdb13HistogramStat10PercentileEd.exit106

_ZNK7rocksdb13HistogramStat10PercentileEd.exit106: ; preds = %._crit_edge.i105, %.thread51.i98
  %.3.i89191 = phi double [ %.3.i89192, %._crit_edge.i105 ], [ %.3.i89193, %.thread51.i98 ]
  %.3.i61158166188 = phi double [ %.3.i61158166189, %._crit_edge.i105 ], [ %.3.i61160, %.thread51.i98 ]
  %.3.i149155169185 = phi double [ %.3.i149155169186, %._crit_edge.i105 ], [ %.3.i151, %.thread51.i98 ]
  %.3.i75172182 = phi double [ %.3.i75172183, %._crit_edge.i105 ], [ %.3.i75174, %.thread51.i98 ]
  %.3.i103 = phi double [ %i.km, %._crit_edge.i105 ], [ %.1.i102, %.thread51.i98 ]
  %i.kn = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 1650, ptr noundef nonnull @.str.2, double noundef %.3.i149155169185, double noundef %.3.i61158166188, double noundef %.3.i75172182, double noundef %.3.i89191, double noundef %.3.i103) #25 ; 0 uses
  %i.ko = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #25 ; 6 uses
  %i.kp = load i64, ptr %i.e, align 8, !tbaa !37  ; 5 uses
  %i.kq = sub i64 9223372036854775807, %i.kp
  %i.kr = icmp ult i64 %i.kq, %i.ko
  br i1 %i.kr, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i107

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i107: ; preds = %_ZNK7rocksdb13HistogramStat10PercentileEd.exit106
  %i.ks = add i64 %i.kp, %i.ko                    ; 3 uses
  %i.kt = load ptr, ptr %0, align 8, !tbaa !39    ; 2 uses
  %i.ku = icmp eq ptr %i.kt, %i.d
  br i1 %i.ku, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i113, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i108

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i113: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i107
  %i.kv = icmp ult i64 %i.kp, 16
  call void @llvm.assume(i1 %i.kv)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i109

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i108: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i107
  %i.kw = load i64, ptr %i.d, align 8, !tbaa !38
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i109

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i109: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i108, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i113
  %i.kx = phi i64 [ %i.kw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i108 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i113 ]
  %.not.i.i110 = icmp ugt i64 %i.ks, %i.kx
  br i1 %.not.i.i110, label %bb.au, label %bb.aq

bb.aq:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i109
  %.not8.i.i111 = icmp eq i64 %i.ko, 0
  br i1 %.not8.i.i111, label %bb.av, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kt, i64 %i.kp ; 2 uses
  %cond.i.i112 = icmp eq i64 %i.ko, 1
  br i1 %cond.i.i112, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.kz = load i8, ptr %i.a, align 16, !tbaa !38
  store i8 %i.kz, ptr %i.ky, align 1, !tbaa !38
  br label %bb.av

bb.at:                                            ; preds = %bb.ar
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ky, ptr nonnull align 16 %i.a, i64 %i.ko, i1 false)
  br label %bb.av

bb.au:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i109
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.kp, i64 noundef 0, ptr noundef nonnull %i.a, i64 noundef %i.ko)
          to label %bb.av unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.av:                                            ; preds = %bb.at, %bb.as, %bb.aq, %bb.au
  store i64 %i.ks, ptr %i.e, align 8, !tbaa !37
  %i.la = load ptr, ptr %0, align 8, !tbaa !39
  %i.lb = getelementptr inbounds nuw i8, ptr %i.la, i64 %i.ks
  store i8 0, ptr %i.lb, align 1, !tbaa !38
  %i.lc = load i64, ptr %i.e, align 8, !tbaa !37  ; 5 uses
  %i.ld = icmp sgt i64 %i.lc, 9223372036854775752
  br i1 %i.ld, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i117

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i117: ; preds = %bb.av
  %i.le = add nsw i64 %i.lc, 55                   ; 3 uses
  %i.lf = load ptr, ptr %0, align 8, !tbaa !39    ; 3 uses
  %i.lg = icmp eq ptr %i.lf, %i.d
  br i1 %i.lg, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i123, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i118

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i123: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i117
  %i.lh = icmp ult i64 %i.lc, 16
  call void @llvm.assume(i1 %i.lh)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i119

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i118: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i117
  %i.li = load i64, ptr %i.d, align 8, !tbaa !38
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i119

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i119: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i118, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i123
  %i.lj = phi i64 [ %i.li, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i118 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i123 ]
  %.not.i.i120 = icmp ugt i64 %i.le, %i.lj
  br i1 %.not.i.i120, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i119
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lf, i64 %i.lc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %i.lk, ptr noundef nonnull align 1 dereferenceable(55) @.str.3, i64 55, i1 false)
  br label %bb.ay

bb.ax:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i119
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.lc, i64 noundef 0, ptr noundef nonnull @.str.3, i64 noundef 55)
          to label %._crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge:                                      ; preds = %bb.ax
  %.pre = load ptr, ptr %0, align 8, !tbaa !39
  br label %bb.ay

bb.ay:                                            ; preds = %._crit_edge, %bb.aw
  %2 = phi ptr [ %.pre, %._crit_edge ], [ %i.lf, %bb.aw ]
  store i64 %i.le, ptr %i.e, align 8, !tbaa !37
  %i.ll = getelementptr inbounds nuw i8, ptr %2, i64 %i.le
  store i8 0, ptr %i.ll, align 1, !tbaa !38
  br i1 %i.aq, label %.loopexit, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.lm = uitofp i64 %i.c to double
  %i.ln = fdiv double 1.000000e+02, %i.lm         ; 2 uses
  %i.lo = load i64, ptr %i.aw, align 8, !tbaa !33 ; 2 uses
  %.not = icmp eq i64 %i.lo, 0
  br i1 %.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.az
  %i.lp = getelementptr inbounds nuw i8, ptr %1, i64 40
  br label %bb.ba

bb.ba:                                            ; preds = %.lr.ph, %bb.bq
  %i.lq = phi i64 [ %i.lo, %.lr.ph ], [ %i.ob, %bb.bq ]
  %i.lr = phi i64 [ 0, %.lr.ph ], [ %i.od, %bb.bq ] ; 2 uses
  %.0238 = phi i32 [ 0, %.lr.ph ], [ %i.oc, %bb.bq ] ; 3 uses
  %.026237 = phi i64 [ 0, %.lr.ph ], [ %.1, %bb.bq ] ; 2 uses
  %i.ls = getelementptr inbounds nuw [8 x i8], ptr %i.lp, i64 %i.lr
  %i.lt = load atomic i64, ptr %i.ls monotonic, align 8 ; 4 uses
  %i.lu = uitofp i64 %i.lt to double
  %i.lv = icmp eq i64 %i.lt, 0
  br i1 %i.lv, label %bb.bq, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.lw = add i64 %i.lt, %.026237                 ; 2 uses
  %i.lx = icmp eq i32 %.0238, 0                   ; 2 uses
  %i.ly = select i1 %i.lx, i32 91, i32 40
  %.pre276.a = load ptr, ptr @_ZN7rocksdb12_GLOBAL__N_112bucketMapperE, align 8, !tbaa !19 ; 2 uses
  br i1 %i.lx, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.lz = add i32 %.0238, -1
  %i.ma = zext i32 %i.lz to i64
  %i.mb = getelementptr inbounds nuw [8 x i8], ptr %.pre276.a, i64 %i.ma
  %i.mc = load i64, ptr %i.mb, align 8, !tbaa !23
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bb, %bb.bc
  %i.md = phi i64 [ %i.mc, %bb.bc ], [ 0, %bb.bb ]
  %i.me = getelementptr inbounds nuw [8 x i8], ptr %.pre276.a, i64 %i.lr
  %i.mf = load i64, ptr %i.me, align 8, !tbaa !23
  %i.mg = fmul double %i.ln, %i.lu                ; 2 uses
  %i.mh = uitofp i64 %i.lw to double
  %i.mi = fmul double %i.ln, %i.mh
  %i.mj = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 1650, ptr noundef nonnull @.str.4, i32 noundef %i.ly, i64 noundef %i.md, i64 noundef %i.mf, i64 noundef %i.lt, double noundef %i.mg, double noundef %i.mi) #25 ; 0 uses
  %i.mk = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #25 ; 6 uses
  %i.ml = load i64, ptr %i.e, align 8, !tbaa !37  ; 5 uses
  %i.mm = sub i64 9223372036854775807, %i.ml
  %i.mn = icmp ult i64 %i.mm, %i.mk
  br i1 %i.mn, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i127

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i127: ; preds = %bb.bd
  %i.mo = add i64 %i.ml, %i.mk                    ; 3 uses
  %i.mp = load ptr, ptr %0, align 8, !tbaa !39    ; 2 uses
  %i.mq = icmp eq ptr %i.mp, %i.d
  br i1 %i.mq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i133, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i128

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i133: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i127
  %i.mr = icmp ult i64 %i.ml, 16
  call void @llvm.assume(i1 %i.mr)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i129

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i128: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i127
  %i.ms = load i64, ptr %i.d, align 8, !tbaa !38
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i129

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i129: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i128, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i133
  %i.mt = phi i64 [ %i.ms, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i128 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i133 ]
  %.not.i.i130 = icmp ugt i64 %i.mo, %i.mt
  br i1 %.not.i.i130, label %bb.bi, label %bb.be

bb.be:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i129
  %.not8.i.i131 = icmp eq i64 %i.mk, 0
  br i1 %.not8.i.i131, label %bb.bj, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mp, i64 %i.ml ; 2 uses
  %cond.i.i132 = icmp eq i64 %i.mk, 1
  br i1 %cond.i.i132, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.mv = load i8, ptr %i.a, align 16, !tbaa !38
  store i8 %i.mv, ptr %i.mu, align 1, !tbaa !38
  br label %bb.bj

bb.bh:                                            ; preds = %bb.bf
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.mu, ptr nonnull align 16 %i.a, i64 %i.mk, i1 false)
  br label %bb.bj

bb.bi:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i129
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ml, i64 noundef 0, ptr noundef nonnull %i.a, i64 noundef %i.mk)
          to label %bb.bj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bj:                                            ; preds = %bb.bh, %bb.bg, %bb.be, %bb.bi
  store i64 %i.mo, ptr %i.e, align 8, !tbaa !37
  %i.mw = load ptr, ptr %0, align 8, !tbaa !39
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mw, i64 %i.mo
  store i8 0, ptr %i.mx, align 1, !tbaa !38
  %i.my = fdiv double %i.mg, 5.000000e+00
  %i.mz = fadd double %i.my, 5.000000e-01
  %i.na = fptoui double %i.mz to i64              ; 6 uses
  %i.nb = load i64, ptr %i.e, align 8, !tbaa !37  ; 5 uses
  %i.nc = sub i64 9223372036854775807, %i.nb
  %i.nd = icmp ult i64 %i.nc, %i.na
  br i1 %i.nd, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

.invoke:                                          ; preds = %bb.bj, %bb.bd, %bb.av, %_ZNK7rocksdb13HistogramStat10PercentileEd.exit106, %bb.p, %_ZNK7rocksdb13HistogramStat17StandardDeviationEv.exit
  %i.ne = phi ptr [ @.str.7, %_ZNK7rocksdb13HistogramStat17StandardDeviationEv.exit ], [ @.str.7, %bb.av ], [ @.str.7, %_ZNK7rocksdb13HistogramStat10PercentileEd.exit106 ], [ @.str.7, %bb.p ], [ @.str.7, %bb.bd ], [ @.str.9, %bb.bj ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.ne) #24
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %bb.bj
  %i.nf = add i64 %i.nb, %i.na                    ; 3 uses
  %i.ng = load ptr, ptr %0, align 8, !tbaa !39
  %i.nh = icmp eq ptr %i.ng, %i.d
  br i1 %i.nh, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i141, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i137

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i141: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.ni = icmp ult i64 %i.nb, 16
  call void @llvm.assume(i1 %i.ni)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i138

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i137: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.nj = load i64, ptr %i.d, align 8, !tbaa !38
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i138

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i138: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i137, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i141
  %i.nk = phi i64 [ %i.nj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i137 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i141 ]
  %.not.i.i139 = icmp ugt i64 %i.nf, %i.nk
  br i1 %.not.i.i139, label %bb.bk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i

bb.bk:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i138
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.nb, i64 noundef 0, ptr noundef null, i64 noundef %i.na)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i: ; preds = %bb.bk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i138
  %.not30.i.i = icmp eq i64 %i.na, 0
  br i1 %.not30.i.i, label %bb.bo, label %bb.bl

bb.bl:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i
  %i.nl = load ptr, ptr %0, align 8, !tbaa !39
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nl, i64 %i.nb ; 2 uses
  %cond.i.i140 = icmp eq i64 %i.na, 1
  br i1 %cond.i.i140, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  store i8 35, ptr %i.nm, align 1, !tbaa !38
  br label %bb.bo

bb.bn:                                            ; preds = %bb.bl
  call void @llvm.memset.p0.i64(ptr align 1 %i.nm, i8 35, i64 %i.na, i1 false)
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i
  store i64 %i.nf, ptr %i.e, align 8, !tbaa !37
  %i.nn = load ptr, ptr %0, align 8, !tbaa !39
  %i.no = getelementptr inbounds nuw i8, ptr %i.nn, i64 %i.nf
  store i8 0, ptr %i.no, align 1, !tbaa !38
  %i.np = load i64, ptr %i.e, align 8, !tbaa !37  ; 4 uses
  %i.nq = add i64 %i.np, 1                        ; 3 uses
  %i.nr = load ptr, ptr %0, align 8, !tbaa !39    ; 2 uses
  %i.ns = icmp eq ptr %i.nr, %i.d
  br i1 %i.ns, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.bo
  %i.nt = icmp ult i64 %i.np, 16
  call void @llvm.assume(i1 %i.nt)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.bo
  %i.nu = load i64, ptr %i.d, align 8, !tbaa !38
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.nv = phi i64 [ %i.nu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ]
  %i.nw = icmp ugt i64 %i.nq, %i.nv
  br i1 %i.nw, label %bb.bp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit

bb.bp:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.np, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc145 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc145:                                        ; preds = %bb.bp
  %.pre.i144 = load ptr, ptr %0, align 8, !tbaa !39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, %.noexc145
  %i.nx = phi ptr [ %.pre.i144, %.noexc145 ], [ %i.nr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nx, i64 %i.np
  store i8 10, ptr %i.ny, align 1, !tbaa !38
  store i64 %i.nq, ptr %i.e, align 8, !tbaa !37
  %i.nz = load ptr, ptr %0, align 8, !tbaa !39
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nz, i64 %i.nq
  store i8 0, ptr %i.oa, align 1, !tbaa !38
end_hunk_0
