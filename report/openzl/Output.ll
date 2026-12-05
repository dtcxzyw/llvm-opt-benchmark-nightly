Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/Output?download=true
inline.NumInlined: 180
inline.NumDeleted: 108
begin_hunk_0_@_ZN6openzl6Output17reserveStringLensEm:bb.a
bb.f:                                             ; preds = %bb.e
  invoke void @_ZN6openzl9ExceptionC1ESt17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE(ptr noundef nonnull align 8 dereferenceable(105) %i.h, i64 62, ptr nonnull @.str.5)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @__cxa_throw(ptr nonnull %i.h, ptr nonnull @_ZTIN6openzl9ExceptionE, ptr nonnull @_ZN6openzl9ExceptionD2Ev) #12
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

_ZNO6openzl16ExceptionBuilder13withErrorCodeE12ZL_ErrorCode.exit: ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  store i64 34, ptr %2, align 8, !tbaa !33
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr @.str.6, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !34
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, i8 0, i64 16, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 70, ptr %i.l, align 8
  %.sroa.41.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr null, ptr %.sroa.41.0..sroa_idx.i, align 8
  store i8 1, ptr %i.j, align 8, !tbaa !28
  call void @_ZNO6openzl16ExceptionBuilder5buildEv(ptr dead_on_unwind writable sret(%"class.openzl::Exception") align 8 %i.h, ptr noundef nonnull align 8 dereferenceable(64) %2) #11
  call void @__cxa_throw(ptr %i.h, ptr nonnull @_ZTIN6openzl9ExceptionE, ptr nonnull @_ZN6openzl9ExceptionD2Ev) #12
  unreachable

bb.i:                                             ; preds = %_ZN6openzl6Output3getEv.exit
  ret ptr %i.e
}

; Function Attrs: nounwind
declare void @_ZNO6openzl16ExceptionBuilder5buildEv(ptr dead_on_unwind writable sret(%"class.openzl::Exception") align 8, ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define void @_ZN6openzl6Output6commitEm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, i64 noundef %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.openzl::ExceptionBuilder", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !17   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %bb.b, label %_ZN6openzl6Output3getEv.exit

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__cxa_allocate_exception(i64 112) #11 ; 3 uses
  invoke void @_ZN6openzl9ExceptionC1ESt17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE(ptr noundef nonnull align 8 dereferenceable(105) %i.c, i64 32, ptr nonnull @.str.8)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTIN6openzl9ExceptionE, ptr nonnull @_ZN6openzl9ExceptionD2Ev) #12
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.c) #11
  resume { ptr, i32 } %i.d

_ZN6openzl6Output3getEv.exit:                     ; preds = %bb.a
  %i.e = tail call { i32, i64 } @ZL_Data_commit(ptr noundef nonnull %i.b, i64 noundef %1) ; 2 uses
  %i.f = extractvalue { i32, i64 } %i.e, 0        ; 2 uses
  %.not.i.i = icmp eq i32 %i.f, 0
  br i1 %.not.i.i, label %_ZNK6openzl6Output6unwrapE18ZL_Result_size_t_uSt17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE.exit, label %_ZNO6openzl16ExceptionBuilder10withResultI18ZL_Result_size_t_uEEOS0_T_.exit.i.i

_ZNO6openzl16ExceptionBuilder10withResultI18ZL_Result_size_t_uEEOS0_T_.exit.i.i: ; preds = %_ZN6openzl6Output3getEv.exit
  %i.g = extractvalue { i32, i64 } %i.e, 1
  %i.h = tail call ptr @__cxa_allocate_exception(i64 112) #11 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  store i32 %i.f, ptr %i.k, align 8
  %.sroa.21.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 %i.g, ptr %.sroa.21.0..sroa_idx.i.i.i, align 8
  store i8 1, ptr %i.i, align 8, !tbaa !28
  call void @_ZNO6openzl16ExceptionBuilder5buildEv(ptr dead_on_unwind writable sret(%"class.openzl::Exception") align 8 %i.h, ptr noundef nonnull align 8 dereferenceable(64) %2) #11
  call void @__cxa_throw(ptr %i.h, ptr nonnull @_ZTIN6openzl9ExceptionE, ptr nonnull @_ZN6openzl9ExceptionD2Ev) #12
  unreachable

_ZNK6openzl6Output6unwrapE18ZL_Result_size_t_uSt17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE.exit: ; preds = %_ZN6openzl6Output3getEv.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6openzl6Output14setIntMetadataEii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.openzl::ExceptionBuilder", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !17   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %bb.b, label %_ZN6openzl6Output3getEv.exit

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__cxa_allocate_exception(i64 112) #11 ; 3 uses
  invoke void @_ZN6openzl9ExceptionC1ESt17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE(ptr noundef nonnull align 8 dereferenceable(105) %i.c, i64 32, ptr nonnull @.str.8)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTIN6openzl9ExceptionE, ptr nonnull @_ZN6openzl9ExceptionD2Ev) #12
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.c) #11
  resume { ptr, i32 } %i.d

_ZN6openzl6Output3getEv.exit:                     ; preds = %bb.a
  %i.e = tail call { i32, i64 } @ZL_Data_setIntMetadata(ptr noundef nonnull %i.b, i32 noundef %1, i32 noundef %2) ; 2 uses
  %i.f = extractvalue { i32, i64 } %i.e, 0        ; 2 uses
  %.not.i.i = icmp eq i32 %i.f, 0
  br i1 %.not.i.i, label %_ZNK6openzl6Output6unwrapE18ZL_Result_size_t_uSt17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE.exit, label %_ZNO6openzl16ExceptionBuilder10withResultI18ZL_Result_size_t_uEEOS0_T_.exit.i.i

_ZNO6openzl16ExceptionBuilder10withResultI18ZL_Result_size_t_uEEOS0_T_.exit.i.i: ; preds = %_ZN6openzl6Output3getEv.exit
  %i.g = extractvalue { i32, i64 } %i.e, 1
  %i.h = tail call ptr @__cxa_allocate_exception(i64 112) #11 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  store i32 %i.f, ptr %i.k, align 8
  %.sroa.21.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 %i.g, ptr %.sroa.21.0..sroa_idx.i.i.i, align 8
  store i8 1, ptr %i.i, align 8, !tbaa !28
  call void @_ZNO6openzl16ExceptionBuilder5buildEv(ptr dead_on_unwind writable sret(%"class.openzl::Exception") align 8 %i.h, ptr noundef nonnull align 8 dereferenceable(64) %3) #11
  call void @__cxa_throw(ptr %i.h, ptr nonnull @_ZTIN6openzl9ExceptionE, ptr nonnull @_ZN6openzl9ExceptionD2Ev) #12
  unreachable

_ZNK6openzl6Output6unwrapE18ZL_Result_size_t_uSt17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE.exit: ; preds = %_ZN6openzl6Output3getEv.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define range(i64 0, 8589934592) i64 @_ZNK6openzl6Output14getIntMetadataEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !17   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %bb.b, label %_ZNK6openzl6Output3getEv.exit

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__cxa_allocate_exception(i64 112) #11 ; 3 uses
  invoke void @_ZN6openzl9ExceptionC1ESt17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE(ptr noundef nonnull align 8 dereferenceable(105) %i.c, i64 32, ptr nonnull @.str.8)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTIN6openzl9ExceptionE, ptr nonnull @_ZN6openzl9ExceptionD2Ev) #12
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.c) #11
  resume { ptr, i32 } %i.d

_ZNK6openzl6Output3getEv.exit:                    ; preds = %bb.a
  %i.e = tail call i64 @ZL_Data_getIntMetadata(ptr noundef nonnull %i.b, i32 noundef %1) ; 2 uses
  %.sroa.4.0.extract.shift = lshr i64 %i.e, 32
  %i.f = and i64 %i.e, 4294967295
  %.not.not = icmp eq i64 %i.f, 0
  %.sroa.2.0.insert.shift = select i1 %.not.not, i64 0, i64 4294967296
  %.sroa.01.0.insert.insert = or disjoint i64 %.sroa.2.0.insert.shift, %.sroa.4.0.extract.shift
  ret i64 %.sroa.01.0.insert.insert
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK6openzl6OutputeqERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.openzl::Input", align 8     ; 9 uses
  %3 = alloca %"class.openzl::Input", align 8     ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  call void @_ZN6openzl5Input9refOutputERKNS_6OutputE(ptr dead_on_unwind nonnull writable sret(%"class.openzl::Input") align 8 %3, ptr noundef nonnull align 8 dereferenceable(16) %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  invoke void @_ZN6openzl5Input9refOutputERKNS_6OutputE(ptr dead_on_unwind nonnull writable sret(%"class.openzl::Input") align 8 %2, ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %.noexc unwind label %bb.n

.noexc:                                           ; preds = %bb.a
  %i.a = invoke noundef zeroext i1 @_ZNK6openzl5InputeqERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %.noexc
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !30   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr %2, align 8, !tbaa !32     ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i.i, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void %i.d(ptr noundef nonnull %i.c)
          to label %bb.j unwind label %bb.e, !inline_history !35

bb.e:                                             ; preds = %bb.d
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  call void @__clang_call_terminate(ptr %i.f) #14
  unreachable

bb.f:                                             ; preds = %.noexc
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !30   ; 2 uses
  %.not.i.i.i3.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i3.i, label %_ZN6openzl5InputD2Ev.exit5.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = load ptr, ptr %2, align 8, !tbaa !32     ; 2 uses
  %.not.i.i.i.i4.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i4.i, label %_ZN6openzl5InputD2Ev.exit5.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void %i.j(ptr noundef nonnull %i.i)
          to label %_ZN6openzl5InputD2Ev.exit5.i unwind label %bb.i, !inline_history !35

bb.i:                                             ; preds = %bb.h
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  call void @__clang_call_terminate(ptr %i.l) #14
  unreachable

_ZN6openzl5InputD2Ev.exit5.i:                     ; preds = %bb.h, %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  br label %.body

bb.j:                                             ; preds = %bb.d, %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !30   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i, label %_ZN6openzl5InputD2Ev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.o = load ptr, ptr %3, align 8, !tbaa !32     ; 2 uses
  %.not.i.i.i.i3 = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i3, label %_ZN6openzl5InputD2Ev.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void %i.o(ptr noundef nonnull %i.n)
          to label %_ZN6openzl5InputD2Ev.exit unwind label %bb.m, !inline_history !0

bb.m:                                             ; preds = %bb.l
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #14
  unreachable

_ZN6openzl5InputD2Ev.exit:                        ; preds = %bb.j, %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  ret i1 %i.a

bb.n:                                             ; preds = %bb.a
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_ZN6openzl5InputD2Ev.exit5.i, %bb.n
  %eh.lpad-body = phi { ptr, i32 } [ %i.r, %bb.n ], [ %i.g, %_ZN6openzl5InputD2Ev.exit5.i ]
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !30   ; 2 uses
  %.not.i.i.i4 = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i4, label %_ZN6openzl5InputD2Ev.exit6, label %bb.o

bb.o:                                             ; preds = %.body
  %i.u = load ptr, ptr %3, align 8, !tbaa !32     ; 2 uses
  %.not.i.i.i.i5 = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i.i5, label %_ZN6openzl5InputD2Ev.exit6, label %bb.p

bb.p:                                             ; preds = %bb.o
  invoke void %i.u(ptr noundef nonnull %i.t)
          to label %_ZN6openzl5InputD2Ev.exit6 unwind label %bb.q, !inline_history !0

bb.q:                                             ; preds = %bb.p
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  call void @__clang_call_terminate(ptr %i.w) #14
  unreachable

_ZN6openzl5InputD2Ev.exit6:                       ; preds = %.body, %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  resume { ptr, i32 } %eh.lpad-body
}

declare void @_ZN6openzl5Input9refOutputERKNS_6OutputE(ptr dead_on_unwind writable sret(%"class.openzl::Input") align 8, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK6openzl6OutputeqERKNS_5InputE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.openzl::Input", align 8     ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  call void @_ZN6openzl5Input9refOutputERKNS_6OutputE(ptr dead_on_unwind nonnull writable sret(%"class.openzl::Input") align 8 %2, ptr noundef nonnull align 8 dereferenceable(16) %0)
  %i.a = invoke noundef zeroext i1 @_ZNK6openzl5InputeqERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !30   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZN6openzl5InputD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr %2, align 8, !tbaa !32     ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i, label %_ZN6openzl5InputD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void %i.d(ptr noundef nonnull %i.c)
          to label %_ZN6openzl5InputD2Ev.exit unwind label %bb.e, !inline_history !0

bb.e:                                             ; preds = %bb.d
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  call void @__clang_call_terminate(ptr %i.f) #14
  unreachable

_ZN6openzl5InputD2Ev.exit:                        ; preds = %bb.b, %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  ret i1 %i.a

bb.f:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !30   ; 2 uses
  %.not.i.i.i3 = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i3, label %_ZN6openzl5InputD2Ev.exit5, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = load ptr, ptr %2, align 8, !tbaa !32     ; 2 uses
  %.not.i.i.i.i4 = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i4, label %_ZN6openzl5InputD2Ev.exit5, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void %i.j(ptr noundef nonnull %i.i)
          to label %_ZN6openzl5InputD2Ev.exit5 unwind label %bb.i, !inline_history !0

bb.i:                                             ; preds = %bb.h
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  call void @__clang_call_terminate(ptr %i.l) #14
  unreachable

_ZN6openzl5InputD2Ev.exit5:                       ; preds = %bb.f, %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  resume { ptr, i32 } %i.g
}

declare noundef zeroext i1 @_ZNK6openzl5InputeqERKS0_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt10unique_ptrI11ZL_Output_sN6openzl6detail17NonNullUniqueCPtrIS0_E7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !17   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %_ZNK6openzl6detail17NonNullUniqueCPtrI11ZL_Output_sE7DeleterclEPS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !38     ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZNK6openzl6detail17NonNullUniqueCPtrI11ZL_Output_sE7DeleterclEPS2_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void %i.c(ptr noundef nonnull %i.b)
          to label %_ZNK6openzl6detail17NonNullUniqueCPtrI11ZL_Output_sE7DeleterclEPS2_.exit unwind label %bb.d, !inline_history !36

_ZNK6openzl6detail17NonNullUniqueCPtrI11ZL_Output_sE7DeleterclEPS2_.exit: ; preds = %bb.b, %bb.c, %bb.a
  ret void

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #14
  unreachable
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #7 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #11 ; 0 uses
  tail call void @_ZSt9terminatev() #14
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #8

declare i32 @ZL_Data_id(ptr noundef) local_unnamed_addr #1

declare i32 @ZL_Data_type(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN6openzl9ExceptionD0Ev(ptr noundef nonnull align 8 dereferenceable(105) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6openzl9ExceptionE, i64 16), ptr %0, align 8, !tbaa !19
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !25
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #13, !inline_history !39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !24   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZN6openzl9ExceptionD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.k = load i64, ptr %i.i, align 8, !tbaa !25
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #13, !inline_history !39
  br label %_ZN6openzl9ExceptionD2Ev.exit

_ZN6openzl9ExceptionD2Ev.exit:                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  tail call void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(105) %0) #11, !inline_history !39
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 112) #13
  ret void
}

; Function Attrs: nounwind
declare noundef ptr @_ZNKSt13runtime_error4whatEv(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #5

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #9

declare ptr @ZL_Data_wPtr(ptr noundef) local_unnamed_addr #1

declare ptr @ZL_Data_rPtr(ptr noundef) local_unnamed_addr #1

declare ptr @ZL_Data_rStringLens(ptr noundef) local_unnamed_addr #1

declare ptr @ZL_Data_reserveStringLens(ptr noundef, i64 noundef) local_unnamed_addr #1

declare { i32, i64 } @ZL_Data_commit(ptr noundef, i64 noundef) local_unnamed_addr #1

declare { i32, i64 } @ZL_Data_setIntMetadata(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare i64 @ZL_Data_getIntMetadata(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { cold noreturn }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { cold nofree noreturn }
attributes #9 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { nounwind }
attributes #12 = { noreturn }
attributes #13 = { builtin nounwind }
attributes #14 = { noreturn nounwind }

!llvm.module.flags = !{!1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{null, null, null, null}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"p1 _ZTS11ZL_Output_s", !12, i64 0}
!15 = !{!"_ZTSSt10_Head_baseILm0EP11ZL_Output_sLb0EE", !14, i64 0}
!16 = !{!15, !14, i64 0}
!17 = !{!14, !14, i64 0}
!18 = !{!"vtable pointer", !7, i64 0}
!19 = !{!18, !18, i64 0}
!20 = !{!"p1 omnipotent char", !12, i64 0}
!21 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !20, i64 0}
!22 = !{!"long", !8, i64 0}
!23 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !21, i64 0, !22, i64 8, !8, i64 16}
!24 = !{!23, !20, i64 0}
!25 = !{!8, !8, i64 0}
!26 = !{!"bool", !8, i64 0}
!27 = !{!"_ZTSSt22_Optional_payload_baseI10ZL_Error_sE", !8, i64 0, !26, i64 16}
!28 = !{!27, !26, i64 16}
!29 = !{!"p1 _ZTS10ZL_Input_s", !12, i64 0}
!30 = !{!29, !29, i64 0}
!31 = !{!"_ZTSN6openzl6detail17NonNullUniqueCPtrI10ZL_Input_sE7DeleterE", !12, i64 0}
!32 = !{!31, !12, i64 0}
!33 = !{!22, !22, i64 0}
!34 = !{!20, !20, i64 0}
!35 = distinct !{null, null, null, null, null}
!36 = distinct !{null}
!37 = !{!"_ZTSN6openzl6detail17NonNullUniqueCPtrI11ZL_Output_sE7DeleterE", !12, i64 0}
!38 = !{!37, !12, i64 0}
!39 = !{ptr @_ZN6openzl9ExceptionD2Ev}
end_hunk_0
