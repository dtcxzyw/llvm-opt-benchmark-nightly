Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/dfa?download=true
inline.NumInlined: 1354
inline.NumDeleted: 545
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN10duckdb_re23DFA14RunWorkqOnByteEPNS0_5WorkqES2_ijPb:bb.a
  %i.e = load i32, ptr %1, align 8, !tbaa !114
  %.not39 = icmp eq i32 %i.e, 0
  br i1 %.not39, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !116
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 52
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 5 uses
  %i.m = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.o = getelementptr i8, ptr %i.m, i64 -24
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 88
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 104
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 120
  %i.u = icmp ne i32 %3, 256
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = add i32 %3, -65
  %i.x = icmp ult i32 %i.w, 26
  %i.y = or disjoint i32 %3, 32
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN10duckdb_re23DFA5Workq4markEv.exit
  %.040 = phi ptr [ %i.f, %.lr.ph ], [ %i.ck, %_ZN10duckdb_re23DFA5Workq4markEv.exit ] ; 16 uses
  %i.z = load i32, ptr %.040, align 4, !tbaa !17  ; 2 uses
  %i.aa = load i32, ptr %i.g, align 8, !tbaa !118
  %.not38 = icmp slt i32 %i.z, %i.aa
  br i1 %.not38, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ab = load i8, ptr %5, align 1, !tbaa !41, !range !144, !noundef !145
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ad = load i8, ptr %i.h, align 4, !tbaa !121, !range !144, !noundef !145
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %_ZN10duckdb_re23DFA5Workq4markEv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.af = load i32, ptr %i.c, align 8, !tbaa !120 ; 4 uses
  %i.ag = add nsw i32 %i.af, 1
  store i32 %i.ag, ptr %i.c, align 8, !tbaa !120
  %i.ah = load ptr, ptr %i.j, align 8, !tbaa !116 ; 2 uses
  %.not.i.i.i.i = icmp ne ptr %i.ah, null
  %i.ai = load i32, ptr %i.i, align 8
  %.not10.i.i.i = icmp ugt i32 %i.ai, %i.af
  %.not.i.i.i = select i1 %.not.i.i.i.i, i1 %.not10.i.i.i, i1 false
  br i1 %.not.i.i.i, label %bb.f, label %_ZN10duckdb_re23DFA5Workq4markEv.exit

bb.f:                                             ; preds = %bb.e
  %i.aj = load i32, ptr %2, align 8, !tbaa !114   ; 2 uses
  %i.ak = sext i32 %i.af to i64
  %i.al = load ptr, ptr %i.k, align 8, !tbaa !116
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.ak
  store i32 %i.aj, ptr %i.am, align 4, !tbaa !17
  %i.an = sext i32 %i.aj to i64
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.an
  store i32 %i.af, ptr %i.ao, align 4, !tbaa !17
  %i.ap = load i32, ptr %2, align 8, !tbaa !114
  %i.aq = add nsw i32 %i.ap, 1
  store i32 %i.aq, ptr %2, align 8, !tbaa !114
  br label %_ZN10duckdb_re23DFA5Workq4markEv.exit

bb.g:                                             ; preds = %bb.b
  %i.ar = load ptr, ptr %0, align 8, !tbaa !68    ; 2 uses
  %i.as = sext i32 %i.z to i64
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 120
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !140
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.as ; 7 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !142 ; 2 uses
  %i.ax = and i32 %i.aw, 7
  switch i32 %i.ax, label %default.unreachable [
    i32 7, label %_ZN10duckdb_re23DFA5Workq4markEv.exit
    i32 3, label %_ZN10duckdb_re23DFA5Workq4markEv.exit
    i32 6, label %_ZN10duckdb_re23DFA5Workq4markEv.exit
    i32 1, label %_ZN10duckdb_re23DFA5Workq4markEv.exit
    i32 4, label %_ZN10duckdb_re23DFA5Workq4markEv.exit
    i32 2, label %bb.k
    i32 5, label %bb.o
    i32 0, label %bb.h
  ]

default.unreachable:                              ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  store i8 0, ptr %6, align 8, !tbaa !155
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %i.l)
  %i.ay = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef nonnull @.str.11, i64 noundef 18)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.j ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.h
  %i.az = load i32, ptr %i.av, align 4, !tbaa !142
  %i.ba = and i32 %i.az, 7
  %i.bb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.l, i32 noundef %i.ba)
          to label %bb.i unwind label %bb.j       ; 0 uses

bb.i:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  store ptr %i.m, ptr %i.l, align 8, !tbaa !157
  %i.bc = load i64, ptr %i.o, align 8
  %i.bd = getelementptr inbounds i8, ptr %i.l, i64 %i.bc
  store ptr %i.n, ptr %i.bd, align 8, !tbaa !157
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.p, align 8, !tbaa !157
  %i.be = load ptr, ptr %i.q, align 8, !tbaa !134 ; 2 uses
  %i.bf = icmp eq ptr %i.be, %i.r
  br i1 %i.bf, label %_ZN10LogMessageD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.i
  call void @_ZdlPv(ptr noundef %i.be) #22
  br label %_ZN10LogMessageD2Ev.exit

_ZN10LogMessageD2Ev.exit:                         ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.p, align 8, !tbaa !157
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.s) #19
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.t) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br label %_ZN10duckdb_re23DFA5Workq4markEv.exit

bb.j:                                             ; preds = %bb.h, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.bg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN10LogMessageD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  resume { ptr, i32 } %i.bg

bb.k:                                             ; preds = %bb.g
  %i.bh = getelementptr inbounds nuw i8, ptr %i.av, i64 6 ; 2 uses
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !133
  %i.bj = trunc i16 %i.bi to i1
  %or.cond3.i = and i1 %i.x, %i.bj
  %spec.select.i = select i1 %or.cond3.i, i32 %i.y, i32 %3 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  %i.bl = load i8, ptr %i.bk, align 4, !tbaa !133
  %i.bm = zext i8 %i.bl to i32
  %.not.i = icmp sge i32 %spec.select.i, %i.bm
  %i.bn = getelementptr inbounds nuw i8, ptr %i.av, i64 5
  %i.bo = load i8, ptr %i.bn, align 1
  %i.bp = zext i8 %i.bo to i32
  %i.bq = icmp samesign ule i32 %spec.select.i, %i.bp
  %i.br = select i1 %.not.i, i1 %i.bq, i1 false
  br i1 %i.br, label %bb.l, label %_ZN10duckdb_re23DFA5Workq4markEv.exit

bb.l:                                             ; preds = %bb.k
  %i.bs = lshr i32 %i.aw, 4
  call void @_ZN10duckdb_re23DFA10AddToQueueEPNS0_5WorkqEij(ptr noundef nonnull align 8 dereferenceable(296) %0, ptr noundef nonnull %2, i32 noundef %i.bs, i32 noundef %4)
  %i.bt = load i16, ptr %i.bh, align 2, !tbaa !133
  %i.bu = lshr i16 %i.bt, 1                       ; 2 uses
  %.not36 = icmp eq i16 %i.bu, 0
  br i1 %.not36, label %.preheader, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bv = zext nneg i16 %i.bu to i64
  %i.bw = getelementptr [4 x i8], ptr %.040, i64 %i.bv
  %i.bx = getelementptr i8, ptr %i.bw, i64 -4
  br label %_ZN10duckdb_re23DFA5Workq4markEv.exit

.preheader:                                       ; preds = %bb.l, %.preheader
  %.034 = phi ptr [ %i.ca, %.preheader ], [ %i.av, %bb.l ] ; 3 uses
  %i.by = load i32, ptr %.034, align 4, !tbaa !142
  %i.bz = and i32 %i.by, 8
  %.not37 = icmp eq i32 %i.bz, 0
  %i.ca = getelementptr inbounds nuw i8, ptr %.034, i64 8
  br i1 %.not37, label %.preheader, label %bb.n, !llvm.loop !259

bb.n:                                             ; preds = %.preheader
  %i.cb = ptrtoint ptr %.034 to i64
  %i.cc = ptrtoint ptr %i.av to i64
  %i.cd = sub i64 %i.cb, %i.cc
  %i.ce = ashr exact i64 %i.cd, 1
  %i.cf = getelementptr inbounds i8, ptr %.040, i64 %i.ce
  br label %_ZN10duckdb_re23DFA5Workq4markEv.exit

bb.o:                                             ; preds = %bb.g
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ar, i64 1
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !143, !range !144, !noundef !145
  %i.ci = trunc nuw i8 %i.ch to i1
  %or.cond = and i1 %i.u, %i.ci
  %.pre = load i32, ptr %i.v, align 8, !tbaa !69  ; 2 uses
  br i1 %or.cond, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %.not35 = icmp eq i32 %.pre, 3
  br i1 %.not35, label %.thread, label %_ZN10duckdb_re23DFA5Workq4markEv.exit

.thread:                                          ; preds = %bb.p
  store i8 1, ptr %5, align 1, !tbaa !41
  br label %_ZN10duckdb_re23DFA5Workq4markEv.exit

bb.q:                                             ; preds = %bb.o
  store i8 1, ptr %5, align 1, !tbaa !41
  %i.cj = icmp eq i32 %.pre, 0
  br i1 %i.cj, label %.critedge, label %_ZN10duckdb_re23DFA5Workq4markEv.exit

_ZN10duckdb_re23DFA5Workq4markEv.exit:            ; preds = %.thread, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.f, %bb.e, %bb.d, %bb.q, %bb.p, %bb.m, %bb.n, %bb.k, %_ZN10LogMessageD2Ev.exit
  %.3 = phi ptr [ %.040, %bb.q ], [ %.040, %bb.p ], [ %.040, %_ZN10LogMessageD2Ev.exit ], [ %.040, %bb.g ], [ %.040, %bb.g ], [ %.040, %bb.g ], [ %.040, %bb.g ], [ %.040, %bb.g ], [ %i.bx, %bb.m ], [ %i.cf, %bb.n ], [ %.040, %bb.k ], [ %.040, %bb.d ], [ %.040, %bb.e ], [ %.040, %bb.f ], [ %.040, %.thread ]
  %i.ck = getelementptr inbounds nuw i8, ptr %.3, i64 4 ; 2 uses
  %i.cl = load ptr, ptr %i.d, align 8, !tbaa !116
  %i.cm = load i32, ptr %1, align 8, !tbaa !114
  %i.cn = sext i32 %i.cm to i64
  %i.co = getelementptr inbounds [4 x i8], ptr %i.cl, i64 %i.cn
  %.not = icmp eq ptr %i.ck, %i.co
  br i1 %.not, label %.critedge, label %bb.b, !llvm.loop !260

.critedge:                                        ; preds = %_ZN10duckdb_re23DFA5Workq4markEv.exit, %bb.c, %bb.q, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN10duckdb_re23DFA22RunStateOnByteUnlockedEPNS0_5StateEi(ptr noundef nonnull align 8 dereferenceable(296) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !262 {
bb.a:
  %3 = alloca %"class.duckdb_re2::MutexLock", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.a, ptr %3, align 8, !tbaa !160
  %i.b = tail call i32 @pthread_rwlock_wrlock(ptr noundef nonnull align 8 dereferenceable(56) %i.a) #19
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZN10duckdb_re29MutexLockC2EPNS_5MutexE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__cxa_allocate_exception(i64 16) #19 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull @.str.18)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #20
  unreachable

common.resume:                                    ; preds = %bb.j, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.d, %bb.d ], [ %i.k, %bb.j ]
  resume { ptr, i32 } %common.resume.op

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.c) #19
  br label %common.resume

_ZN10duckdb_re29MutexLockC2EPNS_5MutexE.exit:     ; preds = %bb.a
  %i.e = invoke noundef ptr @_ZN10duckdb_re23DFA14RunStateOnByteEPNS0_5StateEi(ptr noundef nonnull align 8 dereferenceable(296) %0, ptr noundef %1, i32 noundef %2)
          to label %bb.e unwind label %bb.j

bb.e:                                             ; preds = %_ZN10duckdb_re29MutexLockC2EPNS_5MutexE.exit
  %i.f = tail call i32 @pthread_rwlock_unlock(ptr noundef nonnull align 8 dereferenceable(56) %i.a) #19
  %.not.i.i4 = icmp eq i32 %i.f, 0
  br i1 %.not.i.i4, label %_ZN10duckdb_re29MutexLockD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = tail call ptr @__cxa_allocate_exception(i64 16) #19 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef nonnull @.str.18)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @__cxa_throw(ptr nonnull %i.g, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #20
          to label %.noexc.i unwind label %bb.i

.noexc.i:                                         ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  tail call void @__cxa_free_exception(ptr nonnull %i.g) #19
  br label %.body.i

bb.i:                                             ; preds = %bb.g
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  br label %.body.i

.body.i:                                          ; preds = %bb.i, %bb.h
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.i, %bb.i ], [ %i.h, %bb.h ]
  %i.j = extractvalue { ptr, i32 } %eh.lpad-body.i, 0
  tail call void @__clang_call_terminate(ptr %i.j) #23
  unreachable

_ZN10duckdb_re29MutexLockD2Ev.exit:               ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  ret ptr %i.e

bb.j:                                             ; preds = %_ZN10duckdb_re29MutexLockC2EPNS_5MutexE.exit
  %i.k = landingpad { ptr, i32 }
          cleanup
  call void @_ZN10duckdb_re29MutexLockD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN10duckdb_re23DFA14RunStateOnByteEPNS0_5StateEi(ptr noundef nonnull align 8 dereferenceable(296) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !263 {
bb.a:
  %3 = alloca %class.LogMessage, align 8          ; 11 uses
  %4 = alloca %class.LogMessage, align 8          ; 11 uses
  %5 = alloca %class.LogMessage, align 8          ; 11 uses
  %i.a = alloca i8, align 1                       ; 5 uses
  %.not = icmp ugt ptr %1, inttoptr (i64 2 to ptr)
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %magicptr58 = ptrtoint ptr %1 to i64
  switch i64 %magicptr58, label %bb.g [
    i64 2, label %bb.aa
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  store i8 0, ptr %3, align 8, !tbaa !155
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %i.b)
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull @.str.12, i64 noundef 27)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.d ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.c
  %i.d = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.d, ptr %i.b, align 8, !tbaa !157
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.f = getelementptr i8, ptr %i.d, i64 -24
  %i.g = load i64, ptr %i.f, align 8
  %i.h = getelementptr inbounds i8, ptr %i.b, i64 %i.g
  store ptr %i.e, ptr %i.h, align 8, !tbaa !157
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.i, align 8, !tbaa !157
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !134  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZN10LogMessageD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  call void @_ZdlPv(ptr noundef %i.k) #22
  br label %_ZN10LogMessageD2Ev.exit

_ZN10LogMessageD2Ev.exit:                         ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.i, align 8, !tbaa !157
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 72
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.n) #19
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 120
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.o) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %bb.aa

bb.d:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @_ZN10LogMessageD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %bb.ab

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  store i8 0, ptr %4, align 8, !tbaa !155
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %i.q)
  %i.r = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.q, ptr noundef nonnull @.str.13, i64 noundef 28)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit61 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit61: ; preds = %bb.e
  %i.s = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.s, ptr %i.q, align 8, !tbaa !157
  %i.t = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.u = getelementptr i8, ptr %i.s, i64 -24
  %i.v = load i64, ptr %i.u, align 8
  %i.w = getelementptr inbounds i8, ptr %i.q, i64 %i.v
  store ptr %i.t, ptr %i.w, align 8, !tbaa !157
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.x, align 8, !tbaa !157
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !134  ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 104
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZN10LogMessageD2Ev.exit64, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i62

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i62: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit61
  call void @_ZdlPv(ptr noundef %i.z) #22
  br label %_ZN10LogMessageD2Ev.exit64

_ZN10LogMessageD2Ev.exit64:                       ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit61, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i62
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.x, align 8, !tbaa !157
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 72
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ac) #19
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 120
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.ad) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  br label %bb.aa

bb.f:                                             ; preds = %bb.e
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @_ZN10LogMessageD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  br label %bb.ab

bb.g:                                             ; preds = %bb.b
end_hunk_0
