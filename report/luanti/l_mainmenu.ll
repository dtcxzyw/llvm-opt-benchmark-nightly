Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/l_mainmenu?download=true
inline.NumInlined: 1388
inline.NumDeleted: 471
begin_hunk_0_@_ZN14ModApiMainMenu14l_get_languageEP9lua_State:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i64 %i.e, ptr %i.a, align 8, !tbaa !27
  %i.f = icmp ugt i64 %i.e, 15
  br i1 %i.f, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.b
  %i.g = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.g, ptr %1, align 8, !tbaa !23
  %i.h = load i64, ptr %i.a, align 8, !tbaa !27
  store i64 %i.h, ptr %i.c, align 8, !tbaa !26
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.b
  %i.i = phi ptr [ %i.g, %.noexc.i ], [ %i.c, %bb.b ] ; 2 uses
  switch i64 %i.e, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.j = load i8, ptr %i.b, align 1, !tbaa !26
  store i8 %i.j, ptr %i.i, align 1, !tbaa !26
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.i, ptr nonnull align 1 %i.b, i64 %i.e, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i
  %i.k = load i64, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i64 %i.k, ptr %i.l, align 8, !tbaa !25
  %i.m = load ptr, ptr %1, align 8, !tbaa !23
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.k
  store i8 0, ptr %i.n, align 1, !tbaa !26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.o = load i64, ptr %i.l, align 8, !tbaa !25
  %i.p = icmp eq i64 %i.o, 9
  %.pre9 = load ptr, ptr %1, align 8, !tbaa !23   ; 4 uses
  br i1 %i.p, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.e
  %i.q = load i64, ptr %.pre9, align 1
  %i.r = xor i64 %i.q, 4922226994236506444
  %i.s = getelementptr i8, ptr %.pre9, i64 8
  %i.t = load i8, ptr %i.s, align 1
  %i.u = zext i8 %i.t to i64
  %i.v = xor i64 %i.u, 69
  %i.w = or i64 %i.r, %i.v
  %i.x = icmp ne i64 %i.w, 0
  %i.y = zext i1 %i.x to i32
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.f:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.aa = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 0, i64 noundef 9, ptr noundef nonnull @.str.1, i64 noundef 0)
          to label %._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit_crit_edge unwind label %bb.g ; 0 uses

._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit_crit_edge: ; preds = %bb.f
  %.pre = load ptr, ptr %1, align 8, !tbaa !23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.g:                                             ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.ab = landingpad { ptr, i32 }
          cleanup
  %i.ac = load ptr, ptr %1, align 8, !tbaa !23    ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.c
  br i1 %i.ad, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  %i.ae = load i64, ptr %i.c, align 8, !tbaa !26
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.af) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit_crit_edge, %bb.e, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.ag = phi ptr [ %.pre, %._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit_crit_edge ], [ %.pre9, %bb.e ], [ %.pre9, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ]
  invoke void @lua_pushstring(ptr noundef %0, ptr noundef %i.ag)
          to label %bb.h unwind label %bb.g

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.ah = load ptr, ptr %1, align 8, !tbaa !23    ; 2 uses
  %i.ai = icmp eq ptr %i.ah, %i.c
  br i1 %i.ai, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6: ; preds = %bb.h
  %i.aj = load i64, ptr %i.c, align 8, !tbaa !26
  %i.ak = add i64 %i.aj, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.ak) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  ret i32 1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  resume { ptr, i32 } %i.ab
}

; Function Attrs: mustprogress uwtable
define dso_local noundef i32 @_ZN14ModApiMainMenu17l_get_window_infoEP9lua_State(ptr noundef %0) #15 align 2 {
bb.a:
  %1 = alloca %struct.ClientDynamicInfo, align 8  ; 8 uses
  tail call void @lua_createtable(ptr noundef %0, i32 noundef 0, i32 noundef 0)
  %i.a = tail call i32 @lua_gettop(ptr noundef %0) ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  call void @_ZN17ClientDynamicInfo10getCurrentEv(ptr dead_on_unwind nonnull writable sret(%struct.ClientDynamicInfo) align 4 %1)
  call void @lua_pushstring(ptr noundef %0, ptr noundef nonnull @.str.70)
  %.sroa.01.0.copyload = load i64, ptr %1, align 8, !tbaa !96
  call void @_Z10push_v2u32P9lua_StateN4core8vector2dIjEE(ptr noundef %0, i64 %.sroa.01.0.copyload)
  call void @lua_settable(ptr noundef %0, i32 noundef %i.a)
  call void @lua_pushstring(ptr noundef %0, ptr noundef nonnull @.str.71)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.b, align 8, !tbaa !203
  call void @_Z8push_v2fP9lua_StateN4core8vector2dIfEE(ptr noundef %0, <2 x float> %.sroa.0.0.copyload)
  call void @lua_settable(ptr noundef %0, i32 noundef %i.a)
  call void @lua_pushstring(ptr noundef %0, ptr noundef nonnull @.str.72)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load float, ptr %i.c, align 8, !tbaa !399
  %i.e = fpext nsz float %i.d to double
  call void @lua_pushnumber(ptr noundef %0, double noundef %i.e)
  call void @lua_settable(ptr noundef %0, i32 noundef %i.a)
  call void @lua_pushstring(ptr noundef %0, ptr noundef nonnull @.str.73)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.g = load float, ptr %i.f, align 4, !tbaa !400
  %i.h = fpext nsz float %i.g to double
  call void @lua_pushnumber(ptr noundef %0, double noundef %i.h)
  call void @lua_settable(ptr noundef %0, i32 noundef %i.a)
  call void @lua_pushstring(ptr noundef %0, ptr noundef nonnull @.str.74)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = load i8, ptr %i.i, align 8, !tbaa !401, !range !92, !noundef !93
  %i.k = zext nneg i8 %i.j to i32
  call void @lua_pushboolean(ptr noundef %0, i32 noundef %i.k)
  call void @lua_settable(ptr noundef %0, i32 noundef %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  ret i32 1
}

declare void @_ZN17ClientDynamicInfo10getCurrentEv(ptr dead_on_unwind writable sret(%struct.ClientDynamicInfo) align 4) local_unnamed_addr #1

declare void @_Z10push_v2u32P9lua_StateN4core8vector2dIjEE(ptr noundef, i64) local_unnamed_addr #1

declare void @_Z8push_v2fP9lua_StateN4core8vector2dIfEE(ptr noundef, <2 x float>) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define dso_local noundef i32 @_ZN14ModApiMainMenu21l_get_active_rendererEP9lua_State(ptr noundef %0) #0 align 2 {
bb.a:
  %i.a = load ptr, ptr @_ZN15RenderingEngine11s_singletonE, align 8, !tbaa !200 ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !185  ; 3 uses
  %.not2.i = icmp eq ptr %i.c, null
  br i1 %.not2.i, label %bb.c, label %_ZN15RenderingEngine16get_video_driverEv.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_Z15sanity_check_fnPKcS0_jS0_(ptr noundef nonnull @.str.130, ptr noundef nonnull @.str.131, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN15RenderingEngine16get_video_driverEv) #27
  unreachable

_ZN15RenderingEngine16get_video_driverEv.exit:    ; preds = %bb.b
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !133
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call noundef ptr %i.f(ptr noundef nonnull align 8 dereferenceable(8) %i.c), !inline_history !402 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !133
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 512
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call noundef ptr %i.j(ptr noundef nonnull align 8 dereferenceable(8) %i.g)
  tail call void @lua_pushstring(ptr noundef %0, ptr noundef %i.k)
  ret i32 1
}

; Function Attrs: mustprogress uwtable
define dso_local noundef i32 @_ZN14ModApiMainMenu28l_get_active_irrlicht_deviceEP9lua_State(ptr noundef %0) #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.b = load ptr, ptr @_ZN15RenderingEngine11s_singletonE, align 8, !tbaa !200 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !185  ; 5 uses
  %.not2.i = icmp eq ptr %i.d, null
  br i1 %.not2.i, label %bb.c, label %_ZN15RenderingEngine14get_raw_deviceEv.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_Z15sanity_check_fnPKcS0_jS0_(ptr noundef nonnull @.str.130, ptr noundef nonnull @.str.131, i32 noundef 117, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN15RenderingEngine14get_raw_deviceEv) #27
  unreachable

_ZN15RenderingEngine14get_raw_deviceEv.exit:      ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !133
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 392
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef i32 %i.g(ptr noundef nonnull align 8 dereferenceable(8) %i.d), !inline_history !403 ; 3 uses
  %i.i = icmp ult i32 %i.h, 6
  br i1 %i.i, label %switch.lookup, label %"_ZZN14ModApiMainMenu28l_get_active_irrlicht_deviceEP9lua_StateENK3$_0clEv.exit"

switch.lookup:                                    ; preds = %_ZN15RenderingEngine14get_raw_deviceEv.exit
  %3 = shl nuw nsw i32 %i.h, 3
  %switch.shiftamt = zext nneg i32 %3 to i48
  %switch.downshift = lshr i48 71834725734487, %switch.shiftamt
  %switch.masked = trunc i48 %switch.downshift to i8
  %i.j = zext nneg i32 %i.h to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN14ModApiMainMenu28l_get_active_irrlicht_deviceEP9lua_State, i64 %i.j
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %"_ZZN14ModApiMainMenu28l_get_active_irrlicht_deviceEP9lua_StateENK3$_0clEv.exit"

"_ZZN14ModApiMainMenu28l_get_active_irrlicht_deviceEP9lua_StateENK3$_0clEv.exit": ; preds = %_ZN15RenderingEngine14get_raw_deviceEv.exit, %switch.lookup
  %4 = phi i8 [ %switch.masked, %switch.lookup ], [ 85, %_ZN15RenderingEngine14get_raw_deviceEv.exit ]
  %.0.i = phi ptr [ %switch.load, %switch.lookup ], [ @.str.137, %_ZN15RenderingEngine14get_raw_deviceEv.exit ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  store ptr %i.k, ptr %1, align 8, !tbaa !24
  %i.l = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0.i) #28 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i64 %i.l, ptr %i.a, align 8, !tbaa !27
  %i.m = icmp ugt i64 %i.l, 15
  br i1 %i.m, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %"_ZZN14ModApiMainMenu28l_get_active_irrlicht_deviceEP9lua_StateENK3$_0clEv.exit"
  %i.n = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.n, ptr %1, align 8, !tbaa !23
  %i.o = load i64, ptr %i.a, align 8, !tbaa !27
  store i64 %i.o, ptr %i.k, align 8, !tbaa !26
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %"_ZZN14ModApiMainMenu28l_get_active_irrlicht_deviceEP9lua_StateENK3$_0clEv.exit"
  %i.p = phi ptr [ %i.n, %.noexc.i ], [ %i.k, %"_ZZN14ModApiMainMenu28l_get_active_irrlicht_deviceEP9lua_StateENK3$_0clEv.exit" ] ; 2 uses
  switch i64 %i.l, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i.i
  store i8 %4, ptr %i.p, align 1, !tbaa !26
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.p, ptr nonnull align 1 %.0.i, i64 %i.l, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i.i
  %i.q = load i64, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i64 %i.q, ptr %i.r, align 8, !tbaa !25
  %i.s = load ptr, ptr %1, align 8, !tbaa !23
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.q
  store i8 0, ptr %i.t, align 1, !tbaa !26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.u = load ptr, ptr %i.d, align 8, !tbaa !133
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 400
  %i.w = load ptr, ptr %i.v, align 8
  invoke void %i.w(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !25
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aa = load i64, ptr %i.r, align 8, !tbaa !25
  %i.ab = icmp eq i64 %i.aa, 4611686018427387903
  br i1 %i.ab, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i: ; preds = %bb.h
  %i.ac = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.75, i64 noundef 1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit unwind label %bb.j ; 2 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.ad = load i64, ptr %i.x, align 8, !tbaa !25  ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !25
  %i.ag = sub i64 4611686018427387903, %i.af
  %i.ah = icmp ult i64 %i.ag, %i.ad
  br i1 %i.ah, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i

.invoke:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit, %bb.h
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.139) #27
          to label %.cont unwind label %bb.j

.cont:                                            ; preds = %.invoke
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit
  %i.ai = load ptr, ptr %2, align 8, !tbaa !23
  %i.aj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.ac, ptr noundef %i.ai, i64 noundef %i.ad)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit unwind label %bb.j ; 0 uses

bb.i:                                             ; preds = %bb.f
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.j:                                             ; preds = %.invoke, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.al = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.am = load ptr, ptr %2, align 8, !tbaa !23    ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ao = icmp eq ptr %i.am, %i.an
  br i1 %i.ao, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.j
  %i.ap = load i64, ptr %i.an, align 8, !tbaa !26
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.aq) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i, %bb.g
  %i.ar = load ptr, ptr %2, align 8, !tbaa !23    ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.at = icmp eq ptr %i.ar, %i.as
  br i1 %i.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit
  %i.au = load i64, ptr %i.as, align 8, !tbaa !26
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.av) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  %i.aw = load ptr, ptr %1, align 8, !tbaa !23
  invoke void @lua_pushstring(ptr noundef %0, ptr noundef %i.aw)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17
  %i.ax = load ptr, ptr %1, align 8, !tbaa !23    ; 2 uses
  %i.ay = icmp eq ptr %i.ax, %i.k
  br i1 %i.ay, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18: ; preds = %bb.k
  %i.az = load i64, ptr %i.k, align 8, !tbaa !26
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.ba) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  ret i32 1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.i
  %.pn = phi { ptr, i32 } [ %i.ak, %bb.i ], [ %i.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.al, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %bb.m

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn8 = phi { ptr, i32 } [ %i.bb, %bb.l ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  %i.bc = load ptr, ptr %1, align 8, !tbaa !23    ; 2 uses
  %i.bd = icmp eq ptr %i.bc, %i.k
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21: ; preds = %bb.m
  %i.be = load i64, ptr %i.k, align 8, !tbaa !26
  %i.bf = add i64 %i.be, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bf) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  resume { ptr, i32 } %.pn8
}

; Function Attrs: mustprogress uwtable
define dso_local noundef i32 @_ZN14ModApiMainMenu20l_get_min_supp_protoEP9lua_State(ptr noundef %0) #0 align 2 {
bb.a:
  tail call void @lua_pushinteger(ptr noundef %0, i64 noundef 37)
  ret i32 1
}

; Function Attrs: mustprogress uwtable
define dso_local noundef i32 @_ZN14ModApiMainMenu20l_get_max_supp_protoEP9lua_State(ptr noundef %0) #0 align 2 {
bb.a:
  %i.a = load i16, ptr @LATEST_PROTOCOL_VERSION, align 2, !tbaa !205
  %i.b = zext i16 %i.a to i64
  tail call void @lua_pushinteger(ptr noundef %0, i64 noundef %i.b)
  ret i32 1
}

; Function Attrs: mustprogress uwtable
define dso_local noundef i32 @_ZN14ModApiMainMenu22l_get_formspec_versionEP9lua_State(ptr noundef %0) #0 align 2 {
bb.a:
  %i.a = load i16, ptr @FORMSPEC_API_VERSION, align 2, !tbaa !205
  %i.b = zext i16 %i.a to i64
  tail call void @lua_pushinteger(ptr noundef %0, i64 noundef %i.b)
  ret i32 1
}

; Function Attrs: mustprogress uwtable
define dso_local noundef i32 @_ZN14ModApiMainMenu16l_is_debug_buildEP9lua_State(ptr noundef %0) #0 align 2 {
bb.a:
  tail call void @lua_pushboolean(ptr noundef %0, i32 noundef 0)
  ret i32 1
}

; Function Attrs: mustprogress uwtable
define dso_local noundef i32 @_ZN14ModApiMainMenu10l_open_urlEP9lua_State(ptr noundef %0) #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  %i.b = tail call ptr @luaL_checklstring(ptr noundef %0, i32 noundef 1, ptr noundef null) ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  store ptr %i.c, ptr %1, align 8, !tbaa !24
  %i.d = icmp eq ptr %i.b, null
  br i1 %i.d, label %.noexc, label %bb.b

.noexc:                                           ; preds = %bb.a
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.138) #27
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.e = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #28 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i64 %i.e, ptr %i.a, align 8, !tbaa !27
  %i.f = icmp ugt i64 %i.e, 15
  br i1 %i.f, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.b
  %i.g = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.g, ptr %1, align 8, !tbaa !23
  %i.h = load i64, ptr %i.a, align 8, !tbaa !27
  store i64 %i.h, ptr %i.c, align 8, !tbaa !26
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.b
  %i.i = phi ptr [ %i.g, %.noexc.i ], [ %i.c, %bb.b ] ; 2 uses
  switch i64 %i.e, label %bb.d [
end_hunk_0
