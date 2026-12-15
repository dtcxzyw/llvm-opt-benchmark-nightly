Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/lua_debugger_breakpoints?download=true
inline.NumInlined: 3079
inline.NumDeleted: 1240
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN21LuaDbgBreakpointModes18editorHitModeComboEP7QWidget:bb.a
  br i1 %.not.i.i.i.i, label %_ZNK8QVariant9constDataEv.exit.i.i, label %bb.i

bb.i:                                             ; preds = %.noexc6
  %i.q = load ptr, ptr %3, align 8                ; 2 uses
  %i.r = getelementptr i8, ptr %i.q, i64 4
  %i.s = load i32, ptr %i.r, align 4
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr i8, ptr %i.q, i64 %i.t
  br label %_ZNK8QVariant9constDataEv.exit.i.i

_ZNK8QVariant9constDataEv.exit.i.i:               ; preds = %bb.i, %.noexc6
  %i.v = phi ptr [ %i.u, %bb.i ], [ %3, %.noexc6 ]
  %i.w = invoke noundef zeroext i1 @_ZN9QMetaType7convertES_PKvS_Pv(ptr %i.n, ptr noundef %i.v, ptr @_ZN9QtPrivate25QMetaTypeInterfaceWrapperIP7QObjectE8metaTypeE, ptr noundef nonnull %i.a)
          to label %.noexc7 unwind label %bb.j    ; 0 uses

.noexc7:                                          ; preds = %_ZNK8QVariant9constDataEv.exit.i.i
  %i.x = load ptr, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  br label %_ZNK8QVariant5valueIP7QObjectEET_v.exit

_ZNK8QVariant5valueIP7QObjectEET_v.exit:          ; preds = %.noexc7, %bb.g
  %.0.i.i = phi ptr [ %i.m, %bb.g ], [ %i.x, %.noexc7 ]
  %i.y = invoke noundef ptr @_ZNK11QMetaObject4castEPK7QObject(ptr noundef align 8 dereferenceable_or_null(56) @_ZN9QComboBox16staticMetaObjectE, ptr noundef %.0.i.i)
          to label %_Z12qobject_castIP9QComboBoxET_P7QObject.exit unwind label %bb.j

_Z12qobject_castIP9QComboBoxET_P7QObject.exit:    ; preds = %_ZNK8QVariant5valueIP7QObjectEET_v.exit
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %bb.k

bb.j:                                             ; preds = %_ZNK8QVariant5valueIP7QObjectEET_v.exit, %_ZNK8QVariant9constDataEv.exit.i.i, %bb.h, %bb.f, %bb.e
  %i.z = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  resume { ptr, i32 } %i.z

bb.k:                                             ; preds = %bb.a, %_Z12qobject_castIP9QComboBoxET_P7QObject.exit
  %.0 = phi ptr [ %i.y, %_Z12qobject_castIP9QComboBoxET_P7QObject.exit ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: null_pointer_is_valid
declare void @_ZNK7QObject8propertyEPKc(ptr dead_on_unwind writable sret(%class.QVariant) align 8, ptr noundef align 8 dereferenceable_or_null(16), ptr noundef) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind null_pointer_is_valid
declare void @_ZN8QVariantD1Ev(ptr noundef align 8 dead_on_return(32) dereferenceable_or_null(32)) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define noundef ptr @_ZN21LuaDbgBreakpointModes17editorPauseToggleEP7QWidget(ptr noundef %0) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.QMetaType, align 8           ; 6 uses
  %2 = alloca %class.QMetaType, align 8           ; 6 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %3 = alloca %class.QVariant, align 8            ; 11 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @_ZNK7QObject8propertyEPKc(ptr dead_on_unwind nonnull writable sret(%class.QVariant) align 8 %3, ptr noundef nonnull align 8 dereferenceable_or_null(16) %0, ptr noundef @.str.14)
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8
  %i.d = and i64 %i.c, -4                         ; 3 uses
  %i.e = inttoptr i64 %i.d to ptr                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store ptr %i.e, ptr %1, align 8
  store ptr @_ZN9QtPrivate25QMetaTypeInterfaceWrapperIP7QObjectE8metaTypeE, ptr %2, align 8
  %i.f = icmp eq i64 %i.d, ptrtoint (ptr @_ZN9QtPrivate25QMetaTypeInterfaceWrapperIP7QObjectE8metaTypeE to i64)
  br i1 %i.f, label %_Zeq9QMetaTypeS_.exit.thread.i.i, label %bb.c

_Zeq9QMetaTypeS_.exit.thread.i.i:                 ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %bb.g

bb.c:                                             ; preds = %bb.b
  %.not.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i, label %_Zeq9QMetaTypeS_.exit.thread10.i.i, label %bb.d

_Zeq9QMetaTypeS_.exit.thread10.i.i:               ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr i8, ptr %i.e, i64 12
  %i.h = load atomic i32, ptr %i.g monotonic, align 4 ; 2 uses
  %.not6.not.i.i.i.i = icmp eq i32 %i.h, 0
  br i1 %.not6.not.i.i.i.i, label %bb.e, label %_ZNK9QMetaType2idEi.exit.i.i.i

bb.e:                                             ; preds = %bb.d
  %i.i = invoke noundef i32 @_ZNK9QMetaType8idHelperEv(ptr noundef nonnull align 8 dereferenceable_or_null(8) %1)
          to label %_ZNK9QMetaType2idEi.exit.i.i.i unwind label %bb.j

_ZNK9QMetaType2idEi.exit.i.i.i:                   ; preds = %bb.e, %bb.d
  %.1.i.i.i.i = phi i32 [ %i.h, %bb.d ], [ %i.i, %bb.e ]
  %i.j = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN9QtPrivate25QMetaTypeInterfaceWrapperIP7QObjectE8metaTypeE, i64 12) monotonic, align 4 ; 2 uses
  %.not6.not.i7.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not6.not.i7.i.i.i, label %bb.f, label %_Zeq9QMetaTypeS_.exit.i.i

bb.f:                                             ; preds = %_ZNK9QMetaType2idEi.exit.i.i.i
  %i.k = invoke noundef i32 @_ZNK9QMetaType8idHelperEv(ptr noundef nonnull align 8 dereferenceable_or_null(8) %2)
          to label %_Zeq9QMetaTypeS_.exit.i.i unwind label %bb.j

_Zeq9QMetaTypeS_.exit.i.i:                        ; preds = %bb.f, %_ZNK9QMetaType2idEi.exit.i.i.i
  %.1.i8.i.i.i = phi i32 [ %i.j, %_ZNK9QMetaType2idEi.exit.i.i.i ], [ %i.k, %bb.f ]
  %i.l = icmp eq i32 %.1.i.i.i.i, %.1.i8.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br i1 %i.l, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_Zeq9QMetaTypeS_.exit.i.i, %_Zeq9QMetaTypeS_.exit.thread.i.i
  %i.m = load ptr, ptr %3, align 8
  br label %_ZNK8QVariant5valueIP7QObjectEET_v.exit

bb.h:                                             ; preds = %_Zeq9QMetaTypeS_.exit.i.i, %_Zeq9QMetaTypeS_.exit.thread10.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store ptr null, ptr %i.a, align 8
  %i.n = invoke ptr @_ZNK8QVariant8metaTypeEv(ptr noundef nonnull align 8 dereferenceable(32) dereferenceable_or_null(32) %3)
          to label %.noexc6 unwind label %bb.j

.noexc6:                                          ; preds = %bb.h
  %i.o = load i64, ptr %i.b, align 8
  %i.p = and i64 %i.o, 1
  %.not.i.i.i.i = icmp eq i64 %i.p, 0
  br i1 %.not.i.i.i.i, label %_ZNK8QVariant9constDataEv.exit.i.i, label %bb.i

bb.i:                                             ; preds = %.noexc6
  %i.q = load ptr, ptr %3, align 8                ; 2 uses
  %i.r = getelementptr i8, ptr %i.q, i64 4
  %i.s = load i32, ptr %i.r, align 4
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr i8, ptr %i.q, i64 %i.t
  br label %_ZNK8QVariant9constDataEv.exit.i.i

_ZNK8QVariant9constDataEv.exit.i.i:               ; preds = %bb.i, %.noexc6
  %i.v = phi ptr [ %i.u, %bb.i ], [ %3, %.noexc6 ]
  %i.w = invoke noundef zeroext i1 @_ZN9QMetaType7convertES_PKvS_Pv(ptr %i.n, ptr noundef %i.v, ptr @_ZN9QtPrivate25QMetaTypeInterfaceWrapperIP7QObjectE8metaTypeE, ptr noundef nonnull %i.a)
          to label %.noexc7 unwind label %bb.j    ; 0 uses

.noexc7:                                          ; preds = %_ZNK8QVariant9constDataEv.exit.i.i
  %i.x = load ptr, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  br label %_ZNK8QVariant5valueIP7QObjectEET_v.exit

_ZNK8QVariant5valueIP7QObjectEET_v.exit:          ; preds = %.noexc7, %bb.g
  %.0.i.i = phi ptr [ %i.m, %bb.g ], [ %i.x, %.noexc7 ]
  %i.y = invoke noundef ptr @_ZNK11QMetaObject4castEPK7QObject(ptr noundef align 8 dereferenceable_or_null(56) @_ZN11QToolButton16staticMetaObjectE, ptr noundef %.0.i.i)
          to label %_Z12qobject_castIP11QToolButtonET_P7QObject.exit unwind label %bb.j

_Z12qobject_castIP11QToolButtonET_P7QObject.exit: ; preds = %_ZNK8QVariant5valueIP7QObjectEET_v.exit
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %bb.k

bb.j:                                             ; preds = %_ZNK8QVariant5valueIP7QObjectEET_v.exit, %_ZNK8QVariant9constDataEv.exit.i.i, %bb.h, %bb.f, %bb.e
  %i.z = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  resume { ptr, i32 } %i.z

bb.k:                                             ; preds = %bb.a, %_Z12qobject_castIP11QToolButtonET_P7QObject.exit
  %.0 = phi ptr [ %i.y, %_Z12qobject_castIP11QToolButtonET_P7QObject.exit ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZN21LuaDbgBreakpointModes15applyEditorModeEP7QWidgeti(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.QVariant, align 8            ; 7 uses
  %3 = alloca %class.QVariant, align 8            ; 7 uses
  %4 = alloca %class.QString, align 8             ; 9 uses
  %5 = alloca %class.QString, align 8             ; 9 uses
  %6 = alloca %class.QVariant, align 8            ; 7 uses
  %7 = alloca %class.QString, align 8             ; 9 uses
  %8 = alloca %class.QString, align 8             ; 9 uses
  %9 = alloca %class.QVariant, align 8            ; 7 uses
  %i.a = icmp eq ptr %0, null
  %i.b = icmp ugt i32 %1, 2
  %or.cond3 = or i1 %i.a, %i.b
  br i1 %or.cond3, label %bb.ax, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef ptr @_ZNK11QMetaObject4castEPK7QObject(ptr noundef align 8 dereferenceable_or_null(56) @_ZN9QLineEdit16staticMetaObjectE, ptr noundef nonnull %0) ; 8 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.ax, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = zext nneg i32 %1 to i64
  %i.e = getelementptr [32 x i8], ptr @_ZN21LuaDbgBreakpointModes20kBreakpointEditModesE, i64 %i.d ; 3 uses
  %10 = load i32, ptr %i.e, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  call void @_ZNK7QObject8propertyEPKc(ptr dead_on_unwind nonnull writable sret(%class.QVariant) align 8 %2, ptr noundef nonnull align 8 dereferenceable_or_null(16) %0, ptr noundef @.str.15)
  %i.f = invoke noundef i32 @_ZNK8QVariant5toIntEPb(ptr noundef nonnull align 8 dereferenceable_or_null(32) %2, ptr noundef null)
          to label %bb.d unwind label %bb.i       ; 3 uses

bb.d:                                             ; preds = %bb.c
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %2) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  %i.g = icmp sgt i32 %i.f, -1
  br i1 %i.g, label %bb.e, label %bb.n

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @_ZNK9QLineEdit4textEv(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %4, ptr noundef nonnull align 8 dereferenceable_or_null(40) %i.c)
  invoke void @_ZN8QVariantC1ERK7QString(ptr noundef nonnull align 8 dereferenceable_or_null(32) %3, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.f unwind label %bb.j

bb.f:                                             ; preds = %bb.e
  %switch.selectcmp1.i = icmp eq i32 %i.f, 2
  %switch.selectcmp.i = icmp eq i32 %i.f, 1
  %switch.select.i = select i1 %switch.selectcmp.i, ptr @.str.11, ptr @.str.10
  %switch.select2.i = select i1 %switch.selectcmp1.i, ptr @.str.12, ptr %switch.select.i
  %i.h = invoke noundef zeroext i1 @_ZN7QObject11setPropertyEPKcRK8QVariant(ptr noundef nonnull align 8 dereferenceable_or_null(16) %0, ptr noundef nonnull %switch.select2.i, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.g unwind label %bb.k       ; 0 uses

bb.g:                                             ; preds = %bb.f
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %3) #26
  %i.i = load ptr, ptr %4, align 8                ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i, label %_ZN7QStringD2Ev.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i:      ; preds = %bb.g
  %i.j = atomicrmw add ptr %i.i, i32 -1 acq_rel, align 4
  %.not.i.i = icmp eq i32 %i.j, 1
  br i1 %.not.i.i, label %bb.h, label %_ZN7QStringD2Ev.exit

bb.h:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i
  %i.k = load ptr, ptr %4, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.k, i64 noundef 2, i64 noundef 8) #26
  br label %_ZN7QStringD2Ev.exit

_ZN7QStringD2Ev.exit:                             ; preds = %bb.g, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %bb.n

bb.i:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %2) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %bb.ba

bb.j:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.k:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %3) #26
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.pn = phi { ptr, i32 } [ %i.n, %bb.k ], [ %i.m, %bb.j ]
  %i.o = load ptr, ptr %4, align 8                ; 2 uses
  %.not.i.i.i73 = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i73, label %_ZN7QStringD2Ev.exit76, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i74

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i74:    ; preds = %bb.l
  %i.p = atomicrmw add ptr %i.o, i32 -1 acq_rel, align 4
  %.not.i.i75 = icmp eq i32 %i.p, 1
  br i1 %.not.i.i75, label %bb.m, label %_ZN7QStringD2Ev.exit76

bb.m:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i74
  %i.q = load ptr, ptr %4, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.q, i64 noundef 2, i64 noundef 8) #26
  br label %_ZN7QStringD2Ev.exit76

_ZN7QStringD2Ev.exit76:                           ; preds = %bb.l, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i74, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %bb.ba

bb.n:                                             ; preds = %_ZN7QStringD2Ev.exit, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %switch.selectcmp.i77 = icmp eq i32 %1, 1       ; 3 uses
  %switch.select.i78 = select i1 %switch.selectcmp.i77, ptr @.str.11, ptr @.str.10
  %switch.selectcmp1.i79 = icmp eq i32 %1, 2      ; 2 uses
  %switch.select2.i80 = select i1 %switch.selectcmp1.i79, ptr @.str.12, ptr %switch.select.i78
  call void @_ZNK7QObject8propertyEPKc(ptr dead_on_unwind nonnull writable sret(%class.QVariant) align 8 %6, ptr noundef nonnull align 8 dereferenceable_or_null(16) %0, ptr noundef nonnull %switch.select2.i80)
  invoke void @_ZNK8QVariant8toStringEv(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %5, ptr noundef nonnull align 8 dereferenceable_or_null(32) %6)
          to label %bb.o unwind label %bb.s

bb.o:                                             ; preds = %bb.n
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  invoke void @_ZN9QLineEdit7setTextERK7QString(ptr noundef nonnull align 8 dereferenceable_or_null(40) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.p unwind label %bb.at

bb.p:                                             ; preds = %bb.o
  br i1 %switch.selectcmp.i77, label %bb.q, label %.invoke

bb.q:                                             ; preds = %bb.p
  %i.r = invoke noalias noundef dereferenceable_or_null(24) ptr @_Znwm(i64 noundef 24) #27
          to label %bb.r unwind label %bb.at      ; 3 uses

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN13QIntValidatorC1EiiP7QObject(ptr noundef align 8 dereferenceable_or_null(24) %i.r, i32 noundef 0, i32 noundef 2147483647, ptr noundef nonnull %i.c)
          to label %.invoke unwind label %bb.t

.invoke:                                          ; preds = %bb.p, %bb.r
  %i.s = phi ptr [ %i.r, %bb.r ], [ null, %bb.p ]
  invoke void @_ZN9QLineEdit12setValidatorEPK10QValidator(ptr noundef nonnull align 8 dereferenceable_or_null(40) %i.c, ptr noundef %i.s)
          to label %bb.u unwind label %bb.at

bb.s:                                             ; preds = %bb.n
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %_ZN7QStringD2Ev.exit104

bb.t:                                             ; preds = %bb.r
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef 24) #28
  br label %bb.ay

bb.u:                                             ; preds = %.invoke
  %i.v = getelementptr i8, ptr %i.e, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.w = load ptr, ptr %i.v, align 16
  invoke void @_ZN16QCoreApplication9translateEPKcS1_S1_i(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %7, ptr noundef @.str.9, ptr noundef %i.w, ptr noundef null, i32 noundef -1)
          to label %bb.v unwind label %bb.y

bb.v:                                             ; preds = %bb.u
  invoke void @_ZN9QLineEdit18setPlaceholderTextERK7QString(ptr noundef nonnull align 8 dereferenceable_or_null(40) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %7)
          to label %bb.w unwind label %bb.z

bb.w:                                             ; preds = %bb.v
  %i.x = load ptr, ptr %7, align 8                ; 2 uses
  %.not.i.i.i81 = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i81, label %_ZN7QStringD2Ev.exit84, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i82

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i82:    ; preds = %bb.w
  %i.y = atomicrmw add ptr %i.x, i32 -1 acq_rel, align 4
  %.not.i.i83 = icmp eq i32 %i.y, 1
  br i1 %.not.i.i83, label %bb.x, label %_ZN7QStringD2Ev.exit84

bb.x:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i82
  %i.z = load ptr, ptr %7, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.z, i64 noundef 2, i64 noundef 8) #26
  br label %_ZN7QStringD2Ev.exit84

_ZN7QStringD2Ev.exit84:                           ; preds = %bb.w, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i82, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  %i.aa = getelementptr i8, ptr %i.e, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.ab = load ptr, ptr %i.aa, align 8
  invoke void @_ZN16QCoreApplication9translateEPKcS1_S1_i(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %8, ptr noundef @.str.9, ptr noundef %i.ab, ptr noundef null, i32 noundef -1)
          to label %bb.ab unwind label %bb.ae

bb.y:                                             ; preds = %bb.u
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit88

bb.z:                                             ; preds = %bb.v
  %i.ad = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.ae = load ptr, ptr %7, align 8               ; 2 uses
  %.not.i.i.i85 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i85, label %_ZN7QStringD2Ev.exit88, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i86

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i86:    ; preds = %bb.z
  %i.af = atomicrmw add ptr %i.ae, i32 -1 acq_rel, align 4
  %.not.i.i87 = icmp eq i32 %i.af, 1
  br i1 %.not.i.i87, label %bb.aa, label %_ZN7QStringD2Ev.exit88

bb.aa:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i86
  %i.ag = load ptr, ptr %7, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ag, i64 noundef 2, i64 noundef 8) #26
  br label %_ZN7QStringD2Ev.exit88

_ZN7QStringD2Ev.exit88:                           ; preds = %bb.aa, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i86, %bb.z, %bb.y
  %.pn62 = phi { ptr, i32 } [ %i.ac, %bb.y ], [ %i.ad, %bb.z ], [ %i.ad, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i86 ], [ %i.ad, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  br label %bb.ay

bb.ab:                                            ; preds = %_ZN7QStringD2Ev.exit84
  invoke void @_ZN7QWidget10setToolTipERK7QString(ptr noundef nonnull align 8 dereferenceable_or_null(40) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.ac unwind label %bb.af

bb.ac:                                            ; preds = %bb.ab
  %i.ah = load ptr, ptr %8, align 8               ; 2 uses
  %.not.i.i.i89 = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i89, label %_ZN7QStringD2Ev.exit92, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i90

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i90:    ; preds = %bb.ac
  %i.ai = atomicrmw add ptr %i.ah, i32 -1 acq_rel, align 4
  %.not.i.i91 = icmp eq i32 %i.ai, 1
  br i1 %.not.i.i91, label %bb.ad, label %_ZN7QStringD2Ev.exit92

bb.ad:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i90
  %i.aj = load ptr, ptr %8, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aj, i64 noundef 2, i64 noundef 8) #26
  br label %_ZN7QStringD2Ev.exit92

_ZN7QStringD2Ev.exit92:                           ; preds = %bb.ac, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i90, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  %i.ak = invoke noundef ptr @_ZN21LuaDbgBreakpointModes18editorHitModeComboEP7QWidget(ptr noundef nonnull %0)
          to label %bb.ah unwind label %bb.at     ; 3 uses

bb.ae:                                            ; preds = %_ZN7QStringD2Ev.exit84
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit96

bb.af:                                            ; preds = %bb.ab
  %i.am = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.an = load ptr, ptr %8, align 8               ; 2 uses
  %.not.i.i.i93 = icmp eq ptr %i.an, null
  br i1 %.not.i.i.i93, label %_ZN7QStringD2Ev.exit96, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i94

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i94:    ; preds = %bb.af
  %i.ao = atomicrmw add ptr %i.an, i32 -1 acq_rel, align 4
  %.not.i.i95 = icmp eq i32 %i.ao, 1
  br i1 %.not.i.i95, label %bb.ag, label %_ZN7QStringD2Ev.exit96

bb.ag:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i94
  %i.ap = load ptr, ptr %8, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ap, i64 noundef 2, i64 noundef 8) #26
  br label %_ZN7QStringD2Ev.exit96

_ZN7QStringD2Ev.exit96:                           ; preds = %bb.ag, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i94, %bb.af, %bb.ae
  %.pn65 = phi { ptr, i32 } [ %i.al, %bb.ae ], [ %i.am, %bb.af ], [ %i.am, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i94 ], [ %i.am, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  br label %bb.ay

bb.ah:                                            ; preds = %_ZN7QStringD2Ev.exit92
  %.not67 = icmp eq ptr %i.ak, null
  br i1 %.not67, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.aq = load ptr, ptr %i.ak, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 104
  %i.as = load ptr, ptr %i.ar, align 8
  invoke void %i.as(ptr noundef nonnull align 8 dereferenceable_or_null(40) %i.ak, i1 noundef zeroext %switch.selectcmp.i77)
          to label %bb.aj unwind label %bb.at

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.at = invoke noundef ptr @_ZN21LuaDbgBreakpointModes17editorPauseToggleEP7QWidget(ptr noundef nonnull %0)
          to label %bb.ak unwind label %bb.at     ; 3 uses

bb.ak:                                            ; preds = %bb.aj
  %.not68 = icmp eq ptr %i.at, null
  br i1 %.not68, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 104
  %i.aw = load ptr, ptr %i.av, align 8
  invoke void %i.aw(ptr noundef nonnull align 8 dereferenceable_or_null(40) %i.at, i1 noundef zeroext %switch.selectcmp1.i79)
          to label %bb.am unwind label %bb.at

bb.am:                                            ; preds = %bb.al, %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  invoke void @_ZN8QVariantC1Ei(ptr noundef nonnull align 8 dereferenceable_or_null(32) %9, i32 noundef %10)
          to label %bb.an unwind label %bb.ap

bb.an:                                            ; preds = %bb.am
  %i.ax = invoke noundef zeroext i1 @_ZN7QObject11setPropertyEPKcRK8QVariant(ptr noundef nonnull align 8 dereferenceable_or_null(16) %0, ptr noundef @.str.15, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %bb.ao unwind label %bb.aq     ; 0 uses

bb.ao:                                            ; preds = %bb.an
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %9) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  %i.ay = call ptr @__dynamic_cast(ptr nonnull %0, ptr @_ZTI7QWidget, ptr @_ZTI24BreakpointInlineLineEdit, i64 0) #26 ; 2 uses
  %.not71 = icmp eq ptr %i.ay, null
  br i1 %.not71, label %bb.au, label %bb.as

bb.ap:                                            ; preds = %bb.am
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

bb.aq:                                            ; preds = %bb.an
  %i.ba = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %9) #26
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.pn69 = phi { ptr, i32 } [ %i.ba, %bb.aq ], [ %i.az, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  br label %bb.ay

bb.as:                                            ; preds = %bb.ao
  invoke void @_ZN24BreakpointInlineLineEdit8relayoutEv(ptr noundef nonnull align 8 dereferenceable_or_null(64) %i.ay)
          to label %bb.au unwind label %bb.at

bb.at:                                            ; preds = %.invoke, %bb.aj, %bb.al, %_ZN7QStringD2Ev.exit92, %bb.ai, %bb.o, %bb.q, %bb.au, %bb.as
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.au:                                            ; preds = %bb.as, %bb.ao
  invoke void @_ZN9QLineEdit9selectAllEv(ptr noundef nonnull align 8 dereferenceable_or_null(40) %i.c)
          to label %bb.av unwind label %bb.at

bb.av:                                            ; preds = %bb.au
  %i.bc = load ptr, ptr %5, align 8               ; 2 uses
  %.not.i.i.i97 = icmp eq ptr %i.bc, null
  br i1 %.not.i.i.i97, label %_ZN7QStringD2Ev.exit100, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i98

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i98:    ; preds = %bb.av
  %i.bd = atomicrmw add ptr %i.bc, i32 -1 acq_rel, align 4
  %.not.i.i99 = icmp eq i32 %i.bd, 1
  br i1 %.not.i.i99, label %bb.aw, label %_ZN7QStringD2Ev.exit100

bb.aw:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i98
  %i.be = load ptr, ptr %5, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.be, i64 noundef 2, i64 noundef 8) #26
  br label %_ZN7QStringD2Ev.exit100

_ZN7QStringD2Ev.exit100:                          ; preds = %bb.av, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i98, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %bb.ax

bb.ax:                                            ; preds = %_ZN7QStringD2Ev.exit100, %bb.b, %bb.a
  ret void

bb.ay:                                            ; preds = %bb.at, %bb.ar, %_ZN7QStringD2Ev.exit96, %_ZN7QStringD2Ev.exit88, %bb.t
  %.pn105 = phi { ptr, i32 } [ %.pn62, %_ZN7QStringD2Ev.exit88 ], [ %i.bb, %bb.at ], [ %.pn69, %bb.ar ], [ %.pn65, %_ZN7QStringD2Ev.exit96 ], [ %i.u, %bb.t ] ; 3 uses
  %i.bf = load ptr, ptr %5, align 8               ; 2 uses
  %.not.i.i.i101 = icmp eq ptr %i.bf, null
  br i1 %.not.i.i.i101, label %_ZN7QStringD2Ev.exit104, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i102

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i102:   ; preds = %bb.ay
  %i.bg = atomicrmw add ptr %i.bf, i32 -1 acq_rel, align 4
  %.not.i.i103 = icmp eq i32 %i.bg, 1
  br i1 %.not.i.i103, label %bb.az, label %_ZN7QStringD2Ev.exit104

bb.az:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i102
  %i.bh = load ptr, ptr %5, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.bh, i64 noundef 2, i64 noundef 8) #26
  br label %_ZN7QStringD2Ev.exit104

_ZN7QStringD2Ev.exit104:                          ; preds = %bb.az, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i102, %bb.ay, %bb.s
  %.merged72 = phi { ptr, i32 } [ %i.t, %bb.s ], [ %.pn105, %bb.ay ], [ %.pn105, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i102 ], [ %.pn105, %bb.az ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %bb.ba

bb.ba:                                            ; preds = %_ZN7QStringD2Ev.exit104, %_ZN7QStringD2Ev.exit76, %bb.i
  %.merged = phi { ptr, i32 } [ %.merged72, %_ZN7QStringD2Ev.exit104 ], [ %.pn, %_ZN7QStringD2Ev.exit76 ], [ %i.l, %bb.i ]
  resume { ptr, i32 } %.merged
}

; Function Attrs: null_pointer_is_valid
declare noundef i32 @_ZNK8QVariant5toIntEPb(ptr noundef align 8 dereferenceable_or_null(32), ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare noundef zeroext i1 @_ZN7QObject11setPropertyEPKcRK8QVariant(ptr noundef align 8 dereferenceable_or_null(16), ptr noundef, ptr noundef align 8 dereferenceable(32)) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @_ZNK9QLineEdit4textEv(ptr dead_on_unwind writable sret(%class.QString) align 8, ptr noundef align 8 dereferenceable_or_null(40)) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @_ZN8QVariantC1ERK7QString(ptr noundef align 8 dereferenceable_or_null(32), ptr noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN7QStringD2Ev(ptr noundef align 8 dead_on_return(24) dereferenceable_or_null(24) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZN17QArrayDataPointerIDsED2Ev.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i:        ; preds = %bb.a
  %i.b = atomicrmw add ptr %i.a, i32 -1 acq_rel, align 4
  %.not.i = icmp eq i32 %i.b, 1
  br i1 %.not.i, label %bb.b, label %_ZN17QArrayDataPointerIDsED2Ev.exit

bb.b:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i
  %i.c = load ptr, ptr %0, align 8
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.c, i64 noundef 2, i64 noundef 8) #26
  br label %_ZN17QArrayDataPointerIDsED2Ev.exit

_ZN17QArrayDataPointerIDsED2Ev.exit:              ; preds = %bb.a, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i, %bb.b
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @_ZNK8QVariant8toStringEv(ptr dead_on_unwind writable sret(%class.QString) align 8, ptr noundef align 8 dereferenceable_or_null(32)) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @_ZN9QLineEdit7setTextERK7QString(ptr noundef align 8 dereferenceable_or_null(40), ptr noundef align 8 dereferenceable(24)) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @_ZN9QLineEdit12setValidatorEPK10QValidator(ptr noundef align 8 dereferenceable_or_null(40), ptr noundef) local_unnamed_addr #1

; Function Attrs: nobuiltin null_pointer_is_valid allocsize(0)
declare noundef ptr @_Znwm(i64 noundef) local_unnamed_addr #6

; Function Attrs: null_pointer_is_valid
declare void @_ZN13QIntValidatorC1EiiP7QObject(ptr noundef align 8 dereferenceable_or_null(24), i32 noundef, i32 noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nobuiltin nounwind null_pointer_is_valid
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: null_pointer_is_valid
declare void @_ZN9QLineEdit18setPlaceholderTextERK7QString(ptr noundef align 8 dereferenceable_or_null(40), ptr noundef align 8 dereferenceable(24)) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @_ZN7QWidget10setToolTipERK7QString(ptr noundef align 8 dereferenceable_or_null(40), ptr noundef align 8 dereferenceable(24)) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @_ZN8QVariantC1Ei(ptr noundef align 8 dereferenceable_or_null(32), i32 noundef) unnamed_addr #1

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare ptr @__dynamic_cast(ptr, ptr, ptr, i64) local_unnamed_addr #8

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZN24BreakpointInlineLineEdit8relayoutEv(ptr noundef align 8 dereferenceable_or_null(64) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.QRect, align 4               ; 7 uses
  %2 = alloca %class.QStyleOptionFrame, align 8   ; 8 uses
  %3 = alloca %class.QRect, align 8               ; 6 uses
  %4 = alloca %class.QRect, align 8               ; 6 uses
  %i.a = getelementptr i8, ptr %0, i64 40         ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.w, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 32         ; 7 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 20
  %i.f = getelementptr i8, ptr %i.d, i64 28
  %i.g = load i32, ptr %i.f, align 4
  %i.h = load i32, ptr %i.e, align 4
  %i.i = add i32 %i.g, 1
  %i.j = sub i32 %i.i, %i.h
  %i.k = icmp slt i32 %i.j, 1
  br i1 %i.k, label %bb.w, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  call void @_ZN17QStyleOptionFrameC1Ev(ptr noundef nonnull align 8 dereferenceable_or_null(80) %2)
  %i.l = load ptr, ptr %0, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 416
  %i.n = load ptr, ptr %i.m, align 8
  invoke void %i.n(ptr noundef align 8 dereferenceable_or_null(40) %0, ptr noundef nonnull %2)
          to label %bb.d unwind label %bb.n

bb.d:                                             ; preds = %bb.c
  %i.o = invoke noundef ptr @_ZNK7QWidget5styleEv(ptr noundef align 8 dereferenceable_or_null(40) %0)
          to label %bb.e unwind label %bb.n       ; 2 uses

bb.e:                                             ; preds = %bb.d
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 224
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = invoke noundef i32 %i.r(ptr noundef align 8 dereferenceable_or_null(16) %i.o, i32 noundef 5, ptr noundef nonnull %2, ptr noundef %0)
          to label %bb.f unwind label %bb.n       ; 4 uses

bb.f:                                             ; preds = %bb.e
  %i.t = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.u = getelementptr i8, ptr %i.t, i64 20
end_hunk_0
