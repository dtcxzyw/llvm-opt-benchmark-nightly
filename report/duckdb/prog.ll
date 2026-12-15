Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/prog?download=true
inline.NumInlined: 1409
inline.NumDeleted: 639
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN10duckdb_re2L12ProgToStringB5cxx11EPNS_4ProgEPNS_10SparseSetTIvEE:bb.a

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36, %bb.l
  %.pn = phi { ptr, i32 } [ %i.bm, %bb.l ], [ %lpad.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.bp = load ptr, ptr %4, align 8, !tbaa !103   ; 2 uses
  %i.bq = icmp eq ptr %i.bp, %i.i
  br i1 %i.bq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38
  call void @_ZdlPv(ptr noundef %i.bp) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39, %bb.k
  %.pn.pn = phi { ptr, i32 } [ %i.bl, %bb.k ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  %i.br = load ptr, ptr %0, align 8, !tbaa !103   ; 2 uses
  %i.bs = icmp eq ptr %i.br, %i.a
  br i1 %i.bs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42

_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit35: ; preds = %_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit._ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit35_crit_edge, %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.thread.i.i.i33, %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.i.i.i34, %bb.i, %bb.h
  %i.bt = phi ptr [ %.pre48, %_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit._ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit35_crit_edge ], [ %.pre49, %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.thread.i.i.i33 ], [ %.pre49, %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.i.i.i34 ], [ %.pre49, %bb.i ], [ %.pre49, %bb.h ]
  %i.bu = getelementptr inbounds nuw i8, ptr %.02047, i64 4 ; 2 uses
  %i.bv = load i32, ptr %2, align 8, !tbaa !95
  %i.bw = sext i32 %i.bv to i64
  %i.bx = getelementptr inbounds [4 x i8], ptr %i.bt, i64 %i.bw
  %.not = icmp eq ptr %i.bu, %i.bx
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !177

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41
  call void @_ZdlPv(ptr noundef %i.br) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42
  resume { ptr, i32 } %.pn.pn

._crit_edge:                                      ; preds = %_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit35, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN10duckdb_re210SparseSetTIvED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 !guid !179 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !98   ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN10duckdb_re28PODArrayIiED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdlPv(ptr noundef nonnull %i.b) #20
  br label %_ZN10duckdb_re28PODArrayIiED2Ev.exit

_ZN10duckdb_re28PODArrayIiED2Ev.exit:             ; preds = %bb.a, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !98   ; 2 uses
  %.not.i.i1 = icmp eq ptr %i.d, null
  br i1 %.not.i.i1, label %_ZN10duckdb_re28PODArrayIiED2Ev.exit2, label %bb.c

bb.c:                                             ; preds = %_ZN10duckdb_re28PODArrayIiED2Ev.exit
  tail call void @_ZdlPv(ptr noundef nonnull %i.d) #20
  br label %_ZN10duckdb_re28PODArrayIiED2Ev.exit2

_ZN10duckdb_re28PODArrayIiED2Ev.exit2:            ; preds = %_ZN10duckdb_re28PODArrayIiED2Ev.exit, %bb.c
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #8

; Function Attrs: mustprogress uwtable
define hidden void @_ZN10duckdb_re24Prog14DumpUnanchoredB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(432) %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !180 {
bb.a:
  %2 = alloca %"class.duckdb_re2::SparseSetT", align 8 ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.b = load i8, ptr %i.a, align 1, !tbaa !80, !range !76, !noundef !77
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.e = load i32, ptr %i.d, align 4, !tbaa !105
  tail call fastcc void @_ZN10duckdb_re2L21FlattenedProgToStringB5cxx11EPNS_4ProgEi(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef %1, i32 noundef %i.e)
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i32, ptr %i.f, align 8, !tbaa !82   ; 7 uses
  store i32 0, ptr %2, align 8, !tbaa !95
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %.noexc.i.i, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i, !prof !96

.noexc.i.i:                                       ; preds = %bb.c
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #23
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i: ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = zext nneg i32 %i.g to i64
  %i.k = shl nuw nsw i64 %i.j, 2                  ; 2 uses
  %i.l = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.k) #24 ; 4 uses
  store i32 %i.g, ptr %i.i, align 8, !tbaa !13
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !tbaa !97
  %i.n = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.k) #24
          to label %bb.d unwind label %bb.e       ; 2 uses

bb.d:                                             ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 %i.g, ptr %i.o, align 8, !tbaa !13
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  store ptr %i.n, ptr %i.p, align 8, !tbaa !97
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %_ZN10duckdb_re210SparseSetTIvEC2Ei.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d
  %i.q = add nsw i32 %i.g, -1
  %i.r = zext nneg i32 %i.q to i64
  %i.s = shl nuw nsw i64 %i.r, 2
  %i.t = add nuw nsw i64 %i.s, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.l, i8 -85, i64 %i.t, i1 false), !tbaa !13
  br label %_ZN10duckdb_re210SparseSetTIvEC2Ei.exit

bb.e:                                             ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPv(ptr noundef nonnull %i.l) #20
  br label %common.resume

common.resume:                                    ; preds = %bb.e, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.ab, %bb.i ], [ %i.u, %bb.e ]
  resume { ptr, i32 } %common.resume.op

_ZN10duckdb_re210SparseSetTIvEC2Ei.exit:          ; preds = %bb.d, %.lr.ph.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.w = load i32, ptr %i.v, align 4, !tbaa !105  ; 4 uses
  %.not.i = icmp ne i32 %i.w, 0
  %.not10.i.i.i = icmp ugt i32 %i.g, %i.w
  %or.cond = and i1 %.not.i, %.not10.i.i.i
  br i1 %or.cond, label %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.thread.i.i.i, label %_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit

_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.thread.i.i.i: ; preds = %_ZN10duckdb_re210SparseSetTIvEC2Ei.exit
  %i.x = zext nneg i32 %i.w to i64
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.x
  store i32 0, ptr %i.y, align 4, !tbaa !13
  store i32 %i.w, ptr %i.n, align 4, !tbaa !13
  store i32 1, ptr %2, align 8, !tbaa !95
  br label %_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit

_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit: ; preds = %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.thread.i.i.i, %_ZN10duckdb_re210SparseSetTIvEC2Ei.exit
  invoke fastcc void @_ZN10duckdb_re2L12ProgToStringB5cxx11EPNS_4ProgEPNS_10SparseSetTIvEE(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef %1, ptr noundef %2)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit
  %i.z = load ptr, ptr %i.p, align 8, !tbaa !98   ; 2 uses
  %.not.i.i.i2 = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i2, label %_ZN10duckdb_re28PODArrayIiED2Ev.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZdlPv(ptr noundef nonnull %i.z) #20
  br label %_ZN10duckdb_re28PODArrayIiED2Ev.exit.i

_ZN10duckdb_re28PODArrayIiED2Ev.exit.i:           ; preds = %bb.g, %bb.f
  %i.aa = load ptr, ptr %i.m, align 8, !tbaa !98  ; 2 uses
  %.not.i.i1.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i1.i, label %_ZN10duckdb_re210SparseSetTIvED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZN10duckdb_re28PODArrayIiED2Ev.exit.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.aa) #20
  br label %_ZN10duckdb_re210SparseSetTIvED2Ev.exit

_ZN10duckdb_re210SparseSetTIvED2Ev.exit:          ; preds = %_ZN10duckdb_re28PODArrayIiED2Ev.exit.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br label %bb.j

bb.i:                                             ; preds = %_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @_ZN10duckdb_re210SparseSetTIvED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br label %common.resume

bb.j:                                             ; preds = %_ZN10duckdb_re210SparseSetTIvED2Ev.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN10duckdb_re24Prog11DumpByteMapB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(432) %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !183 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !100
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 0, ptr %i.b, align 8, !tbaa !102
  store i8 0, ptr %i.a, align 8, !tbaa !33
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.01626 = phi i32 [ 0, %bb.a ], [ %i.t, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 4 uses
  %3 = zext nneg i32 %.01626 to i64               ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %3
  %i.g = load i8, ptr %i.f, align 1, !tbaa !33    ; 2 uses
  %i.h = zext i8 %i.g to i32
  %4 = icmp slt i32 %.01626, 255
  br i1 %4, label %.lr.ph, label %.critedge

bb.c:                                             ; preds = %.lr.ph
  %5 = trunc nuw i64 %indvars.iv.next to i32      ; 2 uses
  %6 = icmp slt i32 %5, 255
  br i1 %6, label %.lr.ph, label %.critedge, !llvm.loop !181

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %7 = phi i32 [ %5, %bb.c ], [ %.01626, %bb.b ]
  %indvars.iv37 = phi i64 [ %indvars.iv.next, %bb.c ], [ %3, %bb.b ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv37, 1 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv.next
  %i.j = load i8, ptr %i.i, align 1, !tbaa !33
  %i.k = icmp eq i8 %i.j, %i.g
  br i1 %i.k, label %bb.c, label %.critedge.split.loop.exit32, !llvm.loop !181

.critedge.split.loop.exit32:                      ; preds = %.lr.ph
  br label %.critedge, !llvm.loop !181

.critedge:                                        ; preds = %bb.c, %.critedge.split.loop.exit32, %bb.b
  %.1.lcssa = phi i32 [ 255, %bb.b ], [ %7, %.critedge.split.loop.exit32 ], [ 255, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  invoke void (ptr, ptr, ...) @_ZN10duckdb_re212StringPrintfB5cxx11EPKcz(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull @.str.11, i32 noundef %.01626, i32 noundef %.1.lcssa, i32 noundef %i.h)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %.critedge
  %i.l = load i64, ptr %i.d, align 8, !tbaa !102  ; 2 uses
  %i.m = load i64, ptr %i.b, align 8, !tbaa !102
  %i.n = sub i64 4611686018427387903, %i.m
  %i.o = icmp ult i64 %i.n, %i.l
  br i1 %i.o, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.e:                                             ; preds = %bb.d
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.17) #23
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.e
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %bb.d
  %i.p = load ptr, ptr %2, align 8, !tbaa !103
  %i.q = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.p, i64 noundef %i.l)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.r = load ptr, ptr %2, align 8, !tbaa !103    ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.e
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit
  call void @_ZdlPv(ptr noundef %i.r) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  %i.t = add nuw nsw i32 %.1.lcssa, 1
  %i.u = icmp slt i32 %.1.lcssa, 255
  br i1 %i.u, label %bb.b, label %bb.g, !llvm.loop !182

bb.f:                                             ; preds = %.critedge
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i, %bb.e
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.w = load ptr, ptr %2, align 8, !tbaa !103    ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.e
  br i1 %i.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @_ZdlPv(ptr noundef %i.w) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19, %bb.f
  %.pn = phi { ptr, i32 } [ %i.v, %bb.f ], [ %lpad.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  %i.y = load ptr, ptr %0, align 8, !tbaa !103    ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.a
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21
  call void @_ZdlPv(ptr noundef %i.y) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22
  resume { ptr, i32 } %.pn

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN10duckdb_re24Prog8OptimizeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(432) %0) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !189 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !82   ; 10 uses
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %.noexc.i.i, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i, !prof !96

.noexc.i.i:                                       ; preds = %bb.a
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #23
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i: ; preds = %bb.a
  %i.d = zext nneg i32 %i.b to i64
  %i.e = shl nuw nsw i64 %i.d, 2                  ; 2 uses
  %i.f = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #24 ; 9 uses
  %i.g = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #24
          to label %bb.b unwind label %_ZN10duckdb_re28PODArrayIiED2Ev.exit11.i ; 15 uses

bb.b:                                             ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i
  %.not173 = icmp eq i32 %i.b, 0
  br i1 %.not173, label %_ZN10duckdb_re210SparseSetTIvEC2Ei.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b
  %i.h = add nsw i32 %i.b, -1
  %i.i = zext nneg i32 %i.h to i64
  %i.j = shl nuw nsw i64 %i.i, 2
  %i.k = add nuw nsw i64 %i.j, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.f, i8 -85, i64 %i.k, i1 false), !tbaa !13
  br label %_ZN10duckdb_re210SparseSetTIvEC2Ei.exit

_ZN10duckdb_re28PODArrayIiED2Ev.exit11.i:         ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPv(ptr noundef nonnull %i.f) #20
  resume { ptr, i32 } %i.l

_ZN10duckdb_re210SparseSetTIvEC2Ei.exit:          ; preds = %bb.b, %.lr.ph.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !81   ; 5 uses
  %.not.i = icmp eq i32 %i.n, 0
  %.not10.i.i.i = icmp ule i32 %i.b, %i.n
  %or.cond.not = or i1 %.not.i, %.not10.i.i.i
  br i1 %or.cond.not, label %._crit_edge, label %.lr.ph120

.lr.ph120:                                        ; preds = %_ZN10duckdb_re210SparseSetTIvEC2Ei.exit
  %i.o = zext nneg i32 %i.n to i64
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.o
  store i32 0, ptr %i.p, align 4, !tbaa !13
  store i32 %i.n, ptr %i.g, align 4, !tbaa !13
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 120
  br label %bb.c

._crit_edge.loopexit:                             ; preds = %_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit87
  %.pre151 = load i32, ptr %i.m, align 8, !tbaa !81
  br label %._crit_edge

._crit_edge:                                      ; preds = %_ZN10duckdb_re210SparseSetTIvEC2Ei.exit, %._crit_edge.loopexit
  %i.s = phi i32 [ %.pre151, %._crit_edge.loopexit ], [ %i.n, %_ZN10duckdb_re210SparseSetTIvEC2Ei.exit ] ; 4 uses
  %.not.i67 = icmp ne i32 %i.s, 0
  %.not10.i.i.i69 = icmp ugt i32 %i.b, %i.s
  %or.cond = and i1 %.not.i67, %.not10.i.i.i69
  br i1 %or.cond, label %.lr.ph125, label %_ZN10duckdb_re210SparseSetTIvED2Ev.exit

bb.c:                                             ; preds = %.lr.ph120, %_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit87
  %i.t = phi ptr [ %i.q, %.lr.ph120 ], [ %i.bn, %_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit87 ]
  %.050119 = phi ptr [ %i.g, %.lr.ph120 ], [ %i.bm, %_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit87 ] ; 2 uses
  %i.u = phi i32 [ 1, %.lr.ph120 ], [ %i.bl, %_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit87 ] ; 6 uses
  %i.v = load i32, ptr %.050119, align 4, !tbaa !13
  %i.w = sext i32 %i.v to i64
  %i.x = load ptr, ptr %i.r, align 8, !tbaa !78   ; 3 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.w ; 5 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !32   ; 3 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %.049.in = phi i32 [ %i.z, %bb.c ], [ %i.ad, %bb.e ] ; 2 uses
  %.049 = lshr i32 %.049.in, 4                    ; 6 uses
  %.not60.not = icmp eq i32 %.049, 0
  br i1 %.not60.not, label %.thread, label %bb.e

.thread:                                          ; preds = %bb.d
  %i.aa = and i32 %i.z, 15                        ; 2 uses
  store i32 %i.aa, ptr %i.y, align 4, !tbaa !32
  br label %_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit80

bb.e:                                             ; preds = %bb.d
  %i.ab = zext nneg i32 %.049 to i64
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.ab
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !32 ; 2 uses
  %i.ae = and i32 %i.ad, 7
  %i.af = icmp eq i32 %i.ae, 6
  br i1 %i.af, label %bb.d, label %bb.f, !llvm.loop !184

bb.f:                                             ; preds = %bb.e
  %i.ag = and i32 %.049.in, -16
  %i.ah = and i32 %i.z, 15
  %i.ai = or disjoint i32 %i.ag, %i.ah            ; 3 uses
  store i32 %i.ai, ptr %i.y, align 4, !tbaa !32
  %.not10.i.i.i76 = icmp ugt i32 %i.b, %.049
  br i1 %.not10.i.i.i76, label %bb.g, label %_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit80

bb.g:                                             ; preds = %bb.f
  %i.aj = zext nneg i32 %.049 to i64
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.aj ; 2 uses
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !13 ; 2 uses
  %i.am = icmp ult i32 %i.al, %i.u
  br i1 %i.am, label %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.i.i.i79, label %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.thread.i.i.i78

_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.i.i.i79: ; preds = %bb.g
  %1 = zext nneg i32 %i.al to i64
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %1
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !13
  %i.ap = icmp eq i32 %i.ao, %.049
  br i1 %i.ap, label %_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit80, label %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.thread.i.i.i78

_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.thread.i.i.i78: ; preds = %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.i.i.i79, %bb.g
  store i32 %i.u, ptr %i.ak, align 4, !tbaa !13
  store i32 %.049, ptr %i.t, align 4, !tbaa !13
  %i.aq = add nuw nsw i32 %i.u, 1
  %.pre = load i32, ptr %i.y, align 4, !tbaa !32
  br label %_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit80

_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit80: ; preds = %.thread, %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.thread.i.i.i78, %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.i.i.i79, %bb.f
  %i.ar = phi i32 [ %.pre, %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.thread.i.i.i78 ], [ %i.ai, %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.i.i.i79 ], [ %i.ai, %bb.f ], [ %i.aa, %.thread ]
  %i.as = phi i32 [ %i.aq, %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.thread.i.i.i78 ], [ %i.u, %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.i.i.i79 ], [ %i.u, %bb.f ], [ %i.u, %.thread ] ; 8 uses
  %i.at = and i32 %i.ar, 7
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %bb.h, label %_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit87

bb.h:                                             ; preds = %_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit80
  %i.av = getelementptr inbounds nuw i8, ptr %i.y, i64 4 ; 3 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !33 ; 2 uses
  %.not61115 = icmp eq i32 %i.aw, 0
  br i1 %.not61115, label %.critedge2.thread, label %.lr.ph

bb.i:                                             ; preds = %.lr.ph
  %i.ax = lshr i32 %i.ba, 4                       ; 2 uses
  %.not61 = icmp eq i32 %i.ax, 0
  br i1 %.not61, label %.critedge2.thread, label %.lr.ph, !llvm.loop !185

.critedge2.thread:                                ; preds = %bb.i, %bb.h
  store i32 0, ptr %i.av, align 4, !tbaa !33
  br label %_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit87

.lr.ph:                                           ; preds = %bb.h, %bb.i
  %.1116 = phi i32 [ %i.ax, %bb.i ], [ %i.aw, %bb.h ] ; 5 uses
  %i.ay = sext i32 %.1116 to i64                  ; 2 uses
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.ay
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !32 ; 2 uses
  %i.bb = and i32 %i.ba, 7
  %i.bc = icmp eq i32 %i.bb, 6
  br i1 %i.bc, label %bb.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  store i32 %.1116, ptr %i.av, align 4, !tbaa !33
  %.not10.i.i.i83 = icmp ugt i32 %i.b, %.1116
  br i1 %.not10.i.i.i83, label %bb.k, label %_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit87

bb.k:                                             ; preds = %bb.j
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.ay ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !13 ; 2 uses
  %i.bf = icmp ult i32 %i.be, %i.as
  br i1 %i.bf, label %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.i.i.i86, label %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.thread.i.i.i85

_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.i.i.i86: ; preds = %bb.k
  %2 = zext nneg i32 %i.be to i64
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %2
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !13
  %i.bi = icmp eq i32 %i.bh, %.1116
  br i1 %i.bi, label %_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit87, label %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.thread.i.i.i85

_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.thread.i.i.i85: ; preds = %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.i.i.i86, %bb.k
  store i32 %i.as, ptr %i.bd, align 4, !tbaa !13
  %3 = zext nneg i32 %i.as to i64
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %3
  store i32 %.1116, ptr %i.bj, align 4, !tbaa !13
  %i.bk = add nuw nsw i32 %i.as, 1
  br label %_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit87

_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit87: ; preds = %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.thread.i.i.i85, %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.i.i.i86, %bb.j, %.critedge2.thread, %_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit80
  %i.bl = phi i32 [ %i.bk, %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.thread.i.i.i85 ], [ %i.as, %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.i.i.i86 ], [ %i.as, %bb.j ], [ %i.as, %.critedge2.thread ], [ %i.as, %_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit80 ] ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.050119, i64 4 ; 2 uses
  %4 = zext nneg i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %4 ; 2 uses
  %.not = icmp eq ptr %i.bm, %i.bn
  br i1 %.not, label %._crit_edge.loopexit, label %bb.c, !llvm.loop !186

.lr.ph125:                                        ; preds = %._crit_edge
  %i.bo = zext nneg i32 %i.s to i64
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.bo
  store i32 0, ptr %i.bp, align 4, !tbaa !13
  store i32 %i.s, ptr %i.g, align 4, !tbaa !13
  %i.bq = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !78 ; 5 uses
  br label %bb.l

_ZN10duckdb_re210SparseSetTIvED2Ev.exit:          ; preds = %.critedge66, %._crit_edge
  tail call void @_ZdlPv(ptr noundef nonnull %i.g) #20
  tail call void @_ZdlPv(ptr noundef nonnull %i.f) #20
  ret void

bb.l:                                             ; preds = %.lr.ph125, %.critedge66
  %.sroa.0.2 = phi i32 [ 1, %.lr.ph125 ], [ %.sroa.0.4, %.critedge66 ] ; 5 uses
  %i.bt = phi ptr [ %i.bq, %.lr.ph125 ], [ %i.en, %.critedge66 ]
  %.048124 = phi ptr [ %i.g, %.lr.ph125 ], [ %i.em, %.critedge66 ] ; 2 uses
  %i.bu = load i32, ptr %.048124, align 4, !tbaa !13 ; 3 uses
  %i.bv = sext i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.bv ; 6 uses
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !32 ; 3 uses
  %i.by = lshr i32 %i.bx, 4                       ; 5 uses
  %.not.i89 = icmp ne i32 %i.by, 0
  %.not10.i.i.i91 = icmp ugt i32 %i.b, %i.by
  %or.cond184 = and i1 %.not.i89, %.not10.i.i.i91
  br i1 %or.cond184, label %bb.m, label %_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit95

bb.m:                                             ; preds = %bb.l
  %i.bz = zext nneg i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.bz ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !13 ; 2 uses
  %i.cc = icmp ult i32 %i.cb, %.sroa.0.2
  br i1 %i.cc, label %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.i.i.i94, label %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.thread.i.i.i93

_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.i.i.i94: ; preds = %bb.m
  %5 = zext nneg i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %5
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !13
  %i.cf = icmp eq i32 %i.ce, %i.by
  br i1 %i.cf, label %_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit95, label %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.thread.i.i.i93

_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.thread.i.i.i93: ; preds = %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.i.i.i94, %bb.m
  store i32 %.sroa.0.2, ptr %i.ca, align 4, !tbaa !13
  store i32 %i.by, ptr %i.bt, align 4, !tbaa !13
  %i.cg = add nuw nsw i32 %.sroa.0.2, 1
  %.pre152 = load i32, ptr %i.bw, align 4, !tbaa !32
  br label %_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit95

_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit95: ; preds = %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.thread.i.i.i93, %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.i.i.i94, %bb.l
  %i.ch = phi i32 [ %i.bx, %bb.l ], [ %i.bx, %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.i.i.i94 ], [ %.pre152, %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.thread.i.i.i93 ] ; 4 uses
  %.sroa.0.3 = phi i32 [ %.sroa.0.2, %bb.l ], [ %.sroa.0.2, %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.i.i.i94 ], [ %i.cg, %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.thread.i.i.i93 ] ; 7 uses
  %i.ci = and i32 %i.ch, 7
  %i.cj = icmp eq i32 %i.ci, 0
  br i1 %i.cj, label %bb.n, label %_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit102

bb.n:                                             ; preds = %_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit95
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bw, i64 4
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !33 ; 5 uses
  %.not.i96 = icmp ne i32 %i.cl, 0
  %.not10.i.i.i98 = icmp ugt i32 %i.b, %i.cl
  %or.cond185 = and i1 %.not.i96, %.not10.i.i.i98
  br i1 %or.cond185, label %bb.o, label %_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit102

bb.o:                                             ; preds = %bb.n
  %i.cm = zext nneg i32 %i.cl to i64
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.cm ; 2 uses
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !13 ; 2 uses
  %i.cp = icmp ult i32 %i.co, %.sroa.0.3
  br i1 %i.cp, label %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.i.i.i101, label %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.thread.i.i.i100

_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.i.i.i101: ; preds = %bb.o
  %6 = zext nneg i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %6
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !13
  %i.cs = icmp eq i32 %i.cr, %i.cl
  br i1 %i.cs, label %_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit102, label %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.thread.i.i.i100

_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.thread.i.i.i100: ; preds = %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.i.i.i101, %bb.o
  store i32 %.sroa.0.3, ptr %i.cn, align 4, !tbaa !13
  %7 = zext nneg i32 %.sroa.0.3 to i64
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %7
  store i32 %i.cl, ptr %i.ct, align 4, !tbaa !13
  %i.cu = add nuw nsw i32 %.sroa.0.3, 1
  %.pre153 = load i32, ptr %i.bw, align 4, !tbaa !32
  br label %_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit102

_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit102: ; preds = %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.thread.i.i.i100, %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.i.i.i101, %bb.n, %_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit95
  %i.cv = phi i32 [ %i.ch, %bb.n ], [ %i.ch, %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.i.i.i101 ], [ %.pre153, %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.thread.i.i.i100 ], [ %i.ch, %_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit95 ] ; 3 uses
  %.sroa.0.4 = phi i32 [ %.sroa.0.3, %bb.n ], [ %.sroa.0.3, %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.i.i.i101 ], [ %i.cu, %_ZNK10duckdb_re210SparseSetTIvE8containsEi.exit.thread.i.i.i100 ], [ %.sroa.0.3, %_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit95 ] ; 2 uses
  %i.cw = and i32 %i.cv, 7
  %i.cx = icmp eq i32 %i.cw, 0
  br i1 %i.cx, label %bb.p, label %.critedge66

bb.p:                                             ; preds = %_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit102
  %i.cy = lshr i32 %i.cv, 4
  %i.cz = zext nneg i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.cz ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.bw, i64 4
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !33
  %i.dd = sext i32 %i.dc to i64
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.dd ; 4 uses
  %i.df = load i32, ptr %i.da, align 4, !tbaa !32 ; 3 uses
  %i.dg = and i32 %i.df, 7
  %i.dh = icmp eq i32 %i.dg, 2
  %i.di = lshr i32 %i.df, 4
  %i.dj = icmp eq i32 %i.di, %i.bu
  %or.cond111 = and i1 %i.dh, %i.dj
  br i1 %or.cond111, label %bb.q, label %_ZN10duckdb_re2L7IsMatchEPNS_4ProgEPNS0_4InstE.exit.preheader

_ZN10duckdb_re2L7IsMatchEPNS_4ProgEPNS0_4InstE.exit.preheader: ; preds = %.preheader, %.preheader, %.preheader, %.preheader, %.preheader, %bb.r, %bb.q, %bb.p
  br label %_ZN10duckdb_re2L7IsMatchEPNS_4ProgEPNS0_4InstE.exit

bb.q:                                             ; preds = %bb.p
  %i.dk = getelementptr inbounds nuw i8, ptr %i.da, i64 4
  %i.dl = load i8, ptr %i.dk, align 4, !tbaa !33
  %i.dm = icmp eq i8 %i.dl, 0
  br i1 %i.dm, label %bb.r, label %_ZN10duckdb_re2L7IsMatchEPNS_4ProgEPNS0_4InstE.exit.preheader

bb.r:                                             ; preds = %bb.q
  %i.dn = getelementptr inbounds nuw i8, ptr %i.da, i64 5
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !33
  %i.dp = icmp eq i8 %i.do, -1
  br i1 %i.dp, label %.preheader, label %_ZN10duckdb_re2L7IsMatchEPNS_4ProgEPNS0_4InstE.exit.preheader

.preheader:                                       ; preds = %bb.r, %bb.s
  %.06.i = phi ptr [ %i.du, %bb.s ], [ %i.de, %bb.r ]
  %i.dq = load i32, ptr %.06.i, align 4, !tbaa !32 ; 2 uses
  %i.dr = and i32 %i.dq, 7
  switch i32 %i.dr, label %.preheader.unreachabledefault [
    i32 0, label %_ZN10duckdb_re2L7IsMatchEPNS_4ProgEPNS0_4InstE.exit.preheader
    i32 1, label %_ZN10duckdb_re2L7IsMatchEPNS_4ProgEPNS0_4InstE.exit.preheader
    i32 2, label %_ZN10duckdb_re2L7IsMatchEPNS_4ProgEPNS0_4InstE.exit.preheader
    i32 7, label %_ZN10duckdb_re2L7IsMatchEPNS_4ProgEPNS0_4InstE.exit.preheader
    i32 4, label %_ZN10duckdb_re2L7IsMatchEPNS_4ProgEPNS0_4InstE.exit.preheader
    i32 3, label %bb.s
    i32 6, label %bb.s
    i32 5, label %.critedge66.sink.split
  ]

.preheader.unreachabledefault:                    ; preds = %.preheader
  unreachable

default.unreachable:                              ; preds = %_ZN10duckdb_re2L7IsMatchEPNS_4ProgEPNS0_4InstE.exit
  unreachable

bb.s:                                             ; preds = %.preheader, %.preheader
  %i.ds = lshr i32 %i.dq, 4
  %i.dt = zext nneg i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.dt
  br label %.preheader, !llvm.loop !187

_ZN10duckdb_re2L7IsMatchEPNS_4ProgEPNS0_4InstE.exit: ; preds = %_ZN10duckdb_re2L7IsMatchEPNS_4ProgEPNS0_4InstE.exit.preheader, %bb.t
  %i.dv = phi i32 [ %.pre154, %bb.t ], [ %i.df, %_ZN10duckdb_re2L7IsMatchEPNS_4ProgEPNS0_4InstE.exit.preheader ] ; 2 uses
  %i.dw = and i32 %i.dv, 7
  switch i32 %i.dw, label %default.unreachable [
    i32 0, label %.critedge66
    i32 1, label %.critedge66
    i32 2, label %.critedge66
    i32 7, label %.critedge66
    i32 4, label %.critedge66
    i32 3, label %bb.t
    i32 6, label %bb.t
    i32 5, label %bb.u
  ]

bb.t:                                             ; preds = %_ZN10duckdb_re2L7IsMatchEPNS_4ProgEPNS0_4InstE.exit, %_ZN10duckdb_re2L7IsMatchEPNS_4ProgEPNS0_4InstE.exit
  %i.dx = lshr i32 %i.dv, 4
  %i.dy = zext nneg i32 %i.dx to i64
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.dy
  %.pre154 = load i32, ptr %i.dz, align 4, !tbaa !32
  br label %_ZN10duckdb_re2L7IsMatchEPNS_4ProgEPNS0_4InstE.exit, !llvm.loop !187

bb.u:                                             ; preds = %_ZN10duckdb_re2L7IsMatchEPNS_4ProgEPNS0_4InstE.exit
  %i.ea = load i32, ptr %i.de, align 4, !tbaa !32 ; 2 uses
  %i.eb = and i32 %i.ea, 7
  %i.ec = icmp eq i32 %i.eb, 2
  %i.ed = lshr i32 %i.ea, 4
  %i.ee = icmp eq i32 %i.ed, %i.bu
  %or.cond113 = and i1 %i.ec, %i.ee
  br i1 %or.cond113, label %bb.v, label %.critedge66

bb.v:                                             ; preds = %bb.u
  %i.ef = getelementptr inbounds nuw i8, ptr %i.de, i64 4
  %i.eg = load i8, ptr %i.ef, align 4, !tbaa !33
  %i.eh = icmp eq i8 %i.eg, 0
  br i1 %i.eh, label %bb.w, label %.critedge66

bb.w:                                             ; preds = %bb.v
  %i.ei = getelementptr inbounds nuw i8, ptr %i.de, i64 5
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !33
  %i.ek = icmp eq i8 %i.ej, -1
  br i1 %i.ek, label %.critedge66.sink.split, label %.critedge66

.critedge66.sink.split:                           ; preds = %.preheader, %bb.w
  %i.el = or disjoint i32 %i.cv, 1
  store i32 %i.el, ptr %i.bw, align 4, !tbaa !32
  br label %.critedge66

.critedge66:                                      ; preds = %_ZN10duckdb_re2L7IsMatchEPNS_4ProgEPNS0_4InstE.exit, %_ZN10duckdb_re2L7IsMatchEPNS_4ProgEPNS0_4InstE.exit, %_ZN10duckdb_re2L7IsMatchEPNS_4ProgEPNS0_4InstE.exit, %_ZN10duckdb_re2L7IsMatchEPNS_4ProgEPNS0_4InstE.exit, %_ZN10duckdb_re2L7IsMatchEPNS_4ProgEPNS0_4InstE.exit, %.critedge66.sink.split, %_ZN10duckdb_re2L10AddToQueueEPNS_10SparseSetTIvEEi.exit102, %bb.u, %bb.v, %bb.w
  %i.em = getelementptr inbounds nuw i8, ptr %.048124, i64 4 ; 2 uses
  %8 = zext nneg i32 %.sroa.0.4 to i64
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %8 ; 2 uses
  %.not57 = icmp eq ptr %i.em, %i.en
  br i1 %.not57, label %_ZN10duckdb_re210SparseSetTIvED2Ev.exit, label %bb.l, !llvm.loop !188
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef range(i32 0, 64) i32 @_ZN10duckdb_re24Prog10EmptyFlagsERKNS_11StringPieceEPKc(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef readonly captures(address) %1) local_unnamed_addr #9 align 2 !guid !190 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !192    ; 3 uses
  %i.b = icmp eq ptr %1, %i.a                     ; 2 uses
  br i1 %i.b, label %bb.b, label %.thread61

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !193
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.d ; 2 uses
  %i.f = icmp eq ptr %1, %i.e
  br i1 %i.f, label %.thread53, label %bb.c

.thread61:                                        ; preds = %bb.a
  %i.g = getelementptr inbounds i8, ptr %1, i64 -1
  %i.h = load i8, ptr %i.g, align 1, !tbaa !33    ; 4 uses
  %i.i = icmp eq i8 %i.h, 10
  %spec.select = zext i1 %i.i to i32              ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !193
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.k ; 2 uses
  %i.m = icmp eq ptr %1, %i.l
  br i1 %i.m, label %bb.g, label %bb.c

bb.c:                                             ; preds = %.thread61, %bb.b
  %i.n = phi ptr [ %i.l, %.thread61 ], [ %i.e, %bb.b ]
  %.064 = phi i32 [ %spec.select, %.thread61 ], [ 5, %bb.b ] ; 3 uses
  %i.o = icmp ult ptr %1, %i.n
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = load i8, ptr %1, align 1, !tbaa !33
  %i.q = icmp eq i8 %i.p, 10
  %i.r = or disjoint i32 %.064, 2
  %spec.select36 = select i1 %i.q, i32 %i.r, i32 %.064
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1 = phi i32 [ %spec.select36, %bb.d ], [ %.064, %bb.c ] ; 4 uses
  br i1 %i.b, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.s = load i8, ptr %1, align 1, !tbaa !33      ; 3 uses
  %i.t = and i8 %i.s, -33
  %i.u = add i8 %i.t, -65
  %or.cond15.i = icmp ult i8 %i.u, 26
  %i.v = add i8 %i.s, -48
  %or.cond8.i = icmp ult i8 %i.v, 10
  %or.cond16.i = or i1 %or.cond8.i, %or.cond15.i
  %i.w = icmp eq i8 %i.s, 95
  %i.x = or i1 %i.w, %or.cond16.i
  %i.y = or i32 %.1, 16
  %spec.select37 = select i1 %i.x, i32 %i.y, i32 %.1
  br label %.thread53

bb.g:                                             ; preds = %.thread61
  %i.z = and i8 %i.h, -33
  %i.aa = add i8 %i.z, -65
  %or.cond15.i41 = icmp ult i8 %i.aa, 26
  %i.ab = add i8 %i.h, -48
  %or.cond8.i42 = icmp ult i8 %i.ab, 10
  %or.cond16.i43 = or i1 %or.cond8.i42, %or.cond15.i41
  %i.ac = icmp eq i8 %i.h, 95
  %i.ad = or i1 %i.ac, %or.cond16.i43
  %spec.select38.v = select i1 %i.ad, i32 26, i32 10
  %spec.select38 = or disjoint i32 %spec.select38.v, %spec.select
  br label %.thread53

bb.h:                                             ; preds = %bb.e
  %i.ae = getelementptr inbounds i8, ptr %1, i64 -1
  %i.af = load <2 x i8>, ptr %i.ae, align 1, !tbaa !33 ; 3 uses
  %i.ag = and <2 x i8> %i.af, splat (i8 -33)
  %i.ah = add <2 x i8> %i.ag, splat (i8 -65)
  %i.ai = icmp ult <2 x i8> %i.ah, splat (i8 26)
  %i.aj = add <2 x i8> %i.af, splat (i8 -48)
  %i.ak = icmp ult <2 x i8> %i.aj, splat (i8 10)
  %i.al = or <2 x i1> %i.ak, %i.ai
  %i.am = icmp eq <2 x i8> %i.af, splat (i8 95)
  %i.an = or <2 x i1> %i.am, %i.al                ; 2 uses
  %shift = shufflevector <2 x i1> %i.an, <2 x i1> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = xor <2 x i1> %i.an, %shift
  %i.ao = extractelement <2 x i1> %foldExtExtBinop, i64 0
  %i.ap = or i32 %.1, 16
  %spec.select39 = select i1 %i.ao, i32 %i.ap, i32 %.1
  br label %.thread53

.thread53:                                        ; preds = %bb.b, %bb.h, %bb.g, %bb.f
  %.2 = phi i32 [ %spec.select37, %bb.f ], [ %spec.select38, %bb.g ], [ %spec.select39, %bb.h ], [ 15, %bb.b ] ; 2 uses
  %i.aq = shl nuw nsw i32 %.2, 1
  %i.ar = and i32 %i.aq, 32
  %i.as = xor i32 %i.ar, 32
  %spec.select40 = or i32 %i.as, %.2
  ret i32 %spec.select40
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN10duckdb_re214ByteMapBuilder4MarkEii(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(1112) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !199 {
bb.a:
  %i.a = icmp eq i32 %1, 0
  %i.b = icmp eq i32 %2, 255
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %_ZNSt6vectorISt4pairIiiESaIS1_EE12emplace_backIJRiS5_EEEvDpOT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1088 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1096 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !108  ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1104 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !109
  %.not.i = icmp eq ptr %i.e, %i.g
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 %1, ptr %i.e, align 4, !tbaa !111
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store i32 %2, ptr %i.h, align 4, !tbaa !112
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.i, ptr %i.d, align 8, !tbaa !108
  br label %_ZNSt6vectorISt4pairIiiESaIS1_EE12emplace_backIJRiS5_EEEvDpOT_.exit

bb.d:                                             ; preds = %bb.b
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !113  ; 7 uses
  %i.k = ptrtoint ptr %i.e to i64                 ; 2 uses
  %i.l = ptrtoint ptr %i.j to i64                 ; 2 uses
  %i.m = sub i64 %i.k, %i.l                       ; 3 uses
  %i.n = icmp eq i64 %i.m, 9223372036854775800
  br i1 %i.n, label %bb.e, label %_ZNKSt6vectorISt4pairIiiESaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.18) #23
  unreachable

_ZNKSt6vectorISt4pairIiiESaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.d
  %i.o = ashr exact i64 %i.m, 3                   ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.o, i64 1)
  %i.p = add nsw i64 %.sroa.speculated.i.i.i, %i.o ; 2 uses
  %i.q = icmp ult i64 %i.p, %i.o
  %i.r = tail call i64 @llvm.umin.i64(i64 %i.p, i64 1152921504606846975)
  %i.s = select i1 %i.q, i64 1152921504606846975, i64 %i.r ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.s, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.t = shl nuw nsw i64 %i.s, 3
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #24 ; 7 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.m ; 2 uses
  store i32 %1, ptr %i.v, align 4, !tbaa !111
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  store i32 %2, ptr %i.w, align 4, !tbaa !112
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.j, %i.e
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %_ZNKSt6vectorISt4pairIiiESaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %i.x = add i64 %i.k, -8
  %i.y = sub i64 %i.x, %i.l                       ; 2 uses
  %i.z = lshr i64 %i.y, 3
  %i.aa = add nuw nsw i64 %i.z, 1                 ; 2 uses
  %min.iters.check = icmp ult i64 %i.y, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.preheader10, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.aa, 4611686018427387900     ; 3 uses
  %i.ab = shl i64 %n.vec, 3                       ; 2 uses
  %i.ac = getelementptr i8, ptr %i.u, i64 %i.ab   ; 2 uses
  %i.ad = getelementptr i8, ptr %i.j, i64 %i.ab
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ae = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.u, i64 %i.ae ; 2 uses
  %next.gep7 = getelementptr i8, ptr %i.j, i64 %i.ae ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !200)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !201)
  %i.af = getelementptr i8, ptr %next.gep7, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep7, align 4, !alias.scope !201
  %wide.load8 = load <2 x i64>, ptr %i.af, align 4, !alias.scope !201
  %i.ag = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 4, !alias.scope !200
  store <2 x i64> %wide.load8, ptr %i.ag, align 4, !alias.scope !200
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ah = icmp eq i64 %index.next, %n.vec
  br i1 %i.ah, label %middle.block, label %vector.body, !llvm.loop !197

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.aa, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i, label %.lr.ph.i.i.i.i.i.i.preheader10

.lr.ph.i.i.i.i.i.i.preheader10:                   ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.i.i.ph = phi ptr [ %i.u, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.ac, %middle.block ]
  %.0911.i.i.i.i.i.i.ph = phi ptr [ %i.j, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.ad, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader10, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.ak, %.lr.ph.i.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader10 ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.aj, %.lr.ph.i.i.i.i.i.i ], [ %.0911.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader10 ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !200)
end_hunk_0
begin_hunk_1_@_ZN10duckdb_re214ByteMapBuilder7RecolorEi:bb.a
  %i.ai = icmp eq i32 %.val1.i28.i.i.i, %1
  %i.aj = icmp eq i32 %.val2.i29.i.i.i, %1
  %i.ak = select i1 %i.ai, i1 true, i1 %i.aj
  br i1 %i.ak, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEEZN10duckdb_re214ByteMapBuilder7RecolorEiE3$_0ET_SC_SC_T0_.exit", label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.050.0.lcssa.i.i.i, i64 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i.i
  %.sroa.050.1.i.i.i = phi ptr [ %i.al, %bb.g ], [ %.sroa.050.0.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 4 uses
  %.val1.i30.i.i.i = load i32, ptr %.sroa.050.1.i.i.i, align 4, !tbaa !111
  %i.am = getelementptr i8, ptr %.sroa.050.1.i.i.i, i64 4
  %.val2.i31.i.i.i = load i32, ptr %i.am, align 4
  %i.an = icmp eq i32 %.val1.i30.i.i.i, %1
  %i.ao = icmp eq i32 %.val2.i31.i.i.i, %1
  %i.ap = select i1 %i.an, i1 true, i1 %i.ao
  br i1 %i.ap, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEEZN10duckdb_re214ByteMapBuilder7RecolorEiE3$_0ET_SC_SC_T0_.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.050.1.i.i.i, i64 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge.i.i.i
  %.sroa.050.2.i.i.i = phi ptr [ %i.aq, %bb.i ], [ %.sroa.050.0.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %.val1.i32.i.i.i = load i32, ptr %.sroa.050.2.i.i.i, align 4, !tbaa !111
  %i.ar = getelementptr i8, ptr %.sroa.050.2.i.i.i, i64 4
  %.val2.i33.i.i.i = load i32, ptr %i.ar, align 4
  %i.as = icmp eq i32 %.val1.i32.i.i.i, %1
  %i.at = icmp eq i32 %.val2.i33.i.i.i, %1
  %i.au = select i1 %i.as, i1 true, i1 %i.at
  %spec.select.i.i.i = select i1 %i.au, ptr %.sroa.050.2.i.i.i, ptr %i.d
  br label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEEZN10duckdb_re214ByteMapBuilder7RecolorEiE3$_0ET_SC_SC_T0_.exit"

"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEEZN10duckdb_re214ByteMapBuilder7RecolorEiE3$_0ET_SC_SC_T0_.exit.loopexit.split.loop.exit": ; preds = %bb.b
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.050.069.i.i.i, i64 8
  br label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEEZN10duckdb_re214ByteMapBuilder7RecolorEiE3$_0ET_SC_SC_T0_.exit"

"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEEZN10duckdb_re214ByteMapBuilder7RecolorEiE3$_0ET_SC_SC_T0_.exit.loopexit.split.loop.exit29": ; preds = %bb.c
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.050.069.i.i.i, i64 16
  br label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEEZN10duckdb_re214ByteMapBuilder7RecolorEiE3$_0ET_SC_SC_T0_.exit"

"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEEZN10duckdb_re214ByteMapBuilder7RecolorEiE3$_0ET_SC_SC_T0_.exit.loopexit.split.loop.exit31": ; preds = %bb.d
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.050.069.i.i.i, i64 24
  br label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEEZN10duckdb_re214ByteMapBuilder7RecolorEiE3$_0ET_SC_SC_T0_.exit"

"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEEZN10duckdb_re214ByteMapBuilder7RecolorEiE3$_0ET_SC_SC_T0_.exit": ; preds = %.lr.ph.i.i.i, %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEEZN10duckdb_re214ByteMapBuilder7RecolorEiE3$_0ET_SC_SC_T0_.exit.loopexit.split.loop.exit", %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEEZN10duckdb_re214ByteMapBuilder7RecolorEiE3$_0ET_SC_SC_T0_.exit.loopexit.split.loop.exit29", %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEEZN10duckdb_re214ByteMapBuilder7RecolorEiE3$_0ET_SC_SC_T0_.exit.loopexit.split.loop.exit31", %bb.f, %bb.h, %bb.j
  %.sroa.08.0.in.sroa.speculated.i.i.i = phi ptr [ %.sroa.050.1.i.i.i, %bb.h ], [ %spec.select.i.i.i, %bb.j ], [ %.sroa.050.0.lcssa.i.i.i, %bb.f ], [ %i.ax, %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEEZN10duckdb_re214ByteMapBuilder7RecolorEiE3$_0ET_SC_SC_T0_.exit.loopexit.split.loop.exit31" ], [ %i.aw, %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEEZN10duckdb_re214ByteMapBuilder7RecolorEiE3$_0ET_SC_SC_T0_.exit.loopexit.split.loop.exit29" ], [ %i.av, %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEEZN10duckdb_re214ByteMapBuilder7RecolorEiE3$_0ET_SC_SC_T0_.exit.loopexit.split.loop.exit" ], [ %.sroa.050.069.i.i.i, %.lr.ph.i.i.i ] ; 2 uses
  %.not = icmp eq ptr %.sroa.08.0.in.sroa.speculated.i.i.i, %i.d
  br i1 %.not, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEEZN10duckdb_re214ByteMapBuilder7RecolorEiE3$_0ET_SC_SC_T0_.exit.thread", label %bb.k

bb.k:                                             ; preds = %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEEZN10duckdb_re214ByteMapBuilder7RecolorEiE3$_0ET_SC_SC_T0_.exit"
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.i, i64 4
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !112
  br label %_ZNSt6vectorISt4pairIiiESaIS1_EE12emplace_backIJRiS5_EEEvDpOT_.exit

"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEEZN10duckdb_re214ByteMapBuilder7RecolorEiE3$_0ET_SC_SC_T0_.exit.thread": ; preds = %._crit_edge.i.i.i, %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEEZN10duckdb_re214ByteMapBuilder7RecolorEiE3$_0ET_SC_SC_T0_.exit"
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !123 ; 5 uses
  %i.bc = add nsw i32 %i.bb, 1
  store i32 %i.bc, ptr %i.ba, align 8, !tbaa !123
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 1080 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !109
  %.not.i = icmp eq ptr %i.d, %i.be
  br i1 %.not.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEEZN10duckdb_re214ByteMapBuilder7RecolorEiE3$_0ET_SC_SC_T0_.exit.thread"
  store i32 %1, ptr %i.d, align 4, !tbaa !111
  %i.bf = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  store i32 %i.bb, ptr %i.bf, align 4, !tbaa !112
  %i.bg = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.bg, ptr %i.c, align 8, !tbaa !108
  br label %_ZNSt6vectorISt4pairIiiESaIS1_EE12emplace_backIJRiS5_EEEvDpOT_.exit

bb.m:                                             ; preds = %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPSt4pairIiiESt6vectorIS3_SaIS3_EEEEZN10duckdb_re214ByteMapBuilder7RecolorEiE3$_0ET_SC_SC_T0_.exit.thread"
  %i.bh = icmp eq i64 %i.g, 9223372036854775800
  br i1 %i.bh, label %bb.n, label %_ZNKSt6vectorISt4pairIiiESaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.n:                                             ; preds = %bb.m
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.18) #23
  unreachable

_ZNKSt6vectorISt4pairIiiESaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.m
  %i.bi = ashr exact i64 %i.g, 3                  ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.bi, i64 1)
  %i.bj = add nsw i64 %.sroa.speculated.i.i.i, %i.bi ; 2 uses
  %i.bk = icmp ult i64 %i.bj, %i.bi
  %i.bl = tail call i64 @llvm.umin.i64(i64 %i.bj, i64 1152921504606846975)
  %i.bm = select i1 %i.bk, i64 1152921504606846975, i64 %i.bl ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.bm, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.bn = shl nuw nsw i64 %i.bm, 3
  %i.bo = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bn) #24 ; 7 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.g ; 2 uses
  store i32 %1, ptr %i.bp, align 4, !tbaa !111
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 4
  store i32 %i.bb, ptr %i.bq, align 4, !tbaa !112
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %_ZNKSt6vectorISt4pairIiiESaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %i.br = add i64 %i.e, -8
  %i.bs = sub i64 %i.br, %i.f                     ; 2 uses
  %i.bt = lshr i64 %i.bs, 3
  %i.bu = add nuw nsw i64 %i.bt, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bs, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.preheader44, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.bu, 4611686018427387900     ; 3 uses
  %i.bv = shl i64 %n.vec, 3                       ; 2 uses
  %i.bw = getelementptr i8, ptr %i.bo, i64 %i.bv  ; 2 uses
  %i.bx = getelementptr i8, ptr %i.b, i64 %i.bv
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.by = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.bo, i64 %i.by ; 2 uses
  %next.gep41 = getelementptr i8, ptr %i.b, i64 %i.by ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !210)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !211)
  %i.bz = getelementptr i8, ptr %next.gep41, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep41, align 4, !alias.scope !211
  %wide.load42 = load <2 x i64>, ptr %i.bz, align 4, !alias.scope !211
  %i.ca = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 4, !alias.scope !210
  store <2 x i64> %wide.load42, ptr %i.ca, align 4, !alias.scope !210
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cb = icmp eq i64 %index.next, %n.vec
  br i1 %i.cb, label %middle.block, label %vector.body, !llvm.loop !207

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bu, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i, label %.lr.ph.i.i.i.i.i.i.preheader44

.lr.ph.i.i.i.i.i.i.preheader44:                   ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.i.i.ph = phi ptr [ %i.bo, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.bw, %middle.block ]
  %.0911.i.i.i.i.i.i.ph = phi ptr [ %i.b, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.bx, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader44, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.ce, %.lr.ph.i.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader44 ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.cd, %.lr.ph.i.i.i.i.i.i ], [ %.0911.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader44 ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !210)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !211)
  %i.cc = load i64, ptr %.0911.i.i.i.i.i.i, align 4, !alias.scope !211
  store i64 %i.cc, ptr %.012.i.i.i.i.i.i, align 4, !alias.scope !210
  %i.cd = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.cd, %i.d
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !208

_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block, %_ZNKSt6vectorISt4pairIiiESaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.bo, %_ZNKSt6vectorISt4pairIiiESaIS1_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.bw, %middle.block ], [ %i.ce, %.lr.ph.i.i.i.i.i.i ]
  %i.cf = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 8
  %.not.i34.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i34.i.i, label %_ZNSt6vectorISt4pairIiiESaIS1_EE17_M_realloc_insertIJRiS5_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.o

bb.o:                                             ; preds = %_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.b) #20
  br label %_ZNSt6vectorISt4pairIiiESaIS1_EE17_M_realloc_insertIJRiS5_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorISt4pairIiiESaIS1_EE17_M_realloc_insertIJRiS5_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.o, %_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i
  store ptr %i.bo, ptr %i.a, align 8, !tbaa !113
  store ptr %i.cf, ptr %i.c, align 8, !tbaa !108
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.bm
  store ptr %i.cg, ptr %i.bd, align 8, !tbaa !109
  br label %_ZNSt6vectorISt4pairIiiESaIS1_EE12emplace_backIJRiS5_EEEvDpOT_.exit

_ZNSt6vectorISt4pairIiiESaIS1_EE12emplace_backIJRiS5_EEEvDpOT_.exit: ; preds = %_ZNSt6vectorISt4pairIiiESaIS1_EE17_M_realloc_insertIJRiS5_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, %bb.l, %bb.k
  %.0 = phi i32 [ %i.az, %bb.k ], [ %i.bb, %bb.l ], [ %i.bb, %_ZNSt6vectorISt4pairIiiESaIS1_EE17_M_realloc_insertIJRiS5_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN10duckdb_re214ByteMapBuilder5BuildEPhPi(ptr noundef nonnull align 8 dereferenceable(1112) initializes((1056, 1060)) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #1 align 2 !guid !212 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 2 uses
  store i32 0, ptr %i.a, align 8, !tbaa !123
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.b

.loopexit:                                        ; preds = %.lr.ph.preheader, %bb.b
  %.1.lcssa = phi i32 [ %.012, %bb.b ], [ %i.m, %.lr.ph.preheader ] ; 2 uses
  %i.c = icmp slt i32 %.1.lcssa, 256
  br i1 %i.c, label %bb.b, label %bb.c, !llvm.loop !1

bb.b:                                             ; preds = %bb.a, %.loopexit
  %.012 = phi i32 [ 0, %bb.a ], [ %.1.lcssa, %.loopexit ] ; 5 uses
  %i.d = tail call noundef i32 @_ZNK10duckdb_re29Bitmap25614FindNextSetBitEi(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %.012) ; 4 uses
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.e
  %i.g = load i32, ptr %i.f, align 4, !tbaa !13
  %i.h = tail call noundef i32 @_ZN10duckdb_re214ByteMapBuilder7RecolorEi(ptr noundef nonnull align 8 dereferenceable(1112) %0, i32 noundef %i.g)
  %.not10 = icmp sgt i32 %.012, %i.d
  br i1 %.not10, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.i = trunc i32 %i.h to i8
  %3 = zext i32 %.012 to i64
  %scevgep = getelementptr i8, ptr %1, i64 %3
  %i.j = sub i32 %i.d, %.012
  %i.k = zext i32 %i.j to i64
  %i.l = add nuw nsw i64 %i.k, 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep, i8 %i.i, i64 %i.l, i1 false), !tbaa !33
  %i.m = add i32 %i.d, 1
  br label %.loopexit

bb.c:                                             ; preds = %.loopexit
  %i.n = load i32, ptr %i.a, align 8, !tbaa !123
  store i32 %i.n, ptr %2, align 4, !tbaa !13
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN10duckdb_re24Prog14ComputeByteMapEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(432) %0) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !238 {
bb.a:
  %1 = alloca %"class.duckdb_re2::ByteMapBuilder", align 8 ; 26 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1112) %1, i8 0, i64 24, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1064 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, i8 0, i64 48, i1 false), !tbaa !116
  store i64 -9223372036854775808, ptr %i.b, align 8, !tbaa !117
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1052
  store i32 256, ptr %i.c, align 4, !tbaa !13
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 1056 ; 3 uses
  store i32 257, ptr %i.d, align 8, !tbaa !123
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !82
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 1088 ; 10 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 1096 ; 15 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 1104 ; 8 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 1072 ; 2 uses
  br label %bb.c

._crit_edge:                                      ; preds = %.critedge84, %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.d, align 8, !tbaa !123
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %bb.b

.loopexit.i:                                      ; preds = %.lr.ph.preheader.i, %.noexc85
  %.1.lcssa.i = phi i32 [ %.012.i, %.noexc85 ], [ %i.aa, %.lr.ph.preheader.i ] ; 2 uses
  %i.q = icmp slt i32 %.1.lcssa.i, 256
  br i1 %i.q, label %bb.b, label %bb.ak, !llvm.loop !1

bb.b:                                             ; preds = %.loopexit.i, %._crit_edge
  %.012.i = phi i32 [ 0, %._crit_edge ], [ %.1.lcssa.i, %.loopexit.i ] ; 5 uses
  %i.r = invoke noundef i32 @_ZNK10duckdb_re29Bitmap25614FindNextSetBitEi(ptr noundef nonnull align 8 dereferenceable(1112) %1, i32 noundef %.012.i)
          to label %.noexc unwind label %.loopexit.split-lp152.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc:                                           ; preds = %bb.b
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.s
  %i.u = load i32, ptr %i.t, align 4, !tbaa !13
  %i.v = invoke noundef i32 @_ZN10duckdb_re214ByteMapBuilder7RecolorEi(ptr noundef nonnull align 8 dereferenceable(1112) %1, i32 noundef %i.u)
          to label %.noexc85 unwind label %.loopexit.split-lp152.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc85:                                         ; preds = %.noexc
  %.not10.i = icmp sgt i32 %.012.i, %i.r
  br i1 %.not10.i, label %.loopexit.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.noexc85
  %i.w = trunc i32 %i.v to i8
  %2 = zext i32 %.012.i to i64
  %scevgep.i = getelementptr i8, ptr %i.n, i64 %2
  %i.x = sub i32 %i.r, %.012.i
  %i.y = zext i32 %i.x to i64
  %i.z = add nuw nsw i64 %i.y, 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep.i, i8 %i.w, i64 %i.z, i1 false), !tbaa !33
  %i.aa = add i32 %i.r, 1
  br label %.loopexit.i

bb.c:                                             ; preds = %.lr.ph, %.critedge84
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %.critedge84 ] ; 3 uses
  %.067172 = phi i1 [ false, %.lr.ph ], [ %.269, %.critedge84 ] ; 5 uses
  %.070171 = phi i1 [ false, %.lr.ph ], [ %.373, %.critedge84 ] ; 5 uses
  %i.ab = load ptr, ptr %i.h, align 8, !tbaa !78
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv ; 6 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !32
  %i.ae = and i32 %i.ad, 7
  switch i32 %i.ae, label %.critedge84 [
    i32 2, label %bb.d
    i32 4, label %bb.p
  ]

bb.d:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  %i.ag = load i8, ptr %i.af, align 4, !tbaa !33  ; 3 uses
  %i.ah = zext i8 %i.ag to i32                    ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 5
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !33  ; 3 uses
  %i.ak = zext i8 %i.aj to i32                    ; 3 uses
  %i.al = icmp eq i8 %i.ag, 0
  %i.am = icmp eq i8 %i.aj, -1
  %or.cond.i = and i1 %i.al, %i.am
  br i1 %or.cond.i, label %_ZN10duckdb_re214ByteMapBuilder4MarkEii.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.an = load ptr, ptr %i.j, align 8, !tbaa !108 ; 7 uses
  %i.ao = load ptr, ptr %i.k, align 8, !tbaa !109
  %.not.i.i = icmp eq ptr %i.an, %i.ao
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 %i.ah, ptr %i.an, align 4, !tbaa !111
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  store i32 %i.ak, ptr %i.ap, align 4, !tbaa !112
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr %i.aq, ptr %i.j, align 8, !tbaa !108
  br label %_ZN10duckdb_re214ByteMapBuilder4MarkEii.exit

bb.g:                                             ; preds = %bb.e
  %i.ar = load ptr, ptr %i.i, align 8, !tbaa !113 ; 7 uses
  %i.as = ptrtoint ptr %i.an to i64               ; 2 uses
  %i.at = ptrtoint ptr %i.ar to i64               ; 3 uses
  %i.au = sub i64 %i.as, %i.at                    ; 3 uses
  %i.av = icmp eq i64 %i.au, 9223372036854775800
  br i1 %i.av, label %.invoke, label %_ZNKSt6vectorISt4pairIiiESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i

_ZNKSt6vectorISt4pairIiiESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.g
  %i.aw = ashr exact i64 %i.au, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.aw, i64 1)
  %i.ax = add nsw i64 %.sroa.speculated.i.i.i.i, %i.aw ; 2 uses
  %i.ay = icmp ult i64 %i.ax, %i.aw
  %i.az = call i64 @llvm.umin.i64(i64 %i.ax, i64 1152921504606846975)
  %i.ba = select i1 %i.ay, i64 1152921504606846975, i64 %i.az ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.ba, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.bb = shl nuw nsw i64 %i.ba, 3
  %i.bc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bb) #24
          to label %.noexc87 unwind label %.loopexit.split-lp152.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

.noexc87:                                         ; preds = %_ZNKSt6vectorISt4pairIiiESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.au ; 2 uses
  store i32 %i.ah, ptr %i.bd, align 4, !tbaa !111
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 4
  store i32 %i.ak, ptr %i.be, align 4, !tbaa !112
  %.not10.i.i.i.i.i.i.i = icmp eq ptr %i.ar, %i.an
  br i1 %.not10.i.i.i.i.i.i.i, label %_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %.noexc87
  %i.bf = ptrtoaddr ptr %i.bc to i64
  %i.bg = add i64 %i.as, -8
  %i.bh = sub i64 %i.bg, %i.at                    ; 2 uses
  %i.bi = lshr i64 %i.bh, 3
  %i.bj = add nuw nsw i64 %i.bi, 1                ; 2 uses
  %min.iters.check253 = icmp ult i64 %i.bh, 24
  %i.bk = sub i64 %i.at, %i.bf
  %diff.check255 = icmp ugt i64 %i.bk, -32
  %or.cond325 = or i1 %min.iters.check253, %diff.check255
  br i1 %or.cond325, label %.lr.ph.i.i.i.i.i.i.i.preheader341, label %vector.ph256

vector.ph256:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader
  %n.vec257 = and i64 %i.bj, 4611686018427387900  ; 3 uses
  %i.bl = shl i64 %n.vec257, 3                    ; 2 uses
  %i.bm = getelementptr i8, ptr %i.bc, i64 %i.bl  ; 2 uses
  %i.bn = getelementptr i8, ptr %i.ar, i64 %i.bl
  br label %vector.body258

vector.body258:                                   ; preds = %vector.body258, %vector.ph256
  %index259 = phi i64 [ 0, %vector.ph256 ], [ %index.next264, %vector.body258 ] ; 2 uses
  %i.bo = shl i64 %index259, 3                    ; 2 uses
  %next.gep260 = getelementptr i8, ptr %i.bc, i64 %i.bo ; 2 uses
  %next.gep261 = getelementptr i8, ptr %i.ar, i64 %i.bo ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !239)
  call void @llvm.experimental.noalias.scope.decl(metadata !240)
  %i.bp = getelementptr i8, ptr %next.gep261, i64 16
  %wide.load262 = load <2 x i64>, ptr %next.gep261, align 4, !alias.scope !240
  %wide.load263 = load <2 x i64>, ptr %i.bp, align 4, !alias.scope !240
  %i.bq = getelementptr i8, ptr %next.gep260, i64 16
  store <2 x i64> %wide.load262, ptr %next.gep260, align 4, !alias.scope !239
  store <2 x i64> %wide.load263, ptr %i.bq, align 4, !alias.scope !239
  %index.next264 = add nuw i64 %index259, 4       ; 2 uses
  %i.br = icmp eq i64 %index.next264, %n.vec257
  br i1 %i.br, label %middle.block265, label %vector.body258, !llvm.loop !216

middle.block265:                                  ; preds = %vector.body258
  %cmp.n266 = icmp eq i64 %i.bj, %n.vec257
  br i1 %cmp.n266, label %_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader341

.lr.ph.i.i.i.i.i.i.i.preheader341:                ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader, %middle.block265
  %.012.i.i.i.i.i.i.i.ph = phi ptr [ %i.bc, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.bm, %middle.block265 ]
  %.0911.i.i.i.i.i.i.i.ph = phi ptr [ %i.ar, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.bn, %middle.block265 ]
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader341, %.lr.ph.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i = phi ptr [ %i.bu, %.lr.ph.i.i.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader341 ] ; 2 uses
  %.0911.i.i.i.i.i.i.i = phi ptr [ %i.bt, %.lr.ph.i.i.i.i.i.i.i ], [ %.0911.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader341 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !239)
  call void @llvm.experimental.noalias.scope.decl(metadata !240)
  %i.bs = load i64, ptr %.0911.i.i.i.i.i.i.i, align 4, !alias.scope !240
  store i64 %i.bs, ptr %.012.i.i.i.i.i.i.i, align 4, !alias.scope !239
  %i.bt = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.bt, %i.an
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !217

_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %middle.block265, %.noexc87
  %.0.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.bc, %.noexc87 ], [ %i.bm, %middle.block265 ], [ %i.bu, %.lr.ph.i.i.i.i.i.i.i ]
  %i.bv = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i, i64 8
  %.not.i34.i.i.i = icmp eq ptr %i.ar, null
  br i1 %.not.i34.i.i.i, label %_ZNSt6vectorISt4pairIiiESaIS1_EE17_M_realloc_insertIJRiS5_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.ar) #20
  br label %_ZNSt6vectorISt4pairIiiESaIS1_EE17_M_realloc_insertIJRiS5_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i

_ZNSt6vectorISt4pairIiiESaIS1_EE17_M_realloc_insertIJRiS5_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i: ; preds = %bb.h, %_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i.i
  store ptr %i.bc, ptr %i.i, align 8, !tbaa !113
  store ptr %i.bv, ptr %i.j, align 8, !tbaa !108
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %i.ba
  store ptr %i.bw, ptr %i.k, align 8, !tbaa !109
  br label %_ZN10duckdb_re214ByteMapBuilder4MarkEii.exit

_ZN10duckdb_re214ByteMapBuilder4MarkEii.exit:     ; preds = %_ZNSt6vectorISt4pairIiiESaIS1_EE17_M_realloc_insertIJRiS5_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, %bb.f, %bb.d
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ac, i64 6
  %i.by = load i16, ptr %i.bx, align 2, !tbaa !33
  %i.bz = trunc i16 %i.by to i1
  %i.ca = icmp ult i8 %i.ag, 123
  %or.cond = and i1 %i.ca, %i.bz
  %i.cb = icmp ugt i8 %i.aj, 96
  %or.cond3 = and i1 %i.cb, %or.cond
  br i1 %or.cond3, label %bb.i, label %_ZN10duckdb_re214ByteMapBuilder4MarkEii.exit104

bb.i:                                             ; preds = %_ZN10duckdb_re214ByteMapBuilder4MarkEii.exit
  %i.cc = call i32 @llvm.umax.i32(i32 %i.ah, i32 97) ; 2 uses
  %i.cd = call i32 @llvm.umin.i32(i32 %i.ak, i32 122) ; 2 uses
  %.not77 = icmp samesign ugt i32 %i.cc, %i.cd
  br i1 %.not77, label %_ZN10duckdb_re214ByteMapBuilder4MarkEii.exit104, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ce = add nsw i32 %i.cc, -32                  ; 2 uses
  %i.cf = add nsw i32 %i.cd, -32                  ; 2 uses
  %i.cg = load ptr, ptr %i.j, align 8, !tbaa !108 ; 7 uses
  %i.ch = load ptr, ptr %i.k, align 8, !tbaa !109
  %.not.i.i89 = icmp eq ptr %i.cg, %i.ch
  br i1 %.not.i.i89, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i32 %i.ce, ptr %i.cg, align 4, !tbaa !111
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 4
  store i32 %i.cf, ptr %i.ci, align 4, !tbaa !112
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  store ptr %i.cj, ptr %i.j, align 8, !tbaa !108
  br label %_ZN10duckdb_re214ByteMapBuilder4MarkEii.exit104

bb.l:                                             ; preds = %bb.j
  %i.ck = load ptr, ptr %i.i, align 8, !tbaa !113 ; 7 uses
  %i.cl = ptrtoint ptr %i.cg to i64               ; 2 uses
  %i.cm = ptrtoint ptr %i.ck to i64               ; 3 uses
  %i.cn = sub i64 %i.cl, %i.cm                    ; 3 uses
  %i.co = icmp eq i64 %i.cn, 9223372036854775800
  br i1 %i.co, label %.invoke, label %_ZNKSt6vectorISt4pairIiiESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i90

_ZNKSt6vectorISt4pairIiiESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i90: ; preds = %bb.l
  %i.cp = ashr exact i64 %i.cn, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i91 = call i64 @llvm.umax.i64(i64 %i.cp, i64 1)
  %i.cq = add nsw i64 %.sroa.speculated.i.i.i.i91, %i.cp ; 2 uses
  %i.cr = icmp ult i64 %i.cq, %i.cp
  %i.cs = call i64 @llvm.umin.i64(i64 %i.cq, i64 1152921504606846975)
  %i.ct = select i1 %i.cr, i64 1152921504606846975, i64 %i.cs ; 3 uses
  %.not.i.i.i.i92 = icmp ne i64 %i.ct, 0
  call void @llvm.assume(i1 %.not.i.i.i.i92)
  %i.cu = shl nuw nsw i64 %i.ct, 3
end_hunk_1
begin_hunk_2_@_ZN10duckdb_re24Prog14ComputeByteMapEv:bb.a
  %i.dl = load i64, ptr %.0911.i.i.i.i.i.i.i96, align 4, !alias.scope !242
  store i64 %i.dl, ptr %.012.i.i.i.i.i.i.i95, align 4, !alias.scope !241
  %i.dm = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i96, i64 8 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i95, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i97 = icmp eq ptr %i.dm, %i.cg
  br i1 %.not.i.i.i.i.i.i.i97, label %_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i.i98, label %.lr.ph.i.i.i.i.i.i.i94, !llvm.loop !222

_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i.i98: ; preds = %.lr.ph.i.i.i.i.i.i.i94, %middle.block, %.noexc103
  %.0.lcssa.i.i.i.i.i.i.i99 = phi ptr [ %i.cv, %.noexc103 ], [ %i.df, %middle.block ], [ %i.dn, %.lr.ph.i.i.i.i.i.i.i94 ]
  %i.do = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i99, i64 8
  %.not.i34.i.i.i100 = icmp eq ptr %i.ck, null
  br i1 %.not.i34.i.i.i100, label %_ZNSt6vectorISt4pairIiiESaIS1_EE17_M_realloc_insertIJRiS5_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i101, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i.i98
  call void @_ZdlPv(ptr noundef nonnull %i.ck) #20
  br label %_ZNSt6vectorISt4pairIiiESaIS1_EE17_M_realloc_insertIJRiS5_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i101

_ZNSt6vectorISt4pairIiiESaIS1_EE17_M_realloc_insertIJRiS5_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i101: ; preds = %bb.m, %_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i.i98
  store ptr %i.cv, ptr %i.i, align 8, !tbaa !113
  store ptr %i.do, ptr %i.j, align 8, !tbaa !108
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %i.ct
  store ptr %i.dp, ptr %i.k, align 8, !tbaa !109
  br label %_ZN10duckdb_re214ByteMapBuilder4MarkEii.exit104

_ZN10duckdb_re214ByteMapBuilder4MarkEii.exit104:  ; preds = %_ZNSt6vectorISt4pairIiiESaIS1_EE17_M_realloc_insertIJRiS5_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i101, %bb.k, %bb.i, %_ZN10duckdb_re214ByteMapBuilder4MarkEii.exit
  %i.dq = load i32, ptr %i.ac, align 4, !tbaa !32 ; 2 uses
  %i.dr = and i32 %i.dq, 8
  %.not78 = icmp eq i32 %i.dr, 0
  br i1 %.not78, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZN10duckdb_re214ByteMapBuilder4MarkEii.exit104
  %i.ds = load ptr, ptr %i.h, align 8, !tbaa !78
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %indvars.iv
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !32 ; 2 uses
  %i.dw = and i32 %i.dv, 7
  %i.dx = icmp eq i32 %i.dw, 2
  %.unshifted = xor i32 %i.dv, %i.dq
  %i.dy = icmp ult i32 %.unshifted, 16
  %or.cond150 = and i1 %i.dx, %i.dy
  br i1 %or.cond150, label %.critedge84, label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZN10duckdb_re214ByteMapBuilder4MarkEii.exit104
  invoke void @_ZN10duckdb_re214ByteMapBuilder5MergeEv(ptr noundef nonnull align 8 dereferenceable(1112) %1)
          to label %.critedge84 unwind label %.loopexit.split-lp152.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.c
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ac, i64 4 ; 2 uses
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !33 ; 2 uses
  %i.eb = and i32 %i.ea, 3
  %i.ec = icmp eq i32 %i.eb, 0
  %or.cond5 = select i1 %i.ec, i1 true, i1 %.070171
  br i1 %or.cond5, label %bb.u, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ed = load ptr, ptr %i.j, align 8, !tbaa !108 ; 7 uses
  %i.ee = load ptr, ptr %i.k, align 8, !tbaa !109
  %.not.i.i105 = icmp eq ptr %i.ed, %i.ee
  br i1 %.not.i.i105, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i32 10, ptr %i.ed, align 4, !tbaa !111
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ed, i64 4
  store i32 10, ptr %i.ef, align 4, !tbaa !112
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  store ptr %i.eg, ptr %i.j, align 8, !tbaa !108
  br label %_ZN10duckdb_re214ByteMapBuilder4MarkEii.exit120

bb.s:                                             ; preds = %bb.q
  %i.eh = load ptr, ptr %i.i, align 8, !tbaa !113 ; 7 uses
  %i.ei = ptrtoint ptr %i.ed to i64               ; 2 uses
  %i.ej = ptrtoint ptr %i.eh to i64               ; 3 uses
  %i.ek = sub i64 %i.ei, %i.ej                    ; 3 uses
  %i.el = icmp eq i64 %i.ek, 9223372036854775800
  br i1 %i.el, label %.invoke, label %_ZNKSt6vectorISt4pairIiiESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i106

.invoke:                                          ; preds = %bb.g, %bb.l, %bb.s
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.18) #23
          to label %.cont unwind label %.loopexit.split-lp152.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorISt4pairIiiESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i106: ; preds = %bb.s
  %i.em = ashr exact i64 %i.ek, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i107 = call i64 @llvm.umax.i64(i64 %i.em, i64 1)
  %i.en = add nsw i64 %.sroa.speculated.i.i.i.i107, %i.em ; 2 uses
  %i.eo = icmp ult i64 %i.en, %i.em
  %i.ep = call i64 @llvm.umin.i64(i64 %i.en, i64 1152921504606846975)
  %i.eq = select i1 %i.eo, i64 1152921504606846975, i64 %i.ep ; 3 uses
  %.not.i.i.i.i108 = icmp ne i64 %i.eq, 0
  call void @llvm.assume(i1 %.not.i.i.i.i108)
  %i.er = shl nuw nsw i64 %i.eq, 3
  %i.es = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.er) #24
          to label %.noexc119 unwind label %.loopexit.split-lp152.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

.noexc119:                                        ; preds = %_ZNKSt6vectorISt4pairIiiESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i106
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 %i.ek ; 2 uses
  store i32 10, ptr %i.et, align 4, !tbaa !111
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 4
  store i32 10, ptr %i.eu, align 4, !tbaa !112
  %.not10.i.i.i.i.i.i.i109 = icmp eq ptr %i.eh, %i.ed
  br i1 %.not10.i.i.i.i.i.i.i109, label %_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i.i114, label %.lr.ph.i.i.i.i.i.i.i110.preheader

.lr.ph.i.i.i.i.i.i.i110.preheader:                ; preds = %.noexc119
  %i.ev = ptrtoaddr ptr %i.es to i64
  %i.ew = add i64 %i.ei, -8
  %i.ex = sub i64 %i.ew, %i.ej                    ; 2 uses
  %i.ey = lshr i64 %i.ex, 3
  %i.ez = add nuw nsw i64 %i.ey, 1                ; 2 uses
  %min.iters.check308 = icmp ult i64 %i.ex, 24
  %i.fa = sub i64 %i.ej, %i.ev
  %diff.check310 = icmp ugt i64 %i.fa, -32
  %or.cond327 = or i1 %min.iters.check308, %diff.check310
  br i1 %or.cond327, label %.lr.ph.i.i.i.i.i.i.i110.preheader342, label %vector.ph311

vector.ph311:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i110.preheader
  %n.vec312 = and i64 %i.ez, 4611686018427387900  ; 3 uses
  %i.fb = shl i64 %n.vec312, 3                    ; 2 uses
  %i.fc = getelementptr i8, ptr %i.es, i64 %i.fb  ; 2 uses
  %i.fd = getelementptr i8, ptr %i.eh, i64 %i.fb
  br label %vector.body313

vector.body313:                                   ; preds = %vector.body313, %vector.ph311
  %index314 = phi i64 [ 0, %vector.ph311 ], [ %index.next319, %vector.body313 ] ; 2 uses
  %i.fe = shl i64 %index314, 3                    ; 2 uses
  %next.gep315 = getelementptr i8, ptr %i.es, i64 %i.fe ; 2 uses
  %next.gep316 = getelementptr i8, ptr %i.eh, i64 %i.fe ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !243)
  call void @llvm.experimental.noalias.scope.decl(metadata !244)
  %i.ff = getelementptr i8, ptr %next.gep316, i64 16
  %wide.load317 = load <2 x i64>, ptr %next.gep316, align 4, !alias.scope !244
  %wide.load318 = load <2 x i64>, ptr %i.ff, align 4, !alias.scope !244
  %i.fg = getelementptr i8, ptr %next.gep315, i64 16
  store <2 x i64> %wide.load317, ptr %next.gep315, align 4, !alias.scope !243
  store <2 x i64> %wide.load318, ptr %i.fg, align 4, !alias.scope !243
  %index.next319 = add nuw i64 %index314, 4       ; 2 uses
  %i.fh = icmp eq i64 %index.next319, %n.vec312
  br i1 %i.fh, label %middle.block320, label %vector.body313, !llvm.loop !226

middle.block320:                                  ; preds = %vector.body313
  %cmp.n321 = icmp eq i64 %i.ez, %n.vec312
  br i1 %cmp.n321, label %_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i.i114, label %.lr.ph.i.i.i.i.i.i.i110.preheader342

.lr.ph.i.i.i.i.i.i.i110.preheader342:             ; preds = %.lr.ph.i.i.i.i.i.i.i110.preheader, %middle.block320
  %.012.i.i.i.i.i.i.i111.ph = phi ptr [ %i.es, %.lr.ph.i.i.i.i.i.i.i110.preheader ], [ %i.fc, %middle.block320 ]
  %.0911.i.i.i.i.i.i.i112.ph = phi ptr [ %i.eh, %.lr.ph.i.i.i.i.i.i.i110.preheader ], [ %i.fd, %middle.block320 ]
  br label %.lr.ph.i.i.i.i.i.i.i110

.lr.ph.i.i.i.i.i.i.i110:                          ; preds = %.lr.ph.i.i.i.i.i.i.i110.preheader342, %.lr.ph.i.i.i.i.i.i.i110
  %.012.i.i.i.i.i.i.i111 = phi ptr [ %i.fk, %.lr.ph.i.i.i.i.i.i.i110 ], [ %.012.i.i.i.i.i.i.i111.ph, %.lr.ph.i.i.i.i.i.i.i110.preheader342 ] ; 2 uses
  %.0911.i.i.i.i.i.i.i112 = phi ptr [ %i.fj, %.lr.ph.i.i.i.i.i.i.i110 ], [ %.0911.i.i.i.i.i.i.i112.ph, %.lr.ph.i.i.i.i.i.i.i110.preheader342 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !243)
  call void @llvm.experimental.noalias.scope.decl(metadata !244)
  %i.fi = load i64, ptr %.0911.i.i.i.i.i.i.i112, align 4, !alias.scope !244
  store i64 %i.fi, ptr %.012.i.i.i.i.i.i.i111, align 4, !alias.scope !243
  %i.fj = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i112, i64 8 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i111, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i113 = icmp eq ptr %i.fj, %i.ed
  br i1 %.not.i.i.i.i.i.i.i113, label %_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i.i114, label %.lr.ph.i.i.i.i.i.i.i110, !llvm.loop !227

_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i.i114: ; preds = %.lr.ph.i.i.i.i.i.i.i110, %middle.block320, %.noexc119
  %.0.lcssa.i.i.i.i.i.i.i115 = phi ptr [ %i.es, %.noexc119 ], [ %i.fc, %middle.block320 ], [ %i.fk, %.lr.ph.i.i.i.i.i.i.i110 ]
  %i.fl = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i115, i64 8
  %.not.i34.i.i.i116 = icmp eq ptr %i.eh, null
  br i1 %.not.i34.i.i.i116, label %_ZNSt6vectorISt4pairIiiESaIS1_EE17_M_realloc_insertIJRiS5_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i117, label %bb.t

bb.t:                                             ; preds = %_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i.i114
  call void @_ZdlPv(ptr noundef nonnull %i.eh) #20
  br label %_ZNSt6vectorISt4pairIiiESaIS1_EE17_M_realloc_insertIJRiS5_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i117

_ZNSt6vectorISt4pairIiiESaIS1_EE17_M_realloc_insertIJRiS5_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i117: ; preds = %bb.t, %_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i.i114
  store ptr %i.es, ptr %i.i, align 8, !tbaa !113
  store ptr %i.fl, ptr %i.j, align 8, !tbaa !108
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %i.es, i64 %i.eq
  store ptr %i.fm, ptr %i.k, align 8, !tbaa !109
  br label %_ZN10duckdb_re214ByteMapBuilder4MarkEii.exit120

_ZN10duckdb_re214ByteMapBuilder4MarkEii.exit120:  ; preds = %_ZNSt6vectorISt4pairIiiESaIS1_EE17_M_realloc_insertIJRiS5_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i117, %bb.r
  invoke void @_ZN10duckdb_re214ByteMapBuilder5MergeEv(ptr noundef nonnull align 8 dereferenceable(1112) %1)
          to label %_ZN10duckdb_re214ByteMapBuilder4MarkEii.exit120._crit_edge unwind label %.loopexit.split-lp152.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN10duckdb_re214ByteMapBuilder4MarkEii.exit120._crit_edge: ; preds = %_ZN10duckdb_re214ByteMapBuilder4MarkEii.exit120
  %.pre = load i32, ptr %i.dz, align 4, !tbaa !33
  br label %bb.u

bb.u:                                             ; preds = %_ZN10duckdb_re214ByteMapBuilder4MarkEii.exit120._crit_edge, %bb.p
  %i.fn = phi i32 [ %i.ea, %bb.p ], [ %.pre, %_ZN10duckdb_re214ByteMapBuilder4MarkEii.exit120._crit_edge ]
  %.171 = phi i1 [ %.070171, %bb.p ], [ true, %_ZN10duckdb_re214ByteMapBuilder4MarkEii.exit120._crit_edge ] ; 2 uses
  %i.fo = and i32 %i.fn, 48
  %i.fp = icmp eq i32 %i.fo, 0
  %or.cond7 = select i1 %i.fp, i1 true, i1 %.067172
  br i1 %or.cond7, label %.critedge84, label %bb.v

bb.v:                                             ; preds = %bb.u, %_ZN10duckdb_re214ByteMapBuilder5MergeEv.exit
  %.not = phi i1 [ true, %_ZN10duckdb_re214ByteMapBuilder5MergeEv.exit ], [ false, %bb.u ]
  %.059.idx170.sroa.phi.sroa.speculated = phi i8 [ 0, %_ZN10duckdb_re214ByteMapBuilder5MergeEv.exit ], [ 1, %bb.u ]
  br label %.preheader

.preheader:                                       ; preds = %bb.v, %_ZN10duckdb_re214ByteMapBuilder4MarkEii.exit147
  %.0169 = phi i32 [ 0, %bb.v ], [ %.058.lcssa, %_ZN10duckdb_re214ByteMapBuilder4MarkEii.exit147 ] ; 13 uses
  %i.fq = trunc nuw i32 %.0169 to i8              ; 2 uses
  %i.fr = and i8 %i.fq, -33
  %i.fs = add i8 %i.fr, -65
  %or.cond15.i = icmp ult i8 %i.fs, 26
  %i.ft = add i8 %i.fq, -48
  %or.cond8.i = icmp ult i8 %i.ft, 10
  %or.cond16.i = or i1 %or.cond8.i, %or.cond15.i
  %i.fu = icmp eq i32 %.0169, 95
  %i.fv = or i1 %i.fu, %or.cond16.i               ; 3 uses
  %smax = call i32 @llvm.smax.i32(i32 %.0169, i32 255) ; 6 uses
  %i.fw = add nuw i32 %smax, 1                    ; 3 uses
  %exitcond.not240 = icmp sgt i32 %.0169, 254
  br i1 %exitcond.not240, label %.critedge, label %.lr.ph242

.lr.ph242:                                        ; preds = %.preheader
  %i.fx = sub i32 %smax, %.0169                   ; 3 uses
  %min.iters.check289 = icmp ult i32 %i.fx, 16
  br i1 %min.iters.check289, label %scalar.ph288.preheader, label %vector.ph290

vector.ph290:                                     ; preds = %.lr.ph242
  %n.vec291 = and i32 %i.fx, -16                  ; 3 uses
  %i.fy = add i32 %.0169, %n.vec291
  %broadcast.splatinsert = insertelement <16 x i1> poison, i1 %i.fv, i64 0
  %broadcast.splat = shufflevector <16 x i1> %broadcast.splatinsert, <16 x i1> poison, <16 x i32> zeroinitializer
  %broadcast.splatinsert292 = insertelement <16 x i32> poison, i32 %.0169, i64 0
  %broadcast.splat293 = shufflevector <16 x i32> %broadcast.splatinsert292, <16 x i32> poison, <16 x i32> zeroinitializer
  %induction = add <16 x i32> %broadcast.splat293, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.fz = trunc i32 %.0169 to i8
  %i.ga = add i8 %i.fz, 1
  %broadcast.splatinsert294 = insertelement <16 x i8> poison, i8 %i.ga, i64 0
  %broadcast.splat295 = shufflevector <16 x i8> %broadcast.splatinsert294, <16 x i8> poison, <16 x i32> zeroinitializer
  %induction296 = add <16 x i8> %broadcast.splat295, <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8, i8 9, i8 10, i8 11, i8 12, i8 13, i8 14, i8 15>
  br label %vector.body297

vector.body297:                                   ; preds = %vector.body.interim, %vector.ph290
  %index298 = phi i32 [ 0, %vector.ph290 ], [ %index.next300, %vector.body.interim ] ; 2 uses
  %vec.ind = phi <16 x i32> [ %induction, %vector.ph290 ], [ %vec.ind.next, %vector.body.interim ] ; 2 uses
  %vec.ind299 = phi <16 x i8> [ %induction296, %vector.ph290 ], [ %vec.ind.next301, %vector.body.interim ] ; 3 uses
  %3 = add <16 x i32> %vec.ind, splat (i32 1)     ; 2 uses
  %i.gb = and <16 x i8> %vec.ind299, splat (i8 -33)
  %i.gc = add <16 x i8> %i.gb, splat (i8 -65)
  %i.gd = icmp ult <16 x i8> %i.gc, splat (i8 26)
  %i.ge = add <16 x i8> %vec.ind299, splat (i8 -48)
  %i.gf = icmp ult <16 x i8> %i.ge, splat (i8 10)
  %i.gg = or <16 x i1> %i.gf, %i.gd
  %i.gh = icmp eq <16 x i32> %3, splat (i32 95)
  %i.gi = or <16 x i1> %i.gh, %i.gg
  %i.gj = xor <16 x i1> %broadcast.splat, %i.gi
  %i.gk = freeze <16 x i1> %i.gj                  ; 2 uses
  %i.gl = bitcast <16 x i1> %i.gk to i16
  %.not324 = icmp eq i16 %i.gl, 0
  br i1 %.not324, label %vector.body.interim, label %vector.early.exit

vector.body.interim:                              ; preds = %vector.body297
  %vec.ind.next301 = add <16 x i8> %vec.ind299, splat (i8 16)
  %vec.ind.next = add <16 x i32> %vec.ind, splat (i32 16)
  %index.next300 = add nuw i32 %index298, 16      ; 2 uses
  %i.gm = icmp eq i32 %index.next300, %n.vec291
  br i1 %i.gm, label %middle.block302, label %vector.body297, !llvm.loop !228

middle.block302:                                  ; preds = %vector.body.interim
  %cmp.n303 = icmp eq i32 %i.fx, %n.vec291
  br i1 %cmp.n303, label %.critedge, label %scalar.ph288.preheader

scalar.ph288.preheader:                           ; preds = %.lr.ph242, %middle.block302
  %.058.in241.ph = phi i32 [ %.0169, %.lr.ph242 ], [ %i.fy, %middle.block302 ]
  br label %scalar.ph288

vector.early.exit:                                ; preds = %vector.body297
  %first.active.lane = call i64 @llvm.experimental.cttz.elts.i64.v16i1(<16 x i1> %i.gk, i1 false) ; 2 uses
  %i.gn = trunc i64 %first.active.lane to i32
  %i.go = add i32 %index298, %i.gn
  %i.gp = add i32 %.0169, %i.go
  %i.gq = extractelement <16 x i32> %3, i64 %first.active.lane
  br label %..critedge_crit_edge244

_ZN10duckdb_re214ByteMapBuilder4MarkEii.exit147.thread: ; preds = %bb.ae, %_ZN10duckdb_re214ByteMapBuilder4MarkEii.exit147
  %i.gr = load ptr, ptr %i.i, align 8, !tbaa !116 ; 3 uses
  %i.gs = load ptr, ptr %i.j, align 8, !tbaa !116
  %.not33.i = icmp eq ptr %i.gr, %i.gs
  br i1 %.not33.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.ac, %_ZN10duckdb_re214ByteMapBuilder4MarkEii.exit147.thread
  %i.gt = phi ptr [ %i.gr, %_ZN10duckdb_re214ByteMapBuilder4MarkEii.exit147.thread ], [ %i.ip, %bb.ac ]
  %i.gu = load ptr, ptr %i.a, align 8, !tbaa !113 ; 2 uses
  %i.gv = load ptr, ptr %i.m, align 8, !tbaa !108
  %.not.i.i.i = icmp eq ptr %i.gv, %i.gu
  br i1 %.not.i.i.i, label %_ZNSt6vectorISt4pairIiiESaIS1_EE5clearEv.exit.i, label %_ZSt8_DestroyIPSt4pairIiiES1_EvT_S3_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPSt4pairIiiES1_EvT_S3_RSaIT0_E.exit.i.i.i: ; preds = %._crit_edge.i
  store ptr %i.gu, ptr %i.m, align 8, !tbaa !108
  br label %_ZNSt6vectorISt4pairIiiESaIS1_EE5clearEv.exit.i

_ZNSt6vectorISt4pairIiiESaIS1_EE5clearEv.exit.i:  ; preds = %_ZSt8_DestroyIPSt4pairIiiES1_EvT_S3_RSaIT0_E.exit.i.i.i, %._crit_edge.i
  %i.gw = load ptr, ptr %i.i, align 8, !tbaa !113 ; 2 uses
  %.not.i.i23.i = icmp eq ptr %i.gt, %i.gw
  br i1 %.not.i.i23.i, label %_ZN10duckdb_re214ByteMapBuilder5MergeEv.exit, label %_ZSt8_DestroyIPSt4pairIiiES1_EvT_S3_RSaIT0_E.exit.i.i24.i

_ZSt8_DestroyIPSt4pairIiiES1_EvT_S3_RSaIT0_E.exit.i.i24.i: ; preds = %_ZNSt6vectorISt4pairIiiESaIS1_EE5clearEv.exit.i
  store ptr %i.gw, ptr %i.j, align 8, !tbaa !108
  br label %_ZN10duckdb_re214ByteMapBuilder5MergeEv.exit

.lr.ph.i:                                         ; preds = %_ZN10duckdb_re214ByteMapBuilder4MarkEii.exit147.thread, %bb.ac
  %.sroa.027.034.i = phi ptr [ %i.ip, %bb.ac ], [ %i.gr, %_ZN10duckdb_re214ByteMapBuilder4MarkEii.exit147.thread ] ; 3 uses
  %i.gx = load i32, ptr %.sroa.027.034.i, align 4, !tbaa !111 ; 4 uses
  %i.gy = add nsw i32 %i.gx, -1                   ; 3 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %.sroa.027.034.i, i64 4
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !112 ; 5 uses
  %i.hb = icmp sgt i32 %i.gx, 0
  br i1 %i.hb, label %bb.w, label %bb.y

bb.w:                                             ; preds = %.lr.ph.i
  %i.hc = lshr i32 %i.gy, 6
  %i.hd = zext nneg i32 %i.hc to i64
  %i.he = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.hd ; 2 uses
  %i.hf = load i64, ptr %i.he, align 8, !tbaa !117 ; 2 uses
  %i.hg = and i32 %i.gy, 63
  %i.hh = zext nneg i32 %i.hg to i64
  %i.hi = shl nuw i64 1, %i.hh                    ; 2 uses
  %i.hj = and i64 %i.hf, %i.hi
  %.not31.i = icmp eq i64 %i.hj, 0
  br i1 %.not31.i, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.hk = or i64 %i.hf, %i.hi
  store i64 %i.hk, ptr %i.he, align 8, !tbaa !117
  %i.hl = invoke noundef i32 @_ZNK10duckdb_re29Bitmap25614FindNextSetBitEi(ptr noundef nonnull align 8 dereferenceable(1112) %1, i32 noundef %i.gx)
          to label %.noexc121 unwind label %.loopexit.split-lp152.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc121:                                        ; preds = %bb.x
  %i.hm = sext i32 %i.hl to i64
  %i.hn = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.hm
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !13
  %i.hp = zext nneg i32 %i.gy to i64
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.hp
  store i32 %i.ho, ptr %i.hq, align 4, !tbaa !13
  br label %bb.y

bb.y:                                             ; preds = %.noexc121, %bb.w, %.lr.ph.i
  %i.hr = sdiv i32 %i.ha, 64
  %i.hs = sext i32 %i.hr to i64
  %i.ht = getelementptr inbounds [8 x i8], ptr %1, i64 %i.hs ; 2 uses
  %i.hu = load i64, ptr %i.ht, align 8, !tbaa !117 ; 2 uses
  %i.hv = srem i32 %i.ha, 64
  %i.hw = zext nneg i32 %i.hv to i64
  %i.hx = shl nuw i64 1, %i.hw                    ; 2 uses
  %i.hy = and i64 %i.hu, %i.hx
  %.not32.i = icmp eq i64 %i.hy, 0
  br i1 %.not32.i, label %bb.z, label %.preheader329

bb.z:                                             ; preds = %bb.y
  %i.hz = or i64 %i.hu, %i.hx
  store i64 %i.hz, ptr %i.ht, align 8, !tbaa !117
  %i.ia = add nsw i32 %i.ha, 1
  %i.ib = invoke noundef i32 @_ZNK10duckdb_re29Bitmap25614FindNextSetBitEi(ptr noundef nonnull align 8 dereferenceable(1112) %1, i32 noundef %i.ia)
          to label %.noexc122 unwind label %.loopexit.split-lp152.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc122:                                        ; preds = %bb.z
  %i.ic = sext i32 %i.ib to i64
  %i.id = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.ic
  %i.ie = load i32, ptr %i.id, align 4, !tbaa !13
  %i.if = sext i32 %i.ha to i64
  %i.ig = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.if
  store i32 %i.ie, ptr %i.ig, align 4, !tbaa !13
  br label %.preheader329

.preheader329:                                    ; preds = %.noexc122, %bb.y
  br label %bb.aa

bb.aa:                                            ; preds = %.preheader329, %.noexc124
  %.0.i = phi i32 [ %i.io, %.noexc124 ], [ %i.gx, %.preheader329 ] ; 2 uses
  %i.ih = icmp slt i32 %.0.i, 256
  br i1 %i.ih, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.ii = invoke noundef i32 @_ZNK10duckdb_re29Bitmap25614FindNextSetBitEi(ptr noundef nonnull align 8 dereferenceable(1112) %1, i32 noundef %.0.i)
          to label %.noexc123 unwind label %.loopexit.split-lp152.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc123:                                        ; preds = %bb.ab
  %i.ij = sext i32 %i.ii to i64
  %i.ik = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.ij ; 2 uses
  %i.il = load i32, ptr %i.ik, align 4, !tbaa !13
  %i.im = invoke noundef i32 @_ZN10duckdb_re214ByteMapBuilder7RecolorEi(ptr noundef nonnull align 8 dereferenceable(1112) %1, i32 noundef %i.il)
          to label %.noexc124 unwind label %.loopexit.split-lp152.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc124:                                        ; preds = %.noexc123
  store i32 %i.im, ptr %i.ik, align 4, !tbaa !13
  %i.in = icmp eq i32 %i.ii, %i.ha
  %i.io = add nsw i32 %i.ii, 1
  br i1 %i.in, label %bb.ac, label %bb.aa

bb.ac:                                            ; preds = %.noexc124, %bb.aa
  %i.ip = getelementptr inbounds nuw i8, ptr %.sroa.027.034.i, i64 8 ; 3 uses
  %i.iq = load ptr, ptr %i.j, align 8, !tbaa !116
  %.not.i = icmp eq ptr %i.ip, %i.iq
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !0

bb.ad:                                            ; preds = %scalar.ph288
  %exitcond.not = icmp eq i32 %.058, %smax
  br i1 %exitcond.not, label %.critedge, label %scalar.ph288, !llvm.loop !229

scalar.ph288:                                     ; preds = %scalar.ph288.preheader, %bb.ad
  %.058.in241 = phi i32 [ %.058, %bb.ad ], [ %.058.in241.ph, %scalar.ph288.preheader ] ; 2 uses
  %.058 = add i32 %.058.in241, 1                  ; 5 uses
  %i.ir = trunc nuw i32 %.058 to i8               ; 2 uses
  %i.is = and i8 %i.ir, -33
  %i.it = add i8 %i.is, -65
  %or.cond15.i125 = icmp ult i8 %i.it, 26
  %i.iu = add i8 %i.ir, -48
  %or.cond8.i126 = icmp ult i8 %i.iu, 10
  %or.cond16.i127 = or i1 %or.cond8.i126, %or.cond15.i125
  %i.iv = icmp eq i32 %.058, 95
  %i.iw = or i1 %i.iv, %or.cond16.i127
  %i.ix = xor i1 %i.fv, %i.iw
  br i1 %i.ix, label %..critedge_crit_edge244, label %bb.ad, !llvm.loop !230

..critedge_crit_edge244:                          ; preds = %scalar.ph288, %vector.early.exit
  %split245 = phi i32 [ %i.gp, %vector.early.exit ], [ %.058.in241, %scalar.ph288 ]
  %split246 = phi i32 [ %i.gq, %vector.early.exit ], [ %.058, %scalar.ph288 ]
  br label %.critedge, !llvm.loop !230

.critedge:                                        ; preds = %bb.ad, %middle.block302, %..critedge_crit_edge244, %.preheader
  %.058.in.lcssa = phi i32 [ %smax, %.preheader ], [ %split245, %..critedge_crit_edge244 ], [ %smax, %middle.block302 ], [ %smax, %bb.ad ] ; 4 uses
  %.058.lcssa = phi i32 [ %i.fw, %.preheader ], [ %split246, %..critedge_crit_edge244 ], [ %i.fw, %middle.block302 ], [ %i.fw, %bb.ad ]
  %i.iy = zext i1 %i.fv to i8
  %i.iz = icmp eq i8 %.059.idx170.sroa.phi.sroa.speculated, %i.iy
  br i1 %i.iz, label %bb.ae, label %_ZN10duckdb_re214ByteMapBuilder4MarkEii.exit147

bb.ae:                                            ; preds = %.critedge
  %i.ja = icmp eq i32 %.0169, 0
  %i.jb = icmp eq i32 %.058.in.lcssa, 255
  %or.cond.i131 = and i1 %i.ja, %i.jb
  br i1 %or.cond.i131, label %_ZN10duckdb_re214ByteMapBuilder4MarkEii.exit147.thread, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.jc = load ptr, ptr %i.j, align 8, !tbaa !108 ; 7 uses
  %i.jd = load ptr, ptr %i.k, align 8, !tbaa !109
  %.not.i.i132 = icmp eq ptr %i.jc, %i.jd
  br i1 %.not.i.i132, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  store i32 %.0169, ptr %i.jc, align 4, !tbaa !111
  %i.je = getelementptr inbounds nuw i8, ptr %i.jc, i64 4
  store i32 %.058.in.lcssa, ptr %i.je, align 4, !tbaa !112
  %i.jf = getelementptr inbounds nuw i8, ptr %i.jc, i64 8
  store ptr %i.jf, ptr %i.j, align 8, !tbaa !108
  br label %_ZN10duckdb_re214ByteMapBuilder4MarkEii.exit147

bb.ah:                                            ; preds = %bb.af
  %i.jg = load ptr, ptr %i.i, align 8, !tbaa !113 ; 7 uses
  %i.jh = ptrtoint ptr %i.jc to i64               ; 2 uses
  %i.ji = ptrtoint ptr %i.jg to i64               ; 3 uses
  %i.jj = sub i64 %i.jh, %i.ji                    ; 3 uses
  %i.jk = icmp eq i64 %i.jj, 9223372036854775800
  br i1 %i.jk, label %bb.ai, label %_ZNKSt6vectorISt4pairIiiESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i133

bb.ai:                                            ; preds = %bb.ah
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.18) #23
          to label %.noexc145 unwind label %.loopexit.split-lp152.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc145:                                        ; preds = %bb.ai
  unreachable

_ZNKSt6vectorISt4pairIiiESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i133: ; preds = %bb.ah
  %i.jl = ashr exact i64 %i.jj, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i134 = call i64 @llvm.umax.i64(i64 %i.jl, i64 1)
  %i.jm = add nsw i64 %.sroa.speculated.i.i.i.i134, %i.jl ; 2 uses
  %i.jn = icmp ult i64 %i.jm, %i.jl
  %i.jo = call i64 @llvm.umin.i64(i64 %i.jm, i64 1152921504606846975)
  %i.jp = select i1 %i.jn, i64 1152921504606846975, i64 %i.jo ; 3 uses
  %.not.i.i.i.i135 = icmp ne i64 %i.jp, 0
  call void @llvm.assume(i1 %.not.i.i.i.i135)
  %i.jq = shl nuw nsw i64 %i.jp, 3
  %i.jr = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jq) #24
          to label %.noexc146 unwind label %.loopexit.split-lp152.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

.noexc146:                                        ; preds = %_ZNKSt6vectorISt4pairIiiESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i133
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 %i.jj ; 2 uses
  store i32 %.0169, ptr %i.js, align 4, !tbaa !111
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 4
  store i32 %.058.in.lcssa, ptr %i.jt, align 4, !tbaa !112
  %.not10.i.i.i.i.i.i.i136 = icmp eq ptr %i.jg, %i.jc
  br i1 %.not10.i.i.i.i.i.i.i136, label %_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i.i141, label %.lr.ph.i.i.i.i.i.i.i137.preheader

.lr.ph.i.i.i.i.i.i.i137.preheader:                ; preds = %.noexc146
  %i.ju = ptrtoaddr ptr %i.jr to i64
  %i.jv = add i64 %i.jh, -8
  %i.jw = sub i64 %i.jv, %i.ji                    ; 2 uses
  %i.jx = lshr i64 %i.jw, 3
  %i.jy = add nuw nsw i64 %i.jx, 1                ; 2 uses
  %min.iters.check272 = icmp ult i64 %i.jw, 24
  %i.jz = sub i64 %i.ji, %i.ju
  %diff.check274 = icmp ugt i64 %i.jz, -32
  %or.cond328 = or i1 %min.iters.check272, %diff.check274
  br i1 %or.cond328, label %.lr.ph.i.i.i.i.i.i.i137.preheader333, label %vector.ph275

vector.ph275:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i137.preheader
  %n.vec276 = and i64 %i.jy, 4611686018427387900  ; 3 uses
  %i.ka = shl i64 %n.vec276, 3                    ; 2 uses
  %i.kb = getelementptr i8, ptr %i.jr, i64 %i.ka  ; 2 uses
  %i.kc = getelementptr i8, ptr %i.jg, i64 %i.ka
  br label %vector.body277

vector.body277:                                   ; preds = %vector.body277, %vector.ph275
  %index278 = phi i64 [ 0, %vector.ph275 ], [ %index.next283, %vector.body277 ] ; 2 uses
  %i.kd = shl i64 %index278, 3                    ; 2 uses
  %next.gep279 = getelementptr i8, ptr %i.jr, i64 %i.kd ; 2 uses
  %next.gep280 = getelementptr i8, ptr %i.jg, i64 %i.kd ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !245)
  call void @llvm.experimental.noalias.scope.decl(metadata !246)
  %i.ke = getelementptr i8, ptr %next.gep280, i64 16
  %wide.load281 = load <2 x i64>, ptr %next.gep280, align 4, !alias.scope !246
  %wide.load282 = load <2 x i64>, ptr %i.ke, align 4, !alias.scope !246
  %i.kf = getelementptr i8, ptr %next.gep279, i64 16
  store <2 x i64> %wide.load281, ptr %next.gep279, align 4, !alias.scope !245
  store <2 x i64> %wide.load282, ptr %i.kf, align 4, !alias.scope !245
  %index.next283 = add nuw i64 %index278, 4       ; 2 uses
  %i.kg = icmp eq i64 %index.next283, %n.vec276
  br i1 %i.kg, label %middle.block284, label %vector.body277, !llvm.loop !234

middle.block284:                                  ; preds = %vector.body277
  %cmp.n285 = icmp eq i64 %i.jy, %n.vec276
  br i1 %cmp.n285, label %_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i.i141, label %.lr.ph.i.i.i.i.i.i.i137.preheader333

.lr.ph.i.i.i.i.i.i.i137.preheader333:             ; preds = %.lr.ph.i.i.i.i.i.i.i137.preheader, %middle.block284
  %.012.i.i.i.i.i.i.i138.ph = phi ptr [ %i.jr, %.lr.ph.i.i.i.i.i.i.i137.preheader ], [ %i.kb, %middle.block284 ]
  %.0911.i.i.i.i.i.i.i139.ph = phi ptr [ %i.jg, %.lr.ph.i.i.i.i.i.i.i137.preheader ], [ %i.kc, %middle.block284 ]
  br label %.lr.ph.i.i.i.i.i.i.i137

.lr.ph.i.i.i.i.i.i.i137:                          ; preds = %.lr.ph.i.i.i.i.i.i.i137.preheader333, %.lr.ph.i.i.i.i.i.i.i137
  %.012.i.i.i.i.i.i.i138 = phi ptr [ %i.kj, %.lr.ph.i.i.i.i.i.i.i137 ], [ %.012.i.i.i.i.i.i.i138.ph, %.lr.ph.i.i.i.i.i.i.i137.preheader333 ] ; 2 uses
  %.0911.i.i.i.i.i.i.i139 = phi ptr [ %i.ki, %.lr.ph.i.i.i.i.i.i.i137 ], [ %.0911.i.i.i.i.i.i.i139.ph, %.lr.ph.i.i.i.i.i.i.i137.preheader333 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !245)
  call void @llvm.experimental.noalias.scope.decl(metadata !246)
  %i.kh = load i64, ptr %.0911.i.i.i.i.i.i.i139, align 4, !alias.scope !246
  store i64 %i.kh, ptr %.012.i.i.i.i.i.i.i138, align 4, !alias.scope !245
  %i.ki = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i139, i64 8 ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i138, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i140 = icmp eq ptr %i.ki, %i.jc
  br i1 %.not.i.i.i.i.i.i.i140, label %_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i.i141, label %.lr.ph.i.i.i.i.i.i.i137, !llvm.loop !235

_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i.i141: ; preds = %.lr.ph.i.i.i.i.i.i.i137, %middle.block284, %.noexc146
  %.0.lcssa.i.i.i.i.i.i.i142 = phi ptr [ %i.jr, %.noexc146 ], [ %i.kb, %middle.block284 ], [ %i.kj, %.lr.ph.i.i.i.i.i.i.i137 ]
  %i.kk = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i142, i64 8
  %.not.i34.i.i.i143 = icmp eq ptr %i.jg, null
  br i1 %.not.i34.i.i.i143, label %_ZNSt6vectorISt4pairIiiESaIS1_EE17_M_realloc_insertIJRiS5_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i144, label %bb.aj

bb.aj:                                            ; preds = %_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i.i141
  call void @_ZdlPv(ptr noundef nonnull %i.jg) #20
  br label %_ZNSt6vectorISt4pairIiiESaIS1_EE17_M_realloc_insertIJRiS5_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i144

_ZNSt6vectorISt4pairIiiESaIS1_EE17_M_realloc_insertIJRiS5_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i144: ; preds = %bb.aj, %_ZNSt6vectorISt4pairIiiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i.i141
  store ptr %i.jr, ptr %i.i, align 8, !tbaa !113
  store ptr %i.kk, ptr %i.j, align 8, !tbaa !108
  %i.kl = getelementptr inbounds nuw [8 x i8], ptr %i.jr, i64 %i.jp
  store ptr %i.kl, ptr %i.k, align 8, !tbaa !109
  br label %_ZN10duckdb_re214ByteMapBuilder4MarkEii.exit147

_ZN10duckdb_re214ByteMapBuilder4MarkEii.exit147:  ; preds = %_ZNSt6vectorISt4pairIiiESaIS1_EE17_M_realloc_insertIJRiS5_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i144, %bb.ag, %.critedge
  %i.km = icmp slt i32 %.058.in.lcssa, 255
  br i1 %i.km, label %.preheader, label %_ZN10duckdb_re214ByteMapBuilder4MarkEii.exit147.thread, !llvm.loop !236

_ZN10duckdb_re214ByteMapBuilder5MergeEv.exit:     ; preds = %_ZSt8_DestroyIPSt4pairIiiES1_EvT_S3_RSaIT0_E.exit.i.i24.i, %_ZNSt6vectorISt4pairIiiESaIS1_EE5clearEv.exit.i
  br i1 %.not, label %.critedge84, label %bb.v

.loopexit.split-lp152.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.z, %bb.x, %bb.ab, %.noexc123, %bb.b, %.noexc, %_ZNKSt6vectorISt4pairIiiESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i106, %_ZNKSt6vectorISt4pairIiiESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i90, %_ZNKSt6vectorISt4pairIiiESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i, %_ZN10duckdb_re214ByteMapBuilder4MarkEii.exit120, %bb.o, %.invoke, %_ZNKSt6vectorISt4pairIiiESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i133, %bb.ai
  %lpad.loopexit.split-lp338 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN10duckdb_re214ByteMapBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(1112) dereferenceable(1112) %1) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  resume { ptr, i32 } %lpad.loopexit.split-lp338

.critedge84:                                      ; preds = %_ZN10duckdb_re214ByteMapBuilder5MergeEv.exit, %bb.n, %bb.c, %bb.u, %bb.o
  %.373 = phi i1 [ %.070171, %bb.o ], [ %.070171, %bb.c ], [ %.171, %bb.u ], [ %.070171, %bb.n ], [ %.171, %_ZN10duckdb_re214ByteMapBuilder5MergeEv.exit ]
  %.269 = phi i1 [ %.067172, %bb.o ], [ %.067172, %bb.c ], [ %.067172, %bb.u ], [ %.067172, %bb.n ], [ true, %_ZN10duckdb_re214ByteMapBuilder5MergeEv.exit ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.kn = load i32, ptr %i.e, align 8, !tbaa !82
  %i.ko = sext i32 %i.kn to i64
  %i.kp = icmp slt i64 %indvars.iv.next, %i.ko
  br i1 %i.kp, label %bb.c, label %._crit_edge, !llvm.loop !237

bb.ak:                                            ; preds = %.loopexit.i
  %i.kq = load i32, ptr %i.d, align 8, !tbaa !123
  store i32 %i.kq, ptr %i.o, align 4, !tbaa !13
  %i.kr = getelementptr inbounds nuw i8, ptr %1, i64 1088
  %i.ks = load ptr, ptr %i.kr, align 8, !tbaa !113 ; 2 uses
  %.not.i.i.i.i148 = icmp eq ptr %i.ks, null
  br i1 %.not.i.i.i.i148, label %_ZNSt6vectorISt4pairIiiESaIS1_EED2Ev.exit.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @_ZdlPv(ptr noundef nonnull %i.ks) #20
  br label %_ZNSt6vectorISt4pairIiiESaIS1_EED2Ev.exit.i

_ZNSt6vectorISt4pairIiiESaIS1_EED2Ev.exit.i:      ; preds = %bb.al, %bb.ak
  %i.kt = load ptr, ptr %i.a, align 8, !tbaa !113 ; 2 uses
  %.not.i.i.i1.i = icmp eq ptr %i.kt, null
  br i1 %.not.i.i.i1.i, label %_ZN10duckdb_re214ByteMapBuilderD2Ev.exit, label %bb.am

bb.am:                                            ; preds = %_ZNSt6vectorISt4pairIiiESaIS1_EED2Ev.exit.i
  call void @_ZdlPv(ptr noundef nonnull %i.kt) #20
  br label %_ZN10duckdb_re214ByteMapBuilderD2Ev.exit

_ZN10duckdb_re214ByteMapBuilderD2Ev.exit:         ; preds = %_ZNSt6vectorISt4pairIiiESaIS1_EED2Ev.exit.i, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN10duckdb_re214ByteMapBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(1112) dereferenceable(1112) %0) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 !guid !247 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !113  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorISt4pairIiiESaIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdlPv(ptr noundef nonnull %i.b) #20
  br label %_ZNSt6vectorISt4pairIiiESaIS1_EED2Ev.exit

end_hunk_2
begin_hunk_3_@_ZN10duckdb_re24Prog20PrefixAccel_ShiftDFAEPKvm:bb.a
  %i.fa = lshr i64 %i.ey, %i.ez                   ; 2 uses
  %i.fb = and i64 %i.fa, 63
  %.not101.5 = icmp eq i64 %i.fb, 54
  br i1 %.not101.5, label %.thread105, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph.5
  %.not.5 = icmp samesign eq i64 %.192, 6
  br i1 %.not.5, label %.critedge, label %.lr.ph.6

.lr.ph.6:                                         ; preds = %bb.ab
  %i.fc = getelementptr inbounds nuw i8, ptr %.194, i64 7
  %i.fd = load i8, ptr %i.et, align 1, !tbaa !33
  %i.fe = load ptr, ptr %i.di, align 8, !tbaa !33
  %i.ff = zext i8 %i.fd to i64
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %i.ff
  %i.fh = load i64, ptr %i.fg, align 8, !tbaa !117
  %i.fi = and i64 %i.fa, 63
  %i.fj = lshr i64 %i.fh, %i.fi
  %i.fk = and i64 %i.fj, 63
  %.not101.6 = icmp eq i64 %i.fk, 54
  br i1 %.not101.6, label %.thread105, label %.critedge

.lr.ph:                                           ; preds = %bb.v
  %i.fl = getelementptr inbounds nuw i8, ptr %.194, i64 1 ; 2 uses
  %i.fm = load i8, ptr %.194, align 1, !tbaa !33
  %i.fn = load ptr, ptr %i.di, align 8, !tbaa !33
  %i.fo = zext i8 %i.fm to i64
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.fn, i64 %i.fo
  %i.fq = load i64, ptr %i.fp, align 8, !tbaa !117
  %i.fr = lshr i64 %i.fq, %.290                   ; 2 uses
  %i.fs = and i64 %i.fr, 63
  %.not101 = icmp eq i64 %i.fs, 54
  br i1 %.not101, label %.thread105, label %bb.w

.thread105:                                       ; preds = %.lr.ph.6, %.lr.ph.5, %.lr.ph.4, %.lr.ph.3, %.lr.ph.2, %.lr.ph.1, %.lr.ph
  %.lcssa = phi ptr [ %i.fl, %.lr.ph ], [ %i.dj, %.lr.ph.1 ], [ %i.ds, %.lr.ph.2 ], [ %i.eb, %.lr.ph.3 ], [ %i.ek, %.lr.ph.4 ], [ %i.et, %.lr.ph.5 ], [ %i.fc, %.lr.ph.6 ]
  %i.ft = sub i64 0, %i.b
  %i.fu = getelementptr inbounds i8, ptr %.lcssa, i64 %i.ft
  br label %.critedge

.critedge:                                        ; preds = %bb.w, %bb.x, %bb.y, %bb.z, %bb.aa, %bb.ab, %.lr.ph.6, %bb.v, %bb.f, %bb.h, %bb.j, %bb.l, %bb.n, %bb.p, %bb.r, %bb.s, %.thread105, %bb.a
  %.7 = phi ptr [ null, %bb.a ], [ %i.bx, %bb.f ], [ %i.fu, %.thread105 ], [ %i.de, %bb.s ], [ %i.db, %bb.r ], [ %i.cw, %bb.p ], [ %i.cr, %bb.n ], [ %i.cm, %bb.l ], [ %i.ch, %bb.j ], [ %i.cc, %bb.h ], [ null, %bb.v ], [ null, %.lr.ph.6 ], [ null, %bb.ab ], [ null, %bb.aa ], [ null, %bb.z ], [ null, %bb.y ], [ null, %bb.x ], [ null, %bb.w ]
  ret ptr %.7
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef ptr @_ZN10duckdb_re24Prog24PrefixAccel_FrontAndBackEPKvm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(432) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #12 align 2 !guid !301 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8, !tbaa !73   ; 3 uses
  %i.c = icmp ult i64 %2, %i.b
  br i1 %i.c, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load i32, ptr %i.d, align 8, !tbaa !33   ; 2 uses
  %i.f = ptrtoint ptr %1 to i64                   ; 2 uses
  %.neg = add i64 %2, 1
  %.neg18 = add i64 %.neg, %i.f
  %i.g = sub i64 %.neg18, %i.b                    ; 2 uses
  %i.h = sub i64 %i.g, %i.f
  %i.i = tail call noundef ptr @memchr(ptr noundef %1, i32 noundef %i.e, i64 noundef %i.h) #25 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.l = load i32, ptr %i.k, align 4, !tbaa !33
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.d
  %i.m = phi ptr [ %i.i, %.lr.ph ], [ %i.v, %bb.d ] ; 3 uses
  %i.n = getelementptr i8, ptr %i.m, i64 %i.b
  %i.o = getelementptr i8, ptr %i.n, i64 -1
  %i.p = load i8, ptr %i.o, align 1, !tbaa !33
  %i.q = sext i8 %i.p to i32
  %i.r = icmp eq i32 %i.l, %i.q
  br i1 %i.r, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 1 ; 2 uses
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = sub i64 %i.g, %i.t
  %i.v = tail call noundef ptr @memchr(ptr noundef nonnull %i.s, i32 noundef %i.e, i64 noundef %i.u) #25 ; 2 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %.loopexit, label %bb.c, !llvm.loop !300

.loopexit:                                        ; preds = %bb.c, %bb.d, %bb.b, %bb.a
  %.013 = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ %i.m, %bb.c ], [ null, %bb.d ]
  ret ptr %.013
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare noundef ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #13

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(ptr noundef) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #8

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #14

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEElNS0_5__ops15_Iter_less_iterEEvT_SC_T0_T1_(ptr %0, ptr %1, i64 noundef %2) local_unnamed_addr #1 comdat !guid !307 {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_less_iter", align 1 ; 3 uses
  %i.a = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a                       ; 2 uses
  %i.d = icmp sgt i64 %i.c, 16
  br i1 %i.d, label %.lr.ph, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_T0_.exit

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 4 uses
  %i.f = icmp eq i64 %2, 0
  br i1 %i.f, label %._crit_edge, label %.lr.ph43

bb.b:                                             ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEET_SC_SC_T0_.exit
  %i.g = icmp eq i64 %i.as, 0
  br i1 %i.g, label %._crit_edge, label %.lr.ph43, !llvm.loop !302

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %storemerge17.lcssa = phi ptr [ %1, %.lr.ph ], [ %.sroa.010.1.i.i, %bb.b ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEEvT_SC_RT0_(ptr %0, ptr %storemerge17.lcssa, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %._crit_edge, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_RT0_.exit.i.i
  %.sroa.0.05.i.i = phi ptr [ %i.h, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_RT0_.exit.i.i ], [ %storemerge17.lcssa, %._crit_edge ]
  %i.h = getelementptr inbounds i8, ptr %.sroa.0.05.i.i, i64 -1 ; 4 uses
  %i.i = load i8, ptr %i.h, align 1, !tbaa !33    ; 2 uses
  %i.j = load i8, ptr %0, align 1, !tbaa !33
  store i8 %i.j, ptr %i.h, align 1, !tbaa !33
  %i.k = ptrtoint ptr %i.h to i64
  %i.l = sub i64 %i.k, %i.a                       ; 5 uses
  %i.m = add nsw i64 %i.l, -1
  %i.n = lshr i64 %i.m, 1
  %i.o = icmp sgt i64 %i.l, 2
  br i1 %i.o, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i, %.lr.ph.i.i.i.i
  %.035.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %.lr.ph.i.i ] ; 2 uses
  %i.p = shl i64 %.035.i.i.i.i, 1                 ; 2 uses
  %i.q = add i64 %i.p, 2                          ; 2 uses
  %i.r = getelementptr inbounds i8, ptr %0, i64 %i.q
  %i.s = or disjoint i64 %i.p, 1                  ; 2 uses
  %i.t = getelementptr inbounds i8, ptr %0, i64 %i.s
  %i.u = load i8, ptr %i.r, align 1, !tbaa !33
  %i.v = load i8, ptr %i.t, align 1, !tbaa !33
  %i.w = icmp slt i8 %i.u, %i.v
  %spec.select.i.i.i.i = select i1 %i.w, i64 %i.s, i64 %i.q ; 4 uses
  %i.x = getelementptr inbounds i8, ptr %0, i64 %spec.select.i.i.i.i
  %i.y = load i8, ptr %i.x, align 1, !tbaa !33
  %i.z = getelementptr inbounds i8, ptr %0, i64 %.035.i.i.i.i
  store i8 %i.y, ptr %i.z, align 1, !tbaa !33
  %i.aa = icmp slt i64 %spec.select.i.i.i.i, %i.n
  br i1 %i.aa, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !3

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i
  %.0.lcssa.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ] ; 5 uses
  %i.ab = and i64 %i.l, 1
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ad = add nsw i64 %i.l, -2
  %i.ae = ashr exact i64 %i.ad, 1
  %i.af = icmp eq i64 %.0.lcssa.i.i.i.i, %i.ae
  br i1 %i.af, label %.thread.i.i.i, label %bb.d

.thread.i.i.i:                                    ; preds = %bb.c
  %i.ag = shl nuw nsw i64 %.0.lcssa.i.i.i.i, 1
  %i.ah = or disjoint i64 %i.ag, 1                ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 %i.ah
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !33
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 %.0.lcssa.i.i.i.i
  store i8 %i.aj, ptr %i.ak, align 1, !tbaa !33
  br label %.lr.ph.i.i.i.i.i.preheader

bb.d:                                             ; preds = %bb.c, %._crit_edge.i.i.i.i
  %.not.i.i.i = icmp eq i64 %.0.lcssa.i.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.d, %.thread.i.i.i
  %.019.i.i.i.i.i.ph = phi i64 [ %.0.lcssa.i.i.i.i, %bb.d ], [ %i.ah, %.thread.i.i.i ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader, %bb.e
  %.019.i.i.i.i.i = phi i64 [ %.0920.i.i56.i.i.i, %bb.e ], [ %.019.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %.0920.in.i.i.i.i.i = add nsw i64 %.019.i.i.i.i.i, -1
  %.0920.i.i56.i.i.i = lshr i64 %.0920.in.i.i.i.i.i, 1 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 %.0920.i.i56.i.i.i
  %i.am = load i8, ptr %i.al, align 1, !tbaa !33  ; 2 uses
  %i.an = icmp slt i8 %i.am, %i.i
  br i1 %i.an, label %bb.e, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_RT0_.exit.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 %.019.i.i.i.i.i
  store i8 %i.am, ptr %i.ao, align 1, !tbaa !33
  %.not7.i.i.i = icmp eq i64 %.0920.i.i56.i.i.i, 0
  br i1 %.not7.i.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !4

_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_RT0_.exit.i.i: ; preds = %bb.e, %.lr.ph.i.i.i.i.i, %bb.d
  %.0.lcssa.i.i.i.i.i = phi i64 [ 0, %bb.d ], [ %.019.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ 0, %bb.e ]
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 %.0.lcssa.i.i.i.i.i
  store i8 %i.i, ptr %i.ap, align 1, !tbaa !33
  %i.aq = icmp sgt i64 %i.l, 1
  br i1 %i.aq, label %.lr.ph.i.i, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_T0_.exit, !llvm.loop !303

.lr.ph43:                                         ; preds = %.lr.ph, %bb.b
  %storemerge1742 = phi ptr [ %.sroa.010.1.i.i, %bb.b ], [ %1, %.lr.ph ] ; 3 uses
  %.01841 = phi i64 [ %i.as, %bb.b ], [ %2, %.lr.ph ]
  %i.ar = phi i64 [ %i.bq, %bb.b ], [ %i.c, %.lr.ph ]
  %i.as = add nsw i64 %.01841, -1                 ; 3 uses
  %i.at = lshr i64 %i.ar, 1
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 %i.at ; 3 uses
  %i.av = getelementptr inbounds i8, ptr %storemerge1742, i64 -1 ; 3 uses
  %i.aw = load i8, ptr %i.e, align 1, !tbaa !33   ; 5 uses
  %i.ax = load i8, ptr %i.au, align 1, !tbaa !33  ; 5 uses
  %i.ay = icmp slt i8 %i.aw, %i.ax
  %i.az = load i8, ptr %i.av, align 1, !tbaa !33  ; 6 uses
  br i1 %i.ay, label %bb.f, label %bb.k

bb.f:                                             ; preds = %.lr.ph43
  %i.ba = icmp slt i8 %i.ax, %i.az
  br i1 %i.ba, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bb = load i8, ptr %0, align 1, !tbaa !33
  store i8 %i.ax, ptr %0, align 1, !tbaa !33
  store i8 %i.bb, ptr %i.au, align 1, !tbaa !33
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_SC_T0_.exit.i.preheader

bb.h:                                             ; preds = %bb.f
  %i.bc = icmp slt i8 %i.aw, %i.az
  %i.bd = load i8, ptr %0, align 1, !tbaa !33     ; 2 uses
  br i1 %i.bc, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i8 %i.az, ptr %0, align 1, !tbaa !33
  store i8 %i.bd, ptr %i.av, align 1, !tbaa !33
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_SC_T0_.exit.i.preheader

bb.j:                                             ; preds = %bb.h
  store i8 %i.aw, ptr %0, align 1, !tbaa !33
  store i8 %i.bd, ptr %i.e, align 1, !tbaa !33
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_SC_T0_.exit.i.preheader

bb.k:                                             ; preds = %.lr.ph43
  %i.be = icmp slt i8 %i.aw, %i.az
  br i1 %i.be, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bf = load i8, ptr %0, align 1, !tbaa !33
  store i8 %i.aw, ptr %0, align 1, !tbaa !33
  store i8 %i.bf, ptr %i.e, align 1, !tbaa !33
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_SC_T0_.exit.i.preheader

bb.m:                                             ; preds = %bb.k
  %i.bg = icmp slt i8 %i.ax, %i.az
  %i.bh = load i8, ptr %0, align 1, !tbaa !33     ; 2 uses
  br i1 %i.bg, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i8 %i.az, ptr %0, align 1, !tbaa !33
  store i8 %i.bh, ptr %i.av, align 1, !tbaa !33
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_SC_T0_.exit.i.preheader

bb.o:                                             ; preds = %bb.m
  store i8 %i.ax, ptr %0, align 1, !tbaa !33
  store i8 %i.bh, ptr %i.au, align 1, !tbaa !33
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_SC_T0_.exit.i.preheader

_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_SC_T0_.exit.i.preheader: ; preds = %bb.o, %bb.n, %bb.l, %bb.j, %bb.i, %bb.g
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_SC_T0_.exit.i

_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_SC_T0_.exit.i: ; preds = %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_SC_T0_.exit.i.preheader, %bb.r
  %.sroa.010.0.i.i = phi ptr [ %i.bl, %bb.r ], [ %i.e, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_SC_T0_.exit.i.preheader ]
  %.sroa.0.0.i.i = phi ptr [ %.sroa.0.1.i.i, %bb.r ], [ %storemerge1742, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_SC_T0_.exit.i.preheader ]
  %i.bi = load i8, ptr %0, align 1, !tbaa !33     ; 2 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_SC_T0_.exit.i
  %.sroa.010.1.i.i = phi ptr [ %.sroa.010.0.i.i, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_SC_T0_.exit.i ], [ %i.bl, %bb.p ] ; 8 uses
  %i.bj = load i8, ptr %.sroa.010.1.i.i, align 1, !tbaa !33 ; 2 uses
  %i.bk = icmp slt i8 %i.bj, %i.bi
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.010.1.i.i, i64 1 ; 2 uses
  br i1 %i.bk, label %bb.p, label %.preheader.i.i, !llvm.loop !304

.preheader.i.i:                                   ; preds = %bb.p, %.preheader.i.i
  %.sroa.0.0.pn.i.i = phi ptr [ %.sroa.0.1.i.i, %.preheader.i.i ], [ %.sroa.0.0.i.i, %bb.p ]
  %.sroa.0.1.i.i = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i.i, i64 -1 ; 5 uses
  %i.bm = load i8, ptr %.sroa.0.1.i.i, align 1, !tbaa !33 ; 2 uses
  %i.bn = icmp slt i8 %i.bi, %i.bm
  br i1 %i.bn, label %.preheader.i.i, label %bb.q, !llvm.loop !305

bb.q:                                             ; preds = %.preheader.i.i
  %i.bo = icmp ult ptr %.sroa.010.1.i.i, %.sroa.0.1.i.i
  br i1 %i.bo, label %bb.r, label %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEET_SC_SC_T0_.exit

bb.r:                                             ; preds = %bb.q
  store i8 %i.bm, ptr %.sroa.010.1.i.i, align 1, !tbaa !33
  store i8 %i.bj, ptr %.sroa.0.1.i.i, align 1, !tbaa !33
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_SC_T0_.exit.i, !llvm.loop !306

_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEET_SC_SC_T0_.exit: ; preds = %bb.q
  tail call void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEElNS0_5__ops15_Iter_less_iterEEvT_SC_T0_T1_(ptr nonnull %.sroa.010.1.i.i, ptr %storemerge1742, i64 noundef %i.as)
  %i.bp = ptrtoint ptr %.sroa.010.1.i.i to i64
  %i.bq = sub i64 %i.bp, %i.a                     ; 2 uses
  %i.br = icmp sgt i64 %i.bq, 16
  br i1 %i.br, label %bb.b, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_T0_.exit, !llvm.loop !302

_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_T0_.exit: ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEET_SC_SC_T0_.exit, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_RT0_.exit.i.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_(ptr %0, ptr %1) local_unnamed_addr #1 comdat !guid !311 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %0 to i64                   ; 4 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 16
  br i1 %i.d, label %.lr.ph.i, label %bb.h

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.0.015.i.ptr = getelementptr inbounds nuw i8, ptr %0, i64 1
  %.pre20.i = load i8, ptr %0, align 1, !tbaa !33
  br label %bb.b

bb.b:                                             ; preds = %bb.g, %.lr.ph.i
  %i.e = phi i8 [ %.pre20.i, %.lr.ph.i ], [ %i.o, %bb.g ] ; 2 uses
  %.sroa.0.018.i.idx = phi i64 [ 1, %.lr.ph.i ], [ %.sroa.0.018.i.add, %bb.g ] ; 4 uses
  %.pn17.i = phi ptr [ %0, %.lr.ph.i ], [ %.sroa.0.018.i.ptr, %bb.g ] ; 3 uses
  %.sroa.0.018.i.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.018.i.idx ; 4 uses
  %i.f = load i8, ptr %.sroa.0.018.i.ptr, align 1, !tbaa !33 ; 6 uses
  %i.g = icmp slt i8 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.h = icmp samesign ugt i64 %.sroa.0.018.i.idx, 1
  br i1 %i.h, label %bb.d, label %bb.e, !prof !146

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0.015.i.ptr, ptr noundef nonnull align 1 dereferenceable(1) %0, i64 %.sroa.0.018.i.idx, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES9_ET0_T_SB_SA_.exit.i

bb.e:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %.pn17.i, i64 1
  store i8 %i.e, ptr %i.i, align 1, !tbaa !33
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES9_ET0_T_SB_SA_.exit.i

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES9_ET0_T_SB_SA_.exit.i: ; preds = %bb.e, %bb.d
  store i8 %i.f, ptr %0, align 1, !tbaa !33
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.j = load i8, ptr %.pn17.i, align 1, !tbaa !33 ; 2 uses
  %i.k = icmp slt i8 %i.f, %i.j
  br i1 %i.k, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.f, %.lr.ph.i.i
  %i.l = phi i8 [ %i.m, %.lr.ph.i.i ], [ %i.j, %bb.f ]
  %.sroa.0.09.i.i = phi ptr [ %.sroa.0.0.i.i, %.lr.ph.i.i ], [ %.pn17.i, %bb.f ] ; 3 uses
  %.sroa.04.08.i.i = phi ptr [ %.sroa.0.09.i.i, %.lr.ph.i.i ], [ %.sroa.0.018.i.ptr, %bb.f ]
  store i8 %i.l, ptr %.sroa.04.08.i.i, align 1, !tbaa !33
  %.sroa.0.0.i.i = getelementptr inbounds i8, ptr %.sroa.0.09.i.i, i64 -1 ; 2 uses
  %i.m = load i8, ptr %.sroa.0.0.i.i, align 1, !tbaa !33 ; 2 uses
  %i.n = icmp slt i8 %i.f, %i.m
  br i1 %i.n, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i, !llvm.loop !308

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i: ; preds = %.lr.ph.i.i, %bb.f
  %.sroa.04.0.lcssa.i.i = phi ptr [ %.sroa.0.018.i.ptr, %bb.f ], [ %.sroa.0.09.i.i, %.lr.ph.i.i ]
  store i8 %i.f, ptr %.sroa.04.0.lcssa.i.i, align 1, !tbaa !33
  %.pre.i = load i8, ptr %0, align 1, !tbaa !33
  br label %bb.g

bb.g:                                             ; preds = %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES9_ET0_T_SB_SA_.exit.i
  %i.o = phi i8 [ %i.f, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES9_ET0_T_SB_SA_.exit.i ], [ %.pre.i, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i ]
  %.sroa.0.018.i.add = add nuw nsw i64 %.sroa.0.018.i.idx, 1 ; 2 uses
  %.not.i = icmp eq i64 %.sroa.0.018.i.add, 16
  br i1 %.not.i, label %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_.exit, label %bb.b, !llvm.loop !309

_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_.exit: ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %.not4.i = icmp eq ptr %i.p, %1
  br i1 %.not4.i, label %_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_.exit, label %.lr.ph.i6.preheader

.lr.ph.i6.preheader:                              ; preds = %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_.exit
  %i.q = sub i64 %i.a, %i.b
  %i.r = add i64 %i.a, -17
  %xtraiter = and i64 %i.q, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i6.prol.loopexit, label %.lr.ph.i6.prol

.lr.ph.i6.prol:                                   ; preds = %.lr.ph.i6.preheader
  %i.s = load i8, ptr %i.p, align 1, !tbaa !33    ; 3 uses
  %.sroa.0.07.i.i.prol = getelementptr inbounds nuw i8, ptr %0, i64 15 ; 2 uses
  %i.t = load i8, ptr %.sroa.0.07.i.i.prol, align 1, !tbaa !33 ; 2 uses
  %i.u = icmp slt i8 %i.s, %i.t
  br i1 %i.u, label %.lr.ph.i.i10.prol, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i7.prol

.lr.ph.i.i10.prol:                                ; preds = %.lr.ph.i6.prol, %.lr.ph.i.i10.prol
  %i.v = phi i8 [ %i.w, %.lr.ph.i.i10.prol ], [ %i.t, %.lr.ph.i6.prol ]
  %.sroa.0.09.i.i11.prol = phi ptr [ %.sroa.0.0.i.i13.prol, %.lr.ph.i.i10.prol ], [ %.sroa.0.07.i.i.prol, %.lr.ph.i6.prol ] ; 3 uses
end_hunk_3
begin_hunk_4_@_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS0_5__ops15_Iter_less_iterEEvT_SC_RT0_:bb.a
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !33  ; 2 uses
  %i.ag = icmp slt i8 %i.af, %i.p
  br i1 %i.ag, label %bb.c, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEElcNS0_5__ops15_Iter_less_iterEEvT_T0_SD_T1_T2_.exit.us

bb.c:                                             ; preds = %.lr.ph.i.i.us
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 %.019.i.i.us
  store i8 %i.af, ptr %i.ah, align 1, !tbaa !33
  %i.ai = icmp sgt i64 %.0920.i.i.us, %.08.us
  br i1 %i.ai, label %.lr.ph.i.i.us, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEElcNS0_5__ops15_Iter_less_iterEEvT_T0_SD_T1_T2_.exit.us, !llvm.loop !4

_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEElcNS0_5__ops15_Iter_less_iterEEvT_T0_SD_T1_T2_.exit.us: ; preds = %.lr.ph.i.i.us, %bb.c, %.split.us, %._crit_edge.i.us
  %.0.lcssa.i.i.us = phi i64 [ %spec.select.i.us, %._crit_edge.i.us ], [ %.08.us, %.split.us ], [ %.019.i.i.us, %.lr.ph.i.i.us ], [ %.0920.i.i.us, %bb.c ]
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 %.0.lcssa.i.i.us
  store i8 %i.p, ptr %i.aj, align 1, !tbaa !33
  %.not.us = icmp eq i64 %.08.us, 0
  %i.ak = add nsw i64 %.08.us, -1
  br i1 %.not.us, label %.loopexit, label %.split.us, !llvm.loop !312

.split:                                           ; preds = %.split.preheader, %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEElcNS0_5__ops15_Iter_less_iterEEvT_T0_SD_T1_T2_.exit
  %.08 = phi i64 [ %i.bj, %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEElcNS0_5__ops15_Iter_less_iterEEvT_T0_SD_T1_T2_.exit ], [ %i.f, %.split.preheader ] ; 8 uses
  %i.al = getelementptr inbounds i8, ptr %0, i64 %.08
  %i.am = load i8, ptr %i.al, align 1, !tbaa !33  ; 2 uses
  %i.an = icmp slt i64 %.08, %i.h
  br i1 %i.an, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.split, %.lr.ph.i
  %.035.i = phi i64 [ %spec.select.i, %.lr.ph.i ], [ %.08, %.split ] ; 2 uses
  %i.ao = shl i64 %.035.i, 1                      ; 2 uses
  %i.ap = add i64 %i.ao, 2                        ; 2 uses
  %i.aq = getelementptr inbounds i8, ptr %0, i64 %i.ap
  %i.ar = or disjoint i64 %i.ao, 1                ; 2 uses
  %i.as = getelementptr inbounds i8, ptr %0, i64 %i.ar
  %i.at = load i8, ptr %i.aq, align 1, !tbaa !33
  %i.au = load i8, ptr %i.as, align 1, !tbaa !33
  %i.av = icmp slt i8 %i.at, %i.au
  %spec.select.i = select i1 %i.av, i64 %i.ar, i64 %i.ap ; 4 uses
  %i.aw = getelementptr inbounds i8, ptr %0, i64 %spec.select.i
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !33
  %i.ay = getelementptr inbounds i8, ptr %0, i64 %.035.i
  store i8 %i.ax, ptr %i.ay, align 1, !tbaa !33
  %i.az = icmp slt i64 %spec.select.i, %i.h
  br i1 %i.az, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !3

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.split
  %.0.lcssa.i = phi i64 [ %.08, %.split ], [ %spec.select.i, %.lr.ph.i ] ; 2 uses
  %i.ba = icmp eq i64 %.0.lcssa.i, %i.k
  br i1 %i.ba, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge.i
  %i.bb = load i8, ptr %i.m, align 1, !tbaa !33
  store i8 %i.bb, ptr %i.n, align 1, !tbaa !33
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i
  %.1.i = phi i64 [ %i.l, %bb.d ], [ %.0.lcssa.i, %._crit_edge.i ] ; 3 uses
  %i.bc = icmp sgt i64 %.1.i, %.08
  br i1 %i.bc, label %.lr.ph.i.i, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEElcNS0_5__ops15_Iter_less_iterEEvT_T0_SD_T1_T2_.exit

.lr.ph.i.i:                                       ; preds = %bb.e, %bb.f
  %.019.i.i = phi i64 [ %.0920.i.i, %bb.f ], [ %.1.i, %bb.e ] ; 3 uses
  %.0920.in.i.i = add nsw i64 %.019.i.i, -1
  %.0920.i.i = sdiv i64 %.0920.in.i.i, 2          ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 %.0920.i.i
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !33  ; 2 uses
  %i.bf = icmp slt i8 %i.be, %i.am
  br i1 %i.bf, label %bb.f, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEElcNS0_5__ops15_Iter_less_iterEEvT_T0_SD_T1_T2_.exit

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 %.019.i.i
  store i8 %i.be, ptr %i.bg, align 1, !tbaa !33
  %i.bh = icmp sgt i64 %.0920.i.i, %.08
  br i1 %i.bh, label %.lr.ph.i.i, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEElcNS0_5__ops15_Iter_less_iterEEvT_T0_SD_T1_T2_.exit, !llvm.loop !4

_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEElcNS0_5__ops15_Iter_less_iterEEvT_T0_SD_T1_T2_.exit: ; preds = %.lr.ph.i.i, %bb.f, %bb.e
  %.0.lcssa.i.i = phi i64 [ %.1.i, %bb.e ], [ %.0920.i.i, %bb.f ], [ %.019.i.i, %.lr.ph.i.i ]
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 %.0.lcssa.i.i
  store i8 %i.am, ptr %i.bi, align 1, !tbaa !33
  %.not = icmp eq i64 %.08, 0
  %i.bj = add nsw i64 %.08, -1
  br i1 %.not, label %.loopexit, label %.split, !llvm.loop !312

.loopexit:                                        ; preds = %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEElcNS0_5__ops15_Iter_less_iterEEvT_T0_SD_T1_T2_.exit.us, %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEElcNS0_5__ops15_Iter_less_iterEEvT_T0_SD_T1_T2_.exit, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #15

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #16

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #16

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #14

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt16__introsort_loopIPN10duckdb_re211SparseArrayIiE10IndexValueElN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_T0_T1_(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr %3) local_unnamed_addr #1 comdat !guid !323 {
bb.a:
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 4 uses
  %5 = alloca %"class.duckdb_re2::SparseArray<int>::IndexValue", align 8 ; 7 uses
  %i.a = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a                       ; 2 uses
  %i.d = icmp sgt i64 %i.c, 128
  br i1 %i.d, label %.lr.ph, label %_ZSt14__partial_sortIPN10duckdb_re211SparseArrayIiE10IndexValueEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_SD_T0_.exit

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.f = icmp eq i64 %2, 0
  br i1 %i.f, label %._crit_edge, label %.lr.ph31

bb.b:                                             ; preds = %_ZSt27__unguarded_partition_pivotIPN10duckdb_re211SparseArrayIiE10IndexValueEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEET_SD_SD_T0_.exit
  %i.g = icmp eq i64 %i.as, 0
  br i1 %i.g, label %._crit_edge, label %.lr.ph31, !llvm.loop !314

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %.021.lcssa = phi ptr [ %1, %.lr.ph ], [ %.1.i.i, %bb.b ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store ptr %3, ptr %4, align 8
  call void @_ZSt11__make_heapIPN10duckdb_re211SparseArrayIiE10IndexValueEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_RT0_(ptr noundef %0, ptr noundef %.021.lcssa, ptr noundef nonnull align 8 dereferenceable(8) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %._crit_edge, %_ZSt10__pop_heapIPN10duckdb_re211SparseArrayIiE10IndexValueEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_SD_RT0_.exit.i.i
  %.07.i.i = phi ptr [ %i.h, %_ZSt10__pop_heapIPN10duckdb_re211SparseArrayIiE10IndexValueEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_SD_RT0_.exit.i.i ], [ %.021.lcssa, %._crit_edge ]
  %i.h = getelementptr inbounds i8, ptr %.07.i.i, i64 -8 ; 4 uses
  %.sroa.02.0.copyload.i.i.i = load i64, ptr %i.h, align 4, !tbaa !13 ; 3 uses
  %i.i = load i64, ptr %0, align 4, !tbaa !13
  store i64 %i.i, ptr %i.h, align 4, !tbaa !13
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.j, %i.a                       ; 3 uses
  %i.l = ashr exact i64 %i.k, 3                   ; 3 uses
  %i.m = add nsw i64 %i.l, -1
  %i.n = lshr i64 %i.m, 1
  %i.o = icmp sgt i64 %i.l, 2
  br i1 %i.o, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i, %.lr.ph.i.i.i.i
  %.031.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %.lr.ph.i.i ] ; 2 uses
  %i.p = shl i64 %.031.i.i.i.i, 1                 ; 3 uses
  %i.q = add i64 %i.p, 2                          ; 2 uses
  %i.r = getelementptr inbounds [8 x i8], ptr %0, i64 %i.q
  %i.s = getelementptr [8 x i8], ptr %0, i64 %i.p
  %i.t = getelementptr i8, ptr %i.s, i64 8
  %i.u = call noundef zeroext i1 %3(ptr noundef nonnull align 4 dereferenceable(8) %i.r, ptr noundef nonnull align 4 dereferenceable(8) %i.t), !inline_history !315
  %i.v = or disjoint i64 %i.p, 1
  %spec.select.i.i.i.i = select i1 %i.u, i64 %i.v, i64 %i.q ; 4 uses
  %i.w = getelementptr inbounds [8 x i8], ptr %0, i64 %spec.select.i.i.i.i
  %i.x = getelementptr inbounds [8 x i8], ptr %0, i64 %.031.i.i.i.i
  %i.y = load i64, ptr %i.w, align 4, !tbaa !13
  store i64 %i.y, ptr %i.x, align 4, !tbaa !13
  %i.z = icmp slt i64 %spec.select.i.i.i.i, %i.n
  br i1 %i.z, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !5

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i
  %.0.lcssa.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ] ; 5 uses
  %i.aa = and i64 %i.k, 8
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ac = add nsw i64 %i.l, -2
  %i.ad = ashr exact i64 %i.ac, 1
  %i.ae = icmp eq i64 %.0.lcssa.i.i.i.i, %i.ad
  br i1 %i.ae, label %.thread.i.i.i, label %bb.d

.thread.i.i.i:                                    ; preds = %bb.c
  %i.af = shl nuw nsw i64 %.0.lcssa.i.i.i.i, 1
  %i.ag = or disjoint i64 %i.af, 1                ; 2 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ag
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.0.lcssa.i.i.i.i
  %i.aj = load i64, ptr %i.ah, align 4, !tbaa !13
  store i64 %i.aj, ptr %i.ai, align 4, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store i64 %.sroa.02.0.copyload.i.i.i, ptr %5, align 8
  br label %.lr.ph.i.i.i.i.i.preheader

bb.d:                                             ; preds = %bb.c, %._crit_edge.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store i64 %.sroa.02.0.copyload.i.i.i, ptr %5, align 8
  %.not.i.i.i = icmp eq i64 %.0.lcssa.i.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZSt10__pop_heapIPN10duckdb_re211SparseArrayIiE10IndexValueEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_SD_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.d, %.thread.i.i.i
  %.01316.i.i.i.i.i.ph = phi i64 [ %.0.lcssa.i.i.i.i, %bb.d ], [ %i.ag, %.thread.i.i.i ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader, %bb.e
  %.01316.i.i.i.i.i = phi i64 [ %.017.i.i910.i.i.i, %bb.e ], [ %.01316.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %.017.in.i.i.i.i.i = add nsw i64 %.01316.i.i.i.i.i, -1
  %.017.i.i910.i.i.i = lshr i64 %.017.in.i.i.i.i.i, 1 ; 3 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.017.i.i910.i.i.i ; 2 uses
  %i.al = call noundef zeroext i1 %3(ptr noundef nonnull align 4 dereferenceable(8) %i.ak, ptr noundef nonnull align 4 dereferenceable(8) %5), !inline_history !316
  br i1 %i.al, label %bb.e, label %.critedge.loopexit.i.i.i.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.01316.i.i.i.i.i
  %i.an = load i64, ptr %i.ak, align 4, !tbaa !13
  store i64 %i.an, ptr %i.am, align 4, !tbaa !13
  %.not11.i.i.i = icmp eq i64 %.017.i.i910.i.i.i, 0
  br i1 %.not11.i.i.i, label %.critedge.loopexit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !6

.critedge.loopexit.i.i.i.i.i:                     ; preds = %bb.e, %.lr.ph.i.i.i.i.i
  %.013.lcssa.ph.i.i.i.i.i = phi i64 [ %.01316.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ 0, %bb.e ]
  %.pre.i.i.i.i.i = load i64, ptr %5, align 8, !tbaa !13
  br label %_ZSt10__pop_heapIPN10duckdb_re211SparseArrayIiE10IndexValueEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_SD_RT0_.exit.i.i

_ZSt10__pop_heapIPN10duckdb_re211SparseArrayIiE10IndexValueEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_SD_RT0_.exit.i.i: ; preds = %.critedge.loopexit.i.i.i.i.i, %bb.d
  %i.ao = phi i64 [ %.sroa.02.0.copyload.i.i.i, %bb.d ], [ %.pre.i.i.i.i.i, %.critedge.loopexit.i.i.i.i.i ]
  %.013.lcssa.i.i.i.i.i = phi i64 [ 0, %bb.d ], [ %.013.lcssa.ph.i.i.i.i.i, %.critedge.loopexit.i.i.i.i.i ]
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.013.lcssa.i.i.i.i.i
  store i64 %i.ao, ptr %i.ap, align 4, !tbaa !13
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.aq = icmp sgt i64 %i.k, 8
  br i1 %i.aq, label %.lr.ph.i.i, label %_ZSt14__partial_sortIPN10duckdb_re211SparseArrayIiE10IndexValueEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_SD_T0_.exit, !llvm.loop !317

.lr.ph31:                                         ; preds = %.lr.ph, %bb.b
  %.0152030 = phi i64 [ %i.as, %bb.b ], [ %2, %.lr.ph ]
  %.02129 = phi ptr [ %.1.i.i, %bb.b ], [ %1, %.lr.ph ] ; 3 uses
  %i.ar = phi i64 [ %i.bs, %bb.b ], [ %i.c, %.lr.ph ]
  %i.as = add nsw i64 %.0152030, -1               ; 3 uses
  %i.at = lshr i64 %i.ar, 4
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.at ; 7 uses
  %i.av = getelementptr inbounds i8, ptr %.02129, i64 -8 ; 8 uses
  %i.aw = tail call noundef zeroext i1 %3(ptr noundef nonnull align 4 dereferenceable(8) %i.e, ptr noundef nonnull align 4 dereferenceable(8) %i.au), !inline_history !318
  br i1 %i.aw, label %bb.f, label %bb.k

bb.f:                                             ; preds = %.lr.ph31
  %i.ax = tail call noundef zeroext i1 %3(ptr noundef nonnull align 4 dereferenceable(8) %i.au, ptr noundef nonnull align 4 dereferenceable(8) %i.av), !inline_history !318
  br i1 %i.ax, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ay = load i64, ptr %0, align 4, !tbaa !13
  %i.az = load i64, ptr %i.au, align 4, !tbaa !13
  store i64 %i.az, ptr %0, align 4, !tbaa !13
  store i64 %i.ay, ptr %i.au, align 4, !tbaa !13
  br label %_ZSt22__move_median_to_firstIPN10duckdb_re211SparseArrayIiE10IndexValueEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_SD_SD_T0_.exit.i.preheader

bb.h:                                             ; preds = %bb.f
  %i.ba = tail call noundef zeroext i1 %3(ptr noundef nonnull align 4 dereferenceable(8) %i.e, ptr noundef nonnull align 4 dereferenceable(8) %i.av), !inline_history !318
  %i.bb = load i64, ptr %0, align 4, !tbaa !13    ; 2 uses
  br i1 %i.ba, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bc = load i64, ptr %i.av, align 4, !tbaa !13
  store i64 %i.bc, ptr %0, align 4, !tbaa !13
  store i64 %i.bb, ptr %i.av, align 4, !tbaa !13
  br label %_ZSt22__move_median_to_firstIPN10duckdb_re211SparseArrayIiE10IndexValueEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_SD_SD_T0_.exit.i.preheader

bb.j:                                             ; preds = %bb.h
  %i.bd = load i64, ptr %i.e, align 4, !tbaa !13
  store i64 %i.bd, ptr %0, align 4, !tbaa !13
  store i64 %i.bb, ptr %i.e, align 4, !tbaa !13
  br label %_ZSt22__move_median_to_firstIPN10duckdb_re211SparseArrayIiE10IndexValueEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_SD_SD_T0_.exit.i.preheader

bb.k:                                             ; preds = %.lr.ph31
  %i.be = tail call noundef zeroext i1 %3(ptr noundef nonnull align 4 dereferenceable(8) %i.e, ptr noundef nonnull align 4 dereferenceable(8) %i.av), !inline_history !318
  br i1 %i.be, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bf = load <2 x i64>, ptr %0, align 4, !tbaa !13
  %i.bg = shufflevector <2 x i64> %i.bf, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.bg, ptr %0, align 4, !tbaa !13
  br label %_ZSt22__move_median_to_firstIPN10duckdb_re211SparseArrayIiE10IndexValueEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_SD_SD_T0_.exit.i.preheader

bb.m:                                             ; preds = %bb.k
  %i.bh = tail call noundef zeroext i1 %3(ptr noundef nonnull align 4 dereferenceable(8) %i.au, ptr noundef nonnull align 4 dereferenceable(8) %i.av), !inline_history !318
  %i.bi = load i64, ptr %0, align 4, !tbaa !13    ; 2 uses
  br i1 %i.bh, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bj = load i64, ptr %i.av, align 4, !tbaa !13
  store i64 %i.bj, ptr %0, align 4, !tbaa !13
  store i64 %i.bi, ptr %i.av, align 4, !tbaa !13
  br label %_ZSt22__move_median_to_firstIPN10duckdb_re211SparseArrayIiE10IndexValueEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_SD_SD_T0_.exit.i.preheader

bb.o:                                             ; preds = %bb.m
  %i.bk = load i64, ptr %i.au, align 4, !tbaa !13
  store i64 %i.bk, ptr %0, align 4, !tbaa !13
  store i64 %i.bi, ptr %i.au, align 4, !tbaa !13
  br label %_ZSt22__move_median_to_firstIPN10duckdb_re211SparseArrayIiE10IndexValueEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_SD_SD_T0_.exit.i.preheader

_ZSt22__move_median_to_firstIPN10duckdb_re211SparseArrayIiE10IndexValueEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_SD_SD_T0_.exit.i.preheader: ; preds = %bb.o, %bb.n, %bb.l, %bb.j, %bb.i, %bb.g
  br label %_ZSt22__move_median_to_firstIPN10duckdb_re211SparseArrayIiE10IndexValueEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_SD_SD_T0_.exit.i

_ZSt22__move_median_to_firstIPN10duckdb_re211SparseArrayIiE10IndexValueEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_SD_SD_T0_.exit.i: ; preds = %_ZSt22__move_median_to_firstIPN10duckdb_re211SparseArrayIiE10IndexValueEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_SD_SD_T0_.exit.i.preheader, %bb.r
  %.013.i.i = phi ptr [ %.114.i.i, %bb.r ], [ %.02129, %_ZSt22__move_median_to_firstIPN10duckdb_re211SparseArrayIiE10IndexValueEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_SD_SD_T0_.exit.i.preheader ]
  %.0.i.i = phi ptr [ %i.bm, %bb.r ], [ %i.e, %_ZSt22__move_median_to_firstIPN10duckdb_re211SparseArrayIiE10IndexValueEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_SD_SD_T0_.exit.i.preheader ]
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %_ZSt22__move_median_to_firstIPN10duckdb_re211SparseArrayIiE10IndexValueEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_SD_SD_T0_.exit.i
  %.1.i.i = phi ptr [ %.0.i.i, %_ZSt22__move_median_to_firstIPN10duckdb_re211SparseArrayIiE10IndexValueEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_SD_SD_T0_.exit.i ], [ %i.bm, %bb.p ] ; 9 uses
  %i.bl = tail call noundef zeroext i1 %3(ptr noundef nonnull align 4 dereferenceable(8) %.1.i.i, ptr noundef nonnull align 4 dereferenceable(8) %0), !inline_history !319
  %i.bm = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 8 ; 2 uses
  br i1 %i.bl, label %bb.p, label %.preheader.i.i, !llvm.loop !320

.preheader.i.i:                                   ; preds = %bb.p, %.preheader.i.i
  %.013.pn.i.i = phi ptr [ %.114.i.i, %.preheader.i.i ], [ %.013.i.i, %bb.p ]
  %.114.i.i = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -8 ; 6 uses
  %i.bn = tail call noundef zeroext i1 %3(ptr noundef nonnull align 4 dereferenceable(8) %0, ptr noundef nonnull align 4 dereferenceable(8) %.114.i.i), !inline_history !319
  br i1 %i.bn, label %.preheader.i.i, label %bb.q, !llvm.loop !321

bb.q:                                             ; preds = %.preheader.i.i
  %i.bo = icmp ult ptr %.1.i.i, %.114.i.i
  br i1 %i.bo, label %bb.r, label %_ZSt27__unguarded_partition_pivotIPN10duckdb_re211SparseArrayIiE10IndexValueEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEET_SD_SD_T0_.exit

bb.r:                                             ; preds = %bb.q
  %i.bp = load i64, ptr %.1.i.i, align 4, !tbaa !13
  %i.bq = load i64, ptr %.114.i.i, align 4, !tbaa !13
  store i64 %i.bq, ptr %.1.i.i, align 4, !tbaa !13
  store i64 %i.bp, ptr %.114.i.i, align 4, !tbaa !13
  br label %_ZSt22__move_median_to_firstIPN10duckdb_re211SparseArrayIiE10IndexValueEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_SD_SD_T0_.exit.i, !llvm.loop !322

_ZSt27__unguarded_partition_pivotIPN10duckdb_re211SparseArrayIiE10IndexValueEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEET_SD_SD_T0_.exit: ; preds = %bb.q
  tail call void @_ZSt16__introsort_loopIPN10duckdb_re211SparseArrayIiE10IndexValueElN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_T0_T1_(ptr noundef nonnull %.1.i.i, ptr noundef %.02129, i64 noundef %i.as, ptr %3)
  %i.br = ptrtoint ptr %.1.i.i to i64
  %i.bs = sub i64 %i.br, %i.a                     ; 2 uses
  %i.bt = icmp sgt i64 %i.bs, 128
  br i1 %i.bt, label %bb.b, label %_ZSt14__partial_sortIPN10duckdb_re211SparseArrayIiE10IndexValueEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_SD_T0_.exit, !llvm.loop !314

_ZSt14__partial_sortIPN10duckdb_re211SparseArrayIiE10IndexValueEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_SD_T0_.exit: ; preds = %_ZSt27__unguarded_partition_pivotIPN10duckdb_re211SparseArrayIiE10IndexValueEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEET_SD_SD_T0_.exit, %_ZSt10__pop_heapIPN10duckdb_re211SparseArrayIiE10IndexValueEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_SD_RT0_.exit.i.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt11__make_heapIPN10duckdb_re211SparseArrayIiE10IndexValueEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_RT0_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #1 comdat !guid !327 {
bb.a:
  %3 = alloca %"class.duckdb_re2::SparseArray<int>::IndexValue", align 8 ; 11 uses
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = ashr exact i64 %i.c, 3                   ; 3 uses
  %i.e = icmp slt i64 %i.d, 2
  br i1 %i.e, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i64 %i.d, -2                     ; 3 uses
  %i.g = lshr i64 %i.f, 1                         ; 2 uses
  %i.h = add nsw i64 %i.d, -1
  %i.i = lshr i64 %i.h, 1                         ; 4 uses
  %i.j = and i64 %i.c, 8
  %i.k = icmp eq i64 %i.j, 0
  %i.l = lshr exact i64 %i.f, 1                   ; 2 uses
  br i1 %i.k, label %.split.preheader, label %.split.us

.split.preheader:                                 ; preds = %bb.b
  %i.m = or disjoint i64 %i.f, 1                  ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.m
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.l
  br label %.split

.split.us:                                        ; preds = %bb.b, %_ZSt13__adjust_heapIPN10duckdb_re211SparseArrayIiE10IndexValueElS3_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_T0_SE_T1_T2_.exit.us
  %.015.us = phi i64 [ %i.ak, %_ZSt13__adjust_heapIPN10duckdb_re211SparseArrayIiE10IndexValueElS3_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_T0_SE_T1_T2_.exit.us ], [ %i.g, %bb.b ] ; 8 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.015.us
  %.sroa.02.0.copyload.us = load i64, ptr %i.p, align 4, !tbaa !13 ; 3 uses
  %.sroa.0.0.copyload.us = load ptr, ptr %2, align 8, !tbaa !328 ; 2 uses
  %i.q = icmp slt i64 %.015.us, %i.i
  br i1 %i.q, label %.lr.ph.i.us, label %._crit_edge.i.us.thread

._crit_edge.i.us.thread:                          ; preds = %.split.us
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  br label %_ZSt13__adjust_heapIPN10duckdb_re211SparseArrayIiE10IndexValueElS3_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_T0_SE_T1_T2_.exit.us

.lr.ph.i.us:                                      ; preds = %.split.us, %.lr.ph.i.us
  %.031.i.us = phi i64 [ %spec.select.i.us, %.lr.ph.i.us ], [ %.015.us, %.split.us ] ; 2 uses
  %i.r = shl i64 %.031.i.us, 1                    ; 3 uses
  %i.s = add i64 %i.r, 2                          ; 2 uses
  %i.t = getelementptr inbounds [8 x i8], ptr %0, i64 %i.s
  %i.u = getelementptr [8 x i8], ptr %0, i64 %i.r
  %i.v = getelementptr i8, ptr %i.u, i64 8
  %i.w = call noundef zeroext i1 %.sroa.0.0.copyload.us(ptr noundef nonnull align 4 dereferenceable(8) %i.t, ptr noundef nonnull align 4 dereferenceable(8) %i.v), !inline_history !324
  %i.x = or disjoint i64 %i.r, 1
  %spec.select.i.us = select i1 %i.w, i64 %i.x, i64 %i.s ; 6 uses
  %i.y = getelementptr inbounds [8 x i8], ptr %0, i64 %spec.select.i.us
  %i.z = getelementptr inbounds [8 x i8], ptr %0, i64 %.031.i.us
  %i.aa = load i64, ptr %i.y, align 4, !tbaa !13
  store i64 %i.aa, ptr %i.z, align 4, !tbaa !13
  %i.ab = icmp slt i64 %spec.select.i.us, %i.i
  br i1 %i.ab, label %.lr.ph.i.us, label %._crit_edge.i.us, !llvm.loop !5

._crit_edge.i.us:                                 ; preds = %.lr.ph.i.us
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store i64 %.sroa.02.0.copyload.us, ptr %3, align 8
  %i.ac = icmp sgt i64 %spec.select.i.us, %.015.us
  br i1 %i.ac, label %.lr.ph.i.i.us, label %_ZSt13__adjust_heapIPN10duckdb_re211SparseArrayIiE10IndexValueElS3_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_T0_SE_T1_T2_.exit.us

.lr.ph.i.i.us:                                    ; preds = %._crit_edge.i.us, %bb.c
  %.01316.i.i.us = phi i64 [ %.017.i.i.us, %bb.c ], [ %spec.select.i.us, %._crit_edge.i.us ] ; 3 uses
  %.017.in.i.i.us = add nsw i64 %.01316.i.i.us, -1
  %.017.i.i.us = sdiv i64 %.017.in.i.i.us, 2      ; 4 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.017.i.i.us ; 2 uses
  %i.ae = call noundef zeroext i1 %.sroa.0.0.copyload.us(ptr noundef nonnull align 4 dereferenceable(8) %i.ad, ptr noundef nonnull align 4 dereferenceable(8) %3), !inline_history !325
  br i1 %i.ae, label %bb.c, label %.critedge.loopexit.i.i.us

bb.c:                                             ; preds = %.lr.ph.i.i.us
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.01316.i.i.us
  %i.ag = load i64, ptr %i.ad, align 4, !tbaa !13
  store i64 %i.ag, ptr %i.af, align 4, !tbaa !13
  %i.ah = icmp sgt i64 %.017.i.i.us, %.015.us
  br i1 %i.ah, label %.lr.ph.i.i.us, label %.critedge.loopexit.i.i.us, !llvm.loop !6

.critedge.loopexit.i.i.us:                        ; preds = %bb.c, %.lr.ph.i.i.us
  %.013.lcssa.ph.i.i.us = phi i64 [ %.01316.i.i.us, %.lr.ph.i.i.us ], [ %.017.i.i.us, %bb.c ]
  %.pre.i.i.us = load i64, ptr %3, align 8, !tbaa !13
  br label %_ZSt13__adjust_heapIPN10duckdb_re211SparseArrayIiE10IndexValueElS3_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_T0_SE_T1_T2_.exit.us

_ZSt13__adjust_heapIPN10duckdb_re211SparseArrayIiE10IndexValueElS3_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_T0_SE_T1_T2_.exit.us: ; preds = %._crit_edge.i.us.thread, %.critedge.loopexit.i.i.us, %._crit_edge.i.us
  %i.ai = phi i64 [ %.sroa.02.0.copyload.us, %._crit_edge.i.us ], [ %.pre.i.i.us, %.critedge.loopexit.i.i.us ], [ %.sroa.02.0.copyload.us, %._crit_edge.i.us.thread ]
  %.013.lcssa.i.i.us = phi i64 [ %spec.select.i.us, %._crit_edge.i.us ], [ %.013.lcssa.ph.i.i.us, %.critedge.loopexit.i.i.us ], [ %.015.us, %._crit_edge.i.us.thread ]
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.013.lcssa.i.i.us
  store i64 %i.ai, ptr %i.aj, align 4, !tbaa !13
end_hunk_4
