Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/lua_debugger_watch?download=true
inline.NumInlined: 2349
inline.NumDeleted: 878
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN26LuaDebuggerWatchController22removeAllTopLevelItemsEv:bb.a
  br label %.loopexit.split-lp

bb.g:                                             ; preds = %bb.d
  %i.p = load ptr, ptr %i.b, align 8
  %i.q = invoke noundef ptr @_ZNK18QStandardItemModel4itemEii(ptr noundef align 8 dereferenceable_or_null(16) %i.p, i32 noundef %.0, i32 noundef 0)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.h:                                             ; preds = %bb.g
  %.not21 = icmp eq ptr %i.q, null
  br i1 %.not21, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.q, ptr %i.a, align 8
  %i.r = load i64, ptr %i.f, align 8
  invoke void @_ZN9QtPrivate12QPodArrayOpsIP13QStandardItemE7emplaceIJRS2_EEEvxDpOT_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %1, i64 noundef %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.i
  %i.s = load ptr, ptr %1, align 8                ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNK17QArrayDataPointerIP13QStandardItemE11needsDetachEv.exit.thread.i.i.i.i.i, label %_ZNK17QArrayDataPointerIP13QStandardItemE11needsDetachEv.exit.i.i.i.i.i

_ZNK17QArrayDataPointerIP13QStandardItemE11needsDetachEv.exit.i.i.i.i.i: ; preds = %.noexc
  %i.t = load atomic i32, ptr %i.s monotonic, align 4
  %i.u = icmp sgt i32 %i.t, 1
  br i1 %i.u, label %_ZNK17QArrayDataPointerIP13QStandardItemE11needsDetachEv.exit.thread.i.i.i.i.i, label %_ZN5QListIP13QStandardItemE6appendES1_.exit

_ZNK17QArrayDataPointerIP13QStandardItemE11needsDetachEv.exit.thread.i.i.i.i.i: ; preds = %_ZNK17QArrayDataPointerIP13QStandardItemE11needsDetachEv.exit.i.i.i.i.i, %.noexc
  invoke void @_ZN17QArrayDataPointerIP13QStandardItemE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS2_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %1, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %_ZN5QListIP13QStandardItemE6appendES1_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN5QListIP13QStandardItemE6appendES1_.exit:      ; preds = %_ZNK17QArrayDataPointerIP13QStandardItemE11needsDetachEv.exit.thread.i.i.i.i.i, %_ZNK17QArrayDataPointerIP13QStandardItemE11needsDetachEv.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.j

bb.j:                                             ; preds = %_ZN5QListIP13QStandardItemE6appendES1_.exit, %bb.h
  %i.v = add nuw nsw i32 %.0, 1
  %.pre = load ptr, ptr %i.b, align 8
  br label %bb.c, !llvm.loop !310

bb.k:                                             ; preds = %bb.e
  %i.w = getelementptr i8, ptr %0, i64 16
  %i.x = load ptr, ptr %i.w, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  invoke void @_ZNK11QMetaObject2trEPKcS1_i(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %3, ptr noundef align 8 dereferenceable_or_null(56) @_ZN7QObject16staticMetaObjectE, ptr noundef @.str.9, ptr noundef null, i32 noundef -1)
          to label %_ZN7QObject2trEPKcS1_i.exit unwind label %bb.o

_ZN7QObject2trEPKcS1_i.exit:                      ; preds = %bb.k
  %i.y = trunc i64 %i.m to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  invoke void @_ZNK11QMetaObject2trEPKcS1_i(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %4, ptr noundef align 8 dereferenceable_or_null(56) @_ZN7QObject16staticMetaObjectE, ptr noundef @.str.10, ptr noundef @.str.11, i32 noundef %i.y)
          to label %_ZN7QObject2trEPKcS1_i.exit28 unwind label %bb.p

_ZN7QObject2trEPKcS1_i.exit28:                    ; preds = %_ZN7QObject2trEPKcS1_i.exit
  %i.z = invoke noundef i32 @_ZN11QMessageBox8questionEP7QWidgetRK7QStringS4_6QFlagsINS_14StandardButtonEES6_(ptr noundef %i.x, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4, i32 81920, i32 noundef 65536)
          to label %bb.l unwind label %bb.q

bb.l:                                             ; preds = %_ZN7QObject2trEPKcS1_i.exit28
  %i.aa = load ptr, ptr %4, align 8               ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i, label %_ZN7QStringD2Ev.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i:      ; preds = %bb.l
  %i.ab = atomicrmw add ptr %i.aa, i32 -1 acq_rel, align 4
  %.not.i.i = icmp eq i32 %i.ab, 1
  br i1 %.not.i.i, label %bb.m, label %_ZN7QStringD2Ev.exit

bb.m:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i
  %i.ac = load ptr, ptr %4, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ac, i64 noundef 2, i64 noundef 8) #24
  br label %_ZN7QStringD2Ev.exit

_ZN7QStringD2Ev.exit:                             ; preds = %bb.l, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.ad = load ptr, ptr %3, align 8               ; 2 uses
  %.not.i.i.i29 = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i29, label %_ZN7QStringD2Ev.exit32, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i30

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i30:    ; preds = %_ZN7QStringD2Ev.exit
  %i.ae = atomicrmw add ptr %i.ad, i32 -1 acq_rel, align 4
  %.not.i.i31 = icmp eq i32 %i.ae, 1
  br i1 %.not.i.i31, label %bb.n, label %_ZN7QStringD2Ev.exit32

bb.n:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i30
  %i.af = load ptr, ptr %3, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.af, i64 noundef 2, i64 noundef 8) #24
  br label %_ZN7QStringD2Ev.exit32

_ZN7QStringD2Ev.exit32:                           ; preds = %_ZN7QStringD2Ev.exit, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i30, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %.not18 = icmp eq i32 %i.z, 16384
  br i1 %.not18, label %bb.t, label %bb.u

bb.o:                                             ; preds = %bb.k
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit40

bb.p:                                             ; preds = %_ZN7QObject2trEPKcS1_i.exit
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit36

bb.q:                                             ; preds = %_ZN7QObject2trEPKcS1_i.exit28
  %i.ai = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.aj = load ptr, ptr %4, align 8               ; 2 uses
  %.not.i.i.i33 = icmp eq ptr %i.aj, null
  br i1 %.not.i.i.i33, label %_ZN7QStringD2Ev.exit36, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i34

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i34:    ; preds = %bb.q
  %i.ak = atomicrmw add ptr %i.aj, i32 -1 acq_rel, align 4
  %.not.i.i35 = icmp eq i32 %i.ak, 1
  br i1 %.not.i.i35, label %bb.r, label %_ZN7QStringD2Ev.exit36

bb.r:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i34
  %i.al = load ptr, ptr %4, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.al, i64 noundef 2, i64 noundef 8) #24
  br label %_ZN7QStringD2Ev.exit36

_ZN7QStringD2Ev.exit36:                           ; preds = %bb.r, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i34, %bb.q, %bb.p
  %.pn = phi { ptr, i32 } [ %i.ah, %bb.p ], [ %i.ai, %bb.q ], [ %i.ai, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i34 ], [ %i.ai, %bb.r ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.am = load ptr, ptr %3, align 8               ; 2 uses
  %.not.i.i.i37 = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i37, label %_ZN7QStringD2Ev.exit40, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i38

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i38:    ; preds = %_ZN7QStringD2Ev.exit36
  %i.an = atomicrmw add ptr %i.am, i32 -1 acq_rel, align 4
  %.not.i.i39 = icmp eq i32 %i.an, 1
  br i1 %.not.i.i39, label %bb.s, label %_ZN7QStringD2Ev.exit40

bb.s:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i38
  %i.ao = load ptr, ptr %3, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ao, i64 noundef 2, i64 noundef 8) #24
  br label %_ZN7QStringD2Ev.exit40

_ZN7QStringD2Ev.exit40:                           ; preds = %bb.s, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i38, %_ZN7QStringD2Ev.exit36, %bb.o
  %.pn.pn = phi { ptr, i32 } [ %i.ag, %bb.o ], [ %.pn, %_ZN7QStringD2Ev.exit36 ], [ %.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i38 ], [ %.pn, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %.loopexit.split-lp

bb.t:                                             ; preds = %_ZN7QStringD2Ev.exit32
  invoke void @_ZN26LuaDebuggerWatchController10deleteRowsERK5QListIP13QStandardItemE(ptr noundef align 8 dereferenceable_or_null(76) %0, ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.u unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %_ZN7QStringD2Ev.exit32, %bb.t, %bb.e
  %i.ap = load ptr, ptr %1, align 8               ; 2 uses
  %.not.i.i.i41 = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i41, label %_ZN5QListIP13QStandardItemED2Ev.exit, label %_ZN17QArrayDataPointerIP13QStandardItemE5derefEv.exit.i.i

_ZN17QArrayDataPointerIP13QStandardItemE5derefEv.exit.i.i: ; preds = %bb.u
  %i.aq = atomicrmw add ptr %i.ap, i32 -1 acq_rel, align 4
  %.not.i.i42 = icmp eq i32 %i.aq, 1
  br i1 %.not.i.i42, label %bb.v, label %_ZN5QListIP13QStandardItemED2Ev.exit

bb.v:                                             ; preds = %_ZN17QArrayDataPointerIP13QStandardItemE5derefEv.exit.i.i
  %i.ar = load ptr, ptr %1, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ar, i64 noundef 8, i64 noundef 8) #24
  br label %_ZN5QListIP13QStandardItemED2Ev.exit

_ZN5QListIP13QStandardItemED2Ev.exit:             ; preds = %bb.u, %_ZN17QArrayDataPointerIP13QStandardItemE5derefEv.exit.i.i, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  br label %bb.w

bb.w:                                             ; preds = %bb.a, %_ZN5QListIP13QStandardItemED2Ev.exit
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNK17QArrayDataPointerIP13QStandardItemE11needsDetachEv.exit.thread.i.i.i.i.i, %bb.i, %bb.g, %bb.t
  %lpad.loopexit.split-lp58 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN7QStringD2Ev.exit40, %bb.f
  %.pn22.pn = phi { ptr, i32 } [ %i.o, %bb.f ], [ %.pn.pn, %_ZN7QStringD2Ev.exit40 ], [ %lpad.loopexit.split-lp58, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.as = load ptr, ptr %1, align 8               ; 2 uses
  %.not.i.i.i43 = icmp eq ptr %i.as, null
  br i1 %.not.i.i.i43, label %_ZN5QListIP13QStandardItemED2Ev.exit46, label %_ZN17QArrayDataPointerIP13QStandardItemE5derefEv.exit.i.i44

_ZN17QArrayDataPointerIP13QStandardItemE5derefEv.exit.i.i44: ; preds = %.loopexit.split-lp
  %i.at = atomicrmw add ptr %i.as, i32 -1 acq_rel, align 4
  %.not.i.i45 = icmp eq i32 %i.at, 1
  br i1 %.not.i.i45, label %bb.x, label %_ZN5QListIP13QStandardItemED2Ev.exit46

bb.x:                                             ; preds = %_ZN17QArrayDataPointerIP13QStandardItemE5derefEv.exit.i.i44
  %i.au = load ptr, ptr %1, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.au, i64 noundef 8, i64 noundef 8) #24
  br label %_ZN5QListIP13QStandardItemED2Ev.exit46

_ZN5QListIP13QStandardItemED2Ev.exit46:           ; preds = %.loopexit.split-lp, %_ZN17QArrayDataPointerIP13QStandardItemE5derefEv.exit.i.i44, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  resume { ptr, i32 } %.pn22.pn
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZN26LuaDebuggerWatchController16copyValueForItemEP13QStandardItemRK11QModelIndex(ptr nofree noundef readonly align 8 captures(none) dereferenceable_or_null(76) %0, ptr noundef %1, ptr noundef align 8 dereferenceable(24) %2) #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.QVariant, align 8            ; 9 uses
  %4 = alloca %class.QModelIndex, align 8         ; 7 uses
  %5 = alloca %class.QString, align 16            ; 19 uses
  %6 = alloca %class.QString, align 8             ; 13 uses
  %7 = alloca %class.QVariant, align 8            ; 7 uses
  %i.a = alloca ptr, align 8                      ; 8 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %8 = alloca %class.QString, align 8             ; 10 uses
  %9 = alloca %class.QVariant, align 8            ; 7 uses
  %10 = alloca %class.QByteArray, align 8         ; 9 uses
  %11 = alloca %class.QString, align 8            ; 11 uses
  %12 = alloca %class.QVariant, align 8           ; 7 uses
  %13 = alloca %class.QByteArray, align 8         ; 9 uses
  %14 = alloca %class.QByteArray, align 8         ; 9 uses
  %15 = alloca %class.QString, align 16           ; 8 uses
  %16 = alloca %class.QString, align 8            ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) dereferenceable_or_null(24) %5, i8 0, i64 24, i1 false)
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %.thread179, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %i.d, i64 832
  %i.f = load i8, ptr %i.e, align 8, !range !22, !noundef !23
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.c, label %.thread179

bb.c:                                             ; preds = %bb.b
  %i.h = invoke zeroext i1 @wslua_debugger_is_enabled()
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %bb.c
  br i1 %i.h, label %bb.e, label %.thread179

bb.e:                                             ; preds = %bb.d
  %i.i = invoke zeroext i1 @wslua_debugger_is_paused()
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %bb.e
  br i1 %i.i, label %.lr.ph.i, label %.thread179

.lr.ph.i:                                         ; preds = %bb.f, %.noexc64
  %.06.i = phi ptr [ %i.k, %.noexc64 ], [ %1, %bb.f ] ; 4 uses
  %i.j = invoke noundef ptr @_ZNK13QStandardItem6parentEv(ptr noundef nonnull align 8 dereferenceable_or_null(16) %.06.i)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %.lr.ph.i
  %.not4.i = icmp eq ptr %i.j, null
  br i1 %.not4.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.noexc
  %i.k = invoke noundef ptr @_ZNK13QStandardItem6parentEv(ptr noundef nonnull align 8 dereferenceable_or_null(16) %.06.i)
          to label %.noexc64 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc64:                                         ; preds = %bb.g
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %.thread, label %.lr.ph.i, !llvm.loop !5

bb.h:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  %i.l = load ptr, ptr %.06.i, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load ptr, ptr %i.m, align 8
  invoke void %i.n(ptr dead_on_unwind nonnull writable sret(%class.QVariant) align 8 %7, ptr noundef nonnull align 8 dereferenceable_or_null(16) %.06.i, i32 noundef 267)
          to label %bb.i unwind label %bb.r

bb.i:                                             ; preds = %bb.h
  invoke void @_ZNK8QVariant8toStringEv(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %6, ptr noundef nonnull align 8 dereferenceable_or_null(32) %7)
          to label %bb.j unwind label %bb.s

.thread:                                          ; preds = %.noexc64
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) dereferenceable_or_null(24) %6, i8 0, i64 24, i1 false)
  br label %.critedge

bb.j:                                             ; preds = %bb.i
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %7) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %.critedge

.critedge:                                        ; preds = %.thread, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store ptr null, ptr %i.b, align 8
  %i.o = invoke noundef zeroext i1 @_ZN15LuaDebuggerPath27watchSpecUsesPathResolutionERK7QString(ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %bb.k unwind label %bb.u

bb.k:                                             ; preds = %.critedge
  br i1 %i.o, label %bb.l, label %bb.ae

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  %i.p = load ptr, ptr %1, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load ptr, ptr %i.q, align 8
  invoke void %i.r(ptr dead_on_unwind nonnull writable sret(%class.QVariant) align 8 %9, ptr noundef nonnull align 8 dereferenceable_or_null(16) %1, i32 noundef 264)
          to label %bb.m unwind label %bb.v

bb.m:                                             ; preds = %bb.l
  invoke void @_ZNK8QVariant8toStringEv(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %8, ptr noundef nonnull align 8 dereferenceable_or_null(32) %9)
          to label %bb.n unwind label %bb.w

bb.n:                                             ; preds = %bb.m
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %9) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.t = load i64, ptr %i.s, align 8
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %bb.ac, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  invoke void @_ZN7QString13toUtf8_helperERKS_(ptr dead_on_unwind nonnull writable sret(%class.QByteArray) align 8 %10, ptr noundef nonnull align 8 dereferenceable(24) dereferenceable_or_null(24) %8)
          to label %_ZNKR7QString6toUtf8Ev.exit unwind label %bb.y

_ZNKR7QString6toUtf8Ev.exit:                      ; preds = %bb.o
  %i.v = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.w = load ptr, ptr %i.v, align 8              ; 2 uses
  %.not.i.i = icmp eq ptr %i.w, null
  %spec.select.i.i = select i1 %.not.i.i, ptr @_ZN10QByteArray6_emptyE, ptr %i.w
  %i.x = invoke zeroext i1 @wslua_debugger_read_variable_value_full(ptr noundef nonnull %spec.select.i.i, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
          to label %bb.p unwind label %bb.z

bb.p:                                             ; preds = %_ZNKR7QString6toUtf8Ev.exit
  %i.y = load ptr, ptr %10, align 8               ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i, label %_ZN10QByteArrayD2Ev.exit, label %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i

_ZN17QArrayDataPointerIcE5derefEv.exit.i.i:       ; preds = %bb.p
  %i.z = atomicrmw add ptr %i.y, i32 -1 acq_rel, align 4
  %.not.i.i66 = icmp eq i32 %i.z, 1
  br i1 %.not.i.i66, label %bb.q, label %_ZN10QByteArrayD2Ev.exit

bb.q:                                             ; preds = %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i
  %i.aa = load ptr, ptr %10, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aa, i64 noundef 1, i64 noundef 8) #24
  br label %_ZN10QByteArrayD2Ev.exit

_ZN10QByteArrayD2Ev.exit:                         ; preds = %bb.p, %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br label %bb.ac

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %.lr.ph.i, %bb.bt, %bb.bs, %bb.c, %bb.e
  %lpad.loopexit.split-lp185 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.r:                                             ; preds = %bb.h
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.s:                                             ; preds = %bb.i
  %i.ac = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %7) #24
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s
  %.pn = phi { ptr, i32 } [ %i.ac, %bb.s ], [ %i.ab, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %_ZN7QStringD2Ev.exit121

bb.u:                                             ; preds = %bb.bc, %.critedge63, %.critedge
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %bb.bf

bb.v:                                             ; preds = %bb.l
  %i.ae = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.w:                                             ; preds = %bb.m
  %i.af = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %9) #24
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.pn48 = phi { ptr, i32 } [ %i.af, %bb.w ], [ %i.ae, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  br label %_ZN7QStringD2Ev.exit

bb.y:                                             ; preds = %bb.o
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %_ZN10QByteArrayD2Ev.exit70

bb.z:                                             ; preds = %_ZNKR7QString6toUtf8Ev.exit
  %i.ah = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.ai = load ptr, ptr %10, align 8              ; 2 uses
  %.not.i.i.i67 = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i67, label %_ZN10QByteArrayD2Ev.exit70, label %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i68

_ZN17QArrayDataPointerIcE5derefEv.exit.i.i68:     ; preds = %bb.z
  %i.aj = atomicrmw add ptr %i.ai, i32 -1 acq_rel, align 4
  %.not.i.i69 = icmp eq i32 %i.aj, 1
  br i1 %.not.i.i69, label %bb.aa, label %_ZN10QByteArrayD2Ev.exit70

bb.aa:                                            ; preds = %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i68
  %i.ak = load ptr, ptr %10, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ak, i64 noundef 1, i64 noundef 8) #24
  br label %_ZN10QByteArrayD2Ev.exit70

_ZN10QByteArrayD2Ev.exit70:                       ; preds = %bb.aa, %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i68, %bb.z, %bb.y
  %.pn50 = phi { ptr, i32 } [ %i.ag, %bb.y ], [ %i.ah, %bb.z ], [ %i.ah, %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i68 ], [ %i.ah, %bb.aa ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  %i.al = load ptr, ptr %8, align 8               ; 2 uses
  %.not.i.i.i71 = icmp eq ptr %i.al, null
end_hunk_0
begin_hunk_1_@_ZN26LuaDebuggerWatchController16copyValueForItemEP13QStandardItemRK11QModelIndex:bb.a
  br label %bb.ay

bb.ao:                                            ; preds = %bb.af
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit108

bb.ap:                                            ; preds = %bb.ah
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ai
  %i.bs = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %12) #24
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %bb.aq
  %.pn41 = phi { ptr, i32 } [ %i.bs, %bb.aq ], [ %i.br, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  br label %_ZN7QStringD2Ev.exit108

bb.as:                                            ; preds = %.critedge61
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %_ZN10QByteArrayD2Ev.exit104

bb.at:                                            ; preds = %_ZNKR7QString6toUtf8Ev.exit78
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %_ZN10QByteArrayD2Ev.exit100

bb.au:                                            ; preds = %_ZNKR7QString6toUtf8Ev.exit80
  %i.bv = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.bw = load ptr, ptr %14, align 8              ; 2 uses
  %.not.i.i.i97 = icmp eq ptr %i.bw, null
  br i1 %.not.i.i.i97, label %_ZN10QByteArrayD2Ev.exit100, label %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i98

_ZN17QArrayDataPointerIcE5derefEv.exit.i.i98:     ; preds = %bb.au
  %i.bx = atomicrmw add ptr %i.bw, i32 -1 acq_rel, align 4
  %.not.i.i99 = icmp eq i32 %i.bx, 1
  br i1 %.not.i.i99, label %bb.av, label %_ZN10QByteArrayD2Ev.exit100

bb.av:                                            ; preds = %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i98
  %i.by = load ptr, ptr %14, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.by, i64 noundef 1, i64 noundef 8) #24
  br label %_ZN10QByteArrayD2Ev.exit100

_ZN10QByteArrayD2Ev.exit100:                      ; preds = %bb.av, %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i98, %bb.au, %bb.at
  %.pn44 = phi { ptr, i32 } [ %i.bu, %bb.at ], [ %i.bv, %bb.au ], [ %i.bv, %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i98 ], [ %i.bv, %bb.av ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  %i.bz = load ptr, ptr %13, align 8              ; 2 uses
  %.not.i.i.i101 = icmp eq ptr %i.bz, null
  br i1 %.not.i.i.i101, label %_ZN10QByteArrayD2Ev.exit104, label %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i102

_ZN17QArrayDataPointerIcE5derefEv.exit.i.i102:    ; preds = %_ZN10QByteArrayD2Ev.exit100
  %i.ca = atomicrmw add ptr %i.bz, i32 -1 acq_rel, align 4
  %.not.i.i103 = icmp eq i32 %i.ca, 1
  br i1 %.not.i.i103, label %bb.aw, label %_ZN10QByteArrayD2Ev.exit104

bb.aw:                                            ; preds = %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i102
  %i.cb = load ptr, ptr %13, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.cb, i64 noundef 1, i64 noundef 8) #24
  br label %_ZN10QByteArrayD2Ev.exit104

_ZN10QByteArrayD2Ev.exit104:                      ; preds = %bb.aw, %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i102, %_ZN10QByteArrayD2Ev.exit100, %bb.as
  %.pn44.pn = phi { ptr, i32 } [ %i.bt, %bb.as ], [ %.pn44, %_ZN10QByteArrayD2Ev.exit100 ], [ %.pn44, %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i102 ], [ %.pn44, %bb.aw ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  %i.cc = load ptr, ptr %11, align 8              ; 2 uses
  %.not.i.i.i105 = icmp eq ptr %i.cc, null
  br i1 %.not.i.i.i105, label %_ZN7QStringD2Ev.exit108, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i106

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i106:   ; preds = %_ZN10QByteArrayD2Ev.exit104
  %i.cd = atomicrmw add ptr %i.cc, i32 -1 acq_rel, align 4
  %.not.i.i107 = icmp eq i32 %i.cd, 1
  br i1 %.not.i.i107, label %bb.ax, label %_ZN7QStringD2Ev.exit108

bb.ax:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i106
  %i.ce = load ptr, ptr %11, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ce, i64 noundef 2, i64 noundef 8) #24
  br label %_ZN7QStringD2Ev.exit108

_ZN7QStringD2Ev.exit108:                          ; preds = %bb.ax, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i106, %_ZN10QByteArrayD2Ev.exit104, %bb.ar, %bb.ao
  %.pn44.pn.pn = phi { ptr, i32 } [ %i.bq, %bb.ao ], [ %.pn41, %bb.ar ], [ %.pn44.pn, %_ZN10QByteArrayD2Ev.exit104 ], [ %.pn44.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i106 ], [ %.pn44.pn, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br label %bb.bf

bb.ay:                                            ; preds = %bb.an, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i94, %_ZN10QByteArrayD2Ev.exit92
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br i1 %i.bg, label %_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit, label %.critedge63

_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit: ; preds = %_ZN7QStringD2Ev.exit76, %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24
  %i.cf = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not53 = icmp eq ptr %i.cf, null
  %i.cg = select i1 %.not53, ptr @.str.11, ptr %i.cf ; 2 uses
  %i.ch = call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.cg) #24
  invoke void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %15, i64 %i.ch, ptr nonnull %i.cg)
          to label %bb.az unwind label %bb.bb

bb.az:                                            ; preds = %_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit
  %i.ci = load <2 x ptr>, ptr %15, align 16
  %i.cj = load <2 x ptr>, ptr %5, align 16
  %i.ck = load ptr, ptr %5, align 16              ; 2 uses
  store <2 x ptr> %i.ci, ptr %5, align 16
  store <2 x ptr> %i.cj, ptr %15, align 16
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.cn = load i64, ptr %i.cl, align 16
  %i.co = load i64, ptr %i.cm, align 16
  store i64 %i.co, ptr %i.cl, align 16
  store i64 %i.cn, ptr %i.cm, align 16
  %.not.i.i.i110 = icmp eq ptr %i.ck, null
  br i1 %.not.i.i.i110, label %_ZN7QStringD2Ev.exit113, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i111

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i111:   ; preds = %bb.az
  %i.cp = atomicrmw add ptr %i.ck, i32 -1 acq_rel, align 4
  %.not.i.i112 = icmp eq i32 %i.cp, 1
  br i1 %.not.i.i112, label %bb.ba, label %_ZN7QStringD2Ev.exit113

bb.ba:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i111
  %i.cq = load ptr, ptr %15, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.cq, i64 noundef 2, i64 noundef 8) #24
  br label %_ZN7QStringD2Ev.exit113

_ZN7QStringD2Ev.exit113:                          ; preds = %bb.az, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i111, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  br label %.critedge63

bb.bb:                                            ; preds = %_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit
  %i.cr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  br label %bb.bf

.critedge63:                                      ; preds = %_ZN7QStringD2Ev.exit76, %bb.ae, %_ZN7QStringD2Ev.exit113, %bb.ay
  %i.cs = load ptr, ptr %i.a, align 8
  invoke void @g_free(ptr noundef %i.cs)
          to label %bb.bc unwind label %bb.u

bb.bc:                                            ; preds = %.critedge63
  %i.ct = load ptr, ptr %i.b, align 8
  invoke void @g_free(ptr noundef %i.ct)
          to label %bb.bd unwind label %bb.u

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.cu = load ptr, ptr %6, align 8               ; 2 uses
  %.not.i.i.i114 = icmp eq ptr %i.cu, null
  br i1 %.not.i.i.i114, label %bb.bh, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i115

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i115:   ; preds = %bb.bd
  %i.cv = atomicrmw add ptr %i.cu, i32 -1 acq_rel, align 4
  %.not.i.i116 = icmp eq i32 %i.cv, 1
  br i1 %.not.i.i116, label %bb.be, label %bb.bh

bb.be:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i115
  %i.cw = load ptr, ptr %6, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.cw, i64 noundef 2, i64 noundef 8) #24
  br label %bb.bh

bb.bf:                                            ; preds = %bb.bb, %_ZN7QStringD2Ev.exit108, %_ZN7QStringD2Ev.exit, %bb.u
  %.pn54 = phi { ptr, i32 } [ %i.ad, %bb.u ], [ %i.cr, %bb.bb ], [ %.pn50.pn, %_ZN7QStringD2Ev.exit ], [ %.pn44.pn.pn, %_ZN7QStringD2Ev.exit108 ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.cx = load ptr, ptr %6, align 8               ; 2 uses
  %.not.i.i.i118 = icmp eq ptr %i.cx, null
  br i1 %.not.i.i.i118, label %_ZN7QStringD2Ev.exit121, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i119

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i119:   ; preds = %bb.bf
  %i.cy = atomicrmw add ptr %i.cx, i32 -1 acq_rel, align 4
  %.not.i.i120 = icmp eq i32 %i.cy, 1
  br i1 %.not.i.i120, label %bb.bg, label %_ZN7QStringD2Ev.exit121

bb.bg:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i119
  %i.cz = load ptr, ptr %6, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.cz, i64 noundef 2, i64 noundef 8) #24
  br label %_ZN7QStringD2Ev.exit121

_ZN7QStringD2Ev.exit121:                          ; preds = %bb.bg, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i119, %bb.bf, %bb.t
  %.pn54.pn = phi { ptr, i32 } [ %.pn, %bb.t ], [ %.pn54, %bb.bf ], [ %.pn54, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i119 ], [ %.pn54, %bb.bg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %.loopexit.split-lp

.thread179:                                       ; preds = %bb.f, %bb.d, %bb.b, %bb.a
  %i.da = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %bb.bi

bb.bh:                                            ; preds = %bb.be, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i115, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8
  %i.db = icmp eq ptr %.pre, null
  %i.dc = getelementptr inbounds nuw i8, ptr %5, i64 8
  br i1 %i.db, label %bb.bi, label %bb.bs

bb.bi:                                            ; preds = %.thread179, %bb.bh
  %i.dd = phi ptr [ %i.da, %.thread179 ], [ %i.dc, %bb.bh ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #24
  %i.de = load i32, ptr %2, align 8, !noalias !317 ; 2 uses
  %i.df = icmp sgt i32 %i.de, -1
  %i.dg = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.dh = load i32, ptr %i.dg, align 4, !noalias !317 ; 2 uses
  %i.di = icmp sgt i32 %i.dh, -1
  %or.cond.i = select i1 %i.df, i1 %i.di, i1 false
  %i.dj = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.dk = load ptr, ptr %i.dj, align 8, !noalias !317 ; 3 uses
  %i.dl = icmp ne ptr %i.dk, null
  %or.cond10.i = select i1 %or.cond.i, i1 %i.dl, i1 false
  br i1 %or.cond10.i, label %bb.bj, label %_ZN16LuaDebuggerItems20rowColumnDisplayTextERK11QModelIndexi.exit

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24, !noalias !317
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24, !noalias !317
  %i.dm = icmp eq i32 %i.dh, 1
  br i1 %i.dm, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef align 8 dereferenceable(24) dereferenceable_or_null(24) %2, i64 24, i1 false), !noalias !317
  br label %_ZNK11QModelIndex7siblingEii.exit.i

bb.bl:                                            ; preds = %bb.bj
  %i.dn = load ptr, ptr %i.dk, align 8, !noalias !318
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 112
  %i.dp = load ptr, ptr %i.do, align 8, !noalias !318
  invoke void %i.dp(ptr dead_on_unwind nonnull writable sret(%class.QModelIndex) align 8 %4, ptr noundef nonnull align 8 dereferenceable_or_null(16) %i.dk, i32 noundef %i.de, i32 noundef 1, ptr noundef align 8 dereferenceable(24) dereferenceable_or_null(24) %2)
          to label %_ZNK11QModelIndex7siblingEii.exit.i unwind label %bb.br, !noalias !317, !inline_history !6

_ZNK11QModelIndex7siblingEii.exit.i:              ; preds = %bb.bl, %bb.bk
  call void @llvm.experimental.noalias.scope.decl(metadata !319)
  %i.dq = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.dr = load ptr, ptr %i.dq, align 8, !noalias !320 ; 3 uses
  %.not.i5.i = icmp eq ptr %i.dr, null
  br i1 %.not.i5.i, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %_ZNK11QModelIndex7siblingEii.exit.i
  %i.ds = load ptr, ptr %i.dr, align 8, !noalias !320
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 144
  %i.du = load ptr, ptr %i.dt, align 8, !noalias !320
  invoke void %i.du(ptr dead_on_unwind nonnull writable sret(%class.QVariant) align 8 %3, ptr noundef nonnull align 8 dereferenceable_or_null(16) %i.dr, ptr noundef nonnull align 8 dereferenceable(24) dereferenceable_or_null(24) %4, i32 noundef 0)
          to label %_ZNK11QModelIndex4dataEi.exit.i unwind label %bb.br, !noalias !317, !inline_history !7

bb.bn:                                            ; preds = %_ZNK11QModelIndex7siblingEii.exit.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 0, i64 24, i1 false), !alias.scope !319, !noalias !317
  %i.dv = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 2, ptr %i.dv, align 8, !alias.scope !319, !noalias !317
  br label %_ZNK11QModelIndex4dataEi.exit.i

_ZNK11QModelIndex4dataEi.exit.i:                  ; preds = %bb.bm, %bb.bn
  invoke void @_ZNK8QVariant8toStringEv(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %16, ptr noundef nonnull align 8 dereferenceable_or_null(32) %3)
          to label %bb.bo unwind label %bb.bp

bb.bo:                                            ; preds = %_ZNK11QModelIndex4dataEi.exit.i
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24, !noalias !317
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24, !noalias !317
  %.pre152 = load ptr, ptr %16, align 8
  %.phi.trans.insert153 = getelementptr inbounds nuw i8, ptr %16, i64 8
  %.pre154 = load ptr, ptr %.phi.trans.insert153, align 8
  %.phi.trans.insert155 = getelementptr inbounds nuw i8, ptr %16, i64 16
  %.pre156 = load i64, ptr %.phi.trans.insert155, align 8
  br label %_ZN16LuaDebuggerItems20rowColumnDisplayTextERK11QModelIndexi.exit

bb.bp:                                            ; preds = %_ZNK11QModelIndex4dataEi.exit.i
  %i.dw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24, !noalias !317
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24, !noalias !317
  br label %.body

_ZN16LuaDebuggerItems20rowColumnDisplayTextERK11QModelIndexi.exit: ; preds = %bb.bi, %bb.bo
  %i.dx = phi i64 [ %.pre156, %bb.bo ], [ 0, %bb.bi ]
  %i.dy = phi ptr [ %.pre154, %bb.bo ], [ null, %bb.bi ]
  %i.dz = phi ptr [ %.pre152, %bb.bo ], [ null, %bb.bi ]
  %17 = load ptr, ptr %5, align 16                ; 3 uses
  store ptr %i.dz, ptr %5, align 16
  store ptr %17, ptr %16, align 8
  %18 = getelementptr inbounds nuw i8, ptr %16, i64 8
  %19 = load ptr, ptr %i.dd, align 8
  store ptr %i.dy, ptr %i.dd, align 8
  store ptr %19, ptr %18, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.ec = load i64, ptr %i.ea, align 16
  store i64 %i.dx, ptr %i.ea, align 16
  store i64 %i.ec, ptr %i.eb, align 8
  %.not.i.i.i125 = icmp eq ptr %17, null
  br i1 %.not.i.i.i125, label %_ZN7QStringD2Ev.exit128, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i126

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i126:   ; preds = %_ZN16LuaDebuggerItems20rowColumnDisplayTextERK11QModelIndexi.exit
  %i.ed = atomicrmw add ptr %17, i32 -1 acq_rel, align 4
  %.not.i.i127 = icmp eq i32 %i.ed, 1
  br i1 %.not.i.i127, label %bb.bq, label %_ZN7QStringD2Ev.exit128

bb.bq:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i126
  %i.ee = load ptr, ptr %16, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ee, i64 noundef 2, i64 noundef 8) #24
  br label %_ZN7QStringD2Ev.exit128

_ZN7QStringD2Ev.exit128:                          ; preds = %_ZN16LuaDebuggerItems20rowColumnDisplayTextERK11QModelIndexi.exit, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i126, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  br label %bb.bs

bb.br:                                            ; preds = %bb.bm, %bb.bl
  %i.ef = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.bp, %bb.br
  %eh.lpad-body = phi { ptr, i32 } [ %i.ef, %bb.br ], [ %i.dw, %bb.bp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  br label %.loopexit.split-lp

bb.bs:                                            ; preds = %_ZN7QStringD2Ev.exit128, %bb.bh
  %i.eg = invoke noundef ptr @_ZN15QGuiApplication9clipboardEv()
          to label %.noexc130 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc130:                                        ; preds = %bb.bs
  %.not.i129 = icmp eq ptr %i.eg, null
  br i1 %.not.i129, label %"_ZZN26LuaDebuggerWatchController16copyValueForItemEP13QStandardItemRK11QModelIndexENK3$_0clERK7QString.exit", label %bb.bt

bb.bt:                                            ; preds = %.noexc130
  invoke void @_ZN10QClipboard7setTextERK7QStringNS_4ModeE(ptr noundef nonnull align 8 dereferenceable_or_null(16) %i.eg, ptr noundef nonnull align 8 dereferenceable(24) %5, i32 noundef 0)
          to label %"_ZZN26LuaDebuggerWatchController16copyValueForItemEP13QStandardItemRK11QModelIndexENK3$_0clERK7QString.exit" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

"_ZZN26LuaDebuggerWatchController16copyValueForItemEP13QStandardItemRK11QModelIndexENK3$_0clERK7QString.exit": ; preds = %.noexc130, %bb.bt
  %i.eh = load ptr, ptr %5, align 16              ; 2 uses
  %.not.i.i.i132 = icmp eq ptr %i.eh, null
  br i1 %.not.i.i.i132, label %_ZN7QStringD2Ev.exit135, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i133

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i133:   ; preds = %"_ZZN26LuaDebuggerWatchController16copyValueForItemEP13QStandardItemRK11QModelIndexENK3$_0clERK7QString.exit"
  %i.ei = atomicrmw add ptr %i.eh, i32 -1 acq_rel, align 4
  %.not.i.i134 = icmp eq i32 %i.ei, 1
  br i1 %.not.i.i134, label %bb.bu, label %_ZN7QStringD2Ev.exit135

bb.bu:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i133
  %i.ej = load ptr, ptr %5, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ej, i64 noundef 2, i64 noundef 8) #24
  br label %_ZN7QStringD2Ev.exit135

_ZN7QStringD2Ev.exit135:                          ; preds = %"_ZZN26LuaDebuggerWatchController16copyValueForItemEP13QStandardItemRK11QModelIndexENK3$_0clERK7QString.exit", %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i133, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN7QStringD2Ev.exit121, %.body
  %.pn58 = phi { ptr, i32 } [ %.pn54.pn, %_ZN7QStringD2Ev.exit121 ], [ %eh.lpad-body, %.body ], [ %lpad.loopexit.split-lp185, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.ek = load ptr, ptr %5, align 16              ; 2 uses
  %.not.i.i.i136 = icmp eq ptr %i.ek, null
  br i1 %.not.i.i.i136, label %_ZN7QStringD2Ev.exit139, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i137

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i137:   ; preds = %.loopexit.split-lp
  %i.el = atomicrmw add ptr %i.ek, i32 -1 acq_rel, align 4
  %.not.i.i138 = icmp eq i32 %i.el, 1
  br i1 %.not.i.i138, label %bb.bv, label %_ZN7QStringD2Ev.exit139

bb.bv:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i137
  %i.em = load ptr, ptr %5, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.em, i64 noundef 2, i64 noundef 8) #24
  br label %_ZN7QStringD2Ev.exit139

_ZN7QStringD2Ev.exit139:                          ; preds = %.loopexit.split-lp, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i137, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  resume { ptr, i32 } %.pn58
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZN26LuaDebuggerWatchController17duplicateRootItemEP13QStandardItem(ptr noundef align 8 dereferenceable_or_null(76) %0, ptr noundef %1) #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.QVariant, align 8            ; 9 uses
  %3 = alloca %class.QModelIndex, align 8         ; 7 uses
  %4 = alloca %class.QVariant, align 8            ; 7 uses
  %5 = alloca %class.QVariant, align 8            ; 7 uses
  %6 = alloca %class.QString, align 8             ; 9 uses
  %7 = alloca %class.QModelIndex, align 8         ; 9 uses
  %8 = alloca %class.QString, align 8             ; 10 uses
  %9 = alloca %class.QVariant, align 8            ; 27 uses
  %10 = alloca %class.QVariant, align 8           ; 7 uses
  %11 = alloca %class.QVariant, align 8           ; 7 uses
  %12 = alloca %class.QVariant, align 8           ; 7 uses
  %13 = alloca %class.QVariant, align 8           ; 7 uses
  %14 = alloca %class.QList.9, align 8            ; 11 uses
  %15 = alloca %class.QList.9, align 8            ; 11 uses
  %i.a = getelementptr i8, ptr %0, i64 32         ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = icmp ne ptr %i.b, null
  %i.d = icmp ne ptr %1, null
  %or.cond = and i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.an

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef ptr @_ZNK13QStandardItem6parentEv(ptr noundef nonnull align 8 dereferenceable_or_null(16) %1)
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.an

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noalias noundef dereferenceable_or_null(16) ptr @_Znwm(i64 noundef 16) #25 ; 28 uses
  invoke void @_ZN13QStandardItemC1Ev(ptr noundef align 8 dereferenceable_or_null(16) %i.f)
          to label %bb.d unwind label %bb.s

bb.d:                                             ; preds = %bb.c
  %i.g = tail call noalias noundef dereferenceable_or_null(16) ptr @_Znwm(i64 noundef 16) #25 ; 4 uses
  invoke void @_ZN13QStandardItemC1Ev(ptr noundef align 8 dereferenceable_or_null(16) %i.g)
          to label %bb.e unwind label %bb.t

bb.e:                                             ; preds = %bb.d
  %i.h = tail call i32 @_ZNK13QStandardItem5flagsEv(ptr noundef align 8 dereferenceable_or_null(16) %i.f)
  %i.i = or i32 %i.h, 39
  tail call void @_ZN13QStandardItem8setFlagsE6QFlagsIN2Qt8ItemFlagEE(ptr noundef align 8 dereferenceable_or_null(16) %i.f, i32 %i.i)
  tail call void @_ZN13QStandardItem8setFlagsE6QFlagsIN2Qt8ItemFlagEE(ptr noundef align 8 dereferenceable_or_null(16) %i.g, i32 37)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24, !noalias !329
  %i.j = load ptr, ptr %1, align 8, !noalias !329
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !noalias !329
  call void %i.l(ptr dead_on_unwind nonnull writable sret(%class.QVariant) align 8 %5, ptr noundef nonnull align 8 dereferenceable_or_null(16) %1, i32 noundef 0), !noalias !329, !inline_history !2
  invoke void @_Z13qvariant_castI7QStringET_RK8QVariant(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %6, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %_ZNK13QStandardItem4textEv.exit unwind label %bb.f

common.resume:                                    ; preds = %bb.s, %bb.as, %_ZN5QListIP13QStandardItemED2Ev.exit71, %bb.at, %_ZN5QListIP13QStandardItemED2Ev.exit75, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.ad, %_ZN7QStringD2Ev.exit59, %_ZN7QStringD2Ev.exit55, %bb.t, %bb.p, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.m, %bb.f ], [ %i.ao, %bb.p ], [ %i.ay, %bb.s ], [ %i.cj, %bb.ad ], [ %i.ee, %_ZN5QListIP13QStandardItemED2Ev.exit75 ], [ %i.az, %bb.t ], [ %i.dx, %bb.ar ], [ %i.dw, %bb.aq ], [ %i.dv, %bb.ap ], [ %i.du, %bb.ao ], [ %i.be, %_ZN7QStringD2Ev.exit59 ], [ %eh.lpad-body, %_ZN7QStringD2Ev.exit55 ], [ %i.dy, %bb.as ], [ %i.ea, %_ZN5QListIP13QStandardItemED2Ev.exit71 ], [ %i.dz, %bb.at ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24, !noalias !329
  br label %common.resume

_ZNK13QStandardItem4textEv.exit:                  ; preds = %bb.e
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24, !noalias !329
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  invoke void @_ZN8QVariantC1ERK7QString(ptr noundef nonnull align 8 dereferenceable_or_null(32) %4, ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %.noexc unwind label %bb.u

.noexc:                                           ; preds = %_ZNK13QStandardItem4textEv.exit
  %i.n = load ptr, ptr %i.f, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.p = load ptr, ptr %i.o, align 8
  invoke void %i.p(ptr noundef align 8 dereferenceable_or_null(16) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 0)
          to label %bb.h unwind label %bb.g, !inline_history !4

bb.g:                                             ; preds = %.noexc
  %i.q = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %.body

bb.h:                                             ; preds = %.noexc
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.r = load ptr, ptr %6, align 8                ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i, label %_ZN7QStringD2Ev.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i:      ; preds = %bb.h
  %i.s = atomicrmw add ptr %i.r, i32 -1 acq_rel, align 4
  %.not.i.i = icmp eq i32 %i.s, 1
  br i1 %.not.i.i, label %bb.i, label %_ZN7QStringD2Ev.exit

bb.i:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i
  %i.t = load ptr, ptr %6, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.t, i64 noundef 2, i64 noundef 8) #24
  br label %_ZN7QStringD2Ev.exit

_ZN7QStringD2Ev.exit:                             ; preds = %bb.h, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  %i.u = load ptr, ptr %i.a, align 8
  call void @_ZNK18QStandardItemModel13indexFromItemEPK13QStandardItem(ptr dead_on_unwind nonnull writable sret(%class.QModelIndex) align 8 %7, ptr noundef align 8 dereferenceable_or_null(16) %i.u, ptr noundef nonnull %1)
  %i.v = load ptr, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !330)
  %i.w = load i32, ptr %7, align 8, !noalias !330 ; 2 uses
  %i.x = icmp sgt i32 %i.w, -1
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.z = load i32, ptr %i.y, align 4, !noalias !330 ; 2 uses
  %i.aa = icmp sgt i32 %i.z, -1
  %or.cond.i = select i1 %i.x, i1 %i.aa, i1 false
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !noalias !330 ; 3 uses
  %i.ad = icmp ne ptr %i.ac, null
  %or.cond10.i = select i1 %or.cond.i, i1 %i.ad, i1 false
  br i1 %or.cond10.i, label %bb.j, label %_ZNK11QModelIndex7isValidEv.exit.thread.i

_ZNK11QModelIndex7isValidEv.exit.thread.i:        ; preds = %_ZN7QStringD2Ev.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) dereferenceable_or_null(24) %8, i8 0, i64 24, i1 false), !alias.scope !330
  br label %_ZN16LuaDebuggerItems20rowColumnDisplayTextERK11QModelIndexi.exit

bb.j:                                             ; preds = %_ZN7QStringD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24, !noalias !330
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24, !noalias !330
  %i.ae = icmp eq i32 %i.z, 1
  br i1 %i.ae, label %bb.k, label %bb.l
end_hunk_1
