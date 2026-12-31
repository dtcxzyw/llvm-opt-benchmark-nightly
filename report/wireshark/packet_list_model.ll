Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet_list_model?download=true
inline.NumInlined: 1407
inline.NumDeleted: 549
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN15PacketListModel19recreateVisibleRowsEv
define noundef i32 @_ZN15PacketListModel19recreateVisibleRowsEv(ptr noundef align 8 dereferenceable_or_null(236) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.QModelIndex, align 8         ; 6 uses
  tail call void @_ZN18QAbstractItemModel15beginResetModelEv(ptr noundef align 8 dereferenceable_or_null(16) %0)
  %i.a = getelementptr i8, ptr %0, i64 136
  tail call void @_ZN5QListIP16PacketListRecordE15resize_internalEx(ptr noundef align 8 dereferenceable_or_null(24) %i.a, i64 noundef 0)
  %i.b = getelementptr i8, ptr %0, i64 152        ; 4 uses
  %i.c = load i64, ptr %i.b, align 8              ; 2 uses
  %i.d = icmp slt i64 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZN5QListIP16PacketListRecordE6resizeEx.exit

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 144
  %i.f = load ptr, ptr %i.e, align 8
  %.idx.i = shl i64 %i.c, 3                       ; 3 uses
  store i64 0, ptr %i.b, align 8
  %.not4.i = icmp eq i64 %.idx.i, 0
  br i1 %.not4.i, label %_ZN5QListIP16PacketListRecordE6resizeEx.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %i.g = getelementptr i8, ptr %i.f, i64 %.idx.i
  %i.h = sub i64 0, %.idx.i
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.g, i8 0, i64 %i.h, i1 false)
  br label %_ZN5QListIP16PacketListRecordE6resizeEx.exit

_ZN5QListIP16PacketListRecordE6resizeEx.exit:     ; preds = %bb.a, %bb.b, %.lr.ph.preheader.i
  %i.i = getelementptr i8, ptr %0, i64 184
  %i.j = tail call noundef align 8 dereferenceable(24) ptr @_ZN5QListIiE4fillEix(ptr noundef align 8 dereferenceable_or_null(24) %i.i, i32 noundef 0, i64 noundef -1) ; 0 uses
  tail call void @_ZN18QAbstractItemModel13endResetModelEv(ptr noundef align 8 dereferenceable_or_null(16) %0)
  %i.k = getelementptr i8, ptr %0, i64 208
  tail call void @_ZN5QHashI7QStringiE5clearEv(ptr noundef align 8 dereferenceable_or_null(8) %i.k) #33
  %i.l = getelementptr i8, ptr %0, i64 112
  %i.m = load ptr, ptr %i.l, align 8, !noalias !21 ; 6 uses
  %i.n = getelementptr i8, ptr %0, i64 120
  %i.o = load ptr, ptr %i.n, align 8, !noalias !21 ; 2 uses
  %i.p = getelementptr i8, ptr %0, i64 128
  %i.q = load i64, ptr %i.p, align 8, !noalias !21
  %.not.i.i = icmp eq ptr %i.m, null              ; 3 uses
  br i1 %.not.i.i, label %_ZN9QtPrivate21qMakeForeachContainerIR5QListIP16PacketListRecordEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit, label %bb.c

bb.c:                                             ; preds = %_ZN5QListIP16PacketListRecordE6resizeEx.exit
  %i.r = atomicrmw add ptr %i.m, i32 1 acq_rel, align 4, !noalias !21 ; 0 uses
  br label %_ZN9QtPrivate21qMakeForeachContainerIR5QListIP16PacketListRecordEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit

_ZN9QtPrivate21qMakeForeachContainerIR5QListIP16PacketListRecordEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit: ; preds = %_ZN5QListIP16PacketListRecordE6resizeEx.exit, %bb.c
  %.idx = shl i64 %i.q, 3                         ; 2 uses
  %i.s = getelementptr i8, ptr %i.o, i64 %.idx
  %.not12 = icmp eq i64 %.idx, 0
  br i1 %.not12, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.e, %_ZN9QtPrivate21qMakeForeachContainerIR5QListIP16PacketListRecordEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit
  br i1 %.not.i.i, label %_ZN9QtPrivate17QForeachContainerI5QListIP16PacketListRecordEED2Ev.exit, label %_ZN17QArrayDataPointerIP16PacketListRecordE5derefEv.exit.i.i.i

_ZN17QArrayDataPointerIP16PacketListRecordE5derefEv.exit.i.i.i: ; preds = %._crit_edge
  %i.t = atomicrmw add ptr %i.m, i32 -1 acq_rel, align 4
  %.not1.i.i.i = icmp eq i32 %i.t, 1
  br i1 %.not1.i.i.i, label %bb.d, label %_ZN9QtPrivate17QForeachContainerI5QListIP16PacketListRecordEED2Ev.exit

bb.d:                                             ; preds = %_ZN17QArrayDataPointerIP16PacketListRecordE5derefEv.exit.i.i.i
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %i.m, i64 noundef 8, i64 noundef 8) #33
  br label %_ZN9QtPrivate17QForeachContainerI5QListIP16PacketListRecordEED2Ev.exit

_ZN9QtPrivate17QForeachContainerI5QListIP16PacketListRecordEED2Ev.exit: ; preds = %._crit_edge, %_ZN17QArrayDataPointerIP16PacketListRecordE5derefEv.exit.i.i.i, %bb.d
  %i.u = getelementptr i8, ptr %0, i64 216
  store i8 0, ptr %i.u, align 8
  %i.v = load i64, ptr %i.b, align 8              ; 2 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.i, label %bb.h

.lr.ph:                                           ; preds = %_ZN9QtPrivate21qMakeForeachContainerIR5QListIP16PacketListRecordEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit, %bb.e
  %.sroa.10.013 = phi ptr [ %i.y, %bb.e ], [ %i.o, %_ZN9QtPrivate21qMakeForeachContainerIR5QListIP16PacketListRecordEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit ] ; 2 uses
  %i.x = load ptr, ptr %.sroa.10.013, align 8
  invoke void @_ZN15PacketListModel17updateVisibleRowsEP16PacketListRecord(ptr noundef align 8 dereferenceable_or_null(236) %0, ptr noundef %i.x)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.y = getelementptr i8, ptr %.sroa.10.013, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.y, %i.s
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !20

bb.f:                                             ; preds = %.lr.ph
  %i.z = landingpad { ptr, i32 }
          cleanup
  br i1 %.not.i.i, label %_ZN9QtPrivate17QForeachContainerI5QListIP16PacketListRecordEED2Ev.exit6, label %_ZN17QArrayDataPointerIP16PacketListRecordE5derefEv.exit.i.i.i4

_ZN17QArrayDataPointerIP16PacketListRecordE5derefEv.exit.i.i.i4: ; preds = %bb.f
  %i.aa = atomicrmw add ptr %i.m, i32 -1 acq_rel, align 4
  %.not1.i.i.i5 = icmp eq i32 %i.aa, 1
  br i1 %.not1.i.i.i5, label %bb.g, label %_ZN9QtPrivate17QForeachContainerI5QListIP16PacketListRecordEED2Ev.exit6

bb.g:                                             ; preds = %_ZN17QArrayDataPointerIP16PacketListRecordE5derefEv.exit.i.i.i4
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %i.m, i64 noundef 8, i64 noundef 8) #33
  br label %_ZN9QtPrivate17QForeachContainerI5QListIP16PacketListRecordEED2Ev.exit6

_ZN9QtPrivate17QForeachContainerI5QListIP16PacketListRecordEED2Ev.exit6: ; preds = %bb.f, %_ZN17QArrayDataPointerIP16PacketListRecordE5derefEv.exit.i.i.i4, %bb.g
  resume { ptr, i32 } %i.z

bb.h:                                             ; preds = %_ZN9QtPrivate17QForeachContainerI5QListIP16PacketListRecordEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #33
  store i32 -1, ptr %1, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 -1, ptr %i.ab, align 4
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i8 0, i64 16, i1 false)
  %i.ad = trunc i64 %i.v to i32
  %i.ae = add i32 %i.ad, -1
  call void @_ZN18QAbstractItemModel15beginInsertRowsERK11QModelIndexii(ptr noundef align 8 dereferenceable_or_null(16) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef 0, i32 noundef %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #33
  call void @_ZN18QAbstractItemModel13endInsertRowsEv(ptr noundef align 8 dereferenceable_or_null(16) %0)
  %.pre = load i64, ptr %i.b, align 8
  %i.af = trunc i64 %.pre to i32
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZN9QtPrivate17QForeachContainerI5QListIP16PacketListRecordEED2Ev.exit
  %i.ag = phi i32 [ %i.af, %bb.h ], [ 0, %_ZN9QtPrivate17QForeachContainerI5QListIP16PacketListRecordEED2Ev.exit ]
  %i.ah = getelementptr i8, ptr %0, i64 232
  store i32 0, ptr %i.ah, align 8
  ret i32 %i.ag
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @packet_list_need_recreate_visible_rows() local_unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr @_ZL16glbl_plist_model, align 8 ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %i.a, i64 128
  %i.c = load i64, ptr %i.b, align 8
  %i.d = icmp ne i64 %i.c, 0
  %i.e = getelementptr i8, ptr %i.a, i64 216
  %i.f = zext i1 %i.d to i8
  store i8 %i.f, ptr %i.e, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZN15PacketListModelC2EP7QObjectP13_capture_file(ptr noundef align 8 dereferenceable_or_null(236) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca { i64, i64 }, align 8             ; 5 uses
  %i.b = alloca { i64, i64 }, align 8             ; 5 uses
  %3 = alloca %"class.QMetaObject::Connection", align 8 ; 2 uses
  tail call void @_ZN18QAbstractItemModelC2EP7QObject(ptr noundef align 8 dereferenceable_or_null(16) %0, ptr noundef %1)
  store ptr getelementptr inbounds nuw inrange(-16, 392) (i8, ptr @_ZTV15PacketListModel, i64 16), ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i32 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i16 -1, ptr %i.d, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 22
  store i64 0, ptr %i.e, align 2
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store i32 0, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i16 -1, ptr %i.g, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 38
  store i64 0, ptr %i.h, align 2
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store i32 0, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i16 -1, ptr %i.j, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 54
  store i64 0, ptr %i.k, align 2
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  store i32 0, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 68
  store i16 -1, ptr %i.m, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 70
  store i64 0, ptr %i.n, align 2
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i32 0, ptr %i.t, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(129) %i.o, i8 0, i64 129, i1 false)
  store ptr %0, ptr @_ZL16glbl_plist_model, align 8
  %i.u = getelementptr i8, ptr %0, i64 80
  store ptr %2, ptr %i.u, align 8
  invoke void @_ZN5QListIP16PacketListRecordE7reserveEx(ptr noundef nonnull align 8 dereferenceable_or_null(24) %i.p, i64 noundef 100000)
          to label %bb.b unwind label %bb.j

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN5QListIP16PacketListRecordE7reserveEx(ptr noundef nonnull align 8 dereferenceable_or_null(24) %i.q, i64 noundef 100000)
          to label %bb.c unwind label %bb.j

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN5QListIP16PacketListRecordE7reserveEx(ptr noundef nonnull align 8 dereferenceable_or_null(24) %i.r, i64 noundef 1000)
          to label %bb.d unwind label %bb.j

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN5QListIiE7reserveEx(ptr noundef nonnull align 8 dereferenceable_or_null(24) %i.s, i64 noundef 100000)
          to label %bb.e unwind label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.v = invoke noalias noundef dereferenceable_or_null(16) ptr @_Znwm(i64 noundef 16) #31
          to label %bb.f unwind label %bb.j       ; 3 uses

bb.f:                                             ; preds = %bb.e
  store i64 -9223372036854775808, ptr %i.v, align 8
  %4 = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 -9223372036854775808, ptr %4, align 8
  %i.w = getelementptr i8, ptr %0, i64 224
  store ptr %i.v, ptr %i.w, align 8
  %i.x = invoke noundef ptr @_ZN12ThemeManager8instanceEv()
          to label %.noexc unwind label %bb.j     ; 4 uses

.noexc:                                           ; preds = %bb.f
  %i.y = invoke { i64, i64 } @_ZNK12ThemeManager5colorENS_10ThemeTokenE(ptr noundef align 8 dereferenceable_or_null(208) %i.x, i32 noundef 16)
          to label %.noexc6 unwind label %bb.j    ; 2 uses

.noexc6:                                          ; preds = %.noexc
  %.fca.0.extract16.i = extractvalue { i64, i64 } %i.y, 0
  %.fca.1.extract17.i = extractvalue { i64, i64 } %i.y, 1
  %.sroa.219.0.extract.trunc.i = trunc i64 %.fca.1.extract17.i to i48
  store i64 %.fca.0.extract16.i, ptr %i.f, align 8
  %.sroa.421.0..sroa_idx.i = getelementptr i8, ptr %0, i64 40
  store i48 %.sroa.219.0.extract.trunc.i, ptr %.sroa.421.0..sroa_idx.i, align 8
  %i.z = invoke { i64, i64 } @_ZNK12ThemeManager5colorENS_10ThemeTokenE(ptr noundef align 8 dereferenceable_or_null(208) %i.x, i32 noundef 17)
          to label %.noexc7 unwind label %bb.j    ; 2 uses

.noexc7:                                          ; preds = %.noexc6
  %.fca.0.extract9.i = extractvalue { i64, i64 } %i.z, 0
  %.fca.1.extract10.i = extractvalue { i64, i64 } %i.z, 1
  %.sroa.212.0.extract.trunc.i = trunc i64 %.fca.1.extract10.i to i48
  store i64 %.fca.0.extract9.i, ptr %i.c, align 8
  %.sroa.414.0..sroa_idx.i = getelementptr i8, ptr %0, i64 24
  store i48 %.sroa.212.0.extract.trunc.i, ptr %.sroa.414.0..sroa_idx.i, align 8
  %i.aa = invoke { i64, i64 } @_ZNK12ThemeManager5colorENS_10ThemeTokenE(ptr noundef align 8 dereferenceable_or_null(208) %i.x, i32 noundef 18)
          to label %.noexc8 unwind label %bb.j    ; 2 uses

.noexc8:                                          ; preds = %.noexc7
  %.fca.0.extract2.i = extractvalue { i64, i64 } %i.aa, 0
  %.fca.1.extract3.i = extractvalue { i64, i64 } %i.aa, 1
  %.sroa.25.0.extract.trunc.i = trunc i64 %.fca.1.extract3.i to i48
  store i64 %.fca.0.extract2.i, ptr %i.l, align 8
  %.sroa.47.0..sroa_idx.i = getelementptr i8, ptr %0, i64 72
  store i48 %.sroa.25.0.extract.trunc.i, ptr %.sroa.47.0..sroa_idx.i, align 8
  %i.ab = invoke { i64, i64 } @_ZNK12ThemeManager5colorENS_10ThemeTokenE(ptr noundef align 8 dereferenceable_or_null(208) %i.x, i32 noundef 19)
          to label %bb.g unwind label %bb.j       ; 2 uses

bb.g:                                             ; preds = %.noexc8
  %.fca.0.extract.i = extractvalue { i64, i64 } %i.ab, 0
  %.fca.1.extract.i = extractvalue { i64, i64 } %i.ab, 1
  %.sroa.2.0.extract.trunc.i = trunc i64 %.fca.1.extract.i to i48
  store i64 %.fca.0.extract.i, ptr %i.i, align 8
  %.sroa.4.0..sroa_idx.i = getelementptr i8, ptr %0, i64 56
  store i48 %.sroa.2.0.extract.trunc.i, ptr %.sroa.4.0..sroa_idx.i, align 8
  %i.ac = invoke noundef ptr @_ZN12ThemeManager8instanceEv()
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 ptrtoint (ptr @_ZN12ThemeManager12themeChangedEv to i64), ptr %i.a, align 8, !noalias !24
  %.fca.1.gep14.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %.fca.1.gep14.i, align 8, !noalias !24
  store i64 ptrtoint (ptr @_ZN15PacketListModel14onThemeChangedEv to i64), ptr %i.b, align 8, !noalias !24
  %.fca.1.gep.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %.fca.1.gep.i, align 8, !noalias !24
  %i.ad = invoke noalias noundef dereferenceable_or_null(32) ptr @_Znwm(i64 noundef 32) #31
          to label %.noexc10 unwind label %bb.j, !noalias !24 ; 5 uses

.noexc10:                                         ; preds = %bb.h
  store i32 1, ptr %i.ad, align 4, !noalias !24
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr @_ZN9QtPrivate11QSlotObjectIM15PacketListModelFvvENS_4ListIJEEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb, ptr %i.ae, align 8, !noalias !24
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store i64 ptrtoint (ptr @_ZN15PacketListModel14onThemeChangedEv to i64), ptr %i.af, align 8, !noalias !24
  %.repack7.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  store i64 0, ptr %.repack7.i.i, align 8, !noalias !24
  invoke void @_ZN7QObject11connectImplEPKS_PPvS1_S3_PN9QtPrivate15QSlotObjectBaseEN2Qt14ConnectionTypeEPKiPK11QMetaObject(ptr dead_on_unwind nonnull writable sret(%"class.QMetaObject::Connection") align 8 %3, ptr noundef %i.ac, ptr noundef nonnull %i.a, ptr noundef %0, ptr noundef nonnull %i.b, ptr noundef %i.ad, i32 noundef 0, ptr noundef null, ptr noundef @_ZN12ThemeManager16staticMetaObjectE)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %.noexc10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @_ZN11QMetaObject10ConnectionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %3) #33
  ret void

bb.j:                                             ; preds = %.noexc10, %bb.h, %.noexc8, %.noexc7, %.noexc6, %.noexc, %bb.f, %bb.g, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %i.ag = landingpad { ptr, i32 }
          cleanup
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 208
  call void @_ZN5QHashI7QStringiED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %i.ah) #33
  call void @_ZN5QListIiED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %i.s) #33
  call void @_ZN5QListIP16PacketListRecordED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %i.r) #33
  call void @_ZN5QListIP16PacketListRecordED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %i.q) #33
  call void @_ZN5QListIP16PacketListRecordED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %i.p) #33
  call void @_ZN5QListI7QStringED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %i.o) #33
  call void @_ZN18QAbstractItemModelD2Ev(ptr noundef align 8 dead_on_return(16) dereferenceable_or_null(16) %0) #33
  resume { ptr, i32 } %i.ag
}

; Function Attrs: null_pointer_is_valid
declare void @_ZN18QAbstractItemModelC2EP7QObject(ptr noundef align 8 dereferenceable_or_null(16), ptr noundef) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: write) uwtable
define void @_ZN15PacketListModel14setCaptureFileEP13_capture_file(ptr nofree noundef writeonly align 8 captures(none) dereferenceable_or_null(236) initializes((80, 88)) %0, ptr noundef %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 80
  store ptr %1, ptr %i.a, align 8
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN5QListIP16PacketListRecordE7reserveEx(ptr noundef align 8 dereferenceable_or_null(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = load ptr, ptr %0, align 8                ; 5 uses
  %.not3 = icmp eq ptr %i.b, null
  br i1 %.not3, label %_ZNK17QArrayDataPointerIP16PacketListRecordE8isSharedEv.exit.thread, label %_ZNK17QArrayDataPointerIP16PacketListRecordE16freeSpaceAtBeginEv.exit.thread

_ZNK17QArrayDataPointerIP16PacketListRecordE16freeSpaceAtBeginEv.exit.thread: ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.b, i64 8
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = ptrtoint ptr %i.b to i64
  %i.h = add i64 %i.g, 23
  %i.i = and i64 %i.h, -8
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.j, %i.i
  %i.l = ashr exact i64 %i.k, 3
  %i.m = sub i64 %i.d, %i.l
  %.not23 = icmp sgt i64 %1, %i.m
  br i1 %.not23, label %_ZNK17QArrayDataPointerIP16PacketListRecordE8isSharedEv.exit.thread, label %_ZNK17QArrayDataPointerIP16PacketListRecordE5flagsEv.exit

_ZNK17QArrayDataPointerIP16PacketListRecordE5flagsEv.exit: ; preds = %_ZNK17QArrayDataPointerIP16PacketListRecordE16freeSpaceAtBeginEv.exit.thread
  %i.n = getelementptr i8, ptr %i.b, i64 4        ; 2 uses
  %i.o = load i32, ptr %i.n, align 4              ; 2 uses
  %i.p = and i32 %i.o, 1
  %.not1 = icmp eq i32 %i.p, 0
  br i1 %.not1, label %_ZNK17QArrayDataPointerIP16PacketListRecordE8isSharedEv.exit, label %_ZN17QArrayDataPointerIP16PacketListRecordED2Ev.exit

_ZNK17QArrayDataPointerIP16PacketListRecordE8isSharedEv.exit: ; preds = %_ZNK17QArrayDataPointerIP16PacketListRecordE5flagsEv.exit
  %i.q = load atomic i32, ptr %i.b monotonic, align 8
  %.not = icmp eq i32 %i.q, 1
  br i1 %.not, label %bb.b, label %_ZNK17QArrayDataPointerIP16PacketListRecordE8isSharedEv.exit.thread

bb.b:                                             ; preds = %_ZNK17QArrayDataPointerIP16PacketListRecordE8isSharedEv.exit
  %i.r = or disjoint i32 %i.o, 1
  store i32 %i.r, ptr %i.n, align 4
  br label %_ZN17QArrayDataPointerIP16PacketListRecordED2Ev.exit

_ZNK17QArrayDataPointerIP16PacketListRecordE8isSharedEv.exit.thread: ; preds = %bb.a, %_ZNK17QArrayDataPointerIP16PacketListRecordE16freeSpaceAtBeginEv.exit.thread, %_ZNK17QArrayDataPointerIP16PacketListRecordE8isSharedEv.exit
  %i.s = getelementptr i8, ptr %0, i64 16         ; 3 uses
  %i.t = load i64, ptr %i.s, align 8
  %.sroa.speculated = tail call i64 @llvm.smax.i64(i64 %1, i64 %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  %i.u = call noalias noundef ptr @_ZN10QArrayData8allocateEPPS_xxxNS_16AllocationOptionE(ptr noundef nonnull %i.a, i64 noundef 8, i64 noundef 8, i64 noundef %.sroa.speculated, i32 noundef 1) #33 ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.u, i64 8) ]
  %i.v = load ptr, ptr %i.a, align 8              ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  %i.w = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.x = load i64, ptr %i.s, align 8
  %.idx = shl i64 %i.x, 3                         ; 3 uses
  %i.y = icmp eq i64 %.idx, 0
  br i1 %i.y, label %_ZN9QtPrivate12QPodArrayOpsIP16PacketListRecordE10copyAppendEPKS2_S5_.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK17QArrayDataPointerIP16PacketListRecordE8isSharedEv.exit.thread
  %i.z = load ptr, ptr %i.w, align 8
  %i.aa = ashr exact i64 %.idx, 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 %i.u, ptr noundef align 1 %i.z, i64 noundef %.idx, i1 noundef false) #33
  br label %_ZN9QtPrivate12QPodArrayOpsIP16PacketListRecordE10copyAppendEPKS2_S5_.exit

_ZN9QtPrivate12QPodArrayOpsIP16PacketListRecordE10copyAppendEPKS2_S5_.exit: ; preds = %bb.c, %_ZNK17QArrayDataPointerIP16PacketListRecordE8isSharedEv.exit.thread
  %.sroa.13.0 = phi i64 [ 0, %_ZNK17QArrayDataPointerIP16PacketListRecordE8isSharedEv.exit.thread ], [ %i.aa, %bb.c ]
  %.not2 = icmp eq ptr %i.v, null
  br i1 %.not2, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN9QtPrivate12QPodArrayOpsIP16PacketListRecordE10copyAppendEPKS2_S5_.exit
  %i.ab = getelementptr i8, ptr %i.v, i64 4       ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4
  %i.ad = or i32 %i.ac, 1
  store i32 %i.ad, ptr %i.ab, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN9QtPrivate12QPodArrayOpsIP16PacketListRecordE10copyAppendEPKS2_S5_.exit
  %i.ae = load ptr, ptr %0, align 8               ; 3 uses
  store ptr %i.v, ptr %0, align 8
  store ptr %i.u, ptr %i.w, align 8
  store i64 %.sroa.13.0, ptr %i.s, align 8
  %.not6 = icmp eq ptr %i.ae, null
  br i1 %.not6, label %_ZN17QArrayDataPointerIP16PacketListRecordED2Ev.exit, label %_ZN17QArrayDataPointerIP16PacketListRecordE5derefEv.exit

_ZN17QArrayDataPointerIP16PacketListRecordE5derefEv.exit: ; preds = %bb.e
  %i.af = atomicrmw add ptr %i.ae, i32 -1 acq_rel, align 4
  %.not17 = icmp eq i32 %i.af, 1
  br i1 %.not17, label %bb.f, label %_ZN17QArrayDataPointerIP16PacketListRecordED2Ev.exit

bb.f:                                             ; preds = %_ZN17QArrayDataPointerIP16PacketListRecordE5derefEv.exit
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %i.ae, i64 noundef 8, i64 noundef 8) #33
  br label %_ZN17QArrayDataPointerIP16PacketListRecordED2Ev.exit

_ZN17QArrayDataPointerIP16PacketListRecordED2Ev.exit: ; preds = %bb.e, %bb.f, %_ZN17QArrayDataPointerIP16PacketListRecordE5derefEv.exit, %_ZNK17QArrayDataPointerIP16PacketListRecordE5flagsEv.exit, %bb.b
  ret void
end_hunk_0
