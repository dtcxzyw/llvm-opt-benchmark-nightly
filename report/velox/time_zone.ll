Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/time_zone?download=true
inline.NumInlined: 2853
inline.NumDeleted: 1137
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE:bb.a
  br label %bb.o

bb.l:                                             ; preds = %bb.j
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.z, ptr align 1 %3, i64 %4, i1 false)
  br label %bb.o

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.q, i64 noundef 0, ptr noundef %3, i64 noundef %4)
          to label %bb.o unwind label %bb.n

bb.n:                                             ; preds = %.invoke, %bb.m, %bb.g, %bb.a
  %i.ab = landingpad { ptr, i32 }
          cleanup
  %i.ac = load ptr, ptr %0, align 8, !tbaa !93    ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.a
  br i1 %i.ad, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.n
  %i.ae = load i64, ptr %i.a, align 8, !tbaa !104
  %i.af = add i64 %i.ae, 1
  tail call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.af) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %i.ab

bb.o:                                             ; preds = %bb.l, %bb.k, %bb.i, %bb.m
  store i64 %i.t, ptr %i.b, align 8, !tbaa !92
  %i.ag = load ptr, ptr %0, align 8, !tbaa !93
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.t
  store i8 0, ptr %i.ah, align 1, !tbaa !104
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 !guid !467 {
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit:
  %i.a = load ptr, ptr %0, align 8, !tbaa !93
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.c = icmp eq ptr %i.a, %i.b
  %i.d = load i64, ptr %i.b, align 8
  %i.e = select i1 %i.c, i64 15, i64 %i.d         ; 2 uses
  %.not = icmp ugt i64 %1, %i.e
  br i1 %.not, label %bb.a, label %bb.g

bb.a:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %i.f = icmp slt i64 %1, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #30
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = shl nuw i64 %i.e, 1                      ; 2 uses
  %i.h = icmp ult i64 %1, %i.g
  %spec.store.select.i = tail call i64 @llvm.umin.i64(i64 %i.g, i64 9223372036854775807)
  %.0 = select i1 %i.h, i64 %spec.store.select.i, i64 %1 ; 2 uses
  %i.i = add nuw i64 %.0, 1                       ; 2 uses
  %i.j = icmp slt i64 %i.i, 0
  br i1 %i.j, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit, !prof !155

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt17__throw_bad_allocv() #30
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit: ; preds = %bb.c
  %i.k = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.i) #32 ; 3 uses
  %i.l = load ptr, ptr %0, align 8, !tbaa !93     ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !92   ; 2 uses
  %i.o = add i64 %i.n, 1                          ; 2 uses
  switch i64 %i.o, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
  ]

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  %i.p = load i8, ptr %i.l, align 1, !tbaa !104
  store i8 %i.p, ptr %i.k, align 1, !tbaa !104
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.k, ptr align 1 %i.l, i64 %i.o, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit, %bb.e, %bb.f
  %i.q = icmp eq ptr %i.l, %i.b
  br i1 %i.q, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
  %i.r = icmp ult i64 %i.n, 16
  tail call void @llvm.assume(i1 %i.r)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
  %i.s = load i64, ptr %i.b, align 8, !tbaa !104
  %i.t = add i64 %i.s, 1
  tail call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.t) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4
  store ptr %i.k, ptr %0, align 8, !tbaa !93
  store i64 %.0, ptr %i.b, align 8, !tbaa !104
  br label %bb.g

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @isalnum(i32 noundef) local_unnamed_addr #16

declare void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr, i64, i64, ptr) local_unnamed_addr #3

declare void @_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32), ptr, i64, i64, ptr, ptr) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3fmt3v116detail16container_bufferINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4growERNS1_6bufferIcEEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) #2 comdat align 2 personality ptr @__gxx_personality_v0 !guid !468 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !470, !nonnull !142, !align !150 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !92   ; 7 uses
  %i.e = icmp ult i64 %i.d, %1
  br i1 %i.e, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.f = sub nuw i64 %1, %i.d                     ; 4 uses
  %i.g = sub i64 9223372036854775807, %i.d
  %i.h = icmp ult i64 %i.g, %i.f
  br i1 %i.h, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.21) #30
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i: ; preds = %bb.b
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !93   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i
  %i.l = icmp ult i64 %i.d, 16
  tail call void @llvm.assume(i1 %i.l)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i
  %i.m = load i64, ptr %i.j, align 8, !tbaa !104
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i
  %i.n = phi i64 [ %i.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i ]
  %.not.i.i.i.i = icmp ugt i64 %1, %i.n
  br i1 %.not.i.i.i.i, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i.i

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 noundef %i.d, i64 noundef 0, ptr noundef null, i64 noundef %i.f)
  %.pre.i.i = load ptr, ptr %i.b, align 8, !tbaa !93
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i
  %i.o = phi ptr [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i ], [ %.pre.i.i, %bb.d ]
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.d ; 2 uses
  %cond.i.i.i.i = icmp eq i64 %i.f, 1
  br i1 %cond.i.i.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i.i
  store i8 0, ptr %i.p, align 1, !tbaa !104
  br label %.sink.split.i.i

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.p, i8 0, i64 %i.f, i1 false)
  br label %.sink.split.i.i

bb.g:                                             ; preds = %bb.a
  %i.q = icmp ult i64 %1, %i.d
  br i1 %i.q, label %.sink.split.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit

.sink.split.i.i:                                  ; preds = %bb.g, %bb.f, %bb.e
  store i64 %1, ptr %i.c, align 8, !tbaa !92
  %i.r = load ptr, ptr %i.b, align 8, !tbaa !93
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %1
  store i8 0, ptr %i.s, align 1, !tbaa !104
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !470
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit: ; preds = %bb.g, %.sink.split.i.i
  %i.t = phi ptr [ %i.b, %bb.g ], [ %.pre, %.sink.split.i.i ]
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !93
  store ptr %i.u, ptr %0, align 8, !tbaa !176
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %1, ptr %i.v, align 8, !tbaa !177
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3fmt3v116detail5valueINS0_7contextEE13format_customINSt6chrono8durationIlSt5ratioILl3600ELl1EEEENS0_9formatterISA_cvEEEEvPvRNS0_13parse_contextIcEERS3_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(20) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) #2 comdat align 2 !guid !471 {
bb.a:
  %3 = alloca %"struct.fmt::v11::formatter", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  store i32 32768, ptr %3, align 8, !tbaa !179
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i8 32, ptr %4, align 4, !tbaa !104
  %scevgep.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 5
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i.i, i8 0, i64 7, i1 false), !tbaa !104
  store i32 -1, ptr %i.b, align 4, !tbaa !181
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 0, ptr %i.c, align 8, !tbaa !104
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !tbaa !104
  %i.e = call noundef ptr @_ZN3fmt3v119formatterINSt6chrono8durationIlSt5ratioILl3600ELl1EEEEcvE5parseERNS0_13parse_contextIcEE(ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull align 8 dereferenceable(20) %1)
  %i.f = load ptr, ptr %1, align 8, !tbaa !183    ; 2 uses
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h                       ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.i
  store ptr %i.j, ptr %1, align 8, !tbaa !183
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !184
  %i.m = sub i64 %i.l, %i.i
  store i64 %i.m, ptr %i.k, align 8, !tbaa !184
  %.sroa.0.0.copyload = load i64, ptr %0, align 8, !tbaa !87
  %i.n = call ptr @_ZNK3fmt3v119formatterINSt6chrono8durationIlSt5ratioILl3600ELl1EEEEcvE6formatINS0_7contextEEEDTcldtfp0_3outEES6_RT_(ptr noundef nonnull align 8 dereferenceable(64) %3, i64 %.sroa.0.0.copyload, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN3fmt3v119formatterINSt6chrono8durationIlSt5ratioILl3600ELl1EEEEcvE5parseERNS0_13parse_contextIcEE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(20) %1) local_unnamed_addr #2 comdat align 2 !guid !472 {
bb.a:
  %2 = alloca %"struct.fmt::v11::detail::chrono_format_checker", align 1 ; 5 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !183    ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !184  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.c ; 8 uses
  %i.e = icmp samesign eq i64 %i.c, 0
  br i1 %i.e, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i8, ptr %i.a, align 1, !tbaa !104
  %i.g = icmp eq i8 %i.f, 125
  br i1 %i.g, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef ptr @_ZN3fmt3v116detail11parse_alignIcEEPKT_S5_S5_RNS0_12format_specsE(ptr noundef nonnull %i.a, ptr noundef nonnull %i.d, ptr noundef nonnull align 4 dereferenceable(16) %0) ; 5 uses
  %i.i = icmp eq ptr %i.h, %i.d
  br i1 %i.i, label %bb.l, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load i8, ptr %i.h, align 1, !tbaa !104   ; 3 uses
  %i.k = add i8 %i.j, -48
  %or.cond = icmp ult i8 %i.k, 10
  %i.l = icmp eq i8 %i.j, 123
  %or.cond5 = or i1 %i.l, %or.cond
  br i1 %or.cond5, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = tail call { ptr, i32 } @_ZN3fmt3v116detail18parse_dynamic_specIcEENS1_25parse_dynamic_spec_resultIT_EEPKS4_S7_RiRNS1_7arg_refIS4_EERNS0_13parse_contextIS4_EE(ptr noundef nonnull %i.h, ptr noundef nonnull %i.d, ptr noundef nonnull align 4 dereferenceable(4) %i.n, ptr noundef nonnull align 8 dereferenceable(16) %i.m, ptr noundef nonnull align 8 dereferenceable(20) %1) ; 2 uses
  %i.p = extractvalue { ptr, i32 } %i.o, 0        ; 4 uses
  %i.q = extractvalue { ptr, i32 } %i.o, 1
  %i.r = load i32, ptr %0, align 8, !tbaa !179
  %i.s = and i32 %i.r, -193
  %i.t = shl i32 %i.q, 6
  %i.u = or i32 %i.s, %i.t
  store i32 %i.u, ptr %0, align 8, !tbaa !179
  %i.v = icmp eq ptr %i.p, %i.d
  br i1 %i.v, label %bb.l, label %._crit_edge

._crit_edge:                                      ; preds = %bb.e
  %.pre = load i8, ptr %i.p, align 1, !tbaa !104
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.d
  %i.w = phi i8 [ %.pre, %._crit_edge ], [ %i.j, %bb.d ]
  %.0 = phi ptr [ %i.p, %._crit_edge ], [ %i.h, %bb.d ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  store i8 0, ptr %2, align 1, !tbaa !186
  %i.x = icmp eq i8 %i.w, 46
  br i1 %i.x, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  store i8 1, ptr %2, align 1, !tbaa !186
  %i.y = getelementptr inbounds nuw i8, ptr %.0, i64 1 ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.d
  br i1 %i.z, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.30) #30
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ac = tail call { ptr, i32 } @_ZN3fmt3v116detail18parse_dynamic_specIcEENS1_25parse_dynamic_spec_resultIT_EEPKS4_S7_RiRNS1_7arg_refIS4_EERNS0_13parse_contextIS4_EE(ptr noundef nonnull %i.y, ptr noundef nonnull %i.d, ptr noundef nonnull align 4 dereferenceable(4) %i.ab, ptr noundef nonnull align 8 dereferenceable(16) %i.aa, ptr noundef nonnull align 8 dereferenceable(20) %1) ; 2 uses
  %i.ad = extractvalue { ptr, i32 } %i.ac, 0      ; 3 uses
  %i.ae = extractvalue { ptr, i32 } %i.ac, 1
  %i.af = load i32, ptr %0, align 8, !tbaa !179
  %i.ag = and i32 %i.af, -769
  %i.ah = shl i32 %i.ae, 8
  %i.ai = or i32 %i.ag, %i.ah
  store i32 %i.ai, ptr %0, align 8, !tbaa !179
  %.not = icmp eq ptr %i.ad, %i.d
  br i1 %.not, label %bb.k, label %.thread

.thread:                                          ; preds = %bb.f, %bb.i
  %.158 = phi ptr [ %i.ad, %bb.i ], [ %.0, %bb.f ] ; 3 uses
  %i.aj = load i8, ptr %.158, align 1, !tbaa !104
  %i.ak = icmp eq i8 %i.aj, 76
  br i1 %i.ak, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.thread
  %i.al = load i32, ptr %0, align 8, !tbaa !179
  %i.am = or i32 %i.al, 16384
  store i32 %i.am, ptr %0, align 8, !tbaa !179
  %i.an = getelementptr inbounds nuw i8, ptr %.158, i64 1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.thread, %bb.i
  %.2 = phi ptr [ %i.an, %bb.j ], [ %.158, %.thread ], [ %i.ad, %bb.i ] ; 3 uses
  %i.ao = call noundef ptr @_ZN3fmt3v116detail19parse_chrono_formatIcRNS1_21chrono_format_checkerEEEPKT_S7_S7_OT0_(ptr noundef %.2, ptr noundef nonnull %i.d, ptr noundef nonnull align 1 dereferenceable(1) %2) ; 2 uses
  %i.ap = ptrtoint ptr %i.ao to i64
  %i.aq = ptrtoint ptr %.2 to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %.2, ptr %i.as, align 8, !tbaa !187
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.ar, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !87
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.e, %bb.c, %bb.a, %bb.b
  %.142 = phi ptr [ %i.h, %bb.c ], [ %i.a, %bb.a ], [ %i.a, %bb.b ], [ %i.ao, %bb.k ], [ %i.p, %bb.e ]
  ret ptr %.142
}

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZNK3fmt3v119formatterINSt6chrono8durationIlSt5ratioILl3600ELl1EEEEcvE6formatINS0_7contextEEEDTcldtfp0_3outEES6_RT_(ptr noundef nonnull align 8 dereferenceable(64) %0, i64 %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 !guid !474 {
bb.a:
  %3 = alloca %"struct.fmt::v11::format_specs", align 4 ; 8 uses
  %4 = alloca %"class.fmt::v11::basic_memory_buffer", align 8 ; 13 uses
  %5 = alloca %"struct.fmt::v11::detail::duration_formatter", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 16, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !181
  store i32 -1, ptr %i.a, align 4, !tbaa !181
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !183  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.f = load i64, ptr %i.e, align 8, !tbaa !184  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.f
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.j, align 8
  store ptr @_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.i, align 8, !tbaa !162
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  store ptr %i.k, ptr %4, align 8, !tbaa !176
  store i64 500, ptr %i.h, align 8, !tbaa !177
  %i.l = load i32, ptr %3, align 4, !tbaa !179    ; 2 uses
  %i.m = lshr i32 %i.l, 6
  %i.n = and i32 %i.m, 3                          ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.not.i = icmp eq i32 %i.n, 0
  br i1 %.not.i, label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = invoke noundef i32 @_ZN3fmt3v116detail16get_dynamic_specINS0_7contextEEEiNS0_11arg_id_kindERKNS1_7arg_refINT_9char_typeEEERS6_(i32 noundef %i.n, ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.b
  store i32 %i.q, ptr %i.o, align 4, !tbaa !188
  br label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit

_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit: ; preds = %.noexc, %bb.a
  %i.r = lshr i32 %i.l, 8
  %i.s = and i32 %i.r, 3                          ; 2 uses
  %.not.i23 = icmp eq i32 %i.s, 0
  br i1 %.not.i23, label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit25, label %bb.c

bb.c:                                             ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.u = invoke noundef i32 @_ZN3fmt3v116detail16get_dynamic_specINS0_7contextEEEiNS0_11arg_id_kindERKNS1_7arg_refINT_9char_typeEEERS6_(i32 noundef %i.s, ptr noundef nonnull align 8 dereferenceable(16) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit25 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit25: ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit, %bb.c
  %.0 = phi i32 [ %i.b, %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit ], [ %i.u, %bb.c ]
  %i.v = icmp samesign eq i64 %i.f, 0
  br i1 %i.v, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit25
  %i.w = load i8, ptr %i.d, align 1, !tbaa !104
  %i.x = icmp eq i8 %i.w, 125
  br i1 %i.x, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d, %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit25
  %i.y = invoke ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEElTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr nonnull %4, i64 noundef %1)
          to label %_ZN3fmt3v116detail21format_duration_valueIclNS0_14basic_appenderIcEETnNSt9enable_ifIXsr3std11is_integralIT0_EE5valueEiE4typeELi0EEET1_S9_S6_i.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

_ZN3fmt3v116detail21format_duration_valueIclNS0_14basic_appenderIcEETnNSt9enable_ifIXsr3std11is_integralIT0_EE5valueEiE4typeELi0EEET1_S9_S6_i.exit: ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %.pre.i.i.i.i = load i64, ptr %i.z, align 8, !tbaa !189
  %.pre = load i64, ptr %i.aa, align 8, !tbaa !177
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge.i.i.i.i, %_ZN3fmt3v116detail21format_duration_valueIclNS0_14basic_appenderIcEETnNSt9enable_ifIXsr3std11is_integralIT0_EE5valueEiE4typeELi0EEET1_S9_S6_i.exit
  %i.ac = phi i64 [ %.pre, %_ZN3fmt3v116detail21format_duration_valueIclNS0_14basic_appenderIcEETnNSt9enable_ifIXsr3std11is_integralIT0_EE5valueEiE4typeELi0EEET1_S9_S6_i.exit ], [ %i.ah, %._crit_edge.i.i.i.i ] ; 2 uses
  %i.ad = phi i64 [ %.pre.i.i.i.i, %_ZN3fmt3v116detail21format_duration_valueIclNS0_14basic_appenderIcEETnNSt9enable_ifIXsr3std11is_integralIT0_EE5valueEiE4typeELi0EEET1_S9_S6_i.exit ], [ %i.ak, %._crit_edge.i.i.i.i ] ; 2 uses
  %i.ae = add i64 %i.ad, 1                        ; 2 uses
  %i.af = icmp ugt i64 %i.ae, %i.ac
  br i1 %i.af, label %bb.g, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.ag = load ptr, ptr %i.ab, align 8, !tbaa !162
  invoke void %i.ag(ptr noundef nonnull align 8 dereferenceable(32) %i.y, i64 noundef %i.ae)
          to label %.noexc27 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !473

.noexc27:                                         ; preds = %bb.g
  %.pre30.i.i.i.i = load i64, ptr %i.aa, align 8, !tbaa !177
  %.pre31.i.i.i.i = load i64, ptr %i.z, align 8, !tbaa !189
  br label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i.i

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i.i: ; preds = %.noexc27, %bb.f
  %i.ah = phi i64 [ %i.ac, %bb.f ], [ %.pre30.i.i.i.i, %.noexc27 ] ; 3 uses
  %i.ai = phi i64 [ %i.ad, %bb.f ], [ %.pre31.i.i.i.i, %.noexc27 ] ; 2 uses
  %i.aj = icmp ne i64 %i.ah, %i.ai                ; 2 uses
  %spec.select.i.i.i.i = zext i1 %i.aj to i64     ; 2 uses
  br i1 %i.aj, label %_ZN3fmt3v116detail20format_duration_unitIcSt5ratioILl3600ELl1EENS0_14basic_appenderIcEEEET1_S7_.exit, label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i.i
  %i.ak = add nuw nsw i64 %i.ah, %spec.select.i.i.i.i ; 2 uses
  store i64 %i.ak, ptr %i.z, align 8, !tbaa !189
  br label %bb.f

_ZN3fmt3v116detail20format_duration_unitIcSt5ratioILl3600ELl1EENS0_14basic_appenderIcEEEET1_S7_.exit: ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i.i
  %i.al = load ptr, ptr %i.y, align 8, !tbaa !176
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ai
  store i8 104, ptr %i.am, align 1, !tbaa !104
  %.pre32.i.i.i.i = load i64, ptr %i.z, align 8, !tbaa !189
  %i.an = add i64 %.pre32.i.i.i.i, %spec.select.i.i.i.i
  store i64 %i.an, ptr %i.z, align 8, !tbaa !189
  br label %bb.n

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %bb.e, %bb.c, %bb.b, %bb.n
  %lpad.loopexit.split-lp48 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.h:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.0.0.copyload.i = load ptr, ptr %i.ao, align 8, !tbaa !190
  store ptr %4, ptr %5, align 8, !tbaa !192
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 %1, ptr %i.ap, align 8, !tbaa !197
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %.sroa.0.0.copyload.i, ptr %i.aq, align 8, !tbaa !190
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  store i8 0, ptr %i.as, align 8, !tbaa !198
  %i.at = icmp slt i64 %1, 0
  br i1 %i.at, label %bb.i, label %thread-pre-split.i

bb.i:                                             ; preds = %bb.h
  %i.au = sub i64 0, %1                           ; 2 uses
  store i64 %i.au, ptr %i.ap, align 8, !tbaa !197
  store i8 1, ptr %i.as, align 8, !tbaa !198
  br label %thread-pre-split.i

thread-pre-split.i:                               ; preds = %bb.i, %bb.h
  %i.av = phi i64 [ %i.au, %bb.i ], [ %1, %bb.h ] ; 2 uses
  %i.aw = icmp ugt i64 %i.av, 5124095576030431
  br i1 %i.aw, label %bb.j, label %bb.k

bb.j:                                             ; preds = %thread-pre-split.i
  invoke void @_ZN3fmt3v116detail20throw_duration_errorEv() #30
          to label %.noexc28 unwind label %bb.m

.noexc28:                                         ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %thread-pre-split.i
  %i.ax = mul nuw i64 %i.av, 3600
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i64 %i.ax, ptr %i.ay, align 8, !tbaa !87
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 %.0, ptr %i.az, align 8, !tbaa !199
  %i.ba = load i32, ptr %0, align 8, !tbaa !179
  %i.bb = lshr i32 %i.ba, 14
  %i.bc = trunc i32 %i.bb to i8
  %i.bd = and i8 %i.bc, 1
  store i8 %i.bd, ptr %i.ar, align 8, !tbaa !200
  %i.be = invoke noundef ptr @_ZN3fmt3v116detail19parse_chrono_formatIcRNS1_18duration_formatterIclSt5ratioILl3600ELl1EEEEEEPKT_SA_SA_OT0_(ptr noundef nonnull %i.d, ptr noundef nonnull %i.g, ptr noundef nonnull align 8 dereferenceable(49) %5)
          to label %bb.l unwind label %bb.m       ; 0 uses

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  br label %bb.n

bb.m:                                             ; preds = %bb.j, %bb.k
  %i.bf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  br label %.loopexit.split-lp

bb.n:                                             ; preds = %_ZN3fmt3v116detail20format_duration_unitIcSt5ratioILl3600ELl1EENS0_14basic_appenderIcEEEET1_S7_.exit, %bb.l
  %.sroa.0.0.copyload.i29 = load ptr, ptr %2, align 8, !tbaa !192
  %i.bg = load ptr, ptr %4, align 8, !tbaa !176
  %i.bh = load i64, ptr %i.j, align 8, !tbaa !189
  %i.bi = invoke ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i29, ptr %i.bg, i64 %i.bh, ptr noundef nonnull align 4 dereferenceable(16) %3)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.n
  %i.bj = load ptr, ptr %4, align 8, !tbaa !176   ; 2 uses
  %.not.i.i = icmp eq ptr %i.bj, %i.k
  br i1 %.not.i.i, label %_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @free(ptr noundef %i.bj) #29
  br label %_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit

_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit: ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  ret ptr %i.bi

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.m
  %.pn = phi { ptr, i32 } [ %i.bf, %bb.m ], [ %lpad.loopexit.split-lp48, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.bk = load ptr, ptr %4, align 8, !tbaa !176   ; 2 uses
  %.not.i.i30 = icmp eq ptr %i.bk, %i.k
  br i1 %.not.i.i30, label %_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit31, label %bb.q

bb.q:                                             ; preds = %.loopexit.split-lp
  call void @free(ptr noundef %i.bk) #29
  br label %_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit31

_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit31: ; preds = %.loopexit.split-lp, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN3fmt3v116detail11parse_alignIcEEPKT_S5_S5_RNS0_12format_specsE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(16) %2) local_unnamed_addr #2 comdat !guid !479 {
.peel.begin:
  %i.a = ptrtoaddr ptr %2 to i64
  %i.b = load i8, ptr %0, align 1, !tbaa !104     ; 3 uses
  %i.c = lshr i8 %i.b, 2
  %i.d = and i8 %i.c, 62
  %i.e = zext nneg i8 %i.d to i64
  %i.f = lshr i64 4203265827220226048, %i.e
  %i.g = and i64 %i.f, 3
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1 ; 2 uses
  %i.j = ptrtoint ptr %1 to i64
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = sub i64 %i.j, %i.k
  %i.m = icmp slt i64 %i.l, 1
  %spec.select = select i1 %i.m, ptr %0, ptr %i.i ; 5 uses
  %i.n = load i8, ptr %spec.select, align 1, !tbaa !104
  switch i8 %i.n, label %bb.a [
    i8 60, label %.loopexit
    i8 62, label %.loopexit49
    i8 94, label %.loopexit55
  ]

bb.a:                                             ; preds = %.peel.begin
  %i.o = icmp eq ptr %spec.select, %0
  br i1 %i.o, label %.loopexit44, label %.peel.next

.peel.next:                                       ; preds = %bb.a
  switch i8 %i.b, label %.loopexit44 [
    i8 60, label %.loopexit55.thread60
    i8 62, label %.loopexit55.thread64
    i8 94, label %.loopexit55.thread
  ]

.loopexit55.thread64:                             ; preds = %.peel.next
  br label %.loopexit55.thread

.loopexit55.thread60:                             ; preds = %.peel.next
  br label %.loopexit55.thread

.loopexit:                                        ; preds = %.peel.begin
  br label %.loopexit55

.loopexit49:                                      ; preds = %.peel.begin
  br label %.loopexit55

.loopexit55:                                      ; preds = %.peel.begin, %.loopexit49, %.loopexit
  %.130.ph = phi i32 [ 1, %.loopexit ], [ 3, %.peel.begin ], [ 2, %.loopexit49 ] ; 2 uses
  %.not38 = icmp eq ptr %spec.select, %0
  br i1 %.not38, label %.loopexit55.thread, label %bb.b

bb.b:                                             ; preds = %.loopexit55
  switch i8 %i.b, label %bb.d [
    i8 125, label %.critedge
    i8 123, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.24) #30
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.p = ptrtoint ptr %spec.select to i64         ; 4 uses
  %i.q = ptrtoint ptr %0 to i64                   ; 5 uses
  %i.r = sub i64 %i.p, %i.q                       ; 10 uses
  %i.s = load i32, ptr %2, align 4, !tbaa !179
  %i.t = and i32 %i.s, -229377
  %i.u = trunc i64 %i.r to i32
  %i.v = shl i32 %i.u, 15
  %i.w = or i32 %i.t, %i.v
  store i32 %i.w, ptr %2, align 4, !tbaa !179
  switch i64 %i.r, label %iter.check [
    i64 1, label %bb.e
    i64 0, label %_ZN3fmt3v1111basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit
  ]

iter.check:                                       ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 7 uses
  %min.iters.check = icmp ult i64 %i.r, 8
  %i.y = sub i64 %i.q, %i.p
  %i.z = icmp ult i64 %i.y, -4
  %or.cond = or i1 %min.iters.check, %i.z
  br i1 %or.cond, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.aa = sub i64 %i.a, %i.q
  %i.ab = add i64 %i.aa, 3
  %diff.check = icmp ult i64 %i.ab, 127
  br i1 %diff.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check68 = icmp ult i64 %i.r, 128
  br i1 %min.iters.check68, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ac = and i64 %i.r, 120
  %n.vec = and i64 %i.r, -128                     ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 68
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 100
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 %index ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 96
  %wide.load = load <32 x i8>, ptr %i.ag, align 1, !tbaa !104
  %wide.load69 = load <32 x i8>, ptr %i.ah, align 1, !tbaa !104
  %wide.load70 = load <32 x i8>, ptr %i.ai, align 1, !tbaa !104
  %wide.load71 = load <32 x i8>, ptr %i.aj, align 1, !tbaa !104
  store <32 x i8> %wide.load, ptr %i.x, align 4, !tbaa !104
  store <32 x i8> %wide.load69, ptr %i.ad, align 4, !tbaa !104
  store <32 x i8> %wide.load70, ptr %i.ae, align 4, !tbaa !104
  store <32 x i8> %wide.load71, ptr %i.af, align 4, !tbaa !104
  %index.next = add nuw i64 %index, 128           ; 2 uses
  %i.ak = icmp eq i64 %index.next, %n.vec
  br i1 %i.ak, label %middle.block, label %vector.body, !llvm.loop !475

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.r, %n.vec
  br i1 %cmp.n, label %_ZN3fmt3v1111basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ac, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !203

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec72 = and i64 %i.r, -8                     ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index73 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next75, %vec.epilog.vector.body ] ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 %index73
  %wide.load74 = load <8 x i8>, ptr %i.al, align 1, !tbaa !104
  store <8 x i8> %wide.load74, ptr %i.x, align 4, !tbaa !104
  %index.next75 = add nuw i64 %index73, 8         ; 2 uses
  %i.am = icmp eq i64 %index.next75, %n.vec72
  br i1 %i.am, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !476

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n76 = icmp eq i64 %i.r, %n.vec72
  br i1 %cmp.n76, label %_ZN3fmt3v1111basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.013.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec72, %vec.epilog.middle.block ] ; 3 uses
  %i.an = sub i64 %i.p, %i.q
  %xtraiter = and i64 %i.an, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %.013.i.prol = phi i64 [ %i.as, %vec.epilog.scalar.ph.prol ], [ %.013.i.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 %.013.i.prol
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !104
  %i.aq = and i64 %.013.i.prol, 3
  %i.ar = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.aq
  store i8 %i.ap, ptr %i.ar, align 1, !tbaa !104
  %i.as = add nuw i64 %.013.i.prol, 1             ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !477

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %.013.i.unr = phi i64 [ %.013.i.ph, %vec.epilog.scalar.ph.preheader ], [ %i.as, %vec.epilog.scalar.ph.prol ] ; 5 uses
  %i.at = sub i64 %.013.i.ph, %i.p
  %i.au = add i64 %i.at, %i.q
  %i.av = icmp ugt i64 %i.au, -4
  br i1 %i.av, label %_ZN3fmt3v1111basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit, label %vec.epilog.scalar.ph.preheader.new

vec.epilog.scalar.ph.preheader.new:               ; preds = %vec.epilog.scalar.ph.prol.loopexit
  %i.aw = and i64 %.013.i.unr, 3
  %i.ax = add i64 %.013.i.unr, 1
  %i.ay = and i64 %i.ax, 3
  %i.az = and i64 %.013.i.unr, 3
  %i.ba = xor i64 %i.az, 2
  %i.bb = add i64 %.013.i.unr, 3
  %i.bc = and i64 %i.bb, 3
  %i.bd = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.aw
  %i.be = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.ay
  %i.bf = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.ba
  %i.bg = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.bc
  br label %vec.epilog.scalar.ph

bb.e:                                             ; preds = %bb.d
  %i.bh = load i8, ptr %0, align 1, !tbaa !104
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i8 %i.bh, ptr %i.bi, align 4, !tbaa !104
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 5
  store i8 0, ptr %i.bj, align 1, !tbaa !104
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 6
  store i8 0, ptr %i.bk, align 2, !tbaa !104
  br label %_ZN3fmt3v1111basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph, %vec.epilog.scalar.ph.preheader.new
  %.013.i = phi i64 [ %.013.i.unr, %vec.epilog.scalar.ph.preheader.new ], [ %i.bw, %vec.epilog.scalar.ph ] ; 5 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 %.013.i
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !104
  store i8 %i.bm, ptr %i.bd, align 1, !tbaa !104
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 %.013.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 1
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !104
  store i8 %i.bp, ptr %i.be, align 1, !tbaa !104
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 %.013.i
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 2
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !104
  store i8 %i.bs, ptr %i.bf, align 1, !tbaa !104
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 %.013.i
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 3
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !104
  store i8 %i.bv, ptr %i.bg, align 1, !tbaa !104
  %i.bw = add nuw i64 %.013.i, 4                  ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %i.bw, %i.r
  br i1 %exitcond.not.i.3, label %_ZN3fmt3v1111basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit, label %vec.epilog.scalar.ph, !llvm.loop !478

_ZN3fmt3v1111basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit: ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.d, %bb.e
  %i.bx = getelementptr inbounds nuw i8, ptr %spec.select, i64 1
  br label %.loopexit44

.loopexit55.thread:                               ; preds = %.loopexit55.thread64, %.loopexit55.thread60, %.peel.next, %.loopexit55
  %.130.ph59 = phi i32 [ %.130.ph, %.loopexit55 ], [ 3, %.peel.next ], [ 1, %.loopexit55.thread60 ], [ 2, %.loopexit55.thread64 ]
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 1
  br label %.loopexit44

.loopexit44:                                      ; preds = %bb.a, %.peel.next, %_ZN3fmt3v1111basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit, %.loopexit55.thread
  %.13042 = phi i32 [ %.130.ph, %_ZN3fmt3v1111basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit ], [ %.130.ph59, %.loopexit55.thread ], [ 0, %.peel.next ], [ 0, %bb.a ]
  %.134 = phi ptr [ %i.bx, %_ZN3fmt3v1111basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit ], [ %i.by, %.loopexit55.thread ], [ %0, %.peel.next ], [ %0, %bb.a ]
  %i.bz = load i32, ptr %2, align 4, !tbaa !179
  %i.ca = and i32 %i.bz, -57
  %i.cb = shl nuw nsw i32 %.13042, 3
  %i.cc = or i32 %i.ca, %i.cb
  store i32 %i.cc, ptr %2, align 4, !tbaa !179
  br label %.critedge

.critedge:                                        ; preds = %bb.b, %.loopexit44
  %.132 = phi ptr [ %.134, %.loopexit44 ], [ %0, %bb.b ]
  ret ptr %.132
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN3fmt3v116detail19parse_chrono_formatIcRNS1_21chrono_format_checkerEEEPKT_S7_S7_OT0_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 !guid !481 {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %0, align 1, !tbaa !104
  switch i8 %i.b, label %bb.l [
    i8 125, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.thread
    i8 37, label %.lr.ph
  ]

.lr.ph:                                           ; preds = %bb.b
  %i.c = load i8, ptr %2, align 1, !range !141
  %.fr338 = freeze i8 %i.c
  %i.d = trunc i8 %.fr338 to i1
  br i1 %i.d, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us
  %.0129253.us = phi ptr [ %.3.us, %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us ], [ %0, %.lr.ph ] ; 6 uses
  %i.e = load i8, ptr %.0129253.us, align 1, !tbaa !104
  switch i8 %i.e, label %bb.k [
    i8 125, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.thread
    i8 37, label %bb.c
  ]

bb.c:                                             ; preds = %.lr.ph.split.us
  %i.f = getelementptr inbounds nuw i8, ptr %.0129253.us, i64 1 ; 3 uses
  %i.g = icmp eq ptr %i.f, %1
  br i1 %i.g, label %.split.us, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = load i8, ptr %i.f, align 1, !tbaa !104
  switch i8 %i.h, label %bb.g [
    i8 95, label %bb.f
    i8 45, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %.0129253.us, i64 2
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %.0129253.us, i64 2
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %.1.us = phi ptr [ %i.f, %bb.d ], [ %i.j, %bb.f ], [ %i.i, %bb.e ] ; 4 uses
  %i.k = icmp eq ptr %.1.us, %1
  br i1 %i.k, label %.split257.us, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %.1.us, i64 1 ; 16 uses
  %i.m = load i8, ptr %.1.us, align 1, !tbaa !104
  switch i8 %i.m, label %.split259.us [
    i8 37, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us
    i8 110, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us
    i8 116, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us
    i8 89, label %.split261.us
    i8 121, label %.split263.us
    i8 67, label %.split265.us
    i8 71, label %.split267.us
    i8 103, label %.split269.us
    i8 97, label %.split271.us
    i8 65, label %.split273.us
    i8 119, label %.split275.us
    i8 117, label %.split277.us
    i8 98, label %.split279.us
    i8 104, label %.split279.us
    i8 66, label %.split281.us
    i8 109, label %.split283.us
    i8 85, label %.split285.us
    i8 87, label %.split287.us
    i8 86, label %.split289.us
    i8 106, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us
    i8 100, label %.split291.us
    i8 101, label %.split293.us
    i8 72, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us
    i8 73, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us
    i8 77, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us
    i8 83, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us
    i8 99, label %.split295.us
    i8 120, label %.split297.us
    i8 88, label %.split299.us
    i8 68, label %.split301.us
    i8 70, label %.split303.us
    i8 114, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us
    i8 82, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us
    i8 84, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us
    i8 112, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us
    i8 81, label %.split336.us
    i8 113, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us
    i8 122, label %.split305.us
    i8 90, label %.split307.us
    i8 69, label %.split309.us
    i8 79, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h
  %i.n = icmp eq ptr %i.l, %1
  br i1 %i.n, label %.split312.us, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.o = getelementptr inbounds nuw i8, ptr %.1.us, i64 2 ; 4 uses
  %i.p = load i8, ptr %i.l, align 1, !tbaa !104
  switch i8 %i.p, label %.split314.us [
    i8 121, label %.split316.us
    i8 109, label %.split318.us
    i8 85, label %.split320.us
    i8 87, label %.split322.us
    i8 86, label %.split324.us
    i8 100, label %.split326.us
    i8 101, label %.split328.us
    i8 119, label %.split330.us
    i8 117, label %.split332.us
    i8 72, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us
    i8 73, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us
    i8 77, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us
    i8 83, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us
    i8 122, label %.split334.us
  ]

bb.k:                                             ; preds = %.lr.ph.split.us
  %i.q = getelementptr inbounds nuw i8, ptr %.0129253.us, i64 1
  br label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us, !llvm.loop !480

_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us: ; preds = %bb.k, %bb.j, %bb.j, %bb.j, %bb.j, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h
  %.3.us = phi ptr [ %i.o, %bb.j ], [ %i.q, %bb.k ], [ %i.l, %bb.h ], [ %i.l, %bb.h ], [ %i.l, %bb.h ], [ %i.o, %bb.j ], [ %i.o, %bb.j ], [ %i.o, %bb.j ], [ %i.l, %bb.h ], [ %i.l, %bb.h ], [ %i.l, %bb.h ], [ %i.l, %bb.h ], [ %i.l, %bb.h ], [ %i.l, %bb.h ], [ %i.l, %bb.h ], [ %i.l, %bb.h ], [ %i.l, %bb.h ], [ %i.l, %bb.h ] ; 3 uses
  %.not145.us = icmp eq ptr %.3.us, %1
  br i1 %.not145.us, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.thread, label %.lr.ph.split.us

bb.l:                                             ; preds = %bb.b
  %i.r = tail call ptr @__cxa_allocate_exception(i64 16) #29 ; 3 uses
  invoke void @_ZN3fmt3v1112format_errorCI2St13runtime_errorEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.r, ptr noundef nonnull @.str.31)
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void @__cxa_throw(ptr nonnull %i.r, ptr nonnull @_ZTIN3fmt3v1112format_errorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #30
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit
  %.0129253 = phi ptr [ %.3, %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit ], [ %0, %.lr.ph ] ; 6 uses
  %i.t = load i8, ptr %.0129253, align 1, !tbaa !104
  switch i8 %i.t, label %bb.o [
    i8 125, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.thread
    i8 37, label %bb.p
  ]

bb.o:                                             ; preds = %.lr.ph.split
  %i.u = getelementptr inbounds nuw i8, ptr %.0129253, i64 1
  br label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit, !llvm.loop !480

bb.p:                                             ; preds = %.lr.ph.split
  %i.v = getelementptr inbounds nuw i8, ptr %.0129253, i64 1 ; 3 uses
  %i.w = icmp eq ptr %i.v, %1
  br i1 %i.w, label %.split.us, label %bb.s

.split.us:                                        ; preds = %bb.p, %bb.c
  %i.x = tail call ptr @__cxa_allocate_exception(i64 16) #29 ; 3 uses
  invoke void @_ZN3fmt3v1112format_errorCI2St13runtime_errorEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.x, ptr noundef nonnull @.str.31)
          to label %bb.q unwind label %bb.r

bb.q:                                             ; preds = %.split.us
  tail call void @__cxa_throw(ptr nonnull %i.x, ptr nonnull @_ZTIN3fmt3v1112format_errorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #30
  unreachable

bb.r:                                             ; preds = %.split.us
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

bb.s:                                             ; preds = %bb.p
  %i.z = load i8, ptr %i.v, align 1, !tbaa !104
  switch i8 %i.z, label %bb.v [
    i8 95, label %bb.t
    i8 45, label %bb.u
  ]

bb.t:                                             ; preds = %bb.s
  %i.aa = getelementptr inbounds nuw i8, ptr %.0129253, i64 2
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.ab = getelementptr inbounds nuw i8, ptr %.0129253, i64 2
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
end_hunk_0
begin_hunk_1_@_ZN3fmt3v116detail19parse_chrono_formatIcRNS1_18duration_formatterIclSt5ratioILl3600ELl1EEEEEEPKT_SA_SA_OT0_:bb.a
  %.1136 = phi ptr [ %i.he, %bb.bg ], [ %.0135243, %bb.g ], [ %i.he, %bb.bg ], [ %i.cc, %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl3600ELl1EEE7on_textEPKcS7_.exit187 ], [ %i.cc, %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl3600ELl1EEE7on_textEPKcS7_.exit205 ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.ae ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.af ], [ %i.cc, %bb.ag ], [ %i.cc, %bb.ah ], [ %i.cc, %bb.ai ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.aj ], [ %i.cc, %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl3600ELl1EEE15on_24_hour_timeEv.exit ], [ %i.cc, %bb.am ], [ %i.cc, %bb.an ], [ %i.cc, %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl3600ELl1EEE17on_duration_valueEv.exit ], [ %i.cc, %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl3600ELl1EEE16on_duration_unitEv.exit ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.gx, %bb.ay ], [ %i.gx, %bb.ay ], [ %i.gx, %bb.ay ], [ %i.gx, %bb.ay ], [ %i.gx, %bb.ay ], [ %i.gx, %bb.ay ], [ %i.gx, %bb.ay ], [ %i.he, %bb.bg ], [ %i.he, %bb.bg ], [ %i.he, %bb.bg ], [ %i.he, %bb.bg ], [ %i.he, %bb.bg ], [ %i.he, %bb.bg ], [ %i.he, %bb.bg ], [ %i.he, %bb.bg ], [ %i.he, %bb.bh ], [ %i.he, %bb.bi ], [ %i.he, %bb.bj ], [ %i.he, %bb.bk ], [ %i.cc, %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl3600ELl1EEE7on_textEPKcS7_.exit169.loopexit ] ; 2 uses
  %.3 = phi ptr [ %i.he, %bb.bg ], [ %i.m, %bb.g ], [ %i.he, %bb.bg ], [ %i.cc, %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl3600ELl1EEE7on_textEPKcS7_.exit187 ], [ %i.cc, %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl3600ELl1EEE7on_textEPKcS7_.exit205 ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.ae ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.af ], [ %i.cc, %bb.ag ], [ %i.cc, %bb.ah ], [ %i.cc, %bb.ai ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.aj ], [ %i.cc, %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl3600ELl1EEE15on_24_hour_timeEv.exit ], [ %i.cc, %bb.am ], [ %i.cc, %bb.an ], [ %i.cc, %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl3600ELl1EEE17on_duration_valueEv.exit ], [ %i.cc, %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl3600ELl1EEE16on_duration_unitEv.exit ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.gx, %bb.ay ], [ %i.gx, %bb.ay ], [ %i.gx, %bb.ay ], [ %i.gx, %bb.ay ], [ %i.gx, %bb.ay ], [ %i.gx, %bb.ay ], [ %i.gx, %bb.ay ], [ %i.he, %bb.bg ], [ %i.he, %bb.bg ], [ %i.he, %bb.bg ], [ %i.he, %bb.bg ], [ %i.he, %bb.bg ], [ %i.he, %bb.bg ], [ %i.he, %bb.bg ], [ %i.he, %bb.bg ], [ %i.he, %bb.bh ], [ %i.he, %bb.bi ], [ %i.he, %bb.bj ], [ %i.he, %bb.bk ], [ %i.cc, %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl3600ELl1EEE7on_textEPKcS7_.exit169.loopexit ] ; 3 uses
  %.not145 = icmp eq ptr %.3, %1
  br i1 %.not145, label %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl3600ELl1EEE7on_textEPKcS7_.exit169.thread, label %bb.f

_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl3600ELl1EEE7on_textEPKcS7_.exit169.thread: ; preds = %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl3600ELl1EEE7on_textEPKcS7_.exit169, %bb.f
  %.0135.lcssa.ph = phi ptr [ %.1136, %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl3600ELl1EEE7on_textEPKcS7_.exit169 ], [ %.0135243, %bb.f ] ; 2 uses
  %.0129.lcssa.ph = phi ptr [ %.3, %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl3600ELl1EEE7on_textEPKcS7_.exit169 ], [ %.0129244, %bb.f ] ; 5 uses
  %.not149 = icmp eq ptr %.0135.lcssa.ph, %.0129.lcssa.ph
  br i1 %.not149, label %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl3600ELl1EEE7on_textEPKcS7_.exit224, label %.lr.ph27.i.i.i209

.lr.ph27.i.i.i209:                                ; preds = %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl3600ELl1EEE7on_textEPKcS7_.exit169.thread
  %.sroa.01.0.copyload.i207 = load ptr, ptr %2, align 8, !tbaa !192 ; 5 uses
  %i.hr = ptrtoint ptr %.0129.lcssa.ph to i64
  %i.hs = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i207, i64 8 ; 4 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i207, i64 16 ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i207, i64 24
  %.pre.i.i.i210 = load i64, ptr %i.hs, align 8, !tbaa !189
  br label %bb.br

bb.br:                                            ; preds = %._crit_edge.i.i.i220, %.lr.ph27.i.i.i209
  %i.hv = phi i64 [ %.pre.i.i.i210, %.lr.ph27.i.i.i209 ], [ %i.je, %._crit_edge.i.i.i220 ] ; 2 uses
  %.01925.i.i.i211 = phi ptr [ %.0135.lcssa.ph, %.lr.ph27.i.i.i209 ], [ %i.jf, %._crit_edge.i.i.i220 ] ; 9 uses
  %i.hw = ptrtoint ptr %.01925.i.i.i211 to i64    ; 2 uses
  %i.hx = sub i64 %i.hr, %i.hw                    ; 2 uses
  %i.hy = add i64 %i.hx, %i.hv                    ; 2 uses
  %i.hz = load i64, ptr %i.ht, align 8, !tbaa !177 ; 2 uses
  %i.ia = icmp ugt i64 %i.hy, %i.hz
  br i1 %i.ia, label %bb.bs, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i212

bb.bs:                                            ; preds = %bb.br
  %i.ib = load ptr, ptr %i.hu, align 8, !tbaa !162
  call void %i.ib(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.01.0.copyload.i207, i64 noundef %i.hy), !inline_history !496
  %.pre30.i.i.i222 = load i64, ptr %i.ht, align 8, !tbaa !177
  %.pre31.i.i.i223 = load i64, ptr %i.hs, align 8, !tbaa !189
  br label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i212

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i212: ; preds = %bb.bs, %bb.br
  %i.ic = phi i64 [ %i.hv, %bb.br ], [ %.pre31.i.i.i223, %bb.bs ] ; 4 uses
  %i.id = phi i64 [ %i.hz, %bb.br ], [ %.pre30.i.i.i222, %bb.bs ]
  %i.ie = sub i64 %i.id, %i.ic
  %spec.select.i.i.i213 = call i64 @llvm.umin.i64(i64 %i.ie, i64 %i.hx) ; 13 uses
  %i.if = load ptr, ptr %.sroa.01.0.copyload.i207, align 8, !tbaa !176 ; 2 uses
  %i.ig = ptrtoaddr ptr %i.if to i64
  %i.ih = getelementptr inbounds nuw i8, ptr %i.if, i64 %i.ic ; 7 uses
  %.not29.i.i.i214 = icmp eq i64 %spec.select.i.i.i213, 0
  br i1 %.not29.i.i.i214, label %._crit_edge.i.i.i220, label %iter.check313

iter.check313:                                    ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i212
  %min.iters.check297 = icmp ult i64 %spec.select.i.i.i213, 8
  br i1 %min.iters.check297, label %.lr.ph.i.i.i215.preheader, label %vector.memcheck298

vector.memcheck298:                               ; preds = %iter.check313
  %i.ii = add i64 %i.ic, %i.ig
  %i.ij = sub i64 %i.hw, %i.ii
  %diff.check299 = icmp ugt i64 %i.ij, -128
  br i1 %diff.check299, label %.lr.ph.i.i.i215.preheader, label %vector.main.loop.iter.check300

vector.main.loop.iter.check300:                   ; preds = %vector.memcheck298
  %min.iters.check301 = icmp ult i64 %spec.select.i.i.i213, 128
  br i1 %min.iters.check301, label %vec.epilog.ph317, label %vector.ph302

vector.ph302:                                     ; preds = %vector.main.loop.iter.check300
  %i.ik = and i64 %spec.select.i.i.i213, 120
  %n.vec303 = and i64 %spec.select.i.i.i213, -128 ; 4 uses
  br label %vector.body304

vector.body304:                                   ; preds = %vector.ph302, %vector.body304
  %index305 = phi i64 [ 0, %vector.ph302 ], [ %index.next310, %vector.body304 ] ; 3 uses
  %i.il = getelementptr inbounds nuw i8, ptr %.01925.i.i.i211, i64 %index305 ; 4 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 32
  %i.in = getelementptr inbounds nuw i8, ptr %i.il, i64 64
  %i.io = getelementptr inbounds nuw i8, ptr %i.il, i64 96
  %wide.load306 = load <32 x i8>, ptr %i.il, align 1, !tbaa !104
  %wide.load307 = load <32 x i8>, ptr %i.im, align 1, !tbaa !104
  %wide.load308 = load <32 x i8>, ptr %i.in, align 1, !tbaa !104
  %wide.load309 = load <32 x i8>, ptr %i.io, align 1, !tbaa !104
  %i.ip = getelementptr inbounds nuw i8, ptr %i.ih, i64 %index305 ; 4 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 32
  %i.ir = getelementptr inbounds nuw i8, ptr %i.ip, i64 64
  %i.is = getelementptr inbounds nuw i8, ptr %i.ip, i64 96
  store <32 x i8> %wide.load306, ptr %i.ip, align 1, !tbaa !104
  store <32 x i8> %wide.load307, ptr %i.iq, align 1, !tbaa !104
  store <32 x i8> %wide.load308, ptr %i.ir, align 1, !tbaa !104
  store <32 x i8> %wide.load309, ptr %i.is, align 1, !tbaa !104
  %index.next310 = add nuw i64 %index305, 128     ; 2 uses
  %i.it = icmp eq i64 %index.next310, %n.vec303
  br i1 %i.it, label %middle.block311, label %vector.body304, !llvm.loop !507

middle.block311:                                  ; preds = %vector.body304
  %cmp.n312 = icmp eq i64 %spec.select.i.i.i213, %n.vec303
  br i1 %cmp.n312, label %._crit_edge.loopexit.i.i.i218, label %vec.epilog.iter.check314

vec.epilog.iter.check314:                         ; preds = %middle.block311
  %min.epilog.iters.check316 = icmp eq i64 %i.ik, 0
  br i1 %min.epilog.iters.check316, label %.lr.ph.i.i.i215.preheader, label %vec.epilog.ph317, !prof !203

vec.epilog.ph317:                                 ; preds = %vector.main.loop.iter.check300, %vec.epilog.iter.check314
  %vec.epilog.resume.val318 = phi i64 [ %n.vec303, %vec.epilog.iter.check314 ], [ 0, %vector.main.loop.iter.check300 ]
  %n.vec319 = and i64 %spec.select.i.i.i213, -8   ; 3 uses
  br label %vec.epilog.vector.body320

vec.epilog.vector.body320:                        ; preds = %vec.epilog.vector.body320, %vec.epilog.ph317
  %index321 = phi i64 [ %vec.epilog.resume.val318, %vec.epilog.ph317 ], [ %index.next323, %vec.epilog.vector.body320 ] ; 3 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %.01925.i.i.i211, i64 %index321
  %wide.load322 = load <8 x i8>, ptr %i.iu, align 1, !tbaa !104
  %i.iv = getelementptr inbounds nuw i8, ptr %i.ih, i64 %index321
  store <8 x i8> %wide.load322, ptr %i.iv, align 1, !tbaa !104
  %index.next323 = add nuw i64 %index321, 8       ; 2 uses
  %i.iw = icmp eq i64 %index.next323, %n.vec319
  br i1 %i.iw, label %vec.epilog.middle.block324, label %vec.epilog.vector.body320, !llvm.loop !508

vec.epilog.middle.block324:                       ; preds = %vec.epilog.vector.body320
  %cmp.n325 = icmp eq i64 %spec.select.i.i.i213, %n.vec319
  br i1 %cmp.n325, label %._crit_edge.loopexit.i.i.i218, label %.lr.ph.i.i.i215.preheader

.lr.ph.i.i.i215.preheader:                        ; preds = %iter.check313, %vector.memcheck298, %vec.epilog.iter.check314, %vec.epilog.middle.block324
  %.023.i.i.i216.ph = phi i64 [ 0, %iter.check313 ], [ 0, %vector.memcheck298 ], [ %n.vec303, %vec.epilog.iter.check314 ], [ %n.vec319, %vec.epilog.middle.block324 ] ; 3 uses
  %xtraiter330 = and i64 %spec.select.i.i.i213, 3 ; 2 uses
  %lcmp.mod331.not = icmp eq i64 %xtraiter330, 0
  br i1 %lcmp.mod331.not, label %.lr.ph.i.i.i215.prol.loopexit, label %.lr.ph.i.i.i215.prol

.lr.ph.i.i.i215.prol:                             ; preds = %.lr.ph.i.i.i215.preheader, %.lr.ph.i.i.i215.prol
  %.023.i.i.i216.prol = phi i64 [ %i.ja, %.lr.ph.i.i.i215.prol ], [ %.023.i.i.i216.ph, %.lr.ph.i.i.i215.preheader ] ; 3 uses
  %prol.iter332 = phi i64 [ %prol.iter332.next, %.lr.ph.i.i.i215.prol ], [ 0, %.lr.ph.i.i.i215.preheader ]
  %i.ix = getelementptr inbounds nuw i8, ptr %.01925.i.i.i211, i64 %.023.i.i.i216.prol
  %i.iy = load i8, ptr %i.ix, align 1, !tbaa !104
  %i.iz = getelementptr inbounds nuw i8, ptr %i.ih, i64 %.023.i.i.i216.prol
  store i8 %i.iy, ptr %i.iz, align 1, !tbaa !104
  %i.ja = add nuw i64 %.023.i.i.i216.prol, 1      ; 2 uses
  %prol.iter332.next = add i64 %prol.iter332, 1   ; 2 uses
  %prol.iter332.cmp.not = icmp eq i64 %prol.iter332.next, %xtraiter330
  br i1 %prol.iter332.cmp.not, label %.lr.ph.i.i.i215.prol.loopexit, label %.lr.ph.i.i.i215.prol, !llvm.loop !509

.lr.ph.i.i.i215.prol.loopexit:                    ; preds = %.lr.ph.i.i.i215.prol, %.lr.ph.i.i.i215.preheader
  %.023.i.i.i216.unr = phi i64 [ %.023.i.i.i216.ph, %.lr.ph.i.i.i215.preheader ], [ %i.ja, %.lr.ph.i.i.i215.prol ]
  %i.jb = sub i64 %.023.i.i.i216.ph, %spec.select.i.i.i213
  %i.jc = icmp ugt i64 %i.jb, -4
  br i1 %i.jc, label %._crit_edge.loopexit.i.i.i218, label %.lr.ph.i.i.i215

._crit_edge.loopexit.i.i.i218:                    ; preds = %.lr.ph.i.i.i215.prol.loopexit, %.lr.ph.i.i.i215, %vec.epilog.middle.block324, %middle.block311
  %.pre32.i.i.i219 = load i64, ptr %i.hs, align 8, !tbaa !189
  br label %._crit_edge.i.i.i220

._crit_edge.i.i.i220:                             ; preds = %._crit_edge.loopexit.i.i.i218, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i212
  %i.jd = phi i64 [ %.pre32.i.i.i219, %._crit_edge.loopexit.i.i.i218 ], [ %i.ic, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i212 ]
  %i.je = add i64 %i.jd, %spec.select.i.i.i213    ; 2 uses
  store i64 %i.je, ptr %i.hs, align 8, !tbaa !189
  %i.jf = getelementptr inbounds nuw i8, ptr %.01925.i.i.i211, i64 %spec.select.i.i.i213 ; 2 uses
  %.not.i.i.i221 = icmp eq ptr %i.jf, %.0129.lcssa.ph
  br i1 %.not.i.i.i221, label %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl3600ELl1EEE7on_textEPKcS7_.exit224, label %bb.br, !llvm.loop !1

.lr.ph.i.i.i215:                                  ; preds = %.lr.ph.i.i.i215.prol.loopexit, %.lr.ph.i.i.i215
  %.023.i.i.i216 = phi i64 [ %i.jv, %.lr.ph.i.i.i215 ], [ %.023.i.i.i216.unr, %.lr.ph.i.i.i215.prol.loopexit ] ; 6 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %.01925.i.i.i211, i64 %.023.i.i.i216
  %i.jh = load i8, ptr %i.jg, align 1, !tbaa !104
  %i.ji = getelementptr inbounds nuw i8, ptr %i.ih, i64 %.023.i.i.i216
  store i8 %i.jh, ptr %i.ji, align 1, !tbaa !104
  %i.jj = add nuw i64 %.023.i.i.i216, 1           ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %.01925.i.i.i211, i64 %i.jj
  %i.jl = load i8, ptr %i.jk, align 1, !tbaa !104
  %i.jm = getelementptr inbounds nuw i8, ptr %i.ih, i64 %i.jj
  store i8 %i.jl, ptr %i.jm, align 1, !tbaa !104
  %i.jn = add nuw i64 %.023.i.i.i216, 2           ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %.01925.i.i.i211, i64 %i.jn
  %i.jp = load i8, ptr %i.jo, align 1, !tbaa !104
  %i.jq = getelementptr inbounds nuw i8, ptr %i.ih, i64 %i.jn
  store i8 %i.jp, ptr %i.jq, align 1, !tbaa !104
  %i.jr = add nuw i64 %.023.i.i.i216, 3           ; 2 uses
  %i.js = getelementptr inbounds nuw i8, ptr %.01925.i.i.i211, i64 %i.jr
  %i.jt = load i8, ptr %i.js, align 1, !tbaa !104
  %i.ju = getelementptr inbounds nuw i8, ptr %i.ih, i64 %i.jr
  store i8 %i.jt, ptr %i.ju, align 1, !tbaa !104
  %i.jv = add nuw i64 %.023.i.i.i216, 4           ; 2 uses
  %exitcond.not.i.i.i217.3 = icmp eq i64 %i.jv, %spec.select.i.i.i213
  br i1 %exitcond.not.i.i.i217.3, label %._crit_edge.loopexit.i.i.i218, label %.lr.ph.i.i.i215, !llvm.loop !510

_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl3600ELl1EEE7on_textEPKcS7_.exit224: ; preds = %._crit_edge.i.i.i220, %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl3600ELl1EEE7on_textEPKcS7_.exit169.thread, %bb.b, %bb.a
  %.0134 = phi ptr [ %0, %bb.a ], [ %0, %bb.b ], [ %.0129.lcssa.ph, %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl3600ELl1EEE7on_textEPKcS7_.exit169.thread ], [ %.0129.lcssa.ph, %._crit_edge.i.i.i220 ]
  ret ptr %.0134

bb.bt:                                            ; preds = %bb.m, %bb.t, %bb.ax, %bb.bb, %bb.bf, %bb.bn, %bb.bq, %bb.e
  %.pn150 = phi { ptr, i32 } [ %i.k, %bb.e ], [ %i.bv, %bb.m ], [ %i.cb, %bb.t ], [ %i.hm, %bb.bq ], [ %i.gw, %bb.ax ], [ %i.ha, %bb.bb ], [ %i.hd, %bb.bf ], [ %i.hk, %bb.bn ]
  resume { ptr, i32 } %.pn150
}

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsE(ptr %0, ptr %1, i64 %2, ptr noundef nonnull align 4 dereferenceable(16) %3) local_unnamed_addr #2 comdat !guid !520 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64
  %4 = alloca %class.anon.125, align 8            ; 5 uses
  %i.b = alloca [7 x i8], align 1                 ; 11 uses
  %i.c = ptrtoaddr ptr %i.b to i64
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %5 = alloca %class.anon.121, align 8            ; 6 uses
  %6 = alloca %"class.fmt::v11::detail::counting_buffer", align 8 ; 9 uses
  %7 = alloca %class.anon.120, align 8            ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.h = load i32, ptr %i.g, align 4, !tbaa !181  ; 2 uses
  %i.i = icmp sgt i32 %i.h, -1
  br i1 %i.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.j = zext nneg i32 %i.h to i64                ; 2 uses
  %i.k = icmp ugt i64 %2, %i.j
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store i64 %i.j, ptr %i.e, align 8, !tbaa !87
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #29
  store i64 %2, ptr %i.f, align 8, !tbaa !87
  store ptr %1, ptr %5, align 8, !tbaa !522
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.e, ptr %i.l, align 8, !tbaa !219
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.f, ptr %i.m, align 8, !tbaa !219
  call void @_ZN3fmt3v116detail18for_each_codepointIZNS1_16code_point_indexENS0_17basic_string_viewIcEEmEUljS4_E_EEvS4_T_(ptr %1, i64 %2, ptr noundef nonnull byval(%class.anon.121) align 8 %5)
  %i.n = load i64, ptr %i.f, align 8, !tbaa !87
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.022 = phi i64 [ %i.n, %bb.c ], [ %2, %bb.b ], [ %2, %bb.a ] ; 6 uses
  %i.o = load i32, ptr %3, align 4, !tbaa !179
  %i.p = and i32 %i.o, 7
  %i.q = icmp eq i32 %i.p, 1                      ; 2 uses
  br i1 %i.q, label %.thread, label %bb.e

.thread:                                          ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr %i.r, ptr %6, align 8, !tbaa !176
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.s, align 8, !tbaa !189
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 256, ptr %i.t, align 8, !tbaa !177
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr @_ZN3fmt3v116detail15counting_bufferIcE4growERNS1_6bufferIcEEm, ptr %i.u, align 8, !tbaa !162
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 288 ; 2 uses
  store i64 0, ptr %i.v, align 8, !tbaa !221
  %i.w = call ptr @_ZN3fmt3v116detail20write_escaped_stringIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EE(ptr nonnull %6, ptr %1, i64 %2) ; 0 uses
  %i.x = load i64, ptr %i.v, align 8, !tbaa !221
  %i.y = load i64, ptr %i.s, align 8, !tbaa !189
  %i.z = add i64 %i.y, %i.x                       ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !222
  %.not30 = icmp eq i32 %i.ab, 0
  %.mux32 = select i1 %.not30, i64 0, i64 %i.z
  br label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !222
  %.not = icmp eq i32 %i.ad, 0
  br i1 %.not, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #29
  store i64 0, ptr %i.d, align 8, !tbaa !87
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  store ptr %i.d, ptr %4, align 8, !tbaa !219
  %i.ae = icmp ugt i64 %.022, 3
  br i1 %i.ae, label %bb.g, label %.loopexit.i.i

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 %.022
  %i.ag = getelementptr inbounds i8, ptr %i.af, i64 -3
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %bb.g
  %.024.i.i = phi ptr [ %1, %bb.g ], [ %i.ah, %bb.i ] ; 4 uses
  %.not30.i.i = icmp ult ptr %.024.i.i, %i.ag
  br i1 %.not30.i.i, label %bb.i, label %.loopexit.i.i

bb.i:                                             ; preds = %bb.h
  %i.ah = call noundef ptr @_ZZN3fmt3v116detail18for_each_codepointIZNS1_13compute_widthENS0_17basic_string_viewIcEEE17count_code_pointsEEvS4_T_ENKUlPKcS8_E_clES8_S8_(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef %.024.i.i, ptr noundef %.024.i.i) ; 2 uses
  %.not.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i, label %_ZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEE.exit, label %bb.h, !llvm.loop !514

.loopexit.i.i:                                    ; preds = %bb.h, %bb.f
  %.2.i.i = phi ptr [ %1, %bb.f ], [ %.024.i.i, %bb.h ] ; 8 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 %.022 ; 3 uses
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = ptrtoint ptr %.2.i.i to i64             ; 2 uses
  %i.al = sub i64 %i.aj, %i.ak                    ; 8 uses
  %i.am = icmp eq ptr %i.ai, %.2.i.i
  br i1 %i.am, label %_ZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEE.exit, label %iter.check

iter.check:                                       ; preds = %.loopexit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.b, i8 0, i64 7, i1 false)
  %min.iters.check = icmp ult i64 %i.al, 16
  %i.an = sub i64 %i.ak, %i.c
  %diff.check = icmp ugt i64 %i.an, -128
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check43 = icmp ult i64 %i.al, 128
  br i1 %min.iters.check43, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ao = and i64 %i.al, 112
  %n.vec = and i64 %i.al, -128                    ; 5 uses
  %i.ap = getelementptr i8, ptr %i.b, i64 %n.vec
  %i.aq = getelementptr i8, ptr %.2.i.i, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.b, i64 %index ; 4 uses
  %next.gep44 = getelementptr i8, ptr %.2.i.i, i64 %index ; 4 uses
  %i.ar = getelementptr i8, ptr %next.gep44, i64 32
  %i.as = getelementptr i8, ptr %next.gep44, i64 64
  %i.at = getelementptr i8, ptr %next.gep44, i64 96
  %wide.load = load <32 x i8>, ptr %next.gep44, align 1, !tbaa !104
  %wide.load45 = load <32 x i8>, ptr %i.ar, align 1, !tbaa !104
  %wide.load46 = load <32 x i8>, ptr %i.as, align 1, !tbaa !104
  %wide.load47 = load <32 x i8>, ptr %i.at, align 1, !tbaa !104
  %i.au = getelementptr i8, ptr %next.gep, i64 32
  %i.av = getelementptr i8, ptr %next.gep, i64 64
  %i.aw = getelementptr i8, ptr %next.gep, i64 96
  store <32 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !104
  store <32 x i8> %wide.load45, ptr %i.au, align 1, !tbaa !104
  store <32 x i8> %wide.load46, ptr %i.av, align 1, !tbaa !104
  store <32 x i8> %wide.load47, ptr %i.aw, align 1, !tbaa !104
  %index.next = add nuw i64 %index, 128           ; 2 uses
  %i.ax = icmp eq i64 %index.next, %n.vec
  br i1 %i.ax, label %middle.block, label %vector.body, !llvm.loop !515

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.al, %n.vec
  br i1 %cmp.n, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ao, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.preheader, label %vec.epilog.ph, !prof !223

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec48 = and i64 %i.al, -16                   ; 4 uses
  %i.ay = getelementptr i8, ptr %i.b, i64 %n.vec48
  %i.az = getelementptr i8, ptr %.2.i.i, i64 %n.vec48
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index49 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next53, %vec.epilog.vector.body ] ; 3 uses
  %next.gep50 = getelementptr i8, ptr %i.b, i64 %index49
  %next.gep51 = getelementptr i8, ptr %.2.i.i, i64 %index49
  %wide.load52 = load <16 x i8>, ptr %next.gep51, align 1, !tbaa !104
  store <16 x i8> %wide.load52, ptr %next.gep50, align 1, !tbaa !104
  %index.next53 = add nuw i64 %index49, 16        ; 2 uses
  %i.ba = icmp eq i64 %index.next53, %n.vec48
  br i1 %i.ba, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !516

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n54 = icmp eq i64 %i.al, %n.vec48
  br i1 %cmp.n54, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.08.i.i.i.ph = phi ptr [ %i.b, %iter.check ], [ %i.ap, %vec.epilog.iter.check ], [ %i.ay, %vec.epilog.middle.block ] ; 2 uses
  %.057.i.i.i.ph = phi ptr [ %.2.i.i, %iter.check ], [ %i.aq, %vec.epilog.iter.check ], [ %i.az, %vec.epilog.middle.block ] ; 3 uses
  %i.bb = add i64 %.022, %i.a                     ; 2 uses
  %.057.i.i.i.ph57 = ptrtoaddr ptr %.057.i.i.i.ph to i64 ; 2 uses
  %i.bc = sub i64 %i.bb, %.057.i.i.i.ph57
  %xtraiter = and i64 %i.bc, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.08.i.i.i.prol = phi ptr [ %i.bf, %.lr.ph.i.i.i.prol ], [ %.08.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %.057.i.i.i.prol = phi ptr [ %i.bd, %.lr.ph.i.i.i.prol ], [ %.057.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.bd = getelementptr inbounds nuw i8, ptr %.057.i.i.i.prol, i64 1 ; 2 uses
  %i.be = load i8, ptr %.057.i.i.i.prol, align 1, !tbaa !104
  %i.bf = getelementptr inbounds nuw i8, ptr %.08.i.i.i.prol, i64 1 ; 2 uses
  store i8 %i.be, ptr %.08.i.i.i.prol, align 1, !tbaa !104
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !517

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.08.i.i.i.unr = phi ptr [ %.08.i.i.i.ph, %.lr.ph.i.i.i.preheader ], [ %i.bf, %.lr.ph.i.i.i.prol ]
  %.057.i.i.i.unr = phi ptr [ %.057.i.i.i.ph, %.lr.ph.i.i.i.preheader ], [ %i.bd, %.lr.ph.i.i.i.prol ]
  %i.bg = sub i64 %.057.i.i.i.ph57, %i.bb
  %i.bh = icmp ugt i64 %i.bg, -8
  br i1 %i.bh, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.08.i.i.i = phi ptr [ %i.cf, %.lr.ph.i.i.i ], [ %.08.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 9 uses
  %.057.i.i.i = phi ptr [ %i.cd, %.lr.ph.i.i.i ], [ %.057.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 9 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 1
  %i.bj = load i8, ptr %.057.i.i.i, align 1, !tbaa !104
  %i.bk = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 1
  store i8 %i.bj, ptr %.08.i.i.i, align 1, !tbaa !104
  %i.bl = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 2
  %i.bm = load i8, ptr %i.bi, align 1, !tbaa !104
  %i.bn = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 2
  store i8 %i.bm, ptr %i.bk, align 1, !tbaa !104
  %i.bo = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 3
  %i.bp = load i8, ptr %i.bl, align 1, !tbaa !104
  %i.bq = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 3
  store i8 %i.bp, ptr %i.bn, align 1, !tbaa !104
  %i.br = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 4
  %i.bs = load i8, ptr %i.bo, align 1, !tbaa !104
  %i.bt = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 4
  store i8 %i.bs, ptr %i.bq, align 1, !tbaa !104
  %i.bu = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 5
  %i.bv = load i8, ptr %i.br, align 1, !tbaa !104
  %i.bw = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 5
  store i8 %i.bv, ptr %i.bt, align 1, !tbaa !104
  %i.bx = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 6
  %i.by = load i8, ptr %i.bu, align 1, !tbaa !104
  %i.bz = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 6
  store i8 %i.by, ptr %i.bw, align 1, !tbaa !104
  %i.ca = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 7
  %i.cb = load i8, ptr %i.bx, align 1, !tbaa !104
  %i.cc = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 7
  store i8 %i.cb, ptr %i.bz, align 1, !tbaa !104
  %i.cd = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 8 ; 2 uses
  %i.ce = load i8, ptr %i.ca, align 1, !tbaa !104
  %i.cf = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 8
  store i8 %i.ce, ptr %i.cc, align 1, !tbaa !104
  %.not.i.i.i.7 = icmp eq ptr %i.cd, %i.ai
  br i1 %.not.i.i.i.7, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i, label %.lr.ph.i.i.i, !llvm.loop !518

_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i: ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %vec.epilog.middle.block, %middle.block
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.al
  br label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.i.i

_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.i.i: ; preds = %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.i.i, %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i
  %.3.i.i = phi ptr [ %.4.i.i, %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.i.i ], [ %.2.i.i, %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i ] ; 2 uses
  %.0.i.i = phi ptr [ %.1.i.i, %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.i.i ], [ %i.b, %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i ] ; 3 uses
  %i.ch = call noundef ptr @_ZZN3fmt3v116detail18for_each_codepointIZNS1_13compute_widthENS0_17basic_string_viewIcEEE17count_code_pointsEEvS4_T_ENKUlPKcS8_E_clES8_S8_(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef %.0.i.i, ptr noundef %.3.i.i) ; 3 uses
  %.not31.not.i.i = icmp ne ptr %i.ch, null       ; 3 uses
  %i.ci = ptrtoint ptr %i.ch to i64
  %i.cj = ptrtoint ptr %.0.i.i to i64
  %i.ck = sub i64 %i.ci, %i.cj
  %.4.idx.i.i = select i1 %.not31.not.i.i, i64 %i.ck, i64 0
  %.4.i.i = getelementptr inbounds i8, ptr %.3.i.i, i64 %.4.idx.i.i
  %.1.i.i = select i1 %.not31.not.i.i, ptr %i.ch, ptr %.0.i.i ; 2 uses
  %i.cl = icmp ult ptr %.1.i.i, %i.cg
  %or.cond.i.i = select i1 %.not31.not.i.i, i1 %i.cl, i1 false
  br i1 %or.cond.i.i, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.i.i, label %bb.j, !llvm.loop !519

bb.j:                                             ; preds = %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  br label %_ZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEE.exit

_ZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEE.exit: ; preds = %bb.i, %.loopexit.i.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  %i.cm = load i64, ptr %i.d, align 8, !tbaa !87
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #29
  br label %bb.k

bb.k:                                             ; preds = %.thread, %bb.e, %_ZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEE.exit
  %.133 = phi i64 [ %.022, %bb.e ], [ %.022, %_ZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEE.exit ], [ %i.z, %.thread ] ; 2 uses
  %.0 = phi i64 [ 0, %bb.e ], [ %i.cm, %_ZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEE.exit ], [ %.mux32, %.thread ]
  %i.cn = zext i1 %i.q to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  store i8 %i.cn, ptr %7, align 8, !tbaa !225
  %i.co = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %1, ptr %i.co, align 8, !tbaa !187
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !87
  %i.cp = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %1, ptr %i.cp, align 8, !tbaa !226
  %i.cq = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 %.133, ptr %i.cq, align 8, !tbaa !227
  %i.cr = call ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5alignE1ENS0_14basic_appenderIcEEZNS1_5writeIcS5_EET0_S7_NS0_17basic_string_viewIT_EERKNS0_12format_specsEEUlS5_E_EET1_SF_SD_mmOT2_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %3, i64 noundef %.133, i64 noundef %.0, ptr noundef nonnull align 8 dereferenceable(40) %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  ret ptr %i.cr
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) #2 comdat align 2 personality ptr @__gxx_personality_v0 !guid !523 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !177  ; 2 uses
  %i.c = lshr i64 %i.b, 1
  %i.d = add i64 %i.c, %i.b
  %spec.select = tail call i64 @llvm.umax.i64(i64 %1, i64 %i.d) ; 3 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !176    ; 3 uses
  %i.f = tail call noalias ptr @malloc(i64 noundef %spec.select) #35 ; 3 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.b, label %_ZN3fmt3v116detail9allocatorIcE8allocateEm.exit

bb.b:                                             ; preds = %bb.a
  %i.g = tail call ptr @__cxa_allocate_exception(i64 8) #29 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.g, align 8, !tbaa !212
  tail call void @__cxa_throw(ptr nonnull %i.g, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #30
  unreachable

_ZN3fmt3v116detail9allocatorIcE8allocateEm.exit:  ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !189  ; 2 uses
  %i.j = icmp ule i64 %i.i, %spec.select
  tail call void @llvm.assume(i1 %i.j)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.f, ptr align 1 %i.e, i64 %i.i, i1 false)
  store ptr %i.f, ptr %0, align 8, !tbaa !176
  store i64 %spec.select, ptr %i.a, align 8, !tbaa !177
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.not = icmp eq ptr %i.e, %i.k
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN3fmt3v116detail9allocatorIcE8allocateEm.exit
  tail call void @free(ptr noundef %i.e) #29
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZN3fmt3v116detail9allocatorIcE8allocateEm.exit
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #19

; Function Attrs: nounwind
declare void @_ZNSt9bad_allocD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #20

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #21

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i32 @_ZN3fmt3v116detail16get_dynamic_specINS0_7contextEEEiNS0_11arg_id_kindERKNS1_7arg_refINT_9char_typeEEERS6_(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #2 comdat !guid !533 {
bb.a:
  %i.a = icmp eq i32 %0, 1
  br i1 %i.a, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %1, align 8, !tbaa !104    ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !536, !noalias !537 ; 3 uses
  %i.e = icmp sgt i64 %i.d, -1
  br i1 %i.e, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = trunc i64 %i.d to i32
  %i.g = icmp slt i32 %i.b, %i.f
  br i1 %i.g, label %bb.d, label %_ZNK3fmt3v117context3argEi.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !104, !noalias !537
  %i.j = sext i32 %i.b to i64
  %i.k = getelementptr inbounds [32 x i8], ptr %i.i, i64 %i.j
  br label %_ZNK3fmt3v117context3argEi.exit

bb.e:                                             ; preds = %bb.b
  %i.l = icmp ugt i32 %i.b, 14
  br i1 %i.l, label %_ZNK3fmt3v117context3argEi.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = shl nuw nsw i32 %i.b, 2
  %i.n = zext nneg i32 %i.m to i64
  %i.o = lshr i64 %i.d, %i.n
  %i.p = trunc i64 %i.o to i32
  %i.q = and i32 %i.p, 15                         ; 2 uses
  %.not.i.i = icmp eq i32 %i.q, 0
  br i1 %.not.i.i, label %_ZNK3fmt3v117context3argEi.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !104, !noalias !537
  br label %_ZNK3fmt3v117context3argEi.exit.thread35.sink.split

bb.h:                                             ; preds = %bb.a
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8, !tbaa !187
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !87 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !536, !noalias !538 ; 5 uses
  %i.v = and i64 %i.u, 4611686018427387904
  %.not13.i.i.i = icmp eq i64 %i.v, 0
  br i1 %.not13.i.i.i, label %_ZNK3fmt3v117context3argEi.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !noalias !538 ; 3 uses
  %i.y = icmp slt i64 %i.u, 0
  %.v.i.i.i = select i1 %i.y, i64 -32, i64 -16
  %i.z = getelementptr inbounds i8, ptr %i.x, i64 %.v.i.i.i ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !541, !noalias !538 ; 2 uses
  %.not14.not.i.i.i = icmp eq i64 %i.ab, 0
  br i1 %.not14.not.i.i.i, label %_ZNK3fmt3v117context3argEi.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.i
  %i.ac = load ptr, ptr %i.z, align 8, !tbaa !542, !noalias !538
  br label %bb.k

bb.j:                                             ; preds = %bb.k
  %i.ad = add nuw i64 %.01215.i.i.i, 1            ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.ad, %i.ab
  br i1 %exitcond.not.i.i.i, label %_ZNK3fmt3v117context3argEi.exit.thread, label %bb.k, !llvm.loop !532

bb.k:                                             ; preds = %bb.j, %.lr.ph.i.i.i
  %.01215.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %i.ad, %bb.j ] ; 2 uses
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %i.ac, i64 %.01215.i.i.i ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !544, !noalias !538 ; 2 uses
  %i.ag = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.af) #29, !noalias !538 ; 2 uses
  %i.ah = tail call noundef i64 @llvm.umin.i64(i64 %i.ag, i64 %.sroa.2.0.copyload)
  %bcmp.i.i.i.i = tail call i32 @bcmp(ptr nonnull %i.af, ptr %.sroa.0.0.copyload, i64 %i.ah), !noalias !538
  %.not.i.i.i.i.i = icmp eq i32 %bcmp.i.i.i.i, 0
  %i.ai = icmp eq i64 %i.ag, %.sroa.2.0.copyload
  %i.aj = select i1 %.not.i.i.i.i.i, i1 %i.ai, i1 false
  br i1 %i.aj, label %_ZNK3fmt3v1117basic_format_argsINS0_7contextEE6get_idIcEEiNS0_17basic_string_viewIT_EE.exit.i.i, label %bb.j

_ZNK3fmt3v1117basic_format_argsINS0_7contextEE6get_idIcEEiNS0_17basic_string_viewIT_EE.exit.i.i: ; preds = %bb.k
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !545, !noalias !538 ; 6 uses
  %i.am = icmp sgt i32 %i.al, -1
  br i1 %i.am, label %bb.l, label %_ZNK3fmt3v117context3argEi.exit.thread

bb.l:                                             ; preds = %_ZNK3fmt3v1117basic_format_argsINS0_7contextEE6get_idIcEEiNS0_17basic_string_viewIT_EE.exit.i.i
  %i.an = icmp sgt i64 %i.u, -1
  br i1 %i.an, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ao = trunc i64 %i.u to i32
  %i.ap = icmp slt i32 %i.al, %i.ao
  br i1 %i.ap, label %bb.n, label %_ZNK3fmt3v117context3argEi.exit.thread

bb.n:                                             ; preds = %bb.m
  %i.aq = zext nneg i32 %i.al to i64
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %i.x, i64 %i.aq
  br label %_ZNK3fmt3v117context3argEi.exit

bb.o:                                             ; preds = %bb.l
  %i.as = icmp samesign ugt i32 %i.al, 14
  br i1 %i.as, label %_ZNK3fmt3v117context3argEi.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.at = shl nuw nsw i32 %i.al, 2
  %i.au = zext nneg i32 %i.at to i64
  %i.av = lshr i64 %i.u, %i.au
  %i.aw = trunc i64 %i.av to i32
  %i.ax = and i32 %i.aw, 15                       ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.ax, 0
  br i1 %.not.i.i.i, label %_ZNK3fmt3v117context3argEi.exit.thread, label %_ZNK3fmt3v117context3argEi.exit.thread35.sink.split

_ZNK3fmt3v117context3argEi.exit:                  ; preds = %bb.n, %bb.d
  %storemerge.in = phi ptr [ %i.ar, %bb.n ], [ %i.k, %bb.d ] ; 2 uses
  %storemerge = load i128, ptr %storemerge.in, align 16, !tbaa !104 ; 3 uses
  %.sroa.08.sroa.0.sroa.0.0.extract.trunc71 = trunc i128 %storemerge to i32
  %.sroa.08.sroa.0.sroa.11.0.extract.shift8698 = lshr i128 %storemerge, 32
  %.sroa.08.sroa.0.sroa.11.0.extract.trunc87 = trunc i128 %.sroa.08.sroa.0.sroa.11.0.extract.shift8698 to i32
  %.sroa.08.sroa.11.0.extract.shift59 = lshr i128 %storemerge, 64
  %.sroa.08.sroa.11.0.extract.trunc60 = trunc nuw i128 %.sroa.08.sroa.11.0.extract.shift59 to i64
  %.sroa.23.0.in = getelementptr inbounds nuw i8, ptr %storemerge.in, i64 16
  %.sroa.23.0 = load i32, ptr %.sroa.23.0.in, align 16, !tbaa !547 ; 2 uses
  %.not = icmp eq i32 %.sroa.23.0, 0
  br i1 %.not, label %_ZNK3fmt3v117context3argEi.exit.thread, label %_ZNK3fmt3v117context3argEi.exit.thread35

_ZNK3fmt3v117context3argEi.exit.thread:           ; preds = %bb.j, %bb.h, %bb.i, %_ZNK3fmt3v1117basic_format_argsINS0_7contextEE6get_idIcEEiNS0_17basic_string_viewIT_EE.exit.i.i, %bb.p, %bb.o, %bb.m, %bb.f, %bb.e, %bb.c, %_ZNK3fmt3v117context3argEi.exit
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.34) #30
  unreachable

_ZNK3fmt3v117context3argEi.exit.thread35.sink.split: ; preds = %bb.p, %bb.g
  %.sink = phi i32 [ %i.b, %bb.g ], [ %i.al, %bb.p ]
  %.sink104 = phi ptr [ %i.s, %bb.g ], [ %i.x, %bb.p ]
  %.sroa.23.037.ph = phi i32 [ %i.q, %bb.g ], [ %i.ax, %bb.p ]
  %i.ay = zext nneg i32 %.sink to i64
  %i.az = getelementptr inbounds nuw [16 x i8], ptr %.sink104, i64 %i.ay
  %.sroa.08.0.copyload23 = load i128, ptr %i.az, align 16, !tbaa !104 ; 3 uses
  %.sroa.08.sroa.0.sroa.0.0.extract.trunc = trunc i128 %.sroa.08.0.copyload23 to i32
  %.sroa.08.sroa.0.sroa.11.0.extract.shift99 = lshr i128 %.sroa.08.0.copyload23, 32
  %.sroa.08.sroa.0.sroa.11.0.extract.trunc = trunc i128 %.sroa.08.sroa.0.sroa.11.0.extract.shift99 to i32
  %.sroa.08.sroa.11.0.extract.shift = lshr i128 %.sroa.08.0.copyload23, 64
  %.sroa.08.sroa.11.0.extract.trunc = trunc nuw i128 %.sroa.08.sroa.11.0.extract.shift to i64
  br label %_ZNK3fmt3v117context3argEi.exit.thread35

_ZNK3fmt3v117context3argEi.exit.thread35:         ; preds = %_ZNK3fmt3v117context3argEi.exit.thread35.sink.split, %_ZNK3fmt3v117context3argEi.exit
  %.sroa.08.sroa.0.sroa.11.0 = phi i32 [ %.sroa.08.sroa.0.sroa.11.0.extract.trunc87, %_ZNK3fmt3v117context3argEi.exit ], [ %.sroa.08.sroa.0.sroa.11.0.extract.trunc, %_ZNK3fmt3v117context3argEi.exit.thread35.sink.split ] ; 4 uses
  %.sroa.08.sroa.0.sroa.0.0 = phi i32 [ %.sroa.08.sroa.0.sroa.0.0.extract.trunc71, %_ZNK3fmt3v117context3argEi.exit ], [ %.sroa.08.sroa.0.sroa.0.0.extract.trunc, %_ZNK3fmt3v117context3argEi.exit.thread35.sink.split ] ; 7 uses
  %.sroa.08.sroa.11.0 = phi i64 [ %.sroa.08.sroa.11.0.extract.trunc60, %_ZNK3fmt3v117context3argEi.exit ], [ %.sroa.08.sroa.11.0.extract.trunc, %_ZNK3fmt3v117context3argEi.exit.thread35.sink.split ]
  %.sroa.23.037 = phi i32 [ %.sroa.23.0, %_ZNK3fmt3v117context3argEi.exit ], [ %.sroa.23.037.ph, %_ZNK3fmt3v117context3argEi.exit.thread35.sink.split ]
  switch i32 %.sroa.23.037, label %bb.af [
    i32 15, label %bb.ae
    i32 1, label %bb.q
    i32 2, label %bb.r
    i32 3, label %bb.s
    i32 4, label %bb.t
    i32 5, label %bb.u
    i32 6, label %bb.v
    i32 7, label %bb.w
    i32 8, label %bb.x
    i32 9, label %bb.y
    i32 10, label %bb.z
    i32 11, label %bb.aa
    i32 12, label %bb.ab
    i32 13, label %bb.ac
    i32 14, label %bb.ad
  ]

bb.q:                                             ; preds = %_ZNK3fmt3v117context3argEi.exit.thread35
  %i.ba = icmp slt i32 %.sroa.08.sroa.0.sroa.0.0, 0
  %i.bb = zext nneg i32 %.sroa.08.sroa.0.sroa.0.0 to i64
  br i1 %i.ba, label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail19dynamic_spec_getterEEEDTclfp_Li0EEEOT_.exit.thread, label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail19dynamic_spec_getterEEEDTclfp_Li0EEEOT_.exit.thread40

bb.r:                                             ; preds = %_ZNK3fmt3v117context3argEi.exit.thread35
  %i.bc = zext i32 %.sroa.08.sroa.0.sroa.0.0 to i64
  br label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail19dynamic_spec_getterEEEDTclfp_Li0EEEOT_.exit

bb.s:                                             ; preds = %_ZNK3fmt3v117context3argEi.exit.thread35
  %.sroa.08.sroa.0.sroa.11.0.insert.ext72 = zext i32 %.sroa.08.sroa.0.sroa.11.0 to i64
  %.sroa.08.sroa.0.sroa.11.0.insert.shift73 = shl nuw i64 %.sroa.08.sroa.0.sroa.11.0.insert.ext72, 32
  %.sroa.08.sroa.0.sroa.0.0.insert.ext61 = zext i32 %.sroa.08.sroa.0.sroa.0.0 to i64
  %.sroa.08.sroa.0.sroa.0.0.insert.insert63 = or disjoint i64 %.sroa.08.sroa.0.sroa.11.0.insert.shift73, %.sroa.08.sroa.0.sroa.0.0.insert.ext61
  %i.bd = tail call noundef i64 @llvm.smax.i64(i64 %.sroa.08.sroa.0.sroa.0.0.insert.insert63, i64 -1)
  br label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail19dynamic_spec_getterEEEDTclfp_Li0EEEOT_.exit

bb.t:                                             ; preds = %_ZNK3fmt3v117context3argEi.exit.thread35
  %.sroa.08.sroa.0.sroa.11.0.insert.ext = zext i32 %.sroa.08.sroa.0.sroa.11.0 to i64
  %.sroa.08.sroa.0.sroa.11.0.insert.shift = shl nuw i64 %.sroa.08.sroa.0.sroa.11.0.insert.ext, 32
  %.sroa.08.sroa.0.sroa.0.0.insert.ext = zext i32 %.sroa.08.sroa.0.sroa.0.0 to i64
  %.sroa.08.sroa.0.sroa.0.0.insert.insert = or disjoint i64 %.sroa.08.sroa.0.sroa.11.0.insert.shift, %.sroa.08.sroa.0.sroa.0.0.insert.ext
  br label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail19dynamic_spec_getterEEEDTclfp_Li0EEEOT_.exit

bb.u:                                             ; preds = %_ZNK3fmt3v117context3argEi.exit.thread35
  %.sroa.08.sroa.0.sroa.11.0.insert.ext80 = zext i32 %.sroa.08.sroa.0.sroa.11.0 to i64
  %.sroa.08.sroa.0.sroa.11.0.insert.shift81 = shl nuw i64 %.sroa.08.sroa.0.sroa.11.0.insert.ext80, 32
  %.sroa.08.sroa.0.sroa.0.0.insert.ext67 = zext i32 %.sroa.08.sroa.0.sroa.0.0 to i64
  %.sroa.08.sroa.0.sroa.0.0.insert.insert69 = or disjoint i64 %.sroa.08.sroa.0.sroa.11.0.insert.shift81, %.sroa.08.sroa.0.sroa.0.0.insert.ext67
  %.not100 = icmp sgt i64 %.sroa.08.sroa.11.0, -1
  br i1 %.not100, label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail19dynamic_spec_getterEEEDTclfp_Li0EEEOT_.exit, label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail19dynamic_spec_getterEEEDTclfp_Li0EEEOT_.exit.thread

bb.v:                                             ; preds = %_ZNK3fmt3v117context3argEi.exit.thread35
  %.sroa.08.sroa.0.sroa.11.0.insert.ext76 = zext i32 %.sroa.08.sroa.0.sroa.11.0 to i64
  %.sroa.08.sroa.0.sroa.11.0.insert.shift77 = shl nuw i64 %.sroa.08.sroa.0.sroa.11.0.insert.ext76, 32
  %.sroa.08.sroa.0.sroa.0.0.insert.ext64 = zext i32 %.sroa.08.sroa.0.sroa.0.0 to i64
  %.sroa.08.sroa.0.sroa.0.0.insert.insert66 = or disjoint i64 %.sroa.08.sroa.0.sroa.11.0.insert.shift77, %.sroa.08.sroa.0.sroa.0.0.insert.ext64
  br label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail19dynamic_spec_getterEEEDTclfp_Li0EEEOT_.exit

bb.w:                                             ; preds = %_ZNK3fmt3v117context3argEi.exit.thread35
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.36) #30
  unreachable

bb.x:                                             ; preds = %_ZNK3fmt3v117context3argEi.exit.thread35
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.36) #30
  unreachable

bb.y:                                             ; preds = %_ZNK3fmt3v117context3argEi.exit.thread35
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.36) #30
  unreachable

bb.z:                                             ; preds = %_ZNK3fmt3v117context3argEi.exit.thread35
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.36) #30
  unreachable

bb.aa:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit.thread35
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.36) #30
  unreachable

bb.ab:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit.thread35
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.36) #30
  unreachable

bb.ac:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit.thread35
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.36) #30
  unreachable

bb.ad:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit.thread35
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.36) #30
  unreachable

bb.ae:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit.thread35
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.36) #30
end_hunk_1
begin_hunk_2_@_ZN3fmt3v116detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE10on_24_hourENS1_14numeric_systemENS1_8pad_typeE:bb.a
bb.d:                                             ; preds = %bb.c
  %i.q = load ptr, ptr %3, align 8, !tbaa !176
  %i.r = load i64, ptr %i.o, align 8, !tbaa !189
  %i.s = invoke ptr @_ZN3fmt3v116detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i, ptr %i.q, i64 %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.l)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.t = load ptr, ptr %3, align 8, !tbaa !176    ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.t, %i.p
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v116detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @free(ptr noundef %i.t) #29
  br label %_ZN3fmt3v116detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit

bb.g:                                             ; preds = %bb.d, %bb.c
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = load ptr, ptr %3, align 8, !tbaa !176    ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.v, %i.p
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.v) #29
  br label %_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  resume { ptr, i32 } %i.u

_ZN3fmt3v116detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  store ptr %i.s, ptr %i.i, align 8, !tbaa !192
  br label %bb.i

bb.i:                                             ; preds = %_ZN3fmt3v116detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit, %bb.b
  ret void
}

declare void @_ZNK3fmt3v116detail10locale_ref3getISt6localeEET_v(ptr dead_on_unwind writable sret(%"class.std::locale") align 8, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #24

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt6locale7classicEv() local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare void @__cxa_guard_abort(ptr) local_unnamed_addr #24

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #24

; Function Attrs: nounwind
declare noundef zeroext i1 @_ZNKSt6localeeqERKS_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3fmt3v116detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2EiNS1_8pad_typeE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #2 comdat align 2 !guid !570 {
bb.a:
  %i.a = urem i32 %1, 100                         ; 3 uses
  %i.b = icmp samesign ugt i32 %i.a, 9
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = shl nuw nsw i32 %i.a, 1
  %i.d = zext nneg i32 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v116detail7digits2EmE4data, i64 %i.d ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.g = load i8, ptr %i.e, align 2, !tbaa !104
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.h, align 8, !tbaa !192 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 3 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !189  ; 2 uses
  %i.k = add i64 %i.j, 1                          ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16
  %i.m = load i64, ptr %i.l, align 8, !tbaa !177
  %i.n = icmp ugt i64 %i.k, %i.m
  br i1 %i.n, label %bb.c, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !162
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.k), !inline_history !5
  %.pre.i.i = load i64, ptr %i.i, align 8, !tbaa !189 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit

_ZN3fmt3v1114basic_appenderIcEaSEc.exit:          ; preds = %bb.b, %bb.c
  %.pre-phi.i.i = phi i64 [ %i.k, %bb.b ], [ %.pre2.i.i, %bb.c ]
  %i.q = phi i64 [ %i.j, %bb.b ], [ %.pre.i.i, %bb.c ]
  %i.r = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !176
  store i64 %.pre-phi.i.i, ptr %i.i, align 8, !tbaa !189
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.q
  store i8 %i.g, ptr %i.s, align 1, !tbaa !104
  %i.t = load i8, ptr %i.f, align 1, !tbaa !104
  %.sroa.0.0.copyload.i8 = load ptr, ptr %i.h, align 8, !tbaa !192 ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i8, i64 8 ; 3 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !189  ; 2 uses
  %i.w = add i64 %i.v, 1                          ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i8, i64 16
  %i.y = load i64, ptr %i.x, align 8, !tbaa !177
  %i.z = icmp ugt i64 %i.w, %i.y
  br i1 %i.z, label %bb.d, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit12

bb.d:                                             ; preds = %_ZN3fmt3v1114basic_appenderIcEaSEc.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i8, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !162
  tail call void %i.ab(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i8, i64 noundef %i.w), !inline_history !5
  %.pre.i.i10 = load i64, ptr %i.u, align 8, !tbaa !189 ; 2 uses
  %.pre2.i.i11 = add i64 %.pre.i.i10, 1
  br label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit12

_ZN3fmt3v1114basic_appenderIcEaSEc.exit12:        ; preds = %_ZN3fmt3v1114basic_appenderIcEaSEc.exit, %bb.d
  %.pre-phi.i.i9 = phi i64 [ %i.w, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit ], [ %.pre2.i.i11, %bb.d ]
  %i.ac = phi i64 [ %i.v, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit ], [ %.pre.i.i10, %bb.d ]
  %i.ad = load ptr, ptr %.sroa.0.0.copyload.i8, align 8, !tbaa !176
  store i64 %.pre-phi.i.i9, ptr %i.u, align 8, !tbaa !189
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ac
  store i8 %i.t, ptr %i.ae, align 1, !tbaa !104
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.af, align 8, !tbaa !192 ; 11 uses
  %.not.i = icmp eq i32 %2, 1
  br i1 %.not.i, label %_ZN3fmt3v116detail13write_paddingINS0_14basic_appenderIcEEEET_S5_NS1_8pad_typeE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = icmp eq i32 %2, 2
  %i.ah = select i1 %i.ag, i8 32, i8 48
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 8 ; 3 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !189 ; 2 uses
  %i.ak = add i64 %i.aj, 1                        ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 16
  %i.am = load i64, ptr %i.al, align 8, !tbaa !177
  %i.an = icmp ugt i64 %i.ak, %i.am
  br i1 %i.an, label %bb.g, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i

bb.g:                                             ; preds = %bb.f
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !162
  tail call void %i.ap(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload, i64 noundef %i.ak), !inline_history !569
  %.pre.i.i.i = load i64, ptr %i.ai, align 8, !tbaa !189 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i:        ; preds = %bb.g, %bb.f
  %.pre-phi.i.i.i = phi i64 [ %i.ak, %bb.f ], [ %.pre2.i.i.i, %bb.g ]
  %i.aq = phi i64 [ %i.aj, %bb.f ], [ %.pre.i.i.i, %bb.g ]
  %i.ar = load ptr, ptr %.sroa.0.0.copyload, align 8, !tbaa !176
  store i64 %.pre-phi.i.i.i, ptr %i.ai, align 8, !tbaa !189
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.aq
  store i8 %i.ah, ptr %i.as, align 1, !tbaa !104
  br label %_ZN3fmt3v116detail13write_paddingINS0_14basic_appenderIcEEEET_S5_NS1_8pad_typeE.exit

_ZN3fmt3v116detail13write_paddingINS0_14basic_appenderIcEEEET_S5_NS1_8pad_typeE.exit: ; preds = %bb.e, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i
  store ptr %.sroa.0.0.copyload, ptr %i.af, align 8, !tbaa !192
  %i.at = trunc nuw nsw i32 %i.a to i8
  %i.au = or disjoint i8 %i.at, 48
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 8 ; 3 uses
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !189 ; 2 uses
  %i.ax = add i64 %i.aw, 1                        ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 16
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !177
  %i.ba = icmp ugt i64 %i.ax, %i.az
  br i1 %i.ba, label %bb.h, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit17

bb.h:                                             ; preds = %_ZN3fmt3v116detail13write_paddingINS0_14basic_appenderIcEEEET_S5_NS1_8pad_typeE.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !162
  tail call void %i.bc(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload, i64 noundef %i.ax), !inline_history !5
  %.pre.i.i15 = load i64, ptr %i.av, align 8, !tbaa !189 ; 2 uses
  %.pre2.i.i16 = add i64 %.pre.i.i15, 1
  br label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit17

_ZN3fmt3v1114basic_appenderIcEaSEc.exit17:        ; preds = %_ZN3fmt3v116detail13write_paddingINS0_14basic_appenderIcEEEET_S5_NS1_8pad_typeE.exit, %bb.h
  %.pre-phi.i.i14 = phi i64 [ %i.ax, %_ZN3fmt3v116detail13write_paddingINS0_14basic_appenderIcEEEET_S5_NS1_8pad_typeE.exit ], [ %.pre2.i.i16, %bb.h ]
  %i.bd = phi i64 [ %i.aw, %_ZN3fmt3v116detail13write_paddingINS0_14basic_appenderIcEEEET_S5_NS1_8pad_typeE.exit ], [ %.pre.i.i15, %bb.h ]
  %i.be = load ptr, ptr %.sroa.0.0.copyload, align 8, !tbaa !176
  store i64 %.pre-phi.i.i14, ptr %i.av, align 8, !tbaa !189
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bd
  store i8 %i.au, ptr %i.bf, align 1, !tbaa !104
  br label %bb.i

bb.i:                                             ; preds = %_ZN3fmt3v1114basic_appenderIcEaSEc.exit17, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit12
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN3fmt3v116detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i8 noundef signext %3, i8 noundef signext %4) local_unnamed_addr #17 comdat personality ptr @__gxx_personality_v0 !guid !572 {
bb.a:
  %5 = alloca %"class.fmt::v11::detail::formatbuf", align 8 ; 11 uses
  %6 = alloca %"class.std::basic_ostream", align 8 ; 13 uses
  %7 = alloca %"class.std::locale", align 8       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %5, align 8, !tbaa !212
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, i8 0, i64 48, i1 false), !tbaa !187
  call void @_ZNSt6localeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.b) #29
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN3fmt3v116detail9formatbufISt15basic_streambufIcSt11char_traitsIcEEEE, i64 16), ptr %5, align 8, !tbaa !212
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 64
  store ptr %0, ptr %i.c, align 8, !tbaa !192
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 5 uses
  call void @_ZNSt8ios_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.d) #29
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 224
  store ptr null, ptr %i.e, align 8, !tbaa !585
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 232
  store i16 0, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, i8 0, i64 32, i1 false), !tbaa !190
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVSo, i64 24), ptr %6, align 8, !tbaa !212
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVSo, i64 64), ptr %i.d, align 8, !tbaa !212
  %i.h = load i64, ptr getelementptr inbounds nuw inrange(0, 40) (i8, ptr @_ZTVSo, i64 0), align 8
  %i.i = getelementptr inbounds i8, ptr %6, i64 %i.h
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.i, ptr noundef nonnull %5)
          to label %_ZNSoC1EPSt15basic_streambufIcSt11char_traitsIcEE.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.d) #29
  br label %.body

_ZNSoC1EPSt15basic_streambufIcSt11char_traitsIcEE.exit: ; preds = %bb.a
  %i.k = load ptr, ptr %6, align 8, !tbaa !212
  %i.l = getelementptr i8, ptr %i.k, i64 -24
  %i.m = load i64, ptr %i.l, align 8
  %i.n = getelementptr inbounds i8, ptr %6, i64 %i.m
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5imbueERKSt6locale(ptr dead_on_unwind nonnull writable sret(%"class.std::locale") align 8 %7, ptr noundef nonnull align 8 dereferenceable(264) %i.n, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %_ZNSoC1EPSt15basic_streambufIcSt11char_traitsIcEE.exit
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #29
  %i.o = call noundef i64 @_ZNKSt6locale2id5_M_idEv(ptr noundef nonnull align 8 dereferenceable(8) @_ZNSt8time_putIcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE2idE) #29
  %i.p = load ptr, ptr %2, align 8, !tbaa !243
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !248
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.o
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !250  ; 3 uses
  %.not.not.i = icmp eq ptr %i.t, null
  br i1 %.not.not.i, label %bb.d, label %_ZSt9use_facetISt8time_putIcSt19ostreambuf_iteratorIcSt11char_traitsIcEEEERKT_RKSt6locale.exit

bb.d:                                             ; preds = %bb.c
  invoke void @_ZSt16__throw_bad_castv() #30
          to label %.noexc unwind label %bb.g

.noexc:                                           ; preds = %bb.d
  unreachable

_ZSt9use_facetISt8time_putIcSt19ostreambuf_iteratorIcSt11char_traitsIcEEEERKT_RKSt6locale.exit: ; preds = %bb.c
  %i.u = load ptr, ptr %6, align 8, !tbaa !212
  %i.v = getelementptr i8, ptr %i.u, i64 -24
  %i.w = load i64, ptr %i.v, align 8
  %i.x = getelementptr inbounds i8, ptr %6, i64 %i.w ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 232
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !586  ; 2 uses
  %.not.i = icmp eq ptr %i.z, null
  %i.aa = zext i1 %.not.i to i8
  %i.ab = load ptr, ptr %i.t, align 8, !tbaa !212
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = invoke { ptr, i8 } %i.ad(ptr noundef nonnull align 8 dereferenceable(12) %i.t, ptr %i.z, i8 %i.aa, ptr noundef nonnull align 8 dereferenceable(216) %i.x, i8 noundef signext 32, ptr noundef nonnull %1, i8 noundef signext %3, i8 noundef signext %4)
          to label %_ZNKSt8time_putIcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE3putES3_RSt8ios_basecPK2tmcc.exit unwind label %bb.g, !inline_history !571

_ZNKSt8time_putIcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE3putES3_RSt8ios_basecPK2tmcc.exit: ; preds = %_ZSt9use_facetISt8time_putIcSt19ostreambuf_iteratorIcSt11char_traitsIcEEEERKT_RKSt6locale.exit
  %.fca.1.extract = extractvalue { ptr, i8 } %i.ae, 1
  %i.af = trunc nuw i8 %.fca.1.extract to i1
  br i1 %i.af, label %bb.e, label %bb.i

bb.e:                                             ; preds = %_ZNKSt8time_putIcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE3putES3_RSt8ios_basecPK2tmcc.exit
  %i.ag = call ptr @__cxa_allocate_exception(i64 16) #29 ; 4 uses
  invoke void @_ZNSt13runtime_errorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ag, ptr noundef nonnull @.str.44)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3fmt3v1112format_errorE, i64 16), ptr %i.ag, align 8, !tbaa !212
  invoke void @__cxa_throw(ptr nonnull %i.ag, ptr nonnull @_ZTIN3fmt3v1112format_errorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #30
          to label %bb.k unwind label %bb.g

bb.g:                                             ; preds = %_ZNSoC1EPSt15basic_streambufIcSt11char_traitsIcEE.exit, %bb.d, %_ZSt9use_facetISt8time_putIcSt19ostreambuf_iteratorIcSt11char_traitsIcEEEERKT_RKSt6locale.exit, %bb.f
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.h:                                             ; preds = %bb.e
  %i.ai = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.ag) #29
  br label %bb.j

bb.i:                                             ; preds = %_ZNKSt8time_putIcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE3putES3_RSt8ios_basecPK2tmcc.exit
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.d) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %5, align 8, !tbaa !212
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.b) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  ret void

bb.j:                                             ; preds = %bb.g, %bb.h
  %.pn.pn.pn = phi { ptr, i32 } [ %i.ai, %bb.h ], [ %i.ah, %bb.g ]
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.d) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  br label %.body

.body:                                            ; preds = %bb.b, %bb.j
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %bb.j ], [ %i.j, %bb.b ]
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %5, align 8, !tbaa !212
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.b) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  resume { ptr, i32 } %.pn.pn.pn.pn

bb.k:                                             ; preds = %bb.f
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZN3fmt3v116detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %0, ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 !guid !596 {
bb.a:
  %4 = alloca %"struct.fmt::v11::detail::codecvt_result", align 8 ; 7 uses
  %5 = alloca %"class.fmt::v11::detail::to_utf8", align 8 ; 14 uses
  %i.a = load atomic i8, ptr @_ZGVZN3fmt3v116detail18get_classic_localeEvE6locale acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN3fmt3v116detail18get_classic_localeEv.exit, !prof !230

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3fmt3v116detail18get_classic_localeEvE6locale) #29
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %_ZN3fmt3v116detail18get_classic_localeEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt6locale7classicEv()
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  store ptr %i.d, ptr @_ZZN3fmt3v116detail18get_classic_localeEvE6locale, align 8, !tbaa !232
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN3fmt3v116detail18get_classic_localeEvE6locale) #29
  br label %_ZN3fmt3v116detail18get_classic_localeEv.exit

common.resume:                                    ; preds = %_ZN3fmt3v116detail7to_utf8IDiNS0_19basic_memory_bufferIcLm128ENS1_9allocatorIcEEEEED2Ev.exit14, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.e, %bb.e ], [ %.pn, %_ZN3fmt3v116detail7to_utf8IDiNS0_19basic_memory_bufferIcLm128ENS1_9allocatorIcEEEEED2Ev.exit14 ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN3fmt3v116detail18get_classic_localeEvE6locale) #29
  br label %common.resume

_ZN3fmt3v116detail18get_classic_localeEv.exit:    ; preds = %bb.a, %bb.b, %bb.d
  %i.f = load ptr, ptr @_ZZN3fmt3v116detail18get_classic_localeEvE6locale, align 8, !tbaa !232, !nonnull !142, !align !150
  %i.g = tail call noundef zeroext i1 @_ZNKSt6localeeqERKS_(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.f) #29
  br i1 %i.g, label %bb.p, label %bb.f

bb.f:                                             ; preds = %_ZN3fmt3v116detail18get_classic_localeEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  call void @_ZN3fmt3v116detail13write_codecvtIDiEEvRNS1_14codecvt_resultIT_EENS0_17basic_string_viewIcEERKSt6locale(ptr noundef nonnull align 8 dereferenceable(136) %4, ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(8) %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  store i64 0, ptr %i.j, align 8
  store ptr @_ZN3fmt3v1119basic_memory_bufferIcLm128ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.i, align 8, !tbaa !162
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  store ptr %i.k, ptr %5, align 8, !tbaa !176
  store i64 128, ptr %i.h, align 8, !tbaa !177
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 128
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !599
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %4 to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = ashr exact i64 %i.p, 2
  %i.r = invoke noundef zeroext i1 @_ZN3fmt3v116detail7to_utf8IDiNS0_19basic_memory_bufferIcLm128ENS1_9allocatorIcEEEEE7convertERS6_NS0_17basic_string_viewIDiEENS1_20to_utf8_error_policyE(ptr noundef nonnull align 8 dereferenceable(160) %5, ptr nonnull %4, i64 %i.q, i32 noundef 0)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.f
  br i1 %i.r, label %bb.g, label %_ZN3fmt3v116detail7to_utf8IDiNS0_19basic_memory_bufferIcLm128ENS1_9allocatorIcEEEEE7convertENS0_17basic_string_viewIDiEENS1_20to_utf8_error_policyE.exit

bb.g:                                             ; preds = %.noexc
  %i.s = load i64, ptr %i.j, align 8, !tbaa !189  ; 2 uses
  %i.t = add i64 %i.s, 1                          ; 3 uses
  %i.u = load i64, ptr %i.h, align 8, !tbaa !177
  %i.v = icmp ugt i64 %i.t, %i.u
  br i1 %i.v, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.w = load ptr, ptr %i.i, align 8, !tbaa !162
  invoke void %i.w(ptr noundef nonnull align 8 dereferenceable(160) %5, i64 noundef %i.t)
          to label %.noexc9 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !587

.noexc9:                                          ; preds = %bb.h
  %.pre.i.i = load i64, ptr %i.j, align 8, !tbaa !189 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %bb.k

_ZN3fmt3v116detail7to_utf8IDiNS0_19basic_memory_bufferIcLm128ENS1_9allocatorIcEEEEE7convertENS0_17basic_string_viewIDiEENS1_20to_utf8_error_policyE.exit: ; preds = %.noexc
  %i.x = call ptr @__cxa_allocate_exception(i64 16) #29 ; 4 uses
  invoke void @_ZNSt13runtime_errorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.x, ptr noundef nonnull @.str.44)
end_hunk_2
begin_hunk_3_@_ZN3fmt3v116detail9formatbufISt15basic_streambufIcSt11char_traitsIcEEE6xsputnEPKcl:bb.a
  %min.iters.check6 = icmp ult i64 %spec.select.i, 128
  br i1 %min.iters.check6, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.w = and i64 %spec.select.i, 120
  %n.vec = and i64 %spec.select.i, -128           ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.01925.i, i64 %index ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 96
  %wide.load = load <32 x i8>, ptr %i.x, align 1, !tbaa !104
  %wide.load7 = load <32 x i8>, ptr %i.y, align 1, !tbaa !104
  %wide.load8 = load <32 x i8>, ptr %i.z, align 1, !tbaa !104
  %wide.load9 = load <32 x i8>, ptr %i.aa, align 1, !tbaa !104
  %i.ab = getelementptr inbounds nuw i8, ptr %i.t, i64 %index ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 64
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 96
  store <32 x i8> %wide.load, ptr %i.ab, align 1, !tbaa !104
  store <32 x i8> %wide.load7, ptr %i.ac, align 1, !tbaa !104
  store <32 x i8> %wide.load8, ptr %i.ad, align 1, !tbaa !104
  store <32 x i8> %wide.load9, ptr %i.ae, align 1, !tbaa !104
  %index.next = add nuw i64 %index, 128           ; 2 uses
  %i.af = icmp eq i64 %index.next, %n.vec
  br i1 %i.af, label %middle.block, label %vector.body, !llvm.loop !602

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %spec.select.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.w, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !203

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec10 = and i64 %spec.select.i, -8           ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index11 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next13, %vec.epilog.vector.body ] ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.01925.i, i64 %index11
  %wide.load12 = load <8 x i8>, ptr %i.ag, align 1, !tbaa !104
  %i.ah = getelementptr inbounds nuw i8, ptr %i.t, i64 %index11
  store <8 x i8> %wide.load12, ptr %i.ah, align 1, !tbaa !104
  %index.next13 = add nuw i64 %index11, 8         ; 2 uses
  %i.ai = icmp eq i64 %index.next13, %n.vec10
  br i1 %i.ai, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !603

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n14 = icmp eq i64 %spec.select.i, %n.vec10
  br i1 %cmp.n14, label %._crit_edge.loopexit.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.023.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec10, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %spec.select.i, 3           ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.023.i.prol = phi i64 [ %i.am, %.lr.ph.i.prol ], [ %.023.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.aj = getelementptr inbounds nuw i8, ptr %.01925.i, i64 %.023.i.prol
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !104
  %i.al = getelementptr inbounds nuw i8, ptr %i.t, i64 %.023.i.prol
  store i8 %i.ak, ptr %i.al, align 1, !tbaa !104
  %i.am = add nuw i64 %.023.i.prol, 1             ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !604

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.023.i.unr = phi i64 [ %.023.i.ph, %.lr.ph.i.preheader ], [ %i.am, %.lr.ph.i.prol ]
  %i.an = sub i64 %.023.i.ph, %spec.select.i
  %i.ao = icmp ugt i64 %i.an, -4
  br i1 %i.ao, label %._crit_edge.loopexit.i, label %.lr.ph.i

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %vec.epilog.middle.block, %middle.block
  %.pre32.i = load i64, ptr %i.e, align 8, !tbaa !189
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i
  %i.ap = phi i64 [ %.pre32.i, %._crit_edge.loopexit.i ], [ %i.o, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i ]
  %i.aq = add i64 %i.ap, %spec.select.i           ; 2 uses
  store i64 %i.aq, ptr %i.e, align 8, !tbaa !189
  %i.ar = getelementptr inbounds nuw i8, ptr %.01925.i, i64 %spec.select.i ; 2 uses
  %.not.i = icmp eq ptr %i.ar, %i.c
  br i1 %.not.i, label %_ZN3fmt3v116detail6bufferIcE6appendIcEEvPKT_S7_.exit, label %bb.b, !llvm.loop !1

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.023.i = phi i64 [ %i.bh, %.lr.ph.i ], [ %.023.i.unr, %.lr.ph.i.prol.loopexit ] ; 6 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.01925.i, i64 %.023.i
  %i.at = load i8, ptr %i.as, align 1, !tbaa !104
  %i.au = getelementptr inbounds nuw i8, ptr %i.t, i64 %.023.i
  store i8 %i.at, ptr %i.au, align 1, !tbaa !104
  %i.av = add nuw i64 %.023.i, 1                  ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.01925.i, i64 %i.av
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !104
  %i.ay = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.av
  store i8 %i.ax, ptr %i.ay, align 1, !tbaa !104
  %i.az = add nuw i64 %.023.i, 2                  ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.01925.i, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !104
  %i.bc = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.az
  store i8 %i.bb, ptr %i.bc, align 1, !tbaa !104
  %i.bd = add nuw i64 %.023.i, 3                  ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.01925.i, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !104
  %i.bg = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.bd
  store i8 %i.bf, ptr %i.bg, align 1, !tbaa !104
  %i.bh = add nuw i64 %.023.i, 4                  ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %i.bh, %spec.select.i
  br i1 %exitcond.not.i.3, label %._crit_edge.loopexit.i, label %.lr.ph.i, !llvm.loop !605

_ZN3fmt3v116detail6bufferIcE6appendIcEEvPKT_S7_.exit: ; preds = %._crit_edge.i, %bb.a
  ret i64 %2
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i32 @_ZN3fmt3v116detail9formatbufISt15basic_streambufIcSt11char_traitsIcEEE8overflowEi(ptr noundef nonnull align 8 dereferenceable(72) %0, i32 noundef %1) unnamed_addr #2 comdat align 2 !guid !607 {
bb.a:
  %i.a = icmp eq i32 %1, -1
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !253, !nonnull !142, !align !150 ; 5 uses
  %i.d = trunc i32 %1 to i8
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !189  ; 2 uses
  %i.g = add i64 %i.f, 1                          ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !177
  %i.j = icmp ugt i64 %i.g, %i.i
  br i1 %i.j, label %bb.c, label %_ZN3fmt3v116detail6bufferIcE9push_backERKc.exit

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !162
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 noundef %i.g), !inline_history !10
  %.pre.i = load i64, ptr %i.e, align 8, !tbaa !189 ; 2 uses
  %.pre2.i = add i64 %.pre.i, 1
  br label %_ZN3fmt3v116detail6bufferIcE9push_backERKc.exit

_ZN3fmt3v116detail6bufferIcE9push_backERKc.exit:  ; preds = %bb.b, %bb.c
  %.pre-phi.i = phi i64 [ %i.g, %bb.b ], [ %.pre2.i, %bb.c ]
  %i.m = phi i64 [ %i.f, %bb.b ], [ %.pre.i, %bb.c ]
  %i.n = load ptr, ptr %i.c, align 8, !tbaa !176
  store i64 %.pre-phi.i, ptr %i.e, align 8, !tbaa !189
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.m
  store i8 %i.d, ptr %i.o, align 1, !tbaa !104
  br label %bb.d

bb.d:                                             ; preds = %_ZN3fmt3v116detail6bufferIcE9push_backERKc.exit, %bb.a
  ret i32 %1
}

; Function Attrs: nounwind
declare void @_ZNSt6localeC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #4

declare void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264), ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216)) unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZNSt8ios_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(216)) unnamed_addr #4

; Function Attrs: noreturn
declare void @_ZSt16__throw_bad_castv() local_unnamed_addr #8

; Function Attrs: nounwind
declare noundef i64 @_ZNKSt6locale2id5_M_idEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3fmt3v116detail13write_codecvtIDiEEvRNS1_14codecvt_resultIT_EENS0_17basic_string_viewIcEERKSt6locale(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 !guid !609 {
bb.a:
  %4 = alloca %struct.__mbstate_t, align 8        ; 5 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = tail call noundef i64 @_ZNKSt6locale2id5_M_idEv(ptr noundef nonnull align 8 dereferenceable(8) @_ZNSt7codecvtIDic11__mbstate_tE2idE) #29
  %i.c = load ptr, ptr %3, align 8, !tbaa !243
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !248
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.b
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !250  ; 3 uses
  %.not.not.i = icmp eq ptr %i.g, null
  br i1 %.not.not.i, label %bb.b, label %_ZSt9use_facetISt7codecvtIDic11__mbstate_tEERKT_RKSt6locale.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt16__throw_bad_castv() #30
  unreachable

_ZSt9use_facetISt7codecvtIDic11__mbstate_tEERKT_RKSt6locale.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  store i64 0, ptr %4, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  store ptr null, ptr %i.a, align 8, !tbaa !187
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 %2
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !212
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = call noundef i32 %i.l(ptr noundef nonnull align 8 dereferenceable(12) %i.g, ptr noundef nonnull align 4 dereferenceable(8) %4, ptr noundef %1, ptr noundef %i.h, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.i), !inline_history !608
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %_ZSt9use_facetISt7codecvtIDic11__mbstate_tEERKT_RKSt6locale.exit
  %i.n = call ptr @__cxa_allocate_exception(i64 16) #29 ; 3 uses
  invoke void @_ZN3fmt3v1112format_errorCI2St13runtime_errorEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.n, ptr noundef nonnull @.str.44)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @__cxa_throw(ptr nonnull %i.n, ptr nonnull @_ZTIN3fmt3v1112format_errorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #30
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.n) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  resume { ptr, i32 } %i.o

bb.f:                                             ; preds = %_ZSt9use_facetISt7codecvtIDic11__mbstate_tEERKT_RKSt6locale.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3fmt3v1119basic_memory_bufferIcLm128ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) #2 comdat align 2 personality ptr @__gxx_personality_v0 !guid !610 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !177  ; 2 uses
  %i.c = lshr i64 %i.b, 1
  %i.d = add i64 %i.c, %i.b
  %spec.select = tail call i64 @llvm.umax.i64(i64 %1, i64 %i.d) ; 3 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !176    ; 3 uses
  %i.f = tail call noalias ptr @malloc(i64 noundef %spec.select) #35 ; 3 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.b, label %_ZN3fmt3v116detail9allocatorIcE8allocateEm.exit

bb.b:                                             ; preds = %bb.a
  %i.g = tail call ptr @__cxa_allocate_exception(i64 8) #29 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.g, align 8, !tbaa !212
  tail call void @__cxa_throw(ptr nonnull %i.g, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #30
  unreachable

_ZN3fmt3v116detail9allocatorIcE8allocateEm.exit:  ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !189  ; 2 uses
  %i.j = icmp ule i64 %i.i, %spec.select
  tail call void @llvm.assume(i1 %i.j)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.f, ptr align 1 %i.e, i64 %i.i, i1 false)
  store ptr %i.f, ptr %0, align 8, !tbaa !176
  store i64 %spec.select, ptr %i.a, align 8, !tbaa !177
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.not = icmp eq ptr %i.e, %i.k
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN3fmt3v116detail9allocatorIcE8allocateEm.exit
  tail call void @free(ptr noundef %i.e) #29
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZN3fmt3v116detail9allocatorIcE8allocateEm.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN3fmt3v116detail7to_utf8IDiNS0_19basic_memory_bufferIcLm128ENS1_9allocatorIcEEEEE7convertERS6_NS0_17basic_string_viewIDiEENS1_20to_utf8_error_policyE(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr %1, i64 %2, i32 noundef %3) local_unnamed_addr #2 comdat align 2 !guid !612 {
bb.a:
  %.idx = shl nuw nsw i64 %2, 2
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %.not89 = icmp eq i64 %2, 0
  br i1 %.not89, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 24 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 10 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 7 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN3fmt3v116detail6bufferIcE9push_backERKc.exit
  %.03890 = phi ptr [ %1, %.lr.ph ], [ %i.de, %_ZN3fmt3v116detail6bufferIcE9push_backERKc.exit ] ; 2 uses
  %i.e = load i32, ptr %.03890, align 4, !tbaa !614 ; 15 uses
  %i.f = icmp ult i32 %i.e, 128
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = trunc nuw nsw i32 %i.e to i8             ; 2 uses
  %i.h = load i64, ptr %i.b, align 8, !tbaa !189  ; 2 uses
  %i.i = add i64 %i.h, 1                          ; 3 uses
  %i.j = load i64, ptr %i.c, align 8, !tbaa !177
  %i.k = icmp ugt i64 %i.i, %i.j
  br i1 %i.k, label %_ZN3fmt3v116detail6bufferIcE9push_backERKc.exit.sink.split, label %_ZN3fmt3v116detail6bufferIcE9push_backERKc.exit

bb.d:                                             ; preds = %bb.b
  %i.l = icmp ult i32 %i.e, 2048
  br i1 %i.l, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.m = lshr i32 %i.e, 6
  %i.n = trunc nuw nsw i32 %i.m to i8
  %i.o = or disjoint i8 %i.n, -64
  %i.p = load i64, ptr %i.b, align 8, !tbaa !189  ; 2 uses
  %i.q = add i64 %i.p, 1                          ; 3 uses
  %i.r = load i64, ptr %i.c, align 8, !tbaa !177
  %i.s = icmp ugt i64 %i.q, %i.r
  br i1 %i.s, label %bb.f, label %_ZN3fmt3v116detail6bufferIcE9push_backERKc.exit46

bb.f:                                             ; preds = %bb.e
  %i.t = load ptr, ptr %i.d, align 8, !tbaa !162
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.q), !inline_history !10
  %.pre.i44 = load i64, ptr %i.b, align 8, !tbaa !189 ; 2 uses
  %.pre2.i45 = add i64 %.pre.i44, 1
  br label %_ZN3fmt3v116detail6bufferIcE9push_backERKc.exit46

_ZN3fmt3v116detail6bufferIcE9push_backERKc.exit46: ; preds = %bb.e, %bb.f
  %.pre-phi.i43 = phi i64 [ %i.q, %bb.e ], [ %.pre2.i45, %bb.f ]
  %i.u = phi i64 [ %i.p, %bb.e ], [ %.pre.i44, %bb.f ]
  %i.v = load ptr, ptr %0, align 8, !tbaa !176
  store i64 %.pre-phi.i43, ptr %i.b, align 8, !tbaa !189
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.u
  store i8 %i.o, ptr %i.w, align 1, !tbaa !104
  %i.x = trunc i32 %i.e to i8
  %i.y = and i8 %i.x, 63
  %i.z = or disjoint i8 %i.y, -128                ; 2 uses
  %i.aa = load i64, ptr %i.b, align 8, !tbaa !189 ; 2 uses
  %i.ab = add i64 %i.aa, 1                        ; 3 uses
  %i.ac = load i64, ptr %i.c, align 8, !tbaa !177
  %i.ad = icmp ugt i64 %i.ab, %i.ac
  br i1 %i.ad, label %_ZN3fmt3v116detail6bufferIcE9push_backERKc.exit.sink.split, label %_ZN3fmt3v116detail6bufferIcE9push_backERKc.exit

bb.g:                                             ; preds = %bb.d
  %i.ae = icmp ult i32 %i.e, 55296
  %i.af = and i32 %i.e, -8192
  %or.cond3 = icmp eq i32 %i.af, 57344
  %or.cond = or i1 %i.ae, %or.cond3
  br i1 %or.cond, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.ag = lshr i32 %i.e, 12
  %i.ah = trunc nuw nsw i32 %i.ag to i8
  %i.ai = or disjoint i8 %i.ah, -32
  %i.aj = load i64, ptr %i.b, align 8, !tbaa !189 ; 2 uses
  %i.ak = add i64 %i.aj, 1                        ; 3 uses
  %i.al = load i64, ptr %i.c, align 8, !tbaa !177
  %i.am = icmp ugt i64 %i.ak, %i.al
  br i1 %i.am, label %bb.i, label %_ZN3fmt3v116detail6bufferIcE9push_backERKc.exit54

bb.i:                                             ; preds = %bb.h
  %i.an = load ptr, ptr %i.d, align 8, !tbaa !162
  tail call void %i.an(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ak), !inline_history !10
  %.pre.i52 = load i64, ptr %i.b, align 8, !tbaa !189 ; 2 uses
  %.pre2.i53 = add i64 %.pre.i52, 1
  br label %_ZN3fmt3v116detail6bufferIcE9push_backERKc.exit54

_ZN3fmt3v116detail6bufferIcE9push_backERKc.exit54: ; preds = %bb.h, %bb.i
  %.pre-phi.i51 = phi i64 [ %i.ak, %bb.h ], [ %.pre2.i53, %bb.i ]
  %i.ao = phi i64 [ %i.aj, %bb.h ], [ %.pre.i52, %bb.i ]
  %i.ap = load ptr, ptr %0, align 8, !tbaa !176
  store i64 %.pre-phi.i51, ptr %i.b, align 8, !tbaa !189
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.ao
  store i8 %i.ai, ptr %i.aq, align 1, !tbaa !104
  %i.ar = lshr i32 %i.e, 6
  %i.as = trunc i32 %i.ar to i8
  %i.at = and i8 %i.as, 63
  %i.au = or disjoint i8 %i.at, -128
  %i.av = load i64, ptr %i.b, align 8, !tbaa !189 ; 2 uses
  %i.aw = add i64 %i.av, 1                        ; 3 uses
  %i.ax = load i64, ptr %i.c, align 8, !tbaa !177
  %i.ay = icmp ugt i64 %i.aw, %i.ax
  br i1 %i.ay, label %bb.j, label %_ZN3fmt3v116detail6bufferIcE9push_backERKc.exit58

bb.j:                                             ; preds = %_ZN3fmt3v116detail6bufferIcE9push_backERKc.exit54
  %i.az = load ptr, ptr %i.d, align 8, !tbaa !162
  tail call void %i.az(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.aw), !inline_history !10
  %.pre.i56 = load i64, ptr %i.b, align 8, !tbaa !189 ; 2 uses
  %.pre2.i57 = add i64 %.pre.i56, 1
  br label %_ZN3fmt3v116detail6bufferIcE9push_backERKc.exit58

_ZN3fmt3v116detail6bufferIcE9push_backERKc.exit58: ; preds = %_ZN3fmt3v116detail6bufferIcE9push_backERKc.exit54, %bb.j
  %.pre-phi.i55 = phi i64 [ %i.aw, %_ZN3fmt3v116detail6bufferIcE9push_backERKc.exit54 ], [ %.pre2.i57, %bb.j ]
  %i.ba = phi i64 [ %i.av, %_ZN3fmt3v116detail6bufferIcE9push_backERKc.exit54 ], [ %.pre.i56, %bb.j ]
  %i.bb = load ptr, ptr %0, align 8, !tbaa !176
  store i64 %.pre-phi.i55, ptr %i.b, align 8, !tbaa !189
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.ba
  store i8 %i.au, ptr %i.bc, align 1, !tbaa !104
  %i.bd = trunc i32 %i.e to i8
  %i.be = and i8 %i.bd, 63
  %i.bf = or disjoint i8 %i.be, -128              ; 2 uses
  %i.bg = load i64, ptr %i.b, align 8, !tbaa !189 ; 2 uses
  %i.bh = add i64 %i.bg, 1                        ; 3 uses
  %i.bi = load i64, ptr %i.c, align 8, !tbaa !177
  %i.bj = icmp ugt i64 %i.bh, %i.bi
  br i1 %i.bj, label %_ZN3fmt3v116detail6bufferIcE9push_backERKc.exit.sink.split, label %_ZN3fmt3v116detail6bufferIcE9push_backERKc.exit

end_hunk_3
begin_hunk_4_@_ZN3fmt3v116detail20write_escaped_stringIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EE:bb.a
  %i.ab = icmp ugt i64 %i.z, %i.aa
  br i1 %i.ab, label %bb.e, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i

bb.e:                                             ; preds = %bb.d
  %i.ac = load ptr, ptr %i.v, align 8, !tbaa !162
  call void %i.ac(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.022.0, i64 noundef %i.z), !inline_history !9
  %.pre30.i.i = load i64, ptr %i.u, align 8, !tbaa !177
  %.pre31.i.i = load i64, ptr %i.t, align 8, !tbaa !189
  br label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i: ; preds = %bb.e, %bb.d
  %i.ad = phi i64 [ %i.w, %bb.d ], [ %.pre31.i.i, %bb.e ] ; 4 uses
  %i.ae = phi i64 [ %i.aa, %bb.d ], [ %.pre30.i.i, %bb.e ]
  %i.af = sub i64 %i.ae, %i.ad
  %spec.select.i.i = call i64 @llvm.umin.i64(i64 %i.af, i64 %i.y) ; 13 uses
  %i.ag = load ptr, ptr %.sroa.022.0, align 8, !tbaa !176 ; 2 uses
  %i.ah = ptrtoaddr ptr %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ad ; 7 uses
  %.not29.i.i = icmp eq i64 %spec.select.i.i, 0
  br i1 %.not29.i.i, label %._crit_edge.i.i, label %iter.check

iter.check:                                       ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i
  %min.iters.check = icmp ult i64 %spec.select.i.i, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.aj = add i64 %i.ad, %i.ah
  %i.ak = sub i64 %i.x, %i.aj
  %diff.check = icmp ugt i64 %i.ak, -128
  br i1 %diff.check, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check40 = icmp ult i64 %spec.select.i.i, 128
  br i1 %min.iters.check40, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.al = and i64 %spec.select.i.i, 120
  %n.vec = and i64 %spec.select.i.i, -128         ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %index ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 64
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 96
  %wide.load = load <32 x i8>, ptr %i.am, align 1, !tbaa !104
  %wide.load41 = load <32 x i8>, ptr %i.an, align 1, !tbaa !104
  %wide.load42 = load <32 x i8>, ptr %i.ao, align 1, !tbaa !104
  %wide.load43 = load <32 x i8>, ptr %i.ap, align 1, !tbaa !104
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ai, i64 %index ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 64
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 96
  store <32 x i8> %wide.load, ptr %i.aq, align 1, !tbaa !104
  store <32 x i8> %wide.load41, ptr %i.ar, align 1, !tbaa !104
  store <32 x i8> %wide.load42, ptr %i.as, align 1, !tbaa !104
  store <32 x i8> %wide.load43, ptr %i.at, align 1, !tbaa !104
  %index.next = add nuw i64 %index, 128           ; 2 uses
  %i.au = icmp eq i64 %index.next, %n.vec
  br i1 %i.au, label %middle.block, label %vector.body, !llvm.loop !624

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %spec.select.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.al, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.preheader, label %vec.epilog.ph, !prof !203

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec44 = and i64 %spec.select.i.i, -8         ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index45 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next47, %vec.epilog.vector.body ] ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %index45
  %wide.load46 = load <8 x i8>, ptr %i.av, align 1, !tbaa !104
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ai, i64 %index45
  store <8 x i8> %wide.load46, ptr %i.aw, align 1, !tbaa !104
  %index.next47 = add nuw i64 %index45, 8         ; 2 uses
  %i.ax = icmp eq i64 %index.next47, %n.vec44
  br i1 %i.ax, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !625

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n48 = icmp eq i64 %spec.select.i.i, %n.vec44
  br i1 %cmp.n48, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.023.i.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec44, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %spec.select.i.i, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.023.i.i.prol = phi i64 [ %i.bb, %.lr.ph.i.i.prol ], [ %.023.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %.023.i.i.prol
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !104
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.023.i.i.prol
  store i8 %i.az, ptr %i.ba, align 1, !tbaa !104
  %i.bb = add nuw i64 %.023.i.i.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !626

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.023.i.i.unr = phi i64 [ %.023.i.i.ph, %.lr.ph.i.i.preheader ], [ %i.bb, %.lr.ph.i.i.prol ]
  %i.bc = sub i64 %.023.i.i.ph, %spec.select.i.i
  %i.bd = icmp ugt i64 %i.bc, -4
  br i1 %i.bd, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %vec.epilog.middle.block, %middle.block
  %.pre32.i.i = load i64, ptr %i.t, align 8, !tbaa !189
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i
  %i.be = phi i64 [ %.pre32.i.i, %._crit_edge.loopexit.i.i ], [ %i.ad, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i ]
  %i.bf = add i64 %i.be, %spec.select.i.i         ; 2 uses
  store i64 %i.bf, ptr %i.t, align 8, !tbaa !189
  %i.bg = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %spec.select.i.i ; 2 uses
  %.not.i.i = icmp eq ptr %i.bg, %i.r
  br i1 %.not.i.i, label %_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit, label %bb.d, !llvm.loop !1

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.023.i.i = phi i64 [ %i.bw, %.lr.ph.i.i ], [ %.023.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 6 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %.023.i.i
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !104
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.023.i.i
  store i8 %i.bi, ptr %i.bj, align 1, !tbaa !104
  %i.bk = add nuw i64 %.023.i.i, 1                ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !104
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bk
  store i8 %i.bm, ptr %i.bn, align 1, !tbaa !104
  %i.bo = add nuw i64 %.023.i.i, 2                ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !104
  %i.br = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bo
  store i8 %i.bq, ptr %i.br, align 1, !tbaa !104
  %i.bs = add nuw i64 %.023.i.i, 3                ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !104
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bs
  store i8 %i.bu, ptr %i.bv, align 1, !tbaa !104
  %i.bw = add nuw i64 %.023.i.i, 4                ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %i.bw, %spec.select.i.i
  br i1 %exitcond.not.i.i.3, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !627

_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit: ; preds = %._crit_edge.i.i, %bb.c
  %i.bx = load ptr, ptr %i.m, align 8, !tbaa !256 ; 3 uses
  %.not = icmp eq ptr %i.bx, null
  br i1 %.not, label %.thread, label %bb.f

.thread:                                          ; preds = %_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  br label %.loopexit

bb.f:                                             ; preds = %_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit
  %i.by = call ptr @_ZN3fmt3v116detail16write_escaped_cpINS0_14basic_appenderIcEEcEET_S5_RKNS1_18find_escape_resultIT0_EE(ptr %.sroa.022.0, ptr noundef nonnull align 8 dereferenceable(24) %3) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  %.not12 = icmp eq ptr %i.bx, %i.l
  br i1 %.not12, label %.loopexit, label %bb.c, !llvm.loop !628

.loopexit:                                        ; preds = %bb.f, %.thread
  %.sroa.022.127 = phi ptr [ %.sroa.022.0, %.thread ], [ %i.by, %bb.f ] ; 6 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.022.127, i64 8 ; 3 uses
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !189 ; 2 uses
  %i.cb = add i64 %i.ca, 1                        ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.022.127, i64 16
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !177
  %i.ce = icmp ugt i64 %i.cb, %i.cd
  br i1 %i.ce, label %bb.g, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit18

bb.g:                                             ; preds = %.loopexit
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.022.127, i64 24
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !162
  call void %i.cg(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.022.127, i64 noundef %i.cb), !inline_history !5
  %.pre.i.i16 = load i64, ptr %i.bz, align 8, !tbaa !189 ; 2 uses
  %.pre2.i.i17 = add i64 %.pre.i.i16, 1
  br label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit18

_ZN3fmt3v1114basic_appenderIcEaSEc.exit18:        ; preds = %.loopexit, %bb.g
  %.pre-phi.i.i15 = phi i64 [ %i.cb, %.loopexit ], [ %.pre2.i.i17, %bb.g ]
  %i.ch = phi i64 [ %i.ca, %.loopexit ], [ %.pre.i.i16, %bb.g ]
  %i.ci = load ptr, ptr %.sroa.022.127, align 8, !tbaa !176
  store i64 %.pre-phi.i.i15, ptr %i.bz, align 8, !tbaa !189
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.ch
  store i8 34, ptr %i.cj, align 1, !tbaa !104
  ret ptr %.sroa.022.127
}

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5alignE1ENS0_14basic_appenderIcEEZNS1_5writeIcS5_EET0_S7_NS0_17basic_string_viewIT_EERKNS0_12format_specsEEUlS5_E_EET1_SF_SD_mmOT2_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %1, i64 noundef %2, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(40) %4) local_unnamed_addr #2 comdat !guid !637 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 4, !tbaa !222
  %i.c = zext i32 %i.b to i64
  %i.d = tail call i64 @llvm.usub.sat.i64(i64 %i.c, i64 %3) ; 4 uses
  %i.e = load i32, ptr %1, align 4, !tbaa !179    ; 2 uses
  %i.f = lshr i32 %i.e, 3
  %i.g = and i32 %i.f, 7
  %i.h = zext nneg i32 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr @.str.48, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !tbaa !104
  %i.k = sext i8 %i.j to i64
  %i.l = and i64 %i.k, 4294967295
  %i.m = lshr i64 %i.d, %i.l                      ; 4 uses
  %i.n = sub nsw i64 %i.d, %i.m
  %i.o = lshr i32 %i.e, 15
  %i.p = and i32 %i.o, 7
  %i.q = zext nneg i32 %i.p to i64
  %i.r = mul nuw nsw i64 %i.d, %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !189
  %i.u = add i64 %i.t, %2
  %i.v = add i64 %i.u, %i.r                       ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load i64, ptr %i.w, align 8, !tbaa !177
  %i.y = icmp ugt i64 %i.v, %i.x
  br i1 %i.y, label %bb.b, label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

bb.b:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !162
  tail call void %i.aa(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.v), !inline_history !631
  br label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit: ; preds = %bb.a, %bb.b
  %.not = icmp eq i64 %i.m, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  %i.ab = tail call ptr @_ZN3fmt3v116detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS0_11basic_specsE(ptr nonnull %0, i64 noundef %i.m, ptr noundef nonnull align 4 dereferenceable(8) %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  %.sroa.09.0 = phi ptr [ %i.ab, %bb.c ], [ %0, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit ] ; 8 uses
  %i.ac = load i8, ptr %4, align 8, !tbaa !225, !range !141, !noundef !142
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.01.0.copyload.i = load ptr, ptr %i.ae, align 8, !tbaa !187
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !87
  %i.af = tail call ptr @_ZN3fmt3v116detail20write_escaped_stringIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EE(ptr %.sroa.09.0, ptr %.sroa.01.0.copyload.i, i64 %.sroa.2.0.copyload.i)
  br label %_ZZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit

bb.f:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !226 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !227 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.aj ; 2 uses
  %.not24.i.i.i = icmp samesign eq i64 %i.aj, 0
  br i1 %.not24.i.i.i, label %_ZZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit, label %.lr.ph27.i.i.i

.lr.ph27.i.i.i:                                   ; preds = %bb.f
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 8 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 16 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 24
  %.pre.i.i.i = load i64, ptr %i.am, align 8, !tbaa !189
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge.i.i.i, %.lr.ph27.i.i.i
  %i.ap = phi i64 [ %.pre.i.i.i, %.lr.ph27.i.i.i ], [ %i.by, %._crit_edge.i.i.i ] ; 2 uses
  %.01925.i.i.i = phi ptr [ %i.ah, %.lr.ph27.i.i.i ], [ %i.bz, %._crit_edge.i.i.i ] ; 9 uses
  %i.aq = ptrtoint ptr %.01925.i.i.i to i64       ; 2 uses
  %i.ar = sub i64 %i.al, %i.aq                    ; 2 uses
  %i.as = add i64 %i.ar, %i.ap                    ; 2 uses
  %i.at = load i64, ptr %i.an, align 8, !tbaa !177 ; 2 uses
  %i.au = icmp ugt i64 %i.as, %i.at
  br i1 %i.au, label %bb.h, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.av = load ptr, ptr %i.ao, align 8, !tbaa !162
  tail call void %i.av(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.09.0, i64 noundef %i.as), !inline_history !632
  %.pre30.i.i.i = load i64, ptr %i.an, align 8, !tbaa !177
  %.pre31.i.i.i = load i64, ptr %i.am, align 8, !tbaa !189
  br label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.h, %bb.g
  %i.aw = phi i64 [ %i.ap, %bb.g ], [ %.pre31.i.i.i, %bb.h ] ; 4 uses
  %i.ax = phi i64 [ %i.at, %bb.g ], [ %.pre30.i.i.i, %bb.h ]
  %i.ay = sub i64 %i.ax, %i.aw
  %spec.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.ay, i64 %i.ar) ; 13 uses
  %i.az = load ptr, ptr %.sroa.09.0, align 8, !tbaa !176 ; 2 uses
  %i.ba = ptrtoaddr ptr %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.aw ; 7 uses
  %.not29.i.i.i = icmp eq i64 %spec.select.i.i.i, 0
  br i1 %.not29.i.i.i, label %._crit_edge.i.i.i, label %iter.check

iter.check:                                       ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i
  %min.iters.check = icmp ult i64 %spec.select.i.i.i, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.bc = add i64 %i.aw, %i.ba
  %i.bd = sub i64 %i.aq, %i.bc
  %diff.check = icmp ugt i64 %i.bd, -128
  br i1 %diff.check, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check36 = icmp ult i64 %spec.select.i.i.i, 128
  br i1 %min.iters.check36, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.be = and i64 %spec.select.i.i.i, 120
  %n.vec = and i64 %spec.select.i.i.i, -128       ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %index ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 64
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 96
  %wide.load = load <32 x i8>, ptr %i.bf, align 1, !tbaa !104
  %wide.load37 = load <32 x i8>, ptr %i.bg, align 1, !tbaa !104
  %wide.load38 = load <32 x i8>, ptr %i.bh, align 1, !tbaa !104
  %wide.load39 = load <32 x i8>, ptr %i.bi, align 1, !tbaa !104
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bb, i64 %index ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 64
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 96
  store <32 x i8> %wide.load, ptr %i.bj, align 1, !tbaa !104
  store <32 x i8> %wide.load37, ptr %i.bk, align 1, !tbaa !104
  store <32 x i8> %wide.load38, ptr %i.bl, align 1, !tbaa !104
  store <32 x i8> %wide.load39, ptr %i.bm, align 1, !tbaa !104
  %index.next = add nuw i64 %index, 128           ; 2 uses
  %i.bn = icmp eq i64 %index.next, %n.vec
  br i1 %i.bn, label %middle.block, label %vector.body, !llvm.loop !633

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %spec.select.i.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.be, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.preheader, label %vec.epilog.ph, !prof !203

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec40 = and i64 %spec.select.i.i.i, -8       ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index41 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next43, %vec.epilog.vector.body ] ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %index41
  %wide.load42 = load <8 x i8>, ptr %i.bo, align 1, !tbaa !104
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bb, i64 %index41
  store <8 x i8> %wide.load42, ptr %i.bp, align 1, !tbaa !104
  %index.next43 = add nuw i64 %index41, 8         ; 2 uses
  %i.bq = icmp eq i64 %index.next43, %n.vec40
  br i1 %i.bq, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !634

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n44 = icmp eq i64 %spec.select.i.i.i, %n.vec40
  br i1 %cmp.n44, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.023.i.i.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec40, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %spec.select.i.i.i, 3       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.023.i.i.i.prol = phi i64 [ %i.bu, %.lr.ph.i.i.i.prol ], [ %.023.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.br = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %.023.i.i.i.prol
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !104
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bb, i64 %.023.i.i.i.prol
  store i8 %i.bs, ptr %i.bt, align 1, !tbaa !104
  %i.bu = add nuw i64 %.023.i.i.i.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !635

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.023.i.i.i.unr = phi i64 [ %.023.i.i.i.ph, %.lr.ph.i.i.i.preheader ], [ %i.bu, %.lr.ph.i.i.i.prol ]
  %i.bv = sub i64 %.023.i.i.i.ph, %spec.select.i.i.i
  %i.bw = icmp ugt i64 %i.bv, -4
  br i1 %i.bw, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i

._crit_edge.loopexit.i.i.i:                       ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %vec.epilog.middle.block, %middle.block
  %.pre32.i.i.i = load i64, ptr %i.am, align 8, !tbaa !189
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.bx = phi i64 [ %.pre32.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.aw, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i ]
  %i.by = add i64 %i.bx, %spec.select.i.i.i       ; 2 uses
  store i64 %i.by, ptr %i.am, align 8, !tbaa !189
  %i.bz = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %spec.select.i.i.i ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bz, %i.ak
  br i1 %.not.i.i.i, label %_ZZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit, label %bb.g, !llvm.loop !1

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.023.i.i.i = phi i64 [ %i.cp, %.lr.ph.i.i.i ], [ %.023.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 6 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %.023.i.i.i
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !104
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %.023.i.i.i
  store i8 %i.cb, ptr %i.cc, align 1, !tbaa !104
  %i.cd = add nuw i64 %.023.i.i.i, 1              ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %i.cd
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !104
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.cd
  store i8 %i.cf, ptr %i.cg, align 1, !tbaa !104
  %i.ch = add nuw i64 %.023.i.i.i, 2              ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %i.ch
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !104
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.ch
  store i8 %i.cj, ptr %i.ck, align 1, !tbaa !104
  %i.cl = add nuw i64 %.023.i.i.i, 3              ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %i.cl
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !104
  %i.co = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.cl
  store i8 %i.cn, ptr %i.co, align 1, !tbaa !104
  %i.cp = add nuw i64 %.023.i.i.i, 4              ; 2 uses
  %exitcond.not.i.i.i.3 = icmp eq i64 %i.cp, %spec.select.i.i.i
  br i1 %exitcond.not.i.i.i.3, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !636

_ZZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit: ; preds = %._crit_edge.i.i.i, %bb.e, %bb.f
  %.sroa.04.0.i = phi ptr [ %i.af, %bb.e ], [ %.sroa.09.0, %bb.f ], [ %.sroa.09.0, %._crit_edge.i.i.i ] ; 2 uses
  %.not31 = icmp eq i64 %i.d, %i.m
  br i1 %.not31, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit
  %i.cq = tail call ptr @_ZN3fmt3v116detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS0_11basic_specsE(ptr %.sroa.04.0.i, i64 noundef %i.n, ptr noundef nonnull align 4 dereferenceable(8) %1)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit
  %.sroa.09.1 = phi ptr [ %i.cq, %bb.i ], [ %.sroa.04.0.i, %_ZZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit ]
  ret ptr %.sroa.09.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3fmt3v116detail18for_each_codepointIZNS1_16code_point_indexENS0_17basic_string_viewIcEEmEUljS4_E_EEvS4_T_(ptr %0, i64 %1, ptr noundef byval(%class.anon.121) align 8 %2) local_unnamed_addr #2 comdat !guid !644 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64
  %i.b = alloca [7 x i8], align 1                 ; 11 uses
  %i.c = ptrtoaddr ptr %i.b to i64
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !tbaa !187 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !219 ; 5 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !219 ; 2 uses
  %i.d = icmp ugt i64 %1, 3
  br i1 %i.d, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %1
  %i.f = getelementptr inbounds i8, ptr %i.e, i64 -3
  %i.g = ptrtoint ptr %.sroa.0.0.copyload to i64
  br label %bb.c

bb.c:                                             ; preds = %_ZZN3fmt3v116detail18for_each_codepointIZNS1_16code_point_indexENS0_17basic_string_viewIcEEmEUljS4_E_EEvS4_T_ENKUlPKcS8_E_clES8_S8_.exit, %bb.b
  %.024 = phi ptr [ %0, %bb.b ], [ %i.br, %_ZZN3fmt3v116detail18for_each_codepointIZNS1_16code_point_indexENS0_17basic_string_viewIcEEmEUljS4_E_EEvS4_T_ENKUlPKcS8_E_clES8_S8_.exit ] ; 8 uses
  %.not30 = icmp ult ptr %.024, %i.f
  br i1 %.not30, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.h = load i8, ptr %.024, align 1, !tbaa !104
  %i.i = zext i8 %i.h to i32                      ; 2 uses
  %i.j = lshr i32 %i.i, 3                         ; 2 uses
  %i.k = zext nneg i32 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr @.str.45, i64 %i.k
  %i.m = load i8, ptr %i.l, align 1, !tbaa !104
  %i.n = sext i8 %i.m to i64                      ; 5 uses
  %i.o = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.masks, i64 %i.n
  %i.p = load i32, ptr %i.o, align 4, !tbaa !188
  %i.q = getelementptr inbounds nuw i8, ptr %.024, i64 1 ; 2 uses
  %i.r = load i8, ptr %i.q, align 1, !tbaa !104   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.024, i64 2
  %i.t = load i8, ptr %i.s, align 1, !tbaa !104   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.024, i64 3
  %i.v = load i8, ptr %i.u, align 1, !tbaa !104   ; 2 uses
  %i.w = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.shiftc, i64 %i.n
  %i.x = load i32, ptr %i.w, align 4, !tbaa !188
  %i.y = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.mins, i64 %i.n
  %i.z = load i32, ptr %i.y, align 4, !tbaa !188
  %i.aa = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.shifte, i64 %i.n
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !188
  %i.ac = load i64, ptr %.sroa.5.0.copyload, align 8, !tbaa !87 ; 2 uses
  %.not.i8.not.i = icmp eq i64 %i.ac, 0           ; 2 uses
  br i1 %.not.i8.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = add i64 %i.ac, -1
  store i64 %i.ad, ptr %.sroa.5.0.copyload, align 8, !tbaa !87
  br label %_ZZN3fmt3v116detail18for_each_codepointIZNS1_16code_point_indexENS0_17basic_string_viewIcEEmEUljS4_E_EEvS4_T_ENKUlPKcS8_E_clES8_S8_.exit

bb.f:                                             ; preds = %bb.d
  %i.ae = ptrtoint ptr %.024 to i64
  %i.af = sub i64 %i.ae, %i.g
  store i64 %i.af, ptr %.sroa.7.0.copyload, align 8, !tbaa !87
  br label %_ZZN3fmt3v116detail18for_each_codepointIZNS1_16code_point_indexENS0_17basic_string_viewIcEEmEUljS4_E_EEvS4_T_ENKUlPKcS8_E_clES8_S8_.exit

_ZZN3fmt3v116detail18for_each_codepointIZNS1_16code_point_indexENS0_17basic_string_viewIcEEmEUljS4_E_EEvS4_T_ENKUlPKcS8_E_clES8_S8_.exit: ; preds = %bb.e, %bb.f
  %i.ag = and i8 %i.t, 63
  %i.ah = zext nneg i8 %i.ag to i32
  %i.ai = shl nuw nsw i32 %i.ah, 6
  %i.aj = and i8 %i.r, 63
  %i.ak = zext nneg i8 %i.aj to i32
  %i.al = shl nuw nsw i32 %i.ak, 12
  %i.am = and i32 %i.p, %i.i
  %i.an = shl nuw nsw i32 %i.am, 18
  %i.ao = or disjoint i32 %i.al, %i.an
  %i.ap = or disjoint i32 %i.ai, %i.ao
  %i.aq = and i8 %i.v, 63
  %i.ar = zext nneg i8 %i.aq to i32
  %i.as = or disjoint i32 %i.ap, %i.ar
  %i.at = lshr i32 %i.as, %i.x                    ; 3 uses
  %i.au = icmp ult i32 %i.at, %i.z
  %i.av = select i1 %i.au, i32 64, i32 0
  %i.aw = lshr i8 %i.t, 4
  %i.ax = and i8 %i.aw, 12
  %i.ay = lshr i8 %i.r, 2
  %i.az = and i8 %i.ay, 48
  %i.ba = or disjoint i8 %i.ax, %i.az
  %i.bb = lshr i8 %i.v, 6
  %i.bc = or disjoint i8 %i.ba, %i.bb
  %i.bd = zext nneg i8 %i.bc to i32
  %i.be = or disjoint i32 %i.av, %i.bd
  %i.bf = icmp samesign ugt i32 %i.at, 1114111
  %i.bg = select i1 %i.bf, i32 256, i32 0
  %i.bh = or disjoint i32 %i.be, %i.bg
  %.mask.i.i = and i32 %i.at, 2147481600
  %i.bi = icmp eq i32 %.mask.i.i, 55296
  %i.bj = select i1 %i.bi, i32 128, i32 0
  %i.bk = or disjoint i32 %i.bh, %i.bj
  %i.bl = xor i32 %i.bk, 42
  %i.bm = lshr i32 %i.bl, %i.ab
  %.not.i = icmp eq i32 %i.bm, 0
  %i.bn = getelementptr inbounds i8, ptr %.024, i64 %i.n
  %.not.i.i = lshr i32 -2130771968, %i.j
  %i.bo = and i32 %.not.i.i, 1
  %i.bp = zext nneg i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bp
  %i.br = select i1 %.not.i, ptr %i.bq, ptr %i.q
  br i1 %.not.i8.not.i, label %.thread, label %bb.c, !llvm.loop !638

.loopexit:                                        ; preds = %bb.c, %bb.a
  %.2 = phi ptr [ %0, %bb.a ], [ %.024, %bb.c ]   ; 8 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 3 uses
  %i.bt = ptrtoint ptr %i.bs to i64
  %i.bu = ptrtoint ptr %.2 to i64                 ; 2 uses
  %i.bv = sub i64 %i.bt, %i.bu                    ; 8 uses
  %i.bw = icmp eq ptr %i.bs, %.2
  br i1 %i.bw, label %.thread, label %iter.check

iter.check:                                       ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.b, i8 0, i64 7, i1 false)
  %min.iters.check = icmp ult i64 %i.bv, 16
  %i.bx = sub i64 %i.bu, %i.c
  %diff.check = icmp ugt i64 %i.bx, -128
  %or.cond69 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond69, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check56 = icmp ult i64 %i.bv, 128
  br i1 %min.iters.check56, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.by = and i64 %i.bv, 112
  %n.vec = and i64 %i.bv, -128                    ; 5 uses
  %i.bz = getelementptr i8, ptr %i.b, i64 %n.vec
  %i.ca = getelementptr i8, ptr %.2, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.b, i64 %index ; 4 uses
  %next.gep57 = getelementptr i8, ptr %.2, i64 %index ; 4 uses
  %i.cb = getelementptr i8, ptr %next.gep57, i64 32
  %i.cc = getelementptr i8, ptr %next.gep57, i64 64
  %i.cd = getelementptr i8, ptr %next.gep57, i64 96
  %wide.load = load <32 x i8>, ptr %next.gep57, align 1, !tbaa !104
  %wide.load58 = load <32 x i8>, ptr %i.cb, align 1, !tbaa !104
  %wide.load59 = load <32 x i8>, ptr %i.cc, align 1, !tbaa !104
  %wide.load60 = load <32 x i8>, ptr %i.cd, align 1, !tbaa !104
  %i.ce = getelementptr i8, ptr %next.gep, i64 32
  %i.cf = getelementptr i8, ptr %next.gep, i64 64
  %i.cg = getelementptr i8, ptr %next.gep, i64 96
  store <32 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !104
  store <32 x i8> %wide.load58, ptr %i.ce, align 1, !tbaa !104
  store <32 x i8> %wide.load59, ptr %i.cf, align 1, !tbaa !104
  store <32 x i8> %wide.load60, ptr %i.cg, align 1, !tbaa !104
  %index.next = add nuw i64 %index, 128           ; 2 uses
  %i.ch = icmp eq i64 %index.next, %n.vec
  br i1 %i.ch, label %middle.block, label %vector.body, !llvm.loop !639

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bv, %n.vec
  br i1 %cmp.n, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.by, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !223

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec61 = and i64 %i.bv, -16                   ; 4 uses
  %i.ci = getelementptr i8, ptr %i.b, i64 %n.vec61
  %i.cj = getelementptr i8, ptr %.2, i64 %n.vec61
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index62 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next66, %vec.epilog.vector.body ] ; 3 uses
  %next.gep63 = getelementptr i8, ptr %i.b, i64 %index62
  %next.gep64 = getelementptr i8, ptr %.2, i64 %index62
  %wide.load65 = load <16 x i8>, ptr %next.gep64, align 1, !tbaa !104
  store <16 x i8> %wide.load65, ptr %next.gep63, align 1, !tbaa !104
  %index.next66 = add nuw i64 %index62, 16        ; 2 uses
  %i.ck = icmp eq i64 %index.next66, %n.vec61
  br i1 %i.ck, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !640

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n67 = icmp eq i64 %i.bv, %n.vec61
  br i1 %cmp.n67, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.08.i.ph = phi ptr [ %i.b, %iter.check ], [ %i.bz, %vec.epilog.iter.check ], [ %i.ci, %vec.epilog.middle.block ] ; 2 uses
  %.057.i.ph = phi ptr [ %.2, %iter.check ], [ %i.ca, %vec.epilog.iter.check ], [ %i.cj, %vec.epilog.middle.block ] ; 3 uses
  %i.cl = add i64 %1, %i.a                        ; 2 uses
  %.057.i.ph71 = ptrtoaddr ptr %.057.i.ph to i64  ; 2 uses
  %i.cm = sub i64 %i.cl, %.057.i.ph71
  %xtraiter = and i64 %i.cm, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.08.i.prol = phi ptr [ %i.cp, %.lr.ph.i.prol ], [ %.08.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.057.i.prol = phi ptr [ %i.cn, %.lr.ph.i.prol ], [ %.057.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.cn = getelementptr inbounds nuw i8, ptr %.057.i.prol, i64 1 ; 2 uses
  %i.co = load i8, ptr %.057.i.prol, align 1, !tbaa !104
  %i.cp = getelementptr inbounds nuw i8, ptr %.08.i.prol, i64 1 ; 2 uses
  store i8 %i.co, ptr %.08.i.prol, align 1, !tbaa !104
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !641
end_hunk_4
begin_hunk_5_@_ZN3fmt3v116detail16write_escaped_cpINS0_14basic_appenderIcEEcEET_S5_RKNS1_18find_escape_resultIT0_EE:bb.a
  store i8 92, ptr %i.ai, align 1, !tbaa !104
  br label %bb.q

bb.h:                                             ; preds = %bb.a, %bb.a, %bb.a
  %i.aj = trunc nuw nsw i32 %i.b to i8
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !189 ; 2 uses
  %i.am = add i64 %i.al, 1                        ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !177
  %i.ap = icmp ugt i64 %i.am, %i.ao
  br i1 %i.ap, label %bb.i, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit40

bb.i:                                             ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !162
  tail call void %i.ar(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.am), !inline_history !5
  %.pre.i.i38 = load i64, ptr %i.ak, align 8, !tbaa !189 ; 2 uses
  %.pre2.i.i39 = add i64 %.pre.i.i38, 1
  br label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit40

_ZN3fmt3v1114basic_appenderIcEaSEc.exit40:        ; preds = %bb.h, %bb.i
  %.pre-phi.i.i37 = phi i64 [ %i.am, %bb.h ], [ %.pre2.i.i39, %bb.i ]
  %i.as = phi i64 [ %i.al, %bb.h ], [ %.pre.i.i38, %bb.i ]
  %i.at = load ptr, ptr %0, align 8, !tbaa !176
  store i64 %.pre-phi.i.i37, ptr %i.ak, align 8, !tbaa !189
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.as
  store i8 92, ptr %i.au, align 1, !tbaa !104
  br label %bb.q

bb.j:                                             ; preds = %bb.a
  %i.av = icmp ult i32 %i.b, 256
  br i1 %i.av, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.aw = tail call ptr @_ZN3fmt3v116detail15write_codepointILm2EcNS0_14basic_appenderIcEEEET1_S5_cj(ptr %0, i8 noundef signext 120, i32 noundef %i.b)
  br label %.loopexit

bb.l:                                             ; preds = %bb.j
  %i.ax = icmp ult i32 %i.b, 65536
  br i1 %i.ax, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ay = tail call ptr @_ZN3fmt3v116detail15write_codepointILm4EcNS0_14basic_appenderIcEEEET1_S5_cj(ptr %0, i8 noundef signext 117, i32 noundef %i.b)
  br label %.loopexit

bb.n:                                             ; preds = %bb.l
  %i.az = icmp ult i32 %i.b, 1114112
  br i1 %i.az, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ba = tail call ptr @_ZN3fmt3v116detail15write_codepointILm8EcNS0_14basic_appenderIcEEEET1_S5_cj(ptr %0, i8 noundef signext 85, i32 noundef %i.b)
  br label %.loopexit

bb.p:                                             ; preds = %bb.n
  %i.bb = load ptr, ptr %1, align 8, !tbaa !255   ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !256 ; 2 uses
  %.not53 = icmp eq ptr %i.bb, %i.bd
  br i1 %.not53, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.p, %.lr.ph
  %.02455 = phi ptr [ %i.bh, %.lr.ph ], [ %i.bb, %bb.p ] ; 2 uses
  %.sroa.052.054 = phi ptr [ %i.bg, %.lr.ph ], [ %0, %bb.p ]
  %i.be = load i8, ptr %.02455, align 1, !tbaa !104
  %i.bf = zext i8 %i.be to i32
  %i.bg = tail call ptr @_ZN3fmt3v116detail15write_codepointILm2EcNS0_14basic_appenderIcEEEET1_S5_cj(ptr %.sroa.052.054, i8 noundef signext 120, i32 noundef %i.bf) ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.02455, i64 1 ; 2 uses
  %.not = icmp eq ptr %i.bh, %i.bd
  br i1 %.not, label %.loopexit, label %.lr.ph

bb.q:                                             ; preds = %_ZN3fmt3v1114basic_appenderIcEaSEc.exit40, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit35, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit30, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit
  %.0 = phi i8 [ 110, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit ], [ 114, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit30 ], [ 116, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit35 ], [ %i.aj, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit40 ]
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !189 ; 2 uses
  %i.bk = add i64 %i.bj, 1                        ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !177
  %i.bn = icmp ugt i64 %i.bk, %i.bm
  br i1 %i.bn, label %bb.r, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit45

bb.r:                                             ; preds = %bb.q
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !162
  tail call void %i.bp(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.bk), !inline_history !5
  %.pre.i.i43 = load i64, ptr %i.bi, align 8, !tbaa !189 ; 2 uses
  %.pre2.i.i44 = add i64 %.pre.i.i43, 1
  br label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit45

_ZN3fmt3v1114basic_appenderIcEaSEc.exit45:        ; preds = %bb.q, %bb.r
  %.pre-phi.i.i42 = phi i64 [ %i.bk, %bb.q ], [ %.pre2.i.i44, %bb.r ]
  %i.bq = phi i64 [ %i.bj, %bb.q ], [ %.pre.i.i43, %bb.r ]
  %i.br = load ptr, ptr %0, align 8, !tbaa !176
  store i64 %.pre-phi.i.i42, ptr %i.bi, align 8, !tbaa !189
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bq
  store i8 %.0, ptr %i.bs, align 1, !tbaa !104
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %bb.p, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit45, %bb.o, %bb.m, %bb.k
  %.sroa.022.0 = phi ptr [ %i.aw, %bb.k ], [ %i.ay, %bb.m ], [ %i.ba, %bb.o ], [ %0, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit45 ], [ %0, %bb.p ], [ %i.bg, %.lr.ph ]
  ret ptr %.sroa.022.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_(ptr %0, i64 %1, ptr %2) local_unnamed_addr #2 comdat !guid !653 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64
  %i.b = alloca [7 x i8], align 1                 ; 11 uses
  %i.c = ptrtoaddr ptr %i.b to i64
  %i.d = icmp ugt i64 %1, 3
  br i1 %i.d, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 %1
  %i.f = getelementptr i8, ptr %i.e, i64 -3
  %.not3054 = icmp sgt i64 %1, 3
  br i1 %.not3054, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.b, %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit
  %.02455 = phi ptr [ %i.bs, %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit ], [ %0, %bb.b ] ; 7 uses
  %i.g = load i8, ptr %.02455, align 1, !tbaa !104
  %i.h = zext i8 %i.g to i32                      ; 2 uses
  %i.i = lshr i32 %i.h, 3                         ; 2 uses
  %i.j = zext nneg i32 %i.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr @.str.45, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1, !tbaa !104
  %i.m = sext i8 %i.l to i64                      ; 6 uses
  %i.n = getelementptr inbounds i8, ptr %.02455, i64 %i.m
  %.not.i.i = lshr i32 -2130771968, %i.i
  %i.o = and i32 %.not.i.i, 1
  %i.p = zext nneg i32 %i.o to i64                ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.p
  %i.r = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.masks, i64 %i.m
  %i.s = load i32, ptr %i.r, align 4, !tbaa !188
  %i.t = and i32 %i.s, %i.h
  %i.u = shl nuw nsw i32 %i.t, 18
  %i.v = getelementptr inbounds nuw i8, ptr %.02455, i64 1 ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !tbaa !104   ; 2 uses
  %i.x = and i8 %i.w, 63
  %i.y = zext nneg i8 %i.x to i32
  %i.z = shl nuw nsw i32 %i.y, 12
  %i.aa = or disjoint i32 %i.z, %i.u
  %i.ab = getelementptr inbounds nuw i8, ptr %.02455, i64 2
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !104 ; 2 uses
  %i.ad = and i8 %i.ac, 63
  %i.ae = zext nneg i8 %i.ad to i32
  %i.af = shl nuw nsw i32 %i.ae, 6
  %i.ag = or disjoint i32 %i.af, %i.aa
  %i.ah = getelementptr inbounds nuw i8, ptr %.02455, i64 3
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !104 ; 2 uses
  %i.aj = and i8 %i.ai, 63
  %i.ak = zext nneg i8 %i.aj to i32
  %i.al = or disjoint i32 %i.ag, %i.ak
  %i.am = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.shiftc, i64 %i.m
  %i.an = load i32, ptr %i.am, align 4, !tbaa !188
  %i.ao = lshr i32 %i.al, %i.an                   ; 4 uses
  %i.ap = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.mins, i64 %i.m
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !188
  %i.ar = icmp ult i32 %i.ao, %i.aq
  %i.as = select i1 %i.ar, i32 64, i32 0
  %.mask.i.i = and i32 %i.ao, 2147481600
  %i.at = icmp eq i32 %.mask.i.i, 55296
  %i.au = select i1 %i.at, i32 128, i32 0
  %i.av = icmp samesign ugt i32 %i.ao, 1114111
  %i.aw = select i1 %i.av, i32 256, i32 0
  %i.ax = lshr i8 %i.w, 2
  %i.ay = and i8 %i.ax, 48
  %i.az = lshr i8 %i.ac, 4
  %i.ba = and i8 %i.az, 12
  %i.bb = lshr i8 %i.ai, 6
  %i.bc = or disjoint i8 %i.ba, %i.ay
  %i.bd = or disjoint i8 %i.bc, %i.bb
  %i.be = zext nneg i8 %i.bd to i32
  %i.bf = or disjoint i32 %i.as, %i.be
  %i.bg = or disjoint i32 %i.bf, %i.aw
  %i.bh = or disjoint i32 %i.bg, %i.au
  %i.bi = xor i32 %i.bh, 42
  %i.bj = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.shifte, i64 %i.m
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !188
  %i.bl = lshr i32 %i.bi, %i.bk
  %.not.i = icmp eq i32 %i.bl, 0                  ; 3 uses
  %i.bm = select i1 %.not.i, i32 %i.ao, i32 -1    ; 4 uses
  %i.bn = icmp ult i32 %i.bm, 32
  br i1 %i.bn, label %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit.thread, label %switch.early.test.i.i.i

switch.early.test.i.i.i:                          ; preds = %.lr.ph
  switch i32 %i.bm, label %_ZN3fmt3v116detail12needs_escapeEj.exit.i.i [
    i32 127, label %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit.thread
    i32 92, label %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit.thread
    i32 34, label %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit.thread
  ]

_ZN3fmt3v116detail12needs_escapeEj.exit.i.i:      ; preds = %switch.early.test.i.i.i
  %i.bo = tail call noundef zeroext i1 @_ZN3fmt3v116detail12is_printableEj(i32 noundef %i.bm)
  br i1 %i.bo, label %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit, label %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit.thread

_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit.thread: ; preds = %.lr.ph, %switch.early.test.i.i.i, %switch.early.test.i.i.i, %switch.early.test.i.i.i, %_ZN3fmt3v116detail12needs_escapeEj.exit.i.i
  %i.bp = add nsw i64 %i.p, %i.m
  %i.bq = select i1 %.not.i, i64 %i.bp, i64 1
  %i.br = getelementptr inbounds nuw i8, ptr %.02455, i64 %i.bq
  store ptr %.02455, ptr %2, align 8, !tbaa !187
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.br, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !187
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 %i.bm, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !tbaa !188
  br label %.thread

_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit: ; preds = %_ZN3fmt3v116detail12needs_escapeEj.exit.i.i
  %i.bs = select i1 %.not.i, ptr %i.q, ptr %i.v   ; 3 uses
  %.not30 = icmp ult ptr %i.bs, %i.f
  br i1 %.not30, label %.lr.ph, label %.loopexit, !llvm.loop !647

.loopexit:                                        ; preds = %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit, %bb.b, %bb.a
  %.2 = phi ptr [ %0, %bb.a ], [ %0, %bb.b ], [ %i.bs, %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit ] ; 8 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 3 uses
  %i.bu = ptrtoint ptr %i.bt to i64
  %i.bv = ptrtoint ptr %.2 to i64                 ; 2 uses
  %i.bw = sub i64 %i.bu, %i.bv                    ; 8 uses
  %i.bx = icmp eq ptr %i.bt, %.2
  br i1 %i.bx, label %.thread, label %iter.check

iter.check:                                       ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.b, i8 0, i64 7, i1 false)
  %min.iters.check = icmp ult i64 %i.bw, 16
  %i.by = sub i64 %i.bv, %i.c
  %diff.check = icmp ugt i64 %i.by, -128
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check107 = icmp ult i64 %i.bw, 128
  br i1 %min.iters.check107, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bz = and i64 %i.bw, 112
  %n.vec = and i64 %i.bw, -128                    ; 5 uses
  %i.ca = getelementptr i8, ptr %i.b, i64 %n.vec
  %i.cb = getelementptr i8, ptr %.2, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.b, i64 %index ; 4 uses
  %next.gep108 = getelementptr i8, ptr %.2, i64 %index ; 4 uses
  %i.cc = getelementptr i8, ptr %next.gep108, i64 32
  %i.cd = getelementptr i8, ptr %next.gep108, i64 64
  %i.ce = getelementptr i8, ptr %next.gep108, i64 96
  %wide.load = load <32 x i8>, ptr %next.gep108, align 1, !tbaa !104
  %wide.load109 = load <32 x i8>, ptr %i.cc, align 1, !tbaa !104
  %wide.load110 = load <32 x i8>, ptr %i.cd, align 1, !tbaa !104
  %wide.load111 = load <32 x i8>, ptr %i.ce, align 1, !tbaa !104
  %i.cf = getelementptr i8, ptr %next.gep, i64 32
  %i.cg = getelementptr i8, ptr %next.gep, i64 64
  %i.ch = getelementptr i8, ptr %next.gep, i64 96
  store <32 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !104
  store <32 x i8> %wide.load109, ptr %i.cf, align 1, !tbaa !104
  store <32 x i8> %wide.load110, ptr %i.cg, align 1, !tbaa !104
  store <32 x i8> %wide.load111, ptr %i.ch, align 1, !tbaa !104
  %index.next = add nuw i64 %index, 128           ; 2 uses
  %i.ci = icmp eq i64 %index.next, %n.vec
  br i1 %i.ci, label %middle.block, label %vector.body, !llvm.loop !648

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bw, %n.vec
  br i1 %cmp.n, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.bz, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !223

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec112 = and i64 %i.bw, -16                  ; 4 uses
  %i.cj = getelementptr i8, ptr %i.b, i64 %n.vec112
  %i.ck = getelementptr i8, ptr %.2, i64 %n.vec112
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index113 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next117, %vec.epilog.vector.body ] ; 3 uses
  %next.gep114 = getelementptr i8, ptr %i.b, i64 %index113
  %next.gep115 = getelementptr i8, ptr %.2, i64 %index113
  %wide.load116 = load <16 x i8>, ptr %next.gep115, align 1, !tbaa !104
  store <16 x i8> %wide.load116, ptr %next.gep114, align 1, !tbaa !104
  %index.next117 = add nuw i64 %index113, 16      ; 2 uses
  %i.cl = icmp eq i64 %index.next117, %n.vec112
  br i1 %i.cl, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !649

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n118 = icmp eq i64 %i.bw, %n.vec112
  br i1 %cmp.n118, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.08.i.ph = phi ptr [ %i.b, %iter.check ], [ %i.ca, %vec.epilog.iter.check ], [ %i.cj, %vec.epilog.middle.block ] ; 2 uses
  %.057.i.ph = phi ptr [ %.2, %iter.check ], [ %i.cb, %vec.epilog.iter.check ], [ %i.ck, %vec.epilog.middle.block ] ; 3 uses
  %i.cm = add i64 %1, %i.a                        ; 2 uses
  %.057.i.ph136 = ptrtoaddr ptr %.057.i.ph to i64 ; 2 uses
  %i.cn = sub i64 %i.cm, %.057.i.ph136
  %xtraiter = and i64 %i.cn, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.08.i.prol = phi ptr [ %i.cq, %.lr.ph.i.prol ], [ %.08.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.057.i.prol = phi ptr [ %i.co, %.lr.ph.i.prol ], [ %.057.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.co = getelementptr inbounds nuw i8, ptr %.057.i.prol, i64 1 ; 2 uses
  %i.cp = load i8, ptr %.057.i.prol, align 1, !tbaa !104
  %i.cq = getelementptr inbounds nuw i8, ptr %.08.i.prol, i64 1 ; 2 uses
  store i8 %i.cp, ptr %.08.i.prol, align 1, !tbaa !104
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !650

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.08.i.unr = phi ptr [ %.08.i.ph, %.lr.ph.i.preheader ], [ %i.cq, %.lr.ph.i.prol ]
  %.057.i.unr = phi ptr [ %.057.i.ph, %.lr.ph.i.preheader ], [ %i.co, %.lr.ph.i.prol ]
  %i.cr = sub i64 %.057.i.ph136, %i.cm
  %i.cs = icmp ugt i64 %i.cr, -8
  br i1 %i.cs, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.08.i = phi ptr [ %i.dq, %.lr.ph.i ], [ %.08.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %.057.i = phi ptr [ %i.do, %.lr.ph.i ], [ %.057.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.057.i, i64 1
  %i.cu = load i8, ptr %.057.i, align 1, !tbaa !104
  %i.cv = getelementptr inbounds nuw i8, ptr %.08.i, i64 1
  store i8 %i.cu, ptr %.08.i, align 1, !tbaa !104
  %i.cw = getelementptr inbounds nuw i8, ptr %.057.i, i64 2
  %i.cx = load i8, ptr %i.ct, align 1, !tbaa !104
  %i.cy = getelementptr inbounds nuw i8, ptr %.08.i, i64 2
  store i8 %i.cx, ptr %i.cv, align 1, !tbaa !104
  %i.cz = getelementptr inbounds nuw i8, ptr %.057.i, i64 3
  %i.da = load i8, ptr %i.cw, align 1, !tbaa !104
  %i.db = getelementptr inbounds nuw i8, ptr %.08.i, i64 3
  store i8 %i.da, ptr %i.cy, align 1, !tbaa !104
  %i.dc = getelementptr inbounds nuw i8, ptr %.057.i, i64 4
  %i.dd = load i8, ptr %i.cz, align 1, !tbaa !104
  %i.de = getelementptr inbounds nuw i8, ptr %.08.i, i64 4
  store i8 %i.dd, ptr %i.db, align 1, !tbaa !104
  %i.df = getelementptr inbounds nuw i8, ptr %.057.i, i64 5
  %i.dg = load i8, ptr %i.dc, align 1, !tbaa !104
  %i.dh = getelementptr inbounds nuw i8, ptr %.08.i, i64 5
  store i8 %i.dg, ptr %i.de, align 1, !tbaa !104
  %i.di = getelementptr inbounds nuw i8, ptr %.057.i, i64 6
  %i.dj = load i8, ptr %i.df, align 1, !tbaa !104
  %i.dk = getelementptr inbounds nuw i8, ptr %.08.i, i64 6
  store i8 %i.dj, ptr %i.dh, align 1, !tbaa !104
  %i.dl = getelementptr inbounds nuw i8, ptr %.057.i, i64 7
  %i.dm = load i8, ptr %i.di, align 1, !tbaa !104
  %i.dn = getelementptr inbounds nuw i8, ptr %.08.i, i64 7
  store i8 %i.dm, ptr %i.dk, align 1, !tbaa !104
  %i.do = getelementptr inbounds nuw i8, ptr %.057.i, i64 8 ; 2 uses
  %i.dp = load i8, ptr %i.dl, align 1, !tbaa !104
  %i.dq = getelementptr inbounds nuw i8, ptr %.08.i, i64 8
  store i8 %i.dp, ptr %i.dn, align 1, !tbaa !104
  %.not.i33.7 = icmp eq ptr %i.do, %i.bt
  br i1 %.not.i33.7, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader, label %.lr.ph.i, !llvm.loop !651

_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader: ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %vec.epilog.middle.block, %middle.block
  %.sroa.4.0..sroa_idx.i.i39 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0..sroa_idx.i.i40 = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.dr = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.bw
  br label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit

_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit: ; preds = %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader, %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit42
  %.3 = phi ptr [ %.4, %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit42 ], [ %.2, %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader ] ; 3 uses
  %.0 = phi ptr [ %i.ge, %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit42 ], [ %i.b, %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader ] ; 6 uses
  %i.ds = load i8, ptr %.0, align 1, !tbaa !104
  %i.dt = zext i8 %i.ds to i32                    ; 2 uses
  %i.du = lshr i32 %i.dt, 3                       ; 2 uses
  %i.dv = zext nneg i32 %i.du to i64
  %i.dw = getelementptr inbounds nuw i8, ptr @.str.45, i64 %i.dv
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !104
  %i.dy = sext i8 %i.dx to i64                    ; 6 uses
  %i.dz = getelementptr inbounds i8, ptr %.0, i64 %i.dy
  %.not.i.i34 = lshr i32 -2130771968, %i.du
  %i.ea = and i32 %.not.i.i34, 1
  %i.eb = zext nneg i32 %i.ea to i64              ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.eb
  %i.ed = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.masks, i64 %i.dy
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !188
  %i.ef = and i32 %i.ee, %i.dt
  %i.eg = shl nuw nsw i32 %i.ef, 18
  %i.eh = getelementptr inbounds nuw i8, ptr %.0, i64 1 ; 2 uses
  %i.ei = load i8, ptr %i.eh, align 1, !tbaa !104 ; 2 uses
  %i.ej = and i8 %i.ei, 63
  %i.ek = zext nneg i8 %i.ej to i32
  %i.el = shl nuw nsw i32 %i.ek, 12
  %i.em = or disjoint i32 %i.el, %i.eg
  %i.en = getelementptr inbounds nuw i8, ptr %.0, i64 2
  %i.eo = load i8, ptr %i.en, align 1, !tbaa !104 ; 2 uses
  %i.ep = and i8 %i.eo, 63
  %i.eq = zext nneg i8 %i.ep to i32
  %i.er = shl nuw nsw i32 %i.eq, 6
  %i.es = or disjoint i32 %i.er, %i.em
  %i.et = getelementptr inbounds nuw i8, ptr %.0, i64 3
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !104 ; 2 uses
  %i.ev = and i8 %i.eu, 63
  %i.ew = zext nneg i8 %i.ev to i32
  %i.ex = or disjoint i32 %i.es, %i.ew
  %i.ey = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.shiftc, i64 %i.dy
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !188
  %i.fa = lshr i32 %i.ex, %i.ez                   ; 4 uses
  %i.fb = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.mins, i64 %i.dy
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !188
  %i.fd = icmp ult i32 %i.fa, %i.fc
  %i.fe = select i1 %i.fd, i32 64, i32 0
  %.mask.i.i35 = and i32 %i.fa, 2147481600
  %i.ff = icmp eq i32 %.mask.i.i35, 55296
  %i.fg = select i1 %i.ff, i32 128, i32 0
  %i.fh = icmp samesign ugt i32 %i.fa, 1114111
  %i.fi = select i1 %i.fh, i32 256, i32 0
  %i.fj = lshr i8 %i.ei, 2
  %i.fk = and i8 %i.fj, 48
  %i.fl = lshr i8 %i.eo, 4
  %i.fm = and i8 %i.fl, 12
  %i.fn = lshr i8 %i.eu, 6
  %i.fo = or disjoint i8 %i.fm, %i.fk
  %i.fp = or disjoint i8 %i.fo, %i.fn
  %i.fq = zext nneg i8 %i.fp to i32
  %i.fr = or disjoint i32 %i.fe, %i.fq
  %i.fs = or disjoint i32 %i.fr, %i.fi
  %i.ft = or disjoint i32 %i.fs, %i.fg
  %i.fu = xor i32 %i.ft, 42
  %i.fv = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.shifte, i64 %i.dy
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !188
  %i.fx = lshr i32 %i.fu, %i.fw
  %.not.i36 = icmp eq i32 %i.fx, 0                ; 3 uses
  %i.fy = select i1 %.not.i36, i32 %i.fa, i32 -1  ; 4 uses
  %i.fz = icmp ult i32 %i.fy, 32
  br i1 %i.fz, label %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit42.thread, label %switch.early.test.i.i.i37

switch.early.test.i.i.i37:                        ; preds = %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit
  switch i32 %i.fy, label %_ZN3fmt3v116detail12needs_escapeEj.exit.i.i41 [
    i32 127, label %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit42.thread
    i32 92, label %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit42.thread
    i32 34, label %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit42.thread
  ]

_ZN3fmt3v116detail12needs_escapeEj.exit.i.i41:    ; preds = %switch.early.test.i.i.i37
  %i.ga = call noundef zeroext i1 @_ZN3fmt3v116detail12is_printableEj(i32 noundef %i.fy)
  br i1 %i.ga, label %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit42, label %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit42.thread

_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit42.thread: ; preds = %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit, %switch.early.test.i.i.i37, %switch.early.test.i.i.i37, %switch.early.test.i.i.i37, %_ZN3fmt3v116detail12needs_escapeEj.exit.i.i41
  %i.gb = add nsw i64 %i.eb, %i.dy
  %i.gc = select i1 %.not.i36, i64 %i.gb, i64 1
  %i.gd = getelementptr inbounds nuw i8, ptr %.3, i64 %i.gc
  store ptr %.3, ptr %2, align 8, !tbaa !187
  store ptr %i.gd, ptr %.sroa.4.0..sroa_idx.i.i39, align 8, !tbaa !187
  store i32 %i.fy, ptr %.sroa.5.0..sroa_idx.i.i40, align 8, !tbaa !188
  br label %.loopexit75

_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit42: ; preds = %_ZN3fmt3v116detail12needs_escapeEj.exit.i.i41
  %i.ge = select i1 %.not.i36, ptr %i.ec, ptr %i.eh ; 3 uses
  %i.gf = ptrtoint ptr %i.ge to i64
  %i.gg = ptrtoint ptr %.0 to i64
  %i.gh = sub i64 %i.gf, %i.gg
  %.4 = getelementptr inbounds i8, ptr %.3, i64 %i.gh
  %i.gi = icmp ult ptr %i.ge, %i.dr
  br i1 %i.gi, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit, label %.loopexit75, !llvm.loop !652

.loopexit75:                                      ; preds = %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit42, %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit42.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  br label %.thread

.thread:                                          ; preds = %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit.thread, %.loopexit75, %.loopexit
  ret void
}

declare noundef zeroext i1 @_ZN3fmt3v116detail12is_printableEj(i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZN3fmt3v116detail15write_codepointILm2EcNS0_14basic_appenderIcEEEET1_S5_cj(ptr %0, i8 noundef signext %1, i32 noundef %2) local_unnamed_addr #2 comdat !guid !654 {
bb.a:
  %i.a = alloca [2 x i8], align 2                 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 10 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !189  ; 2 uses
  %i.d = add i64 %i.c, 1                          ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !177
  %i.g = icmp ugt i64 %i.d, %i.f
  br i1 %i.g, label %bb.b, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !162
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.d), !inline_history !5
  %.pre.i.i = load i64, ptr %i.b, align 8, !tbaa !189 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit

_ZN3fmt3v1114basic_appenderIcEaSEc.exit:          ; preds = %bb.a, %bb.b
  %.pre-phi.i.i = phi i64 [ %i.d, %bb.a ], [ %.pre2.i.i, %bb.b ]
  %i.j = phi i64 [ %i.c, %bb.a ], [ %.pre.i.i, %bb.b ]
  %i.k = load ptr, ptr %0, align 8, !tbaa !176
  store i64 %.pre-phi.i.i, ptr %i.b, align 8, !tbaa !189
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.j
  store i8 92, ptr %i.l, align 1, !tbaa !104
  %i.m = load i64, ptr %i.b, align 8, !tbaa !189  ; 2 uses
  %i.n = add i64 %i.m, 1                          ; 3 uses
  %i.o = load i64, ptr %i.e, align 8, !tbaa !177
  %i.p = icmp ugt i64 %i.n, %i.o
  br i1 %i.p, label %bb.c, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit7

bb.c:                                             ; preds = %_ZN3fmt3v1114basic_appenderIcEaSEc.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !162
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.n), !inline_history !5
  %.pre.i.i5 = load i64, ptr %i.b, align 8, !tbaa !189 ; 2 uses
  %.pre2.i.i6 = add i64 %.pre.i.i5, 1
  br label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit7

_ZN3fmt3v1114basic_appenderIcEaSEc.exit7:         ; preds = %_ZN3fmt3v1114basic_appenderIcEaSEc.exit, %bb.c
  %.pre-phi.i.i4 = phi i64 [ %i.n, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit ], [ %.pre2.i.i6, %bb.c ]
  %i.s = phi i64 [ %i.m, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit ], [ %.pre.i.i5, %bb.c ]
  %i.t = load ptr, ptr %0, align 8, !tbaa !176
  store i64 %.pre-phi.i.i4, ptr %i.b, align 8, !tbaa !189
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.s
  store i8 %1, ptr %i.u, align 1, !tbaa !104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  store i16 12336, ptr %i.a, align 2
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  br label %.split.i.i

.split.i.i:                                       ; preds = %.split.i.i, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit7
  %.012.i.i = phi i32 [ %i.ab, %.split.i.i ], [ %2, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit7 ] ; 2 uses
  %.0.i.i = phi ptr [ %i.aa, %.split.i.i ], [ %i.v, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit7 ]
  %i.w = and i32 %.012.i.i, 15
  %i.x = zext nneg i32 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr @.str.47, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !104
  %i.aa = getelementptr inbounds i8, ptr %.0.i.i, i64 -1 ; 2 uses
  store i8 %i.z, ptr %i.aa, align 1, !tbaa !104
  %i.ab = lshr i32 %.012.i.i, 4                   ; 2 uses
  %.not.i.i = icmp eq i32 %i.ab, 0
  br i1 %.not.i.i, label %_ZN3fmt3v116detail13format_base2eIcjEEPT_iS4_T0_ib.exit, label %.split.i.i, !llvm.loop !11

_ZN3fmt3v116detail13format_base2eIcjEEPT_iS4_T0_ib.exit: ; preds = %.split.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre.i.i8 = load i64, ptr %i.b, align 8, !tbaa !189
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.i.i, %_ZN3fmt3v116detail13format_base2eIcjEEPT_iS4_T0_ib.exit
  %i.ad = phi i64 [ %.pre.i.i8, %_ZN3fmt3v116detail13format_base2eIcjEEPT_iS4_T0_ib.exit ], [ %i.ao, %._crit_edge.i.i ] ; 2 uses
  %.01925.i.i.idx = phi i64 [ 0, %_ZN3fmt3v116detail13format_base2eIcjEEPT_iS4_T0_ib.exit ], [ %.01925.i.i.add, %._crit_edge.i.i ] ; 3 uses
  %.01925.i.i.ptr = getelementptr i8, ptr %i.a, i64 %.01925.i.i.idx
  %gepdiff = sub nsw i64 2, %.01925.i.i.idx       ; 2 uses
  %i.ae = add i64 %gepdiff, %i.ad                 ; 2 uses
  %i.af = load i64, ptr %i.e, align 8, !tbaa !177 ; 2 uses
  %i.ag = icmp ugt i64 %i.ae, %i.af
  br i1 %i.ag, label %bb.e, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i

bb.e:                                             ; preds = %bb.d
  %i.ah = load ptr, ptr %i.ac, align 8, !tbaa !162
  tail call void %i.ah(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ae), !inline_history !6
  %.pre30.i.i = load i64, ptr %i.e, align 8, !tbaa !177
  %.pre31.i.i = load i64, ptr %i.b, align 8, !tbaa !189
  br label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i: ; preds = %bb.e, %bb.d
  %i.ai = phi i64 [ %i.ad, %bb.d ], [ %.pre31.i.i, %bb.e ] ; 3 uses
  %i.aj = phi i64 [ %i.af, %bb.d ], [ %.pre30.i.i, %bb.e ]
  %i.ak = sub i64 %i.aj, %i.ai
  %spec.select.i.i = tail call i64 @llvm.umin.i64(i64 %i.ak, i64 %gepdiff) ; 4 uses
  %.not29.i.i = icmp eq i64 %spec.select.i.i, 0
  br i1 %.not29.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i
  %i.al = load ptr, ptr %0, align 8, !tbaa !176
  %i.am = getelementptr i8, ptr %i.al, i64 %i.ai
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.am, ptr align 1 %.01925.i.i.ptr, i64 %spec.select.i.i, i1 false), !tbaa !104
  %.pre32.i.i = load i64, ptr %i.b, align 8, !tbaa !189
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i.preheader, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i
  %i.an = phi i64 [ %.pre32.i.i, %.lr.ph.i.i.preheader ], [ %i.ai, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i ]
  %i.ao = add i64 %i.an, %spec.select.i.i         ; 2 uses
  store i64 %i.ao, ptr %i.b, align 8, !tbaa !189
  %.01925.i.i.add = add nuw nsw i64 %spec.select.i.i, %.01925.i.i.idx ; 2 uses
  %.not.i.i9 = icmp eq i64 %.01925.i.i.add, 2
  br i1 %.not.i.i9, label %_ZN3fmt3v116detail4copyIcPcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS7_T0_EE5valueEiE4typeELi0EEES7_S8_S8_S7_.exit, label %bb.d, !llvm.loop !1

_ZN3fmt3v116detail4copyIcPcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS7_T0_EE5valueEiE4typeELi0EEES7_S8_S8_S7_.exit: ; preds = %._crit_edge.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZN3fmt3v116detail15write_codepointILm4EcNS0_14basic_appenderIcEEEET1_S5_cj(ptr %0, i8 noundef signext %1, i32 noundef %2) local_unnamed_addr #2 comdat !guid !655 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 10 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !189  ; 2 uses
  %i.d = add i64 %i.c, 1                          ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !177
  %i.g = icmp ugt i64 %i.d, %i.f
  br i1 %i.g, label %bb.b, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !162
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.d), !inline_history !5
  %.pre.i.i = load i64, ptr %i.b, align 8, !tbaa !189 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit

_ZN3fmt3v1114basic_appenderIcEaSEc.exit:          ; preds = %bb.a, %bb.b
  %.pre-phi.i.i = phi i64 [ %i.d, %bb.a ], [ %.pre2.i.i, %bb.b ]
  %i.j = phi i64 [ %i.c, %bb.a ], [ %.pre.i.i, %bb.b ]
  %i.k = load ptr, ptr %0, align 8, !tbaa !176
  store i64 %.pre-phi.i.i, ptr %i.b, align 8, !tbaa !189
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.j
  store i8 92, ptr %i.l, align 1, !tbaa !104
  %i.m = load i64, ptr %i.b, align 8, !tbaa !189  ; 2 uses
  %i.n = add i64 %i.m, 1                          ; 3 uses
  %i.o = load i64, ptr %i.e, align 8, !tbaa !177
  %i.p = icmp ugt i64 %i.n, %i.o
  br i1 %i.p, label %bb.c, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit7

bb.c:                                             ; preds = %_ZN3fmt3v1114basic_appenderIcEaSEc.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !162
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.n), !inline_history !5
  %.pre.i.i5 = load i64, ptr %i.b, align 8, !tbaa !189 ; 2 uses
  %.pre2.i.i6 = add i64 %.pre.i.i5, 1
  br label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit7

_ZN3fmt3v1114basic_appenderIcEaSEc.exit7:         ; preds = %_ZN3fmt3v1114basic_appenderIcEaSEc.exit, %bb.c
  %.pre-phi.i.i4 = phi i64 [ %i.n, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit ], [ %.pre2.i.i6, %bb.c ]
  %i.s = phi i64 [ %i.m, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit ], [ %.pre.i.i5, %bb.c ]
  %i.t = load ptr, ptr %0, align 8, !tbaa !176
  store i64 %.pre-phi.i.i4, ptr %i.b, align 8, !tbaa !189
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.s
  store i8 %1, ptr %i.u, align 1, !tbaa !104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  store i32 808464432, ptr %i.a, align 4
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  br label %.split.i.i

.split.i.i:                                       ; preds = %.split.i.i, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit7
  %.012.i.i = phi i32 [ %i.ab, %.split.i.i ], [ %2, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit7 ] ; 2 uses
  %.0.i.i = phi ptr [ %i.aa, %.split.i.i ], [ %i.v, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit7 ]
  %i.w = and i32 %.012.i.i, 15
  %i.x = zext nneg i32 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr @.str.47, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !104
  %i.aa = getelementptr inbounds i8, ptr %.0.i.i, i64 -1 ; 2 uses
  store i8 %i.z, ptr %i.aa, align 1, !tbaa !104
end_hunk_5
begin_hunk_6_@_ZN3fmt3v116detail15write_codepointILm8EcNS0_14basic_appenderIcEEEET1_S5_cj:bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.j
  store i8 92, ptr %i.l, align 1, !tbaa !104
  %i.m = load i64, ptr %i.b, align 8, !tbaa !189  ; 2 uses
  %i.n = add i64 %i.m, 1                          ; 3 uses
  %i.o = load i64, ptr %i.e, align 8, !tbaa !177
  %i.p = icmp ugt i64 %i.n, %i.o
  br i1 %i.p, label %bb.c, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit7

bb.c:                                             ; preds = %_ZN3fmt3v1114basic_appenderIcEaSEc.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !162
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.n), !inline_history !5
  %.pre.i.i5 = load i64, ptr %i.b, align 8, !tbaa !189 ; 2 uses
  %.pre2.i.i6 = add i64 %.pre.i.i5, 1
  br label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit7

_ZN3fmt3v1114basic_appenderIcEaSEc.exit7:         ; preds = %_ZN3fmt3v1114basic_appenderIcEaSEc.exit, %bb.c
  %.pre-phi.i.i4 = phi i64 [ %i.n, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit ], [ %.pre2.i.i6, %bb.c ]
  %i.s = phi i64 [ %i.m, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit ], [ %.pre.i.i5, %bb.c ]
  %i.t = load ptr, ptr %0, align 8, !tbaa !176
  store i64 %.pre-phi.i.i4, ptr %i.b, align 8, !tbaa !189
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.s
  store i8 %1, ptr %i.u, align 1, !tbaa !104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  store i64 3472328296227680304, ptr %i.a, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %.split.i.i

.split.i.i:                                       ; preds = %.split.i.i, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit7
  %.012.i.i = phi i32 [ %i.ab, %.split.i.i ], [ %2, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit7 ] ; 2 uses
  %.0.i.i = phi ptr [ %i.aa, %.split.i.i ], [ %i.v, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit7 ]
  %i.w = and i32 %.012.i.i, 15
  %i.x = zext nneg i32 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr @.str.47, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !104
  %i.aa = getelementptr inbounds i8, ptr %.0.i.i, i64 -1 ; 2 uses
  store i8 %i.z, ptr %i.aa, align 1, !tbaa !104
  %i.ab = lshr i32 %.012.i.i, 4                   ; 2 uses
  %.not.i.i = icmp eq i32 %i.ab, 0
  br i1 %.not.i.i, label %_ZN3fmt3v116detail13format_base2eIcjEEPT_iS4_T0_ib.exit, label %.split.i.i, !llvm.loop !11

_ZN3fmt3v116detail13format_base2eIcjEEPT_iS4_T0_ib.exit: ; preds = %.split.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre.i.i8 = load i64, ptr %i.b, align 8, !tbaa !189
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.i.i, %_ZN3fmt3v116detail13format_base2eIcjEEPT_iS4_T0_ib.exit
  %i.ad = phi i64 [ %.pre.i.i8, %_ZN3fmt3v116detail13format_base2eIcjEEPT_iS4_T0_ib.exit ], [ %i.ao, %._crit_edge.i.i ] ; 2 uses
  %.01925.i.i.idx = phi i64 [ 0, %_ZN3fmt3v116detail13format_base2eIcjEEPT_iS4_T0_ib.exit ], [ %.01925.i.i.add, %._crit_edge.i.i ] ; 3 uses
  %.01925.i.i.ptr = getelementptr i8, ptr %i.a, i64 %.01925.i.i.idx
  %gepdiff = sub nsw i64 8, %.01925.i.i.idx       ; 2 uses
  %i.ae = add i64 %gepdiff, %i.ad                 ; 2 uses
  %i.af = load i64, ptr %i.e, align 8, !tbaa !177 ; 2 uses
  %i.ag = icmp ugt i64 %i.ae, %i.af
  br i1 %i.ag, label %bb.e, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i

bb.e:                                             ; preds = %bb.d
  %i.ah = load ptr, ptr %i.ac, align 8, !tbaa !162
  tail call void %i.ah(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ae), !inline_history !6
  %.pre30.i.i = load i64, ptr %i.e, align 8, !tbaa !177
  %.pre31.i.i = load i64, ptr %i.b, align 8, !tbaa !189
  br label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i: ; preds = %bb.e, %bb.d
  %i.ai = phi i64 [ %i.ad, %bb.d ], [ %.pre31.i.i, %bb.e ] ; 3 uses
  %i.aj = phi i64 [ %i.af, %bb.d ], [ %.pre30.i.i, %bb.e ]
  %i.ak = sub i64 %i.aj, %i.ai
  %spec.select.i.i = tail call i64 @llvm.umin.i64(i64 %i.ak, i64 %gepdiff) ; 4 uses
  %.not29.i.i = icmp eq i64 %spec.select.i.i, 0
  br i1 %.not29.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i
  %i.al = load ptr, ptr %0, align 8, !tbaa !176
  %i.am = getelementptr i8, ptr %i.al, i64 %i.ai
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.am, ptr align 1 %.01925.i.i.ptr, i64 %spec.select.i.i, i1 false), !tbaa !104
  %.pre32.i.i = load i64, ptr %i.b, align 8, !tbaa !189
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i.preheader, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i
  %i.an = phi i64 [ %.pre32.i.i, %.lr.ph.i.i.preheader ], [ %i.ai, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i ]
  %i.ao = add i64 %i.an, %spec.select.i.i         ; 2 uses
  store i64 %i.ao, ptr %i.b, align 8, !tbaa !189
  %.01925.i.i.add = add nuw nsw i64 %spec.select.i.i, %.01925.i.i.idx ; 2 uses
  %.not.i.i9 = icmp eq i64 %.01925.i.i.add, 8
  br i1 %.not.i.i9, label %_ZN3fmt3v116detail4copyIcPcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS7_T0_EE5valueEiE4typeELi0EEES7_S8_S8_S7_.exit, label %bb.d, !llvm.loop !1

_ZN3fmt3v116detail4copyIcPcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS7_T0_EE5valueEiE4typeELi0EEES7_S8_S8_S7_.exit: ; preds = %._crit_edge.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef ptr @_ZZN3fmt3v116detail18for_each_codepointIZNS1_13compute_widthENS0_17basic_string_viewIcEEE17count_code_pointsEEvS4_T_ENKUlPKcS8_E_clES8_S8_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #17 comdat align 2 !guid !657 {
bb.a:
  %i.a = load i8, ptr %1, align 1, !tbaa !104
  %i.b = zext i8 %i.a to i32                      ; 2 uses
  %i.c = lshr i32 %i.b, 3                         ; 2 uses
  %i.d = zext nneg i32 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr @.str.45, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1, !tbaa !104
  %i.g = sext i8 %i.f to i64                      ; 5 uses
  %i.h = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.masks, i64 %i.g
  %i.i = load i32, ptr %i.h, align 4, !tbaa !188
  %i.j = and i32 %i.i, %i.b
  %i.k = shl nuw nsw i32 %i.j, 18
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 2 uses
  %i.m = load i8, ptr %i.l, align 1, !tbaa !104   ; 2 uses
  %i.n = and i8 %i.m, 63
  %i.o = zext nneg i8 %i.n to i32
  %i.p = shl nuw nsw i32 %i.o, 12
  %i.q = or disjoint i32 %i.p, %i.k
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.s = load i8, ptr %i.r, align 1, !tbaa !104   ; 2 uses
  %i.t = and i8 %i.s, 63
  %i.u = zext nneg i8 %i.t to i32
  %i.v = shl nuw nsw i32 %i.u, 6
  %i.w = or disjoint i32 %i.v, %i.q
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.y = load i8, ptr %i.x, align 1, !tbaa !104   ; 2 uses
  %i.z = and i8 %i.y, 63
  %i.aa = zext nneg i8 %i.z to i32
  %i.ab = or disjoint i32 %i.w, %i.aa
  %i.ac = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.shiftc, i64 %i.g
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !188
  %i.ae = lshr i32 %i.ab, %i.ad                   ; 4 uses
  %i.af = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.mins, i64 %i.g
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !188
  %i.ah = icmp ult i32 %i.ae, %i.ag
  %i.ai = select i1 %i.ah, i32 64, i32 0
  %.mask.i = and i32 %i.ae, 2147481600
  %i.aj = icmp eq i32 %.mask.i, 55296
  %i.ak = select i1 %i.aj, i32 128, i32 0
  %i.al = icmp samesign ugt i32 %i.ae, 1114111
  %i.am = select i1 %i.al, i32 256, i32 0
  %i.an = lshr i8 %i.m, 2
  %i.ao = and i8 %i.an, 48
  %i.ap = lshr i8 %i.s, 4
  %i.aq = and i8 %i.ap, 12
  %i.ar = lshr i8 %i.y, 6
  %i.as = or disjoint i8 %i.aq, %i.ao
  %i.at = or disjoint i8 %i.as, %i.ar
  %i.au = zext nneg i8 %i.at to i32
  %i.av = or disjoint i32 %i.ai, %i.au
  %i.aw = or disjoint i32 %i.av, %i.am
  %i.ax = or disjoint i32 %i.aw, %i.ak
  %i.ay = xor i32 %i.ax, 42
  %i.az = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.shifte, i64 %i.g
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !188
  %i.bb = lshr i32 %i.ay, %i.ba
  %.not = icmp eq i32 %i.bb, 0                    ; 2 uses
  %i.bc = select i1 %.not, i32 %i.ae, i32 -1      ; 7 uses
  %i.bd = icmp ugt i32 %i.bc, 4351
  br i1 %i.bd, label %bb.b, label %_ZZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEEENK17count_code_pointsclEjS3_.exit

bb.b:                                             ; preds = %bb.a
  %i.be = icmp ult i32 %i.bc, 4448
  %i.bf = add nsw i32 %i.bc, -9001
  %i.bg = icmp ult i32 %i.bf, 2
  %or.cond3.i = or i1 %i.be, %i.bg
  br i1 %or.cond3.i, label %_ZZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEEENK17count_code_pointsclEjS3_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bh = add nsw i32 %i.bc, -11904
  %or.cond5.i = icmp ult i32 %i.bh, 30288
  %i.bi = icmp ne i32 %i.bc, 12351
  %or.cond7.i = and i1 %i.bi, %or.cond5.i
  %i.bj = insertelement <2 x i32> poison, i32 %i.bc, i64 0
  %i.bk = shufflevector <2 x i32> %i.bj, <2 x i32> poison, <8 x i32> zeroinitializer
  %i.bl = and <8 x i32> %i.bk, <i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -65538, i32 -1>
  %i.bm = add <8 x i32> %i.bl, <i32 -44032, i32 -63744, i32 -65040, i32 -65072, i32 -65280, i32 -65504, i32 -131072, i32 -127744>
  %i.bn = icmp ult <8 x i32> %i.bm, <i32 11172, i32 512, i32 10, i32 64, i32 97, i32 7, i32 65534, i32 848>
  %i.bo = bitcast <8 x i1> %i.bn to i8
  %i.bp = icmp ne i8 %i.bo, 0
  %op.rdx = or i1 %i.bp, %or.cond7.i
  br i1 %op.rdx, label %_ZZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEEENK17count_code_pointsclEjS3_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bq = and i32 %i.bc, -256
  %i.br = icmp eq i32 %i.bq, 129280
  %i.bs = select i1 %i.br, i64 2, i64 1
  br label %_ZZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEEENK17count_code_pointsclEjS3_.exit

_ZZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEEENK17count_code_pointsclEjS3_.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %i.bt = phi i64 [ 1, %bb.a ], [ 2, %bb.c ], [ 2, %bb.b ], [ %i.bs, %bb.d ]
  %i.bu = getelementptr inbounds i8, ptr %1, i64 %i.g
  %.not.i = lshr i32 -2130771968, %i.c
  %i.bv = and i32 %.not.i, 1
  %i.bw = zext nneg i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bw
  %i.by = load ptr, ptr %0, align 8, !tbaa !659   ; 2 uses
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !87
  %i.ca = add i64 %i.bz, %i.bt
  store i64 %i.ca, ptr %i.by, align 8, !tbaa !87
  %i.cb = select i1 %.not, ptr %i.bx, ptr %i.l
  ret ptr %i.cb
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr ptr @_ZN3fmt3v116detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS0_11basic_specsE(ptr %0, i64 noundef %1, ptr noundef nonnull align 4 dereferenceable(8) %2) local_unnamed_addr #23 comdat !guid !667 {
bb.a:
  %i.a = load i32, ptr %2, align 4, !tbaa !179
  %i.b = lshr i32 %i.a, 15
  %i.c = and i32 %i.b, 7                          ; 3 uses
  %i.d = zext nneg i32 %i.c to i64
  %i.e = icmp eq i32 %i.c, 1
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  br i1 %i.e, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = load i8, ptr %i.f, align 4, !tbaa !104
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %_ZN3fmt3v116detail6fill_nINS0_14basic_appenderIcEEmcEET_S5_T0_RKT1_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.c

bb.c:                                             ; preds = %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i, %.lr.ph.i
  %.04.i = phi i64 [ 0, %.lr.ph.i ], [ %i.s, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i ]
  %i.k = load i64, ptr %i.h, align 8, !tbaa !189  ; 2 uses
  %i.l = add i64 %i.k, 1                          ; 3 uses
  %i.m = load i64, ptr %i.i, align 8, !tbaa !177
  %i.n = icmp ugt i64 %i.l, %i.m
  br i1 %i.n, label %bb.d, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i

bb.d:                                             ; preds = %bb.c
  %i.o = load ptr, ptr %i.j, align 8, !tbaa !162
  tail call void %i.o(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.l), !inline_history !660
  %.pre.i.i.i = load i64, ptr %i.h, align 8, !tbaa !189 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i:        ; preds = %bb.d, %bb.c
  %.pre-phi.i.i.i = phi i64 [ %i.l, %bb.c ], [ %.pre2.i.i.i, %bb.d ]
  %i.p = phi i64 [ %i.k, %bb.c ], [ %.pre.i.i.i, %bb.d ]
  %i.q = load ptr, ptr %0, align 8, !tbaa !176
  store i64 %.pre-phi.i.i.i, ptr %i.h, align 8, !tbaa !189
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.p
  store i8 %i.g, ptr %i.r, align 1, !tbaa !104
  %i.s = add nuw i64 %.04.i, 1                    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.s, %1
  br i1 %exitcond.not.i, label %_ZN3fmt3v116detail6fill_nINS0_14basic_appenderIcEEmcEET_S5_T0_RKT1_.exit, label %bb.c, !llvm.loop !661

bb.e:                                             ; preds = %bb.a
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %_ZN3fmt3v116detail6fill_nINS0_14basic_appenderIcEEmcEET_S5_T0_RKT1_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.d ; 2 uses
  %.not24.i.i = icmp eq i32 %i.c, 0
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  br i1 %.not24.i.i, label %_ZN3fmt3v116detail6fill_nINS0_14basic_appenderIcEEmcEET_S5_T0_RKT1_.exit, label %.lr.ph27.i.i.preheader

.lr.ph27.i.i.preheader:                           ; preds = %.lr.ph
  %.pre.i.i.pre = load i64, ptr %i.v, align 8, !tbaa !189
  br label %.lr.ph27.i.i

.lr.ph27.i.i:                                     ; preds = %.lr.ph27.i.i.preheader, %_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit.loopexit
  %.pre.i.i = phi i64 [ %i.bh, %_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit.loopexit ], [ %.pre.i.i.pre, %.lr.ph27.i.i.preheader ]
  %.018 = phi i64 [ %i.bz, %_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit.loopexit ], [ 0, %.lr.ph27.i.i.preheader ]
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge.i.i, %.lr.ph27.i.i
  %i.y = phi i64 [ %.pre.i.i, %.lr.ph27.i.i ], [ %i.bh, %._crit_edge.i.i ] ; 2 uses
  %.01925.i.i = phi ptr [ %i.f, %.lr.ph27.i.i ], [ %i.bi, %._crit_edge.i.i ] ; 9 uses
  %i.z = ptrtoint ptr %.01925.i.i to i64          ; 2 uses
  %i.aa = sub i64 %i.u, %i.z                      ; 2 uses
  %i.ab = add i64 %i.aa, %i.y                     ; 2 uses
  %i.ac = load i64, ptr %i.w, align 8, !tbaa !177 ; 2 uses
  %i.ad = icmp ugt i64 %i.ab, %i.ac
  br i1 %i.ad, label %bb.g, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.ae = load ptr, ptr %i.x, align 8, !tbaa !162
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ab), !inline_history !9
  %.pre30.i.i = load i64, ptr %i.w, align 8, !tbaa !177
  %.pre31.i.i = load i64, ptr %i.v, align 8, !tbaa !189
  br label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i: ; preds = %bb.g, %bb.f
  %i.af = phi i64 [ %i.y, %bb.f ], [ %.pre31.i.i, %bb.g ] ; 4 uses
  %i.ag = phi i64 [ %i.ac, %bb.f ], [ %.pre30.i.i, %bb.g ]
  %i.ah = sub i64 %i.ag, %i.af
  %spec.select.i.i = tail call i64 @llvm.umin.i64(i64 %i.ah, i64 %i.aa) ; 13 uses
  %i.ai = load ptr, ptr %0, align 8, !tbaa !176   ; 2 uses
  %i.aj = ptrtoaddr ptr %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.af ; 7 uses
  %.not29.i.i = icmp eq i64 %spec.select.i.i, 0
  br i1 %.not29.i.i, label %._crit_edge.i.i, label %iter.check

iter.check:                                       ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i
  %min.iters.check = icmp ult i64 %spec.select.i.i, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.al = add i64 %i.af, %i.aj
  %i.am = sub i64 %i.z, %i.al
  %diff.check = icmp ugt i64 %i.am, -128
  br i1 %diff.check, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check31 = icmp ult i64 %spec.select.i.i, 128
  br i1 %min.iters.check31, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.an = and i64 %spec.select.i.i, 120
  %n.vec = and i64 %spec.select.i.i, -128         ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %index ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 64
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 96
  %wide.load = load <32 x i8>, ptr %i.ao, align 1, !tbaa !104
  %wide.load32 = load <32 x i8>, ptr %i.ap, align 1, !tbaa !104
  %wide.load33 = load <32 x i8>, ptr %i.aq, align 1, !tbaa !104
  %wide.load34 = load <32 x i8>, ptr %i.ar, align 1, !tbaa !104
  %i.as = getelementptr inbounds nuw i8, ptr %i.ak, i64 %index ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 64
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 96
  store <32 x i8> %wide.load, ptr %i.as, align 1, !tbaa !104
  store <32 x i8> %wide.load32, ptr %i.at, align 1, !tbaa !104
  store <32 x i8> %wide.load33, ptr %i.au, align 1, !tbaa !104
  store <32 x i8> %wide.load34, ptr %i.av, align 1, !tbaa !104
  %index.next = add nuw i64 %index, 128           ; 2 uses
  %i.aw = icmp eq i64 %index.next, %n.vec
  br i1 %i.aw, label %middle.block, label %vector.body, !llvm.loop !662

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %spec.select.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.an, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.preheader, label %vec.epilog.ph, !prof !203

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec35 = and i64 %spec.select.i.i, -8         ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index36 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next38, %vec.epilog.vector.body ] ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %index36
  %wide.load37 = load <8 x i8>, ptr %i.ax, align 1, !tbaa !104
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ak, i64 %index36
  store <8 x i8> %wide.load37, ptr %i.ay, align 1, !tbaa !104
  %index.next38 = add nuw i64 %index36, 8         ; 2 uses
  %i.az = icmp eq i64 %index.next38, %n.vec35
  br i1 %i.az, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !663

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n39 = icmp eq i64 %spec.select.i.i, %n.vec35
  br i1 %cmp.n39, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.023.i.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec35, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %spec.select.i.i, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.023.i.i.prol = phi i64 [ %i.bd, %.lr.ph.i.i.prol ], [ %.023.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.ba = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %.023.i.i.prol
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !104
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ak, i64 %.023.i.i.prol
  store i8 %i.bb, ptr %i.bc, align 1, !tbaa !104
  %i.bd = add nuw i64 %.023.i.i.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !664

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.023.i.i.unr = phi i64 [ %.023.i.i.ph, %.lr.ph.i.i.preheader ], [ %i.bd, %.lr.ph.i.i.prol ]
  %i.be = sub i64 %.023.i.i.ph, %spec.select.i.i
  %i.bf = icmp ugt i64 %i.be, -4
  br i1 %i.bf, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %vec.epilog.middle.block, %middle.block
  %.pre32.i.i = load i64, ptr %i.v, align 8, !tbaa !189
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i
  %i.bg = phi i64 [ %.pre32.i.i, %._crit_edge.loopexit.i.i ], [ %i.af, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i ]
  %i.bh = add i64 %i.bg, %spec.select.i.i         ; 3 uses
  store i64 %i.bh, ptr %i.v, align 8, !tbaa !189
  %i.bi = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %spec.select.i.i ; 2 uses
  %.not.i.i = icmp eq ptr %i.bi, %i.t
  br i1 %.not.i.i, label %_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit.loopexit, label %bb.f, !llvm.loop !1

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.023.i.i = phi i64 [ %i.by, %.lr.ph.i.i ], [ %.023.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 6 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %.023.i.i
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !104
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ak, i64 %.023.i.i
  store i8 %i.bk, ptr %i.bl, align 1, !tbaa !104
  %i.bm = add nuw i64 %.023.i.i, 1                ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %i.bm
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !104
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.bm
  store i8 %i.bo, ptr %i.bp, align 1, !tbaa !104
  %i.bq = add nuw i64 %.023.i.i, 2                ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %i.bq
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !104
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.bq
  store i8 %i.bs, ptr %i.bt, align 1, !tbaa !104
  %i.bu = add nuw i64 %.023.i.i, 3                ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !104
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.bu
  store i8 %i.bw, ptr %i.bx, align 1, !tbaa !104
  %i.by = add nuw i64 %.023.i.i, 4                ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %i.by, %spec.select.i.i
  br i1 %exitcond.not.i.i.3, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !665

_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit.loopexit: ; preds = %._crit_edge.i.i
  %i.bz = add nuw i64 %.018, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.bz, %1
  br i1 %exitcond.not, label %_ZN3fmt3v116detail6fill_nINS0_14basic_appenderIcEEmcEET_S5_T0_RKT1_.exit, label %.lr.ph27.i.i, !llvm.loop !666

_ZN3fmt3v116detail6fill_nINS0_14basic_appenderIcEEmcEET_S5_T0_RKT1_.exit: ; preds = %_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit.loopexit, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i, %bb.e, %.lr.ph, %bb.b
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3fmt3v116detail5valueINS0_7contextEE13format_customINSt6chrono8durationIlSt5ratioILl60ELl1EEEENS0_9formatterISA_cvEEEEvPvRNS0_13parse_contextIcEERS3_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(20) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) #2 comdat align 2 !guid !668 {
bb.a:
  %3 = alloca %"struct.fmt::v11::formatter.126", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  store i32 32768, ptr %3, align 8, !tbaa !179
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i8 32, ptr %4, align 4, !tbaa !104
  %scevgep.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 5
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i.i, i8 0, i64 7, i1 false), !tbaa !104
  store i32 -1, ptr %i.b, align 4, !tbaa !181
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 0, ptr %i.c, align 8, !tbaa !104
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !tbaa !104
  %i.e = call noundef ptr @_ZN3fmt3v119formatterINSt6chrono8durationIlSt5ratioILl60ELl1EEEEcvE5parseERNS0_13parse_contextIcEE(ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull align 8 dereferenceable(20) %1)
  %i.f = load ptr, ptr %1, align 8, !tbaa !183    ; 2 uses
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h                       ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.i
  store ptr %i.j, ptr %1, align 8, !tbaa !183
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !184
  %i.m = sub i64 %i.l, %i.i
  store i64 %i.m, ptr %i.k, align 8, !tbaa !184
  %.sroa.0.0.copyload = load i64, ptr %0, align 8, !tbaa !87
  %i.n = call ptr @_ZNK3fmt3v119formatterINSt6chrono8durationIlSt5ratioILl60ELl1EEEEcvE6formatINS0_7contextEEEDTcldtfp0_3outEES6_RT_(ptr noundef nonnull align 8 dereferenceable(64) %3, i64 %.sroa.0.0.copyload, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN3fmt3v119formatterINSt6chrono8durationIlSt5ratioILl60ELl1EEEEcvE5parseERNS0_13parse_contextIcEE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(20) %1) local_unnamed_addr #2 comdat align 2 !guid !669 {
bb.a:
  %2 = alloca %"struct.fmt::v11::detail::chrono_format_checker", align 1 ; 5 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !183    ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !184  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.c ; 8 uses
  %i.e = icmp samesign eq i64 %i.c, 0
  br i1 %i.e, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i8, ptr %i.a, align 1, !tbaa !104
  %i.g = icmp eq i8 %i.f, 125
  br i1 %i.g, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef ptr @_ZN3fmt3v116detail11parse_alignIcEEPKT_S5_S5_RNS0_12format_specsE(ptr noundef nonnull %i.a, ptr noundef nonnull %i.d, ptr noundef nonnull align 4 dereferenceable(16) %0) ; 5 uses
  %i.i = icmp eq ptr %i.h, %i.d
  br i1 %i.i, label %bb.l, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load i8, ptr %i.h, align 1, !tbaa !104   ; 3 uses
  %i.k = add i8 %i.j, -48
  %or.cond = icmp ult i8 %i.k, 10
  %i.l = icmp eq i8 %i.j, 123
  %or.cond5 = or i1 %i.l, %or.cond
  br i1 %or.cond5, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = tail call { ptr, i32 } @_ZN3fmt3v116detail18parse_dynamic_specIcEENS1_25parse_dynamic_spec_resultIT_EEPKS4_S7_RiRNS1_7arg_refIS4_EERNS0_13parse_contextIS4_EE(ptr noundef nonnull %i.h, ptr noundef nonnull %i.d, ptr noundef nonnull align 4 dereferenceable(4) %i.n, ptr noundef nonnull align 8 dereferenceable(16) %i.m, ptr noundef nonnull align 8 dereferenceable(20) %1) ; 2 uses
  %i.p = extractvalue { ptr, i32 } %i.o, 0        ; 4 uses
  %i.q = extractvalue { ptr, i32 } %i.o, 1
  %i.r = load i32, ptr %0, align 8, !tbaa !179
  %i.s = and i32 %i.r, -193
  %i.t = shl i32 %i.q, 6
  %i.u = or i32 %i.s, %i.t
  store i32 %i.u, ptr %0, align 8, !tbaa !179
  %i.v = icmp eq ptr %i.p, %i.d
  br i1 %i.v, label %bb.l, label %._crit_edge

._crit_edge:                                      ; preds = %bb.e
  %.pre = load i8, ptr %i.p, align 1, !tbaa !104
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.d
  %i.w = phi i8 [ %.pre, %._crit_edge ], [ %i.j, %bb.d ]
  %.0 = phi ptr [ %i.p, %._crit_edge ], [ %i.h, %bb.d ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  store i8 0, ptr %2, align 1, !tbaa !186
  %i.x = icmp eq i8 %i.w, 46
  br i1 %i.x, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  store i8 1, ptr %2, align 1, !tbaa !186
  %i.y = getelementptr inbounds nuw i8, ptr %.0, i64 1 ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.d
  br i1 %i.z, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.30) #30
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ac = tail call { ptr, i32 } @_ZN3fmt3v116detail18parse_dynamic_specIcEENS1_25parse_dynamic_spec_resultIT_EEPKS4_S7_RiRNS1_7arg_refIS4_EERNS0_13parse_contextIS4_EE(ptr noundef nonnull %i.y, ptr noundef nonnull %i.d, ptr noundef nonnull align 4 dereferenceable(4) %i.ab, ptr noundef nonnull align 8 dereferenceable(16) %i.aa, ptr noundef nonnull align 8 dereferenceable(20) %1) ; 2 uses
  %i.ad = extractvalue { ptr, i32 } %i.ac, 0      ; 3 uses
  %i.ae = extractvalue { ptr, i32 } %i.ac, 1
  %i.af = load i32, ptr %0, align 8, !tbaa !179
  %i.ag = and i32 %i.af, -769
  %i.ah = shl i32 %i.ae, 8
  %i.ai = or i32 %i.ag, %i.ah
  store i32 %i.ai, ptr %0, align 8, !tbaa !179
  %.not = icmp eq ptr %i.ad, %i.d
  br i1 %.not, label %bb.k, label %.thread

.thread:                                          ; preds = %bb.f, %bb.i
  %.158 = phi ptr [ %i.ad, %bb.i ], [ %.0, %bb.f ] ; 3 uses
  %i.aj = load i8, ptr %.158, align 1, !tbaa !104
  %i.ak = icmp eq i8 %i.aj, 76
  br i1 %i.ak, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.thread
  %i.al = load i32, ptr %0, align 8, !tbaa !179
  %i.am = or i32 %i.al, 16384
  store i32 %i.am, ptr %0, align 8, !tbaa !179
  %i.an = getelementptr inbounds nuw i8, ptr %.158, i64 1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.thread, %bb.i
  %.2 = phi ptr [ %i.an, %bb.j ], [ %.158, %.thread ], [ %i.ad, %bb.i ] ; 3 uses
  %i.ao = call noundef ptr @_ZN3fmt3v116detail19parse_chrono_formatIcRNS1_21chrono_format_checkerEEEPKT_S7_S7_OT0_(ptr noundef %.2, ptr noundef nonnull %i.d, ptr noundef nonnull align 1 dereferenceable(1) %2) ; 2 uses
  %i.ap = ptrtoint ptr %i.ao to i64
  %i.aq = ptrtoint ptr %.2 to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %.2, ptr %i.as, align 8, !tbaa !187
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.ar, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !87
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.e, %bb.c, %bb.a, %bb.b
  %.142 = phi ptr [ %i.h, %bb.c ], [ %i.a, %bb.a ], [ %i.a, %bb.b ], [ %i.ao, %bb.k ], [ %i.p, %bb.e ]
  ret ptr %.142
}

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZNK3fmt3v119formatterINSt6chrono8durationIlSt5ratioILl60ELl1EEEEcvE6formatINS0_7contextEEEDTcldtfp0_3outEES6_RT_(ptr noundef nonnull align 8 dereferenceable(64) %0, i64 %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 !guid !674 {
bb.a:
  %3 = alloca %"struct.fmt::v11::format_specs", align 4 ; 8 uses
  %4 = alloca %"class.fmt::v11::basic_memory_buffer", align 8 ; 13 uses
  %5 = alloca %"struct.fmt::v11::detail::duration_formatter.127", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 16, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !181
  store i32 -1, ptr %i.a, align 4, !tbaa !181
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !183  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.f = load i64, ptr %i.e, align 8, !tbaa !184  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.f
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.j, align 8
  store ptr @_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.i, align 8, !tbaa !162
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  store ptr %i.k, ptr %4, align 8, !tbaa !176
  store i64 500, ptr %i.h, align 8, !tbaa !177
  %i.l = load i32, ptr %3, align 4, !tbaa !179    ; 2 uses
  %i.m = lshr i32 %i.l, 6
  %i.n = and i32 %i.m, 3                          ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.not.i = icmp eq i32 %i.n, 0
  br i1 %.not.i, label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = invoke noundef i32 @_ZN3fmt3v116detail16get_dynamic_specINS0_7contextEEEiNS0_11arg_id_kindERKNS1_7arg_refINT_9char_typeEEERS6_(i32 noundef %i.n, ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.b
  store i32 %i.q, ptr %i.o, align 4, !tbaa !188
  br label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit

_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit: ; preds = %.noexc, %bb.a
  %i.r = lshr i32 %i.l, 8
  %i.s = and i32 %i.r, 3                          ; 2 uses
  %.not.i23 = icmp eq i32 %i.s, 0
  br i1 %.not.i23, label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit25, label %bb.c

bb.c:                                             ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.u = invoke noundef i32 @_ZN3fmt3v116detail16get_dynamic_specINS0_7contextEEEiNS0_11arg_id_kindERKNS1_7arg_refINT_9char_typeEEERS6_(i32 noundef %i.s, ptr noundef nonnull align 8 dereferenceable(16) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit25 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit25: ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit, %bb.c
  %.0 = phi i32 [ %i.b, %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit ], [ %i.u, %bb.c ]
  %i.v = icmp samesign eq i64 %i.f, 0
  br i1 %i.v, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit25
  %i.w = load i8, ptr %i.d, align 1, !tbaa !104
  %i.x = icmp eq i8 %i.w, 125
  br i1 %i.x, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d, %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit25
  %i.y = invoke ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEElTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr nonnull %4, i64 noundef %1)
          to label %_ZN3fmt3v116detail21format_duration_valueIclNS0_14basic_appenderIcEETnNSt9enable_ifIXsr3std11is_integralIT0_EE5valueEiE4typeELi0EEET1_S9_S6_i.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

_ZN3fmt3v116detail21format_duration_valueIclNS0_14basic_appenderIcEETnNSt9enable_ifIXsr3std11is_integralIT0_EE5valueEiE4typeELi0EEET1_S9_S6_i.exit: ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %.pre.i.i.i.i = load i64, ptr %i.z, align 8, !tbaa !189
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge.i.i.i.i, %_ZN3fmt3v116detail21format_duration_valueIclNS0_14basic_appenderIcEETnNSt9enable_ifIXsr3std11is_integralIT0_EE5valueEiE4typeELi0EEET1_S9_S6_i.exit
  %i.ac = phi i64 [ %.pre.i.i.i.i, %_ZN3fmt3v116detail21format_duration_valueIclNS0_14basic_appenderIcEETnNSt9enable_ifIXsr3std11is_integralIT0_EE5valueEiE4typeELi0EEET1_S9_S6_i.exit ], [ %i.ba, %._crit_edge.i.i.i.i ] ; 2 uses
  %.01925.i.i.i.idx.i = phi i64 [ 0, %_ZN3fmt3v116detail21format_duration_valueIclNS0_14basic_appenderIcEETnNSt9enable_ifIXsr3std11is_integralIT0_EE5valueEiE4typeELi0EEET1_S9_S6_i.exit ], [ %.01925.i.i.i.add.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %.01925.i.i.i.ptr.i = getelementptr inbounds nuw i8, ptr @.str.49, i64 %.01925.i.i.i.idx.i ; 3 uses
  %gepdiff.i = sub nsw i64 3, %.01925.i.i.i.idx.i ; 2 uses
  %i.ad = add i64 %gepdiff.i, %i.ac               ; 2 uses
  %i.ae = load i64, ptr %i.aa, align 8, !tbaa !177 ; 2 uses
  %i.af = icmp ugt i64 %i.ad, %i.ae
  br i1 %i.af, label %bb.g, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.ag = load ptr, ptr %i.ab, align 8, !tbaa !162
  invoke void %i.ag(ptr noundef nonnull align 8 dereferenceable(32) %i.y, i64 noundef %i.ad)
          to label %.noexc27 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !670

.noexc27:                                         ; preds = %bb.g
  %.pre30.i.i.i.i = load i64, ptr %i.aa, align 8, !tbaa !177
  %.pre31.i.i.i.i = load i64, ptr %i.z, align 8, !tbaa !189
  br label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i.i

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i.i: ; preds = %.noexc27, %bb.f
  %i.ah = phi i64 [ %i.ac, %bb.f ], [ %.pre31.i.i.i.i, %.noexc27 ] ; 3 uses
  %i.ai = phi i64 [ %i.ae, %bb.f ], [ %.pre30.i.i.i.i, %.noexc27 ]
  %i.aj = sub i64 %i.ai, %i.ah
  %spec.select.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.aj, i64 %gepdiff.i) ; 11 uses
  %i.ak = load ptr, ptr %i.y, align 8, !tbaa !176
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ah ; 3 uses
  %.not29.i.i.i.i = icmp eq i64 %spec.select.i.i.i.i, 0
  br i1 %.not29.i.i.i.i, label %._crit_edge.i.i.i.i, label %iter.check

iter.check:                                       ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i.i
  %min.iters.check = icmp ult i64 %spec.select.i.i.i.i, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check46 = icmp ult i64 %spec.select.i.i.i.i, 128
  br i1 %min.iters.check46, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.am = and i64 %spec.select.i.i.i.i, 120
  %n.vec = and i64 %spec.select.i.i.i.i, -128     ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.01925.i.i.i.ptr.i, i64 %index ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 96
  %wide.load = load <32 x i8>, ptr %i.an, align 1, !tbaa !104
  %wide.load47 = load <32 x i8>, ptr %i.ao, align 1, !tbaa !104
  %wide.load48 = load <32 x i8>, ptr %i.ap, align 1, !tbaa !104
  %wide.load49 = load <32 x i8>, ptr %i.aq, align 1, !tbaa !104
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 %index ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 64
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 96
  store <32 x i8> %wide.load, ptr %i.ar, align 1, !tbaa !104
  store <32 x i8> %wide.load47, ptr %i.as, align 1, !tbaa !104
  store <32 x i8> %wide.load48, ptr %i.at, align 1, !tbaa !104
  store <32 x i8> %wide.load49, ptr %i.au, align 1, !tbaa !104
  %index.next = add nuw i64 %index, 128           ; 2 uses
  %i.av = icmp eq i64 %index.next, %n.vec
  br i1 %i.av, label %middle.block, label %vector.body, !llvm.loop !671

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %spec.select.i.i.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i.i.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.am, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.i.preheader, label %vec.epilog.ph, !prof !203

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec50 = and i64 %spec.select.i.i.i.i, -8     ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index51 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next53, %vec.epilog.vector.body ] ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.01925.i.i.i.ptr.i, i64 %index51
  %wide.load52 = load <8 x i8>, ptr %i.aw, align 1, !tbaa !104
  %i.ax = getelementptr inbounds nuw i8, ptr %i.al, i64 %index51
  store <8 x i8> %wide.load52, ptr %i.ax, align 1, !tbaa !104
  %index.next53 = add nuw i64 %index51, 8         ; 2 uses
  %i.ay = icmp eq i64 %index.next53, %n.vec50
  br i1 %i.ay, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !672

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n54 = icmp eq i64 %spec.select.i.i.i.i, %n.vec50
  br i1 %cmp.n54, label %._crit_edge.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.023.i.i.i.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec50, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i.i.i

._crit_edge.loopexit.i.i.i.i:                     ; preds = %.lr.ph.i.i.i.i, %vec.epilog.middle.block, %middle.block
  %.pre32.i.i.i.i = load i64, ptr %i.z, align 8, !tbaa !189
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i.i
  %i.az = phi i64 [ %.pre32.i.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.ah, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i.i ]
  %i.ba = add i64 %i.az, %spec.select.i.i.i.i     ; 2 uses
  store i64 %i.ba, ptr %i.z, align 8, !tbaa !189
  %.01925.i.i.i.add.i = add nuw nsw i64 %spec.select.i.i.i.i, %.01925.i.i.i.idx.i ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %.01925.i.i.i.add.i, 3
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v116detail20format_duration_unitIcSt5ratioILl60ELl1EENS0_14basic_appenderIcEEEET1_S7_.exit, label %bb.f, !llvm.loop !1

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i
  %.023.i.i.i.i = phi i64 [ %i.be, %.lr.ph.i.i.i.i ], [ %.023.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader ] ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.01925.i.i.i.ptr.i, i64 %.023.i.i.i.i
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !104
  %i.bd = getelementptr inbounds nuw i8, ptr %i.al, i64 %.023.i.i.i.i
  store i8 %i.bc, ptr %i.bd, align 1, !tbaa !104
  %i.be = add nuw i64 %.023.i.i.i.i, 1            ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.be, %spec.select.i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !673

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %bb.e, %bb.c, %bb.b, %_ZN3fmt3v116detail20format_duration_unitIcSt5ratioILl60ELl1EENS0_14basic_appenderIcEEEET1_S7_.exit
  %lpad.loopexit.split-lp55 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.h:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.0.0.copyload.i = load ptr, ptr %i.bf, align 8, !tbaa !190
  store ptr %4, ptr %5, align 8, !tbaa !192
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 %1, ptr %i.bg, align 8, !tbaa !259
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %.sroa.0.0.copyload.i, ptr %i.bh, align 8, !tbaa !190
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  store i8 0, ptr %i.bj, align 8, !tbaa !260
  %i.bk = icmp slt i64 %1, 0
  br i1 %i.bk, label %bb.i, label %thread-pre-split.i

bb.i:                                             ; preds = %bb.h
  %i.bl = sub i64 0, %1                           ; 2 uses
  store i64 %i.bl, ptr %i.bg, align 8, !tbaa !259
  store i8 1, ptr %i.bj, align 8, !tbaa !260
  br label %thread-pre-split.i

thread-pre-split.i:                               ; preds = %bb.i, %bb.h
  %i.bm = phi i64 [ %i.bl, %bb.i ], [ %1, %bb.h ] ; 2 uses
  %i.bn = icmp ugt i64 %i.bm, 307445734561825860
  br i1 %i.bn, label %bb.j, label %bb.k

bb.j:                                             ; preds = %thread-pre-split.i
  invoke void @_ZN3fmt3v116detail20throw_duration_errorEv() #30
          to label %.noexc28 unwind label %bb.m

.noexc28:                                         ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %thread-pre-split.i
  %i.bo = mul nuw i64 %i.bm, 60
  %i.bp = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i64 %i.bo, ptr %i.bp, align 8, !tbaa !87
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 %.0, ptr %i.bq, align 8, !tbaa !261
  %i.br = load i32, ptr %0, align 8, !tbaa !179
  %i.bs = lshr i32 %i.br, 14
  %i.bt = trunc i32 %i.bs to i8
  %i.bu = and i8 %i.bt, 1
  store i8 %i.bu, ptr %i.bi, align 8, !tbaa !262
  %i.bv = invoke noundef ptr @_ZN3fmt3v116detail19parse_chrono_formatIcRNS1_18duration_formatterIclSt5ratioILl60ELl1EEEEEEPKT_SA_SA_OT0_(ptr noundef nonnull %i.d, ptr noundef nonnull %i.g, ptr noundef nonnull align 8 dereferenceable(49) %5)
          to label %bb.l unwind label %bb.m       ; 0 uses

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  br label %_ZN3fmt3v116detail20format_duration_unitIcSt5ratioILl60ELl1EENS0_14basic_appenderIcEEEET1_S7_.exit

bb.m:                                             ; preds = %bb.j, %bb.k
  %i.bw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  br label %.loopexit.split-lp

_ZN3fmt3v116detail20format_duration_unitIcSt5ratioILl60ELl1EENS0_14basic_appenderIcEEEET1_S7_.exit: ; preds = %._crit_edge.i.i.i.i, %bb.l
  %.sroa.0.0.copyload.i29 = load ptr, ptr %2, align 8, !tbaa !192
  %i.bx = load ptr, ptr %4, align 8, !tbaa !176
  %i.by = load i64, ptr %i.j, align 8, !tbaa !189
  %i.bz = invoke ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i29, ptr %i.bx, i64 %i.by, ptr noundef nonnull align 4 dereferenceable(16) %3)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %_ZN3fmt3v116detail20format_duration_unitIcSt5ratioILl60ELl1EENS0_14basic_appenderIcEEEET1_S7_.exit
  %i.ca = load ptr, ptr %4, align 8, !tbaa !176   ; 2 uses
  %.not.i.i = icmp eq ptr %i.ca, %i.k
  br i1 %.not.i.i, label %_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @free(ptr noundef %i.ca) #29
  br label %_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit

_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit: ; preds = %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  ret ptr %i.bz

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.m
  %.pn = phi { ptr, i32 } [ %i.bw, %bb.m ], [ %lpad.loopexit.split-lp55, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.cb = load ptr, ptr %4, align 8, !tbaa !176   ; 2 uses
  %.not.i.i30 = icmp eq ptr %i.cb, %i.k
  br i1 %.not.i.i30, label %_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit31, label %bb.p

bb.p:                                             ; preds = %.loopexit.split-lp
  call void @free(ptr noundef %i.cb) #29
  br label %_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit31

_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit31: ; preds = %.loopexit.split-lp, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN3fmt3v116detail19parse_chrono_formatIcRNS1_18duration_formatterIclSt5ratioILl60ELl1EEEEEEPKT_SA_SA_OT0_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(49) %2) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 !guid !694 {
bb.a:
  %3 = alloca %struct.tm, align 8                 ; 5 uses
  %4 = alloca %struct.tm, align 8                 ; 6 uses
  %5 = alloca %struct.tm, align 8                 ; 6 uses
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl60ELl1EEE7on_textEPKcS7_.exit224, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %0, align 1, !tbaa !104
  switch i8 %i.b, label %bb.c [
    i8 125, label %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl60ELl1EEE7on_textEPKcS7_.exit224
    i8 37, label %.lr.ph
  ]

.lr.ph:                                           ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 4
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.j = tail call ptr @__cxa_allocate_exception(i64 16) #29 ; 3 uses
  invoke void @_ZN3fmt3v1112format_errorCI2St13runtime_errorEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull @.str.31)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @__cxa_throw(ptr nonnull %i.j, ptr nonnull @_ZTIN3fmt3v1112format_errorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #30
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.j) #29
  br label %bb.bt

bb.f:                                             ; preds = %.lr.ph, %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl60ELl1EEE7on_textEPKcS7_.exit169
  %.0129244 = phi ptr [ %0, %.lr.ph ], [ %.3, %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl60ELl1EEE7on_textEPKcS7_.exit169 ] ; 9 uses
  %.0135243 = phi ptr [ %0, %.lr.ph ], [ %.1136, %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl60ELl1EEE7on_textEPKcS7_.exit169 ] ; 4 uses
  %i.l = load i8, ptr %.0129244, align 1, !tbaa !104
  switch i8 %i.l, label %bb.g [
    i8 125, label %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl60ELl1EEE7on_textEPKcS7_.exit169.thread
    i8 37, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %.0129244, i64 1
  br label %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl60ELl1EEE7on_textEPKcS7_.exit169, !llvm.loop !675

bb.h:                                             ; preds = %bb.f
  %.not147 = icmp eq ptr %.0135243, %.0129244
  br i1 %.not147, label %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl60ELl1EEE7on_textEPKcS7_.exit, label %.lr.ph27.i.i.i

.lr.ph27.i.i.i:                                   ; preds = %bb.h
  %.sroa.01.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !192 ; 5 uses
  %i.n = ptrtoint ptr %.0129244 to i64
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i, i64 8 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i, i64 16 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i, i64 24
  %.pre.i.i.i = load i64, ptr %i.o, align 8, !tbaa !189
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge.i.i.i, %.lr.ph27.i.i.i
  %i.r = phi i64 [ %.pre.i.i.i, %.lr.ph27.i.i.i ], [ %i.ba, %._crit_edge.i.i.i ] ; 2 uses
  %.01925.i.i.i = phi ptr [ %.0135243, %.lr.ph27.i.i.i ], [ %i.bb, %._crit_edge.i.i.i ] ; 9 uses
  %i.s = ptrtoint ptr %.01925.i.i.i to i64        ; 2 uses
  %i.t = sub i64 %i.n, %i.s                       ; 2 uses
  %i.u = add i64 %i.t, %i.r                       ; 2 uses
  %i.v = load i64, ptr %i.p, align 8, !tbaa !177  ; 2 uses
  %i.w = icmp ugt i64 %i.u, %i.v
  br i1 %i.w, label %bb.j, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.x = load ptr, ptr %i.q, align 8, !tbaa !162
  call void %i.x(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.01.0.copyload.i, i64 noundef %i.u), !inline_history !676
  %.pre30.i.i.i = load i64, ptr %i.p, align 8, !tbaa !177
  %.pre31.i.i.i = load i64, ptr %i.o, align 8, !tbaa !189
  br label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.j, %bb.i
  %i.y = phi i64 [ %i.r, %bb.i ], [ %.pre31.i.i.i, %bb.j ] ; 4 uses
  %i.z = phi i64 [ %i.v, %bb.i ], [ %.pre30.i.i.i, %bb.j ]
  %i.aa = sub i64 %i.z, %i.y
  %spec.select.i.i.i = call i64 @llvm.umin.i64(i64 %i.aa, i64 %i.t) ; 13 uses
  %i.ab = load ptr, ptr %.sroa.01.0.copyload.i, align 8, !tbaa !176 ; 2 uses
  %i.ac = ptrtoaddr ptr %i.ab to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.y ; 7 uses
  %.not29.i.i.i = icmp eq i64 %spec.select.i.i.i, 0
  br i1 %.not29.i.i.i, label %._crit_edge.i.i.i, label %iter.check305

iter.check305:                                    ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i
  %min.iters.check291 = icmp ult i64 %spec.select.i.i.i, 8
  br i1 %min.iters.check291, label %.lr.ph.i.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check305
  %i.ae = add i64 %i.y, %i.ac
  %i.af = sub i64 %i.s, %i.ae
  %diff.check = icmp ugt i64 %i.af, -128
  br i1 %diff.check, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check292

vector.main.loop.iter.check292:                   ; preds = %vector.memcheck
  %min.iters.check293 = icmp ult i64 %spec.select.i.i.i, 128
  br i1 %min.iters.check293, label %vec.epilog.ph309, label %vector.ph294

vector.ph294:                                     ; preds = %vector.main.loop.iter.check292
  %i.ag = and i64 %spec.select.i.i.i, 120
  %n.vec295 = and i64 %spec.select.i.i.i, -128    ; 4 uses
  br label %vector.body296

vector.body296:                                   ; preds = %vector.ph294, %vector.body296
  %index297 = phi i64 [ 0, %vector.ph294 ], [ %index.next302, %vector.body296 ] ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %index297 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 64
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 96
  %wide.load298 = load <32 x i8>, ptr %i.ah, align 1, !tbaa !104
  %wide.load299 = load <32 x i8>, ptr %i.ai, align 1, !tbaa !104
  %wide.load300 = load <32 x i8>, ptr %i.aj, align 1, !tbaa !104
  %wide.load301 = load <32 x i8>, ptr %i.ak, align 1, !tbaa !104
  %i.al = getelementptr inbounds nuw i8, ptr %i.ad, i64 %index297 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 64
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 96
  store <32 x i8> %wide.load298, ptr %i.al, align 1, !tbaa !104
  store <32 x i8> %wide.load299, ptr %i.am, align 1, !tbaa !104
  store <32 x i8> %wide.load300, ptr %i.an, align 1, !tbaa !104
  store <32 x i8> %wide.load301, ptr %i.ao, align 1, !tbaa !104
  %index.next302 = add nuw i64 %index297, 128     ; 2 uses
  %i.ap = icmp eq i64 %index.next302, %n.vec295
  br i1 %i.ap, label %middle.block303, label %vector.body296, !llvm.loop !677

middle.block303:                                  ; preds = %vector.body296
  %cmp.n304 = icmp eq i64 %spec.select.i.i.i, %n.vec295
  br i1 %cmp.n304, label %._crit_edge.loopexit.i.i.i, label %vec.epilog.iter.check306

vec.epilog.iter.check306:                         ; preds = %middle.block303
  %min.epilog.iters.check308 = icmp eq i64 %i.ag, 0
  br i1 %min.epilog.iters.check308, label %.lr.ph.i.i.i.preheader, label %vec.epilog.ph309, !prof !203

vec.epilog.ph309:                                 ; preds = %vector.main.loop.iter.check292, %vec.epilog.iter.check306
  %vec.epilog.resume.val310 = phi i64 [ %n.vec295, %vec.epilog.iter.check306 ], [ 0, %vector.main.loop.iter.check292 ]
end_hunk_6
begin_hunk_7_@llvm.smin.i64
attributes #19 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #21 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #22 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #23 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #24 = { nofree nounwind }
attributes #25 = { cold mustprogress noinline noreturn optsize uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #26 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #27 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #28 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #29 = { nounwind }
attributes #30 = { noreturn }
attributes #31 = { builtin nounwind }
attributes #32 = { builtin allocsize(0) }
attributes #33 = { nounwind willreturn memory(read) }
attributes #34 = { noreturn nounwind }
attributes #35 = { nounwind allocsize(0) }

!llvm.module.flags = !{!13, !14}
!llvm.ident = !{!15}
!llvm.errno.tbaa = !{!20}

!0 = distinct !{!0, !116}
!1 = distinct !{!1, !116}
!2 = distinct !{null, null, null, null}
!3 = distinct !{null, null}
!4 = distinct !{!4, !116}
!5 = distinct !{null, null, null}
!6 = distinct !{null, null, null}
!7 = distinct !{!7, !116}
!8 = distinct !{null, null, null, null, null}
!9 = distinct !{null, null, null}
!10 = distinct !{null, null}
!11 = distinct !{!11, !116}
!12 = distinct !{null, null, null, null}
!13 = !{i32 8, !"PIC Level", i32 2}
!14 = !{i32 7, !"uwtable", i32 2}
!15 = !{!"Ubuntu clang version 23.0.0 (++20260707081847+70646dd3eda3-1~exp1~20260707082012.1709)"}
!16 = !{!"Simple C++ TBAA"}
!17 = !{!"omnipotent char", !16, i64 0}
!18 = !{!"int", !17, i64 0}
!19 = !{!"__libc_errno", !18, i64 0}
!20 = !{!19, !18, i64 0}
!21 = !{i64 -2540599427509591934}
!22 = !{i64 5830688965997365790}
!23 = !{i64 -2102831293865986773}
!24 = !{i64 -7276928109431873300}
!25 = !{i64 8153088866691813422}
!26 = !{i64 5649220979461334461}
!27 = !{i64 -2695393876045780196}
!28 = !{i64 4744409110342272234}
!29 = !{i64 193013320747593150}
!30 = !{i64 -4070261005935256717}
!31 = !{i64 9125622755523768428}
!32 = !{i64 -5514017043712255067}
!33 = !{i64 -8066355548831300295}
!34 = !{i64 -8660829956004142617}
!35 = !{i64 -7138834775196600119}
!36 = !{i64 -7698491928730788871}
!37 = !{i64 -4609248268252385521}
!38 = !{i64 2110886287166318025}
!39 = !{i64 3365625450420228896}
!40 = !{i64 -8472814178569565848}
!41 = !{i64 -8291758133561354569}
!42 = !{i64 8368647819278425564}
!43 = !{i64 -289566128242086339}
!44 = !{i64 3555359402452586172}
!45 = !{i64 4278651049977054736}
!46 = !{i64 -3953039684230288816}
!47 = !{i64 -2948600520139078612}
!48 = !{i64 6172572425949595067}
!49 = !{i64 2910829163809306246}
!50 = !{i64 -103111078069650457}
!51 = !{i64 7329847328817082394}
!52 = !{i64 -5578311892435438597}
!53 = !{i64 -7957378295278068889}
!54 = !{i64 -2116218455543927435}
!55 = !{i64 2389040840029295337}
!56 = !{i64 -4490086039820884417}
!57 = !{i64 7430847079765581086}
!58 = !{i64 -3266840038234530336}
!59 = !{i64 -5692686794857056829}
!60 = !{i64 -420804308541553386}
!61 = !{i64 3760322128115518202}
!62 = !{i64 -766413663970157629}
!63 = !{i64 -7515389215933284253}
!64 = !{i64 7774418937639897619}
!65 = !{i64 84779417218054333}
!66 = !{i64 2547534948383453938}
!67 = !{i64 -5408042009814546965}
!68 = !{i64 7532272682559664137}
!69 = !{i64 -4117788461948207577}
!70 = !{i64 -8253984905460337648}
!71 = !{i64 -7968241183310287390}
!72 = !{i64 -3172528429243086149}
!73 = !{i64 7004454456150147380}
!74 = !{i64 3926160443364386988}
!75 = !{i64 4596680222619595292}
!76 = !{i64 -3544486371457293867}
!77 = !{i64 4362648860933350574}
!78 = !{i64 -3983533676294603579}
!79 = !{i64 -6155758087999802388}
!80 = !{i64 805675571615042728}
!81 = !{i64 -4282187761098474905}
!82 = !{i64 -2917095830430830840}
!83 = !{i64 3751254283296113638}
!84 = !{i64 -5175336591800099031}
!85 = !{i64 -7381105753390996534}
!86 = !{!"long", !17, i64 0}
!87 = !{!86, !86, i64 0}
!88 = !{!"any pointer", !17, i64 0}
!89 = !{!"p1 omnipotent char", !88, i64 0}
!90 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !89, i64 0}
!91 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !90, i64 0, !86, i64 8, !17, i64 16}
!92 = !{!91, !86, i64 8}
!93 = !{!91, !89, i64 0}
!94 = !{!"p1 _ZTSN8facebook5velox4tzdb9time_zone6__implE", !88, i64 0}
!95 = !{!94, !94, i64 0}
!96 = !{!"p1 _ZTSN8facebook5velox4tzdb14__continuationE", !88, i64 0}
!97 = !{!"_ZTSNSt12_Vector_baseIN8facebook5velox4tzdb14__continuationESaIS3_EE17_Vector_impl_dataE", !96, i64 0, !96, i64 8, !96, i64 16}
!98 = !{!97, !96, i64 8}
!99 = !{!97, !96, i64 0}
!100 = !{!"_ZTSNSt8__detail9__variant16_Variant_storageILb0EJSt9monostateN8facebook5velox4tzdb6__saveENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEE", !17, i64 0, !17, i64 32}
!101 = !{!100, !17, i64 32}
!102 = !{!"p1 _ZTSN8facebook5velox4date10transitionE", !88, i64 0}
!103 = !{!102, !102, i64 0}
!104 = !{!17, !17, i64 0}
!105 = !{!"bool", !17, i64 0}
!106 = !{!105, !105, i64 0}
!107 = !{!"p1 _ZTSN8facebook5velox4date15expanded_ttinfoE", !88, i64 0}
!108 = !{!107, !107, i64 0}
!109 = !{!"_ZTSNSt12_Vector_baseIN8facebook5velox4date10transitionESaIS3_EE17_Vector_impl_dataE", !102, i64 0, !102, i64 8, !102, i64 16}
!110 = !{!109, !102, i64 16}
!111 = !{!"_ZTSNSt6chrono8durationIlSt5ratioILl1ELl1EEEE", !86, i64 0}
!112 = !{!"_ZTSNSt6chrono10time_pointINS_3_V212system_clockENS_8durationIlSt5ratioILl1ELl1EEEEEE", !111, i64 0}
!113 = !{!"_ZTSN8facebook5velox4date10transitionE", !112, i64 0, !107, i64 8}
!114 = !{!113, !107, i64 8}
!115 = !{!109, !102, i64 0}
!116 = !{!"llvm.loop.mustprogress"}
!117 = !{!96, !96, i64 0}
!118 = !{!"p1 _ZTSSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES_IN8facebook5velox4tzdb6__ruleESaISA_EEESaISD_EE", !88, i64 0}
!119 = !{!"_ZTSNSt8__detail9__variant15_Copy_ctor_baseILb0EJSt9monostateN8facebook5velox4tzdb6__saveENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEE", !100, i64 0}
!120 = !{!"_ZTSNSt8__detail9__variant15_Move_ctor_baseILb0EJSt9monostateN8facebook5velox4tzdb6__saveENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEE", !119, i64 0}
!121 = !{!"_ZTSNSt8__detail9__variant17_Copy_assign_baseILb0EJSt9monostateN8facebook5velox4tzdb6__saveENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEE", !120, i64 0}
!122 = !{!"_ZTSNSt8__detail9__variant17_Move_assign_baseILb0EJSt9monostateN8facebook5velox4tzdb6__saveENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEE", !121, i64 0}
!123 = !{!"_ZTSNSt8__detail9__variant13_Variant_baseIJSt9monostateN8facebook5velox4tzdb6__saveENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEE", !122, i64 0}
!124 = !{!"_ZTSSt7variantIJSt9monostateN8facebook5velox4tzdb6__saveENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE", !123, i64 0}
!125 = !{!"p1 _ZTSN8facebook5velox4tzdb6__ruleE", !88, i64 0}
!126 = !{!"_ZTSN9__gnu_cxx17__normal_iteratorIPKN8facebook5velox4tzdb6__ruleESt6vectorIS4_SaIS4_EEEE", !125, i64 0}
!127 = !{!"_ZTSSt4pairIN9__gnu_cxx17__normal_iteratorIPKN8facebook5velox4tzdb6__ruleESt6vectorIS5_SaIS5_EEEESB_E", !126, i64 0, !126, i64 8}
!128 = !{!"_ZTSN8facebook5velox4date4yearE", !86, i64 0}
!129 = !{!"_ZTSN8facebook5velox4date5monthE", !17, i64 0}
!130 = !{!"_ZTSNSt8__detail9__variant16_Variant_storageILb1EJN8facebook5velox4date3dayENS4_12weekday_lastENS3_4tzdb21__constrained_weekdayEEEE", !17, i64 0, !17, i64 12}
!131 = !{!"_ZTSNSt8__detail9__variant15_Copy_ctor_baseILb1EJN8facebook5velox4date3dayENS4_12weekday_lastENS3_4tzdb21__constrained_weekdayEEEE", !130, i64 0}
!132 = !{!"_ZTSNSt8__detail9__variant15_Move_ctor_baseILb1EJN8facebook5velox4date3dayENS4_12weekday_lastENS3_4tzdb21__constrained_weekdayEEEE", !131, i64 0}
!133 = !{!"_ZTSNSt8__detail9__variant17_Copy_assign_baseILb1EJN8facebook5velox4date3dayENS4_12weekday_lastENS3_4tzdb21__constrained_weekdayEEEE", !132, i64 0}
!134 = !{!"_ZTSNSt8__detail9__variant17_Move_assign_baseILb1EJN8facebook5velox4date3dayENS4_12weekday_lastENS3_4tzdb21__constrained_weekdayEEEE", !133, i64 0}
!135 = !{!"_ZTSNSt8__detail9__variant13_Variant_baseIJN8facebook5velox4date3dayENS4_12weekday_lastENS3_4tzdb21__constrained_weekdayEEEE", !134, i64 0}
!136 = !{!"_ZTSSt7variantIJN8facebook5velox4date3dayENS2_12weekday_lastENS1_4tzdb21__constrained_weekdayEEE", !135, i64 0}
!137 = !{!"_ZTSN8facebook5velox4tzdb7__clockE", !17, i64 0}
!138 = !{!"_ZTSN8facebook5velox4tzdb4__atE", !111, i64 0, !137, i64 8}
!139 = !{!"_ZTSN8facebook5velox4tzdb14__continuationE", !118, i64 0, !111, i64 8, !124, i64 16, !105, i64 56, !127, i64 64, !91, i64 80, !128, i64 112, !129, i64 120, !136, i64 124, !138, i64 144}
!140 = !{!139, !105, i64 56}
!141 = !{i8 0, i8 2}
!142 = !{}
!143 = !{!126, !125, i64 0}
!144 = !{!128, !86, i64 0}
!145 = !{!139, !137, i64 152}
!146 = !{!90, !89, i64 0}
!147 = !{!"_ZTSN8facebook5velox4date15expanded_ttinfoE", !111, i64 0, !91, i64 8, !105, i64 40}
!148 = !{!147, !105, i64 40}
!149 = !{!"_ZTSNSt12_Vector_baseIN8facebook5velox4date15expanded_ttinfoESaIS3_EE17_Vector_impl_dataE", !107, i64 0, !107, i64 8, !107, i64 16}
!150 = !{i64 8}
!151 = !{!"_ZTSNSt6chrono8durationIlSt5ratioILl60ELl1EEEE", !86, i64 0}
!152 = !{!"_ZTSN8facebook5velox4tzdb8sys_infoE", !112, i64 0, !112, i64 8, !111, i64 16, !151, i64 24, !91, i64 32}
!153 = !{!125, !125, i64 0}
!154 = !{!151, !86, i64 0}
!155 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!156 = !{!149, !107, i64 8}
!157 = !{!149, !107, i64 16}
!158 = !{!"_ZTSN8facebook5velox4tzdb6__saveE", !111, i64 0, !105, i64 8}
!159 = !{!"_ZTSN8facebook5velox4tzdb6__ruleE", !128, i64 0, !128, i64 8, !129, i64 16, !136, i64 20, !138, i64 40, !158, i64 56, !91, i64 72}
!160 = !{!159, !137, i64 48}
!161 = !{!"_ZTSN3fmt3v116detail6bufferIcEE", !89, i64 0, !86, i64 8, !86, i64 16, !88, i64 24}
!162 = !{!161, !88, i64 24}
!163 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !88, i64 0}
!164 = !{!"_ZTSN8facebook5velox4tzdb10local_infoE", !18, i64 0, !152, i64 8, !152, i64 72}
!165 = !{!164, !18, i64 0}
!166 = !{!149, !107, i64 0}
!167 = !{!"_ZTSSt14_Rb_tree_color", !17, i64 0}
!168 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !88, i64 0}
!169 = !{!"_ZTSSt18_Rb_tree_node_base", !167, i64 0, !168, i64 8, !168, i64 16, !168, i64 24}
!170 = !{!"_ZTSSt15_Rb_tree_header", !169, i64 0, !86, i64 32}
!171 = !{!170, !168, i64 8}
!172 = !{!170, !168, i64 16}
!173 = !{!170, !86, i64 32}
!174 = !{!168, !168, i64 0}
!175 = !{!169, !168, i64 24}
!176 = !{!161, !89, i64 0}
!177 = !{!161, !86, i64 16}
!178 = !{!"_ZTSN3fmt3v1111basic_specsE", !18, i64 0, !17, i64 4}
!179 = !{!178, !18, i64 0}
!180 = !{!"_ZTSN3fmt3v1112format_specsE", !178, i64 0, !18, i64 8, !18, i64 12}
!181 = !{!180, !18, i64 12}
!182 = !{!"_ZTSN3fmt3v1117basic_string_viewIcEE", !89, i64 0, !86, i64 8}
!183 = !{!182, !89, i64 0}
!184 = !{!182, !86, i64 8}
!185 = !{!"_ZTSN3fmt3v116detail21chrono_format_checkerE", !105, i64 0}
!186 = !{!185, !105, i64 0}
!187 = !{!89, !89, i64 0}
!188 = !{!18, !18, i64 0}
!189 = !{!161, !86, i64 8}
!190 = !{!88, !88, i64 0}
!191 = !{!"p1 _ZTSN3fmt3v116detail6bufferIcEE", !88, i64 0}
!192 = !{!191, !191, i64 0}
!193 = !{!"_ZTSN3fmt3v1114basic_appenderIcEE", !191, i64 0}
!194 = !{!"_ZTSN3fmt3v116detail10locale_refE", !88, i64 0}
!195 = !{!"_ZTSNSt6chrono8durationImSt5ratioILl1ELl1EEEE", !86, i64 0}
!196 = !{!"_ZTSN3fmt3v116detail18duration_formatterIclSt5ratioILl3600ELl1EEEE", !193, i64 0, !86, i64 8, !18, i64 16, !194, i64 24, !105, i64 32, !195, i64 40, !105, i64 48}
!197 = !{!196, !86, i64 8}
!198 = !{!196, !105, i64 48}
!199 = !{!196, !18, i64 16}
!200 = !{!196, !105, i64 32}
!201 = !{!"llvm.loop.isvectorized", i32 1}
!202 = !{!"llvm.loop.unroll.runtime.disable"}
!203 = !{!"branch_weights", i32 8, i32 120}
!204 = !{!"llvm.loop.unroll.disable"}
!205 = !{!"_ZTSN3fmt3v1111arg_id_kindE", !17, i64 0}
!206 = !{!205, !205, i64 0}
!207 = !{!"_ZTSN3fmt3v1113parse_contextIcEE", !182, i64 0, !18, i64 16}
!208 = !{!207, !18, i64 16}
!209 = !{!"p1 _ZTSN3fmt3v1113parse_contextIcEE", !88, i64 0}
!210 = !{!"p1 _ZTSN3fmt3v116detail7arg_refIcEE", !88, i64 0}
!211 = !{!"vtable pointer", !16, i64 0}
!212 = !{!211, !211, i64 0}
!213 = !{!195, !86, i64 0}
!214 = !{!"_ZTS2tm", !18, i64 0, !18, i64 4, !18, i64 8, !18, i64 12, !18, i64 16, !18, i64 20, !18, i64 24, !18, i64 28, !18, i64 32, !86, i64 40, !89, i64 48}
!215 = !{!214, !18, i64 8}
!216 = !{!214, !18, i64 4}
!217 = !{!214, !18, i64 0}
!218 = !{!"p1 long", !88, i64 0}
!219 = !{!218, !218, i64 0}
!220 = !{!"_ZTSN3fmt3v116detail15counting_bufferIcEE", !161, i64 0, !17, i64 32, !86, i64 288}
!221 = !{!220, !86, i64 288}
!222 = !{!180, !18, i64 8}
!223 = !{!"branch_weights", i32 16, i32 112}
!224 = !{!"_ZTSZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsEEUlS4_E_", !105, i64 0, !182, i64 8, !89, i64 24, !86, i64 32}
!225 = !{!224, !105, i64 0}
!226 = !{!224, !89, i64 24}
!227 = !{!224, !86, i64 32}
!228 = !{!"_ZTSN3fmt3v116detail10get_localeE", !17, i64 0, !105, i64 8}
!229 = !{!228, !105, i64 8}
!230 = !{!"branch_weights", i32 1, i32 1048575}
!231 = !{!"p1 _ZTSSt6locale", !88, i64 0}
!232 = !{!231, !231, i64 0}
!233 = !{!"p1 _ZTSNSt6chrono8durationIlSt5ratioILl1ELl1EEEE", !88, i64 0}
!234 = !{!"p1 _ZTS2tm", !88, i64 0}
!235 = !{!"_ZTSN3fmt3v116detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEEE", !231, i64 0, !105, i64 8, !193, i64 16, !233, i64 24, !234, i64 32}
!236 = !{!235, !105, i64 8}
!237 = !{!235, !233, i64 24}
!238 = !{!234, !234, i64 0}
!239 = !{!235, !234, i64 32}
!240 = !{!235, !231, i64 0}
!241 = !{!"p1 _ZTSNSt6locale5_ImplE", !88, i64 0}
!242 = !{!"_ZTSSt6locale", !241, i64 0}
!243 = !{!242, !241, i64 0}
!244 = !{!"any p2 pointer", !88, i64 0}
!245 = !{!"p2 _ZTSNSt6locale5facetE", !244, i64 0}
!246 = !{!"p2 omnipotent char", !244, i64 0}
!247 = !{!"_ZTSNSt6locale5_ImplE", !18, i64 0, !245, i64 8, !86, i64 16, !245, i64 24, !246, i64 32}
!248 = !{!247, !245, i64 8}
!249 = !{!"p1 _ZTSNSt6locale5facetE", !88, i64 0}
!250 = !{!249, !249, i64 0}
!251 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !89, i64 8, !89, i64 16, !89, i64 24, !89, i64 32, !89, i64 40, !89, i64 48, !242, i64 56}
!252 = !{!"_ZTSN3fmt3v116detail9formatbufISt15basic_streambufIcSt11char_traitsIcEEEE", !251, i64 0, !191, i64 64}
!253 = !{!252, !191, i64 64}
!254 = !{!"_ZTSN3fmt3v116detail18find_escape_resultIcEE", !89, i64 0, !89, i64 8, !18, i64 16}
!255 = !{!254, !89, i64 0}
!256 = !{!254, !89, i64 8}
!257 = !{!254, !18, i64 16}
!258 = !{!"_ZTSN3fmt3v116detail18duration_formatterIclSt5ratioILl60ELl1EEEE", !193, i64 0, !86, i64 8, !18, i64 16, !194, i64 24, !105, i64 32, !195, i64 40, !105, i64 48}
!259 = !{!258, !86, i64 8}
!260 = !{!258, !105, i64 48}
!261 = !{!258, !18, i64 16}
!262 = !{!258, !105, i64 32}
!263 = !{i64 647136272654181337}
!264 = distinct !{!264, i1 true, !"_ZSt19__relocate_object_aIN8facebook5velox4date10transitionES3_SaIS3_EEvPT_PT0_RT1_"}
!265 = distinct !{!265, !264, !"_ZSt19__relocate_object_aIN8facebook5velox4date10transitionES3_SaIS3_EEvPT_PT0_RT1_: argument 1"}
!266 = distinct !{!266, !264, !"_ZSt19__relocate_object_aIN8facebook5velox4date10transitionES3_SaIS3_EEvPT_PT0_RT1_: argument 0"}
!267 = distinct !{!267, !116}
!268 = distinct !{!268, !116}
!269 = distinct !{!269, i1 true, !"_ZSt19__relocate_object_aIN8facebook5velox4date10transitionES3_SaIS3_EEvPT_PT0_RT1_"}
!270 = distinct !{!270, !269, !"_ZSt19__relocate_object_aIN8facebook5velox4date10transitionES3_SaIS3_EEvPT_PT0_RT1_: argument 1"}
!271 = distinct !{!271, !269, !"_ZSt19__relocate_object_aIN8facebook5velox4date10transitionES3_SaIS3_EEvPT_PT0_RT1_: argument 0"}
!272 = distinct !{!272, !116}
!273 = !{i64 6071831509062937253}
!274 = !{!109, !102, i64 8}
!275 = !{i64 0, i64 8, !87, i64 8, i64 8, !108}
!276 = !{!266, !265}
!277 = !{!271, !270}
!278 = !{i64 1211146176450560089}
!279 = distinct !{!279, !116}
!280 = distinct !{!280, i1 true, !"_ZNK8facebook5velox4tzdb9time_zone13load_sys_infoEN9__gnu_cxx17__normal_iteratorIPKNS0_4date10transitionESt6vectorIS6_SaIS6_EEEE"}
!281 = distinct !{!281, !280, !"_ZNK8facebook5velox4tzdb9time_zone13load_sys_infoEN9__gnu_cxx17__normal_iteratorIPKNS0_4date10transitionESt6vectorIS6_SaIS6_EEEE: argument 0"}
!282 = distinct !{!282, i1 true, !"_ZN8facebook5velox4tzdbL14__get_sys_infoENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1EEEEEESA_RKNS1_14__continuationERKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESE_INS1_6__ruleESaISM_EEESaISP_EE"}
!283 = distinct !{!283, !282, !"_ZN8facebook5velox4tzdbL14__get_sys_infoENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1EEEEEESA_RKNS1_14__continuationERKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESE_INS1_6__ruleESaISM_EEESaISP_EE: argument 0"}
!284 = distinct !{!284, i1 true, !"_ZSt5visitIZN8facebook5velox4tzdbL14__get_sys_infoENSt6chrono10time_pointINS3_3_V212system_clockENS3_8durationIlSt5ratioILl1ELl1EEEEEESB_RKNS2_14__continuationERKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESF_INS2_6__ruleESaISN_EEESaISQ_EEE3$_0JRKSt7variantIJSt9monostateNS2_6__saveESM_EEEENSt13invoke_resultIT_JDpNSt13__conditionalIX21is_lvalue_reference_vIT0_EEE4typeIRNSt19variant_alternativeILm0ENSt16remove_referenceIDTclsr9__variantE4__asclsr3stdE7declvalIS15_EEEEE4typeEE4typeEOS1E_EEEE4typeEOS13_DpOS15_"}
!285 = distinct !{!285, !284, !"_ZSt5visitIZN8facebook5velox4tzdbL14__get_sys_infoENSt6chrono10time_pointINS3_3_V212system_clockENS3_8durationIlSt5ratioILl1ELl1EEEEEESB_RKNS2_14__continuationERKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESF_INS2_6__ruleESaISN_EEESaISQ_EEE3$_0JRKSt7variantIJSt9monostateNS2_6__saveESM_EEEENSt13invoke_resultIT_JDpNSt13__conditionalIX21is_lvalue_reference_vIT0_EEE4typeIRNSt19variant_alternativeILm0ENSt16remove_referenceIDTclsr9__variantE4__asclsr3stdE7declvalIS15_EEEEE4typeEE4typeEOS1E_EEEE4typeEOS13_DpOS15_: argument 0"}
!286 = distinct !{!286, i1 true, !"_ZSt10__do_visitINSt8__detail9__variant21__deduce_visit_resultIN5folly8ExpectedIN8facebook5velox4tzdb10__sys_infoENSt6chrono10time_pointINS9_3_V212system_clockENS9_8durationIlSt5ratioILl1ELl1EEEEEEEEEEZNS7_L14__get_sys_infoESH_SH_RKNS7_14__continuationERKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESN_INS7_6__ruleESaISV_EEESaISY_EEE3$_0JRKSt7variantIJSt9monostateNS7_6__saveESU_EEEEDcOT0_DpOT1_"}
!287 = distinct !{!287, !286, !"_ZSt10__do_visitINSt8__detail9__variant21__deduce_visit_resultIN5folly8ExpectedIN8facebook5velox4tzdb10__sys_infoENSt6chrono10time_pointINS9_3_V212system_clockENS9_8durationIlSt5ratioILl1ELl1EEEEEEEEEEZNS7_L14__get_sys_infoESH_SH_RKNS7_14__continuationERKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESN_INS7_6__ruleESaISV_EEESaISY_EEE3$_0JRKSt7variantIJSt9monostateNS7_6__saveESU_EEEEDcOT0_DpOT1_: argument 0"}
!288 = distinct !{!288, i1 true, !"_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_21__deduce_visit_resultIN5folly8ExpectedIN8facebook5velox4tzdb10__sys_infoENSt6chrono10time_pointINSA_3_V212system_clockENSA_8durationIlSt5ratioILl1ELl1EEEEEEEEEEOZNS8_L14__get_sys_infoESI_SI_RKNS8_14__continuationERKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESO_INS8_6__ruleESaISW_EEESaISZ_EEE3$_0RKSt7variantIJSt9monostateNS8_6__saveESV_EEEJEEESt16integer_sequenceImJLm0EEEE14__visit_invokeES15_S1B_"}
!289 = distinct !{!289, !288, !"_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_21__deduce_visit_resultIN5folly8ExpectedIN8facebook5velox4tzdb10__sys_infoENSt6chrono10time_pointINSA_3_V212system_clockENSA_8durationIlSt5ratioILl1ELl1EEEEEEEEEEOZNS8_L14__get_sys_infoESI_SI_RKNS8_14__continuationERKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESO_INS8_6__ruleESaISW_EEESaISZ_EEE3$_0RKSt7variantIJSt9monostateNS8_6__saveESV_EEEJEEESt16integer_sequenceImJLm0EEEE14__visit_invokeES15_S1B_: argument 0"}
!290 = distinct !{!290, i1 true, !"_ZSt8__invokeIZN8facebook5velox4tzdbL14__get_sys_infoENSt6chrono10time_pointINS3_3_V212system_clockENS3_8durationIlSt5ratioILl1ELl1EEEEEESB_RKNS2_14__continuationERKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESF_INS2_6__ruleESaISN_EEESaISQ_EEE3$_0JRKSt9monostateEENSt15__invoke_resultIT_JDpT0_EE4typeEOS10_DpOS11_"}
!291 = distinct !{!291, !290, !"_ZSt8__invokeIZN8facebook5velox4tzdbL14__get_sys_infoENSt6chrono10time_pointINS3_3_V212system_clockENS3_8durationIlSt5ratioILl1ELl1EEEEEESB_RKNS2_14__continuationERKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESF_INS2_6__ruleESaISN_EEESaISQ_EEE3$_0JRKSt9monostateEENSt15__invoke_resultIT_JDpT0_EE4typeEOS10_DpOS11_: argument 0"}
!292 = distinct !{!292, i1 true, !"_ZSt13__invoke_implIN5folly8ExpectedIN8facebook5velox4tzdb10__sys_infoENSt6chrono10time_pointINS6_3_V212system_clockENS6_8durationIlSt5ratioILl1ELl1EEEEEEEEZNS4_L14__get_sys_infoESE_SE_RKNS4_14__continuationERKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESJ_INS4_6__ruleESaISR_EEESaISU_EEE3$_0JRKSt9monostateEET_St14__invoke_otherOT0_DpOT1_"}
!293 = distinct !{!293, !292, !"_ZSt13__invoke_implIN5folly8ExpectedIN8facebook5velox4tzdb10__sys_infoENSt6chrono10time_pointINS6_3_V212system_clockENS6_8durationIlSt5ratioILl1ELl1EEEEEEEEZNS4_L14__get_sys_infoESE_SE_RKNS4_14__continuationERKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESJ_INS4_6__ruleESaISR_EEESaISU_EEE3$_0JRKSt9monostateEET_St14__invoke_otherOT0_DpOT1_: argument 0"}
!294 = distinct !{!294, i1 true, !"_ZZN8facebook5velox4tzdbL14__get_sys_infoENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1EEEEEESA_RKNS1_14__continuationERKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESE_INS1_6__ruleESaISM_EEESaISP_EEENK3$_0clISt9monostateEEDaRKT_"}
!295 = distinct !{!295, !294, !"_ZZN8facebook5velox4tzdbL14__get_sys_infoENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1EEEEEESA_RKNS1_14__continuationERKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESE_INS1_6__ruleESaISM_EEESaISP_EEENK3$_0clISt9monostateEEDaRKT_: argument 0"}
!296 = distinct !{!296, i1 true, !"_ZN8facebook5velox4tzdbL20__get_sys_info_basicENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1EEEEEESA_RKNS1_14__continuationES9_"}
!297 = distinct !{!297, !296, !"_ZN8facebook5velox4tzdbL20__get_sys_info_basicENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1EEEEEESA_RKNS1_14__continuationES9_: argument 0"}
!298 = distinct !{!298, i1 true, !"_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_21__deduce_visit_resultIN5folly8ExpectedIN8facebook5velox4tzdb10__sys_infoENSt6chrono10time_pointINSA_3_V212system_clockENSA_8durationIlSt5ratioILl1ELl1EEEEEEEEEEOZNS8_L14__get_sys_infoESI_SI_RKNS8_14__continuationERKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESO_INS8_6__ruleESaISW_EEESaISZ_EEE3$_0RKSt7variantIJSt9monostateNS8_6__saveESV_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeES15_S1B_"}
!299 = distinct !{!299, !298, !"_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_21__deduce_visit_resultIN5folly8ExpectedIN8facebook5velox4tzdb10__sys_infoENSt6chrono10time_pointINSA_3_V212system_clockENSA_8durationIlSt5ratioILl1ELl1EEEEEEEEEEOZNS8_L14__get_sys_infoESI_SI_RKNS8_14__continuationERKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESO_INS8_6__ruleESaISW_EEESaISZ_EEE3$_0RKSt7variantIJSt9monostateNS8_6__saveESV_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeES15_S1B_: argument 0"}
!300 = distinct !{!300, i1 true, !"_ZSt8__invokeIZN8facebook5velox4tzdbL14__get_sys_infoENSt6chrono10time_pointINS3_3_V212system_clockENS3_8durationIlSt5ratioILl1ELl1EEEEEESB_RKNS2_14__continuationERKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESF_INS2_6__ruleESaISN_EEESaISQ_EEE3$_0JRKNS2_6__saveEEENSt15__invoke_resultIT_JDpT0_EE4typeEOS10_DpOS11_"}
!301 = distinct !{!301, !300, !"_ZSt8__invokeIZN8facebook5velox4tzdbL14__get_sys_infoENSt6chrono10time_pointINS3_3_V212system_clockENS3_8durationIlSt5ratioILl1ELl1EEEEEESB_RKNS2_14__continuationERKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESF_INS2_6__ruleESaISN_EEESaISQ_EEE3$_0JRKNS2_6__saveEEENSt15__invoke_resultIT_JDpT0_EE4typeEOS10_DpOS11_: argument 0"}
!302 = distinct !{!302, i1 true, !"_ZSt13__invoke_implIN5folly8ExpectedIN8facebook5velox4tzdb10__sys_infoENSt6chrono10time_pointINS6_3_V212system_clockENS6_8durationIlSt5ratioILl1ELl1EEEEEEEEZNS4_L14__get_sys_infoESE_SE_RKNS4_14__continuationERKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESJ_INS4_6__ruleESaISR_EEESaISU_EEE3$_0JRKNS4_6__saveEEET_St14__invoke_otherOT0_DpOT1_"}
!303 = distinct !{!303, !302, !"_ZSt13__invoke_implIN5folly8ExpectedIN8facebook5velox4tzdb10__sys_infoENSt6chrono10time_pointINS6_3_V212system_clockENS6_8durationIlSt5ratioILl1ELl1EEEEEEEEZNS4_L14__get_sys_infoESE_SE_RKNS4_14__continuationERKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESJ_INS4_6__ruleESaISR_EEESaISU_EEE3$_0JRKNS4_6__saveEEET_St14__invoke_otherOT0_DpOT1_: argument 0"}
!304 = distinct !{!304, i1 true, !"_ZZN8facebook5velox4tzdbL14__get_sys_infoENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1EEEEEESA_RKNS1_14__continuationERKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESE_INS1_6__ruleESaISM_EEESaISP_EEENK3$_0clINS1_6__saveEEEDaRKT_"}
!305 = distinct !{!305, !304, !"_ZZN8facebook5velox4tzdbL14__get_sys_infoENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1EEEEEESA_RKNS1_14__continuationERKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESE_INS1_6__ruleESaISM_EEESaISP_EEENK3$_0clINS1_6__saveEEEDaRKT_: argument 0"}
!306 = distinct !{!306, i1 true, !"_ZN8facebook5velox4tzdbL20__get_sys_info_basicENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1EEEEEESA_RKNS1_14__continuationES9_"}
!307 = distinct !{!307, !306, !"_ZN8facebook5velox4tzdbL20__get_sys_info_basicENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1EEEEEESA_RKNS1_14__continuationES9_: argument 0"}
!308 = distinct !{!308, i1 true, !"_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_21__deduce_visit_resultIN5folly8ExpectedIN8facebook5velox4tzdb10__sys_infoENSt6chrono10time_pointINSA_3_V212system_clockENSA_8durationIlSt5ratioILl1ELl1EEEEEEEEEEOZNS8_L14__get_sys_infoESI_SI_RKNS8_14__continuationERKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESO_INS8_6__ruleESaISW_EEESaISZ_EEE3$_0RKSt7variantIJSt9monostateNS8_6__saveESV_EEEJEEESt16integer_sequenceImJLm2EEEE14__visit_invokeES15_S1B_"}
!309 = distinct !{!309, !308, !"_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_21__deduce_visit_resultIN5folly8ExpectedIN8facebook5velox4tzdb10__sys_infoENSt6chrono10time_pointINSA_3_V212system_clockENSA_8durationIlSt5ratioILl1ELl1EEEEEEEEEEOZNS8_L14__get_sys_infoESI_SI_RKNS8_14__continuationERKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESO_INS8_6__ruleESaISW_EEESaISZ_EEE3$_0RKSt7variantIJSt9monostateNS8_6__saveESV_EEEJEEESt16integer_sequenceImJLm2EEEE14__visit_invokeES15_S1B_: argument 0"}
!310 = distinct !{!310, i1 true, !"_ZSt8__invokeIZN8facebook5velox4tzdbL14__get_sys_infoENSt6chrono10time_pointINS3_3_V212system_clockENS3_8durationIlSt5ratioILl1ELl1EEEEEESB_RKNS2_14__continuationERKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESF_INS2_6__ruleESaISN_EEESaISQ_EEE3$_0JRKSM_EENSt15__invoke_resultIT_JDpT0_EE4typeEOSZ_DpOS10_"}
!311 = distinct !{!311, !310, !"_ZSt8__invokeIZN8facebook5velox4tzdbL14__get_sys_infoENSt6chrono10time_pointINS3_3_V212system_clockENS3_8durationIlSt5ratioILl1ELl1EEEEEESB_RKNS2_14__continuationERKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESF_INS2_6__ruleESaISN_EEESaISQ_EEE3$_0JRKSM_EENSt15__invoke_resultIT_JDpT0_EE4typeEOSZ_DpOS10_: argument 0"}
!312 = distinct !{!312, i1 true, !"_ZSt13__invoke_implIN5folly8ExpectedIN8facebook5velox4tzdb10__sys_infoENSt6chrono10time_pointINS6_3_V212system_clockENS6_8durationIlSt5ratioILl1ELl1EEEEEEEEZNS4_L14__get_sys_infoESE_SE_RKNS4_14__continuationERKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESJ_INS4_6__ruleESaISR_EEESaISU_EEE3$_0JRKSQ_EET_St14__invoke_otherOT0_DpOT1_"}
!313 = distinct !{!313, !312, !"_ZSt13__invoke_implIN5folly8ExpectedIN8facebook5velox4tzdb10__sys_infoENSt6chrono10time_pointINS6_3_V212system_clockENS6_8durationIlSt5ratioILl1ELl1EEEEEEEEZNS4_L14__get_sys_infoESE_SE_RKNS4_14__continuationERKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESJ_INS4_6__ruleESaISR_EEESaISU_EEE3$_0JRKSQ_EET_St14__invoke_otherOT0_DpOT1_: argument 0"}
!314 = distinct !{!314, i1 true, !"_ZZN8facebook5velox4tzdbL14__get_sys_infoENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1EEEEEESA_RKNS1_14__continuationERKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESE_INS1_6__ruleESaISM_EEESaISP_EEENK3$_0clISL_EEDaRKT_"}
!315 = distinct !{!315, !314, !"_ZZN8facebook5velox4tzdbL14__get_sys_infoENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1EEEEEESA_RKNS1_14__continuationERKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESE_INS1_6__ruleESaISM_EEESaISP_EEENK3$_0clISL_EEDaRKT_: argument 0"}
!316 = distinct !{!316, !116}
!317 = distinct !{!317, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_"}
!318 = distinct !{!318, !317, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_: argument 0"}
!319 = distinct !{!319, i1 true, !"_ZN8facebook5velox4tzdbL19__get_sys_info_ruleENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1EEEEEESA_RKNS1_14__continuationERKSt6vectorINS1_6__ruleESaISF_EE"}
!320 = distinct !{!320, !319, !"_ZN8facebook5velox4tzdbL19__get_sys_info_ruleENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1EEEEEESA_RKNS1_14__continuationERKSt6vectorINS1_6__ruleESaISF_EE: argument 0"}
!321 = distinct !{!321, i1 true, !"_ZN8facebook5velox4tzdbL32__get_sys_info_before_first_ruleENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1EEEEEESA_SA_RKNS1_14__continuationERKSt6vectorINS1_6__ruleESaISF_EEN9__gnu_cxx17__normal_iteratorIPKSF_SH_EE"}
!322 = distinct !{!322, !321, !"_ZN8facebook5velox4tzdbL32__get_sys_info_before_first_ruleENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1EEEEEESA_SA_RKNS1_14__continuationERKSt6vectorINS1_6__ruleESaISF_EEN9__gnu_cxx17__normal_iteratorIPKSF_SH_EE: argument 0"}
!323 = distinct !{!323, i1 true, !"_ZN8facebook5velox4tzdbL32__get_sys_info_before_first_ruleENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1EEEEEESA_RKNS1_14__continuationERKSt6vectorINS1_6__ruleESaISF_EE"}
!324 = distinct !{!324, !323, !"_ZN8facebook5velox4tzdbL32__get_sys_info_before_first_ruleENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1EEEEEESA_RKNS1_14__continuationERKSt6vectorINS1_6__ruleESaISF_EE: argument 0"}
!325 = distinct !{!325, i1 true, !"_ZN8facebook5velox4tzdbL27__letters_before_first_ruleB5cxx11ERKSt6vectorINS1_6__ruleESaIS3_EE"}
!326 = distinct !{!326, !325, !"_ZN8facebook5velox4tzdbL27__letters_before_first_ruleB5cxx11ERKSt6vectorINS1_6__ruleESaIS3_EE: argument 0"}
!327 = distinct !{!327, !116}
!328 = distinct !{!328, !116}
!329 = distinct !{!329, !116}
!330 = !{i64 2346526388199511259}
!331 = !{!281}
!332 = !{!"_ZTSSt22_Optional_payload_baseIN8facebook5velox4tzdb8sys_infoEE", !17, i64 0, !105, i64 64}
!333 = !{!332, !105, i64 64}
!334 = !{!"_ZTSNSt12_Vector_baseIN8facebook5velox4tzdb14__continuationESaIS3_EE12_Vector_implE", !97, i64 0}
!335 = !{!"_ZTSSt12_Vector_baseIN8facebook5velox4tzdb14__continuationESaIS3_EE", !334, i64 0}
!336 = !{!"_ZTSSt6vectorIN8facebook5velox4tzdb14__continuationESaIS3_EE", !335, i64 0}
!337 = !{!"_ZTSNSt12_Vector_baseIN8facebook5velox4date10transitionESaIS3_EE12_Vector_implE", !109, i64 0}
!338 = !{!"_ZTSSt12_Vector_baseIN8facebook5velox4date10transitionESaIS3_EE", !337, i64 0}
!339 = !{!"_ZTSSt6vectorIN8facebook5velox4date10transitionESaIS3_EE", !338, i64 0}
!340 = !{!"_ZTSNSt12_Vector_baseIN8facebook5velox4date15expanded_ttinfoESaIS3_EE12_Vector_implE", !149, i64 0}
!341 = !{!"_ZTSSt12_Vector_baseIN8facebook5velox4date15expanded_ttinfoESaIS3_EE", !340, i64 0}
!342 = !{!"_ZTSSt6vectorIN8facebook5velox4date15expanded_ttinfoESaIS3_EE", !341, i64 0}
!343 = !{!"_ZTSN8facebook5velox4tzdb9time_zone6__implE", !91, i64 0, !336, i64 32, !118, i64 56, !339, i64 64, !342, i64 88}
!344 = !{!343, !118, i64 56}
!345 = !{!283}
!346 = !{!285}
!347 = !{!287}
!348 = !{!287, !285, !283}
!349 = !{!289}
!350 = !{!291}
!351 = !{!293}
!352 = !{!295}
!353 = !{!297}
!354 = !{!297, !295, !293, !291, !289, !287, !285, !283}
!355 = !{!"_ZTSN8facebook5velox4tzdb10__sys_infoE", !152, i64 0, !105, i64 64}
!356 = !{!355, !105, i64 64}
!357 = !{!"_ZTSN5folly15expected_detail5WhichE", !17, i64 0}
!358 = !{!"_ZTSN5folly15expected_detail13ExpectedUnionIN8facebook5velox4tzdb10__sys_infoENSt6chrono10time_pointINS6_3_V212system_clockENS6_8durationIlSt5ratioILl1ELl1EEEEEEEE", !17, i64 0, !357, i64 72}
!359 = !{!358, !357, i64 72}
!360 = !{!299}
!361 = !{!301}
!362 = !{!303}
!363 = !{!305}
!364 = !{!307}
!365 = !{!307, !305, !303, !301, !299, !287, !285, !283}
!366 = !{!309}
!367 = !{!311}
!368 = !{!313}
!369 = !{!315}
!370 = !{!"p1 _ZTSSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIN8facebook5velox4tzdb6__ruleESaISA_EEE", !88, i64 0}
!371 = !{!370, !370, i64 0}
!372 = !{!315, !313, !311, !309, !287, !285, !283}
!373 = !{!318, !315, !313, !311, !309, !287, !285, !283}
!374 = !{!320}
!375 = !{!320, !315, !313, !311, !309, !287, !285, !283}
!376 = !{!322}
!377 = !{!324}
!378 = !{!324, !322}
!379 = !{!324, !322, !320, !315, !313, !311, !309, !287, !285, !283}
!380 = !{!326}
!381 = !{!326, !324, !322, !320, !315, !313, !311, !309, !287, !285, !283}
!382 = !{!322, !320, !315, !313, !311, !309, !287, !285, !283}
!383 = !{!"branch_weights", i32 1, i32 4002000, i32 2000}
!384 = !{i64 -881162255874551419}
!385 = !{i64 1627137798087113486}
!386 = !{i64 7567180901180518671}
!387 = !{i64 -4715341604587989271}
!388 = !{i64 -3022458118794792572}
!389 = distinct !{!389, !116}
!390 = distinct !{!390, i1 true, !"_ZNK8facebook5velox4tzdb9time_zone13load_sys_infoEN9__gnu_cxx17__normal_iteratorIPKNS0_4date10transitionESt6vectorIS6_SaIS6_EEEE"}
!391 = distinct !{!391, !390, !"_ZNK8facebook5velox4tzdb9time_zone13load_sys_infoEN9__gnu_cxx17__normal_iteratorIPKNS0_4date10transitionESt6vectorIS6_SaIS6_EEEE: argument 0:thread"}
!392 = distinct !{!392, !116}
!393 = distinct !{!393, i1 true, !"_ZNK8facebook5velox4tzdb9time_zone13load_sys_infoEN9__gnu_cxx17__normal_iteratorIPKNS0_4date10transitionESt6vectorIS6_SaIS6_EEEE"}
!394 = distinct !{!394, !393, !"_ZNK8facebook5velox4tzdb9time_zone13load_sys_infoEN9__gnu_cxx17__normal_iteratorIPKNS0_4date10transitionESt6vectorIS6_SaIS6_EEEE: argument 0"}
!395 = !{i64 -5753686596360551264}
!396 = !{!111, !86, i64 0}
!397 = !{!391}
!398 = !{!394}
!399 = !{i64 -1653692267511046323}
!400 = distinct !{!400, !116}
!401 = distinct !{!401, i1 true, !"_ZN3fmt3v116formatIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES7_NS0_7fstringIJDpT_EE1tEDpOSB_"}
!402 = distinct !{!402, !401, !"_ZN3fmt3v116formatIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES7_NS0_7fstringIJDpT_EE1tEDpOSB_: argument 0"}
!403 = distinct !{!403, i1 true, !"_ZN3fmt3v116detail10get_bufferIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEETnNSt9enable_ifIXntsr18is_buffer_appenderIT0_EE5valueEiE4typeELi0EEENS1_15iterator_bufferISC_T_NS1_13buffer_traitsEEESC_"}
!404 = distinct !{!404, !403, !"_ZN3fmt3v116detail10get_bufferIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEETnNSt9enable_ifIXntsr18is_buffer_appenderIT0_EE5valueEiE4typeELi0EEENS1_15iterator_bufferISC_T_NS1_13buffer_traitsEEESC_: argument 0"}
!405 = distinct !{!405, i1 true, !"_ZN3fmt3v116detail10get_bufferIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEETnNSt9enable_ifIXntsr18is_buffer_appenderIT0_EE5valueEiE4typeELi0EEENS1_15iterator_bufferISC_T_NS1_13buffer_traitsEEESC_"}
!406 = distinct !{!406, !405, !"_ZN3fmt3v116detail10get_bufferIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEETnNSt9enable_ifIXntsr18is_buffer_appenderIT0_EE5valueEiE4typeELi0EEENS1_15iterator_bufferISC_T_NS1_13buffer_traitsEEESC_: argument 0"}
!407 = distinct !{!407, i1 true, !"_ZN3fmt3v116formatIJRcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_7fstringIJDpT_EE1tEDpOSA_"}
!408 = distinct !{!408, !407, !"_ZN3fmt3v116formatIJRcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_7fstringIJDpT_EE1tEDpOSA_: argument 0"}
!409 = distinct !{!409, i1 true, !"_ZN3fmt3v116formatIJRcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_7fstringIJDpT_EE1tEDpOSA_"}
!410 = distinct !{!410, !409, !"_ZN3fmt3v116formatIJRcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_7fstringIJDpT_EE1tEDpOSA_: argument 0"}
!411 = !{i64 553649838864275690}
!412 = !{!402}
!413 = !{!404}
!414 = !{!163, !163, i64 0}
!415 = !{!406}
!416 = !{!408}
!417 = !{!410}
!418 = !{i64 -6864972701304097395}
!419 = !{i64 -5570371976479801272}
!420 = !{i64 1080103601501470593}
!421 = distinct !{!421, !116}
!422 = distinct !{!422, !116}
!423 = !{i64 6198308733087863877}
!424 = !{!97, !96, i64 16}
end_hunk_7
