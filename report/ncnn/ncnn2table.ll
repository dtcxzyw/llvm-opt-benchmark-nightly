Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/ncnn2table?download=true
inline.NumInlined: 3062
inline.NumDeleted: 1200
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 38
loop-unroll.NumUnrolled: 57
begin_hunk_0_@_ZN3npy7pyparse9parse_strERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  br i1 %i.k, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.52, ptr noundef nonnull @.str.51, i64 noundef 1, i64 noundef 0) #38, !noalias !500
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i: ; preds = %bb.c
  %i.l = add i64 %i.f, -2
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.m, ptr %0, align 8, !tbaa !233, !alias.scope !500
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 2 uses
  %i.o = add i64 %i.f, -1
  %spec.select.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.l, i64 %i.o) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20, !noalias !500
  store i64 %spec.select.i.i.i, ptr %i.a, align 8, !tbaa !220, !noalias !500
  %i.p = icmp ugt i64 %spec.select.i.i.i, 15
  br i1 %i.p, label %.noexc10.i.i, label %._crit_edge.i.i.i

.noexc10.i.i:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.q = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.q, ptr %0, align 8, !tbaa !154, !alias.scope !500
  %i.r = load i64, ptr %i.a, align 8, !tbaa !220, !noalias !500
  store i64 %i.r, ptr %i.m, align 8, !tbaa !51, !alias.scope !500
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc10.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.s = phi ptr [ %i.q, %.noexc10.i.i ], [ %i.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i ] ; 2 uses
  switch i64 %spec.select.i.i.i, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit
  ]

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.t = load i8, ptr %i.n, align 1, !tbaa !51
  store i8 %i.t, ptr %i.s, align 1, !tbaa !51
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit

bb.f:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.s, ptr nonnull align 1 %i.n, i64 %spec.select.i.i.i, i1 false)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit: ; preds = %._crit_edge.i.i.i, %bb.e, %bb.f
  %i.u = load i64, ptr %i.a, align 8, !tbaa !220, !noalias !500 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.u, ptr %i.v, align 8, !tbaa !163, !alias.scope !500
  %i.w = load ptr, ptr %0, align 8, !tbaa !154, !alias.scope !500
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.u
  store i8 0, ptr %i.x, align 1, !tbaa !51
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20, !noalias !500
  ret void

bb.g:                                             ; preds = %bb.b, %bb.a
  %i.y = tail call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.y, ptr noundef nonnull @.str.56)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @__cxa_throw(ptr nonnull %i.y, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #38
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.z = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.y) #20
  resume { ptr, i32 } %i.z
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local i64 @_ZN3npy11parse_descrENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef align 8 %0) local_unnamed_addr #15 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !163  ; 2 uses
  %i.e = icmp ult i64 %i.d, 3
  br i1 %i.e, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i

bb.b:                                             ; preds = %bb.a
  %i.f = tail call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull @.str.57)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.f, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #38
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.f) #20
  br label %bb.ae

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i: ; preds = %bb.a
  %i.h = load ptr, ptr %0, align 8, !tbaa !154    ; 3 uses
  %i.i = load i8, ptr %i.h, align 1, !tbaa !51    ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.k = load i8, ptr %i.j, align 1, !tbaa !51    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  tail call void @llvm.experimental.noalias.scope.decl(metadata !504)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  store ptr %i.l, ptr %1, align 8, !tbaa !233, !alias.scope !504
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 2 ; 2 uses
  %i.n = add i64 %i.d, -2                         ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20, !noalias !504
  store i64 %i.n, ptr %i.b, align 8, !tbaa !220, !noalias !504
  %i.o = icmp ugt i64 %i.n, 15
  br i1 %i.o, label %._crit_edge.i.i.i.thread, label %._crit_edge.i.i.i

._crit_edge.i.i.i.thread:                         ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.p = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.p, ptr %1, align 8, !tbaa !154, !alias.scope !504
  %i.q = load i64, ptr %i.b, align 8, !tbaa !220, !noalias !504
  store i64 %i.q, ptr %i.l, align 8, !tbaa !51, !alias.scope !504
  br label %bb.f

._crit_edge.i.i.i:                                ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %cond = icmp eq i64 %i.n, 1
  br i1 %cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.r = load i8, ptr %i.m, align 1, !tbaa !51
  store i8 %i.r, ptr %i.l, align 8, !tbaa !51
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit

bb.f:                                             ; preds = %._crit_edge.i.i.i.thread, %._crit_edge.i.i.i
  %i.s = phi ptr [ %i.p, %._crit_edge.i.i.i.thread ], [ %i.l, %._crit_edge.i.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.s, ptr nonnull align 1 %i.m, i64 %i.n, i1 false)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit: ; preds = %bb.e, %bb.f
  %i.t = load i64, ptr %i.b, align 8, !tbaa !220, !noalias !504 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i64 %i.t, ptr %i.u, align 8, !tbaa !163, !alias.scope !504
  %i.v = load ptr, ptr %1, align 8, !tbaa !154, !alias.scope !504
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.t
  store i8 0, ptr %i.w, align 1, !tbaa !51
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20, !noalias !504
  switch i8 %i.i, label %bb.g [
    i8 124, label %_ZN3npy8in_arrayIcLm3EEEbT_RKSt5arrayIS1_XT0_EE.exit.thread
    i8 62, label %_ZN3npy8in_arrayIcLm3EEEbT_RKSt5arrayIS1_XT0_EE.exit.thread
    i8 60, label %_ZN3npy8in_arrayIcLm3EEEbT_RKSt5arrayIS1_XT0_EE.exit.thread
  ]

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit
  %i.x = call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.x, ptr noundef nonnull @.str.58)
          to label %.invoke unwind label %bb.h

.invoke:                                          ; preds = %bb.t, %bb.i, %bb.g
  %i.y = phi ptr [ %i.aa, %bb.i ], [ %i.x, %bb.g ], [ %i.bd, %bb.t ]
  invoke void @__cxa_throw(ptr nonnull %i.y, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #38
          to label %.cont unwind label %bb.ad

.cont:                                            ; preds = %.invoke
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.z = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.x) #20
  br label %.body

_ZN3npy8in_arrayIcLm3EEEbT_RKSt5arrayIS1_XT0_EE.exit.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit
  switch i8 %i.k, label %bb.i [
    i8 117, label %_ZN3npy8in_arrayIcLm4EEEbT_RKSt5arrayIS1_XT0_EE.exit.thread
    i8 105, label %_ZN3npy8in_arrayIcLm4EEEbT_RKSt5arrayIS1_XT0_EE.exit.thread
    i8 102, label %_ZN3npy8in_arrayIcLm4EEEbT_RKSt5arrayIS1_XT0_EE.exit.thread
    i8 99, label %_ZN3npy8in_arrayIcLm4EEEbT_RKSt5arrayIS1_XT0_EE.exit.thread
  ]

bb.i:                                             ; preds = %_ZN3npy8in_arrayIcLm3EEEbT_RKSt5arrayIS1_XT0_EE.exit.thread
  %i.aa = call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, ptr noundef nonnull @.str.59)
          to label %.invoke unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.aa) #20
  br label %.body

_ZN3npy8in_arrayIcLm4EEEbT_RKSt5arrayIS1_XT0_EE.exit.thread: ; preds = %_ZN3npy8in_arrayIcLm3EEEbT_RKSt5arrayIS1_XT0_EE.exit.thread, %_ZN3npy8in_arrayIcLm3EEEbT_RKSt5arrayIS1_XT0_EE.exit.thread, %_ZN3npy8in_arrayIcLm3EEEbT_RKSt5arrayIS1_XT0_EE.exit.thread, %_ZN3npy8in_arrayIcLm3EEEbT_RKSt5arrayIS1_XT0_EE.exit.thread
  %i.ac = load ptr, ptr %1, align 8, !tbaa !154   ; 6 uses
  %i.ad = load i64, ptr %i.u, align 8, !tbaa !163 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ad ; 3 uses
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = ashr i64 %i.ad, 2                       ; 2 uses
  %i.ah = icmp sgt i64 %i.ag, 0
  br i1 %i.ah, label %.lr.ph.i.i.i.i.preheader.i, label %._crit_edge.i.i.i.i.i

.lr.ph.i.i.i.i.preheader.i:                       ; preds = %_ZN3npy8in_arrayIcLm4EEEbT_RKSt5arrayIS1_XT0_EE.exit.thread
  %i.ai = and i64 %i.ad, -4
  %scevgep.i = getelementptr i8, ptr %i.ac, i64 %i.ai
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.n, %.lr.ph.i.i.i.i.preheader.i
  %.058.i.i.i.i.i = phi i64 [ %i.ar, %bb.n ], [ %i.ag, %.lr.ph.i.i.i.i.preheader.i ] ; 2 uses
  %.sroa.038.057.i.i.i.i.i = phi ptr [ %i.aq, %bb.n ], [ %i.ac, %.lr.ph.i.i.i.i.preheader.i ] ; 9 uses
  %i.aj = load i8, ptr %.sroa.038.057.i.i.i.i.i, align 1, !tbaa !51
  %2 = sext i8 %i.aj to i32
  %3 = add nsw i32 %2, -58
  %isdigit.i = icmp ult i32 %3, -10
  br i1 %isdigit.i, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.038.057.i.i.i.i.i, i64 1
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !51
  %4 = sext i8 %i.al to i32
  %5 = add nsw i32 %4, -58
  %isdigit3.i = icmp ult i32 %5, -10
  br i1 %isdigit3.i, label %.loopexit.loopexit.split.loop.exit41, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.038.057.i.i.i.i.i, i64 2
  %i.an = load i8, ptr %i.am, align 1, !tbaa !51
  %6 = sext i8 %i.an to i32
  %7 = add nsw i32 %6, -58
  %isdigit4.i = icmp ult i32 %7, -10
  br i1 %isdigit4.i, label %.loopexit.loopexit.split.loop.exit39, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.038.057.i.i.i.i.i, i64 3
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !51
  %8 = sext i8 %i.ap to i32
  %9 = add nsw i32 %8, -58
  %isdigit5.i = icmp ult i32 %9, -10
  br i1 %isdigit5.i, label %.loopexit.loopexit.split.loop.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.038.057.i.i.i.i.i, i64 4
  %i.ar = add nsw i64 %.058.i.i.i.i.i, -1
  %i.as = icmp sgt i64 %.058.i.i.i.i.i, 1
  br i1 %i.as, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, !llvm.loop !503

._crit_edge.i.i.i.i.i:                            ; preds = %bb.n, %_ZN3npy8in_arrayIcLm4EEEbT_RKSt5arrayIS1_XT0_EE.exit.thread
  %.sroa.038.0.lcssa.i.i.i.i.i = phi ptr [ %i.ac, %_ZN3npy8in_arrayIcLm4EEEbT_RKSt5arrayIS1_XT0_EE.exit.thread ], [ %scevgep.i, %bb.n ] ; 6 uses
  %.pre-phi.i.i.i.i.i = ptrtoint ptr %.sroa.038.0.lcssa.i.i.i.i.i to i64
  %i.at = sub i64 %i.af, %.pre-phi.i.i.i.i.i
  switch i64 %i.at, label %.thread [
    i64 3, label %bb.o
    i64 2, label %bb.q
    i64 1, label %bb.s
  ]

bb.o:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.au = load i8, ptr %.sroa.038.0.lcssa.i.i.i.i.i, align 1, !tbaa !51
  %10 = sext i8 %i.au to i32
  %11 = add nsw i32 %10, -58
  %isdigit6.i = icmp ult i32 %11, -10
  br i1 %isdigit6.i, label %.loopexit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.038.0.lcssa.i.i.i.i.i, i64 1
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %._crit_edge.i.i.i.i.i
  %.sroa.038.1.i.i.i.i.i = phi ptr [ %i.av, %bb.p ], [ %.sroa.038.0.lcssa.i.i.i.i.i, %._crit_edge.i.i.i.i.i ] ; 3 uses
  %i.aw = load i8, ptr %.sroa.038.1.i.i.i.i.i, align 1, !tbaa !51
  %12 = sext i8 %i.aw to i32
  %13 = add nsw i32 %12, -58
  %isdigit7.i = icmp ult i32 %13, -10
  br i1 %isdigit7.i, label %.loopexit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.038.1.i.i.i.i.i, i64 1
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %._crit_edge.i.i.i.i.i
  %.sroa.038.2.i.i.i.i.i = phi ptr [ %i.ax, %bb.r ], [ %.sroa.038.0.lcssa.i.i.i.i.i, %._crit_edge.i.i.i.i.i ] ; 2 uses
  %i.ay = load i8, ptr %.sroa.038.2.i.i.i.i.i, align 1, !tbaa !51
  %14 = sext i8 %i.ay to i32
  %15 = add nsw i32 %14, -58
  %isdigit8.i = icmp ult i32 %15, -10
  %spec.select.i.i.i.i.i = select i1 %isdigit8.i, ptr %.sroa.038.2.i.i.i.i.i, ptr %i.ae
  br label %.loopexit

.loopexit.loopexit.split.loop.exit:               ; preds = %bb.m
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.038.057.i.i.i.i.i, i64 3
  br label %.loopexit

.loopexit.loopexit.split.loop.exit39:             ; preds = %bb.l
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.038.057.i.i.i.i.i, i64 2
  br label %.loopexit

.loopexit.loopexit.split.loop.exit41:             ; preds = %bb.k
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.038.057.i.i.i.i.i, i64 1
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i.i, %.loopexit.loopexit.split.loop.exit, %.loopexit.loopexit.split.loop.exit39, %.loopexit.loopexit.split.loop.exit41, %bb.s, %bb.q, %bb.o
  %.sroa.08.0.in.sroa.speculated.i.i.i.i.i = phi ptr [ %.sroa.038.1.i.i.i.i.i, %bb.q ], [ %spec.select.i.i.i.i.i, %bb.s ], [ %.sroa.038.0.lcssa.i.i.i.i.i, %bb.o ], [ %i.bb, %.loopexit.loopexit.split.loop.exit41 ], [ %i.ba, %.loopexit.loopexit.split.loop.exit39 ], [ %i.az, %.loopexit.loopexit.split.loop.exit ], [ %.sroa.038.057.i.i.i.i.i, %.lr.ph.i.i.i.i.i ]
  %i.bc = icmp eq ptr %i.ae, %.sroa.08.0.in.sroa.speculated.i.i.i.i.i
  br i1 %i.bc, label %.thread, label %bb.t

bb.t:                                             ; preds = %.loopexit
  %i.bd = call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.bd, ptr noundef nonnull @.str.60)
          to label %.invoke unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.be = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.bd) #20
  br label %.body

.thread:                                          ; preds = %._crit_edge.i.i.i.i.i, %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.bf = tail call ptr @__errno_location() #44   ; 6 uses
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !136 ; 2 uses
  store i32 0, ptr %i.bf, align 4, !tbaa !136
  %i.bh = call noundef i64 @__isoc23_strtoul(ptr noundef %i.ac, ptr noundef nonnull %i.a, i32 noundef 10), !inline_history !16
  %i.bi = load ptr, ptr %i.a, align 8, !tbaa !241
  %i.bj = icmp eq ptr %i.bi, %i.ac
  br i1 %i.bj, label %bb.v, label %bb.z

bb.v:                                             ; preds = %.thread
  invoke void @_ZSt24__throw_invalid_argumentPKc(ptr noundef nonnull @.str.66) #38
          to label %bb.w unwind label %bb.x

bb.w:                                             ; preds = %bb.v
  unreachable

bb.x:                                             ; preds = %.critedge.i.i, %bb.v
  %i.bk = landingpad { ptr, i32 }
          cleanup
  %i.bl = load i32, ptr %i.bf, align 4, !tbaa !136
  %i.bm = icmp eq i32 %i.bl, 0
  br i1 %i.bm, label %bb.y, label %_ZZN9__gnu_cxx6__stoaImmcJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i

bb.y:                                             ; preds = %bb.x
  store i32 %i.bg, ptr %i.bf, align 4, !tbaa !136
  br label %_ZZN9__gnu_cxx6__stoaImmcJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i

_ZZN9__gnu_cxx6__stoaImmcJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i: ; preds = %bb.y, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %.body

bb.z:                                             ; preds = %.thread
  %i.bn = load i32, ptr %i.bf, align 4, !tbaa !136
  switch i32 %i.bn, label %bb.ac [
    i32 34, label %.critedge.i.i
    i32 0, label %bb.ab
  ]

.critedge.i.i:                                    ; preds = %bb.z
  invoke void @_ZSt20__throw_out_of_rangePKc(ptr noundef nonnull @.str.66) #38
          to label %bb.aa unwind label %bb.x

bb.aa:                                            ; preds = %.critedge.i.i
  unreachable

bb.ab:                                            ; preds = %bb.z
  store i32 %i.bg, ptr %i.bf, align 4, !tbaa !136
  br label %bb.ac

bb.ac:                                            ; preds = %bb.z, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.bo = load ptr, ptr %1, align 8, !tbaa !154   ; 2 uses
  %i.bp = icmp eq ptr %i.bo, %i.l
  br i1 %i.bp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.ac
  call void @_ZdlPv(ptr noundef %i.bo) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  %.sroa.36.0.insert.ext = shl i64 %i.bh, 32
  %.sroa.2.0.insert.ext = zext nneg i8 %i.k to i64
  %.sroa.2.0.insert.shift = shl nuw nsw i64 %.sroa.2.0.insert.ext, 8
  %.sroa.2.0.insert.insert = or disjoint i64 %.sroa.36.0.insert.ext, %.sroa.2.0.insert.shift
  %.sroa.0.0.insert.ext = zext nneg i8 %i.i to i64
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.2.0.insert.insert, %.sroa.0.0.insert.ext
  ret i64 %.sroa.0.0.insert.insert

bb.ad:                                            ; preds = %.invoke
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.ad, %_ZZN9__gnu_cxx6__stoaImmcJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i, %bb.u, %bb.j, %bb.h
  %.pn = phi { ptr, i32 } [ %i.ab, %bb.j ], [ %i.z, %bb.h ], [ %i.be, %bb.u ], [ %i.bq, %bb.ad ], [ %i.bk, %_ZZN9__gnu_cxx6__stoaImmcJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i ]
  %i.br = load ptr, ptr %1, align 8, !tbaa !154   ; 2 uses
  %i.bs = icmp eq ptr %i.br, %i.l
  br i1 %i.bs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %.body
  call void @_ZdlPv(ptr noundef %i.br) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  br label %bb.ae

bb.ae:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, %bb.d
  %.pn10 = phi { ptr, i32 } [ %i.g, %bb.d ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17 ]
  resume { ptr, i32 } %.pn10
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN3npy7pyparse11parse_tupleENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.66") align 8 %0, ptr noundef align 8 %1) local_unnamed_addr #15 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %4 = alloca %"class.std::__cxx11::basic_istringstream", align 8 ; 16 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !237
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  invoke void @_ZN3npy7pyparse4trimERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.b unwind label %bb.u

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !154    ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.e = icmp eq ptr %i.c, %i.d
  %i.f = load ptr, ptr %2, align 8, !tbaa !154    ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.h = icmp eq ptr %i.f, %i.g                   ; 2 uses
  br i1 %i.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.b
  br i1 %i.h, label %bb.c, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.b
  br i1 %i.h, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !163  ; 3 uses
  %i.k = icmp ult i64 %i.j, 16
  call void @llvm.assume(i1 %i.k)
  %.not21.i = icmp eq ptr %2, %1
  br i1 %.not21.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, label %bb.d, !prof !53

bb.d:                                             ; preds = %bb.c
  switch i64 %i.j, label %bb.f [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.l = load i8, ptr %i.f, align 1, !tbaa !51
  store i8 %i.l, ptr %i.c, align 1, !tbaa !51
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.c, ptr align 1 %i.f, i64 %i.j, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.f, %bb.e, %bb.d
  %i.m = load i64, ptr %i.i, align 8, !tbaa !163  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.m, ptr %i.n, align 8, !tbaa !163
  %i.o = load ptr, ptr %1, align 8, !tbaa !154
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.m
  store i8 0, ptr %i.p, align 1, !tbaa !51
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !154
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.f, ptr %1, align 8, !tbaa !154
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.s = load <2 x i64>, ptr %i.r, align 8, !tbaa !51
  store <2 x i64> %i.s, ptr %i.q, align 8, !tbaa !51
  br label %bb.h

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.t = load i64, ptr %i.d, align 8, !tbaa !51
  store ptr %i.f, ptr %1, align 8, !tbaa !154
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
end_hunk_0
begin_hunk_1_@_ZL21parse_comma_path_listB5cxx11Pc:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  br label %bb.s

.thread:                                          ; preds = %bb.l, %.lr.ph, %bb.c
  %i.ap = call i32 @fclose(ptr noundef nonnull %i.i) ; 0 uses
  invoke void @_ZNSt6vectorIS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EESaIS7_EE9push_backERKS7_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.o unwind label %bb.r

bb.o:                                             ; preds = %.thread
  %i.aq = call ptr @strtok(ptr noundef null, ptr noundef nonnull @.str.117) #20 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  %i.ar = load ptr, ptr %2, align 8, !tbaa !150   ; 3 uses
  %i.as = load ptr, ptr %i.g, align 8, !tbaa !151 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.ar, %i.as
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.o, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.aw, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.ar, %bb.o ] ; 3 uses
  %i.at = load ptr, ptr %.05.i.i.i, align 8, !tbaa !154 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.av = icmp eq ptr %i.at, %i.au
  br i1 %i.av, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  call void @_ZdlPv(ptr noundef %i.at) #37
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aw, %i.as
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !7

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %2, align 8, !tbaa !150
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %bb.o
  %i.ax = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.ar, %bb.o ] ; 2 uses
  %.not.i.i1.i = icmp eq ptr %i.ax, null
  br i1 %.not.i.i1.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  call void @_ZdlPv(ptr noundef nonnull %i.ax) #37
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  %.not = icmp eq ptr %i.aq, null
  br i1 %.not, label %.loopexit, label %bb.b

bb.r:                                             ; preds = %.thread
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31
  %.pn26 = phi { ptr, i32 } [ %i.ay, %bb.r ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  call void @_ZNSt6vectorIS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EESaIS7_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #20
  resume { ptr, i32 } %.pn26

.loopexit:                                        ; preds = %bb.q, %bb.a, %.thread33
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EESaIS7_EEaSEOS9_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !146    ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !147  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load <2 x ptr>, ptr %1, align 8, !tbaa !275
  store <2 x ptr> %i.e, ptr %0, align 8, !tbaa !275
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !276
  store ptr %i.g, ptr %i.d, align 8, !tbaa !276
  %.not4.i.i.i.i = icmp eq ptr %i.a, %i.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !275
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EES8_EvT_SA_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %_ZSt8_DestroyISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.p, %_ZSt8_DestroyISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEEvPT_.exit.i.i.i.i ], [ %i.a, %bb.a ] ; 4 uses
  %i.h = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !150 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !151  ; 2 uses
  %.not4.i.i.i.i.i.i.i.i = icmp eq ptr %i.h, %i.j
  br i1 %.not4.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i = phi ptr [ %i.n, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i.i.i ], [ %i.h, %.lr.ph.i.i.i.i ] ; 3 uses
  %i.k = load ptr, ptr %.05.i.i.i.i.i.i.i.i, align 8, !tbaa !154 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.i, i64 16
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  tail call void @_ZdlPv(ptr noundef %i.k) #37
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.n, %i.j
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !7

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i.i.i
  %.pr.i.i.i.i.i.i = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !150
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.o = phi ptr [ %.pr.i.i.i.i.i.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i ], [ %i.h, %.lr.ph.i.i.i.i ] ; 2 uses
  %.not.i.i1.i.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i1.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEEvPT_.exit.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.o) #37
  br label %_ZSt8_DestroyISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEEvPT_.exit.i.i.i.i: ; preds = %bb.b, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.p, %i.c
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EES8_EvT_SA_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !8

_ZSt8_DestroyIPSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EES8_EvT_SA_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEEvPT_.exit.i.i.i.i, %bb.a
  %.not.i.i1.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorIS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EESaIS7_EE14_M_move_assignEOS9_St17integral_constantIbLb1EE.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EES8_EvT_SA_RSaIT0_E.exit.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.a) #37
  br label %_ZNSt6vectorIS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EESaIS7_EE14_M_move_assignEOS9_St17integral_constantIbLb1EE.exit

_ZNSt6vectorIS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EESaIS7_EE14_M_move_assignEOS9_St17integral_constantIbLb1EE.exit: ; preds = %_ZSt8_DestroyIPSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EES8_EvT_SA_RSaIT0_E.exit.i.i, %bb.c
  ret ptr %0
}

; Function Attrs: mustprogress norecurse uwtable
define internal fastcc void @_ZL28parse_comma_float_array_listPc(ptr dead_on_unwind noalias nonnull writable align 8 initializes((0, 24)) %0, ptr noundef nonnull %1) unnamed_addr #28 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [20 x i8], align 16               ; 10 uses
  %i.b = alloca i32, align 4                      ; 9 uses
  %2 = alloca %"class.std::vector.40", align 8    ; 14 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !272
  %i.c = tail call ptr @strtok(ptr noundef nonnull %1, ptr noundef nonnull @.str.120) #20 ; 2 uses
  %.not50 = icmp eq ptr %i.c, null
  br i1 %.not50, label %._crit_edge54, label %.lr.ph53

.lr.ph53:                                         ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph53, %bb.u
  %.01351 = phi ptr [ %i.c, %.lr.ph53 ], [ %i.dm, %bb.u ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store i32 0, ptr %i.b, align 4, !tbaa !136
  %i.i = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef nonnull %.01351, ptr noundef nonnull @.str.121, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #20
  %i.j = icmp eq i32 %i.i, 1
  br i1 %i.j, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i, label %bb.u

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.b
  %i.k = load i32, ptr %i.b, align 4, !tbaa !136
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !176
  %i.l = call fastcc noundef float @_ZL13vstr_to_floatPKc(ptr noundef %i.a)
  %i.m = invoke noalias noundef nonnull dereferenceable(4) ptr @_Znwm(i64 noundef 4) #39
          to label %.noexc15 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc15:                                         ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i
  store float %i.l, ptr %i.m, align 4, !tbaa !167
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 4 ; 2 uses
  store ptr %i.m, ptr %2, align 8, !tbaa !123
  store ptr %i.n, ptr %i.d, align 8, !tbaa !166
  store ptr %i.n, ptr %i.e, align 8, !tbaa !181
  %i.o = sext i32 %i.k to i64
  %i.p = getelementptr inbounds i8, ptr %.01351, i64 %i.o ; 2 uses
  %i.q = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef nonnull %i.p, ptr noundef nonnull @.str.122, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #20
  %i.r = icmp eq i32 %i.q, 1
  br i1 %i.r, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.noexc15, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit26
  %.149 = phi ptr [ %i.cj, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit26 ], [ %i.p, %.noexc15 ]
  %i.s = load i32, ptr %i.b, align 4, !tbaa !136
  %i.t = load i8, ptr %i.a, align 16, !tbaa !51   ; 3 uses
  switch i8 %i.t, label %bb.d [
    i8 43, label %bb.c
    i8 45, label %bb.c
  ]

bb.c:                                             ; preds = %.lr.ph, %.lr.ph
  %.pre.i = load i8, ptr %i.f, align 1, !tbaa !51
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph
  %i.u = phi i8 [ %.pre.i, %bb.c ], [ %i.t, %.lr.ph ] ; 2 uses
  %.049.i = phi ptr [ %i.f, %bb.c ], [ %i.a, %.lr.ph ] ; 2 uses
  %3 = sext i8 %i.u to i32
  %isdigittmp65.i = add nsw i32 %3, -48           ; 2 uses
  %isdigit66.i = icmp ult i32 %isdigittmp65.i, 10
  br i1 %isdigit66.i, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.i
  %isdigittmp69.i = phi i32 [ %isdigittmp.i, %.lr.ph.i ], [ %isdigittmp65.i, %bb.d ]
  %.04868.i = phi i64 [ %i.w, %.lr.ph.i ], [ 0, %bb.d ]
  %.15067.i = phi ptr [ %i.x, %.lr.ph.i ], [ %.049.i, %bb.d ]
  %i.v = mul i64 %.04868.i, 10
  %4 = zext nneg i32 %isdigittmp69.i to i64
  %i.w = add i64 %i.v, %4                         ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.15067.i, i64 1 ; 3 uses
  %i.y = load i8, ptr %i.x, align 1, !tbaa !51    ; 2 uses
  %5 = sext i8 %i.y to i32
  %isdigittmp.i = add nsw i32 %5, -48             ; 2 uses
  %isdigit.i = icmp ult i32 %isdigittmp.i, 10
  br i1 %isdigit.i, label %.lr.ph.i, label %._crit_edge.loopexit.i, !llvm.loop !23

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i
  %i.z = uitofp i64 %i.w to double
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.d
  %.150.lcssa.i = phi ptr [ %.049.i, %bb.d ], [ %i.x, %._crit_edge.loopexit.i ] ; 2 uses
  %.048.lcssa.i = phi double [ 0.000000e+00, %bb.d ], [ %i.z, %._crit_edge.loopexit.i ] ; 3 uses
  %.lcssa.i = phi i8 [ %i.u, %bb.d ], [ %i.y, %._crit_edge.loopexit.i ] ; 2 uses
  %i.aa = icmp eq i8 %.lcssa.i, 46
  br i1 %i.aa, label %.preheader64.i, label %._crit_edge80.i

.preheader64.i:                                   ; preds = %._crit_edge.i
  %.25172.i.a = getelementptr inbounds nuw i8, ptr %.150.lcssa.i, i64 1 ; 3 uses
  %i.ab = load i8, ptr %.25172.i.a, align 1, !tbaa !51 ; 2 uses
  %6 = sext i8 %i.ab to i32
  %isdigittmp5773.i = add nsw i32 %6, -48         ; 2 uses
  %isdigit5874.i = icmp ult i32 %isdigittmp5773.i, 10
  br i1 %isdigit5874.i, label %.lr.ph79.i, label %._crit_edge80.i

.lr.ph79.i:                                       ; preds = %.preheader64.i, %.lr.ph79.i
  %isdigittmp5778.i = phi i32 [ %isdigittmp57.i, %.lr.ph79.i ], [ %isdigittmp5773.i, %.preheader64.i ]
  %.25177.i = phi ptr [ %.251.i, %.lr.ph79.i ], [ %.25172.i.a, %.preheader64.i ]
  %.04676.i = phi i64 [ %i.ad, %.lr.ph79.i ], [ 0, %.preheader64.i ]
  %.04775.i = phi i64 [ %i.ae, %.lr.ph79.i ], [ 1, %.preheader64.i ]
  %i.ac = mul i64 %.04676.i, 10
  %7 = zext nneg i32 %isdigittmp5778.i to i64
  %i.ad = add i64 %i.ac, %7                       ; 2 uses
  %i.ae = mul i64 %.04775.i, 10                   ; 2 uses
  %.251.i = getelementptr inbounds nuw i8, ptr %.25177.i, i64 1 ; 3 uses
  %i.af = load i8, ptr %.251.i, align 1, !tbaa !51 ; 2 uses
  %8 = sext i8 %i.af to i32
  %isdigittmp57.i = add nsw i32 %8, -48           ; 2 uses
  %isdigit58.i = icmp ult i32 %isdigittmp57.i, 10
  br i1 %isdigit58.i, label %.lr.ph79.i, label %._crit_edge80.loopexit.i, !llvm.loop !24

._crit_edge80.loopexit.i:                         ; preds = %.lr.ph79.i
  %i.ag = uitofp i64 %i.ad to double
  %i.ah = uitofp i64 %i.ae to double
  %i.ai = fdiv double %i.ag, %i.ah
  %i.aj = fadd double %.048.lcssa.i, %i.ai
  br label %._crit_edge80.i

._crit_edge80.i:                                  ; preds = %._crit_edge80.loopexit.i, %.preheader64.i, %._crit_edge.i
  %i.ak = phi i8 [ %.lcssa.i, %._crit_edge.i ], [ %i.ab, %.preheader64.i ], [ %i.af, %._crit_edge80.loopexit.i ]
  %.052.i = phi double [ %.048.lcssa.i, %._crit_edge.i ], [ %.048.lcssa.i, %.preheader64.i ], [ %i.aj, %._crit_edge80.loopexit.i ] ; 3 uses
  %.3.i = phi ptr [ %.150.lcssa.i, %._crit_edge.i ], [ %.25172.i.a, %.preheader64.i ], [ %.251.i, %._crit_edge80.loopexit.i ] ; 2 uses
  switch i8 %i.ak, label %_ZL13vstr_to_floatPKc.exit [
    i8 101, label %bb.e
    i8 69, label %bb.e
  ]

bb.e:                                             ; preds = %._crit_edge80.i, %._crit_edge80.i
  %i.al = getelementptr inbounds nuw i8, ptr %.3.i, i64 1 ; 2 uses
  %i.am = load i8, ptr %i.al, align 1, !tbaa !51  ; 3 uses
  %.not59.i = icmp eq i8 %i.am, 45
  switch i8 %i.am, label %bb.g [
    i8 43, label %bb.f
    i8 45, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e, %bb.e
  %i.an = getelementptr inbounds nuw i8, ptr %.3.i, i64 2 ; 2 uses
  %.pre113.i = load i8, ptr %i.an, align 1, !tbaa !51
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ao = phi i8 [ %.pre113.i, %bb.f ], [ %i.am, %bb.e ]
  %.4.i = phi ptr [ %i.an, %bb.f ], [ %i.al, %bb.e ]
  %9 = sext i8 %i.ao to i32
  %isdigittmp6084.i = add nsw i32 %9, -48         ; 2 uses
  %isdigit6185.i = icmp ult i32 %isdigittmp6084.i, 10
  br i1 %isdigit6185.i, label %.lr.ph90.i, label %._crit_edge101.i

.preheader63.i:                                   ; preds = %.lr.ph90.i
  %i.ap = icmp ugt i64 %i.ar, 7
  br i1 %i.ap, label %.lr.ph94.i, label %.preheader.i

.lr.ph90.i:                                       ; preds = %bb.g, %.lr.ph90.i
  %isdigittmp6088.i = phi i32 [ %isdigittmp60.i, %.lr.ph90.i ], [ %isdigittmp6084.i, %bb.g ]
  %.04487.i = phi i64 [ %i.ar, %.lr.ph90.i ], [ 0, %bb.g ]
  %.586.i = phi ptr [ %i.as, %.lr.ph90.i ], [ %.4.i, %bb.g ]
  %i.aq = mul i64 %.04487.i, 10
  %10 = zext nneg i32 %isdigittmp6088.i to i64
  %i.ar = add i64 %i.aq, %10                      ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.586.i, i64 1 ; 2 uses
  %i.at = load i8, ptr %i.as, align 1, !tbaa !51
  %11 = sext i8 %i.at to i32
  %isdigittmp60.i = add nsw i32 %11, -48          ; 2 uses
  %isdigit61.i = icmp ult i32 %isdigittmp60.i, 10
  br i1 %isdigit61.i, label %.lr.ph90.i, label %.preheader63.i, !llvm.loop !25

.preheader.i:                                     ; preds = %.lr.ph94.i, %.preheader63.i
  %.145.lcssa.i = phi i64 [ %i.ar, %.preheader63.i ], [ %i.ay, %.lr.ph94.i ] ; 4 uses
  %.0.lcssa.i = phi double [ 1.000000e+00, %.preheader63.i ], [ %i.ax, %.lr.ph94.i ] ; 2 uses
  %.not6297.i = icmp eq i64 %.145.lcssa.i, 0
  br i1 %.not6297.i, label %._crit_edge101.i, label %.lr.ph100.i.prol

.lr.ph100.i.prol:                                 ; preds = %.preheader.i, %.lr.ph100.i.prol
  %.199.i.prol = phi double [ %i.au, %.lr.ph100.i.prol ], [ %.0.lcssa.i, %.preheader.i ]
  %.298.i.prol = phi i64 [ %i.av, %.lr.ph100.i.prol ], [ %.145.lcssa.i, %.preheader.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph100.i.prol ], [ 0, %.preheader.i ]
  %i.au = fmul double %.199.i.prol, 1.000000e+01  ; 3 uses
  %i.av = add nsw i64 %.298.i.prol, -1            ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %.145.lcssa.i
  br i1 %prol.iter.cmp.not, label %.lr.ph100.i.prol.loopexit, label %.lr.ph100.i.prol, !llvm.loop !673

.lr.ph100.i.prol.loopexit:                        ; preds = %.lr.ph100.i.prol
  %i.aw = icmp ult i64 %.145.lcssa.i, 8
  br i1 %i.aw, label %._crit_edge101.i, label %.lr.ph100.i

.lr.ph94.i:                                       ; preds = %.preheader63.i, %.lr.ph94.i
  %.093.i = phi double [ %i.ax, %.lr.ph94.i ], [ 1.000000e+00, %.preheader63.i ]
  %.14592.i = phi i64 [ %i.ay, %.lr.ph94.i ], [ %i.ar, %.preheader63.i ]
  %i.ax = fmul double %.093.i, 1.000000e+08       ; 2 uses
  %i.ay = add i64 %.14592.i, -8                   ; 3 uses
  %i.az = icmp ugt i64 %i.ay, 7
  br i1 %i.az, label %.lr.ph94.i, label %.preheader.i, !llvm.loop !26

.lr.ph100.i:                                      ; preds = %.lr.ph100.i.prol.loopexit, %.lr.ph100.i
  %.199.i = phi double [ %i.bh, %.lr.ph100.i ], [ %i.au, %.lr.ph100.i.prol.loopexit ]
  %.298.i = phi i64 [ %i.bi, %.lr.ph100.i ], [ %i.av, %.lr.ph100.i.prol.loopexit ]
  %i.ba = fmul double %.199.i, 1.000000e+01
  %i.bb = fmul double %i.ba, 1.000000e+01
  %i.bc = fmul double %i.bb, 1.000000e+01
  %i.bd = fmul double %i.bc, 1.000000e+01
  %i.be = fmul double %i.bd, 1.000000e+01
  %i.bf = fmul double %i.be, 1.000000e+01
  %i.bg = fmul double %i.bf, 1.000000e+01
  %i.bh = fmul double %i.bg, 1.000000e+01         ; 2 uses
  %i.bi = add nsw i64 %.298.i, -8                 ; 2 uses
  %.not62.i.7 = icmp eq i64 %i.bi, 0
  br i1 %.not62.i.7, label %._crit_edge101.i, label %.lr.ph100.i, !llvm.loop !674

._crit_edge101.i:                                 ; preds = %.lr.ph100.i.prol.loopexit, %.lr.ph100.i, %.preheader.i, %bb.g
  %.1.lcssa.i = phi double [ %.0.lcssa.i, %.preheader.i ], [ 1.000000e+00, %bb.g ], [ %i.au, %.lr.ph100.i.prol.loopexit ], [ %i.bh, %.lr.ph100.i ] ; 2 uses
  %i.bj = fmul double %.052.i, %.1.lcssa.i
  %i.bk = fdiv double %.052.i, %.1.lcssa.i
  %i.bl = select i1 %.not59.i, double %i.bk, double %i.bj
  br label %_ZL13vstr_to_floatPKc.exit

_ZL13vstr_to_floatPKc.exit:                       ; preds = %._crit_edge80.i, %._crit_edge101.i
  %.153.i = phi double [ %i.bl, %._crit_edge101.i ], [ %.052.i, %._crit_edge80.i ]
  %.not.i16 = icmp eq i8 %i.t, 45
  %i.bm = fptrunc double %.153.i to float         ; 2 uses
  %i.bn = fneg float %i.bm
  %i.bo = select i1 %.not.i16, float %i.bn, float %i.bm ; 2 uses
  %i.bp = load ptr, ptr %i.d, align 8, !tbaa !166 ; 4 uses
  %i.bq = load ptr, ptr %i.e, align 8, !tbaa !181
  %.not.i17 = icmp eq ptr %i.bp, %i.bq
  br i1 %.not.i17, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZL13vstr_to_floatPKc.exit
  store float %i.bo, ptr %i.bp, align 4, !tbaa !167
  %i.br = getelementptr inbounds nuw i8, ptr %i.bp, i64 4
  store ptr %i.br, ptr %i.d, align 8, !tbaa !166
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit26

bb.i:                                             ; preds = %_ZL13vstr_to_floatPKc.exit
  %i.bs = load ptr, ptr %2, align 8, !tbaa !123   ; 4 uses
  %i.bt = ptrtoint ptr %i.bp to i64
  %i.bu = ptrtoint ptr %i.bs to i64
  %i.bv = sub i64 %i.bt, %i.bu                    ; 5 uses
  %i.bw = icmp eq i64 %i.bv, 9223372036854775804
  br i1 %i.bw, label %bb.j, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i18

bb.j:                                             ; preds = %bb.i
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.9) #38
          to label %.noexc24 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc24:                                         ; preds = %bb.j
  unreachable

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i18: ; preds = %bb.i
  %i.bx = ashr exact i64 %i.bv, 2                 ; 3 uses
  %.sroa.speculated.i.i.i19 = call i64 @llvm.umax.i64(i64 %i.bx, i64 1)
  %i.by = add nsw i64 %.sroa.speculated.i.i.i19, %i.bx ; 2 uses
  %i.bz = icmp ult i64 %i.by, %i.bx
  %i.ca = call i64 @llvm.umin.i64(i64 %i.by, i64 2305843009213693951)
  %i.cb = select i1 %i.bz, i64 2305843009213693951, i64 %i.ca ; 3 uses
  %.not.i.i.i20 = icmp ne i64 %i.cb, 0
  call void @llvm.assume(i1 %.not.i.i.i20)
  %i.cc = shl nuw nsw i64 %i.cb, 2
  %i.cd = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cc) #39
          to label %.noexc25 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc25:                                         ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i18
  %i.ce = getelementptr inbounds i8, ptr %i.cd, i64 %i.bv ; 2 uses
  store float %i.bo, ptr %i.ce, align 4, !tbaa !167
  %i.cf = icmp sgt i64 %i.bv, 0
  br i1 %i.cf, label %bb.k, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i21

bb.k:                                             ; preds = %.noexc25
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.cd, ptr align 4 %i.bs, i64 %i.bv, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i21

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i21: ; preds = %bb.k, %.noexc25
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 4
  %.not.i17.i.i22 = icmp eq ptr %i.bs, null
  br i1 %.not.i17.i.i22, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i23, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i21
  call void @_ZdlPv(ptr noundef nonnull %i.bs) #37
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i23

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i23: ; preds = %bb.l, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i21
  store ptr %i.cd, ptr %2, align 8, !tbaa !123
  store ptr %i.cg, ptr %i.d, align 8, !tbaa !166
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %i.cb
  store ptr %i.ch, ptr %i.e, align 8, !tbaa !181
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit26

_ZNSt6vectorIfSaIfEE9push_backERKf.exit26:        ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i23, %bb.h
  %i.ci = sext i32 %i.s to i64
  %i.cj = getelementptr inbounds i8, ptr %.149, i64 %i.ci ; 2 uses
  %i.ck = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef %i.cj, ptr noundef nonnull @.str.122, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #20
  %i.cl = icmp eq i32 %i.ck, 1
  br i1 %i.cl, label %.lr.ph, label %._crit_edge, !llvm.loop !675

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i18, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i, %_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i.i, %bb.r, %.noexc.i.i.i, %bb.j
  %lpad.loopexit.split-lp103 = landingpad { ptr, i32 }
          cleanup
  %i.cm = load ptr, ptr %2, align 8, !tbaa !123   ; 2 uses
  %.not.i.i.i32 = icmp eq ptr %i.cm, null
  br i1 %.not.i.i.i32, label %_ZNSt6vectorIfSaIfEED2Ev.exit33, label %bb.t

._crit_edge:                                      ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit26, %.noexc15
  %i.cn = load ptr, ptr %i.g, align 8, !tbaa !145 ; 6 uses
  %i.co = load ptr, ptr %i.h, align 8, !tbaa !273
  %.not.i27 = icmp eq ptr %i.cn, %i.co
  br i1 %.not.i27, label %bb.r, label %bb.m

bb.m:                                             ; preds = %._crit_edge
  %i.cp = load ptr, ptr %i.d, align 8, !tbaa !166 ; 2 uses
  %i.cq = load ptr, ptr %2, align 8, !tbaa !123   ; 2 uses
  %i.cr = ptrtoint ptr %i.cp to i64
  %i.cs = ptrtoint ptr %i.cq to i64
  %i.ct = sub i64 %i.cr, %i.cs                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cn, i8 0, i64 24, i1 false), !tbaa !176
  %.not.i.i.i.i.i = icmp eq ptr %i.cp, %i.cq
  br i1 %.not.i.i.i.i.i, label %.noexc29, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cu = icmp ugt i64 %i.ct, 9223372036854775804
  br i1 %i.cu, label %.noexc.i.i.i, label %_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i.i, !prof !53

.noexc.i.i.i:                                     ; preds = %bb.n
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #38
          to label %.noexc28 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc28:                                         ; preds = %.noexc.i.i.i
  unreachable

_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.n
  %i.cv = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ct) #39
          to label %.noexc29 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc29:                                         ; preds = %_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i.i, %bb.m
  %i.cw = phi ptr [ null, %bb.m ], [ %i.cv, %_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i.i ] ; 6 uses
  store ptr %i.cw, ptr %i.cn, align 8, !tbaa !123
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cn, i64 8 ; 2 uses
  store ptr %i.cw, ptr %i.cx, align 8, !tbaa !166
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.ct
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  store ptr %i.cy, ptr %i.cz, align 8, !tbaa !181
  %i.da = load ptr, ptr %2, align 8, !tbaa !176   ; 4 uses
  %i.db = load ptr, ptr %i.d, align 8, !tbaa !176
  %i.dc = ptrtoint ptr %i.db to i64
  %i.dd = ptrtoint ptr %i.da to i64
  %i.de = sub i64 %i.dc, %i.dd                    ; 4 uses
  %i.df = icmp sgt i64 %i.de, 4
  br i1 %i.df, label %bb.o, label %bb.p, !prof !245

bb.o:                                             ; preds = %.noexc29
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.cw, ptr align 4 %i.da, i64 %i.de, i1 false)
  br label %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit.i

bb.p:                                             ; preds = %.noexc29
  %i.dg = icmp eq i64 %i.de, 4
  br i1 %i.dg, label %bb.q, label %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit.i

bb.q:                                             ; preds = %bb.p
  %i.dh = load float, ptr %i.da, align 4, !tbaa !167
  store float %i.dh, ptr %i.cw, align 4, !tbaa !167
  br label %_ZNSt6vectorIfSaIfEEC2ERKS1_.exit.i

_ZNSt6vectorIfSaIfEEC2ERKS1_.exit.i:              ; preds = %bb.q, %bb.p, %bb.o
  %i.di = getelementptr inbounds i8, ptr %i.cw, i64 %i.de
  store ptr %i.di, ptr %i.cx, align 8, !tbaa !166
end_hunk_1
begin_hunk_2_@_ZNSt6vectorIS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EESaIS7_EE17_M_realloc_insertIJRKS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_:bb.a

_ZNSt6vectorIS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit: ; preds = %.lr.ph.i.i.i.i, %bb.f
  %.0.lcssa.i.i.i.i = phi ptr [ %i.p, %bb.f ], [ %i.an, %.lr.ph.i.i.i.i ]
  %i.ao = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 24 ; 2 uses
  %.not10.i.i.i.i28 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i.i28, label %_ZNSt6vectorIS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit34, label %.lr.ph.i.i.i.i29

.lr.ph.i.i.i.i29:                                 ; preds = %_ZNSt6vectorIS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit, %.lr.ph.i.i.i.i29
  %.012.i.i.i.i30 = phi ptr [ %i.au, %.lr.ph.i.i.i.i29 ], [ %i.ao, %_ZNSt6vectorIS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit ] ; 3 uses
  %.0911.i.i.i.i31 = phi ptr [ %i.at, %.lr.ph.i.i.i.i29 ], [ %1, %_ZNSt6vectorIS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !703)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !704)
  %i.ap = load <2 x ptr>, ptr %.0911.i.i.i.i31, align 8, !tbaa !237, !alias.scope !704
  store <2 x ptr> %i.ap, ptr %.012.i.i.i.i30, align 8, !tbaa !237, !alias.scope !703
  %i.aq = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i30, i64 16
  %i.ar = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i31, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !238, !alias.scope !704
  store ptr %i.as, ptr %i.aq, align 8, !tbaa !238, !alias.scope !703
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i31, i8 0, i64 24, i1 false), !tbaa !237, !alias.scope !704
  %i.at = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i31, i64 24 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i30, i64 24 ; 2 uses
  %.not.i.i.i.i32 = icmp eq ptr %i.at, %i.b
  br i1 %.not.i.i.i.i32, label %_ZNSt6vectorIS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit34, label %.lr.ph.i.i.i.i29, !llvm.loop !697

_ZNSt6vectorIS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit34: ; preds = %.lr.ph.i.i.i.i29, %_ZNSt6vectorIS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit
  %.0.lcssa.i.i.i.i33 = phi ptr [ %i.ao, %_ZNSt6vectorIS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit ], [ %i.au, %.lr.ph.i.i.i.i29 ]
  %.not.i35 = icmp eq ptr %i.c, null
  br i1 %.not.i35, label %_ZNSt12_Vector_baseISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESaIS8_EE13_M_deallocateEPS8_m.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit34
  tail call void @_ZdlPv(ptr noundef nonnull %i.c) #37
  br label %_ZNSt12_Vector_baseISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESaIS8_EE13_M_deallocateEPS8_m.exit

_ZNSt12_Vector_baseISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESaIS8_EE13_M_deallocateEPS8_m.exit: ; preds = %_ZNSt6vectorIS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit34, %bb.g
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.p, ptr %0, align 8, !tbaa !146
  store ptr %.0.lcssa.i.i.i.i33, ptr %i.a, align 8, !tbaa !147
  %i.aw = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.l
  store ptr %i.aw, ptr %i.av, align 8, !tbaa !276
  ret void

bb.h:                                             ; preds = %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i.i, %.noexc.i.i
  %i.ax = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.j

bb.i:                                             ; preds = %bb.j
  %i.ay = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.k unwind label %bb.l

bb.j:                                             ; preds = %bb.d, %bb.e, %bb.h
  %eh.lpad-body = phi { ptr, i32 } [ %i.ax, %bb.h ], [ %i.ag, %bb.e ], [ %i.ag, %bb.d ]
  %i.az = extractvalue { ptr, i32 } %eh.lpad-body, 0
  %i.ba = tail call ptr @__cxa_begin_catch(ptr %i.az) #20 ; 0 uses
  tail call void @_ZdlPv(ptr noundef nonnull %i.p) #37
  invoke void @__cxa_rethrow() #38
          to label %bb.m unwind label %bb.i

bb.k:                                             ; preds = %bb.i
  resume { ptr, i32 } %i.ay

bb.l:                                             ; preds = %bb.i
  %i.bb = landingpad { ptr, i32 }
          catch ptr null
  %i.bc = extractvalue { ptr, i32 } %i.bb, 0
  tail call void @__clang_call_terminate(ptr %i.bc) #40
  unreachable

bb.m:                                             ; preds = %bb.j
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEPS7_ET0_T_SG_SF_(ptr %0, ptr %1, ptr noundef %2) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %.not12 = icmp eq ptr %0, %1
  br i1 %.not12, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %.014 = phi ptr [ %i.p, %bb.d ], [ %2, %bb.a ]  ; 9 uses
  %.sroa.08.013 = phi ptr [ %i.o, %bb.d ], [ %0, %bb.a ] ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.014, i64 16 ; 3 uses
  store ptr %i.b, ptr %.014, align 8, !tbaa !233
  %i.c = load ptr, ptr %.sroa.08.013, align 8, !tbaa !154 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.08.013, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !163  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i64 %i.e, ptr %i.a, align 8, !tbaa !220
  %i.f = icmp ugt i64 %i.e, 15
  br i1 %i.f, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %.lr.ph
  %i.g = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %.014, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.e     ; 2 uses

.noexc:                                           ; preds = %.noexc.i.i
  store ptr %i.g, ptr %.014, align 8, !tbaa !154
  %i.h = load i64, ptr %i.a, align 8, !tbaa !220
  store i64 %i.h, ptr %i.b, align 8, !tbaa !51
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc, %.lr.ph
  %i.i = phi ptr [ %i.g, %.noexc ], [ %i.b, %.lr.ph ] ; 2 uses
  switch i64 %i.e, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i
  %i.j = load i8, ptr %i.c, align 1, !tbaa !51
  store i8 %i.j, ptr %i.i, align 1, !tbaa !51
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.i, ptr align 1 %i.c, i64 %i.e, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i.i
  %i.k = load i64, ptr %i.a, align 8, !tbaa !220  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.014, i64 8
  store i64 %i.k, ptr %i.l, align 8, !tbaa !163
  %i.m = load ptr, ptr %.014, align 8, !tbaa !154
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.k
  store i8 0, ptr %i.n, align 1, !tbaa !51
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.08.013, i64 32 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.014, i64 32 ; 2 uses
  %.not = icmp eq ptr %i.o, %1
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !705

bb.e:                                             ; preds = %.noexc.i.i
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  %i.s = call ptr @__cxa_begin_catch(ptr %i.r) #20 ; 0 uses
  %.not4.i.i = icmp eq ptr %2, %.014
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.e, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.w, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i ], [ %2, %bb.e ] ; 3 uses
  %i.t = load ptr, ptr %.05.i.i, align 8, !tbaa !154 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i
  call void @_ZdlPv(ptr noundef %i.t) #37
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i: ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32 ; 2 uses
  %.not.i.i = icmp eq ptr %i.w, %.014
  br i1 %.not.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit, label %.lr.ph.i.i, !llvm.loop !7

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i, %bb.e
  invoke void @__cxa_rethrow() #38
          to label %bb.i unwind label %bb.f

._crit_edge:                                      ; preds = %bb.d, %bb.a
  %.0.lcssa = phi ptr [ %2, %bb.a ], [ %i.p, %bb.d ]
  ret ptr %.0.lcssa

bb.f:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.x

bb.h:                                             ; preds = %bb.f
  %i.y = landingpad { ptr, i32 }
          catch ptr null
  %i.z = extractvalue { ptr, i32 } %i.y, 0
  call void @__clang_call_terminate(ptr %i.z) #40
  unreachable

bb.i:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef float @_ZL13vstr_to_floatPKc(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #32 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !51      ; 3 uses
  switch i8 %i.a, label %bb.c [
    i8 43, label %bb.b
    i8 45, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %.pre = load i8, ptr %i.b, align 1, !tbaa !51
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = phi i8 [ %.pre, %bb.b ], [ %i.a, %bb.a ] ; 2 uses
  %.049 = phi ptr [ %i.b, %bb.b ], [ %0, %bb.a ]  ; 2 uses
  %1 = sext i8 %i.c to i32
  %isdigittmp65 = add nsw i32 %1, -48             ; 2 uses
  %isdigit66 = icmp ult i32 %isdigittmp65, 10
  br i1 %isdigit66, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %isdigittmp69 = phi i32 [ %isdigittmp, %.lr.ph ], [ %isdigittmp65, %bb.c ]
  %.04868 = phi i64 [ %i.e, %.lr.ph ], [ 0, %bb.c ]
  %.15067 = phi ptr [ %i.f, %.lr.ph ], [ %.049, %bb.c ]
  %i.d = mul i64 %.04868, 10
  %2 = zext nneg i32 %isdigittmp69 to i64
  %i.e = add i64 %i.d, %2                         ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.15067, i64 1 ; 3 uses
  %i.g = load i8, ptr %i.f, align 1, !tbaa !51    ; 2 uses
  %3 = sext i8 %i.g to i32
  %isdigittmp = add nsw i32 %3, -48               ; 2 uses
  %isdigit = icmp ult i32 %isdigittmp, 10
  br i1 %isdigit, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !23

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %i.h = uitofp i64 %i.e to double
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.c
  %.150.lcssa = phi ptr [ %.049, %bb.c ], [ %i.f, %._crit_edge.loopexit ] ; 2 uses
  %.048.lcssa = phi double [ 0.000000e+00, %bb.c ], [ %i.h, %._crit_edge.loopexit ] ; 3 uses
  %.lcssa = phi i8 [ %i.c, %bb.c ], [ %i.g, %._crit_edge.loopexit ] ; 2 uses
  %i.i = icmp eq i8 %.lcssa, 46
  br i1 %i.i, label %.preheader64, label %._crit_edge80

.preheader64:                                     ; preds = %._crit_edge
  %.25172.a = getelementptr inbounds nuw i8, ptr %.150.lcssa, i64 1 ; 3 uses
  %i.j = load i8, ptr %.25172.a, align 1, !tbaa !51 ; 2 uses
  %4 = sext i8 %i.j to i32
  %isdigittmp5773 = add nsw i32 %4, -48           ; 2 uses
  %isdigit5874 = icmp ult i32 %isdigittmp5773, 10
  br i1 %isdigit5874, label %.lr.ph79, label %._crit_edge80

.lr.ph79:                                         ; preds = %.preheader64, %.lr.ph79
  %isdigittmp5778 = phi i32 [ %isdigittmp57, %.lr.ph79 ], [ %isdigittmp5773, %.preheader64 ]
  %.25177 = phi ptr [ %.251, %.lr.ph79 ], [ %.25172.a, %.preheader64 ]
  %.04676 = phi i64 [ %i.l, %.lr.ph79 ], [ 0, %.preheader64 ]
  %.04775 = phi i64 [ %i.m, %.lr.ph79 ], [ 1, %.preheader64 ]
  %i.k = mul i64 %.04676, 10
  %5 = zext nneg i32 %isdigittmp5778 to i64
  %i.l = add i64 %i.k, %5                         ; 2 uses
  %i.m = mul i64 %.04775, 10                      ; 2 uses
  %.251 = getelementptr inbounds nuw i8, ptr %.25177, i64 1 ; 3 uses
  %i.n = load i8, ptr %.251, align 1, !tbaa !51   ; 2 uses
  %6 = sext i8 %i.n to i32
  %isdigittmp57 = add nsw i32 %6, -48             ; 2 uses
  %isdigit58 = icmp ult i32 %isdigittmp57, 10
  br i1 %isdigit58, label %.lr.ph79, label %._crit_edge80.loopexit, !llvm.loop !24

._crit_edge80.loopexit:                           ; preds = %.lr.ph79
  %i.o = uitofp i64 %i.l to double
  %i.p = uitofp i64 %i.m to double
  %i.q = fdiv double %i.o, %i.p
  %i.r = fadd double %i.q, %.048.lcssa
  br label %._crit_edge80

._crit_edge80:                                    ; preds = %.preheader64, %._crit_edge80.loopexit, %._crit_edge
  %i.s = phi i8 [ %.lcssa, %._crit_edge ], [ %i.j, %.preheader64 ], [ %i.n, %._crit_edge80.loopexit ]
  %.052 = phi double [ %.048.lcssa, %._crit_edge ], [ %.048.lcssa, %.preheader64 ], [ %i.r, %._crit_edge80.loopexit ] ; 3 uses
  %.3 = phi ptr [ %.150.lcssa, %._crit_edge ], [ %.25172.a, %.preheader64 ], [ %.251, %._crit_edge80.loopexit ] ; 2 uses
  switch i8 %i.s, label %bb.g [
    i8 101, label %bb.d
    i8 69, label %bb.d
  ]

bb.d:                                             ; preds = %._crit_edge80, %._crit_edge80
  %i.t = getelementptr inbounds nuw i8, ptr %.3, i64 1 ; 2 uses
  %i.u = load i8, ptr %i.t, align 1, !tbaa !51    ; 3 uses
  %.not59 = icmp eq i8 %i.u, 45
  switch i8 %i.u, label %bb.f [
    i8 43, label %bb.e
    i8 45, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %.3, i64 2 ; 2 uses
  %.pre113 = load i8, ptr %i.v, align 1, !tbaa !51
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.w = phi i8 [ %.pre113, %bb.e ], [ %i.u, %bb.d ]
  %.4 = phi ptr [ %i.v, %bb.e ], [ %i.t, %bb.d ]
  %7 = sext i8 %i.w to i32
  %isdigittmp6084 = add nsw i32 %7, -48           ; 2 uses
  %isdigit6185 = icmp ult i32 %isdigittmp6084, 10
  br i1 %isdigit6185, label %.lr.ph90, label %._crit_edge101

.preheader63:                                     ; preds = %.lr.ph90
  %i.x = icmp ugt i64 %i.z, 7
  br i1 %i.x, label %.lr.ph94, label %.preheader

.lr.ph90:                                         ; preds = %bb.f, %.lr.ph90
  %isdigittmp6088 = phi i32 [ %isdigittmp60, %.lr.ph90 ], [ %isdigittmp6084, %bb.f ]
  %.04487 = phi i64 [ %i.z, %.lr.ph90 ], [ 0, %bb.f ]
  %.586 = phi ptr [ %i.aa, %.lr.ph90 ], [ %.4, %bb.f ]
  %i.y = mul i64 %.04487, 10
  %8 = zext nneg i32 %isdigittmp6088 to i64
  %i.z = add i64 %i.y, %8                         ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.586, i64 1 ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !51
  %9 = sext i8 %i.ab to i32
  %isdigittmp60 = add nsw i32 %9, -48             ; 2 uses
  %isdigit61 = icmp ult i32 %isdigittmp60, 10
  br i1 %isdigit61, label %.lr.ph90, label %.preheader63, !llvm.loop !25

.preheader:                                       ; preds = %.lr.ph94, %.preheader63
  %.145.lcssa = phi i64 [ %i.z, %.preheader63 ], [ %i.ad, %.lr.ph94 ] ; 7 uses
  %.0.lcssa = phi double [ 1.000000e+00, %.preheader63 ], [ %i.ac, %.lr.ph94 ] ; 2 uses
  %.not6297 = icmp eq i64 %.145.lcssa, 0
  br i1 %.not6297, label %._crit_edge101, label %.lr.ph100

.lr.ph94:                                         ; preds = %.preheader63, %.lr.ph94
  %.093 = phi double [ %i.ac, %.lr.ph94 ], [ 1.000000e+00, %.preheader63 ]
  %.14592 = phi i64 [ %i.ad, %.lr.ph94 ], [ %i.z, %.preheader63 ]
  %i.ac = fmul double %.093, 1.000000e+08         ; 2 uses
  %i.ad = add i64 %.14592, -8                     ; 3 uses
  %i.ae = icmp ugt i64 %i.ad, 7
  br i1 %i.ae, label %.lr.ph94, label %.preheader, !llvm.loop !26

.lr.ph100:                                        ; preds = %.preheader
  %i.af = fmul double %.0.lcssa, 1.000000e+01     ; 2 uses
  %.not62 = icmp eq i64 %.145.lcssa, 1
  br i1 %.not62, label %._crit_edge101, label %.lr.ph100.1

.lr.ph100.1:                                      ; preds = %.lr.ph100
  %i.ag = fmul double %i.af, 1.000000e+01         ; 2 uses
  %.not62.1 = icmp eq i64 %.145.lcssa, 2
  br i1 %.not62.1, label %._crit_edge101, label %.lr.ph100.2

.lr.ph100.2:                                      ; preds = %.lr.ph100.1
  %i.ah = fmul double %i.ag, 1.000000e+01         ; 2 uses
  %.not62.2 = icmp eq i64 %.145.lcssa, 3
  br i1 %.not62.2, label %._crit_edge101, label %.lr.ph100.3

.lr.ph100.3:                                      ; preds = %.lr.ph100.2
  %i.ai = fmul double %i.ah, 1.000000e+01         ; 2 uses
  %.not62.3 = icmp eq i64 %.145.lcssa, 4
  br i1 %.not62.3, label %._crit_edge101, label %.lr.ph100.4

.lr.ph100.4:                                      ; preds = %.lr.ph100.3
  %i.aj = fmul double %i.ai, 1.000000e+01         ; 2 uses
  %.not62.4 = icmp eq i64 %.145.lcssa, 5
  br i1 %.not62.4, label %._crit_edge101, label %.lr.ph100.5

.lr.ph100.5:                                      ; preds = %.lr.ph100.4
  %i.ak = fmul double %i.aj, 1.000000e+01         ; 2 uses
  %.not62.5 = icmp eq i64 %.145.lcssa, 6
  br i1 %.not62.5, label %._crit_edge101, label %.lr.ph100.6

.lr.ph100.6:                                      ; preds = %.lr.ph100.5
  %i.al = fmul double %i.ak, 1.000000e+01
  br label %._crit_edge101

._crit_edge101:                                   ; preds = %.lr.ph100, %.lr.ph100.1, %.lr.ph100.2, %.lr.ph100.3, %.lr.ph100.4, %.lr.ph100.5, %.lr.ph100.6, %bb.f, %.preheader
  %.1.lcssa = phi double [ %.0.lcssa, %.preheader ], [ 1.000000e+00, %bb.f ], [ %i.af, %.lr.ph100 ], [ %i.ag, %.lr.ph100.1 ], [ %i.ah, %.lr.ph100.2 ], [ %i.ai, %.lr.ph100.3 ], [ %i.aj, %.lr.ph100.4 ], [ %i.ak, %.lr.ph100.5 ], [ %i.al, %.lr.ph100.6 ] ; 2 uses
  %i.am = fmul double %.052, %.1.lcssa
  %i.an = fdiv double %.052, %.1.lcssa
  %i.ao = select i1 %.not59, double %i.an, double %i.am
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge80, %._crit_edge101
  %.153 = phi double [ %i.ao, %._crit_edge101 ], [ %.052, %._crit_edge80 ]
  %.not = icmp eq i8 %i.a, 45
  %i.ap = fptrunc double %.153 to float           ; 2 uses
  %i.aq = fneg float %i.ap
  %i.ar = select i1 %.not, float %i.aq, float %i.ap
  ret float %i.ar
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIS_IfSaIfEESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !145  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !144    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIS_IfSaIfEESaIS1_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.9) #38
  unreachable

_ZNKSt6vectorIS_IfSaIfEESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 24                  ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 384307168202282325)
  %i.l = select i1 %i.j, i64 384307168202282325, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 24
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #39 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !166  ; 2 uses
  %i.t = load ptr, ptr %2, align 8, !tbaa !123    ; 3 uses
  %i.u = ptrtoint ptr %i.s to i64                 ; 2 uses
  %i.v = ptrtoint ptr %i.t to i64                 ; 2 uses
  %i.w = sub i64 %i.u, %i.v                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, i8 0, i64 24, i1 false), !tbaa !176
  %.not.i.i.i.i = icmp eq ptr %i.s, %i.t
  br i1 %.not.i.i.i.i, label %.noexc26, label %bb.c

bb.c:                                             ; preds = %_ZNKSt6vectorIS_IfSaIfEESaIS1_EE12_M_check_lenEmPKc.exit
  %i.x = icmp ugt i64 %i.w, 9223372036854775804
  br i1 %i.x, label %.noexc.i.i, label %_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i, !prof !53

.noexc.i.i:                                       ; preds = %bb.c
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #38
          to label %.noexc unwind label %bb.j

.noexc:                                           ; preds = %.noexc.i.i
  unreachable

_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.c
  %i.y = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #39
          to label %_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i..noexc26_crit_edge unwind label %bb.j

_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i..noexc26_crit_edge: ; preds = %_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i
  %.pre = load ptr, ptr %2, align 8, !tbaa !176   ; 2 uses
  %.pre43 = load ptr, ptr %i.r, align 8, !tbaa !176
  %.pre44 = ptrtoint ptr %.pre43 to i64
  %.pre45 = ptrtoint ptr %.pre to i64
  br label %.noexc26

.noexc26:                                         ; preds = %_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i..noexc26_crit_edge, %_ZNKSt6vectorIS_IfSaIfEESaIS1_EE12_M_check_lenEmPKc.exit
  %.pre-phi46 = phi i64 [ %.pre45, %_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i..noexc26_crit_edge ], [ %i.v, %_ZNKSt6vectorIS_IfSaIfEESaIS1_EE12_M_check_lenEmPKc.exit ]
  %.pre-phi = phi i64 [ %.pre44, %_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i..noexc26_crit_edge ], [ %i.u, %_ZNKSt6vectorIS_IfSaIfEESaIS1_EE12_M_check_lenEmPKc.exit ]
  %i.z = phi ptr [ %.pre, %_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i..noexc26_crit_edge ], [ %i.t, %_ZNKSt6vectorIS_IfSaIfEESaIS1_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  %i.aa = phi ptr [ %i.y, %_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i..noexc26_crit_edge ], [ null, %_ZNKSt6vectorIS_IfSaIfEESaIS1_EE12_M_check_lenEmPKc.exit ] ; 6 uses
  store ptr %i.aa, ptr %i.q, align 8, !tbaa !123
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !166
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.w
  %i.ad = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !181
  %i.ae = sub i64 %.pre-phi, %.pre-phi46          ; 4 uses
  %i.af = icmp sgt i64 %i.ae, 4
  br i1 %i.af, label %bb.d, label %bb.e, !prof !245

bb.d:                                             ; preds = %.noexc26
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.aa, ptr align 4 %i.z, i64 %i.ae, i1 false)
  br label %bb.g

bb.e:                                             ; preds = %.noexc26
  %i.ag = icmp eq i64 %i.ae, 4
  br i1 %i.ag, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ah = load float, ptr %i.z, align 4, !tbaa !167
  store float %i.ah, ptr %i.aa, align 4, !tbaa !167
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.ai = getelementptr inbounds i8, ptr %i.aa, i64 %i.ae
  store ptr %i.ai, ptr %i.ab, align 8, !tbaa !166
  %.not10.i.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorIS_IfSaIfEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.g, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.ao, %.lr.ph.i.i.i.i ], [ %i.p, %bb.g ] ; 3 uses
  %.0911.i.i.i.i = phi ptr [ %i.an, %.lr.ph.i.i.i.i ], [ %i.c, %bb.g ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !713)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !714)
  %i.aj = load <2 x ptr>, ptr %.0911.i.i.i.i, align 8, !tbaa !176, !alias.scope !714
  store <2 x ptr> %i.aj, ptr %.012.i.i.i.i, align 8, !tbaa !176, !alias.scope !713
  %i.ak = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !181, !alias.scope !714
  store ptr %i.am, ptr %i.ak, align 8, !tbaa !181, !alias.scope !713
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i, i8 0, i64 24, i1 false), !tbaa !176, !alias.scope !714
  %i.an = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 24 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i27 = icmp eq ptr %i.an, %1
  br i1 %.not.i.i.i.i27, label %_ZNSt6vectorIS_IfSaIfEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !709

_ZNSt6vectorIS_IfSaIfEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit: ; preds = %.lr.ph.i.i.i.i, %bb.g
  %.0.lcssa.i.i.i.i = phi ptr [ %i.p, %bb.g ], [ %i.ao, %.lr.ph.i.i.i.i ]
  %i.ap = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 24 ; 2 uses
  %.not10.i.i.i.i28 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i.i28, label %_ZNSt6vectorIS_IfSaIfEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit34, label %.lr.ph.i.i.i.i29

.lr.ph.i.i.i.i29:                                 ; preds = %_ZNSt6vectorIS_IfSaIfEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, %.lr.ph.i.i.i.i29
  %.012.i.i.i.i30 = phi ptr [ %i.av, %.lr.ph.i.i.i.i29 ], [ %i.ap, %_ZNSt6vectorIS_IfSaIfEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 3 uses
  %.0911.i.i.i.i31 = phi ptr [ %i.au, %.lr.ph.i.i.i.i29 ], [ %1, %_ZNSt6vectorIS_IfSaIfEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !715)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !716)
  %i.aq = load <2 x ptr>, ptr %.0911.i.i.i.i31, align 8, !tbaa !176, !alias.scope !716
  store <2 x ptr> %i.aq, ptr %.012.i.i.i.i30, align 8, !tbaa !176, !alias.scope !715
  %i.ar = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i30, i64 16
  %i.as = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i31, i64 16
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !181, !alias.scope !716
  store ptr %i.at, ptr %i.ar, align 8, !tbaa !181, !alias.scope !715
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i31, i8 0, i64 24, i1 false), !tbaa !176, !alias.scope !716
  %i.au = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i31, i64 24 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i30, i64 24 ; 2 uses
  %.not.i.i.i.i32 = icmp eq ptr %i.au, %i.b
end_hunk_2
