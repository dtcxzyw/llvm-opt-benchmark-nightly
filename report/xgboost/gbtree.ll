Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xgboost/original/gbtree?download=true
inline.NumInlined: 6868
inline.NumDeleted: 2575
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZNK4dmlc9parameter14FieldEntryBaseINS0_10FieldEntryIfEEfE12GetFieldInfoEv:bb.a
  %i.bt = load i64, ptr %i.ak, align 8, !tbaa !55
  %i.bu = add i64 %i.bt, 1
  call void @_ZdlPvm(ptr noundef %i.br, i64 noundef %i.bu) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 88
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %i.bv)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit14 unwind label %bb.h

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit14: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bw = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.bw, ptr %2, align 8, !tbaa !138
  %i.bx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.by = getelementptr i8, ptr %i.bw, i64 -24
  %i.bz = load i64, ptr %i.by, align 8
  %i.ca = getelementptr inbounds i8, ptr %2, i64 %i.bz
  store ptr %i.bx, ptr %i.ca, align 8, !tbaa !138
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.cb, align 8, !tbaa !138
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !54 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 2 uses
  %i.cf = icmp eq ptr %i.cd, %i.ce
  br i1 %i.cf, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit14
  %i.cg = load i64, ptr %i.ce, align 8, !tbaa !55
  %i.ch = add i64 %i.cg, 1
  call void @_ZdlPvm(ptr noundef %i.cd, i64 noundef %i.ch) #37
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.cb, align 8, !tbaa !138
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ci) #23
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.cj) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  ret void

.body:                                            ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %bb.s

bb.s:                                             ; preds = %.body, %bb.h
  %.pn = phi { ptr, i32 } [ %i.ai, %bb.h ], [ %i.ax, %.body ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #23
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.g
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.s ], [ %i.ah, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @_ZN4dmlc14ParamFieldInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %0) #23
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK4dmlc9parameter14FieldEntryBaseINS0_10FieldEntryIfEEfE23PrintDefaultValueStringERSo(ptr noundef nonnull align 8 dereferenceable(132) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.b = load float, ptr %i.a, align 8, !tbaa !469
  %i.c = load ptr, ptr %0, align 8, !tbaa !138
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(132) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, float noundef %i.b)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK4dmlc9parameter10FieldEntryIfE10PrintValueERSof(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, float noundef %2) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !138
  %i.b = getelementptr i8, ptr %i.a, i64 -24
  %i.c = load i64, ptr %i.b, align 8
  %i.d = getelementptr inbounds i8, ptr %1, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 9, ptr %i.e, align 8, !tbaa !1308
  %i.f = fpext float %2 to double
  %i.g = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, double noundef %i.f) ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(144) ptr @_ZN4dmlc9parameter17FieldEntryNumericINS0_10FieldEntryIfEEfE9set_rangeEff(ptr noundef nonnull align 8 dereferenceable(144) %0, float noundef %1, float noundef %2) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  store float %1, ptr %i.a, align 8, !tbaa !473
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 140
  store float %2, ptr %i.b, align 4, !tbaa !474
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 132
  store i8 1, ptr %i.c, align 4, !tbaa !472
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 133
  store i8 1, ptr %i.d, align 1, !tbaa !468
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(144) ptr @_ZN4dmlc9parameter17FieldEntryNumericINS0_10FieldEntryIfEEfE15set_lower_boundEf(ptr noundef nonnull align 8 dereferenceable(144) %0, float noundef %1) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  store float %1, ptr %i.a, align 8, !tbaa !473
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 132
  store i8 1, ptr %i.b, align 4, !tbaa !472
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef float @_ZN4dmlc4stofERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #5 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !54     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.c = call noundef float @_ZN4dmlc10ParseFloatIfLb1EEET_PKcPPc(ptr noundef %i.b, ptr noundef nonnull %i.a) ; 2 uses
  %i.d = tail call ptr @__errno_location() #42
  %i.e = load i32, ptr %i.d, align 4, !tbaa !171
  %i.f = icmp eq i32 %i.e, 34
  %i.g = fcmp oeq float %i.c, +inf
  %or.cond = and i1 %i.g, %i.f
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.h = call ptr @__cxa_allocate_exception(i64 16) #23 ; 3 uses
  invoke void @_ZNSt12out_of_rangeC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull @.str.229)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @__cxa_throw(ptr nonnull %i.h, ptr nonnull @_ZTISt12out_of_range, ptr nonnull @_ZNSt12out_of_rangeD1Ev) #39
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.e:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !328  ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.b
  br i1 %i.k, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.l = call ptr @__cxa_allocate_exception(i64 16) #23 ; 3 uses
  invoke void @_ZNSt16invalid_argumentC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.l, ptr noundef nonnull @.str.230)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @__cxa_throw(ptr nonnull %i.l, ptr nonnull @_ZTISt16invalid_argument, ptr nonnull @_ZNSt16invalid_argumentD1Ev) #39
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.i:                                             ; preds = %bb.e
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = ptrtoint ptr %i.b to i64
  %i.p = sub i64 %i.n, %i.o
  store i64 %i.p, ptr %1, align 8, !tbaa !140
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %i.c

bb.l:                                             ; preds = %bb.h, %bb.d
  %.sink = phi ptr [ %i.l, %bb.h ], [ %i.h, %bb.d ]
  %.pn = phi { ptr, i32 } [ %i.m, %bb.h ], [ %i.i, %bb.d ]
  call void @__cxa_free_exception(ptr nonnull %.sink) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
declare void @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef) local_unnamed_addr #1 align 2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #32

declare void @_ZNSt12out_of_rangeC1EPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZNSt12out_of_rangeD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #6

declare void @_ZNSt16invalid_argumentC1EPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZNSt16invalid_argumentD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #6

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef float @_ZN4dmlc10ParseFloatIfLb1EEET_PKcPPc(ptr noundef %0, ptr noundef %1) local_unnamed_addr #5 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::unique_ptr.81", align 8 ; 8 uses
  %i.a = alloca i8, align 1                       ; 5 uses
  %3 = alloca %"class.dmlc::LogMessageFatal", align 1 ; 7 uses
  %scevgep = getelementptr i8, ptr %0, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %indvars.iv241 = phi ptr [ %scevgep242, %bb.c ], [ %scevgep, %bb.a ] ; 2 uses
  %.0132 = phi ptr [ %i.c, %bb.c ], [ %0, %bb.a ] ; 3 uses
  %i.b = load i8, ptr %.0132, align 1, !tbaa !55  ; 3 uses
  switch i8 %i.b, label %_ZN4dmlc7isspaceEc.exit [
    i8 32, label %bb.c
    i8 13, label %bb.c
    i8 10, label %bb.c
    i8 9, label %bb.c
    i8 12, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %.0132, i64 1
  %scevgep242 = getelementptr i8, ptr %indvars.iv241, i64 1
  br label %bb.b, !llvm.loop !1309

_ZN4dmlc7isspaceEc.exit:                          ; preds = %bb.b
  %.not151 = icmp eq i8 %i.b, 45                  ; 3 uses
  %i.d = icmp eq i8 %i.b, 43
  %i.e = or i1 %.not151, %i.d
  %.1133.idx = zext i1 %i.e to i64                ; 2 uses
  %.1133 = getelementptr inbounds nuw i8, ptr %.0132, i64 %.1133.idx ; 9 uses
  %scevgep243 = getelementptr i8, ptr %indvars.iv241, i64 %.1133.idx
  %i.f = load i8, ptr %.1133, align 1, !tbaa !55
  %i.g = and i8 %i.f, -33
  %i.h = icmp eq i8 %i.g, 73
  br i1 %i.h, label %bb.d, label %bb.m

bb.d:                                             ; preds = %_ZN4dmlc7isspaceEc.exit
  %i.i = getelementptr inbounds nuw i8, ptr %.1133, i64 1 ; 2 uses
  %i.j = load i8, ptr %i.i, align 1, !tbaa !55
  %i.k = and i8 %i.j, -33
  %i.l = icmp eq i8 %i.k, 78
  br i1 %i.l, label %bb.e, label %bb.m

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %.1133, i64 2 ; 2 uses
  %i.n = load i8, ptr %i.m, align 1, !tbaa !55
  %i.o = and i8 %i.n, -33
  %i.p = icmp eq i8 %i.o, 70
  br i1 %i.p, label %bb.f, label %bb.m

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %.1133, i64 3 ; 2 uses
  %i.r = load i8, ptr %i.q, align 1, !tbaa !55
  %i.s = and i8 %i.r, -33
  %i.t = icmp eq i8 %i.s, 73
  br i1 %i.t, label %bb.g, label %.critedge

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %.1133, i64 4 ; 2 uses
  %i.v = load i8, ptr %i.u, align 1, !tbaa !55
  %i.w = and i8 %i.v, -33
  %i.x = icmp eq i8 %i.w, 78
  br i1 %i.x, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %.1133, i64 5 ; 2 uses
  %i.z = load i8, ptr %i.y, align 1, !tbaa !55
  %i.aa = and i8 %i.z, -33
  %i.ab = icmp eq i8 %i.aa, 73
  br i1 %i.ab, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %.1133, i64 6 ; 2 uses
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !55
  %i.ae = and i8 %i.ad, -33
  %i.af = icmp eq i8 %i.ae, 84
  br i1 %i.af, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.ag = getelementptr inbounds nuw i8, ptr %.1133, i64 7 ; 2 uses
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !55
  %i.ai = and i8 %i.ah, -33
  %i.aj = icmp eq i8 %i.ai, 89
  br i1 %i.aj, label %.critedge, label %bb.m

.critedge:                                        ; preds = %bb.j, %bb.f
  %.2134.lcssa = phi ptr [ %i.q, %bb.f ], [ %scevgep243, %bb.j ]
  %.not150 = icmp eq ptr %1, null
  br i1 %.not150, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.critedge
  store ptr %.2134.lcssa, ptr %1, align 8, !tbaa !328
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.critedge
  %i.ak = select i1 %.not151, float -inf, float +inf
  br label %.thread170

bb.m:                                             ; preds = %_ZN4dmlc7isspaceEc.exit, %bb.d, %bb.j, %bb.e, %bb.h, %bb.i, %bb.g
  %.2134.lcssa.ph = phi ptr [ %i.u, %bb.g ], [ %i.ac, %bb.i ], [ %i.y, %bb.h ], [ %i.m, %bb.e ], [ %i.ag, %bb.j ], [ %i.i, %bb.d ], [ %.1133, %_ZN4dmlc7isspaceEc.exit ] ; 2 uses
  %.0129.lcssa.ph = phi i64 [ 4, %bb.g ], [ 6, %bb.i ], [ 5, %bb.h ], [ 2, %bb.e ], [ 7, %bb.j ], [ 1, %bb.d ], [ 0, %_ZN4dmlc7isspaceEc.exit ] ; 2 uses
  %i.al = sub nsw i64 0, %.0129.lcssa.ph
  %i.am = getelementptr inbounds i8, ptr %.2134.lcssa.ph, i64 %i.al ; 4 uses
  %i.an = sub nsw i64 3, %.0129.lcssa.ph
  %scevgep245 = getelementptr i8, ptr %.2134.lcssa.ph, i64 %i.an ; 3 uses
  %i.ao = load i8, ptr %i.am, align 1, !tbaa !55
  %i.ap = and i8 %i.ao, -33
  %i.aq = icmp eq i8 %i.ap, 78
  br i1 %i.aq, label %bb.n, label %.critedge4.thread

bb.n:                                             ; preds = %bb.m
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 1 ; 2 uses
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !55
  %i.at = and i8 %i.as, -33
  %i.au = icmp eq i8 %i.at, 65
  br i1 %i.au, label %bb.o, label %.critedge4.thread

bb.o:                                             ; preds = %bb.n
  %i.av = getelementptr inbounds nuw i8, ptr %i.am, i64 2 ; 2 uses
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !55
  %i.ax = and i8 %i.aw, -33
  %i.ay = icmp eq i8 %i.ax, 78
  br i1 %i.ay, label %.critedge4, label %.critedge4.thread

.critedge4:                                       ; preds = %bb.o
  %i.az = load i8, ptr %scevgep245, align 1, !tbaa !55
  %i.ba = icmp eq i8 %i.az, 40
  br i1 %i.ba, label %.preheader183, label %bb.x

.preheader183:                                    ; preds = %.critedge4, %.preheader183.backedge
  %.3.pn = phi ptr [ %.4, %.preheader183.backedge ], [ %scevgep245, %.critedge4 ] ; 2 uses
  %.4 = getelementptr inbounds nuw i8, ptr %.3.pn, i64 1 ; 3 uses
  %i.bb = load i8, ptr %.4, align 1, !tbaa !55    ; 4 uses
  %i.bc = add i8 %i.bb, -48
  %i.bd = icmp ult i8 %i.bc, 10
  br i1 %i.bd, label %.preheader183.backedge, label %bb.p

bb.p:                                             ; preds = %.preheader183
  %i.be = and i8 %i.bb, -33
  %i.bf = add i8 %i.be, -65
  %i.bg = icmp ult i8 %i.bf, 26
  %i.bh = icmp eq i8 %i.bb, 95
  %or.cond180 = or i1 %i.bh, %i.bg
  br i1 %or.cond180, label %.preheader183.backedge, label %bb.q

.preheader183.backedge:                           ; preds = %bb.p, %.preheader183
  br label %.preheader183, !llvm.loop !1310

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i8 41, ptr %i.a, align 1, !tbaa !55
  %i.bi = icmp eq i8 %i.bb, 41
  br i1 %i.bi, label %_ZN4dmlc11LogCheck_EQIccEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.thread, label %_ZN4dmlc11LogCheck_EQIccEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit

_ZN4dmlc11LogCheck_EQIccEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.thread: ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit

_ZN4dmlc11LogCheck_EQIccEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit: ; preds = %bb.q
  call void @_ZN4dmlc14LogCheckFormatIccEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.81") align 8 %2, ptr noundef nonnull align 1 dereferenceable(1) %.4, ptr noundef nonnull align 1 dereferenceable(1) %i.a)
  %.pr = load ptr, ptr %2, align 8, !tbaa !147
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  %.not181 = icmp eq ptr %.pr, null
  br i1 %.not181, label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit, label %bb.r

bb.r:                                             ; preds = %_ZN4dmlc11LogCheck_EQIccEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.bj = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %.noexc unwind label %bb.s

.noexc:                                           ; preds = %bb.r
  invoke void @_ZN4dmlc15LogMessageFatal5Entry4InitEPKci(ptr noundef nonnull align 8 dereferenceable(376) %i.bj, ptr noundef nonnull @.str.233, i32 noundef 163)
          to label %_ZN4dmlc15LogMessageFatalC2EPKci.exit unwind label %bb.s

_ZN4dmlc15LogMessageFatalC2EPKci.exit:            ; preds = %.noexc
  %i.bk = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit unwind label %bb.t ; 3 uses

_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit:   ; preds = %_ZN4dmlc15LogMessageFatalC2EPKci.exit
  %i.bl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bk, ptr noundef nonnull @.str.3, i64 noundef 14)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.t ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit
  %i.bm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bk, ptr noundef nonnull @.str.234, i64 noundef 9)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit161 unwind label %bb.t ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit161: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.bn = load ptr, ptr %2, align 8, !tbaa !147   ; 2 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !54
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !135
  %i.br = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bk, ptr noundef %i.bo, i64 noundef %i.bq)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.t ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit161
  %i.bs = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.br, ptr noundef nonnull @.str.5, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit164 unwind label %bb.t ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit164: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.bt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.br, ptr noundef nonnull @.str.235, i64 noundef 19)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit166 unwind label %bb.t ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit166: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit164
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.v unwind label %bb.s

bb.s:                                             ; preds = %.noexc, %bb.r, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit166
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.t:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit164, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit161, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit, %_ZN4dmlc15LogMessageFatalC2EPKci.exit
  %i.bv = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.u unwind label %bb.ao

bb.u:                                             ; preds = %bb.t, %bb.s
  %.pn = phi { ptr, i32 } [ %i.bu, %bb.s ], [ %i.bv, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  resume { ptr, i32 } %.pn

bb.v:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit166
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  %.pr167 = load ptr, ptr %2, align 8, !tbaa !147 ; 4 uses
  %.not.i = icmp eq ptr %.pr167, null
  br i1 %.not.i, label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit, label %bb.w

end_hunk_0
