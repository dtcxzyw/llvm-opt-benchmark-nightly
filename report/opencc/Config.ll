Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencc/original/Config?download=true
inline.NumInlined: 5015
inline.NumDeleted: 1348
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 23
begin_hunk_0_@_ZN6opencc6Config11NewFromFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrINS_16ResourceProviderEERKNS_17ConfigLoadOptionsE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #33
  br label %bb.dw

bb.dw:                                            ; preds = %bb.dv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119, %bb.ch
  %.pn45.pn = phi { ptr, i32 } [ %.pn45, %bb.dv ], [ %.pn43, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119 ], [ %i.jy, %bb.ch ] ; 2 uses
  %i.nq = load ptr, ptr %15, align 8, !tbaa !59   ; 2 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.ns = icmp eq ptr %i.nq, %i.nr
  br i1 %i.ns, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146: ; preds = %bb.dw
  %i.nt = load i64, ptr %i.nr, align 8, !tbaa !60
  %i.nu = add i64 %i.nt, 1
  call void @_ZdlPvm(ptr noundef %i.nq, i64 noundef %i.nu) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148: ; preds = %bb.dw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146, %bb.cg
  %.pn45.pn.pn = phi { ptr, i32 } [ %i.jx, %bb.cg ], [ %.pn45.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146 ], [ %.pn45.pn, %bb.dw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #33
  br label %bb.dy

bb.dx:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit145, %_ZNSt12__shared_ptrIKN6opencc16ResourceProvider8ResourceELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.nv = load ptr, ptr %6, align 8, !tbaa !59    ; 2 uses
  %i.nw = icmp eq ptr %i.nv, %i.as
  br i1 %i.nw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit151, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i149

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i149: ; preds = %bb.dx
  %i.nx = load i64, ptr %i.as, align 8, !tbaa !60
  %i.ny = add i64 %i.nx, 1
  call void @_ZdlPvm(ptr noundef %i.nv, i64 noundef %i.ny) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit151

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit151: ; preds = %bb.dx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i149
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  ret void

bb.dy:                                            ; preds = %bb.ba, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148, %bb.bq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94, %bb.au
  %.merged = phi { ptr, i32 } [ %.pn45.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148 ], [ %.pn39, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73 ], [ %i.ht, %bb.bq ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94 ], [ %.pn35.pn.pn, %bb.au ], [ %i.fr, %bb.ba ]
  %i.nz = load ptr, ptr %6, align 8, !tbaa !59    ; 2 uses
  %i.oa = icmp eq ptr %i.nz, %i.as
  br i1 %i.oa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit154, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i152

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i152: ; preds = %bb.dy
  %i.ob = load i64, ptr %i.as, align 8, !tbaa !60
  %i.oc = add i64 %i.ob, 1
  call void @_ZdlPvm(ptr noundef %i.nz, i64 noundef %i.oc) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit154

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit154: ; preds = %bb.dy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i152
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  resume { ptr, i32 } %.merged

bb.dz:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73
  %i.od = landingpad { ptr, i32 }
          catch ptr null
  %i.oe = extractvalue { ptr, i32 } %i.od, 0
  call void @__clang_call_terminate(ptr %i.oe) #36
  unreachable

bb.ea:                                            ; preds = %bb.bp
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN6opencc12_GLOBAL__N_118GetParentDirectoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !61
  %i.d = add i64 %i.c, -1
  %i.e = tail call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5rfindEcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i8 noundef signext 47, i64 noundef %i.d) #33 ; 2 uses
  %i.f = icmp eq i64 %i.e, -1
  br i1 %i.f, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.b, align 8, !tbaa !61
  %i.h = add i64 %i.g, -1
  %i.i = tail call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5rfindEcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i8 noundef signext 92, i64 noundef %i.h) #33 ; 2 uses
  %i.j = icmp eq i64 %i.i, -1
  br i1 %i.j, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.k, ptr %0, align 8, !tbaa !55
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.l, align 8, !tbaa !61
  store i8 0, ptr %i.k, align 8, !tbaa !60
  br label %bb.f

.thread:                                          ; preds = %bb.a, %bb.b
  %.011 = phi i64 [ %i.i, %bb.b ], [ %i.e, %bb.a ]
  %i.m = add nuw i64 %.011, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !469)
  %i.n = load i64, ptr %i.b, align 8, !tbaa !61, !noalias !469
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.o, ptr %0, align 8, !tbaa !55, !alias.scope !469
  %i.p = load ptr, ptr %1, align 8, !tbaa !59, !noalias !469 ; 2 uses
  %spec.select.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.m, i64 %i.n) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33, !noalias !469
  store i64 %spec.select.i.i.i, ptr %i.a, align 8, !tbaa !57, !noalias !469
  %i.q = icmp ugt i64 %spec.select.i.i.i, 15
  br i1 %i.q, label %.noexc10.i.i, label %._crit_edge.i.i.i

.noexc10.i.i:                                     ; preds = %.thread
  %i.r = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.r, ptr %0, align 8, !tbaa !59, !alias.scope !469
  %i.s = load i64, ptr %i.a, align 8, !tbaa !57, !noalias !469
  store i64 %i.s, ptr %i.o, align 8, !tbaa !60, !alias.scope !469
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc10.i.i, %.thread
  %i.t = phi ptr [ %i.r, %.noexc10.i.i ], [ %i.o, %.thread ] ; 2 uses
  switch i64 %spec.select.i.i.i, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit
  ]

bb.d:                                             ; preds = %._crit_edge.i.i.i
  %i.u = load i8, ptr %i.p, align 1, !tbaa !60
  store i8 %i.u, ptr %i.t, align 1, !tbaa !60
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit

bb.e:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.t, ptr align 1 %i.p, i64 %spec.select.i.i.i, i1 false)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit: ; preds = %._crit_edge.i.i.i, %bb.d, %bb.e
  %i.v = load i64, ptr %i.a, align 8, !tbaa !57, !noalias !469 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.v, ptr %i.w, align 8, !tbaa !61, !alias.scope !469
  %i.x = load ptr, ptr %0, align 8, !tbaa !59, !alias.scope !469
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.v
  store i8 0, ptr %i.y, align 1, !tbaa !60
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33, !noalias !469
  br label %bb.f

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2 align 2

; Function Attrs: mustprogress uwtable
define void @_ZN6opencc6Config13NewFromStringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrINS_16ResourceProviderEERKNS_17ConfigLoadOptionsE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::shared_ptr.3") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2, ptr nofreeobj noundef readonly align 8 captures(none) dereferenceable(16) %3, ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(1) %4) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.rapidjson::GenericValue", align 8 ; 7 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %7 = alloca %"class.std::shared_ptr.20", align 16 ; 7 uses
  %8 = alloca %"class.std::shared_ptr.20", align 16 ; 7 uses
  %9 = alloca %"class.std::vector.26", align 8    ; 13 uses
  %10 = alloca %"struct.std::pair", align 8       ; 17 uses
  %11 = alloca %"struct.std::pair.31", align 8    ; 8 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.std::allocator", align 1   ; 5 uses
  %15 = alloca %"struct.std::pair", align 8       ; 14 uses
  %16 = alloca %"struct.std::pair.33", align 16   ; 5 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %19 = alloca %"struct.std::pair", align 8       ; 14 uses
  %20 = alloca %"struct.std::pair.35", align 8    ; 13 uses
  %21 = alloca %"class.std::shared_ptr.13", align 16 ; 5 uses
  %22 = alloca %"class.rapidjson::GenericValue", align 8 ; 7 uses
  %23 = alloca %"class.rapidjson::GenericValue", align 8 ; 7 uses
  %24 = alloca %"struct.rapidjson::GenericStringStream", align 8 ; 5 uses
  %25 = alloca %"struct.rapidjson::GenericStringStream", align 8 ; 5 uses
  %26 = alloca %"class.rapidjson::GenericDocument", align 8 ; 26 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %28 = alloca %"class.std::allocator", align 1   ; 5 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %30 = alloca %"class.std::allocator", align 1   ; 5 uses
  %31 = alloca %"class.rapidjson::GenericDocument", align 8 ; 17 uses
  %32 = alloca %"class.rapidjson::GenericSchemaDocument", align 8 ; 8 uses
  %33 = alloca %"class.rapidjson::GenericPointer", align 8 ; 9 uses
  %34 = alloca %"struct.rapidjson::Specification", align 4 ; 6 uses
  %35 = alloca %"class.rapidjson::GenericSchemaValidator", align 8 ; 27 uses
  %36 = alloca %"class.rapidjson::GenericStringBuffer", align 8 ; 9 uses
  %37 = alloca %"class.rapidjson::GenericPointer", align 8 ; 9 uses
  %38 = alloca %"class.rapidjson::GenericStringBuffer", align 8 ; 9 uses
  %39 = alloca %"class.rapidjson::GenericPointer", align 8 ; 9 uses
  %40 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %41 = alloca %"class.std::shared_ptr.13", align 16 ; 9 uses
  %42 = alloca %"class.std::shared_ptr.13", align 16 ; 11 uses
  %43 = alloca %"class.std::shared_ptr.16", align 16 ; 7 uses
  %44 = alloca %"class.std::shared_ptr.3", align 16 ; 9 uses
  %45 = alloca %"class.std::shared_ptr.13", align 16 ; 4 uses
  %46 = alloca %"class.std::shared_ptr.16", align 16 ; 4 uses
  %47 = alloca %"class.std::shared_ptr.16", align 16 ; 7 uses
  %48 = alloca %"class.std::shared_ptr.3", align 16 ; 8 uses
  %49 = alloca %"class.std::shared_ptr.13", align 16 ; 6 uses
  %50 = alloca %"class.std::shared_ptr.16", align 16 ; 4 uses
  %51 = alloca %"class.std::shared_ptr.3", align 8 ; 3 uses
  %52 = alloca %"class.std::shared_ptr.3", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #33
  %i.f = getelementptr inbounds nuw i8, ptr %26, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %26, i64 24 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %26, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %26, i64 40
  %i.j = getelementptr inbounds nuw i8, ptr %26, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %26, i8 0, i64 72, i1 false)
  store i64 1024, ptr %i.j, align 8, !tbaa !98
  %i.k = getelementptr inbounds nuw i8, ptr %26, i64 80 ; 2 uses
  store i32 0, ptr %i.k, align 8, !tbaa !101
  %i.l = getelementptr inbounds nuw i8, ptr %26, i64 88
  store i64 0, ptr %i.l, align 8, !tbaa !102
  %i.m = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #34
          to label %bb.b unwind label %bb.c       ; 6 uses

bb.b:                                             ; preds = %bb.a
  store i64 65536, ptr %i.m, align 8, !tbaa !105
  %i.n = invoke noalias noundef nonnull dereferenceable(1) ptr @_Znwm(i64 noundef 1) #34
          to label %_ZN9rapidjson15GenericDocumentINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEES4_EC2EPS5_mPS4_.exit unwind label %bb.d ; 2 uses

bb.c:                                             ; preds = %bb.a
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef 24) #35
  br label %bb.e

common.resume:                                    ; preds = %bb.lr, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %.pn.i, %bb.e ], [ %.pn67.pn, %bb.lr ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.d, %bb.c
  %.pn.i = phi { ptr, i32 } [ %i.p, %bb.d ], [ %i.o, %bb.c ]
  call void @_ZN9rapidjson8internal5StackINS_12CrtAllocatorEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %i.h) #33
  br label %common.resume

_ZN9rapidjson15GenericDocumentINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEES4_EC2EPS5_mPS4_.exit: ; preds = %bb.b
  %i.q = tail call noalias dereferenceable_or_null(56) ptr @malloc(i64 noundef 56) #37 ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.n, ptr %i.r, align 8, !tbaa !108
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.n, ptr %i.s, align 8, !tbaa !109
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr %i.q, ptr %i.t, align 8, !tbaa !110
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 32 ; 2 uses
  store ptr %i.u, ptr %i.q, align 8, !tbaa !111
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, i8 0, i64 24, i1 false), !tbaa !60
  store i8 1, ptr %i.v, align 8, !tbaa !112
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 1, ptr %i.w, align 8, !tbaa !113
  store ptr %i.m, ptr %i.f, align 8, !tbaa !117
  store ptr %i.m, ptr %i.g, align 8, !tbaa !118
  %i.x = load ptr, ptr %2, align 8, !tbaa !59     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #33
  store ptr %i.x, ptr %25, align 8, !tbaa !120
  %i.y = getelementptr inbounds nuw i8, ptr %25, i64 8
  store ptr %i.x, ptr %i.y, align 8, !tbaa !121
  %i.z = invoke noundef nonnull align 8 dereferenceable(96) ptr @_ZN9rapidjson15GenericDocumentINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEES4_E11ParseStreamILj160ES2_NS_19GenericStringStreamIS2_EEEERS6_RT1_(ptr noundef nonnull align 8 dereferenceable(96) %26, ptr noundef nonnull align 8 dereferenceable(16) %25)
          to label %bb.f unwind label %bb.j       ; 0 uses

bb.f:                                             ; preds = %_ZN9rapidjson15GenericDocumentINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEES4_EC2EPS5_mPS4_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #33
  %i.aa = load i32, ptr %i.k, align 8, !tbaa !101
  %.not221 = icmp eq i32 %i.aa, 0
  br i1 %.not221, label %bb.m, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = call ptr @__cxa_allocate_exception(i64 40) #33 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #33
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %27, ptr noundef nonnull @.str.5, ptr noundef nonnull align 1 dereferenceable(1) %28)
          to label %bb.h unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN6opencc13InvalidFormatC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.ab, ptr noundef nonnull align 8 dereferenceable(32) %27)
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  invoke void @__cxa_throw(ptr nonnull %i.ab, ptr nonnull @_ZTIN6opencc13InvalidFormatE, ptr nonnull @_ZN6opencc9ExceptionD2Ev) #32
          to label %bb.ls unwind label %bb.k

bb.j:                                             ; preds = %_ZN9rapidjson15GenericDocumentINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEES4_EC2EPS5_mPS4_.exit
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %bb.lr

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.g
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #33
  br label %bb.l

bb.k:                                             ; preds = %bb.i, %bb.h
  %.017 = phi i1 [ false, %bb.i ], [ true, %bb.h ] ; 2 uses
  %i.ae = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.af = load ptr, ptr %27, align 8, !tbaa !59   ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 2 uses
  %i.ah = icmp eq ptr %i.af, %i.ag
  br i1 %i.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.k
  %i.ai = load i64, ptr %i.ag, align 8, !tbaa !60
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.aj) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #33
  br i1 %.017, label %bb.l, label %bb.lr

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #33
  br i1 %.017, label %bb.l, label %bb.lr

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn67212 = phi { ptr, i32 } [ %i.ad, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ae, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.ab) #33
  br label %bb.lr

bb.m:                                             ; preds = %bb.f
  %i.ak = getelementptr inbounds nuw i8, ptr %26, i64 14
  %i.al = load i16, ptr %i.ak, align 2, !tbaa !60
  %i.am = icmp eq i16 %i.al, 3
  br i1 %i.am, label %bb.s, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.an = call ptr @__cxa_allocate_exception(i64 40) #33 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #33
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull @.str.6, ptr noundef nonnull align 1 dereferenceable(1) %30)
          to label %bb.o unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72.thread

bb.o:                                             ; preds = %bb.n
  invoke void @_ZN6opencc13InvalidFormatC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.an, ptr noundef nonnull align 8 dereferenceable(32) %29)
          to label %bb.p unwind label %bb.q

bb.p:                                             ; preds = %bb.o
  invoke void @__cxa_throw(ptr nonnull %i.an, ptr nonnull @_ZTIN6opencc13InvalidFormatE, ptr nonnull @_ZN6opencc9ExceptionD2Ev) #32
          to label %bb.ls unwind label %bb.q

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72.thread: ; preds = %bb.n
  %i.ao = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #33
  br label %bb.r

bb.q:                                             ; preds = %bb.p, %bb.o
  %.0 = phi i1 [ false, %bb.p ], [ true, %bb.o ]  ; 2 uses
  %i.ap = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.aq = load ptr, ptr %29, align 8, !tbaa !59   ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 2 uses
  %i.as = icmp eq ptr %i.aq, %i.ar
  br i1 %i.as, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70: ; preds = %bb.q
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !60
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.au) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #33
  br i1 %.0, label %bb.r, label %bb.lr

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72: ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #33
  br i1 %.0, label %bb.r, label %bb.lr

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72
  %.pn215 = phi { ptr, i32 } [ %i.ao, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72.thread ], [ %i.ap, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72 ], [ %i.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70 ]
  call void @__cxa_free_exception(ptr %i.an) #33
  br label %bb.lr

bb.s:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #33
  %i.av = getelementptr inbounds nuw i8, ptr %31, i64 16
  %i.aw = getelementptr inbounds nuw i8, ptr %31, i64 24 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %31, i64 32
  %i.ay = getelementptr inbounds nuw i8, ptr %31, i64 40
  %i.az = getelementptr inbounds nuw i8, ptr %31, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %31, i8 0, i64 72, i1 false)
  store i64 1024, ptr %i.az, align 8, !tbaa !98
  %i.ba = getelementptr inbounds nuw i8, ptr %31, i64 80 ; 2 uses
  store i32 0, ptr %i.ba, align 8, !tbaa !101
  %i.bb = getelementptr inbounds nuw i8, ptr %31, i64 88
  store i64 0, ptr %i.bb, align 8, !tbaa !102
  %i.bc = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #34
          to label %bb.t unwind label %bb.u       ; 6 uses

bb.t:                                             ; preds = %bb.s
  store i64 65536, ptr %i.bc, align 8, !tbaa !105
  %i.bd = invoke noalias noundef nonnull dereferenceable(1) ptr @_Znwm(i64 noundef 1) #34
          to label %bb.x unwind label %bb.v       ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN6opencc6Config13NewFromStringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrINS_16ResourceProviderEERKNS_17ConfigLoadOptionsE:bb.a
  %i.acm = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60
  %.not.i.i.i.i.i102 = icmp eq i8 %i.acm, 0
  br i1 %.not.i.i.i.i.i102, label %bb.gy, label %bb.gx

bb.gx:                                            ; preds = %bb.gw
  %i.acn = add nsw i32 %i.ace, -1
  store i32 %i.acn, ptr %i.acb, align 8, !tbaa !76
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.gy:                                            ; preds = %bb.gw
  %i.aco = atomicrmw volatile add ptr %i.acb, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.gy, %bb.gx
  %.0.i.i.i.i.i.i = phi i32 [ %i.ace, %bb.gx ], [ %i.aco, %bb.gy ]
  %i.acp = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.acp, label %bb.gz, label %_ZNSt10shared_ptrIN6opencc12SegmentationEEaSEOS2_.exit, !prof !77

bb.gz:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aca) #33
  br label %_ZNSt10shared_ptrIN6opencc12SegmentationEEaSEOS2_.exit

_ZNSt10shared_ptrIN6opencc12SegmentationEEaSEOS2_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i166.i, %bb.gv, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.gz
  %i.acq = load ptr, ptr %i.abx, align 8, !tbaa !72 ; 8 uses
  %.not.i.i103 = icmp eq ptr %i.acq, null
  br i1 %.not.i.i103, label %_ZNSt12__shared_ptrIN6opencc12SegmentationELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.ha

bb.ha:                                            ; preds = %_ZNSt10shared_ptrIN6opencc12SegmentationEEaSEOS2_.exit
  %i.acr = getelementptr inbounds nuw i8, ptr %i.acq, i64 8 ; 4 uses
  %i.acs = load atomic i64, ptr %i.acr acquire, align 8 ; 2 uses
  %i.act = icmp eq i64 %i.acs, 4294967297
  %i.acu = trunc i64 %i.acs to i32                ; 2 uses
  br i1 %i.act, label %bb.hb, label %bb.hc

bb.hb:                                            ; preds = %bb.ha
  store i32 0, ptr %i.acr, align 8, !tbaa !74
  %i.acv = getelementptr inbounds nuw i8, ptr %i.acq, i64 12
  store i32 0, ptr %i.acv, align 4, !tbaa !75
  %i.acw = load ptr, ptr %i.acq, align 8, !tbaa !63
  %i.acx = getelementptr inbounds nuw i8, ptr %i.acw, i64 16
  %i.acy = load ptr, ptr %i.acx, align 8
  call void %i.acy(ptr noundef nonnull align 8 dereferenceable(16) %i.acq) #33, !inline_history !506
  %i.acz = load ptr, ptr %i.acq, align 8, !tbaa !63
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acz, i64 24
  %i.adb = load ptr, ptr %i.ada, align 8
  call void %i.adb(ptr noundef nonnull align 8 dereferenceable(16) %i.acq) #33, !inline_history !506
  br label %_ZNSt12__shared_ptrIN6opencc12SegmentationELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.hc:                                            ; preds = %bb.ha
  %i.adc = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60
  %.not.i.i.i104 = icmp eq i8 %i.adc, 0
  br i1 %.not.i.i.i104, label %bb.he, label %bb.hd

bb.hd:                                            ; preds = %bb.hc
  %i.add = add nsw i32 %i.acu, -1
  store i32 %i.add, ptr %i.acr, align 8, !tbaa !76
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.he:                                            ; preds = %bb.hc
  %i.ade = atomicrmw volatile add ptr %i.acr, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.he, %bb.hd
  %.0.i.i.i.i = phi i32 [ %i.acu, %bb.hd ], [ %i.ade, %bb.he ]
  %i.adf = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.adf, label %bb.hf, label %_ZNSt12__shared_ptrIN6opencc12SegmentationELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !77

bb.hf:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.acq) #33
  br label %_ZNSt12__shared_ptrIN6opencc12SegmentationELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN6opencc12SegmentationELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt10shared_ptrIN6opencc12SegmentationEEaSEOS2_.exit, %bb.hb, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.hf
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #33
  br label %bb.hh

bb.hg:                                            ; preds = %bb.cj
  %i.adg = landingpad { ptr, i32 }
          cleanup
  br label %.body99

.body99:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170.i, %bb.hg
  %eh.lpad-body100 = phi { ptr, i32 } [ %i.adg, %bb.hg ], [ %.pn61.pn.pn.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #33
  br label %bb.lp

bb.hh:                                            ; preds = %_ZNSt12__shared_ptrIN6opencc12SegmentationELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %.loopexit226
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #33
  %i.adh = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZN6opencc12_GLOBAL__N_114ConfigInternal16GetArrayPropertyERKN9rapidjson12GenericValueINS2_4UTF8IcEENS2_19MemoryPoolAllocatorINS2_12CrtAllocatorEEEEEPKc(ptr noundef nonnull align 8 dereferenceable(16) %26, ptr noundef nonnull @.str.10)
          to label %bb.hi unwind label %bb.ke

bb.hi:                                            ; preds = %bb.hh
  invoke fastcc void @_ZN6opencc12_GLOBAL__N_114ConfigInternal20ParseConversionChainERKN9rapidjson12GenericValueINS2_4UTF8IcEENS2_19MemoryPoolAllocatorINS2_12CrtAllocatorEEEEE(ptr dead_on_unwind noalias writable align 8 %43, ptr noundef nonnull align 8 dereferenceable(73) %i.hu, ptr noundef nonnull align 8 dereferenceable(16) %i.adh)
          to label %bb.hj unwind label %bb.ke

bb.hj:                                            ; preds = %bb.hi
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #33
  %i.adi = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #34
          to label %bb.hk unwind label %bb.kf     ; 7 uses

bb.hk:                                            ; preds = %bb.hj
  %i.adj = getelementptr inbounds nuw i8, ptr %45, i64 8 ; 2 uses
  %i.adk = getelementptr inbounds nuw i8, ptr %41, i64 8 ; 2 uses
  %i.adl = load ptr, ptr %i.adk, align 8, !tbaa !72 ; 2 uses
  %i.adm = load <2 x ptr>, ptr %41, align 16, !tbaa !64
  store <2 x ptr> %i.adm, ptr %45, align 16, !tbaa !64
  %.not.i.i.i105 = icmp eq ptr %i.adl, null
  br i1 %.not.i.i.i105, label %_ZNSt10shared_ptrIN6opencc12SegmentationEEC2ERKS2_.exit, label %bb.hl

bb.hl:                                            ; preds = %bb.hk
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adl, i64 8 ; 3 uses
  %i.ado = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60
  %.not.i.i.i.i106 = icmp eq i8 %i.ado, 0
  br i1 %.not.i.i.i.i106, label %bb.hn, label %bb.hm

bb.hm:                                            ; preds = %bb.hl
  %i.adp = load i32, ptr %i.adn, align 4, !tbaa !76
  %i.adq = add nsw i32 %i.adp, 1
  store i32 %i.adq, ptr %i.adn, align 4, !tbaa !76
  br label %_ZNSt10shared_ptrIN6opencc12SegmentationEEC2ERKS2_.exit

bb.hn:                                            ; preds = %bb.hl
  %i.adr = atomicrmw volatile add ptr %i.adn, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN6opencc12SegmentationEEC2ERKS2_.exit

_ZNSt10shared_ptrIN6opencc12SegmentationEEC2ERKS2_.exit: ; preds = %bb.hk, %bb.hm, %bb.hn
  %i.ads = getelementptr inbounds nuw i8, ptr %46, i64 8 ; 2 uses
  %i.adt = getelementptr inbounds nuw i8, ptr %43, i64 8 ; 2 uses
  %i.adu = load ptr, ptr %i.adt, align 8, !tbaa !72 ; 2 uses
  %i.adv = load <2 x ptr>, ptr %43, align 16, !tbaa !64
  store <2 x ptr> %i.adv, ptr %46, align 16, !tbaa !64
  %.not.i.i.i107 = icmp eq ptr %i.adu, null
  br i1 %.not.i.i.i107, label %_ZNSt10shared_ptrIN6opencc15ConversionChainEEC2ERKS2_.exit, label %bb.ho

bb.ho:                                            ; preds = %_ZNSt10shared_ptrIN6opencc12SegmentationEEC2ERKS2_.exit
  %i.adw = getelementptr inbounds nuw i8, ptr %i.adu, i64 8 ; 3 uses
  %i.adx = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60
  %.not.i.i.i.i108 = icmp eq i8 %i.adx, 0
  br i1 %.not.i.i.i.i108, label %bb.hq, label %bb.hp

bb.hp:                                            ; preds = %bb.ho
  %i.ady = load i32, ptr %i.adw, align 4, !tbaa !76
  %i.adz = add nsw i32 %i.ady, 1
  store i32 %i.adz, ptr %i.adw, align 4, !tbaa !76
  br label %_ZNSt10shared_ptrIN6opencc15ConversionChainEEC2ERKS2_.exit

bb.hq:                                            ; preds = %bb.ho
  %i.aea = atomicrmw volatile add ptr %i.adw, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN6opencc15ConversionChainEEC2ERKS2_.exit

_ZNSt10shared_ptrIN6opencc15ConversionChainEEC2ERKS2_.exit: ; preds = %_ZNSt10shared_ptrIN6opencc12SegmentationEEC2ERKS2_.exit, %bb.hp, %bb.hq
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN6opencc20SingleStageConverterE, i64 16), ptr %i.adi, align 8, !tbaa !63
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.adi, i64 8
  %i.aec = load ptr, ptr %i.adj, align 8, !tbaa !72 ; 2 uses
  %i.aed = load <2 x ptr>, ptr %45, align 16, !tbaa !64
  store <2 x ptr> %i.aed, ptr %i.aeb, align 8, !tbaa !64
  %.not.i.i.i.i109 = icmp eq ptr %i.aec, null
  br i1 %.not.i.i.i.i109, label %_ZNSt10shared_ptrIN6opencc12SegmentationEEC2ERKS2_.exit.i, label %bb.hr

bb.hr:                                            ; preds = %_ZNSt10shared_ptrIN6opencc15ConversionChainEEC2ERKS2_.exit
  %i.aee = getelementptr inbounds nuw i8, ptr %i.aec, i64 8 ; 3 uses
  %i.aef = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60
  %.not.i.i.i.i.i110 = icmp eq i8 %i.aef, 0
  br i1 %.not.i.i.i.i.i110, label %bb.ht, label %bb.hs

bb.hs:                                            ; preds = %bb.hr
  %i.aeg = load i32, ptr %i.aee, align 4, !tbaa !76
  %i.aeh = add nsw i32 %i.aeg, 1
  store i32 %i.aeh, ptr %i.aee, align 4, !tbaa !76
  br label %_ZNSt10shared_ptrIN6opencc12SegmentationEEC2ERKS2_.exit.i

bb.ht:                                            ; preds = %bb.hr
  %i.aei = atomicrmw volatile add ptr %i.aee, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN6opencc12SegmentationEEC2ERKS2_.exit.i

_ZNSt10shared_ptrIN6opencc12SegmentationEEC2ERKS2_.exit.i: ; preds = %bb.ht, %bb.hs, %_ZNSt10shared_ptrIN6opencc15ConversionChainEEC2ERKS2_.exit
  %i.aej = getelementptr inbounds nuw i8, ptr %i.adi, i64 24
  %i.aek = load ptr, ptr %i.ads, align 8, !tbaa !72 ; 2 uses
  %i.ael = load <2 x ptr>, ptr %46, align 16, !tbaa !64
  store <2 x ptr> %i.ael, ptr %i.aej, align 8, !tbaa !64
  %.not.i.i.i1.i = icmp eq ptr %i.aek, null
  br i1 %.not.i.i.i1.i, label %_ZN6opencc20SingleStageConverterC2ESt10shared_ptrINS_12SegmentationEES1_INS_15ConversionChainEE.exit, label %bb.hu

bb.hu:                                            ; preds = %_ZNSt10shared_ptrIN6opencc12SegmentationEEC2ERKS2_.exit.i
  %i.aem = getelementptr inbounds nuw i8, ptr %i.aek, i64 8 ; 3 uses
  %i.aen = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60
  %.not.i.i.i.i2.i = icmp eq i8 %i.aen, 0
  br i1 %.not.i.i.i.i2.i, label %bb.hw, label %bb.hv

bb.hv:                                            ; preds = %bb.hu
  %i.aeo = load i32, ptr %i.aem, align 4, !tbaa !76
  %i.aep = add nsw i32 %i.aeo, 1
  store i32 %i.aep, ptr %i.aem, align 4, !tbaa !76
  br label %_ZN6opencc20SingleStageConverterC2ESt10shared_ptrINS_12SegmentationEES1_INS_15ConversionChainEE.exit

bb.hw:                                            ; preds = %bb.hu
  %i.aeq = atomicrmw volatile add ptr %i.aem, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6opencc20SingleStageConverterC2ESt10shared_ptrINS_12SegmentationEES1_INS_15ConversionChainEE.exit

_ZN6opencc20SingleStageConverterC2ESt10shared_ptrINS_12SegmentationEES1_INS_15ConversionChainEE.exit: ; preds = %_ZNSt10shared_ptrIN6opencc12SegmentationEEC2ERKS2_.exit.i, %bb.hv, %bb.hw
  store ptr %i.adi, ptr %44, align 16, !tbaa !177
  %i.aer = getelementptr inbounds nuw i8, ptr %44, i64 8 ; 3 uses
  %i.aes = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #34
          to label %bb.ib unwind label %bb.hx     ; 5 uses

bb.hx:                                            ; preds = %_ZN6opencc20SingleStageConverterC2ESt10shared_ptrINS_12SegmentationEES1_INS_15ConversionChainEE.exit
  %i.aet = landingpad { ptr, i32 }
          catch ptr null
  %i.aeu = extractvalue { ptr, i32 } %i.aet, 0
  %i.aev = call ptr @__cxa_begin_catch(ptr %i.aeu) #33 ; 0 uses
  %i.aew = load ptr, ptr %i.adi, align 8, !tbaa !63
  %i.aex = getelementptr inbounds nuw i8, ptr %i.aew, i64 8
  %i.aey = load ptr, ptr %i.aex, align 8
  call void %i.aey(ptr noundef nonnull align 8 dereferenceable(40) %i.adi) #33, !inline_history !507
  invoke void @__cxa_rethrow() #32
          to label %bb.ia unwind label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  %i.aez = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body111 unwind label %bb.hz

bb.hz:                                            ; preds = %bb.hy
  %i.afa = landingpad { ptr, i32 }
          catch ptr null
  %i.afb = extractvalue { ptr, i32 } %i.afa, 0
  call void @__clang_call_terminate(ptr %i.afb) #36
  unreachable

bb.ia:                                            ; preds = %bb.hx
  unreachable

bb.ib:                                            ; preds = %_ZN6opencc20SingleStageConverterC2ESt10shared_ptrINS_12SegmentationEES1_INS_15ConversionChainEE.exit
  %i.afc = getelementptr inbounds nuw i8, ptr %i.aes, i64 8
  store i32 1, ptr %i.afc, align 8, !tbaa !74
  %i.afd = getelementptr inbounds nuw i8, ptr %i.aes, i64 12
  store i32 1, ptr %i.afd, align 4, !tbaa !75
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt15_Sp_counted_ptrIPN6opencc20SingleStageConverterELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.aes, align 8, !tbaa !63
  %i.afe = getelementptr inbounds nuw i8, ptr %i.aes, i64 16
  store ptr %i.adi, ptr %i.afe, align 8, !tbaa !180
  store ptr %i.aes, ptr %i.aer, align 8, !tbaa !72
  %i.aff = load ptr, ptr %i.ads, align 8, !tbaa !72 ; 8 uses
  %.not.i.i113 = icmp eq ptr %i.aff, null
  br i1 %.not.i.i113, label %_ZNSt12__shared_ptrIN6opencc15ConversionChainELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.ic

bb.ic:                                            ; preds = %bb.ib
  %i.afg = getelementptr inbounds nuw i8, ptr %i.aff, i64 8 ; 4 uses
  %i.afh = load atomic i64, ptr %i.afg acquire, align 8 ; 2 uses
  %i.afi = icmp eq i64 %i.afh, 4294967297
  %i.afj = trunc i64 %i.afh to i32                ; 2 uses
  br i1 %i.afi, label %bb.id, label %bb.ie

bb.id:                                            ; preds = %bb.ic
  store i32 0, ptr %i.afg, align 8, !tbaa !74
  %i.afk = getelementptr inbounds nuw i8, ptr %i.aff, i64 12
  store i32 0, ptr %i.afk, align 4, !tbaa !75
  %i.afl = load ptr, ptr %i.aff, align 8, !tbaa !63
  %i.afm = getelementptr inbounds nuw i8, ptr %i.afl, i64 16
  %i.afn = load ptr, ptr %i.afm, align 8
  call void %i.afn(ptr noundef nonnull align 8 dereferenceable(16) %i.aff) #33, !inline_history !508
  %i.afo = load ptr, ptr %i.aff, align 8, !tbaa !63
  %i.afp = getelementptr inbounds nuw i8, ptr %i.afo, i64 24
  %i.afq = load ptr, ptr %i.afp, align 8
  call void %i.afq(ptr noundef nonnull align 8 dereferenceable(16) %i.aff) #33, !inline_history !508
  br label %_ZNSt12__shared_ptrIN6opencc15ConversionChainELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.ie:                                            ; preds = %bb.ic
  %i.afr = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60
  %.not.i.i.i114 = icmp eq i8 %i.afr, 0
  br i1 %.not.i.i.i114, label %bb.ig, label %bb.if

bb.if:                                            ; preds = %bb.ie
  %i.afs = add nsw i32 %i.afj, -1
  store i32 %i.afs, ptr %i.afg, align 8, !tbaa !76
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i115

bb.ig:                                            ; preds = %bb.ie
  %i.aft = atomicrmw volatile add ptr %i.afg, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i115

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i115: ; preds = %bb.ig, %bb.if
  %.0.i.i.i.i116 = phi i32 [ %i.afj, %bb.if ], [ %i.aft, %bb.ig ]
  %i.afu = icmp eq i32 %.0.i.i.i.i116, 1
  br i1 %i.afu, label %bb.ih, label %_ZNSt12__shared_ptrIN6opencc15ConversionChainELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !77

bb.ih:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i115
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aff) #33
  br label %_ZNSt12__shared_ptrIN6opencc15ConversionChainELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN6opencc15ConversionChainELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.ib, %bb.id, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i115, %bb.ih
  %i.afv = load ptr, ptr %i.adj, align 8, !tbaa !72 ; 8 uses
  %.not.i.i117 = icmp eq ptr %i.afv, null
  br i1 %.not.i.i117, label %_ZNSt12__shared_ptrIN6opencc12SegmentationELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit121, label %bb.ii

bb.ii:                                            ; preds = %_ZNSt12__shared_ptrIN6opencc15ConversionChainELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.afw = getelementptr inbounds nuw i8, ptr %i.afv, i64 8 ; 4 uses
  %i.afx = load atomic i64, ptr %i.afw acquire, align 8 ; 2 uses
  %i.afy = icmp eq i64 %i.afx, 4294967297
  %i.afz = trunc i64 %i.afx to i32                ; 2 uses
  br i1 %i.afy, label %bb.ij, label %bb.ik

bb.ij:                                            ; preds = %bb.ii
  store i32 0, ptr %i.afw, align 8, !tbaa !74
  %i.aga = getelementptr inbounds nuw i8, ptr %i.afv, i64 12
  store i32 0, ptr %i.aga, align 4, !tbaa !75
  %i.agb = load ptr, ptr %i.afv, align 8, !tbaa !63
  %i.agc = getelementptr inbounds nuw i8, ptr %i.agb, i64 16
  %i.agd = load ptr, ptr %i.agc, align 8
  call void %i.agd(ptr noundef nonnull align 8 dereferenceable(16) %i.afv) #33, !inline_history !506
  %i.age = load ptr, ptr %i.afv, align 8, !tbaa !63
  %i.agf = getelementptr inbounds nuw i8, ptr %i.age, i64 24
  %i.agg = load ptr, ptr %i.agf, align 8
  call void %i.agg(ptr noundef nonnull align 8 dereferenceable(16) %i.afv) #33, !inline_history !506
  br label %_ZNSt12__shared_ptrIN6opencc12SegmentationELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit121

bb.ik:                                            ; preds = %bb.ii
  %i.agh = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60
  %.not.i.i.i118 = icmp eq i8 %i.agh, 0
  br i1 %.not.i.i.i118, label %bb.im, label %bb.il

bb.il:                                            ; preds = %bb.ik
  %i.agi = add nsw i32 %i.afz, -1
  store i32 %i.agi, ptr %i.afw, align 8, !tbaa !76
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i119

bb.im:                                            ; preds = %bb.ik
  %i.agj = atomicrmw volatile add ptr %i.afw, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i119

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i119: ; preds = %bb.im, %bb.il
  %.0.i.i.i.i120 = phi i32 [ %i.afz, %bb.il ], [ %i.agj, %bb.im ]
  %i.agk = icmp eq i32 %.0.i.i.i.i120, 1
  br i1 %i.agk, label %bb.in, label %_ZNSt12__shared_ptrIN6opencc12SegmentationELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit121, !prof !77

bb.in:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i119
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.afv) #33
  br label %_ZNSt12__shared_ptrIN6opencc12SegmentationELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit121

_ZNSt12__shared_ptrIN6opencc12SegmentationELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit121: ; preds = %_ZNSt12__shared_ptrIN6opencc15ConversionChainELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.ij, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i119, %bb.in
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33, !noalias !546
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false), !noalias !546
  %i.agl = getelementptr inbounds nuw i8, ptr %5, i64 14
  store i16 1029, ptr %i.agl, align 2, !tbaa !60, !noalias !546
  %i.agm = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.agn = load ptr, ptr %i.agm, align 8, !tbaa !60, !noalias !546
  %i.ago = ptrtoint ptr %i.agn to i64
  %i.agp = and i64 %i.ago, -281474976710656
  %i.agq = or i64 %i.agp, ptrtoint (ptr @.str.11 to i64) ; 2 uses
  %i.agr = inttoptr i64 %i.agq to ptr
  store ptr %i.agr, ptr %i.agm, align 8, !tbaa !60, !noalias !546
  store i32 13, ptr %5, align 8, !tbaa !60, !noalias !546
  %i.ags = load ptr, ptr %i.fq, align 8, !tbaa !60, !noalias !547
  %i.agt = ptrtoint ptr %i.ags to i64
  %i.agu = and i64 %i.agt, 281474976710655
  %i.agv = inttoptr i64 %i.agu to ptr             ; 4 uses
  %i.agw = load i32, ptr %26, align 8, !tbaa !60, !noalias !548 ; 2 uses
  %i.agx = zext i32 %i.agw to i64                 ; 2 uses
  %.idx.i.i.i.i.i122 = shl nuw nsw i64 %i.agx, 5
  %i.agy = getelementptr i8, ptr %i.agv, i64 %.idx.i.i.i.i.i122 ; 2 uses
  %.not5.i.i.i.i.i123 = icmp eq i32 %i.agw, 0
  br i1 %.not5.i.i.i.i.i123, label %.loopexit, label %.lr.ph.i.i.i.i.i124

.lr.ph.i.i.i.i.i124:                              ; preds = %_ZNSt12__shared_ptrIN6opencc12SegmentationELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit121
  %i.agz = lshr i64 ptrtoint (ptr @.str.11 to i64), 40
  %i.aha = trunc i64 %i.agz to i8
  %i.ahb = and i64 %i.agq, 1152921504606846976
  %.not.i.i.i.i.i.i.i.i125 = icmp eq i64 %i.ahb, 0 ; 2 uses
  %i.ahc = sext i8 %i.aha to i32
  %i.ahd = sub nsw i32 13, %i.ahc
  %i.ahe = select i1 %.not.i.i.i.i.i.i.i.i125, i32 13, i32 %i.ahd ; 2 uses
  %i.ahf = and i64 ptrtoint (ptr @.str.11 to i64), 281474976710655
  %i.ahg = inttoptr i64 %i.ahf to ptr
  %i.ahh = select i1 %.not.i.i.i.i.i.i.i.i125, ptr %i.ahg, ptr %5 ; 2 uses
  %i.ahi = zext i32 %i.ahe to i64
  br label %bb.io

bb.io:                                            ; preds = %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread3.i.i.i.i.i129, %.lr.ph.i.i.i.i.i124
  %storemerge6.i.i.i.i.i126 = phi ptr [ %i.agv, %.lr.ph.i.i.i.i.i124 ], [ %i.aia, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread3.i.i.i.i.i129 ] ; 8 uses
  %i.ahj = getelementptr inbounds nuw i8, ptr %storemerge6.i.i.i.i.i126, i64 14
  %i.ahk = load i16, ptr %i.ahj, align 2, !tbaa !60, !noalias !549
  %i.ahl = and i16 %i.ahk, 4096
  %.not.i.i13.i.i.i.i.i.i127 = icmp eq i16 %i.ahl, 0 ; 2 uses
  %i.ahm = getelementptr inbounds nuw i8, ptr %storemerge6.i.i.i.i.i126, i64 13
  %i.ahn = load i8, ptr %i.ahm, align 1, !noalias !549
  %i.aho = sext i8 %i.ahn to i32
  %i.ahp = sub nsw i32 13, %i.aho
  %i.ahq = load i32, ptr %storemerge6.i.i.i.i.i126, align 8, !noalias !549
  %i.ahr = select i1 %.not.i.i13.i.i.i.i.i.i127, i32 %i.ahq, i32 %i.ahp
  %.not.i.i.i.i.i.i128 = icmp eq i32 %i.ahe, %i.ahr
  br i1 %.not.i.i.i.i.i.i128, label %bb.ip, label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread3.i.i.i.i.i129

bb.ip:                                            ; preds = %bb.io
  %i.ahs = getelementptr inbounds nuw i8, ptr %storemerge6.i.i.i.i.i126, i64 8
  %i.aht = load ptr, ptr %i.ahs, align 8, !noalias !549
  %i.ahu = ptrtoint ptr %i.aht to i64
  %i.ahv = and i64 %i.ahu, 281474976710655
  %i.ahw = inttoptr i64 %i.ahv to ptr
  %i.ahx = select i1 %.not.i.i13.i.i.i.i.i.i127, ptr %i.ahw, ptr %storemerge6.i.i.i.i.i126 ; 2 uses
  %i.ahy = icmp eq ptr %i.ahh, %i.ahx
  br i1 %i.ahy, label %.loopexit, label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i.i.i.i132

_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i.i.i.i132: ; preds = %bb.ip
  %bcmp.i.i.i.i.i.i133 = call i32 @bcmp(ptr %i.ahh, ptr %i.ahx, i64 %i.ahi), !noalias !549
  %i.ahz = icmp eq i32 %bcmp.i.i.i.i.i.i133, 0
  br i1 %i.ahz, label %.loopexit, label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread3.i.i.i.i.i129

_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread3.i.i.i.i.i129: ; preds = %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i.i.i.i132, %bb.io
  %i.aia = getelementptr inbounds nuw i8, ptr %storemerge6.i.i.i.i.i126, i64 32 ; 2 uses
  %.not.i.i.i.i.i130 = icmp eq ptr %i.aia, %i.agy
  br i1 %.not.i.i.i.i.i130, label %.loopexit, label %bb.io, !llvm.loop !4

.loopexit:                                        ; preds = %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread3.i.i.i.i.i129, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i.i.i.i132, %bb.ip, %_ZNSt12__shared_ptrIN6opencc12SegmentationELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit121
  %storemerge.lcssa.i.i.i.i.i131 = phi ptr [ %i.agv, %_ZNSt12__shared_ptrIN6opencc12SegmentationELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit121 ], [ %i.agy, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread3.i.i.i.i.i129 ], [ %storemerge6.i.i.i.i.i126, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i.i.i.i132 ], [ %storemerge6.i.i.i.i.i126, %bb.ip ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33, !noalias !546
  %i.aib = getelementptr inbounds nuw [32 x i8], ptr %i.agv, i64 %i.agx
  %.not225 = icmp eq ptr %storemerge.lcssa.i.i.i.i.i131, %i.aib
  br i1 %.not225, label %.thread216, label %bb.iq

bb.iq:                                            ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #33
  %i.aic = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZN6opencc12_GLOBAL__N_114ConfigInternal16GetArrayPropertyERKN9rapidjson12GenericValueINS2_4UTF8IcEENS2_19MemoryPoolAllocatorINS2_12CrtAllocatorEEEEEPKc(ptr noundef nonnull align 8 dereferenceable(16) %26, ptr noundef nonnull @.str.11)
          to label %bb.ir unwind label %bb.kg

bb.ir:                                            ; preds = %bb.iq
  invoke fastcc void @_ZN6opencc12_GLOBAL__N_114ConfigInternal20ParseConversionChainERKN9rapidjson12GenericValueINS2_4UTF8IcEENS2_19MemoryPoolAllocatorINS2_12CrtAllocatorEEEEE(ptr dead_on_unwind noalias writable align 8 %47, ptr noundef nonnull align 8 dereferenceable(73) %i.hu, ptr noundef nonnull align 8 dereferenceable(16) %i.aic)
          to label %bb.is unwind label %bb.kg

bb.is:                                            ; preds = %bb.ir
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #33
  %i.aid = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #34
          to label %bb.it unwind label %bb.kh     ; 9 uses

bb.it:                                            ; preds = %bb.is
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %49, i8 0, i64 16, i1 false), !tbaa !64
  %i.aie = getelementptr inbounds nuw i8, ptr %50, i64 8 ; 2 uses
  %i.aif = getelementptr inbounds nuw i8, ptr %47, i64 8 ; 2 uses
  %i.aig = load ptr, ptr %i.aif, align 8, !tbaa !72 ; 2 uses
  %i.aih = load <2 x ptr>, ptr %47, align 16, !tbaa !64
  store <2 x ptr> %i.aih, ptr %50, align 16, !tbaa !64
  %.not.i.i.i135 = icmp eq ptr %i.aig, null
  br i1 %.not.i.i.i135, label %_ZNSt10shared_ptrIN6opencc15ConversionChainEEC2ERKS2_.exit137.thread, label %bb.iu

bb.iu:                                            ; preds = %bb.it
  %i.aii = getelementptr inbounds nuw i8, ptr %i.aig, i64 8 ; 3 uses
  %i.aij = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60
  %.not.i.i.i.i136 = icmp eq i8 %i.aij, 0
  br i1 %.not.i.i.i.i136, label %_ZNSt10shared_ptrIN6opencc15ConversionChainEEC2ERKS2_.exit137, label %bb.iv

bb.iv:                                            ; preds = %bb.iu
  %i.aik = load i32, ptr %i.aii, align 4, !tbaa !76
  %i.ail = add nsw i32 %i.aik, 1
  store i32 %i.ail, ptr %i.aii, align 4, !tbaa !76
  br label %_ZNSt10shared_ptrIN6opencc15ConversionChainEEC2ERKS2_.exit137.thread

_ZNSt10shared_ptrIN6opencc15ConversionChainEEC2ERKS2_.exit137.thread: ; preds = %bb.it, %bb.iv
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN6opencc20SingleStageConverterE, i64 16), ptr %i.aid, align 8, !tbaa !63
  %i.aim = getelementptr inbounds nuw i8, ptr %i.aid, i64 8
  %i.ain = getelementptr inbounds nuw i8, ptr %49, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aim, i8 0, i64 16, i1 false), !tbaa !64
  br label %_ZNSt10shared_ptrIN6opencc12SegmentationEEC2ERKS2_.exit.i140

_ZNSt10shared_ptrIN6opencc15ConversionChainEEC2ERKS2_.exit137: ; preds = %bb.iu
  %i.aio = atomicrmw volatile add ptr %i.aii, i32 1 acq_rel, align 4 ; 0 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %49, i64 8
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN6opencc20SingleStageConverterE, i64 16), ptr %i.aid, align 8, !tbaa !63
  %i.aip = getelementptr inbounds nuw i8, ptr %i.aid, i64 8
  %i.aiq = getelementptr inbounds nuw i8, ptr %49, i64 8 ; 3 uses
  %.pre244 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !72 ; 2 uses
  %i.air = load <2 x ptr>, ptr %49, align 16, !tbaa !64
  store <2 x ptr> %i.air, ptr %i.aip, align 8, !tbaa !64
  %.not.i.i.i.i138 = icmp eq ptr %.pre244, null
  br i1 %.not.i.i.i.i138, label %_ZNSt10shared_ptrIN6opencc12SegmentationEEC2ERKS2_.exit.i140, label %bb.iw

bb.iw:                                            ; preds = %_ZNSt10shared_ptrIN6opencc15ConversionChainEEC2ERKS2_.exit137
  %i.ais = getelementptr inbounds nuw i8, ptr %.pre244, i64 8 ; 3 uses
  %i.ait = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60
  %.not.i.i.i.i.i139 = icmp eq i8 %i.ait, 0
  br i1 %.not.i.i.i.i.i139, label %bb.iy, label %bb.ix

bb.ix:                                            ; preds = %bb.iw
  %i.aiu = load i32, ptr %i.ais, align 4, !tbaa !76
  %i.aiv = add nsw i32 %i.aiu, 1
  store i32 %i.aiv, ptr %i.ais, align 4, !tbaa !76
  br label %_ZNSt10shared_ptrIN6opencc12SegmentationEEC2ERKS2_.exit.i140

bb.iy:                                            ; preds = %bb.iw
  %i.aiw = atomicrmw volatile add ptr %i.ais, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN6opencc12SegmentationEEC2ERKS2_.exit.i140

_ZNSt10shared_ptrIN6opencc12SegmentationEEC2ERKS2_.exit.i140: ; preds = %_ZNSt10shared_ptrIN6opencc15ConversionChainEEC2ERKS2_.exit137.thread, %bb.iy, %bb.ix, %_ZNSt10shared_ptrIN6opencc15ConversionChainEEC2ERKS2_.exit137
  %i.aix = phi ptr [ %i.ain, %_ZNSt10shared_ptrIN6opencc15ConversionChainEEC2ERKS2_.exit137.thread ], [ %i.aiq, %bb.iy ], [ %i.aiq, %bb.ix ], [ %i.aiq, %_ZNSt10shared_ptrIN6opencc15ConversionChainEEC2ERKS2_.exit137 ]
  %i.aiy = getelementptr inbounds nuw i8, ptr %i.aid, i64 24
  %i.aiz = load ptr, ptr %i.aie, align 8, !tbaa !72 ; 2 uses
  %i.aja = load <2 x ptr>, ptr %50, align 16, !tbaa !64
  store <2 x ptr> %i.aja, ptr %i.aiy, align 8, !tbaa !64
  %.not.i.i.i1.i141 = icmp eq ptr %i.aiz, null
  br i1 %.not.i.i.i1.i141, label %_ZN6opencc20SingleStageConverterC2ESt10shared_ptrINS_12SegmentationEES1_INS_15ConversionChainEE.exit143, label %bb.iz

bb.iz:                                            ; preds = %_ZNSt10shared_ptrIN6opencc12SegmentationEEC2ERKS2_.exit.i140
  %i.ajb = getelementptr inbounds nuw i8, ptr %i.aiz, i64 8 ; 3 uses
  %i.ajc = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60
  %.not.i.i.i.i2.i142 = icmp eq i8 %i.ajc, 0
  br i1 %.not.i.i.i.i2.i142, label %bb.jb, label %bb.ja

bb.ja:                                            ; preds = %bb.iz
  %i.ajd = load i32, ptr %i.ajb, align 4, !tbaa !76
  %i.aje = add nsw i32 %i.ajd, 1
  store i32 %i.aje, ptr %i.ajb, align 4, !tbaa !76
  br label %_ZN6opencc20SingleStageConverterC2ESt10shared_ptrINS_12SegmentationEES1_INS_15ConversionChainEE.exit143

bb.jb:                                            ; preds = %bb.iz
  %i.ajf = atomicrmw volatile add ptr %i.ajb, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6opencc20SingleStageConverterC2ESt10shared_ptrINS_12SegmentationEES1_INS_15ConversionChainEE.exit143

_ZN6opencc20SingleStageConverterC2ESt10shared_ptrINS_12SegmentationEES1_INS_15ConversionChainEE.exit143: ; preds = %_ZNSt10shared_ptrIN6opencc12SegmentationEEC2ERKS2_.exit.i140, %bb.ja, %bb.jb
  store ptr %i.aid, ptr %48, align 16, !tbaa !177
  %53 = getelementptr inbounds nuw i8, ptr %48, i64 8 ; 2 uses
  %i.ajg = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #34
          to label %bb.jg unwind label %bb.jc     ; 5 uses

bb.jc:                                            ; preds = %_ZN6opencc20SingleStageConverterC2ESt10shared_ptrINS_12SegmentationEES1_INS_15ConversionChainEE.exit143
  %i.ajh = landingpad { ptr, i32 }
          catch ptr null
  %i.aji = extractvalue { ptr, i32 } %i.ajh, 0
  %i.ajj = call ptr @__cxa_begin_catch(ptr %i.aji) #33 ; 0 uses
  %i.ajk = load ptr, ptr %i.aid, align 8, !tbaa !63
  %i.ajl = getelementptr inbounds nuw i8, ptr %i.ajk, i64 8
  %i.ajm = load ptr, ptr %i.ajl, align 8
  call void %i.ajm(ptr noundef nonnull align 8 dereferenceable(40) %i.aid) #33, !inline_history !507
  invoke void @__cxa_rethrow() #32
          to label %bb.jf unwind label %bb.jd

bb.jd:                                            ; preds = %bb.jc
  %i.ajn = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body144 unwind label %bb.je

bb.je:                                            ; preds = %bb.jd
  %i.ajo = landingpad { ptr, i32 }
          catch ptr null
  %i.ajp = extractvalue { ptr, i32 } %i.ajo, 0
  call void @__clang_call_terminate(ptr %i.ajp) #36
  unreachable

bb.jf:                                            ; preds = %bb.jc
  unreachable

bb.jg:                                            ; preds = %_ZN6opencc20SingleStageConverterC2ESt10shared_ptrINS_12SegmentationEES1_INS_15ConversionChainEE.exit143
  %i.ajq = getelementptr inbounds nuw i8, ptr %i.ajg, i64 8
  store i32 1, ptr %i.ajq, align 8, !tbaa !74
  %i.ajr = getelementptr inbounds nuw i8, ptr %i.ajg, i64 12
  store i32 1, ptr %i.ajr, align 4, !tbaa !75
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt15_Sp_counted_ptrIPN6opencc20SingleStageConverterELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.ajg, align 8, !tbaa !63
  %i.ajs = getelementptr inbounds nuw i8, ptr %i.ajg, i64 16
  store ptr %i.aid, ptr %i.ajs, align 8, !tbaa !180
  store ptr %i.ajg, ptr %53, align 8, !tbaa !72
  %i.ajt = load ptr, ptr %i.aie, align 8, !tbaa !72 ; 8 uses
  %.not.i.i147 = icmp eq ptr %i.ajt, null
  br i1 %.not.i.i147, label %_ZNSt12__shared_ptrIN6opencc15ConversionChainELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit151, label %bb.jh

bb.jh:                                            ; preds = %bb.jg
  %i.aju = getelementptr inbounds nuw i8, ptr %i.ajt, i64 8 ; 4 uses
  %i.ajv = load atomic i64, ptr %i.aju acquire, align 8 ; 2 uses
  %i.ajw = icmp eq i64 %i.ajv, 4294967297
  %i.ajx = trunc i64 %i.ajv to i32                ; 2 uses
  br i1 %i.ajw, label %bb.ji, label %bb.jj

bb.ji:                                            ; preds = %bb.jh
  store i32 0, ptr %i.aju, align 8, !tbaa !74
  %i.ajy = getelementptr inbounds nuw i8, ptr %i.ajt, i64 12
  store i32 0, ptr %i.ajy, align 4, !tbaa !75
  %i.ajz = load ptr, ptr %i.ajt, align 8, !tbaa !63
  %i.aka = getelementptr inbounds nuw i8, ptr %i.ajz, i64 16
  %i.akb = load ptr, ptr %i.aka, align 8
  call void %i.akb(ptr noundef nonnull align 8 dereferenceable(16) %i.ajt) #33, !inline_history !508
  %i.akc = load ptr, ptr %i.ajt, align 8, !tbaa !63
  %i.akd = getelementptr inbounds nuw i8, ptr %i.akc, i64 24
  %i.ake = load ptr, ptr %i.akd, align 8
  call void %i.ake(ptr noundef nonnull align 8 dereferenceable(16) %i.ajt) #33, !inline_history !508
  br label %_ZNSt12__shared_ptrIN6opencc15ConversionChainELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit151

bb.jj:                                            ; preds = %bb.jh
  %i.akf = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60
  %.not.i.i.i148 = icmp eq i8 %i.akf, 0
  br i1 %.not.i.i.i148, label %bb.jl, label %bb.jk

bb.jk:                                            ; preds = %bb.jj
  %i.akg = add nsw i32 %i.ajx, -1
  store i32 %i.akg, ptr %i.aju, align 8, !tbaa !76
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i149

bb.jl:                                            ; preds = %bb.jj
  %i.akh = atomicrmw volatile add ptr %i.aju, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i149

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i149: ; preds = %bb.jl, %bb.jk
  %.0.i.i.i.i150 = phi i32 [ %i.ajx, %bb.jk ], [ %i.akh, %bb.jl ]
  %i.aki = icmp eq i32 %.0.i.i.i.i150, 1
  br i1 %i.aki, label %bb.jm, label %_ZNSt12__shared_ptrIN6opencc15ConversionChainELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit151, !prof !77

bb.jm:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i149
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ajt) #33
  br label %_ZNSt12__shared_ptrIN6opencc15ConversionChainELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit151

_ZNSt12__shared_ptrIN6opencc15ConversionChainELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit151: ; preds = %bb.jg, %bb.ji, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i149, %bb.jm
  %i.akj = load ptr, ptr %i.aix, align 8, !tbaa !72 ; 8 uses
  %.not.i.i152 = icmp eq ptr %i.akj, null
  br i1 %.not.i.i152, label %_ZNSt12__shared_ptrIN6opencc12SegmentationELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit156, label %bb.jn

bb.jn:                                            ; preds = %_ZNSt12__shared_ptrIN6opencc15ConversionChainELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit151
  %i.akk = getelementptr inbounds nuw i8, ptr %i.akj, i64 8 ; 4 uses
  %i.akl = load atomic i64, ptr %i.akk acquire, align 8 ; 2 uses
  %i.akm = icmp eq i64 %i.akl, 4294967297
  %i.akn = trunc i64 %i.akl to i32                ; 2 uses
  br i1 %i.akm, label %bb.jo, label %bb.jp

bb.jo:                                            ; preds = %bb.jn
  store i32 0, ptr %i.akk, align 8, !tbaa !74
  %i.ako = getelementptr inbounds nuw i8, ptr %i.akj, i64 12
  store i32 0, ptr %i.ako, align 4, !tbaa !75
  %i.akp = load ptr, ptr %i.akj, align 8, !tbaa !63
  %i.akq = getelementptr inbounds nuw i8, ptr %i.akp, i64 16
  %i.akr = load ptr, ptr %i.akq, align 8
  call void %i.akr(ptr noundef nonnull align 8 dereferenceable(16) %i.akj) #33, !inline_history !506
  %i.aks = load ptr, ptr %i.akj, align 8, !tbaa !63
  %i.akt = getelementptr inbounds nuw i8, ptr %i.aks, i64 24
  %i.aku = load ptr, ptr %i.akt, align 8
  call void %i.aku(ptr noundef nonnull align 8 dereferenceable(16) %i.akj) #33, !inline_history !506
  br label %_ZNSt12__shared_ptrIN6opencc12SegmentationELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit156

bb.jp:                                            ; preds = %bb.jn
  %i.akv = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60
  %.not.i.i.i153 = icmp eq i8 %i.akv, 0
  br i1 %.not.i.i.i153, label %bb.jr, label %bb.jq

bb.jq:                                            ; preds = %bb.jp
  %i.akw = add nsw i32 %i.akn, -1
  store i32 %i.akw, ptr %i.akk, align 8, !tbaa !76
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i154

bb.jr:                                            ; preds = %bb.jp
  %i.akx = atomicrmw volatile add ptr %i.akk, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i154

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i154: ; preds = %bb.jr, %bb.jq
  %.0.i.i.i.i155 = phi i32 [ %i.akn, %bb.jq ], [ %i.akx, %bb.jr ]
  %i.aky = icmp eq i32 %.0.i.i.i.i155, 1
  br i1 %i.aky, label %bb.js, label %_ZNSt12__shared_ptrIN6opencc12SegmentationELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit156, !prof !77

bb.js:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i154
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.akj) #33
  br label %_ZNSt12__shared_ptrIN6opencc12SegmentationELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit156

_ZNSt12__shared_ptrIN6opencc12SegmentationELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit156: ; preds = %_ZNSt12__shared_ptrIN6opencc15ConversionChainELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit151, %bb.jo, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i154, %bb.js
  %i.akz = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #34
          to label %bb.jt unwind label %bb.ki     ; 7 uses

bb.jt:                                            ; preds = %_ZNSt12__shared_ptrIN6opencc12SegmentationELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit156
  %54 = getelementptr inbounds nuw i8, ptr %51, i64 8
  %55 = getelementptr inbounds nuw i8, ptr %52, i64 8
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN6opencc20ConfigBasedConverterE, i64 16), ptr %i.akz, align 8, !tbaa !63
  %i.ala = getelementptr inbounds nuw i8, ptr %i.akz, i64 8
  store ptr null, ptr %54, align 8, !tbaa !72
  %i.alb = load <2 x ptr>, ptr %48, align 16, !tbaa !64
  store ptr null, ptr %53, align 8, !tbaa !72
  store ptr null, ptr %48, align 16, !tbaa !177
  store <2 x ptr> %i.alb, ptr %i.ala, align 8, !tbaa !64
  store ptr null, ptr %51, align 8, !tbaa !177
  %i.alc = getelementptr inbounds nuw i8, ptr %i.akz, i64 24
  store ptr null, ptr %55, align 8, !tbaa !72
  %i.ald = load <2 x ptr>, ptr %44, align 16, !tbaa !64
  store ptr null, ptr %i.aer, align 8, !tbaa !72
  store ptr null, ptr %44, align 16, !tbaa !177
  store <2 x ptr> %i.ald, ptr %i.alc, align 8, !tbaa !64
  store ptr null, ptr %52, align 8, !tbaa !177
  store ptr %i.akz, ptr %0, align 8, !tbaa !177
  %i.ale = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr null, ptr %i.ale, align 8, !tbaa !72
  %i.alf = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #34
          to label %_ZNSt12__shared_ptrIN6opencc9ConverterELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit172 unwind label %bb.ju ; 5 uses

bb.ju:                                            ; preds = %bb.jt
  %i.alg = landingpad { ptr, i32 }
          catch ptr null
  %i.alh = extractvalue { ptr, i32 } %i.alg, 0
  %i.ali = call ptr @__cxa_begin_catch(ptr %i.alh) #33 ; 0 uses
  %i.alj = load ptr, ptr %i.akz, align 8, !tbaa !63
  %i.alk = getelementptr inbounds nuw i8, ptr %i.alj, i64 8
  %i.all = load ptr, ptr %i.alk, align 8
  call void %i.all(ptr noundef nonnull align 8 dereferenceable(40) %i.akz) #33, !inline_history !519
  invoke void @__cxa_rethrow() #32
          to label %bb.jx unwind label %bb.jv

bb.jv:                                            ; preds = %bb.ju
  %i.alm = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body157 unwind label %bb.jw

bb.jw:                                            ; preds = %bb.jv
  %i.aln = landingpad { ptr, i32 }
          catch ptr null
  %i.alo = extractvalue { ptr, i32 } %i.aln, 0
  call void @__clang_call_terminate(ptr %i.alo) #36
  unreachable

bb.jx:                                            ; preds = %bb.ju
  unreachable

_ZNSt12__shared_ptrIN6opencc9ConverterELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit172: ; preds = %bb.jt
  %i.alp = getelementptr inbounds nuw i8, ptr %i.alf, i64 8
  store i32 1, ptr %i.alp, align 8, !tbaa !74
  %i.alq = getelementptr inbounds nuw i8, ptr %i.alf, i64 12
  store i32 1, ptr %i.alq, align 4, !tbaa !75
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt15_Sp_counted_ptrIPN6opencc20ConfigBasedConverterELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.alf, align 8, !tbaa !63
  %i.alr = getelementptr inbounds nuw i8, ptr %i.alf, i64 16
  store ptr %i.akz, ptr %i.alr, align 8, !tbaa !183
  store ptr %i.alf, ptr %i.ale, align 8, !tbaa !72
  %.pre245 = load ptr, ptr %i.aif, align 8, !tbaa !72 ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #33
  %.not.i.i173 = icmp eq ptr %.pre245, null
  br i1 %.not.i.i173, label %bb.km, label %bb.jy

bb.jy:                                            ; preds = %_ZNSt12__shared_ptrIN6opencc9ConverterELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit172
  %i.als = getelementptr inbounds nuw i8, ptr %.pre245, i64 8 ; 4 uses
  %i.alt = load atomic i64, ptr %i.als acquire, align 8 ; 2 uses
  %i.alu = icmp eq i64 %i.alt, 4294967297
  %i.alv = trunc i64 %i.alt to i32                ; 2 uses
  br i1 %i.alu, label %bb.jz, label %bb.ka

bb.jz:                                            ; preds = %bb.jy
  store i32 0, ptr %i.als, align 8, !tbaa !74
  %i.alw = getelementptr inbounds nuw i8, ptr %.pre245, i64 12
  store i32 0, ptr %i.alw, align 4, !tbaa !75
  %i.alx = load ptr, ptr %.pre245, align 8, !tbaa !63
  %i.aly = getelementptr inbounds nuw i8, ptr %i.alx, i64 16
  %i.alz = load ptr, ptr %i.aly, align 8
  call void %i.alz(ptr noundef nonnull align 8 dereferenceable(16) %.pre245) #33, !inline_history !508
  %i.ama = load ptr, ptr %.pre245, align 8, !tbaa !63
  %i.amb = getelementptr inbounds nuw i8, ptr %i.ama, i64 24
  %i.amc = load ptr, ptr %i.amb, align 8
  call void %i.amc(ptr noundef nonnull align 8 dereferenceable(16) %.pre245) #33, !inline_history !508
  br label %bb.km

bb.ka:                                            ; preds = %bb.jy
  %i.amd = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60
  %.not.i.i.i174 = icmp eq i8 %i.amd, 0
  br i1 %.not.i.i.i174, label %bb.kc, label %bb.kb

bb.kb:                                            ; preds = %bb.ka
  %i.ame = add nsw i32 %i.alv, -1
  store i32 %i.ame, ptr %i.als, align 8, !tbaa !76
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i175

bb.kc:                                            ; preds = %bb.ka
  %i.amf = atomicrmw volatile add ptr %i.als, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i175

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i175: ; preds = %bb.kc, %bb.kb
  %.0.i.i.i.i176 = phi i32 [ %i.alv, %bb.kb ], [ %i.amf, %bb.kc ]
  %i.amg = icmp eq i32 %.0.i.i.i.i176, 1
  br i1 %i.amg, label %bb.kd, label %bb.km, !prof !77

bb.kd:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i175
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.pre245) #33
  br label %bb.km

bb.ke:                                            ; preds = %bb.hh, %bb.hi
  %i.amh = landingpad { ptr, i32 }
          cleanup
  br label %bb.lo

bb.kf:                                            ; preds = %bb.hj
  %i.ami = landingpad { ptr, i32 }
          cleanup
  br label %bb.ln

.body111:                                         ; preds = %bb.hy
  call void @_ZNSt12__shared_ptrIN6opencc15ConversionChainELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %46) #33
  call void @_ZNSt12__shared_ptrIN6opencc12SegmentationELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %45) #33
  br label %bb.ln

bb.kg:                                            ; preds = %bb.iq, %bb.ir
  %i.amj = landingpad { ptr, i32 }
          cleanup
  br label %bb.kl

bb.kh:                                            ; preds = %bb.is
  %i.amk = landingpad { ptr, i32 }
          cleanup
  br label %bb.kk

.body144:                                         ; preds = %bb.jd
  call void @_ZNSt12__shared_ptrIN6opencc15ConversionChainELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %50) #33
  call void @_ZNSt12__shared_ptrIN6opencc12SegmentationELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %49) #33
  br label %bb.kk

bb.ki:                                            ; preds = %_ZNSt12__shared_ptrIN6opencc12SegmentationELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit156
  %i.aml = landingpad { ptr, i32 }
          cleanup
  br label %bb.kj

.body157:                                         ; preds = %bb.jv
  call void @_ZNSt12__shared_ptrIN6opencc9ConverterELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %52) #33
  call void @_ZNSt12__shared_ptrIN6opencc9ConverterELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %51) #33
  br label %bb.kj

bb.kj:                                            ; preds = %.body157, %bb.ki
  %.pn58 = phi { ptr, i32 } [ %i.aml, %bb.ki ], [ %i.alm, %.body157 ]
  call void @_ZNSt12__shared_ptrIN6opencc9ConverterELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %48) #33
  br label %bb.kk

bb.kk:                                            ; preds = %.body144, %bb.kj, %bb.kh
  %.pn58.pn = phi { ptr, i32 } [ %.pn58, %bb.kj ], [ %i.amk, %bb.kh ], [ %i.ajn, %.body144 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #33
  call void @_ZNSt12__shared_ptrIN6opencc15ConversionChainELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %47) #33
  br label %bb.kl

bb.kl:                                            ; preds = %bb.kk, %bb.kg
  %.pn58.pn.pn = phi { ptr, i32 } [ %.pn58.pn, %bb.kk ], [ %i.amj, %bb.kg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #33
  call void @_ZNSt12__shared_ptrIN6opencc9ConverterELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %44) #33
  br label %bb.ln

.thread216:                                       ; preds = %.loopexit
  %i.amm = load <2 x ptr>, ptr %44, align 16, !tbaa !64
  store <2 x ptr> %i.amm, ptr %0, align 8, !tbaa !64
  br label %_ZNSt12__shared_ptrIN6opencc9ConverterELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit182

bb.km:                                            ; preds = %bb.kd, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i175, %bb.jz, %_ZNSt12__shared_ptrIN6opencc9ConverterELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit172
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #33
  %.pr = load ptr, ptr %i.aer, align 8, !tbaa !72 ; 8 uses
  %.not.i.i178 = icmp eq ptr %.pr, null
  br i1 %.not.i.i178, label %_ZNSt12__shared_ptrIN6opencc9ConverterELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit182, label %bb.kn

bb.kn:                                            ; preds = %bb.km
  %i.amn = getelementptr inbounds nuw i8, ptr %.pr, i64 8 ; 4 uses
  %i.amo = load atomic i64, ptr %i.amn acquire, align 8 ; 2 uses
  %i.amp = icmp eq i64 %i.amo, 4294967297
  %i.amq = trunc i64 %i.amo to i32                ; 2 uses
  br i1 %i.amp, label %bb.ko, label %bb.kp

bb.ko:                                            ; preds = %bb.kn
  store i32 0, ptr %i.amn, align 8, !tbaa !74
  %i.amr = getelementptr inbounds nuw i8, ptr %.pr, i64 12
  store i32 0, ptr %i.amr, align 4, !tbaa !75
  %i.ams = load ptr, ptr %.pr, align 8, !tbaa !63
  %i.amt = getelementptr inbounds nuw i8, ptr %i.ams, i64 16
  %i.amu = load ptr, ptr %i.amt, align 8
  call void %i.amu(ptr noundef nonnull align 8 dereferenceable(16) %.pr) #33, !inline_history !6
  %i.amv = load ptr, ptr %.pr, align 8, !tbaa !63
  %i.amw = getelementptr inbounds nuw i8, ptr %i.amv, i64 24
  %i.amx = load ptr, ptr %i.amw, align 8
  call void %i.amx(ptr noundef nonnull align 8 dereferenceable(16) %.pr) #33, !inline_history !6
  br label %_ZNSt12__shared_ptrIN6opencc9ConverterELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit182

bb.kp:                                            ; preds = %bb.kn
  %i.amy = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60
  %.not.i.i.i179 = icmp eq i8 %i.amy, 0
  br i1 %.not.i.i.i179, label %bb.kr, label %bb.kq

bb.kq:                                            ; preds = %bb.kp
  %i.amz = add nsw i32 %i.amq, -1
  store i32 %i.amz, ptr %i.amn, align 8, !tbaa !76
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i180

bb.kr:                                            ; preds = %bb.kp
  %i.ana = atomicrmw volatile add ptr %i.amn, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i180

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i180: ; preds = %bb.kr, %bb.kq
  %.0.i.i.i.i181 = phi i32 [ %i.amq, %bb.kq ], [ %i.ana, %bb.kr ]
  %i.anb = icmp eq i32 %.0.i.i.i.i181, 1
  br i1 %i.anb, label %bb.ks, label %_ZNSt12__shared_ptrIN6opencc9ConverterELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit182, !prof !77

end_hunk_1
begin_hunk_2_@_ZN6opencc12_GLOBAL__N_114ConfigInternal16LoadDictFromFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_:bb.a
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i unwind label %bb.h, !noalias !752 ; 0 uses

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i.i, %.invoke.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i, %bb.f
  %i.ai = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aj = load ptr, ptr %19, align 8, !tbaa !59, !alias.scope !755, !noalias !752 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.x
  br i1 %i.ak, label %.body.i, label %.body.i.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i.i
  %i.al = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN6opencc12_GLOBAL__N_114DictCacheMutexEvE5mutex) #33, !noalias !752 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.al, 0
  br i1 %.not.i.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i, label %bb.i

bb.i:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.al) #32
          to label %.noexc.i unwind label %bb.s, !noalias !752

.noexc.i:                                         ; preds = %bb.i
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i:        ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i
  invoke fastcc void @_ZN6opencc12_GLOBAL__N_121PruneExpiredDictCacheEv()
          to label %bb.j unwind label %bb.t, !noalias !752

bb.j:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i
  %i.am = load atomic i8, ptr @_ZGVZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11 acquire, align 8, !noalias !752
  %i.an = icmp eq i8 %i.am, 0
  br i1 %i.an, label %bb.k, label %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit.i, !prof !200

bb.k:                                             ; preds = %bb.j
  %i.ao = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11) #33, !noalias !752
  %.not.i34.i = icmp eq i32 %i.ao, 0
  br i1 %.not.i34.i, label %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 48), ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, align 8, !tbaa !252, !noalias !752
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 8), align 8, !tbaa !253, !noalias !752
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 16), i8 0, i64 16, i1 false), !tbaa !60, !noalias !752
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 32), align 8, !tbaa !254, !noalias !752
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 40), i8 0, i64 16, i1 false), !tbaa !60, !noalias !752
  %i.ap = call i32 @__cxa_atexit(ptr nonnull @_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEED2Ev, ptr nonnull @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, ptr nonnull @__dso_handle) #33, !noalias !752 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11) #33, !noalias !752
  br label %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit.i

_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit.i: ; preds = %bb.l, %bb.k, %bb.j
  %i.aq = invoke ptr @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St8weak_ptrIN6opencc4DictEEESaISC_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSE_18_Mod_range_hashingENSE_20_Default_ranged_hashENSE_20_Prime_rehash_policyENSE_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS7_(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, ptr noundef nonnull align 8 dereferenceable(32) %19)
          to label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEE4findERSF_.exit.i unwind label %bb.t, !noalias !752 ; 3 uses

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEE4findERSF_.exit.i: ; preds = %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit.i
  %i.ar = load atomic i8, ptr @_ZGVZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11 acquire, align 8, !noalias !752
  %i.as = icmp eq i8 %i.ar, 0
  br i1 %i.as, label %bb.m, label %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit37.i, !prof !200

bb.m:                                             ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEE4findERSF_.exit.i
  %i.at = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11) #33, !noalias !752
  %.not.i36.i = icmp eq i32 %i.at, 0
  br i1 %.not.i36.i, label %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit37.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 48), ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, align 8, !tbaa !252, !noalias !752
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 8), align 8, !tbaa !253, !noalias !752
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 16), i8 0, i64 16, i1 false), !tbaa !60, !noalias !752
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 32), align 8, !tbaa !254, !noalias !752
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 40), i8 0, i64 16, i1 false), !tbaa !60, !noalias !752
  %i.au = call i32 @__cxa_atexit(ptr nonnull @_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEED2Ev, ptr nonnull @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, ptr nonnull @__dso_handle) #33, !noalias !752 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11) #33, !noalias !752
  br label %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit37.i

_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit37.i: ; preds = %bb.n, %bb.m, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEE4findERSF_.exit.i
  %.not.i = icmp eq ptr %i.aq, null
  br i1 %.not.i, label %.critedge33.i, label %bb.o

bb.o:                                             ; preds = %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit37.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 40
  call void @llvm.experimental.noalias.scope.decl(metadata !756)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aq, i64 48
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !256, !noalias !757 ; 9 uses
  store ptr %i.ay, ptr %i.aw, align 8, !tbaa !72, !alias.scope !757
  %.not.i.i.i.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i.i.i.i.i, label %.thread35.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 7 uses
  %i.ba = load atomic i32, ptr %i.az monotonic, align 8, !noalias !757
  br label %bb.q

bb.q:                                             ; preds = %bb.r, %bb.p
  %.06.i.i.i.i.i.i = phi i32 [ %i.ba, %bb.p ], [ %i.be, %bb.r ] ; 3 uses
  %.not.not.not.i.not.i.i.i.i.i = icmp eq i32 %.06.i.i.i.i.i.i, 0
  br i1 %.not.not.not.i.not.i.i.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i.i.i.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bb = add nsw i32 %.06.i.i.i.i.i.i, 1
  %i.bc = cmpxchg weak ptr %i.az, i32 %.06.i.i.i.i.i.i, i32 %i.bb acq_rel monotonic, align 8, !noalias !757 ; 2 uses
  %i.bd = extractvalue { i32, i1 } %i.bc, 1
  %i.be = extractvalue { i32, i1 } %i.bc, 0
  br i1 %i.bd, label %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i, label %bb.q, !llvm.loop !697

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i.i.i.i.i: ; preds = %bb.q
  store ptr null, ptr %i.aw, align 8, !tbaa !72, !alias.scope !757
  br label %.thread35.i

_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i: ; preds = %bb.r
  %i.bf = load atomic i32, ptr %i.az monotonic, align 8, !noalias !757
  %.not.i.i.i.i = icmp eq i32 %i.bf, 0
  br i1 %.not.i.i.i.i, label %bb.u, label %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit.i

_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit.i:    ; preds = %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i
  %i.bg = load ptr, ptr %i.av, align 8, !tbaa !759, !noalias !757 ; 2 uses
  store ptr %i.bg, ptr %0, align 8, !tbaa !219, !alias.scope !757
  %.not16.i = icmp eq ptr %i.bg, null
  br i1 %.not16.i, label %.thread33.i, label %.critedge.i

bb.s:                                             ; preds = %bb.i
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %bb.bw

bb.t:                                             ; preds = %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit.i, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i
  %i.bi = landingpad { ptr, i32 }
          cleanup
  %i.bj = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN6opencc12_GLOBAL__N_114DictCacheMutexEvE5mutex) #33, !noalias !752 ; 0 uses
  br label %bb.bw

.thread35.i:                                      ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i.i.i.i.i, %bb.o
  store ptr null, ptr %0, align 8, !tbaa !219, !alias.scope !757
  br label %.critedge33.i

bb.u:                                             ; preds = %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i
  store ptr null, ptr %0, align 8, !tbaa !219, !alias.scope !757
  br label %.thread33.i

.thread33.i:                                      ; preds = %bb.u, %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit.i
  %i.bk = load atomic i64, ptr %i.az acquire, align 8, !noalias !752 ; 2 uses
  %i.bl = icmp eq i64 %i.bk, 4294967297
  %i.bm = trunc i64 %i.bk to i32                  ; 2 uses
  br i1 %i.bl, label %bb.v, label %bb.w

bb.v:                                             ; preds = %.thread33.i
  store i32 0, ptr %i.az, align 8, !tbaa !74, !noalias !752
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ay, i64 12
  store i32 0, ptr %i.bn, align 4, !tbaa !75, !noalias !752
  %i.bo = load ptr, ptr %i.ay, align 8, !tbaa !63, !noalias !752
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bq = load ptr, ptr %i.bp, align 8, !noalias !752
  call void %i.bq(ptr noundef nonnull align 8 dereferenceable(16) %i.ay) #33, !noalias !752, !inline_history !698
  %i.br = load ptr, ptr %i.ay, align 8, !tbaa !63, !noalias !752
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  %i.bt = load ptr, ptr %i.bs, align 8, !noalias !752
  call void %i.bt(ptr noundef nonnull align 8 dereferenceable(16) %i.ay) #33, !noalias !752, !inline_history !698
  br label %.critedge33.i

bb.w:                                             ; preds = %.thread33.i
  %i.bu = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60, !noalias !752
  %.not.i.i.i39.i = icmp eq i8 %i.bu, 0
  br i1 %.not.i.i.i39.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bv = add nsw i32 %i.bm, -1
  store i32 %i.bv, ptr %i.az, align 8, !tbaa !76, !noalias !752
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.y:                                             ; preds = %bb.w
  %i.bw = atomicrmw volatile add ptr %i.az, i32 -1 acq_rel, align 4, !noalias !752
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.y, %bb.x
  %.0.i.i.i.i.i = phi i32 [ %i.bm, %bb.x ], [ %i.bw, %bb.y ]
  %i.bx = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.bx, label %bb.z, label %.critedge33.i, !prof !77

bb.z:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ay) #33, !noalias !752
  br label %.critedge33.i

.critedge33.i:                                    ; preds = %bb.z, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.v, %.thread35.i, %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit37.i
  %i.by = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN6opencc12_GLOBAL__N_114DictCacheMutexEvE5mutex) #33, !noalias !752 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #33, !noalias !752
  %i.bz = load ptr, ptr %18, align 8, !tbaa !90, !noalias !752 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 32
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !94, !noalias !752
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 40
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !95, !noalias !752
  invoke void @_ZN6opencc8TextDict13NewFromBufferEPKcm(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.65") align 8 %20, ptr noundef %i.cb, i64 noundef %i.cd)
          to label %bb.aa unwind label %bb.ap, !noalias !752

.critedge.i:                                      ; preds = %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit.i
  %i.ce = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN6opencc12_GLOBAL__N_114DictCacheMutexEvE5mutex) #33, !noalias !752 ; 0 uses
  br label %bb.bp

bb.aa:                                            ; preds = %.critedge33.i
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #33, !noalias !752
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #33, !noalias !752
  %i.cf = load ptr, ptr %20, align 8, !tbaa !761, !noalias !752
  invoke void @_ZN6opencc9DartsDict11NewFromDictERKNS_4DictE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.68") align 8 %22, ptr noundef nonnull align 8 dereferenceable(8) %i.cf)
          to label %_ZNSt12__shared_ptrIN6opencc9DartsDictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i unwind label %bb.aq, !noalias !752

_ZNSt12__shared_ptrIN6opencc9DartsDictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i: ; preds = %bb.aa
  %i.cg = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 3 uses
  %i.ch = load <2 x ptr>, ptr %22, align 16, !tbaa !64, !noalias !752
  store <2 x ptr> %i.ch, ptr %21, align 16, !tbaa !64, !noalias !752
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #33, !noalias !752
  %i.ci = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN6opencc12_GLOBAL__N_114DictCacheMutexEvE5mutex) #33, !noalias !752 ; 2 uses
  %.not.i.i44.i = icmp eq i32 %i.ci, 0
  br i1 %.not.i.i44.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit46.i, label %bb.ab

bb.ab:                                            ; preds = %_ZNSt12__shared_ptrIN6opencc9DartsDictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.ci) #32
          to label %.noexc45.i unwind label %bb.ar, !noalias !752

.noexc45.i:                                       ; preds = %bb.ab
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit46.i:      ; preds = %_ZNSt12__shared_ptrIN6opencc9DartsDictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i
  invoke fastcc void @_ZN6opencc12_GLOBAL__N_121PruneExpiredDictCacheEv()
          to label %bb.ac unwind label %bb.as, !noalias !752

bb.ac:                                            ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit46.i
  %i.cj = load atomic i8, ptr @_ZGVZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11 acquire, align 8, !noalias !752
  %i.ck = icmp eq i8 %i.cj, 0
  br i1 %i.ck, label %bb.ad, label %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit48.i, !prof !200

bb.ad:                                            ; preds = %bb.ac
  %i.cl = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11) #33, !noalias !752
  %.not.i47.i = icmp eq i32 %i.cl, 0
  br i1 %.not.i47.i, label %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit48.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 48), ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, align 8, !tbaa !252, !noalias !752
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 8), align 8, !tbaa !253, !noalias !752
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 16), i8 0, i64 16, i1 false), !tbaa !60, !noalias !752
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 32), align 8, !tbaa !254, !noalias !752
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 40), i8 0, i64 16, i1 false), !tbaa !60, !noalias !752
  %i.cm = call i32 @__cxa_atexit(ptr nonnull @_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEED2Ev, ptr nonnull @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, ptr nonnull @__dso_handle) #33, !noalias !752 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11) #33, !noalias !752
  br label %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit48.i

_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit48.i: ; preds = %bb.ae, %bb.ad, %bb.ac
  %i.cn = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt8__detail9_Map_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St8weak_ptrIN6opencc4DictEEESaISD_ENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS8_(ptr noundef nonnull align 1 dereferenceable(1) @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, ptr noundef nonnull align 8 dereferenceable(32) %19)
          to label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEEixERSF_.exit.i unwind label %bb.as, !noalias !752 ; 3 uses

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEEixERSF_.exit.i: ; preds = %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit48.i
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8 ; 3 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !256, !noalias !762 ; 5 uses
  %.not.i.i.i.i50.i = icmp eq ptr %i.cp, null
  br i1 %.not.i.i.i.i50.i, label %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit56.thread.i, label %bb.af

bb.af:                                            ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEEixERSF_.exit.i
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8 ; 3 uses
  %i.cr = load atomic i32, ptr %i.cq monotonic, align 8, !noalias !762
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ah, %bb.af
  %.06.i.i.i.i.i51.i = phi i32 [ %i.cr, %bb.af ], [ %i.cv, %bb.ah ] ; 3 uses
  %.not.not.not.i.not.i.i.i.i52.i = icmp eq i32 %.06.i.i.i.i.i51.i, 0
  br i1 %.not.not.not.i.not.i.i.i.i52.i, label %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit56.thread.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cs = add nsw i32 %.06.i.i.i.i.i51.i, 1
  %i.ct = cmpxchg weak ptr %i.cq, i32 %.06.i.i.i.i.i51.i, i32 %i.cs acq_rel monotonic, align 8, !noalias !762 ; 2 uses
  %i.cu = extractvalue { i32, i1 } %i.ct, 1
  %i.cv = extractvalue { i32, i1 } %i.ct, 0
  br i1 %i.cu, label %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i53.i, label %bb.ag, !llvm.loop !697

_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i53.i: ; preds = %bb.ah
  %i.cw = load atomic i32, ptr %i.cq monotonic, align 8, !noalias !762
  %.not.i.i.i54.i = icmp eq i32 %i.cw, 0
  br i1 %.not.i.i.i54.i, label %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit56.thread.i, label %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit56.i

_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit56.i:  ; preds = %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i53.i
  %i.cx = load ptr, ptr %i.cn, align 8, !tbaa !759, !noalias !762 ; 2 uses
  %.not.i57.i = icmp eq ptr %i.cx, null
  br i1 %.not.i57.i, label %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit56.thread.i, label %.thread.i

_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit56.thread.i: ; preds = %bb.ag, %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit56.i, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i53.i, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEEixERSF_.exit.i
  %.sroa.6.013.i = phi ptr [ %i.cp, %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit56.i ], [ null, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEEixERSF_.exit.i ], [ %i.cp, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i53.i ], [ null, %bb.ag ] ; 8 uses
  %i.cy = load ptr, ptr %21, align 16, !tbaa !219, !noalias !752
  store ptr %i.cy, ptr %i.cn, align 8, !tbaa !759, !noalias !752
  %i.cz = load ptr, ptr %i.cg, align 8, !tbaa !72, !noalias !752 ; 3 uses
  %.not.i.i.i58.i = icmp eq ptr %i.cz, null
  br i1 %.not.i.i.i58.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i, label %bb.ai

bb.ai:                                            ; preds = %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit56.thread.i
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 12 ; 3 uses
  %i.db = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60, !noalias !752
  %.not.i.i.i.i59.i = icmp eq i8 %i.db, 0
  br i1 %.not.i.i.i.i59.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dc = load i32, ptr %i.da, align 4, !tbaa !76, !noalias !752
  %i.dd = add nsw i32 %i.dc, 1
  store i32 %i.dd, ptr %i.da, align 4, !tbaa !76, !noalias !752
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i

bb.ak:                                            ; preds = %bb.ai
  %i.de = atomicrmw volatile add ptr %i.da, i32 1 acq_rel, align 4, !noalias !752 ; 0 uses
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i: ; preds = %bb.ak, %bb.aj, %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit56.thread.i
  %i.df = load ptr, ptr %i.co, align 8, !tbaa !256, !noalias !752 ; 4 uses
  %.not6.i.i.i.i = icmp eq ptr %i.df, null
  br i1 %.not6.i.i.i.i, label %bb.at, label %bb.al

bb.al:                                            ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 12 ; 3 uses
  %i.dh = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60, !noalias !752
  %.not.i7.i.i.i.i = icmp eq i8 %i.dh, 0
  br i1 %.not.i7.i.i.i.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.di = load i32, ptr %i.dg, align 4, !tbaa !76, !noalias !752 ; 2 uses
  %i.dj = add nsw i32 %i.di, -1
  store i32 %i.dj, ptr %i.dg, align 4, !tbaa !76, !noalias !752
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.an:                                            ; preds = %bb.al
  %i.dk = atomicrmw volatile add ptr %i.dg, i32 -1 acq_rel, align 4, !noalias !752
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.an, %bb.am
  %.0.i.i.i.i.i.i = phi i32 [ %i.di, %bb.am ], [ %i.dk, %bb.an ]
  %i.dl = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.dl, label %bb.ao, label %bb.at

bb.ao:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  %i.dm = load ptr, ptr %i.df, align 8, !tbaa !63, !noalias !752
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 24
  %i.do = load ptr, ptr %i.dn, align 8, !noalias !752
  call void %i.do(ptr noundef nonnull align 8 dereferenceable(16) %i.df) #33, !noalias !752, !inline_history !701
  br label %bb.at

bb.ap:                                            ; preds = %.critedge33.i
  %i.dp = landingpad { ptr, i32 }
          cleanup
  br label %bb.bo

bb.aq:                                            ; preds = %bb.aa
  %i.dq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #33, !noalias !752
  br label %bb.bn

bb.ar:                                            ; preds = %bb.ab
  %i.dr = landingpad { ptr, i32 }
          cleanup
  br label %bb.bm

bb.as:                                            ; preds = %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit48.i, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit46.i
  %i.ds = landingpad { ptr, i32 }
          cleanup
  %i.dt = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN6opencc12_GLOBAL__N_114DictCacheMutexEvE5mutex) #33, !noalias !752 ; 0 uses
  br label %bb.bm

.thread.i:                                        ; preds = %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit56.i
  store ptr %i.cx, ptr %0, align 8, !tbaa !219, !alias.scope !752
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cp, ptr %i.du, align 8, !tbaa !72, !alias.scope !752
  br label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit64.i

bb.at:                                            ; preds = %bb.ao, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i
  store ptr %i.cz, ptr %i.co, align 8, !tbaa !256, !noalias !752
  %i.dv = load <2 x ptr>, ptr %21, align 16, !tbaa !64, !noalias !752
  store ptr null, ptr %i.cg, align 8, !tbaa !72, !noalias !752
  store <2 x ptr> %i.dv, ptr %0, align 8, !tbaa !64, !alias.scope !752
  store ptr null, ptr %21, align 16, !tbaa !219, !noalias !752
  %.not.i.i60.i = icmp eq ptr %.sroa.6.013.i, null
  br i1 %.not.i.i60.i, label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit64.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.6.013.i, i64 8 ; 4 uses
  %i.dx = load atomic i64, ptr %i.dw acquire, align 8, !noalias !752 ; 2 uses
  %i.dy = icmp eq i64 %i.dx, 4294967297
  %i.dz = trunc i64 %i.dx to i32                  ; 2 uses
  br i1 %i.dy, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  store i32 0, ptr %i.dw, align 8, !tbaa !74, !noalias !752
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.6.013.i, i64 12
  store i32 0, ptr %i.ea, align 4, !tbaa !75, !noalias !752
  %i.eb = load ptr, ptr %.sroa.6.013.i, align 8, !tbaa !63, !noalias !752
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  %i.ed = load ptr, ptr %i.ec, align 8, !noalias !752
  call void %i.ed(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.013.i) #33, !noalias !752, !inline_history !698
  %i.ee = load ptr, ptr %.sroa.6.013.i, align 8, !tbaa !63, !noalias !752
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 24
  %i.eg = load ptr, ptr %i.ef, align 8, !noalias !752
  call void %i.eg(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.013.i) #33, !noalias !752, !inline_history !698
  br label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit64.i

bb.aw:                                            ; preds = %bb.au
  %i.eh = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60, !noalias !752
  %.not.i.i.i61.i = icmp eq i8 %i.eh, 0
  br i1 %.not.i.i.i61.i, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ei = add nsw i32 %i.dz, -1
  store i32 %i.ei, ptr %i.dw, align 8, !tbaa !76, !noalias !752
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i62.i

bb.ay:                                            ; preds = %bb.aw
  %i.ej = atomicrmw volatile add ptr %i.dw, i32 -1 acq_rel, align 4, !noalias !752
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i62.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i62.i: ; preds = %bb.ay, %bb.ax
  %.0.i.i.i.i63.i = phi i32 [ %i.dz, %bb.ax ], [ %i.ej, %bb.ay ]
  %i.ek = icmp eq i32 %.0.i.i.i.i63.i, 1
  br i1 %i.ek, label %bb.az, label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit64.i, !prof !77

bb.az:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i62.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.013.i) #33, !noalias !752
  br label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit64.i

_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit64.i: ; preds = %bb.az, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i62.i, %bb.av, %bb.at, %.thread.i
  %i.el = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN6opencc12_GLOBAL__N_114DictCacheMutexEvE5mutex) #33, !noalias !752 ; 0 uses
  %i.em = load ptr, ptr %i.cg, align 8, !tbaa !72, !noalias !752 ; 8 uses
  %.not.i.i65.i = icmp eq ptr %i.em, null
  br i1 %.not.i.i65.i, label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit69.i, label %bb.ba

bb.ba:                                            ; preds = %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit64.i
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 8 ; 4 uses
  %i.eo = load atomic i64, ptr %i.en acquire, align 8, !noalias !752 ; 2 uses
  %i.ep = icmp eq i64 %i.eo, 4294967297
  %i.eq = trunc i64 %i.eo to i32                  ; 2 uses
  br i1 %i.ep, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  store i32 0, ptr %i.en, align 8, !tbaa !74, !noalias !752
  %i.er = getelementptr inbounds nuw i8, ptr %i.em, i64 12
  store i32 0, ptr %i.er, align 4, !tbaa !75, !noalias !752
  %i.es = load ptr, ptr %i.em, align 8, !tbaa !63, !noalias !752
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 16
  %i.eu = load ptr, ptr %i.et, align 8, !noalias !752
  call void %i.eu(ptr noundef nonnull align 8 dereferenceable(16) %i.em) #33, !noalias !752, !inline_history !698
  %i.ev = load ptr, ptr %i.em, align 8, !tbaa !63, !noalias !752
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 24
  %i.ex = load ptr, ptr %i.ew, align 8, !noalias !752
  call void %i.ex(ptr noundef nonnull align 8 dereferenceable(16) %i.em) #33, !noalias !752, !inline_history !698
  br label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit69.i

bb.bc:                                            ; preds = %bb.ba
  %i.ey = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60, !noalias !752
  %.not.i.i.i66.i = icmp eq i8 %i.ey, 0
  br i1 %.not.i.i.i66.i, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ez = add nsw i32 %i.eq, -1
  store i32 %i.ez, ptr %i.en, align 8, !tbaa !76, !noalias !752
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i67.i

bb.be:                                            ; preds = %bb.bc
  %i.fa = atomicrmw volatile add ptr %i.en, i32 -1 acq_rel, align 4, !noalias !752
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i67.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i67.i: ; preds = %bb.be, %bb.bd
  %.0.i.i.i.i68.i = phi i32 [ %i.eq, %bb.bd ], [ %i.fa, %bb.be ]
  %i.fb = icmp eq i32 %.0.i.i.i.i68.i, 1
  br i1 %i.fb, label %bb.bf, label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit69.i, !prof !77

bb.bf:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i67.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.em) #33, !noalias !752
  br label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit69.i

_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit69.i: ; preds = %bb.bf, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i67.i, %bb.bb, %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit64.i
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #33, !noalias !752
  %i.fc = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !72, !noalias !752 ; 8 uses
  %.not.i.i70.i = icmp eq ptr %i.fd, null
  br i1 %.not.i.i70.i, label %_ZNSt12__shared_ptrIN6opencc8TextDictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, label %bb.bg

bb.bg:                                            ; preds = %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit69.i
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 8 ; 4 uses
  %i.ff = load atomic i64, ptr %i.fe acquire, align 8, !noalias !752 ; 2 uses
  %i.fg = icmp eq i64 %i.ff, 4294967297
  %i.fh = trunc i64 %i.ff to i32                  ; 2 uses
  br i1 %i.fg, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  store i32 0, ptr %i.fe, align 8, !tbaa !74, !noalias !752
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fd, i64 12
  store i32 0, ptr %i.fi, align 4, !tbaa !75, !noalias !752
  %i.fj = load ptr, ptr %i.fd, align 8, !tbaa !63, !noalias !752
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  %i.fl = load ptr, ptr %i.fk, align 8, !noalias !752
  call void %i.fl(ptr noundef nonnull align 8 dereferenceable(16) %i.fd) #33, !noalias !752, !inline_history !702
  %i.fm = load ptr, ptr %i.fd, align 8, !tbaa !63, !noalias !752
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 24
  %i.fo = load ptr, ptr %i.fn, align 8, !noalias !752
  call void %i.fo(ptr noundef nonnull align 8 dereferenceable(16) %i.fd) #33, !noalias !752, !inline_history !702
  br label %_ZNSt12__shared_ptrIN6opencc8TextDictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

bb.bi:                                            ; preds = %bb.bg
  %i.fp = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60, !noalias !752
  %.not.i.i.i71.i = icmp eq i8 %i.fp, 0
  br i1 %.not.i.i.i71.i, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.fq = add nsw i32 %i.fh, -1
  store i32 %i.fq, ptr %i.fe, align 8, !tbaa !76, !noalias !752
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i72.i

bb.bk:                                            ; preds = %bb.bi
  %i.fr = atomicrmw volatile add ptr %i.fe, i32 -1 acq_rel, align 4, !noalias !752
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i72.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i72.i: ; preds = %bb.bk, %bb.bj
  %.0.i.i.i.i73.i = phi i32 [ %i.fh, %bb.bj ], [ %i.fr, %bb.bk ]
  %i.fs = icmp eq i32 %.0.i.i.i.i73.i, 1
  br i1 %i.fs, label %bb.bl, label %_ZNSt12__shared_ptrIN6opencc8TextDictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, !prof !77

bb.bl:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i72.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.fd) #33, !noalias !752
  br label %_ZNSt12__shared_ptrIN6opencc8TextDictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

_ZNSt12__shared_ptrIN6opencc8TextDictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i: ; preds = %bb.bl, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i72.i, %bb.bh, %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit69.i
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #33, !noalias !752
  br label %bb.bp

bb.bm:                                            ; preds = %bb.as, %bb.ar
  %.pn24.pn.i = phi { ptr, i32 } [ %i.ds, %bb.as ], [ %i.dr, %bb.ar ]
  call void @_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %21) #33, !noalias !752
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.aq
  %.pn24.pn.pn.i = phi { ptr, i32 } [ %.pn24.pn.i, %bb.bm ], [ %i.dq, %bb.aq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #33, !noalias !752
  call void @_ZNSt12__shared_ptrIN6opencc8TextDictELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %20) #33, !noalias !752
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.ap
  %.pn24.pn.pn.pn.i = phi { ptr, i32 } [ %.pn24.pn.pn.i, %bb.bn ], [ %i.dp, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #33, !noalias !752
  br label %bb.bw

bb.bp:                                            ; preds = %_ZNSt12__shared_ptrIN6opencc8TextDictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, %.critedge.i
  %i.ft = load ptr, ptr %19, align 8, !tbaa !59, !noalias !752 ; 2 uses
  %i.fu = icmp eq ptr %i.ft, %i.x
  br i1 %i.fu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.bp
  %i.fv = load i64, ptr %i.x, align 8, !tbaa !60, !noalias !752
  %i.fw = add i64 %i.fv, 1
  call void @_ZdlPvm(ptr noundef %i.ft, i64 noundef %i.fw) #35, !noalias !752
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.bp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #33, !noalias !752
  %i.fx = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !72, !noalias !752 ; 8 uses
  %.not.i.i74.i = icmp eq ptr %i.fy, null
  br i1 %.not.i.i74.i, label %_ZN6opencc12_GLOBAL__N_114ConfigInternal37LoadTextDartsDictWithResourceProviderERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %bb.bq

bb.bq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 8 ; 4 uses
  %i.ga = load atomic i64, ptr %i.fz acquire, align 8, !noalias !752 ; 2 uses
  %i.gb = icmp eq i64 %i.ga, 4294967297
  %i.gc = trunc i64 %i.ga to i32                  ; 2 uses
  br i1 %i.gb, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  store i32 0, ptr %i.fz, align 8, !tbaa !74, !noalias !752
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fy, i64 12
  store i32 0, ptr %i.gd, align 4, !tbaa !75, !noalias !752
  %i.ge = load ptr, ptr %i.fy, align 8, !tbaa !63, !noalias !752
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 16
  %i.gg = load ptr, ptr %i.gf, align 8, !noalias !752
end_hunk_2
begin_hunk_3_@_ZN6opencc12_GLOBAL__N_114ConfigInternal16LoadDictFromFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_:bb.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i.i41: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i40
  %i.id = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef %i.hq, i64 noundef %i.hs)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i42 unwind label %bb.ca, !noalias !763 ; 0 uses

bb.ca:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i.i41, %.invoke.i.i.i73, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i39, %.noexc75
  %i.ie = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN6opencc12FileNotFoundE  ; 2 uses
  %i.if = load ptr, ptr %15, align 8, !tbaa !59, !alias.scope !766, !noalias !763 ; 2 uses
  %i.ig = icmp eq ptr %i.if, %i.ht
  br i1 %i.ig, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i38, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i38.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i42: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i.i41
  %i.ih = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN6opencc12_GLOBAL__N_114DictCacheMutexEvE5mutex) #33, !noalias !763 ; 2 uses
  %.not.i.i.i43 = icmp eq i32 %i.ih, 0
  br i1 %.not.i.i.i43, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i45, label %bb.cb

bb.cb:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i42
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.ih) #32
          to label %.noexc.i44 unwind label %bb.cl, !noalias !763

.noexc.i44:                                       ; preds = %bb.cb
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i45:      ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i42
  invoke fastcc void @_ZN6opencc12_GLOBAL__N_121PruneExpiredDictCacheEv()
          to label %bb.cc unwind label %bb.cm, !noalias !763

bb.cc:                                            ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i45
  %i.ii = load atomic i8, ptr @_ZGVZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11 acquire, align 8, !noalias !763
  %i.ij = icmp eq i8 %i.ii, 0
  br i1 %i.ij, label %bb.cd, label %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit.i46, !prof !200

bb.cd:                                            ; preds = %bb.cc
  %i.ik = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11) #33, !noalias !763
  %.not.i32.i = icmp eq i32 %i.ik, 0
  br i1 %.not.i32.i, label %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit.i46, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 48), ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, align 8, !tbaa !252, !noalias !763
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 8), align 8, !tbaa !253, !noalias !763
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 16), i8 0, i64 16, i1 false), !tbaa !60, !noalias !763
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 32), align 8, !tbaa !254, !noalias !763
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 40), i8 0, i64 16, i1 false), !tbaa !60, !noalias !763
  %i.il = call i32 @__cxa_atexit(ptr nonnull @_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEED2Ev, ptr nonnull @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, ptr nonnull @__dso_handle) #33, !noalias !763 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11) #33, !noalias !763
  br label %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit.i46

_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit.i46: ; preds = %bb.ce, %bb.cd, %bb.cc
  %i.im = invoke ptr @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St8weak_ptrIN6opencc4DictEEESaISC_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSE_18_Mod_range_hashingENSE_20_Default_ranged_hashENSE_20_Prime_rehash_policyENSE_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS7_(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, ptr noundef nonnull align 8 dereferenceable(32) %15)
          to label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEE4findERSF_.exit.i47 unwind label %bb.cm, !noalias !763 ; 3 uses

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEE4findERSF_.exit.i47: ; preds = %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit.i46
  %i.in = load atomic i8, ptr @_ZGVZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11 acquire, align 8, !noalias !763
  %i.io = icmp eq i8 %i.in, 0
  br i1 %i.io, label %bb.cf, label %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit35.i, !prof !200

bb.cf:                                            ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEE4findERSF_.exit.i47
  %i.ip = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11) #33, !noalias !763
  %.not.i34.i72 = icmp eq i32 %i.ip, 0
  br i1 %.not.i34.i72, label %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit35.i, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 48), ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, align 8, !tbaa !252, !noalias !763
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 8), align 8, !tbaa !253, !noalias !763
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 16), i8 0, i64 16, i1 false), !tbaa !60, !noalias !763
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 32), align 8, !tbaa !254, !noalias !763
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 40), i8 0, i64 16, i1 false), !tbaa !60, !noalias !763
  %i.iq = call i32 @__cxa_atexit(ptr nonnull @_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEED2Ev, ptr nonnull @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, ptr nonnull @__dso_handle) #33, !noalias !763 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11) #33, !noalias !763
  br label %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit35.i

_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit35.i: ; preds = %bb.cg, %bb.cf, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEE4findERSF_.exit.i47
  %.not.i48 = icmp eq ptr %i.im, null
  br i1 %.not.i48, label %.critedge31.i, label %bb.ch

bb.ch:                                            ; preds = %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit35.i
  %i.ir = getelementptr inbounds nuw i8, ptr %i.im, i64 40
  call void @llvm.experimental.noalias.scope.decl(metadata !767)
  %i.is = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.im, i64 48
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !256, !noalias !768 ; 9 uses
  store ptr %i.iu, ptr %i.is, align 8, !tbaa !72, !alias.scope !768
  %.not.i.i.i.i.i49 = icmp eq ptr %i.iu, null
  br i1 %.not.i.i.i.i.i49, label %.thread34.i, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 8 ; 7 uses
  %i.iw = load atomic i32, ptr %i.iv monotonic, align 8, !noalias !768
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ck, %bb.ci
  %.06.i.i.i.i.i.i50 = phi i32 [ %i.iw, %bb.ci ], [ %i.ja, %bb.ck ] ; 3 uses
  %.not.not.not.i.not.i.i.i.i.i51 = icmp eq i32 %.06.i.i.i.i.i.i50, 0
  br i1 %.not.not.not.i.not.i.i.i.i.i51, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i.i.i.i.i71, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.ix = add nsw i32 %.06.i.i.i.i.i.i50, 1
  %i.iy = cmpxchg weak ptr %i.iv, i32 %.06.i.i.i.i.i.i50, i32 %i.ix acq_rel monotonic, align 8, !noalias !768 ; 2 uses
  %i.iz = extractvalue { i32, i1 } %i.iy, 1
  %i.ja = extractvalue { i32, i1 } %i.iy, 0
  br i1 %i.iz, label %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i52, label %bb.cj, !llvm.loop !697

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i.i.i.i.i71: ; preds = %bb.cj
  store ptr null, ptr %i.is, align 8, !tbaa !72, !alias.scope !768
  br label %.thread34.i

_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i52: ; preds = %bb.ck
  %i.jb = load atomic i32, ptr %i.iv monotonic, align 8, !noalias !768
  %.not.i.i.i.i53 = icmp eq i32 %i.jb, 0
  br i1 %.not.i.i.i.i53, label %bb.cn, label %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit.i54

_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit.i54:  ; preds = %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i52
  %i.jc = load ptr, ptr %i.ir, align 8, !tbaa !759, !noalias !768 ; 2 uses
  store ptr %i.jc, ptr %0, align 8, !tbaa !219, !alias.scope !768
  %.not16.i55 = icmp eq ptr %i.jc, null
  br i1 %.not16.i55, label %.thread32.i, label %.critedge.i56

bb.cl:                                            ; preds = %bb.cb
  %i.jd = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN6opencc12FileNotFoundE
  br label %bb.eg

bb.cm:                                            ; preds = %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit.i46, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i45
  %i.je = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN6opencc12FileNotFoundE
  %i.jf = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN6opencc12_GLOBAL__N_114DictCacheMutexEvE5mutex) #33, !noalias !763 ; 0 uses
  br label %bb.eg

.thread34.i:                                      ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i.i.i.i.i71, %bb.ch
  store ptr null, ptr %0, align 8, !tbaa !219, !alias.scope !768
  br label %.critedge31.i

bb.cn:                                            ; preds = %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i52
  store ptr null, ptr %0, align 8, !tbaa !219, !alias.scope !768
  br label %.thread32.i

.thread32.i:                                      ; preds = %bb.cn, %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit.i54
  %i.jg = load atomic i64, ptr %i.iv acquire, align 8, !noalias !763 ; 2 uses
  %i.jh = icmp eq i64 %i.jg, 4294967297
  %i.ji = trunc i64 %i.jg to i32                  ; 2 uses
  br i1 %i.jh, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %.thread32.i
  store i32 0, ptr %i.iv, align 8, !tbaa !74, !noalias !763
  %i.jj = getelementptr inbounds nuw i8, ptr %i.iu, i64 12
  store i32 0, ptr %i.jj, align 4, !tbaa !75, !noalias !763
  %i.jk = load ptr, ptr %i.iu, align 8, !tbaa !63, !noalias !763
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 16
  %i.jm = load ptr, ptr %i.jl, align 8, !noalias !763
  call void %i.jm(ptr noundef nonnull align 8 dereferenceable(16) %i.iu) #33, !noalias !763, !inline_history !713
  %i.jn = load ptr, ptr %i.iu, align 8, !tbaa !63, !noalias !763
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 24
  %i.jp = load ptr, ptr %i.jo, align 8, !noalias !763
  call void %i.jp(ptr noundef nonnull align 8 dereferenceable(16) %i.iu) #33, !noalias !763, !inline_history !713
  br label %.critedge31.i

bb.cp:                                            ; preds = %.thread32.i
  %i.jq = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60, !noalias !763
  %.not.i.i.i37.i = icmp eq i8 %i.jq, 0
  br i1 %.not.i.i.i37.i, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.jr = add nsw i32 %i.ji, -1
  store i32 %i.jr, ptr %i.iv, align 8, !tbaa !76, !noalias !763
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i60

bb.cr:                                            ; preds = %bb.cp
  %i.js = atomicrmw volatile add ptr %i.iv, i32 -1 acq_rel, align 4, !noalias !763
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i60

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i60: ; preds = %bb.cr, %bb.cq
  %.0.i.i.i.i.i61 = phi i32 [ %i.ji, %bb.cq ], [ %i.js, %bb.cr ]
  %i.jt = icmp eq i32 %.0.i.i.i.i.i61, 1
  br i1 %i.jt, label %bb.cs, label %.critedge31.i, !prof !77

bb.cs:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i60
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.iu) #33, !noalias !763
  br label %.critedge31.i

.critedge31.i:                                    ; preds = %bb.cs, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i60, %bb.co, %.thread34.i, %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit35.i
  %i.ju = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN6opencc12_GLOBAL__N_114DictCacheMutexEvE5mutex) #33, !noalias !763 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #33, !noalias !763
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #33, !noalias !763
  %i.jv = load ptr, ptr %14, align 8, !tbaa !90, !noalias !763 ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 32
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !94, !noalias !763
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jv, i64 40
  %i.jz = load i64, ptr %i.jy, align 8, !tbaa !95, !noalias !763
  invoke void @_ZN6opencc9DartsDict13NewFromBufferEPKcm(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.68") align 8 %17, ptr noundef %i.jx, i64 noundef %i.jz)
          to label %_ZNSt12__shared_ptrIN6opencc9DartsDictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i62 unwind label %bb.dh, !noalias !763

.critedge.i56:                                    ; preds = %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit.i54
  %i.ka = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN6opencc12_GLOBAL__N_114DictCacheMutexEvE5mutex) #33, !noalias !763 ; 0 uses
  br label %bb.dz

_ZNSt12__shared_ptrIN6opencc9DartsDictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i62: ; preds = %.critedge31.i
  %i.kb = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 3 uses
  %i.kc = load <2 x ptr>, ptr %17, align 16, !tbaa !64, !noalias !763
  store <2 x ptr> %i.kc, ptr %16, align 16, !tbaa !64, !noalias !763
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #33, !noalias !763
  %i.kd = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN6opencc12_GLOBAL__N_114DictCacheMutexEvE5mutex) #33, !noalias !763 ; 2 uses
  %.not.i.i42.i = icmp eq i32 %i.kd, 0
  br i1 %.not.i.i42.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit44.i, label %bb.ct

bb.ct:                                            ; preds = %_ZNSt12__shared_ptrIN6opencc9DartsDictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i62
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.kd) #32
          to label %.noexc43.i unwind label %bb.di, !noalias !763

.noexc43.i:                                       ; preds = %bb.ct
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit44.i:      ; preds = %_ZNSt12__shared_ptrIN6opencc9DartsDictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i62
  invoke fastcc void @_ZN6opencc12_GLOBAL__N_121PruneExpiredDictCacheEv()
          to label %bb.cu unwind label %bb.dj, !noalias !763

bb.cu:                                            ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit44.i
  %i.ke = load atomic i8, ptr @_ZGVZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11 acquire, align 8, !noalias !763
  %i.kf = icmp eq i8 %i.ke, 0
  br i1 %i.kf, label %bb.cv, label %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit46.i, !prof !200

bb.cv:                                            ; preds = %bb.cu
  %i.kg = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11) #33, !noalias !763
  %.not.i45.i = icmp eq i32 %i.kg, 0
  br i1 %.not.i45.i, label %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit46.i, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 48), ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, align 8, !tbaa !252, !noalias !763
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 8), align 8, !tbaa !253, !noalias !763
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 16), i8 0, i64 16, i1 false), !tbaa !60, !noalias !763
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 32), align 8, !tbaa !254, !noalias !763
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 40), i8 0, i64 16, i1 false), !tbaa !60, !noalias !763
  %i.kh = call i32 @__cxa_atexit(ptr nonnull @_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEED2Ev, ptr nonnull @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, ptr nonnull @__dso_handle) #33, !noalias !763 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11) #33, !noalias !763
  br label %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit46.i

_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit46.i: ; preds = %bb.cw, %bb.cv, %bb.cu
  %i.ki = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt8__detail9_Map_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St8weak_ptrIN6opencc4DictEEESaISD_ENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS8_(ptr noundef nonnull align 1 dereferenceable(1) @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, ptr noundef nonnull align 8 dereferenceable(32) %15)
          to label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEEixERSF_.exit.i63 unwind label %bb.dj, !noalias !763 ; 3 uses

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEEixERSF_.exit.i63: ; preds = %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit46.i
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 8 ; 3 uses
  %i.kk = load ptr, ptr %i.kj, align 8, !tbaa !256, !noalias !769 ; 5 uses
  %.not.i.i.i.i48.i = icmp eq ptr %i.kk, null
  br i1 %.not.i.i.i.i48.i, label %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit54.thread.i, label %bb.cx

bb.cx:                                            ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEEixERSF_.exit.i63
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 8 ; 3 uses
  %i.km = load atomic i32, ptr %i.kl monotonic, align 8, !noalias !769
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cz, %bb.cx
  %.06.i.i.i.i.i49.i = phi i32 [ %i.km, %bb.cx ], [ %i.kq, %bb.cz ] ; 3 uses
  %.not.not.not.i.not.i.i.i.i50.i = icmp eq i32 %.06.i.i.i.i.i49.i, 0
  br i1 %.not.not.not.i.not.i.i.i.i50.i, label %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit54.thread.i, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.kn = add nsw i32 %.06.i.i.i.i.i49.i, 1
  %i.ko = cmpxchg weak ptr %i.kl, i32 %.06.i.i.i.i.i49.i, i32 %i.kn acq_rel monotonic, align 8, !noalias !769 ; 2 uses
  %i.kp = extractvalue { i32, i1 } %i.ko, 1
  %i.kq = extractvalue { i32, i1 } %i.ko, 0
  br i1 %i.kp, label %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i51.i, label %bb.cy, !llvm.loop !697

_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i51.i: ; preds = %bb.cz
  %i.kr = load atomic i32, ptr %i.kl monotonic, align 8, !noalias !769
  %.not.i.i.i52.i = icmp eq i32 %i.kr, 0
  br i1 %.not.i.i.i52.i, label %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit54.thread.i, label %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit54.i

_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit54.i:  ; preds = %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i51.i
  %i.ks = load ptr, ptr %i.ki, align 8, !tbaa !759, !noalias !769 ; 2 uses
  %.not.i55.i = icmp eq ptr %i.ks, null
  br i1 %.not.i55.i, label %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit54.thread.i, label %.thread.i64

_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit54.thread.i: ; preds = %bb.cy, %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit54.i, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i51.i, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEEixERSF_.exit.i63
  %.sroa.6.013.i65 = phi ptr [ %i.kk, %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit54.i ], [ null, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEEixERSF_.exit.i63 ], [ %i.kk, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i51.i ], [ null, %bb.cy ] ; 8 uses
  %i.kt = load ptr, ptr %16, align 16, !tbaa !219, !noalias !763
  store ptr %i.kt, ptr %i.ki, align 8, !tbaa !759, !noalias !763
  %i.ku = load ptr, ptr %i.kb, align 8, !tbaa !72, !noalias !763 ; 3 uses
  %.not.i.i.i56.i = icmp eq ptr %i.ku, null
  br i1 %.not.i.i.i56.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i66, label %bb.da

bb.da:                                            ; preds = %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit54.thread.i
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ku, i64 12 ; 3 uses
  %i.kw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60, !noalias !763
  %.not.i.i.i.i57.i = icmp eq i8 %i.kw, 0
  br i1 %.not.i.i.i.i57.i, label %bb.dc, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.kx = load i32, ptr %i.kv, align 4, !tbaa !76, !noalias !763
  %i.ky = add nsw i32 %i.kx, 1
  store i32 %i.ky, ptr %i.kv, align 4, !tbaa !76, !noalias !763
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i66

bb.dc:                                            ; preds = %bb.da
  %i.kz = atomicrmw volatile add ptr %i.kv, i32 1 acq_rel, align 4, !noalias !763 ; 0 uses
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i66

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i66: ; preds = %bb.dc, %bb.db, %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit54.thread.i
  %i.la = load ptr, ptr %i.kj, align 8, !tbaa !256, !noalias !763 ; 4 uses
  %.not6.i.i.i.i67 = icmp eq ptr %i.la, null
  br i1 %.not6.i.i.i.i67, label %bb.dk, label %bb.dd

bb.dd:                                            ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i66
  %i.lb = getelementptr inbounds nuw i8, ptr %i.la, i64 12 ; 3 uses
  %i.lc = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60, !noalias !763
  %.not.i7.i.i.i.i68 = icmp eq i8 %i.lc, 0
  br i1 %.not.i7.i.i.i.i68, label %bb.df, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.ld = load i32, ptr %i.lb, align 4, !tbaa !76, !noalias !763 ; 2 uses
  %i.le = add nsw i32 %i.ld, -1
  store i32 %i.le, ptr %i.lb, align 4, !tbaa !76, !noalias !763
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i69

bb.df:                                            ; preds = %bb.dd
  %i.lf = atomicrmw volatile add ptr %i.lb, i32 -1 acq_rel, align 4, !noalias !763
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i69

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i69: ; preds = %bb.df, %bb.de
  %.0.i.i.i.i.i.i70 = phi i32 [ %i.ld, %bb.de ], [ %i.lf, %bb.df ]
  %i.lg = icmp eq i32 %.0.i.i.i.i.i.i70, 1
  br i1 %i.lg, label %bb.dg, label %bb.dk

bb.dg:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i69
  %i.lh = load ptr, ptr %i.la, align 8, !tbaa !63, !noalias !763
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 24
  %i.lj = load ptr, ptr %i.li, align 8, !noalias !763
  call void %i.lj(ptr noundef nonnull align 8 dereferenceable(16) %i.la) #33, !noalias !763, !inline_history !716
  br label %bb.dk

bb.dh:                                            ; preds = %.critedge31.i
  %i.lk = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN6opencc12FileNotFoundE
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #33, !noalias !763
  br label %bb.dy

bb.di:                                            ; preds = %bb.ct
  %i.ll = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN6opencc12FileNotFoundE
  br label %bb.dx

bb.dj:                                            ; preds = %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit46.i, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit44.i
  %i.lm = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN6opencc12FileNotFoundE
  %i.ln = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN6opencc12_GLOBAL__N_114DictCacheMutexEvE5mutex) #33, !noalias !763 ; 0 uses
  br label %bb.dx

.thread.i64:                                      ; preds = %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit54.i
  store ptr %i.ks, ptr %0, align 8, !tbaa !219, !alias.scope !763
  %i.lo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.kk, ptr %i.lo, align 8, !tbaa !72, !alias.scope !763
  br label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit62.i

bb.dk:                                            ; preds = %bb.dg, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i69, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i66
  store ptr %i.ku, ptr %i.kj, align 8, !tbaa !256, !noalias !763
  %i.lp = load <2 x ptr>, ptr %16, align 16, !tbaa !64, !noalias !763
  store ptr null, ptr %i.kb, align 8, !tbaa !72, !noalias !763
  store <2 x ptr> %i.lp, ptr %0, align 8, !tbaa !64, !alias.scope !763
  store ptr null, ptr %16, align 16, !tbaa !219, !noalias !763
  %.not.i.i58.i = icmp eq ptr %.sroa.6.013.i65, null
  br i1 %.not.i.i58.i, label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit62.i, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.lq = getelementptr inbounds nuw i8, ptr %.sroa.6.013.i65, i64 8 ; 4 uses
  %i.lr = load atomic i64, ptr %i.lq acquire, align 8, !noalias !763 ; 2 uses
  %i.ls = icmp eq i64 %i.lr, 4294967297
  %i.lt = trunc i64 %i.lr to i32                  ; 2 uses
  br i1 %i.ls, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  store i32 0, ptr %i.lq, align 8, !tbaa !74, !noalias !763
  %i.lu = getelementptr inbounds nuw i8, ptr %.sroa.6.013.i65, i64 12
  store i32 0, ptr %i.lu, align 4, !tbaa !75, !noalias !763
  %i.lv = load ptr, ptr %.sroa.6.013.i65, align 8, !tbaa !63, !noalias !763
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lv, i64 16
  %i.lx = load ptr, ptr %i.lw, align 8, !noalias !763
  call void %i.lx(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.013.i65) #33, !noalias !763, !inline_history !713
  %i.ly = load ptr, ptr %.sroa.6.013.i65, align 8, !tbaa !63, !noalias !763
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 24
  %i.ma = load ptr, ptr %i.lz, align 8, !noalias !763
  call void %i.ma(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.013.i65) #33, !noalias !763, !inline_history !713
  br label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit62.i

bb.dn:                                            ; preds = %bb.dl
  %i.mb = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60, !noalias !763
  %.not.i.i.i59.i = icmp eq i8 %i.mb, 0
  br i1 %.not.i.i.i59.i, label %bb.dp, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.mc = add nsw i32 %i.lt, -1
  store i32 %i.mc, ptr %i.lq, align 8, !tbaa !76, !noalias !763
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i60.i

bb.dp:                                            ; preds = %bb.dn
  %i.md = atomicrmw volatile add ptr %i.lq, i32 -1 acq_rel, align 4, !noalias !763
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i60.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i60.i: ; preds = %bb.dp, %bb.do
  %.0.i.i.i.i61.i = phi i32 [ %i.lt, %bb.do ], [ %i.md, %bb.dp ]
  %i.me = icmp eq i32 %.0.i.i.i.i61.i, 1
  br i1 %i.me, label %bb.dq, label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit62.i, !prof !77

bb.dq:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i60.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.013.i65) #33, !noalias !763
  br label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit62.i

_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit62.i: ; preds = %bb.dq, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i60.i, %bb.dm, %bb.dk, %.thread.i64
  %i.mf = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN6opencc12_GLOBAL__N_114DictCacheMutexEvE5mutex) #33, !noalias !763 ; 0 uses
  %i.mg = load ptr, ptr %i.kb, align 8, !tbaa !72, !noalias !763 ; 8 uses
  %.not.i.i63.i = icmp eq ptr %i.mg, null
  br i1 %.not.i.i63.i, label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit67.i, label %bb.dr

bb.dr:                                            ; preds = %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit62.i
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 8 ; 4 uses
  %i.mi = load atomic i64, ptr %i.mh acquire, align 8, !noalias !763 ; 2 uses
  %i.mj = icmp eq i64 %i.mi, 4294967297
  %i.mk = trunc i64 %i.mi to i32                  ; 2 uses
  br i1 %i.mj, label %bb.ds, label %bb.dt

bb.ds:                                            ; preds = %bb.dr
  store i32 0, ptr %i.mh, align 8, !tbaa !74, !noalias !763
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mg, i64 12
  store i32 0, ptr %i.ml, align 4, !tbaa !75, !noalias !763
  %i.mm = load ptr, ptr %i.mg, align 8, !tbaa !63, !noalias !763
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 16
  %i.mo = load ptr, ptr %i.mn, align 8, !noalias !763
  call void %i.mo(ptr noundef nonnull align 8 dereferenceable(16) %i.mg) #33, !noalias !763, !inline_history !713
  %i.mp = load ptr, ptr %i.mg, align 8, !tbaa !63, !noalias !763
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 24
  %i.mr = load ptr, ptr %i.mq, align 8, !noalias !763
  call void %i.mr(ptr noundef nonnull align 8 dereferenceable(16) %i.mg) #33, !noalias !763, !inline_history !713
  br label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit67.i

bb.dt:                                            ; preds = %bb.dr
  %i.ms = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60, !noalias !763
  %.not.i.i.i64.i = icmp eq i8 %i.ms, 0
  br i1 %.not.i.i.i64.i, label %bb.dv, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.mt = add nsw i32 %i.mk, -1
  store i32 %i.mt, ptr %i.mh, align 8, !tbaa !76, !noalias !763
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i65.i

bb.dv:                                            ; preds = %bb.dt
  %i.mu = atomicrmw volatile add ptr %i.mh, i32 -1 acq_rel, align 4, !noalias !763
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i65.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i65.i: ; preds = %bb.dv, %bb.du
  %.0.i.i.i.i66.i = phi i32 [ %i.mk, %bb.du ], [ %i.mu, %bb.dv ]
  %i.mv = icmp eq i32 %.0.i.i.i.i66.i, 1
  br i1 %i.mv, label %bb.dw, label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit67.i, !prof !77

bb.dw:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i65.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.mg) #33, !noalias !763
  br label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit67.i

_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit67.i: ; preds = %bb.dw, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i65.i, %bb.ds, %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit62.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #33, !noalias !763
  br label %bb.dz

bb.dx:                                            ; preds = %bb.dj, %bb.di
  %.pn23.pn.i = phi { ptr, i32 } [ %i.lm, %bb.dj ], [ %i.ll, %bb.di ]
  call void @_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #33, !noalias !763
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %bb.dh
  %.pn23.pn.pn.i = phi { ptr, i32 } [ %.pn23.pn.i, %bb.dx ], [ %i.lk, %bb.dh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #33, !noalias !763
  br label %bb.eg

bb.dz:                                            ; preds = %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit67.i, %.critedge.i56
  %i.mw = load ptr, ptr %15, align 8, !tbaa !59, !noalias !763 ; 2 uses
  %i.mx = icmp eq ptr %i.mw, %i.ht
  br i1 %i.mx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i58, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i57

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i57: ; preds = %bb.dz
  %i.my = load i64, ptr %i.ht, align 8, !tbaa !60, !noalias !763
  %i.mz = add i64 %i.my, 1
  call void @_ZdlPvm(ptr noundef %i.mw, i64 noundef %i.mz) #35, !noalias !763
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i58

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i58: ; preds = %bb.dz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i57
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #33, !noalias !763
  %i.na = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.nb = load ptr, ptr %i.na, align 8, !tbaa !72, !noalias !763 ; 8 uses
  %.not.i.i68.i = icmp eq ptr %i.nb, null
  br i1 %.not.i.i68.i, label %_ZN6opencc12_GLOBAL__N_114ConfigInternal31LoadOcdDictWithResourceProviderERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %bb.ea

bb.ea:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i58
  %i.nc = getelementptr inbounds nuw i8, ptr %i.nb, i64 8 ; 4 uses
  %i.nd = load atomic i64, ptr %i.nc acquire, align 8, !noalias !763 ; 2 uses
  %i.ne = icmp eq i64 %i.nd, 4294967297
  %i.nf = trunc i64 %i.nd to i32                  ; 2 uses
  br i1 %i.ne, label %bb.eb, label %bb.ec

bb.eb:                                            ; preds = %bb.ea
  store i32 0, ptr %i.nc, align 8, !tbaa !74, !noalias !763
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nb, i64 12
  store i32 0, ptr %i.ng, align 4, !tbaa !75, !noalias !763
  %i.nh = load ptr, ptr %i.nb, align 8, !tbaa !63, !noalias !763
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 16
  %i.nj = load ptr, ptr %i.ni, align 8, !noalias !763
  call void %i.nj(ptr noundef nonnull align 8 dereferenceable(16) %i.nb) #33, !noalias !763, !inline_history !717
  %i.nk = load ptr, ptr %i.nb, align 8, !tbaa !63, !noalias !763
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nk, i64 24
  %i.nm = load ptr, ptr %i.nl, align 8, !noalias !763
  call void %i.nm(ptr noundef nonnull align 8 dereferenceable(16) %i.nb) #33, !noalias !763, !inline_history !717
  br label %_ZN6opencc12_GLOBAL__N_114ConfigInternal31LoadOcdDictWithResourceProviderERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

bb.ec:                                            ; preds = %bb.ea
  %i.nn = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60, !noalias !763
  %.not.i.i.i69.i = icmp eq i8 %i.nn, 0
  br i1 %.not.i.i.i69.i, label %bb.ee, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.no = add nsw i32 %i.nf, -1
  store i32 %i.no, ptr %i.nc, align 8, !tbaa !76, !noalias !763
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i70.i

bb.ee:                                            ; preds = %bb.ec
  %i.np = atomicrmw volatile add ptr %i.nc, i32 -1 acq_rel, align 4, !noalias !763
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i70.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i70.i: ; preds = %bb.ee, %bb.ed
  %.0.i.i.i.i71.i = phi i32 [ %i.nf, %bb.ed ], [ %i.np, %bb.ee ]
  %i.nq = icmp eq i32 %.0.i.i.i.i71.i, 1
  br i1 %i.nq, label %bb.ef, label %_ZN6opencc12_GLOBAL__N_114ConfigInternal31LoadOcdDictWithResourceProviderERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, !prof !77

bb.ef:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i70.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.nb) #33, !noalias !763
  br label %_ZN6opencc12_GLOBAL__N_114ConfigInternal31LoadOcdDictWithResourceProviderERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

bb.eg:                                            ; preds = %bb.dy, %bb.cm, %bb.cl
  %.pn23.pn.pn.pn.i = phi { ptr, i32 } [ %.pn23.pn.pn.i, %bb.dy ], [ %i.je, %bb.cm ], [ %i.jd, %bb.cl ] ; 2 uses
  %i.nr = load ptr, ptr %15, align 8, !tbaa !59, !noalias !763 ; 2 uses
  %i.ns = icmp eq ptr %i.nr, %i.ht
  br i1 %i.ns, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i38, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i38.sink.split

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i38.sink.split: ; preds = %bb.eg, %bb.ca
  %.sink420 = phi ptr [ %i.if, %bb.ca ], [ %i.nr, %bb.eg ]
  %.pn23.pn.pn.pn.pn.i.ph = phi { ptr, i32 } [ %i.ie, %bb.ca ], [ %.pn23.pn.pn.pn.i, %bb.eg ]
  %i.nt = load i64, ptr %i.ht, align 8, !tbaa !60, !noalias !763
  %i.nu = add i64 %i.nt, 1
  call void @_ZdlPvm(ptr noundef %.sink420, i64 noundef %i.nu) #35, !noalias !763
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i38

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i38: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i38.sink.split, %bb.eg, %bb.ca
  %.pn23.pn.pn.pn.pn.i = phi { ptr, i32 } [ %i.ie, %bb.ca ], [ %.pn23.pn.pn.pn.i, %bb.eg ], [ %.pn23.pn.pn.pn.pn.i.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i38.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #33, !noalias !763
  call void @_ZNSt12__shared_ptrIKN6opencc16ResourceProvider8ResourceELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #33, !noalias !763
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #33, !noalias !763
  br label %.body

_ZN6opencc12_GLOBAL__N_114ConfigInternal31LoadOcdDictWithResourceProviderERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i58, %bb.eb, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i70.i, %bb.ef
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #33, !noalias !763
  br label %bb.mn

bb.eh:                                            ; preds = %bb.by
  %i.nv = landingpad { ptr, i32 }
end_hunk_3
begin_hunk_4_@_ZN6opencc12_GLOBAL__N_114ConfigInternal16LoadDictFromFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_:bb.a

_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit38.i: ; preds = %bb.fd, %bb.fc, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEE4findERSF_.exit.i85
  %.not.i86 = icmp eq ptr %i.pu, null
  br i1 %.not.i86, label %.critedge32.i, label %bb.fe

bb.fe:                                            ; preds = %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit38.i
  %i.pz = getelementptr inbounds nuw i8, ptr %i.pu, i64 40
  call void @llvm.experimental.noalias.scope.decl(metadata !771)
  %i.qa = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.qb = getelementptr inbounds nuw i8, ptr %i.pu, i64 48
  %i.qc = load ptr, ptr %i.qb, align 8, !tbaa !256, !noalias !772 ; 9 uses
  store ptr %i.qc, ptr %i.qa, align 8, !tbaa !72, !alias.scope !772
  %.not.i.i.i.i.i87 = icmp eq ptr %i.qc, null
  br i1 %.not.i.i.i.i.i87, label %.thread35.i111, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qc, i64 8 ; 7 uses
  %i.qe = load atomic i32, ptr %i.qd monotonic, align 8, !noalias !772
  br label %bb.fg

bb.fg:                                            ; preds = %bb.fh, %bb.ff
  %.06.i.i.i.i.i.i88 = phi i32 [ %i.qe, %bb.ff ], [ %i.qi, %bb.fh ] ; 3 uses
  %.not.not.not.i.not.i.i.i.i.i89 = icmp eq i32 %.06.i.i.i.i.i.i88, 0
  br i1 %.not.not.not.i.not.i.i.i.i.i89, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i.i.i.i.i110, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.qf = add nsw i32 %.06.i.i.i.i.i.i88, 1
  %i.qg = cmpxchg weak ptr %i.qd, i32 %.06.i.i.i.i.i.i88, i32 %i.qf acq_rel monotonic, align 8, !noalias !772 ; 2 uses
  %i.qh = extractvalue { i32, i1 } %i.qg, 1
  %i.qi = extractvalue { i32, i1 } %i.qg, 0
  br i1 %i.qh, label %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i90, label %bb.fg, !llvm.loop !697

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i.i.i.i.i110: ; preds = %bb.fg
  store ptr null, ptr %i.qa, align 8, !tbaa !72, !alias.scope !772
  br label %.thread35.i111

_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i90: ; preds = %bb.fh
  %i.qj = load atomic i32, ptr %i.qd monotonic, align 8, !noalias !772
  %.not.i.i.i.i91 = icmp eq i32 %i.qj, 0
  br i1 %.not.i.i.i.i91, label %bb.fk, label %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit.i92

_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit.i92:  ; preds = %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i90
  %i.qk = load ptr, ptr %i.pz, align 8, !tbaa !759, !noalias !772 ; 2 uses
  store ptr %i.qk, ptr %0, align 8, !tbaa !219, !alias.scope !772
  %.not16.i93 = icmp eq ptr %i.qk, null
  br i1 %.not16.i93, label %.thread33.i96, label %.critedge.i94

bb.fi:                                            ; preds = %bb.ey, %bb.eu, %bb.er, %bb.eq
  %i.ql = landingpad { ptr, i32 }
          cleanup
  br label %bb.ha

bb.fj:                                            ; preds = %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit.i84, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i83
  %i.qm = landingpad { ptr, i32 }
          cleanup
  %i.qn = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN6opencc12_GLOBAL__N_114DictCacheMutexEvE5mutex) #33, !noalias !770 ; 0 uses
  br label %bb.ha

.thread35.i111:                                   ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i.i.i.i.i110, %bb.fe
  store ptr null, ptr %0, align 8, !tbaa !219, !alias.scope !772
  br label %.critedge32.i

bb.fk:                                            ; preds = %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i90
  store ptr null, ptr %0, align 8, !tbaa !219, !alias.scope !772
  br label %.thread33.i96

.thread33.i96:                                    ; preds = %bb.fk, %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit.i92
  %i.qo = load atomic i64, ptr %i.qd acquire, align 8, !noalias !770 ; 2 uses
  %i.qp = icmp eq i64 %i.qo, 4294967297
  %i.qq = trunc i64 %i.qo to i32                  ; 2 uses
  br i1 %i.qp, label %bb.fl, label %bb.fm

bb.fl:                                            ; preds = %.thread33.i96
  store i32 0, ptr %i.qd, align 8, !tbaa !74, !noalias !770
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qc, i64 12
  store i32 0, ptr %i.qr, align 4, !tbaa !75, !noalias !770
  %i.qs = load ptr, ptr %i.qc, align 8, !tbaa !63, !noalias !770
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qs, i64 16
  %i.qu = load ptr, ptr %i.qt, align 8, !noalias !770
  call void %i.qu(ptr noundef nonnull align 8 dereferenceable(16) %i.qc) #33, !noalias !770, !inline_history !723
  %i.qv = load ptr, ptr %i.qc, align 8, !tbaa !63, !noalias !770
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qv, i64 24
  %i.qx = load ptr, ptr %i.qw, align 8, !noalias !770
  call void %i.qx(ptr noundef nonnull align 8 dereferenceable(16) %i.qc) #33, !noalias !770, !inline_history !723
  br label %.critedge32.i

bb.fm:                                            ; preds = %.thread33.i96
  %i.qy = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60, !noalias !770
  %.not.i.i.i40.i = icmp eq i8 %i.qy, 0
  br i1 %.not.i.i.i40.i, label %bb.fo, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %i.qz = add nsw i32 %i.qq, -1
  store i32 %i.qz, ptr %i.qd, align 8, !tbaa !76, !noalias !770
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i97

bb.fo:                                            ; preds = %bb.fm
  %i.ra = atomicrmw volatile add ptr %i.qd, i32 -1 acq_rel, align 4, !noalias !770
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i97

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i97: ; preds = %bb.fo, %bb.fn
  %.0.i.i.i.i.i98 = phi i32 [ %i.qq, %bb.fn ], [ %i.ra, %bb.fo ]
  %i.rb = icmp eq i32 %.0.i.i.i.i.i98, 1
  br i1 %i.rb, label %bb.fp, label %.critedge32.i, !prof !77

bb.fp:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i97
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.qc) #33, !noalias !770
  br label %.critedge32.i

.critedge32.i:                                    ; preds = %bb.fp, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i97, %bb.fl, %.thread35.i111, %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit38.i
  %i.rc = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN6opencc12_GLOBAL__N_114DictCacheMutexEvE5mutex) #33, !noalias !770 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #33, !noalias !770
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %13, i8 0, i64 16, i1 false), !tbaa !64, !noalias !770
  %i.rd = invoke noundef zeroext i1 @_ZN6opencc16SerializableDict15TryLoadFromFileINS_9DartsDictEEEbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPSt10shared_ptrIT_E(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull %13)
          to label %bb.fq unwind label %bb.gg, !noalias !770

.critedge.i94:                                    ; preds = %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit.i92
  %i.re = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN6opencc12_GLOBAL__N_114DictCacheMutexEvE5mutex) #33, !noalias !770 ; 0 uses
  br label %bb.gz

bb.fq:                                            ; preds = %.critedge32.i
  br i1 %i.rd, label %bb.fr, label %bb.gv

bb.fr:                                            ; preds = %bb.fq
  %i.rf = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN6opencc12_GLOBAL__N_114DictCacheMutexEvE5mutex) #33, !noalias !770 ; 2 uses
  %.not.i.i41.i = icmp eq i32 %i.rf, 0
  br i1 %.not.i.i41.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit43.i, label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.rf) #32
          to label %.noexc42.i unwind label %bb.gg, !noalias !770

.noexc42.i:                                       ; preds = %bb.fs
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit43.i:      ; preds = %bb.fr
  invoke fastcc void @_ZN6opencc12_GLOBAL__N_121PruneExpiredDictCacheEv()
          to label %bb.ft unwind label %bb.gh, !noalias !770

bb.ft:                                            ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit43.i
  %i.rg = load atomic i8, ptr @_ZGVZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11 acquire, align 8, !noalias !770
  %i.rh = icmp eq i8 %i.rg, 0
  br i1 %i.rh, label %bb.fu, label %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit45.i, !prof !200

bb.fu:                                            ; preds = %bb.ft
  %i.ri = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11) #33, !noalias !770
  %.not.i44.i = icmp eq i32 %i.ri, 0
  br i1 %.not.i44.i, label %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit45.i, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 48), ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, align 8, !tbaa !252, !noalias !770
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 8), align 8, !tbaa !253, !noalias !770
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 16), i8 0, i64 16, i1 false), !tbaa !60, !noalias !770
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 32), align 8, !tbaa !254, !noalias !770
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 40), i8 0, i64 16, i1 false), !tbaa !60, !noalias !770
  %i.rj = call i32 @__cxa_atexit(ptr nonnull @_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEED2Ev, ptr nonnull @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, ptr nonnull @__dso_handle) #33, !noalias !770 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11) #33, !noalias !770
  br label %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit45.i

_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit45.i: ; preds = %bb.fv, %bb.fu, %bb.ft
  %i.rk = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt8__detail9_Map_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St8weak_ptrIN6opencc4DictEEESaISD_ENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS8_(ptr noundef nonnull align 1 dereferenceable(1) @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEEixERSF_.exit.i100 unwind label %bb.gh, !noalias !770 ; 3 uses

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEEixERSF_.exit.i100: ; preds = %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit45.i
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rk, i64 8 ; 3 uses
  %i.rm = load ptr, ptr %i.rl, align 8, !tbaa !256, !noalias !773 ; 5 uses
  %.not.i.i.i.i47.i = icmp eq ptr %i.rm, null
  br i1 %.not.i.i.i.i47.i, label %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit53.thread.i, label %bb.fw

bb.fw:                                            ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEEixERSF_.exit.i100
  %i.rn = getelementptr inbounds nuw i8, ptr %i.rm, i64 8 ; 3 uses
  %i.ro = load atomic i32, ptr %i.rn monotonic, align 8, !noalias !773
  br label %bb.fx

bb.fx:                                            ; preds = %bb.fy, %bb.fw
  %.06.i.i.i.i.i48.i = phi i32 [ %i.ro, %bb.fw ], [ %i.rs, %bb.fy ] ; 3 uses
  %.not.not.not.i.not.i.i.i.i49.i = icmp eq i32 %.06.i.i.i.i.i48.i, 0
  br i1 %.not.not.not.i.not.i.i.i.i49.i, label %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit53.thread.i, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %i.rp = add nsw i32 %.06.i.i.i.i.i48.i, 1
  %i.rq = cmpxchg weak ptr %i.rn, i32 %.06.i.i.i.i.i48.i, i32 %i.rp acq_rel monotonic, align 8, !noalias !773 ; 2 uses
  %i.rr = extractvalue { i32, i1 } %i.rq, 1
  %i.rs = extractvalue { i32, i1 } %i.rq, 0
  br i1 %i.rr, label %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i50.i, label %bb.fx, !llvm.loop !697

_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i50.i: ; preds = %bb.fy
  %i.rt = load atomic i32, ptr %i.rn monotonic, align 8, !noalias !773
  %.not.i.i.i51.i = icmp eq i32 %i.rt, 0
  br i1 %.not.i.i.i51.i, label %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit53.thread.i, label %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit53.i

_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit53.i:  ; preds = %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i50.i
  %i.ru = load ptr, ptr %i.rk, align 8, !tbaa !759, !noalias !773 ; 2 uses
  %.not.i54.i = icmp eq ptr %i.ru, null
  br i1 %.not.i54.i, label %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit53.thread.i, label %.thread.i101

_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit53.thread.i: ; preds = %bb.fx, %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit53.i, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i50.i, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEEixERSF_.exit.i100
  %.sroa.6.013.i103 = phi ptr [ %i.rm, %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit53.i ], [ null, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEEixERSF_.exit.i100 ], [ %i.rm, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i50.i ], [ null, %bb.fx ] ; 8 uses
  %i.rv = load ptr, ptr %13, align 16, !tbaa !259, !noalias !770
  store ptr %i.rv, ptr %i.rk, align 8, !tbaa !759, !noalias !770
  %i.rw = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  %i.rx = load ptr, ptr %i.rw, align 8, !tbaa !72, !noalias !770 ; 3 uses
  %.not.i.i.i55.i = icmp eq ptr %i.rx, null
  br i1 %.not.i.i.i55.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i104, label %bb.fz

bb.fz:                                            ; preds = %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit53.thread.i
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rx, i64 12 ; 3 uses
  %i.rz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60, !noalias !770
  %.not.i.i.i.i56.i = icmp eq i8 %i.rz, 0
  br i1 %.not.i.i.i.i56.i, label %bb.gb, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  %i.sa = load i32, ptr %i.ry, align 4, !tbaa !76, !noalias !770
  %i.sb = add nsw i32 %i.sa, 1
  store i32 %i.sb, ptr %i.ry, align 4, !tbaa !76, !noalias !770
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i104

bb.gb:                                            ; preds = %bb.fz
  %i.sc = atomicrmw volatile add ptr %i.ry, i32 1 acq_rel, align 4, !noalias !770 ; 0 uses
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i104

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i104: ; preds = %bb.gb, %bb.ga, %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit53.thread.i
  %i.sd = load ptr, ptr %i.rl, align 8, !tbaa !256, !noalias !770 ; 4 uses
  %.not6.i.i.i.i105 = icmp eq ptr %i.sd, null
  br i1 %.not6.i.i.i.i105, label %bb.gi, label %bb.gc

bb.gc:                                            ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i104
  %i.se = getelementptr inbounds nuw i8, ptr %i.sd, i64 12 ; 3 uses
  %i.sf = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60, !noalias !770
  %.not.i7.i.i.i.i106 = icmp eq i8 %i.sf, 0
  br i1 %.not.i7.i.i.i.i106, label %bb.ge, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  %i.sg = load i32, ptr %i.se, align 4, !tbaa !76, !noalias !770 ; 2 uses
  %i.sh = add nsw i32 %i.sg, -1
  store i32 %i.sh, ptr %i.se, align 4, !tbaa !76, !noalias !770
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i107

bb.ge:                                            ; preds = %bb.gc
  %i.si = atomicrmw volatile add ptr %i.se, i32 -1 acq_rel, align 4, !noalias !770
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i107

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i107: ; preds = %bb.ge, %bb.gd
  %.0.i.i.i.i.i.i108 = phi i32 [ %i.sg, %bb.gd ], [ %i.si, %bb.ge ]
  %i.sj = icmp eq i32 %.0.i.i.i.i.i.i108, 1
  br i1 %i.sj, label %bb.gf, label %bb.gi

bb.gf:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i107
  %i.sk = load ptr, ptr %i.sd, align 8, !tbaa !63, !noalias !770
  %i.sl = getelementptr inbounds nuw i8, ptr %i.sk, i64 24
  %i.sm = load ptr, ptr %i.sl, align 8, !noalias !770
  call void %i.sm(ptr noundef nonnull align 8 dereferenceable(16) %i.sd) #33, !noalias !770, !inline_history !726
  br label %bb.gi

bb.gg:                                            ; preds = %bb.gw, %bb.fs, %.critedge32.i
  %i.sn = landingpad { ptr, i32 }
          cleanup
  br label %bb.gy

bb.gh:                                            ; preds = %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit45.i, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit43.i
  %i.so = landingpad { ptr, i32 }
          cleanup
  %i.sp = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN6opencc12_GLOBAL__N_114DictCacheMutexEvE5mutex) #33, !noalias !770 ; 0 uses
  br label %bb.gy

.thread.i101:                                     ; preds = %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit53.i
  store ptr %i.ru, ptr %0, align 8, !tbaa !219, !alias.scope !770
  %i.sq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.rm, ptr %i.sq, align 8, !tbaa !72, !alias.scope !770
  br label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit61.i

bb.gi:                                            ; preds = %bb.gf, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i107, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i104
  store ptr %i.rx, ptr %i.rl, align 8, !tbaa !256, !noalias !770
  %i.sr = load <2 x ptr>, ptr %13, align 16, !tbaa !64, !noalias !770
  store ptr null, ptr %i.rw, align 8, !tbaa !72, !noalias !770
  store <2 x ptr> %i.sr, ptr %0, align 8, !tbaa !64, !alias.scope !770
  store ptr null, ptr %13, align 16, !tbaa !259, !noalias !770
  %.not.i.i57.i = icmp eq ptr %.sroa.6.013.i103, null
  br i1 %.not.i.i57.i, label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit61.i, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.ss = getelementptr inbounds nuw i8, ptr %.sroa.6.013.i103, i64 8 ; 4 uses
  %i.st = load atomic i64, ptr %i.ss acquire, align 8, !noalias !770 ; 2 uses
  %i.su = icmp eq i64 %i.st, 4294967297
  %i.sv = trunc i64 %i.st to i32                  ; 2 uses
  br i1 %i.su, label %bb.gk, label %bb.gl

bb.gk:                                            ; preds = %bb.gj
  store i32 0, ptr %i.ss, align 8, !tbaa !74, !noalias !770
  %i.sw = getelementptr inbounds nuw i8, ptr %.sroa.6.013.i103, i64 12
  store i32 0, ptr %i.sw, align 4, !tbaa !75, !noalias !770
  %i.sx = load ptr, ptr %.sroa.6.013.i103, align 8, !tbaa !63, !noalias !770
  %i.sy = getelementptr inbounds nuw i8, ptr %i.sx, i64 16
  %i.sz = load ptr, ptr %i.sy, align 8, !noalias !770
  call void %i.sz(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.013.i103) #33, !noalias !770, !inline_history !723
  %i.ta = load ptr, ptr %.sroa.6.013.i103, align 8, !tbaa !63, !noalias !770
  %i.tb = getelementptr inbounds nuw i8, ptr %i.ta, i64 24
  %i.tc = load ptr, ptr %i.tb, align 8, !noalias !770
  call void %i.tc(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.013.i103) #33, !noalias !770, !inline_history !723
  br label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit61.i

bb.gl:                                            ; preds = %bb.gj
  %i.td = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60, !noalias !770
  %.not.i.i.i58.i109 = icmp eq i8 %i.td, 0
  br i1 %.not.i.i.i58.i109, label %bb.gn, label %bb.gm

bb.gm:                                            ; preds = %bb.gl
  %i.te = add nsw i32 %i.sv, -1
  store i32 %i.te, ptr %i.ss, align 8, !tbaa !76, !noalias !770
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i59.i

bb.gn:                                            ; preds = %bb.gl
  %i.tf = atomicrmw volatile add ptr %i.ss, i32 -1 acq_rel, align 4, !noalias !770
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i59.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i59.i: ; preds = %bb.gn, %bb.gm
  %.0.i.i.i.i60.i = phi i32 [ %i.sv, %bb.gm ], [ %i.tf, %bb.gn ]
  %i.tg = icmp eq i32 %.0.i.i.i.i60.i, 1
  br i1 %i.tg, label %bb.go, label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit61.i, !prof !77

bb.go:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i59.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.013.i103) #33, !noalias !770
  br label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit61.i

_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit61.i: ; preds = %bb.go, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i59.i, %bb.gk, %bb.gi, %.thread.i101
  %i.th = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN6opencc12_GLOBAL__N_114DictCacheMutexEvE5mutex) #33, !noalias !770 ; 0 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.tj = load ptr, ptr %i.ti, align 8, !tbaa !72, !noalias !770 ; 8 uses
  %.not.i.i62.i = icmp eq ptr %i.tj, null
  br i1 %.not.i.i62.i, label %_ZNSt12__shared_ptrIN6opencc9DartsDictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i102, label %bb.gp

bb.gp:                                            ; preds = %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit61.i
  %i.tk = getelementptr inbounds nuw i8, ptr %i.tj, i64 8 ; 4 uses
  %i.tl = load atomic i64, ptr %i.tk acquire, align 8, !noalias !770 ; 2 uses
  %i.tm = icmp eq i64 %i.tl, 4294967297
  %i.tn = trunc i64 %i.tl to i32                  ; 2 uses
  br i1 %i.tm, label %bb.gq, label %bb.gr

bb.gq:                                            ; preds = %bb.gp
  store i32 0, ptr %i.tk, align 8, !tbaa !74, !noalias !770
  %i.to = getelementptr inbounds nuw i8, ptr %i.tj, i64 12
  store i32 0, ptr %i.to, align 4, !tbaa !75, !noalias !770
  %i.tp = load ptr, ptr %i.tj, align 8, !tbaa !63, !noalias !770
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tp, i64 16
  %i.tr = load ptr, ptr %i.tq, align 8, !noalias !770
  call void %i.tr(ptr noundef nonnull align 8 dereferenceable(16) %i.tj) #33, !noalias !770, !inline_history !727
  %i.ts = load ptr, ptr %i.tj, align 8, !tbaa !63, !noalias !770
  %i.tt = getelementptr inbounds nuw i8, ptr %i.ts, i64 24
  %i.tu = load ptr, ptr %i.tt, align 8, !noalias !770
  call void %i.tu(ptr noundef nonnull align 8 dereferenceable(16) %i.tj) #33, !noalias !770, !inline_history !727
  br label %_ZNSt12__shared_ptrIN6opencc9DartsDictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i102

bb.gr:                                            ; preds = %bb.gp
  %i.tv = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60, !noalias !770
  %.not.i.i.i63.i = icmp eq i8 %i.tv, 0
  br i1 %.not.i.i.i63.i, label %bb.gt, label %bb.gs

bb.gs:                                            ; preds = %bb.gr
  %i.tw = add nsw i32 %i.tn, -1
  store i32 %i.tw, ptr %i.tk, align 8, !tbaa !76, !noalias !770
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i64.i

bb.gt:                                            ; preds = %bb.gr
  %i.tx = atomicrmw volatile add ptr %i.tk, i32 -1 acq_rel, align 4, !noalias !770
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i64.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i64.i: ; preds = %bb.gt, %bb.gs
  %.0.i.i.i.i65.i = phi i32 [ %i.tn, %bb.gs ], [ %i.tx, %bb.gt ]
  %i.ty = icmp eq i32 %.0.i.i.i.i65.i, 1
  br i1 %i.ty, label %bb.gu, label %_ZNSt12__shared_ptrIN6opencc9DartsDictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i102, !prof !77

bb.gu:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i64.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.tj) #33, !noalias !770
  br label %_ZNSt12__shared_ptrIN6opencc9DartsDictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i102

_ZNSt12__shared_ptrIN6opencc9DartsDictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i102: ; preds = %bb.gu, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i64.i, %bb.gq, %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit61.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #33, !noalias !770
  br label %bb.gz

bb.gv:                                            ; preds = %bb.fq
  %i.tz = call ptr @__cxa_allocate_exception(i64 40) #33, !noalias !770 ; 3 uses
  invoke void @_ZN6opencc12FileNotFoundC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.tz, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.gw unwind label %bb.gx, !noalias !770

bb.gw:                                            ; preds = %bb.gv
  invoke void @__cxa_throw(ptr nonnull %i.tz, ptr nonnull @_ZTIN6opencc12FileNotFoundE, ptr nonnull @_ZN6opencc9ExceptionD2Ev) #32
          to label %bb.hb unwind label %bb.gg, !noalias !770

bb.gx:                                            ; preds = %bb.gv
  %i.ua = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.tz) #33, !noalias !770
  br label %bb.gy

bb.gy:                                            ; preds = %bb.gx, %bb.gh, %bb.gg
  %.pn24.pn.pn.i99 = phi { ptr, i32 } [ %i.ua, %bb.gx ], [ %i.sn, %bb.gg ], [ %i.so, %bb.gh ]
  call void @_ZNSt12__shared_ptrIN6opencc9DartsDictELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %13) #33, !noalias !770
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #33, !noalias !770
  br label %bb.ha

bb.gz:                                            ; preds = %_ZNSt12__shared_ptrIN6opencc9DartsDictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i102, %.critedge.i94
  %i.ub = load ptr, ptr %12, align 8, !tbaa !59, !noalias !770 ; 2 uses
  %i.uc = icmp eq ptr %i.ub, %i.on
  br i1 %i.uc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i95, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66.i: ; preds = %bb.gz
  %i.ud = load i64, ptr %i.on, align 8, !tbaa !60, !noalias !770
  %i.ue = add i64 %i.ud, 1
  call void @_ZdlPvm(ptr noundef %i.ub, i64 noundef %i.ue) #35, !noalias !770
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i95

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i95: ; preds = %bb.gz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #33, !noalias !770
  %i.uf = load ptr, ptr %11, align 8, !tbaa !59, !noalias !770 ; 2 uses
  %i.ug = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.uh = icmp eq ptr %i.uf, %i.ug
  br i1 %i.uh, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i69.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i95
  %i.ui = load i64, ptr %i.ug, align 8, !tbaa !60, !noalias !770
  %i.uj = add i64 %i.ui, 1
  call void @_ZdlPvm(ptr noundef %i.uf, i64 noundef %i.uj) #35, !noalias !770
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i69.i

bb.ha:                                            ; preds = %bb.gy, %bb.fj, %bb.fi, %bb.ew
  %.pn24.pn.pn.pn.i80 = phi { ptr, i32 } [ %.pn24.pn.pn.i99, %bb.gy ], [ %i.po, %bb.ew ], [ %i.ql, %bb.fi ], [ %i.qm, %bb.fj ] ; 2 uses
  %i.uk = load ptr, ptr %12, align 8, !tbaa !59, !noalias !770 ; 2 uses
  %i.ul = icmp eq ptr %i.uk, %i.on
  br i1 %i.ul, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71.i: ; preds = %bb.ha
  %i.um = load i64, ptr %i.on, align 8, !tbaa !60, !noalias !770
  %i.un = add i64 %i.um, 1
  call void @_ZdlPvm(ptr noundef %i.uk, i64 noundef %i.un) #35, !noalias !770
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73.i: ; preds = %bb.ha, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71.i, %bb.ev
  %.pn24.pn.pn.pn.pn.i81 = phi { ptr, i32 } [ %i.pn, %bb.ev ], [ %.pn24.pn.pn.pn.i80, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71.i ], [ %.pn24.pn.pn.pn.i80, %bb.ha ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #33, !noalias !770
  %i.uo = load ptr, ptr %11, align 8, !tbaa !59, !noalias !770 ; 2 uses
  %i.up = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.uq = icmp eq ptr %i.uo, %i.up
  br i1 %i.uq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73.i
  %i.ur = load i64, ptr %i.up, align 8, !tbaa !60, !noalias !770
  %i.us = add i64 %i.ur, 1
  call void @_ZdlPvm(ptr noundef %i.uo, i64 noundef %i.us) #35, !noalias !770
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #33, !noalias !770
  br label %.body116

bb.hb:                                            ; preds = %bb.gw, %bb.eu
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i69.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i95, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #33, !noalias !770
  %i.ut = load ptr, ptr %23, align 8, !tbaa !59   ; 2 uses
  %i.uu = icmp eq ptr %i.ut, %i.ob
  br i1 %i.uu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i69.i
  %i.uv = load i64, ptr %i.ob, align 8, !tbaa !60
  %i.uw = add i64 %i.uv, 1
  call void @_ZdlPvm(ptr noundef %i.ut, i64 noundef %i.uw) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i69.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #33
  br label %bb.mn

bb.hc:                                            ; preds = %bb.em, %bb.ek
  %i.ux = phi ptr [ %i.ob, %bb.em ], [ %i.oe, %bb.ek ]
  %i.uy = landingpad { ptr, i32 }
          cleanup
end_hunk_4
begin_hunk_5_@_ZN6opencc12_GLOBAL__N_114ConfigInternal16LoadDictFromFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_:bb.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i.i131: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i130
  %i.wi = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef %i.vv, i64 noundef %i.vx)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i132 unwind label %bb.hg, !noalias !774 ; 0 uses

bb.hg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i.i131, %.invoke.i.i.i202, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i129, %.noexc205
  %i.wj = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN6opencc12FileNotFoundE  ; 2 uses
  %i.wk = load ptr, ptr %8, align 8, !tbaa !59, !alias.scope !777, !noalias !774 ; 2 uses
  %i.wl = icmp eq ptr %i.wk, %i.vy
  br i1 %i.wl, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i128, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i128.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i132: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i.i131
  %i.wm = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN6opencc12_GLOBAL__N_114DictCacheMutexEvE5mutex) #33, !noalias !774 ; 2 uses
  %.not.i.i.i133 = icmp eq i32 %i.wm, 0
  br i1 %.not.i.i.i133, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i138, label %bb.hh

bb.hh:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i132
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.wm) #32
          to label %.noexc.i137 unwind label %bb.hr, !noalias !774

.noexc.i137:                                      ; preds = %bb.hh
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i138:     ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i132
  invoke fastcc void @_ZN6opencc12_GLOBAL__N_121PruneExpiredDictCacheEv()
          to label %bb.hi unwind label %bb.hs, !noalias !774

bb.hi:                                            ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i138
  %i.wn = load atomic i8, ptr @_ZGVZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11 acquire, align 8, !noalias !774
  %i.wo = icmp eq i8 %i.wn, 0
  br i1 %i.wo, label %bb.hj, label %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit.i139, !prof !200

bb.hj:                                            ; preds = %bb.hi
  %i.wp = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11) #33, !noalias !774
  %.not.i32.i201 = icmp eq i32 %i.wp, 0
  br i1 %.not.i32.i201, label %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit.i139, label %bb.hk

bb.hk:                                            ; preds = %bb.hj
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 48), ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, align 8, !tbaa !252, !noalias !774
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 8), align 8, !tbaa !253, !noalias !774
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 16), i8 0, i64 16, i1 false), !tbaa !60, !noalias !774
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 32), align 8, !tbaa !254, !noalias !774
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 40), i8 0, i64 16, i1 false), !tbaa !60, !noalias !774
  %i.wq = call i32 @__cxa_atexit(ptr nonnull @_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEED2Ev, ptr nonnull @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, ptr nonnull @__dso_handle) #33, !noalias !774 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11) #33, !noalias !774
  br label %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit.i139

_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit.i139: ; preds = %bb.hk, %bb.hj, %bb.hi
  %i.wr = invoke ptr @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St8weak_ptrIN6opencc4DictEEESaISC_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSE_18_Mod_range_hashingENSE_20_Default_ranged_hashENSE_20_Prime_rehash_policyENSE_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS7_(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEE4findERSF_.exit.i140 unwind label %bb.hs, !noalias !774 ; 3 uses

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEE4findERSF_.exit.i140: ; preds = %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit.i139
  %i.ws = load atomic i8, ptr @_ZGVZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11 acquire, align 8, !noalias !774
  %i.wt = icmp eq i8 %i.ws, 0
  br i1 %i.wt, label %bb.hl, label %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit35.i141, !prof !200

bb.hl:                                            ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEE4findERSF_.exit.i140
  %i.wu = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11) #33, !noalias !774
  %.not.i34.i200 = icmp eq i32 %i.wu, 0
  br i1 %.not.i34.i200, label %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit35.i141, label %bb.hm

bb.hm:                                            ; preds = %bb.hl
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 48), ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, align 8, !tbaa !252, !noalias !774
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 8), align 8, !tbaa !253, !noalias !774
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 16), i8 0, i64 16, i1 false), !tbaa !60, !noalias !774
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 32), align 8, !tbaa !254, !noalias !774
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 40), i8 0, i64 16, i1 false), !tbaa !60, !noalias !774
  %i.wv = call i32 @__cxa_atexit(ptr nonnull @_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEED2Ev, ptr nonnull @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, ptr nonnull @__dso_handle) #33, !noalias !774 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11) #33, !noalias !774
  br label %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit35.i141

_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit35.i141: ; preds = %bb.hm, %bb.hl, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEE4findERSF_.exit.i140
  %.not.i142 = icmp eq ptr %i.wr, null
  br i1 %.not.i142, label %.critedge31.i162, label %bb.hn

bb.hn:                                            ; preds = %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit35.i141
  %i.ww = getelementptr inbounds nuw i8, ptr %i.wr, i64 40
  call void @llvm.experimental.noalias.scope.decl(metadata !778)
  %i.wx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.wy = getelementptr inbounds nuw i8, ptr %i.wr, i64 48
  %i.wz = load ptr, ptr %i.wy, align 8, !tbaa !256, !noalias !779 ; 9 uses
  store ptr %i.wz, ptr %i.wx, align 8, !tbaa !72, !alias.scope !779
  %.not.i.i.i.i.i143 = icmp eq ptr %i.wz, null
  br i1 %.not.i.i.i.i.i143, label %.thread34.i199, label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  %i.xa = getelementptr inbounds nuw i8, ptr %i.wz, i64 8 ; 7 uses
  %i.xb = load atomic i32, ptr %i.xa monotonic, align 8, !noalias !779
  br label %bb.hp

bb.hp:                                            ; preds = %bb.hq, %bb.ho
  %.06.i.i.i.i.i.i144 = phi i32 [ %i.xb, %bb.ho ], [ %i.xf, %bb.hq ] ; 3 uses
  %.not.not.not.i.not.i.i.i.i.i145 = icmp eq i32 %.06.i.i.i.i.i.i144, 0
  br i1 %.not.not.not.i.not.i.i.i.i.i145, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i.i.i.i.i198, label %bb.hq

bb.hq:                                            ; preds = %bb.hp
  %i.xc = add nsw i32 %.06.i.i.i.i.i.i144, 1
  %i.xd = cmpxchg weak ptr %i.xa, i32 %.06.i.i.i.i.i.i144, i32 %i.xc acq_rel monotonic, align 8, !noalias !779 ; 2 uses
  %i.xe = extractvalue { i32, i1 } %i.xd, 1
  %i.xf = extractvalue { i32, i1 } %i.xd, 0
  br i1 %i.xe, label %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i146, label %bb.hp, !llvm.loop !697

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i.i.i.i.i198: ; preds = %bb.hp
  store ptr null, ptr %i.wx, align 8, !tbaa !72, !alias.scope !779
  br label %.thread34.i199

_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i146: ; preds = %bb.hq
  %i.xg = load atomic i32, ptr %i.xa monotonic, align 8, !noalias !779
  %.not.i.i.i.i147 = icmp eq i32 %i.xg, 0
  br i1 %.not.i.i.i.i147, label %bb.ht, label %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit.i148

_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit.i148: ; preds = %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i146
  %i.xh = load ptr, ptr %i.ww, align 8, !tbaa !759, !noalias !779 ; 2 uses
  store ptr %i.xh, ptr %0, align 8, !tbaa !219, !alias.scope !779
  %.not16.i149 = icmp eq ptr %i.xh, null
  br i1 %.not16.i149, label %.thread32.i158, label %.critedge.i150

bb.hr:                                            ; preds = %bb.hh
  %i.xi = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN6opencc12FileNotFoundE
  br label %bb.jm

bb.hs:                                            ; preds = %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit.i139, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i138
  %i.xj = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN6opencc12FileNotFoundE
  %i.xk = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN6opencc12_GLOBAL__N_114DictCacheMutexEvE5mutex) #33, !noalias !774 ; 0 uses
  br label %bb.jm

.thread34.i199:                                   ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i.i.i.i.i198, %bb.hn
  store ptr null, ptr %0, align 8, !tbaa !219, !alias.scope !779
  br label %.critedge31.i162

bb.ht:                                            ; preds = %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i146
  store ptr null, ptr %0, align 8, !tbaa !219, !alias.scope !779
  br label %.thread32.i158

.thread32.i158:                                   ; preds = %bb.ht, %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit.i148
  %i.xl = load atomic i64, ptr %i.xa acquire, align 8, !noalias !774 ; 2 uses
  %i.xm = icmp eq i64 %i.xl, 4294967297
  %i.xn = trunc i64 %i.xl to i32                  ; 2 uses
  br i1 %i.xm, label %bb.hu, label %bb.hv

bb.hu:                                            ; preds = %.thread32.i158
  store i32 0, ptr %i.xa, align 8, !tbaa !74, !noalias !774
  %i.xo = getelementptr inbounds nuw i8, ptr %i.wz, i64 12
  store i32 0, ptr %i.xo, align 4, !tbaa !75, !noalias !774
  %i.xp = load ptr, ptr %i.wz, align 8, !tbaa !63, !noalias !774
  %i.xq = getelementptr inbounds nuw i8, ptr %i.xp, i64 16
  %i.xr = load ptr, ptr %i.xq, align 8, !noalias !774
  call void %i.xr(ptr noundef nonnull align 8 dereferenceable(16) %i.wz) #33, !noalias !774, !inline_history !737
  %i.xs = load ptr, ptr %i.wz, align 8, !tbaa !63, !noalias !774
  %i.xt = getelementptr inbounds nuw i8, ptr %i.xs, i64 24
  %i.xu = load ptr, ptr %i.xt, align 8, !noalias !774
  call void %i.xu(ptr noundef nonnull align 8 dereferenceable(16) %i.wz) #33, !noalias !774, !inline_history !737
  br label %.critedge31.i162

bb.hv:                                            ; preds = %.thread32.i158
  %i.xv = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60, !noalias !774
  %.not.i.i.i37.i159 = icmp eq i8 %i.xv, 0
  br i1 %.not.i.i.i37.i159, label %bb.hx, label %bb.hw

bb.hw:                                            ; preds = %bb.hv
  %i.xw = add nsw i32 %i.xn, -1
  store i32 %i.xw, ptr %i.xa, align 8, !tbaa !76, !noalias !774
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i160

bb.hx:                                            ; preds = %bb.hv
  %i.xx = atomicrmw volatile add ptr %i.xa, i32 -1 acq_rel, align 4, !noalias !774
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i160

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i160: ; preds = %bb.hx, %bb.hw
  %.0.i.i.i.i.i161 = phi i32 [ %i.xn, %bb.hw ], [ %i.xx, %bb.hx ]
  %i.xy = icmp eq i32 %.0.i.i.i.i.i161, 1
  br i1 %i.xy, label %bb.hy, label %.critedge31.i162, !prof !77

bb.hy:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i160
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.wz) #33, !noalias !774
  br label %.critedge31.i162

.critedge31.i162:                                 ; preds = %bb.hy, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i160, %bb.hu, %.thread34.i199, %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit35.i141
  %i.xz = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN6opencc12_GLOBAL__N_114DictCacheMutexEvE5mutex) #33, !noalias !774 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #33, !noalias !774
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #33, !noalias !774
  %i.ya = load ptr, ptr %7, align 8, !tbaa !90, !noalias !774 ; 2 uses
  %i.yb = getelementptr inbounds nuw i8, ptr %i.ya, i64 32
  %i.yc = load ptr, ptr %i.yb, align 8, !tbaa !94, !noalias !774
  %i.yd = getelementptr inbounds nuw i8, ptr %i.ya, i64 40
  %i.ye = load i64, ptr %i.yd, align 8, !tbaa !95, !noalias !774
  invoke void @_ZN6opencc10MarisaDict13NewFromBufferEPKcm(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.82") align 8 %10, ptr noundef %i.yc, i64 noundef %i.ye)
          to label %_ZNSt12__shared_ptrIN6opencc10MarisaDictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i unwind label %bb.in, !noalias !774

.critedge.i150:                                   ; preds = %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit.i148
  %i.yf = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN6opencc12_GLOBAL__N_114DictCacheMutexEvE5mutex) #33, !noalias !774 ; 0 uses
  br label %bb.jf

_ZNSt12__shared_ptrIN6opencc10MarisaDictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i: ; preds = %.critedge31.i162
  %i.yg = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  %i.yh = load <2 x ptr>, ptr %10, align 16, !tbaa !64, !noalias !774
  store <2 x ptr> %i.yh, ptr %9, align 16, !tbaa !64, !noalias !774
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #33, !noalias !774
  %i.yi = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN6opencc12_GLOBAL__N_114DictCacheMutexEvE5mutex) #33, !noalias !774 ; 2 uses
  %.not.i.i42.i164 = icmp eq i32 %i.yi, 0
  br i1 %.not.i.i42.i164, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit44.i167, label %bb.hz

bb.hz:                                            ; preds = %_ZNSt12__shared_ptrIN6opencc10MarisaDictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.yi) #32
          to label %.noexc43.i166 unwind label %bb.io, !noalias !774

.noexc43.i166:                                    ; preds = %bb.hz
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit44.i167:   ; preds = %_ZNSt12__shared_ptrIN6opencc10MarisaDictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i
  invoke fastcc void @_ZN6opencc12_GLOBAL__N_121PruneExpiredDictCacheEv()
          to label %bb.ia unwind label %bb.ip, !noalias !774

bb.ia:                                            ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit44.i167
  %i.yj = load atomic i8, ptr @_ZGVZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11 acquire, align 8, !noalias !774
  %i.yk = icmp eq i8 %i.yj, 0
  br i1 %i.yk, label %bb.ib, label %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit46.i168, !prof !200

bb.ib:                                            ; preds = %bb.ia
  %i.yl = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11) #33, !noalias !774
  %.not.i45.i197 = icmp eq i32 %i.yl, 0
  br i1 %.not.i45.i197, label %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit46.i168, label %bb.ic

bb.ic:                                            ; preds = %bb.ib
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 48), ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, align 8, !tbaa !252, !noalias !774
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 8), align 8, !tbaa !253, !noalias !774
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 16), i8 0, i64 16, i1 false), !tbaa !60, !noalias !774
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 32), align 8, !tbaa !254, !noalias !774
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 40), i8 0, i64 16, i1 false), !tbaa !60, !noalias !774
  %i.ym = call i32 @__cxa_atexit(ptr nonnull @_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEED2Ev, ptr nonnull @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, ptr nonnull @__dso_handle) #33, !noalias !774 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11) #33, !noalias !774
  br label %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit46.i168

_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit46.i168: ; preds = %bb.ic, %bb.ib, %bb.ia
  %i.yn = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt8__detail9_Map_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St8weak_ptrIN6opencc4DictEEESaISD_ENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS8_(ptr noundef nonnull align 1 dereferenceable(1) @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEEixERSF_.exit.i169 unwind label %bb.ip, !noalias !774 ; 3 uses

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEEixERSF_.exit.i169: ; preds = %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit46.i168
  %i.yo = getelementptr inbounds nuw i8, ptr %i.yn, i64 8 ; 3 uses
  %i.yp = load ptr, ptr %i.yo, align 8, !tbaa !256, !noalias !780 ; 5 uses
  %.not.i.i.i.i48.i170 = icmp eq ptr %i.yp, null
  br i1 %.not.i.i.i.i48.i170, label %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit54.thread.i184, label %bb.id

bb.id:                                            ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEEixERSF_.exit.i169
  %i.yq = getelementptr inbounds nuw i8, ptr %i.yp, i64 8 ; 3 uses
  %i.yr = load atomic i32, ptr %i.yq monotonic, align 8, !noalias !780
  br label %bb.ie

bb.ie:                                            ; preds = %bb.if, %bb.id
  %.06.i.i.i.i.i49.i171 = phi i32 [ %i.yr, %bb.id ], [ %i.yv, %bb.if ] ; 3 uses
  %.not.not.not.i.not.i.i.i.i50.i172 = icmp eq i32 %.06.i.i.i.i.i49.i171, 0
  br i1 %.not.not.not.i.not.i.i.i.i50.i172, label %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit54.thread.i184, label %bb.if

bb.if:                                            ; preds = %bb.ie
  %i.ys = add nsw i32 %.06.i.i.i.i.i49.i171, 1
  %i.yt = cmpxchg weak ptr %i.yq, i32 %.06.i.i.i.i.i49.i171, i32 %i.ys acq_rel monotonic, align 8, !noalias !780 ; 2 uses
  %i.yu = extractvalue { i32, i1 } %i.yt, 1
  %i.yv = extractvalue { i32, i1 } %i.yt, 0
  br i1 %i.yu, label %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i51.i173, label %bb.ie, !llvm.loop !697

_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i51.i173: ; preds = %bb.if
  %i.yw = load atomic i32, ptr %i.yq monotonic, align 8, !noalias !780
  %.not.i.i.i52.i174 = icmp eq i32 %i.yw, 0
  br i1 %.not.i.i.i52.i174, label %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit54.thread.i184, label %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit54.i175

_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit54.i175: ; preds = %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i51.i173
  %i.yx = load ptr, ptr %i.yn, align 8, !tbaa !759, !noalias !780 ; 2 uses
  %.not.i55.i176 = icmp eq ptr %i.yx, null
  br i1 %.not.i55.i176, label %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit54.thread.i184, label %.thread.i177

_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit54.thread.i184: ; preds = %bb.ie, %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit54.i175, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i51.i173, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEEixERSF_.exit.i169
  %.sroa.6.013.i185 = phi ptr [ %i.yp, %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit54.i175 ], [ null, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEEixERSF_.exit.i169 ], [ %i.yp, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i51.i173 ], [ null, %bb.ie ] ; 8 uses
  %i.yy = load ptr, ptr %9, align 16, !tbaa !219, !noalias !774
  store ptr %i.yy, ptr %i.yn, align 8, !tbaa !759, !noalias !774
  %i.yz = load ptr, ptr %i.yg, align 8, !tbaa !72, !noalias !774 ; 3 uses
  %.not.i.i.i56.i186 = icmp eq ptr %i.yz, null
  br i1 %.not.i.i.i56.i186, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i188, label %bb.ig

bb.ig:                                            ; preds = %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit54.thread.i184
  %i.za = getelementptr inbounds nuw i8, ptr %i.yz, i64 12 ; 3 uses
  %i.zb = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60, !noalias !774
  %.not.i.i.i.i57.i187 = icmp eq i8 %i.zb, 0
  br i1 %.not.i.i.i.i57.i187, label %bb.ii, label %bb.ih

bb.ih:                                            ; preds = %bb.ig
  %i.zc = load i32, ptr %i.za, align 4, !tbaa !76, !noalias !774
  %i.zd = add nsw i32 %i.zc, 1
  store i32 %i.zd, ptr %i.za, align 4, !tbaa !76, !noalias !774
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i188

bb.ii:                                            ; preds = %bb.ig
  %i.ze = atomicrmw volatile add ptr %i.za, i32 1 acq_rel, align 4, !noalias !774 ; 0 uses
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i188

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i188: ; preds = %bb.ii, %bb.ih, %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit54.thread.i184
  %i.zf = load ptr, ptr %i.yo, align 8, !tbaa !256, !noalias !774 ; 4 uses
  %.not6.i.i.i.i189 = icmp eq ptr %i.zf, null
  br i1 %.not6.i.i.i.i189, label %bb.iq, label %bb.ij

bb.ij:                                            ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i188
  %i.zg = getelementptr inbounds nuw i8, ptr %i.zf, i64 12 ; 3 uses
  %i.zh = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60, !noalias !774
  %.not.i7.i.i.i.i190 = icmp eq i8 %i.zh, 0
  br i1 %.not.i7.i.i.i.i190, label %bb.il, label %bb.ik

bb.ik:                                            ; preds = %bb.ij
  %i.zi = load i32, ptr %i.zg, align 4, !tbaa !76, !noalias !774 ; 2 uses
  %i.zj = add nsw i32 %i.zi, -1
  store i32 %i.zj, ptr %i.zg, align 4, !tbaa !76, !noalias !774
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i191

bb.il:                                            ; preds = %bb.ij
  %i.zk = atomicrmw volatile add ptr %i.zg, i32 -1 acq_rel, align 4, !noalias !774
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i191

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i191: ; preds = %bb.il, %bb.ik
  %.0.i.i.i.i.i.i192 = phi i32 [ %i.zi, %bb.ik ], [ %i.zk, %bb.il ]
  %i.zl = icmp eq i32 %.0.i.i.i.i.i.i192, 1
  br i1 %i.zl, label %bb.im, label %bb.iq

bb.im:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i191
  %i.zm = load ptr, ptr %i.zf, align 8, !tbaa !63, !noalias !774
  %i.zn = getelementptr inbounds nuw i8, ptr %i.zm, i64 24
  %i.zo = load ptr, ptr %i.zn, align 8, !noalias !774
  call void %i.zo(ptr noundef nonnull align 8 dereferenceable(16) %i.zf) #33, !noalias !774, !inline_history !740
  br label %bb.iq

bb.in:                                            ; preds = %.critedge31.i162
  %i.zp = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN6opencc12FileNotFoundE
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #33, !noalias !774
  br label %bb.je

bb.io:                                            ; preds = %bb.hz
  %i.zq = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN6opencc12FileNotFoundE
  br label %bb.jd

bb.ip:                                            ; preds = %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit46.i168, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit44.i167
  %i.zr = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN6opencc12FileNotFoundE
  %i.zs = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN6opencc12_GLOBAL__N_114DictCacheMutexEvE5mutex) #33, !noalias !774 ; 0 uses
  br label %bb.jd

.thread.i177:                                     ; preds = %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit54.i175
  store ptr %i.yx, ptr %0, align 8, !tbaa !219, !alias.scope !774
  %i.zt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.yp, ptr %i.zt, align 8, !tbaa !72, !alias.scope !774
  br label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit62.i178

bb.iq:                                            ; preds = %bb.im, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i191, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i188
  store ptr %i.yz, ptr %i.yo, align 8, !tbaa !256, !noalias !774
  %i.zu = load <2 x ptr>, ptr %9, align 16, !tbaa !64, !noalias !774
  store ptr null, ptr %i.yg, align 8, !tbaa !72, !noalias !774
  store <2 x ptr> %i.zu, ptr %0, align 8, !tbaa !64, !alias.scope !774
  store ptr null, ptr %9, align 16, !tbaa !219, !noalias !774
  %.not.i.i58.i193 = icmp eq ptr %.sroa.6.013.i185, null
  br i1 %.not.i.i58.i193, label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit62.i178, label %bb.ir

bb.ir:                                            ; preds = %bb.iq
  %i.zv = getelementptr inbounds nuw i8, ptr %.sroa.6.013.i185, i64 8 ; 4 uses
  %i.zw = load atomic i64, ptr %i.zv acquire, align 8, !noalias !774 ; 2 uses
  %i.zx = icmp eq i64 %i.zw, 4294967297
  %i.zy = trunc i64 %i.zw to i32                  ; 2 uses
  br i1 %i.zx, label %bb.is, label %bb.it

bb.is:                                            ; preds = %bb.ir
  store i32 0, ptr %i.zv, align 8, !tbaa !74, !noalias !774
  %i.zz = getelementptr inbounds nuw i8, ptr %.sroa.6.013.i185, i64 12
  store i32 0, ptr %i.zz, align 4, !tbaa !75, !noalias !774
  %i.aaa = load ptr, ptr %.sroa.6.013.i185, align 8, !tbaa !63, !noalias !774
  %i.aab = getelementptr inbounds nuw i8, ptr %i.aaa, i64 16
  %i.aac = load ptr, ptr %i.aab, align 8, !noalias !774
  call void %i.aac(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.013.i185) #33, !noalias !774, !inline_history !737
  %i.aad = load ptr, ptr %.sroa.6.013.i185, align 8, !tbaa !63, !noalias !774
  %i.aae = getelementptr inbounds nuw i8, ptr %i.aad, i64 24
  %i.aaf = load ptr, ptr %i.aae, align 8, !noalias !774
  call void %i.aaf(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.013.i185) #33, !noalias !774, !inline_history !737
  br label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit62.i178

bb.it:                                            ; preds = %bb.ir
  %i.aag = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60, !noalias !774
  %.not.i.i.i59.i194 = icmp eq i8 %i.aag, 0
  br i1 %.not.i.i.i59.i194, label %bb.iv, label %bb.iu

bb.iu:                                            ; preds = %bb.it
  %i.aah = add nsw i32 %i.zy, -1
  store i32 %i.aah, ptr %i.zv, align 8, !tbaa !76, !noalias !774
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i60.i195

bb.iv:                                            ; preds = %bb.it
  %i.aai = atomicrmw volatile add ptr %i.zv, i32 -1 acq_rel, align 4, !noalias !774
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i60.i195

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i60.i195: ; preds = %bb.iv, %bb.iu
  %.0.i.i.i.i61.i196 = phi i32 [ %i.zy, %bb.iu ], [ %i.aai, %bb.iv ]
  %i.aaj = icmp eq i32 %.0.i.i.i.i61.i196, 1
  br i1 %i.aaj, label %bb.iw, label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit62.i178, !prof !77

bb.iw:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i60.i195
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.013.i185) #33, !noalias !774
  br label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit62.i178

_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit62.i178: ; preds = %bb.iw, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i60.i195, %bb.is, %bb.iq, %.thread.i177
  %i.aak = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN6opencc12_GLOBAL__N_114DictCacheMutexEvE5mutex) #33, !noalias !774 ; 0 uses
  %i.aal = load ptr, ptr %i.yg, align 8, !tbaa !72, !noalias !774 ; 8 uses
  %.not.i.i63.i179 = icmp eq ptr %i.aal, null
  br i1 %.not.i.i63.i179, label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit67.i183, label %bb.ix

bb.ix:                                            ; preds = %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit62.i178
  %i.aam = getelementptr inbounds nuw i8, ptr %i.aal, i64 8 ; 4 uses
  %i.aan = load atomic i64, ptr %i.aam acquire, align 8, !noalias !774 ; 2 uses
  %i.aao = icmp eq i64 %i.aan, 4294967297
  %i.aap = trunc i64 %i.aan to i32                ; 2 uses
  br i1 %i.aao, label %bb.iy, label %bb.iz

bb.iy:                                            ; preds = %bb.ix
  store i32 0, ptr %i.aam, align 8, !tbaa !74, !noalias !774
  %i.aaq = getelementptr inbounds nuw i8, ptr %i.aal, i64 12
  store i32 0, ptr %i.aaq, align 4, !tbaa !75, !noalias !774
  %i.aar = load ptr, ptr %i.aal, align 8, !tbaa !63, !noalias !774
  %i.aas = getelementptr inbounds nuw i8, ptr %i.aar, i64 16
  %i.aat = load ptr, ptr %i.aas, align 8, !noalias !774
  call void %i.aat(ptr noundef nonnull align 8 dereferenceable(16) %i.aal) #33, !noalias !774, !inline_history !737
  %i.aau = load ptr, ptr %i.aal, align 8, !tbaa !63, !noalias !774
  %i.aav = getelementptr inbounds nuw i8, ptr %i.aau, i64 24
  %i.aaw = load ptr, ptr %i.aav, align 8, !noalias !774
  call void %i.aaw(ptr noundef nonnull align 8 dereferenceable(16) %i.aal) #33, !noalias !774, !inline_history !737
  br label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit67.i183

bb.iz:                                            ; preds = %bb.ix
  %i.aax = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60, !noalias !774
  %.not.i.i.i64.i180 = icmp eq i8 %i.aax, 0
  br i1 %.not.i.i.i64.i180, label %bb.jb, label %bb.ja

bb.ja:                                            ; preds = %bb.iz
  %i.aay = add nsw i32 %i.aap, -1
  store i32 %i.aay, ptr %i.aam, align 8, !tbaa !76, !noalias !774
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i65.i181

bb.jb:                                            ; preds = %bb.iz
  %i.aaz = atomicrmw volatile add ptr %i.aam, i32 -1 acq_rel, align 4, !noalias !774
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i65.i181

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i65.i181: ; preds = %bb.jb, %bb.ja
  %.0.i.i.i.i66.i182 = phi i32 [ %i.aap, %bb.ja ], [ %i.aaz, %bb.jb ]
  %i.aba = icmp eq i32 %.0.i.i.i.i66.i182, 1
  br i1 %i.aba, label %bb.jc, label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit67.i183, !prof !77

bb.jc:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i65.i181
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aal) #33, !noalias !774
  br label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit67.i183

_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit67.i183: ; preds = %bb.jc, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i65.i181, %bb.iy, %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit62.i178
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #33, !noalias !774
  br label %bb.jf

bb.jd:                                            ; preds = %bb.ip, %bb.io
  %.pn23.pn.i165 = phi { ptr, i32 } [ %i.zr, %bb.ip ], [ %i.zq, %bb.io ]
  call void @_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #33, !noalias !774
  br label %bb.je

bb.je:                                            ; preds = %bb.jd, %bb.in
  %.pn23.pn.pn.i163 = phi { ptr, i32 } [ %.pn23.pn.i165, %bb.jd ], [ %i.zp, %bb.in ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #33, !noalias !774
  br label %bb.jm

bb.jf:                                            ; preds = %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit67.i183, %.critedge.i150
  %i.abb = load ptr, ptr %8, align 8, !tbaa !59, !noalias !774 ; 2 uses
  %i.abc = icmp eq ptr %i.abb, %i.vy
  br i1 %i.abc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i152, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i151

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i151: ; preds = %bb.jf
  %i.abd = load i64, ptr %i.vy, align 8, !tbaa !60, !noalias !774
  %i.abe = add i64 %i.abd, 1
  call void @_ZdlPvm(ptr noundef %i.abb, i64 noundef %i.abe) #35, !noalias !774
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i152

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i152: ; preds = %bb.jf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i151
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33, !noalias !774
  %i.abf = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.abg = load ptr, ptr %i.abf, align 8, !tbaa !72, !noalias !774 ; 8 uses
  %.not.i.i68.i153 = icmp eq ptr %i.abg, null
  br i1 %.not.i.i68.i153, label %_ZN6opencc12_GLOBAL__N_114ConfigInternal32LoadOcd2DictWithResourceProviderERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %bb.jg

bb.jg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i152
  %i.abh = getelementptr inbounds nuw i8, ptr %i.abg, i64 8 ; 4 uses
  %i.abi = load atomic i64, ptr %i.abh acquire, align 8, !noalias !774 ; 2 uses
  %i.abj = icmp eq i64 %i.abi, 4294967297
  %i.abk = trunc i64 %i.abi to i32                ; 2 uses
  br i1 %i.abj, label %bb.jh, label %bb.ji

bb.jh:                                            ; preds = %bb.jg
  store i32 0, ptr %i.abh, align 8, !tbaa !74, !noalias !774
  %i.abl = getelementptr inbounds nuw i8, ptr %i.abg, i64 12
  store i32 0, ptr %i.abl, align 4, !tbaa !75, !noalias !774
  %i.abm = load ptr, ptr %i.abg, align 8, !tbaa !63, !noalias !774
  %i.abn = getelementptr inbounds nuw i8, ptr %i.abm, i64 16
  %i.abo = load ptr, ptr %i.abn, align 8, !noalias !774
  call void %i.abo(ptr noundef nonnull align 8 dereferenceable(16) %i.abg) #33, !noalias !774, !inline_history !741
  %i.abp = load ptr, ptr %i.abg, align 8, !tbaa !63, !noalias !774
  %i.abq = getelementptr inbounds nuw i8, ptr %i.abp, i64 24
  %i.abr = load ptr, ptr %i.abq, align 8, !noalias !774
  call void %i.abr(ptr noundef nonnull align 8 dereferenceable(16) %i.abg) #33, !noalias !774, !inline_history !741
  br label %_ZN6opencc12_GLOBAL__N_114ConfigInternal32LoadOcd2DictWithResourceProviderERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

bb.ji:                                            ; preds = %bb.jg
  %i.abs = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60, !noalias !774
  %.not.i.i.i69.i154 = icmp eq i8 %i.abs, 0
  br i1 %.not.i.i.i69.i154, label %bb.jk, label %bb.jj

bb.jj:                                            ; preds = %bb.ji
  %i.abt = add nsw i32 %i.abk, -1
  store i32 %i.abt, ptr %i.abh, align 8, !tbaa !76, !noalias !774
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i70.i155

bb.jk:                                            ; preds = %bb.ji
  %i.abu = atomicrmw volatile add ptr %i.abh, i32 -1 acq_rel, align 4, !noalias !774
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i70.i155

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i70.i155: ; preds = %bb.jk, %bb.jj
  %.0.i.i.i.i71.i156 = phi i32 [ %i.abk, %bb.jj ], [ %i.abu, %bb.jk ]
  %i.abv = icmp eq i32 %.0.i.i.i.i71.i156, 1
  br i1 %i.abv, label %bb.jl, label %_ZN6opencc12_GLOBAL__N_114ConfigInternal32LoadOcd2DictWithResourceProviderERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, !prof !77

bb.jl:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i70.i155
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.abg) #33, !noalias !774
  br label %_ZN6opencc12_GLOBAL__N_114ConfigInternal32LoadOcd2DictWithResourceProviderERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

bb.jm:                                            ; preds = %bb.je, %bb.hs, %bb.hr
  %.pn23.pn.pn.pn.i134 = phi { ptr, i32 } [ %.pn23.pn.pn.i163, %bb.je ], [ %i.xj, %bb.hs ], [ %i.xi, %bb.hr ] ; 2 uses
  %i.abw = load ptr, ptr %8, align 8, !tbaa !59, !noalias !774 ; 2 uses
  %i.abx = icmp eq ptr %i.abw, %i.vy
  br i1 %i.abx, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i128, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i128.sink.split

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i128.sink.split: ; preds = %bb.jm, %bb.hg
  %.sink423 = phi ptr [ %i.wk, %bb.hg ], [ %i.abw, %bb.jm ]
  %.pn23.pn.pn.pn.pn.i126.ph = phi { ptr, i32 } [ %i.wj, %bb.hg ], [ %.pn23.pn.pn.pn.i134, %bb.jm ]
  %i.aby = load i64, ptr %i.vy, align 8, !tbaa !60, !noalias !774
  %i.abz = add i64 %i.aby, 1
  call void @_ZdlPvm(ptr noundef %.sink423, i64 noundef %i.abz) #35, !noalias !774
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i128

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i128: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i128.sink.split, %bb.jm, %bb.hg
  %.pn23.pn.pn.pn.pn.i126 = phi { ptr, i32 } [ %i.wj, %bb.hg ], [ %.pn23.pn.pn.pn.i134, %bb.jm ], [ %.pn23.pn.pn.pn.pn.i126.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i128.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33, !noalias !774
  call void @_ZNSt12__shared_ptrIKN6opencc16ResourceProvider8ResourceELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #33, !noalias !774
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #33, !noalias !774
  br label %.body206

_ZN6opencc12_GLOBAL__N_114ConfigInternal32LoadOcd2DictWithResourceProviderERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i152, %bb.jh, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i70.i155, %bb.jl
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #33, !noalias !774
  br label %bb.mn

bb.jn:                                            ; preds = %bb.he
  %i.aca = landingpad { ptr, i32 }
end_hunk_5
begin_hunk_6_@_ZN6opencc12_GLOBAL__N_114ConfigInternal16LoadDictFromFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_:bb.a

_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit38.i230: ; preds = %bb.kj, %bb.ki, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEE4findERSF_.exit.i229
  %.not.i231 = icmp eq ptr %i.adz, null
  br i1 %.not.i231, label %.critedge32.i249, label %bb.kk

bb.kk:                                            ; preds = %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit38.i230
  %i.aee = getelementptr inbounds nuw i8, ptr %i.adz, i64 40
  call void @llvm.experimental.noalias.scope.decl(metadata !782)
  %i.aef = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aeg = getelementptr inbounds nuw i8, ptr %i.adz, i64 48
  %i.aeh = load ptr, ptr %i.aeg, align 8, !tbaa !256, !noalias !783 ; 9 uses
  store ptr %i.aeh, ptr %i.aef, align 8, !tbaa !72, !alias.scope !783
  %.not.i.i.i.i.i232 = icmp eq ptr %i.aeh, null
  br i1 %.not.i.i.i.i.i232, label %.thread35.i285, label %bb.kl

bb.kl:                                            ; preds = %bb.kk
  %i.aei = getelementptr inbounds nuw i8, ptr %i.aeh, i64 8 ; 7 uses
  %i.aej = load atomic i32, ptr %i.aei monotonic, align 8, !noalias !783
  br label %bb.km

bb.km:                                            ; preds = %bb.kn, %bb.kl
  %.06.i.i.i.i.i.i233 = phi i32 [ %i.aej, %bb.kl ], [ %i.aen, %bb.kn ] ; 3 uses
  %.not.not.not.i.not.i.i.i.i.i234 = icmp eq i32 %.06.i.i.i.i.i.i233, 0
  br i1 %.not.not.not.i.not.i.i.i.i.i234, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i.i.i.i.i284, label %bb.kn

bb.kn:                                            ; preds = %bb.km
  %i.aek = add nsw i32 %.06.i.i.i.i.i.i233, 1
  %i.ael = cmpxchg weak ptr %i.aei, i32 %.06.i.i.i.i.i.i233, i32 %i.aek acq_rel monotonic, align 8, !noalias !783 ; 2 uses
  %i.aem = extractvalue { i32, i1 } %i.ael, 1
  %i.aen = extractvalue { i32, i1 } %i.ael, 0
  br i1 %i.aem, label %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i235, label %bb.km, !llvm.loop !697

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i.i.i.i.i284: ; preds = %bb.km
  store ptr null, ptr %i.aef, align 8, !tbaa !72, !alias.scope !783
  br label %.thread35.i285

_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i235: ; preds = %bb.kn
  %i.aeo = load atomic i32, ptr %i.aei monotonic, align 8, !noalias !783
  %.not.i.i.i.i236 = icmp eq i32 %i.aeo, 0
  br i1 %.not.i.i.i.i236, label %bb.kq, label %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit.i237

_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit.i237: ; preds = %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i235
  %i.aep = load ptr, ptr %i.aee, align 8, !tbaa !759, !noalias !783 ; 2 uses
  store ptr %i.aep, ptr %0, align 8, !tbaa !219, !alias.scope !783
  %.not16.i238 = icmp eq ptr %i.aep, null
  br i1 %.not16.i238, label %.thread33.i245, label %.critedge.i239

bb.ko:                                            ; preds = %bb.ke, %bb.ka, %bb.jx, %bb.jw
  %i.aeq = landingpad { ptr, i32 }
          cleanup
  br label %bb.mg

bb.kp:                                            ; preds = %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit.i228, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i227
  %i.aer = landingpad { ptr, i32 }
          cleanup
  %i.aes = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN6opencc12_GLOBAL__N_114DictCacheMutexEvE5mutex) #33, !noalias !781 ; 0 uses
  br label %bb.mg

.thread35.i285:                                   ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i.i.i.i.i284, %bb.kk
  store ptr null, ptr %0, align 8, !tbaa !219, !alias.scope !783
  br label %.critedge32.i249

bb.kq:                                            ; preds = %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i235
  store ptr null, ptr %0, align 8, !tbaa !219, !alias.scope !783
  br label %.thread33.i245

.thread33.i245:                                   ; preds = %bb.kq, %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit.i237
  %i.aet = load atomic i64, ptr %i.aei acquire, align 8, !noalias !781 ; 2 uses
  %i.aeu = icmp eq i64 %i.aet, 4294967297
  %i.aev = trunc i64 %i.aet to i32                ; 2 uses
  br i1 %i.aeu, label %bb.kr, label %bb.ks

bb.kr:                                            ; preds = %.thread33.i245
  store i32 0, ptr %i.aei, align 8, !tbaa !74, !noalias !781
  %i.aew = getelementptr inbounds nuw i8, ptr %i.aeh, i64 12
  store i32 0, ptr %i.aew, align 4, !tbaa !75, !noalias !781
  %i.aex = load ptr, ptr %i.aeh, align 8, !tbaa !63, !noalias !781
  %i.aey = getelementptr inbounds nuw i8, ptr %i.aex, i64 16
  %i.aez = load ptr, ptr %i.aey, align 8, !noalias !781
  call void %i.aez(ptr noundef nonnull align 8 dereferenceable(16) %i.aeh) #33, !noalias !781, !inline_history !747
  %i.afa = load ptr, ptr %i.aeh, align 8, !tbaa !63, !noalias !781
  %i.afb = getelementptr inbounds nuw i8, ptr %i.afa, i64 24
  %i.afc = load ptr, ptr %i.afb, align 8, !noalias !781
  call void %i.afc(ptr noundef nonnull align 8 dereferenceable(16) %i.aeh) #33, !noalias !781, !inline_history !747
  br label %.critedge32.i249

bb.ks:                                            ; preds = %.thread33.i245
  %i.afd = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60, !noalias !781
  %.not.i.i.i40.i246 = icmp eq i8 %i.afd, 0
  br i1 %.not.i.i.i40.i246, label %bb.ku, label %bb.kt

bb.kt:                                            ; preds = %bb.ks
  %i.afe = add nsw i32 %i.aev, -1
  store i32 %i.afe, ptr %i.aei, align 8, !tbaa !76, !noalias !781
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i247

bb.ku:                                            ; preds = %bb.ks
  %i.aff = atomicrmw volatile add ptr %i.aei, i32 -1 acq_rel, align 4, !noalias !781
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i247

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i247: ; preds = %bb.ku, %bb.kt
  %.0.i.i.i.i.i248 = phi i32 [ %i.aev, %bb.kt ], [ %i.aff, %bb.ku ]
  %i.afg = icmp eq i32 %.0.i.i.i.i.i248, 1
  br i1 %i.afg, label %bb.kv, label %.critedge32.i249, !prof !77

bb.kv:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i247
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aeh) #33, !noalias !781
  br label %.critedge32.i249

.critedge32.i249:                                 ; preds = %bb.kv, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i247, %bb.kr, %.thread35.i285, %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit38.i230
  %i.afh = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN6opencc12_GLOBAL__N_114DictCacheMutexEvE5mutex) #33, !noalias !781 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33, !noalias !781
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %6, i8 0, i64 16, i1 false), !tbaa !64, !noalias !781
  %i.afi = invoke noundef zeroext i1 @_ZN6opencc16SerializableDict15TryLoadFromFileINS_10MarisaDictEEEbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPSt10shared_ptrIT_E(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull %6)
          to label %bb.kw unwind label %bb.lm, !noalias !781

.critedge.i239:                                   ; preds = %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit.i237
  %i.afj = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN6opencc12_GLOBAL__N_114DictCacheMutexEvE5mutex) #33, !noalias !781 ; 0 uses
  br label %bb.mf

bb.kw:                                            ; preds = %.critedge32.i249
  br i1 %i.afi, label %bb.kx, label %bb.mb

bb.kx:                                            ; preds = %bb.kw
  %i.afk = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN6opencc12_GLOBAL__N_114DictCacheMutexEvE5mutex) #33, !noalias !781 ; 2 uses
  %.not.i.i41.i251 = icmp eq i32 %i.afk, 0
  br i1 %.not.i.i41.i251, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit43.i253, label %bb.ky

bb.ky:                                            ; preds = %bb.kx
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.afk) #32
          to label %.noexc42.i252 unwind label %bb.lm, !noalias !781

.noexc42.i252:                                    ; preds = %bb.ky
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit43.i253:   ; preds = %bb.kx
  invoke fastcc void @_ZN6opencc12_GLOBAL__N_121PruneExpiredDictCacheEv()
          to label %bb.kz unwind label %bb.ln, !noalias !781

bb.kz:                                            ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit43.i253
  %i.afl = load atomic i8, ptr @_ZGVZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11 acquire, align 8, !noalias !781
  %i.afm = icmp eq i8 %i.afl, 0
  br i1 %i.afm, label %bb.la, label %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit45.i254, !prof !200

bb.la:                                            ; preds = %bb.kz
  %i.afn = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11) #33, !noalias !781
  %.not.i44.i283 = icmp eq i32 %i.afn, 0
  br i1 %.not.i44.i283, label %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit45.i254, label %bb.lb

bb.lb:                                            ; preds = %bb.la
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 48), ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, align 8, !tbaa !252, !noalias !781
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 8), align 8, !tbaa !253, !noalias !781
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 16), i8 0, i64 16, i1 false), !tbaa !60, !noalias !781
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 32), align 8, !tbaa !254, !noalias !781
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, i64 40), i8 0, i64 16, i1 false), !tbaa !60, !noalias !781
  %i.afo = call i32 @__cxa_atexit(ptr nonnull @_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEED2Ev, ptr nonnull @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, ptr nonnull @__dso_handle) #33, !noalias !781 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11) #33, !noalias !781
  br label %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit45.i254

_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit45.i254: ; preds = %bb.lb, %bb.la, %bb.kz
  %i.afp = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt8__detail9_Map_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St8weak_ptrIN6opencc4DictEEESaISD_ENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS8_(ptr noundef nonnull align 1 dereferenceable(1) @_ZZN6opencc12_GLOBAL__N_19DictCacheB5cxx11EvE5cacheB5cxx11, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEEixERSF_.exit.i255 unwind label %bb.ln, !noalias !781 ; 3 uses

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEEixERSF_.exit.i255: ; preds = %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit45.i254
  %i.afq = getelementptr inbounds nuw i8, ptr %i.afp, i64 8 ; 3 uses
  %i.afr = load ptr, ptr %i.afq, align 8, !tbaa !256, !noalias !784 ; 5 uses
  %.not.i.i.i.i47.i256 = icmp eq ptr %i.afr, null
  br i1 %.not.i.i.i.i47.i256, label %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit53.thread.i270, label %bb.lc

bb.lc:                                            ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEEixERSF_.exit.i255
  %i.afs = getelementptr inbounds nuw i8, ptr %i.afr, i64 8 ; 3 uses
  %i.aft = load atomic i32, ptr %i.afs monotonic, align 8, !noalias !784
  br label %bb.ld

bb.ld:                                            ; preds = %bb.le, %bb.lc
  %.06.i.i.i.i.i48.i257 = phi i32 [ %i.aft, %bb.lc ], [ %i.afx, %bb.le ] ; 3 uses
  %.not.not.not.i.not.i.i.i.i49.i258 = icmp eq i32 %.06.i.i.i.i.i48.i257, 0
  br i1 %.not.not.not.i.not.i.i.i.i49.i258, label %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit53.thread.i270, label %bb.le

bb.le:                                            ; preds = %bb.ld
  %i.afu = add nsw i32 %.06.i.i.i.i.i48.i257, 1
  %i.afv = cmpxchg weak ptr %i.afs, i32 %.06.i.i.i.i.i48.i257, i32 %i.afu acq_rel monotonic, align 8, !noalias !784 ; 2 uses
  %i.afw = extractvalue { i32, i1 } %i.afv, 1
  %i.afx = extractvalue { i32, i1 } %i.afv, 0
  br i1 %i.afw, label %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i50.i259, label %bb.ld, !llvm.loop !697

_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i50.i259: ; preds = %bb.le
  %i.afy = load atomic i32, ptr %i.afs monotonic, align 8, !noalias !784
  %.not.i.i.i51.i260 = icmp eq i32 %i.afy, 0
  br i1 %.not.i.i.i51.i260, label %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit53.thread.i270, label %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit53.i261

_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit53.i261: ; preds = %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i50.i259
  %i.afz = load ptr, ptr %i.afp, align 8, !tbaa !759, !noalias !784 ; 2 uses
  %.not.i54.i262 = icmp eq ptr %i.afz, null
  br i1 %.not.i54.i262, label %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit53.thread.i270, label %.thread.i263

_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit53.thread.i270: ; preds = %bb.ld, %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit53.i261, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i50.i259, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEEixERSF_.exit.i255
  %.sroa.6.013.i271 = phi ptr [ %i.afr, %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit53.i261 ], [ null, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8weak_ptrIN6opencc4DictEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEEixERSF_.exit.i255 ], [ %i.afr, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i50.i259 ], [ null, %bb.ld ] ; 8 uses
  %i.aga = load ptr, ptr %6, align 16, !tbaa !262, !noalias !781
  store ptr %i.aga, ptr %i.afp, align 8, !tbaa !759, !noalias !781
  %i.agb = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.agc = load ptr, ptr %i.agb, align 8, !tbaa !72, !noalias !781 ; 3 uses
  %.not.i.i.i55.i272 = icmp eq ptr %i.agc, null
  br i1 %.not.i.i.i55.i272, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i274, label %bb.lf

bb.lf:                                            ; preds = %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit53.thread.i270
  %i.agd = getelementptr inbounds nuw i8, ptr %i.agc, i64 12 ; 3 uses
  %i.age = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60, !noalias !781
  %.not.i.i.i.i56.i273 = icmp eq i8 %i.age, 0
  br i1 %.not.i.i.i.i56.i273, label %bb.lh, label %bb.lg

bb.lg:                                            ; preds = %bb.lf
  %i.agf = load i32, ptr %i.agd, align 4, !tbaa !76, !noalias !781
  %i.agg = add nsw i32 %i.agf, 1
  store i32 %i.agg, ptr %i.agd, align 4, !tbaa !76, !noalias !781
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i274

bb.lh:                                            ; preds = %bb.lf
  %i.agh = atomicrmw volatile add ptr %i.agd, i32 1 acq_rel, align 4, !noalias !781 ; 0 uses
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i274

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i274: ; preds = %bb.lh, %bb.lg, %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit53.thread.i270
  %i.agi = load ptr, ptr %i.afq, align 8, !tbaa !256, !noalias !781 ; 4 uses
  %.not6.i.i.i.i275 = icmp eq ptr %i.agi, null
  br i1 %.not6.i.i.i.i275, label %bb.lo, label %bb.li

bb.li:                                            ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i274
  %i.agj = getelementptr inbounds nuw i8, ptr %i.agi, i64 12 ; 3 uses
  %i.agk = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60, !noalias !781
  %.not.i7.i.i.i.i276 = icmp eq i8 %i.agk, 0
  br i1 %.not.i7.i.i.i.i276, label %bb.lk, label %bb.lj

bb.lj:                                            ; preds = %bb.li
  %i.agl = load i32, ptr %i.agj, align 4, !tbaa !76, !noalias !781 ; 2 uses
  %i.agm = add nsw i32 %i.agl, -1
  store i32 %i.agm, ptr %i.agj, align 4, !tbaa !76, !noalias !781
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i277

bb.lk:                                            ; preds = %bb.li
  %i.agn = atomicrmw volatile add ptr %i.agj, i32 -1 acq_rel, align 4, !noalias !781
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i277

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i277: ; preds = %bb.lk, %bb.lj
  %.0.i.i.i.i.i.i278 = phi i32 [ %i.agl, %bb.lj ], [ %i.agn, %bb.lk ]
  %i.ago = icmp eq i32 %.0.i.i.i.i.i.i278, 1
  br i1 %i.ago, label %bb.ll, label %bb.lo

bb.ll:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i277
  %i.agp = load ptr, ptr %i.agi, align 8, !tbaa !63, !noalias !781
  %i.agq = getelementptr inbounds nuw i8, ptr %i.agp, i64 24
  %i.agr = load ptr, ptr %i.agq, align 8, !noalias !781
  call void %i.agr(ptr noundef nonnull align 8 dereferenceable(16) %i.agi) #33, !noalias !781, !inline_history !750
  br label %bb.lo

bb.lm:                                            ; preds = %bb.mc, %bb.ky, %.critedge32.i249
  %i.ags = landingpad { ptr, i32 }
          cleanup
  br label %bb.me

bb.ln:                                            ; preds = %_ZN6opencc12_GLOBAL__N_19DictCacheB5cxx11Ev.exit45.i254, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit43.i253
  %i.agt = landingpad { ptr, i32 }
          cleanup
  %i.agu = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN6opencc12_GLOBAL__N_114DictCacheMutexEvE5mutex) #33, !noalias !781 ; 0 uses
  br label %bb.me

.thread.i263:                                     ; preds = %_ZNKSt8weak_ptrIN6opencc4DictEE4lockEv.exit53.i261
  store ptr %i.afz, ptr %0, align 8, !tbaa !219, !alias.scope !781
  %i.agv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.afr, ptr %i.agv, align 8, !tbaa !72, !alias.scope !781
  br label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit61.i264

bb.lo:                                            ; preds = %bb.ll, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i277, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i274
  store ptr %i.agc, ptr %i.afq, align 8, !tbaa !256, !noalias !781
  %i.agw = load <2 x ptr>, ptr %6, align 16, !tbaa !64, !noalias !781
  store ptr null, ptr %i.agb, align 8, !tbaa !72, !noalias !781
  store <2 x ptr> %i.agw, ptr %0, align 8, !tbaa !64, !alias.scope !781
  store ptr null, ptr %6, align 16, !tbaa !262, !noalias !781
  %.not.i.i57.i279 = icmp eq ptr %.sroa.6.013.i271, null
  br i1 %.not.i.i57.i279, label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit61.i264, label %bb.lp

bb.lp:                                            ; preds = %bb.lo
  %i.agx = getelementptr inbounds nuw i8, ptr %.sroa.6.013.i271, i64 8 ; 4 uses
  %i.agy = load atomic i64, ptr %i.agx acquire, align 8, !noalias !781 ; 2 uses
  %i.agz = icmp eq i64 %i.agy, 4294967297
  %i.aha = trunc i64 %i.agy to i32                ; 2 uses
  br i1 %i.agz, label %bb.lq, label %bb.lr

bb.lq:                                            ; preds = %bb.lp
  store i32 0, ptr %i.agx, align 8, !tbaa !74, !noalias !781
  %i.ahb = getelementptr inbounds nuw i8, ptr %.sroa.6.013.i271, i64 12
  store i32 0, ptr %i.ahb, align 4, !tbaa !75, !noalias !781
  %i.ahc = load ptr, ptr %.sroa.6.013.i271, align 8, !tbaa !63, !noalias !781
  %i.ahd = getelementptr inbounds nuw i8, ptr %i.ahc, i64 16
  %i.ahe = load ptr, ptr %i.ahd, align 8, !noalias !781
  call void %i.ahe(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.013.i271) #33, !noalias !781, !inline_history !747
  %i.ahf = load ptr, ptr %.sroa.6.013.i271, align 8, !tbaa !63, !noalias !781
  %i.ahg = getelementptr inbounds nuw i8, ptr %i.ahf, i64 24
  %i.ahh = load ptr, ptr %i.ahg, align 8, !noalias !781
  call void %i.ahh(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.013.i271) #33, !noalias !781, !inline_history !747
  br label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit61.i264

bb.lr:                                            ; preds = %bb.lp
  %i.ahi = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60, !noalias !781
  %.not.i.i.i58.i280 = icmp eq i8 %i.ahi, 0
  br i1 %.not.i.i.i58.i280, label %bb.lt, label %bb.ls

bb.ls:                                            ; preds = %bb.lr
  %i.ahj = add nsw i32 %i.aha, -1
  store i32 %i.ahj, ptr %i.agx, align 8, !tbaa !76, !noalias !781
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i59.i281

bb.lt:                                            ; preds = %bb.lr
  %i.ahk = atomicrmw volatile add ptr %i.agx, i32 -1 acq_rel, align 4, !noalias !781
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i59.i281

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i59.i281: ; preds = %bb.lt, %bb.ls
  %.0.i.i.i.i60.i282 = phi i32 [ %i.aha, %bb.ls ], [ %i.ahk, %bb.lt ]
  %i.ahl = icmp eq i32 %.0.i.i.i.i60.i282, 1
  br i1 %i.ahl, label %bb.lu, label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit61.i264, !prof !77

bb.lu:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i59.i281
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.013.i271) #33, !noalias !781
  br label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit61.i264

_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit61.i264: ; preds = %bb.lu, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i59.i281, %bb.lq, %bb.lo, %.thread.i263
  %i.ahm = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN6opencc12_GLOBAL__N_114DictCacheMutexEvE5mutex) #33, !noalias !781 ; 0 uses
  %i.ahn = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.aho = load ptr, ptr %i.ahn, align 8, !tbaa !72, !noalias !781 ; 8 uses
  %.not.i.i62.i265 = icmp eq ptr %i.aho, null
  br i1 %.not.i.i62.i265, label %_ZNSt12__shared_ptrIN6opencc10MarisaDictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i269, label %bb.lv

bb.lv:                                            ; preds = %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit61.i264
  %i.ahp = getelementptr inbounds nuw i8, ptr %i.aho, i64 8 ; 4 uses
  %i.ahq = load atomic i64, ptr %i.ahp acquire, align 8, !noalias !781 ; 2 uses
  %i.ahr = icmp eq i64 %i.ahq, 4294967297
  %i.ahs = trunc i64 %i.ahq to i32                ; 2 uses
  br i1 %i.ahr, label %bb.lw, label %bb.lx

bb.lw:                                            ; preds = %bb.lv
  store i32 0, ptr %i.ahp, align 8, !tbaa !74, !noalias !781
  %i.aht = getelementptr inbounds nuw i8, ptr %i.aho, i64 12
  store i32 0, ptr %i.aht, align 4, !tbaa !75, !noalias !781
  %i.ahu = load ptr, ptr %i.aho, align 8, !tbaa !63, !noalias !781
  %i.ahv = getelementptr inbounds nuw i8, ptr %i.ahu, i64 16
  %i.ahw = load ptr, ptr %i.ahv, align 8, !noalias !781
  call void %i.ahw(ptr noundef nonnull align 8 dereferenceable(16) %i.aho) #33, !noalias !781, !inline_history !751
  %i.ahx = load ptr, ptr %i.aho, align 8, !tbaa !63, !noalias !781
  %i.ahy = getelementptr inbounds nuw i8, ptr %i.ahx, i64 24
  %i.ahz = load ptr, ptr %i.ahy, align 8, !noalias !781
  call void %i.ahz(ptr noundef nonnull align 8 dereferenceable(16) %i.aho) #33, !noalias !781, !inline_history !751
  br label %_ZNSt12__shared_ptrIN6opencc10MarisaDictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i269

bb.lx:                                            ; preds = %bb.lv
  %i.aia = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60, !noalias !781
  %.not.i.i.i63.i266 = icmp eq i8 %i.aia, 0
  br i1 %.not.i.i.i63.i266, label %bb.lz, label %bb.ly

bb.ly:                                            ; preds = %bb.lx
  %i.aib = add nsw i32 %i.ahs, -1
  store i32 %i.aib, ptr %i.ahp, align 8, !tbaa !76, !noalias !781
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i64.i267

bb.lz:                                            ; preds = %bb.lx
  %i.aic = atomicrmw volatile add ptr %i.ahp, i32 -1 acq_rel, align 4, !noalias !781
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i64.i267

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i64.i267: ; preds = %bb.lz, %bb.ly
  %.0.i.i.i.i65.i268 = phi i32 [ %i.ahs, %bb.ly ], [ %i.aic, %bb.lz ]
  %i.aid = icmp eq i32 %.0.i.i.i.i65.i268, 1
  br i1 %i.aid, label %bb.ma, label %_ZNSt12__shared_ptrIN6opencc10MarisaDictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i269, !prof !77

bb.ma:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i64.i267
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aho) #33, !noalias !781
  br label %_ZNSt12__shared_ptrIN6opencc10MarisaDictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i269

_ZNSt12__shared_ptrIN6opencc10MarisaDictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i269: ; preds = %bb.ma, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i64.i267, %bb.lw, %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit61.i264
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33, !noalias !781
  br label %bb.mf

bb.mb:                                            ; preds = %bb.kw
  %i.aie = call ptr @__cxa_allocate_exception(i64 40) #33, !noalias !781 ; 3 uses
  invoke void @_ZN6opencc12FileNotFoundC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.aie, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.mc unwind label %bb.md, !noalias !781

bb.mc:                                            ; preds = %bb.mb
  invoke void @__cxa_throw(ptr nonnull %i.aie, ptr nonnull @_ZTIN6opencc12FileNotFoundE, ptr nonnull @_ZN6opencc9ExceptionD2Ev) #32
          to label %bb.mh unwind label %bb.lm, !noalias !781

bb.md:                                            ; preds = %bb.mb
  %i.aif = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.aie) #33, !noalias !781
  br label %bb.me

bb.me:                                            ; preds = %bb.md, %bb.ln, %bb.lm
  %.pn24.pn.pn.i250 = phi { ptr, i32 } [ %i.aif, %bb.md ], [ %i.ags, %bb.lm ], [ %i.agt, %bb.ln ]
  call void @_ZNSt12__shared_ptrIN6opencc10MarisaDictELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #33, !noalias !781
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33, !noalias !781
  br label %bb.mg

bb.mf:                                            ; preds = %_ZNSt12__shared_ptrIN6opencc10MarisaDictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i269, %.critedge.i239
  %i.aig = load ptr, ptr %5, align 8, !tbaa !59, !noalias !781 ; 2 uses
  %i.aih = icmp eq ptr %i.aig, %i.acs
  br i1 %i.aih, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i241, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66.i240

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66.i240: ; preds = %bb.mf
  %i.aii = load i64, ptr %i.acs, align 8, !tbaa !60, !noalias !781
  %i.aij = add i64 %i.aii, 1
  call void @_ZdlPvm(ptr noundef %i.aig, i64 noundef %i.aij) #35, !noalias !781
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i241

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i241: ; preds = %bb.mf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66.i240
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33, !noalias !781
  %i.aik = load ptr, ptr %4, align 8, !tbaa !59, !noalias !781 ; 2 uses
  %i.ail = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.aim = icmp eq ptr %i.aik, %i.ail
  br i1 %i.aim, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i69.i243, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68.i242

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68.i242: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i241
  %i.ain = load i64, ptr %i.ail, align 8, !tbaa !60, !noalias !781
  %i.aio = add i64 %i.ain, 1
  call void @_ZdlPvm(ptr noundef %i.aik, i64 noundef %i.aio) #35, !noalias !781
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i69.i243

bb.mg:                                            ; preds = %bb.me, %bb.kp, %bb.ko, %bb.kc
  %.pn24.pn.pn.pn.i216 = phi { ptr, i32 } [ %.pn24.pn.pn.i250, %bb.me ], [ %i.adt, %bb.kc ], [ %i.aeq, %bb.ko ], [ %i.aer, %bb.kp ] ; 2 uses
  %i.aip = load ptr, ptr %5, align 8, !tbaa !59, !noalias !781 ; 2 uses
  %i.aiq = icmp eq ptr %i.aip, %i.acs
  br i1 %i.aiq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73.i218, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71.i217

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71.i217: ; preds = %bb.mg
  %i.air = load i64, ptr %i.acs, align 8, !tbaa !60, !noalias !781
  %i.ais = add i64 %i.air, 1
  call void @_ZdlPvm(ptr noundef %i.aip, i64 noundef %i.ais) #35, !noalias !781
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73.i218

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73.i218: ; preds = %bb.mg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71.i217, %bb.kb
  %.pn24.pn.pn.pn.pn.i219 = phi { ptr, i32 } [ %i.ads, %bb.kb ], [ %.pn24.pn.pn.pn.i216, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71.i217 ], [ %.pn24.pn.pn.pn.i216, %bb.mg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33, !noalias !781
  %i.ait = load ptr, ptr %4, align 8, !tbaa !59, !noalias !781 ; 2 uses
  %i.aiu = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.aiv = icmp eq ptr %i.ait, %i.aiu
  br i1 %i.aiv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76.i221, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74.i220

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74.i220: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73.i218
  %i.aiw = load i64, ptr %i.aiu, align 8, !tbaa !60, !noalias !781
  %i.aix = add i64 %i.aiw, 1
  call void @_ZdlPvm(ptr noundef %i.ait, i64 noundef %i.aix) #35, !noalias !781
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76.i221

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76.i221: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73.i218, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74.i220
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33, !noalias !781
  br label %.body295

bb.mh:                                            ; preds = %bb.mc, %bb.ka
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i69.i243: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i241, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68.i242
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33, !noalias !781
  %i.aiy = load ptr, ptr %24, align 8, !tbaa !59  ; 2 uses
  %i.aiz = icmp eq ptr %i.aiy, %i.acg
  br i1 %i.aiz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit299, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i297

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i297: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i69.i243
  %i.aja = load i64, ptr %i.acg, align 8, !tbaa !60
  %i.ajb = add i64 %i.aja, 1
  call void @_ZdlPvm(ptr noundef %i.aiy, i64 noundef %i.ajb) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit299

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit299: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i69.i243, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i297
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #33
  br label %bb.mn

bb.mi:                                            ; preds = %bb.js, %bb.jq
  %i.ajc = phi ptr [ %i.acg, %bb.js ], [ %i.acj, %bb.jq ]
  %i.ajd = landingpad { ptr, i32 }
          cleanup
end_hunk_6
begin_hunk_7_@_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18DisallowedPropertyEPKcj:bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 14 ; 2 uses
  store i16 1029, ptr %i.ai, align 2, !tbaa !60
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !60
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = and i64 %i.al, -281474976710656
  %i.an = ptrtoint ptr %i.g to i64
  %i.ao = or i64 %i.am, %i.an
  %i.ap = inttoptr i64 %i.ao to ptr
  store ptr %i.ap, ptr %i.aj, align 8, !tbaa !60
  store i32 %i.h, ptr %3, align 8, !tbaa !60
  %i.aq = load i32, ptr %i.a, align 8, !tbaa !392 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 180 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !393 ; 5 uses
  %.not.i.i.i7 = icmp ult i32 %i.aq, %i.as
  br i1 %.not.i.i.i7, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit6
  %.not14.i.i.i = icmp eq i32 %i.as, 0
  %i.at = add i32 %i.as, 1
  %i.au = lshr i32 %i.at, 1
  %i.av = add i32 %i.au, %i.as
  %i.aw = select i1 %.not14.i.i.i, i32 16, i32 %i.av ; 3 uses
  %i.ax = icmp ugt i32 %i.aw, %i.as
  br i1 %i.ax, label %_ZN9rapidjson7ReallocINS_13GenericMemberINS_4UTF8IcEENS_12CrtAllocatorEEES4_EEPT_RT0_S7_mm.exit.i.i.i.i, label %bb.j

_ZN9rapidjson7ReallocINS_13GenericMemberINS_4UTF8IcEENS_12CrtAllocatorEEES4_EEPT_RT0_S7_mm.exit.i.i.i.i: ; preds = %bb.i
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 3 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !60
  %i.ba = ptrtoint ptr %i.az to i64
  %i.bb = and i64 %i.ba, 281474976710655
  %i.bc = inttoptr i64 %i.bb to ptr
  %i.bd = zext i32 %i.aw to i64
  %i.be = shl nuw nsw i64 %i.bd, 5
  %i.bf = tail call ptr @realloc(ptr noundef %i.bc, i64 noundef %i.be) #40
  %i.bg = load ptr, ptr %i.ay, align 8, !tbaa !394
  %i.bh = ptrtoint ptr %i.bg to i64
  %i.bi = and i64 %i.bh, -281474976710656
  %i.bj = ptrtoint ptr %i.bf to i64
  %i.bk = or i64 %i.bi, %i.bj
  %i.bl = inttoptr i64 %i.bk to ptr
  store ptr %i.bl, ptr %i.ay, align 8, !tbaa !394
  store i32 %i.aw, ptr %i.ar, align 4, !tbaa !393
  %.pre.i.i.i = load i32, ptr %i.a, align 8, !tbaa !392
  br label %bb.j

bb.j:                                             ; preds = %_ZN9rapidjson7ReallocINS_13GenericMemberINS_4UTF8IcEENS_12CrtAllocatorEEES4_EEPT_RT0_S7_mm.exit.i.i.i.i, %bb.i, %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit6
  %i.bm = phi i32 [ %.pre.i.i.i, %_ZN9rapidjson7ReallocINS_13GenericMemberINS_4UTF8IcEENS_12CrtAllocatorEEES4_EEPT_RT0_S7_mm.exit.i.i.i.i ], [ %i.aq, %bb.i ], [ %i.aq, %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit6 ]
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !60
  %i.bp = ptrtoint ptr %i.bo to i64
  %i.bq = and i64 %i.bp, 281474976710655
  %i.br = inttoptr i64 %i.bq to ptr
  %i.bs = zext i32 %i.bm to i64
  %i.bt = getelementptr inbounds nuw [32 x i8], ptr %i.br, i64 %i.bs ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bt, ptr noundef nonnull align 8 dereferenceable(16) %3, i64 16, i1 false), !tbaa.struct !372
  store i16 0, ptr %i.ai, align 2, !tbaa !60
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bu, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !372
  store i16 0, ptr %i.o, align 2, !tbaa !60
  %i.bv = load i32, ptr %i.a, align 8, !tbaa !392
  %i.bw = add i32 %i.bv, 1
  store i32 %i.bw, ptr %i.a, align 8, !tbaa !392
  call void @_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_12CrtAllocatorEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  call void @_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_12CrtAllocatorEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  call void @_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E15AddCurrentErrorENS_17ValidateErrorCodeEb(ptr noundef nonnull align 8 dereferenceable(220) %0, i32 noundef 16, i1 noundef zeroext true)
  ret void

bb.k:                                             ; preds = %bb.h
  %i.bx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_12CrtAllocatorEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  resume { ptr, i32 } %i.bx
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E21StartDependencyErrorsEv(ptr noundef nonnull align 8 dereferenceable(220) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  tail call void @_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_12CrtAllocatorEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.a) #33
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 190
  store i16 3, ptr %i.b, align 2, !tbaa !60
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E31StartMissingDependentPropertiesEv(ptr noundef nonnull align 8 dereferenceable(220) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  tail call void @_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_12CrtAllocatorEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.a) #33
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 206
  store i16 4, ptr %i.b, align 2, !tbaa !60
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E27AddMissingDependentPropertyERKNS2_IS4_S6_EE(ptr noundef nonnull align 8 dereferenceable(220) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.rapidjson::GenericValue.12", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #33
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !422  ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.b, label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef nonnull dereferenceable(1) ptr @_Znwm(i64 noundef 1) #34 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.c, ptr %i.d, align 8, !tbaa !204
  store ptr %i.c, ptr %i.a, align 8, !tbaa !422
  br label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit

_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit: ; preds = %bb.a, %bb.b
  %i.e = phi ptr [ %i.c, %bb.b ], [ %i.b, %bb.a ]
  call void @_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_12CrtAllocatorEEC2IS3_EERKNS0_IS2_T_EERS3_b(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 1 dereferenceable(1) %i.e, i1 noundef zeroext false)
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !422
  %.not.i3 = icmp eq ptr %i.f, null
  br i1 %.not.i3, label %bb.c, label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit4

bb.c:                                             ; preds = %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit
  %i.g = invoke noalias noundef nonnull dereferenceable(1) ptr @_Znwm(i64 noundef 1) #34
          to label %.noexc unwind label %bb.f     ; 2 uses

.noexc:                                           ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.g, ptr %i.h, align 8, !tbaa !204
  store ptr %i.g, ptr %i.a, align 8, !tbaa !422
  br label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit4

_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit4: ; preds = %.noexc, %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 3 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !60   ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 196 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !60   ; 5 uses
  %.not.i5 = icmp ult i32 %i.j, %i.l
  br i1 %.not.i5, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit4
  %i.m = icmp eq i32 %i.l, 0
  %i.n = add i32 %i.l, 1
  %i.o = lshr i32 %i.n, 1
  %i.p = add i32 %i.o, %i.l
  %i.q = select i1 %i.m, i32 16, i32 %i.p         ; 3 uses
  %i.r = icmp ugt i32 %i.q, %i.l
  br i1 %i.r, label %_ZN9rapidjson12CrtAllocator7ReallocEPvmm.exit.i.i, label %bb.e

_ZN9rapidjson12CrtAllocator7ReallocEPvmm.exit.i.i: ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !60
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = and i64 %i.u, 281474976710655
  %i.w = inttoptr i64 %i.v to ptr
  %i.x = zext i32 %i.q to i64
  %i.y = shl nuw nsw i64 %i.x, 4
  %i.z = call ptr @realloc(ptr noundef %i.w, i64 noundef %i.y) #40
  %i.aa = load ptr, ptr %i.s, align 8, !tbaa !60
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = and i64 %i.ab, -281474976710656
  %i.ad = ptrtoint ptr %i.z to i64
  %i.ae = or i64 %i.ac, %i.ad
  %i.af = inttoptr i64 %i.ae to ptr
  store ptr %i.af, ptr %i.s, align 8, !tbaa !60
  store i32 %i.q, ptr %i.k, align 4, !tbaa !60
  %.pre.i = load i32, ptr %i.i, align 8, !tbaa !60
  br label %bb.e

bb.e:                                             ; preds = %_ZN9rapidjson12CrtAllocator7ReallocEPvmm.exit.i.i, %bb.d, %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit4
  %i.ag = phi i32 [ %.pre.i, %_ZN9rapidjson12CrtAllocator7ReallocEPvmm.exit.i.i ], [ %i.j, %bb.d ], [ %i.j, %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit4 ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !60
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = and i64 %i.aj, 281474976710655
  %i.al = inttoptr i64 %i.ak to ptr
  %i.am = add i32 %i.ag, 1
  store i32 %i.am, ptr %i.i, align 8, !tbaa !60
  %i.an = zext i32 %i.ag to i64
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.al, i64 %i.an
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false), !tbaa.struct !372
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 14
  store i16 0, ptr %i.ap, align 2, !tbaa !60
  call void @_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_12CrtAllocatorEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  ret void

bb.f:                                             ; preds = %bb.c
  %i.aq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_12CrtAllocatorEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  resume { ptr, i32 } %i.aq
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E29EndMissingDependentPropertiesERKNS2_IS4_S6_EE(ptr noundef nonnull align 8 dereferenceable(220) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.rapidjson::GenericValue.12", align 8 ; 7 uses
  %3 = alloca %"class.rapidjson::GenericValue.12", align 8 ; 8 uses
  %i.a = alloca [21 x i8], align 16               ; 6 uses
  %4 = alloca %"struct.rapidjson::GenericPointer<rapidjson::GenericValue<rapidjson::UTF8<>>>::Token", align 8 ; 6 uses
  %5 = alloca %"class.rapidjson::GenericValue.12", align 8 ; 8 uses
  %6 = alloca %"class.rapidjson::GenericValue.12", align 8 ; 20 uses
  %7 = alloca %"class.rapidjson::GenericPointer", align 8 ; 18 uses
  %8 = alloca %"class.rapidjson::GenericPointer", align 8 ; 15 uses
  %9 = alloca %"class.rapidjson::GenericPointer", align 8 ; 11 uses
  %10 = alloca %"class.rapidjson::GenericPointer", align 8 ; 10 uses
  %11 = alloca %"class.rapidjson::GenericPointer", align 8 ; 11 uses
  %12 = alloca %"class.rapidjson::GenericValue.12", align 8 ; 15 uses
  %13 = alloca %"class.rapidjson::GenericValue.12", align 8 ; 8 uses
  %14 = alloca %"class.rapidjson::GenericValue.12", align 8 ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !60
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.ci, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 14 ; 2 uses
  store i16 3, ptr %i.e, align 2, !tbaa !60
  %i.f = load atomic i8, ptr @_ZGVZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E16GetMissingStringEvE1v acquire, align 8
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.c, label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E16GetMissingStringEv.exit, !prof !200

bb.c:                                             ; preds = %bb.b
  %i.h = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E16GetMissingStringEvE1v) #33
  %.not.i = icmp eq i32 %i.h, 0
  br i1 %.not.i, label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E16GetMissingStringEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr @_ZZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E16GetMissingStringEvE1s, ptr @_ZZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E16GetMissingStringEvE1v, align 8, !tbaa !202
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E16GetMissingStringEvE1v, i64 8), align 8, !tbaa !203
  %i.i = tail call ptr @llvm.invariant.start.p0(i64 16, ptr nonnull @_ZZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E16GetMissingStringEvE1v) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E16GetMissingStringEvE1v) #33
  br label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E16GetMissingStringEv.exit

_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E16GetMissingStringEv.exit: ; preds = %bb.d, %bb.c, %bb.b
  %i.j = load ptr, ptr @_ZZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E16GetMissingStringEvE1v, align 8, !tbaa !202
  %i.k = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E16GetMissingStringEvE1v, i64 8), align 8, !tbaa !203
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 12 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !422
  %.not.i30 = icmp eq ptr %i.m, null
  br i1 %.not.i30, label %bb.e, label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit

bb.e:                                             ; preds = %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E16GetMissingStringEv.exit
  %i.n = invoke noalias noundef nonnull dereferenceable(1) ptr @_Znwm(i64 noundef 1) #34
          to label %.noexc unwind label %bb.bq    ; 2 uses

.noexc:                                           ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.n, ptr %i.o, align 8, !tbaa !204
  store ptr %i.n, ptr %i.l, align 8, !tbaa !422
  br label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit

_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit: ; preds = %.noexc, %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E16GetMissingStringEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 14 ; 2 uses
  store i16 1029, ptr %i.p, align 2, !tbaa !60
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !60
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = and i64 %i.s, -281474976710656
  %i.u = ptrtoint ptr %i.j to i64
  %i.v = or i64 %i.t, %i.u
  %i.w = inttoptr i64 %i.v to ptr
  store ptr %i.w, ptr %i.q, align 8, !tbaa !60
  store i32 %i.k, ptr %5, align 8, !tbaa !60
  %i.x = load i32, ptr %6, align 8, !tbaa !392    ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 4 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !393  ; 5 uses
  %.not.i.i.i = icmp ult i32 %i.x, %i.z
  br i1 %.not.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit
  %.not14.i.i.i = icmp eq i32 %i.z, 0
  %i.aa = add i32 %i.z, 1
  %i.ab = lshr i32 %i.aa, 1
  %i.ac = add i32 %i.ab, %i.z
  %i.ad = select i1 %.not14.i.i.i, i32 16, i32 %i.ac ; 3 uses
  %i.ae = icmp ugt i32 %i.ad, %i.z
  br i1 %i.ae, label %_ZN9rapidjson7ReallocINS_13GenericMemberINS_4UTF8IcEENS_12CrtAllocatorEEES4_EEPT_RT0_S7_mm.exit.i.i.i.i, label %bb.g

_ZN9rapidjson7ReallocINS_13GenericMemberINS_4UTF8IcEENS_12CrtAllocatorEEES4_EEPT_RT0_S7_mm.exit.i.i.i.i: ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !60
  %i.ah = ptrtoint ptr %i.ag to i64               ; 2 uses
  %i.ai = and i64 %i.ah, 281474976710655
  %i.aj = inttoptr i64 %i.ai to ptr
  %i.ak = zext i32 %i.ad to i64
  %i.al = shl nuw nsw i64 %i.ak, 5
  %i.am = tail call ptr @realloc(ptr noundef %i.aj, i64 noundef %i.al) #40
  %i.an = and i64 %i.ah, -281474976710656
  %i.ao = ptrtoint ptr %i.am to i64
  %i.ap = or i64 %i.an, %i.ao
  %i.aq = inttoptr i64 %i.ap to ptr
  store ptr %i.aq, ptr %i.af, align 8, !tbaa !394
  store i32 %i.ad, ptr %i.y, align 4, !tbaa !393
  br label %bb.g

bb.g:                                             ; preds = %_ZN9rapidjson7ReallocINS_13GenericMemberINS_4UTF8IcEENS_12CrtAllocatorEEES4_EEPT_RT0_S7_mm.exit.i.i.i.i, %bb.f, %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 5 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !60
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = and i64 %i.at, 281474976710655
  %i.av = inttoptr i64 %i.au to ptr
  %i.aw = zext i32 %i.x to i64
  %i.ax = getelementptr inbounds nuw [32 x i8], ptr %i.av, i64 %i.aw ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ax, ptr noundef nonnull align 8 dereferenceable(16) %5, i64 16, i1 false), !tbaa.struct !372
  store i16 0, ptr %i.p, align 2, !tbaa !60
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false), !tbaa.struct !372
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 206
  store i16 0, ptr %i.az, align 2, !tbaa !60
  %i.ba = load i32, ptr %6, align 8, !tbaa !392
  %i.bb = add i32 %i.ba, 1
  store i32 %i.bb, ptr %6, align 8, !tbaa !392
  call void @_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_12CrtAllocatorEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  %i.bc = load atomic i8, ptr @_ZGVZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEvE1v acquire, align 8
  %i.bd = icmp eq i8 %i.bc, 0
  br i1 %i.bd, label %bb.h, label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEv.exit.i, !prof !200

bb.h:                                             ; preds = %bb.g
  %i.be = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEvE1v) #33
  %.not.i.i = icmp eq i32 %i.be, 0
  br i1 %.not.i.i, label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEv.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  store ptr @_ZZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEvE1s, ptr @_ZZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEvE1v, align 8, !tbaa !202
  store i32 9, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEvE1v, i64 8), align 8, !tbaa !203
  %i.bf = call ptr @llvm.invariant.start.p0(i64 16, ptr nonnull @_ZZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEvE1v) ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEvE1v) #33
  br label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEv.exit.i

_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEv.exit.i: ; preds = %bb.i, %bb.h, %bb.g
  %i.bg = load ptr, ptr @_ZZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEvE1v, align 8, !tbaa !202
  %i.bh = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEvE1v, i64 8), align 8, !tbaa !203
  %i.bi = load ptr, ptr %i.l, align 8, !tbaa !422
  %.not.i2.i = icmp eq ptr %i.bi, null
  br i1 %.not.i2.i, label %bb.j, label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit.i

bb.j:                                             ; preds = %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEv.exit.i
  %i.bj = invoke noalias noundef nonnull dereferenceable(1) ptr @_Znwm(i64 noundef 1) #34
          to label %.noexc31 unwind label %bb.bq  ; 2 uses

.noexc31:                                         ; preds = %bb.j
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.bj, ptr %i.bk, align 8, !tbaa !204
  store ptr %i.bj, ptr %i.l, align 8, !tbaa !422
  br label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit.i

_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit.i: ; preds = %.noexc31, %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEv.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  %i.bl = getelementptr inbounds nuw i8, ptr %3, i64 14 ; 2 uses
  store i16 1029, ptr %i.bl, align 2, !tbaa !60
  %i.bm = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !60
  %i.bo = ptrtoint ptr %i.bn to i64
  %i.bp = and i64 %i.bo, -281474976710656
  %i.bq = ptrtoint ptr %i.bg to i64
  %i.br = or i64 %i.bp, %i.bq
  %i.bs = inttoptr i64 %i.br to ptr
  store ptr %i.bs, ptr %i.bm, align 8, !tbaa !60
  store i32 %i.bh, ptr %3, align 8, !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #33
  %15 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 141300438308749312, ptr %15, align 8
  store i64 15, ptr %2, align 8, !tbaa !60
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 14
  %i.bu = load i32, ptr %6, align 8, !tbaa !392   ; 3 uses
  %i.bv = load i32, ptr %i.y, align 4, !tbaa !393 ; 5 uses
  %.not.i.i.i.i = icmp ult i32 %i.bu, %i.bv
  br i1 %.not.i.i.i.i, label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit.i._crit_edge, label %bb.k

_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit.i._crit_edge: ; preds = %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit.i
  %.pre = load ptr, ptr %i.ar, align 8, !tbaa !60
  br label %bb.l

bb.k:                                             ; preds = %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit.i
  %.not14.i.i.i.i = icmp eq i32 %i.bv, 0
  %i.bw = add i32 %i.bv, 1
  %i.bx = lshr i32 %i.bw, 1
  %i.by = add i32 %i.bx, %i.bv
  %i.bz = select i1 %.not14.i.i.i.i, i32 16, i32 %i.by ; 3 uses
  %i.ca = icmp ugt i32 %i.bz, %i.bv
  %.pre105 = load ptr, ptr %i.ar, align 8, !tbaa !60 ; 2 uses
  br i1 %i.ca, label %_ZN9rapidjson7ReallocINS_13GenericMemberINS_4UTF8IcEENS_12CrtAllocatorEEES4_EEPT_RT0_S7_mm.exit.i.i.i.i.i, label %bb.l

_ZN9rapidjson7ReallocINS_13GenericMemberINS_4UTF8IcEENS_12CrtAllocatorEEES4_EEPT_RT0_S7_mm.exit.i.i.i.i.i: ; preds = %bb.k
  %i.cb = ptrtoint ptr %.pre105 to i64
  %i.cc = and i64 %i.cb, 281474976710655
  %i.cd = inttoptr i64 %i.cc to ptr
  %i.ce = zext i32 %i.bz to i64
  %i.cf = shl nuw nsw i64 %i.ce, 5
  %i.cg = call ptr @realloc(ptr noundef %i.cd, i64 noundef %i.cf) #40
  %i.ch = load ptr, ptr %i.ar, align 8, !tbaa !394
  %i.ci = ptrtoint ptr %i.ch to i64
  %i.cj = and i64 %i.ci, -281474976710656
  %i.ck = ptrtoint ptr %i.cg to i64
  %i.cl = or i64 %i.cj, %i.ck
  %i.cm = inttoptr i64 %i.cl to ptr               ; 2 uses
  store ptr %i.cm, ptr %i.ar, align 8, !tbaa !394
  store i32 %i.bz, ptr %i.y, align 4, !tbaa !393
  %.pre.i.i.i.i = load i32, ptr %6, align 8, !tbaa !392
  br label %bb.l

bb.l:                                             ; preds = %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit.i._crit_edge, %bb.k, %_ZN9rapidjson7ReallocINS_13GenericMemberINS_4UTF8IcEENS_12CrtAllocatorEEES4_EEPT_RT0_S7_mm.exit.i.i.i.i.i
  %i.cn = phi ptr [ %i.cm, %_ZN9rapidjson7ReallocINS_13GenericMemberINS_4UTF8IcEENS_12CrtAllocatorEEES4_EEPT_RT0_S7_mm.exit.i.i.i.i.i ], [ %.pre105, %bb.k ], [ %.pre, %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit.i._crit_edge ]
  %i.co = phi i32 [ %.pre.i.i.i.i, %_ZN9rapidjson7ReallocINS_13GenericMemberINS_4UTF8IcEENS_12CrtAllocatorEEES4_EEPT_RT0_S7_mm.exit.i.i.i.i.i ], [ %i.bu, %bb.k ], [ %i.bu, %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit.i._crit_edge ]
  %i.cp = ptrtoint ptr %i.cn to i64
  %i.cq = and i64 %i.cp, 281474976710655
  %i.cr = inttoptr i64 %i.cq to ptr
  %i.cs = zext i32 %i.co to i64
  %i.ct = getelementptr inbounds nuw [32 x i8], ptr %i.cr, i64 %i.cs ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ct, ptr noundef nonnull align 8 dereferenceable(16) %3, i64 16, i1 false), !tbaa.struct !372
  store i16 0, ptr %i.bl, align 2, !tbaa !60
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cu, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false), !tbaa.struct !372
  store i16 0, ptr %i.bt, align 2, !tbaa !60
  %i.cv = load i32, ptr %6, align 8, !tbaa !392
  %i.cw = add i32 %i.cv, 1
  store i32 %i.cw, ptr %6, align 8, !tbaa !392
  call void @_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_12CrtAllocatorEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  call void @_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_12CrtAllocatorEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  invoke void @_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E24AddErrorInstanceLocationERNS2_IS4_S6_EEb(ptr noundef nonnull align 8 dereferenceable(220) %0, ptr noundef nonnull align 8 dereferenceable(16) %6, i1 noundef zeroext false)
          to label %bb.m unwind label %bb.bq

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #33
  call void @llvm.experimental.noalias.scope.decl(metadata !1614)
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !148, !noalias !1614 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !149, !noalias !1614
  %i.db = icmp eq ptr %i.cy, %i.da
  br i1 %i.db, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %8, i8 0, i64 52, i1 false), !tbaa !60, !alias.scope !1614
  br label %_ZNK9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E23GetInvalidSchemaPointerEv.exit

bb.o:                                             ; preds = %bb.m
  %i.dc = getelementptr inbounds i8, ptr %i.cy, i64 -128
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !159, !noalias !1614
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %8, i8 0, i64 52, i1 false), !tbaa !60, !alias.scope !1614
  %i.df = invoke noundef nonnull align 8 dereferenceable(52) ptr @_ZN9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_EaSERKS8_(ptr noundef nonnull align 8 dereferenceable(52) %8, ptr noundef nonnull align 8 dereferenceable(52) %i.de)
          to label %_ZNK9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E23GetInvalidSchemaPointerEv.exit unwind label %bb.br ; 0 uses

_ZNK9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E23GetInvalidSchemaPointerEv.exit: ; preds = %bb.n, %bb.o
  %i.dg = load atomic i8, ptr @_ZGVZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE21GetDependenciesStringEvE1v acquire, align 8
  %i.dh = icmp eq i8 %i.dg, 0
  br i1 %i.dh, label %bb.p, label %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE23GetValidateErrorKeywordENS_17ValidateErrorCodeE.exit, !prof !200

bb.p:                                             ; preds = %_ZNK9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E23GetInvalidSchemaPointerEv.exit
  %i.di = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE21GetDependenciesStringEvE1v) #33
  %.not.i19.i = icmp eq i32 %i.di, 0
  br i1 %.not.i19.i, label %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE23GetValidateErrorKeywordENS_17ValidateErrorCodeE.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE21GetDependenciesStringEvE1v, i8 0, i64 16, i1 false)
  store i16 1029, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE21GetDependenciesStringEvE1v, i64 14), align 2, !tbaa !60
  %i.dj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE21GetDependenciesStringEvE1v, i64 8), align 8, !tbaa !60
  %i.dk = ptrtoint ptr %i.dj to i64
  %i.dl = and i64 %i.dk, -281474976710656
  %i.dm = or i64 %i.dl, ptrtoint (ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE21GetDependenciesStringEvE1s to i64)
  %i.dn = inttoptr i64 %i.dm to ptr
  store ptr %i.dn, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE21GetDependenciesStringEvE1v, i64 8), align 8, !tbaa !60
  store i32 12, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE21GetDependenciesStringEvE1v, align 8, !tbaa !60
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE21GetDependenciesStringEvE1v) #33
  br label %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE23GetValidateErrorKeywordENS_17ValidateErrorCodeE.exit

_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE23GetValidateErrorKeywordENS_17ValidateErrorCodeE.exit: ; preds = %_ZNK9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E23GetInvalidSchemaPointerEv.exit, %bb.p, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #33
  call void @llvm.experimental.noalias.scope.decl(metadata !1615)
  %i.do = load ptr, ptr %i.cx, align 8, !tbaa !148, !noalias !1615 ; 2 uses
  %i.dp = load ptr, ptr %i.cz, align 8, !tbaa !149, !noalias !1615
  %i.dq = icmp eq ptr %i.do, %i.dp
  br i1 %i.dq, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE23GetValidateErrorKeywordENS_17ValidateErrorCodeE.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %9, i8 0, i64 52, i1 false), !tbaa !60, !alias.scope !1615
  br label %_ZNK9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E23GetInvalidSchemaPointerEv.exit35

bb.s:                                             ; preds = %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE23GetValidateErrorKeywordENS_17ValidateErrorCodeE.exit
  %i.dr = getelementptr inbounds i8, ptr %i.do, i64 -128
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !159, !noalias !1615
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %9, i8 0, i64 52, i1 false), !tbaa !60, !alias.scope !1615
  %i.du = invoke noundef nonnull align 8 dereferenceable(52) ptr @_ZN9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_EaSERKS8_(ptr noundef nonnull align 8 dereferenceable(52) %9, ptr noundef nonnull align 8 dereferenceable(52) %i.dt)
          to label %_ZNK9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E23GetInvalidSchemaPointerEv.exit35thread-pre-split unwind label %bb.bs ; 0 uses

_ZNK9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E23GetInvalidSchemaPointerEv.exit35thread-pre-split: ; preds = %bb.s
  %.pr = load ptr, ptr %9, align 8, !tbaa !339
  br label %_ZNK9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E23GetInvalidSchemaPointerEv.exit35

_ZNK9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E23GetInvalidSchemaPointerEv.exit35: ; preds = %_ZNK9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E23GetInvalidSchemaPointerEv.exit35thread-pre-split, %bb.r
  %i.dv = phi ptr [ %.pr, %_ZNK9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E23GetInvalidSchemaPointerEv.exit35thread-pre-split ], [ null, %bb.r ] ; 3 uses
  %i.dw = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE21GetDependenciesStringEvE1v, i64 14), align 2, !tbaa !60, !noalias !1616 ; 2 uses
  %i.dx = and i16 %i.dw, 1024
  %.not.i36 = icmp eq i16 %i.dx, 0
  br i1 %.not.i36, label %bb.ad, label %bb.t

bb.t:                                             ; preds = %_ZNK9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E23GetInvalidSchemaPointerEv.exit35
  %i.dy = and i16 %i.dw, 4096
  %.not.i.i.i37 = icmp eq i16 %i.dy, 0            ; 2 uses
  %i.dz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE21GetDependenciesStringEvE1v, i64 8), align 8, !noalias !1616
  %i.ea = ptrtoint ptr %i.dz to i64               ; 2 uses
  %i.eb = and i64 %i.ea, 281474976710655
  %i.ec = inttoptr i64 %i.eb to ptr
  %i.ed = select i1 %.not.i.i.i37, ptr %i.ec, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE21GetDependenciesStringEvE1v
  %i.ee = lshr i64 %i.ea, 40
  %i.ef = trunc i64 %i.ee to i8
  %i.eg = sext i8 %i.ef to i32
  %i.eh = sub nsw i32 13, %i.eg
  %i.ei = load i32, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE21GetDependenciesStringEvE1v, align 8, !noalias !1616
  %i.ej = select i1 %.not.i.i.i37, i32 %i.ei, i32 %i.eh ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1617)
  %i.ek = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.ek, i8 0, i64 44, i1 false), !tbaa !60, !alias.scope !1617
  store ptr %i.dv, ptr %7, align 8, !tbaa !339, !alias.scope !1617
  %i.el = add i32 %i.ej, 1
  %i.em = zext i32 %i.el to i64                   ; 2 uses
  %.not.i.i74 = icmp eq ptr %i.dv, null
  br i1 %.not.i.i74, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.en = invoke noalias noundef nonnull dereferenceable(1) ptr @_Znwm(i64 noundef 1) #34
          to label %.noexc.i unwind label %bb.ac, !noalias !1617 ; 2 uses

.noexc.i:                                         ; preds = %bb.u
  store ptr %i.en, ptr %7, align 8, !tbaa !339, !alias.scope !1617
  store ptr %i.en, ptr %i.ek, align 8, !tbaa !130, !alias.scope !1617
  br label %bb.v

bb.v:                                             ; preds = %.noexc.i, %bb.t
  %i.eo = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !196, !noalias !1617 ; 10 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !129, !noalias !1617 ; 7 uses
  %.idx.i.i = shl i64 %i.ep, 4                    ; 3 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 %.idx.i.i
  %.not3033.i.i = icmp eq i64 %i.ep, 0            ; 3 uses
  br i1 %.not3033.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.v
  %i.et = add i64 %.idx.i.i, -16                  ; 2 uses
  %i.eu = lshr exact i64 %i.et, 4
  %i.ev = add nuw nsw i64 %i.eu, 1
  %xtraiter = and i64 %i.ev, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.035.i.i.prol = phi i64 [ %i.ez, %.lr.ph.i.i.prol ], [ %i.ep, %.lr.ph.i.i.preheader ]
  %.02834.i.i.prol = phi ptr [ %i.fa, %.lr.ph.i.i.prol ], [ %i.er, %.lr.ph.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.ew = getelementptr inbounds nuw i8, ptr %.02834.i.i.prol, i64 8
  %i.ex = load i32, ptr %i.ew, align 8, !tbaa !365, !noalias !1617
  %i.ey = zext i32 %i.ex to i64
  %i.ez = add i64 %.035.i.i.prol, %i.ey           ; 3 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.02834.i.i.prol, i64 16 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !1604

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.lcssa137.unr = phi i64 [ poison, %.lr.ph.i.i.preheader ], [ %i.ez, %.lr.ph.i.i.prol ]
  %.035.i.i.unr = phi i64 [ %i.ep, %.lr.ph.i.i.preheader ], [ %i.ez, %.lr.ph.i.i.prol ]
  %.02834.i.i.unr = phi ptr [ %i.er, %.lr.ph.i.i.preheader ], [ %i.fa, %.lr.ph.i.i.prol ]
  %i.fb = icmp ult i64 %i.et, 112
  br i1 %i.fb, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.v
  %.0.lcssa.i.i = phi i64 [ 0, %bb.v ], [ %.lcssa137.unr, %.lr.ph.i.i.prol.loopexit ], [ %i.gr, %.lr.ph.i.i ] ; 4 uses
  %i.fc = add i64 %i.ep, 1                        ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 %i.fc, ptr %i.fd, align 8, !tbaa !196, !alias.scope !1617
  %i.fe = shl i64 %i.fc, 4
  %i.ff = add i64 %i.fe, %i.em
  %i.fg = add i64 %i.ff, %.0.lcssa.i.i            ; 2 uses
  %.not.i.i.i75 = icmp eq i64 %i.fg, 0
  br i1 %.not.i.i.i75, label %_ZN9rapidjson12CrtAllocator6MallocEm.exit.i.i, label %bb.w

bb.w:                                             ; preds = %._crit_edge.i.i
  %i.fh = call noalias ptr @malloc(i64 noundef %i.fg) #37, !noalias !1617
  br label %_ZN9rapidjson12CrtAllocator6MallocEm.exit.i.i

_ZN9rapidjson12CrtAllocator6MallocEm.exit.i.i:    ; preds = %bb.w, %._crit_edge.i.i
  %i.fi = phi ptr [ %i.fh, %bb.w ], [ null, %._crit_edge.i.i ] ; 7 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %i.fi, ptr %i.fj, align 8, !tbaa !129, !alias.scope !1617
  %i.fk = getelementptr inbounds nuw [16 x i8], ptr %i.fi, i64 %i.fc ; 6 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %i.fk, ptr %i.fl, align 8, !tbaa !128, !alias.scope !1617
  br i1 %.not3033.i.i, label %bb.y, label %bb.x

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.035.i.i = phi i64 [ %i.gr, %.lr.ph.i.i ], [ %.035.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %.02834.i.i = phi ptr [ %i.gs, %.lr.ph.i.i ], [ %.02834.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 9 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %.02834.i.i, i64 8
  %i.fn = load i32, ptr %i.fm, align 8, !tbaa !365, !noalias !1617
  %i.fo = zext i32 %i.fn to i64
  %i.fp = add i64 %.035.i.i, %i.fo
  %i.fq = getelementptr inbounds nuw i8, ptr %.02834.i.i, i64 24
  %i.fr = load i32, ptr %i.fq, align 8, !tbaa !365, !noalias !1617
  %i.fs = zext i32 %i.fr to i64
  %i.ft = add i64 %i.fp, %i.fs
  %i.fu = getelementptr inbounds nuw i8, ptr %.02834.i.i, i64 40
  %i.fv = load i32, ptr %i.fu, align 8, !tbaa !365, !noalias !1617
  %i.fw = zext i32 %i.fv to i64
  %i.fx = add i64 %i.ft, %i.fw
  %i.fy = getelementptr inbounds nuw i8, ptr %.02834.i.i, i64 56
  %i.fz = load i32, ptr %i.fy, align 8, !tbaa !365, !noalias !1617
  %i.ga = zext i32 %i.fz to i64
end_hunk_7
