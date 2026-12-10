Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/options_helper?download=true
inline.NumInlined: 4739
inline.NumDeleted: 2147
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_ZN7rocksdb11StringToMapERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPSt13unordered_mapIS5_S5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIS6_S5_EEE:bb.a
  br i1 %i.t, label %.noexc10.i.i, label %bb.e

.noexc10.i.i:                                     ; preds = %bb.d
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.200) #29
          to label %.noexc105 unwind label %.loopexit.split-lp269.loopexit.split-lp.loopexit.split-lp

.noexc105:                                        ; preds = %.noexc10.i.i
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.u = add i64 %i.i, -1                         ; 2 uses
  %i.v = icmp slt i64 %i.u, 0
  br i1 %i.v, label %.noexc11.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i, !prof !77

.noexc11.i.i:                                     ; preds = %bb.e
  invoke void @_ZSt17__throw_bad_allocv() #29
          to label %.noexc106 unwind label %.loopexit.split-lp269.loopexit.split-lp.loopexit.split-lp

.noexc106:                                        ; preds = %.noexc11.i.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i: ; preds = %bb.e
  %i.w = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.u) #30
          to label %._crit_edge.i.i.i.thread unwind label %.loopexit.split-lp269.loopexit.split-lp.loopexit.split-lp ; 2 uses

._crit_edge.i.i.i.thread:                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  store ptr %i.w, ptr %5, align 8, !tbaa !76, !alias.scope !762
  store i64 %i.q, ptr %i.d, align 8, !tbaa !70, !alias.scope !762
  br label %bb.g

._crit_edge.i.i.i:                                ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %cond = icmp eq i64 %i.q, 1
  br i1 %cond, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.x = load i8, ptr %i.r, align 1, !tbaa !70
  store i8 %i.x, ptr %i.d, align 8, !tbaa !70
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i.i.thread, %._crit_edge.i.i.i
  %i.y = phi ptr [ %i.w, %._crit_edge.i.i.i.thread ], [ %i.d, %._crit_edge.i.i.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.y, ptr nonnull align 1 %i.r, i64 %i.q, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.z = phi ptr [ %i.y, %bb.g ], [ %i.d, %bb.f ]
  store i64 %i.q, ptr %i.e, align 8, !tbaa !71, !alias.scope !762
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.q
  store i8 0, ptr %i.aa, align 1, !tbaa !70
  invoke void @_ZN7rocksdb4trimERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.i unwind label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.ab = load ptr, ptr %3, align 8, !tbaa !76    ; 6 uses
  %i.ac = icmp eq ptr %i.ab, %i.f
  %i.ad = load ptr, ptr %4, align 8, !tbaa !76    ; 5 uses
  %i.ae = icmp eq ptr %i.ad, %i.g                 ; 2 uses
  br i1 %i.ac, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.i
  br i1 %i.ae, label %bb.j, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.i
  br i1 %i.ae, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.af = load i64, ptr %i.h, align 8, !tbaa !71  ; 3 uses
  %i.ag = icmp ult i64 %i.af, 16
  call void @llvm.assume(i1 %i.ag)
  switch i64 %i.af, label %bb.l [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j
  %i.ah = load i8, ptr %i.ad, align 1, !tbaa !70
  store i8 %i.ah, ptr %i.ab, align 1, !tbaa !70
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.l:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ab, ptr align 1 %i.ad, i64 %i.af, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.l, %bb.k, %bb.j
  %i.ai = load i64, ptr %i.h, align 8, !tbaa !71  ; 2 uses
  store i64 %i.ai, ptr %i.a, align 8, !tbaa !71
  %i.aj = load ptr, ptr %3, align 8, !tbaa !76
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ai
  store i8 0, ptr %i.ak, align 1, !tbaa !70
  %.pre.i = load ptr, ptr %4, align 8, !tbaa !76
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.ad, ptr %3, align 8, !tbaa !76
  %i.al = load <2 x i64>, ptr %i.h, align 8, !tbaa !70
  store <2 x i64> %i.al, ptr %i.a, align 8, !tbaa !70
  br label %bb.n

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.am = load i64, ptr %i.f, align 8, !tbaa !70
  store ptr %i.ad, ptr %3, align 8, !tbaa !76
  %i.an = load <2 x i64>, ptr %i.h, align 8, !tbaa !70
  store <2 x i64> %i.an, ptr %i.a, align 8, !tbaa !70
  %.not.i = icmp eq ptr %i.ab, null
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.ab, ptr %4, align 8, !tbaa !76
  store i64 %i.am, ptr %i.g, align 8, !tbaa !70
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.g, ptr %4, align 8, !tbaa !76
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.m, %bb.n
  %i.ao = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.ab, %bb.m ], [ %i.g, %bb.n ]
  store i64 0, ptr %i.h, align 8, !tbaa !71
  store i8 0, ptr %i.ao, align 1, !tbaa !70
  %i.ap = load ptr, ptr %4, align 8, !tbaa !76    ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.g
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.ar = load i64, ptr %i.g, align 8, !tbaa !70
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.as) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.at = load ptr, ptr %5, align 8, !tbaa !76    ; 2 uses
  %i.au = icmp eq ptr %i.at, %i.d
  br i1 %i.au, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i108

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i108: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.av = load i64, ptr %i.d, align 8, !tbaa !70
  %i.aw = add i64 %i.av, 1
  call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.aw) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i108
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  %i.ax = load i64, ptr %i.a, align 8, !tbaa !71  ; 2 uses
  %i.ay = icmp ugt i64 %i.ax, 2
  br i1 %i.ay, label %bb.b, label %.critedge, !llvm.loop !747

.loopexit.split-lp269.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i, %.noexc10.i.i, %.noexc11.i.i
  %lpad.loopexit.split-lp744 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113

bb.o:                                             ; preds = %bb.h
  %i.az = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ba = load ptr, ptr %5, align 8, !tbaa !76    ; 2 uses
  %i.bb = icmp eq ptr %i.ba, %i.d
  br i1 %i.bb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111: ; preds = %bb.o
  %i.bc = load i64, ptr %i.d, align 8, !tbaa !70
  %i.bd = add i64 %i.bc, 1
  call void @_ZdlPvm(ptr noundef %i.ba, i64 noundef %i.bd) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113: ; preds = %bb.o, %.loopexit.split-lp269.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111
  %.pn99 = phi { ptr, i32 } [ %i.az, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111 ], [ %lpad.loopexit.split-lp744, %.loopexit.split-lp269.loopexit.split-lp.loopexit.split-lp ], [ %i.az, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %bb.by

.critedge:                                        ; preds = %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110, %bb.b, %bb.a
  %i.be = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 7 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 17 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 11 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 7 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.bl = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 6 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 5 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 7 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.bp = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 6 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 5 uses
  %i.br = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.bs = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 9 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 6 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.bw = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.by = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.bz = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 8 uses
  %i.ca = load i64, ptr %i.a, align 8, !tbaa !71  ; 2 uses
  %.not699 = icmp eq i64 %i.ca, 0
  br i1 %.not699, label %.loopexit, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.lr.ph.i.i

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.lr.ph.i.i: ; preds = %.critedge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i225.jt0
  %i.cb = phi i64 [ %i.jv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i225.jt0 ], [ %i.ca, %.critedge ]
  %.070698 = phi i64 [ %i.iy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i225.jt0 ], [ 0, %.critedge ] ; 4 uses
  %i.cc = load ptr, ptr %3, align 8, !tbaa !76    ; 2 uses
  br label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i:     ; preds = %bb.p, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.lr.ph.i.i
  %indvars.iv.in = phi i64 [ %indvars.iv, %bb.p ], [ %.070698, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.lr.ph.i.i ]
  %.01117.i.i = phi i64 [ %i.ch, %bb.p ], [ %.070698, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.lr.ph.i.i ] ; 7 uses
  %indvars.iv = add i64 %indvars.iv.in, 1         ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 %.01117.i.i
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !70  ; 2 uses
  %i.cf = sext i8 %i.ce to i32
  %i.cg = call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str.167, i32 noundef %i.cf, i64 noundef 4) #27
  %.not13.not.i.i = icmp eq ptr %i.cg, null
  br i1 %.not13.not.i.i, label %bb.p, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE13find_first_ofEPKcm.exit

bb.p:                                             ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i
  %i.ch = add nuw i64 %.01117.i.i, 1              ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ch, %i.cb
  br i1 %exitcond.not.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE13find_first_ofEPKcm.exit.thread, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i, !llvm.loop !748

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE13find_first_ofEPKcm.exit: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i
  %i.ci = icmp eq i64 %.01117.i.i, -1
  br i1 %i.ci, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE13find_first_ofEPKcm.exit.thread, label %bb.r

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE13find_first_ofEPKcm.exit.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE13find_first_ofEPKcm.exit, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  store ptr @.str.168, ptr %6, align 8, !tbaa !300
  %i.cj = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 39, ptr %i.cj, align 8, !tbaa !301
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  store ptr @.str.185, ptr %7, align 8, !tbaa !300
  %i.ck = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %i.ck, align 8, !tbaa !301
  invoke void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 4, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %7, i8 noundef zeroext 0)
          to label %_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit unwind label %bb.q

_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE13find_first_ofEPKcm.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %.thread245

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE13find_first_ofEPKcm.exit.thread
  %i.cl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %bb.by

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE13find_first_ofEPKcm.exit
  %.not = icmp eq i8 %i.ce, 61
  br i1 %.not, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i117, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  store ptr @.str.169, ptr %8, align 8, !tbaa !300
  %i.cm = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 22, ptr %i.cm, align 8, !tbaa !301
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  store ptr @.str.185, ptr %9, align 8, !tbaa !300
  %i.cn = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 0, ptr %i.cn, align 8, !tbaa !301
  invoke void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 4, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(16) %9, i8 noundef zeroext 0)
          to label %_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit116 unwind label %bb.t

_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit116: ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  br label %.thread245

bb.t:                                             ; preds = %bb.s
  %i.co = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  br label %bb.by

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i117: ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #27
  %i.cp = sub nuw i64 %.01117.i.i, %.070698       ; 8 uses
  store ptr %i.be, ptr %11, align 8, !tbaa !69, !alias.scope !763
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cc, i64 %.070698 ; 2 uses
  %i.cr = icmp ugt i64 %i.cp, 15
  br i1 %i.cr, label %bb.u, label %._crit_edge.i.i.i119

bb.u:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i117
  %i.cs = icmp slt i64 %i.cp, 0
  br i1 %i.cs, label %.noexc10.i.i122, label %bb.v

.noexc10.i.i122:                                  ; preds = %bb.u
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.200) #29
          to label %.noexc124 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc124:                                        ; preds = %.noexc10.i.i122
  unreachable

bb.v:                                             ; preds = %bb.u
  %i.ct = add nuw i64 %i.cp, 1                    ; 2 uses
  %i.cu = icmp slt i64 %i.ct, 0
  br i1 %i.cu, label %.noexc11.i.i121, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i120, !prof !77

.noexc11.i.i121:                                  ; preds = %bb.v
  invoke void @_ZSt17__throw_bad_allocv() #29
          to label %.noexc125 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc125:                                        ; preds = %.noexc11.i.i121
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i120: ; preds = %bb.v
  %i.cv = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ct) #30
          to label %.noexc126 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc126:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i120
  store ptr %i.cv, ptr %11, align 8, !tbaa !76, !alias.scope !763
  store i64 %i.cp, ptr %i.be, align 8, !tbaa !70, !alias.scope !763
  br label %._crit_edge.i.i.i119

._crit_edge.i.i.i119:                             ; preds = %.noexc126, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i117
  %i.cw = phi ptr [ %i.cv, %.noexc126 ], [ %i.be, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i117 ] ; 3 uses
  switch i64 %i.cp, label %bb.x [
    i64 1, label %bb.w
    i64 0, label %bb.y
  ]

bb.w:                                             ; preds = %._crit_edge.i.i.i119
  %i.cx = load i8, ptr %i.cq, align 1, !tbaa !70
  store i8 %i.cx, ptr %i.cw, align 1, !tbaa !70
  br label %bb.y

bb.x:                                             ; preds = %._crit_edge.i.i.i119
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cw, ptr align 1 %i.cq, i64 %i.cp, i1 false)
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %._crit_edge.i.i.i119
  store i64 %i.cp, ptr %i.bf, align 8, !tbaa !71, !alias.scope !763
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.cp
  store i8 0, ptr %i.cy, align 1, !tbaa !70
  invoke void @_ZN7rocksdb4trimERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.z unwind label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.cz = load ptr, ptr %11, align 8, !tbaa !76   ; 2 uses
  %i.da = icmp eq ptr %i.cz, %i.be
  br i1 %i.da, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128: ; preds = %bb.z
  %i.db = load i64, ptr %i.be, align 8, !tbaa !70
  %i.dc = add i64 %i.db, 1
  call void @_ZdlPvm(ptr noundef %i.cz, i64 noundef %i.dc) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  %i.dd = load i64, ptr %i.bg, align 8, !tbaa !71
  %i.de = icmp eq i64 %i.dd, 0
  br i1 %i.de, label %bb.aa, label %.preheader

.preheader:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130
  %i.df = load i64, ptr %i.a, align 8, !tbaa !71  ; 10 uses
  %i.dg = load ptr, ptr %3, align 8               ; 5 uses
  %umax = call i64 @llvm.umax.i64(i64 %i.df, i64 %indvars.iv)
  %.052690 = add nuw i64 %.01117.i.i, 1           ; 2 uses
  %i.dh = icmp ult i64 %.052690, %i.df
  br i1 %i.dh, label %.lr.ph693, label %._crit_edge694

bb.aa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #27
  store ptr @.str.170, ptr %12, align 8, !tbaa !300
  store i64 15, ptr %i.bx, align 8, !tbaa !301
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #27
  store ptr @.str.185, ptr %13, align 8, !tbaa !300
  store i64 0, ptr %i.by, align 8, !tbaa !301
  invoke void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 4, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(16) %13, i8 noundef zeroext 0)
          to label %_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit132 unwind label %bb.ac

_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit132: ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  br label %bb.bv

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i120, %.noexc11.i.i121, %.noexc10.i.i122
  %lpad.loopexit.split-lp701 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135

bb.ab:                                            ; preds = %bb.y
  %i.di = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dj = load ptr, ptr %11, align 8, !tbaa !76   ; 2 uses
  %i.dk = icmp eq ptr %i.dj, %i.be
  br i1 %i.dk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133: ; preds = %bb.ab
  %i.dl = load i64, ptr %i.be, align 8, !tbaa !70
  %i.dm = add i64 %i.dl, 1
  call void @_ZdlPvm(ptr noundef %i.dj, i64 noundef %i.dm) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135: ; preds = %bb.ab, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133
  %.pn = phi { ptr, i32 } [ %i.di, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133 ], [ %lpad.loopexit.split-lp701, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.di, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit232

bb.ac:                                            ; preds = %bb.aa
  %i.dn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  br label %bb.bx

bb.ad:                                            ; preds = %.lr.ph693
  %.052 = add nuw i64 %.052692, 1                 ; 2 uses
  %i.do = icmp ult i64 %.052, %i.df
  br i1 %i.do, label %.lr.ph693, label %._crit_edge694, !llvm.loop !751

.lr.ph693:                                        ; preds = %.preheader, %bb.ad
  %.052692 = phi i64 [ %.052, %bb.ad ], [ %.052690, %.preheader ] ; 9 uses
  %.052.in691 = phi i64 [ %.052692, %bb.ad ], [ %.01117.i.i, %.preheader ] ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dg, i64 %.052692
  %i.dq = load i8, ptr %i.dp, align 1, !tbaa !70
  %i.dr = sext i8 %i.dq to i32
  %i.ds = call i32 @isspace(i32 noundef %i.dr) #31
  %.not81 = icmp eq i32 %i.ds, 0
  br i1 %.not81, label %bb.ae, label %bb.ad, !llvm.loop !751

bb.ae:                                            ; preds = %.lr.ph693
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dg, i64 %.052692 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #27
  store ptr %i.bh, ptr %14, align 8, !tbaa !69
  store i64 0, ptr %i.bi, align 8, !tbaa !71
  store i8 0, ptr %i.bh, align 8, !tbaa !70
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !70
  %i.dv = icmp eq i8 %i.du, 123
  br i1 %i.dv, label %bb.af, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i

bb.af:                                            ; preds = %bb.ae
  %i.dw = add nuw i64 %.052.in691, 2              ; 2 uses
  %i.dx = icmp ult i64 %i.dw, %i.df
  br i1 %i.dx, label %.lr.ph486, label %._crit_edge.thread

.lr.ph486:                                        ; preds = %bb.af, %.lr.ph486
  %.0485 = phi i64 [ %spec.select102, %.lr.ph486 ], [ %i.dw, %bb.af ] ; 2 uses
  %.050484 = phi i32 [ %.151, %.lr.ph486 ], [ 1, %bb.af ]
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dg, i64 %.0485
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !70  ; 2 uses
  %i.ea = icmp eq i8 %i.dz, 123
  %i.eb = icmp eq i8 %i.dz, 125
  %i.ec = sext i1 %i.eb to i32
  %.151.v = select i1 %i.ea, i32 1, i32 %i.ec
  %.151 = add nsw i32 %.151.v, %.050484           ; 3 uses
  %.not251 = icmp ne i32 %.151, 0                 ; 2 uses
  %i.ed = zext i1 %.not251 to i64
  %spec.select102 = add nuw i64 %.0485, %i.ed     ; 5 uses
  %i.ee = icmp ult i64 %spec.select102, %i.df
  %i.ef = and i1 %.not251, %i.ee
  br i1 %i.ef, label %.lr.ph486, label %._crit_edge, !llvm.loop !752

bb.ag:                                            ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEEixERSB_.exit, %.critedge4.thread240
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %bb.bw

._crit_edge:                                      ; preds = %.lr.ph486
  %i.eh = icmp eq i32 %.151, 0
  br i1 %i.eh, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i138, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.af, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #27
  store ptr @.str.171, ptr %15, align 8, !tbaa !300
  store i64 42, ptr %i.br, align 8, !tbaa !301
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #27
  store ptr @.str.185, ptr %16, align 8, !tbaa !300
  store i64 0, ptr %i.bs, align 8, !tbaa !301
  invoke void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 4, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull align 8 dereferenceable(16) %16, i8 noundef zeroext 0)
          to label %_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit137 unwind label %bb.ah

_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit137: ; preds = %._crit_edge.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  br label %.critedge4.jt1

bb.ah:                                            ; preds = %._crit_edge.thread
  %i.ei = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  br label %bb.bw

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i138: ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #27
  %i.ej = sub i64 %spec.select102, %.052.in691
  store ptr %i.bt, ptr %17, align 8, !tbaa !69, !alias.scope !764
  %i.ek = sub nuw i64 %i.df, %.052692
  %spec.select.i.i.i139 = call noundef i64 @llvm.umin.i64(i64 %i.ej, i64 %i.ek) ; 8 uses
  %i.el = icmp ugt i64 %spec.select.i.i.i139, 15
  br i1 %i.el, label %bb.ai, label %._crit_edge.i.i.i140

bb.ai:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i138
  %i.em = icmp slt i64 %spec.select.i.i.i139, 0
  br i1 %i.em, label %.noexc10.i.i143, label %bb.aj

.noexc10.i.i143:                                  ; preds = %bb.ai
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.200) #29
          to label %.noexc145 unwind label %.loopexit.split-lp264.loopexit.split-lp.loopexit.split-lp

.noexc145:                                        ; preds = %.noexc10.i.i143
  unreachable

bb.aj:                                            ; preds = %bb.ai
  %i.en = add nuw i64 %spec.select.i.i.i139, 1    ; 2 uses
  %i.eo = icmp slt i64 %i.en, 0
  br i1 %i.eo, label %.noexc11.i.i142, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i141, !prof !77

.noexc11.i.i142:                                  ; preds = %bb.aj
  invoke void @_ZSt17__throw_bad_allocv() #29
          to label %.noexc146 unwind label %.loopexit.split-lp264.loopexit.split-lp.loopexit.split-lp

.noexc146:                                        ; preds = %.noexc11.i.i142
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i141: ; preds = %bb.aj
  %i.ep = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.en) #30
          to label %.noexc147 unwind label %.loopexit.split-lp264.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc147:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i141
  store ptr %i.ep, ptr %17, align 8, !tbaa !76, !alias.scope !764
  store i64 %spec.select.i.i.i139, ptr %i.bt, align 8, !tbaa !70, !alias.scope !764
  br label %._crit_edge.i.i.i140

._crit_edge.i.i.i140:                             ; preds = %.noexc147, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i138
  %i.eq = phi ptr [ %i.ep, %.noexc147 ], [ %i.bt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i138 ] ; 3 uses
  switch i64 %spec.select.i.i.i139, label %bb.al [
    i64 1, label %bb.ak
    i64 0, label %bb.am
  ]

bb.ak:                                            ; preds = %._crit_edge.i.i.i140
  %i.er = load i8, ptr %i.dt, align 1, !tbaa !70
  store i8 %i.er, ptr %i.eq, align 1, !tbaa !70
  br label %bb.am

bb.al:                                            ; preds = %._crit_edge.i.i.i140
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.eq, ptr nonnull align 1 %i.dt, i64 %spec.select.i.i.i139, i1 false)
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak, %._crit_edge.i.i.i140
  store i64 %spec.select.i.i.i139, ptr %i.bu, align 8, !tbaa !71, !alias.scope !764
  %i.es = getelementptr inbounds nuw i8, ptr %i.eq, i64 %spec.select.i.i.i139
  store i8 0, ptr %i.es, align 1, !tbaa !70
  %i.et = load ptr, ptr %14, align 8, !tbaa !76   ; 6 uses
  %i.eu = icmp eq ptr %i.et, %i.bh
  %i.ev = load ptr, ptr %17, align 8, !tbaa !76   ; 5 uses
  %i.ew = icmp eq ptr %i.ev, %i.bt                ; 2 uses
  br i1 %i.eu, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i154, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i149

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i154: ; preds = %bb.am
  br i1 %i.ew, label %bb.an, label %.thread.i155

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i149: ; preds = %bb.am
  br i1 %i.ew, label %bb.an, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i150

bb.an:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i149, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i154
  %i.ex = load i64, ptr %i.bu, align 8, !tbaa !71 ; 3 uses
  %i.ey = icmp ult i64 %i.ex, 16
  call void @llvm.assume(i1 %i.ey)
  switch i64 %i.ex, label %bb.ap [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i152
    i64 1, label %bb.ao
  ]

bb.ao:                                            ; preds = %bb.an
  %i.ez = load i8, ptr %i.ev, align 1, !tbaa !70
  store i8 %i.ez, ptr %i.et, align 1, !tbaa !70
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i152

bb.ap:                                            ; preds = %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.et, ptr align 1 %i.ev, i64 %i.ex, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i152

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i152: ; preds = %bb.ap, %bb.ao, %bb.an
  %i.fa = load i64, ptr %i.bu, align 8, !tbaa !71 ; 2 uses
  store i64 %i.fa, ptr %i.bi, align 8, !tbaa !71
  %i.fb = load ptr, ptr %14, align 8, !tbaa !76
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 %i.fa
  store i8 0, ptr %i.fc, align 1, !tbaa !70
  %.pre.i153 = load ptr, ptr %17, align 8, !tbaa !76
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit156

.thread.i155:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i154
  store ptr %i.ev, ptr %14, align 8, !tbaa !76
  %i.fd = load <2 x i64>, ptr %i.bu, align 8, !tbaa !70
  store <2 x i64> %i.fd, ptr %i.bi, align 8, !tbaa !70
  br label %bb.ar

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i150: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i149
  %i.fe = load i64, ptr %i.bh, align 8, !tbaa !70
  store ptr %i.ev, ptr %14, align 8, !tbaa !76
  %i.ff = load <2 x i64>, ptr %i.bu, align 8, !tbaa !70
  store <2 x i64> %i.ff, ptr %i.bi, align 8, !tbaa !70
  %.not.i151 = icmp eq ptr %i.et, null
  br i1 %.not.i151, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i150
  store ptr %i.et, ptr %17, align 8, !tbaa !76
  store i64 %i.fe, ptr %i.bt, align 8, !tbaa !70
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit156

bb.ar:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i150, %.thread.i155
  store ptr %i.bt, ptr %17, align 8, !tbaa !76
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit156

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit156: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i152, %bb.aq, %bb.ar
  %i.fg = phi ptr [ %.pre.i153, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i152 ], [ %i.et, %bb.aq ], [ %i.bt, %bb.ar ]
  store i64 0, ptr %i.bu, align 8, !tbaa !71
  store i8 0, ptr %i.fg, align 1, !tbaa !70
  %i.fh = load ptr, ptr %17, align 8, !tbaa !76   ; 2 uses
  %i.fi = icmp eq ptr %i.fh, %i.bt
  br i1 %i.fi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i157

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i157: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit156
  %i.fj = load i64, ptr %i.bt, align 8, !tbaa !70
  %i.fk = add i64 %i.fj, 1
  call void @_ZdlPvm(ptr noundef %i.fh, i64 noundef %i.fk) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit156, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i157
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #27
  %i.fl = load i64, ptr %i.a, align 8, !tbaa !71  ; 3 uses
  %i.fm = load ptr, ptr %3, align 8
  %i.fn = add i64 %spec.select102, 1
  %umax528 = call i64 @llvm.umax.i64(i64 %i.fl, i64 %i.fn) ; 2 uses
  %.171695 = add i64 %spec.select102, 1           ; 2 uses
  %i.fo = icmp ult i64 %.171695, %i.fl
  br i1 %i.fo, label %.lr.ph697, label %.critedge4.thread240

bb.as:                                            ; preds = %.lr.ph697
  %.171 = add i64 %.171696, 1                     ; 2 uses
  %i.fp = icmp ult i64 %.171, %i.fl
  br i1 %i.fp, label %.lr.ph697, label %.critedge4.thread240, !llvm.loop !755

.lr.ph697:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159, %bb.as
  %.171696 = phi i64 [ %.171, %bb.as ], [ %.171695, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159 ] ; 3 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fm, i64 %.171696
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !70  ; 2 uses
  %i.fs = sext i8 %i.fr to i32
  %i.ft = call i32 @isspace(i32 noundef %i.fs) #31
  %.not88 = icmp eq i32 %i.ft, 0
  br i1 %.not88, label %bb.at, label %bb.as, !llvm.loop !755

.loopexit.split-lp264.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i141, %.noexc10.i.i143, %.noexc11.i.i142
  %lpad.loopexit.split-lp708 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #27
  br label %bb.bw

bb.at:                                            ; preds = %.lr.ph697
  %.not89 = icmp eq i8 %i.fr, 59
  br i1 %.not89, label %.critedge4.thread240, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #27
  store ptr @.str.172, ptr %18, align 8, !tbaa !300
  store i64 37, ptr %i.bv, align 8, !tbaa !301
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #27
  store ptr @.str.185, ptr %19, align 8, !tbaa !300
  store i64 0, ptr %i.bw, align 8, !tbaa !301
  invoke void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 4, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %18, ptr noundef nonnull align 8 dereferenceable(16) %19, i8 noundef zeroext 0)
          to label %_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit161 unwind label %bb.av

_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit161: ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #27
  br label %.critedge4.jt1

bb.av:                                            ; preds = %bb.au
  %i.fu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #27
  br label %bb.bw

._crit_edge694:                                   ; preds = %bb.ad, %.preheader
  %.052.in.lcssa = phi i64 [ %.01117.i.i, %.preheader ], [ %.052692, %bb.ad ]
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #27
  store ptr %i.bh, ptr %14, align 8, !tbaa !69
  store i64 0, ptr %i.bi, align 8, !tbaa !71
  store i8 0, ptr %i.bh, align 8, !tbaa !70
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm.exit.thread

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i:       ; preds = %bb.ae
  %i.fv = sub nuw i64 %i.df, %.052692             ; 2 uses
  %i.fw = call ptr @memchr(ptr noundef nonnull %i.dt, i32 noundef 59, i64 noundef %i.fv) #27 ; 2 uses
  %.not.i162 = icmp eq ptr %i.fw, null
  %i.fx = ptrtoint ptr %i.fw to i64
  %i.fy = ptrtoint ptr %i.dg to i64
  %i.fz = sub i64 %i.fx, %i.fy                    ; 3 uses
  %i.ga = icmp eq i64 %i.fz, -1
  %or.cond = or i1 %.not.i162, %i.ga
  br i1 %or.cond, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i191

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm.exit.thread: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i, %._crit_edge694
  %.052.in665 = phi i64 [ %.052.in691, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i ], [ %.052.in.lcssa, %._crit_edge694 ]
  %.052493 = phi i64 [ %.052692, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i ], [ %umax, %._crit_edge694 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !765)
  %.not249 = icmp ult i64 %.052.in665, %i.df
  br i1 %.not249, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i163, label %bb.aw

bb.aw:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm.exit.thread
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.206, ptr noundef nonnull @.str.205, i64 noundef %.052493, i64 noundef %i.df) #29
          to label %.noexc169 unwind label %.loopexit.split-lp259.loopexit.split-lp.loopexit.split-lp, !noalias !765

.noexc169:                                        ; preds = %bb.aw
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i163: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm.exit.thread
  store ptr %i.bn, ptr %21, align 8, !tbaa !69, !alias.scope !765
  %i.gb = getelementptr inbounds nuw i8, ptr %i.dg, i64 %.052493 ; 2 uses
  %i.gc = sub nuw i64 %i.df, %.052493             ; 8 uses
  %i.gd = icmp ugt i64 %i.gc, 15
  br i1 %i.gd, label %bb.ax, label %._crit_edge.i.i.i165

bb.ax:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i163
  %i.ge = icmp slt i64 %i.gc, 0
  br i1 %i.ge, label %.noexc10.i.i168, label %bb.ay

.noexc10.i.i168:                                  ; preds = %bb.ax
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.200) #29
          to label %.noexc170 unwind label %.loopexit.split-lp259.loopexit.split-lp.loopexit.split-lp

.noexc170:                                        ; preds = %.noexc10.i.i168
  unreachable

bb.ay:                                            ; preds = %bb.ax
  %i.gf = add nuw i64 %i.gc, 1                    ; 2 uses
  %i.gg = icmp slt i64 %i.gf, 0
  br i1 %i.gg, label %.noexc11.i.i167, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i166, !prof !77

.noexc11.i.i167:                                  ; preds = %bb.ay
  invoke void @_ZSt17__throw_bad_allocv() #29
          to label %.noexc171 unwind label %.loopexit.split-lp259.loopexit.split-lp.loopexit.split-lp

.noexc171:                                        ; preds = %.noexc11.i.i167
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i166: ; preds = %bb.ay
  %i.gh = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gf) #30
          to label %.noexc172 unwind label %.loopexit.split-lp259.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc172:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i166
  store ptr %i.gh, ptr %21, align 8, !tbaa !76, !alias.scope !765
  store i64 %i.gc, ptr %i.bn, align 8, !tbaa !70, !alias.scope !765
  br label %._crit_edge.i.i.i165

._crit_edge.i.i.i165:                             ; preds = %.noexc172, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i163
  %i.gi = phi ptr [ %i.gh, %.noexc172 ], [ %i.bn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i163 ] ; 3 uses
  switch i64 %i.gc, label %bb.ba [
    i64 1, label %bb.az
    i64 0, label %bb.bb
  ]

bb.az:                                            ; preds = %._crit_edge.i.i.i165
  %i.gj = load i8, ptr %i.gb, align 1, !tbaa !70
  store i8 %i.gj, ptr %i.gi, align 1, !tbaa !70
  br label %bb.bb

bb.ba:                                            ; preds = %._crit_edge.i.i.i165
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gi, ptr nonnull align 1 %i.gb, i64 %i.gc, i1 false)
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az, %._crit_edge.i.i.i165
  store i64 %i.gc, ptr %i.bo, align 8, !tbaa !71, !alias.scope !765
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gi, i64 %i.gc
  store i8 0, ptr %i.gk, align 1, !tbaa !70
  invoke void @_ZN7rocksdb4trimERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %20, ptr noundef nonnull align 8 dereferenceable(32) %21)
          to label %bb.bc unwind label %bb.bi

bb.bc:                                            ; preds = %bb.bb
  %i.gl = load ptr, ptr %14, align 8, !tbaa !76   ; 6 uses
  %i.gm = icmp eq ptr %i.gl, %i.bh
  %i.gn = load ptr, ptr %20, align 8, !tbaa !76   ; 5 uses
  %i.go = icmp eq ptr %i.gn, %i.bp                ; 2 uses
  br i1 %i.gm, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i179, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i174

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i179: ; preds = %bb.bc
  br i1 %i.go, label %bb.bd, label %.thread.i180

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i174: ; preds = %bb.bc
  br i1 %i.go, label %bb.bd, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i175

bb.bd:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i174, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i179
  %i.gp = load i64, ptr %i.bq, align 8, !tbaa !71 ; 3 uses
  %i.gq = icmp ult i64 %i.gp, 16
  call void @llvm.assume(i1 %i.gq)
  switch i64 %i.gp, label %bb.bf [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i177
    i64 1, label %bb.be
  ]

bb.be:                                            ; preds = %bb.bd
  %i.gr = load i8, ptr %i.gn, align 1, !tbaa !70
  store i8 %i.gr, ptr %i.gl, align 1, !tbaa !70
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i177

bb.bf:                                            ; preds = %bb.bd
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.gl, ptr align 1 %i.gn, i64 %i.gp, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i177

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i177: ; preds = %bb.bf, %bb.be, %bb.bd
  %i.gs = load i64, ptr %i.bq, align 8, !tbaa !71 ; 2 uses
  store i64 %i.gs, ptr %i.bi, align 8, !tbaa !71
  %i.gt = load ptr, ptr %14, align 8, !tbaa !76
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 %i.gs
  store i8 0, ptr %i.gu, align 1, !tbaa !70
  %.pre.i178 = load ptr, ptr %20, align 8, !tbaa !76
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit181

.thread.i180:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i179
  store ptr %i.gn, ptr %14, align 8, !tbaa !76
  %i.gv = load <2 x i64>, ptr %i.bq, align 8, !tbaa !70
  store <2 x i64> %i.gv, ptr %i.bi, align 8, !tbaa !70
  br label %bb.bh

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i175: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i174
  %i.gw = load i64, ptr %i.bh, align 8, !tbaa !70
  store ptr %i.gn, ptr %14, align 8, !tbaa !76
  %i.gx = load <2 x i64>, ptr %i.bq, align 8, !tbaa !70
  store <2 x i64> %i.gx, ptr %i.bi, align 8, !tbaa !70
  %.not.i176 = icmp eq ptr %i.gl, null
  br i1 %.not.i176, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i175
  store ptr %i.gl, ptr %20, align 8, !tbaa !76
  store i64 %i.gw, ptr %i.bp, align 8, !tbaa !70
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit181

bb.bh:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i175, %.thread.i180
  store ptr %i.bp, ptr %20, align 8, !tbaa !76
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit181

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit181: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i177, %bb.bg, %bb.bh
  %i.gy = phi ptr [ %.pre.i178, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i177 ], [ %i.gl, %bb.bg ], [ %i.bp, %bb.bh ]
  store i64 0, ptr %i.bq, align 8, !tbaa !71
  store i8 0, ptr %i.gy, align 1, !tbaa !70
  %i.gz = load ptr, ptr %20, align 8, !tbaa !76   ; 2 uses
  %i.ha = icmp eq ptr %i.gz, %i.bp
  br i1 %i.ha, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit184, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i182

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i182: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit181
  %i.hb = load i64, ptr %i.bp, align 8, !tbaa !70
  %i.hc = add i64 %i.hb, 1
  call void @_ZdlPvm(ptr noundef %i.gz, i64 noundef %i.hc) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit184

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit184: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit181, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i182
  %i.hd = load ptr, ptr %21, align 8, !tbaa !76   ; 2 uses
  %i.he = icmp eq ptr %i.hd, %i.bn
  br i1 %i.he, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit187, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i185

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i185: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit184
  %i.hf = load i64, ptr %i.bn, align 8, !tbaa !70
  %i.hg = add i64 %i.hf, 1
  call void @_ZdlPvm(ptr noundef %i.hd, i64 noundef %i.hg) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit187

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit187: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit184, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i185
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #27
  br label %.critedge4.thread240

.loopexit.split-lp259.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i166, %bb.aw, %.noexc10.i.i168, %.noexc11.i.i167
  %lpad.loopexit.split-lp705 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit190

bb.bi:                                            ; preds = %bb.bb
  %i.hh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hi = load ptr, ptr %21, align 8, !tbaa !76   ; 2 uses
  %i.hj = icmp eq ptr %i.hi, %i.bn
  br i1 %i.hj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit190, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i188

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i188: ; preds = %bb.bi
  %i.hk = load i64, ptr %i.bn, align 8, !tbaa !70
  %i.hl = add i64 %i.hk, 1
  call void @_ZdlPvm(ptr noundef %i.hi, i64 noundef %i.hl) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit190

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit190: ; preds = %bb.bi, %.loopexit.split-lp259.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i188
  %.pn84 = phi { ptr, i32 } [ %i.hh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i188 ], [ %lpad.loopexit.split-lp705, %.loopexit.split-lp259.loopexit.split-lp.loopexit.split-lp ], [ %i.hh, %bb.bi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #27
  br label %bb.bw

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i191: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #27
  %i.hm = sub i64 %i.fz, %.052692
  store ptr %i.bj, ptr %23, align 8, !tbaa !69, !alias.scope !766
  %spec.select.i.i.i192 = call noundef i64 @llvm.umin.i64(i64 %i.hm, i64 %i.fv) ; 8 uses
  %i.hn = icmp ugt i64 %spec.select.i.i.i192, 15
end_hunk_0
