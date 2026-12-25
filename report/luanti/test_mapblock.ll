Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/test_mapblock?download=true
inline.NumInlined: 1086
inline.NumDeleted: 339
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN12TestMapBlock8runTestsEP8IGameDef:bb.a
  store ptr %0, ptr %8, align 8, !tbaa !22
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %i.a, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !25
  store ptr @"_ZNSt17_Function_handlerIFvvEZN12TestMapBlock8runTestsEP8IGameDefE3$_6E9_M_invokeERKSt9_Any_data", ptr %i.am, align 8, !tbaa !131
  store ptr @"_ZNSt17_Function_handlerIFvvEZN12TestMapBlock8runTestsEP8IGameDefE3$_6E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation", ptr %i.al, align 8, !tbaa !132
  invoke void @_ZN8TestBase7runTestEPKcOSt8functionIFvvEE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull @.str.6, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.t unwind label %bb.ao

bb.t:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit13
  %i.an = load ptr, ptr %i.al, align 8, !tbaa !132 ; 2 uses
  %.not.i14 = icmp eq ptr %i.an, null
  br i1 %.not.i14, label %_ZNSt14_Function_baseD2Ev.exit15, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ao = invoke noundef zeroext i1 %i.an(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit15 unwind label %bb.v, !inline_history !128 ; 0 uses

bb.v:                                             ; preds = %bb.u
  %i.ap = landingpad { ptr, i32 }
          catch ptr null
  %i.aq = extractvalue { ptr, i32 } %i.ap, 0
  call void @__clang_call_terminate(ptr %i.aq) #24
  unreachable

_ZNSt14_Function_baseD2Ev.exit15:                 ; preds = %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  ret void

bb.w:                                             ; preds = %bb.a
  %i.ar = landingpad { ptr, i32 }
          cleanup
  %i.as = load ptr, ptr %i.b, align 8, !tbaa !132 ; 2 uses
  %.not.i16 = icmp eq ptr %i.as, null
  br i1 %.not.i16, label %_ZNSt14_Function_baseD2Ev.exit17, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.at = invoke noundef zeroext i1 %i.as(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit17 unwind label %bb.y, !inline_history !128 ; 0 uses

bb.y:                                             ; preds = %bb.x
  %i.au = landingpad { ptr, i32 }
          catch ptr null
  %i.av = extractvalue { ptr, i32 } %i.au, 0
  call void @__clang_call_terminate(ptr %i.av) #24
  unreachable

_ZNSt14_Function_baseD2Ev.exit17:                 ; preds = %bb.w, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br label %bb.ar

bb.z:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.aw = landingpad { ptr, i32 }
          cleanup
  %i.ax = load ptr, ptr %i.h, align 8, !tbaa !132 ; 2 uses
  %.not.i18 = icmp eq ptr %i.ax, null
  br i1 %.not.i18, label %_ZNSt14_Function_baseD2Ev.exit19, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ay = invoke noundef zeroext i1 %i.ax(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit19 unwind label %bb.ab, !inline_history !128 ; 0 uses

bb.ab:                                            ; preds = %bb.aa
  %i.az = landingpad { ptr, i32 }
          catch ptr null
  %i.ba = extractvalue { ptr, i32 } %i.az, 0
  call void @__clang_call_terminate(ptr %i.ba) #24
  unreachable

_ZNSt14_Function_baseD2Ev.exit19:                 ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %bb.ar

bb.ac:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit5
  %i.bb = landingpad { ptr, i32 }
          cleanup
  %i.bc = load ptr, ptr %i.n, align 8, !tbaa !132 ; 2 uses
  %.not.i20 = icmp eq ptr %i.bc, null
  br i1 %.not.i20, label %_ZNSt14_Function_baseD2Ev.exit21, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bd = invoke noundef zeroext i1 %i.bc(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit21 unwind label %bb.ae, !inline_history !128 ; 0 uses

bb.ae:                                            ; preds = %bb.ad
  %i.be = landingpad { ptr, i32 }
          catch ptr null
  %i.bf = extractvalue { ptr, i32 } %i.be, 0
  call void @__clang_call_terminate(ptr %i.bf) #24
  unreachable

_ZNSt14_Function_baseD2Ev.exit21:                 ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.ar

bb.af:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit7
  %i.bg = landingpad { ptr, i32 }
          cleanup
  %i.bh = load ptr, ptr %i.t, align 8, !tbaa !132 ; 2 uses
  %.not.i22 = icmp eq ptr %i.bh, null
  br i1 %.not.i22, label %_ZNSt14_Function_baseD2Ev.exit23, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bi = invoke noundef zeroext i1 %i.bh(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit23 unwind label %bb.ah, !inline_history !128 ; 0 uses

bb.ah:                                            ; preds = %bb.ag
  %i.bj = landingpad { ptr, i32 }
          catch ptr null
  %i.bk = extractvalue { ptr, i32 } %i.bj, 0
  call void @__clang_call_terminate(ptr %i.bk) #24
  unreachable

_ZNSt14_Function_baseD2Ev.exit23:                 ; preds = %bb.af, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.ar

bb.ai:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit9
  %i.bl = landingpad { ptr, i32 }
          cleanup
  %i.bm = load ptr, ptr %i.z, align 8, !tbaa !132 ; 2 uses
  %.not.i24 = icmp eq ptr %i.bm, null
  br i1 %.not.i24, label %_ZNSt14_Function_baseD2Ev.exit25, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bn = invoke noundef zeroext i1 %i.bm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit25 unwind label %bb.ak, !inline_history !128 ; 0 uses

bb.ak:                                            ; preds = %bb.aj
  %i.bo = landingpad { ptr, i32 }
          catch ptr null
  %i.bp = extractvalue { ptr, i32 } %i.bo, 0
  call void @__clang_call_terminate(ptr %i.bp) #24
  unreachable

_ZNSt14_Function_baseD2Ev.exit25:                 ; preds = %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %bb.ar

bb.al:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit11
  %i.bq = landingpad { ptr, i32 }
          cleanup
  %i.br = load ptr, ptr %i.af, align 8, !tbaa !132 ; 2 uses
  %.not.i26 = icmp eq ptr %i.br, null
  br i1 %.not.i26, label %_ZNSt14_Function_baseD2Ev.exit27, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.bs = invoke noundef zeroext i1 %i.br(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit27 unwind label %bb.an, !inline_history !128 ; 0 uses

bb.an:                                            ; preds = %bb.am
  %i.bt = landingpad { ptr, i32 }
          catch ptr null
  %i.bu = extractvalue { ptr, i32 } %i.bt, 0
  call void @__clang_call_terminate(ptr %i.bu) #24
  unreachable

_ZNSt14_Function_baseD2Ev.exit27:                 ; preds = %bb.al, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %bb.ar

bb.ao:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit13
  %i.bv = landingpad { ptr, i32 }
          cleanup
  %i.bw = load ptr, ptr %i.al, align 8, !tbaa !132 ; 2 uses
  %.not.i28 = icmp eq ptr %i.bw, null
  br i1 %.not.i28, label %_ZNSt14_Function_baseD2Ev.exit29, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.bx = invoke noundef zeroext i1 %i.bw(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit29 unwind label %bb.aq, !inline_history !128 ; 0 uses

bb.aq:                                            ; preds = %bb.ap
  %i.by = landingpad { ptr, i32 }
          catch ptr null
  %i.bz = extractvalue { ptr, i32 } %i.by, 0
  call void @__clang_call_terminate(ptr %i.bz) #24
  unreachable

_ZNSt14_Function_baseD2Ev.exit29:                 ; preds = %bb.ao, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %bb.ar

bb.ar:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit29, %_ZNSt14_Function_baseD2Ev.exit27, %_ZNSt14_Function_baseD2Ev.exit25, %_ZNSt14_Function_baseD2Ev.exit23, %_ZNSt14_Function_baseD2Ev.exit21, %_ZNSt14_Function_baseD2Ev.exit19, %_ZNSt14_Function_baseD2Ev.exit17
  %.pn = phi { ptr, i32 } [ %i.bv, %_ZNSt14_Function_baseD2Ev.exit29 ], [ %i.bq, %_ZNSt14_Function_baseD2Ev.exit27 ], [ %i.bl, %_ZNSt14_Function_baseD2Ev.exit25 ], [ %i.bg, %_ZNSt14_Function_baseD2Ev.exit23 ], [ %i.bb, %_ZNSt14_Function_baseD2Ev.exit21 ], [ %i.aw, %_ZNSt14_Function_baseD2Ev.exit19 ], [ %i.ar, %_ZNSt14_Function_baseD2Ev.exit17 ]
  resume { ptr, i32 } %.pn
}

declare void @_ZN8TestBase7runTestEPKcOSt8functionIFvvEE(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN12TestMapBlock13testMonoblockEP8IGameDef(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.VoxelArea, align 8           ; 9 uses
  %3 = alloca %class.VoxelArea, align 8           ; 9 uses
  %4 = alloca %class.VoxelArea, align 8           ; 9 uses
  %5 = alloca %class.VoxelArea, align 8           ; 9 uses
  %6 = alloca %class.MapBlock, align 8            ; 60 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %8 = alloca %"class.std::allocator", align 1    ; 5 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %10 = alloca %"class.std::allocator", align 1   ; 5 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %12 = alloca %"class.std::allocator", align 1   ; 5 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %14 = alloca %"class.std::allocator", align 1   ; 5 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %16 = alloca %"class.std::allocator", align 1   ; 5 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %18 = alloca %"class.std::allocator", align 1   ; 5 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %20 = alloca %"class.std::allocator", align 1   ; 5 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %22 = alloca %"class.std::allocator", align 1   ; 5 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %24 = alloca %"class.std::allocator", align 1   ; 5 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %26 = alloca %"class.std::allocator", align 1   ; 5 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %28 = alloca %"class.std::allocator", align 1   ; 5 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %30 = alloca %"class.std::allocator", align 1   ; 5 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %32 = alloca %"class.std::allocator", align 1   ; 5 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %34 = alloca %"class.std::allocator", align 1   ; 5 uses
  %35 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %36 = alloca %"class.std::allocator", align 1   ; 5 uses
  %37 = alloca %class.VoxelManipulator, align 8   ; 26 uses
  %38 = alloca %class.VoxelArea, align 8          ; 9 uses
  %39 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %40 = alloca %"class.std::allocator", align 1   ; 5 uses
  %41 = alloca %"class.core::vector3d", align 2   ; 7 uses
  %42 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %43 = alloca %"class.std::allocator", align 1   ; 5 uses
  %44 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %45 = alloca %"class.std::allocator", align 1   ; 5 uses
  %46 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %47 = alloca %"class.std::allocator", align 1   ; 5 uses
  %48 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %49 = alloca %"class.std::allocator", align 1   ; 5 uses
  %50 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %51 = alloca %"class.std::allocator", align 1   ; 5 uses
  %52 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %53 = alloca %"class.std::allocator", align 1   ; 5 uses
  %54 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %55 = alloca %"class.std::allocator", align 1   ; 5 uses
  %56 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %57 = alloca %"class.std::allocator", align 1   ; 5 uses
  %58 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %59 = alloca %"class.std::allocator", align 1   ; 5 uses
  %60 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %61 = alloca %"class.std::allocator", align 1   ; 5 uses
  %62 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %63 = alloca %"class.std::allocator", align 1   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  call void @_ZN8MapBlockC1EN4core8vector3dIsEEP8IGameDef(ptr noundef nonnull align 8 dereferenceable(328) %6, i48 0, ptr noundef %1)
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 36 ; 20 uses
  %i.b = load i8, ptr %i.a, align 4, !tbaa !68, !range !69, !noundef !70
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.d = call ptr @__cxa_allocate_exception(i64 72) #23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.7, ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN19TestFailedExceptionC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKci(ptr noundef nonnull align 8 dereferenceable(68) %i.d, ptr noundef nonnull align 8 %7, ptr noundef nonnull @.str.8, i32 noundef 61)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.d, ptr nonnull @_ZTI19TestFailedException, ptr nonnull @_ZN19TestFailedExceptionD2Ev) #25
          to label %bb.hp unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.084 = phi i1 [ false, %bb.d ], [ true, %bb.c ] ; 2 uses
  %i.f = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.g = load ptr, ptr %7, align 8, !tbaa !17     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.j = load i64, ptr %i.h, align 8, !tbaa !18
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br i1 %.084, label %bb.f, label %bb.ho

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br i1 %.084, label %bb.f, label %bb.ho

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn174406 = phi { ptr, i32 } [ %i.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.d) #23
  br label %bb.ho

bb.g:                                             ; preds = %bb.a
  invoke void @_ZN8MapBlock19expandNodesIfNeededEv(ptr noundef nonnull align 8 dereferenceable(328) %6)
          to label %bb.h unwind label %bb.p

bb.h:                                             ; preds = %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 16 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !71   ; 2 uses
  %i.n = getelementptr i8, ptr %i.m, i64 16384
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.l, %bb.h
  %.070.i.i.i.i = phi i64 [ %i.au, %bb.l ], [ 1024, %bb.h ] ; 2 uses
  %.02969.i.i.i.i = phi ptr [ %i.at, %bb.l ], [ %i.m, %bb.h ] ; 21 uses
  %i.o = load i16, ptr %.02969.i.i.i.i, align 4, !tbaa !137
  %i.p = icmp eq i16 %i.o, 127
  %i.q = getelementptr inbounds nuw i8, ptr %.02969.i.i.i.i, i64 2
  %i.r = load i8, ptr %i.q, align 2
  %i.s = icmp eq i8 %i.r, 0
  %or.cond.i.i.i.i.i.i = select i1 %i.p, i1 %i.s, i1 false
  br i1 %or.cond.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN12TestMapBlock13testMonoblockEP8IGameDefE3$_0EclIP7MapNodeEEbT_.exit.i.i.i.i", label %.split.loop.exit

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN12TestMapBlock13testMonoblockEP8IGameDefE3$_0EclIP7MapNodeEEbT_.exit.i.i.i.i": ; preds = %.lr.ph.i.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %.02969.i.i.i.i, i64 3
  %i.u = load i8, ptr %i.t, align 1, !tbaa !138
  %.not44.i.i.i.i = icmp eq i8 %i.u, 0
  br i1 %.not44.i.i.i.i, label %bb.i, label %.split.loop.exit

bb.i:                                             ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN12TestMapBlock13testMonoblockEP8IGameDefE3$_0EclIP7MapNodeEEbT_.exit.i.i.i.i"
  %i.v = getelementptr inbounds nuw i8, ptr %.02969.i.i.i.i, i64 4
  %i.w = load i16, ptr %i.v, align 4, !tbaa !137
  %i.x = icmp eq i16 %i.w, 127
  %i.y = getelementptr inbounds nuw i8, ptr %.02969.i.i.i.i, i64 6
  %i.z = load i8, ptr %i.y, align 2
  %i.aa = icmp eq i8 %i.z, 0
  %or.cond.i.i30.i.i.i.i = select i1 %i.x, i1 %i.aa, i1 false
  br i1 %or.cond.i.i30.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN12TestMapBlock13testMonoblockEP8IGameDefE3$_0EclIP7MapNodeEEbT_.exit31.i.i.i.i", label %.split.loop.exit.split.loop.exit630

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN12TestMapBlock13testMonoblockEP8IGameDefE3$_0EclIP7MapNodeEEbT_.exit31.i.i.i.i": ; preds = %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.02969.i.i.i.i, i64 7
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !138
  %.not45.i.i.i.i = icmp eq i8 %i.ac, 0
  br i1 %.not45.i.i.i.i, label %bb.j, label %.split.loop.exit.split.loop.exit636

bb.j:                                             ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN12TestMapBlock13testMonoblockEP8IGameDefE3$_0EclIP7MapNodeEEbT_.exit31.i.i.i.i"
  %i.ad = getelementptr inbounds nuw i8, ptr %.02969.i.i.i.i, i64 8
  %i.ae = load i16, ptr %i.ad, align 4, !tbaa !137
  %i.af = icmp eq i16 %i.ae, 127
  %i.ag = getelementptr inbounds nuw i8, ptr %.02969.i.i.i.i, i64 10
  %i.ah = load i8, ptr %i.ag, align 2
  %i.ai = icmp eq i8 %i.ah, 0
  %or.cond.i.i32.i.i.i.i = select i1 %i.af, i1 %i.ai, i1 false
  br i1 %or.cond.i.i32.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN12TestMapBlock13testMonoblockEP8IGameDefE3$_0EclIP7MapNodeEEbT_.exit33.i.i.i.i", label %.split.loop.exit.split.loop.exit628

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN12TestMapBlock13testMonoblockEP8IGameDefE3$_0EclIP7MapNodeEEbT_.exit33.i.i.i.i": ; preds = %bb.j
  %i.aj = getelementptr inbounds nuw i8, ptr %.02969.i.i.i.i, i64 11
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !138
  %.not46.i.i.i.i = icmp eq i8 %i.ak, 0
  br i1 %.not46.i.i.i.i, label %bb.k, label %.split.loop.exit.split.loop.exit634

bb.k:                                             ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN12TestMapBlock13testMonoblockEP8IGameDefE3$_0EclIP7MapNodeEEbT_.exit33.i.i.i.i"
  %i.al = getelementptr inbounds nuw i8, ptr %.02969.i.i.i.i, i64 12
  %i.am = load i16, ptr %i.al, align 4, !tbaa !137
  %i.an = icmp eq i16 %i.am, 127
  %i.ao = getelementptr inbounds nuw i8, ptr %.02969.i.i.i.i, i64 14
  %i.ap = load i8, ptr %i.ao, align 2
  %i.aq = icmp eq i8 %i.ap, 0
  %or.cond.i.i34.i.i.i.i = select i1 %i.an, i1 %i.aq, i1 false
  br i1 %or.cond.i.i34.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN12TestMapBlock13testMonoblockEP8IGameDefE3$_0EclIP7MapNodeEEbT_.exit35.i.i.i.i", label %.split.loop.exit.split.loop.exit626

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN12TestMapBlock13testMonoblockEP8IGameDefE3$_0EclIP7MapNodeEEbT_.exit35.i.i.i.i": ; preds = %bb.k
  %i.ar = getelementptr inbounds nuw i8, ptr %.02969.i.i.i.i, i64 15
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !138
  %.not47.i.i.i.i = icmp eq i8 %i.as, 0
  br i1 %.not47.i.i.i.i, label %bb.l, label %.split.loop.exit.split.loop.exit632

bb.l:                                             ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN12TestMapBlock13testMonoblockEP8IGameDefE3$_0EclIP7MapNodeEEbT_.exit35.i.i.i.i"
  %i.at = getelementptr inbounds nuw i8, ptr %.02969.i.i.i.i, i64 16
  %i.au = add nsw i64 %.070.i.i.i.i, -1
  %i.av = icmp samesign ugt i64 %.070.i.i.i.i, 1
  br i1 %i.av, label %.lr.ph.i.i.i.i, label %.thread, !llvm.loop !133

.split.loop.exit.split.loop.exit626:              ; preds = %bb.k
  %i.aw = getelementptr inbounds nuw i8, ptr %.02969.i.i.i.i, i64 12
  br label %.split.loop.exit

.split.loop.exit.split.loop.exit628:              ; preds = %bb.j
  %i.ax = getelementptr inbounds nuw i8, ptr %.02969.i.i.i.i, i64 8
  br label %.split.loop.exit

.split.loop.exit.split.loop.exit630:              ; preds = %bb.i
end_hunk_0
begin_hunk_1_@_ZN12TestMapBlock13testMonoblockEP8IGameDef:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %42, ptr noundef nonnull @.str.15, ptr noundef nonnull align 1 dereferenceable(1) %43)
          to label %bb.dr unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256.thread

bb.dr:                                            ; preds = %bb.dq
  invoke void @_ZN19TestFailedExceptionC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKci(ptr noundef nonnull align 8 dereferenceable(68) %i.kv, ptr noundef nonnull align 8 %42, ptr noundef nonnull @.str.8, i32 noundef 116)
          to label %bb.ds unwind label %bb.du

bb.ds:                                            ; preds = %bb.dr
  invoke void @__cxa_throw(ptr nonnull %i.kv, ptr nonnull @_ZTI19TestFailedException, ptr nonnull @_ZN19TestFailedExceptionD2Ev) #25
          to label %bb.hp unwind label %bb.du

bb.dt:                                            ; preds = %bb.do
  %i.kw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #23
  br label %bb.hn

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256.thread: ; preds = %bb.dq
  %i.kx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #23
  br label %bb.dv

bb.du:                                            ; preds = %bb.ds, %bb.dr
  %.051 = phi i1 [ false, %bb.ds ], [ true, %bb.dr ] ; 2 uses
  %i.ky = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.kz = load ptr, ptr %42, align 8, !tbaa !17   ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %42, i64 16 ; 2 uses
  %i.lb = icmp eq ptr %i.kz, %i.la
  br i1 %i.lb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i254

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i254: ; preds = %bb.du
  %i.lc = load i64, ptr %i.la, align 8, !tbaa !18
  %i.ld = add i64 %i.lc, 1
  call void @_ZdlPvm(ptr noundef %i.kz, i64 noundef %i.ld) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #23
  br i1 %.051, label %bb.dv, label %bb.hn

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256: ; preds = %bb.du
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #23
  br i1 %.051, label %bb.dv, label %bb.hn

bb.dv:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i254, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256
  %.pn162457 = phi { ptr, i32 } [ %i.kx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256.thread ], [ %i.ky, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256 ], [ %i.ky, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i254 ]
  call void @__cxa_free_exception(ptr %i.kv) #23
  br label %bb.hn

bb.dw:                                            ; preds = %bb.dp
  invoke void @_ZN8MapBlock19expandNodesIfNeededEv(ptr noundef nonnull align 8 dereferenceable(328) %6)
          to label %.noexc259 unwind label %bb.fr

.noexc259:                                        ; preds = %bb.dw
  %i.le = load ptr, ptr %i.l, align 8, !tbaa !71
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 5460
  store i32 23, ptr %i.lf, align 4
  %i.lg = load i16, ptr %i.gr, align 2, !tbaa !73 ; 2 uses
  %i.lh = icmp ult i16 %i.lg, 4
  br i1 %i.lh, label %bb.dx, label %bb.dy

bb.dx:                                            ; preds = %.noexc259
  store i16 4, ptr %i.gr, align 2, !tbaa !73
  %i.li = getelementptr inbounds nuw i8, ptr %6, i64 68
  store i32 16, ptr %i.li, align 4, !tbaa !74
  %i.lj = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.lk = load i32, ptr %i.lj, align 8, !tbaa !75
  %i.ll = getelementptr inbounds nuw i8, ptr %6, i64 76
  store i32 %i.lk, ptr %i.ll, align 4, !tbaa !76
  br label %bb.ea

bb.dy:                                            ; preds = %.noexc259
  %i.lm = icmp eq i16 %i.lg, 4
  br i1 %i.lm, label %bb.dz, label %bb.ea

bb.dz:                                            ; preds = %bb.dy
  %i.ln = getelementptr inbounds nuw i8, ptr %6, i64 68 ; 2 uses
  %i.lo = load i32, ptr %i.ln, align 4, !tbaa !74
  %i.lp = or i32 %i.lo, 16
  store i32 %i.lp, ptr %i.ln, align 4, !tbaa !74
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %bb.dy, %bb.dx
  %i.lq = load ptr, ptr %i.hc, align 8, !tbaa !77 ; 2 uses
  %i.lr = load ptr, ptr %i.he, align 8, !tbaa !78
  %.not.i.i.i.i257 = icmp eq ptr %i.lr, %i.lq
  br i1 %.not.i.i.i.i257, label %_ZN8MapBlock7setNodeEsss7MapNode.exit260, label %_ZSt8_DestroyIPttEvT_S1_RSaIT0_E.exit.i.i.i.i258

_ZSt8_DestroyIPttEvT_S1_RSaIT0_E.exit.i.i.i.i258: ; preds = %bb.ea
  store ptr %i.lq, ptr %i.he, align 8, !tbaa !78
  br label %_ZN8MapBlock7setNodeEsss7MapNode.exit260

_ZN8MapBlock7setNodeEsss7MapNode.exit260:         ; preds = %_ZSt8_DestroyIPttEvT_S1_RSaIT0_E.exit.i.i.i.i258, %bb.ea
  invoke void @_ZN8MapBlock8copyFromERK16VoxelManipulator(ptr noundef nonnull align 8 dereferenceable(328) %6, ptr noundef nonnull align 8 dereferenceable(48) %37)
          to label %bb.eb unwind label %bb.fr

bb.eb:                                            ; preds = %_ZN8MapBlock7setNodeEsss7MapNode.exit260
  %i.ls = load i8, ptr %i.a, align 4, !tbaa !68, !range !69, !noundef !70
  %i.lt = trunc nuw i8 %i.ls to i1
  br i1 %i.lt, label %bb.eh, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.lu = call ptr @__cxa_allocate_exception(i64 72) #23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %44, ptr noundef nonnull @.str.10, ptr noundef nonnull align 1 dereferenceable(1) %45)
          to label %bb.ed unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263.thread

bb.ed:                                            ; preds = %bb.ec
  invoke void @_ZN19TestFailedExceptionC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKci(ptr noundef nonnull align 8 dereferenceable(68) %i.lu, ptr noundef nonnull align 8 %44, ptr noundef nonnull @.str.8, i32 noundef 121)
          to label %bb.ee unwind label %bb.ef

bb.ee:                                            ; preds = %bb.ed
  invoke void @__cxa_throw(ptr nonnull %i.lu, ptr nonnull @_ZTI19TestFailedException, ptr nonnull @_ZN19TestFailedExceptionD2Ev) #25
          to label %bb.hp unwind label %bb.ef

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263.thread: ; preds = %bb.ec
  %i.lv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #23
  br label %bb.eg

bb.ef:                                            ; preds = %bb.ee, %bb.ed
  %.049 = phi i1 [ false, %bb.ee ], [ true, %bb.ed ] ; 2 uses
  %i.lw = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.lx = load ptr, ptr %44, align 8, !tbaa !17   ; 2 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %44, i64 16 ; 2 uses
  %i.lz = icmp eq ptr %i.lx, %i.ly
  br i1 %i.lz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i261

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i261: ; preds = %bb.ef
  %i.ma = load i64, ptr %i.ly, align 8, !tbaa !18
  %i.mb = add i64 %i.ma, 1
  call void @_ZdlPvm(ptr noundef %i.lx, i64 noundef %i.mb) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #23
  br i1 %.049, label %bb.eg, label %bb.hn

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263: ; preds = %bb.ef
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #23
  br i1 %.049, label %bb.eg, label %bb.hn

bb.eg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i261, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263
  %.pn142460 = phi { ptr, i32 } [ %i.lv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263.thread ], [ %i.lw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263 ], [ %i.lw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i261 ]
  call void @__cxa_free_exception(ptr %i.lu) #23
  br label %bb.hn

bb.eh:                                            ; preds = %bb.eb
  %i.mc = load ptr, ptr %i.l, align 8, !tbaa !71
  %i.md = load i16, ptr %i.mc, align 4, !tbaa !137
  %i.me = icmp eq i16 %i.md, 42
  br i1 %i.me, label %bb.en, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.mf = call ptr @__cxa_allocate_exception(i64 72) #23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %46, ptr noundef nonnull @.str.14, ptr noundef nonnull align 1 dereferenceable(1) %47)
          to label %bb.ej unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266.thread

bb.ej:                                            ; preds = %bb.ei
  invoke void @_ZN19TestFailedExceptionC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKci(ptr noundef nonnull align 8 dereferenceable(68) %i.mf, ptr noundef nonnull align 8 %46, ptr noundef nonnull @.str.8, i32 noundef 122)
          to label %bb.ek unwind label %bb.el

bb.ek:                                            ; preds = %bb.ej
  invoke void @__cxa_throw(ptr nonnull %i.mf, ptr nonnull @_ZTI19TestFailedException, ptr nonnull @_ZN19TestFailedExceptionD2Ev) #25
          to label %bb.hp unwind label %bb.el

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266.thread: ; preds = %bb.ei
  %i.mg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #23
  br label %bb.em

bb.el:                                            ; preds = %bb.ek, %bb.ej
  %.047 = phi i1 [ false, %bb.ek ], [ true, %bb.ej ] ; 2 uses
  %i.mh = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.mi = load ptr, ptr %46, align 8, !tbaa !17   ; 2 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %46, i64 16 ; 2 uses
  %i.mk = icmp eq ptr %i.mi, %i.mj
  br i1 %i.mk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i264

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i264: ; preds = %bb.el
  %i.ml = load i64, ptr %i.mj, align 8, !tbaa !18
  %i.mm = add i64 %i.ml, 1
  call void @_ZdlPvm(ptr noundef %i.mi, i64 noundef %i.mm) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #23
  br i1 %.047, label %bb.em, label %bb.hn

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266: ; preds = %bb.el
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #23
  br i1 %.047, label %bb.em, label %bb.hn

bb.em:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i264, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266
  %.pn144463 = phi { ptr, i32 } [ %i.mg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266.thread ], [ %i.mh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266 ], [ %i.mh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i264 ]
  call void @__cxa_free_exception(ptr %i.mf) #23
  br label %bb.hn

bb.en:                                            ; preds = %bb.eh
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  store <4 x i16> splat (i16 5), ptr %5, align 8, !tbaa !79
  %.sroa.7370.0..sroa_idx371 = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i16 5, ptr %.sroa.7370.0..sroa_idx371, align 8, !tbaa !79
  %.sroa.8373.0..sroa_idx374 = getelementptr inbounds nuw i8, ptr %5, i64 10
  store i16 5, ptr %.sroa.8373.0..sroa_idx374, align 2, !tbaa !79
  %64 = getelementptr inbounds nuw i8, ptr %5, i64 12
  %65 = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.mn = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i32 1, ptr %64, align 4, !tbaa !80
  store i32 1, ptr %65, align 8, !tbaa !80
  store i32 1, ptr %i.mn, align 4, !tbaa !80
  invoke void @_ZN16VoxelManipulator7addAreaERK9VoxelArea(ptr noundef nonnull align 8 dereferenceable(48) %37, ptr noundef nonnull align 4 dereferenceable(24) %5)
          to label %bb.eo unwind label %bb.fr

bb.eo:                                            ; preds = %bb.en
  %i.mo = load i16, ptr %i.jj, align 4, !tbaa !83
  %i.mp = sext i16 %i.mo to i32
  %i.mq = sub nsw i32 5, %i.mp
  %i.mr = getelementptr inbounds nuw i8, ptr %37, i64 20 ; 4 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %37, i64 24 ; 4 uses
  %i.mt = load i32, ptr %i.ms, align 8, !tbaa !84
  %i.mu = mul nsw i32 %i.mq, %i.mt
  %i.mv = load i32, ptr %i.mr, align 4, !tbaa !85
  %i.mw = load i16, ptr %i.ji, align 2, !tbaa !86
  %i.mx = sext i16 %i.mw to i32
  %i.my = add i32 %i.mu, 5
  %i.mz = sub i32 %i.my, %i.mx
  %i.na = mul i32 %i.mz, %i.mv
  %i.nb = load i16, ptr %i.jh, align 8, !tbaa !87
  %i.nc = sext i16 %i.nb to i32
  %reass.sub541 = sub i32 %i.na, %i.nc
  %i.nd = add i32 %reass.sub541, 5
  %i.ne = getelementptr inbounds nuw i8, ptr %37, i64 32 ; 4 uses
  %i.nf = load ptr, ptr %i.ne, align 8, !tbaa !89
  %i.ng = sext i32 %i.nd to i64                   ; 2 uses
  %i.nh = getelementptr inbounds [4 x i8], ptr %i.nf, i64 %i.ng
  store i32 23, ptr %i.nh, align 4
  %i.ni = getelementptr inbounds nuw i8, ptr %37, i64 40 ; 4 uses
  %i.nj = load ptr, ptr %i.ni, align 8, !tbaa !90
  %i.nk = getelementptr inbounds i8, ptr %i.nj, i64 %i.ng ; 2 uses
  %i.nl = load i8, ptr %i.nk, align 1, !tbaa !18
  %i.nm = and i8 %i.nl, -2
  store i8 %i.nm, ptr %i.nk, align 1, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  invoke void @_ZN8MapBlock8copyFromERK16VoxelManipulator(ptr noundef nonnull align 8 dereferenceable(328) %6, ptr noundef nonnull align 8 dereferenceable(48) %37)
          to label %bb.ep unwind label %bb.fr

bb.ep:                                            ; preds = %bb.eo
  %i.nn = load i8, ptr %i.a, align 4, !tbaa !68, !range !69, !noundef !70
  %i.no = trunc nuw i8 %i.nn to i1
  br i1 %i.no, label %bb.eq, label %bb.ev

bb.eq:                                            ; preds = %bb.ep
  %i.np = call ptr @__cxa_allocate_exception(i64 72) #23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %48, ptr noundef nonnull @.str.7, ptr noundef nonnull align 1 dereferenceable(1) %49)
          to label %bb.er unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit271.thread

bb.er:                                            ; preds = %bb.eq
  invoke void @_ZN19TestFailedExceptionC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKci(ptr noundef nonnull align 8 dereferenceable(68) %i.np, ptr noundef nonnull align 8 %48, ptr noundef nonnull @.str.8, i32 noundef 126)
          to label %bb.es unwind label %bb.et

bb.es:                                            ; preds = %bb.er
  invoke void @__cxa_throw(ptr nonnull %i.np, ptr nonnull @_ZTI19TestFailedException, ptr nonnull @_ZN19TestFailedExceptionD2Ev) #25
          to label %bb.hp unwind label %bb.et

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit271.thread: ; preds = %bb.eq
  %i.nq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #23
  br label %bb.eu

bb.et:                                            ; preds = %bb.es, %bb.er
  %.045 = phi i1 [ false, %bb.es ], [ true, %bb.er ] ; 2 uses
  %i.nr = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.ns = load ptr, ptr %48, align 8, !tbaa !17   ; 2 uses
  %i.nt = getelementptr inbounds nuw i8, ptr %48, i64 16 ; 2 uses
  %i.nu = icmp eq ptr %i.ns, %i.nt
  br i1 %i.nu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit271, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i269

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i269: ; preds = %bb.et
  %i.nv = load i64, ptr %i.nt, align 8, !tbaa !18
  %i.nw = add i64 %i.nv, 1
  call void @_ZdlPvm(ptr noundef %i.ns, i64 noundef %i.nw) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #23
  br i1 %.045, label %bb.eu, label %bb.hn

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit271: ; preds = %bb.et
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #23
  br i1 %.045, label %bb.eu, label %bb.hn

bb.eu:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i269, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit271.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit271
  %.pn160466 = phi { ptr, i32 } [ %i.nq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit271.thread ], [ %i.nr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit271 ], [ %i.nr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i269 ]
  call void @__cxa_free_exception(ptr %i.np) #23
  br label %bb.hn

bb.ev:                                            ; preds = %bb.ep
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  store <4 x i16> splat (i16 5), ptr %4, align 8, !tbaa !79
  %.sroa.7359.0..sroa_idx360 = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i16 5, ptr %.sroa.7359.0..sroa_idx360, align 8, !tbaa !79
  %.sroa.8362.0..sroa_idx363 = getelementptr inbounds nuw i8, ptr %4, i64 10
  store i16 5, ptr %.sroa.8362.0..sroa_idx363, align 2, !tbaa !79
  %66 = getelementptr inbounds nuw i8, ptr %4, i64 12
  %67 = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.nx = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i32 1, ptr %66, align 4, !tbaa !80
  store i32 1, ptr %67, align 8, !tbaa !80
  store i32 1, ptr %i.nx, align 4, !tbaa !80
  invoke void @_ZN16VoxelManipulator7addAreaERK9VoxelArea(ptr noundef nonnull align 8 dereferenceable(48) %37, ptr noundef nonnull align 4 dereferenceable(24) %4)
          to label %bb.ew unwind label %bb.fr

bb.ew:                                            ; preds = %bb.ev
  %i.ny = load i16, ptr %i.jj, align 4, !tbaa !83
  %i.nz = sext i16 %i.ny to i32
  %i.oa = sub nsw i32 5, %i.nz
  %i.ob = load i32, ptr %i.ms, align 8, !tbaa !84
  %i.oc = mul nsw i32 %i.oa, %i.ob
  %i.od = load i32, ptr %i.mr, align 4, !tbaa !85
  %i.oe = load i16, ptr %i.ji, align 2, !tbaa !86
  %i.of = sext i16 %i.oe to i32
  %i.og = add i32 %i.oc, 5
  %i.oh = sub i32 %i.og, %i.of
  %i.oi = mul i32 %i.oh, %i.od
  %i.oj = load i16, ptr %i.jh, align 8, !tbaa !87
  %i.ok = sext i16 %i.oj to i32
  %reass.sub = sub i32 %i.oi, %i.ok
  %i.ol = add i32 %reass.sub, 5
  %i.om = load ptr, ptr %i.ne, align 8, !tbaa !89
  %i.on = sext i32 %i.ol to i64                   ; 2 uses
  %i.oo = getelementptr inbounds [4 x i8], ptr %i.om, i64 %i.on
  store i32 65578, ptr %i.oo, align 4
  %i.op = load ptr, ptr %i.ni, align 8, !tbaa !90
  %i.oq = getelementptr inbounds i8, ptr %i.op, i64 %i.on ; 2 uses
  %i.or = load i8, ptr %i.oq, align 1, !tbaa !18
  %i.os = and i8 %i.or, -2
  store i8 %i.os, ptr %i.oq, align 1, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  invoke void @_ZN8MapBlock8copyFromERK16VoxelManipulator(ptr noundef nonnull align 8 dereferenceable(328) %6, ptr noundef nonnull align 8 dereferenceable(48) %37)
          to label %bb.ex unwind label %bb.fr

bb.ex:                                            ; preds = %bb.ew
  %i.ot = load i8, ptr %i.a, align 4, !tbaa !68, !range !69, !noundef !70
  %i.ou = trunc nuw i8 %i.ot to i1
  br i1 %i.ou, label %bb.ey, label %bb.fd

bb.ey:                                            ; preds = %bb.ex
  %i.ov = call ptr @__cxa_allocate_exception(i64 72) #23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %50, ptr noundef nonnull @.str.7, ptr noundef nonnull align 1 dereferenceable(1) %51)
          to label %bb.ez unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280.thread

bb.ez:                                            ; preds = %bb.ey
  invoke void @_ZN19TestFailedExceptionC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKci(ptr noundef nonnull align 8 dereferenceable(68) %i.ov, ptr noundef nonnull align 8 %50, ptr noundef nonnull @.str.8, i32 noundef 130)
          to label %bb.fa unwind label %bb.fb

bb.fa:                                            ; preds = %bb.ez
  invoke void @__cxa_throw(ptr nonnull %i.ov, ptr nonnull @_ZTI19TestFailedException, ptr nonnull @_ZN19TestFailedExceptionD2Ev) #25
          to label %bb.hp unwind label %bb.fb

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280.thread: ; preds = %bb.ey
  %i.ow = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #23
  br label %bb.fc

bb.fb:                                            ; preds = %bb.fa, %bb.ez
  %.043 = phi i1 [ false, %bb.fa ], [ true, %bb.ez ] ; 2 uses
  %i.ox = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.oy = load ptr, ptr %50, align 8, !tbaa !17   ; 2 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %50, i64 16 ; 2 uses
  %i.pa = icmp eq ptr %i.oy, %i.oz
  br i1 %i.pa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i278

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i278: ; preds = %bb.fb
  %i.pb = load i64, ptr %i.oz, align 8, !tbaa !18
  %i.pc = add i64 %i.pb, 1
  call void @_ZdlPvm(ptr noundef %i.oy, i64 noundef %i.pc) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #23
  br i1 %.043, label %bb.fc, label %bb.hn

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280: ; preds = %bb.fb
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #23
  br i1 %.043, label %bb.fc, label %bb.hn

bb.fc:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i278, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280
  %.pn158469 = phi { ptr, i32 } [ %i.ow, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280.thread ], [ %i.ox, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280 ], [ %i.ox, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i278 ]
  call void @__cxa_free_exception(ptr %i.ov) #23
  br label %bb.hn

bb.fd:                                            ; preds = %bb.ex
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  store <4 x i16> splat (i16 5), ptr %3, align 8, !tbaa !79
  %.sroa.7348.0..sroa_idx349 = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i16 5, ptr %.sroa.7348.0..sroa_idx349, align 8, !tbaa !79
  %.sroa.8351.0..sroa_idx352 = getelementptr inbounds nuw i8, ptr %3, i64 10
  store i16 5, ptr %.sroa.8351.0..sroa_idx352, align 2, !tbaa !79
  %68 = getelementptr inbounds nuw i8, ptr %3, i64 12
  %69 = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.pd = getelementptr inbounds nuw i8, ptr %3, i64 20
  store i32 1, ptr %68, align 4, !tbaa !80
  store i32 1, ptr %69, align 8, !tbaa !80
  store i32 1, ptr %i.pd, align 4, !tbaa !80
  invoke void @_ZN16VoxelManipulator7addAreaERK9VoxelArea(ptr noundef nonnull align 8 dereferenceable(48) %37, ptr noundef nonnull align 4 dereferenceable(24) %3)
          to label %bb.fe unwind label %bb.fr

bb.fe:                                            ; preds = %bb.fd
  %i.pe = load i16, ptr %i.jj, align 4, !tbaa !83
  %i.pf = sext i16 %i.pe to i32
  %i.pg = sub nsw i32 5, %i.pf
  %i.ph = load i32, ptr %i.ms, align 8, !tbaa !84
  %i.pi = mul nsw i32 %i.pg, %i.ph
  %i.pj = load i32, ptr %i.mr, align 4, !tbaa !85
  %i.pk = load i16, ptr %i.ji, align 2, !tbaa !86
  %i.pl = sext i16 %i.pk to i32
  %i.pm = add i32 %i.pi, 5
  %i.pn = sub i32 %i.pm, %i.pl
  %i.po = mul i32 %i.pn, %i.pj
  %i.pp = load i16, ptr %i.jh, align 8, !tbaa !87
  %i.pq = sext i16 %i.pp to i32
  %reass.sub542 = sub i32 %i.po, %i.pq
  %i.pr = add i32 %reass.sub542, 5
  %i.ps = load ptr, ptr %i.ne, align 8, !tbaa !89
  %i.pt = sext i32 %i.pr to i64                   ; 2 uses
  %i.pu = getelementptr inbounds [4 x i8], ptr %i.ps, i64 %i.pt
  store i32 16777258, ptr %i.pu, align 4
  %i.pv = load ptr, ptr %i.ni, align 8, !tbaa !90
  %i.pw = getelementptr inbounds i8, ptr %i.pv, i64 %i.pt ; 2 uses
  %i.px = load i8, ptr %i.pw, align 1, !tbaa !18
  %i.py = and i8 %i.px, -2
  store i8 %i.py, ptr %i.pw, align 1, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  invoke void @_ZN8MapBlock8copyFromERK16VoxelManipulator(ptr noundef nonnull align 8 dereferenceable(328) %6, ptr noundef nonnull align 8 dereferenceable(48) %37)
          to label %bb.ff unwind label %bb.fr

bb.ff:                                            ; preds = %bb.fe
  %i.pz = load i8, ptr %i.a, align 4, !tbaa !68, !range !69, !noundef !70
  %i.qa = trunc nuw i8 %i.pz to i1
  br i1 %i.qa, label %bb.fg, label %bb.fl

bb.fg:                                            ; preds = %bb.ff
  %i.qb = call ptr @__cxa_allocate_exception(i64 72) #23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %52, ptr noundef nonnull @.str.7, ptr noundef nonnull align 1 dereferenceable(1) %53)
          to label %bb.fh unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289.thread

bb.fh:                                            ; preds = %bb.fg
  invoke void @_ZN19TestFailedExceptionC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKci(ptr noundef nonnull align 8 dereferenceable(68) %i.qb, ptr noundef nonnull align 8 %52, ptr noundef nonnull @.str.8, i32 noundef 134)
          to label %bb.fi unwind label %bb.fj

bb.fi:                                            ; preds = %bb.fh
  invoke void @__cxa_throw(ptr nonnull %i.qb, ptr nonnull @_ZTI19TestFailedException, ptr nonnull @_ZN19TestFailedExceptionD2Ev) #25
          to label %bb.hp unwind label %bb.fj

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289.thread: ; preds = %bb.fg
  %i.qc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #23
  br label %bb.fk

bb.fj:                                            ; preds = %bb.fi, %bb.fh
  %.041 = phi i1 [ false, %bb.fi ], [ true, %bb.fh ] ; 2 uses
  %i.qd = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.qe = load ptr, ptr %52, align 8, !tbaa !17   ; 2 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %52, i64 16 ; 2 uses
  %i.qg = icmp eq ptr %i.qe, %i.qf
  br i1 %i.qg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i287

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i287: ; preds = %bb.fj
  %i.qh = load i64, ptr %i.qf, align 8, !tbaa !18
  %i.qi = add i64 %i.qh, 1
  call void @_ZdlPvm(ptr noundef %i.qe, i64 noundef %i.qi) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #23
  br i1 %.041, label %bb.fk, label %bb.hn

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289: ; preds = %bb.fj
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #23
  br i1 %.041, label %bb.fk, label %bb.hn

bb.fk:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i287, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289
  %.pn156472 = phi { ptr, i32 } [ %i.qc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289.thread ], [ %i.qd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289 ], [ %i.qd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i287 ]
  call void @__cxa_free_exception(ptr %i.qb) #23
  br label %bb.hn

bb.fl:                                            ; preds = %bb.ff
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  store <4 x i16> splat (i16 5), ptr %2, align 8, !tbaa !79
  %.sroa.7.0..sroa_idx339 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i16 5, ptr %.sroa.7.0..sroa_idx339, align 8, !tbaa !79
  %.sroa.8.0..sroa_idx341 = getelementptr inbounds nuw i8, ptr %2, i64 10
  store i16 5, ptr %.sroa.8.0..sroa_idx341, align 2, !tbaa !79
  %70 = getelementptr inbounds nuw i8, ptr %2, i64 12
  %71 = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.qj = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i32 1, ptr %70, align 4, !tbaa !80
  store i32 1, ptr %71, align 8, !tbaa !80
  store i32 1, ptr %i.qj, align 4, !tbaa !80
  invoke void @_ZN16VoxelManipulator7addAreaERK9VoxelArea(ptr noundef nonnull align 8 dereferenceable(48) %37, ptr noundef nonnull align 4 dereferenceable(24) %2)
          to label %bb.fm unwind label %bb.fr

bb.fm:                                            ; preds = %bb.fl
  %i.qk = load i16, ptr %i.jj, align 4, !tbaa !83
  %i.ql = sext i16 %i.qk to i32
  %i.qm = sub nsw i32 5, %i.ql
  %i.qn = load i32, ptr %i.ms, align 8, !tbaa !84
  %i.qo = mul nsw i32 %i.qm, %i.qn
  %i.qp = load i32, ptr %i.mr, align 4, !tbaa !85
  %i.qq = load i16, ptr %i.ji, align 2, !tbaa !86
  %i.qr = sext i16 %i.qq to i32
  %i.qs = add i32 %i.qo, 5
  %i.qt = sub i32 %i.qs, %i.qr
  %i.qu = mul i32 %i.qt, %i.qp
  %i.qv = load i16, ptr %i.jh, align 8, !tbaa !87
  %i.qw = sext i16 %i.qv to i32
  %reass.sub543 = sub i32 %i.qu, %i.qw
  %i.qx = add i32 %reass.sub543, 5
  %i.qy = load ptr, ptr %i.ne, align 8, !tbaa !89
  %i.qz = sext i32 %i.qx to i64                   ; 2 uses
  %i.ra = getelementptr inbounds [4 x i8], ptr %i.qy, i64 %i.qz
  store i32 42, ptr %i.ra, align 4
  %i.rb = load ptr, ptr %i.ni, align 8, !tbaa !90
  %i.rc = getelementptr inbounds i8, ptr %i.rb, i64 %i.qz ; 2 uses
  %i.rd = load i8, ptr %i.rc, align 1, !tbaa !18
  %i.re = and i8 %i.rd, -2
  store i8 %i.re, ptr %i.rc, align 1, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  invoke void @_ZN8MapBlock8copyFromERK16VoxelManipulator(ptr noundef nonnull align 8 dereferenceable(328) %6, ptr noundef nonnull align 8 dereferenceable(48) %37)
          to label %bb.fn unwind label %bb.fr

bb.fn:                                            ; preds = %bb.fm
  %i.rf = load i8, ptr %i.a, align 4, !tbaa !68, !range !69, !noundef !70
  %i.rg = trunc nuw i8 %i.rf to i1
  br i1 %i.rg, label %bb.fu, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  %i.rh = call ptr @__cxa_allocate_exception(i64 72) #23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %54, ptr noundef nonnull @.str.10, ptr noundef nonnull align 1 dereferenceable(1) %55)
          to label %bb.fp unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit298.thread

bb.fp:                                            ; preds = %bb.fo
  invoke void @_ZN19TestFailedExceptionC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKci(ptr noundef nonnull align 8 dereferenceable(68) %i.rh, ptr noundef nonnull align 8 %54, ptr noundef nonnull @.str.8, i32 noundef 138)
          to label %bb.fq unwind label %bb.fs

bb.fq:                                            ; preds = %bb.fp
  invoke void @__cxa_throw(ptr nonnull %i.rh, ptr nonnull @_ZTI19TestFailedException, ptr nonnull @_ZN19TestFailedExceptionD2Ev) #25
          to label %bb.hp unwind label %bb.fs

bb.fr:                                            ; preds = %bb.fd, %bb.ev, %bb.en, %bb.dg, %_ZN8MapBlock7setNodeEsss7MapNode.exit260, %bb.eo, %bb.ew, %bb.fe, %bb.fm, %_ZN8MapBlock7setNodeEsss7MapNode.exit302, %_ZN8MapBlock7setNodeEsss7MapNode.exit309, %_ZN8MapBlock7setNodeEsss7MapNode.exit316, %_ZN8MapBlock7setNodeEsss7MapNode.exit323, %bb.dw, %bb.fu, %bb.gf, %bb.gq, %bb.hb, %bb.fl
  %i.ri = landingpad { ptr, i32 }
          cleanup
  br label %bb.hn

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit298.thread: ; preds = %bb.fo
  %i.rj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #23
  br label %bb.ft

bb.fs:                                            ; preds = %bb.fq, %bb.fp
  %.039 = phi i1 [ false, %bb.fq ], [ true, %bb.fp ] ; 2 uses
  %i.rk = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.rl = load ptr, ptr %54, align 8, !tbaa !17   ; 2 uses
  %i.rm = getelementptr inbounds nuw i8, ptr %54, i64 16 ; 2 uses
  %i.rn = icmp eq ptr %i.rl, %i.rm
  br i1 %i.rn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit298, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i296

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i296: ; preds = %bb.fs
  %i.ro = load i64, ptr %i.rm, align 8, !tbaa !18
  %i.rp = add i64 %i.ro, 1
  call void @_ZdlPvm(ptr noundef %i.rl, i64 noundef %i.rp) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #23
  br i1 %.039, label %bb.ft, label %bb.hn

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit298: ; preds = %bb.fs
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #23
  br i1 %.039, label %bb.ft, label %bb.hn

bb.ft:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i296, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit298.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit298
  %.pn146475 = phi { ptr, i32 } [ %i.rj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit298.thread ], [ %i.rk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit298 ], [ %i.rk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i296 ]
  call void @__cxa_free_exception(ptr %i.rh) #23
  br label %bb.hn

bb.fu:                                            ; preds = %bb.fn
  invoke void @_ZN8MapBlock19expandNodesIfNeededEv(ptr noundef nonnull align 8 dereferenceable(328) %6)
          to label %.noexc301 unwind label %bb.fr

.noexc301:                                        ; preds = %bb.fu
  %i.rq = load ptr, ptr %i.l, align 8, !tbaa !71
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rq, i64 5460
  store i32 23, ptr %i.rr, align 4
  %i.rs = load i16, ptr %i.gr, align 2, !tbaa !73 ; 2 uses
  %i.rt = icmp ult i16 %i.rs, 4
  br i1 %i.rt, label %bb.fv, label %bb.fw

bb.fv:                                            ; preds = %.noexc301
  store i16 4, ptr %i.gr, align 2, !tbaa !73
  %i.ru = getelementptr inbounds nuw i8, ptr %6, i64 68
  store i32 16, ptr %i.ru, align 4, !tbaa !74
  %i.rv = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.rw = load i32, ptr %i.rv, align 8, !tbaa !75
  %i.rx = getelementptr inbounds nuw i8, ptr %6, i64 76
  store i32 %i.rw, ptr %i.rx, align 4, !tbaa !76
  br label %bb.fy

bb.fw:                                            ; preds = %.noexc301
  %i.ry = icmp eq i16 %i.rs, 4
  br i1 %i.ry, label %bb.fx, label %bb.fy

bb.fx:                                            ; preds = %bb.fw
  %i.rz = getelementptr inbounds nuw i8, ptr %6, i64 68 ; 2 uses
  %i.sa = load i32, ptr %i.rz, align 4, !tbaa !74
  %i.sb = or i32 %i.sa, 16
  store i32 %i.sb, ptr %i.rz, align 4, !tbaa !74
  br label %bb.fy

bb.fy:                                            ; preds = %bb.fx, %bb.fw, %bb.fv
  %i.sc = load ptr, ptr %i.hc, align 8, !tbaa !77 ; 2 uses
  %i.sd = load ptr, ptr %i.he, align 8, !tbaa !78
  %.not.i.i.i.i299 = icmp eq ptr %i.sd, %i.sc
  br i1 %.not.i.i.i.i299, label %_ZN8MapBlock7setNodeEsss7MapNode.exit302, label %_ZSt8_DestroyIPttEvT_S1_RSaIT0_E.exit.i.i.i.i300

_ZSt8_DestroyIPttEvT_S1_RSaIT0_E.exit.i.i.i.i300: ; preds = %bb.fy
  store ptr %i.sc, ptr %i.he, align 8, !tbaa !78
  br label %_ZN8MapBlock7setNodeEsss7MapNode.exit302

_ZN8MapBlock7setNodeEsss7MapNode.exit302:         ; preds = %_ZSt8_DestroyIPttEvT_S1_RSaIT0_E.exit.i.i.i.i300, %bb.fy
  invoke void @_ZN8MapBlock14tryShrinkNodesEv(ptr noundef nonnull align 8 dereferenceable(328) %6)
          to label %bb.fz unwind label %bb.fr

bb.fz:                                            ; preds = %_ZN8MapBlock7setNodeEsss7MapNode.exit302
  %i.se = load i8, ptr %i.a, align 4, !tbaa !68, !range !69, !noundef !70
  %i.sf = trunc nuw i8 %i.se to i1
  br i1 %i.sf, label %bb.ga, label %bb.gf

bb.ga:                                            ; preds = %bb.fz
  %i.sg = call ptr @__cxa_allocate_exception(i64 72) #23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %56, ptr noundef nonnull @.str.7, ptr noundef nonnull align 1 dereferenceable(1) %57)
          to label %bb.gb unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit305.thread

bb.gb:                                            ; preds = %bb.ga
  invoke void @_ZN19TestFailedExceptionC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKci(ptr noundef nonnull align 8 dereferenceable(68) %i.sg, ptr noundef nonnull align 8 %56, ptr noundef nonnull @.str.8, i32 noundef 142)
          to label %bb.gc unwind label %bb.gd

bb.gc:                                            ; preds = %bb.gb
  invoke void @__cxa_throw(ptr nonnull %i.sg, ptr nonnull @_ZTI19TestFailedException, ptr nonnull @_ZN19TestFailedExceptionD2Ev) #25
          to label %bb.hp unwind label %bb.gd

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit305.thread: ; preds = %bb.ga
  %i.sh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #23
  br label %bb.ge

bb.gd:                                            ; preds = %bb.gc, %bb.gb
  %.037 = phi i1 [ false, %bb.gc ], [ true, %bb.gb ] ; 2 uses
  %i.si = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.sj = load ptr, ptr %56, align 8, !tbaa !17   ; 2 uses
  %i.sk = getelementptr inbounds nuw i8, ptr %56, i64 16 ; 2 uses
  %i.sl = icmp eq ptr %i.sj, %i.sk
  br i1 %i.sl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit305, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i303

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i303: ; preds = %bb.gd
  %i.sm = load i64, ptr %i.sk, align 8, !tbaa !18
  %i.sn = add i64 %i.sm, 1
  call void @_ZdlPvm(ptr noundef %i.sj, i64 noundef %i.sn) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #23
  br i1 %.037, label %bb.ge, label %bb.hn

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit305: ; preds = %bb.gd
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #23
  br i1 %.037, label %bb.ge, label %bb.hn

bb.ge:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i303, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit305.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit305
  %.pn154478 = phi { ptr, i32 } [ %i.sh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit305.thread ], [ %i.si, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit305 ], [ %i.si, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i303 ]
  call void @__cxa_free_exception(ptr %i.sg) #23
  br label %bb.hn

bb.gf:                                            ; preds = %bb.fz
  invoke void @_ZN8MapBlock19expandNodesIfNeededEv(ptr noundef nonnull align 8 dereferenceable(328) %6)
          to label %.noexc308 unwind label %bb.fr

.noexc308:                                        ; preds = %bb.gf
  %i.so = load ptr, ptr %i.l, align 8, !tbaa !71
  %i.sp = getelementptr inbounds nuw i8, ptr %i.so, i64 5460
  store i32 65578, ptr %i.sp, align 4
  %i.sq = load i16, ptr %i.gr, align 2, !tbaa !73 ; 2 uses
  %i.sr = icmp ult i16 %i.sq, 4
  br i1 %i.sr, label %bb.gg, label %bb.gh

bb.gg:                                            ; preds = %.noexc308
  store i16 4, ptr %i.gr, align 2, !tbaa !73
  %i.ss = getelementptr inbounds nuw i8, ptr %6, i64 68
  store i32 16, ptr %i.ss, align 4, !tbaa !74
end_hunk_1
