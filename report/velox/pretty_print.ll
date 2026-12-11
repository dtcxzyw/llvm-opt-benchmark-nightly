Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/pretty_print?download=true
inline.NumInlined: 3791
inline.NumDeleted: 1039
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN5arrow6StatusC2ERKS0_:bb.a
  %i.o = load i64, ptr %i.a, align 8, !tbaa !149
  store i64 %i.o, ptr %i.i, align 8, !tbaa !88
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc, %bb.b
  %i.p = phi ptr [ %i.n, %.noexc ], [ %i.i, %bb.b ] ; 2 uses
  switch i64 %i.l, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  ]

bb.c:                                             ; preds = %._crit_edge.i.i.i
  %i.q = load i8, ptr %i.j, align 1, !tbaa !88
  store i8 %i.q, ptr %i.p, align 1, !tbaa !88
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

bb.d:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.p, ptr align 1 %i.j, i64 %i.l, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i: ; preds = %bb.d, %bb.c, %._crit_edge.i.i.i
  %i.r = load i64, ptr %i.a, align 8, !tbaa !149  ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.r, ptr %i.s, align 8, !tbaa !87
  %i.t = load ptr, ptr %i.g, align 8, !tbaa !117
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.r
  store i8 0, ptr %i.u, align 1, !tbaa !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !101  ; 2 uses
  %i.z = load <2 x ptr>, ptr %i.w, align 8, !tbaa !160
  store <2 x ptr> %i.z, ptr %i.v, align 8, !tbaa !160
  %.not.i.i.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i.i, label %_ZN5arrow6Status5StateC2ERKS1_.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 3 uses
  %i.ab = load i8, ptr @__libc_single_threaded, align 1, !tbaa !88
  %.not.i.i.i.i.i = icmp eq i8 %i.ab, 0
  br i1 %.not.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = load i32, ptr %i.aa, align 4, !tbaa !107
  %i.ad = add nsw i32 %i.ac, 1
  store i32 %i.ad, ptr %i.aa, align 4, !tbaa !107
  br label %_ZN5arrow6Status5StateC2ERKS1_.exit

bb.g:                                             ; preds = %bb.e
  %i.ae = atomicrmw volatile add ptr %i.aa, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN5arrow6Status5StateC2ERKS1_.exit

_ZN5arrow6Status5StateC2ERKS1_.exit:              ; preds = %bb.g, %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i, %bb.a
  %i.af = phi ptr [ null, %bb.a ], [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i ], [ %i.d, %bb.f ], [ %i.d, %bb.g ]
  store ptr %i.af, ptr %0, align 8, !tbaa !111
  ret void

bb.h:                                             ; preds = %.noexc.i.i
  %i.ag = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 56) #19
  resume { ptr, i32 } %i.ag
}

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @_ZN5arrow16VisitArrayInlineINS_12_GLOBAL__N_112ArrayPrinterEJEEENS_6StatusERKNS_5ArrayEPT_DpOT0_(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull %2) unnamed_addr #4 personality ptr @__gxx_personality_v0 !guid !888 {
bb.a:
  %3 = alloca %"class.arrow::(anonymous namespace)::ArrayPrinter", align 8 ; 6 uses
  %4 = alloca %"class.arrow::(anonymous namespace)::ArrayPrinter", align 8 ; 6 uses
  %5 = alloca %"class.arrow::(anonymous namespace)::ArrayPrinter", align 8 ; 6 uses
  %6 = alloca %"class.arrow::(anonymous namespace)::ArrayPrinter", align 8 ; 6 uses
  %7 = alloca %"class.arrow::Status", align 8     ; 6 uses
  %8 = alloca %"struct.arrow::PrettyPrintOptions", align 8 ; 9 uses
  %9 = alloca %"struct.arrow::PrettyPrintOptions", align 8 ; 9 uses
  %10 = alloca %"class.arrow::Status", align 8    ; 6 uses
  %11 = alloca %"struct.arrow::PrettyPrintOptions", align 8 ; 9 uses
  %12 = alloca %"struct.arrow::PrettyPrintOptions", align 8 ; 9 uses
  %13 = alloca %"class.arrow::Status", align 8    ; 4 uses
  %14 = alloca %"class.std::vector.229", align 8  ; 14 uses
  %15 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %16 = alloca %"class.arrow::Status", align 8    ; 5 uses
  %17 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %18 = alloca %"class.arrow::Status", align 8    ; 5 uses
  %19 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %20 = alloca %"class.arrow::Status", align 8    ; 5 uses
  %21 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %22 = alloca %"class.arrow::Status", align 8    ; 5 uses
  %23 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %24 = alloca %"class.arrow::Status", align 8    ; 5 uses
  %25 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %26 = alloca %"class.arrow::Status", align 8    ; 5 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %28 = alloca %"class.std::allocator", align 1   ; 4 uses
  %29 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %31 = alloca %"class.std::allocator", align 1   ; 4 uses
  %32 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %34 = alloca %"class.std::allocator", align 1   ; 4 uses
  %35 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %37 = alloca %"class.std::allocator", align 1   ; 4 uses
  %38 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %39 = alloca %"struct.std::array.218", align 1  ; 5 uses
  %40 = alloca %"class.std::allocator", align 1   ; 4 uses
  %41 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %42 = alloca %"struct.std::array.213", align 1  ; 4 uses
  %43 = alloca %"class.std::allocator", align 1   ; 4 uses
  %44 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %45 = alloca %"struct.std::array.208", align 1  ; 5 uses
  %46 = alloca %"class.std::allocator", align 1   ; 4 uses
  %47 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %48 = alloca %"struct.std::array.200", align 1  ; 10 uses
  %49 = alloca %"struct.std::array.199", align 1  ; 9 uses
  %50 = alloca %"struct.std::array.198", align 1  ; 9 uses
  %51 = alloca %"struct.std::array.165", align 1  ; 9 uses
  %52 = alloca %class.anon.202, align 8           ; 4 uses
  %53 = alloca %"class.std::allocator", align 1   ; 4 uses
  %54 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %55 = alloca %"struct.std::array.200", align 1  ; 10 uses
  %56 = alloca %"struct.std::array.199", align 1  ; 9 uses
  %57 = alloca %"struct.std::array.198", align 1  ; 9 uses
  %58 = alloca %"struct.std::array.165", align 1  ; 9 uses
  %59 = alloca %class.anon.196, align 8           ; 4 uses
  %60 = alloca %"class.std::allocator", align 1   ; 4 uses
  %61 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %62 = alloca %"struct.std::array.191", align 1  ; 4 uses
  %63 = alloca %"struct.std::array.186", align 1  ; 4 uses
  %64 = alloca %"struct.std::array.181", align 1  ; 4 uses
  %65 = alloca %"struct.std::array.177", align 1  ; 4 uses
  %66 = alloca %class.anon.171, align 8           ; 4 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %67 = alloca %"class.arrow::internal::StringFormatter.170", align 8 ; 8 uses
  %68 = alloca %"class.std::allocator", align 1   ; 4 uses
  %69 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %70 = alloca %"struct.std::array.165", align 1  ; 14 uses
  %71 = alloca %class.anon.167, align 8           ; 4 uses
  %72 = alloca %"class.std::allocator", align 1   ; 4 uses
  %73 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %74 = alloca %"struct.std::array.165", align 1  ; 14 uses
  %75 = alloca %class.anon.163, align 8           ; 4 uses
  %76 = alloca %"class.std::allocator", align 1   ; 4 uses
  %77 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %78 = alloca %"struct.std::array.126", align 1  ; 3 uses
  %79 = alloca %"class.std::allocator", align 1   ; 4 uses
  %80 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %81 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %82 = alloca %"class.std::allocator", align 1   ; 4 uses
  %83 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %84 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %85 = alloca %"class.std::allocator", align 1   ; 4 uses
  %86 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %87 = alloca %"class.std::allocator", align 1   ; 4 uses
  %88 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %89 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %90 = alloca %"class.std::allocator", align 1   ; 4 uses
  %91 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %92 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %93 = alloca %"class.std::allocator", align 1   ; 4 uses
  %94 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %95 = alloca %"class.std::allocator", align 1   ; 4 uses
  %96 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %97 = alloca %"class.std::allocator", align 1   ; 4 uses
  %98 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %i.b = alloca [50 x i8], align 16               ; 4 uses
  %99 = alloca %"class.arrow::internal::StringFormatter.146", align 8 ; 7 uses
  %100 = alloca %"class.std::allocator", align 1  ; 4 uses
  %101 = alloca %"class.arrow::Status", align 8   ; 10 uses
  %i.c = alloca [50 x i8], align 16               ; 4 uses
  %102 = alloca %"class.arrow::internal::StringFormatter.135", align 8 ; 7 uses
  %103 = alloca %"class.std::allocator", align 1  ; 4 uses
  %104 = alloca %"class.arrow::Status", align 8   ; 10 uses
  %105 = alloca %"struct.std::array.104", align 1 ; 3 uses
  %106 = alloca %"class.std::allocator", align 1  ; 4 uses
  %107 = alloca %"class.arrow::Status", align 8   ; 10 uses
  %108 = alloca %"struct.std::array.132", align 1 ; 3 uses
  %109 = alloca %"class.std::allocator", align 1  ; 4 uses
  %110 = alloca %"class.arrow::Status", align 8   ; 10 uses
  %111 = alloca %"struct.std::array.126", align 1 ; 3 uses
  %112 = alloca %"class.std::allocator", align 1  ; 4 uses
  %113 = alloca %"class.arrow::Status", align 8   ; 10 uses
  %114 = alloca %"struct.std::array.115", align 1 ; 3 uses
  %115 = alloca %"class.std::allocator", align 1  ; 4 uses
  %116 = alloca %"class.arrow::Status", align 8   ; 10 uses
  %117 = alloca %"struct.std::array.115", align 1 ; 3 uses
  %118 = alloca %"class.std::allocator", align 1  ; 4 uses
  %119 = alloca %"class.arrow::Status", align 8   ; 10 uses
  %120 = alloca %"struct.std::array.104", align 1 ; 3 uses
  %121 = alloca %"class.std::allocator", align 1  ; 4 uses
  %122 = alloca %"class.arrow::Status", align 8   ; 10 uses
  %123 = alloca %"struct.std::array.104", align 1 ; 3 uses
  %124 = alloca %"class.std::allocator", align 1  ; 4 uses
  %125 = alloca %"class.arrow::Status", align 8   ; 10 uses
  %126 = alloca %"struct.std::array", align 1     ; 5 uses
  %127 = alloca %"class.std::allocator", align 1  ; 4 uses
  %128 = alloca %"class.arrow::Status", align 8   ; 10 uses
  %129 = alloca %"struct.std::array", align 1     ; 5 uses
  %130 = alloca %"class.std::allocator", align 1  ; 4 uses
  %131 = alloca %"class.arrow::Status", align 8   ; 10 uses
  %i.d = alloca [5 x i8], align 1                 ; 5 uses
  %i.e = alloca [6 x i8], align 1                 ; 5 uses
  %132 = alloca %"class.std::allocator", align 1  ; 4 uses
  %133 = alloca %"class.arrow::Status", align 8   ; 10 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 183 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !100  ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !131
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.j = load i32, ptr %i.i, align 8, !tbaa !147
  switch i32 %i.j, label %bb.aqt [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.ag
    i32 2, label %bb.bl
    i32 5, label %bb.cp
    i32 4, label %bb.du
    i32 7, label %bb.ey
    i32 6, label %bb.gd
    i32 9, label %bb.hh
    i32 8, label %bb.im
    i32 10, label %bb.jq
    i32 11, label %bb.kv
    i32 12, label %bb.ly
    i32 13, label %bb.nb
    i32 39, label %bb.od
    i32 14, label %bb.pf
    i32 40, label %bb.qi
    i32 34, label %bb.rl
    i32 35, label %bb.sn
    i32 15, label %bb.tq
    i32 33, label %bb.ut
    i32 16, label %bb.vy
    i32 17, label %bb.xf
    i32 18, label %bb.ym
    i32 19, label %bb.abk
    i32 20, label %bb.ada
    i32 37, label %bb.aeq
    i32 21, label %bb.agd
    i32 22, label %bb.ahi
    i32 43, label %bb.air
    i32 44, label %bb.aju
    i32 23, label %bb.akx
    i32 24, label %bb.ama
    i32 25, label %bb.and
    i32 36, label %bb.ano
    i32 41, label %bb.anz
    i32 42, label %bb.aok
    i32 30, label %bb.aov
    i32 32, label %bb.apg
    i32 26, label %_ZN5arrow6StatusD2Ev.exit2889
    i32 27, label %bb.aqc
    i32 28, label %bb.aqd
    i32 29, label %bb.aqe
    i32 38, label %bb.aql
    i32 31, label %bb.aqs
  ]

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr i8, ptr %2, i64 16
  %.val = load ptr, ptr %i.k, align 8, !tbaa !95
  %i.l = getelementptr i8, ptr %i.g, i64 16
  %.val91.val = load i64, ptr %i.l, align 8, !tbaa !179
  tail call void @llvm.experimental.noalias.scope.decl(metadata !889)
  %i.m = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIlEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %.val, i64 noundef %.val91.val), !noalias !889
  %i.n = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull @.str.12, i64 noundef 6), !noalias !889 ; 0 uses
  store ptr null, ptr %0, align 8, !tbaa !111, !alias.scope !890
  br label %_ZN5arrow12_GLOBAL__N_112ArrayPrinter5VisitERKNS_11StructArrayE.exit

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !891)
  call void @llvm.lifetime.start.p0(ptr nonnull %133) #18, !noalias !891
  call void @_ZNK5arrow5Array8ValidateEv(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %133, ptr noundef nonnull align 8 dereferenceable(40) %1), !noalias !891
  %i.o = load ptr, ptr %133, align 8, !tbaa !111, !noalias !891
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !95, !noalias !891 ; 2 uses
  %i.s = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.r, ptr noundef nonnull @.str.13, i64 noundef 16)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !891 ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i: ; preds = %bb.d
  %i.t = load atomic i8, ptr @_ZGVZNK5arrow6Status7messageB5cxx11EvE10no_messageB5cxx11 acquire, align 8, !noalias !891
  %i.u = icmp eq i8 %i.t, 0
  br i1 %i.u, label %bb.e, label %bb.i, !prof !180

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i
  %i.v = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZNK5arrow6Status7messageB5cxx11EvE10no_messageB5cxx11) #18, !noalias !891
  %.not.i.i = icmp eq i32 %i.v, 0
  br i1 %.not.i.i, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %132) #18, !noalias !891
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) @_ZZNK5arrow6Status7messageB5cxx11EvE10no_messageB5cxx11, ptr noundef nonnull @.str.15, ptr noundef nonnull align 1 dereferenceable(1) %132)
          to label %bb.g unwind label %bb.h, !noalias !891

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %132) #18, !noalias !891
  %i.w = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZZNK5arrow6Status7messageB5cxx11EvE10no_messageB5cxx11, ptr nonnull @__dso_handle) #18, !noalias !891 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZNK5arrow6Status7messageB5cxx11EvE10no_messageB5cxx11) #18, !noalias !891
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.x = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %132) #18, !noalias !891
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZNK5arrow6Status7messageB5cxx11EvE10no_messageB5cxx11) #18, !noalias !891
  br label %.body.i

bb.i:                                             ; preds = %bb.g, %bb.e, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i
  %i.y = load ptr, ptr %133, align 8, !tbaa !111, !noalias !891 ; 2 uses
  %i.z = icmp eq ptr %i.y, null
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %spec.select.i.i = select i1 %i.z, ptr @_ZZNK5arrow6Status7messageB5cxx11EvE10no_messageB5cxx11, ptr %i.aa ; 2 uses
  %i.ab = load ptr, ptr %spec.select.i.i, align 8, !tbaa !117, !noalias !891
  %i.ac = getelementptr inbounds nuw i8, ptr %spec.select.i.i, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !87, !noalias !891
  %i.ae = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.r, ptr noundef %i.ab, i64 noundef %i.ad)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.invoke.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !891

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.invoke.i: ; preds = %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i33.i, %bb.i
  %i.af = phi ptr [ %i.hd, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i33.i ], [ %i.ae, %bb.i ]
  %i.ag = phi ptr [ %i.hf, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i33.i ], [ @.str.14, %bb.i ]
  %i.ah = phi i64 [ %i.hh, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i33.i ], [ 1, %bb.i ]
  %i.ai = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.af, ptr noundef %i.ag, i64 noundef %i.ah)
          to label %.critedge.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !891 ; 0 uses

bb.j:                                             ; preds = %bb.c
  %i.aj = load ptr, ptr %2, align 8, !tbaa !156, !noalias !891, !nonnull !128, !align !155 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 48
  %i.al = load i8, ptr %i.ak, align 8, !tbaa !126, !range !127, !noalias !891, !noundef !128
  %i.am = trunc nuw i8 %i.al to i1
  br i1 %i.am, label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !94, !noalias !891
  %i.ap = icmp sgt i32 %i.ao, 0
  br i1 %i.ap, label %.lr.ph.i.i.i, label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.k
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 16
  br label %bb.l

bb.l:                                             ; preds = %.noexc.i, %.lr.ph.i.i.i
  %.02.i.i.i = phi i32 [ 0, %.lr.ph.i.i.i ], [ %i.at, %.noexc.i ]
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !95, !noalias !891
  %i.as = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ar, ptr noundef nonnull @.str, i64 noundef 1)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !891 ; 0 uses

.noexc.i:                                         ; preds = %bb.l
  %i.at = add nuw nsw i32 %.02.i.i.i, 1           ; 2 uses
  %i.au = load i32, ptr %i.an, align 8, !tbaa !94, !noalias !891
  %i.av = icmp slt i32 %i.at, %i.au
  br i1 %i.av, label %bb.l, label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.loopexit.i.i, !llvm.loop !2

_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.loopexit.i.i: ; preds = %.noexc.i
  %.pre.i.i = load ptr, ptr %2, align 8, !tbaa !156, !noalias !891
  br label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i.i

_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i.i: ; preds = %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.loopexit.i.i, %bb.k, %bb.j
  %i.aw = phi ptr [ %.pre.i.i, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.loopexit.i.i ], [ %i.aj, %bb.k ], [ %i.aj, %bb.j ] ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 14 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !95, !noalias !891
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 56
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !117, !noalias !891
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aw, i64 64
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !87, !noalias !891
  %i.bd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ay, ptr noundef %i.ba, i64 noundef %i.bc)
          to label %.noexc14.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !891 ; 0 uses

.noexc14.i:                                       ; preds = %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i.i
  %i.be = load ptr, ptr %i.f, align 8, !tbaa !100, !noalias !891 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !179, !noalias !891 ; 2 uses
  %i.bh = icmp sgt i64 %i.bg, 0
  %.pre2.i.pre72.pre.i = load ptr, ptr %2, align 8, !tbaa !156, !noalias !891 ; 4 uses
  br i1 %i.bh, label %bb.m, label %_ZN5arrow6StatusD2Ev.exit32.i

bb.m:                                             ; preds = %.noexc14.i
  %i.bi = getelementptr i8, ptr %.pre2.i.pre72.pre.i, i64 48
  %.val.val.i.i = load i8, ptr %i.bi, align 8, !tbaa !126, !range !127, !noalias !891, !noundef !128
  %i.bj = trunc nuw i8 %.val.val.i.i to i1
  br i1 %i.bj, label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter9OpenArrayERKNS_5ArrayE.exit.thread88.i, label %bb.n

_ZN5arrow12_GLOBAL__N_113PrettyPrinter9OpenArrayERKNS_5ArrayE.exit.thread88.i: ; preds = %bb.m
  %i.bk = getelementptr inbounds nuw i8, ptr %.pre2.i.pre72.pre.i, i64 4
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !83, !noalias !891
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !94, !noalias !891
  %i.bo = add nsw i32 %i.bn, %i.bl
  store i32 %i.bo, ptr %i.bm, align 8, !tbaa !94, !noalias !891
  br label %.lr.ph.i.i.i.i.i

bb.n:                                             ; preds = %bb.m
  %.val2.i.i = load ptr, ptr %i.ax, align 8, !noalias !891
  %i.bp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %.val2.i.i, ptr noundef nonnull @.str.1, i64 noundef 1)
          to label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter9OpenArrayERKNS_5ArrayE.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !891 ; 0 uses

_ZN5arrow12_GLOBAL__N_113PrettyPrinter9OpenArrayERKNS_5ArrayE.exit.i: ; preds = %bb.n
  %.pre3.i.i = load ptr, ptr %2, align 8, !tbaa !156, !noalias !891 ; 3 uses
end_hunk_0
begin_hunk_1_@_ZN5arrow16VisitArrayInlineINS_12_GLOBAL__N_112ArrayPrinterEJEEENS_6StatusERKNS_5ArrayEPT_DpOT0_:bb.a

bb.r:                                             ; preds = %bb.q
  %i.cr = load i32, ptr %i.cd, align 8, !tbaa !94, !noalias !892
  %i.cs = icmp sgt i32 %i.cr, 0
  br i1 %i.cs, label %.lr.ph.i.i.i.i.i.i.i, label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.r, %.noexc16.i
  %.02.i.i.i.i.i.i.i = phi i32 [ %i.cv, %.noexc16.i ], [ 0, %bb.r ]
  %i.ct = load ptr, ptr %i.ax, align 8, !tbaa !95, !noalias !892
  %i.cu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ct, ptr noundef nonnull @.str, i64 noundef 1)
          to label %.noexc16.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !892 ; 0 uses

.noexc16.i:                                       ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.cv = add nuw nsw i32 %.02.i.i.i.i.i.i.i, 1   ; 2 uses
  %i.cw = load i32, ptr %i.cd, align 8, !tbaa !94, !noalias !892
  %i.cx = icmp slt i32 %i.cv, %i.cw
  br i1 %i.cx, label %.lr.ph.i.i.i.i.i.i.i, label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit.i.i.i.i.i, !llvm.loop !2

_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit.i.i.i.i.i: ; preds = %.noexc16.i, %bb.r, %bb.q
  %i.cy = load ptr, ptr %i.ax, align 8, !tbaa !95, !noalias !892
  %i.cz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cy, ptr noundef nonnull @.str.2, i64 noundef 3)
          to label %.noexc17.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !892 ; 0 uses

.noexc17.i:                                       ; preds = %_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit.i.i.i.i.i
  br i1 %i.ck, label %.noexc18.i, label %bb.s

bb.s:                                             ; preds = %.noexc17.i
  %i.da = load ptr, ptr %2, align 8, !tbaa !156, !noalias !892, !nonnull !128, !align !155 ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 48
  %i.dc = load i8, ptr %i.db, align 8, !tbaa !126, !range !127, !noalias !892, !noundef !128
  %i.dd = trunc nuw i8 %i.dc to i1
  br i1 %i.dd, label %bb.t, label %.noexc18.i

bb.t:                                             ; preds = %bb.s
  %i.de = load ptr, ptr %i.ax, align 8, !tbaa !95, !noalias !892
  %i.df = getelementptr inbounds nuw i8, ptr %i.da, i64 120
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !117, !noalias !892
  %i.dh = getelementptr inbounds nuw i8, ptr %i.da, i64 128
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !87, !noalias !892
  %i.dj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.de, ptr noundef %i.dg, i64 noundef %i.di)
          to label %.noexc18.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !892 ; 0 uses

.noexc18.i:                                       ; preds = %bb.t, %bb.s, %.noexc17.i
  %i.dk = load ptr, ptr %i.f, align 8, !tbaa !100, !noalias !892
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !179, !noalias !892
  %i.dn = add i64 %i.dm, %i.ce
  br label %.critedge.i.i.i.i.i

bb.u:                                             ; preds = %bb.p, %bb.o
  %i.do = load ptr, ptr %i.cf, align 8, !tbaa !182, !noalias !892 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.do, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb.v, label %.split.i.i.i.i.i

.split.i.i.i.i.i:                                 ; preds = %bb.u
  %i.dp = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !183, !noalias !892
  %i.dr = add nsw i64 %i.dq, %.0303.i.i.i.i.i     ; 2 uses
  %i.ds = lshr i64 %i.dr, 3
  %i.dt = getelementptr inbounds nuw i8, ptr %i.do, i64 %i.ds
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !88, !noalias !892
  %i.dv = trunc i64 %i.dr to i8
  %i.dw = and i8 %i.dv, 7
  %i.dx = lshr i8 %i.du, %i.dw
  %i.dy = trunc i8 %i.dx to i1
  br i1 %i.dy, label %bb.y, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.dz = load ptr, ptr %i.ci, align 8, !tbaa !131, !noalias !892
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 40
  %i.eb = load i32, ptr %i.ea, align 8, !tbaa !147, !noalias !892
  switch i32 %i.eb, label %.split8.i.i.i.i.i [
    i32 27, label %_ZNK5arrow5Array6IsNullEl.exit.i.i.i.i.i
    i32 28, label %.split10.i.i.i.i.i
    i32 38, label %.split9.i.i.i.i.i
  ]

.split10.i.i.i.i.i:                               ; preds = %bb.v
  %i.ec = invoke noundef zeroext i1 @_ZN5arrow8internal16IsNullDenseUnionERKNS_9ArrayDataEl(ptr noundef nonnull align 8 dereferenceable(120) %i.ci, i64 noundef %.0303.i.i.i.i.i)
          to label %.noexc19.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !892

.noexc19.i:                                       ; preds = %.split10.i.i.i.i.i
  br i1 %i.ec, label %bb.w, label %bb.y

.split9.i.i.i.i.i:                                ; preds = %bb.v
  %i.ed = invoke noundef zeroext i1 @_ZN5arrow8internal19IsNullRunEndEncodedERKNS_9ArrayDataEl(ptr noundef nonnull align 8 dereferenceable(120) %i.ci, i64 noundef %.0303.i.i.i.i.i)
          to label %.noexc20.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !892

.noexc20.i:                                       ; preds = %.split9.i.i.i.i.i
  br i1 %i.ed, label %bb.w, label %bb.y

.split8.i.i.i.i.i:                                ; preds = %bb.v
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ci, i64 24
  %i.ef = load atomic i64, ptr %i.ee seq_cst, align 8, !noalias !892
  %i.eg = load ptr, ptr %i.f, align 8, !tbaa !100, !noalias !892
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !179, !noalias !892
  %.not11.i.i.i.i.i = icmp eq i64 %i.ef, %i.ei
  br i1 %.not11.i.i.i.i.i, label %bb.w, label %bb.y

_ZNK5arrow5Array6IsNullEl.exit.i.i.i.i.i:         ; preds = %bb.v
  %i.ej = invoke noundef zeroext i1 @_ZN5arrow8internal17IsNullSparseUnionERKNS_9ArrayDataEl(ptr noundef nonnull align 8 dereferenceable(120) %i.ci, i64 noundef %.0303.i.i.i.i.i)
          to label %.noexc21.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !892

.noexc21.i:                                       ; preds = %_ZNK5arrow5Array6IsNullEl.exit.i.i.i.i.i
  br i1 %i.ej, label %bb.w, label %bb.y

bb.w:                                             ; preds = %.noexc21.i, %.split8.i.i.i.i.i, %.noexc20.i, %.noexc19.i, %.split.i.i.i.i.i
  %i.ek = load ptr, ptr %2, align 8, !tbaa !156, !noalias !892, !nonnull !128, !align !155 ; 3 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 48
  %i.em = load i8, ptr %i.el, align 8, !tbaa !126, !range !127, !noalias !892, !noundef !128
  %i.en = trunc nuw i8 %i.em to i1
  br i1 %i.en, label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit44.i.i.i.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.eo = load i32, ptr %i.cd, align 8, !tbaa !94, !noalias !892
  %i.ep = icmp sgt i32 %i.eo, 0
  br i1 %i.ep, label %.lr.ph.i.i42.i.i.i.i.i, label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit44.i.i.i.i.i

.lr.ph.i.i42.i.i.i.i.i:                           ; preds = %bb.x, %.noexc22.i
  %.02.i.i43.i.i.i.i.i = phi i32 [ %i.es, %.noexc22.i ], [ 0, %bb.x ]
  %i.eq = load ptr, ptr %i.ax, align 8, !tbaa !95, !noalias !892
  %i.er = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.eq, ptr noundef nonnull @.str, i64 noundef 1)
          to label %.noexc22.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !892 ; 0 uses

.noexc22.i:                                       ; preds = %.lr.ph.i.i42.i.i.i.i.i
  %i.es = add nuw nsw i32 %.02.i.i43.i.i.i.i.i, 1 ; 2 uses
  %i.et = load i32, ptr %i.cd, align 8, !tbaa !94, !noalias !892
  %i.eu = icmp slt i32 %i.es, %i.et
  br i1 %i.eu, label %.lr.ph.i.i42.i.i.i.i.i, label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit44.loopexit.i.i.i.i.i, !llvm.loop !2

_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit44.loopexit.i.i.i.i.i: ; preds = %.noexc22.i
  %.pre.i.i.i.i.i = load ptr, ptr %2, align 8, !tbaa !156, !noalias !892
  br label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit44.i.i.i.i.i

_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit44.i.i.i.i.i: ; preds = %_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit44.loopexit.i.i.i.i.i, %bb.x, %bb.w
  %i.ev = phi ptr [ %.pre.i.i.i.i.i, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit44.loopexit.i.i.i.i.i ], [ %i.ek, %bb.w ], [ %i.ek, %bb.x ] ; 2 uses
  %i.ew = load ptr, ptr %i.ax, align 8, !tbaa !95, !noalias !892
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ev, i64 16
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !117, !noalias !892
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ev, i64 24
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !87, !noalias !892
  %i.fb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ew, ptr noundef %i.ey, i64 noundef %i.fa)
          to label %.noexc23.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !892 ; 0 uses

.noexc23.i:                                       ; preds = %_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit44.i.i.i.i.i
  br i1 %i.ck, label %.critedge.i.i.i.i.i, label %.invoke.i

.invoke.i:                                        ; preds = %_ZN5arrow6StatusD2Ev.exit49.i.i.i.i.i, %.noexc23.i
  %i.fc = load ptr, ptr %i.ax, align 8, !tbaa !95, !noalias !892
  %i.fd = load ptr, ptr %2, align 8, !tbaa !156, !noalias !892, !nonnull !128, !align !155 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 120
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !117, !noalias !892
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fd, i64 128
  %i.fh = load i64, ptr %i.fg, align 8, !tbaa !87, !noalias !892
  %i.fi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.fc, ptr noundef %i.ff, i64 noundef %i.fh)
          to label %.critedge.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !892 ; 0 uses

bb.y:                                             ; preds = %.noexc21.i, %.split8.i.i.i.i.i, %.noexc20.i, %.noexc19.i, %.split.i.i.i.i.i
  %i.fj = load ptr, ptr %2, align 8, !tbaa !156, !noalias !892, !nonnull !128, !align !155
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 48
  %i.fl = load i8, ptr %i.fk, align 8, !tbaa !126, !range !127, !noalias !892, !noundef !128
  %i.fm = trunc nuw i8 %i.fl to i1
  br i1 %i.fm, label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit47.i.i.i.i.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.fn = load i32, ptr %i.cd, align 8, !tbaa !94, !noalias !892
  %i.fo = icmp sgt i32 %i.fn, 0
  br i1 %i.fo, label %.lr.ph.i.i45.i.i.i.i.i, label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit47.i.i.i.i.i

.lr.ph.i.i45.i.i.i.i.i:                           ; preds = %bb.z, %.noexc25.i
  %.02.i.i46.i.i.i.i.i = phi i32 [ %i.fr, %.noexc25.i ], [ 0, %bb.z ]
  %i.fp = load ptr, ptr %i.ax, align 8, !tbaa !95, !noalias !892
  %i.fq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.fp, ptr noundef nonnull @.str, i64 noundef 1)
          to label %.noexc25.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !892 ; 0 uses

.noexc25.i:                                       ; preds = %.lr.ph.i.i45.i.i.i.i.i
  %i.fr = add nuw nsw i32 %.02.i.i46.i.i.i.i.i, 1 ; 2 uses
  %i.fs = load i32, ptr %i.cd, align 8, !tbaa !94, !noalias !892
  %i.ft = icmp slt i32 %i.fr, %i.fs
  br i1 %i.ft, label %.lr.ph.i.i45.i.i.i.i.i, label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit47.i.i.i.i.i, !llvm.loop !2

_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit47.i.i.i.i.i: ; preds = %.noexc25.i, %bb.z, %bb.y
  %.val39.val.i.i.i.i.i = load ptr, ptr %i.f, align 8, !tbaa !100, !noalias !892
  %.val39.val41.i.i.i.i.i = load ptr, ptr %i.cg, align 8, !tbaa !186, !noalias !892
  %i.fu = getelementptr i8, ptr %.val39.val.i.i.i.i.i, i64 32
  %.val39.val.val.i.i.i.i.i = load i64, ptr %i.fu, align 8, !tbaa !183, !noalias !892
  %i.fv = add nsw i64 %.val39.val.val.i.i.i.i.i, %.0303.i.i.i.i.i ; 2 uses
  %i.fw = lshr i64 %i.fv, 3
  %i.fx = getelementptr inbounds nuw i8, ptr %.val39.val41.i.i.i.i.i, i64 %i.fw
  %i.fy = load i8, ptr %i.fx, align 1, !tbaa !88, !noalias !893
  %i.fz = trunc i64 %i.fv to i8
  %i.ga = and i8 %i.fz, 7
  %i.gb = lshr i8 %i.fy, %i.ga
  %i.gc = trunc i8 %i.gb to i1
  br i1 %i.gc, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit47.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18, !noalias !893
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.d, ptr noundef nonnull align 1 dereferenceable(5) @__const._ZN5arrow8internal15StringFormatterINS_11BooleanTypeEvEclIRZNS_12_GLOBAL__N_112ArrayPrinter20WritePrimitiveValuesINS_12BooleanArrayES3_EENS_6StatusERKT_PT0_EUlSt17basic_string_viewIcSt11char_traitsIcEEE_EEDTclclsr3stdE7declvalISA_EEtlSI_EEEbOSA_.string, i64 5, i1 false), !noalias !893
  %134 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #18, !noalias !893
  %.val2.val.i.i.i.i.i.i.i = load ptr, ptr %i.ax, align 8, !tbaa !95, !noalias !893
  %i.gd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %.val2.val.i.i.i.i.i.i.i, ptr noundef nonnull %i.d, i64 noundef %134)
          to label %.noexc26.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !893 ; 0 uses

.noexc26.i:                                       ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18, !noalias !893
  br label %_ZN5arrow6StatusD2Ev.exit49.i.i.i.i.i

bb.ab:                                            ; preds = %_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit47.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #18, !noalias !893
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.e, ptr noundef nonnull align 1 dereferenceable(6) @__const._ZN5arrow8internal15StringFormatterINS_11BooleanTypeEvEclIRZNS_12_GLOBAL__N_112ArrayPrinter20WritePrimitiveValuesINS_12BooleanArrayES3_EENS_6StatusERKT_PT0_EUlSt17basic_string_viewIcSt11char_traitsIcEEE_EEDTclclsr3stdE7declvalISA_EEtlSI_EEEbOSA_.string.16, i64 6, i1 false), !noalias !893
  %135 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.e) #18, !noalias !893
  %.val.val.i.i.i.i.i.i.i = load ptr, ptr %i.ax, align 8, !tbaa !95, !noalias !893
  %i.ge = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %.val.val.i.i.i.i.i.i.i, ptr noundef nonnull %i.e, i64 noundef %135)
          to label %.noexc27.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !893 ; 0 uses

.noexc27.i:                                       ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #18, !noalias !893
  br label %_ZN5arrow6StatusD2Ev.exit49.i.i.i.i.i

_ZN5arrow6StatusD2Ev.exit49.i.i.i.i.i:            ; preds = %.noexc27.i, %.noexc26.i
  br i1 %i.ck, label %.critedge.i.i.i.i.i, label %.invoke.i

.critedge.i.i.i.i.i:                              ; preds = %_ZN5arrow6StatusD2Ev.exit49.i.i.i.i.i, %.invoke.i, %.noexc23.i, %.noexc18.i
  %.131.i.i.i.i.i = phi i64 [ %i.dn, %.noexc18.i ], [ %.0303.i.i.i.i.i, %.noexc23.i ], [ %.0303.i.i.i.i.i, %.invoke.i ], [ %.0303.i.i.i.i.i, %_ZN5arrow6StatusD2Ev.exit49.i.i.i.i.i ]
  %.val.i.i.i.i.i = load ptr, ptr %2, align 8, !tbaa !156, !noalias !892
  %i.gf = getelementptr i8, ptr %.val.i.i.i.i.i, i64 48
  %.val.val.i.i.i.i.i = load i8, ptr %i.gf, align 8, !tbaa !126, !range !127, !noalias !892, !noundef !128
  %i.gg = trunc nuw i8 %.val.val.i.i.i.i.i to i1
  br i1 %i.gg, label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter7NewlineEv.exit.i.i.i.i.i, label %bb.ac

bb.ac:                                            ; preds = %.critedge.i.i.i.i.i
  %.val38.i.i.i.i.i = load ptr, ptr %i.ax, align 8, !noalias !892
  %i.gh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %.val38.i.i.i.i.i, ptr noundef nonnull @.str.1, i64 noundef 1)
          to label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter7NewlineEv.exit.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !892 ; 0 uses

_ZN5arrow12_GLOBAL__N_113PrettyPrinter7NewlineEv.exit.i.i.i.i.i: ; preds = %bb.ac, %.critedge.i.i.i.i.i
  %i.gi = add nsw i64 %.131.i.i.i.i.i, 1          ; 2 uses
  %i.gj = load ptr, ptr %i.f, align 8, !tbaa !100, !noalias !892 ; 3 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 16
  %i.gl = load i64, ptr %i.gk, align 8, !tbaa !179, !noalias !892 ; 2 uses
  %.not35.i.i.i.i.i = icmp slt i64 %i.gi, %i.gl
  br i1 %.not35.i.i.i.i.i, label %bb.o, label %_ZN5arrow6StatusD2Ev.exit.i, !llvm.loop !395

_ZN5arrow6StatusD2Ev.exit.i:                      ; preds = %_ZN5arrow12_GLOBAL__N_113PrettyPrinter7NewlineEv.exit.i.i.i.i.i
  store ptr null, ptr %0, align 8, !tbaa !111, !alias.scope !894
  %.pre2.i.pre.i = load ptr, ptr %2, align 8, !tbaa !156, !noalias !891
  br label %_ZN5arrow6StatusD2Ev.exit32.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ac, %bb.ab, %bb.aa, %.invoke.i, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit44.i.i.i.i.i, %_ZNK5arrow5Array6IsNullEl.exit.i.i.i.i.i, %.split9.i.i.i.i.i, %.split10.i.i.i.i.i, %bb.t, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit.i.i.i.i.i, %.lr.ph.i.i42.i.i.i.i.i, %.lr.ph.i.i34.i, %.lr.ph.i.i45.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i, %bb.l, %bb.n, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i.i, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.invoke.i, %bb.i, %bb.d
  %lpad.loopexit.split-lp6899 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_ZN5arrow6StatusD2Ev.exit32.i:                    ; preds = %_ZN5arrow6StatusD2Ev.exit.i, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter9OpenArrayERKNS_5ArrayE.exit.i, %.noexc14.i
  %.pre2.i.i = phi ptr [ %.pre2.i.pre.i, %_ZN5arrow6StatusD2Ev.exit.i ], [ %.pre3.i.i, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter9OpenArrayERKNS_5ArrayE.exit.i ], [ %.pre2.i.pre72.pre.i, %.noexc14.i ] ; 4 uses
  %.val.i = phi ptr [ %i.gj, %_ZN5arrow6StatusD2Ev.exit.i ], [ %.pre.pre.i, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter9OpenArrayERKNS_5ArrayE.exit.i ], [ %i.be, %.noexc14.i ]
  %i.gm = getelementptr i8, ptr %.val.i, i64 16
  %.val.val.i = load i64, ptr %i.gm, align 8, !tbaa !179, !noalias !891
  %i.gn = icmp sgt i64 %.val.val.i, 0
  br i1 %i.gn, label %bb.ad, label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i33.i

bb.ad:                                            ; preds = %_ZN5arrow6StatusD2Ev.exit32.i
  %i.go = getelementptr inbounds nuw i8, ptr %.pre2.i.i, i64 4
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !83, !noalias !891
  %i.gq = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.gr = load i32, ptr %i.gq, align 8, !tbaa !94, !noalias !891
  %i.gs = sub nsw i32 %i.gr, %i.gp                ; 2 uses
  store i32 %i.gs, ptr %i.gq, align 8, !tbaa !94, !noalias !891
  %i.gt = getelementptr inbounds nuw i8, ptr %.pre2.i.i, i64 48
  %i.gu = load i8, ptr %i.gt, align 8, !tbaa !126, !range !127, !noalias !891, !noundef !128
  %i.gv = trunc nuw i8 %i.gu to i1
  %i.gw = icmp slt i32 %i.gs, 1
  %or.cond.not.i.i = select i1 %i.gv, i1 true, i1 %i.gw
  br i1 %or.cond.not.i.i, label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i33.i, label %.lr.ph.i.i34.i

.lr.ph.i.i34.i:                                   ; preds = %bb.ad, %.noexc38.i
  %.02.i.i35.i = phi i32 [ %i.gz, %.noexc38.i ], [ 0, %bb.ad ]
  %i.gx = load ptr, ptr %i.ax, align 8, !tbaa !95, !noalias !891
  %i.gy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gx, ptr noundef nonnull @.str, i64 noundef 1)
          to label %.noexc38.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !891 ; 0 uses

.noexc38.i:                                       ; preds = %.lr.ph.i.i34.i
  %i.gz = add nuw nsw i32 %.02.i.i35.i, 1         ; 2 uses
  %i.ha = load i32, ptr %i.gq, align 8, !tbaa !94, !noalias !891
  %i.hb = icmp slt i32 %i.gz, %i.ha
  br i1 %i.hb, label %.lr.ph.i.i34.i, label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.loopexit.i36.i, !llvm.loop !2

_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.loopexit.i36.i: ; preds = %.noexc38.i
  %.pre.i37.i = load ptr, ptr %2, align 8, !tbaa !156, !noalias !891
  br label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i33.i

_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i33.i: ; preds = %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.loopexit.i36.i, %bb.ad, %_ZN5arrow6StatusD2Ev.exit32.i
  %i.hc = phi ptr [ %.pre.i37.i, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.loopexit.i36.i ], [ %.pre2.i.i, %bb.ad ], [ %.pre2.i.i, %_ZN5arrow6StatusD2Ev.exit32.i ] ; 2 uses
  %i.hd = load ptr, ptr %i.ax, align 8, !tbaa !95, !noalias !891
  %i.he = getelementptr inbounds nuw i8, ptr %i.hc, i64 88
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !117, !noalias !891
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hc, i64 96
  %i.hh = load i64, ptr %i.hg, align 8, !tbaa !87, !noalias !891
  br label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.invoke.i

.critedge.i:                                      ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.invoke.i
  store ptr null, ptr %0, align 8, !tbaa !111, !alias.scope !891
  %i.hi = load ptr, ptr %133, align 8, !tbaa !111, !noalias !891
  %.not.i40.i = icmp eq ptr %i.hi, null
  br i1 %.not.i40.i, label %_ZN5arrow12_GLOBAL__N_112ArrayPrinter5VisitINS_12BooleanArrayEEENSt9enable_ifIXoooooooooooooooooooosr3std10is_base_ofINS_14PrimitiveArrayET_EE5valuesr3std10is_base_ofINS_20FixedSizeBinaryArrayES6_EE5valuesr3std10is_base_ofINS_11BinaryArrayES6_EE5valuesr3std10is_base_ofINS_16LargeBinaryArrayES6_EE5valuesr3std10is_base_ofINS_15BinaryViewArrayES6_EE5valuesr3std10is_base_ofINS_9ListArrayES6_EE5valuesr3std10is_base_ofINS_14LargeListArrayES6_EE5valuesr3std10is_base_ofINS_13ListViewArrayES6_EE5valuesr3std10is_base_ofINS_18LargeListViewArrayES6_EE5valuesr3std10is_base_ofINS_8MapArrayES6_EE5valuesr3std10is_base_ofINS_18FixedSizeListArrayES6_EE5valueENS_6StatusEE4typeERKS6_.exit, label %bb.ae, !prof !112

bb.ae:                                            ; preds = %.critedge.i
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(8) %133), !noalias !891
  br label %_ZN5arrow12_GLOBAL__N_112ArrayPrinter5VisitINS_12BooleanArrayEEENSt9enable_ifIXoooooooooooooooooooosr3std10is_base_ofINS_14PrimitiveArrayET_EE5valuesr3std10is_base_ofINS_20FixedSizeBinaryArrayES6_EE5valuesr3std10is_base_ofINS_11BinaryArrayES6_EE5valuesr3std10is_base_ofINS_16LargeBinaryArrayES6_EE5valuesr3std10is_base_ofINS_15BinaryViewArrayES6_EE5valuesr3std10is_base_ofINS_9ListArrayES6_EE5valuesr3std10is_base_ofINS_14LargeListArrayES6_EE5valuesr3std10is_base_ofINS_13ListViewArrayES6_EE5valuesr3std10is_base_ofINS_18LargeListViewArrayES6_EE5valuesr3std10is_base_ofINS_8MapArrayES6_EE5valuesr3std10is_base_ofINS_18FixedSizeListArrayES6_EE5valueENS_6StatusEE4typeERKS6_.exit

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.h
  %.pn.i = phi { ptr, i32 } [ %i.x, %bb.h ], [ %lpad.loopexit.split-lp6899, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.hj = load ptr, ptr %133, align 8, !tbaa !111, !noalias !891
  %.not.i42.i = icmp eq ptr %i.hj, null
  br i1 %.not.i42.i, label %_ZN5arrow6StatusD2Ev.exit43.i, label %bb.af, !prof !112

bb.af:                                            ; preds = %.body.i
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(8) %133), !noalias !891
  br label %_ZN5arrow6StatusD2Ev.exit43.i

common.resume:                                    ; preds = %bb.aqn, %bb.aqr, %bb.aqg, %bb.aqk, %_ZNSt6vectorIPKN5arrow5ArrayESaIS3_EED2Ev.exit, %_ZN5arrow6StatusD2Ev.exit2870, %_ZN5arrow6StatusD2Ev.exit2859, %_ZN5arrow6StatusD2Ev.exit2848, %_ZN5arrow6StatusD2Ev.exit2837, %_ZN5arrow6StatusD2Ev.exit2826, %_ZN5arrow6StatusD2Ev.exit, %_ZN5arrow6StatusD2Ev.exit45.i2691, %_ZN5arrow6StatusD2Ev.exit45.i2598, %_ZN5arrow6StatusD2Ev.exit45.i2505, %_ZN5arrow6StatusD2Ev.exit45.i2412, %_ZN5arrow6StatusD2Ev.exit43.i2321, %_ZN5arrow6StatusD2Ev.exit42.i2225, %_ZN5arrow6StatusD2Ev.exit43.i2138, %_ZN5arrow6StatusD2Ev.exit49.i1992, %_ZN5arrow6StatusD2Ev.exit49.i, %_ZN5arrow6StatusD2Ev.exit32.i1824, %_ZN5arrow6StatusD2Ev.exit43.i1727, %_ZN5arrow6StatusD2Ev.exit43.i1644, %_ZN5arrow6StatusD2Ev.exit42.i1547, %_ZN5arrow6StatusD2Ev.exit45.i1452, %_ZN5arrow6StatusD2Ev.exit45.i1357, %_ZN5arrow6StatusD2Ev.exit45.i1270, %_ZN5arrow6StatusD2Ev.exit46.i1188, %_ZN5arrow6StatusD2Ev.exit45.i1115, %_ZN5arrow6StatusD2Ev.exit46.i, %_ZN5arrow6StatusD2Ev.exit45.i, %_ZN5arrow6StatusD2Ev.exit32.i914, %_ZN5arrow6StatusD2Ev.exit32.i863, %_ZN5arrow6StatusD2Ev.exit42.i811, %_ZN5arrow6StatusD2Ev.exit42.i716, %_ZN5arrow6StatusD2Ev.exit42.i620, %_ZN5arrow6StatusD2Ev.exit42.i525, %_ZN5arrow6StatusD2Ev.exit42.i430, %_ZN5arrow6StatusD2Ev.exit42.i335, %_ZN5arrow6StatusD2Ev.exit42.i252, %_ZN5arrow6StatusD2Ev.exit42.i159, %_ZN5arrow6StatusD2Ev.exit42.i, %_ZN5arrow6StatusD2Ev.exit43.i
  %common.resume.op = phi { ptr, i32 } [ %.pn.i, %_ZN5arrow6StatusD2Ev.exit43.i ], [ %.pn.i94, %_ZN5arrow6StatusD2Ev.exit42.i ], [ %.pn.i157, %_ZN5arrow6StatusD2Ev.exit42.i159 ], [ %.pn.i250, %_ZN5arrow6StatusD2Ev.exit42.i252 ], [ %.pn.i333, %_ZN5arrow6StatusD2Ev.exit42.i335 ], [ %.pn.i428, %_ZN5arrow6StatusD2Ev.exit42.i430 ], [ %.pn.i523, %_ZN5arrow6StatusD2Ev.exit42.i525 ], [ %.pn.i618, %_ZN5arrow6StatusD2Ev.exit42.i620 ], [ %.pn.i714, %_ZN5arrow6StatusD2Ev.exit42.i716 ], [ %.pn.i809, %_ZN5arrow6StatusD2Ev.exit42.i811 ], [ %.pn.i862, %_ZN5arrow6StatusD2Ev.exit32.i863 ], [ %.pn.i912, %_ZN5arrow6StatusD2Ev.exit32.i914 ], [ %.pn.i999, %_ZN5arrow6StatusD2Ev.exit45.i ], [ %.pn.i1040, %_ZN5arrow6StatusD2Ev.exit46.i ], [ %.pn.i1113, %_ZN5arrow6StatusD2Ev.exit45.i1115 ], [ %.pn.i1186, %_ZN5arrow6StatusD2Ev.exit46.i1188 ], [ %.pn.i1268, %_ZN5arrow6StatusD2Ev.exit45.i1270 ], [ %.pn.i1355, %_ZN5arrow6StatusD2Ev.exit45.i1357 ], [ %.pn.i1450, %_ZN5arrow6StatusD2Ev.exit45.i1452 ], [ %.pn.i1545, %_ZN5arrow6StatusD2Ev.exit42.i1547 ], [ %.pn.i1642, %_ZN5arrow6StatusD2Ev.exit43.i1644 ], [ %.pn.i1725, %_ZN5arrow6StatusD2Ev.exit43.i1727 ], [ %.pn.i1822, %_ZN5arrow6StatusD2Ev.exit32.i1824 ], [ %.pn.i1901, %_ZN5arrow6StatusD2Ev.exit49.i ], [ %.pn.i1990, %_ZN5arrow6StatusD2Ev.exit49.i1992 ], [ %.pn.i2136, %_ZN5arrow6StatusD2Ev.exit43.i2138 ], [ %.pn.i2223, %_ZN5arrow6StatusD2Ev.exit42.i2225 ], [ %.pn.i2319, %_ZN5arrow6StatusD2Ev.exit43.i2321 ], [ %.pn.i2410, %_ZN5arrow6StatusD2Ev.exit45.i2412 ], [ %.pn.i2503, %_ZN5arrow6StatusD2Ev.exit45.i2505 ], [ %.pn.i2596, %_ZN5arrow6StatusD2Ev.exit45.i2598 ], [ %.pn.i2689, %_ZN5arrow6StatusD2Ev.exit45.i2691 ], [ %.pn.i2779, %_ZN5arrow6StatusD2Ev.exit ], [ %.pn.i2783, %_ZN5arrow6StatusD2Ev.exit2826 ], [ %.pn.i2787, %_ZN5arrow6StatusD2Ev.exit2837 ], [ %.pn.i2791, %_ZN5arrow6StatusD2Ev.exit2848 ], [ %.pn.i2795, %_ZN5arrow6StatusD2Ev.exit2859 ], [ %.pn.i2799, %_ZN5arrow6StatusD2Ev.exit2870 ], [ %lpad.loopexit.split-lp7517, %_ZNSt6vectorIPKN5arrow5ArrayESaIS3_EED2Ev.exit ], [ %i.lgv, %bb.aqg ], [ %i.lhk, %bb.aqk ], [ %i.lja, %bb.aqr ], [ %i.lil, %bb.aqn ]
  resume { ptr, i32 } %common.resume.op

_ZN5arrow6StatusD2Ev.exit43.i:                    ; preds = %bb.af, %.body.i
  call void @llvm.lifetime.end.p0(ptr nonnull %133) #18, !noalias !891
  br label %common.resume

_ZN5arrow12_GLOBAL__N_112ArrayPrinter5VisitINS_12BooleanArrayEEENSt9enable_ifIXoooooooooooooooooooosr3std10is_base_ofINS_14PrimitiveArrayET_EE5valuesr3std10is_base_ofINS_20FixedSizeBinaryArrayES6_EE5valuesr3std10is_base_ofINS_11BinaryArrayES6_EE5valuesr3std10is_base_ofINS_16LargeBinaryArrayES6_EE5valuesr3std10is_base_ofINS_15BinaryViewArrayES6_EE5valuesr3std10is_base_ofINS_9ListArrayES6_EE5valuesr3std10is_base_ofINS_14LargeListArrayES6_EE5valuesr3std10is_base_ofINS_13ListViewArrayES6_EE5valuesr3std10is_base_ofINS_18LargeListViewArrayES6_EE5valuesr3std10is_base_ofINS_8MapArrayES6_EE5valuesr3std10is_base_ofINS_18FixedSizeListArrayES6_EE5valueENS_6StatusEE4typeERKS6_.exit: ; preds = %.critedge.i, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %133) #18, !noalias !891
  br label %_ZN5arrow12_GLOBAL__N_112ArrayPrinter5VisitERKNS_11StructArrayE.exit

bb.ag:                                            ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !895)
  call void @llvm.lifetime.start.p0(ptr nonnull %131) #18, !noalias !895
  call void @_ZNK5arrow5Array8ValidateEv(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %131, ptr noundef nonnull align 8 dereferenceable(48) %1), !noalias !895
  %i.hk = load ptr, ptr %131, align 8, !tbaa !111, !noalias !895
  %i.hl = icmp eq ptr %i.hk, null
  br i1 %i.hl, label %bb.an, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.hm = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !95, !noalias !895 ; 2 uses
  %i.ho = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.hn, ptr noundef nonnull @.str.13, i64 noundef 16)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i95 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i92.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !895 ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i95: ; preds = %bb.ah
  %i.hp = load atomic i8, ptr @_ZGVZNK5arrow6Status7messageB5cxx11EvE10no_messageB5cxx11 acquire, align 8, !noalias !895
  %i.hq = icmp eq i8 %i.hp, 0
  br i1 %i.hq, label %bb.ai, label %bb.am, !prof !180

bb.ai:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i95
  %i.hr = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZNK5arrow6Status7messageB5cxx11EvE10no_messageB5cxx11) #18, !noalias !895
  %.not.i.i99 = icmp eq i32 %i.hr, 0
  br i1 %.not.i.i99, label %bb.am, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %130) #18, !noalias !895
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) @_ZZNK5arrow6Status7messageB5cxx11EvE10no_messageB5cxx11, ptr noundef nonnull @.str.15, ptr noundef nonnull align 1 dereferenceable(1) %130)
          to label %bb.ak unwind label %bb.al, !noalias !895

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %130) #18, !noalias !895
  %i.hs = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZZNK5arrow6Status7messageB5cxx11EvE10no_messageB5cxx11, ptr nonnull @__dso_handle) #18, !noalias !895 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZNK5arrow6Status7messageB5cxx11EvE10no_messageB5cxx11) #18, !noalias !895
  br label %bb.am

bb.al:                                            ; preds = %bb.aj
  %i.ht = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %130) #18, !noalias !895
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZNK5arrow6Status7messageB5cxx11EvE10no_messageB5cxx11) #18, !noalias !895
  br label %.body.i93

bb.am:                                            ; preds = %bb.ak, %bb.ai, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i95
  %i.hu = load ptr, ptr %131, align 8, !tbaa !111, !noalias !895 ; 2 uses
  %i.hv = icmp eq ptr %i.hu, null
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hu, i64 8
  %spec.select.i.i96 = select i1 %i.hv, ptr @_ZZNK5arrow6Status7messageB5cxx11EvE10no_messageB5cxx11, ptr %i.hw ; 2 uses
  %i.hx = load ptr, ptr %spec.select.i.i96, align 8, !tbaa !117, !noalias !895
  %i.hy = getelementptr inbounds nuw i8, ptr %spec.select.i.i96, i64 8
  %i.hz = load i64, ptr %i.hy, align 8, !tbaa !87, !noalias !895
  %i.ia = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.hn, ptr noundef %i.hx, i64 noundef %i.hz)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.invoke.i97 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i92.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !895

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.invoke.i97: ; preds = %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i32.i, %bb.am
  %i.ib = phi ptr [ %i.pr, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i32.i ], [ %i.ia, %bb.am ]
  %i.ic = phi ptr [ %i.pt, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i32.i ], [ @.str.14, %bb.am ]
  %i.id = phi i64 [ %i.pv, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i32.i ], [ 1, %bb.am ]
  %i.ie = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ib, ptr noundef %i.ic, i64 noundef %i.id)
          to label %.critedge.i98 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i92.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !895 ; 0 uses

bb.an:                                            ; preds = %bb.ag
  %i.if = load ptr, ptr %2, align 8, !tbaa !156, !noalias !895, !nonnull !128, !align !155 ; 3 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 48
  %i.ih = load i8, ptr %i.ig, align 8, !tbaa !126, !range !127, !noalias !895, !noundef !128
  %i.ii = trunc nuw i8 %i.ih to i1
  br i1 %i.ii, label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i.i100, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ij = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ik = load i32, ptr %i.ij, align 8, !tbaa !94, !noalias !895
  %i.il = icmp sgt i32 %i.ik, 0
  br i1 %i.il, label %.lr.ph.i.i.i149, label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i.i100

.lr.ph.i.i.i149:                                  ; preds = %bb.ao
  %i.im = getelementptr inbounds nuw i8, ptr %2, i64 16
  br label %bb.ap

bb.ap:                                            ; preds = %.noexc.i151, %.lr.ph.i.i.i149
  %.02.i.i.i150 = phi i32 [ 0, %.lr.ph.i.i.i149 ], [ %i.ip, %.noexc.i151 ]
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !95, !noalias !895
  %i.io = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.in, ptr noundef nonnull @.str, i64 noundef 1)
end_hunk_1
