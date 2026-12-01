Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_bind_expression?download=true
inline.NumInlined: 7467
inline.NumDeleted: 3073
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN6duckdb16ExpressionBinder37QualifyColumnNameWithManyDotsInternalERNS_19ColumnRefExpressionERNS_9ErrorDataERm:bb.a
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i226: ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEED2Ev.exit.i224, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i225
  %i.pg = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ph = load ptr, ptr %i.pg, align 8, !tbaa !335 ; 2 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.pj = icmp eq ptr %i.ph, %i.pi
  br i1 %i.pj, label %_ZN6duckdb9ErrorDataD2Ev.exit232, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i227

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i227: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i226
  call void @_ZdlPv(ptr noundef %i.ph) #25
  br label %_ZN6duckdb9ErrorDataD2Ev.exit232

_ZN6duckdb9ErrorDataD2Ev.exit232:                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i226, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i227
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  ret void

bb.ep:                                            ; preds = %bb.em, %bb.l
  %.pn102 = phi { ptr, i32 } [ %i.x, %bb.l ], [ %.pn99.pn, %bb.em ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @_ZN6duckdb9ErrorDataD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  resume { ptr, i32 } %.pn102
}

declare ptr @_ZN6duckdb6Binder18GetMatchingBindingERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_S8_S8_RNS_9ErrorDataE(ptr noundef nonnull align 8 dereferenceable(472), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(128)) local_unnamed_addr #2

declare ptr @_ZN6duckdb6Binder18GetMatchingBindingERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_S8_RNS_9ErrorDataE(ptr noundef nonnull align 8 dereferenceable(472), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(128)) local_unnamed_addr #2

declare ptr @_ZN6duckdb6Binder18GetMatchingBindingERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_RNS_9ErrorDataE(ptr noundef nonnull align 8 dereferenceable(472), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(128)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZNK6duckdb10unique_ptrINS_7BindingESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1186 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !670    ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %_ZN6duckdb10unique_ptrINS_7BindingESt14default_deleteIS1_ELb1EE13AssertNotNullEb.exit, !prof !437

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.168, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.h unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i = phi i1 [ false, %bb.d ], [ true, %bb.c ] ; 2 uses
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !335    ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.e) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br i1 %.0.i, label %bb.f, label %bb.g

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br i1 %.0.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i
  %.pn9.i = phi { ptr, i32 } [ %i.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  call void @__cxa_free_exception(ptr %i.b) #23
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %.pn8.i = phi { ptr, i32 } [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %.pn9.i, %bb.f ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  resume { ptr, i32 } %.pn8.i

bb.h:                                             ; preds = %bb.d
  unreachable

_ZN6duckdb10unique_ptrINS_7BindingESt14default_deleteIS1_ELb1EE13AssertNotNullEb.exit: ; preds = %bb.a
  ret ptr %i.a
}

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNK6duckdb12BindingAlias8GetAliasB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(96)) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNK6duckdb7Catalog7GetNameB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb12optional_idxC2Em(ptr noundef nonnull align 8 dereferenceable(8) %0, i64 noundef %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1187 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::allocator", align 1    ; 5 uses
  store i64 %1, ptr %0, align 8, !tbaa !546
  %i.a = icmp eq i64 %1, -1
  br i1 %i.a, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.161, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.i unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i1 [ false, %bb.d ], [ true, %bb.c ]  ; 2 uses
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.e = load ptr, ptr %2, align 8, !tbaa !335    ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.e) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br i1 %.0, label %bb.f, label %bb.h

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br i1 %.0, label %bb.f, label %bb.h

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn11 = phi { ptr, i32 } [ %i.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.b) #23
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  ret void

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.f
  %.pn10 = phi { ptr, i32 } [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn11, %bb.f ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %.pn10

bb.i:                                             ; preds = %bb.d
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb16ExpressionBinder29QualifyColumnNameWithManyDotsERNS_19ColumnRefExpressionERNS_9ErrorDataE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.duckdb::unique_ptr.198") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull align 8 dereferenceable(80) %2, ptr noundef nonnull align 8 dereferenceable(128) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !1189 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.duckdb::unique_ptr.198", align 8 ; 11 uses
  %5 = alloca %"class.duckdb::unique_ptr.198", align 8 ; 5 uses
  %6 = alloca %"class.duckdb::unique_ptr.198", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !593
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !592
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = ashr exact i64 %i.h, 5
  store i64 %i.i, ptr %i.a, align 8, !tbaa !289
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @_ZN6duckdb16ExpressionBinder37QualifyColumnNameWithManyDotsInternalERNS_19ColumnRefExpressionERNS_9ErrorDataERm(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.198") align 8 %4, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull align 8 dereferenceable(80) %2, ptr noundef nonnull align 8 dereferenceable(128) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.j = load ptr, ptr %4, align 8                ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit21, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = load i64, ptr %i.a, align 8, !tbaa !289  ; 2 uses
  %i.m = load ptr, ptr %i.c, align 8, !tbaa !593
  %i.n = load ptr, ptr %i.b, align 8, !tbaa !592
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = ashr exact i64 %i.q, 5
  %i.s = icmp ult i64 %i.l, %i.r
  br i1 %i.s, label %.lr.ph, label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit21

._crit_edge.loopexit:                             ; preds = %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit12
  %.pre = load i64, ptr %4, align 8, !tbaa !324
  br label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit21

.lr.ph:                                           ; preds = %bb.b, %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit12
  %.022 = phi i64 [ %i.ae, %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit12 ], [ %i.l, %bb.b ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.t = load i64, ptr %4, align 8, !tbaa !324
  store i64 %i.t, ptr %6, align 8, !tbaa !324
  store ptr null, ptr %4, align 8, !tbaa !324
  %i.u = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN6duckdb6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ESaIS6_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %.022)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %.lr.ph
  invoke void @_ZN6duckdb16ExpressionBinder19CreateStructExtractENS_10unique_ptrINS_16ParsedExpressionESt14default_deleteIS2_ELb1EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.198") align 8 %5, ptr nonnull align 8 poison, ptr noundef nonnull %6, ptr noundef nonnull align 8 dereferenceable(32) %i.u)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.v = load ptr, ptr %5, align 8, !tbaa !324
  %i.w = load ptr, ptr %4, align 8, !tbaa !324    ; 3 uses
  store ptr %i.v, ptr %4, align 8, !tbaa !324
  %.not.i.i.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i.i.i.i.i

_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i.i.i.i.i: ; preds = %bb.d
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !364
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load ptr, ptr %i.y, align 8
  call void %i.z(ptr noundef nonnull align 8 dereferenceable(56) %i.w) #23, !inline_history !24
  br label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i.i.i.i.i, %bb.d
  %i.aa = load ptr, ptr %6, align 8, !tbaa !324   ; 3 uses
  %.not.i10 = icmp eq ptr %i.aa, null
  br i1 %.not.i10, label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit12, label %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i11

_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i11: ; preds = %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !364
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8
  call void %i.ad(ptr noundef nonnull align 8 dereferenceable(56) %i.aa) #23, !inline_history !20
  br label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit12

_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit12: ; preds = %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit, %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i11
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %i.ae = add nuw i64 %.022, 1                    ; 2 uses
  %i.af = load ptr, ptr %i.c, align 8, !tbaa !593
  %i.ag = load ptr, ptr %i.b, align 8, !tbaa !592
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = ptrtoint ptr %i.ag to i64
  %i.aj = sub i64 %i.ah, %i.ai
  %i.ak = ashr exact i64 %i.aj, 5
  %i.al = icmp ult i64 %i.ae, %i.ak
  br i1 %i.al, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !1188

bb.e:                                             ; preds = %bb.c, %.lr.ph
  %i.am = landingpad { ptr, i32 }
          cleanup
  %i.an = load ptr, ptr %6, align 8, !tbaa !324   ; 3 uses
  %.not.i13 = icmp eq ptr %i.an, null
  br i1 %.not.i13, label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit15, label %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i14

_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i14: ; preds = %bb.e
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !364
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8
  call void %i.aq(ptr noundef nonnull align 8 dereferenceable(56) %i.an) #23, !inline_history !20
  br label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit15

_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit15: ; preds = %bb.e, %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %i.ar = load ptr, ptr %4, align 8, !tbaa !324   ; 3 uses
  %.not.i16 = icmp eq ptr %i.ar, null
  br i1 %.not.i16, label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit18, label %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i17

_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i17: ; preds = %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit15
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !364
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = load ptr, ptr %i.at, align 8
  call void %i.au(ptr noundef nonnull align 8 dereferenceable(56) %i.ar) #23, !inline_history !20
  br label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit18

_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit18: ; preds = %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit15, %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  resume { ptr, i32 } %i.am

_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit21: ; preds = %bb.b, %._crit_edge.loopexit, %bb.a
  %storemerge = phi i64 [ 0, %bb.a ], [ %.pre, %._crit_edge.loopexit ], [ %i.k, %bb.b ]
  store i64 %storemerge, ptr %0, align 8, !tbaa !324
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb16ExpressionBinder17QualifyColumnNameERNS_19ColumnRefExpressionERNS_9ErrorDataE(ptr dead_on_unwind noalias writable sret(%"class.duckdb::unique_ptr.198") align 8 %0, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull align 8 dereferenceable(80) %2, ptr noundef nonnull align 8 dereferenceable(128) %3) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !1190 {
bb.a:
  %4 = alloca %"class.duckdb::unique_ptr.198", align 8 ; 7 uses
  %5 = alloca %"class.duckdb::optional_ptr.755", align 8 ; 6 uses
  %6 = alloca %"class.duckdb::ErrorData", align 8 ; 14 uses
  %7 = alloca %"class.duckdb::unique_ptr.198", align 8 ; 8 uses
  %8 = alloca %"class.duckdb::unique_ptr.198", align 8 ; 4 uses
  %i.a = tail call noundef zeroext i1 @_ZNK6duckdb19ColumnRefExpression11IsQualifiedEv(ptr noundef nonnull align 8 dereferenceable(80) %2)
  br i1 %i.a, label %bb.b, label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.c = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK6duckdb19ColumnRefExpression13GetColumnNameB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(80) %2)
  tail call void @_ZN6duckdb19LambdaRefExpression19FindMatchingBindingERNS_12optional_ptrINS_6vectorINS_12DummyBindingELb1ESaIS3_EEELb1EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.duckdb::unique_ptr.198") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.c)
  %i.d = load ptr, ptr %0, align 8, !tbaa !324
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.b, label %bb.w

bb.b:                                             ; preds = %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !593
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !592
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = ashr exact i64 %i.k, 5
  switch i64 %i.l, label %bb.u [
    i64 1, label %bb.c
    i64 2, label %bb.g
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.m = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK6duckdb19ColumnRefExpression13GetColumnNameB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(80) %2)
  call void @_ZN6duckdb16ExpressionBinder17QualifyColumnNameERKNS_16ParsedExpressionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS_9ErrorDataE(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.198") align 8 %4, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(128) %3)
  %i.n = load ptr, ptr %4, align 8                ; 2 uses
  %.not54 = icmp eq ptr %i.n, null
  br i1 %.not54, label %bb.d, label %.thread

.thread:                                          ; preds = %bb.c
  %i.o = ptrtoint ptr %i.n to i64
  store i64 %i.o, ptr %0, align 8, !tbaa !324
  br label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit38

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN6duckdb16ExpressionBinder16CreateStructPackERNS_19ColumnRefExpressionE(ptr dead_on_unwind writable sret(%"class.duckdb::unique_ptr.198") align 8 %0, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull align 8 dereferenceable(80) %2)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %4, align 8, !tbaa !324    ; 3 uses
  %.not.i33 = icmp eq ptr %i.q, null
  br i1 %.not.i33, label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit35, label %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i34

_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i34: ; preds = %bb.e
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !364
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8
  call void %i.t(ptr noundef nonnull align 8 dereferenceable(56) %i.q) #23, !inline_history !20
  br label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit35

_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit35: ; preds = %bb.e, %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i34
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.v

bb.f:                                             ; preds = %bb.d
  %.pr = load ptr, ptr %4, align 8, !tbaa !324    ; 3 uses
  %.not.i36 = icmp eq ptr %.pr, null
  br i1 %.not.i36, label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit38, label %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i37

_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i37: ; preds = %bb.f
  %i.u = load ptr, ptr %.pr, align 8, !tbaa !364
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load ptr, ptr %i.v, align 8
  call void %i.w(ptr noundef nonnull align 8 dereferenceable(56) %.pr) #23, !inline_history !20
  br label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit38

_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit38: ; preds = %.thread, %bb.f, %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i37
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.w

bb.g:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !319, !nonnull !320, !align !321
  %i.z = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZN6duckdb6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ESaIS6_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef 0)
  %i.aa = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZN6duckdb6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ESaIS6_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef 1)
  %i.ab = tail call ptr @_ZN6duckdb6Binder18GetMatchingBindingERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_RNS_9ErrorDataE(ptr noundef nonnull align 8 dereferenceable(472) %i.y, ptr noundef nonnull align 8 dereferenceable(32) %i.z, ptr noundef nonnull align 8 dereferenceable(32) %i.aa, ptr noundef nonnull align 8 dereferenceable(128) %3) ; 2 uses
  store ptr %i.ab, ptr %5, align 8
  %.not52 = icmp eq ptr %i.ab, null
  br i1 %.not52, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = load ptr, ptr %i.x, align 8, !tbaa !319, !nonnull !320, !align !321
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  call void @_ZNK6duckdb12optional_ptrINS_7BindingELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %5)
  %i.ae = load ptr, ptr %5, align 8, !tbaa !591
  %i.af = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN6duckdb7Binding15GetBindingAliasEv(ptr noundef nonnull align 8 dereferenceable(224) %i.ae)
  %i.ag = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK6duckdb19ColumnRefExpression13GetColumnNameB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(80) %2)
  call void @_ZN6duckdb11BindContext21CreateColumnReferenceERKNS_12BindingAliasERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_14ColumnBindTypeE(ptr dead_on_unwind writable sret(%"class.duckdb::unique_ptr.198") align 8 %0, ptr noundef nonnull align 8 dereferenceable(112) %i.ad, ptr noundef nonnull align 8 dereferenceable(96) %i.af, ptr noundef nonnull align 8 dereferenceable(32) %i.ag, i32 noundef 0)
  br label %bb.t

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  call void @_ZN6duckdb9ErrorDataC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.ah = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN6duckdb6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ESaIS6_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef 0)
          to label %bb.j unwind label %bb.o

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN6duckdb16ExpressionBinder17QualifyColumnNameERKNS_16ParsedExpressionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS_9ErrorDataE(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.198") align 8 %7, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef nonnull align 8 dereferenceable(32) %i.ah, ptr noundef nonnull align 8 dereferenceable(128) %6)
          to label %bb.k unwind label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.ai = load ptr, ptr %7, align 8               ; 2 uses
  %.not53 = icmp eq ptr %i.ai, null
  br i1 %.not53, label %bb.q, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aj = ptrtoint ptr %i.ai to i64
  store i64 %i.aj, ptr %8, align 8, !tbaa !324
  store ptr null, ptr %7, align 8, !tbaa !324
  %i.ak = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN6duckdb6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ESaIS6_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef 1)
          to label %bb.m unwind label %bb.p

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN6duckdb16ExpressionBinder19CreateStructExtractENS_10unique_ptrINS_16ParsedExpressionESt14default_deleteIS2_ELb1EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.duckdb::unique_ptr.198") align 8 %0, ptr nonnull align 8 poison, ptr noundef nonnull %8, ptr noundef nonnull align 8 dereferenceable(32) %i.ak)
          to label %bb.n unwind label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.al = load ptr, ptr %8, align 8, !tbaa !324   ; 3 uses
  %.not.i39 = icmp eq ptr %i.al, null
  br i1 %.not.i39, label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit41, label %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i40

_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i40: ; preds = %bb.n
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !364
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load ptr, ptr %i.an, align 8
  call void %i.ao(ptr noundef nonnull align 8 dereferenceable(56) %i.al) #23, !inline_history !20
  br label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit41

bb.o:                                             ; preds = %bb.j, %bb.i
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit50

bb.p:                                             ; preds = %bb.m, %bb.l
  %i.aq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ar = load ptr, ptr %8, align 8, !tbaa !324   ; 3 uses
  %.not.i42 = icmp eq ptr %i.ar, null
  br i1 %.not.i42, label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit44, label %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i43

_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i43: ; preds = %bb.p
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !364
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = load ptr, ptr %i.at, align 8
  call void %i.au(ptr noundef nonnull align 8 dereferenceable(56) %i.ar) #23, !inline_history !20
  br label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit44

bb.q:                                             ; preds = %bb.k
  invoke void @_ZN6duckdb16ExpressionBinder16CreateStructPackERNS_19ColumnRefExpressionE(ptr dead_on_unwind writable sret(%"class.duckdb::unique_ptr.198") align 8 %0, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull align 8 dereferenceable(80) %2)
          to label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit41 unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit44

_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit41: ; preds = %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i40, %bb.n, %bb.q
  %i.aw = load ptr, ptr %7, align 8, !tbaa !324   ; 3 uses
  %.not.i45 = icmp eq ptr %i.aw, null
  br i1 %.not.i45, label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit47, label %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i46

_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i46: ; preds = %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit41
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !364
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load ptr, ptr %i.ay, align 8
  call void %i.az(ptr noundef nonnull align 8 dereferenceable(56) %i.aw) #23, !inline_history !20
  br label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit47

_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit47: ; preds = %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit41, %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i46
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  %i.ba = getelementptr inbounds nuw i8, ptr %6, i64 72 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 88 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !381 ; 2 uses
  %.not5.i.i.i.i.i = icmp eq ptr %i.bc, null
  br i1 %.not5.i.i.i.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit47, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i.i
  %.06.i.i.i.i.i = phi ptr [ %i.bd, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i.i ], [ %i.bc, %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit47 ] ; 6 uses
  %i.bd = load ptr, ptr %.06.i.i.i.i.i, align 8, !tbaa !382 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN6duckdb9make_uniqINS_14StarExpressionEJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_:bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.c, ptr %2, align 8, !tbaa !386
  %i.d = load ptr, ptr %1, align 8, !tbaa !335    ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !334  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 %i.f, ptr %i.a, align 8, !tbaa !289
  %i.g = icmp ugt i64 %i.f, 15
  br i1 %i.g, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.a
  %i.h = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.f     ; 2 uses

.noexc:                                           ; preds = %.noexc.i
  store ptr %i.h, ptr %2, align 8, !tbaa !335
  %i.i = load i64, ptr %i.a, align 8, !tbaa !289
  store i64 %i.i, ptr %i.c, align 8, !tbaa !385
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc, %bb.a
  %i.j = phi ptr [ %i.h, %.noexc ], [ %i.c, %bb.a ] ; 2 uses
  switch i64 %i.f, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.k = load i8, ptr %i.d, align 1, !tbaa !385
  store i8 %i.k, ptr %i.j, align 1, !tbaa !385
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr align 1 %i.d, i64 %i.f, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i
  %i.l = load i64, ptr %i.a, align 8, !tbaa !289  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.l, ptr %i.m, align 8, !tbaa !334
  %i.n = load ptr, ptr %2, align 8, !tbaa !335
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l
  store i8 0, ptr %i.o, align 1, !tbaa !385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  invoke void @_ZN6duckdb14StarExpressionC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(265) %i.b, ptr noundef nonnull %2)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  store ptr %i.b, ptr %0, align 8, !tbaa !789
  %i.p = load ptr, ptr %2, align 8, !tbaa !335    ; 2 uses
  %i.q = icmp eq ptr %i.p, %i.c
  br i1 %i.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.p) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void

bb.f:                                             ; preds = %.noexc.i
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7

bb.g:                                             ; preds = %bb.d
  %i.s = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.t = load ptr, ptr %2, align 8, !tbaa !335    ; 2 uses
  %i.u = icmp eq ptr %i.t, %i.c
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5: ; preds = %bb.g
  call void @_ZdlPv(ptr noundef %i.t) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5, %bb.f
  %.pn = phi { ptr, i32 } [ %i.r, %bb.f ], [ %i.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5 ], [ %i.s, %bb.g ]
  call void @_ZdlPv(ptr noundef nonnull %i.b) #25
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZNK6duckdb10unique_ptrINS_14StarExpressionESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1575 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !789    ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %_ZN6duckdb10unique_ptrINS_14StarExpressionESt14default_deleteIS1_ELb1EE13AssertNotNullEb.exit, !prof !437

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.168, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.h unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i = phi i1 [ false, %bb.d ], [ true, %bb.c ] ; 2 uses
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !335    ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.e) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br i1 %.0.i, label %bb.f, label %bb.g

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br i1 %.0.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i
  %.pn9.i = phi { ptr, i32 } [ %i.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  call void @__cxa_free_exception(ptr %i.b) #23
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %.pn8.i = phi { ptr, i32 } [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %.pn9.i, %bb.f ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  resume { ptr, i32 } %.pn8.i

bb.h:                                             ; preds = %bb.d
  unreachable

_ZN6duckdb10unique_ptrINS_14StarExpressionESt14default_deleteIS1_ELb1EE13AssertNotNullEb.exit: ; preds = %bb.a
  ret ptr %i.a
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1576 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !612  ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not5.i.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i
  %.06.i.i.i = phi ptr [ %i.c, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i ], [ %i.b, %bb.a ] ; 4 uses
  %i.c = load ptr, ptr %.06.i.i.i, align 8, !tbaa !382 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !335  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 24
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  tail call void @_ZdlPv(ptr noundef %i.e) #25
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %.06.i.i.i) #25
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i, !llvm.loop !25

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i, %bb.a
  %i.h = load ptr, ptr %0, align 8, !tbaa !604
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !605
  %i.k = shl i64 %i.j, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.h, i8 0, i64 %i.k, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.l = load ptr, ptr %0, align 8, !tbaa !604    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i
  tail call void @_ZdlPv(ptr noundef %i.l) #25
  br label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEED2Ev.exit

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEED2Ev.exit: ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define ptr @_ZN6duckdb6Binder27GetResolvedColumnExpressionERNS_16ParsedExpressionE(ptr noundef nonnull align 8 dereferenceable(56) %0) local_unnamed_addr #0 align 2 !guid !1577 {
bb.a:
  %1 = alloca %"class.duckdb::optional_ptr.762", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  %storemerge2 = ptrtoint ptr %0 to i64
  store i64 %storemerge2, ptr %1, align 8, !tbaa !324
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.d
  call void @_ZNK6duckdb12optional_ptrINS_16ParsedExpressionELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %1)
  %i.a = load ptr, ptr %1, align 8                ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load i8, ptr %i.b, align 8, !tbaa !380
  %i.d = icmp eq i8 %i.c, -53
  br i1 %i.d, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZNK6duckdb12optional_ptrINS_16ParsedExpressionELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %1)
  %i.e = load ptr, ptr %1, align 8, !tbaa !708
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load i8, ptr %i.f, align 8, !tbaa !380
  %i.h = icmp eq i8 %i.g, -104
  br i1 %i.h, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  call void @_ZNK6duckdb12optional_ptrINS_16ParsedExpressionELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %1)
  %i.i = load ptr, ptr %1, align 8, !tbaa !708
  %i.j = call noundef nonnull align 8 dereferenceable(80) ptr @_ZN6duckdb14BaseExpression4CastINS_18OperatorExpressionEEERT_v(ptr noundef nonnull align 8 dereferenceable(56) %i.i)
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %i.l = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb6vectorINS_10unique_ptrINS_16ParsedExpressionESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 noundef 0)
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !324  ; 2 uses
  %storemerge = ptrtoint ptr %i.m to i64
  store i64 %storemerge, ptr %1, align 8, !tbaa !324
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %.loopexit, label %bb.b, !llvm.loop !39

.loopexit:                                        ; preds = %bb.c, %bb.d, %bb.b
  %.sroa.01.0 = phi ptr [ null, %bb.d ], [ %i.a, %bb.b ], [ null, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  ret ptr %.sroa.01.0
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb6Binder20ExpandStarExpressionENS_10unique_ptrINS_16ParsedExpressionESt14default_deleteIS2_ELb1EEERNS_6vectorIS5_Lb1ESaIS5_EEE(ptr noundef nonnull align 8 dereferenceable(472) %0, ptr noundef nonnull %1, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !1621 {
bb.a:
  %3 = alloca %"class.duckdb::optional_ptr.762", align 8 ; 11 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.duckdb::optional_ptr.762", align 8 ; 11 uses
  %5 = alloca %"class.duckdb_re2::StringPiece", align 8 ; 5 uses
  %6 = alloca %"class.duckdb::optional_ptr.762", align 8 ; 11 uses
  %i.c = alloca ptr, align 8                      ; 16 uses
  %7 = alloca %"class.duckdb::vector.192", align 8 ; 26 uses
  %8 = alloca %"class.duckdb::unique_ptr.1067", align 8 ; 13 uses
  %9 = alloca %"class.duckdb::TableFunctionBinder", align 8 ; 12 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %12 = alloca %"class.duckdb::unique_ptr.198", align 8 ; 7 uses
  %13 = alloca %"class.duckdb::unique_ptr", align 8 ; 8 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %15 = alloca %"class.std::allocator", align 1   ; 5 uses
  %16 = alloca %"class.duckdb::Value", align 8    ; 13 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %18 = alloca %"class.std::allocator", align 1   ; 5 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %21 = alloca %"class.std::allocator", align 1   ; 4 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %24 = alloca %"class.duckdb::vector.192", align 8 ; 11 uses
  %25 = alloca %"class.duckdb::optional_ptr.762", align 8 ; 6 uses
  %26 = alloca %"class.duckdb::vector.267", align 8 ; 8 uses
  %27 = alloca %"class.duckdb::optional_ptr.762", align 8 ; 6 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %32 = alloca %"class.std::allocator", align 1   ; 4 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %34 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %35 = alloca %"class.std::allocator", align 1   ; 4 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %37 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %39 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %40 = alloca %"class.std::allocator", align 1   ; 4 uses
  %41 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %42 = alloca %"class.duckdb::vector.192", align 8 ; 9 uses
  %43 = alloca %"class.std::unordered_map.1077", align 8 ; 15 uses
  %44 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %45 = alloca %"class.std::allocator", align 1   ; 5 uses
  %46 = alloca %"struct.std::pair.1097", align 8  ; 13 uses
  %47 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %48 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %49 = alloca %"class.std::allocator", align 1   ; 5 uses
  %50 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %51 = alloca %"class.std::allocator", align 1   ; 5 uses
  %52 = alloca %"class.duckdb::unique_ptr.198", align 8 ; 7 uses
  %53 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %54 = alloca %"class.std::allocator", align 1   ; 5 uses
  %55 = alloca %"class.duckdb::unique_ptr.198", align 8 ; 14 uses
  %56 = alloca %"class.duckdb::optional_ptr.762", align 8 ; 6 uses
  %57 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  tail call void @_ZN6duckdb20TryTransformStarLikeERNS_10unique_ptrINS_16ParsedExpressionESt14default_deleteIS1_ELb1EEE(ptr noundef nonnull align 8 dereferenceable(8) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  store ptr null, ptr %i.c, align 8, !tbaa !789
  %i.d = call noundef zeroext i8 @_ZN6duckdb6Binder18FindStarExpressionERNS_10unique_ptrINS_16ParsedExpressionESt14default_deleteIS2_ELb1EEEPPNS_14StarExpressionEbb(ptr noundef nonnull align 8 dereferenceable(472) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.c, i1 noundef zeroext true, i1 noundef zeroext false) ; 2 uses
  %i.e = icmp eq i8 %i.d, 3
  br i1 %i.e, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !349  ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !579
  %.not.i.i = icmp eq ptr %i.g, %i.i
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load i64, ptr %1, align 8, !tbaa !324
  store i64 %i.j, ptr %i.g, align 8, !tbaa !324
  store ptr null, ptr %1, align 8, !tbaa !324
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.k, ptr %i.f, align 8, !tbaa !349
  br label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit

bb.d:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %2, align 8, !tbaa !350    ; 7 uses
  %i.m = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.n = ptrtoint ptr %i.l to i64                 ; 2 uses
  %i.o = sub i64 %i.m, %i.n                       ; 3 uses
  %i.p = icmp eq i64 %i.o, 9223372036854775800
  br i1 %i.p, label %bb.e, label %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i

bb.e:                                             ; preds = %bb.d
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.150) #24
  unreachable

_ZNKSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.d
  %i.q = ashr exact i64 %i.o, 3                   ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.q, i64 1)
  %i.r = add nsw i64 %.sroa.speculated.i.i.i.i, %i.q ; 2 uses
  %i.s = icmp ult i64 %i.r, %i.q
  %i.t = call i64 @llvm.umin.i64(i64 %i.r, i64 1152921504606846975)
  %i.u = select i1 %i.s, i64 1152921504606846975, i64 %i.t ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.u, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.v = shl nuw nsw i64 %i.u, 3
  %i.w = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.v) #26 ; 7 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.o
  %i.y = load i64, ptr %1, align 8, !tbaa !324
  store i64 %i.y, ptr %i.x, align 8, !tbaa !324
  store ptr null, ptr %1, align 8, !tbaa !324
  %.not10.i.i.i.i.i.i.i = icmp eq ptr %i.l, %i.g
  br i1 %.not10.i.i.i.i.i.i.i, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.z = add i64 %i.m, -8
  %i.aa = sub i64 %i.z, %i.n                      ; 2 uses
  %i.ab = lshr i64 %i.aa, 3
  %i.ac = add nuw nsw i64 %i.ab, 1                ; 2 uses
  %min.iters.check926 = icmp ult i64 %i.aa, 24
  br i1 %min.iters.check926, label %.lr.ph.i.i.i.i.i.i.i.preheader940, label %vector.ph927

vector.ph927:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader
  %n.vec928 = and i64 %i.ac, 4611686018427387900  ; 3 uses
  %i.ad = shl i64 %n.vec928, 3                    ; 2 uses
  %i.ae = getelementptr i8, ptr %i.w, i64 %i.ad   ; 2 uses
  %i.af = getelementptr i8, ptr %i.l, i64 %i.ad
  br label %vector.body929

vector.body929:                                   ; preds = %vector.body929, %vector.ph927
  %index930 = phi i64 [ 0, %vector.ph927 ], [ %index.next935, %vector.body929 ] ; 2 uses
  %i.ag = shl i64 %index930, 3                    ; 2 uses
  %next.gep931 = getelementptr i8, ptr %i.w, i64 %i.ag ; 2 uses
  %next.gep932 = getelementptr i8, ptr %i.l, i64 %i.ag ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1622)
  call void @llvm.experimental.noalias.scope.decl(metadata !1623)
  %i.ah = getelementptr i8, ptr %next.gep932, i64 16 ; 2 uses
  %wide.load933 = load <2 x i64>, ptr %next.gep932, align 8, !tbaa !324, !alias.scope !1623
  %wide.load934 = load <2 x i64>, ptr %i.ah, align 8, !tbaa !324, !alias.scope !1623
  %i.ai = getelementptr i8, ptr %next.gep931, i64 16
  store <2 x i64> %wide.load933, ptr %next.gep931, align 8, !tbaa !324, !alias.scope !1622
  store <2 x i64> %wide.load934, ptr %i.ai, align 8, !tbaa !324, !alias.scope !1622
  store <2 x ptr> splat (ptr null), ptr %next.gep932, align 8, !tbaa !324, !alias.scope !1623
  store <2 x ptr> splat (ptr null), ptr %i.ah, align 8, !tbaa !324, !alias.scope !1623
  %index.next935 = add nuw i64 %index930, 4       ; 2 uses
  %i.aj = icmp eq i64 %index.next935, %n.vec928
  br i1 %i.aj, label %middle.block936, label %vector.body929, !llvm.loop !1581

middle.block936:                                  ; preds = %vector.body929
  %cmp.n937 = icmp eq i64 %i.ac, %n.vec928
  br i1 %cmp.n937, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader940

.lr.ph.i.i.i.i.i.i.i.preheader940:                ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader, %middle.block936
  %.012.i.i.i.i.i.i.i.ph = phi ptr [ %i.w, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.ae, %middle.block936 ]
  %.0911.i.i.i.i.i.i.i.ph = phi ptr [ %i.l, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.af, %middle.block936 ]
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader940, %.lr.ph.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i = phi ptr [ %i.am, %.lr.ph.i.i.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader940 ] ; 2 uses
  %.0911.i.i.i.i.i.i.i = phi ptr [ %i.al, %.lr.ph.i.i.i.i.i.i.i ], [ %.0911.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader940 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1622)
  call void @llvm.experimental.noalias.scope.decl(metadata !1623)
  %i.ak = load i64, ptr %.0911.i.i.i.i.i.i.i, align 8, !tbaa !324, !alias.scope !1623
  store i64 %i.ak, ptr %.012.i.i.i.i.i.i.i, align 8, !tbaa !324, !alias.scope !1622
end_hunk_1
begin_hunk_2_@_ZN6duckdb6Binder20ExpandStarExpressionENS_10unique_ptrINS_16ParsedExpressionESt14default_deleteIS2_ELb1EEERNS_6vectorIS5_Lb1ESaIS5_EEE:bb.a
_ZN6duckdb9make_uniqIN10duckdb_re23RE2EJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_.exit: ; preds = %.noexc202
  %i.dd = load ptr, ptr %8, align 8, !tbaa !809   ; 3 uses
  store ptr %i.db, ptr %8, align 8, !tbaa !809
  %.not.i.i.i.i.i = icmp eq ptr %i.dd, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt10unique_ptrIN10duckdb_re23RE2ESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN10duckdb_re23RE2EEclEPS1_.exit.i.i.i.i.i

_ZNKSt14default_deleteIN10duckdb_re23RE2EEclEPS1_.exit.i.i.i.i.i: ; preds = %_ZN6duckdb9make_uniqIN10duckdb_re23RE2EJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_.exit
  call void @_ZN10duckdb_re23RE2D1Ev(ptr noundef nonnull align 8 dead_on_return(148) dereferenceable(148) %i.dd) #23
  call void @_ZdlPv(ptr noundef nonnull %i.dd) #25
  br label %_ZNSt10unique_ptrIN10duckdb_re23RE2ESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN10duckdb_re23RE2ESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN10duckdb_re23RE2EEclEPS1_.exit.i.i.i.i.i, %_ZN6duckdb9make_uniqIN10duckdb_re23RE2EJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_.exit
  %i.de = invoke noundef ptr @_ZNK6duckdb10unique_ptrIN10duckdb_re23RE2ESt14default_deleteIS2_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.as unwind label %bb.dy

bb.as:                                            ; preds = %_ZNSt10unique_ptrIN10duckdb_re23RE2ESt14default_deleteIS1_EED2Ev.exit
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 48
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !1636
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !334
  %i.dj = icmp eq i64 %i.di, 0
  br i1 %i.dj, label %bb.bh, label %bb.at

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull @.str.109, ptr noundef nonnull align 1 dereferenceable(1) %21)
          to label %bb.au unwind label %bb.ba

bb.au:                                            ; preds = %bb.at
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull align 8 dereferenceable(32) %i.da)
          to label %bb.av unwind label %bb.bb

bb.av:                                            ; preds = %bb.au
  %i.dk = invoke noundef ptr @_ZNK6duckdb10unique_ptrIN10duckdb_re23RE2ESt14default_deleteIS2_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.aw unwind label %bb.bc

bb.aw:                                            ; preds = %bb.av
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 48
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !1636
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %23, ptr noundef nonnull align 8 dereferenceable(32) %i.dm)
          to label %bb.ax unwind label %bb.bc

bb.ax:                                            ; preds = %bb.aw
  invoke void @_ZN6duckdb10StringUtil6FormatIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EEES7_S7_DpT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %19, ptr noundef nonnull %20, ptr noundef nonnull %22, ptr noundef nonnull %23)
          to label %bb.ay unwind label %bb.bd

bb.ay:                                            ; preds = %bb.ax
  %i.dn = load ptr, ptr %23, align 8, !tbaa !335  ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %23, i64 16
  %i.dp = icmp eq ptr %i.dn, %i.do
  br i1 %i.dp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit205, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i203

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i203: ; preds = %bb.ay
  call void @_ZdlPv(ptr noundef %i.dn) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit205

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit205: ; preds = %bb.ay, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i203
  %i.dq = load ptr, ptr %22, align 8, !tbaa !335  ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %22, i64 16
  %i.ds = icmp eq ptr %i.dq, %i.dr
  br i1 %i.ds, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit208, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i206

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i206: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit205
  call void @_ZdlPv(ptr noundef %i.dq) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit208

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit208: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit205, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i206
  %i.dt = load ptr, ptr %20, align 8, !tbaa !335  ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.dv = icmp eq ptr %i.dt, %i.du
  br i1 %i.dv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit211, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i209

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i209: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit208
  call void @_ZdlPv(ptr noundef %i.dt) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit211

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit211: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit208, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i209
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  %i.dw = call ptr @__cxa_allocate_exception(i64 16) #23 ; 3 uses
  %i.dx = load ptr, ptr %i.c, align 8, !tbaa !789
  invoke void @_ZN6duckdb15BinderExceptionC2IJEEERKNS_16ParsedExpressionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.dw, ptr noundef nonnull align 8 dereferenceable(56) %i.dx, ptr noundef nonnull align 8 dereferenceable(32) %19)
          to label %bb.az unwind label %bb.be

bb.az:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit211
  invoke void @__cxa_throw(ptr nonnull %i.dw, ptr nonnull @_ZTIN6duckdb15BinderExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.ib unwind label %bb.bf

bb.ba:                                            ; preds = %bb.at
  %i.dy = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit220

bb.bb:                                            ; preds = %bb.au
  %i.dz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217

bb.bc:                                            ; preds = %bb.aw, %bb.av
  %i.ea = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit214

bb.bd:                                            ; preds = %bb.ax
  %i.eb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ec = load ptr, ptr %23, align 8, !tbaa !335  ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %23, i64 16
  %i.ee = icmp eq ptr %i.ec, %i.ed
  br i1 %i.ee, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit214, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i212

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i212: ; preds = %bb.bd
  call void @_ZdlPv(ptr noundef %i.ec) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit214

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit214: ; preds = %bb.bd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i212, %bb.bc
  %.pn141 = phi { ptr, i32 } [ %i.ea, %bb.bc ], [ %i.eb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i212 ], [ %i.eb, %bb.bd ] ; 2 uses
  %i.ef = load ptr, ptr %22, align 8, !tbaa !335  ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %22, i64 16
  %i.eh = icmp eq ptr %i.ef, %i.eg
  br i1 %i.eh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i215

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i215: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit214
  call void @_ZdlPv(ptr noundef %i.ef) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit214, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i215, %bb.bb
  %.pn141.pn = phi { ptr, i32 } [ %i.dz, %bb.bb ], [ %.pn141, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i215 ], [ %.pn141, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit214 ] ; 2 uses
  %i.ei = load ptr, ptr %20, align 8, !tbaa !335  ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.ek = icmp eq ptr %i.ei, %i.ej
  br i1 %i.ek, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit220, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i218

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i218: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217
  call void @_ZdlPv(ptr noundef %i.ei) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit220

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit220: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i218, %bb.ba
  %.pn141.pn.pn = phi { ptr, i32 } [ %i.dy, %bb.ba ], [ %.pn141.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i218 ], [ %.pn141.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223

bb.be:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit211
  %i.el = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.dw) #23
  br label %bb.bg

bb.bf:                                            ; preds = %bb.az
  %i.em = landingpad { ptr, i32 }
          cleanup
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %.pn145 = phi { ptr, i32 } [ %i.em, %bb.bf ], [ %i.el, %bb.be ] ; 2 uses
  %i.en = load ptr, ptr %19, align 8, !tbaa !335  ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.ep = icmp eq ptr %i.en, %i.eo
  br i1 %i.ep, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221: ; preds = %bb.bg
  call void @_ZdlPv(ptr noundef %i.en) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223: ; preds = %bb.bg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit220
  %.pn145.pn = phi { ptr, i32 } [ %.pn141.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit220 ], [ %.pn145, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221 ], [ %.pn145, %bb.bg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #23
  br label %.body

bb.bh:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %24, i8 0, i64 24, i1 false)
  %i.eq = load ptr, ptr %7, align 8, !tbaa !578   ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !578 ; 2 uses
  %.not538605 = icmp eq ptr %i.eq, %i.es
  br i1 %.not538605, label %._crit_edge609.thread, label %.lr.ph608

.lr.ph608:                                        ; preds = %bb.bh
  %i.et = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.eu = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %24, i64 16
  br label %bb.bi

._crit_edge609:                                   ; preds = %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit247
  store ptr %i.hh, ptr %24, align 8
  %i.ew = icmp eq ptr %i.hh, %i.hg
  br i1 %i.ew, label %._crit_edge609.thread, label %bb.dd

bb.bi:                                            ; preds = %.lr.ph608, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit247
  %i.ex = phi ptr [ null, %.lr.ph608 ], [ %i.hf, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit247 ] ; 7 uses
  %i.ey = phi ptr [ null, %.lr.ph608 ], [ %i.hg, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit247 ] ; 5 uses
  %.sroa.0496.0606 = phi ptr [ %i.eq, %.lr.ph608 ], [ %i.hi, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit247 ] ; 6 uses
  %i.ez = phi ptr [ null, %.lr.ph608 ], [ %i.hh, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit247 ] ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #23
  %i.fa = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZNK6duckdb10unique_ptrINS_16ParsedExpressionESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0496.0606)
          to label %bb.bj unwind label %.loopexit.split-lp551.loopexit

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %storemerge2.i = ptrtoint ptr %i.fa to i64
  store i64 %storemerge2.i, ptr %6, align 8, !tbaa !324
  br label %bb.bk

bb.bk:                                            ; preds = %.noexc229, %bb.bj
  invoke void @_ZNK6duckdb12optional_ptrINS_16ParsedExpressionELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %.noexc225 unwind label %.loopexit550

.noexc225:                                        ; preds = %bb.bk
  %i.fb = load ptr, ptr %6, align 8               ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  %i.fd = load i8, ptr %i.fc, align 8, !tbaa !380
  %i.fe = icmp eq i8 %i.fd, -53
  br i1 %i.fe, label %bb.bn, label %bb.bl

bb.bl:                                            ; preds = %.noexc225
  invoke void @_ZNK6duckdb12optional_ptrINS_16ParsedExpressionELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %.noexc226 unwind label %.loopexit550

.noexc226:                                        ; preds = %bb.bl
  %i.ff = load ptr, ptr %6, align 8, !tbaa !708
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 8
  %i.fh = load i8, ptr %i.fg, align 8, !tbaa !380
  %i.fi = icmp eq i8 %i.fh, -104
  br i1 %i.fi, label %bb.bm, label %.thread

bb.bm:                                            ; preds = %.noexc226
  invoke void @_ZNK6duckdb12optional_ptrINS_16ParsedExpressionELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %.noexc227 unwind label %.loopexit550

.noexc227:                                        ; preds = %bb.bm
  %i.fj = load ptr, ptr %6, align 8, !tbaa !708
  %i.fk = invoke noundef nonnull align 8 dereferenceable(80) ptr @_ZN6duckdb14BaseExpression4CastINS_18OperatorExpressionEEERT_v(ptr noundef nonnull align 8 dereferenceable(56) %i.fj)
          to label %.noexc228 unwind label %.loopexit550

.noexc228:                                        ; preds = %.noexc227
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 56
  %i.fm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb6vectorINS_10unique_ptrINS_16ParsedExpressionESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.fl, i64 noundef 0)
          to label %.noexc229 unwind label %.loopexit550

.noexc229:                                        ; preds = %.noexc228
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !324 ; 2 uses
  %storemerge.i = ptrtoint ptr %i.fn to i64
  store i64 %storemerge.i, ptr %6, align 8, !tbaa !324
  %.not.i224 = icmp eq ptr %i.fn, null
  br i1 %.not.i224, label %.thread, label %bb.bk, !llvm.loop !39

.thread:                                          ; preds = %.noexc229, %.noexc226
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit247

bb.bn:                                            ; preds = %.noexc225
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  store ptr %i.fb, ptr %25, align 8
  invoke void @_ZNK6duckdb12optional_ptrINS_16ParsedExpressionELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %25)
          to label %bb.bo unwind label %.loopexit.split-lp551.loopexit

bb.bo:                                            ; preds = %bb.bn
  %i.fo = load ptr, ptr %25, align 8, !tbaa !708
  %i.fp = invoke noundef nonnull align 8 dereferenceable(80) ptr @_ZN6duckdb14BaseExpression4CastINS_19ColumnRefExpressionEEERT_v(ptr noundef nonnull align 8 dereferenceable(56) %i.fo)
          to label %bb.bp unwind label %.loopexit.split-lp551.loopexit

bb.bp:                                            ; preds = %bb.bo
  %i.fq = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK6duckdb19ColumnRefExpression13GetColumnNameB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(80) %i.fp)
          to label %bb.bq unwind label %.loopexit.split-lp551.loopexit ; 2 uses

bb.bq:                                            ; preds = %bb.bp
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !335
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  %i.ft = load i64, ptr %i.fs, align 8, !tbaa !334
  %i.fu = invoke noundef nonnull align 8 dereferenceable(148) ptr @_ZNK6duckdb10unique_ptrIN10duckdb_re23RE2ESt14default_deleteIS2_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.br unwind label %.loopexit.split-lp551.loopexit

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %i.fr, ptr %5, align 8
  store i64 %i.ft, ptr %i.et, align 8
  %i.fv = invoke noundef zeroext i1 @_ZN10duckdb_re23RE213PartialMatchNERKNS_11StringPieceERKS0_PKPKNS0_3ArgEi(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(148) %i.fu, ptr noundef null, i32 noundef 0)
          to label %bb.bs unwind label %.loopexit.split-lp551.loopexit, !inline_history !1585

bb.bs:                                            ; preds = %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br i1 %i.fv, label %bb.bt, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit247

.loopexit550:                                     ; preds = %.noexc228, %.noexc227, %bb.bm, %bb.bl, %bb.bk
  %lpad.loopexit552 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ez, ptr %24, align 8
  br label %.loopexit.split-lp551

.loopexit.split-lp551.loopexit:                   ; preds = %bb.bo, %bb.bi, %bb.bn, %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i233, %bb.br, %bb.bq, %bb.bp
  %lpad.loopexit555 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ez, ptr %24, align 8
  br label %.loopexit.split-lp551

.loopexit.split-lp551.loopexit.split-lp:          ; preds = %bb.bw
  %lpad.loopexit.split-lp556 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp551

.loopexit.split-lp551:                            ; preds = %.loopexit.split-lp551.loopexit, %.loopexit.split-lp551.loopexit.split-lp, %.loopexit550
  %lpad.phi554 = phi { ptr, i32 } [ %lpad.loopexit552, %.loopexit550 ], [ %lpad.loopexit555, %.loopexit.split-lp551.loopexit ], [ %lpad.loopexit.split-lp556, %.loopexit.split-lp551.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #23
  br label %bb.df

bb.bt:                                            ; preds = %bb.bs
  %.not.i.i232 = icmp eq ptr %i.ey, %i.ex
  br i1 %.not.i.i232, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.fw = load i64, ptr %.sroa.0496.0606, align 8, !tbaa !324
  store i64 %i.fw, ptr %i.ey, align 8, !tbaa !324
  store ptr null, ptr %.sroa.0496.0606, align 8, !tbaa !324
  %i.fx = getelementptr inbounds nuw i8, ptr %i.ey, i64 8 ; 2 uses
  store ptr %i.fx, ptr %i.eu, align 8, !tbaa !349
  br label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit247

bb.bv:                                            ; preds = %bb.bt
  %i.fy = ptrtoint ptr %i.ex to i64               ; 2 uses
  %i.fz = ptrtoint ptr %i.ez to i64               ; 2 uses
  %i.ga = sub i64 %i.fy, %i.fz                    ; 3 uses
  %i.gb = icmp eq i64 %i.ga, 9223372036854775800
  br i1 %i.gb, label %bb.bw, label %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i233

bb.bw:                                            ; preds = %bb.bv
  store ptr %i.ez, ptr %24, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.150) #24
          to label %.noexc245 unwind label %.loopexit.split-lp551.loopexit.split-lp

.noexc245:                                        ; preds = %bb.bw
  unreachable

_ZNKSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i233: ; preds = %bb.bv
  %i.gc = ashr exact i64 %i.ga, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i234 = call i64 @llvm.umax.i64(i64 %i.gc, i64 1)
  %i.gd = add nsw i64 %.sroa.speculated.i.i.i.i234, %i.gc ; 2 uses
  %i.ge = icmp ult i64 %i.gd, %i.gc
  %i.gf = call i64 @llvm.umin.i64(i64 %i.gd, i64 1152921504606846975)
  %i.gg = select i1 %i.ge, i64 1152921504606846975, i64 %i.gf ; 3 uses
  %.not.i.i.i.i235 = icmp ne i64 %i.gg, 0
  call void @llvm.assume(i1 %.not.i.i.i.i235)
  %i.gh = shl nuw nsw i64 %i.gg, 3
  %i.gi = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gh) #26
          to label %.noexc246 unwind label %.loopexit.split-lp551.loopexit ; 10 uses

.noexc246:                                        ; preds = %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i233
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 %i.ga
  %i.gk = load i64, ptr %.sroa.0496.0606, align 8, !tbaa !324
  store i64 %i.gk, ptr %i.gj, align 8, !tbaa !324
  store ptr null, ptr %.sroa.0496.0606, align 8, !tbaa !324
  %.not10.i.i.i.i.i.i.i236 = icmp eq ptr %i.ez, %i.ex
  br i1 %.not10.i.i.i.i.i.i.i236, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i241, label %.lr.ph.i.i.i.i.i.i.i237.preheader

.lr.ph.i.i.i.i.i.i.i237.preheader:                ; preds = %.noexc246
  %i.gl = add i64 %i.fy, -8
  %i.gm = sub i64 %i.gl, %i.fz                    ; 3 uses
  %i.gn = lshr i64 %i.gm, 3
  %i.go = add nuw nsw i64 %i.gn, 1                ; 2 uses
  %min.iters.check866 = icmp ult i64 %i.gm, 56
  br i1 %min.iters.check866, label %.lr.ph.i.i.i.i.i.i.i237.preheader956, label %vector.memcheck867

vector.memcheck867:                               ; preds = %.lr.ph.i.i.i.i.i.i.i237.preheader
  %i.gp = and i64 %i.gm, -8
  %i.gq = add i64 %i.gp, 8                        ; 2 uses
  %i.gr = getelementptr i8, ptr %i.gi, i64 %i.gq
  %i.gs = getelementptr i8, ptr %i.ez, i64 %i.gq
  %bound0868 = icmp ult ptr %i.gi, %i.gs
  %bound1869 = icmp ult ptr %i.ez, %i.gr
  %found.conflict870 = and i1 %bound0868, %bound1869
  br i1 %found.conflict870, label %.lr.ph.i.i.i.i.i.i.i237.preheader956, label %vector.ph871

vector.ph871:                                     ; preds = %vector.memcheck867
  %n.vec872 = and i64 %i.go, 4611686018427387900  ; 3 uses
  %i.gt = shl i64 %n.vec872, 3                    ; 2 uses
  %i.gu = getelementptr i8, ptr %i.gi, i64 %i.gt  ; 2 uses
  %i.gv = getelementptr i8, ptr %i.ez, i64 %i.gt
  br label %vector.body873

vector.body873:                                   ; preds = %vector.body873, %vector.ph871
  %index874 = phi i64 [ 0, %vector.ph871 ], [ %index.next879, %vector.body873 ] ; 2 uses
  %i.gw = shl i64 %index874, 3                    ; 2 uses
  %next.gep875 = getelementptr i8, ptr %i.gi, i64 %i.gw ; 2 uses
  %next.gep876 = getelementptr i8, ptr %i.ez, i64 %i.gw ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1637)
  call void @llvm.experimental.noalias.scope.decl(metadata !1638)
  %i.gx = getelementptr i8, ptr %next.gep876, i64 16 ; 2 uses
  %wide.load877 = load <2 x i64>, ptr %next.gep876, align 8, !tbaa !324, !alias.scope !1639
  %wide.load878 = load <2 x i64>, ptr %i.gx, align 8, !tbaa !324, !alias.scope !1639
  %i.gy = getelementptr i8, ptr %next.gep875, i64 16
  store <2 x i64> %wide.load877, ptr %next.gep875, align 8, !tbaa !324, !alias.scope !1640, !noalias !1641
  store <2 x i64> %wide.load878, ptr %i.gy, align 8, !tbaa !324, !alias.scope !1640, !noalias !1641
  store <2 x ptr> splat (ptr null), ptr %next.gep876, align 8, !tbaa !324, !alias.scope !1639
  store <2 x ptr> splat (ptr null), ptr %i.gx, align 8, !tbaa !324, !alias.scope !1639
  %index.next879 = add nuw i64 %index874, 4       ; 2 uses
  %i.gz = icmp eq i64 %index.next879, %n.vec872
  br i1 %i.gz, label %middle.block880, label %vector.body873, !llvm.loop !1592

middle.block880:                                  ; preds = %vector.body873
  %cmp.n881 = icmp eq i64 %i.go, %n.vec872
  br i1 %cmp.n881, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i241, label %.lr.ph.i.i.i.i.i.i.i237.preheader956

.lr.ph.i.i.i.i.i.i.i237.preheader956:             ; preds = %vector.memcheck867, %.lr.ph.i.i.i.i.i.i.i237.preheader, %middle.block880
  %.012.i.i.i.i.i.i.i238.ph = phi ptr [ %i.gi, %vector.memcheck867 ], [ %i.gi, %.lr.ph.i.i.i.i.i.i.i237.preheader ], [ %i.gu, %middle.block880 ]
  %.0911.i.i.i.i.i.i.i239.ph = phi ptr [ %i.ez, %vector.memcheck867 ], [ %i.ez, %.lr.ph.i.i.i.i.i.i.i237.preheader ], [ %i.gv, %middle.block880 ]
  br label %.lr.ph.i.i.i.i.i.i.i237

.lr.ph.i.i.i.i.i.i.i237:                          ; preds = %.lr.ph.i.i.i.i.i.i.i237.preheader956, %.lr.ph.i.i.i.i.i.i.i237
  %.012.i.i.i.i.i.i.i238 = phi ptr [ %i.hc, %.lr.ph.i.i.i.i.i.i.i237 ], [ %.012.i.i.i.i.i.i.i238.ph, %.lr.ph.i.i.i.i.i.i.i237.preheader956 ] ; 2 uses
  %.0911.i.i.i.i.i.i.i239 = phi ptr [ %i.hb, %.lr.ph.i.i.i.i.i.i.i237 ], [ %.0911.i.i.i.i.i.i.i239.ph, %.lr.ph.i.i.i.i.i.i.i237.preheader956 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1637)
  call void @llvm.experimental.noalias.scope.decl(metadata !1638)
  %i.ha = load i64, ptr %.0911.i.i.i.i.i.i.i239, align 8, !tbaa !324, !alias.scope !1638
  store i64 %i.ha, ptr %.012.i.i.i.i.i.i.i238, align 8, !tbaa !324, !alias.scope !1637
  store ptr null, ptr %.0911.i.i.i.i.i.i.i239, align 8, !tbaa !324, !alias.scope !1638
  %i.hb = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i239, i64 8 ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i238, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i240 = icmp eq ptr %i.hb, %i.ex
  br i1 %.not.i.i.i.i.i.i.i240, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i241, label %.lr.ph.i.i.i.i.i.i.i237, !llvm.loop !1593

_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i241: ; preds = %.lr.ph.i.i.i.i.i.i.i237, %middle.block880, %.noexc246
  %.0.lcssa.i.i.i.i.i.i.i242 = phi ptr [ %i.gi, %.noexc246 ], [ %i.gu, %middle.block880 ], [ %i.hc, %.lr.ph.i.i.i.i.i.i.i237 ]
  %i.hd = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i242, i64 8 ; 2 uses
  %.not.i23.i.i.i243 = icmp eq ptr %i.ez, null
  br i1 %.not.i23.i.i.i243, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i244, label %bb.bx

bb.bx:                                            ; preds = %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i241
  call void @_ZdlPv(ptr noundef nonnull %i.ez) #25
  br label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i244

_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i244: ; preds = %bb.bx, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i241
  store ptr %i.hd, ptr %i.eu, align 8, !tbaa !349
  %i.he = getelementptr inbounds nuw [8 x i8], ptr %i.gi, i64 %i.gg ; 2 uses
  store ptr %i.he, ptr %i.ev, align 8, !tbaa !579
  br label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit247

_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit247: ; preds = %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i244, %bb.bu, %.thread, %bb.bs
  %i.hf = phi ptr [ %i.he, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i244 ], [ %i.ex, %bb.bu ], [ %i.ex, %.thread ], [ %i.ex, %bb.bs ] ; 2 uses
  %i.hg = phi ptr [ %i.hd, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i244 ], [ %i.fx, %bb.bu ], [ %i.ey, %.thread ], [ %i.ey, %bb.bs ] ; 3 uses
  %i.hh = phi ptr [ %i.gi, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i244 ], [ %i.ez, %bb.bu ], [ %i.ez, %.thread ], [ %i.ez, %bb.bs ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #23
  %i.hi = getelementptr inbounds nuw i8, ptr %.sroa.0496.0606, i64 8 ; 2 uses
  %.not538 = icmp eq ptr %i.hi, %i.es
  br i1 %.not538, label %._crit_edge609, label %bb.bi

._crit_edge609.thread:                            ; preds = %bb.bh, %._crit_edge609
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %26, i8 0, i64 24, i1 false)
  %i.hj = load ptr, ptr %7, align 8, !tbaa !578   ; 2 uses
  %i.hk = load ptr, ptr %i.er, align 8, !tbaa !578 ; 2 uses
  %.not539610 = icmp eq ptr %i.hj, %i.hk
  br i1 %.not539610, label %._crit_edge614.thread, label %.lr.ph613

._crit_edge614.thread:                            ; preds = %._crit_edge609.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #23
  %i.hl = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 3 uses
  store ptr %i.hl, ptr %28, align 8, !tbaa !386
  %i.hm = getelementptr inbounds nuw i8, ptr %28, i64 8
  store i64 0, ptr %i.hm, align 8, !tbaa !334
  store i8 0, ptr %i.hl, align 8, !tbaa !385
  br label %bb.co

._crit_edge614:                                   ; preds = %bb.cg
  %.pre = load ptr, ptr %26, align 8, !tbaa !671
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %26, i64 8
  %.pre654 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !671
  %i.hn = icmp eq ptr %.pre, %.pre654
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #23
  %i.ho = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 5 uses
  store ptr %i.ho, ptr %28, align 8, !tbaa !386
  %i.hp = getelementptr inbounds nuw i8, ptr %28, i64 8
  store i64 0, ptr %i.hp, align 8, !tbaa !334
  store i8 0, ptr %i.ho, align 8, !tbaa !385
  br i1 %i.hn, label %bb.co, label %bb.ch

.lr.ph613:                                        ; preds = %._crit_edge609.thread, %bb.cg
  %.sroa.0491.0611 = phi ptr [ %i.ih, %bb.cg ], [ %i.hj, %._crit_edge609.thread ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #23
  %i.hq = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZNK6duckdb10unique_ptrINS_16ParsedExpressionESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0491.0611)
          to label %bb.by unwind label %.loopexit.split-lp546.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.by:                                            ; preds = %.lr.ph613
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %storemerge2.i248 = ptrtoint ptr %i.hq to i64
  store i64 %storemerge2.i248, ptr %4, align 8, !tbaa !324
  br label %bb.bz

bb.bz:                                            ; preds = %.noexc256, %bb.by
  invoke void @_ZNK6duckdb12optional_ptrINS_16ParsedExpressionELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %.noexc252.a unwind label %.loopexit.split-lp546.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc252.a:                                      ; preds = %bb.bz
  %i.hr = load ptr, ptr %4, align 8               ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  %i.ht = load i8, ptr %i.hs, align 8, !tbaa !380
  %i.hu = icmp eq i8 %i.ht, -53
  br i1 %i.hu, label %bb.cc, label %bb.ca

bb.ca:                                            ; preds = %.noexc252.a
  invoke void @_ZNK6duckdb12optional_ptrINS_16ParsedExpressionELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %.noexc253.a unwind label %.loopexit.split-lp546.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc253.a:                                      ; preds = %bb.ca
  %i.hv = load ptr, ptr %4, align 8, !tbaa !708
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 8
  %i.hx = load i8, ptr %i.hw, align 8, !tbaa !380
  %i.hy = icmp eq i8 %i.hx, -104
  br i1 %i.hy, label %bb.cb, label %.thread511

bb.cb:                                            ; preds = %.noexc253.a
  invoke void @_ZNK6duckdb12optional_ptrINS_16ParsedExpressionELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %.noexc254.a unwind label %.loopexit.split-lp546.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc254.a:                                      ; preds = %bb.cb
  %i.hz = load ptr, ptr %4, align 8, !tbaa !708
  %i.ia = invoke noundef nonnull align 8 dereferenceable(80) ptr @_ZN6duckdb14BaseExpression4CastINS_18OperatorExpressionEEERT_v(ptr noundef nonnull align 8 dereferenceable(56) %i.hz)
          to label %.noexc255 unwind label %.loopexit.split-lp546.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc255:                                        ; preds = %.noexc254.a
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 56
  %i.ic = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb6vectorINS_10unique_ptrINS_16ParsedExpressionESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ib, i64 noundef 0)
          to label %.noexc256 unwind label %.loopexit.split-lp546.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc256:                                        ; preds = %.noexc255
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !324 ; 2 uses
  %storemerge.i250 = ptrtoint ptr %i.id to i64
  store i64 %storemerge.i250, ptr %4, align 8, !tbaa !324
  %.not.i251 = icmp eq ptr %i.id, null
  br i1 %.not.i251, label %.thread511, label %bb.bz, !llvm.loop !39

.thread511:                                       ; preds = %.noexc256, %.noexc253.a
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.cg

bb.cc:                                            ; preds = %.noexc252.a
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  store ptr %i.hr, ptr %27, align 8
  invoke void @_ZNK6duckdb12optional_ptrINS_16ParsedExpressionELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %27)
          to label %bb.cd unwind label %.loopexit.split-lp546.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cd:                                            ; preds = %bb.cc
  %i.ie = load ptr, ptr %27, align 8, !tbaa !708
  %i.if = invoke noundef nonnull align 8 dereferenceable(80) ptr @_ZN6duckdb14BaseExpression4CastINS_19ColumnRefExpressionEEERT_v(ptr noundef nonnull align 8 dereferenceable(56) %i.ie)
          to label %bb.ce unwind label %.loopexit.split-lp546.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ce:                                            ; preds = %bb.cd
  %i.ig = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK6duckdb19ColumnRefExpression13GetColumnNameB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(80) %i.if)
          to label %bb.cf unwind label %.loopexit.split-lp546.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cf:                                            ; preds = %bb.ce
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_(ptr noundef nonnull align 8 dereferenceable(24) %26, ptr noundef nonnull align 8 dereferenceable(32) %i.ig)
          to label %bb.cg unwind label %.loopexit.split-lp546.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cg:                                            ; preds = %.thread511, %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #23
  %i.ih = getelementptr inbounds nuw i8, ptr %.sroa.0491.0611, i64 8 ; 2 uses
  %.not539 = icmp eq ptr %i.ih, %i.hk
  br i1 %.not539, label %._crit_edge614, label %.lr.ph613

.loopexit.split-lp546.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc255, %.noexc254.a, %bb.cb, %bb.ca, %bb.bz, %bb.cc, %.lr.ph613, %bb.cf, %bb.ce, %bb.cd
  %lpad.loopexit.split-lp952 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #23
  br label %bb.dc

bb.ch:                                            ; preds = %._crit_edge614
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %31, ptr noundef nonnull @.str.111, ptr noundef nonnull align 1 dereferenceable(1) %32)
          to label %bb.ci unwind label %bb.cl

bb.ci:                                            ; preds = %bb.ch
  invoke void @_ZN6duckdb10StringUtil22CandidatesErrorMessageERKNS_6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ESaIS7_EEERKS7_SD_m(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %30, ptr noundef nonnull align 8 dereferenceable(24) %26, ptr noundef nonnull align 8 dereferenceable(32) %i.da, ptr noundef nonnull align 8 dereferenceable(32) %31, i64 noundef 5)
          to label %bb.cj unwind label %bb.cm

bb.cj:                                            ; preds = %bb.ci
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %29, ptr noundef nonnull @.str.110, ptr noundef nonnull align 8 dereferenceable(32) %30)
          to label %bb.ck unwind label %bb.cn

bb.ck:                                            ; preds = %bb.cj
  %i.ii = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %28, ptr noundef nonnull align 8 dereferenceable(32) %29) #23 ; 0 uses
  %i.ij = load ptr, ptr %29, align 8, !tbaa !335  ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %29, i64 16
  %i.il = icmp eq ptr %i.ij, %i.ik
  br i1 %i.il, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit262, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i260

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i260: ; preds = %bb.ck
  call void @_ZdlPv(ptr noundef %i.ij) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit262

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit262: ; preds = %bb.ck, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i260
  %i.im = load ptr, ptr %30, align 8, !tbaa !335  ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %30, i64 16
  %i.io = icmp eq ptr %i.im, %i.in
  br i1 %i.io, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i263

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i263: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit262
  call void @_ZdlPv(ptr noundef %i.im) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit262, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i263
  %i.ip = load ptr, ptr %31, align 8, !tbaa !335  ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %31, i64 16
  %i.ir = icmp eq ptr %i.ip, %i.iq
  br i1 %i.ir, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit268, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i266

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i266: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265
  call void @_ZdlPv(ptr noundef %i.ip) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit268

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit268: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i266
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #23
  br label %bb.co

bb.cl:                                            ; preds = %bb.ch
  %i.is = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit274

bb.cm:                                            ; preds = %bb.ci
  %i.it = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit271

bb.cn:                                            ; preds = %bb.cj
  %i.iu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.iv = load ptr, ptr %30, align 8, !tbaa !335  ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %30, i64 16
  %i.ix = icmp eq ptr %i.iv, %i.iw
  br i1 %i.ix, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit271, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i269

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i269: ; preds = %bb.cn
  call void @_ZdlPv(ptr noundef %i.iv) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit271

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit271: ; preds = %bb.cn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i269, %bb.cm
  %.pn158 = phi { ptr, i32 } [ %i.it, %bb.cm ], [ %i.iu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i269 ], [ %i.iu, %bb.cn ] ; 2 uses
  %i.iy = load ptr, ptr %31, align 8, !tbaa !335  ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %31, i64 16
  %i.ja = icmp eq ptr %i.iy, %i.iz
  br i1 %i.ja, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit274, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i272

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i272: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit271
  call void @_ZdlPv(ptr noundef %i.iy) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit274

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit274: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit271, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i272, %bb.cl
  %.pn158.pn = phi { ptr, i32 } [ %i.is, %bb.cl ], [ %.pn158, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i272 ], [ %.pn158, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit271 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #23
  br label %bb.db

bb.co:                                            ; preds = %._crit_edge614.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit268, %._crit_edge614
  %i.jb = phi ptr [ %i.hl, %._crit_edge614.thread ], [ %i.ho, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit268 ], [ %i.ho, %._crit_edge614 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %34, ptr noundef nonnull @.str.112, ptr noundef nonnull align 1 dereferenceable(1) %35)
          to label %bb.cp unwind label %bb.cu

bb.cp:                                            ; preds = %bb.co
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %36, ptr noundef nonnull align 8 dereferenceable(32) %i.da)
          to label %bb.cq unwind label %bb.cv

bb.cq:                                            ; preds = %bb.cp
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %37, ptr noundef nonnull align 8 dereferenceable(32) %28)
          to label %bb.cr unwind label %bb.cw

bb.cr:                                            ; preds = %bb.cq
  invoke void @_ZN6duckdb10StringUtil6FormatIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EEES7_S7_DpT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %33, ptr noundef nonnull %34, ptr noundef nonnull %36, ptr noundef nonnull %37)
          to label %bb.cs unwind label %bb.cx

bb.cs:                                            ; preds = %bb.cr
  %i.jc = load ptr, ptr %37, align 8, !tbaa !335  ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %37, i64 16
  %i.je = icmp eq ptr %i.jc, %i.jd
  br i1 %i.je, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit277, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i275

end_hunk_2
begin_hunk_3_@_ZN6duckdb6Binder20ExpandStarExpressionENS_10unique_ptrINS_16ParsedExpressionESt14default_deleteIS2_ELb1EEERNS_6vectorIS5_Lb1ESaIS5_EEE:bb.a
  %i.ut = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #23
  br label %bb.gg

bb.gf:                                            ; preds = %bb.gc, %bb.gb
  %.051 = phi i1 [ false, %bb.gc ], [ true, %bb.gb ] ; 2 uses
  %i.uu = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.uv = load ptr, ptr %53, align 8, !tbaa !335  ; 2 uses
  %i.uw = getelementptr inbounds nuw i8, ptr %53, i64 16
  %i.ux = icmp eq ptr %i.uv, %i.uw
  br i1 %i.ux, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit395, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i393

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i393: ; preds = %bb.gf
  call void @_ZdlPv(ptr noundef %i.uv) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #23
  br i1 %.051, label %bb.gg, label %bb.hy

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit395: ; preds = %bb.gf
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #23
  br i1 %.051, label %bb.gg, label %bb.hy

bb.gg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i393, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit395.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit395
  %.pn154529 = phi { ptr, i32 } [ %i.ut, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit395.thread ], [ %i.uu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit395 ], [ %i.uu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i393 ]
  call void @__cxa_free_exception(ptr %i.uq) #23
  br label %bb.hy

bb.gh:                                            ; preds = %bb.fz
  %i.uy = load ptr, ptr %8, align 8, !tbaa !809
  invoke void @_ZN6duckdb6Binder29ReplaceUnpackedStarExpressionERNS_10unique_ptrINS_16ParsedExpressionESt14default_deleteIS2_ELb1EEERNS_6vectorIS5_Lb1ESaIS5_EEERNS_14StarExpressionENS_12optional_ptrIN10duckdb_re23RE2ELb1EEE(ptr noundef nonnull align 8 dereferenceable(472) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(265) %i.uf, ptr %i.uy)
          to label %bb.gi unwind label %bb.ge

bb.gi:                                            ; preds = %bb.gh
  %i.uz = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.va = load ptr, ptr %i.uz, align 8, !tbaa !349 ; 6 uses
  %i.vb = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.vc = load ptr, ptr %i.vb, align 8, !tbaa !579
  %.not.i.i396 = icmp eq ptr %i.va, %i.vc
  br i1 %.not.i.i396, label %bb.gk, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.vd = load i64, ptr %1, align 8, !tbaa !324
  store i64 %i.vd, ptr %i.va, align 8, !tbaa !324
  store ptr null, ptr %1, align 8, !tbaa !324
  %i.ve = getelementptr inbounds nuw i8, ptr %i.va, i64 8
  store ptr %i.ve, ptr %i.uz, align 8, !tbaa !349
  br label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit411

bb.gk:                                            ; preds = %bb.gi
  %i.vf = load ptr, ptr %2, align 8, !tbaa !350   ; 7 uses
  %i.vg = ptrtoint ptr %i.va to i64               ; 2 uses
  %i.vh = ptrtoint ptr %i.vf to i64               ; 2 uses
  %i.vi = sub i64 %i.vg, %i.vh                    ; 3 uses
  %i.vj = icmp eq i64 %i.vi, 9223372036854775800
  br i1 %i.vj, label %bb.gl, label %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i397

bb.gl:                                            ; preds = %bb.gk
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.150) #24
          to label %.noexc409 unwind label %bb.ge

.noexc409:                                        ; preds = %bb.gl
  unreachable

_ZNKSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i397: ; preds = %bb.gk
  %i.vk = ashr exact i64 %i.vi, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i398 = call i64 @llvm.umax.i64(i64 %i.vk, i64 1)
  %i.vl = add nsw i64 %.sroa.speculated.i.i.i.i398, %i.vk ; 2 uses
  %i.vm = icmp ult i64 %i.vl, %i.vk
  %i.vn = call i64 @llvm.umin.i64(i64 %i.vl, i64 1152921504606846975)
  %i.vo = select i1 %i.vm, i64 1152921504606846975, i64 %i.vn ; 3 uses
  %.not.i.i.i.i399 = icmp ne i64 %i.vo, 0
  call void @llvm.assume(i1 %.not.i.i.i.i399)
  %i.vp = shl nuw nsw i64 %i.vo, 3
  %i.vq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.vp) #26
          to label %.noexc410 unwind label %bb.ge ; 7 uses

.noexc410:                                        ; preds = %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i397
  %i.vr = getelementptr inbounds nuw i8, ptr %i.vq, i64 %i.vi
  %i.vs = load i64, ptr %1, align 8, !tbaa !324
  store i64 %i.vs, ptr %i.vr, align 8, !tbaa !324
  store ptr null, ptr %1, align 8, !tbaa !324
  %.not10.i.i.i.i.i.i.i400 = icmp eq ptr %i.vf, %i.va
  br i1 %.not10.i.i.i.i.i.i.i400, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i405, label %.lr.ph.i.i.i.i.i.i.i401.preheader

.lr.ph.i.i.i.i.i.i.i401.preheader:                ; preds = %.noexc410
  %i.vt = add i64 %i.vg, -8
  %i.vu = sub i64 %i.vt, %i.vh                    ; 2 uses
  %i.vv = lshr i64 %i.vu, 3
  %i.vw = add nuw nsw i64 %i.vv, 1                ; 2 uses
  %min.iters.check911 = icmp ult i64 %i.vu, 24
  br i1 %min.iters.check911, label %.lr.ph.i.i.i.i.i.i.i401.preheader941, label %vector.ph912

vector.ph912:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i401.preheader
  %n.vec913 = and i64 %i.vw, 4611686018427387900  ; 3 uses
  %i.vx = shl i64 %n.vec913, 3                    ; 2 uses
  %i.vy = getelementptr i8, ptr %i.vq, i64 %i.vx  ; 2 uses
  %i.vz = getelementptr i8, ptr %i.vf, i64 %i.vx
  br label %vector.body914

vector.body914:                                   ; preds = %vector.body914, %vector.ph912
  %index915 = phi i64 [ 0, %vector.ph912 ], [ %index.next920, %vector.body914 ] ; 2 uses
  %i.wa = shl i64 %index915, 3                    ; 2 uses
  %next.gep916 = getelementptr i8, ptr %i.vq, i64 %i.wa ; 2 uses
  %next.gep917 = getelementptr i8, ptr %i.vf, i64 %i.wa ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1651)
  call void @llvm.experimental.noalias.scope.decl(metadata !1652)
  %i.wb = getelementptr i8, ptr %next.gep917, i64 16 ; 2 uses
  %wide.load918 = load <2 x i64>, ptr %next.gep917, align 8, !tbaa !324, !alias.scope !1652
  %wide.load919 = load <2 x i64>, ptr %i.wb, align 8, !tbaa !324, !alias.scope !1652
  %i.wc = getelementptr i8, ptr %next.gep916, i64 16
  store <2 x i64> %wide.load918, ptr %next.gep916, align 8, !tbaa !324, !alias.scope !1651
  store <2 x i64> %wide.load919, ptr %i.wc, align 8, !tbaa !324, !alias.scope !1651
  store <2 x ptr> splat (ptr null), ptr %next.gep917, align 8, !tbaa !324, !alias.scope !1652
  store <2 x ptr> splat (ptr null), ptr %i.wb, align 8, !tbaa !324, !alias.scope !1652
  %index.next920 = add nuw i64 %index915, 4       ; 2 uses
  %i.wd = icmp eq i64 %index.next920, %n.vec913
  br i1 %i.wd, label %middle.block921, label %vector.body914, !llvm.loop !1610

middle.block921:                                  ; preds = %vector.body914
  %cmp.n922 = icmp eq i64 %i.vw, %n.vec913
  br i1 %cmp.n922, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i405, label %.lr.ph.i.i.i.i.i.i.i401.preheader941

.lr.ph.i.i.i.i.i.i.i401.preheader941:             ; preds = %.lr.ph.i.i.i.i.i.i.i401.preheader, %middle.block921
  %.012.i.i.i.i.i.i.i402.ph = phi ptr [ %i.vq, %.lr.ph.i.i.i.i.i.i.i401.preheader ], [ %i.vy, %middle.block921 ]
  %.0911.i.i.i.i.i.i.i403.ph = phi ptr [ %i.vf, %.lr.ph.i.i.i.i.i.i.i401.preheader ], [ %i.vz, %middle.block921 ]
  br label %.lr.ph.i.i.i.i.i.i.i401

.lr.ph.i.i.i.i.i.i.i401:                          ; preds = %.lr.ph.i.i.i.i.i.i.i401.preheader941, %.lr.ph.i.i.i.i.i.i.i401
  %.012.i.i.i.i.i.i.i402 = phi ptr [ %i.wg, %.lr.ph.i.i.i.i.i.i.i401 ], [ %.012.i.i.i.i.i.i.i402.ph, %.lr.ph.i.i.i.i.i.i.i401.preheader941 ] ; 2 uses
  %.0911.i.i.i.i.i.i.i403 = phi ptr [ %i.wf, %.lr.ph.i.i.i.i.i.i.i401 ], [ %.0911.i.i.i.i.i.i.i403.ph, %.lr.ph.i.i.i.i.i.i.i401.preheader941 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1651)
  call void @llvm.experimental.noalias.scope.decl(metadata !1652)
  %i.we = load i64, ptr %.0911.i.i.i.i.i.i.i403, align 8, !tbaa !324, !alias.scope !1652
  store i64 %i.we, ptr %.012.i.i.i.i.i.i.i402, align 8, !tbaa !324, !alias.scope !1651
  store ptr null, ptr %.0911.i.i.i.i.i.i.i403, align 8, !tbaa !324, !alias.scope !1652
  %i.wf = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i403, i64 8 ; 2 uses
  %i.wg = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i402, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i404 = icmp eq ptr %i.wf, %i.va
  br i1 %.not.i.i.i.i.i.i.i404, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i405, label %.lr.ph.i.i.i.i.i.i.i401, !llvm.loop !1611

_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i405: ; preds = %.lr.ph.i.i.i.i.i.i.i401, %middle.block921, %.noexc410
  %.0.lcssa.i.i.i.i.i.i.i406 = phi ptr [ %i.vq, %.noexc410 ], [ %i.vy, %middle.block921 ], [ %i.wg, %.lr.ph.i.i.i.i.i.i.i401 ]
  %i.wh = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i406, i64 8
  %.not.i23.i.i.i407 = icmp eq ptr %i.vf, null
  br i1 %.not.i23.i.i.i407, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i408, label %bb.gm

bb.gm:                                            ; preds = %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i405
  call void @_ZdlPv(ptr noundef nonnull %i.vf) #25
  br label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i408

_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i408: ; preds = %bb.gm, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i405
  store ptr %i.vq, ptr %2, align 8, !tbaa !350
  store ptr %i.wh, ptr %i.uz, align 8, !tbaa !349
  %i.wi = getelementptr inbounds nuw [8 x i8], ptr %i.vq, i64 %i.vo
  store ptr %i.wi, ptr %i.vb, align 8, !tbaa !579
  br label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit411

bb.gn:                                            ; preds = %.lr.ph616, %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit449
  %.0615 = phi i64 [ 0, %.lr.ph616 ], [ %i.aae, %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit449 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #23
  %i.wj = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_16ParsedExpressionESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %bb.go unwind label %bb.hg     ; 2 uses

bb.go:                                            ; preds = %bb.gn
  %i.wk = load ptr, ptr %i.wj, align 8, !tbaa !364
  %i.wl = getelementptr inbounds nuw i8, ptr %i.wk, i64 96
  %i.wm = load ptr, ptr %i.wl, align 8
  invoke void %i.wm(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.198") align 8 %55, ptr noundef nonnull align 8 dereferenceable(56) %i.wj)
          to label %bb.gp unwind label %bb.hg

bb.gp:                                            ; preds = %bb.go
  %i.wn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb6vectorINS_10unique_ptrINS_16ParsedExpressionESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %7, i64 noundef %.0615)
          to label %bb.gq unwind label %.loopexit.split-lp541.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gq:                                            ; preds = %bb.gp
  invoke void @_ZN6duckdb6Binder21ReplaceStarExpressionERNS_10unique_ptrINS_16ParsedExpressionESt14default_deleteIS2_ELb1EEES6_(ptr noundef nonnull align 8 dereferenceable(8) %55, ptr noundef nonnull align 8 dereferenceable(8) %i.wn)
          to label %bb.gr unwind label %.loopexit.split-lp541.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gr:                                            ; preds = %bb.gq
  %i.wo = invoke noundef zeroext i1 @_ZN6duckdb14StarExpression9IsColumnsERKNS_16ParsedExpressionE(ptr noundef nonnull align 8 dereferenceable(56) %i.uf)
          to label %bb.gs unwind label %.loopexit.split-lp541.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gs:                                            ; preds = %bb.gr
  br i1 %i.wo, label %bb.gt, label %bb.ht

bb.gt:                                            ; preds = %bb.gs
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #23
  %i.wp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb6vectorINS_10unique_ptrINS_16ParsedExpressionESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %7, i64 noundef %.0615)
          to label %bb.gu unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gu:                                            ; preds = %bb.gt
  %i.wq = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZNK6duckdb10unique_ptrINS_16ParsedExpressionESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.wp)
          to label %bb.gv unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gv:                                            ; preds = %bb.gu
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %storemerge2.i412 = ptrtoint ptr %i.wq to i64
  store i64 %storemerge2.i412, ptr %3, align 8, !tbaa !324
  br label %bb.gw

bb.gw:                                            ; preds = %.noexc420, %bb.gv
  invoke void @_ZNK6duckdb12optional_ptrINS_16ParsedExpressionELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %.noexc416.a unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc416.a:                                      ; preds = %bb.gw
  %i.wr = load ptr, ptr %3, align 8               ; 2 uses
  %i.ws = getelementptr inbounds nuw i8, ptr %i.wr, i64 8
  %i.wt = load i8, ptr %i.ws, align 8, !tbaa !380
  %i.wu = icmp eq i8 %i.wt, -53
  br i1 %i.wu, label %bb.gz, label %bb.gx

bb.gx:                                            ; preds = %.noexc416.a
  invoke void @_ZNK6duckdb12optional_ptrINS_16ParsedExpressionELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %.noexc417 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc417:                                        ; preds = %bb.gx
  %i.wv = load ptr, ptr %3, align 8, !tbaa !708
  %i.ww = getelementptr inbounds nuw i8, ptr %i.wv, i64 8
  %i.wx = load i8, ptr %i.ww, align 8, !tbaa !380
  %i.wy = icmp eq i8 %i.wx, -104
  br i1 %i.wy, label %bb.gy, label %.thread531

bb.gy:                                            ; preds = %.noexc417
  invoke void @_ZNK6duckdb12optional_ptrINS_16ParsedExpressionELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %.noexc418 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc418:                                        ; preds = %bb.gy
  %i.wz = load ptr, ptr %3, align 8, !tbaa !708
  %i.xa = invoke noundef nonnull align 8 dereferenceable(80) ptr @_ZN6duckdb14BaseExpression4CastINS_18OperatorExpressionEEERT_v(ptr noundef nonnull align 8 dereferenceable(56) %i.wz)
          to label %.noexc419 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc419:                                        ; preds = %.noexc418
  %i.xb = getelementptr inbounds nuw i8, ptr %i.xa, i64 56
  %i.xc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb6vectorINS_10unique_ptrINS_16ParsedExpressionESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.xb, i64 noundef 0)
          to label %.noexc420 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc420:                                        ; preds = %.noexc419
  %i.xd = load ptr, ptr %i.xc, align 8, !tbaa !324 ; 2 uses
  %storemerge.i414 = ptrtoint ptr %i.xd to i64
  store i64 %storemerge.i414, ptr %3, align 8, !tbaa !324
  %.not.i415 = icmp eq ptr %i.xd, null
  br i1 %.not.i415, label %.thread531, label %bb.gw, !llvm.loop !39

.thread531:                                       ; preds = %.noexc420, %.noexc417
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %_ZN6duckdb14BaseExpression8SetAliasERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

bb.gz:                                            ; preds = %.noexc416.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  store ptr %i.wr, ptr %56, align 8
  invoke void @_ZNK6duckdb12optional_ptrINS_16ParsedExpressionELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %56)
          to label %bb.ha unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ha:                                            ; preds = %bb.gz
  %i.xe = load ptr, ptr %56, align 8, !tbaa !708
  %i.xf = invoke noundef nonnull align 8 dereferenceable(80) ptr @_ZN6duckdb14BaseExpression4CastINS_19ColumnRefExpressionEEERT_v(ptr noundef nonnull align 8 dereferenceable(56) %i.xe)
          to label %bb.hb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.hb:                                            ; preds = %bb.ha
  %i.xg = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_16ParsedExpressionESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %55)
          to label %bb.hc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hc:                                            ; preds = %bb.hb
  %i.xh = getelementptr inbounds nuw i8, ptr %i.xg, i64 24
  %i.xi = load i64, ptr %i.xh, align 8, !tbaa !334
  %i.xj = icmp eq i64 %i.xi, 0
  br i1 %i.xj, label %bb.hd, label %bb.hh

bb.hd:                                            ; preds = %bb.hc
  %i.xk = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_16ParsedExpressionESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %55)
          to label %bb.he unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.he:                                            ; preds = %bb.hd
  %i.xl = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK6duckdb19ColumnRefExpression13GetColumnNameB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(80) %i.xf)
          to label %bb.hf unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hf:                                            ; preds = %bb.he
  %i.xm = getelementptr inbounds nuw i8, ptr %i.xk, i64 16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.xm, ptr noundef nonnull align 8 dereferenceable(32) %i.xl)
          to label %_ZN6duckdb14BaseExpression8SetAliasERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hg:                                            ; preds = %bb.go, %bb.gn
  %i.xn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit452

.loopexit.split-lp541.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i432, %bb.gr, %bb.gq, %bb.gp, %bb.hv
  %lpad.loopexit.split-lp946 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp541

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc419, %.noexc418, %bb.gy, %bb.gx, %bb.gw, %bb.hf, %bb.gz, %bb.gt, %bb.gu, %bb.hh, %bb.he, %bb.hd, %bb.hb, %bb.ha
  %lpad.loopexit.split-lp944 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.hh:                                            ; preds = %bb.hc
  %i.xo = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_16ParsedExpressionESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %55)
          to label %bb.hi unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

bb.hi:                                            ; preds = %bb.hh
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #23
  %i.xp = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_16ParsedExpressionESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %55)
          to label %bb.hj unwind label %bb.hs

bb.hj:                                            ; preds = %bb.hi
  %i.xq = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK6duckdb19ColumnRefExpression13GetColumnNameB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(80) %i.xf)
          to label %bb.hk unwind label %bb.hs

bb.hk:                                            ; preds = %bb.hj
  %i.xr = getelementptr inbounds nuw i8, ptr %i.xp, i64 16
  %i.xs = load ptr, ptr %8, align 8, !tbaa !809
  invoke void @_ZN6duckdb6Binder19ReplaceColumnsAliasERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_NS_12optional_ptrIN10duckdb_re23RE2ELb1EEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %57, ptr noundef nonnull align 8 dereferenceable(32) %i.xr, ptr noundef nonnull align 8 dereferenceable(32) %i.xq, ptr %i.xs)
          to label %bb.hl unwind label %bb.hs

bb.hl:                                            ; preds = %bb.hk
  %i.xt = getelementptr inbounds nuw i8, ptr %i.xo, i64 16 ; 5 uses
  %i.xu = load ptr, ptr %i.xt, align 8, !tbaa !335 ; 6 uses
  %i.xv = getelementptr inbounds nuw i8, ptr %i.xo, i64 32 ; 2 uses
  %i.xw = icmp eq ptr %i.xu, %i.xv
  %i.xx = load ptr, ptr %57, align 8, !tbaa !335  ; 6 uses
  %i.xy = icmp eq ptr %i.xx, %i.uk                ; 2 uses
  br i1 %i.xw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i427, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i425

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i427: ; preds = %bb.hl
  br i1 %i.xy, label %bb.hm, label %.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i425: ; preds = %bb.hl
  br i1 %i.xy, label %bb.hm, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i

bb.hm:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i425, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i427
  %i.xz = load i64, ptr %i.ul, align 8, !tbaa !334 ; 3 uses
  %i.ya = icmp ult i64 %i.xz, 16
  call void @llvm.assume(i1 %i.ya)
  %.not21.i.i = icmp eq ptr %57, %i.xt
  br i1 %.not21.i.i, label %_ZN6duckdb14BaseExpression8SetAliasEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %bb.hn, !prof !437

bb.hn:                                            ; preds = %bb.hm
  switch i64 %i.xz, label %bb.hp [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
    i64 1, label %bb.ho
  ]

bb.ho:                                            ; preds = %bb.hn
  %i.yb = load i8, ptr %i.xx, align 1, !tbaa !385
  store i8 %i.yb, ptr %i.xu, align 1, !tbaa !385
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

bb.hp:                                            ; preds = %bb.hn
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.xu, ptr align 1 %i.xx, i64 %i.xz, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.hp, %bb.ho, %bb.hn
  %i.yc = load i64, ptr %i.ul, align 8, !tbaa !334 ; 2 uses
  %i.yd = getelementptr inbounds nuw i8, ptr %i.xo, i64 24
  store i64 %i.yc, ptr %i.yd, align 8, !tbaa !334
  %i.ye = load ptr, ptr %i.xt, align 8, !tbaa !335
  %i.yf = getelementptr inbounds nuw i8, ptr %i.ye, i64 %i.yc
  store i8 0, ptr %i.yf, align 1, !tbaa !385
  %.pre.i.i = load ptr, ptr %57, align 8, !tbaa !335
  br label %_ZN6duckdb14BaseExpression8SetAliasEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

.thread.i.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i427
  %i.yg = getelementptr inbounds nuw i8, ptr %i.xo, i64 24
  store ptr %i.xx, ptr %i.xt, align 8, !tbaa !335
  %i.yh = load <2 x i64>, ptr %i.ul, align 8, !tbaa !385
  store <2 x i64> %i.yh, ptr %i.yg, align 8, !tbaa !385
  br label %bb.hr

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i425
  %i.yi = load i64, ptr %i.xv, align 8, !tbaa !385
  store ptr %i.xx, ptr %i.xt, align 8, !tbaa !335
  %i.yj = getelementptr inbounds nuw i8, ptr %i.xo, i64 24
  %i.yk = load <2 x i64>, ptr %i.ul, align 8, !tbaa !385
  store <2 x i64> %i.yk, ptr %i.yj, align 8, !tbaa !385
  %.not.i.i426 = icmp eq ptr %i.xu, null
  br i1 %.not.i.i426, label %bb.hr, label %bb.hq

bb.hq:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i
  store ptr %i.xu, ptr %57, align 8, !tbaa !335
  store i64 %i.yi, ptr %i.uk, align 8, !tbaa !385
  br label %_ZN6duckdb14BaseExpression8SetAliasEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

bb.hr:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i, %.thread.i.i
  store ptr %i.uk, ptr %57, align 8, !tbaa !335
  br label %_ZN6duckdb14BaseExpression8SetAliasEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN6duckdb14BaseExpression8SetAliasEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.hm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i, %bb.hq, %bb.hr
  %i.yl = phi ptr [ %i.xu, %bb.hq ], [ %i.uk, %bb.hr ], [ %i.xx, %bb.hm ], [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ]
  store i64 0, ptr %i.ul, align 8, !tbaa !334
  store i8 0, ptr %i.yl, align 1, !tbaa !385
  %i.ym = load ptr, ptr %57, align 8, !tbaa !335  ; 2 uses
  %i.yn = icmp eq ptr %i.ym, %i.uk
  br i1 %i.yn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit430, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i428

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i428: ; preds = %_ZN6duckdb14BaseExpression8SetAliasEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  call void @_ZdlPv(ptr noundef %i.ym) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit430
end_hunk_3
