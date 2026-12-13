Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/interface_tree_cache_model?download=true
inline.NumInlined: 1756
inline.NumDeleted: 814
begin_hunk_0_@_ZN23InterfaceTreeCacheModel14saveNewDevicesEv:bb.a
  %i.dk = add i32 %i.dj, 1                        ; 2 uses
  store i32 %i.dk, ptr %i.b, align 4
  %i.dl = load ptr, ptr %i.d, align 8
  %i.dm = load i64, ptr %i.n, align 8             ; 2 uses
  %i.dn = getelementptr [160 x i8], ptr %i.dl, i64 %i.dm
  %.not66 = icmp eq ptr %i.di, %i.dn
  br i1 %.not66, label %._crit_edge, label %bb.f, !llvm.loop !31

bb.aq:                                            ; preds = %bb.ak, %bb.ai
  %.pn20 = phi { ptr, i32 } [ %i.cx, %bb.ak ], [ %.pn.pn, %bb.ai ]
  call void @_ZN14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable_or_null(16) %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  resume { ptr, i32 } %.pn20
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZNK4QMapIi14QSharedPointerIS_I20InterfaceTreeColumns8QVariantEEE5valueERKiRKS4_(ptr dead_on_unwind noalias writable sret(%class.QSharedPointer) align 8 %0, ptr noundef align 8 dereferenceable_or_null(8) %1, ptr noundef align 4 dereferenceable(4) %2, ptr noundef align 8 dereferenceable(16) %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8                ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = load <2 x ptr>, ptr %3, align 8
  store <2 x ptr> %i.d, ptr %0, align 8
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZN14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEEC2ERKS4_.exit, label %_ZN14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEEC2ERKS4_.exit.sink.split

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %i.a, i64 24
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = getelementptr i8, ptr %i.a, i64 16       ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not10.i.i.i, label %_ZNKSt3mapIi14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEESt4lessIiESaISt4pairIKiS5_EEE4findERS9_.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c
  %i.h = load i32, ptr %2, align 4                ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.f, %.lr.ph.i.i.i ], [ %.1.i.i.i, %bb.d ] ; 3 uses
  %.0811.i.i.i = phi ptr [ %i.g, %.lr.ph.i.i.i ], [ %.19.i.i.i, %bb.d ]
  %i.i = getelementptr i8, ptr %.012.i.i.i, i64 32
  %i.j = load i32, ptr %i.i, align 4
  %i.k = icmp slt i32 %i.j, %i.h                  ; 2 uses
  %.19.i.i.i = select i1 %i.k, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 5 uses
  %.1.in.v.i.i.i = select i1 %i.k, i64 24, i64 16
  %.1.in.i.i.i = getelementptr i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNKSt8_Rb_treeIiSt4pairIKi14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEEESt10_Select1stIS8_ESt4lessIiESaIS8_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS8_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i, label %bb.d, !llvm.loop !1

_ZNKSt8_Rb_treeIiSt4pairIKi14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEEESt10_Select1stIS8_ESt4lessIiESaIS8_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS8_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i: ; preds = %bb.d
  %i.l = icmp eq ptr %.19.i.i.i, %i.g
  br i1 %i.l, label %_ZNKSt3mapIi14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEESt4lessIiESaISt4pairIKiS5_EEE4findERS9_.exit.thread, label %_ZNKSt3mapIi14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEESt4lessIiESaISt4pairIKiS5_EEE4findERS9_.exit

_ZNKSt3mapIi14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEESt4lessIiESaISt4pairIKiS5_EEE4findERS9_.exit: ; preds = %_ZNKSt8_Rb_treeIiSt4pairIKi14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEEESt10_Select1stIS8_ESt4lessIiESaIS8_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS8_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i
  %i.m = getelementptr i8, ptr %.19.i.i.i, i64 32
  %i.n = load i32, ptr %i.m, align 4
  %i.o = icmp slt i32 %i.h, %i.n
  br i1 %i.o, label %_ZNKSt3mapIi14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEESt4lessIiESaISt4pairIKiS5_EEE4findERS9_.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZNKSt3mapIi14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEESt4lessIiESaISt4pairIKiS5_EEE4findERS9_.exit
  %i.p = getelementptr i8, ptr %.19.i.i.i, i64 40
  %i.q = getelementptr i8, ptr %.19.i.i.i, i64 48
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  %i.s = load <2 x ptr>, ptr %i.p, align 8
  store <2 x ptr> %i.s, ptr %0, align 8
  %.not.i4 = icmp eq ptr %i.r, null
  br i1 %.not.i4, label %_ZN14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEEC2ERKS4_.exit, label %_ZN14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEEC2ERKS4_.exit.sink.split

_ZNKSt3mapIi14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEESt4lessIiESaISt4pairIKiS5_EEE4findERS9_.exit.thread: ; preds = %_ZNKSt8_Rb_treeIiSt4pairIKi14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEEESt10_Select1stIS8_ESt4lessIiESaIS8_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS8_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i, %bb.c, %_ZNKSt3mapIi14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEESt4lessIiESaISt4pairIKiS5_EEE4findERS9_.exit
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.u = load ptr, ptr %i.t, align 8              ; 2 uses
  %i.v = load <2 x ptr>, ptr %3, align 8
  store <2 x ptr> %i.v, ptr %0, align 8
  %.not.i6 = icmp eq ptr %i.u, null
  br i1 %.not.i6, label %_ZN14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEEC2ERKS4_.exit, label %_ZN14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEEC2ERKS4_.exit.sink.split

_ZN14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEEC2ERKS4_.exit.sink.split: ; preds = %_ZNKSt3mapIi14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEESt4lessIiESaISt4pairIKiS5_EEE4findERS9_.exit.thread, %bb.e, %bb.b
  %.sink = phi ptr [ %i.c, %bb.b ], [ %i.r, %bb.e ], [ %i.u, %_ZNKSt3mapIi14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEESt4lessIiESaISt4pairIKiS5_EEE4findERS9_.exit.thread ] ; 2 uses
  %i.w = atomicrmw add ptr %.sink, i32 1 acq_rel, align 4 ; 0 uses
  %i.x = getelementptr i8, ptr %.sink, i64 4
  %i.y = atomicrmw add ptr %i.x, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEEC2ERKS4_.exit

_ZN14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEEC2ERKS4_.exit: ; preds = %_ZN14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEEC2ERKS4_.exit.sink.split, %bb.e, %_ZNKSt3mapIi14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEESt4lessIiESaISt4pairIKiS5_EEE4findERS9_.exit.thread, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEED2Ev(ptr noundef align 8 dead_on_return(16) dereferenceable_or_null(16) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8              ; 6 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEE5derefEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.b, i64 4
  %i.d = atomicrmw add ptr %i.c, i32 -1 acq_rel, align 4
  %.not5.i.i = icmp eq i32 %i.d, 1
  br i1 %.not5.i.i, label %bb.c, label %_ZN15QtSharedPointer20ExternalRefCountData7destroyEv.exit.i.i

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr i8, ptr %i.b, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  invoke void %i.f(ptr noundef nonnull align 8 dereferenceable_or_null(16) %i.b)
          to label %_ZN15QtSharedPointer20ExternalRefCountData7destroyEv.exit.i.i unwind label %bb.e, !inline_history !34

_ZN15QtSharedPointer20ExternalRefCountData7destroyEv.exit.i.i: ; preds = %bb.c, %bb.b
  %i.g = atomicrmw add ptr %i.b, i32 -1 acq_rel, align 4
  %.not6.i.i = icmp eq i32 %i.g, 1
  br i1 %.not6.i.i, label %bb.d, label %_ZN14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEE5derefEv.exit

bb.d:                                             ; preds = %_ZN15QtSharedPointer20ExternalRefCountData7destroyEv.exit.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.b) #22
  br label %_ZN14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEE5derefEv.exit

bb.e:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #23
  unreachable

_ZN14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEE5derefEv.exit: ; preds = %bb.a, %_ZN15QtSharedPointer20ExternalRefCountData7destroyEv.exit.i.i, %bb.d
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZNK4QMapI20InterfaceTreeColumns8QVariantE5valueERKS0_RKS1_(ptr dead_on_unwind noalias writable sret(%class.QVariant) align 8 %0, ptr noundef align 8 dereferenceable_or_null(8) %1, ptr noundef align 4 dereferenceable(4) %2, ptr noundef align 8 dereferenceable(32) %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8                ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_ZNKSt3mapI20InterfaceTreeColumns8QVariantSt4lessIS0_ESaISt4pairIKS0_S1_EEE4findERS5_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %i.a, i64 24
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = getelementptr i8, ptr %i.a, i64 16       ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not10.i.i.i, label %_ZNKSt3mapI20InterfaceTreeColumns8QVariantSt4lessIS0_ESaISt4pairIKS0_S1_EEE4findERS5_.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b
  %i.e = load i32, ptr %2, align 4                ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.c, %.lr.ph.i.i.i ], [ %.1.i.i.i, %bb.c ] ; 3 uses
  %.0811.i.i.i = phi ptr [ %i.d, %.lr.ph.i.i.i ], [ %.19.i.i.i, %bb.c ]
  %i.f = getelementptr i8, ptr %.012.i.i.i, i64 32
  %i.g = load i32, ptr %i.f, align 4
  %i.h = icmp slt i32 %i.g, %i.e                  ; 2 uses
  %.19.i.i.i = select i1 %i.h, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 4 uses
  %.1.in.v.i.i.i = select i1 %i.h, i64 24, i64 16
  %.1.in.i.i.i = getelementptr i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNKSt8_Rb_treeI20InterfaceTreeColumnsSt4pairIKS0_8QVariantESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS4_EPKSt18_Rb_tree_node_baseRS2_.exit.i.i, label %bb.c, !llvm.loop !3

_ZNKSt8_Rb_treeI20InterfaceTreeColumnsSt4pairIKS0_8QVariantESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS4_EPKSt18_Rb_tree_node_baseRS2_.exit.i.i: ; preds = %bb.c
  %i.i = icmp eq ptr %.19.i.i.i, %i.d
  br i1 %i.i, label %_ZNKSt3mapI20InterfaceTreeColumns8QVariantSt4lessIS0_ESaISt4pairIKS0_S1_EEE4findERS5_.exit.thread, label %_ZNKSt3mapI20InterfaceTreeColumns8QVariantSt4lessIS0_ESaISt4pairIKS0_S1_EEE4findERS5_.exit

_ZNKSt3mapI20InterfaceTreeColumns8QVariantSt4lessIS0_ESaISt4pairIKS0_S1_EEE4findERS5_.exit: ; preds = %_ZNKSt8_Rb_treeI20InterfaceTreeColumnsSt4pairIKS0_8QVariantESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS4_EPKSt18_Rb_tree_node_baseRS2_.exit.i.i
  %i.j = getelementptr i8, ptr %.19.i.i.i, i64 32
  %i.k = load i32, ptr %i.j, align 4
  %i.l = icmp slt i32 %i.e, %i.k
  %i.m = getelementptr i8, ptr %.19.i.i.i, i64 40
  %spec.select = select i1 %i.l, ptr %3, ptr %i.m
  br label %_ZNKSt3mapI20InterfaceTreeColumns8QVariantSt4lessIS0_ESaISt4pairIKS0_S1_EEE4findERS5_.exit.thread

_ZNKSt3mapI20InterfaceTreeColumns8QVariantSt4lessIS0_ESaISt4pairIKS0_S1_EEE4findERS5_.exit.thread: ; preds = %_ZNKSt3mapI20InterfaceTreeColumns8QVariantSt4lessIS0_ESaISt4pairIKS0_S1_EEE4findERS5_.exit, %bb.b, %_ZNKSt8_Rb_treeI20InterfaceTreeColumnsSt4pairIKS0_8QVariantESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS4_EPKSt18_Rb_tree_node_baseRS2_.exit.i.i, %bb.a
  %.sink = phi ptr [ %spec.select, %_ZNKSt3mapI20InterfaceTreeColumns8QVariantSt4lessIS0_ESaISt4pairIKS0_S1_EEE4findERS5_.exit ], [ %3, %bb.a ], [ %3, %_ZNKSt8_Rb_treeI20InterfaceTreeColumnsSt4pairIKS0_8QVariantESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS4_EPKSt18_Rb_tree_node_baseRS2_.exit.i.i ], [ %3, %bb.b ]
  tail call void @_ZN8QVariantC1ERKS_(ptr noundef align 8 dereferenceable_or_null(32) %0, ptr noundef align 8 dereferenceable(32) %.sink)
  ret void
}

; Function Attrs: nounwind null_pointer_is_valid
declare void @_ZN8QVariantD1Ev(ptr noundef align 8 dead_on_return(32) dereferenceable_or_null(32)) unnamed_addr #6

; Function Attrs: null_pointer_is_valid
declare void @g_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare noundef ptr @_Z14qstring_strdup7QString(ptr noundef align 8) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @_ZNK8QVariant8toStringEv(ptr dead_on_unwind writable sret(%class.QString) align 8, ptr noundef align 8 dereferenceable_or_null(32)) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @g_array_append_vals(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZN23InterfaceTreeCacheModel4saveEv(ptr noundef align 8 dereferenceable_or_null(104) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.QString, align 16            ; 5 uses
  %2 = alloca %class.QString, align 16            ; 5 uses
  %3 = alloca %class.QMetaType, align 8           ; 4 uses
  %4 = alloca %"struct.QVariant::Private", align 8 ; 4 uses
  %5 = alloca %class.QVariant, align 8            ; 6 uses
  %6 = alloca %class.QModelIndex, align 8         ; 4 uses
  %7 = alloca %class.QModelIndex, align 8         ; 6 uses
  %8 = alloca %class.QString, align 16            ; 5 uses
  %9 = alloca %class.QMetaType, align 8           ; 4 uses
  %10 = alloca %"struct.QVariant::Private", align 8 ; 4 uses
  %11 = alloca %class.QVariant, align 8           ; 6 uses
  %12 = alloca %class.QModelIndex, align 8        ; 4 uses
  %13 = alloca %class.QModelIndex, align 8        ; 6 uses
  %14 = alloca %class.QString, align 16           ; 5 uses
  %15 = alloca %class.QMetaType, align 8          ; 4 uses
  %16 = alloca %"struct.QVariant::Private", align 8 ; 4 uses
  %17 = alloca %class.QVariant, align 8           ; 6 uses
  %18 = alloca %class.QModelIndex, align 8        ; 4 uses
  %19 = alloca %class.QModelIndex, align 8        ; 6 uses
  %20 = alloca %class.QString, align 16           ; 5 uses
  %21 = alloca %class.QMetaType, align 8          ; 4 uses
  %22 = alloca %"struct.QVariant::Private", align 8 ; 4 uses
  %23 = alloca %class.QVariant, align 8           ; 6 uses
  %24 = alloca %class.QModelIndex, align 8        ; 4 uses
  %25 = alloca %class.QModelIndex, align 8        ; 6 uses
  %26 = alloca %class.QString, align 16           ; 5 uses
  %27 = alloca %class.QMetaType, align 8          ; 4 uses
  %28 = alloca %"struct.QVariant::Private", align 8 ; 4 uses
  %29 = alloca %class.QVariant, align 8           ; 6 uses
  %30 = alloca %class.QModelIndex, align 8        ; 4 uses
  %31 = alloca %class.QModelIndex, align 8        ; 6 uses
  %32 = alloca %class.QString, align 16           ; 5 uses
  %33 = alloca %class.QMetaType, align 8          ; 4 uses
  %34 = alloca %class.QModelIndex, align 8        ; 4 uses
  %35 = alloca %class.QModelIndex, align 8        ; 6 uses
  %36 = alloca %class.QMap.11, align 8            ; 18 uses
  %37 = alloca %class.QList.13, align 8           ; 10 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %38 = alloca %class.QList.13, align 8           ; 10 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %39 = alloca %class.QList.13, align 8           ; 10 uses
  %40 = alloca %class.QSharedPointer, align 8     ; 9 uses
  %41 = alloca %class.QVariant, align 8           ; 11 uses
  %42 = alloca %class.QVariant, align 8           ; 7 uses
  %43 = alloca %class.QVariant, align 8           ; 24 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %44 = alloca %class.QString, align 16           ; 10 uses
  %45 = alloca %class.QVariant, align 8           ; 8 uses
  %46 = alloca %class.QString, align 8            ; 7 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  %47 = alloca %class.QString, align 8            ; 9 uses
  %48 = alloca %class.QString, align 8            ; 9 uses
  %49 = alloca %class.QString, align 8            ; 11 uses
  %50 = alloca %class.QString, align 16           ; 10 uses
  %51 = alloca %class.QString, align 8            ; 9 uses
  %52 = alloca %class.QVariant, align 8           ; 8 uses
  %i.f = alloca ptr, align 8                      ; 5 uses
  %53 = alloca %class.QString, align 8            ; 9 uses
  %54 = alloca %class.QString, align 8            ; 9 uses
  %55 = alloca %class.QString, align 8            ; 11 uses
  %56 = alloca %class.QString, align 16           ; 10 uses
  %57 = alloca %class.QVariant, align 8           ; 8 uses
  %i.g = alloca ptr, align 8                      ; 5 uses
  %58 = alloca %class.QString, align 16           ; 10 uses
  %59 = alloca %class.QVariant, align 8           ; 8 uses
  %i.h = alloca ptr, align 8                      ; 5 uses
  %60 = alloca %class.QString, align 8            ; 9 uses
  %61 = alloca %class.QString, align 8            ; 9 uses
  %62 = alloca %class.QString, align 8            ; 9 uses
  %63 = alloca %class.QString, align 8            ; 11 uses
  %64 = alloca %class.QString, align 16           ; 10 uses
  %65 = alloca %class.QVariant, align 8           ; 8 uses
  %i.i = alloca ptr, align 8                      ; 5 uses
  %66 = alloca %class.QString, align 8            ; 9 uses
  %67 = alloca %class.QString, align 8            ; 9 uses
  %68 = alloca %class.QString, align 8            ; 11 uses
  %69 = alloca %class.QString, align 16           ; 10 uses
  %70 = alloca %class.QByteArray, align 8         ; 9 uses
  %71 = alloca %class.QString, align 8            ; 9 uses
  %i.j = getelementptr i8, ptr %0, i64 48         ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %_ZNK4QMapIi14QSharedPointerIS_I20InterfaceTreeColumns8QVariantEEE5countEv.exit.thread, label %_ZNK4QMapIi14QSharedPointerIS_I20InterfaceTreeColumns8QVariantEEE5countEv.exit

_ZNK4QMapIi14QSharedPointerIS_I20InterfaceTreeColumns8QVariantEEE5countEv.exit: ; preds = %bb.a
  %i.m = getelementptr i8, ptr %i.l, i64 48
  %i.n = load i64, ptr %i.m, align 8
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %_ZNK4QMapIi14QSharedPointerIS_I20InterfaceTreeColumns8QVariantEEE5countEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZNK4QMapIi14QSharedPointerIS_I20InterfaceTreeColumns8QVariantEEE5countEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #22
  store ptr null, ptr %36, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %37, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store ptr getelementptr inbounds nuw (i8, ptr @prefs, i64 192), ptr %i.a, align 8
  %i.p = invoke noundef align 8 dereferenceable(24) ptr @_ZN4QMapIPPc5QListI7QStringEEixERKS1_(ptr noundef nonnull align 8 dereferenceable_or_null(8) %36, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.c unwind label %bb.q       ; 4 uses

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %37, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %37, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %37, i8 0, i64 24, i1 false)
  %i.s = load ptr, ptr %i.p, align 8              ; 3 uses
  store ptr null, ptr %i.p, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8              ; 2 uses
  store ptr null, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8
  store i64 0, ptr %i.v, align 8
  %.not.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i.i, label %_ZN5QListI7QStringEaSEOS1_.exit, label %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i.i.i

_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i.i.i: ; preds = %bb.c
  %i.x = atomicrmw add ptr %i.s, i32 -1 acq_rel, align 4
  %.not.i.i.i = icmp eq i32 %i.x, 1
  br i1 %.not.i.i.i, label %bb.d, label %_ZN5QListI7QStringEaSEOS1_.exit

bb.d:                                             ; preds = %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i.i.i
  %.idx.i.i.i.i = mul i64 %i.w, 24                ; 2 uses
  %i.y = getelementptr i8, ptr %i.u, i64 %.idx.i.i.i.i
  %.not4.i.i.i.i.i.i.i = icmp eq i64 %.idx.i.i.i.i, 0
  br i1 %.not4.i.i.i.i.i.i.i, label %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.d, %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i = phi ptr [ %i.ac, %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i.i.i ], [ %i.u, %bb.d ] ; 3 uses
  %i.z = load ptr, ptr %.05.i.i.i.i.i.i.i, align 8 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i.i.i, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.aa = atomicrmw add ptr %i.z, i32 -1 acq_rel, align 4
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.aa, 1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.e, label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i.i.i

bb.e:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i.i.i
  %i.ab = load ptr, ptr %.05.i.i.i.i.i.i.i, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ab, i64 noundef 2, i64 noundef 8) #22
  br label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i.i.i

_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i.i.i:   ; preds = %bb.e, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i
  %i.ac = getelementptr i8, ptr %.05.i.i.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ac, %i.y
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !6

_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i.i.i: ; preds = %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i.i.i, %bb.d
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %i.s, i64 noundef 24, i64 noundef 8) #22
  br label %_ZN5QListI7QStringEaSEOS1_.exit

_ZN5QListI7QStringEaSEOS1_.exit:                  ; preds = %bb.c, %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i.i.i, %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.ad = load ptr, ptr %37, align 8              ; 2 uses
  %.not.i.i.i153 = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i153, label %_ZN5QListI7QStringED2Ev.exit, label %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i.i

_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i.i: ; preds = %_ZN5QListI7QStringEaSEOS1_.exit
  %i.ae = atomicrmw add ptr %i.ad, i32 -1 acq_rel, align 4
  %.not.i.i154 = icmp eq i32 %i.ae, 1
  br i1 %.not.i.i154, label %bb.f, label %_ZN5QListI7QStringED2Ev.exit

bb.f:                                             ; preds = %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i.i
  %i.af = load ptr, ptr %i.q, align 8             ; 2 uses
  %i.ag = load i64, ptr %i.r, align 8
  %.idx.i.i.i = mul i64 %i.ag, 24                 ; 2 uses
  %i.ah = getelementptr i8, ptr %i.af, i64 %.idx.i.i.i
  %.not4.i.i.i.i.i.i = icmp eq i64 %.idx.i.i.i, 0
  br i1 %.not4.i.i.i.i.i.i, label %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.f, %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.al, %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i.i ], [ %i.af, %bb.f ] ; 3 uses
  %i.ai = load ptr, ptr %.05.i.i.i.i.i.i, align 8 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i155 = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i155, label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i.i, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.aj = atomicrmw add ptr %i.ai, i32 -1 acq_rel, align 4
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.aj, 1
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.g, label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i.i

bb.g:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i.i
  %i.ak = load ptr, ptr %.05.i.i.i.i.i.i, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ak, i64 noundef 2, i64 noundef 8) #22
  br label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i.i

_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i.i:     ; preds = %bb.g, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.al = getelementptr i8, ptr %.05.i.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.al, %i.ah
  br i1 %.not.i.i.i.i.i.i, label %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !6

_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i.i: ; preds = %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i.i, %bb.f
  %i.am = load ptr, ptr %37, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.am, i64 noundef 24, i64 noundef 8) #22
  br label %_ZN5QListI7QStringED2Ev.exit

_ZN5QListI7QStringED2Ev.exit:                     ; preds = %_ZN5QListI7QStringEaSEOS1_.exit, %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i.i, %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #22
end_hunk_0
begin_hunk_1_@_ZN23InterfaceTreeCacheModel4saveEv:bb.a
  br i1 %.not.i.i.i473, label %_ZN17QArrayDataPointerIDsED2Ev.exit480, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i474

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i474:   ; preds = %_ZN7QStringD2Ev.exit472
  %i.pz = atomicrmw add ptr %i.py, i32 -1 acq_rel, align 4
  %.not.i.i475 = icmp eq i32 %i.pz, 1
  br i1 %.not.i.i475, label %bb.fq, label %_ZN17QArrayDataPointerIDsED2Ev.exit480

bb.fq:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i474
  %i.qa = load ptr, ptr %68, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.qa, i64 noundef 2, i64 noundef 8) #22
  br label %_ZN17QArrayDataPointerIDsED2Ev.exit480

_ZN17QArrayDataPointerIDsED2Ev.exit480:           ; preds = %bb.fq, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i474, %_ZN7QStringD2Ev.exit472
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #22
  br label %bb.gd

bb.fr:                                            ; preds = %.noexc441, %bb.fe
  %i.qb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #22
  br label %bb.gj

bb.fs:                                            ; preds = %bb.ff, %bb.ef, %bb.dq, %bb.ct, %bb.bo, %bb.az, %bb.eh, %bb.ds, %bb.bb, %bb.cv, %bb.fh
  %i.qc = landingpad { ptr, i32 }
          cleanup
  br label %bb.gj

bb.ft:                                            ; preds = %bb.fj
  %i.qd = landingpad { ptr, i32 }
          cleanup
  br label %bb.gc

bb.fu:                                            ; preds = %_ZN7QStringD2Ev.exit.i449
  %i.qe = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit492

bb.fv:                                            ; preds = %bb.fl
  %i.qf = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit488

bb.fw:                                            ; preds = %bb.fm
  %i.qg = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit484

bb.fx:                                            ; preds = %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread.i.i.i.i.i.i457, %_ZNK7QString3argEiii5QChar.exit454
  %i.qh = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.qi = load ptr, ptr %66, align 8              ; 2 uses
  %.not.i.i.i481 = icmp eq ptr %i.qi, null
  br i1 %.not.i.i.i481, label %_ZN7QStringD2Ev.exit484, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i482

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i482:   ; preds = %bb.fx
  %i.qj = atomicrmw add ptr %i.qi, i32 -1 acq_rel, align 4
  %.not.i.i483 = icmp eq i32 %i.qj, 1
  br i1 %.not.i.i483, label %bb.fy, label %_ZN7QStringD2Ev.exit484

bb.fy:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i482
  %i.qk = load ptr, ptr %66, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.qk, i64 noundef 2, i64 noundef 8) #22
  br label %_ZN7QStringD2Ev.exit484

_ZN7QStringD2Ev.exit484:                          ; preds = %bb.fy, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i482, %bb.fx, %bb.fw
  %.pn135 = phi { ptr, i32 } [ %i.qg, %bb.fw ], [ %i.qh, %bb.fx ], [ %i.qh, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i482 ], [ %i.qh, %bb.fy ] ; 3 uses
  %i.ql = load ptr, ptr %67, align 8              ; 2 uses
  %.not.i.i.i485 = icmp eq ptr %i.ql, null
  br i1 %.not.i.i.i485, label %_ZN7QStringD2Ev.exit488, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i486

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i486:   ; preds = %_ZN7QStringD2Ev.exit484
  %i.qm = atomicrmw add ptr %i.ql, i32 -1 acq_rel, align 4
  %.not.i.i487 = icmp eq i32 %i.qm, 1
  br i1 %.not.i.i487, label %bb.fz, label %_ZN7QStringD2Ev.exit488

bb.fz:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i486
  %i.qn = load ptr, ptr %67, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.qn, i64 noundef 2, i64 noundef 8) #22
  br label %_ZN7QStringD2Ev.exit488

_ZN7QStringD2Ev.exit488:                          ; preds = %bb.fz, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i486, %_ZN7QStringD2Ev.exit484, %bb.fv
  %.pn135.pn = phi { ptr, i32 } [ %i.qf, %bb.fv ], [ %.pn135, %_ZN7QStringD2Ev.exit484 ], [ %.pn135, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i486 ], [ %.pn135, %bb.fz ] ; 3 uses
  %i.qo = load ptr, ptr %69, align 16             ; 2 uses
  %.not.i.i.i489 = icmp eq ptr %i.qo, null
  br i1 %.not.i.i.i489, label %_ZN7QStringD2Ev.exit492, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i490

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i490:   ; preds = %_ZN7QStringD2Ev.exit488
  %i.qp = atomicrmw add ptr %i.qo, i32 -1 acq_rel, align 4
  %.not.i.i491 = icmp eq i32 %i.qp, 1
  br i1 %.not.i.i491, label %bb.ga, label %_ZN7QStringD2Ev.exit492

bb.ga:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i490
  %i.qq = load ptr, ptr %69, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.qq, i64 noundef 2, i64 noundef 8) #22
  br label %_ZN7QStringD2Ev.exit492

_ZN7QStringD2Ev.exit492:                          ; preds = %bb.ga, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i490, %_ZN7QStringD2Ev.exit488, %bb.fu
  %.pn135.pn.pn = phi { ptr, i32 } [ %i.qe, %bb.fu ], [ %.pn135.pn, %_ZN7QStringD2Ev.exit488 ], [ %.pn135.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i490 ], [ %.pn135.pn, %bb.ga ]
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #22
  %i.qr = load ptr, ptr %68, align 8              ; 2 uses
  %.not.i.i.i493 = icmp eq ptr %i.qr, null
  br i1 %.not.i.i.i493, label %_ZN17QArrayDataPointerIDsED2Ev.exit500, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i494

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i494:   ; preds = %_ZN7QStringD2Ev.exit492
  %i.qs = atomicrmw add ptr %i.qr, i32 -1 acq_rel, align 4
  %.not.i.i495 = icmp eq i32 %i.qs, 1
  br i1 %.not.i.i495, label %bb.gb, label %_ZN17QArrayDataPointerIDsED2Ev.exit500

bb.gb:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i494
  %i.qt = load ptr, ptr %68, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.qt, i64 noundef 2, i64 noundef 8) #22
  br label %_ZN17QArrayDataPointerIDsED2Ev.exit500

_ZN17QArrayDataPointerIDsED2Ev.exit500:           ; preds = %bb.gb, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i494, %_ZN7QStringD2Ev.exit492
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #22
  br label %bb.gc

bb.gc:                                            ; preds = %_ZN17QArrayDataPointerIDsED2Ev.exit500, %bb.ft
  %.pn135.pn.pn.pn = phi { ptr, i32 } [ %.pn135.pn.pn, %_ZN17QArrayDataPointerIDsED2Ev.exit500 ], [ %i.qd, %bb.ft ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #22
  br label %bb.gj

bb.gd:                                            ; preds = %bb.fi, %_ZN17QArrayDataPointerIDsED2Ev.exit480, %bb.fg, %.critedge.thread
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %43) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #22
  %i.qu = load ptr, ptr %i.cb, align 8            ; 6 uses
  %.not.i.i.i501 = icmp eq ptr %i.qu, null
  br i1 %.not.i.i.i501, label %_ZN14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEED2Ev.exit505, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  %i.qv = getelementptr i8, ptr %i.qu, i64 4
  %i.qw = atomicrmw add ptr %i.qv, i32 -1 acq_rel, align 4
  %.not5.i.i.i502 = icmp eq i32 %i.qw, 1
  br i1 %.not5.i.i.i502, label %bb.gf, label %_ZN15QtSharedPointer20ExternalRefCountData7destroyEv.exit.i.i.i503

bb.gf:                                            ; preds = %bb.ge
  %i.qx = getelementptr i8, ptr %i.qu, i64 8
  %i.qy = load ptr, ptr %i.qx, align 8
  invoke void %i.qy(ptr noundef nonnull align 8 dereferenceable_or_null(16) %i.qu)
          to label %_ZN15QtSharedPointer20ExternalRefCountData7destroyEv.exit.i.i.i503 unwind label %bb.gh, !inline_history !4

_ZN15QtSharedPointer20ExternalRefCountData7destroyEv.exit.i.i.i503: ; preds = %bb.gf, %bb.ge
  %i.qz = atomicrmw add ptr %i.qu, i32 -1 acq_rel, align 4
  %.not6.i.i.i504 = icmp eq i32 %i.qz, 1
  br i1 %.not6.i.i.i504, label %bb.gg, label %_ZN14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEED2Ev.exit505

bb.gg:                                            ; preds = %_ZN15QtSharedPointer20ExternalRefCountData7destroyEv.exit.i.i.i503
  call void @_ZdlPv(ptr noundef nonnull %i.qu) #22
  br label %_ZN14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEED2Ev.exit505

bb.gh:                                            ; preds = %bb.gf
  %i.ra = landingpad { ptr, i32 }
          catch ptr null
  %i.rb = extractvalue { ptr, i32 } %i.ra, 0
  call void @__clang_call_terminate(ptr %i.rb) #23
  unreachable

_ZN14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEED2Ev.exit505: ; preds = %bb.gd, %_ZN15QtSharedPointer20ExternalRefCountData7destroyEv.exit.i.i.i503, %bb.gg
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #22
  %.pre617 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @global_capture_opts, i64 16), align 8
  br label %bb.gi

bb.gi:                                            ; preds = %bb.v, %_ZN14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEED2Ev.exit505
  %i.rc = phi ptr [ %i.dr, %bb.v ], [ %.pre617, %_ZN14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEED2Ev.exit505 ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.rd = getelementptr i8, ptr %i.rc, i64 8
  %i.re = load i32, ptr %i.rd, align 8
  %i.rf = zext i32 %i.re to i64
  %i.rg = icmp samesign ult i64 %indvars.iv.next, %i.rf
  br i1 %i.rg, label %bb.v, label %._crit_edge, !llvm.loop !50

bb.gj:                                            ; preds = %bb.de, %bb.dy, %bb.ed, %bb.er, %bb.fr, %bb.do, %bb.fd, %bb.gc, %bb.fs, %bb.cf, %bb.cr, %bb.ce, %bb.bm
  %.pn135.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.im, %bb.ce ], [ %.pn111.pn.pn.pn.pn, %bb.cr ], [ %i.in, %bb.cf ], [ %.pn108.pn, %bb.bm ], [ %i.qc, %bb.fs ], [ %.pn118.pn.pn.pn, %bb.do ], [ %.pn135.pn.pn.pn, %bb.gc ], [ %i.qb, %bb.fr ], [ %.pn127.pn.pn.pn.pn, %bb.fd ], [ %i.oa, %bb.er ], [ %.pn124.pn, %bb.ed ], [ %i.mf, %bb.dy ], [ %i.kr, %bb.de ]
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %43) #22
  br label %bb.gk

bb.gk:                                            ; preds = %bb.gj, %bb.bh
  %.pn135.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn135.pn.pn.pn.pn.pn.pn, %bb.gj ], [ %i.gu, %bb.bh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #22
  br label %bb.gl

bb.gl:                                            ; preds = %bb.ay, %bb.gk
  %.pn145.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn135.pn.pn.pn.pn.pn.pn.pn, %bb.gk ], [ %.pn145.pn.pn, %bb.ay ]
  call void @_ZN14QSharedPointerI4QMapI20InterfaceTreeColumns8QVariantEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable_or_null(16) %40) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #22
  br label %.loopexit.split-lp

_ZNK4QMapIPPc5QListI7QStringEE10constBeginEv.exit: ; preds = %bb.p, %._crit_edge
  %.sroa.0.0.i.i = phi ptr [ %i.dm, %bb.p ], [ null, %._crit_edge ] ; 2 uses
  %i.rh = getelementptr i8, ptr %i.dk, i64 16
  %.sroa.0.0.i.i507604 = select i1 %.not.i.i198, ptr null, ptr %i.rh
  %.not589605 = icmp eq ptr %.sroa.0.0.i.i, %.sroa.0.0.i.i507604
  br i1 %.not589605, label %._crit_edge608, label %.lr.ph607

.lr.ph607:                                        ; preds = %_ZNK4QMapIPPc5QListI7QStringEE10constBeginEv.exit
  %i.ri = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.rj = getelementptr inbounds nuw i8, ptr %70, i64 8
  br label %bb.gm

bb.gm:                                            ; preds = %.lr.ph607, %_ZN7QStringD2Ev.exit526
  %.sroa.0544.0606 = phi ptr [ %.sroa.0.0.i.i, %.lr.ph607 ], [ %i.sa, %_ZN7QStringD2Ev.exit526 ] ; 3 uses
  %i.rk = getelementptr i8, ptr %.sroa.0544.0606, i64 32
  %i.rl = load ptr, ptr %i.rk, align 8            ; 2 uses
  %i.rm = invoke ptr @wmem_epan_scope()
          to label %bb.gn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gn:                                            ; preds = %bb.gm
  %i.rn = load ptr, ptr %i.rl, align 8
  invoke void @wmem_free(ptr noundef %i.rm, ptr noundef %i.rn)
          to label %bb.go unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.go:                                            ; preds = %bb.gn
  %i.ro = invoke ptr @wmem_epan_scope()
          to label %bb.gp unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gp:                                            ; preds = %bb.go
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %71) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  invoke void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %1, i64 1, ptr @.str.2)
          to label %bb.gq unwind label %bb.gv

bb.gq:                                            ; preds = %bb.gp
  %i.rp = getelementptr i8, ptr %.sroa.0544.0606, i64 40
  %72 = load <2 x ptr>, ptr %1, align 16          ; 3 uses
  %i.rq = load i64, ptr %i.ri, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  %.sroa.0.8.vec.extract = extractelement <2 x ptr> %72, i64 1 ; 2 uses
  %.not.i.i.i513 = icmp eq ptr %.sroa.0.8.vec.extract, null
  %spec.select.i.i.i = select i1 %.not.i.i.i513, ptr @_ZN7QString6_emptyE, ptr %.sroa.0.8.vec.extract
  invoke void @_ZN9QtPrivate16QStringList_joinEPK5QListI7QStringEPK5QCharx(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %71, ptr noundef align 1 dereferenceable_or_null(1) %i.rp, ptr noundef nonnull %spec.select.i.i.i, i64 noundef %i.rq)
          to label %_ZNK19QListSpecialMethodsI7QStringE4joinERKS0_.exit unwind label %bb.gw

_ZNK19QListSpecialMethodsI7QStringE4joinERKS0_.exit: ; preds = %bb.gq
  invoke void @_ZN7QString13toUtf8_helperERKS_(ptr dead_on_unwind nonnull writable sret(%class.QByteArray) align 8 %70, ptr noundef nonnull align 8 dereferenceable(24) dereferenceable_or_null(24) %71)
          to label %_ZNO7QString6toUtf8Ev.exit unwind label %bb.gx

_ZNO7QString6toUtf8Ev.exit:                       ; preds = %_ZNK19QListSpecialMethodsI7QStringE4joinERKS0_.exit
  %i.rr = load ptr, ptr %i.rj, align 8            ; 2 uses
  %.not.i.i516 = icmp eq ptr %i.rr, null
  %spec.select.i.i = select i1 %.not.i.i516, ptr @_ZN10QByteArray6_emptyE, ptr %i.rr
  %i.rs = invoke noalias ptr @wmem_strdup(ptr noundef %i.ro, ptr noundef nonnull %spec.select.i.i)
          to label %bb.gr unwind label %bb.gy

bb.gr:                                            ; preds = %_ZNO7QString6toUtf8Ev.exit
  store ptr %i.rs, ptr %i.rl, align 8
  %i.rt = load ptr, ptr %70, align 8              ; 2 uses
  %.not.i.i.i517 = icmp eq ptr %i.rt, null
  br i1 %.not.i.i.i517, label %_ZN10QByteArrayD2Ev.exit, label %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i

_ZN17QArrayDataPointerIcE5derefEv.exit.i.i:       ; preds = %bb.gr
  %i.ru = atomicrmw add ptr %i.rt, i32 -1 acq_rel, align 4
  %.not.i.i518 = icmp eq i32 %i.ru, 1
  br i1 %.not.i.i518, label %bb.gs, label %_ZN10QByteArrayD2Ev.exit

bb.gs:                                            ; preds = %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i
  %i.rv = load ptr, ptr %70, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.rv, i64 noundef 1, i64 noundef 8) #22
  br label %_ZN10QByteArrayD2Ev.exit

_ZN10QByteArrayD2Ev.exit:                         ; preds = %bb.gr, %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i, %bb.gs
  %i.rw = load ptr, ptr %71, align 8              ; 2 uses
  %.not.i.i.i519 = icmp eq ptr %i.rw, null
  br i1 %.not.i.i.i519, label %_ZN7QStringD2Ev.exit522, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i520

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i520:   ; preds = %_ZN10QByteArrayD2Ev.exit
  %i.rx = atomicrmw add ptr %i.rw, i32 -1 acq_rel, align 4
  %.not.i.i521 = icmp eq i32 %i.rx, 1
  br i1 %.not.i.i521, label %bb.gt, label %_ZN7QStringD2Ev.exit522

bb.gt:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i520
  %i.ry = load ptr, ptr %71, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ry, i64 noundef 2, i64 noundef 8) #22
  br label %_ZN7QStringD2Ev.exit522

_ZN7QStringD2Ev.exit522:                          ; preds = %_ZN10QByteArrayD2Ev.exit, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i520, %bb.gt
  %.sroa.0.0.vec.extract = extractelement <2 x ptr> %72, i64 0 ; 3 uses
  %.not.i.i.i523 = icmp eq ptr %.sroa.0.0.vec.extract, null
  br i1 %.not.i.i.i523, label %_ZN7QStringD2Ev.exit526, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i524

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i524:   ; preds = %_ZN7QStringD2Ev.exit522
  %i.rz = atomicrmw add ptr %.sroa.0.0.vec.extract, i32 -1 acq_rel, align 4
  %.not.i.i525 = icmp eq i32 %i.rz, 1
  br i1 %.not.i.i525, label %bb.gu, label %_ZN7QStringD2Ev.exit526

bb.gu:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i524
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %.sroa.0.0.vec.extract, i64 noundef 2, i64 noundef 8) #22
  br label %_ZN7QStringD2Ev.exit526

_ZN7QStringD2Ev.exit526:                          ; preds = %_ZN7QStringD2Ev.exit522, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i524, %bb.gu
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #22
  %i.sa = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.0544.0606) #24 ; 2 uses
  %i.sb = load ptr, ptr %36, align 8              ; 2 uses
  %.not.i.i506 = icmp eq ptr %i.sb, null
  %i.sc = getelementptr i8, ptr %i.sb, i64 16
  %.sroa.0.0.i.i507 = select i1 %.not.i.i506, ptr null, ptr %i.sc
  %.not589 = icmp eq ptr %i.sa, %.sroa.0.0.i.i507
  br i1 %.not589, label %._crit_edge608, label %bb.gm, !llvm.loop !51

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.go, %bb.gn, %bb.gm, %_ZN5QListI7QStringED2Ev.exit197, %._crit_edge608, %bb.hd, %bb.hf, %bb.hg
  %lpad.loopexit.split-lp715 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.gv:                                            ; preds = %bb.gp
  %i.sd = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit538

bb.gw:                                            ; preds = %bb.gq
  %i.se = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit534

bb.gx:                                            ; preds = %_ZNK19QListSpecialMethodsI7QStringE4joinERKS0_.exit
  %i.sf = landingpad { ptr, i32 }
          cleanup
  br label %_ZN10QByteArrayD2Ev.exit530

bb.gy:                                            ; preds = %_ZNO7QString6toUtf8Ev.exit
  %i.sg = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.sh = load ptr, ptr %70, align 8              ; 2 uses
  %.not.i.i.i527 = icmp eq ptr %i.sh, null
  br i1 %.not.i.i.i527, label %_ZN10QByteArrayD2Ev.exit530, label %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i528

_ZN17QArrayDataPointerIcE5derefEv.exit.i.i528:    ; preds = %bb.gy
  %i.si = atomicrmw add ptr %i.sh, i32 -1 acq_rel, align 4
  %.not.i.i529 = icmp eq i32 %i.si, 1
  br i1 %.not.i.i529, label %bb.gz, label %_ZN10QByteArrayD2Ev.exit530

bb.gz:                                            ; preds = %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i528
  %i.sj = load ptr, ptr %70, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.sj, i64 noundef 1, i64 noundef 8) #22
  br label %_ZN10QByteArrayD2Ev.exit530

_ZN10QByteArrayD2Ev.exit530:                      ; preds = %bb.gz, %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i528, %bb.gy, %bb.gx
  %.pn101 = phi { ptr, i32 } [ %i.sf, %bb.gx ], [ %i.sg, %bb.gy ], [ %i.sg, %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i528 ], [ %i.sg, %bb.gz ] ; 3 uses
  %i.sk = load ptr, ptr %71, align 8              ; 2 uses
  %.not.i.i.i531 = icmp eq ptr %i.sk, null
  br i1 %.not.i.i.i531, label %_ZN7QStringD2Ev.exit534, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i532

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i532:   ; preds = %_ZN10QByteArrayD2Ev.exit530
  %i.sl = atomicrmw add ptr %i.sk, i32 -1 acq_rel, align 4
  %.not.i.i533 = icmp eq i32 %i.sl, 1
  br i1 %.not.i.i533, label %bb.ha, label %_ZN7QStringD2Ev.exit534

bb.ha:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i532
  %i.sm = load ptr, ptr %71, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.sm, i64 noundef 2, i64 noundef 8) #22
  br label %_ZN7QStringD2Ev.exit534

_ZN7QStringD2Ev.exit534:                          ; preds = %bb.ha, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i532, %_ZN10QByteArrayD2Ev.exit530, %bb.gw
  %.pn101.pn = phi { ptr, i32 } [ %i.se, %bb.gw ], [ %.pn101, %_ZN10QByteArrayD2Ev.exit530 ], [ %.pn101, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i532 ], [ %.pn101, %bb.ha ] ; 3 uses
  %.sroa.0.0.vec.extract543 = extractelement <2 x ptr> %72, i64 0 ; 3 uses
  %.not.i.i.i535 = icmp eq ptr %.sroa.0.0.vec.extract543, null
  br i1 %.not.i.i.i535, label %_ZN7QStringD2Ev.exit538, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i536

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i536:   ; preds = %_ZN7QStringD2Ev.exit534
  %i.sn = atomicrmw add ptr %.sroa.0.0.vec.extract543, i32 -1 acq_rel, align 4
  %.not.i.i537 = icmp eq i32 %i.sn, 1
  br i1 %.not.i.i537, label %bb.hb, label %_ZN7QStringD2Ev.exit538

bb.hb:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i536
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %.sroa.0.0.vec.extract543, i64 noundef 2, i64 noundef 8) #22
  br label %_ZN7QStringD2Ev.exit538

_ZN7QStringD2Ev.exit538:                          ; preds = %bb.hb, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i536, %_ZN7QStringD2Ev.exit534, %bb.gv
  %.pn101.pn.pn = phi { ptr, i32 } [ %i.sd, %bb.gv ], [ %.pn101.pn, %_ZN7QStringD2Ev.exit534 ], [ %.pn101.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i536 ], [ %.pn101.pn, %bb.hb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #22
  br label %.loopexit.split-lp

._crit_edge608:                                   ; preds = %_ZN7QStringD2Ev.exit526, %_ZNK4QMapIPPc5QListI7QStringEE10constBeginEv.exit
  %i.so = load ptr, ptr @mainApp, align 8
  %i.sp = invoke noundef ptr @_ZN15MainApplication10mainWindowEv(ptr noundef align 8 dereferenceable_or_null(168) %i.so)
          to label %bb.hc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.hc:                                            ; preds = %._crit_edge608
  %.not = icmp eq ptr %i.sp, null
  br i1 %.not, label %bb.hh, label %bb.hd

bb.hd:                                            ; preds = %bb.hc
  %i.sq = invoke noundef ptr @_ZNK10MainWindow20interfaceListManagerEv(ptr noundef nonnull align 8 dereferenceable_or_null(392) %i.sp)
          to label %bb.he unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.he:                                            ; preds = %bb.hd
  %.not100 = icmp eq ptr %i.sq, null
  br i1 %.not100, label %bb.hh, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  %i.sr = invoke noundef ptr @_ZNK10MainWindow20interfaceListManagerEv(ptr noundef nonnull align 8 dereferenceable_or_null(392) %i.sp)
          to label %bb.hg unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hg:                                            ; preds = %bb.hf
  invoke void @_ZN20InterfaceListManager17notifyListChangedEv(ptr noundef align 8 dereferenceable_or_null(55) %i.sr)
          to label %bb.hh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hh:                                            ; preds = %bb.hg, %bb.he, %bb.hc
  %i.ss = load ptr, ptr %36, align 8              ; 2 uses
  %.not.i.i539 = icmp eq ptr %i.ss, null
  br i1 %.not.i.i539, label %_ZN4QMapIPPc5QListI7QStringEED2Ev.exit, label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  %i.st = atomicrmw add ptr %i.ss, i32 -1 acq_rel, align 4
  %.not2.i.i = icmp eq i32 %i.st, 1
  br i1 %.not2.i.i, label %bb.hj, label %_ZN4QMapIPPc5QListI7QStringEED2Ev.exit

bb.hj:                                            ; preds = %bb.hi
  %i.su = load ptr, ptr %36, align 8              ; 4 uses
  %i.sv = icmp eq ptr %i.su, null
  br i1 %i.sv, label %_ZN4QMapIPPc5QListI7QStringEED2Ev.exit, label %bb.hk

bb.hk:                                            ; preds = %bb.hj
  %i.sw = getelementptr inbounds nuw i8, ptr %i.su, i64 8
  %i.sx = getelementptr i8, ptr %i.su, i64 24
  %i.sy = load ptr, ptr %i.sx, align 8
  invoke void @_ZNSt8_Rb_treeIPPcSt4pairIKS1_5QListI7QStringEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE8_M_eraseEPSt13_Rb_tree_nodeIS7_E(ptr noundef nonnull align 8 dereferenceable_or_null(48) %i.sw, ptr noundef %i.sy)
          to label %_ZN8QMapDataISt3mapIPPc5QListI7QStringESt4lessIS2_ESaISt4pairIKS2_S5_EEEED2Ev.exit.i.i unwind label %bb.hl

bb.hl:                                            ; preds = %bb.hk
  %i.sz = landingpad { ptr, i32 }
          catch ptr null
  %i.ta = extractvalue { ptr, i32 } %i.sz, 0
  call void @__clang_call_terminate(ptr %i.ta) #23
  unreachable

_ZN8QMapDataISt3mapIPPc5QListI7QStringESt4lessIS2_ESaISt4pairIKS2_S5_EEEED2Ev.exit.i.i: ; preds = %bb.hk
  call void @_ZdlPvm(ptr noundef nonnull %i.su, i64 noundef 56) #21
  br label %_ZN4QMapIPPc5QListI7QStringEED2Ev.exit

_ZN4QMapIPPc5QListI7QStringEED2Ev.exit:           ; preds = %bb.hh, %bb.hi, %bb.hj, %_ZN8QMapDataISt3mapIPPc5QListI7QStringESt4lessIS2_ESaISt4pairIKS2_S5_EEEED2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #22
  br label %_ZNK4QMapIi14QSharedPointerIS_I20InterfaceTreeColumns8QVariantEEE5countEv.exit.thread

_ZNK4QMapIi14QSharedPointerIS_I20InterfaceTreeColumns8QVariantEEE5countEv.exit.thread: ; preds = %bb.a, %_ZNK4QMapIi14QSharedPointerIS_I20InterfaceTreeColumns8QVariantEEE5countEv.exit, %_ZN4QMapIPPc5QListI7QStringEED2Ev.exit
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN7QStringD2Ev.exit538, %bb.gl, %bb.u, %bb.r, %bb.q
  %.pn145.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn145.pn.pn.pn.pn, %bb.gl ], [ %i.dn, %bb.q ], [ %.pn101.pn.pn, %_ZN7QStringD2Ev.exit538 ], [ %.pn, %bb.u ], [ %i.do, %bb.r ], [ %lpad.loopexit.split-lp715, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN4QMapIPPc5QListI7QStringEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %36) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #22
  resume { ptr, i32 } %.pn145.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr noundef align 8 dereferenceable(24) ptr @_ZN4QMapIPPc5QListI7QStringEEixERKS1_(ptr noundef align 8 dereferenceable_or_null(8) %0, ptr noundef align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.QMap.11, align 8             ; 8 uses
  %3 = alloca %"struct.std::pair.68", align 8     ; 9 uses
  %4 = alloca %class.QList.13, align 8            ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  %i.a = load ptr, ptr %0, align 8                ; 4 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIPPc5QListI7QStringESt4lessIS4_ESaISt4pairIKS4_S7_EEEEE8isSharedEv.exit.thread, label %_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIPPc5QListI7QStringESt4lessIS4_ESaISt4pairIKS4_S7_EEEEE8isSharedEv.exit

_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIPPc5QListI7QStringESt4lessIS4_ESaISt4pairIKS4_S7_EEEEE8isSharedEv.exit: ; preds = %bb.a
  %i.b = load atomic i32, ptr %i.a monotonic, align 4
  %.not = icmp eq i32 %i.b, 1
  br i1 %.not, label %_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIPPc5QListI7QStringESt4lessIS4_ESaISt4pairIKS4_S7_EEEEE8isSharedEv.exit.thread, label %_ZN4QMapIPPc5QListI7QStringEEC2ERKS5_.exit

_ZN4QMapIPPc5QListI7QStringEEC2ERKS5_.exit:       ; preds = %_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIPPc5QListI7QStringESt4lessIS4_ESaISt4pairIKS4_S7_EEEEE8isSharedEv.exit
  store ptr %i.a, ptr %2, align 8
  %i.c = atomicrmw add ptr %i.a, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.b

_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIPPc5QListI7QStringESt4lessIS4_ESaISt4pairIKS4_S7_EEEEE8isSharedEv.exit.thread: ; preds = %bb.a, %_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIPPc5QListI7QStringESt4lessIS4_ESaISt4pairIKS4_S7_EEEEE8isSharedEv.exit
  store ptr null, ptr %2, align 8
  br label %bb.b

bb.b:                                             ; preds = %_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIPPc5QListI7QStringESt4lessIS4_ESaISt4pairIKS4_S7_EEEEE8isSharedEv.exit.thread, %_ZN4QMapIPPc5QListI7QStringEEC2ERKS5_.exit
  invoke void @_ZN4QMapIPPc5QListI7QStringEE6detachEv(ptr noundef align 8 dereferenceable_or_null(8) %0)
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr %0, align 8                ; 4 uses
  %i.e = getelementptr i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8              ; 3 uses
  %i.g = getelementptr i8, ptr %i.d, i64 16       ; 5 uses
  %.not10.i.i.i = icmp eq ptr %i.f, null
  %.pre = load ptr, ptr %1, align 8               ; 8 uses
  br i1 %.not10.i.i.i, label %._crit_edge.thread.i.i.critedge, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %.1.i.i.i, %.lr.ph.i.i.i ], [ %i.f, %bb.c ] ; 3 uses
  %.0811.i.i.i = phi ptr [ %.19.i.i.i, %.lr.ph.i.i.i ], [ %i.g, %bb.c ]
  %i.h = getelementptr i8, ptr %.012.i.i.i, i64 32
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = icmp ult ptr %i.i, %.pre                 ; 2 uses
  %.19.i.i.i = select i1 %i.j, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 4 uses
  %.1.in.v.i.i.i = select i1 %i.j, i64 24, i64 16
  %.1.in.i.i.i = getelementptr i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt8_Rb_treeIPPcSt4pairIKS1_5QListI7QStringEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS3_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !60

_ZNSt8_Rb_treeIPPcSt4pairIKS1_5QListI7QStringEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS3_.exit.i.i: ; preds = %.lr.ph.i.i.i
  %i.k = icmp eq ptr %.19.i.i.i, %i.g
  br i1 %i.k, label %_ZNSt3mapIPPc5QListI7QStringESt4lessIS1_ESaISt4pairIKS1_S4_EEE4findERS8_.exit.thread, label %_ZNSt3mapIPPc5QListI7QStringESt4lessIS1_ESaISt4pairIKS1_S4_EEE4findERS8_.exit

_ZNSt3mapIPPc5QListI7QStringESt4lessIS1_ESaISt4pairIKS1_S4_EEE4findERS8_.exit: ; preds = %_ZNSt8_Rb_treeIPPcSt4pairIKS1_5QListI7QStringEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS3_.exit.i.i
  %i.l = getelementptr i8, ptr %.19.i.i.i, i64 32
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = icmp ult ptr %.pre, %i.m
  br i1 %i.n, label %_ZNSt3mapIPPc5QListI7QStringESt4lessIS1_ESaISt4pairIKS1_S4_EEE4findERS8_.exit.thread, label %bb.i

_ZNSt3mapIPPc5QListI7QStringESt4lessIS1_ESaISt4pairIKS1_S4_EEE4findERS8_.exit.thread: ; preds = %_ZNSt8_Rb_treeIPPcSt4pairIKS1_5QListI7QStringEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS3_.exit.i.i, %_ZNSt3mapIPPc5QListI7QStringESt4lessIS1_ESaISt4pairIKS1_S4_EEE4findERS8_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  store ptr %.pre, ptr %3, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, i8 0, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt3mapIPPc5QListI7QStringESt4lessIS1_ESaISt4pairIKS1_S4_EEE4findERS8_.exit.thread, %.lr.ph.i.i
  %.02024.i.i = phi ptr [ %.020.i.i, %.lr.ph.i.i ], [ %i.f, %_ZNSt3mapIPPc5QListI7QStringESt4lessIS1_ESaISt4pairIKS1_S4_EEE4findERS8_.exit.thread ] ; 5 uses
  %i.p = getelementptr i8, ptr %.02024.i.i, i64 32
  %i.q = load ptr, ptr %i.p, align 8              ; 2 uses
  %i.r = icmp ult ptr %.pre, %i.q                 ; 2 uses
  %.in.v.i.i = select i1 %i.r, i64 16, i64 24
  %.in.i.i = getelementptr i8, ptr %.02024.i.i, i64 %.in.v.i.i
  %.020.i.i = load ptr, ptr %.in.i.i, align 8     ; 2 uses
  %.not.i.i14 = icmp eq ptr %.020.i.i, null
  br i1 %.not.i.i14, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !61

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  br i1 %i.r, label %._crit_edge.thread.i.i, label %bb.e

._crit_edge.thread.i.i.critedge:                  ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  store ptr %.pre, ptr %3, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, i8 0, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  br label %._crit_edge.thread.i.i

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.thread.i.i.critedge, %._crit_edge.i.i
  %.019.lcssa29.i.i = phi ptr [ %.02024.i.i, %._crit_edge.i.i ], [ %i.g, %._crit_edge.thread.i.i.critedge ] ; 4 uses
  %i.t = getelementptr i8, ptr %i.d, i64 32
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = icmp eq ptr %.019.lcssa29.i.i, %i.u
  br i1 %i.v, label %select.unfold.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i.i
  %i.w = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i) #24 ; 2 uses
  %.phi.trans.insert.i = getelementptr i8, ptr %i.w, i64 32
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i
  %i.x = phi ptr [ %.pre.i, %bb.d ], [ %i.q, %._crit_edge.i.i ]
  %.019.lcssa28.i.i = phi ptr [ %.019.lcssa29.i.i, %bb.d ], [ %.02024.i.i, %._crit_edge.i.i ]
  %.sroa.05.0.i.i = phi ptr [ %i.w, %bb.d ], [ %.02024.i.i, %._crit_edge.i.i ]
  %i.y = icmp ult ptr %i.x, %.pre
  br i1 %i.y, label %select.unfold.i, label %_ZN5QListI7QStringED2Ev.exit

select.unfold.i:                                  ; preds = %bb.e, %._crit_edge.thread.i.i
  %.sroa.4.0.i.ph.i = phi ptr [ %.019.lcssa29.i.i, %._crit_edge.thread.i.i ], [ %.019.lcssa28.i.i, %bb.e ] ; 3 uses
  %i.z = icmp eq ptr %.sroa.4.0.i.ph.i, %i.g
  br i1 %i.z, label %_ZNSt8_Rb_treeIPPcSt4pairIKS1_5QListI7QStringEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE10_M_insert_IS7_NSD_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS7_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit.i, label %bb.f

bb.f:                                             ; preds = %select.unfold.i
  %i.aa = getelementptr i8, ptr %.sroa.4.0.i.ph.i, i64 32
end_hunk_1
