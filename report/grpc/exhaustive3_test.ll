Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/exhaustive3_test?download=true
inline.NumInlined: 294
inline.NumDeleted: 107
begin_hunk_0_@_ZN3re2L15InterestingUTF8B5cxx11Ev:bb.a
  store ptr %i.ai, ptr %i.ag, align 8, !tbaa !18
  %i.aj = load ptr, ptr %0, align 8, !tbaa !22    ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.q
  br i1 %i.ak, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.al = load i64, ptr %i.r, align 8, !tbaa !20  ; 3 uses
  %i.am = icmp ult i64 %i.al, 16
  call void @llvm.assume(i1 %i.am)
  %i.an = add nuw nsw i64 %i.al, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ai, ptr noundef nonnull align 8 dereferenceable(1) %i.q, i64 %i.an, i1 false)
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.i
  store ptr %i.aj, ptr %i.ag, align 8, !tbaa !22
  %i.ao = load i64, ptr %i.q, align 8, !tbaa !21
  store i64 %i.ao, ptr %i.ai, align 8, !tbaa !21
  %.pre = load i64, ptr %i.r, align 8, !tbaa !20
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.ap = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.al, %bb.j ]
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store i64 %i.ap, ptr %i.aq, align 8, !tbaa !20
  store ptr %i.q, ptr %0, align 8, !tbaa !22
  store i64 0, ptr %i.r, align 8, !tbaa !20
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  store ptr %i.ar, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3re2L15InterestingUTF8B5cxx11EvE1vB5cxx11, i64 8), align 8, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.k:                                             ; preds = %_ZN3re2L4UTF8B5cxx11Ei.exit
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN3re2L15InterestingUTF8B5cxx11EvE1vB5cxx11, ptr %i.ag, ptr noundef nonnull align 8 dereferenceable(32) %0)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit unwind label %bb.l

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit: ; preds = %bb.k
  %.pre96 = load ptr, ptr %0, align 8, !tbaa !22  ; 2 uses
  %i.as = icmp eq ptr %.pre96, %i.q
  br i1 %i.as, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit
  %i.at = load i64, ptr %i.q, align 8, !tbaa !21
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %.pre96, i64 noundef %i.au) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #17
  %i.av = add nuw nsw i32 %.02288, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.av, 256
  br i1 %exitcond.not, label %.preheader77, label %bb.f, !llvm.loop !33

bb.l:                                             ; preds = %bb.k
  %i.aw = landingpad { ptr, i32 }
          cleanup
  %i.ax = load ptr, ptr %0, align 8, !tbaa !22    ; 2 uses
  %i.ay = icmp eq ptr %i.ax, %i.q
  br i1 %i.ay, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25: ; preds = %bb.l
  %i.az = load i64, ptr %i.q, align 8, !tbaa !21
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.ba) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #17
  br label %bb.al

.preheader76:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 16 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 7 uses
  br label %.preheader74

bb.m:                                             ; preds = %.preheader77, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38
  %.01989 = phi i32 [ 0, %.preheader77 ], [ %i.cf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  %i.bd = or disjoint i32 %.01989, 256
  call void @llvm.experimental.noalias.scope.decl(metadata !50)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i32 %i.bd, ptr %i.h, align 4, !tbaa !49, !noalias !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #17, !noalias !50
  %i.be = call noundef i32 @_ZN3re210runetocharEPcPKi(ptr noundef nonnull %i.i, ptr noundef nonnull %i.h), !noalias !50
  %i.bf = sext i32 %i.be to i64
  %i.bg = getelementptr inbounds i8, ptr %i.i, i64 %i.bf
  store i8 0, ptr %i.bg, align 1, !tbaa !21, !noalias !50
  store ptr %i.s, ptr %1, align 8, !tbaa !18, !alias.scope !50
  %i.bh = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.i) #17, !noalias !50 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #17, !noalias !50
  store i64 %i.bh, ptr %i.g, align 8, !tbaa !30, !noalias !50
  %i.bi = icmp ugt i64 %i.bh, 15
  br i1 %i.bi, label %.noexc.i.i29, label %._crit_edge.i.i.i28

.noexc.i.i29:                                     ; preds = %bb.m
  %i.bj = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i64 noundef 0) ; 2 uses
  store ptr %i.bj, ptr %1, align 8, !tbaa !22, !alias.scope !50
  %i.bk = load i64, ptr %i.g, align 8, !tbaa !30, !noalias !50
  store i64 %i.bk, ptr %i.s, align 8, !tbaa !21, !alias.scope !50
  br label %._crit_edge.i.i.i28

._crit_edge.i.i.i28:                              ; preds = %.noexc.i.i29, %bb.m
  %i.bl = phi ptr [ %i.bj, %.noexc.i.i29 ], [ %i.s, %bb.m ] ; 2 uses
  switch i64 %i.bh, label %bb.o [
    i64 1, label %bb.n
    i64 0, label %_ZN3re2L4UTF8B5cxx11Ei.exit30
  ]

bb.n:                                             ; preds = %._crit_edge.i.i.i28
  %i.bm = load i8, ptr %i.i, align 1, !tbaa !21, !noalias !50
  store i8 %i.bm, ptr %i.bl, align 1, !tbaa !21
  br label %_ZN3re2L4UTF8B5cxx11Ei.exit30

bb.o:                                             ; preds = %._crit_edge.i.i.i28
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bl, ptr nonnull align 1 %i.i, i64 %i.bh, i1 false)
  br label %_ZN3re2L4UTF8B5cxx11Ei.exit30

_ZN3re2L4UTF8B5cxx11Ei.exit30:                    ; preds = %._crit_edge.i.i.i28, %bb.n, %bb.o
  %i.bn = load i64, ptr %i.g, align 8, !tbaa !30, !noalias !50 ; 2 uses
  store i64 %i.bn, ptr %i.t, align 8, !tbaa !20, !alias.scope !50
  %i.bo = load ptr, ptr %1, align 8, !tbaa !22, !alias.scope !50
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bn
  store i8 0, ptr %i.bp, align 1, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #17, !noalias !50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #17, !noalias !50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.bq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3re2L15InterestingUTF8B5cxx11EvE1vB5cxx11, i64 8), align 8, !tbaa !26 ; 7 uses
  %i.br = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3re2L15InterestingUTF8B5cxx11EvE1vB5cxx11, i64 16), align 8, !tbaa !28
  %.not.i.i31 = icmp eq ptr %i.bq, %i.br
  br i1 %.not.i.i31, label %bb.r, label %bb.p

bb.p:                                             ; preds = %_ZN3re2L4UTF8B5cxx11Ei.exit30
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 16 ; 3 uses
  store ptr %i.bs, ptr %i.bq, align 8, !tbaa !18
  %i.bt = load ptr, ptr %1, align 8, !tbaa !22    ; 2 uses
  %i.bu = icmp eq ptr %i.bt, %i.s
  br i1 %i.bu, label %bb.q, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i32

bb.q:                                             ; preds = %bb.p
  %i.bv = load i64, ptr %i.t, align 8, !tbaa !20  ; 3 uses
  %i.bw = icmp ult i64 %i.bv, 16
  call void @llvm.assume(i1 %i.bw)
  %i.bx = add nuw nsw i64 %i.bv, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bs, ptr noundef nonnull align 8 dereferenceable(1) %i.s, i64 %i.bx, i1 false)
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit35.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i32: ; preds = %bb.p
  store ptr %i.bt, ptr %i.bq, align 8, !tbaa !22
  %i.by = load i64, ptr %i.s, align 8, !tbaa !21
  store i64 %i.by, ptr %i.bs, align 8, !tbaa !21
  %.pre97 = load i64, ptr %i.t, align 8, !tbaa !20
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit35.thread

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit35.thread: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i32
  %i.bz = phi i64 [ %.pre97, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i32 ], [ %i.bv, %bb.q ]
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store i64 %i.bz, ptr %i.ca, align 8, !tbaa !20
  store ptr %i.s, ptr %1, align 8, !tbaa !22
  store i64 0, ptr %i.t, align 8, !tbaa !20
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bq, i64 32
  store ptr %i.cb, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3re2L15InterestingUTF8B5cxx11EvE1vB5cxx11, i64 8), align 8, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38

bb.r:                                             ; preds = %_ZN3re2L4UTF8B5cxx11Ei.exit30
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN3re2L15InterestingUTF8B5cxx11EvE1vB5cxx11, ptr %i.bq, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit35 unwind label %bb.s

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit35: ; preds = %bb.r
  %.pre98 = load ptr, ptr %1, align 8, !tbaa !22  ; 2 uses
  %i.cc = icmp eq ptr %.pre98, %i.s
  br i1 %i.cc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit35
  %i.cd = load i64, ptr %i.s, align 8, !tbaa !21
  %i.ce = add i64 %i.cd, 1
  call void @_ZdlPvm(ptr noundef %.pre98, i64 noundef %i.ce) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit35, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit35.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  %i.cf = add nuw nsw i32 %.01989, 1              ; 2 uses
  %exitcond93.not = icmp eq i32 %i.cf, 8
  br i1 %exitcond93.not, label %.preheader76, label %bb.m, !llvm.loop !36

bb.s:                                             ; preds = %bb.r
  %i.cg = landingpad { ptr, i32 }
          cleanup
  %i.ch = load ptr, ptr %1, align 8, !tbaa !22    ; 2 uses
  %i.ci = icmp eq ptr %i.ch, %i.s
  br i1 %i.ci, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39: ; preds = %bb.s
  %i.cj = load i64, ptr %i.s, align 8, !tbaa !21
  %i.ck = add i64 %i.cj, 1
  call void @_ZdlPvm(ptr noundef %i.ch, i64 noundef %i.ck) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  br label %bb.al

.preheader74:                                     ; preds = %.preheader76, %bb.t
  %.01891 = phi i32 [ 512, %.preheader76 ], [ %i.cn, %bb.t ] ; 2 uses
  br label %bb.u

.preheader:                                       ; preds = %bb.t
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 11 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  br label %bb.ae

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52
  %i.cn = shl i32 %.01891, 1                      ; 2 uses
  %i.co = icmp slt i32 %i.cn, 1114111
  br i1 %i.co, label %.preheader74, label %.preheader, !llvm.loop !37

bb.u:                                             ; preds = %.preheader74, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52
  %.01790 = phi i32 [ -8, %.preheader74 ], [ %i.fg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.cp = add nsw i32 %.01790, %.01891
  call void @llvm.experimental.noalias.scope.decl(metadata !51)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i32 %i.cp, ptr %i.e, align 4, !tbaa !49, !noalias !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #17, !noalias !51
  %i.cq = call noundef i32 @_ZN3re210runetocharEPcPKi(ptr noundef nonnull %i.f, ptr noundef nonnull %i.e), !noalias !51
  %i.cr = sext i32 %i.cq to i64
  %i.cs = getelementptr inbounds i8, ptr %i.f, i64 %i.cr
  store i8 0, ptr %i.cs, align 1, !tbaa !21, !noalias !51
  store ptr %i.bb, ptr %2, align 8, !tbaa !18, !alias.scope !51
  %i.ct = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.f) #17, !noalias !51 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17, !noalias !51
  store i64 %i.ct, ptr %i.d, align 8, !tbaa !30, !noalias !51
  %i.cu = icmp ugt i64 %i.ct, 15
  br i1 %i.cu, label %.noexc.i.i43, label %._crit_edge.i.i.i42

.noexc.i.i43:                                     ; preds = %bb.u
  %i.cv = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0) ; 2 uses
  store ptr %i.cv, ptr %2, align 8, !tbaa !22, !alias.scope !51
  %i.cw = load i64, ptr %i.d, align 8, !tbaa !30, !noalias !51
  store i64 %i.cw, ptr %i.bb, align 8, !tbaa !21, !alias.scope !51
  br label %._crit_edge.i.i.i42

._crit_edge.i.i.i42:                              ; preds = %.noexc.i.i43, %bb.u
  %i.cx = phi ptr [ %i.cv, %.noexc.i.i43 ], [ %i.bb, %bb.u ] ; 2 uses
  switch i64 %i.ct, label %bb.w [
    i64 1, label %bb.v
    i64 0, label %_ZN3re2L4UTF8B5cxx11Ei.exit44
  ]

bb.v:                                             ; preds = %._crit_edge.i.i.i42
  %i.cy = load i8, ptr %i.f, align 1, !tbaa !21, !noalias !51
  store i8 %i.cy, ptr %i.cx, align 1, !tbaa !21
  br label %_ZN3re2L4UTF8B5cxx11Ei.exit44

bb.w:                                             ; preds = %._crit_edge.i.i.i42
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cx, ptr nonnull align 1 %i.f, i64 %i.ct, i1 false)
  br label %_ZN3re2L4UTF8B5cxx11Ei.exit44

_ZN3re2L4UTF8B5cxx11Ei.exit44:                    ; preds = %._crit_edge.i.i.i42, %bb.v, %bb.w
  %i.cz = load i64, ptr %i.d, align 8, !tbaa !30, !noalias !51 ; 2 uses
  store i64 %i.cz, ptr %i.bc, align 8, !tbaa !20, !alias.scope !51
  %i.da = load ptr, ptr %2, align 8, !tbaa !22, !alias.scope !51
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 %i.cz
  store i8 0, ptr %i.db, align 1, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17, !noalias !51
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #17, !noalias !51
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.dc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3re2L15InterestingUTF8B5cxx11EvE1vB5cxx11, i64 8), align 8, !tbaa !26 ; 9 uses
  %i.dd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3re2L15InterestingUTF8B5cxx11EvE1vB5cxx11, i64 16), align 8, !tbaa !28
  %.not.i.i45 = icmp eq ptr %i.dc, %i.dd
  br i1 %.not.i.i45, label %bb.z, label %bb.x

bb.x:                                             ; preds = %_ZN3re2L4UTF8B5cxx11Ei.exit44
  %i.de = getelementptr inbounds nuw i8, ptr %i.dc, i64 16 ; 3 uses
  store ptr %i.de, ptr %i.dc, align 8, !tbaa !18
  %i.df = load ptr, ptr %2, align 8, !tbaa !22    ; 2 uses
  %i.dg = icmp eq ptr %i.df, %i.bb
  br i1 %i.dg, label %bb.y, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i46

bb.y:                                             ; preds = %bb.x
  %i.dh = load i64, ptr %i.bc, align 8, !tbaa !20 ; 3 uses
  %i.di = icmp ult i64 %i.dh, 16
  call void @llvm.assume(i1 %i.di)
  %i.dj = add nuw nsw i64 %i.dh, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.de, ptr noundef nonnull align 8 dereferenceable(1) %i.bb, i64 %i.dj, i1 false)
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit49.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i46: ; preds = %bb.x
  store ptr %i.df, ptr %i.dc, align 8, !tbaa !22
  %i.dk = load i64, ptr %i.bb, align 8, !tbaa !21
  store i64 %i.dk, ptr %i.de, align 8, !tbaa !21
  %.pre99 = load i64, ptr %i.bc, align 8, !tbaa !20
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit49.thread

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit49.thread: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i46
  %i.dl = phi i64 [ %.pre99, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i46 ], [ %i.dh, %bb.y ]
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  store i64 %i.dl, ptr %i.dm, align 8, !tbaa !20
  store ptr %i.bb, ptr %2, align 8, !tbaa !22
  store i64 0, ptr %i.bc, align 8, !tbaa !20
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dc, i64 32
  store ptr %i.dn, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3re2L15InterestingUTF8B5cxx11EvE1vB5cxx11, i64 8), align 8, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52

bb.z:                                             ; preds = %_ZN3re2L4UTF8B5cxx11Ei.exit44
  %i.do = load ptr, ptr @_ZZN3re2L15InterestingUTF8B5cxx11EvE1vB5cxx11, align 8, !tbaa !25 ; 5 uses
  %i.dp = ptrtoint ptr %i.dc to i64
  %i.dq = ptrtoint ptr %i.do to i64               ; 2 uses
  %i.dr = sub i64 %i.dp, %i.dq                    ; 3 uses
  %i.ds = icmp eq i64 %i.dr, 9223372036854775776
  br i1 %i.ds, label %bb.aa, label %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit.i

bb.aa:                                            ; preds = %bb.z
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #19
          to label %.noexc72 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc72:                                         ; preds = %bb.aa
  unreachable

_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.z
  %i.dt = ashr exact i64 %i.dr, 5                 ; 3 uses
  %.sroa.speculated.i.i = call i64 @llvm.umax.i64(i64 %i.dt, i64 1)
  %i.du = add nsw i64 %.sroa.speculated.i.i, %i.dt ; 2 uses
  %i.dv = icmp ult i64 %i.du, %i.dt
  %i.dw = call i64 @llvm.umin.i64(i64 %i.du, i64 288230376151711743)
  %i.dx = select i1 %i.dv, i64 288230376151711743, i64 %i.dw ; 3 uses
  %.not.i.i70 = icmp ne i64 %i.dx, 0
  call void @llvm.assume(i1 %.not.i.i70)
  %i.dy = shl nuw nsw i64 %i.dx, 5
  %i.dz = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dy) #20
          to label %.noexc73 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc73:                                         ; preds = %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit.i
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.dr ; 4 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16 ; 3 uses
  store ptr %i.eb, ptr %i.ea, align 8, !tbaa !18
  %i.ec = load ptr, ptr %2, align 8, !tbaa !22    ; 2 uses
  %i.ed = icmp eq ptr %i.ec, %i.bb
  br i1 %i.ed, label %bb.ab, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71

bb.ab:                                            ; preds = %.noexc73
  %i.ee = load i64, ptr %i.bc, align 8, !tbaa !20 ; 3 uses
  %i.ef = icmp ult i64 %i.ee, 16
  call void @llvm.assume(i1 %i.ef)
  %i.eg = add nuw nsw i64 %i.ee, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.eb, ptr noundef nonnull align 8 dereferenceable(1) %i.bb, i64 %i.eg, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71: ; preds = %.noexc73
  store ptr %i.ec, ptr %i.ea, align 8, !tbaa !22
  %i.eh = load i64, ptr %i.bb, align 8, !tbaa !21
  store i64 %i.eh, ptr %i.eb, align 8, !tbaa !21
  %.pre.i = load i64, ptr %i.bc, align 8, !tbaa !20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71, %bb.ab
  %i.ei = phi i64 [ %i.ee, %bb.ab ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71 ]
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  store i64 %i.ei, ptr %i.ej, align 8, !tbaa !20
  store ptr %i.bb, ptr %2, align 8, !tbaa !22
  store i64 0, ptr %i.bc, align 8, !tbaa !20
  store i8 0, ptr %i.bb, align 8, !tbaa !21
  %.not10.i.i.i.i = icmp eq ptr %i.do, %i.dc
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit26.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.ex, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i.i ], [ %i.dz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i ] ; 5 uses
  %.0911.i.i.i.i = phi ptr [ %i.ew, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i.i ], [ %i.do, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i ] ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !52)
  call void @llvm.experimental.noalias.scope.decl(metadata !53)
  %i.ek = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 16 ; 3 uses
  store ptr %i.ek, ptr %.012.i.i.i.i, align 8, !tbaa !18, !alias.scope !52
  %i.el = load ptr, ptr %.0911.i.i.i.i, align 8, !tbaa !22, !alias.scope !53 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 16 ; 5 uses
  %i.en = icmp eq ptr %i.el, %i.em
  br i1 %i.en, label %bb.ac, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

bb.ac:                                            ; preds = %.lr.ph.i.i.i.i
  %i.eo = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !20, !alias.scope !53 ; 3 uses
  %i.eq = icmp ult i64 %i.ep, 16
  call void @llvm.assume(i1 %i.eq)
  %i.er = add nuw nsw i64 %i.ep, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ek, ptr noundef nonnull align 8 dereferenceable(1) %i.em, i64 %i.er, i1 false), !alias.scope !54
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  store ptr %i.el, ptr %.012.i.i.i.i, align 8, !tbaa !22, !alias.scope !52
  %i.es = load i64, ptr %i.em, align 8, !tbaa !21, !alias.scope !53
  store i64 %i.es, ptr %i.ek, align 8, !tbaa !21, !alias.scope !52
  %.phi.trans.insert.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8
  %.pre.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i, align 8, !tbaa !20, !alias.scope !53
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i.i

_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %bb.ac
  %i.et = phi i64 [ %i.ep, %bb.ac ], [ %.pre.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ]
  %i.eu = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8
  %i.ev = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8
  store i64 %i.et, ptr %i.ev, align 8, !tbaa !20, !alias.scope !52
  store ptr %i.em, ptr %.0911.i.i.i.i, align 8, !tbaa !22, !alias.scope !53
  store i64 0, ptr %i.eu, align 8, !tbaa !20, !alias.scope !53
  store i8 0, ptr %i.em, align 8, !tbaa !21, !alias.scope !53
  %i.ew = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 32 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ew, %i.dc
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit26.i, label %.lr.ph.i.i.i.i, !llvm.loop !1

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit26.i: ; preds = %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i
  %.0.lcssa.i.i.i.i = phi ptr [ %i.dz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i ], [ %i.ex, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i.i ]
  %i.ey = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 32
  %.not.i27.i = icmp eq ptr %i.do, null
  br i1 %.not.i27.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit49, label %bb.ad

bb.ad:                                            ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit26.i
end_hunk_0
