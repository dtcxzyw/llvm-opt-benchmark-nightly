Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/s_mapgen?download=true
inline.NumInlined: 44
inline.NumDeleted: 18
begin_hunk_0_@_ZN13StackUnrollerD2Ev:bb.a

bb.c:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #12
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN15ScriptApiMapgen11on_shutdownEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.StackUnroller, align 8       ; 6 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !10
  %i.b = getelementptr i8, ptr %i.a, i64 -24
  %i.c = load i64, ptr %i.b, align 8
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  %i.f = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.e) #9 ; 2 uses
  %.not.i.i = icmp eq i32 %i.f, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.f) #10
  unreachable

_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit: ; preds = %bb.a
  %i.g = load ptr, ptr %0, align 8, !tbaa !10
  %i.h = getelementptr i8, ptr %i.g, i64 -24      ; 2 uses
  %i.i = load i64, ptr %i.h, align 8
  %i.j = getelementptr inbounds i8, ptr %0, i64 %i.i ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 80 ; 6 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !11   ; 2 uses
  %i.m = icmp sgt i32 %i.l, 0
  br i1 %i.m, label %_ZN11LockCheckerC2EPiPNSt6thread2idE.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 88
  %i.o = tail call i64 @pthread_self() #11
  store i64 %i.o, ptr %i.n, align 8, !tbaa !13
  br label %_ZN11LockCheckerC2EPiPNSt6thread2idE.exit

_ZN11LockCheckerC2EPiPNSt6thread2idE.exit:        ; preds = %_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit, %bb.c
  %i.p = add nsw i32 %i.l, 1
  store i32 %i.p, ptr %i.k, align 4, !tbaa !11
  %i.q = load i64, ptr %i.h, align 8
  %i.r = getelementptr inbounds i8, ptr %0, i64 %i.q
  invoke void @_ZN13ScriptApiBase12realityCheckEv(ptr noundef nonnull align 8 dereferenceable(129) %i.r)
          to label %bb.d unwind label %bb.j

bb.d:                                             ; preds = %_ZN11LockCheckerC2EPiPNSt6thread2idE.exit
  %i.s = load ptr, ptr %0, align 8, !tbaa !10
  %i.t = getelementptr i8, ptr %i.s, i64 -24
  %i.u = load i64, ptr %i.t, align 8
  %i.v = getelementptr inbounds i8, ptr %0, i64 %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 96
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !27   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #9
  store ptr %i.x, ptr %1, align 8, !tbaa !29
  %i.y = invoke i32 @lua_gettop(ptr noundef %i.x)
          to label %bb.e unwind label %bb.k       ; 2 uses

bb.e:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.y, ptr %i.z, align 8, !tbaa !30
  invoke void @lua_getfield(ptr noundef %i.x, i32 noundef -10002, ptr noundef nonnull @.str)
          to label %bb.f unwind label %bb.l

bb.f:                                             ; preds = %bb.e
  invoke void @lua_getfield(ptr noundef %i.x, i32 noundef -1, ptr noundef nonnull @.str.2)
          to label %bb.g unwind label %bb.l

bb.g:                                             ; preds = %bb.f
  %i.aa = load ptr, ptr %0, align 8, !tbaa !10
  %i.ab = getelementptr i8, ptr %i.aa, i64 -24
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = getelementptr inbounds i8, ptr %0, i64 %i.ac
  invoke void @_ZN13ScriptApiBase15runCallbacksRawEi16RunCallbacksModePKc(ptr noundef nonnull align 8 dereferenceable(129) %i.ad, i32 noundef 0, i32 noundef 0, ptr noundef nonnull @__FUNCTION__._ZN15ScriptApiMapgen11on_shutdownEv)
          to label %bb.h unwind label %bb.l

bb.h:                                             ; preds = %bb.g
  invoke void @lua_settop(ptr noundef %i.x, i32 noundef %i.y)
          to label %_ZN13StackUnrollerD2Ev.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = landingpad { ptr, i32 }
          catch ptr null
  %i.af = extractvalue { ptr, i32 } %i.ae, 0
  tail call void @__clang_call_terminate(ptr %i.af) #12
  unreachable

_ZN13StackUnrollerD2Ev.exit:                      ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #9
  %i.ag = load i32, ptr %i.k, align 4, !tbaa !11
  %i.ah = add nsw i32 %i.ag, -1
  store i32 %i.ah, ptr %i.k, align 4, !tbaa !11
  %i.ai = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.e) #9 ; 0 uses
  ret void

bb.j:                                             ; preds = %_ZN11LockCheckerC2EPiPNSt6thread2idE.exit
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.k:                                             ; preds = %bb.d
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.l:                                             ; preds = %bb.g, %bb.f, %bb.e
  %i.al = landingpad { ptr, i32 }
          cleanup
  call void @_ZN13StackUnrollerD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %1) #9
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.pn = phi { ptr, i32 } [ %i.al, %bb.l ], [ %i.ak, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #9
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.j
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.m ], [ %i.aj, %bb.j ]
  %i.am = load i32, ptr %i.k, align 4, !tbaa !11
  %i.an = add nsw i32 %i.am, -1
  store i32 %i.an, ptr %i.k, align 4, !tbaa !11
  %i.ao = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.e) #9 ; 0 uses
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN15ScriptApiMapgen12on_generatedEP13BlockMakeDataj(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.StackUnroller, align 8       ; 6 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !10
  %i.b = getelementptr i8, ptr %i.a, i64 -24
  %i.c = load i64, ptr %i.b, align 8
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  %i.f = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.e) #9 ; 2 uses
  %.not.i.i = icmp eq i32 %i.f, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.f) #10
  unreachable

_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit: ; preds = %bb.a
  %i.g = load ptr, ptr %0, align 8, !tbaa !10
  %i.h = getelementptr i8, ptr %i.g, i64 -24      ; 2 uses
  %i.i = load i64, ptr %i.h, align 8
  %i.j = getelementptr inbounds i8, ptr %0, i64 %i.i ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 80 ; 6 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !11   ; 2 uses
  %i.m = icmp sgt i32 %i.l, 0
  br i1 %i.m, label %_ZN11LockCheckerC2EPiPNSt6thread2idE.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 88
  %i.o = tail call i64 @pthread_self() #11
  store i64 %i.o, ptr %i.n, align 8, !tbaa !13
  br label %_ZN11LockCheckerC2EPiPNSt6thread2idE.exit

_ZN11LockCheckerC2EPiPNSt6thread2idE.exit:        ; preds = %_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit, %bb.c
  %i.p = add nsw i32 %i.l, 1
  store i32 %i.p, ptr %i.k, align 4, !tbaa !11
  %i.q = load i64, ptr %i.h, align 8
  %i.r = getelementptr inbounds i8, ptr %0, i64 %i.q
  invoke void @_ZN13ScriptApiBase12realityCheckEv(ptr noundef nonnull align 8 dereferenceable(129) %i.r)
          to label %bb.d unwind label %bb.u

bb.d:                                             ; preds = %_ZN11LockCheckerC2EPiPNSt6thread2idE.exit
  %i.s = load ptr, ptr %0, align 8, !tbaa !10
  %i.t = getelementptr i8, ptr %i.s, i64 -24
  %i.u = load i64, ptr %i.t, align 8
  %i.v = getelementptr inbounds i8, ptr %0, i64 %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 96
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !27   ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  store ptr %i.x, ptr %3, align 8, !tbaa !29
  %i.y = invoke i32 @lua_gettop(ptr noundef %i.x)
          to label %bb.e unwind label %bb.v       ; 2 uses

bb.e:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %i.y, ptr %i.z, align 8, !tbaa !30
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ab = load i16, ptr %i.aa, align 2, !tbaa !33
  %i.ac = shl i16 %i.ab, 4
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 18
  %i.ae = load i16, ptr %i.ad, align 2, !tbaa !34
  %i.af = shl i16 %i.ae, 4
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.sroa.2.0.insert.ext.i = zext i16 %i.af to i48
  %.sroa.2.0.insert.shift.i = shl nuw nsw i48 %.sroa.2.0.insert.ext.i, 16
  %.sroa.0.0.insert.ext.i = zext i16 %i.ac to i48
  %.sroa.2.0.insert.insert.i = or disjoint i48 %.sroa.2.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  %i.ah = load <4 x i16>, ptr %i.ag, align 2, !tbaa !35
  %i.ai = shl <4 x i16> %i.ah, splat (i16 4)      ; 4 uses
  %i.aj = extractelement <4 x i16> %i.ai, i64 0
  %.sroa.3.0.insert.ext.i = zext i16 %i.aj to i48
  %.sroa.3.0.insert.shift.i = shl nuw i48 %.sroa.3.0.insert.ext.i, 32
  %.sroa.0.0.insert.insert.i = or disjoint i48 %.sroa.2.0.insert.insert.i, %.sroa.3.0.insert.shift.i
  %4 = extractelement <4 x i16> %i.ai, i64 1
  %5 = or disjoint i16 %4, 15
  %6 = extractelement <4 x i16> %i.ai, i64 2
  %7 = or disjoint i16 %6, 15
  %i.ak = extractelement <4 x i16> %i.ai, i64 3
  %i.al = or disjoint i16 %i.ak, 15
  %.sroa.3.0.insert.ext.i52 = zext i16 %i.al to i48
  %.sroa.3.0.insert.shift.i53 = shl nuw i48 %.sroa.3.0.insert.ext.i52, 32
  %.sroa.2.0.insert.ext.i54 = zext i16 %7 to i48
  %.sroa.2.0.insert.shift.i55 = shl nuw nsw i48 %.sroa.2.0.insert.ext.i54, 16
  %.sroa.2.0.insert.insert.i56 = or disjoint i48 %.sroa.3.0.insert.shift.i53, %.sroa.2.0.insert.shift.i55
  %.sroa.0.0.insert.ext.i57 = zext i16 %5 to i48
  %.sroa.0.0.insert.insert.i58 = or disjoint i48 %.sroa.2.0.insert.insert.i56, %.sroa.0.0.insert.ext.i57
  %i.am = load ptr, ptr %1, align 8, !tbaa !56
  invoke void @_ZN13LuaVoxelManip6createEP9lua_StateP8MMVManipb(ptr noundef %i.x, ptr noundef %i.am, i1 noundef zeroext true)
          to label %bb.f unwind label %bb.w

bb.f:                                             ; preds = %bb.e
  %i.an = invoke i32 @lua_gettop(ptr noundef %i.x)
          to label %bb.g unwind label %bb.w       ; 2 uses

bb.g:                                             ; preds = %bb.f
  invoke void @lua_getfield(ptr noundef %i.x, i32 noundef -10002, ptr noundef nonnull @.str)
          to label %bb.h unwind label %bb.w

bb.h:                                             ; preds = %bb.g
  invoke void @lua_pushvalue(ptr noundef %i.x, i32 noundef %i.an)
          to label %bb.i unwind label %bb.w

bb.i:                                             ; preds = %bb.h
  invoke void @lua_setfield(ptr noundef %i.x, i32 noundef -2, ptr noundef nonnull @.str.3)
          to label %bb.j unwind label %bb.w

bb.j:                                             ; preds = %bb.i
  invoke void @lua_getfield(ptr noundef %i.x, i32 noundef -1, ptr noundef nonnull @.str.4)
          to label %bb.k unwind label %bb.w

bb.k:                                             ; preds = %bb.j
  invoke void @lua_pushvalue(ptr noundef %i.x, i32 noundef %i.an)
          to label %bb.l unwind label %bb.w

bb.l:                                             ; preds = %bb.k
  invoke void @_Z10push_v3s16P9lua_StateN4core8vector3dIsEE(ptr noundef %i.x, i48 %.sroa.0.0.insert.insert.i)
          to label %bb.m unwind label %bb.w

bb.m:                                             ; preds = %bb.l
  invoke void @_Z10push_v3s16P9lua_StateN4core8vector3dIsEE(ptr noundef %i.x, i48 %.sroa.0.0.insert.insert.i58)
          to label %bb.n unwind label %bb.w

bb.n:                                             ; preds = %bb.m
  %i.ao = uitofp nsz i32 %2 to double
  invoke void @lua_pushnumber(ptr noundef %i.x, double noundef %i.ao)
          to label %bb.o unwind label %bb.w

bb.o:                                             ; preds = %bb.n
  %i.ap = load ptr, ptr %0, align 8, !tbaa !10
  %i.aq = getelementptr i8, ptr %i.ap, i64 -24
  %i.ar = load i64, ptr %i.aq, align 8
  %i.as = getelementptr inbounds i8, ptr %0, i64 %i.ar
  invoke void @_ZN13ScriptApiBase15runCallbacksRawEi16RunCallbacksModePKc(ptr noundef nonnull align 8 dereferenceable(129) %i.as, i32 noundef 4, i32 noundef 0, ptr noundef nonnull @__FUNCTION__._ZN15ScriptApiMapgen12on_generatedEP13BlockMakeDataj)
          to label %bb.p unwind label %bb.w

bb.p:                                             ; preds = %bb.o
  invoke void @lua_settop(ptr noundef %i.x, i32 noundef -2)
          to label %bb.q unwind label %bb.w

bb.q:                                             ; preds = %bb.p
  invoke void @lua_pushnil(ptr noundef %i.x)
          to label %bb.r unwind label %bb.w

bb.r:                                             ; preds = %bb.q
  invoke void @lua_setfield(ptr noundef %i.x, i32 noundef -2, ptr noundef nonnull @.str.3)
          to label %bb.s unwind label %bb.w

bb.s:                                             ; preds = %bb.r
  invoke void @lua_settop(ptr noundef %i.x, i32 noundef %i.y)
          to label %_ZN13StackUnrollerD2Ev.exit unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.at = landingpad { ptr, i32 }
          catch ptr null
  %i.au = extractvalue { ptr, i32 } %i.at, 0
  tail call void @__clang_call_terminate(ptr %i.au) #12
  unreachable

_ZN13StackUnrollerD2Ev.exit:                      ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  %i.av = load i32, ptr %i.k, align 4, !tbaa !11
  %i.aw = add nsw i32 %i.av, -1
  store i32 %i.aw, ptr %i.k, align 4, !tbaa !11
  %i.ax = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.e) #9 ; 0 uses
  ret void

bb.u:                                             ; preds = %_ZN11LockCheckerC2EPiPNSt6thread2idE.exit
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.v:                                             ; preds = %bb.d
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.w:                                             ; preds = %bb.e, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f
  %i.ba = landingpad { ptr, i32 }
          cleanup
  call void @_ZN13StackUnrollerD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %3) #9
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.pn33.pn.pn = phi { ptr, i32 } [ %i.ba, %bb.w ], [ %i.az, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.u
  %.pn33.pn.pn.pn = phi { ptr, i32 } [ %.pn33.pn.pn, %bb.x ], [ %i.ay, %bb.u ]
  %i.bb = load i32, ptr %i.k, align 4, !tbaa !11
  %i.bc = add nsw i32 %i.bb, -1
  store i32 %i.bc, ptr %i.k, align 4, !tbaa !11
  %i.bd = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.e) #9 ; 0 uses
  resume { ptr, i32 } %.pn33.pn.pn.pn
}

declare void @_ZN13LuaVoxelManip6createEP9lua_StateP8MMVManipb(ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare i32 @lua_gettop(ptr noundef) local_unnamed_addr #2

declare void @lua_pushvalue(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @lua_setfield(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @_Z10push_v3s16P9lua_StateN4core8vector3dIsEE(ptr noundef, i48) local_unnamed_addr #2

declare void @lua_pushnumber(ptr noundef, double noundef) local_unnamed_addr #2

declare void @lua_settop(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @lua_pushnil(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i64 @pthread_self() local_unnamed_addr #4

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #9 ; 0 uses
  tail call void @_ZSt9terminatev() #12
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #6

; Function Attrs: noreturn
declare void @_ZSt20__throw_system_errori(i32 noundef) local_unnamed_addr #7

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #8

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #8

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { noinline noreturn nounwind uwtable "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold nofree noreturn }
attributes #7 = { noreturn "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind }
attributes #10 = { noreturn }
attributes #11 = { nounwind willreturn memory(none) }
attributes #12 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"vtable pointer", !4, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!6, !6, i64 0}
!12 = !{!"long", !5, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"_ZTSSt22__recursive_mutex_base", !5, i64 0}
!15 = !{!"_ZTSSt15recursive_mutex", !14, i64 0}
!16 = !{!"any pointer", !5, i64 0}
!17 = !{!"p1 omnipotent char", !16, i64 0}
!18 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !17, i64 0}
!19 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !18, i64 0, !12, i64 8, !5, i64 16}
!20 = !{!"_ZTSNSt6thread2idE", !12, i64 0}
!21 = !{!"p1 _ZTS9lua_State", !16, i64 0}
!22 = !{!"p1 _ZTS8IGameDef", !16, i64 0}
!23 = !{!"p1 _ZTS11Environment", !16, i64 0}
!24 = !{!"p1 _ZTS12EmergeThread", !16, i64 0}
!25 = !{!"_ZTS13ScriptingType", !5, i64 0}
!26 = !{!"_ZTS13ScriptApiBase", !15, i64 8, !19, i64 48, !6, i64 80, !20, i64 88, !21, i64 96, !22, i64 104, !23, i64 112, !24, i64 120, !25, i64 128}
!27 = !{!26, !21, i64 96}
!28 = !{!"_ZTS13StackUnroller", !21, i64 0, !6, i64 8}
!29 = !{!28, !21, i64 0}
end_hunk_0
