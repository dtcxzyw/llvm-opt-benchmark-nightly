Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/PngImageLoader?download=true
inline.NumInlined: 27646
inline.NumDeleted: 4502
loop-unroll.NumCompletelyUnrolled: 400
loop-unroll.NumRuntimeUnrolled: 43
loop-unroll.NumUnrolled: 443
begin_hunk_0_@_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEED2B8ne180100Ev:bb.a
_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit: ; preds = %.lr.ph.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !159
  br label %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit

_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit: ; preds = %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit, %bb.b
  %i.e = phi ptr [ %.pre, %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit ], [ %i.a, %bb.b ] ; 2 uses
  store ptr %i.a, ptr %i.b, align 8, !tbaa !160
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !133
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.h, %i.i
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.j) #44
  br label %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE16__destroy_vectorclB8ne180100Ev.exit

_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE16__destroy_vectorclB8ne180100Ev.exit: ; preds = %bb.a, %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit
  ret void
}

declare i32 @png_get_iCCP(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #8

declare i32 @png_get_num_frames(ptr noundef, ptr noundef) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i64 @_Z7posProdIiLm2EEDaRKN7nanogui5ArrayIT_XT0_EEE(ptr noundef nonnull align 4 dereferenceable(8) %0) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.fmt::v12::detail::format_arg_store.309", align 16 ; 5 uses
  %2 = alloca %"class.std::__1::basic_string", align 8 ; 9 uses
  %i.a = load i32, ptr %0, align 4, !tbaa !86     ; 2 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %.noexc, label %bb.g, !prof !1816

.noexc:                                           ; preds = %bb.g, %bb.a
  %i.c = tail call ptr @__cxa_allocate_exception(i64 16) #40 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #40, !noalias !1817
  store ptr %0, ptr %1, align 16, !tbaa !102, !noalias !1817
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr @_ZN3fmt3v126detail5valueINS0_7contextEE13format_customIN7nanogui5ArrayIiLm2EEEEEvPvRNS0_13parse_contextIcEERS3_, ptr %i.d, align 8, !tbaa !102, !noalias !1817
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %2, ptr nonnull @.str.125, i64 62, i64 15, ptr nonnull %1)
          to label %bb.b unwind label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.b:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #40, !noalias !1817
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  invoke void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #43
          to label %bb.i unwind label %bb.d

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread: ; preds = %.noexc
  %i.e = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  br label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i1 [ false, %bb.c ], [ true, %bb.b ]  ; 2 uses
  %i.f = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.g = load i8, ptr %2, align 8
  %i.h = trunc i8 %i.g to i1
  br i1 %i.h, label %.split, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

.split:                                           ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !102
  %i.k = load i64, ptr %2, align 8
  %i.l = and i64 %i.k, -2
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.l) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  br i1 %.0, label %bb.e, label %bb.f

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  br i1 %.0, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.split, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  %.pn21 = phi { ptr, i32 } [ %i.e, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.f, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit ], [ %i.f, %.split ]
  call void @__cxa_free_exception(ptr %i.c) #40
  br label %bb.f

bb.f:                                             ; preds = %.split, %bb.e, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  %.pn20 = phi { ptr, i32 } [ %.pn21, %bb.e ], [ %i.f, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit ], [ %i.f, %.split ]
  resume { ptr, i32 } %.pn20

bb.g:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !86   ; 2 uses
  %i.o = icmp slt i32 %i.n, 0
  br i1 %i.o, label %.noexc, label %bb.h, !prof !1816

bb.h:                                             ; preds = %bb.g
  %i.p = zext nneg i32 %i.a to i64
  %i.q = zext nneg i32 %i.n to i64
  %i.r = mul nuw nsw i64 %i.p, %i.q
  ret i64 %i.r

bb.i:                                             ; preds = %bb.c
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN3tev11PixelBuffer5allocEmNS_12EPixelFormatE(ptr dead_on_unwind noalias writable sret(%"class.tev::PixelBuffer") align 8 %0, i64 noundef %1, i32 noundef %2) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %bb.i [
    i32 0, label %bb.l
    i32 1, label %bb.b
    i32 2, label %bb.c
    i32 3, label %bb.d
    i32 4, label %bb.e
    i32 5, label %bb.f
    i32 6, label %bb.g
    i32 7, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = shl i64 %1, 1                            ; 2 uses
  %.inv.i = icmp sgt i64 %1, -1
  %i.b = select i1 %.inv.i, i64 %i.a, i64 -1
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.c = icmp ugt i64 %1, 4611686018427387903
  %i.d = shl i64 %1, 2                            ; 2 uses
  %i.e = select i1 %i.c, i64 -1, i64 %i.d
  br label %bb.l

bb.d:                                             ; preds = %bb.a
  br label %bb.l

bb.e:                                             ; preds = %bb.a
  %i.f = shl i64 %1, 1                            ; 2 uses
  %.inv.i18 = icmp sgt i64 %1, -1
  %i.g = select i1 %.inv.i18, i64 %i.f, i64 -1
  br label %bb.l

bb.f:                                             ; preds = %bb.a
  %i.h = icmp ugt i64 %1, 4611686018427387903
  %i.i = shl i64 %1, 2                            ; 2 uses
  %i.j = select i1 %i.h, i64 -1, i64 %i.i
  br label %bb.l

bb.g:                                             ; preds = %bb.a
  %i.k = shl i64 %1, 1                            ; 2 uses
  %.inv.i19 = icmp sgt i64 %1, -1
  %i.l = select i1 %.inv.i19, i64 %i.k, i64 -1
  br label %bb.l

bb.h:                                             ; preds = %bb.a
  %i.m = icmp ugt i64 %1, 4611686018427387903
  %i.n = shl i64 %1, 2                            ; 2 uses
  %i.o = select i1 %i.m, i64 -1, i64 %i.n
  br label %bb.l

bb.i:                                             ; preds = %bb.a
  %i.p = tail call ptr @__cxa_allocate_exception(i64 16) #40 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef nonnull @.str.128)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @__cxa_throw(ptr nonnull %i.p, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #43
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.q = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.p) #40
  resume { ptr, i32 } %i.q

bb.l:                                             ; preds = %bb.a, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sink27 = phi i64 [ %i.o, %bb.h ], [ %i.l, %bb.g ], [ %i.j, %bb.f ], [ %i.g, %bb.e ], [ %1, %bb.d ], [ %i.e, %bb.c ], [ %i.b, %bb.b ], [ %1, %bb.a ]
  %.sink24 = phi i64 [ ptrtoint (ptr @_ZZN3tev11PixelBuffer5allocITkNS_18trivially_copyableEfEES0_mNS_12EPixelFormatEENUlPvE_8__invokeES3_ to i64), %bb.h ], [ ptrtoint (ptr @_ZZN3tev11PixelBuffer5allocITkNS_18trivially_copyableEN9Imath_3_24halfEEES0_mNS_12EPixelFormatEENUlPvE_8__invokeES5_ to i64), %bb.g ], [ ptrtoint (ptr @_ZZN3tev11PixelBuffer5allocITkNS_18trivially_copyableEiEES0_mNS_12EPixelFormatEENUlPvE_8__invokeES3_ to i64), %bb.f ], [ ptrtoint (ptr @_ZZN3tev11PixelBuffer5allocITkNS_18trivially_copyableEsEES0_mNS_12EPixelFormatEENUlPvE_8__invokeES3_ to i64), %bb.e ], [ ptrtoint (ptr @_ZZN3tev11PixelBuffer5allocITkNS_18trivially_copyableEaEES0_mNS_12EPixelFormatEENUlPvE_8__invokeES3_ to i64), %bb.d ], [ ptrtoint (ptr @_ZZN3tev11PixelBuffer5allocITkNS_18trivially_copyableEjEES0_mNS_12EPixelFormatEENUlPvE_8__invokeES3_ to i64), %bb.c ], [ ptrtoint (ptr @_ZZN3tev11PixelBuffer5allocITkNS_18trivially_copyableEtEES0_mNS_12EPixelFormatEENUlPvE_8__invokeES3_ to i64), %bb.b ], [ ptrtoint (ptr @_ZZN3tev11PixelBuffer5allocITkNS_18trivially_copyableEhEES0_mNS_12EPixelFormatEENUlPvE_8__invokeES3_ to i64), %bb.a ]
  %.sink22 = phi i64 [ %i.n, %bb.h ], [ %i.k, %bb.g ], [ %i.i, %bb.f ], [ %i.f, %bb.e ], [ %1, %bb.d ], [ %i.d, %bb.c ], [ %i.a, %bb.b ], [ %1, %bb.a ]
  %i.r = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %.sink27) #42, !noalias !170
  store ptr %i.r, ptr %0, align 8, !tbaa !149
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sink24, ptr %i.s, align 8, !tbaa !149
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink22, ptr %i.t, align 8, !tbaa !1818
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %1, ptr %i.u, align 8, !tbaa !251
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %2, ptr %i.v, align 8, !tbaa !252
  ret void
}

declare void @png_read_frame_head(ptr noundef, ptr noundef) local_unnamed_addr #8

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @"_ZZNK3tev14PngImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_5clIhEENS_4TaskINS_9ImageDataEEEi"(ptr dead_on_unwind writable sret(%"class.tev::Task.131") align 8 %0, ptr noundef nonnull align 8 dereferenceable(168) %1, i32 noundef %2) unnamed_addr #11 align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %3 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %4 = alloca %"class.std::__1::basic_string", align 8 ; 9 uses
  %5 = alloca %"class.std::__1::basic_string_view", align 8 ; 3 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %6 = alloca %class.anon.388, align 8            ; 10 uses
  %7 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %i.c = tail call noalias noundef nonnull dereferenceable(848) ptr @_Znwm(i64 noundef 848) #41 ; 92 uses
  store ptr @"_ZZNK3tev14PngImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_5clIhEENS_4TaskINS_9ImageDataEEEi.resume", ptr %i.c, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @"_ZZNK3tev14PngImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_5clIhEENS_4TaskINS_9ImageDataEEEi.destroy", ptr %destroy.addr, align 8
  %.reload.addr447 = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 11 uses
  %.reload.addr448 = getelementptr inbounds nuw i8, ptr %i.c, i64 352 ; 17 uses
  %.reload.addr449 = getelementptr inbounds nuw i8, ptr %i.c, i64 496 ; 14 uses
  %.reload.addr451 = getelementptr inbounds nuw i8, ptr %i.c, i64 640 ; 4 uses
  %.reload.addr454 = getelementptr inbounds nuw i8, ptr %i.c, i64 768 ; 12 uses
  %.reload.addr458 = getelementptr inbounds nuw i8, ptr %i.c, i64 320 ; 2 uses
  %.reload.addr459 = getelementptr inbounds nuw i8, ptr %i.c, i64 336 ; 7 uses
  %.reload.addr462 = getelementptr inbounds nuw i8, ptr %i.c, i64 808 ; 9 uses
  %.reload.addr463 = getelementptr inbounds nuw i8, ptr %i.c, i64 816 ; 2 uses
  %.reload.addr464 = getelementptr inbounds nuw i8, ptr %i.c, i64 820 ; 2 uses
  %.reload.addr465 = getelementptr inbounds nuw i8, ptr %i.c, i64 824 ; 2 uses
  %.reload.addr466 = getelementptr inbounds nuw i8, ptr %i.c, i64 828 ; 2 uses
  %.reload.addr467 = getelementptr inbounds nuw i8, ptr %i.c, i64 832
  %.reload.addr468 = getelementptr inbounds nuw i8, ptr %i.c, i64 834
  %.reload.addr469 = getelementptr inbounds nuw i8, ptr %i.c, i64 837 ; 5 uses
  %.reload.addr470 = getelementptr inbounds nuw i8, ptr %i.c, i64 838 ; 5 uses
  %.reload.addr471 = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 7 uses
  %.spill.addr = getelementptr inbounds nuw i8, ptr %i.c, i64 800 ; 12 uses
  store ptr %1, ptr %.spill.addr, align 8
  %i.d = invoke noalias noundef nonnull dereferenceable(400) ptr @_Znwm(i64 noundef 400) #42
          to label %.noexc unwind label %.body.from. ; 3 uses

.noexc:                                           ; preds = %.from.
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(108) %i.e, i8 0, i64 108, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVNSt3__113__assoc_stateIN3tev9ImageDataEEE, i64 16), ptr %i.d, align 8, !tbaa !88
  store ptr %i.d, ptr %.reload.addr471, align 8, !tbaa !254
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1846)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1847)
  %i.f = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #42
          to label %bb.a unwind label %.body.from.394, !noalias !1848 ; 5 uses

.body.from.394:                                   ; preds = %.noexc
  %i.g = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIN3tev9ImageDataEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr471) #40
  br label %.body

.body.from.:                                      ; preds = %.from.
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false), !tbaa !94, !noalias !1848
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.f, align 8, !tbaa !88, !noalias !1848
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, i8 0, i64 16, i1 false), !noalias !1848
  store i32 2, ptr %i.l, align 8, !tbaa !96, !noalias !1848
  store ptr %i.k, ptr %i.i, align 8, !tbaa !100, !alias.scope !1849
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  store ptr %i.f, ptr %i.m, align 8, !tbaa !101, !alias.scope !1849
  tail call void @_ZN3tev11TaskPromiseINS_4TaskINS_9ImageDataEEES2_E17get_return_objectEv(ptr dead_on_unwind writable sret(%"class.tev::Task.131") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr471) #40
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %.reload.addr447, i8 0, i64 48, i1 false), !tbaa !149
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.n, align 8, !tbaa !85
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.o, align 8, !tbaa !85
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  store float 1.000000e+00, ptr %i.p, align 8, !tbaa !85
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 124 ; 2 uses
  store i8 0, ptr %i.q, align 4, !tbaa !290
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 128 ; 2 uses
  store i32 0, ptr %i.r, align 8, !tbaa !291
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 136 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 176
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.s, i8 0, i64 40, i1 false), !tbaa !102
  invoke void @_ZN3tev10zeroChromaEv(ptr dead_on_unwind nonnull writable sret(%"struct.std::__1::array") align 4 %i.t)
          to label %bb.b unwind label %.body49.from.

.body49.from.:                                    ; preds = %bb.a
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  tail call void @_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.s) #40
  tail call void @_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.v) #40
  tail call void @_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(280) %.reload.addr447) #40
  br label %.body49

bb.b:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  store float 8.000000e+01, ptr %i.w, align 8, !tbaa !292
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 212
  store i8 0, ptr %i.x, align 4, !tbaa !102
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 244
  store i8 0, ptr %i.y, align 4, !tbaa !293
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 248
  store i8 0, ptr %i.z, align 8, !tbaa !102
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 249
  store i8 0, ptr %i.aa, align 1, !tbaa !294
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 252
  store i8 0, ptr %i.ab, align 4, !tbaa !102
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 256
  store i8 0, ptr %i.ac, align 8, !tbaa !295
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 260
  store i32 1, ptr %i.ad, align 4, !tbaa !296
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 264
  store i64 9223372034707292159, ptr %i.ae, align 8, !tbaa !102
  %8 = getelementptr inbounds nuw i8, ptr %i.c, i64 272
  store i64 -9223372034707292160, ptr %8, align 8, !tbaa !102
  %9 = getelementptr inbounds nuw i8, ptr %i.c, i64 280
  store i64 9223372034707292159, ptr %9, align 8, !tbaa !102
  %10 = getelementptr inbounds nuw i8, ptr %i.c, i64 288
  store i64 -9223372034707292160, ptr %10, align 8, !tbaa !102
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 296 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, i8 0, i64 24, i1 false)
  %i.ag = load ptr, ptr %1, align 8, !tbaa !303, !nonnull !170, !align !304 ; 3 uses
  %.not.i = icmp eq ptr %i.s, %i.ag
  br i1 %.not.i, label %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEEaSB8ne180100ERKS5_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !159 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !160 ; 2 uses
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = ptrtoint ptr %i.ah to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = sdiv exact i64 %i.am, 96
  invoke void @_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE18__assign_with_sizeB8ne180100IPS2_S7_EEvT_T0_l(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef %i.ah, ptr noundef %i.aj, i64 noundef %i.an)
          to label %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEEaSB8ne180100ERKS5_.exit unwind label %.body62.from.370, !inline_history !13

_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEEaSB8ne180100ERKS5_.exit: ; preds = %bb.b, %bb.c
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !305, !nonnull !170
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !180, !range !169, !noundef !170
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %bb.d, label %bb.l

bb.d:                                             ; preds = %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEEaSB8ne180100ERKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #40
  store i32 %2, ptr %.reload.addr459, align 16, !tbaa !102, !noalias !1850
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1851)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #40, !noalias !1851
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.au, align 8, !noalias !1851
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.at, align 8, !tbaa !138, !noalias !1851
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  store ptr %i.av, ptr %3, align 8, !tbaa !139, !noalias !1851
  store i64 500, ptr %i.as, align 8, !tbaa !140, !noalias !1851
  store ptr @.str.131, ptr %.reload.addr449, align 16, !tbaa !141, !noalias !1851
  %.sroa.2.0..sroa_idx16.i = getelementptr inbounds nuw i8, ptr %i.c, i64 504
  store i64 9, ptr %.sroa.2.0..sroa_idx16.i, align 8, !tbaa !94, !noalias !1851
  %i.aw = getelementptr inbounds nuw i8, ptr %i.c, i64 512
  store i32 0, ptr %i.aw, align 16, !tbaa !144, !noalias !1851
  %i.ax = getelementptr inbounds nuw i8, ptr %i.c, i64 520
  store ptr %3, ptr %i.ax, align 8, !tbaa !146, !noalias !1851
  %i.ay = getelementptr inbounds nuw i8, ptr %i.c, i64 528
  store i64 1, ptr %i.ay, align 16, !tbaa !148, !noalias !1851
  %.sroa.2.0..sroa_idx17.i = getelementptr inbounds nuw i8, ptr %i.c, i64 536
  store ptr %.reload.addr459, ptr %.sroa.2.0..sroa_idx17.i, align 8, !tbaa !102, !noalias !1851
  %i.az = getelementptr inbounds nuw i8, ptr %i.c, i64 544
  store ptr null, ptr %i.az, align 16, !tbaa !149, !noalias !1851
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull @.str.131, i64 9, ptr noundef nonnull align 8 dereferenceable(56) %.reload.addr449)
          to label %bb.e unwind label %bb.h, !noalias !1851

bb.e:                                             ; preds = %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !1852)
  %i.ba = load i64, ptr %i.au, align 8, !tbaa !150, !noalias !1853 ; 8 uses
  %i.bb = icmp ult i64 %i.ba, -9
  call void @llvm.assume(i1 %i.bb)
  %i.bc = load ptr, ptr %3, align 8, !tbaa !139, !noalias !1853
  %i.bd = icmp ult i64 %i.ba, 23
  br i1 %i.bd, label %bb.f, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %bb.e
  %i.be = or i64 %i.ba, 7                         ; 2 uses
  %i.bf = icmp eq i64 %i.be, 23
  %i.bg = add nuw i64 %i.be, 1
  %i.bh = select i1 %i.bf, i64 25, i64 %i.bg      ; 2 uses
  %i.bi = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bh) #42
          to label %.from..noexc.i unwind label %bb.h, !noalias !1853 ; 2 uses

.from..noexc.i:                                   ; preds = %.thread.i.i.i.i
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.bi, ptr %i.bj, align 8, !tbaa !102, !alias.scope !1853
  %i.bk = or i64 %i.bh, 1
  store i64 %i.bk, ptr %4, align 8, !alias.scope !1853
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.ba, ptr %i.bl, align 8, !tbaa !102, !alias.scope !1853
  br label %.from.278

bb.f:                                             ; preds = %bb.e
  %i.bm = trunc nuw nsw i64 %i.ba to i8
  %i.bn = shl nuw nsw i8 %i.bm, 1
  store i8 %i.bn, ptr %4, align 8, !alias.scope !1853
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %i.ba, 0
  br i1 %.not.i.i.i.i.i.i, label %.from.280, label %.from.278

.from.278:                                        ; preds = %.from..noexc.i, %bb.f
  %.017.i.i.i.i = phi ptr [ %i.bi, %.from..noexc.i ], [ %i.bo, %bb.f ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bc, i64 %i.ba, i1 false)
  br label %.from.280

.from.280:                                        ; preds = %bb.f, %.from.278
  %.018.i.i.i.i = phi ptr [ %.017.i.i.i.i, %.from.278 ], [ %i.bo, %bb.f ]
  %i.bp = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.ba
  store i8 0, ptr %i.bp, align 1, !tbaa !102
  %i.bq = load ptr, ptr %3, align 8, !tbaa !139, !noalias !1851 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bq, %i.av
  br i1 %.not.i.i, label %bb.j, label %bb.g

bb.g:                                             ; preds = %.from.280
  call void @free(ptr noundef %i.bq) #40, !noalias !1851
  br label %bb.j

bb.h:                                             ; preds = %bb.d, %.thread.i.i.i.i
  %i.br = landingpad { ptr, i32 }
          catch ptr null
  %i.bs = load ptr, ptr %3, align 8, !tbaa !139, !noalias !1851 ; 2 uses
  %.not.i52 = icmp eq ptr %i.bs, %i.av
  br i1 %.not.i52, label %.from._ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit7.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.bs) #40, !noalias !1851
  br label %.from._ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit7.i

.from._ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit7.i: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40, !noalias !1851
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  br label %.body49.from.380

bb.j:                                             ; preds = %.from.280, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40, !noalias !1851
  %i.bt = load i8, ptr %i.af, align 8
  %i.bu = trunc i8 %i.bt to i1
  br i1 %i.bu, label %bb.k, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.k:                                             ; preds = %bb.j
  %i.bv = getelementptr inbounds nuw i8, ptr %i.c, i64 312
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !102
  %i.bx = load i64, ptr %i.af, align 8
  %i.by = and i64 %i.bx, -2
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.by) #44
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %bb.k, %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false), !tbaa.struct !306
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  br label %bb.l

bb.l:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit, %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEEaSB8ne180100ERKS5_.exit
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !307, !nonnull !170, !align !304
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !94
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !308, !nonnull !170
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !180, !range !169, !noundef !170
  %i.cf = trunc nuw i8 %i.ce to i1
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !309, !nonnull !170, !align !310
  %.sroa.018.0.copyload = load i64, ptr %i.ch, align 4, !tbaa !102
  %i.ci = load i8, ptr %i.af, align 8             ; 2 uses
  %i.cj = trunc i8 %i.ci to i1                    ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.c, i64 312
  %i.cl = load ptr, ptr %i.ck, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.c, i64 297
  %i.cn = select i1 %i.cj, ptr %i.cl, ptr %i.cm
  %i.co = getelementptr inbounds nuw i8, ptr %i.c, i64 304
  %i.cp = load i64, ptr %i.co, align 8
  %i.cq = lshr i8 %i.ci, 1
  %i.cr = zext nneg i8 %i.cq to i64
  %i.cs = select i1 %i.cj, i64 %i.cp, i64 %i.cr
  store ptr %i.cn, ptr %5, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.cs, ptr %i.ct, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !311, !nonnull !170, !align !310
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !86
  invoke void @_ZN3tev11ImageLoader23makeInterleavedChannelsEmbN7nanogui5ArrayIiLm2EEENS_12EPixelFormatES4_NSt3__117basic_string_viewIcNS5_11char_traitsIcEEEEi(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task.350") align 8 %.reload.addr448, i64 noundef %i.cb, i1 noundef zeroext %i.cf, i64 %.sroa.018.0.copyload, i32 noundef 7, i32 noundef 6, ptr noundef nonnull byval(%"class.std::__1::basic_string_view") align 8 %5, i32 noundef %i.cw)
          to label %bb.m unwind label %.body62.from.370

bb.m:                                             ; preds = %bb.l
  %i.cx = getelementptr inbounds nuw i8, ptr %i.c, i64 368 ; 4 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !100
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.da = load atomic i32, ptr %i.cz acquire, align 4
  %i.db = icmp slt i32 %i.da, 2
  br i1 %i.db, label %bb.n, label %AfterCoroSave

bb.n:                                             ; preds = %bb.m
  %i.dc = load ptr, ptr %i.cx, align 8, !tbaa !100
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.de = atomicrmw add ptr %i.dd, i32 -1 acq_rel, align 4
  %i.df = icmp slt i32 %i.de, 1
  br i1 %i.df, label %bb.o, label %.thread.sink.split

bb.o:                                             ; preds = %bb.n
  %i.dg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.o
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !115 ; 7 uses
  %i.di = load i32, ptr %i.dh, align 8, !tbaa !126
  %i.dj = and i32 %i.di, 8
  %.not.i.i.i = icmp eq i32 %i.dj, 0
  br i1 %.not.i.i.i, label %bb.p, label %.thread.sink.split

bb.p:                                             ; preds = %.noexc.i.i
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !127 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
end_hunk_0
begin_hunk_1_@_ZN3tev9ImageDataD2Ev:bb.a
  br i1 %.not1.i, label %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE7__clearB8ne180100Ev.exit.loopexit.i, label %.lr.ph.i

_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE7__clearB8ne180100Ev.exit.loopexit.i: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE7destroyB8ne180100IS6_vvEEvRS7_PT_.exit.i
  %.pre2.i = load ptr, ptr %i.s, align 8, !tbaa !351
  br label %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE7__clearB8ne180100Ev.exit.i

_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE7__clearB8ne180100Ev.exit.i: ; preds = %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE7__clearB8ne180100Ev.exit.loopexit.i, %bb.d
  %i.ad = phi ptr [ %.pre2.i, %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE7__clearB8ne180100Ev.exit.loopexit.i ], [ %i.t, %bb.d ] ; 2 uses
  store ptr %i.t, ptr %i.u, align 8, !tbaa !352
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !207
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = ptrtoint ptr %i.ad to i64
  %i.ai = sub i64 %i.ag, %i.ah
  tail call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ai) #44
  br label %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEED2B8ne180100Ev.exit

_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEED2B8ne180100Ev.exit: ; preds = %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEED2B8ne180100Ev.exit, %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE7__clearB8ne180100Ev.exit.i
  %i.aj = load ptr, ptr %0, align 8, !tbaa !317   ; 5 uses
  %.not.i1 = icmp eq ptr %i.aj, null
  br i1 %.not.i1, label %_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEED2B8ne180100Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEED2B8ne180100Ev.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !318 ; 2 uses
  %.not7.i.i = icmp eq ptr %i.aj, %i.al
  br i1 %.not7.i.i, label %_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.i, label %.lr.ph.i.i2

.lr.ph.i.i2:                                      ; preds = %bb.f, %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i
  %.08.i.i = phi ptr [ %i.am, %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i ], [ %i.al, %bb.f ] ; 3 uses
  %i.am = getelementptr inbounds i8, ptr %.08.i.i, i64 -72 ; 4 uses
  %i.an = getelementptr inbounds i8, ptr %.08.i.i, i64 -24
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !320 ; 5 uses
  %.not6.i.i = icmp eq ptr %i.ao, null
  br i1 %.not6.i.i, label %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i2
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = atomicrmw add ptr %i.ap, i64 -1 acq_rel, align 8
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %bb.h, label %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i

bb.h:                                             ; preds = %bb.g
  %i.as = load ptr, ptr %i.ao, align 8, !tbaa !88
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.au = load ptr, ptr %i.at, align 8
  tail call void %i.au(ptr noundef nonnull align 8 dereferenceable(24) %i.ao) #40, !inline_history !1860
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ao) #40
  br label %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i

_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i: ; preds = %bb.h, %bb.g, %.lr.ph.i.i2
  %i.av = load i8, ptr %i.am, align 8
  %i.aw = trunc i8 %i.av to i1
  br i1 %i.aw, label %bb.i, label %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i

bb.i:                                             ; preds = %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i
  %i.ax = getelementptr inbounds i8, ptr %.08.i.i, i64 -56
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !102
  %i.az = load i64, ptr %i.am, align 8
  %i.ba = and i64 %i.az, -2
  tail call void @_ZdlPvm(ptr noundef %i.ay, i64 noundef %i.ba) #44
  br label %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i

_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i: ; preds = %bb.i, %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i
  %.not.i.i3 = icmp eq ptr %i.aj, %i.am
  br i1 %.not.i.i3, label %_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit.i, label %.lr.ph.i.i2

_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit.i: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i
  %.pre1.i = load ptr, ptr %0, align 8, !tbaa !317
  br label %_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.i

_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.i: ; preds = %_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit.i, %bb.f
  %i.bb = phi ptr [ %.pre1.i, %_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit.i ], [ %i.aj, %bb.f ] ; 2 uses
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !318
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !205
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = ptrtoint ptr %i.bb to i64
  %i.bg = sub i64 %i.be, %i.bf
  tail call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.bg) #44
  br label %_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEED2B8ne180100Ev.exit

_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEED2B8ne180100Ev.exit: ; preds = %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEED2B8ne180100Ev.exit, %_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN3tev4TaskINS_9ImageDataEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !196
  %.not3 = icmp eq ptr %i.a, null
  br i1 %.not3, label %_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.b
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !115  ; 7 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !126
  %i.e = and i32 %i.d, 8
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %bb.c, label %_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit

bb.c:                                             ; preds = %.noexc
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !127  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !128  ; 2 uses
  %.not12.i.i = icmp eq ptr %i.g, %i.i
  br i1 %.not12.i.i, label %_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 33
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  br label %bb.d

bb.d:                                             ; preds = %.noexc1, %.lr.ph.i.i
  %.sroa.09.013.i.i = phi ptr [ %i.g, %.lr.ph.i.i ], [ %i.y, %.noexc1 ] ; 2 uses
  %i.n = load ptr, ptr %.sroa.09.013.i.i, align 8, !tbaa !131 ; 2 uses
  %i.o = load i8, ptr %i.j, align 8               ; 2 uses
  %i.p = trunc i8 %i.o to i1                      ; 2 uses
  %i.q = load ptr, ptr %i.k, align 8
  %i.r = select i1 %i.p, ptr %i.q, ptr %i.l
  %i.s = load i64, ptr %i.m, align 8
  %i.t = lshr i8 %i.o, 1
  %i.u = zext nneg i8 %i.t to i64
  %i.v = select i1 %i.p, i64 %i.s, i64 %i.u
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !88
  %i.x = load ptr, ptr %i.w, align 8
  invoke void %i.x(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr %i.r, i64 %i.v, i32 noundef 8, ptr nonnull @.str.137, i64 39)
          to label %.noexc1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1

.noexc1:                                          ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i, i64 16 ; 2 uses
  %.not.i.i = icmp eq ptr %i.y, %i.i
  br i1 %.not.i.i, label %_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit, label %bb.d

_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit: ; preds = %.noexc1, %bb.c, %.noexc, %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !101 ; 5 uses
  %.not.i2 = icmp eq ptr %i.aa, null
  br i1 %.not.i2, label %_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = atomicrmw add ptr %i.ab, i64 -1 acq_rel, align 8
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %bb.f, label %_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit

bb.f:                                             ; preds = %bb.e
  %i.ae = load ptr, ptr %i.aa, align 8, !tbaa !88
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load ptr, ptr %i.af, align 8
  tail call void %i.ag(ptr noundef nonnull align 8 dereferenceable(24) %i.aa) #40, !inline_history !23
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aa) #40
  br label %_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit

_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit: ; preds = %_ZN4tlog7warningENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE.exit, %bb.e, %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !199 ; 4 uses
  %.not = icmp eq ptr %i.ai, null
  br i1 %.not, label %_ZNSt3__16futureIN3tev9ImageDataEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = atomicrmw add ptr %i.aj, i64 -1 acq_rel, align 8
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %bb.h, label %_ZNSt3__16futureIN3tev9ImageDataEED2Ev.exit

bb.h:                                             ; preds = %bb.g
  %i.am = load ptr, ptr %i.ai, align 8, !tbaa !88
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ao = load ptr, ptr %i.an, align 8
  tail call void %i.ao(ptr noundef nonnull align 8 dereferenceable(16) %i.ai) #40, !inline_history !1861
  br label %_ZNSt3__16futureIN3tev9ImageDataEED2Ev.exit

_ZNSt3__16futureIN3tev9ImageDataEED2Ev.exit:      ; preds = %_ZNSt3__110shared_ptrIN3tev15TaskSharedStateEED2B8ne180100Ev.exit, %bb.g, %bb.h
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.d, %bb.b
  %lpad.loopexit.split-lp9 = landingpad { ptr, i32 }
          catch ptr null
  %i.ap = extractvalue { ptr, i32 } %lpad.loopexit.split-lp9, 0
  tail call void @__clang_call_terminate(ptr %i.ap) #47
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @"_ZZNK3tev14PngImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_5clItEENS_4TaskINS_9ImageDataEEEi"(ptr dead_on_unwind writable sret(%"class.tev::Task.131") align 8 %0, ptr noundef nonnull align 8 dereferenceable(168) %1, i32 noundef %2) unnamed_addr #11 align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %3 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %4 = alloca %"class.std::__1::basic_string", align 8 ; 9 uses
  %5 = alloca %"class.std::__1::basic_string_view", align 8 ; 3 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %6 = alloca %class.anon.871, align 8            ; 10 uses
  %7 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %i.c = tail call noalias noundef nonnull dereferenceable(848) ptr @_Znwm(i64 noundef 848) #41 ; 92 uses
  store ptr @"_ZZNK3tev14PngImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_5clItEENS_4TaskINS_9ImageDataEEEi.resume", ptr %i.c, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @"_ZZNK3tev14PngImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_5clItEENS_4TaskINS_9ImageDataEEEi.destroy", ptr %destroy.addr, align 8
  %.reload.addr439 = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 11 uses
  %.reload.addr440 = getelementptr inbounds nuw i8, ptr %i.c, i64 352 ; 17 uses
  %.reload.addr441 = getelementptr inbounds nuw i8, ptr %i.c, i64 496 ; 14 uses
  %.reload.addr443 = getelementptr inbounds nuw i8, ptr %i.c, i64 640 ; 4 uses
  %.reload.addr446 = getelementptr inbounds nuw i8, ptr %i.c, i64 768 ; 12 uses
  %.reload.addr450 = getelementptr inbounds nuw i8, ptr %i.c, i64 320 ; 2 uses
  %.reload.addr451 = getelementptr inbounds nuw i8, ptr %i.c, i64 336 ; 7 uses
  %.reload.addr454 = getelementptr inbounds nuw i8, ptr %i.c, i64 808 ; 9 uses
  %.reload.addr455 = getelementptr inbounds nuw i8, ptr %i.c, i64 816 ; 2 uses
  %.reload.addr456 = getelementptr inbounds nuw i8, ptr %i.c, i64 820 ; 2 uses
  %.reload.addr457 = getelementptr inbounds nuw i8, ptr %i.c, i64 824 ; 2 uses
  %.reload.addr458 = getelementptr inbounds nuw i8, ptr %i.c, i64 828 ; 2 uses
  %.reload.addr459 = getelementptr inbounds nuw i8, ptr %i.c, i64 832
  %.reload.addr460 = getelementptr inbounds nuw i8, ptr %i.c, i64 834
  %.reload.addr461 = getelementptr inbounds nuw i8, ptr %i.c, i64 837 ; 5 uses
  %.reload.addr462 = getelementptr inbounds nuw i8, ptr %i.c, i64 838 ; 5 uses
  %.reload.addr463 = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 7 uses
  %.spill.addr = getelementptr inbounds nuw i8, ptr %i.c, i64 800 ; 12 uses
  store ptr %1, ptr %.spill.addr, align 8
  %i.d = invoke noalias noundef nonnull dereferenceable(400) ptr @_Znwm(i64 noundef 400) #42
          to label %.noexc unwind label %.body.from. ; 3 uses

.noexc:                                           ; preds = %.from.
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(108) %i.e, i8 0, i64 108, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVNSt3__113__assoc_stateIN3tev9ImageDataEEE, i64 16), ptr %i.d, align 8, !tbaa !88
  store ptr %i.d, ptr %.reload.addr463, align 8, !tbaa !254
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1889)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1890)
  %i.f = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #42
          to label %bb.a unwind label %.body.from.386, !noalias !1891 ; 5 uses

.body.from.386:                                   ; preds = %.noexc
  %i.g = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIN3tev9ImageDataEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr463) #40
  br label %.body

.body.from.:                                      ; preds = %.from.
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false), !tbaa !94, !noalias !1891
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.f, align 8, !tbaa !88, !noalias !1891
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, i8 0, i64 16, i1 false), !noalias !1891
  store i32 2, ptr %i.l, align 8, !tbaa !96, !noalias !1891
  store ptr %i.k, ptr %i.i, align 8, !tbaa !100, !alias.scope !1892
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  store ptr %i.f, ptr %i.m, align 8, !tbaa !101, !alias.scope !1892
  tail call void @_ZN3tev11TaskPromiseINS_4TaskINS_9ImageDataEEES2_E17get_return_objectEv(ptr dead_on_unwind writable sret(%"class.tev::Task.131") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr463) #40
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %.reload.addr439, i8 0, i64 48, i1 false), !tbaa !149
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.n, align 8, !tbaa !85
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.o, align 8, !tbaa !85
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  store float 1.000000e+00, ptr %i.p, align 8, !tbaa !85
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 124 ; 2 uses
  store i8 0, ptr %i.q, align 4, !tbaa !290
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 128 ; 2 uses
  store i32 0, ptr %i.r, align 8, !tbaa !291
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 136 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 176
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.s, i8 0, i64 40, i1 false), !tbaa !102
  invoke void @_ZN3tev10zeroChromaEv(ptr dead_on_unwind nonnull writable sret(%"struct.std::__1::array") align 4 %i.t)
          to label %bb.b unwind label %.body49.from.

.body49.from.:                                    ; preds = %bb.a
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  tail call void @_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.s) #40
  tail call void @_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.v) #40
  tail call void @_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(280) %.reload.addr439) #40
  br label %.body49

bb.b:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  store float 8.000000e+01, ptr %i.w, align 8, !tbaa !292
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 212
  store i8 0, ptr %i.x, align 4, !tbaa !102
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 244
  store i8 0, ptr %i.y, align 4, !tbaa !293
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 248
  store i8 0, ptr %i.z, align 8, !tbaa !102
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 249
  store i8 0, ptr %i.aa, align 1, !tbaa !294
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 252
  store i8 0, ptr %i.ab, align 4, !tbaa !102
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 256
  store i8 0, ptr %i.ac, align 8, !tbaa !295
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 260
  store i32 1, ptr %i.ad, align 4, !tbaa !296
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 264
  store i64 9223372034707292159, ptr %i.ae, align 8, !tbaa !102
  %8 = getelementptr inbounds nuw i8, ptr %i.c, i64 272
  store i64 -9223372034707292160, ptr %8, align 8, !tbaa !102
  %9 = getelementptr inbounds nuw i8, ptr %i.c, i64 280
  store i64 9223372034707292159, ptr %9, align 8, !tbaa !102
  %10 = getelementptr inbounds nuw i8, ptr %i.c, i64 288
  store i64 -9223372034707292160, ptr %10, align 8, !tbaa !102
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 296 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, i8 0, i64 24, i1 false)
  %i.ag = load ptr, ptr %1, align 8, !tbaa !303, !nonnull !170, !align !304 ; 3 uses
  %.not51 = icmp eq ptr %i.s, %i.ag
  br i1 %.not51, label %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEEaSB8ne180100ERKS5_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !159 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !160 ; 2 uses
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = ptrtoint ptr %i.ah to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = sdiv exact i64 %i.am, 96
  invoke void @_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE18__assign_with_sizeB8ne180100IPS2_S7_EEvT_T0_l(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef %i.ah, ptr noundef %i.aj, i64 noundef %i.an)
          to label %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEEaSB8ne180100ERKS5_.exit unwind label %.body64.from.362, !inline_history !13

_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEEaSB8ne180100ERKS5_.exit: ; preds = %bb.b, %bb.c
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !305, !nonnull !170
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !180, !range !169, !noundef !170
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %bb.d, label %bb.l

bb.d:                                             ; preds = %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEEaSB8ne180100ERKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #40
  store i32 %2, ptr %.reload.addr451, align 16, !tbaa !102, !noalias !1893
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1894)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #40, !noalias !1894
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.au, align 8, !noalias !1894
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.at, align 8, !tbaa !138, !noalias !1894
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  store ptr %i.av, ptr %3, align 8, !tbaa !139, !noalias !1894
  store i64 500, ptr %i.as, align 8, !tbaa !140, !noalias !1894
  store ptr @.str.131, ptr %.reload.addr441, align 16, !tbaa !141, !noalias !1894
  %.sroa.2.0..sroa_idx16.i = getelementptr inbounds nuw i8, ptr %i.c, i64 504
  store i64 9, ptr %.sroa.2.0..sroa_idx16.i, align 8, !tbaa !94, !noalias !1894
  %i.aw = getelementptr inbounds nuw i8, ptr %i.c, i64 512
  store i32 0, ptr %i.aw, align 16, !tbaa !144, !noalias !1894
  %i.ax = getelementptr inbounds nuw i8, ptr %i.c, i64 520
  store ptr %3, ptr %i.ax, align 8, !tbaa !146, !noalias !1894
  %i.ay = getelementptr inbounds nuw i8, ptr %i.c, i64 528
  store i64 1, ptr %i.ay, align 16, !tbaa !148, !noalias !1894
  %.sroa.2.0..sroa_idx17.i = getelementptr inbounds nuw i8, ptr %i.c, i64 536
  store ptr %.reload.addr451, ptr %.sroa.2.0..sroa_idx17.i, align 8, !tbaa !102, !noalias !1894
  %i.az = getelementptr inbounds nuw i8, ptr %i.c, i64 544
  store ptr null, ptr %i.az, align 16, !tbaa !149, !noalias !1894
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull @.str.131, i64 9, ptr noundef nonnull align 8 dereferenceable(56) %.reload.addr441)
          to label %bb.e unwind label %bb.h, !noalias !1894

bb.e:                                             ; preds = %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !1895)
  %i.ba = load i64, ptr %i.au, align 8, !tbaa !150, !noalias !1896 ; 8 uses
  %i.bb = icmp ult i64 %i.ba, -9
  call void @llvm.assume(i1 %i.bb)
  %i.bc = load ptr, ptr %3, align 8, !tbaa !139, !noalias !1896
  %i.bd = icmp ult i64 %i.ba, 23
  br i1 %i.bd, label %bb.f, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %bb.e
  %i.be = or i64 %i.ba, 7                         ; 2 uses
  %i.bf = icmp eq i64 %i.be, 23
  %i.bg = add nuw i64 %i.be, 1
  %i.bh = select i1 %i.bf, i64 25, i64 %i.bg      ; 2 uses
  %i.bi = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bh) #42
          to label %.from..noexc.i unwind label %bb.h, !noalias !1896 ; 2 uses

.from..noexc.i:                                   ; preds = %.thread.i.i.i.i
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.bi, ptr %i.bj, align 8, !tbaa !102, !alias.scope !1896
  %i.bk = or i64 %i.bh, 1
  store i64 %i.bk, ptr %4, align 8, !alias.scope !1896
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.ba, ptr %i.bl, align 8, !tbaa !102, !alias.scope !1896
  br label %.from.270

bb.f:                                             ; preds = %bb.e
  %i.bm = trunc nuw nsw i64 %i.ba to i8
  %i.bn = shl nuw nsw i8 %i.bm, 1
  store i8 %i.bn, ptr %4, align 8, !alias.scope !1896
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %i.ba, 0
  br i1 %.not.i.i.i.i.i.i, label %.from.272, label %.from.270

.from.270:                                        ; preds = %.from..noexc.i, %bb.f
  %.017.i.i.i.i = phi ptr [ %i.bi, %.from..noexc.i ], [ %i.bo, %bb.f ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bc, i64 %i.ba, i1 false)
  br label %.from.272

.from.272:                                        ; preds = %bb.f, %.from.270
  %.018.i.i.i.i = phi ptr [ %.017.i.i.i.i, %.from.270 ], [ %i.bo, %bb.f ]
  %i.bp = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.ba
  store i8 0, ptr %i.bp, align 1, !tbaa !102
  %i.bq = load ptr, ptr %3, align 8, !tbaa !139, !noalias !1894 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bq, %i.av
  br i1 %.not.i.i, label %bb.j, label %bb.g

bb.g:                                             ; preds = %.from.272
  call void @free(ptr noundef %i.bq) #40, !noalias !1894
  br label %bb.j

bb.h:                                             ; preds = %bb.d, %.thread.i.i.i.i
  %i.br = landingpad { ptr, i32 }
          catch ptr null
  %i.bs = load ptr, ptr %3, align 8, !tbaa !139, !noalias !1894 ; 2 uses
  %.not.i = icmp eq ptr %i.bs, %i.av
  br i1 %.not.i, label %.from._ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit7.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.bs) #40, !noalias !1894
  br label %.from._ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit7.i

.from._ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit7.i: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40, !noalias !1894
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  br label %.body49.from.372

bb.j:                                             ; preds = %.from.272, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40, !noalias !1894
  %i.bt = load i8, ptr %i.af, align 8
  %i.bu = trunc i8 %i.bt to i1
  br i1 %i.bu, label %bb.k, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.k:                                             ; preds = %bb.j
  %i.bv = getelementptr inbounds nuw i8, ptr %i.c, i64 312
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !102
  %i.bx = load i64, ptr %i.af, align 8
  %i.by = and i64 %i.bx, -2
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.by) #44
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %bb.j, %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false), !tbaa.struct !306
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  br label %bb.l

bb.l:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit, %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEEaSB8ne180100ERKS5_.exit
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !307, !nonnull !170, !align !304
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !94
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !308, !nonnull !170
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !180, !range !169, !noundef !170
  %i.cf = trunc nuw i8 %i.ce to i1
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !309, !nonnull !170, !align !310
  %.sroa.018.0.copyload = load i64, ptr %i.ch, align 4, !tbaa !102
  %i.ci = load i8, ptr %i.af, align 8             ; 2 uses
  %i.cj = trunc i8 %i.ci to i1                    ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.c, i64 312
  %i.cl = load ptr, ptr %i.ck, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.c, i64 297
  %i.cn = select i1 %i.cj, ptr %i.cl, ptr %i.cm
  %i.co = getelementptr inbounds nuw i8, ptr %i.c, i64 304
  %i.cp = load i64, ptr %i.co, align 8
  %i.cq = lshr i8 %i.ci, 1
  %i.cr = zext nneg i8 %i.cq to i64
  %i.cs = select i1 %i.cj, i64 %i.cp, i64 %i.cr
  store ptr %i.cn, ptr %5, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.cs, ptr %i.ct, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !311, !nonnull !170, !align !310
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !86
  invoke void @_ZN3tev11ImageLoader23makeInterleavedChannelsEmbN7nanogui5ArrayIiLm2EEENS_12EPixelFormatES4_NSt3__117basic_string_viewIcNS5_11char_traitsIcEEEEi(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task.350") align 8 %.reload.addr440, i64 noundef %i.cb, i1 noundef zeroext %i.cf, i64 %.sroa.018.0.copyload, i32 noundef 7, i32 noundef 6, ptr noundef nonnull byval(%"class.std::__1::basic_string_view") align 8 %5, i32 noundef %i.cw)
          to label %bb.m unwind label %.body64.from.362

bb.m:                                             ; preds = %bb.l
  %i.cx = getelementptr inbounds nuw i8, ptr %i.c, i64 368 ; 4 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !100
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.da = load atomic i32, ptr %i.cz acquire, align 4
  %i.db = icmp slt i32 %i.da, 2
  br i1 %i.db, label %bb.n, label %AfterCoroSave

bb.n:                                             ; preds = %bb.m
  %i.dc = load ptr, ptr %i.cx, align 8, !tbaa !100
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.de = atomicrmw add ptr %i.dd, i32 -1 acq_rel, align 4
  %i.df = icmp slt i32 %i.de, 1
  br i1 %i.df, label %bb.o, label %.thread.sink.split

bb.o:                                             ; preds = %bb.n
  %i.dg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i56 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i56:                                       ; preds = %bb.o
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !115 ; 7 uses
  %i.di = load i32, ptr %i.dh, align 8, !tbaa !126
  %i.dj = and i32 %i.di, 8
  %.not.i.i55 = icmp eq i32 %i.dj, 0
  br i1 %.not.i.i55, label %bb.p, label %.thread.sink.split

bb.p:                                             ; preds = %.noexc.i56
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !127 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
end_hunk_1
