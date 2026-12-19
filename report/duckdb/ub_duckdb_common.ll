Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_common?download=true
inline.NumInlined: 30049
inline.NumDeleted: 10476
loop-unroll.NumCompletelyUnrolled: 46
loop-unroll.NumRuntimeUnrolled: 386
loop-unroll.NumUnrolled: 432
begin_hunk_0_@_ZN6duckdb10ThreadUtil7SleepMsEm
define void @_ZN6duckdb10ThreadUtil7SleepMsEm(i64 noundef %0) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !8852 {
bb.a:
  %1 = alloca %struct.timespec, align 8           ; 6 uses
  %i.a = icmp slt i64 %0, 1
  br i1 %i.a, label %_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000EEEEvRKNSt6chrono8durationIT_T0_EE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = udiv i64 %0, 1000                        ; 2 uses
  %.neg.i.i = mul nsw i64 %i.b, -1000
  %i.c = add nsw i64 %.neg.i.i, %0
  %i.d = mul nsw i64 %i.c, 1000000
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #58
  store i64 %i.b, ptr %1, align 8, !tbaa !4293
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !4294
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.f = call i32 @nanosleep(ptr noundef nonnull %1, ptr noundef nonnull %1)
  %i.g = icmp eq i32 %i.f, -1
  br i1 %i.g, label %bb.d, label %.critedge.i

bb.d:                                             ; preds = %bb.c
  %i.h = tail call ptr @__errno_location() #67
  %i.i = load i32, ptr %i.h, align 4, !tbaa !208
  %i.j = icmp eq i32 %i.i, 4
  br i1 %i.j, label %bb.c, label %.critedge.i, !llvm.loop !8851

.critedge.i:                                      ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #58
  br label %_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000EEEEvRKNSt6chrono8durationIT_T0_EE.exit

_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000EEEEvRKNSt6chrono8durationIT_T0_EE.exit: ; preds = %bb.a, %.critedge.i
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb10ThreadUtil17SleepMicroSecondsEm(i64 noundef %0) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !8854 {
bb.a:
  %1 = alloca %struct.timespec, align 8           ; 6 uses
  %i.a = icmp slt i64 %0, 1
  br i1 %i.a, label %_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = udiv i64 %0, 1000000                     ; 2 uses
  %.neg.i.i = mul nsw i64 %i.b, -1000000
  %i.c = add nsw i64 %.neg.i.i, %0
  %i.d = mul nsw i64 %i.c, 1000
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #58
  store i64 %i.b, ptr %1, align 8, !tbaa !4293
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !4294
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.f = call i32 @nanosleep(ptr noundef nonnull %1, ptr noundef nonnull %1)
  %i.g = icmp eq i32 %i.f, -1
  br i1 %i.g, label %bb.d, label %.critedge.i

bb.d:                                             ; preds = %bb.c
  %i.h = tail call ptr @__errno_location() #67
  %i.i = load i32, ptr %i.h, align 4, !tbaa !208
  %i.j = icmp eq i32 %i.i, 4
  br i1 %i.j, label %bb.c, label %.critedge.i, !llvm.loop !8853

.critedge.i:                                      ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #58
  br label %_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit

_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit: ; preds = %bb.a, %.critedge.i
  ret void
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none) uwtable
define i64 @_ZN6duckdb10ThreadUtil11GetThreadIdEv() local_unnamed_addr #41 align 2 personality ptr @__gxx_personality_v0 !guid !8855 {
bb.a:
  %i.a = tail call i64 @pthread_self() #67
  ret i64 %i.a
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb10ThreadUtil17GetThreadIdStringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !8860 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #58
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %1)
  %i.a = tail call i64 @pthread_self() #67        ; 2 uses
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.2139, i64 noundef 36)
          to label %_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_NSt6thread2idE.exit unwind label %bb.g ; 0 uses

bb.c:                                             ; preds = %bb.a
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %i.a)
          to label %_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_NSt6thread2idE.exit unwind label %bb.g ; 0 uses

_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_NSt6thread2idE.exit: ; preds = %bb.b, %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !8861)
  call void @llvm.experimental.noalias.scope.decl(metadata !8862)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !3078, !alias.scope !8863
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.f, align 8, !tbaa !3049, !alias.scope !8863
  store i8 0, ptr %i.e, align 8, !tbaa !2957, !alias.scope !8863
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !4205, !noalias !8863 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.h, null
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !noalias !8863 ; 2 uses
  %i.k = icmp ugt ptr %i.h, %i.j
  %.08.i.i.i = select i1 %i.k, ptr %i.h, ptr %i.j ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_NSt6thread2idE.exit
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !4206, !noalias !8863 ; 2 uses
  %i.n = ptrtoint ptr %.08.i.i.i to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef %i.m, i64 noundef %i.p)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.e ; 0 uses

bb.e:                                             ; preds = %bb.f, %bb.d
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.s = load ptr, ptr %0, align 8, !tbaa !2969, !alias.scope !8863 ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.e
  br i1 %i.t, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.s) #60
  br label %.body

bb.f:                                             ; preds = %_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_NSt6thread2idE.exit
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.u)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.e

_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.f, %bb.d
  %i.v = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.v, ptr %1, align 8, !tbaa !2986
  %i.w = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.x = getelementptr i8, ptr %i.v, i64 -24
  %i.y = load i64, ptr %i.x, align 8
  %i.z = getelementptr inbounds i8, ptr %1, i64 %i.y
  store ptr %i.w, ptr %i.z, align 8, !tbaa !2986
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.aa, align 8, !tbaa !2986
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !2969 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ae = icmp eq ptr %i.ac, %i.ad
  br i1 %i.ae, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  call void @_ZdlPv(ptr noundef %i.ac) #60
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.aa, align 8, !tbaa !2986
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.af) #58
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.ag) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #58
  ret void

bb.g:                                             ; preds = %bb.c, %bb.b
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.g
  %eh.lpad-body = phi { ptr, i32 } [ %i.ah, %bb.g ], [ %i.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.r, %bb.e ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %1) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #58
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb12TreeRenderer14CreateRendererENS_13ExplainFormatE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.duckdb::unique_ptr.2044") align 8 captures(none) %0, i8 noundef zeroext %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !8876 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %3 = alloca %"class.std::allocator", align 1    ; 5 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  switch i8 %1, label %bb.b [
    i8 0, label %_ZNSt10unique_ptrIN6duckdb16TextTreeRendererESt14default_deleteIS1_EED2Ev.exit
    i8 1, label %_ZNSt10unique_ptrIN6duckdb16TextTreeRendererESt14default_deleteIS1_EED2Ev.exit
    i8 2, label %_ZNSt10unique_ptrIN6duckdb16JSONTreeRendererESt14default_deleteIS1_EED2Ev.exit
    i8 3, label %_ZNSt10unique_ptrIN6duckdb16HTMLTreeRendererESt14default_deleteIS1_EED2Ev.exit
    i8 4, label %_ZNSt10unique_ptrIN6duckdb20GRAPHVIZTreeRendererESt14default_deleteIS1_EED2Ev.exit
    i8 5, label %_ZNSt10unique_ptrIN6duckdb16YAMLTreeRendererESt14default_deleteIS1_EED2Ev.exit
    i8 6, label %_ZNSt10unique_ptrIN6duckdb19MermaidTreeRendererESt14default_deleteIS1_EED2Ev.exit
  ]

_ZNSt10unique_ptrIN6duckdb16TextTreeRendererESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.a, %bb.a
  %i.a = tail call noalias noundef nonnull dereferenceable(136) ptr @_Znwm(i64 noundef 136) #64, !noalias !8877 ; 20 uses
  %.sroa.98.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 43
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.98.0..sroa_idx.i, i8 0, i64 5, i1 false), !noalias !8877
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN6duckdb16TextTreeRendererE, i64 16), ptr %i.a, align 8, !tbaa !2986, !noalias !8877
  %5 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 240, ptr %5, align 8, !tbaa !2983, !noalias !8877
  %.sroa.43.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 29, ptr %.sroa.43.0..sroa_idx.i.a, align 8, !tbaa !2983, !noalias !8877
  %.sroa.54.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 15, ptr %.sroa.54.0..sroa_idx.i.a, align 8, !tbaa !2983, !noalias !8877
  %.sroa.65.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 30, ptr %.sroa.65.0..sroa_idx.i.a, align 8, !tbaa !2983, !noalias !8877
  %.sroa.76.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i16 11264, ptr %.sroa.76.0..sroa_idx.i.a, align 8, !noalias !8877
  %.sroa.87.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 42
  store i8 46, ptr %.sroa.87.0..sroa_idx.i, align 2, !tbaa !2957, !noalias !8877
  %.sroa.109.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr @.str.2140, ptr %.sroa.109.0..sroa_idx.i, align 8, !tbaa !2982, !noalias !8877
  %.sroa.1110.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr @.str.2141, ptr %.sroa.1110.0..sroa_idx.i, align 8, !tbaa !2982, !noalias !8877
  %.sroa.1211.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store ptr @.str.2142, ptr %.sroa.1211.0..sroa_idx.i, align 8, !tbaa !2982, !noalias !8877
  %.sroa.1312.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store ptr @.str.2143, ptr %.sroa.1312.0..sroa_idx.i, align 8, !tbaa !2982, !noalias !8877
  %.sroa.1413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store ptr @.str.2144, ptr %.sroa.1413.0..sroa_idx.i, align 8, !tbaa !2982, !noalias !8877
  %.sroa.1514.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store ptr @.str.2145, ptr %.sroa.1514.0..sroa_idx.i, align 8, !tbaa !2982, !noalias !8877
  %.sroa.1615.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store ptr @.str.2146, ptr %.sroa.1615.0..sroa_idx.i, align 8, !tbaa !2982, !noalias !8877
  %.sroa.1716.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store ptr @.str.2147, ptr %.sroa.1716.0..sroa_idx.i, align 8, !tbaa !2982, !noalias !8877
  %.sroa.1817.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.2148, ptr %.sroa.1817.0..sroa_idx.i, align 8, !tbaa !2982, !noalias !8877
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store ptr @.str.2149, ptr %.sroa.19.0..sroa_idx.i, align 8, !tbaa !2982, !noalias !8877
  %.sroa.20.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store ptr @.str.2150, ptr %.sroa.20.0..sroa_idx.i, align 8, !tbaa !2982, !noalias !8877
  br label %bb.h

_ZNSt10unique_ptrIN6duckdb16JSONTreeRendererESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #64, !noalias !8878 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN6duckdb16JSONTreeRendererE, i64 16), ptr %i.b, align 8, !tbaa !2986, !noalias !8878
  br label %bb.h

_ZNSt10unique_ptrIN6duckdb16HTMLTreeRendererESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.a
  %i.c = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #64, !noalias !8879 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN6duckdb16HTMLTreeRendererE, i64 16), ptr %i.c, align 8, !tbaa !2986, !noalias !8879
  br label %bb.h

_ZNSt10unique_ptrIN6duckdb20GRAPHVIZTreeRendererESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.a
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #64, !noalias !8880 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN6duckdb20GRAPHVIZTreeRendererE, i64 16), ptr %i.d, align 8, !tbaa !2986, !noalias !8880
  br label %bb.h

_ZNSt10unique_ptrIN6duckdb16YAMLTreeRendererESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.a
  %i.e = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #64, !noalias !8881 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN6duckdb16YAMLTreeRendererE, i64 16), ptr %i.e, align 8, !tbaa !2986, !noalias !8881
  br label %bb.h

_ZNSt10unique_ptrIN6duckdb19MermaidTreeRendererESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.a
  %i.f = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #64, !noalias !8882 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN6duckdb19MermaidTreeRendererE, i64 16), ptr %i.f, align 8, !tbaa !2986, !noalias !8882
  br label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.g = tail call ptr @__cxa_allocate_exception(i64 16) #58 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #58
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #58
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.1977, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.thread

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #58
  invoke void @_ZN6duckdb8EnumUtil8ToStringINS_13ExplainFormatEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, i8 noundef zeroext %1)
          to label %bb.d unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN6duckdb23NotImplementedExceptionC2IJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEERKS7_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  invoke void @__cxa_throw(ptr nonnull %i.g, ptr nonnull @_ZTIN6duckdb23NotImplementedExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #59
          to label %bb.j unwind label %bb.f

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.thread: ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0 = phi i1 [ false, %bb.e ], [ true, %bb.d ]  ; 2 uses
  %i.i = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.j = load ptr, ptr %4, align 8, !tbaa !2969   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  call void @_ZdlPv(ptr noundef %i.j) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #58
  %i.m = load ptr, ptr %2, align 8, !tbaa !2969   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #58
  %i.q = load ptr, ptr %2, align 8, !tbaa !2969   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %.sink.split, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread
  call void @_ZdlPv(ptr noundef %i.q) #60
  br label %.sink.split

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @_ZdlPv(ptr noundef %i.m) #60
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #58
  br i1 %.0, label %bb.g, label %bb.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #58
  br i1 %.0, label %bb.g, label %bb.i

.sink.split:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.thread
  %.pn.pn32.ph = phi { ptr, i32 } [ %i.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.thread ], [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.thread ], [ %i.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #58
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17
  %.pn.pn32 = phi { ptr, i32 } [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15 ], [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17 ], [ %.pn.pn32.ph, %.sink.split ]
  call void @__cxa_free_exception(ptr %i.g) #58
  br label %bb.i

bb.h:                                             ; preds = %_ZNSt10unique_ptrIN6duckdb19MermaidTreeRendererESt14default_deleteIS1_EED2Ev.exit, %_ZNSt10unique_ptrIN6duckdb16YAMLTreeRendererESt14default_deleteIS1_EED2Ev.exit, %_ZNSt10unique_ptrIN6duckdb20GRAPHVIZTreeRendererESt14default_deleteIS1_EED2Ev.exit, %_ZNSt10unique_ptrIN6duckdb16HTMLTreeRendererESt14default_deleteIS1_EED2Ev.exit, %_ZNSt10unique_ptrIN6duckdb16JSONTreeRendererESt14default_deleteIS1_EED2Ev.exit, %_ZNSt10unique_ptrIN6duckdb16TextTreeRendererESt14default_deleteIS1_EED2Ev.exit
  %.sink = phi ptr [ %i.f, %_ZNSt10unique_ptrIN6duckdb19MermaidTreeRendererESt14default_deleteIS1_EED2Ev.exit ], [ %i.e, %_ZNSt10unique_ptrIN6duckdb16YAMLTreeRendererESt14default_deleteIS1_EED2Ev.exit ], [ %i.d, %_ZNSt10unique_ptrIN6duckdb20GRAPHVIZTreeRendererESt14default_deleteIS1_EED2Ev.exit ], [ %i.c, %_ZNSt10unique_ptrIN6duckdb16HTMLTreeRendererESt14default_deleteIS1_EED2Ev.exit ], [ %i.b, %_ZNSt10unique_ptrIN6duckdb16JSONTreeRendererESt14default_deleteIS1_EED2Ev.exit ], [ %i.a, %_ZNSt10unique_ptrIN6duckdb16TextTreeRendererESt14default_deleteIS1_EED2Ev.exit ]
  store ptr %.sink, ptr %0, align 8, !tbaa !8885
  ret void

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, %bb.g
  %.pn.pn31 = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17 ], [ %.pn.pn32, %bb.g ], [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15 ]
  resume { ptr, i32 } %.pn.pn31

bb.j:                                             ; preds = %bb.e
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb8EnumUtil8ToStringINS_13ExplainFormatEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, i8 noundef zeroext %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !8886 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = zext i8 %1 to i32
  %i.c = tail call noundef ptr @_ZN6duckdb10StringUtil12EnumToStringEPKNS0_17EnumStringLiteralEmPKcj(ptr noundef nonnull @_ZZN6duckdb22GetExplainFormatValuesEvE6values, i64 noundef 7, ptr noundef nonnull @.str.716, i32 noundef %i.b) ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.d, ptr %0, align 8, !tbaa !3078
  %i.e = icmp eq ptr %i.c, null
  br i1 %i.e, label %.noexc, label %bb.b

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.2090) #59
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.c) #58 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #58
  store i64 %i.f, ptr %i.a, align 8, !tbaa !2983
  %i.g = icmp ugt i64 %i.f, 15
  br i1 %i.g, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.b
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !2969
  %i.i = load i64, ptr %i.a, align 8, !tbaa !2983
  store i64 %i.i, ptr %i.d, align 8, !tbaa !2957
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.b
  %i.j = phi ptr [ %i.h, %.noexc.i ], [ %i.d, %bb.b ] ; 2 uses
  switch i64 %i.f, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.k = load i8, ptr %i.c, align 1, !tbaa !2957
  store i8 %i.k, ptr %i.j, align 1, !tbaa !2957
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr nonnull align 1 %i.c, i64 %i.f, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i
  %i.l = load i64, ptr %i.a, align 8, !tbaa !2983 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.l, ptr %i.m, align 8, !tbaa !3049
  %i.n = load ptr, ptr %0, align 8, !tbaa !2969
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l
  store i8 0, ptr %i.o, align 1, !tbaa !2957
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #58
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb11LogicalTypeC2Ev(ptr noundef nonnull align 8 dereferenceable(24) initializes((0, 1), (8, 24)) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !8887 {
end_hunk_0
