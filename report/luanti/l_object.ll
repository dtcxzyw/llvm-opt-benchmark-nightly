Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/l_object?download=true
inline.NumInlined: 1936
inline.NumDeleted: 791
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN9ObjectRef12l_set_spriteEP9lua_State:bb.a

_ZN9ObjectRef12getluaobjectEPS_.exit.thread:      ; preds = %bb.b, %_ZN9ObjectRef9getobjectEPS_.exit.i, %bb.a, %_ZN9LuaHelper9readParamIbEET_P9lua_StateiRKS1_.exit
  ret i32 0
}

declare void @_ZN12LuaEntitySAO9setSpriteEN4core8vector2dIsEEifb(ptr noundef nonnull align 8 dereferenceable(1145), i32, i32 noundef, float noundef, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i32 0, 2) i32 @_ZN9ObjectRef17l_get_entity_nameEP9lua_State(ptr noundef %0) #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = tail call ptr @luaL_checkudata(ptr noundef %0, i32 noundef 1, ptr noundef nonnull @_ZN9ObjectRef9classNameE)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !118
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !21   ; 6 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZN9ObjectRef12getluaobjectEPS_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 225
  %i.e = load i8, ptr %i.d, align 1, !tbaa !56, !range !57, !noundef !58
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  %i.h = load i8, ptr %i.g, align 8, !range !57
  %i.i = trunc nuw i8 %i.h to i1
  %i.j = select i1 %i.f, i1 true, i1 %i.i
  br i1 %i.j, label %_ZN9ObjectRef12getluaobjectEPS_.exit.thread, label %_ZN9ObjectRef9getobjectEPS_.exit.i

_ZN9ObjectRef9getobjectEPS_.exit.i:               ; preds = %bb.b
  %i.k = load ptr, ptr %i.c, align 8, !tbaa !60
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call noundef i32 %i.l(ptr noundef nonnull align 8 dereferenceable(10) %i.c), !inline_history !121
  %.not.i = icmp eq i32 %i.m, 7
  br i1 %.not.i, label %bb.c, label %_ZN9ObjectRef12getluaobjectEPS_.exit.thread

_ZN9ObjectRef12getluaobjectEPS_.exit.thread:      ; preds = %bb.a, %_ZN9ObjectRef9getobjectEPS_.exit.i, %bb.b
  tail call void @_Z14log_deprecatedP9lua_StateSt17basic_string_viewIcSt11char_traitsIcEEib(ptr noundef %0, i64 36, ptr nonnull @.str.26, i32 noundef 1, i1 noundef zeroext false)
  br label %bb.f

bb.c:                                             ; preds = %_ZN9ObjectRef9getobjectEPS_.exit.i
  tail call void @_Z14log_deprecatedP9lua_StateSt17basic_string_viewIcSt11char_traitsIcEEib(ptr noundef %0, i64 36, ptr nonnull @.str.26, i32 noundef 1, i1 noundef zeroext false)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #27
  call void @_ZN12LuaEntitySAO7getNameB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %1, ptr noundef nonnull align 8 dereferenceable(1145) %i.c)
  %i.n = load ptr, ptr %1, align 8, !tbaa !120
  invoke void @lua_pushstring(ptr noundef %0, ptr noundef %i.n)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.o = load ptr, ptr %1, align 8, !tbaa !120    ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.q = icmp eq ptr %i.o, %i.p
  br i1 %i.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.r = load i64, ptr %i.p, align 8, !tbaa !123
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.s) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.t = landingpad { ptr, i32 }
          cleanup
  %i.u = load ptr, ptr %1, align 8, !tbaa !120    ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %bb.e
  %i.x = load i64, ptr %i.v, align 8, !tbaa !123
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.y) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  resume { ptr, i32 } %i.t

bb.f:                                             ; preds = %_ZN9ObjectRef12getluaobjectEPS_.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.0 = phi i32 [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ 0, %_ZN9ObjectRef12getluaobjectEPS_.exit.thread ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i32 0, 2) i32 @_ZN9ObjectRef15l_get_luaentityEP9lua_State(ptr noundef %0) #2 align 2 {
bb.a:
  %i.a = tail call ptr @luaL_checkudata(ptr noundef %0, i32 noundef 1, ptr noundef nonnull @_ZN9ObjectRef9classNameE)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !118
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !21   ; 6 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZN9ObjectRef12getluaobjectEPS_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 225
  %i.e = load i8, ptr %i.d, align 1, !tbaa !56, !range !57, !noundef !58
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  %i.h = load i8, ptr %i.g, align 8, !range !57
  %i.i = trunc nuw i8 %i.h to i1
  %i.j = select i1 %i.f, i1 true, i1 %i.i
  br i1 %i.j, label %_ZN9ObjectRef12getluaobjectEPS_.exit.thread, label %_ZN9ObjectRef9getobjectEPS_.exit.i

_ZN9ObjectRef9getobjectEPS_.exit.i:               ; preds = %bb.b
  %i.k = load ptr, ptr %i.c, align 8, !tbaa !60
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call noundef i32 %i.l(ptr noundef nonnull align 8 dereferenceable(10) %i.c), !inline_history !121
  %.not.i = icmp eq i32 %i.m, 7
  br i1 %.not.i, label %_ZN9ObjectRef12getluaobjectEPS_.exit, label %_ZN9ObjectRef12getluaobjectEPS_.exit.thread

_ZN9ObjectRef12getluaobjectEPS_.exit:             ; preds = %_ZN9ObjectRef9getobjectEPS_.exit.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.o = load i16, ptr %i.n, align 8, !tbaa !122
  tail call void @_Z13luaentity_getP9lua_Statet(ptr noundef %0, i16 noundef zeroext %i.o)
  br label %_ZN9ObjectRef12getluaobjectEPS_.exit.thread

_ZN9ObjectRef12getluaobjectEPS_.exit.thread:      ; preds = %bb.b, %_ZN9ObjectRef9getobjectEPS_.exit.i, %bb.a, %_ZN9ObjectRef12getluaobjectEPS_.exit
  %.0 = phi i32 [ 1, %_ZN9ObjectRef12getluaobjectEPS_.exit ], [ 0, %bb.a ], [ 0, %_ZN9ObjectRef9getobjectEPS_.exit.i ], [ 0, %bb.b ]
  ret i32 %.0
}

declare void @_Z13luaentity_getP9lua_Statet(ptr noundef, i16 noundef zeroext) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define dso_local noundef i32 @_ZN9ObjectRef17l_get_player_nameEP9lua_State(ptr noundef %0) #2 align 2 {
bb.a:
  %i.a = tail call ptr @luaL_checkudata(ptr noundef %0, i32 noundef 1, ptr noundef nonnull @_ZN9ObjectRef9classNameE)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !118
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !21   ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZN9ObjectRef9getplayerEPS_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 225
  %i.e = load i8, ptr %i.d, align 1, !tbaa !56, !range !57, !noundef !58
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  %i.h = load i8, ptr %i.g, align 8, !range !57
  %i.i = trunc nuw i8 %i.h to i1
  %i.j = select i1 %i.f, i1 true, i1 %i.i
  br i1 %i.j, label %_ZN9ObjectRef9getplayerEPS_.exit.thread, label %_ZN9ObjectRef9getobjectEPS_.exit.i.i

_ZN9ObjectRef9getobjectEPS_.exit.i.i:             ; preds = %bb.b
  %i.k = load ptr, ptr %i.c, align 8, !tbaa !60
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call noundef i32 %i.l(ptr noundef nonnull align 8 dereferenceable(10) %i.c), !inline_history !119
  %.not.i.i = icmp eq i32 %i.m, 100
  br i1 %.not.i.i, label %_ZN9ObjectRef9getplayerEPS_.exit, label %_ZN9ObjectRef9getplayerEPS_.exit.thread

_ZN9ObjectRef9getplayerEPS_.exit:                 ; preds = %_ZN9ObjectRef9getobjectEPS_.exit.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 960
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !116  ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %_ZN9ObjectRef9getplayerEPS_.exit.thread, label %bb.c

_ZN9ObjectRef9getplayerEPS_.exit.thread:          ; preds = %bb.b, %_ZN9ObjectRef9getobjectEPS_.exit.i.i, %bb.a, %_ZN9ObjectRef9getplayerEPS_.exit
  tail call void @lua_pushlstring(ptr noundef %0, ptr noundef nonnull @.str.14, i64 noundef 0)
  br label %bb.d

bb.c:                                             ; preds = %_ZN9ObjectRef9getplayerEPS_.exit
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 328
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !120
  tail call void @lua_pushstring(ptr noundef %0, ptr noundef %i.r)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZN9ObjectRef9getplayerEPS_.exit.thread
  ret i32 1
}

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i32 0, 2) i32 @_ZN9ObjectRef14l_get_look_dirEP9lua_State(ptr noundef %0) #6 align 2 {
bb.a:
  %i.a = tail call ptr @luaL_checkudata(ptr noundef %0, i32 noundef 1, ptr noundef nonnull @_ZN9ObjectRef9classNameE)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !118
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !21   ; 7 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZN9ObjectRef12getplayersaoEPS_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 225
  %i.e = load i8, ptr %i.d, align 1, !tbaa !56, !range !57, !noundef !58
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  %i.h = load i8, ptr %i.g, align 8, !range !57
  %i.i = trunc nuw i8 %i.h to i1
  %i.j = select i1 %i.f, i1 true, i1 %i.i
  br i1 %i.j, label %_ZN9ObjectRef12getplayersaoEPS_.exit.thread, label %_ZN9ObjectRef9getobjectEPS_.exit.i

_ZN9ObjectRef9getobjectEPS_.exit.i:               ; preds = %bb.b
  %i.k = load ptr, ptr %i.c, align 8, !tbaa !60
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call noundef i32 %i.l(ptr noundef nonnull align 8 dereferenceable(10) %i.c), !inline_history !61
  %.not.i = icmp eq i32 %i.m, 100
  br i1 %.not.i, label %_ZN9ObjectRef12getplayersaoEPS_.exit, label %_ZN9ObjectRef12getplayersaoEPS_.exit.thread

_ZN9ObjectRef12getplayersaoEPS_.exit:             ; preds = %_ZN9ObjectRef9getobjectEPS_.exit.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 1140
  %i.o = load float, ptr %i.n, align 4, !tbaa !259
  %i.p = fmul nsz float %i.o, f0xBC8EFA35
  %sincos = tail call nsz { float, float } @llvm.sincos.f32(float %i.p) ; 2 uses
  %sin = extractvalue { float, float } %sincos, 0
  %cos = extractvalue { float, float } %sincos, 1 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 332
  %i.r = load float, ptr %i.q, align 4, !tbaa !260
  %i.s = fpext nsz float %i.r to double
  %i.t = fadd nsz double %i.s, 9.000000e+01
  %i.u = fmul nsz double %i.t, f0x3F91DF46A0000000
  %i.v = fptrunc nsz double %i.u to float
  %sincos16 = tail call nsz { float, float } @llvm.sincos.f32(float %i.v) ; 2 uses
  %sin17 = extractvalue { float, float } %sincos16, 0
  %cos18 = extractvalue { float, float } %sincos16, 1
  %i.w = fmul nsz float %cos, %cos18
  %i.x = fmul nsz float %cos, %sin17
  %.sroa.0.0.vec.insert = insertelement <2 x float> poison, float %i.w, i64 0
  %.sroa.0.4.vec.insert = insertelement <2 x float> %.sroa.0.0.vec.insert, float %sin, i64 1
  tail call void @_Z8push_v3fP9lua_StateN4core8vector3dIfEE(ptr noundef %0, <2 x float> %.sroa.0.4.vec.insert, float %i.x)
  br label %_ZN9ObjectRef12getplayersaoEPS_.exit.thread

_ZN9ObjectRef12getplayersaoEPS_.exit.thread:      ; preds = %bb.b, %_ZN9ObjectRef9getobjectEPS_.exit.i, %bb.a, %_ZN9ObjectRef12getplayersaoEPS_.exit
  %.0 = phi i32 [ 1, %_ZN9ObjectRef12getplayersaoEPS_.exit ], [ 0, %bb.a ], [ 0, %_ZN9ObjectRef9getobjectEPS_.exit.i ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i32 0, 2) i32 @_ZN9ObjectRef16l_get_look_pitchEP9lua_State(ptr noundef %0) #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_Z14log_deprecatedP9lua_StateSt17basic_string_viewIcSt11char_traitsIcEEib(ptr noundef %0, i64 64, ptr nonnull @.str.27, i32 noundef 1, i1 noundef zeroext false)
  %i.a = tail call ptr @luaL_checkudata(ptr noundef %0, i32 noundef 1, ptr noundef nonnull @_ZN9ObjectRef9classNameE)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !118
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !21   ; 6 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZN9ObjectRef12getplayersaoEPS_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 225
  %i.e = load i8, ptr %i.d, align 1, !tbaa !56, !range !57, !noundef !58
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  %i.h = load i8, ptr %i.g, align 8, !range !57
  %i.i = trunc nuw i8 %i.h to i1
  %i.j = select i1 %i.f, i1 true, i1 %i.i
  br i1 %i.j, label %_ZN9ObjectRef12getplayersaoEPS_.exit.thread, label %_ZN9ObjectRef9getobjectEPS_.exit.i

_ZN9ObjectRef9getobjectEPS_.exit.i:               ; preds = %bb.b
  %i.k = load ptr, ptr %i.c, align 8, !tbaa !60
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call noundef i32 %i.l(ptr noundef nonnull align 8 dereferenceable(10) %i.c), !inline_history !61
  %.not.i = icmp eq i32 %i.m, 100
  br i1 %.not.i, label %_ZN9ObjectRef12getplayersaoEPS_.exit, label %_ZN9ObjectRef12getplayersaoEPS_.exit.thread

_ZN9ObjectRef12getplayersaoEPS_.exit:             ; preds = %_ZN9ObjectRef9getobjectEPS_.exit.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 1140
  %i.o = load float, ptr %i.n, align 4, !tbaa !259
  %i.p = fmul nsz float %i.o, f0xBC8EFA35
  %i.q = fpext nsz float %i.p to double
  tail call void @lua_pushnumber(ptr noundef %0, double noundef %i.q)
  br label %_ZN9ObjectRef12getplayersaoEPS_.exit.thread

_ZN9ObjectRef12getplayersaoEPS_.exit.thread:      ; preds = %bb.b, %_ZN9ObjectRef9getobjectEPS_.exit.i, %bb.a, %_ZN9ObjectRef12getplayersaoEPS_.exit
  %.0 = phi i32 [ 1, %_ZN9ObjectRef12getplayersaoEPS_.exit ], [ 0, %bb.a ], [ 0, %_ZN9ObjectRef9getobjectEPS_.exit.i ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i32 0, 2) i32 @_ZN9ObjectRef14l_get_look_yawEP9lua_State(ptr noundef %0) #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_Z14log_deprecatedP9lua_StateSt17basic_string_viewIcSt11char_traitsIcEEib(ptr noundef %0, i64 64, ptr nonnull @.str.28, i32 noundef 1, i1 noundef zeroext false)
  %i.a = tail call ptr @luaL_checkudata(ptr noundef %0, i32 noundef 1, ptr noundef nonnull @_ZN9ObjectRef9classNameE)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !118
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !21   ; 6 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZN9ObjectRef12getplayersaoEPS_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 225
  %i.e = load i8, ptr %i.d, align 1, !tbaa !56, !range !57, !noundef !58
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  %i.h = load i8, ptr %i.g, align 8, !range !57
  %i.i = trunc nuw i8 %i.h to i1
  %i.j = select i1 %i.f, i1 true, i1 %i.i
  br i1 %i.j, label %_ZN9ObjectRef12getplayersaoEPS_.exit.thread, label %_ZN9ObjectRef9getobjectEPS_.exit.i

_ZN9ObjectRef9getobjectEPS_.exit.i:               ; preds = %bb.b
  %i.k = load ptr, ptr %i.c, align 8, !tbaa !60
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call noundef i32 %i.l(ptr noundef nonnull align 8 dereferenceable(10) %i.c), !inline_history !61
  %.not.i = icmp eq i32 %i.m, 100
  br i1 %.not.i, label %_ZN9ObjectRef12getplayersaoEPS_.exit, label %_ZN9ObjectRef12getplayersaoEPS_.exit.thread

_ZN9ObjectRef12getplayersaoEPS_.exit:             ; preds = %_ZN9ObjectRef9getobjectEPS_.exit.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 332
  %i.o = load float, ptr %i.n, align 4, !tbaa !260
  %i.p = fpext nsz float %i.o to double
  %i.q = fadd nsz double %i.p, 9.000000e+01
  %i.r = fmul nsz double %i.q, f0x3F91DF46A0000000
  %i.s = fptrunc nsz double %i.r to float
  %i.t = fpext nsz float %i.s to double
  tail call void @lua_pushnumber(ptr noundef %0, double noundef %i.t)
  br label %_ZN9ObjectRef12getplayersaoEPS_.exit.thread

_ZN9ObjectRef12getplayersaoEPS_.exit.thread:      ; preds = %bb.b, %_ZN9ObjectRef9getobjectEPS_.exit.i, %bb.a, %_ZN9ObjectRef12getplayersaoEPS_.exit
  %.0 = phi i32 [ 1, %_ZN9ObjectRef12getplayersaoEPS_.exit ], [ 0, %bb.a ], [ 0, %_ZN9ObjectRef9getobjectEPS_.exit.i ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i32 0, 2) i32 @_ZN9ObjectRef19l_get_look_verticalEP9lua_State(ptr noundef %0) #2 align 2 {
bb.a:
  %i.a = tail call ptr @luaL_checkudata(ptr noundef %0, i32 noundef 1, ptr noundef nonnull @_ZN9ObjectRef9classNameE)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !118
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !21   ; 6 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZN9ObjectRef12getplayersaoEPS_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 225
  %i.e = load i8, ptr %i.d, align 1, !tbaa !56, !range !57, !noundef !58
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  %i.h = load i8, ptr %i.g, align 8, !range !57
  %i.i = trunc nuw i8 %i.h to i1
  %i.j = select i1 %i.f, i1 true, i1 %i.i
  br i1 %i.j, label %_ZN9ObjectRef12getplayersaoEPS_.exit.thread, label %_ZN9ObjectRef9getobjectEPS_.exit.i

_ZN9ObjectRef9getobjectEPS_.exit.i:               ; preds = %bb.b
  %i.k = load ptr, ptr %i.c, align 8, !tbaa !60
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call noundef i32 %i.l(ptr noundef nonnull align 8 dereferenceable(10) %i.c), !inline_history !61
  %.not.i = icmp eq i32 %i.m, 100
  br i1 %.not.i, label %_ZN9ObjectRef12getplayersaoEPS_.exit, label %_ZN9ObjectRef12getplayersaoEPS_.exit.thread

_ZN9ObjectRef12getplayersaoEPS_.exit:             ; preds = %_ZN9ObjectRef9getobjectEPS_.exit.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 1140
  %i.o = load float, ptr %i.n, align 4, !tbaa !259
  %i.p = fmul nsz float %i.o, f0x3C8EFA35
  %i.q = fpext nsz float %i.p to double
  tail call void @lua_pushnumber(ptr noundef %0, double noundef %i.q)
  br label %_ZN9ObjectRef12getplayersaoEPS_.exit.thread

_ZN9ObjectRef12getplayersaoEPS_.exit.thread:      ; preds = %bb.b, %_ZN9ObjectRef9getobjectEPS_.exit.i, %bb.a, %_ZN9ObjectRef12getplayersaoEPS_.exit
  %.0 = phi i32 [ 1, %_ZN9ObjectRef12getplayersaoEPS_.exit ], [ 0, %bb.a ], [ 0, %_ZN9ObjectRef9getobjectEPS_.exit.i ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i32 0, 2) i32 @_ZN9ObjectRef21l_get_look_horizontalEP9lua_State(ptr noundef %0) #6 align 2 {
bb.a:
  %i.a = tail call ptr @luaL_checkudata(ptr noundef %0, i32 noundef 1, ptr noundef nonnull @_ZN9ObjectRef9classNameE)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !118
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !21   ; 6 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZN9ObjectRef12getplayersaoEPS_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 225
  %i.e = load i8, ptr %i.d, align 1, !tbaa !56, !range !57, !noundef !58
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  %i.h = load i8, ptr %i.g, align 8, !range !57
  %i.i = trunc nuw i8 %i.h to i1
  %i.j = select i1 %i.f, i1 true, i1 %i.i
  br i1 %i.j, label %_ZN9ObjectRef12getplayersaoEPS_.exit.thread, label %_ZN9ObjectRef9getobjectEPS_.exit.i

_ZN9ObjectRef9getobjectEPS_.exit.i:               ; preds = %bb.b
  %i.k = load ptr, ptr %i.c, align 8, !tbaa !60
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call noundef i32 %i.l(ptr noundef nonnull align 8 dereferenceable(10) %i.c), !inline_history !61
  %.not.i = icmp eq i32 %i.m, 100
  br i1 %.not.i, label %_ZN9ObjectRef12getplayersaoEPS_.exit, label %_ZN9ObjectRef12getplayersaoEPS_.exit.thread

_ZN9ObjectRef12getplayersaoEPS_.exit:             ; preds = %_ZN9ObjectRef9getobjectEPS_.exit.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 332
  %i.o = load float, ptr %i.n, align 4, !tbaa !258
  %i.p = fmul nsz float %i.o, f0x3C8EFA35
  %i.q = fpext nsz float %i.p to double
  tail call void @lua_pushnumber(ptr noundef %0, double noundef %i.q)
  br label %_ZN9ObjectRef12getplayersaoEPS_.exit.thread

_ZN9ObjectRef12getplayersaoEPS_.exit.thread:      ; preds = %bb.b, %_ZN9ObjectRef9getobjectEPS_.exit.i, %bb.a, %_ZN9ObjectRef12getplayersaoEPS_.exit
  %.0 = phi i32 [ 1, %_ZN9ObjectRef12getplayersaoEPS_.exit ], [ 0, %bb.a ], [ 0, %_ZN9ObjectRef9getobjectEPS_.exit.i ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define dso_local noundef i32 @_ZN9ObjectRef19l_set_look_verticalEP9lua_State(ptr noundef %0) #2 align 2 {
bb.a:
  %i.a = tail call ptr @luaL_checkudata(ptr noundef %0, i32 noundef 1, ptr noundef nonnull @_ZN9ObjectRef9classNameE)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !118
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !21   ; 6 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZN9ObjectRef12getplayersaoEPS_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 225
  %i.e = load i8, ptr %i.d, align 1, !tbaa !56, !range !57, !noundef !58
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  %i.h = load i8, ptr %i.g, align 8, !range !57
  %i.i = trunc nuw i8 %i.h to i1
  %i.j = select i1 %i.f, i1 true, i1 %i.i
  br i1 %i.j, label %_ZN9ObjectRef12getplayersaoEPS_.exit.thread, label %_ZN9ObjectRef9getobjectEPS_.exit.i

_ZN9ObjectRef9getobjectEPS_.exit.i:               ; preds = %bb.b
  %i.k = load ptr, ptr %i.c, align 8, !tbaa !60
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call noundef i32 %i.l(ptr noundef nonnull align 8 dereferenceable(10) %i.c), !inline_history !61
  %.not.i = icmp eq i32 %i.m, 100
end_hunk_0
