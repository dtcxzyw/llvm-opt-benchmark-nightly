Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/TypeFunctionRuntime?download=true
inline.NumInlined: 3970
inline.NumDeleted: 1804
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN4Luau20registerTypesLibraryEP9lua_State:bb.a
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !47
  invoke void %i.cn(ptr noundef nonnull %i.cj)
          to label %_ZN4LuauL12createThreadEP9lua_State.exit unwind label %bb.aa, !inline_history !497

bb.aa:                                            ; preds = %bb.z
  %i.co = landingpad { ptr, i32 }
          catch ptr null
  %i.cp = extractvalue { ptr, i32 } %i.co, 0
  call void @__clang_call_terminate(ptr %i.cp) #31
  unreachable

bb.ab:                                            ; preds = %_ZN4LuauL12createStringEP9lua_State.exit
  %i.cq = landingpad { ptr, i32 }
          cleanup
  %i.cr = load i32, ptr %2, align 8, !tbaa !127
  %i.cs = sext i32 %i.cr to i64
  %i.ct = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEE9tableDtorE, i64 %i.cs
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !47
  invoke void %i.cu(ptr noundef nonnull %i.cj)
          to label %common.resume unwind label %bb.ac, !inline_history !497

bb.ac:                                            ; preds = %bb.ab
  %i.cv = landingpad { ptr, i32 }
          catch ptr null
  %i.cw = extractvalue { ptr, i32 } %i.cv, 0
  call void @__clang_call_terminate(ptr %i.cw) #31
  unreachable

_ZN4LuauL12createThreadEP9lua_State.exit:         ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @_Z12lua_setfieldP9lua_StateiPKc(ptr noundef %0, i32 noundef -2, ptr noundef nonnull @.str.94)
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  store i32 0, ptr %1, align 8, !tbaa !127
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store i32 6, ptr %i.cx, align 8, !tbaa !227
  invoke void @_ZN4Luau17allocTypeUserDataEP9lua_StateNS_7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEEEb(ptr noundef %0, ptr noundef nonnull align 8 %1, i1 noundef zeroext false)
          to label %bb.ad unwind label %bb.af

bb.ad:                                            ; preds = %_ZN4LuauL12createThreadEP9lua_State.exit
  %i.cy = load i32, ptr %1, align 8, !tbaa !127
  %i.cz = sext i32 %i.cy to i64
  %i.da = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEE9tableDtorE, i64 %i.cz
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !47
  invoke void %i.db(ptr noundef nonnull %i.cx)
          to label %_ZN4LuauL12createBufferEP9lua_State.exit unwind label %bb.ae, !inline_history !498

bb.ae:                                            ; preds = %bb.ad
  %i.dc = landingpad { ptr, i32 }
          catch ptr null
  %i.dd = extractvalue { ptr, i32 } %i.dc, 0
  call void @__clang_call_terminate(ptr %i.dd) #31
  unreachable

bb.af:                                            ; preds = %_ZN4LuauL12createThreadEP9lua_State.exit
  %i.de = landingpad { ptr, i32 }
          cleanup
  %i.df = load i32, ptr %1, align 8, !tbaa !127
  %i.dg = sext i32 %i.df to i64
  %i.dh = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEE9tableDtorE, i64 %i.dg
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !47
  invoke void %i.di(ptr noundef nonnull %i.cx)
          to label %common.resume unwind label %bb.ag, !inline_history !498

bb.ag:                                            ; preds = %bb.af
  %i.dj = landingpad { ptr, i32 }
          catch ptr null
  %i.dk = extractvalue { ptr, i32 } %i.dj, 0
  call void @__clang_call_terminate(ptr %i.dk) #31
  unreachable

_ZN4LuauL12createBufferEP9lua_State.exit:         ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @_Z12lua_setfieldP9lua_StateiPKc(ptr noundef %0, i32 noundef -2, ptr noundef nonnull @.str.95)
  call void @_Z10lua_settopP9lua_Statei(ptr noundef %0, i32 noundef -2)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  ret void
}

declare void @_Z12luaL_sandboxP9lua_State(ptr noundef) local_unnamed_addr #8

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(ptr noundef) local_unnamed_addr #16

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #17

declare noundef i32 @_Z10lua_gettopP9lua_State(ptr noundef) local_unnamed_addr #8

declare noundef i32 @_Z12lua_isstringP9lua_Statei(ptr noundef, i32 noundef) local_unnamed_addr #8

declare noundef ptr @_Z13lua_tolstringP9lua_StateiPm(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #8

declare noundef ptr @_Z12lua_typenameP9lua_Statei(ptr noundef, i32 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define dso_local noundef ptr @_ZN4Luau22getTypeFunctionRuntimeEP9lua_State(ptr noundef %0) local_unnamed_addr #12 {
bb.a:
  %i.a = tail call noundef ptr @_Z14lua_mainthreadP9lua_State(ptr noundef %0)
  %i.b = tail call noundef ptr @_Z17lua_getthreaddataP9lua_State(ptr noundef %i.a)
  ret ptr %i.b
}

declare noundef ptr @_Z17lua_getthreaddataP9lua_State(ptr noundef) local_unnamed_addr #8

declare noundef ptr @_Z14lua_mainthreadP9lua_State(ptr noundef) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define dso_local noundef ptr @_ZN4Luau24allocateTypeFunctionTypeEP9lua_StateNS_7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEEE(ptr noundef %0, ptr noundef align 8 %1) local_unnamed_addr #12 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.Luau::Variant.154", align 8 ; 6 uses
  %i.a = tail call noundef ptr @_Z14lua_mainthreadP9lua_State(ptr noundef %0)
  %i.b = tail call noundef ptr @_Z17lua_getthreaddataP9lua_State(ptr noundef %i.a) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 4 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !71   ; 2 uses
  %i.e = icmp ugt i64 %i.d, 214
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau14TypedAllocatorINS_16TypeFunctionTypeEE11appendBlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.b)
  %.pre.i = load i64, ptr %i.c, align 8, !tbaa !71
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = phi i64 [ %.pre.i, %bb.b ], [ %i.d, %bb.a ]
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !70
  %i.i = getelementptr inbounds i8, ptr %i.h, i64 -8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !123
  %i.k = getelementptr inbounds nuw [152 x i8], ptr %i.j, i64 %i.f ; 4 uses
  %i.l = load i32, ptr %1, align 8, !tbaa !127    ; 2 uses
  store i32 %i.l, ptr %2, align 8, !tbaa !127
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEE9tableMoveE, i64 %i.m
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !47
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void %i.o(ptr noundef nonnull %i.p, ptr noundef nonnull %i.q) #30, !inline_history !499
  %i.r = load i32, ptr %2, align 8, !tbaa !127    ; 2 uses
  store i32 %i.r, ptr %i.k, align 8, !tbaa !127
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEE9tableMoveE, i64 %i.s
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !47
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  call void %i.u(ptr noundef nonnull %i.v, ptr noundef nonnull %i.p) #30, !inline_history !500
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 144
  store i8 0, ptr %i.w, align 8, !tbaa !229
  %i.x = load i32, ptr %2, align 8, !tbaa !127
  %i.y = sext i32 %i.x to i64
  %i.z = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEE9tableDtorE, i64 %i.y
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !47
  invoke void %i.aa(ptr noundef nonnull %i.p)
          to label %_ZN4Luau14TypedAllocatorINS_16TypeFunctionTypeEE8allocateIJNS_7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEEEEEEPS1_DpOT_.exit unwind label %bb.d, !inline_history !501

bb.d:                                             ; preds = %bb.c
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  call void @__clang_call_terminate(ptr %i.ac) #31
  unreachable

_ZN4Luau14TypedAllocatorINS_16TypeFunctionTypeEE8allocateIJNS_7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEEEEEEPS1_DpOT_.exit: ; preds = %bb.c
  %i.ad = load i64, ptr %i.c, align 8, !tbaa !71
  %i.ae = add i64 %i.ad, 1
  store i64 %i.ae, ptr %i.c, align 8, !tbaa !71
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  ret ptr %i.k
}

; Function Attrs: mustprogress uwtable
define dso_local noundef ptr @_ZN4Luau28allocateTypeFunctionTypePackEP9lua_StateNS_7VariantIJNS_20TypeFunctionTypePackENS_28TypeFunctionVariadicTypePackENS_27TypeFunctionGenericTypePackEEEE(ptr noundef %0, ptr noundef align 8 %1) local_unnamed_addr #12 {
bb.a:
  %i.a = tail call noundef ptr @_Z14lua_mainthreadP9lua_State(ptr noundef %0)
  %i.b = tail call noundef ptr @_Z17lua_getthreaddataP9lua_State(ptr noundef %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.d = tail call noundef ptr @_ZN4Luau14TypedAllocatorINS_23TypeFunctionTypePackVarEE8allocateIJNS_7VariantIJNS_20TypeFunctionTypePackENS_28TypeFunctionVariadicTypePackENS_27TypeFunctionGenericTypePackEEEEEEEPS1_DpOT_(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(48) %1)
  ret ptr %i.d
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN4Luau14TypedAllocatorINS_23TypeFunctionTypePackVarEE8allocateIJNS_7VariantIJNS_20TypeFunctionTypePackENS_28TypeFunctionVariadicTypePackENS_27TypeFunctionGenericTypePackEEEEEEEPS1_DpOT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.Luau::Variant.155", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !80   ; 2 uses
  %i.c = icmp ugt i64 %i.b, 681
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau14TypedAllocatorINS_23TypeFunctionTypePackVarEE11appendBlockEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  %.pre = load i64, ptr %i.a, align 8, !tbaa !80
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = phi i64 [ %.pre, %bb.b ], [ %i.b, %bb.a ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !79
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !116
  %i.i = getelementptr inbounds nuw [48 x i8], ptr %i.h, i64 %i.d ; 12 uses
  %i.j = load i32, ptr %1, align 8, !tbaa !120    ; 2 uses
  store i32 %i.j, ptr %2, align 8, !tbaa !120
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  switch i32 %i.j, label %default.switch.case.unreachable.i [
    i32 0, label %call.0.i.i
    i32 1, label %call.1.i.i
    i32 2, label %call.2.i
  ], !prof !230

default.switch.case.unreachable.i:                ; preds = %bb.c
  unreachable

call.2.i:                                         ; preds = %bb.c
  %i.m = load i8, ptr %i.l, align 8, !tbaa !232, !range !113, !noundef !114 ; 2 uses
  store i8 %i.m, ptr %i.k, align 8, !tbaa !232
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 8 uses
  %i.q = load ptr, ptr %i.o, align 8, !tbaa !134  ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 5 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

bb.d:                                             ; preds = %call.2.i
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.u = load i64, ptr %i.t, align 8, !tbaa !196  ; 3 uses
  %i.v = icmp ult i64 %i.u, 16
  tail call void @llvm.assume(i1 %i.v)
  %i.w = add nuw nsw i64 %i.u, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.p, ptr noundef nonnull align 8 dereferenceable(1) %i.r, i64 %i.w, i1 false)
  br label %call.2.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %call.2.i
  store ptr %i.q, ptr %i.n, align 8, !tbaa !134
  %i.x = load i64, ptr %i.r, align 8, !tbaa !84
  store i64 %i.x, ptr %i.p, align 8, !tbaa !84
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.pre6 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !196
  br label %call.2.i.i

call.0.i.i:                                       ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !234
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ad = load <2 x ptr>, ptr %i.l, align 8, !tbaa !70
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.l, i8 0, i64 24, i1 false), !tbaa !70
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i64 16, i1 false)
  store i32 0, ptr %i.i, align 8, !tbaa !120
  store <2 x ptr> %i.ad, ptr %i.ac, align 8, !tbaa !70
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr %i.z, ptr %i.ae, align 8, !tbaa !234
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.k, i8 0, i64 24, i1 false), !tbaa !70
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.af, ptr noundef nonnull align 8 dereferenceable(16) %i.aa, i64 16, i1 false)
  br label %_ZN4Luau23TypeFunctionTypePackVarC2ENS_7VariantIJNS_20TypeFunctionTypePackENS_28TypeFunctionVariadicTypePackENS_27TypeFunctionGenericTypePackEEEE.exit

call.1.i.i:                                       ; preds = %bb.c
  %i.ag = load i64, ptr %i.l, align 8, !tbaa !123 ; 2 uses
  store i64 %i.ag, ptr %i.k, align 8, !tbaa !123
  store i32 1, ptr %i.i, align 8, !tbaa !120
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %i.ag, ptr %i.ah, align 8, !tbaa !123
  br label %_ZN4Luau23TypeFunctionTypePackVarC2ENS_7VariantIJNS_20TypeFunctionTypePackENS_28TypeFunctionVariadicTypePackENS_27TypeFunctionGenericTypePackEEEE.exit

call.2.i.i:                                       ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.d
  %i.ai = phi ptr [ %i.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.p, %bb.d ] ; 2 uses
  %i.aj = phi i64 [ %.pre6, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.u, %bb.d ] ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %i.r, ptr %i.o, align 8, !tbaa !134
  store i64 0, ptr %i.ak, align 8, !tbaa !196
  store i8 0, ptr %i.r, align 8, !tbaa !84
  store i32 2, ptr %i.i, align 8, !tbaa !120
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i8 %i.m, ptr %i.am, align 8, !tbaa !232
  %i.an = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 3 uses
  store ptr %i.ao, ptr %i.an, align 8, !tbaa !195
  %i.ap = icmp eq ptr %i.ai, %i.p
  br i1 %i.ap, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

bb.e:                                             ; preds = %call.2.i.i
  %i.aq = icmp ult i64 %i.aj, 16
  call void @llvm.assume(i1 %i.aq)
  %i.ar = add nuw nsw i64 %i.aj, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ao, ptr noundef nonnull align 8 dereferenceable(1) %i.p, i64 %i.ar, i1 false)
  br label %_ZN4Luau7VariantIJNS_20TypeFunctionTypePackENS_28TypeFunctionVariadicTypePackENS_27TypeFunctionGenericTypePackEEE6fnMoveIS3_EEvPvS6_.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %call.2.i.i
  store ptr %i.ai, ptr %i.an, align 8, !tbaa !134
  %i.as = load i64, ptr %i.p, align 8, !tbaa !84
  store i64 %i.as, ptr %i.ao, align 8, !tbaa !84
  br label %_ZN4Luau7VariantIJNS_20TypeFunctionTypePackENS_28TypeFunctionVariadicTypePackENS_27TypeFunctionGenericTypePackEEE6fnMoveIS3_EEvPvS6_.exit.i.i

_ZN4Luau7VariantIJNS_20TypeFunctionTypePackENS_28TypeFunctionVariadicTypePackENS_27TypeFunctionGenericTypePackEEE6fnMoveIS3_EEvPvS6_.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %bb.e
  %i.at = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 %i.aj, ptr %i.at, align 8, !tbaa !196
  store ptr %i.p, ptr %i.n, align 8, !tbaa !134
  store i64 0, ptr %i.al, align 8, !tbaa !196
  store i8 0, ptr %i.p, align 8, !tbaa !84
  br label %_ZN4Luau23TypeFunctionTypePackVarC2ENS_7VariantIJNS_20TypeFunctionTypePackENS_28TypeFunctionVariadicTypePackENS_27TypeFunctionGenericTypePackEEEE.exit

_ZN4Luau23TypeFunctionTypePackVarC2ENS_7VariantIJNS_20TypeFunctionTypePackENS_28TypeFunctionVariadicTypePackENS_27TypeFunctionGenericTypePackEEEE.exit: ; preds = %call.0.i.i, %call.1.i.i, %_ZN4Luau7VariantIJNS_20TypeFunctionTypePackENS_28TypeFunctionVariadicTypePackENS_27TypeFunctionGenericTypePackEEE6fnMoveIS3_EEvPvS6_.exit.i.i
  %.pre-phi = phi i64 [ 0, %call.0.i.i ], [ 1, %call.1.i.i ], [ 2, %_ZN4Luau7VariantIJNS_20TypeFunctionTypePackENS_28TypeFunctionVariadicTypePackENS_27TypeFunctionGenericTypePackEEE6fnMoveIS3_EEvPvS6_.exit.i.i ]
  %i.au = getelementptr inbounds nuw [8 x i8], ptr @_ZN4Luau7VariantIJNS_20TypeFunctionTypePackENS_28TypeFunctionVariadicTypePackENS_27TypeFunctionGenericTypePackEEE9tableDtorE, i64 %.pre-phi
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !47
  invoke void %i.av(ptr noundef nonnull %i.k)
          to label %_ZN4Luau7VariantIJNS_20TypeFunctionTypePackENS_28TypeFunctionVariadicTypePackENS_27TypeFunctionGenericTypePackEEED2Ev.exit unwind label %bb.f, !inline_history !7

bb.f:                                             ; preds = %_ZN4Luau23TypeFunctionTypePackVarC2ENS_7VariantIJNS_20TypeFunctionTypePackENS_28TypeFunctionVariadicTypePackENS_27TypeFunctionGenericTypePackEEEE.exit
  %i.aw = landingpad { ptr, i32 }
          catch ptr null
  %i.ax = extractvalue { ptr, i32 } %i.aw, 0
  call void @__clang_call_terminate(ptr %i.ax) #31
  unreachable

_ZN4Luau7VariantIJNS_20TypeFunctionTypePackENS_28TypeFunctionVariadicTypePackENS_27TypeFunctionGenericTypePackEEED2Ev.exit: ; preds = %_ZN4Luau23TypeFunctionTypePackVarC2ENS_7VariantIJNS_20TypeFunctionTypePackENS_28TypeFunctionVariadicTypePackENS_27TypeFunctionGenericTypePackEEEE.exit
  %i.ay = load i64, ptr %i.a, align 8, !tbaa !80
  %i.az = add i64 %i.ay, 1
  store i64 %i.az, ptr %i.a, align 8, !tbaa !80
  ret ptr %i.i
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau8pushTypeEP9lua_StatePKNS_16TypeFunctionTypeE(ptr noundef %0, ptr noundef %1) local_unnamed_addr #12 {
bb.a:
  tail call void @_Z15luaL_checkstackP9lua_StateiPKc(ptr noundef %0, i32 noundef 2, ptr noundef nonnull @.str.83)
  %i.a = load i8, ptr @_ZN5FFlag30LuauUdtfTypeUseTaggedMetatableE, align 8, !tbaa !225, !range !113, !noundef !114
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef ptr @_Z34lua_newuserdatataggedwithmetatableP9lua_Statemi(ptr noundef %0, i64 noundef 8, i32 noundef 42)
  store ptr %1, ptr %i.c, align 8, !tbaa !123
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_Z21lua_newuserdatataggedP9lua_Statemi(ptr noundef %0, i64 noundef 8, i32 noundef 42)
  store ptr %1, ptr %i.d, align 8, !tbaa !123
  %i.e = tail call noundef i32 @_Z12lua_getfieldP9lua_StateiPKc(ptr noundef %0, i32 noundef -10000, ptr noundef nonnull @.str.84) ; 0 uses
  %i.f = tail call noundef i32 @_Z16lua_setmetatableP9lua_Statei(ptr noundef %0, i32 noundef -2) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

declare void @_Z15luaL_checkstackP9lua_StateiPKc(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #8

declare noundef ptr @_Z34lua_newuserdatataggedwithmetatableP9lua_Statemi(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #8

declare noundef ptr @_Z21lua_newuserdatataggedP9lua_Statemi(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #8

declare noundef i32 @_Z12lua_getfieldP9lua_StateiPKc(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #8

declare noundef i32 @_Z16lua_setmetatableP9lua_Statei(ptr noundef, i32 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau17allocTypeUserDataEP9lua_StateNS_7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEEEb(ptr noundef %0, ptr noundef align 8 %1, i1 noundef zeroext %2) local_unnamed_addr #12 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.Luau::Variant.154", align 8 ; 6 uses
  %4 = alloca %"class.Luau::Variant.154", align 8 ; 6 uses
  %5 = alloca %"class.Luau::Variant.154", align 8 ; 5 uses
  %6 = alloca %"class.Luau::Variant.154", align 8 ; 5 uses
  %i.a = zext i1 %2 to i8                         ; 2 uses
  tail call void @_Z15luaL_checkstackP9lua_StateiPKc(ptr noundef %0, i32 noundef 2, ptr noundef nonnull @.str.83)
  %i.b = load i8, ptr @_ZN5FFlag30LuauUdtfTypeUseTaggedMetatableE, align 8, !tbaa !225, !range !113, !noundef !114
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef ptr @_Z34lua_newuserdatataggedwithmetatableP9lua_Statemi(ptr noundef %0, i64 noundef 8, i32 noundef 42) ; 2 uses
  %i.f = load i32, ptr %1, align 8, !tbaa !127    ; 2 uses
  store i32 %i.f, ptr %5, align 8, !tbaa !127
  %i.g = sext i32 %i.f to i64
  %i.h = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEE9tableMoveE, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !47
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  call void %i.i(ptr noundef nonnull %i.j, ptr noundef nonnull %i.d) #30, !inline_history !502
  %i.k = invoke noundef ptr @_Z14lua_mainthreadP9lua_State(ptr noundef %0)
          to label %.noexc unwind label %bb.h

.noexc:                                           ; preds = %bb.b
  %i.l = invoke noundef ptr @_Z17lua_getthreaddataP9lua_State(ptr noundef %i.k)
          to label %.noexc16 unwind label %bb.h   ; 3 uses

.noexc16:                                         ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 4 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !71   ; 2 uses
  %i.o = icmp ugt i64 %i.n, 214
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.noexc16
  invoke void @_ZN4Luau14TypedAllocatorINS_16TypeFunctionTypeEE11appendBlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.l)
          to label %.noexc17 unwind label %bb.h

.noexc17:                                         ; preds = %bb.c
  %.pre.i.i = load i64, ptr %i.m, align 8, !tbaa !71
  br label %bb.d

bb.d:                                             ; preds = %.noexc17, %.noexc16
  %i.p = phi i64 [ %.pre.i.i, %.noexc17 ], [ %i.n, %.noexc16 ]
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !70
  %i.s = getelementptr inbounds i8, ptr %i.r, i64 -8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !123
  %i.u = getelementptr inbounds nuw [152 x i8], ptr %i.t, i64 %i.p ; 4 uses
  %i.v = load i32, ptr %5, align 8, !tbaa !127    ; 2 uses
  store i32 %i.v, ptr %4, align 8, !tbaa !127
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEE9tableMoveE, i64 %i.w
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !47
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  call void %i.y(ptr noundef nonnull %i.z, ptr noundef nonnull %i.j) #30, !inline_history !8
  %i.aa = load i32, ptr %4, align 8, !tbaa !127   ; 2 uses
  store i32 %i.aa, ptr %i.u, align 8, !tbaa !127
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEE9tableMoveE, i64 %i.ab
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !47
  %i.ae = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  call void %i.ad(ptr noundef nonnull %i.ae, ptr noundef nonnull %i.z) #30, !inline_history !9
  %i.af = getelementptr inbounds nuw i8, ptr %i.u, i64 144
  store i8 0, ptr %i.af, align 8, !tbaa !229
  %i.ag = load i32, ptr %4, align 8, !tbaa !127
  %i.ah = sext i32 %i.ag to i64
  %i.ai = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEE9tableDtorE, i64 %i.ah
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !47
  invoke void %i.aj(ptr noundef nonnull %i.z)
          to label %bb.f unwind label %bb.e, !inline_history !10

bb.e:                                             ; preds = %bb.d
  %i.ak = landingpad { ptr, i32 }
          catch ptr null
  %i.al = extractvalue { ptr, i32 } %i.ak, 0
  call void @__clang_call_terminate(ptr %i.al) #31
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.am = load i64, ptr %i.m, align 8, !tbaa !71
  %i.an = add i64 %i.am, 1
  store i64 %i.an, ptr %i.m, align 8, !tbaa !71
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  store ptr %i.u, ptr %i.e, align 8, !tbaa !123
  %i.ao = load i32, ptr %5, align 8, !tbaa !127
  %i.ap = sext i32 %i.ao to i64
  %i.aq = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEE9tableDtorE, i64 %i.ap
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !47
  invoke void %i.ar(ptr noundef nonnull %i.j)
          to label %_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEED2Ev.exit unwind label %bb.g, !inline_history !11

bb.g:                                             ; preds = %bb.f
  %i.as = landingpad { ptr, i32 }
          catch ptr null
  %i.at = extractvalue { ptr, i32 } %i.as, 0
  call void @__clang_call_terminate(ptr %i.at) #31
  unreachable

_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEED2Ev.exit: ; preds = %bb.f
  %i.au = load ptr, ptr %i.e, align 8, !tbaa !123
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 144
  store i8 %i.a, ptr %i.av, align 8, !tbaa !229
  br label %bb.r

bb.h:                                             ; preds = %bb.c, %.noexc, %bb.b
  %i.aw = landingpad { ptr, i32 }
          cleanup
  %i.ax = load i32, ptr %5, align 8, !tbaa !127
  %i.ay = sext i32 %i.ax to i64
  %i.az = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEE9tableDtorE, i64 %i.ay
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !47
  invoke void %i.ba(ptr noundef nonnull %i.j)
          to label %_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEED2Ev.exit18 unwind label %bb.i, !inline_history !11

bb.i:                                             ; preds = %bb.h
  %i.bb = landingpad { ptr, i32 }
          catch ptr null
  %i.bc = extractvalue { ptr, i32 } %i.bb, 0
  call void @__clang_call_terminate(ptr %i.bc) #31
  unreachable

bb.j:                                             ; preds = %bb.a
  %i.bd = tail call noundef ptr @_Z21lua_newuserdatataggedP9lua_Statemi(ptr noundef %0, i64 noundef 8, i32 noundef 42) ; 2 uses
  %i.be = load i32, ptr %1, align 8, !tbaa !127   ; 2 uses
  store i32 %i.be, ptr %6, align 8, !tbaa !127
  %i.bf = sext i32 %i.be to i64
  %i.bg = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEE9tableMoveE, i64 %i.bf
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !47
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  call void %i.bh(ptr noundef nonnull %i.bi, ptr noundef nonnull %i.d) #30, !inline_history !502
  %i.bj = invoke noundef ptr @_Z14lua_mainthreadP9lua_State(ptr noundef %0)
          to label %.noexc20 unwind label %bb.p

.noexc20:                                         ; preds = %bb.j
  %i.bk = invoke noundef ptr @_Z17lua_getthreaddataP9lua_State(ptr noundef %i.bj)
          to label %.noexc21 unwind label %bb.p   ; 3 uses

.noexc21:                                         ; preds = %.noexc20
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 32 ; 4 uses
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !71 ; 2 uses
  %i.bn = icmp ugt i64 %i.bm, 214
  br i1 %i.bn, label %bb.k, label %bb.l

end_hunk_0
begin_hunk_1_@_ZN4Luau18TypeFunctionCloner3runEv:bb.a
          to label %_ZNSt10_Head_baseILm0EN4Luau7VariantIJPKNS0_16TypeFunctionTypeEPKNS0_23TypeFunctionTypePackVarEEEELb0EED2Ev.exit.i unwind label %bb.m, !inline_history !652

bb.m:                                             ; preds = %_ZN4Luau7VariantIJPKNS_16TypeFunctionTypeEPKNS_23TypeFunctionTypePackVarEEED2Ev.exit11
  %i.bv = landingpad { ptr, i32 }
          catch ptr null
  %i.bw = extractvalue { ptr, i32 } %i.bv, 0
  call void @__clang_call_terminate(ptr %i.bw) #31
  unreachable

_ZNSt10_Head_baseILm0EN4Luau7VariantIJPKNS0_16TypeFunctionTypeEPKNS0_23TypeFunctionTypePackVarEEEELb0EED2Ev.exit.i: ; preds = %_ZN4Luau7VariantIJPKNS_16TypeFunctionTypeEPKNS_23TypeFunctionTypePackVarEEED2Ev.exit11
  %i.bx = load i32, ptr %1, align 8, !tbaa !344
  %i.by = sext i32 %i.bx to i64
  %i.bz = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_16TypeFunctionTypeEPKNS_23TypeFunctionTypePackVarEEE9tableDtorE, i64 %i.by
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !47
  invoke void %i.ca(ptr noundef nonnull %i.g)
          to label %_ZNSt11_Tuple_implILm0EJN4Luau7VariantIJPKNS0_16TypeFunctionTypeEPKNS0_23TypeFunctionTypePackVarEEEES8_EED2Ev.exit unwind label %bb.n, !inline_history !653

bb.n:                                             ; preds = %_ZNSt10_Head_baseILm0EN4Luau7VariantIJPKNS0_16TypeFunctionTypeEPKNS0_23TypeFunctionTypePackVarEEEELb0EED2Ev.exit.i
  %i.cb = landingpad { ptr, i32 }
          catch ptr null
  %i.cc = extractvalue { ptr, i32 } %i.cb, 0
  call void @__clang_call_terminate(ptr %i.cc) #31
  unreachable

_ZNSt11_Tuple_implILm0EJN4Luau7VariantIJPKNS0_16TypeFunctionTypeEPKNS0_23TypeFunctionTypePackVarEEEES8_EED2Ev.exit: ; preds = %_ZNSt10_Head_baseILm0EN4Luau7VariantIJPKNS0_16TypeFunctionTypeEPKNS0_23TypeFunctionTypePackVarEEEELb0EED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  %i.cd = load ptr, ptr %i.a, align 8, !tbaa !655 ; 2 uses
  %i.ce = load ptr, ptr %i.b, align 8, !tbaa !655 ; 2 uses
  %i.cf = icmp eq ptr %i.cd, %i.ce
  br i1 %i.cf, label %._crit_edge, label %bb.b, !llvm.loop !654

bb.o:                                             ; preds = %bb.j, %bb.i, %bb.g
  %i.cg = landingpad { ptr, i32 }
          cleanup
  %i.ch = load i32, ptr %3, align 8, !tbaa !344
  %i.ci = sext i32 %i.ch to i64
  %i.cj = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_16TypeFunctionTypeEPKNS_23TypeFunctionTypePackVarEEE9tableDtorE, i64 %i.ci
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !47
  invoke void %i.ck(ptr noundef nonnull %i.k)
          to label %_ZN4Luau7VariantIJPKNS_16TypeFunctionTypeEPKNS_23TypeFunctionTypePackVarEEED2Ev.exit12 unwind label %bb.p, !inline_history !651

bb.p:                                             ; preds = %bb.o
  %i.cl = landingpad { ptr, i32 }
          catch ptr null
  %i.cm = extractvalue { ptr, i32 } %i.cl, 0
  call void @__clang_call_terminate(ptr %i.cm) #31
  unreachable

_ZN4Luau7VariantIJPKNS_16TypeFunctionTypeEPKNS_23TypeFunctionTypePackVarEEED2Ev.exit12: ; preds = %bb.o
  %i.cn = load i32, ptr %2, align 8, !tbaa !344
  %i.co = sext i32 %i.cn to i64
  %i.cp = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_16TypeFunctionTypeEPKNS_23TypeFunctionTypePackVarEEE9tableDtorE, i64 %i.co
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !47
  invoke void %i.cq(ptr noundef nonnull %i.j)
          to label %_ZN4Luau7VariantIJPKNS_16TypeFunctionTypeEPKNS_23TypeFunctionTypePackVarEEED2Ev.exit13 unwind label %bb.q, !inline_history !651

bb.q:                                             ; preds = %_ZN4Luau7VariantIJPKNS_16TypeFunctionTypeEPKNS_23TypeFunctionTypePackVarEEED2Ev.exit12
  %i.cr = landingpad { ptr, i32 }
          catch ptr null
  %i.cs = extractvalue { ptr, i32 } %i.cr, 0
  call void @__clang_call_terminate(ptr %i.cs) #31
  unreachable

_ZN4Luau7VariantIJPKNS_16TypeFunctionTypeEPKNS_23TypeFunctionTypePackVarEEED2Ev.exit13: ; preds = %_ZN4Luau7VariantIJPKNS_16TypeFunctionTypeEPKNS_23TypeFunctionTypePackVarEEED2Ev.exit12
  call void @_ZNSt11_Tuple_implILm0EJN4Luau7VariantIJPKNS0_16TypeFunctionTypeEPKNS0_23TypeFunctionTypePackVarEEEES8_EED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %1) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  resume { ptr, i32 } %i.cg

._crit_edge:                                      ; preds = %_ZNSt11_Tuple_implILm0EJN4Luau7VariantIJPKNS0_16TypeFunctionTypeEPKNS0_23TypeFunctionTypePackVarEEEES8_EED2Ev.exit, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN4Luau14TypedAllocatorINS_16TypeFunctionTypeEE8allocateIJNS_19TypeFunctionAnyTypeEEEEPS1_DpOT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 1 dereferenceable(1) %1) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !71   ; 2 uses
  %i.c = icmp ugt i64 %i.b, 214
  br i1 %i.c, label %bb.b, label %_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEED2Ev.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau14TypedAllocatorINS_16TypeFunctionTypeEE11appendBlockEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  %.pre = load i64, ptr %i.a, align 8, !tbaa !71
  br label %_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEED2Ev.exit

_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEED2Ev.exit: ; preds = %bb.b, %bb.a
  %i.d = phi i64 [ %.pre, %bb.b ], [ %i.b, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !70
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !123
  %i.i = getelementptr inbounds nuw [152 x i8], ptr %i.h, i64 %i.d ; 3 uses
  store i32 1, ptr %i.i, align 8, !tbaa !127
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 144
  store i8 0, ptr %i.j, align 8, !tbaa !229
  %i.k = add i64 %i.d, 1
  store i64 %i.k, ptr %i.a, align 8, !tbaa !71
  ret ptr %i.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN4Luau14TypedAllocatorINS_16TypeFunctionTypeEE8allocateIJNS_25TypeFunctionSingletonTypeEEEEPS1_DpOT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.Luau::Variant.154", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !71   ; 2 uses
  %i.c = icmp ugt i64 %i.b, 214
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau14TypedAllocatorINS_16TypeFunctionTypeEE11appendBlockEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  %.pre = load i64, ptr %i.a, align 8, !tbaa !71
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = phi i64 [ %.pre, %bb.b ], [ %i.b, %bb.a ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !70
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !123
  %i.i = getelementptr inbounds nuw [152 x i8], ptr %i.h, i64 %i.d ; 10 uses
  store i32 4, ptr %2, align 8, !tbaa !127
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = load i32, ptr %1, align 8, !tbaa !243    ; 4 uses
  store i32 %i.k, ptr %i.j, align 8, !tbaa !243
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.n = icmp eq i32 %i.k, 0
  br i1 %i.n, label %call.0.i.i.i11, label %call.1.i.i.i

call.1.i.i.i:                                     ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 8 uses
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !134  ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 5 uses
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

bb.d:                                             ; preds = %call.1.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.t = load i64, ptr %i.s, align 8, !tbaa !196  ; 3 uses
  %i.u = icmp ult i64 %i.t, 16
  tail call void @llvm.assume(i1 %i.u)
  %i.v = add nuw nsw i64 %i.t, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.o, ptr noundef nonnull align 8 dereferenceable(1) %i.q, i64 %i.v, i1 false)
  br label %call.1.i.i.i8

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %call.1.i.i.i
  store ptr %i.p, ptr %i.l, align 8, !tbaa !134
  %i.w = load i64, ptr %i.q, align 8, !tbaa !84
  store i64 %i.w, ptr %i.o, align 8, !tbaa !84
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.pre5 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !196
  br label %call.1.i.i.i8

call.0.i.i.i11:                                   ; preds = %bb.c
  %i.x = load i8, ptr %i.m, align 8, !tbaa !244   ; 2 uses
  store i8 %i.x, ptr %i.l, align 8, !tbaa !244
  store i32 4, ptr %i.i, align 8, !tbaa !127
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i32 0, ptr %i.y, align 8, !tbaa !243
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i8 %i.x, ptr %i.z, align 8, !tbaa !244
  br label %_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEE6fnMoveIS5_EEvPvSF_.exit

call.1.i.i.i8:                                    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %bb.d
  %i.aa = phi ptr [ %i.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ], [ %i.o, %bb.d ] ; 2 uses
  %i.ab = phi i64 [ %.pre5, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ], [ %i.t, %bb.d ] ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %i.q, ptr %i.m, align 8, !tbaa !134
  store i64 0, ptr %i.ac, align 8, !tbaa !196
  store i8 0, ptr %i.q, align 8, !tbaa !84
  store i32 4, ptr %i.i, align 8, !tbaa !127
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i32 %i.k, ptr %i.ae, align 8, !tbaa !243
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 3 uses
  store ptr %i.ag, ptr %i.af, align 8, !tbaa !195
  %i.ah = icmp eq ptr %i.aa, %i.o
  br i1 %i.ah, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i9

bb.e:                                             ; preds = %call.1.i.i.i8
  %i.ai = icmp ult i64 %i.ab, 16
  call void @llvm.assume(i1 %i.ai)
  %i.aj = add nuw nsw i64 %i.ab, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ag, ptr noundef nonnull align 8 dereferenceable(1) %i.o, i64 %i.aj, i1 false)
  br label %_ZN4Luau7VariantIJNS_28TypeFunctionBooleanSingletonENS_27TypeFunctionStringSingletonEEE6fnMoveIS2_EEvPvS5_.exit.i.i.i10

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i9: ; preds = %call.1.i.i.i8
  store ptr %i.aa, ptr %i.af, align 8, !tbaa !134
  %i.ak = load i64, ptr %i.o, align 8, !tbaa !84
  store i64 %i.ak, ptr %i.ag, align 8, !tbaa !84
  br label %_ZN4Luau7VariantIJNS_28TypeFunctionBooleanSingletonENS_27TypeFunctionStringSingletonEEE6fnMoveIS2_EEvPvS5_.exit.i.i.i10

_ZN4Luau7VariantIJNS_28TypeFunctionBooleanSingletonENS_27TypeFunctionStringSingletonEEE6fnMoveIS2_EEvPvS5_.exit.i.i.i10: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i9, %bb.e
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 %i.ab, ptr %i.al, align 8, !tbaa !196
  store ptr %i.o, ptr %i.l, align 8, !tbaa !134
  store i64 0, ptr %i.ad, align 8, !tbaa !196
  store i8 0, ptr %i.o, align 8, !tbaa !84
  %.pre18 = sext i32 %i.k to i64
  br label %_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEE6fnMoveIS5_EEvPvSF_.exit

_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEE6fnMoveIS5_EEvPvSF_.exit: ; preds = %call.0.i.i.i11, %_ZN4Luau7VariantIJNS_28TypeFunctionBooleanSingletonENS_27TypeFunctionStringSingletonEEE6fnMoveIS2_EEvPvS5_.exit.i.i.i10
  %.pre-phi = phi i64 [ 0, %call.0.i.i.i11 ], [ %.pre18, %_ZN4Luau7VariantIJNS_28TypeFunctionBooleanSingletonENS_27TypeFunctionStringSingletonEEE6fnMoveIS2_EEvPvS5_.exit.i.i.i10 ]
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 144
  store i8 0, ptr %i.am, align 8, !tbaa !229
  %i.an = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNS_28TypeFunctionBooleanSingletonENS_27TypeFunctionStringSingletonEEE9tableDtorE, i64 %.pre-phi
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !47
  invoke void %i.ao(ptr noundef nonnull %i.l)
          to label %_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEE6fnDtorIS5_EEvPv.exit unwind label %bb.f, !inline_history !656

bb.f:                                             ; preds = %_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEE6fnMoveIS5_EEvPvSF_.exit
  %i.ap = landingpad { ptr, i32 }
          catch ptr null
  %i.aq = extractvalue { ptr, i32 } %i.ap, 0
  call void @__clang_call_terminate(ptr %i.aq) #31
  unreachable

_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEE6fnDtorIS5_EEvPv.exit: ; preds = %_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEE6fnMoveIS5_EEvPvSF_.exit
  %i.ar = load i64, ptr %i.a, align 8, !tbaa !71
  %i.as = add i64 %i.ar, 1
  store i64 %i.as, ptr %i.a, align 8, !tbaa !71
  ret ptr %i.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN4Luau14TypedAllocatorINS_16TypeFunctionTypeEE8allocateIJNS_21TypeFunctionUnionTypeEEEEPS1_DpOT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !71   ; 2 uses
  %i.c = icmp ugt i64 %i.b, 214
  br i1 %i.c, label %bb.b, label %_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEE6fnDtorIS6_EEvPv.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau14TypedAllocatorINS_16TypeFunctionTypeEE11appendBlockEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  %.pre = load i64, ptr %i.a, align 8, !tbaa !71
  br label %_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEE6fnDtorIS6_EEvPv.exit

_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEE6fnDtorIS6_EEvPv.exit: ; preds = %bb.a, %bb.b
  %i.d = phi i64 [ %.pre, %bb.b ], [ %i.b, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !70
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !123
  %i.i = getelementptr inbounds nuw [152 x i8], ptr %i.h, i64 %i.d ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !234
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.m = load <2 x ptr>, ptr %1, align 8, !tbaa !70
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !70
  store i32 5, ptr %i.i, align 8, !tbaa !127
  store <2 x ptr> %i.m, ptr %i.l, align 8, !tbaa !70
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr %i.k, ptr %i.n, align 8, !tbaa !234
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 144
  store i8 0, ptr %i.o, align 8, !tbaa !229
  %i.p = add i64 %i.d, 1
  store i64 %i.p, ptr %i.a, align 8, !tbaa !71
  ret ptr %i.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN4Luau14TypedAllocatorINS_16TypeFunctionTypeEE8allocateIJNS_28TypeFunctionIntersectionTypeEEEEPS1_DpOT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !71   ; 2 uses
  %i.c = icmp ugt i64 %i.b, 214
  br i1 %i.c, label %bb.b, label %_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEE6fnDtorIS7_EEvPv.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau14TypedAllocatorINS_16TypeFunctionTypeEE11appendBlockEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  %.pre = load i64, ptr %i.a, align 8, !tbaa !71
  br label %_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEE6fnDtorIS7_EEvPv.exit

_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEE6fnDtorIS7_EEvPv.exit: ; preds = %bb.a, %bb.b
  %i.d = phi i64 [ %.pre, %bb.b ], [ %i.b, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !70
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !123
  %i.i = getelementptr inbounds nuw [152 x i8], ptr %i.h, i64 %i.d ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !234
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.m = load <2 x ptr>, ptr %1, align 8, !tbaa !70
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !70
  store i32 6, ptr %i.i, align 8, !tbaa !127
  store <2 x ptr> %i.m, ptr %i.l, align 8, !tbaa !70
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr %i.k, ptr %i.n, align 8, !tbaa !234
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 144
  store i8 0, ptr %i.o, align 8, !tbaa !229
  %i.p = add i64 %i.d, 1
  store i64 %i.p, ptr %i.a, align 8, !tbaa !71
  ret ptr %i.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN4Luau14TypedAllocatorINS_16TypeFunctionTypeEE8allocateIJNS_24TypeFunctionNegationTypeEEEEPS1_DpOT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !71   ; 2 uses
  %i.c = icmp ugt i64 %i.b, 214
  br i1 %i.c, label %bb.b, label %_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEED2Ev.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau14TypedAllocatorINS_16TypeFunctionTypeEE11appendBlockEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  %.pre = load i64, ptr %i.a, align 8, !tbaa !71
  br label %_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEED2Ev.exit

_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEED2Ev.exit: ; preds = %bb.b, %bb.a
  %i.d = phi i64 [ %.pre, %bb.b ], [ %i.b, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !70
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !123
  %i.i = getelementptr inbounds nuw [152 x i8], ptr %i.h, i64 %i.d ; 4 uses
  %i.j = load i64, ptr %1, align 8, !tbaa !123
  store i32 7, ptr %i.i, align 8, !tbaa !127
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !123
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 144
  store i8 0, ptr %i.l, align 8, !tbaa !229
  %i.m = add i64 %i.d, 1
  store i64 %i.m, ptr %i.a, align 8, !tbaa !71
  ret ptr %i.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN4Luau14TypedAllocatorINS_16TypeFunctionTypeEE8allocateIJNS_21TypeFunctionTableTypeEEEEPS1_DpOT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(96) %1) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.Luau::Variant.154", align 8 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !71   ; 2 uses
  %i.c = icmp ugt i64 %i.b, 214
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau14TypedAllocatorINS_16TypeFunctionTypeEE11appendBlockEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  %.pre = load i64, ptr %i.a, align 8, !tbaa !71
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = phi i64 [ %.pre, %bb.b ], [ %i.b, %bb.a ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !70
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !123
  %i.i = getelementptr inbounds nuw [152 x i8], ptr %i.h, i64 %i.d ; 13 uses
  store i32 9, ptr %2, align 8, !tbaa !127
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !254  ; 5 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.l, null      ; 2 uses
  br i1 %.not.i.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !255
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %i.l, ptr %i.o, align 8, !tbaa !254
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !251
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !252
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.j, ptr %i.t, align 8, !tbaa !256
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !253
  store ptr null, ptr %i.k, align 8, !tbaa !254
  store ptr %i.m, ptr %i.p, align 8, !tbaa !251
  store ptr %i.m, ptr %i.r, align 8, !tbaa !252
  store i64 0, ptr %i.u, align 8, !tbaa !253
  br label %_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEEC2ISA_EEOT_PNSt9enable_ifIXgecl9getTypeIdISF_EELi0EEvE4typeE.exit

bb.e:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr null, ptr %i.w, align 8, !tbaa !254
  br label %_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEEC2ISA_EEOT_PNSt9enable_ifIXgecl9getTypeIdISF_EELi0EEvE4typeE.exit

_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEEC2ISA_EEOT_PNSt9enable_ifIXgecl9getTypeIdISF_EELi0EEvE4typeE.exit: ; preds = %bb.d, %bb.e
  %i.x = phi ptr [ %i.j, %bb.e ], [ %i.q, %bb.d ] ; 2 uses
  %i.y = phi ptr [ %i.j, %bb.e ], [ %i.s, %bb.d ] ; 2 uses
  %i.z = phi i64 [ 0, %bb.e ], [ %i.v, %bb.d ]    ; 2 uses
  %i.aa = phi i32 [ 0, %bb.e ], [ %i.n, %bb.d ]   ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  store ptr %i.x, ptr %i.ab, align 8, !tbaa !251
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  store ptr %i.y, ptr %i.ac, align 8, !tbaa !252
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  store i64 %i.z, ptr %i.ad, align 8, !tbaa !253
  store i32 %i.aa, ptr %i.j, align 8, !tbaa !255
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ae, ptr noundef nonnull align 8 dereferenceable(48) %i.af, i64 48, i1 false)
  store i32 9, ptr %i.i, align 8, !tbaa !127
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 4 uses
  br i1 %.not.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN4Luau7VariantIJNS_25TypeFunctionPrimitiveTypeENS_19TypeFunctionAnyTypeENS_23TypeFunctionUnknownTypeENS_21TypeFunctionNeverTypeENS_25TypeFunctionSingletonTypeENS_21TypeFunctionUnionTypeENS_28TypeFunctionIntersectionTypeENS_24TypeFunctionNegationTypeENS_24TypeFunctionFunctionTypeENS_21TypeFunctionTableTypeENS_22TypeFunctionExternTypeENS_23TypeFunctionGenericTypeEEEC2ISA_EEOT_PNSt9enable_ifIXgecl9getTypeIdISF_EELi0EEvE4typeE.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr %i.l, ptr %i.ai, align 8, !tbaa !254
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store ptr %i.x, ptr %i.aj, align 8, !tbaa !251
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store ptr %i.y, ptr %i.ak, align 8, !tbaa !252
end_hunk_1
