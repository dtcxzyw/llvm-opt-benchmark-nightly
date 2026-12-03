Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/verilator/original/V3DfgSynthesize?download=true
inline.NumInlined: 8228
inline.NumDeleted: 2496
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZL5debugv:bb.a
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #28
  %.pre = load i32, ptr @_ZZL5debugvE7s_level, align 4
  %spec.select = select i1 %i.t, i32 %.pre, i32 %i.r
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23._crit_edge

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, %bb.h
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20 ], [ %i.u, %bb.h ]
  %i.ah = load ptr, ptr %0, align 8, !tbaa !49    ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.aj = icmp eq ptr %i.ah, %i.ai
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24: ; preds = %bb.m
  %i.ak = load i64, ptr %i.ai, align 8, !tbaa !50
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.al) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #28
  resume { ptr, i32 } %.pn.pn

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23._crit_edge: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23, %bb.a
  %.114 = phi i32 [ %spec.select, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23 ], [ %i.a, %bb.a ]
  ret i32 %.114
}

declare void @_ZN7V3Error7lineStrB5cxx11EPKci(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef, i32 noundef) #2

; Function Attrs: mustprogress uwtable
declare void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(112)) local_unnamed_addr #0 align 2

; Function Attrs: inlinehint mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(ptr noundef nonnull align 8 dereferenceable(8), i8 noundef signext) local_unnamed_addr #3

declare void @_ZN11V3DfgPasses12removeUnusedER8DfgGraph(ptr noundef nonnull align 8 dereferenceable(144)) #2

; Function Attrs: mustprogress uwtable
define internal noundef i32 @_ZL12dumpDfgLevelv() #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %1 = alloca %"class.std::allocator", align 1    ; 4 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %3 = alloca %"class.std::allocator", align 1    ; 4 uses
  %i.a = load i32, ptr @_ZZL12dumpDfgLevelvE7s_level, align 4, !tbaa !52 ; 2 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.l, !prof !170

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.658, ptr noundef nonnull align 1 dereferenceable(1) %1)
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.c = invoke noundef i32 @_ZNK9V3Options9dumpLevelERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(1728) getelementptr inbounds nuw (i8, ptr @v3Global, i64 192), ptr noundef nonnull align 8 dereferenceable(32) %0)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.d = load ptr, ptr %0, align 8, !tbaa !49     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.g = load i64, ptr %i.e, align 8, !tbaa !50
  %i.h = add i64 %i.g, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.82, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.e unwind label %bb.i

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.i = invoke noundef i32 @_ZNK9V3Options12dumpSrcLevelERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(1728) getelementptr inbounds nuw (i8, ptr @v3Global, i64 192), ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.f unwind label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.j = load ptr, ptr %2, align 8, !tbaa !49     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19: ; preds = %bb.f
  %i.m = load i64, ptr %i.k, align 8, !tbaa !50
  %i.n = add i64 %i.m, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.n) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  %i.o = call i32 @llvm.umax.i32(i32 %i.c, i32 %i.i) ; 3 uses
  %i.p = load i8, ptr getelementptr inbounds nuw (i8, ptr @v3Global, i64 1914), align 2, !tbaa !303, !range !100, !noundef !101
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %.thread, label %bb.l

bb.g:                                             ; preds = %bb.b
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24

bb.h:                                             ; preds = %bb.c
  %i.s = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.t = load ptr, ptr %0, align 8, !tbaa !49     ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22: ; preds = %bb.h
  %i.w = load i64, ptr %i.u, align 8, !tbaa !50
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.x) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22, %bb.g
  %.pn = phi { ptr, i32 } [ %i.r, %bb.g ], [ %i.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22 ], [ %i.s, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #28
  br label %bb.k

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27

bb.j:                                             ; preds = %bb.e
  %i.z = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aa = load ptr, ptr %2, align 8, !tbaa !49    ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25: ; preds = %bb.j
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !50
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ae) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25, %bb.i
  %.pn16 = phi { ptr, i32 } [ %i.y, %bb.i ], [ %i.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25 ], [ %i.z, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %bb.k

.thread:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21
  store i32 %i.o, ptr @_ZZL12dumpDfgLevelvE7s_level, align 4, !tbaa !52
  br label %bb.l

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24
  %.pn16.pn = phi { ptr, i32 } [ %.pn16, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24 ]
  resume { ptr, i32 } %.pn16.pn

bb.l:                                             ; preds = %bb.a, %.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21
  %.114 = phi i32 [ %i.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21 ], [ %i.o, %.thread ], [ %i.a, %bb.a ]
  ret i32 %.114
}

declare void @_ZNK8DfgGraph19dumpDotFilePrefixedERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbRK9DfgVertexEE(ptr noundef nonnull align 8 dereferenceable(144), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef align 8) #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK9V3Options10debugCheckEv(ptr noundef nonnull align 8 dereferenceable(1728) %0) #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 771
  %i.b = load i8, ptr %i.a, align 1, !tbaa !184, !range !100, !noundef !101
  %i.c = trunc nuw i8 %i.b to i1
  ret i1 %i.c
}

declare void @_ZN11V3DfgPasses9typeCheckERK8DfgGraph(ptr noundef nonnull align 8 dereferenceable(144)) #2

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN18AstToDfgSynthesize4mainEv(ptr noundef nonnull align 8 dereferenceable(384) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 12 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = alloca i8, align 1                       ; 6 uses
  %i.b = alloca i8, align 1                       ; 6 uses
  %6 = alloca %"class.std::function", align 8     ; 9 uses
  %7 = alloca %class.VNUser4InUse, align 1        ; 4 uses
  %8 = alloca %"class.std::function", align 8     ; 8 uses
  %9 = alloca %"class.std::function.212", align 8 ; 7 uses
  %10 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 12 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.c = alloca ptr, align 8                      ; 8 uses
  %15 = alloca %class.anon.217, align 8           ; 6 uses
  %16 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 12 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %21 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 12 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %26 = alloca %"class.std::vector.79", align 8   ; 9 uses
  %27 = alloca %"class.std::unordered_map.218", align 8 ; 16 uses
  %i.d = alloca ptr, align 8                      ; 6 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  %28 = alloca %class.anon.238, align 8           ; 8 uses
  %i.f = alloca ptr, align 8                      ; 5 uses
  %29 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 12 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %34 = alloca %class.VNUser4InUse, align 1       ; 4 uses
  %35 = alloca %"class.std::function", align 8    ; 8 uses
  %36 = alloca %"class.std::function.212", align 8 ; 7 uses
  %37 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 12 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %39 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %40 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %41 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.g = tail call noundef i32 @_ZL5debugv()
  %i.h = icmp sgt i32 %i.g, 4
  br i1 %i.h, label %bb.b, label %bb.q, !prof !170

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %1)
  %i.i = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.84, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.g ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  invoke void @_ZN7V3Error7lineStrB5cxx11EPKci(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull @.str.82, i32 noundef 1744)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.j = load ptr, ptr %2, align 8, !tbaa !49
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !51
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.j, i64 noundef %i.l)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.i

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %bb.c
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull @.str.130, i64 noundef 54)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit269 unwind label %bb.i ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit269: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.o = load ptr, ptr %2, align 8, !tbaa !49     ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.q = icmp eq ptr %i.o, %i.p
  br i1 %i.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit269
  %i.r = load i64, ptr %i.p, align 8, !tbaa !50
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.s) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit269, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(112) %1)
          to label %bb.d unwind label %bb.j

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(112) %1)
          to label %bb.e unwind label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !51   ; 2 uses
  %i.v = load ptr, ptr %3, align 8, !tbaa !49     ; 2 uses
  %i.w = getelementptr i8, ptr %i.v, i64 %i.u
  %i.x = getelementptr i8, ptr %i.w, i64 -1
  %i.y = load i8, ptr %i.x, align 1, !tbaa !50
  %.not = icmp eq i8 %i.y, 10
  %i.z = load ptr, ptr %4, align 8, !tbaa !49     ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i271, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i270

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i271: ; preds = %bb.e
  %i.ac = icmp ult i64 %i.u, 16
  call void @llvm.assume(i1 %i.ac)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i270: ; preds = %bb.e
  %i.ad = load i64, ptr %i.aa, align 8, !tbaa !50
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ae) #31
  %.pre = load ptr, ptr %3, align 8, !tbaa !49
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i271, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i270
  %i.af = phi ptr [ %i.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i271 ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i270 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ah = icmp eq ptr %i.af, %i.ag
  br i1 %i.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i273

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i273: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272
  %i.ai = load i64, ptr %i.ag, align 8, !tbaa !50
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.aj) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i273
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br i1 %.not, label %bb.l, label %bb.f

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275
  %i.ak = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef signext 10)
          to label %bb.l unwind label %bb.g       ; 0 uses

bb.g:                                             ; preds = %bb.b, %bb.f
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.h:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit278

bb.i:                                             ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %bb.c
  %i.an = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ao = load ptr, ptr %2, align 8, !tbaa !49    ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.aq = icmp eq ptr %i.ao, %i.ap
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit278, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i276

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i276: ; preds = %bb.i
  %i.ar = load i64, ptr %i.ap, align 8, !tbaa !50
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.as) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit278

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit278: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i276, %bb.h
  %.pn = phi { ptr, i32 } [ %i.am, %bb.h ], [ %i.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i276 ], [ %i.an, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %bb.p

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit281

bb.k:                                             ; preds = %bb.d
  %i.au = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %i.av = load ptr, ptr %3, align 8, !tbaa !49    ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit281, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i279

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i279: ; preds = %bb.k
  %i.ay = load i64, ptr %i.aw, align 8, !tbaa !50
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.az) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit281

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit281: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i279, %bb.j
  %.pn158 = phi { ptr, i32 } [ %i.at, %bb.j ], [ %i.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i279 ], [ %i.au, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %bb.p

bb.l:                                             ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(112) %1)
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ba = load ptr, ptr %5, align 8, !tbaa !49
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !51
  %i.bd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef %i.ba, i64 noundef %i.bc)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit282 unwind label %bb.o ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit282: ; preds = %bb.m
  %i.be = load ptr, ptr %5, align 8, !tbaa !49    ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.bg = icmp eq ptr %i.be, %i.bf
  br i1 %i.bg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit285, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i283

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i283: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit282
  %i.bh = load i64, ptr %i.bf, align 8, !tbaa !50
  %i.bi = add i64 %i.bh, 1
end_hunk_0
begin_hunk_1_@_ZN18AstToDfgSynthesize4mainEv:bb.a
  %i.fy = load ptr, ptr %11, align 8, !tbaa !49   ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.ga = icmp eq ptr %i.fy, %i.fz
  br i1 %i.ga, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit330, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i328

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i328: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit327
  %i.gb = load i64, ptr %i.fz, align 8, !tbaa !50
  %i.gc = add i64 %i.gb, 1
  call void @_ZdlPvm(ptr noundef %i.fy, i64 noundef %i.gc) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit330

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit330: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit327, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i328
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %12, ptr noundef nonnull align 8 dereferenceable(112) %10)
          to label %bb.ay unwind label %bb.be

bb.ay:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit330
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %13, ptr noundef nonnull align 8 dereferenceable(112) %10)
          to label %bb.az unwind label %bb.bf

bb.az:                                            ; preds = %bb.ay
  %i.gd = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.ge = load i64, ptr %i.gd, align 8, !tbaa !51 ; 2 uses
  %i.gf = load ptr, ptr %12, align 8, !tbaa !49   ; 2 uses
  %i.gg = getelementptr i8, ptr %i.gf, i64 %i.ge
  %i.gh = getelementptr i8, ptr %i.gg, i64 -1
  %i.gi = load i8, ptr %i.gh, align 1, !tbaa !50
  %.not167 = icmp eq i8 %i.gi, 10
  %i.gj = load ptr, ptr %13, align 8, !tbaa !49   ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.gl = icmp eq ptr %i.gj, %i.gk
  br i1 %i.gl, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i332, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i331

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i332: ; preds = %bb.az
  %i.gm = icmp ult i64 %i.ge, 16
  call void @llvm.assume(i1 %i.gm)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit333

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i331: ; preds = %bb.az
  %i.gn = load i64, ptr %i.gk, align 8, !tbaa !50
  %i.go = add i64 %i.gn, 1
  call void @_ZdlPvm(ptr noundef %i.gj, i64 noundef %i.go) #31
  %.pre814 = load ptr, ptr %12, align 8, !tbaa !49
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit333

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit333: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i332, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i331
  %i.gp = phi ptr [ %i.gf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i332 ], [ %.pre814, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i331 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  %i.gq = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.gr = icmp eq ptr %i.gp, %i.gq
  br i1 %i.gr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit336, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i334

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i334: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit333
  %i.gs = load i64, ptr %i.gq, align 8, !tbaa !50
  %i.gt = add i64 %i.gs, 1
  call void @_ZdlPvm(ptr noundef %i.gp, i64 noundef %i.gt) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit336

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit336: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit333, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i334
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  br i1 %.not167, label %bb.bg, label %bb.ba

bb.ba:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit336
  %i.gu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(ptr noundef nonnull align 8 dereferenceable(8) %10, i8 noundef signext 10)
          to label %bb.bg unwind label %bb.bb     ; 0 uses

bb.bb:                                            ; preds = %bb.aw, %bb.ba
  %i.gv = landingpad { ptr, i32 }
          cleanup
  br label %bb.bk

bb.bc:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit323
  %i.gw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit339

bb.bd:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit325, %bb.ax
  %i.gx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gy = load ptr, ptr %11, align 8, !tbaa !49   ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.ha = icmp eq ptr %i.gy, %i.gz
  br i1 %i.ha, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit339, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i337

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i337: ; preds = %bb.bd
  %i.hb = load i64, ptr %i.gz, align 8, !tbaa !50
  %i.hc = add i64 %i.hb, 1
  call void @_ZdlPvm(ptr noundef %i.gy, i64 noundef %i.hc) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit339

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit339: ; preds = %bb.bd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i337, %bb.bc
  %.pn163 = phi { ptr, i32 } [ %i.gw, %bb.bc ], [ %i.gx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i337 ], [ %i.gx, %bb.bd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  br label %bb.bk

bb.be:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit330
  %i.hd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit342

bb.bf:                                            ; preds = %bb.ay
  %i.he = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  %i.hf = load ptr, ptr %12, align 8, !tbaa !49   ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.hh = icmp eq ptr %i.hf, %i.hg
  br i1 %i.hh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit342, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i340

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i340: ; preds = %bb.bf
  %i.hi = load i64, ptr %i.hg, align 8, !tbaa !50
  %i.hj = add i64 %i.hi, 1
  call void @_ZdlPvm(ptr noundef %i.hf, i64 noundef %i.hj) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit342

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit342: ; preds = %bb.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i340, %bb.be
  %.pn165 = phi { ptr, i32 } [ %i.hd, %bb.be ], [ %i.he, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i340 ], [ %i.he, %bb.bf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  br label %bb.bk

bb.bg:                                            ; preds = %bb.ba, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit336
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %14, ptr noundef nonnull align 8 dereferenceable(112) %10)
          to label %bb.bh unwind label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.hk = load ptr, ptr %14, align 8, !tbaa !49
  %i.hl = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.hm = load i64, ptr %i.hl, align 8, !tbaa !51
  %i.hn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef %i.hk, i64 noundef %i.hm)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit344 unwind label %bb.bj ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit344: ; preds = %bb.bh
  %i.ho = load ptr, ptr %14, align 8, !tbaa !49   ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.hq = icmp eq ptr %i.ho, %i.hp
  br i1 %i.hq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit344
  %i.hr = load i64, ptr %i.hp, align 8, !tbaa !50
  %i.hs = add i64 %i.hr, 1
  call void @_ZdlPvm(ptr noundef %i.ho, i64 noundef %i.hs) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit344, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  br label %bb.bl

bb.bi:                                            ; preds = %bb.bg
  %i.ht = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350

bb.bj:                                            ; preds = %bb.bh
  %i.hu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hv = load ptr, ptr %14, align 8, !tbaa !49   ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.hx = icmp eq ptr %i.hv, %i.hw
  br i1 %i.hx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i348

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i348: ; preds = %bb.bj
  %i.hy = load i64, ptr %i.hw, align 8, !tbaa !50
  %i.hz = add i64 %i.hy, 1
  call void @_ZdlPvm(ptr noundef %i.hv, i64 noundef %i.hz) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350: ; preds = %bb.bj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i348, %bb.bi
  %.pn168 = phi { ptr, i32 } [ %i.ht, %bb.bi ], [ %i.hu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i348 ], [ %i.hu, %bb.bj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  br label %bb.bk

bb.bk:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit342, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit339, %bb.bb
  %.pn168.pn = phi { ptr, i32 } [ %.pn168, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350 ], [ %i.gv, %bb.bb ], [ %.pn165, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit342 ], [ %.pn163, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit339 ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  br label %common.resume

bb.bl:                                            ; preds = %._crit_edge734, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347
  %i.ia = load ptr, ptr %0, align 8, !tbaa !281, !nonnull !101, !align !235
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 48
  %.sroa.0579.0735 = load ptr, ptr %i.ib, align 8, !tbaa !138 ; 2 uses
  %.not625736 = icmp eq ptr %.sroa.0579.0735, null
  br i1 %.not625736, label %.loopexit653, label %.lr.ph739

.lr.ph739:                                        ; preds = %bb.bl
  %i.ic = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 5 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.bm

bb.bm:                                            ; preds = %.lr.ph739, %.thread.a
  %.sroa.0579.0737 = phi ptr [ %.sroa.0579.0735, %.lr.ph739 ], [ %.sroa.0579.0, %.thread.a ] ; 7 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %.sroa.0579.0737, i64 8 ; 2 uses
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !106 ; 3 uses
  %.not.i = icmp eq ptr %i.ii, null
  %i.ij = select i1 %.not.i, ptr %.sroa.0579.0737, ptr %i.ii
  call void @llvm.prefetch.p0(ptr nonnull %i.ij, i32 1, i32 3, i32 1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  %i.ik = getelementptr inbounds nuw i8, ptr %.sroa.0579.0737, i64 80
  %.sroa.0.0.copyload.i.i.i.i351 = load i16, ptr %i.ik, align 8, !tbaa !108
  %.not764 = icmp eq i16 %.sroa.0.0.copyload.i.i.i.i351, 62 ; 2 uses
  %..i352 = select i1 %.not764, ptr %.sroa.0579.0737, ptr null
  store ptr %..i352, ptr %i.c, align 8, !tbaa !318
  br i1 %.not764, label %bb.bn, label %.thread

.thread:                                          ; preds = %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  br label %.thread.a

bb.bn:                                            ; preds = %bb.bm
  %i.il = getelementptr inbounds nuw i8, ptr %.sroa.0579.0737, i64 144
  %i.im = load i8, ptr %i.il, align 8, !tbaa !137, !range !100, !noundef !101
  %i.in = trunc nuw i8 %i.im to i1
  br i1 %i.in, label %bb.bp, label %bb.bo, !prof !150

bb.bo:                                            ; preds = %bb.bn
  %i.io = call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.82, i32 noundef 1798) ; 0 uses
  %i.ip = call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
  %i.iq = call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.ip, ptr noundef nonnull @.str.136)
  call void @_ZNK9DfgVertex15v3errorEndFatalERNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0579.0737, ptr noundef nonnull align 8 dereferenceable(112) %i.iq) #29
  unreachable

bb.bp:                                            ; preds = %bb.bn
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #28
  store ptr %0, ptr %15, align 8, !tbaa !322
  store ptr %i.c, ptr %i.ic, align 8, !tbaa !720
  %i.ir = load i64, ptr getelementptr inbounds nuw (i8, ptr @s_dfgSynthDebugBisect, i64 8), align 8, !tbaa !54 ; 3 uses
  %.not.i353 = icmp eq i64 %i.ir, 0
  br i1 %.not.i353, label %_ZN13V3DebugBisect4stopIRKZN18AstToDfgSynthesize4mainEvEUlvE_EEbOT_.exit.thread, label %bb.bq, !prof !150

bb.bq:                                            ; preds = %bb.bp
  %i.is = load i64, ptr getelementptr inbounds nuw (i8, ptr @s_dfgSynthDebugBisect, i64 16), align 8, !tbaa !55
  %i.it = add i64 %i.is, 1                        ; 3 uses
  store i64 %i.it, ptr getelementptr inbounds nuw (i8, ptr @s_dfgSynthDebugBisect, i64 16), align 8, !tbaa !55
  %i.iu = icmp eq i64 %i.it, %i.ir
  br i1 %i.iu, label %bb.br, label %_ZN13V3DebugBisect4stopIRKZN18AstToDfgSynthesize4mainEvEUlvE_EEbOT_.exit, !prof !170

bb.br:                                            ; preds = %bb.bq
  call void @_ZZN18AstToDfgSynthesize4mainEvENKUlvE_clEv(ptr noundef nonnull align 8 dereferenceable(16) %15)
  %.pre.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @s_dfgSynthDebugBisect, i64 16), align 8, !tbaa !55
  %.pre3.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @s_dfgSynthDebugBisect, i64 8), align 8, !tbaa !54
  br label %_ZN13V3DebugBisect4stopIRKZN18AstToDfgSynthesize4mainEvEUlvE_EEbOT_.exit

_ZN13V3DebugBisect4stopIRKZN18AstToDfgSynthesize4mainEvEUlvE_EEbOT_.exit: ; preds = %bb.bq, %bb.br
  %i.iv = phi i64 [ %.pre3.i, %bb.br ], [ %i.ir, %bb.bq ]
  %i.iw = phi i64 [ %.pre.i, %bb.br ], [ %i.it, %bb.bq ]
  %i.ix = icmp ugt i64 %i.iw, %i.iv
  br i1 %i.ix, label %bb.ca, label %_ZN13V3DebugBisect4stopIRKZN18AstToDfgSynthesize4mainEvEUlvE_EEbOT_.exit._ZN13V3DebugBisect4stopIRKZN18AstToDfgSynthesize4mainEvEUlvE_EEbOT_.exit.thread_crit_edge, !prof !721

_ZN13V3DebugBisect4stopIRKZN18AstToDfgSynthesize4mainEvEUlvE_EEbOT_.exit._ZN13V3DebugBisect4stopIRKZN18AstToDfgSynthesize4mainEvEUlvE_EEbOT_.exit.thread_crit_edge: ; preds = %_ZN13V3DebugBisect4stopIRKZN18AstToDfgSynthesize4mainEvEUlvE_EEbOT_.exit
  %.pre815 = load ptr, ptr %i.c, align 8, !tbaa !318
  br label %_ZN13V3DebugBisect4stopIRKZN18AstToDfgSynthesize4mainEvEUlvE_EEbOT_.exit.thread

_ZN13V3DebugBisect4stopIRKZN18AstToDfgSynthesize4mainEvEUlvE_EEbOT_.exit.thread: ; preds = %_ZN13V3DebugBisect4stopIRKZN18AstToDfgSynthesize4mainEvEUlvE_EEbOT_.exit._ZN13V3DebugBisect4stopIRKZN18AstToDfgSynthesize4mainEvEUlvE_EEbOT_.exit.thread_crit_edge, %bb.bp
  %i.iy = phi ptr [ %.pre815, %_ZN13V3DebugBisect4stopIRKZN18AstToDfgSynthesize4mainEvEUlvE_EEbOT_.exit._ZN13V3DebugBisect4stopIRKZN18AstToDfgSynthesize4mainEvEUlvE_EEbOT_.exit.thread_crit_edge ], [ %.sroa.0579.0737, %bb.bp ] ; 3 uses
  %i.iz = load ptr, ptr %i.id, align 8, !tbaa !318 ; 3 uses
  store ptr %i.iy, ptr %i.id, align 8, !tbaa !323
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iy, i64 96
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !175
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 32
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !324 ; 4 uses
  %.not.i.i354 = icmp eq ptr %i.jd, null
  br i1 %.not.i.i354, label %bb.bv, label %bb.bs

bb.bs:                                            ; preds = %_ZN13V3DebugBisect4stopIRKZN18AstToDfgSynthesize4mainEvEUlvE_EEbOT_.exit.thread
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 64
  %.sroa.0.0.copyload.i.i.i.i355 = load i16, ptr %i.je, align 8, !tbaa !325
  %i.jf = icmp eq i16 %.sroa.0.0.copyload.i.i.i.i355, 471
  br i1 %i.jf, label %_ZN7AstNode4castI10AstAssignWS_EEPT_PT0_.exit.i, label %bb.bv

_ZN7AstNode4castI10AstAssignWS_EEPT_PT0_.exit.i:  ; preds = %bb.bs
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jd, i64 8
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !326
  %.not14.i = icmp eq ptr %i.jh, null
  br i1 %.not14.i, label %bb.bt, label %bb.by

bb.bt:                                            ; preds = %_ZN7AstNode4castI10AstAssignWS_EEPT_PT0_.exit.i
  %i.ji = invoke noundef zeroext i1 @_ZN18AstToDfgSynthesize17synthesizeAssignWEP10AstAssignW(ptr noundef nonnull align 8 dereferenceable(384) %0, ptr noundef nonnull %i.jd)
          to label %bb.bu unwind label %bb.bx

bb.bu:                                            ; preds = %bb.bt
  br i1 %i.ji, label %_ZN18AstToDfgSynthesize10synthesizeER8DfgLogic.exit, label %bb.by

bb.bv:                                            ; preds = %bb.bs, %_ZN13V3DebugBisect4stopIRKZN18AstToDfgSynthesize4mainEvEUlvE_EEbOT_.exit.thread
  %i.jj = getelementptr inbounds nuw i8, ptr %i.iy, i64 112
  %i.jk = load ptr, ptr %i.jj, align 8, !tbaa !176
  %i.jl = invoke noundef zeroext i1 @_ZN18AstToDfgSynthesize13synthesizeCfgER8CfgGraph(ptr noundef nonnull align 8 dereferenceable(384) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.jk)
          to label %bb.bw unwind label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  br i1 %i.jl, label %_ZN18AstToDfgSynthesize10synthesizeER8DfgLogic.exit, label %bb.by

common.resume:                                    ; preds = %bb.p, %_ZNSt14_Function_baseD2Ev.exit299, %_ZNSt14_Function_baseD2Ev.exit319, %bb.bk, %bb.cp, %bb.df, %_ZNSt6vectorIP12DfgVertexVarSaIS1_EED2Ev.exit544, %bb.bx
  %common.resume.op = phi { ptr, i32 } [ %i.jm, %bb.bx ], [ %lpad.loopexit.split-lp1105, %_ZNSt14_Function_baseD2Ev.exit299 ], [ %.pn248, %_ZNSt14_Function_baseD2Ev.exit319 ], [ %.pn239.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorIP12DfgVertexVarSaIS1_EED2Ev.exit544 ], [ %.pn185.pn, %bb.df ], [ %.pn177.pn, %bb.cp ], [ %.pn168.pn, %bb.bk ], [ %.pn160.pn, %bb.p ]
  resume { ptr, i32 } %common.resume.op

bb.bx:                                            ; preds = %bb.bv, %bb.bt
  %i.jm = landingpad { ptr, i32 }
          cleanup
  store ptr %i.iz, ptr %i.id, align 8, !tbaa !318
  br label %common.resume

_ZN18AstToDfgSynthesize10synthesizeER8DfgLogic.exit: ; preds = %bb.bu, %bb.bw
  %.sink25.i = phi i64 [ 136, %bb.bu ], [ 128, %bb.bw ]
  %i.jn = load ptr, ptr %i.ig, align 8, !tbaa !327, !nonnull !101, !align !235
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 %.sink25.i ; 2 uses
  %i.jp = load double, ptr %i.jo, align 8, !tbaa !330
  %i.jq = fadd double %i.jp, 1.000000e+00
  store double %i.jq, ptr %i.jo, align 8, !tbaa !330
  store ptr %i.iz, ptr %i.id, align 8, !tbaa !318
  br label %.thread610

bb.by:                                            ; preds = %bb.bu, %bb.bw, %_ZN7AstNode4castI10AstAssignWS_EEPT_PT0_.exit.i
  store ptr %i.iz, ptr %i.id, align 8, !tbaa !318
  %i.jr = load ptr, ptr %i.c, align 8, !tbaa !318 ; 4 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 145
  store i8 1, ptr %i.js, align 1, !tbaa !722
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jr, i64 88 ; 3 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jr, i64 84 ; 2 uses
  %i.jv = load i32, ptr %i.ju, align 4, !tbaa !148
  %i.jw = load i32, ptr %i.ie, align 8, !tbaa !149 ; 2 uses
  %.not.i.i356 = icmp eq i32 %i.jv, %i.jw
  br i1 %.not.i.i356, label %_ZN10DfgUserMapIP9DfgVertexLb1EEixERKS0_.exit.i, label %_ZN10DfgUserMapIP9DfgVertexLb1EEixERKS0_.exit.thread.i

_ZN10DfgUserMapIP9DfgVertexLb1EEixERKS0_.exit.thread.i: ; preds = %bb.by
  store ptr null, ptr %i.jt, align 8, !tbaa !138
  store i32 %i.jw, ptr %i.ju, align 4, !tbaa !148
  br label %bb.bz

_ZN10DfgUserMapIP9DfgVertexLb1EEixERKS0_.exit.i:  ; preds = %bb.by
  %.pr.i = load ptr, ptr %i.jt, align 8, !tbaa !138
  %.not.i357 = icmp eq ptr %.pr.i, null
  br i1 %.not.i357, label %bb.bz, label %.thread610

bb.bz:                                            ; preds = %_ZN10DfgUserMapIP9DfgVertexLb1EEixERKS0_.exit.i, %_ZN10DfgUserMapIP9DfgVertexLb1EEixERKS0_.exit.thread.i
  %i.jx = load ptr, ptr %i.if, align 8, !tbaa !156
  store ptr %i.jx, ptr %i.jt, align 8, !tbaa !138
  store ptr %i.jr, ptr %i.if, align 8, !tbaa !156
  br label %.thread610

.thread610:                                       ; preds = %_ZN18AstToDfgSynthesize10synthesizeER8DfgLogic.exit, %_ZN10DfgUserMapIP9DfgVertexLb1EEixERKS0_.exit.i, %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  %.sroa.0579.0.pre = load ptr, ptr %i.ih, align 8, !tbaa !138
  br label %.thread.a

bb.ca:                                            ; preds = %_ZN13V3DebugBisect4stopIRKZN18AstToDfgSynthesize4mainEvEUlvE_EEbOT_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  br label %.loopexit653

.thread.a:                                        ; preds = %.thread610, %.thread
  %.sroa.0579.0 = phi ptr [ %.sroa.0579.0.pre, %.thread610 ], [ %i.ii, %.thread ] ; 2 uses
  %.not625 = icmp eq ptr %.sroa.0579.0, null
  br i1 %.not625, label %.loopexit653, label %bb.bm

.loopexit653:                                     ; preds = %.thread.a, %bb.bl, %bb.ca
  call void @_ZN18AstToDfgSynthesize9debugDumpEPKc(ptr noundef nonnull align 8 dereferenceable(384) %0, ptr noundef nonnull @.str.137)
  %i.jy = call noundef i32 @_ZL5debugv()
  %i.jz = icmp sgt i32 %i.jy, 4
  br i1 %i.jz, label %bb.cb, label %bb.cq, !prof !170

bb.cb:                                            ; preds = %.loopexit653
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #28
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %16)
  %i.ka = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull @.str.84, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit359 unwind label %bb.cg ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit359: ; preds = %bb.cb
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #28
  invoke void @_ZN7V3Error7lineStrB5cxx11EPKci(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %17, ptr noundef nonnull @.str.82, i32 noundef 1820)
          to label %bb.cc unwind label %bb.ch

bb.cc:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit359
  %i.kb = load ptr, ptr %17, align 8, !tbaa !49
  %i.kc = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.kd = load i64, ptr %i.kc, align 8, !tbaa !51
  %i.ke = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef %i.kb, i64 noundef %i.kd)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit361 unwind label %bb.ci

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit361: ; preds = %bb.cc
  %i.kf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ke, ptr noundef nonnull @.str.138, i64 noundef 65)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit363 unwind label %bb.ci ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit363: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit361
  %i.kg = load ptr, ptr %17, align 8, !tbaa !49   ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.ki = icmp eq ptr %i.kg, %i.kh
  br i1 %i.ki, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit366, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i364

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i364: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit363
  %i.kj = load i64, ptr %i.kh, align 8, !tbaa !50
  %i.kk = add i64 %i.kj, 1
  call void @_ZdlPvm(ptr noundef %i.kg, i64 noundef %i.kk) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit366

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit366: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit363, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i364
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #28
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %18, ptr noundef nonnull align 8 dereferenceable(112) %16)
          to label %bb.cd unwind label %bb.cj

bb.cd:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit366
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #28
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %19, ptr noundef nonnull align 8 dereferenceable(112) %16)
          to label %bb.ce unwind label %bb.ck

bb.ce:                                            ; preds = %bb.cd
  %i.kl = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.km = load i64, ptr %i.kl, align 8, !tbaa !51 ; 2 uses
  %i.kn = load ptr, ptr %18, align 8, !tbaa !49   ; 2 uses
  %i.ko = getelementptr i8, ptr %i.kn, i64 %i.km
  %i.kp = getelementptr i8, ptr %i.ko, i64 -1
  %i.kq = load i8, ptr %i.kp, align 1, !tbaa !50
  %.not176 = icmp eq i8 %i.kq, 10
  %i.kr = load ptr, ptr %19, align 8, !tbaa !49   ; 2 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.kt = icmp eq ptr %i.kr, %i.ks
  br i1 %i.kt, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i368, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i367

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i368: ; preds = %bb.ce
  %i.ku = icmp ult i64 %i.km, 16
  call void @llvm.assume(i1 %i.ku)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit369

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i367: ; preds = %bb.ce
  %i.kv = load i64, ptr %i.ks, align 8, !tbaa !50
  %i.kw = add i64 %i.kv, 1
  call void @_ZdlPvm(ptr noundef %i.kr, i64 noundef %i.kw) #31
  %.pre816 = load ptr, ptr %18, align 8, !tbaa !49
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit369

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit369: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i368, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i367
  %i.kx = phi ptr [ %i.kn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i368 ], [ %.pre816, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i367 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  %i.ky = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.kz = icmp eq ptr %i.kx, %i.ky
  br i1 %i.kz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit372, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i370

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i370: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit369
  %i.la = load i64, ptr %i.ky, align 8, !tbaa !50
  %i.lb = add i64 %i.la, 1
  call void @_ZdlPvm(ptr noundef %i.kx, i64 noundef %i.lb) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit372

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit372: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit369, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i370
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #28
  br i1 %.not176, label %bb.cl, label %bb.cf

bb.cf:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit372
  %i.lc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(ptr noundef nonnull align 8 dereferenceable(8) %16, i8 noundef signext 10)
          to label %bb.cl unwind label %bb.cg     ; 0 uses

bb.cg:                                            ; preds = %bb.cb, %bb.cf
  %i.ld = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

bb.ch:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit359
  %i.le = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375

bb.ci:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit361, %bb.cc
  %i.lf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.lg = load ptr, ptr %17, align 8, !tbaa !49   ; 2 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.li = icmp eq ptr %i.lg, %i.lh
  br i1 %i.li, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i373

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i373: ; preds = %bb.ci
  %i.lj = load i64, ptr %i.lh, align 8, !tbaa !50
  %i.lk = add i64 %i.lj, 1
  call void @_ZdlPvm(ptr noundef %i.lg, i64 noundef %i.lk) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375: ; preds = %bb.ci, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i373, %bb.ch
  %.pn172 = phi { ptr, i32 } [ %i.le, %bb.ch ], [ %i.lf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i373 ], [ %i.lf, %bb.ci ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  br label %bb.cp

bb.cj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit366
  %i.ll = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit378

bb.ck:                                            ; preds = %bb.cd
  %i.lm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  %i.ln = load ptr, ptr %18, align 8, !tbaa !49   ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.lp = icmp eq ptr %i.ln, %i.lo
  br i1 %i.lp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit378, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i376

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i376: ; preds = %bb.ck
  %i.lq = load i64, ptr %i.lo, align 8, !tbaa !50
  %i.lr = add i64 %i.lq, 1
  call void @_ZdlPvm(ptr noundef %i.ln, i64 noundef %i.lr) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit378

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit378: ; preds = %bb.ck, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i376, %bb.cj
  %.pn174 = phi { ptr, i32 } [ %i.ll, %bb.cj ], [ %i.lm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i376 ], [ %i.lm, %bb.ck ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #28
  br label %bb.cp

bb.cl:                                            ; preds = %bb.cf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit372
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #28
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %20, ptr noundef nonnull align 8 dereferenceable(112) %16)
          to label %bb.cm unwind label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  %i.ls = load ptr, ptr %20, align 8, !tbaa !49
  %i.lt = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.lu = load i64, ptr %i.lt, align 8, !tbaa !51
  %i.lv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef %i.ls, i64 noundef %i.lu)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit380 unwind label %bb.co ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit380: ; preds = %bb.cm
  %i.lw = load ptr, ptr %20, align 8, !tbaa !49   ; 2 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.ly = icmp eq ptr %i.lw, %i.lx
  br i1 %i.ly, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit383, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i381

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i381: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit380
  %i.lz = load i64, ptr %i.lx, align 8, !tbaa !50
  %i.ma = add i64 %i.lz, 1
  call void @_ZdlPvm(ptr noundef %i.lw, i64 noundef %i.ma) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit383

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit383: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit380, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i381
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %16) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  br label %bb.cq

bb.cn:                                            ; preds = %bb.cl
  %i.mb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit386

bb.co:                                            ; preds = %bb.cm
  %i.mc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.md = load ptr, ptr %20, align 8, !tbaa !49   ; 2 uses
  %i.me = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.mf = icmp eq ptr %i.md, %i.me
  br i1 %i.mf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit386, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i384

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i384: ; preds = %bb.co
  %i.mg = load i64, ptr %i.me, align 8, !tbaa !50
  %i.mh = add i64 %i.mg, 1
end_hunk_1
begin_hunk_2_@_ZN17AstToDfgConverter5visitEP7AstCond:bb.a
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gk, i64 16 ; 3 uses
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !172 ; 3 uses
  %.not.i.i.i.i45 = icmp eq ptr %i.go, null
  %.phi.trans.insert.i.i.i.i46 = getelementptr inbounds nuw i8, ptr %i.gk, i64 24
  %.pre.i.i.i.i47 = load ptr, ptr %.phi.trans.insert.i.i.i.i46, align 8, !tbaa !366 ; 4 uses
  br i1 %.not.i.i.i.i45, label %._crit_edge.i.i.i.i48, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 24
  store ptr %.pre.i.i.i.i47, ptr %i.gp, align 8, !tbaa !366
  br label %._crit_edge.i.i.i.i48

._crit_edge.i.i.i.i48:                            ; preds = %bb.ax, %bb.aw
  %.not15.i.i.i.i49 = icmp eq ptr %.pre.i.i.i.i47, null
  br i1 %.not15.i.i.i.i49, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %._crit_edge.i.i.i.i48
  %i.gq = getelementptr inbounds nuw i8, ptr %.pre.i.i.i.i47, i64 16
  store ptr %i.go, ptr %i.gq, align 8, !tbaa !172
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %._crit_edge.i.i.i.i48
  %i.gr = load ptr, ptr %i.gm, align 8, !tbaa !171
  %i.gs = icmp eq ptr %i.gr, %i.gk
  br i1 %i.gs, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.gt = load ptr, ptr %i.gn, align 8, !tbaa !172
  store ptr %i.gt, ptr %i.gm, align 8, !tbaa !171
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gl, i64 56 ; 2 uses
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !367
  %i.gw = icmp eq ptr %i.gv, %i.gk
  br i1 %i.gw, label %bb.bc, label %_ZN6V3ListI7DfgEdgeXadL_ZNS0_5linksEvEES0_E6unlinkEPKS0_.exit.i.i.i50

bb.bc:                                            ; preds = %bb.bb
  store ptr %.pre.i.i.i.i47, ptr %i.gu, align 8, !tbaa !367
  br label %_ZN6V3ListI7DfgEdgeXadL_ZNS0_5linksEvEES0_E6unlinkEPKS0_.exit.i.i.i50

_ZN6V3ListI7DfgEdgeXadL_ZNS0_5linksEvEES0_E6unlinkEPKS0_.exit.i.i.i50: ; preds = %bb.bc, %bb.bb
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gn, i8 0, i64 16, i1 false)
  br label %_ZN7DfgEdge10unlinkSrcpEv.exit.i.i51

_ZN7DfgEdge10unlinkSrcpEv.exit.i.i51:             ; preds = %_ZN6V3ListI7DfgEdgeXadL_ZNS0_5linksEvEES0_E6unlinkEPKS0_.exit.i.i.i50, %_ZN9DfgVertex6inputpEmPS_.exit42
  store ptr %.sroa.0.0.i43, ptr %i.gk, align 8, !tbaa !161
  %.not.i.i52 = icmp eq ptr %.sroa.0.0.i43, null
  br i1 %.not.i.i52, label %_ZN9DfgVertex6inputpEmPS_.exit55, label %bb.bd

bb.bd:                                            ; preds = %_ZN7DfgEdge10unlinkSrcpEv.exit.i.i51
  %i.gx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i43, i64 48 ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gk, i64 16
  %i.gz = load ptr, ptr %i.gx, align 8, !tbaa !171 ; 3 uses
  store ptr %i.gz, ptr %i.gy, align 8, !tbaa !172
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gk, i64 24
  store ptr null, ptr %i.ha, align 8, !tbaa !366
  %.not.i2.i.i53 = icmp eq ptr %i.gz, null
  br i1 %.not.i2.i.i53, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gz, i64 24
  store ptr %i.gk, ptr %i.hb, align 8, !tbaa !366
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  store ptr %i.gk, ptr %i.gx, align 8, !tbaa !171
  %i.hc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i43, i64 56 ; 2 uses
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !367
  %.not6.i.i.i54 = icmp eq ptr %i.hd, null
  br i1 %.not6.i.i.i54, label %bb.bg, label %_ZN9DfgVertex6inputpEmPS_.exit55

bb.bg:                                            ; preds = %bb.bf
  store ptr %i.gk, ptr %i.hc, align 8, !tbaa !367
  br label %_ZN9DfgVertex6inputpEmPS_.exit55

_ZN9DfgVertex6inputpEmPS_.exit55:                 ; preds = %_ZN7DfgEdge10unlinkSrcpEv.exit.i.i51, %bb.bf, %bb.bg
  %i.he = ptrtoint ptr %i.cl to i64
  store i64 %i.he, ptr %i.k, align 8, !tbaa !50
  store i32 %i.dx, ptr %i.g, align 4, !tbaa !357
  br label %bb.bh

bb.bh:                                            ; preds = %_ZN17AstToDfgConverter9unhandledEP11AstNodeExpr.exit.thread, %bb.g, %_ZN9DfgVertex6inputpEmPS_.exit55, %bb.h, %bb.k, %bb.n, %_ZN17AstToDfgConverter9unhandledEP11AstNodeExpr.exit
  ret void
}

declare void @_ZN14VNVisitorConst5visitEP9AstConfig(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) unnamed_addr #2

declare void @_ZN14VNVisitorConst5visitEP13AstConfigCell(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) unnamed_addr #2

declare void @_ZN14VNVisitorConst5visitEP13AstConfigRule(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) unnamed_addr #2

declare void @_ZN14VNVisitorConst5visitEP12AstConfigUse(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) unnamed_addr #2

declare void @_ZN14VNVisitorConst5visitEP12AstConsAssoc(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) unnamed_addr #2

declare void @_ZN14VNVisitorConst5visitEP15AstConsDynArray(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) unnamed_addr #2

declare void @_ZN14VNVisitorConst5visitEP17AstConsPackMember(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) unnamed_addr #2

declare void @_ZN14VNVisitorConst5visitEP20AstConsPackUOrStruct(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) unnamed_addr #2

declare void @_ZN14VNVisitorConst5visitEP12AstConsQueue(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) unnamed_addr #2

declare void @_ZN14VNVisitorConst5visitEP15AstConsWildcard(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN17AstToDfgConverter5visitEP8AstConst(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.V3Number, align 8            ; 16 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 73
  %i.d = load i8, ptr %i.c, align 1, !tbaa !356, !range !100, !noundef !101
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.c, label %bb.b, !prof !150

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.82, i32 noundef 371) ; 0 uses
  %i.g = tail call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
  %i.h = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull @.str.100)
  tail call void @_ZNK7AstNode15v3errorEndFatalERKNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(152) %1, ptr noundef nonnull align 8 dereferenceable(112) %i.h) #29
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 116 ; 3 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !357
  %i.k = load i32, ptr @_ZN12VNUser2InUse12s_userCntGblE, align 4, !tbaa !52
  %i.l = icmp ne i32 %i.j, %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 3 uses
  %i.n = load i64, ptr %i.m, align 8
  %.not31 = icmp eq i64 %i.n, 0
  %.not = select i1 %i.l, i1 true, i1 %.not31
  br i1 %.not, label %bb.e, label %bb.d, !prof !150

bb.d:                                             ; preds = %bb.c
  %i.o = tail call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.82, i32 noundef 372) ; 0 uses
  %i.p = tail call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
  %i.q = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef nonnull @.str.101)
  tail call void @_ZNK7AstNode15v3errorEndFatalERKNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(152) %1, ptr noundef nonnull align 8 dereferenceable(112) %i.q) #29
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.s = load i8, ptr %i.r, align 8, !tbaa !354, !range !100, !noundef !101
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.f, label %_ZN17AstToDfgConverter9unhandledEP11AstNodeExpr.exit.thread29

bb.f:                                             ; preds = %bb.e
  %i.u = load ptr, ptr %1, align 8, !tbaa !221
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 208
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = tail call noundef zeroext i1 %i.w(ptr noundef nonnull align 8 dereferenceable(152) %1), !inline_history !6
  br i1 %i.x, label %_ZN17AstToDfgConverter9unhandledEP11AstNodeExpr.exit, label %_ZN17AstToDfgConverter9unhandledEP11AstNodeExpr.exit.thread

_ZN17AstToDfgConverter9unhandledEP11AstNodeExpr.exit.thread: ; preds = %bb.f
  store i8 1, ptr %i.r, align 8, !tbaa !354
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !355, !nonnull !101, !align !235
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 56 ; 2 uses
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !330
  %i.ac = fadd double %i.ab, 1.000000e+00
  store double %i.ac, ptr %i.aa, align 8, !tbaa !330
  br label %bb.s

_ZN17AstToDfgConverter9unhandledEP11AstNodeExpr.exit: ; preds = %bb.f
  %.pre.i = load i8, ptr %i.r, align 8, !tbaa !354, !range !100
  %i.ad = trunc nuw i8 %.pre.i to i1
  br i1 %i.ad, label %bb.s, label %_ZN17AstToDfgConverter9unhandledEP11AstNodeExpr.exit.thread29

_ZN17AstToDfgConverter9unhandledEP11AstNodeExpr.exit.thread29: ; preds = %bb.e, %_ZN17AstToDfgConverter9unhandledEP11AstNodeExpr.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !358 ; 2 uses
  %.not.i = icmp eq ptr %i.af, null
  br i1 %.not.i, label %_ZNK7AstNode5widthEv.exit, label %_ZNK7AstNode5widthEv.exit.thread

_ZNK7AstNode5widthEv.exit:                        ; preds = %_ZN17AstToDfgConverter9unhandledEP11AstNodeExpr.exit.thread29
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !373
  %.not21 = icmp eq i32 %i.ai, 0
  br i1 %.not21, label %bb.r, label %_ZNK7AstNode5widthEv.exit25

_ZNK7AstNode5widthEv.exit.thread:                 ; preds = %_ZN17AstToDfgConverter9unhandledEP11AstNodeExpr.exit.thread29
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 152
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !377 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.an = load i32, ptr %i.am, align 8, !tbaa !373
  %.not2130 = icmp eq i32 %i.ak, %i.an
  br i1 %.not2130, label %bb.r, label %_ZNK7AstNode5widthEv.exit25

_ZNK7AstNode5widthEv.exit25:                      ; preds = %_ZNK7AstNode5widthEv.exit.thread, %_ZNK7AstNode5widthEv.exit
  %i.ao = phi ptr [ %i.ag, %_ZNK7AstNode5widthEv.exit ], [ %i.al, %_ZNK7AstNode5widthEv.exit.thread ]
  %i.ap = phi i32 [ 0, %_ZNK7AstNode5widthEv.exit ], [ %i.ak, %_ZNK7AstNode5widthEv.exit.thread ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  store i32 0, ptr %i.aq, align 8, !tbaa !373
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 36 ; 2 uses
  store i8 0, ptr %i.ar, align 4, !tbaa !378
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 37
  store i8 0, ptr %i.as, align 1
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.au = icmp sgt i32 %i.ap, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.at, i8 0, i64 16, i1 false)
  invoke void @_ZN8V3Number4initEP7AstNodeib(ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef nonnull %1, i32 noundef %i.ap, i1 noundef zeroext %i.au)
          to label %_ZN8V3NumberC2EP7AstNodei.exit unwind label %bb.g

common.resume:                                    ; preds = %bb.q, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.av, %bb.g ], [ %.pn.pn, %bb.q ]
  resume { ptr, i32 } %common.resume.op

bb.g:                                             ; preds = %_ZNK7AstNode5widthEv.exit25
  %i.av = landingpad { ptr, i32 }
          cleanup
  call void @_ZN12V3NumberDataD2Ev(ptr noundef nonnull align 8 dead_on_return(38) dereferenceable(56) %2) #28
  br label %common.resume

_ZN8V3NumberC2EP7AstNodei.exit:                   ; preds = %_ZNK7AstNode5widthEv.exit25
  %i.aw = load ptr, ptr %i.ae, align 8, !tbaa !358 ; 2 uses
  %.not.i26 = icmp eq ptr %i.aw, null
  br i1 %.not.i26, label %_ZNK7AstNode5widthEv.exit27, label %bb.h

bb.h:                                             ; preds = %_ZN8V3NumberC2EP7AstNodei.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 152
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !377
  %i.az = add nsw i32 %i.ay, -1
  br label %_ZNK7AstNode5widthEv.exit27

_ZNK7AstNode5widthEv.exit27:                      ; preds = %_ZN8V3NumberC2EP7AstNodei.exit, %bb.h
  %i.ba = phi i32 [ %i.az, %bb.h ], [ -1, %_ZN8V3NumberC2EP7AstNodei.exit ]
  %i.bb = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZN8V3Number5opSelERKS_jj(ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.ao, i32 noundef %i.ba, i32 noundef 0)
          to label %bb.i unwind label %bb.p       ; 0 uses

bb.i:                                             ; preds = %_ZNK7AstNode5widthEv.exit27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !361
  store ptr %i.bd, ptr %i.a, align 8, !tbaa !369
  %i.be = invoke noundef ptr @_ZN17AstToDfgConverter4makeI8DfgConstJP8FileLineR8V3NumberEEEPT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %2)
          to label %bb.j unwind label %bb.o

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.bf = ptrtoint ptr %i.be to i64
  store i64 %i.bf, ptr %i.m, align 8, !tbaa !50
  %i.bg = load i32, ptr @_ZN12VNUser2InUse12s_userCntGblE, align 4, !tbaa !52
  store i32 %i.bg, ptr %i.i, align 4, !tbaa !357
  %i.bh = load i8, ptr %i.ar, align 4, !tbaa !378 ; 2 uses
  %i.bi = icmp eq i8 %i.bh, 3
  br i1 %i.bi, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bj = load ptr, ptr %2, align 8, !tbaa !49    ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.bl = icmp eq ptr %i.bj, %i.bk
  br i1 %i.bl, label %_ZN8V3NumberD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.k
  %i.bm = load i64, ptr %i.bk, align 8, !tbaa !50
  %i.bn = add i64 %i.bm, 1
  call void @_ZdlPvm(ptr noundef %i.bj, i64 noundef %i.bn) #31
  br label %_ZN8V3NumberD2Ev.exit

bb.l:                                             ; preds = %bb.j
  %i.bo = load i32, ptr %i.aq, align 8, !tbaa !373
  %i.bp = icmp sgt i32 %i.bo, 128
  %i.bq = icmp eq i8 %i.bh, 1
  %i.br = and i1 %i.bq, %i.bp
  br i1 %i.br, label %bb.m, label %_ZN8V3NumberD2Ev.exit

bb.m:                                             ; preds = %bb.l
  %i.bs = load ptr, ptr %2, align 8, !tbaa !381   ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.bs, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN8V3NumberD2Ev.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !382
  %i.bv = ptrtoint ptr %i.bu to i64
  %i.bw = ptrtoint ptr %i.bs to i64
  %i.bx = sub i64 %i.bv, %i.bw
  call void @_ZdlPvm(ptr noundef nonnull %i.bs, i64 noundef %i.bx) #31
  br label %_ZN8V3NumberD2Ev.exit

_ZN8V3NumberD2Ev.exit:                            ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %bb.l, %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %bb.s

bb.o:                                             ; preds = %bb.i
  %i.by = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %bb.q

bb.p:                                             ; preds = %_ZNK7AstNode5widthEv.exit27
  %i.bz = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %.pn.pn = phi { ptr, i32 } [ %i.by, %bb.o ], [ %i.bz, %bb.p ]
  call void @_ZN8V3NumberD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %common.resume

bb.r:                                             ; preds = %_ZNK7AstNode5widthEv.exit.thread, %_ZNK7AstNode5widthEv.exit
  %i.ca = phi ptr [ %i.al, %_ZNK7AstNode5widthEv.exit.thread ], [ %i.ag, %_ZNK7AstNode5widthEv.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !361
  store ptr %i.cc, ptr %i.b, align 8, !tbaa !369
  %i.cd = call noundef ptr @_ZN17AstToDfgConverter4makeI8DfgConstJP8FileLineR8V3NumberEEEPT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %i.ca)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  %i.ce = ptrtoint ptr %i.cd to i64
  store i64 %i.ce, ptr %i.m, align 8, !tbaa !50
  %i.cf = load i32, ptr @_ZN12VNUser2InUse12s_userCntGblE, align 4, !tbaa !52
  store i32 %i.cf, ptr %i.i, align 4, !tbaa !357
  br label %bb.s

bb.s:                                             ; preds = %_ZN17AstToDfgConverter9unhandledEP11AstNodeExpr.exit.thread, %_ZN17AstToDfgConverter9unhandledEP11AstNodeExpr.exit, %bb.r, %_ZN8V3NumberD2Ev.exit
  ret void
}

declare void @_ZN14VNVisitorConst5visitEP13AstConstDType(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) unnamed_addr #2

declare void @_ZN14VNVisitorConst5visitEP12AstConstPool(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) unnamed_addr #2

declare void @_ZN14VNVisitorConst5visitEP13AstConstraint(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) unnamed_addr #2

declare void @_ZN14VNVisitorConst5visitEP19AstConstraintBefore(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) unnamed_addr #2

declare void @_ZN14VNVisitorConst5visitEP17AstConstraintExpr(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) unnamed_addr #2

declare void @_ZN14VNVisitorConst5visitEP20AstConstraintForeach(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) unnamed_addr #2

declare void @_ZN14VNVisitorConst5visitEP15AstConstraintIf(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) unnamed_addr #2

declare void @_ZN14VNVisitorConst5visitEP16AstConstraintRef(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) unnamed_addr #2

declare void @_ZN14VNVisitorConst5visitEP21AstConstraintRefDType(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) unnamed_addr #2

declare void @_ZN14VNVisitorConst5visitEP19AstConstraintUnique(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) unnamed_addr #2

declare void @_ZN14VNVisitorConst5visitEP11AstContinue(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) unnamed_addr #2

declare void @_ZN14VNVisitorConst5visitEP7AstCosD(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) unnamed_addr #2

declare void @_ZN14VNVisitorConst5visitEP8AstCoshD(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) unnamed_addr #2

declare void @_ZN14VNVisitorConst5visitEP12AstCountBits(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN17AstToDfgConverter5visitEP12AstCountOnes(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 73
  %i.b = load i8, ptr %i.a, align 1, !tbaa !356, !range !100, !noundef !101
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.c, label %bb.b, !prof !150

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.99, i32 noundef 172) ; 0 uses
  %i.e = tail call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
  %i.f = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull @.str.100)
  tail call void @_ZNK7AstNode15v3errorEndFatalERKNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(152) %1, ptr noundef nonnull align 8 dereferenceable(112) %i.f) #29
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 116 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !357
  %i.i = load i32, ptr @_ZN12VNUser2InUse12s_userCntGblE, align 4, !tbaa !52
  %i.j = icmp ne i32 %i.h, %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8
  %.not25 = icmp eq i64 %i.l, 0
  %.not = select i1 %i.j, i1 true, i1 %.not25
  br i1 %.not, label %bb.e, label %bb.d, !prof !150

bb.d:                                             ; preds = %bb.c
  %i.m = tail call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.99, i32 noundef 173) ; 0 uses
  %i.n = tail call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
  %i.o = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull @.str.101)
  tail call void @_ZNK7AstNode15v3errorEndFatalERKNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(152) %1, ptr noundef nonnull align 8 dereferenceable(112) %i.o) #29
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 5 uses
  %i.q = load i8, ptr %i.p, align 8, !tbaa !354, !range !100, !noundef !101
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.f, label %_ZN17AstToDfgConverter9unhandledEP11AstNodeExpr.exit.thread24

bb.f:                                             ; preds = %bb.e
  %i.s = load ptr, ptr %1, align 8, !tbaa !221
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 208
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = tail call noundef zeroext i1 %i.u(ptr noundef nonnull align 8 dereferenceable(152) %1), !inline_history !6
  br i1 %i.v, label %_ZN17AstToDfgConverter9unhandledEP11AstNodeExpr.exit, label %_ZN17AstToDfgConverter9unhandledEP11AstNodeExpr.exit.thread

_ZN17AstToDfgConverter9unhandledEP11AstNodeExpr.exit.thread: ; preds = %bb.f
  store i8 1, ptr %i.p, align 8, !tbaa !354
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !355, !nonnull !101, !align !235
end_hunk_2
