Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ng-log/original/testing_utilities?download=true
inline.NumInlined: 1055
inline.NumDeleted: 459
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN5nglog12_GLOBAL__N_110SplitLinesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
bb.p:                                             ; preds = %._crit_edge.i.i.i32
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.be, ptr align 1 %i.az, i64 %spec.select.i.i.i, i1 false)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %._crit_edge.i.i.i32
  %i.bg = load i64, ptr %i.a, align 8, !tbaa !53, !noalias !143 ; 2 uses
  store i64 %i.bg, ptr %i.f, align 8, !tbaa !52, !alias.scope !143
  %i.bh = load ptr, ptr %3, align 8, !tbaa !51, !alias.scope !143
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bg
  store i8 0, ptr %i.bi, align 1, !tbaa !54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31, !noalias !143
  %i.bj = load ptr, ptr %i.g, align 8, !tbaa !57  ; 6 uses
  %i.bk = load ptr, ptr %i.h, align 8, !tbaa !59
  %.not.i.i37 = icmp eq ptr %i.bj, %i.bk
  br i1 %.not.i.i37, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 16 ; 3 uses
  store ptr %i.bl, ptr %i.bj, align 8, !tbaa !49
  %i.bm = load ptr, ptr %3, align 8, !tbaa !51    ; 2 uses
  %i.bn = icmp eq ptr %i.bm, %i.e
  br i1 %i.bn, label %bb.s, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i38

bb.s:                                             ; preds = %bb.r
  %i.bo = load i64, ptr %i.f, align 8, !tbaa !52  ; 3 uses
  %i.bp = icmp ult i64 %i.bo, 16
  call void @llvm.assume(i1 %i.bp)
  %i.bq = add nuw nsw i64 %i.bo, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bl, ptr noundef nonnull align 8 dereferenceable(1) %i.e, i64 %i.bq, i1 false)
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit41.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i38: ; preds = %bb.r
  store ptr %i.bm, ptr %i.bj, align 8, !tbaa !51
  %i.br = load i64, ptr %i.e, align 8, !tbaa !54
  store i64 %i.br, ptr %i.bl, align 8, !tbaa !54
  %.pre = load i64, ptr %i.f, align 8, !tbaa !52
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit41.thread

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit41.thread: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i38
  %i.bs = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i38 ], [ %i.bo, %bb.s ]
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store i64 %i.bs, ptr %i.bt, align 8, !tbaa !52
  store ptr %i.e, ptr %3, align 8, !tbaa !51
  store i64 0, ptr %i.f, align 8, !tbaa !52
  %i.bu = load ptr, ptr %i.g, align 8, !tbaa !57
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 32
  store ptr %i.bv, ptr %i.g, align 8, !tbaa !57
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i43

bb.t:                                             ; preds = %bb.q
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.bj, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit41 unwind label %bb.u

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit41: ; preds = %bb.t
  %.pre74 = load ptr, ptr %3, align 8, !tbaa !51  ; 2 uses
  %i.bw = icmp eq ptr %.pre74, %i.e
  br i1 %i.bw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i43, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit41
  %i.bx = load i64, ptr %i.e, align 8, !tbaa !54
  %i.by = add i64 %i.bx, 1
  call void @_ZdlPvm(ptr noundef %.pre74, i64 noundef %i.by) #34
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i43

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i43: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit41, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit41.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  %i.bz = add nuw i64 %i.i, 1                     ; 2 uses
  %i.ca = load i64, ptr %i.c, align 8, !tbaa !52
  %i.cb = icmp ult i64 %i.bz, %i.ca
  br i1 %i.cb, label %bb.b, label %.loopexit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc10.i.i33, %bb.n
  %lpad.loopexit.split-lp111 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47

bb.u:                                             ; preds = %bb.t
  %i.cc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cd = load ptr, ptr %3, align 8, !tbaa !51    ; 2 uses
  %i.ce = icmp eq ptr %i.cd, %i.e
  br i1 %i.ce, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45: ; preds = %bb.u
  %i.cf = load i64, ptr %i.e, align 8, !tbaa !54
  %i.cg = add i64 %i.cf, 1
  call void @_ZdlPvm(ptr noundef %i.cd, i64 noundef %i.cg) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47: ; preds = %bb.u, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45
  %.pn = phi { ptr, i32 } [ %i.cc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45 ], [ %lpad.loopexit.split-lp111, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.cc, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  br label %bb.v

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30
  %.pn23.pn = phi { ptr, i32 } [ %.pn23, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47 ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #31
  resume { ptr, i32 } %.pn23.pn

.loopexit:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i43, %bb.a, %.thread
  ret void
}

declare void @_ZN5nglog10LogMessageC1EPKci(ptr noundef nonnull align 8 dereferenceable(96), ptr noundef, i32 noundef) unnamed_addr #1

declare void @_ZN5nglog10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96)) unnamed_addr #1

; Function Attrs: nofree nounwind
declare noundef ptr @fgets(ptr noundef writeonly, i32 noundef, ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN5nglog12_GLOBAL__N_19MungeLineERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 21 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %8 = alloca %"class.std::__cxx11::basic_istringstream", align 8 ; 22 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %10 = alloca %"class.nglog::LogMessageFatal", align 8 ; 6 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %12 = alloca %"class.nglog::LogMessageFatal", align 8 ; 6 uses
  %13 = alloca %"struct.nglog::internal::CheckOpString", align 8 ; 6 uses
  %14 = alloca %"class.std::unique_ptr.31", align 8 ; 4 uses
  %i.f = alloca i8, align 1                       ; 6 uses
  %i.g = alloca i8, align 1                       ; 6 uses
  %15 = alloca %"class.nglog::LogMessageFatal", align 8 ; 6 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %17 = alloca %"struct.nglog::internal::CheckOpString", align 8 ; 6 uses
  %18 = alloca %"class.std::unique_ptr.31", align 8 ; 4 uses
  %i.h = alloca i64, align 8                      ; 6 uses
  %i.i = alloca i64, align 8                      ; 6 uses
  %19 = alloca %"class.nglog::LogMessageFatal", align 8 ; 6 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 8 uses
  store ptr %i.j, ptr %2, align 8, !tbaa !49
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  store i64 0, ptr %i.k, align 8, !tbaa !52
  store i8 0, ptr %i.j, align 8, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.l, ptr %3, align 8, !tbaa !49
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.m, align 8, !tbaa !52
  store i8 0, ptr %i.l, align 8, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.n, ptr %4, align 8, !tbaa !49
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.o, align 8, !tbaa !52
  store i8 0, ptr %i.n, align 8, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 10 uses
  store ptr %i.p, ptr %5, align 8, !tbaa !49
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 10 uses
  store i64 0, ptr %i.q, align 8, !tbaa !52
  store i8 0, ptr %i.p, align 8, !tbaa !54
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !52   ; 11 uses
  %i.t = icmp ugt i64 %i.s, 9
  br i1 %i.t, label %.lr.ph, label %thread-pre-split.thread.thread

thread-pre-split.thread.thread:                   ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.u, ptr %0, align 8, !tbaa !49
  %i.v = load ptr, ptr %1, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #31
  store i64 %i.s, ptr %i.e, align 8, !tbaa !53
  br label %._crit_edge.i.i

.lr.ph:                                           ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.x = load ptr, ptr %1, align 8, !tbaa !51, !noalias !168
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 17
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 18
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 19
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 21
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 22
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 23
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.ah = add i64 %i.s, -10
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i: ; preds = %bb.e, %.lr.ph
  %27 = phi i64 [ 9, %.lr.ph ], [ %28, %bb.e ]
  %.048258 = phi i64 [ 0, %.lr.ph ], [ %i.be, %bb.e ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  call void @llvm.experimental.noalias.scope.decl(metadata !168)
  %i.ai = sub nuw i64 %i.s, %.048258              ; 3 uses
  %switch = icmp ult i64 %i.ai, 2
  br i1 %switch, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %spec.select.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.ai, i64 9) ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.x, i64 %.048258
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.w, ptr align 1 %i.aj, i64 %spec.select.i.i.i, i1 false)
  store i64 %spec.select.i.i.i, ptr %i.y, align 8, !tbaa !52, !alias.scope !168
  %i.ak = getelementptr inbounds nuw i8, ptr %i.w, i64 %spec.select.i.i.i
  store i8 0, ptr %i.ak, align 1, !tbaa !54
  %.not.i = icmp ugt i64 %i.ai, 8
  br i1 %.not.i, label %bb.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.al = load i8, ptr %i.w, align 8, !tbaa !54   ; 2 uses
  %i.am = icmp eq i8 %i.al, 0
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.an = sext i8 %i.al to i32
  %memchr.i = call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str.43, i32 %i.an, i64 5)
  %.not13.i = icmp eq ptr %memchr.i, null
  br i1 %.not13.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.d
  %i.ao = load i8, ptr %i.z, align 1, !tbaa !54   ; 2 uses
  %i.ap = add i8 %i.ao, -48
  %isdigit.i = icmp ult i8 %i.ap, 10
  %.not14.i = icmp eq i8 %i.ao, 89
  %or.cond.i = or i1 %.not14.i, %isdigit.i
  br i1 %or.cond.i, label %.preheader.1.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

.preheader.1.i:                                   ; preds = %.preheader.preheader.i
  %i.aq = load i8, ptr %i.aa, align 2, !tbaa !54  ; 2 uses
  %i.ar = add i8 %i.aq, -48
  %isdigit.1.i = icmp ult i8 %i.ar, 10
  %.not14.1.i = icmp eq i8 %i.aq, 69
  %or.cond2.i = or i1 %.not14.1.i, %isdigit.1.i
  br i1 %or.cond2.i, label %.preheader.2.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

.preheader.2.i:                                   ; preds = %.preheader.1.i
  %i.as = load i8, ptr %i.ab, align 1, !tbaa !54  ; 2 uses
  %i.at = add i8 %i.as, -48
  %isdigit.2.i = icmp ult i8 %i.at, 10
  %.not14.2.i = icmp eq i8 %i.as, 65
  %or.cond3.i = or i1 %.not14.2.i, %isdigit.2.i
  br i1 %or.cond3.i, label %.preheader.3.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

.preheader.3.i:                                   ; preds = %.preheader.2.i
  %i.au = load i8, ptr %i.ac, align 4, !tbaa !54  ; 2 uses
  %i.av = add i8 %i.au, -48
  %isdigit.3.i = icmp ult i8 %i.av, 10
  %.not14.3.i = icmp eq i8 %i.au, 82
  %or.cond4.i = or i1 %.not14.3.i, %isdigit.3.i
  br i1 %or.cond4.i, label %.preheader.4.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

.preheader.4.i:                                   ; preds = %.preheader.3.i
  %i.aw = load i8, ptr %i.ad, align 1, !tbaa !54  ; 2 uses
  %i.ax = add i8 %i.aw, -48
  %isdigit.4.i = icmp ult i8 %i.ax, 10
  %.not14.4.i = icmp eq i8 %i.aw, 68
  %or.cond5.i = or i1 %.not14.4.i, %isdigit.4.i
  br i1 %or.cond5.i, label %.preheader.5.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

.preheader.5.i:                                   ; preds = %.preheader.4.i
  %i.ay = load i8, ptr %i.ae, align 2, !tbaa !54  ; 2 uses
  %i.az = add i8 %i.ay, -48
  %isdigit.5.i = icmp ult i8 %i.az, 10
  %.not14.5.i = icmp eq i8 %i.ay, 65
  %or.cond6.i = or i1 %.not14.5.i, %isdigit.5.i
  br i1 %or.cond6.i, label %.preheader.6.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

.preheader.6.i:                                   ; preds = %.preheader.5.i
  %i.ba = load i8, ptr %i.af, align 1, !tbaa !54  ; 2 uses
  %i.bb = add i8 %i.ba, -48
  %isdigit.6.i = icmp ult i8 %i.bb, 10
  %.not14.6.i = icmp eq i8 %i.ba, 84
  %or.cond7.i = or i1 %.not14.6.i, %isdigit.6.i
  br i1 %or.cond7.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i, %bb.d, %bb.b, %bb.c, %.preheader.preheader.i, %.preheader.4.i, %.preheader.1.i, %.preheader.2.i, %.preheader.5.i, %.preheader.3.i, %.preheader.6.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  br label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.preheader.6.i
  %i.bc = load i8, ptr %i.ag, align 8, !tbaa !54  ; 2 uses
  %i.bd = add i8 %i.bc, -48
  %isdigit.7.i = icmp ult i8 %i.bd, 10
  %.not14.7.i = icmp eq i8 %i.bc, 69
  %or.cond8.i = or i1 %.not14.7.i, %isdigit.7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  br i1 %or.cond8.i, label %thread-pre-split, label %bb.e

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.be = add nuw i64 %.048258, 1
  %28 = add nuw i64 %.048258, 10
  %exitcond.not = icmp eq i64 %.048258, %i.ah
  br i1 %exitcond.not, label %thread-pre-split.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i, !llvm.loop !146

thread-pre-split:                                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.not = icmp ult i64 %27, %i.s
  br i1 %.not, label %bb.i, label %thread-pre-split.thread

thread-pre-split.thread:                          ; preds = %bb.e, %thread-pre-split
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.bf, ptr %0, align 8, !tbaa !49
  %i.bg = load ptr, ptr %1, align 8, !tbaa !51    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #31
  store i64 %i.s, ptr %i.e, align 8, !tbaa !53
  %i.bh = icmp ugt i64 %i.s, 15
  br i1 %i.bh, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %thread-pre-split.thread
  %i.bi = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0)
          to label %.noexc75 unwind label %bb.h   ; 2 uses

.noexc75:                                         ; preds = %.noexc.i
  store ptr %i.bi, ptr %0, align 8, !tbaa !51
  %i.bj = load i64, ptr %i.e, align 8, !tbaa !53
  store i64 %i.bj, ptr %i.bf, align 8, !tbaa !54
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %thread-pre-split.thread.thread, %.noexc75, %thread-pre-split.thread
  %i.bk = phi ptr [ %i.bg, %.noexc75 ], [ %i.bg, %thread-pre-split.thread ], [ %i.v, %thread-pre-split.thread.thread ] ; 2 uses
  %i.bl = phi ptr [ %i.bi, %.noexc75 ], [ %i.bf, %thread-pre-split.thread ], [ %i.u, %thread-pre-split.thread.thread ] ; 2 uses
  switch i64 %i.s, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.f:                                             ; preds = %._crit_edge.i.i
  %i.bm = load i8, ptr %i.bk, align 1, !tbaa !54
  store i8 %i.bm, ptr %i.bl, align 1, !tbaa !54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.g:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bl, ptr align 1 %i.bk, i64 %i.s, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.f, %bb.g
  %i.bn = load i64, ptr %i.e, align 8, !tbaa !53  ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bn, ptr %i.bo, align 8, !tbaa !52
  %i.bp = load ptr, ptr %0, align 8, !tbaa !51
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.bn
  store i8 0, ptr %i.bq, align 1, !tbaa !54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #31
  br label %bb.de

bb.h:                                             ; preds = %.noexc.i
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %bb.df

bb.i:                                             ; preds = %thread-pre-split
  %.not49 = icmp eq i64 %.048258, 0
  br i1 %.not49, label %bb.t, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  %i.bs = add i64 %.048258, -1
  call void @llvm.experimental.noalias.scope.decl(metadata !169)
  %i.bt = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 9 uses
  store ptr %i.bt, ptr %7, align 8, !tbaa !49, !alias.scope !169
  %i.bu = load ptr, ptr %1, align 8, !tbaa !51, !noalias !169 ; 2 uses
  %spec.select.i.i.i77 = call noundef i64 @llvm.umin.i64(i64 %i.bs, i64 %i.s) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #31, !noalias !169
  store i64 %spec.select.i.i.i77, ptr %i.d, align 8, !tbaa !53, !noalias !169
  %i.bv = icmp ugt i64 %spec.select.i.i.i77, 15
  br i1 %i.bv, label %.noexc10.i.i, label %._crit_edge.i.i.i

.noexc10.i.i:                                     ; preds = %bb.j
  %i.bw = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %.noexc78 unwind label %bb.s   ; 2 uses

.noexc78:                                         ; preds = %.noexc10.i.i
  store ptr %i.bw, ptr %7, align 8, !tbaa !51, !alias.scope !169
  %i.bx = load i64, ptr %i.d, align 8, !tbaa !53, !noalias !169
  store i64 %i.bx, ptr %i.bt, align 8, !tbaa !54, !alias.scope !169
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc78, %bb.j
  %i.by = phi ptr [ %i.bw, %.noexc78 ], [ %i.bt, %bb.j ] ; 2 uses
  switch i64 %spec.select.i.i.i77, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %bb.m
  ]

bb.k:                                             ; preds = %._crit_edge.i.i.i
  %i.bz = load i8, ptr %i.bu, align 1, !tbaa !54
  store i8 %i.bz, ptr %i.by, align 1, !tbaa !54
  br label %bb.m

bb.l:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.by, ptr align 1 %i.bu, i64 %spec.select.i.i.i77, i1 false)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %._crit_edge.i.i.i
  %i.ca = load i64, ptr %i.d, align 8, !tbaa !53, !noalias !169 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 6 uses
  store i64 %i.ca, ptr %i.cb, align 8, !tbaa !52, !alias.scope !169
  %i.cc = load ptr, ptr %7, align 8, !tbaa !51, !alias.scope !169
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.ca
  store i8 0, ptr %i.cd, align 1, !tbaa !54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #31, !noalias !169
  %i.ce = load ptr, ptr %2, align 8, !tbaa !51    ; 6 uses
  %i.cf = icmp eq ptr %i.ce, %i.j
  %i.cg = load ptr, ptr %7, align 8, !tbaa !51    ; 5 uses
  %i.ch = icmp eq ptr %i.cg, %i.bt                ; 2 uses
  br i1 %i.cf, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.m
  br i1 %i.ch, label %bb.n, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.m
  br i1 %i.ch, label %bb.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ci = load i64, ptr %i.cb, align 8, !tbaa !52 ; 3 uses
  %i.cj = icmp ult i64 %i.ci, 16
  call void @llvm.assume(i1 %i.cj)
  switch i64 %i.ci, label %bb.p [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n
  %i.ck = load i8, ptr %i.cg, align 1, !tbaa !54
  store i8 %i.ck, ptr %i.ce, align 1, !tbaa !54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.p:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ce, ptr align 1 %i.cg, i64 %i.ci, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.p, %bb.o, %bb.n
  %i.cl = load i64, ptr %i.cb, align 8, !tbaa !52 ; 2 uses
  store i64 %i.cl, ptr %i.k, align 8, !tbaa !52
  %i.cm = load ptr, ptr %2, align 8, !tbaa !51
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 %i.cl
  store i8 0, ptr %i.cn, align 1, !tbaa !54
  %.pre.i = load ptr, ptr %7, align 8, !tbaa !51
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.cg, ptr %2, align 8, !tbaa !51
  %i.co = load <2 x i64>, ptr %i.cb, align 8, !tbaa !54
  store <2 x i64> %i.co, ptr %i.k, align 8, !tbaa !54
  br label %bb.r

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.cp = load i64, ptr %i.j, align 8, !tbaa !54
  store ptr %i.cg, ptr %2, align 8, !tbaa !51
  %i.cq = load <2 x i64>, ptr %i.cb, align 8, !tbaa !54
  store <2 x i64> %i.cq, ptr %i.k, align 8, !tbaa !54
  %.not.i80 = icmp eq ptr %i.ce, null
  br i1 %.not.i80, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.ce, ptr %7, align 8, !tbaa !51
  store i64 %i.cp, ptr %i.bt, align 8, !tbaa !54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.bt, ptr %7, align 8, !tbaa !51
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.q, %bb.r
  %i.cr = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.ce, %bb.q ], [ %i.bt, %bb.r ]
  store i64 0, ptr %i.cb, align 8, !tbaa !52
  store i8 0, ptr %i.cr, align 1, !tbaa !54
  %i.cs = load ptr, ptr %7, align 8, !tbaa !51    ; 2 uses
  %i.ct = icmp eq ptr %i.cs, %i.bt
  br i1 %i.ct, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.cu = load i64, ptr %i.bt, align 8, !tbaa !54
  %i.cv = add i64 %i.cu, 1
  call void @_ZdlPvm(ptr noundef %i.cs, i64 noundef %i.cv) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  %.pre = load i64, ptr %i.r, align 8, !tbaa !52, !noalias !170
  br label %bb.t

bb.s:                                             ; preds = %.noexc10.i.i
  %i.cw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  br label %bb.df

bb.t:                                             ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83
  %.048257379383 = phi i64 [ 0, %bb.i ], [ %.048258, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83 ] ; 4 uses
  %i.cx = phi i64 [ %i.s, %bb.i ], [ %.pre, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #31
  call void @llvm.experimental.noalias.scope.decl(metadata !170)
  %i.cy = icmp ugt i64 %.048257379383, %i.cx
  br i1 %i.cy, label %bb.u, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i84
end_hunk_0
