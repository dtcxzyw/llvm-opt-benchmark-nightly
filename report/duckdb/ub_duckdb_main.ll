Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_main?download=true
inline.NumInlined: 40842
inline.NumDeleted: 11686
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN6duckdb13QueryProfiler10DrawPaddedERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEm:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28, !noalias !6318
  store i64 %2, ptr %i.a, align 8, !tbaa !1209, !noalias !6318
  %i.g = icmp ugt i64 %2, 15
  br i1 %i.g, label %.noexc10.i.i, label %._crit_edge.i.i.i

.noexc10.i.i:                                     ; preds = %bb.b
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !1207, !alias.scope !6318
  %i.i = load i64, ptr %i.a, align 8, !tbaa !1209, !noalias !6318
  store i64 %i.i, ptr %i.e, align 8, !tbaa !1235, !alias.scope !6318
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc10.i.i, %bb.b
  %i.j = phi ptr [ %i.h, %.noexc10.i.i ], [ %i.e, %bb.b ] ; 2 uses
  switch i64 %2, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit
  ]

bb.c:                                             ; preds = %._crit_edge.i.i.i
  %i.k = load i8, ptr %i.f, align 1, !tbaa !1235
  store i8 %i.k, ptr %i.j, align 1, !tbaa !1235
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit

bb.d:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr align 1 %i.f, i64 %2, i1 false)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit: ; preds = %._crit_edge.i.i.i, %bb.c, %bb.d
  %i.l = load i64, ptr %i.a, align 8, !tbaa !1209, !noalias !6318 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.l, ptr %i.m, align 8, !tbaa !1237, !alias.scope !6318
  %i.n = load ptr, ptr %0, align 8, !tbaa !1207, !alias.scope !6318
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l
  store i8 0, ptr %i.o, align 1, !tbaa !1235
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28, !noalias !6318
  br label %bb.l

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EmcRKS3_.exit: ; preds = %bb.a
  %i.p = sub nuw i64 %2, %i.c                     ; 2 uses
  %i.q = lshr i64 %i.p, 1                         ; 2 uses
  %.not = trunc i64 %i.p to i32
  %i.r = and i32 %.not, 1
  %i.s = tail call noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.t = add i64 %i.s, %i.q
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store ptr %i.u, ptr %4, align 8, !tbaa !1236
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef %i.t, i8 noundef signext 32)
  call void @llvm.experimental.noalias.scope.decl(metadata !6319)
  %i.v = load i64, ptr %i.b, align 8, !tbaa !1237, !noalias !6319 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !1237, !noalias !6319
  %i.y = sub i64 4611686018427387903, %i.x
  %i.z = icmp ult i64 %i.y, %i.v
  br i1 %i.z, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EmcRKS3_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.635) #43
          to label %.noexc unwind label %bb.i, !noalias !6319

.noexc:                                           ; preds = %bb.e
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EmcRKS3_.exit
  %i.aa = load ptr, ptr %1, align 8, !tbaa !1207, !noalias !6319
  %i.ab = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %i.aa, i64 noundef %i.v)
          to label %.noexc21 unwind label %bb.i, !noalias !6319 ; 6 uses

.noexc21:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.ac, ptr %3, align 8, !tbaa !1236, !alias.scope !6319
  %i.ad = load ptr, ptr %i.ab, align 8, !tbaa !1207 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 5 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.f:                                             ; preds = %.noexc21
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !1237 ; 3 uses
  %i.ai = icmp ult i64 %i.ah, 16
  call void @llvm.assume(i1 %i.ai)
  %i.aj = add nuw nsw i64 %i.ah, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ac, ptr noundef nonnull align 8 dereferenceable(1) %i.ae, i64 %i.aj, i1 false)
  br label %bb.g

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.noexc21
  store ptr %i.ad, ptr %3, align 8, !tbaa !1207, !alias.scope !6319
  %i.ak = load i64, ptr %i.ae, align 8, !tbaa !1235
  store i64 %i.ak, ptr %i.ac, align 8, !tbaa !1235, !alias.scope !6319
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !1237
  br label %bb.g

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.f
  %i.al = phi i64 [ %i.ah, %bb.f ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.am = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.al, ptr %i.an, align 8, !tbaa !1237, !alias.scope !6319
  store ptr %i.ae, ptr %i.ab, align 8, !tbaa !1207
  store i64 0, ptr %i.am, align 8, !tbaa !1237
  store i8 0, ptr %i.ae, align 8, !tbaa !1235
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.ao, ptr %5, align 8, !tbaa !1236
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.q, i8 noundef signext 32)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EmcRKS3_.exit23 unwind label %bb.j

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EmcRKS3_.exit23: ; preds = %bb.g
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EmcRKS3_.exit23
  %i.ap = load ptr, ptr %5, align 8, !tbaa !1207  ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.ao
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24: ; preds = %bb.h
  call void @_ZdlPv(ptr noundef %i.ap) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.ar = load ptr, ptr %3, align 8, !tbaa !1207  ; 2 uses
  %i.as = icmp eq ptr %i.ar, %i.ac
  br i1 %i.as, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @_ZdlPv(ptr noundef %i.ar) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25
  %i.at = load ptr, ptr %4, align 8, !tbaa !1207  ; 2 uses
  %i.au = icmp eq ptr %i.at, %i.u
  br i1 %i.au, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27
  call void @_ZdlPv(ptr noundef %i.at) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %bb.l

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i, %bb.e
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36

bb.j:                                             ; preds = %bb.g
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EmcRKS3_.exit23
  %i.ax = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ay = load ptr, ptr %5, align 8, !tbaa !1207  ; 2 uses
  %i.az = icmp eq ptr %i.ay, %i.ao
  br i1 %i.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %bb.k
  call void @_ZdlPv(ptr noundef %i.ay) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31, %bb.j
  %.pn = phi { ptr, i32 } [ %i.aw, %bb.j ], [ %i.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31 ], [ %i.ax, %bb.k ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.ba = load ptr, ptr %3, align 8, !tbaa !1207  ; 2 uses
  %i.bb = icmp eq ptr %i.ba, %i.ac
  br i1 %i.bb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33
  call void @_ZdlPv(ptr noundef %i.ba) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34, %bb.i
  %.pn.pn = phi { ptr, i32 } [ %i.av, %bb.i ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33 ]
  %i.bc = load ptr, ptr %4, align 8, !tbaa !1207  ; 2 uses
  %i.bd = icmp eq ptr %i.bc, %i.u
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36
  call void @_ZdlPv(ptr noundef %i.bc) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  resume { ptr, i32 } %.pn.pn

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6duckdb13QueryProfiler17QueryTreeToStreamERSo(ptr noundef nonnull align 8 dereferenceable(536) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !6328 {
bb.a:
  %2 = alloca %"class.duckdb::TextTreeRenderer", align 8 ; 22 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %8 = alloca %"class.duckdb::vector.1058", align 8 ; 9 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.b) #28 ; 2 uses
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.c) #43
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 6 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1876
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.l, label %bb.c

bb.c:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.f = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_13ProfilingNodeESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %bb.d unwind label %bb.ay      ; 4 uses

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %i.h = load i64, ptr %i.g, align 8, !tbaa !2538
  %.not.not.i.i.i = icmp eq i64 %i.h, 0
  br i1 %.not.not.i.i.i, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %.sroa.06.0.in.i.i.i = phi ptr [ %i.i, %bb.e ], [ %.sroa.06.0.i.i.i, %bb.g ]
  %.sroa.06.0.i.i.i = load ptr, ptr %.sroa.06.0.in.i.i.i, align 8, !tbaa !1311 ; 4 uses
  %.not.i.i.i = icmp eq ptr %.sroa.06.0.i.i.i, null
  br i1 %.not.i.i.i, label %_ZN6duckdb13ProfilingInfo7EnabledERKSt13unordered_setINS_10MetricTypeENS_22MetricTypeHashFunctionESt8equal_toIS2_ESaIS2_EES2_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i.i, i64 8
  %i.k = load i8, ptr %i.j, align 1, !tbaa !1964
  %i.l = icmp eq i8 %i.k, 0
  br i1 %i.l, label %_ZN6duckdb13ProfilingInfo7EnabledERKSt13unordered_setINS_10MetricTypeENS_22MetricTypeHashFunctionESt8equal_toIS2_ESaIS2_EES2_.exit, label %bb.f, !llvm.loop !137

bb.h:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %i.o = load i64, ptr %i.n, align 8, !tbaa !1733
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !1732
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !1312 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb13ProfilingInfo7EnabledERKSt13unordered_setINS_10MetricTypeENS_22MetricTypeHashFunctionESt8equal_toIS2_ESaIS2_EES2_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !1311 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.u = load i64, ptr %i.t, align 8, !tbaa !1314
  %i.v = icmp eq i64 %i.u, 0
  %i.w = load i8, ptr %i.s, align 8
  %i.x = icmp eq i8 %i.w, 0
  %i.y = select i1 %i.v, i1 %i.x, i1 false
  br i1 %i.y, label %_ZN6duckdb13ProfilingInfo7EnabledERKSt13unordered_setINS_10MetricTypeENS_22MetricTypeHashFunctionESt8equal_toIS2_ESaIS2_EES2_.exit, label %.lr.ph.i.i.i.i.i

bb.j:                                             ; preds = %bb.k
  %i.z = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.aa = icmp eq i64 %i.ag, 0
  %i.ab = load i8, ptr %i.z, align 8
  %i.ac = icmp eq i8 %i.ab, 0
  %i.ad = select i1 %i.aa, i1 %i.ac, i1 false
  br i1 %i.ad, label %_ZN6duckdb13ProfilingInfo7EnabledERKSt13unordered_setINS_10MetricTypeENS_22MetricTypeHashFunctionESt8equal_toIS2_ESaIS2_EES2_.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !138

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.i, %bb.j
  %.020.i.i.i.i.i = phi ptr [ %i.ae, %bb.j ], [ %i.r, %bb.i ]
  %i.ae = load ptr, ptr %.020.i.i.i.i.i, align 8, !tbaa !1311 ; 5 uses
  %.not18.i.i.i.i.i = icmp eq ptr %i.ae, null
  br i1 %.not18.i.i.i.i.i, label %_ZN6duckdb13ProfilingInfo7EnabledERKSt13unordered_setINS_10MetricTypeENS_22MetricTypeHashFunctionESt8equal_toIS2_ESaIS2_EES2_.exit, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !1314 ; 2 uses
  %i.ah = urem i64 %i.ag, %i.o
  %.not19.i.i.i.i.i = icmp eq i64 %i.ah, 0
  br i1 %.not19.i.i.i.i.i, label %bb.j, label %..loopexit_crit_edge21.i.i.i.i.i, !llvm.loop !138

..loopexit_crit_edge21.i.i.i.i.i:                 ; preds = %bb.k
  br label %_ZN6duckdb13ProfilingInfo7EnabledERKSt13unordered_setINS_10MetricTypeENS_22MetricTypeHashFunctionESt8equal_toIS2_ESaIS2_EES2_.exit, !llvm.loop !138

_ZN6duckdb13ProfilingInfo7EnabledERKSt13unordered_setINS_10MetricTypeENS_22MetricTypeHashFunctionESt8equal_toIS2_ESaIS2_EES2_.exit: ; preds = %bb.j, %.lr.ph.i.i.i.i.i, %bb.f, %bb.g, %bb.h, %bb.i, %..loopexit_crit_edge21.i.i.i.i.i
  %.sroa.06.1.i.i.i = phi ptr [ null, %..loopexit_crit_edge21.i.i.i.i.i ], [ null, %bb.f ], [ %i.r, %bb.i ], [ null, %bb.h ], [ %.sroa.06.0.i.i.i, %bb.g ], [ null, %.lr.ph.i.i.i.i.i ], [ %i.ae, %bb.j ]
  %i.ai = icmp ne ptr %.sroa.06.1.i.i.i, null
  br label %bb.l

bb.l:                                             ; preds = %_ZN6duckdb13ProfilingInfo7EnabledERKSt13unordered_setINS_10MetricTypeENS_22MetricTypeHashFunctionESt8equal_toIS2_ESaIS2_EES2_.exit, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %.0103 = phi i1 [ false, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit ], [ %i.ai, %_ZN6duckdb13ProfilingInfo7EnabledERKSt13unordered_setINS_10MetricTypeENS_22MetricTypeHashFunctionESt8equal_toIS2_ESaIS2_EES2_.exit ] ; 3 uses
  %i.aj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.563, i64 noundef 118)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.ay ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.l
  %i.ak = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.564, i64 noundef 118)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit145 unwind label %bb.ay ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit145: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.al = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.565, i64 noundef 48)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit146 unwind label %bb.ay ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit146: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit145
  %i.am = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.566, i64 noundef 118)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit147 unwind label %bb.ay ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit147: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit146
  %i.an = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.567, i64 noundef 118)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit148 unwind label %bb.ay ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit148: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit147
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  br i1 %.0103, label %bb.m, label %.thread

bb.m:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit148
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.ap, ptr %5, align 8, !tbaa !1236
  %i.aq = load ptr, ptr %i.ao, align 8, !tbaa !1207 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !1237 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i64 %i.as, ptr %i.a, align 8, !tbaa !1209
  %i.at = icmp ugt i64 %i.as, 15
  br i1 %i.at, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.m
  %i.au = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.v     ; 2 uses

.noexc:                                           ; preds = %.noexc.i
  store ptr %i.au, ptr %5, align 8, !tbaa !1207
  %i.av = load i64, ptr %i.a, align 8, !tbaa !1209
  store i64 %i.av, ptr %i.ap, align 8, !tbaa !1235
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc, %bb.m
  %i.aw = phi ptr [ %i.au, %.noexc ], [ %i.ap, %bb.m ] ; 2 uses
  switch i64 %i.as, label %bb.o [
    i64 1, label %bb.n
    i64 0, label %bb.p
  ]

bb.n:                                             ; preds = %._crit_edge.i.i
  %i.ax = load i8, ptr %i.aq, align 1, !tbaa !1235
  store i8 %i.ax, ptr %i.aw, align 1, !tbaa !1235
  br label %bb.p

bb.o:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aw, ptr align 1 %i.aq, i64 %i.as, i1 false)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %._crit_edge.i.i
  %i.ay = load i64, ptr %i.a, align 8, !tbaa !1209 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.ay, ptr %i.az, align 8, !tbaa !1237
  %i.ba = load ptr, ptr %5, align 8, !tbaa !1207
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.ay
  store i8 0, ptr %i.bb, align 1, !tbaa !1235
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store ptr %i.bc, ptr %6, align 8, !tbaa !1236
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 1, ptr %i.bd, align 8, !tbaa !1237
  store i16 10, ptr %i.bc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.be = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store ptr %i.be, ptr %7, align 8, !tbaa !1236
  %i.bf = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 1, ptr %i.bf, align 8, !tbaa !1237
  store i16 32, ptr %i.be, align 8
  invoke void @_ZN6duckdb10StringUtil7ReplaceENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS6_S8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull %5, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.q unwind label %.critedge136.thread

.thread:                                          ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit148
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.bg, ptr %4, align 8, !tbaa !1236
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.bh, align 8, !tbaa !1237
  store i8 0, ptr %i.bg, align 8, !tbaa !1235
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.q:                                             ; preds = %bb.p
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !1237, !noalias !6329
end_hunk_0
begin_hunk_1_@_ZNK6duckdb13QueryProfiler17QueryTreeToStreamERSo:bb.a
  store ptr %i.ga, ptr %11, align 8, !tbaa !1236, !alias.scope !6332
  %i.gb = load ptr, ptr %i.fz, align 8, !tbaa !1207 ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fz, i64 16 ; 5 uses
  %i.gd = icmp eq ptr %i.gb, %i.gc
  br i1 %i.gd, label %bb.au, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i210

bb.au:                                            ; preds = %.noexc214
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  %i.gf = load i64, ptr %i.ge, align 8, !tbaa !1237 ; 3 uses
  %i.gg = icmp ult i64 %i.gf, 16
  call void @llvm.assume(i1 %i.gg)
  %i.gh = add nuw nsw i64 %i.gf, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ga, ptr noundef nonnull align 8 dereferenceable(1) %i.gc, i64 %i.gh, i1 false)
  br label %bb.av

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i210: ; preds = %.noexc214
  store ptr %i.gb, ptr %11, align 8, !tbaa !1207, !alias.scope !6332
  %i.gi = load i64, ptr %i.gc, align 8, !tbaa !1235
  store i64 %i.gi, ptr %i.ga, align 8, !tbaa !1235, !alias.scope !6332
  %.phi.trans.insert.i211 = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  %.pre.i212 = load i64, ptr %.phi.trans.insert.i211, align 8, !tbaa !1237
  br label %bb.av

bb.av:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i210, %bb.au
  %i.gj = phi i64 [ %i.gf, %bb.au ], [ %.pre.i212, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i210 ]
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  %i.gl = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  store i64 %i.gj, ptr %i.gl, align 8, !tbaa !1237, !alias.scope !6332
  store ptr %i.gc, ptr %i.fz, align 8, !tbaa !1207
  store i64 0, ptr %i.gk, align 8, !tbaa !1237
  store i8 0, ptr %i.gc, align 8, !tbaa !1235
  %i.gm = load ptr, ptr %11, align 8, !tbaa !1207
  %i.gn = load i64, ptr %i.gl, align 8, !tbaa !1237
  %i.go = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.gm, i64 noundef %i.gn)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit217 unwind label %bb.be ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit217: ; preds = %bb.av
  %i.gp = load ptr, ptr %11, align 8, !tbaa !1207 ; 2 uses
  %i.gq = icmp eq ptr %i.gp, %i.ga
  br i1 %i.gq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit220, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i218

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i218: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit217
  call void @_ZdlPv(ptr noundef %i.gp) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit220

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit220: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit217, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i218
  %i.gr = load ptr, ptr %12, align 8, !tbaa !1207 ; 2 uses
  %i.gs = icmp eq ptr %i.gr, %i.fk
  br i1 %i.gs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit220
  call void @_ZdlPv(ptr noundef %i.gr) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit220, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221
  %i.gt = load ptr, ptr %13, align 8, !tbaa !1207 ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.gv = icmp eq ptr %i.gt, %i.gu
  br i1 %i.gv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit226, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i224

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i224: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223
  call void @_ZdlPv(ptr noundef %i.gt) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit226

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit226: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i224
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  %i.gw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.556, i64 noundef 151)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit228 unwind label %bb.bf ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit228: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit226
  %i.gx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.557, i64 noundef 151)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit230 unwind label %bb.bf ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit230: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit228
  %i.gy = load ptr, ptr %i.d, align 8, !tbaa !1876
  %.not272 = icmp eq ptr %i.gy, null
  br i1 %.not272, label %bb.bi, label %bb.aw

bb.aw:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit230
  %i.gz = load ptr, ptr %0, align 8, !tbaa !1872, !nonnull !1200, !align !1201 ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 66
  %i.hb = load i8, ptr %i.ha, align 2, !tbaa !1877
  %cond.i = icmp eq i8 %i.hb, 2
  br i1 %cond.i, label %_ZNK6duckdb13QueryProfiler20PrintOptimizerOutputEv.exit.thread, label %_ZNK6duckdb13QueryProfiler14GetPrintFormatENS_13ExplainFormatE.exit.thread.i

_ZNK6duckdb13QueryProfiler14GetPrintFormatENS_13ExplainFormatE.exit.thread.i: ; preds = %bb.aw
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.hd = load i8, ptr %i.hc, align 8, !tbaa !1871, !range !1335, !noundef !1200
  %i.he = trunc nuw i8 %i.hd to i1
  br i1 %i.he, label %_ZNK6duckdb13QueryProfiler20PrintOptimizerOutputEv.exit.thread269, label %_ZNK6duckdb13QueryProfiler20PrintOptimizerOutputEv.exit

_ZNK6duckdb13QueryProfiler20PrintOptimizerOutputEv.exit: ; preds = %_ZNK6duckdb13QueryProfiler14GetPrintFormatENS_13ExplainFormatE.exit.thread.i
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gz, i64 65
  %i.hg = load i8, ptr %i.hf, align 1, !tbaa !1934, !range !1335, !noundef !1200
  %i.hh = trunc nuw i8 %i.hg to i1
  br i1 %i.hh, label %_ZNK6duckdb13QueryProfiler20PrintOptimizerOutputEv.exit.thread, label %_ZNK6duckdb13QueryProfiler20PrintOptimizerOutputEv.exit.thread269

_ZNK6duckdb13QueryProfiler20PrintOptimizerOutputEv.exit.thread: ; preds = %bb.aw, %_ZNK6duckdb13QueryProfiler20PrintOptimizerOutputEv.exit
  %i.hi = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_13ProfilingNodeESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %bb.ax unwind label %bb.bf

bb.ax:                                            ; preds = %_ZNK6duckdb13QueryProfiler20PrintOptimizerOutputEv.exit.thread
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 8
  invoke void @_ZN6duckdb25PrintPhaseTimingsToStreamERSoRKNS_13ProfilingInfoEm(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(168) %i.hj, i64 noundef 50)
          to label %_ZNK6duckdb13QueryProfiler20PrintOptimizerOutputEv.exit.thread269 unwind label %bb.bf

bb.ay:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit193, %_ZNSt6vectorIN6duckdb10shared_ptrINS0_18ClientContextStateELb1EEESaIS3_EED2Ev.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit147, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit146, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit145, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.l, %bb.z, %bb.aa, %bb.c
  %i.hk = landingpad { ptr, i32 }
          cleanup
  br label %bb.bl

bb.az:                                            ; preds = %bb.am
  %i.hl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233

bb.ba:                                            ; preds = %bb.an
  %i.hm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hn = load ptr, ptr %10, align 8, !tbaa !1207 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.hp = icmp eq ptr %i.hn, %i.ho
  br i1 %i.hp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231: ; preds = %bb.ba
  call void @_ZdlPv(ptr noundef %i.hn) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233: ; preds = %bb.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231, %bb.az
  %.pn112 = phi { ptr, i32 } [ %i.hl, %bb.az ], [ %i.hm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231 ], [ %i.hm, %bb.ba ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit249

bb.bb:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit203
  %i.hq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit242

bb.bc:                                            ; preds = %bb.aq
  %i.hr = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239

bb.bd:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i209, %bb.at
  %i.hs = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236

bb.be:                                            ; preds = %bb.av
  %i.ht = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hu = load ptr, ptr %11, align 8, !tbaa !1207 ; 2 uses
  %i.hv = icmp eq ptr %i.hu, %i.ga
  br i1 %i.hv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i234

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i234: ; preds = %bb.be
  call void @_ZdlPv(ptr noundef %i.hu) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236: ; preds = %bb.be, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i234, %bb.bd
  %.pn114 = phi { ptr, i32 } [ %i.hs, %bb.bd ], [ %i.ht, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i234 ], [ %i.ht, %bb.be ] ; 2 uses
  %i.hw = load ptr, ptr %12, align 8, !tbaa !1207 ; 2 uses
  %i.hx = icmp eq ptr %i.hw, %i.fk
  br i1 %i.hx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i237

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i237: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236
  call void @_ZdlPv(ptr noundef %i.hw) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i237, %bb.bc
  %.pn114.pn = phi { ptr, i32 } [ %i.hr, %bb.bc ], [ %.pn114, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i237 ], [ %.pn114, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236 ] ; 2 uses
  %i.hy = load ptr, ptr %13, align 8, !tbaa !1207 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.ia = icmp eq ptr %i.hy, %i.hz
  br i1 %i.ia, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit242, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i240

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i240: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239
  call void @_ZdlPv(ptr noundef %i.hy) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit242

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit242: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i240, %bb.bb
  %.pn114.pn.pn = phi { ptr, i32 } [ %i.hq, %bb.bb ], [ %.pn114.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i240 ], [ %.pn114.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  br label %bb.bk

bb.bf:                                            ; preds = %bb.bh, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit228, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit226, %_ZNK6duckdb13QueryProfiler20PrintOptimizerOutputEv.exit.thread269, %bb.ax, %_ZNK6duckdb13QueryProfiler20PrintOptimizerOutputEv.exit.thread
  %i.ib = landingpad { ptr, i32 }
          cleanup
  br label %bb.bk

_ZNK6duckdb13QueryProfiler20PrintOptimizerOutputEv.exit.thread269: ; preds = %_ZNK6duckdb13QueryProfiler14GetPrintFormatENS_13ExplainFormatE.exit.thread.i, %bb.ax, %_ZNK6duckdb13QueryProfiler20PrintOptimizerOutputEv.exit
  %i.ic = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZNK6duckdb10unique_ptrINS_13ProfilingNodeESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %bb.bg unwind label %bb.bf

bb.bg:                                            ; preds = %_ZNK6duckdb13QueryProfiler20PrintOptimizerOutputEv.exit.thread269
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %.sroa.911.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 43
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.911.0..sroa_idx.i, i8 0, i64 5, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN6duckdb16TextTreeRendererE, i64 16), ptr %2, align 8, !tbaa !1153
  %14 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 240, ptr %14, align 8, !tbaa !1209
  %.sroa.46.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 29, ptr %.sroa.46.0..sroa_idx.i.a, align 8, !tbaa !1209
  %.sroa.57.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 15, ptr %.sroa.57.0..sroa_idx.i.a, align 8, !tbaa !1209
  %.sroa.79.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  store i16 11264, ptr %.sroa.79.0..sroa_idx.i.a, align 8
  %.sroa.810.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 42
  store i8 46, ptr %.sroa.810.0..sroa_idx.i, align 2, !tbaa !1235
  %.sroa.1012.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 48
  store ptr @.str.622, ptr %.sroa.1012.0..sroa_idx.i, align 8, !tbaa !1984
  %.sroa.1113.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 56
  store ptr @.str.623, ptr %.sroa.1113.0..sroa_idx.i, align 8, !tbaa !1984
  %.sroa.1214.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 64
  store ptr @.str.624, ptr %.sroa.1214.0..sroa_idx.i, align 8, !tbaa !1984
  %.sroa.1315.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 72
  store ptr @.str.625, ptr %.sroa.1315.0..sroa_idx.i, align 8, !tbaa !1984
  %.sroa.1416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 80
  store ptr @.str.626, ptr %.sroa.1416.0..sroa_idx.i, align 8, !tbaa !1984
  %.sroa.1517.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 88
  store ptr @.str.627, ptr %.sroa.1517.0..sroa_idx.i, align 8, !tbaa !1984
  %.sroa.1618.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 96
  store ptr @.str.628, ptr %.sroa.1618.0..sroa_idx.i, align 8, !tbaa !1984
  %.sroa.1719.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 104
  store ptr @.str.629, ptr %.sroa.1719.0..sroa_idx.i, align 8, !tbaa !1984
  %.sroa.1820.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 112
  store ptr @.str.630, ptr %.sroa.1820.0..sroa_idx.i, align 8, !tbaa !1984
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 120
  store ptr @.str.550, ptr %.sroa.19.0..sroa_idx.i, align 8, !tbaa !1984
  %.sroa.20.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 128
  store ptr @.str.631, ptr %.sroa.20.0..sroa_idx.i, align 8, !tbaa !1984
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.ie = load i8, ptr %i.id, align 8, !tbaa !1871, !range !1335, !noundef !1200
  %i.if = trunc nuw i8 %i.ie to i1
  br i1 %i.if, label %_ZNK6duckdb13QueryProfiler17IsDetailedEnabledEv.exit.thread.i, label %_ZNK6duckdb13QueryProfiler17IsDetailedEnabledEv.exit.i

_ZNK6duckdb13QueryProfiler17IsDetailedEnabledEv.exit.i: ; preds = %bb.bg
  %i.ig = load ptr, ptr %0, align 8, !tbaa !1872, !nonnull !1200, !align !1201
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 65
  %i.ii = load i8, ptr %i.ih, align 1, !tbaa !1934, !range !1335, !noundef !1200
  %i.ij = trunc nuw i8 %i.ii to i1
  br i1 %i.ij, label %bb.bh, label %_ZNK6duckdb13QueryProfiler17IsDetailedEnabledEv.exit.thread.i

_ZNK6duckdb13QueryProfiler17IsDetailedEnabledEv.exit.thread.i: ; preds = %_ZNK6duckdb13QueryProfiler17IsDetailedEnabledEv.exit.i, %bb.bg
  br label %bb.bh

bb.bh:                                            ; preds = %_ZNK6duckdb13QueryProfiler17IsDetailedEnabledEv.exit.thread.i, %_ZNK6duckdb13QueryProfiler17IsDetailedEnabledEv.exit.i
  %storemerge21.i = phi i64 [ 30, %_ZNK6duckdb13QueryProfiler17IsDetailedEnabledEv.exit.thread.i ], [ 1000, %_ZNK6duckdb13QueryProfiler17IsDetailedEnabledEv.exit.i ]
  %storemerge.i = phi i8 [ 0, %_ZNK6duckdb13QueryProfiler17IsDetailedEnabledEv.exit.thread.i ], [ 1, %_ZNK6duckdb13QueryProfiler17IsDetailedEnabledEv.exit.i ]
  %.sroa.68.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 %storemerge21.i, ptr %.sroa.68.0..sroa_idx.i, align 8, !tbaa !2718
  store i8 %storemerge.i, ptr %.sroa.79.0..sroa_idx.i.a, align 8, !tbaa !2719
  invoke void @_ZN6duckdb16TextTreeRenderer6RenderERKNS_13ProfilingNodeERSo(ptr noundef nonnull align 8 dereferenceable(136) %2, ptr noundef nonnull align 8 dereferenceable(208) %i.ic, ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %_ZNK6duckdb13QueryProfiler6RenderERKNS_13ProfilingNodeERSo.exit unwind label %bb.bf

_ZNK6duckdb13QueryProfiler6RenderERKNS_13ProfilingNodeERSo.exit: ; preds = %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %bb.bi

bb.bi:                                            ; preds = %_ZNK6duckdb13QueryProfiler6RenderERKNS_13ProfilingNodeERSo.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit230
  %i.ik = load ptr, ptr %9, align 8, !tbaa !1207  ; 2 uses
  %i.il = icmp eq ptr %i.ik, %i.eu
  br i1 %i.il, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit246, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i244

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i244: ; preds = %bb.bi
  call void @_ZdlPv(ptr noundef %i.ik) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit246

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit246: ; preds = %bb.bi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i244
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %bb.bj

bb.bj:                                            ; preds = %bb.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit246
  %i.im = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.b) #28 ; 0 uses
  ret void

bb.bk:                                            ; preds = %bb.bf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit242
  %.pn118 = phi { ptr, i32 } [ %i.ib, %bb.bf ], [ %.pn114.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit242 ] ; 2 uses
  %i.in = load ptr, ptr %9, align 8, !tbaa !1207  ; 2 uses
  %i.io = icmp eq ptr %i.in, %i.eu
  br i1 %i.io, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit249, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i247

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i247: ; preds = %bb.bk
  call void @_ZdlPv(ptr noundef %i.in) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit249

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit249: ; preds = %bb.bk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i247, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233
  %.pn118.pn = phi { ptr, i32 } [ %.pn112, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233 ], [ %.pn118, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i247 ], [ %.pn118, %bb.bk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %bb.bl

bb.bl:                                            ; preds = %bb.ay, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit249, %bb.al, %.critedge144
  %.pn122.pn = phi { ptr, i32 } [ %i.hk, %bb.ay ], [ %.pn118.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit249 ], [ %.pn105.pn.pn.pn.pn.pn, %.critedge144 ], [ %i.en, %bb.al ]
  %i.ip = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.b) #28 ; 0 uses
  resume { ptr, i32 } %.pn122.pn
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb18RenderPhaseTimingsERSoRKSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdERSt3mapIS7_dSt4lessIS7_ESaIS1_IKS7_dEEEm(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(48) %2, i64 noundef %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !6349 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.549, i64 noundef 151) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  %i.d = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 5 uses
  store ptr %i.d, ptr %10, align 8, !tbaa !1236
  %i.e = load ptr, ptr %1, align 8, !tbaa !1207   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !1237 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  store i64 %i.g, ptr %i.b, align 8, !tbaa !1209
  %i.h = icmp ugt i64 %i.g, 15
  br i1 %i.h, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.a
  %i.i = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.i, ptr %10, align 8, !tbaa !1207
  %i.j = load i64, ptr %i.b, align 8, !tbaa !1209
  store i64 %i.j, ptr %i.d, align 8, !tbaa !1235
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.a
  %i.k = phi ptr [ %i.i, %.noexc.i ], [ %i.d, %bb.a ] ; 2 uses
  switch i64 %i.g, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.l = load i8, ptr %i.e, align 1, !tbaa !1235
  store i8 %i.l, ptr %i.k, align 1, !tbaa !1235
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.k, ptr align 1 %i.e, i64 %i.g, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.b, %bb.c
  %i.m = load i64, ptr %i.b, align 8, !tbaa !1209 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %i.m, ptr %i.n, align 8, !tbaa !1237
  %i.o = load ptr, ptr %10, align 8, !tbaa !1207
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.m
  store i8 0, ptr %i.p, align 1, !tbaa !1235
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  invoke fastcc void @_ZN6duckdbL15RenderTitleCaseENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable align 8 %9, ptr noundef %10)
          to label %bb.d unwind label %bb.t

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !6350)
  %i.q = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !1237, !noalias !6350
  %i.s = and i64 %i.r, -2
  %i.t = icmp eq i64 %i.s, 4611686018427387902
  br i1 %i.t, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.e:                                             ; preds = %bb.d
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.635) #43
          to label %.noexc unwind label %bb.u, !noalias !6350

.noexc:                                           ; preds = %bb.e
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.d
  %i.u = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.551, i64 noundef 2)
          to label %.noexc47 unwind label %bb.u, !noalias !6350 ; 6 uses

.noexc47:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  store ptr %i.v, ptr %8, align 8, !tbaa !1236, !alias.scope !6350
  %i.w = load ptr, ptr %i.u, align 8, !tbaa !1207 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 5 uses
  %i.y = icmp eq ptr %i.w, %i.x
  br i1 %i.y, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.f:                                             ; preds = %.noexc47
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !1237 ; 3 uses
  %i.ab = icmp ult i64 %i.aa, 16
  call void @llvm.assume(i1 %i.ab)
  %i.ac = add nuw nsw i64 %i.aa, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.v, ptr noundef nonnull align 8 dereferenceable(1) %i.x, i64 %i.ac, i1 false)
  br label %bb.g

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.noexc47
  store ptr %i.w, ptr %8, align 8, !tbaa !1207, !alias.scope !6350
  %i.ad = load i64, ptr %i.x, align 8, !tbaa !1235
  store i64 %i.ad, ptr %i.v, align 8, !tbaa !1235, !alias.scope !6350
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !1237
  br label %bb.g

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.f
  %i.ae = phi i64 [ %i.aa, %bb.f ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.af = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store i64 %i.ae, ptr %i.ag, align 8, !tbaa !1237, !alias.scope !6350
  store ptr %i.x, ptr %i.u, align 8, !tbaa !1207
  store i64 0, ptr %i.af, align 8, !tbaa !1237
  store i8 0, ptr %i.x, align 8, !tbaa !1235
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ai = load double, ptr %i.ah, align 8, !tbaa !2721
  invoke fastcc void @_ZN6duckdbL12RenderTimingB5cxx11Ed(ptr dead_on_unwind noalias writable align 8 %11, double noundef %i.ai)
          to label %bb.h unwind label %bb.v

bb.h:                                             ; preds = %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !6351)
  %i.aj = load i64, ptr %i.ag, align 8, !tbaa !1237, !noalias !6351 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !1237, !noalias !6351 ; 4 uses
  %i.am = add i64 %i.al, %i.aj                    ; 2 uses
  %i.an = load ptr, ptr %8, align 8, !tbaa !1207, !noalias !6351 ; 2 uses
  %i.ao = icmp eq ptr %i.an, %i.v
  br i1 %i.ao, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.h
  %i.ap = icmp ult i64 %i.aj, 16
  call void @llvm.assume(i1 %i.ap)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48: ; preds = %bb.h
  %i.aq = load i64, ptr %i.v, align 8, !tbaa !1235, !noalias !6351
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.ar = phi i64 [ %i.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ]
  %i.as = icmp ugt i64 %i.am, %i.ar
  br i1 %i.as, label %bb.i, label %bb.k

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
end_hunk_1
