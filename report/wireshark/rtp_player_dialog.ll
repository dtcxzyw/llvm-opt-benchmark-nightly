Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/rtp_player_dialog?download=true
inline.NumInlined: 3581
inline.NumDeleted: 1232
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN15RtpPlayerDialog38getSelectedAudibleNonmutedAudioStreamsEv:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %bb.l

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr i8, ptr %i.x, i64 12
  %i.aa = load atomic i32, ptr %i.z monotonic, align 4 ; 2 uses
  %.not6.not.i.i.i = icmp eq i32 %i.aa, 0
  br i1 %.not6.not.i.i.i, label %bb.i, label %_ZNK9QMetaType2idEi.exit.i.i

bb.i:                                             ; preds = %bb.h
  %i.ab = invoke noundef i32 @_ZNK9QMetaType8idHelperEv(ptr noundef nonnull align 8 dereferenceable_or_null(8) %2)
          to label %_ZNK9QMetaType2idEi.exit.i.i unwind label %bb.s

_ZNK9QMetaType2idEi.exit.i.i:                     ; preds = %bb.i, %bb.h
  %.1.i.i.i = phi i32 [ %i.aa, %bb.h ], [ %i.ab, %bb.i ]
  %i.ac = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN9QtPrivate25QMetaTypeInterfaceWrapperIP14RtpAudioStreamE8metaTypeE, i64 12) monotonic, align 4 ; 2 uses
  %.not6.not.i7.i.i = icmp eq i32 %i.ac, 0
  br i1 %.not6.not.i7.i.i, label %bb.j, label %_Zeq9QMetaTypeS_.exit.i

bb.j:                                             ; preds = %_ZNK9QMetaType2idEi.exit.i.i
  %i.ad = invoke noundef i32 @_ZNK9QMetaType8idHelperEv(ptr noundef nonnull align 8 dereferenceable_or_null(8) %3)
          to label %_Zeq9QMetaTypeS_.exit.i unwind label %bb.s

_Zeq9QMetaTypeS_.exit.i:                          ; preds = %bb.j, %_ZNK9QMetaType2idEi.exit.i.i
  %.1.i8.i.i = phi i32 [ %i.ac, %_ZNK9QMetaType2idEi.exit.i.i ], [ %i.ad, %bb.j ]
  %i.ae = icmp eq i32 %.1.i.i.i, %.1.i8.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br i1 %i.ae, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_Zeq9QMetaTypeS_.exit.i, %_Zeq9QMetaTypeS_.exit.thread.i
  %i.af = load ptr, ptr %5, align 8
  br label %_ZNK8QVariant5valueIP14RtpAudioStreamEET_v.exit

bb.l:                                             ; preds = %_Zeq9QMetaTypeS_.exit.i, %_Zeq9QMetaTypeS_.exit.thread10.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  store ptr null, ptr %i.b, align 8
  %i.ag = invoke ptr @_ZNK8QVariant8metaTypeEv(ptr noundef nonnull align 8 dereferenceable(32) dereferenceable_or_null(32) %5)
          to label %.noexc19 unwind label %bb.s

.noexc19:                                         ; preds = %bb.l
  %i.ah = load i64, ptr %i.o, align 8
  %i.ai = and i64 %i.ah, 1
  %.not.i.i = icmp eq i64 %i.ai, 0
  br i1 %.not.i.i, label %_ZNK8QVariant9constDataEv.exit.i, label %bb.m

bb.m:                                             ; preds = %.noexc19
  %i.aj = load ptr, ptr %5, align 8               ; 2 uses
  %i.ak = getelementptr i8, ptr %i.aj, i64 4
  %i.al = load i32, ptr %i.ak, align 4
  %i.am = sext i32 %i.al to i64
  %i.an = getelementptr i8, ptr %i.aj, i64 %i.am
  br label %_ZNK8QVariant9constDataEv.exit.i

_ZNK8QVariant9constDataEv.exit.i:                 ; preds = %bb.m, %.noexc19
  %i.ao = phi ptr [ %i.an, %bb.m ], [ %5, %.noexc19 ]
  %i.ap = invoke noundef zeroext i1 @_ZN9QMetaType7convertES_PKvS_Pv(ptr %i.ag, ptr noundef %i.ao, ptr @_ZN9QtPrivate25QMetaTypeInterfaceWrapperIP14RtpAudioStreamE8metaTypeE, ptr noundef nonnull %i.b)
          to label %.noexc20 unwind label %bb.s   ; 0 uses

.noexc20:                                         ; preds = %_ZNK8QVariant9constDataEv.exit.i
  %i.aq = load ptr, ptr %i.b, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  br label %_ZNK8QVariant5valueIP14RtpAudioStreamEET_v.exit

_ZNK8QVariant5valueIP14RtpAudioStreamEET_v.exit:  ; preds = %.noexc20, %bb.k
  %.0.i = phi ptr [ %i.af, %bb.k ], [ %i.aq, %.noexc20 ] ; 4 uses
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  %.not = icmp eq ptr %.0.i, null
  br i1 %.not, label %.critedge, label %bb.n

bb.n:                                             ; preds = %_ZNK8QVariant5valueIP14RtpAudioStreamEET_v.exit
  %i.ar = invoke i64 @_ZN14RtpAudioStream15getAudioRoutingEv(ptr noundef nonnull align 8 dereferenceable_or_null(7696) %.0.i)
          to label %bb.o unwind label %bb.u

bb.o:                                             ; preds = %bb.n
  %i.as = trunc i64 %i.ar to i1
  br i1 %i.as, label %.critedge, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr i8, ptr %.0.i, i64 7484
  %i.au = load i32, ptr %i.at, align 4
  %.not13 = icmp eq i32 %i.au, 0
  br i1 %.not13, label %.critedge, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.0.i, ptr %i.a, align 8
  %i.av = load i64, ptr %i.p, align 8
  invoke void @_ZN9QtPrivate12QPodArrayOpsIP14RtpAudioStreamE7emplaceIJRS2_EEEvxDpOT_(ptr noundef align 8 dereferenceable_or_null(24) %0, i64 noundef %i.av, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %.noexc21 unwind label %bb.u

.noexc21:                                         ; preds = %bb.q
  %i.aw = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i.i, label %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.thread.i.i.i, label %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i.i

_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i.i: ; preds = %.noexc21
  %i.ax = load atomic i32, ptr %i.aw monotonic, align 4
  %i.ay = icmp sgt i32 %i.ax, 1
  br i1 %i.ay, label %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.thread.i.i.i, label %_ZN5QListIP14RtpAudioStreamElsES1_.exit

_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.thread.i.i.i: ; preds = %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i.i, %.noexc21
  invoke void @_ZN17QArrayDataPointerIP14RtpAudioStreamE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS2_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %_ZN5QListIP14RtpAudioStreamElsES1_.exit unwind label %bb.u

_ZN5QListIP14RtpAudioStreamElsES1_.exit:          ; preds = %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.thread.i.i.i, %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.critedge

bb.r:                                             ; preds = %bb.e
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.s:                                             ; preds = %_ZNK8QVariant9constDataEv.exit.i, %bb.l, %bb.j, %bb.i
  %i.ba = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %5) #25
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.pn = phi { ptr, i32 } [ %i.ba, %bb.s ], [ %i.az, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %bb.v

bb.u:                                             ; preds = %bb.n, %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.thread.i.i.i, %bb.q
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

.critedge:                                        ; preds = %bb.o, %_ZNK8QVariant5valueIP14RtpAudioStreamEET_v.exit, %_ZN5QListIP14RtpAudioStreamElsES1_.exit, %bb.p
  %i.bc = getelementptr i8, ptr %.sroa.10.040, i64 8 ; 2 uses
  %.not38 = icmp eq ptr %i.bc, %i.n
  br i1 %.not38, label %._crit_edge, label %bb.e, !llvm.loop !199

bb.v:                                             ; preds = %bb.u, %bb.t
  %.pn14 = phi { ptr, i32 } [ %i.bb, %bb.u ], [ %.pn, %bb.t ]
  br i1 %.not.i, label %_ZN9QtPrivate17QForeachContainerI5QListIP15QTreeWidgetItemEED2Ev.exit26, label %_ZN17QArrayDataPointerIP15QTreeWidgetItemE5derefEv.exit.i.i.i24

_ZN17QArrayDataPointerIP15QTreeWidgetItemE5derefEv.exit.i.i.i24: ; preds = %bb.v
  %i.bd = atomicrmw add ptr %i.j, i32 -1 acq_rel, align 4
  %.not1.i.i.i25 = icmp eq i32 %i.bd, 1
  br i1 %.not1.i.i.i25, label %bb.w, label %_ZN9QtPrivate17QForeachContainerI5QListIP15QTreeWidgetItemEED2Ev.exit26

bb.w:                                             ; preds = %_ZN17QArrayDataPointerIP15QTreeWidgetItemE5derefEv.exit.i.i.i24
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %i.j, i64 noundef 8, i64 noundef 8) #25
  br label %_ZN9QtPrivate17QForeachContainerI5QListIP15QTreeWidgetItemEED2Ev.exit26

_ZN9QtPrivate17QForeachContainerI5QListIP15QTreeWidgetItemEED2Ev.exit26: ; preds = %bb.w, %_ZN17QArrayDataPointerIP15QTreeWidgetItemE5derefEv.exit.i.i.i24, %bb.v
  call void @_ZN5QListIP14RtpAudioStreamED2Ev(ptr noundef align 8 dead_on_return(24) dereferenceable_or_null(24) %0) #25
  %i.be = load ptr, ptr %4, align 8               ; 2 uses
  %.not.i.i27 = icmp eq ptr %i.be, null
  br i1 %.not.i.i27, label %_ZN5QListIP15QTreeWidgetItemED2Ev.exit, label %_ZN17QArrayDataPointerIP15QTreeWidgetItemE5derefEv.exit.i.i

_ZN17QArrayDataPointerIP15QTreeWidgetItemE5derefEv.exit.i.i: ; preds = %_ZN9QtPrivate17QForeachContainerI5QListIP15QTreeWidgetItemEED2Ev.exit26
  %i.bf = atomicrmw add ptr %i.be, i32 -1 acq_rel, align 4
  %.not1.i.i = icmp eq i32 %i.bf, 1
  br i1 %.not1.i.i, label %bb.x, label %_ZN5QListIP15QTreeWidgetItemED2Ev.exit

bb.x:                                             ; preds = %_ZN17QArrayDataPointerIP15QTreeWidgetItemE5derefEv.exit.i.i
  %i.bg = load ptr, ptr %4, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.bg, i64 noundef 8, i64 noundef 8) #25
  br label %_ZN5QListIP15QTreeWidgetItemED2Ev.exit

_ZN5QListIP15QTreeWidgetItemED2Ev.exit:           ; preds = %_ZN9QtPrivate17QForeachContainerI5QListIP15QTreeWidgetItemEED2Ev.exit26, %_ZN17QArrayDataPointerIP15QTreeWidgetItemE5derefEv.exit.i.i, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  resume { ptr, i32 } %.pn14

_ZN9QtPrivate17QForeachContainerI5QListIP15QTreeWidgetItemEED2Ev.exit: ; preds = %bb.d, %_ZN17QArrayDataPointerIP15QTreeWidgetItemE5derefEv.exit.i.i.i, %._crit_edge, %bb.a
  %i.bh = load ptr, ptr %4, align 8               ; 2 uses
  %.not.i.i28 = icmp eq ptr %i.bh, null
  br i1 %.not.i.i28, label %_ZN5QListIP15QTreeWidgetItemED2Ev.exit31, label %_ZN17QArrayDataPointerIP15QTreeWidgetItemE5derefEv.exit.i.i29

_ZN17QArrayDataPointerIP15QTreeWidgetItemE5derefEv.exit.i.i29: ; preds = %_ZN9QtPrivate17QForeachContainerI5QListIP15QTreeWidgetItemEED2Ev.exit
  %i.bi = atomicrmw add ptr %i.bh, i32 -1 acq_rel, align 4
  %.not1.i.i30 = icmp eq i32 %i.bi, 1
  br i1 %.not1.i.i30, label %bb.y, label %_ZN5QListIP15QTreeWidgetItemED2Ev.exit31

bb.y:                                             ; preds = %_ZN17QArrayDataPointerIP15QTreeWidgetItemE5derefEv.exit.i.i29
  %i.bj = load ptr, ptr %4, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.bj, i64 noundef 8, i64 noundef 8) #25
  br label %_ZN5QListIP15QTreeWidgetItemED2Ev.exit31

_ZN5QListIP15QTreeWidgetItemED2Ev.exit31:         ; preds = %_ZN9QtPrivate17QForeachContainerI5QListIP15QTreeWidgetItemEED2Ev.exit, %_ZN17QArrayDataPointerIP15QTreeWidgetItemE5derefEv.exit.i.i29, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZN15RtpPlayerDialog9saveAudioE11save_mode_t(ptr noundef align 8 dereferenceable_or_null(472) %0, i32 noundef %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.anon.290, align 8            ; 4 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %class.QString, align 8             ; 10 uses
  %4 = alloca %class.QList.2, align 16            ; 30 uses
  %5 = alloca %class.QList.2, align 16            ; 7 uses
  %6 = alloca %class.QString, align 8             ; 9 uses
  %7 = alloca %class.QString, align 8             ; 9 uses
  %8 = alloca %class.QString, align 8             ; 11 uses
  %9 = alloca %class.QString, align 8             ; 9 uses
  %10 = alloca %class.QString, align 8            ; 9 uses
  %11 = alloca %class.QString, align 8            ; 9 uses
  %12 = alloca %class.QFile, align 8              ; 15 uses
  %13 = alloca %class.QString, align 8            ; 9 uses
  %14 = alloca %class.QString, align 8            ; 9 uses
  %15 = alloca %class.QString, align 8            ; 9 uses
  %16 = alloca %class.QString, align 8            ; 9 uses
  %17 = alloca %class.QString, align 8            ; 9 uses
  %18 = alloca %class.QString, align 8            ; 9 uses
  %19 = alloca %class.QList.2, align 16           ; 3 uses
  %20 = alloca %class.QString, align 8            ; 9 uses
  %21 = alloca %class.QString, align 8            ; 9 uses
  %22 = alloca %class.QString, align 8            ; 9 uses
  %23 = alloca %class.QString, align 8            ; 9 uses
  %24 = alloca %class.QString, align 8            ; 9 uses
  %25 = alloca %class.QString, align 8            ; 9 uses
  %26 = alloca %class.QList.2, align 16           ; 3 uses
  %27 = alloca %class.QString, align 8            ; 9 uses
  %28 = alloca %class.QString, align 8            ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) dereferenceable_or_null(24) %3, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) dereferenceable_or_null(24) %4, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  invoke void @_ZN15RtpPlayerDialog38getSelectedAudibleNonmutedAudioStreamsEv(ptr dead_on_unwind nonnull writable sret(%class.QList.2) align 8 %5, ptr noundef align 8 dereferenceable_or_null(472) %0)
          to label %_ZN5QListIP14RtpAudioStreamED2Ev.exit unwind label %bb.f

_ZN5QListIP14RtpAudioStreamED2Ev.exit:            ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.c = load i64, ptr %i.b, align 16             ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 7 uses
  %i.e = load <2 x ptr>, ptr %5, align 16
  %i.f = load ptr, ptr %5, align 16               ; 3 uses
  store <2 x ptr> %i.e, ptr %4, align 16
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 11 uses
  store i64 %i.c, ptr %i.g, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  %i.h = icmp slt i64 %i.c, 1
  br i1 %i.h, label %bb.b, label %bb.l

bb.b:                                             ; preds = %_ZN5QListIP14RtpAudioStreamED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  invoke void @_ZNK11QMetaObject2trEPKcS1_i(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %6, ptr noundef align 8 dereferenceable_or_null(56) @_ZN15RtpPlayerDialog16staticMetaObjectE, ptr noundef @.str.73, ptr noundef null, i32 noundef -1)
          to label %_ZN15RtpPlayerDialog2trEPKcS1_i.exit unwind label %bb.g

_ZN15RtpPlayerDialog2trEPKcS1_i.exit:             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  invoke void @_ZNK11QMetaObject2trEPKcS1_i(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %7, ptr noundef align 8 dereferenceable_or_null(56) @_ZN15RtpPlayerDialog16staticMetaObjectE, ptr noundef @.str.74, ptr noundef null, i32 noundef -1)
          to label %_ZN15RtpPlayerDialog2trEPKcS1_i.exit117 unwind label %bb.h

_ZN15RtpPlayerDialog2trEPKcS1_i.exit117:          ; preds = %_ZN15RtpPlayerDialog2trEPKcS1_i.exit
  %i.i = invoke noundef i32 @_ZN11QMessageBox7warningEP7QWidgetRK7QStringS4_6QFlagsINS_14StandardButtonEES6_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %7, i32 1024, i32 noundef 0)
          to label %bb.c unwind label %bb.i       ; 0 uses

bb.c:                                             ; preds = %_ZN15RtpPlayerDialog2trEPKcS1_i.exit117
  %i.j = load ptr, ptr %7, align 8                ; 2 uses
  %.not.i.i118 = icmp eq ptr %i.j, null
  br i1 %.not.i.i118, label %_ZN7QStringD2Ev.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i:      ; preds = %bb.c
  %i.k = atomicrmw add ptr %i.j, i32 -1 acq_rel, align 4
  %.not1.i.i119 = icmp eq i32 %i.k, 1
  br i1 %.not1.i.i119, label %bb.d, label %_ZN7QStringD2Ev.exit

bb.d:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i
  %i.l = load ptr, ptr %7, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.l, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN7QStringD2Ev.exit

_ZN7QStringD2Ev.exit:                             ; preds = %bb.c, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  %i.m = load ptr, ptr %6, align 8                ; 2 uses
  %.not.i.i120 = icmp eq ptr %i.m, null
  br i1 %.not.i.i120, label %_ZN7QStringD2Ev.exit123, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i121

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i121:   ; preds = %_ZN7QStringD2Ev.exit
  %i.n = atomicrmw add ptr %i.m, i32 -1 acq_rel, align 4
  %.not1.i.i122 = icmp eq i32 %i.n, 1
  br i1 %.not1.i.i122, label %bb.e, label %_ZN7QStringD2Ev.exit123

bb.e:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i121
  %i.o = load ptr, ptr %6, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.o, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN7QStringD2Ev.exit123

_ZN7QStringD2Ev.exit123:                          ; preds = %_ZN7QStringD2Ev.exit, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i121, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit157

bb.f:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit

bb.g:                                             ; preds = %bb.b
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit131

bb.h:                                             ; preds = %_ZN15RtpPlayerDialog2trEPKcS1_i.exit
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit127

bb.i:                                             ; preds = %_ZN15RtpPlayerDialog2trEPKcS1_i.exit117
  %i.s = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.t = load ptr, ptr %7, align 8                ; 2 uses
  %.not.i.i124 = icmp eq ptr %i.t, null
  br i1 %.not.i.i124, label %_ZN7QStringD2Ev.exit127, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i125

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i125:   ; preds = %bb.i
  %i.u = atomicrmw add ptr %i.t, i32 -1 acq_rel, align 4
  %.not1.i.i126 = icmp eq i32 %i.u, 1
  br i1 %.not1.i.i126, label %bb.j, label %_ZN7QStringD2Ev.exit127

bb.j:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i125
  %i.v = load ptr, ptr %7, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.v, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN7QStringD2Ev.exit127

_ZN7QStringD2Ev.exit127:                          ; preds = %bb.j, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i125, %bb.i, %bb.h
  %.pn110 = phi { ptr, i32 } [ %i.r, %bb.h ], [ %i.s, %bb.i ], [ %i.s, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i125 ], [ %i.s, %bb.j ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  %i.w = load ptr, ptr %6, align 8                ; 2 uses
  %.not.i.i128 = icmp eq ptr %i.w, null
  br i1 %.not.i.i128, label %_ZN7QStringD2Ev.exit131, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i129

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i129:   ; preds = %_ZN7QStringD2Ev.exit127
  %i.x = atomicrmw add ptr %i.w, i32 -1 acq_rel, align 4
  %.not1.i.i130 = icmp eq i32 %i.x, 1
  br i1 %.not1.i.i130, label %bb.k, label %_ZN7QStringD2Ev.exit131

bb.k:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i129
  %i.y = load ptr, ptr %6, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.y, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN7QStringD2Ev.exit131

_ZN7QStringD2Ev.exit131:                          ; preds = %bb.k, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i129, %_ZN7QStringD2Ev.exit127, %bb.g
  %.pn110.pn = phi { ptr, i32 } [ %i.q, %bb.g ], [ %.pn110, %_ZN7QStringD2Ev.exit127 ], [ %.pn110, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i129 ], [ %.pn110, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit

bb.l:                                             ; preds = %_ZN5QListIP14RtpAudioStreamED2Ev.exit
  %.not.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i, label %_ZN5QListIP14RtpAudioStreamE6detachEv.exit.i, label %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i.i

_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i.i: ; preds = %bb.l
  %i.z = load atomic i32, ptr %i.f monotonic, align 4
  %i.aa = icmp sgt i32 %i.z, 1
  br i1 %i.aa, label %_ZN5QListIP14RtpAudioStreamE6detachEv.exit.i, label %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i2.i

_ZN5QListIP14RtpAudioStreamE6detachEv.exit.i:     ; preds = %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i.i, %bb.l
  invoke void @_ZN17QArrayDataPointerIP14RtpAudioStreamE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS2_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %4, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %.noexc unwind label %bb.ab

.noexc:                                           ; preds = %_ZN5QListIP14RtpAudioStreamE6detachEv.exit.i
  %.pre.i = load ptr, ptr %4, align 16            ; 2 uses
  %.not.i.i.i1.i = icmp eq ptr %.pre.i, null
  br i1 %.not.i.i.i1.i, label %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.thread.i.i3.i, label %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i2.i

_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i2.i: ; preds = %.noexc, %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i.i
  %i.ab = phi ptr [ %.pre.i, %.noexc ], [ %i.f, %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i.i ] ; 2 uses
  %i.ac = load atomic i32, ptr %i.ab monotonic, align 4
  %i.ad = icmp sgt i32 %i.ac, 1
  br i1 %i.ad, label %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.thread.i.i3.i, label %.thread

.thread:                                          ; preds = %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i2.i
  %i.ae = load ptr, ptr %i.d, align 8             ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = getelementptr i8, ptr %i.af, i64 7488
  %i.ah = load i32, ptr %i.ag, align 8
  %i.ai = load i64, ptr %i.g, align 16, !noalias !210
  br label %bb.n

_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.thread.i.i3.i: ; preds = %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i2.i, %.noexc
  invoke void @_ZN17QArrayDataPointerIP14RtpAudioStreamE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS2_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %4, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %bb.m unwind label %bb.ab

bb.m:                                             ; preds = %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.thread.i.i3.i
  %.pre478 = load ptr, ptr %4, align 16, !noalias !210 ; 2 uses
  %i.aj = load ptr, ptr %i.d, align 8             ; 3 uses
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = getelementptr i8, ptr %i.ak, i64 7488
  %i.am = load i32, ptr %i.al, align 8            ; 2 uses
  %i.an = load i64, ptr %i.g, align 16, !noalias !210 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.pre478, null
  br i1 %.not.i.i.i, label %_ZN9QtPrivate21qMakeForeachContainerIR5QListIP14RtpAudioStreamEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit, label %bb.n

bb.n:                                             ; preds = %.thread, %bb.m
  %i.ao = phi i64 [ %i.ai, %.thread ], [ %i.an, %bb.m ]
  %i.ap = phi i32 [ %i.ah, %.thread ], [ %i.am, %bb.m ]
  %i.aq = phi ptr [ %i.ae, %.thread ], [ %i.aj, %bb.m ]
  %i.ar = phi ptr [ %i.ab, %.thread ], [ %.pre478, %bb.m ] ; 2 uses
  %i.as = atomicrmw add ptr %i.ar, i32 1 acq_rel, align 4, !noalias !210 ; 0 uses
  br label %_ZN9QtPrivate21qMakeForeachContainerIR5QListIP14RtpAudioStreamEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit

_ZN9QtPrivate21qMakeForeachContainerIR5QListIP14RtpAudioStreamEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit: ; preds = %bb.m, %bb.n
  %.not.i.i.i546 = phi i1 [ true, %bb.m ], [ false, %bb.n ] ; 5 uses
  %i.at = phi i64 [ %i.an, %bb.m ], [ %i.ao, %bb.n ]
  %i.au = phi i32 [ %i.am, %bb.m ], [ %i.ap, %bb.n ] ; 5 uses
  %i.av = phi ptr [ %i.aj, %bb.m ], [ %i.aq, %bb.n ] ; 2 uses
  %i.aw = phi ptr [ null, %bb.m ], [ %i.ar, %bb.n ] ; 6 uses
  %.idx = shl i64 %i.at, 3                        ; 2 uses
  %i.ax = getelementptr i8, ptr %i.av, i64 %.idx
  %.not459464 = icmp eq i64 %.idx, 0
  br i1 %.not459464, label %.critedge115, label %.critedge

bb.o:                                             ; preds = %.critedge
  %i.ay = getelementptr i8, ptr %.sroa.13.0465, i64 8 ; 2 uses
  %.not459 = icmp eq ptr %i.ay, %i.ax
  br i1 %.not459, label %.critedge115, label %.critedge, !llvm.loop !203

.critedge:                                        ; preds = %_ZN9QtPrivate21qMakeForeachContainerIR5QListIP14RtpAudioStreamEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit, %bb.o
  %.sroa.13.0465 = phi ptr [ %i.ay, %bb.o ], [ %i.av, %_ZN9QtPrivate21qMakeForeachContainerIR5QListIP14RtpAudioStreamEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit ] ; 2 uses
  %i.az = load ptr, ptr %.sroa.13.0465, align 8
  %i.ba = getelementptr i8, ptr %i.az, i64 7488
  %i.bb = load i32, ptr %i.ba, align 8
  %.not = icmp eq i32 %i.au, %i.bb
  br i1 %.not, label %bb.o, label %bb.p

bb.p:                                             ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  invoke void @_ZNK11QMetaObject2trEPKcS1_i(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %8, ptr noundef align 8 dereferenceable_or_null(56) @_ZN15RtpPlayerDialog16staticMetaObjectE, ptr noundef @.str.75, ptr noundef null, i32 noundef -1)
          to label %_ZN15RtpPlayerDialog2trEPKcS1_i.exit134 unwind label %.split

_ZN15RtpPlayerDialog2trEPKcS1_i.exit134:          ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  invoke void @_ZNK11QMetaObject2trEPKcS1_i(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %9, ptr noundef align 8 dereferenceable_or_null(56) @_ZN15RtpPlayerDialog16staticMetaObjectE, ptr noundef @.str.76, ptr noundef null, i32 noundef -1)
          to label %_ZN15RtpPlayerDialog2trEPKcS1_i.exit136 unwind label %bb.t

_ZN15RtpPlayerDialog2trEPKcS1_i.exit136:          ; preds = %_ZN15RtpPlayerDialog2trEPKcS1_i.exit134
  %i.bc = invoke noundef i32 @_ZN11QMessageBox7warningEP7QWidgetRK7QStringS4_6QFlagsINS_14StandardButtonEES6_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(24) %9, i32 1024, i32 noundef 0)
          to label %bb.q unwind label %bb.u       ; 0 uses

bb.q:                                             ; preds = %_ZN15RtpPlayerDialog2trEPKcS1_i.exit136
  %i.bd = load ptr, ptr %9, align 8               ; 2 uses
  %.not.i.i137 = icmp eq ptr %i.bd, null
  br i1 %.not.i.i137, label %_ZN7QStringD2Ev.exit140, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i138

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i138:   ; preds = %bb.q
  %i.be = atomicrmw add ptr %i.bd, i32 -1 acq_rel, align 4
  %.not1.i.i139 = icmp eq i32 %i.be, 1
  br i1 %.not1.i.i139, label %bb.r, label %_ZN7QStringD2Ev.exit140

bb.r:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i138
  %i.bf = load ptr, ptr %9, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.bf, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN7QStringD2Ev.exit140

_ZN7QStringD2Ev.exit140:                          ; preds = %bb.q, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i138, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  %i.bg = load ptr, ptr %8, align 8               ; 2 uses
  %.not.i.i141 = icmp eq ptr %i.bg, null
  br i1 %.not.i.i141, label %bb.x, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i142

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i142:   ; preds = %_ZN7QStringD2Ev.exit140
  %i.bh = atomicrmw add ptr %i.bg, i32 -1 acq_rel, align 4
  %.not1.i.i143 = icmp eq i32 %i.bh, 1
  br i1 %.not1.i.i143, label %bb.s, label %bb.x

bb.s:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i142
  %i.bi = load ptr, ptr %8, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.bi, i64 noundef 2, i64 noundef 8) #25
  br label %bb.x

.split:                                           ; preds = %bb.p
  %i.bj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br i1 %.not.i.i.i546, label %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit, label %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i.i

bb.t:                                             ; preds = %_ZN15RtpPlayerDialog2trEPKcS1_i.exit134
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit148

bb.u:                                             ; preds = %_ZN15RtpPlayerDialog2trEPKcS1_i.exit136
  %i.bl = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.bm = load ptr, ptr %9, align 8               ; 2 uses
  %.not.i.i145 = icmp eq ptr %i.bm, null
  br i1 %.not.i.i145, label %_ZN7QStringD2Ev.exit148, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i146

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i146:   ; preds = %bb.u
  %i.bn = atomicrmw add ptr %i.bm, i32 -1 acq_rel, align 4
  %.not1.i.i147 = icmp eq i32 %i.bn, 1
  br i1 %.not1.i.i147, label %bb.v, label %_ZN7QStringD2Ev.exit148

bb.v:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i146
  %i.bo = load ptr, ptr %9, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.bo, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN7QStringD2Ev.exit148

_ZN7QStringD2Ev.exit148:                          ; preds = %bb.v, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i146, %bb.u, %bb.t
  %.pn = phi { ptr, i32 } [ %i.bk, %bb.t ], [ %i.bl, %bb.u ], [ %i.bl, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i146 ], [ %i.bl, %bb.v ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  %i.bp = load ptr, ptr %8, align 8               ; 2 uses
  %.not.i.i149 = icmp eq ptr %i.bp, null
  br i1 %.not.i.i149, label %_ZN7QStringD2Ev.exit152, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i150

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i150:   ; preds = %_ZN7QStringD2Ev.exit148
  %i.bq = atomicrmw add ptr %i.bp, i32 -1 acq_rel, align 4
  %.not1.i.i151 = icmp eq i32 %i.bq, 1
  br i1 %.not1.i.i151, label %.split549, label %_ZN7QStringD2Ev.exit152

.split549:                                        ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i150
  %i.br = load ptr, ptr %8, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.br, i64 noundef 2, i64 noundef 8) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br i1 %.not.i.i.i546, label %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit, label %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i.i

_ZN7QStringD2Ev.exit152:                          ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i150, %_ZN7QStringD2Ev.exit148
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br i1 %.not.i.i.i546, label %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit, label %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i.i

_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i.i: ; preds = %.split549, %.split, %_ZN7QStringD2Ev.exit152
  %.pn.pn548 = phi { ptr, i32 } [ %i.bj, %.split ], [ %.pn, %_ZN7QStringD2Ev.exit152 ], [ %.pn, %.split549 ] ; 2 uses
  %i.bs = atomicrmw add ptr %i.aw, i32 -1 acq_rel, align 4
  %.not1.i.i.i = icmp eq i32 %i.bs, 1
  br i1 %.not1.i.i.i, label %bb.w, label %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit

bb.w:                                             ; preds = %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i.i
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %i.aw, i64 noundef 8, i64 noundef 8) #25
  br label %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit

bb.x:                                             ; preds = %bb.s, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i142, %_ZN7QStringD2Ev.exit140
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br i1 %.not.i.i.i546, label %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit157, label %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i.i155

_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i.i155: ; preds = %bb.x
  %i.bt = atomicrmw add ptr %i.aw, i32 -1 acq_rel, align 4
  %.not1.i.i.i156 = icmp eq i32 %i.bt, 1
  br i1 %.not1.i.i.i156, label %bb.y, label %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit157

bb.y:                                             ; preds = %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i.i155
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %i.aw, i64 noundef 8, i64 noundef 8) #25
  br label %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit157

.critedge115:                                     ; preds = %bb.o, %_ZN9QtPrivate21qMakeForeachContainerIR5QListIP14RtpAudioStreamEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit
  br i1 %.not.i.i.i546, label %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit161, label %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i.i159

_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i.i159: ; preds = %.critedge115
  %i.bu = atomicrmw add ptr %i.aw, i32 -1 acq_rel, align 4
  %.not1.i.i.i160 = icmp eq i32 %i.bu, 1
  br i1 %.not1.i.i.i160, label %bb.z, label %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit161

bb.z:                                             ; preds = %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i.i159
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %i.aw, i64 noundef 8, i64 noundef 8) #25
  br label %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit161

_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit161: ; preds = %bb.z, %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i.i159, %.critedge115
  %i.bv = invoke noundef i32 @_ZN15RtpPlayerDialog28selectFileAudioFormatAndNameEP7QString(ptr noundef align 8 dereferenceable_or_null(472) %0, ptr noundef nonnull %3)
          to label %bb.aa unwind label %bb.ab     ; 2 uses

bb.aa:                                            ; preds = %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit161
  %i.bw = icmp eq i32 %i.bv, 0
  br i1 %i.bw, label %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit157, label %bb.ac

bb.ab:                                            ; preds = %bb.ae, %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.thread.i.i3, %_ZN5QListIP14RtpAudioStreamE6detachEv.exit, %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.thread.i.i3.i165, %_ZN5QListIP14RtpAudioStreamE6detachEv.exit.i166, %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.thread.i.i3.i, %_ZN5QListIP14RtpAudioStreamE6detachEv.exit.i, %bb.ak, %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit161
  %i.bx = landingpad { ptr, i32 }
          cleanup
  br label %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit

bb.ac:                                            ; preds = %bb.aa
  %i.by = load ptr, ptr %4, align 16              ; 3 uses
  %.not.i.i.i.i162 = icmp eq ptr %i.by, null
  br i1 %.not.i.i.i.i162, label %_ZN5QListIP14RtpAudioStreamE6detachEv.exit.i166, label %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i.i163

_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i.i163: ; preds = %bb.ac
  %i.bz = load atomic i32, ptr %i.by monotonic, align 4
  %i.ca = icmp sgt i32 %i.bz, 1
  br i1 %i.ca, label %_ZN5QListIP14RtpAudioStreamE6detachEv.exit.i166, label %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i2.i164

_ZN5QListIP14RtpAudioStreamE6detachEv.exit.i166:  ; preds = %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i.i163, %bb.ac
  invoke void @_ZN17QArrayDataPointerIP14RtpAudioStreamE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS2_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %4, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %.noexc169 unwind label %bb.ab

.noexc169:                                        ; preds = %_ZN5QListIP14RtpAudioStreamE6detachEv.exit.i166
  %.pre.i167 = load ptr, ptr %4, align 16         ; 2 uses
  %.not.i.i.i1.i168 = icmp eq ptr %.pre.i167, null
  br i1 %.not.i.i.i1.i168, label %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.thread.i.i3.i165, label %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i2.i164

_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i2.i164: ; preds = %.noexc169, %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i.i163
  %i.cb = phi ptr [ %.pre.i167, %.noexc169 ], [ %i.by, %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i.i163 ] ; 2 uses
  %i.cc = load atomic i32, ptr %i.cb monotonic, align 4
  %i.cd = icmp sgt i32 %i.cc, 1
  br i1 %i.cd, label %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.thread.i.i3.i165, label %.thread550

.thread550:                                       ; preds = %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i2.i164
  %i.ce = load ptr, ptr %i.d, align 8
  %i.cf = load ptr, ptr %i.ce, align 8
  %i.cg = getelementptr i8, ptr %i.cf, i64 7464
  %i.ch = load i64, ptr %i.cg, align 8
  br label %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i

_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.thread.i.i3.i165: ; preds = %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i2.i164, %.noexc169
  invoke void @_ZN17QArrayDataPointerIP14RtpAudioStreamE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS2_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %4, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %bb.ad unwind label %bb.ab

bb.ad:                                            ; preds = %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.thread.i.i3.i165
  %.pre479 = load ptr, ptr %4, align 16           ; 2 uses
  %i.ci = load ptr, ptr %i.d, align 8
  %i.cj = load ptr, ptr %i.ci, align 8
  %i.ck = getelementptr i8, ptr %i.cj, i64 7464
  %i.cl = load i64, ptr %i.ck, align 8            ; 2 uses
  %.not.i.i.i172 = icmp eq ptr %.pre479, null
  br i1 %.not.i.i.i172, label %_ZN5QListIP14RtpAudioStreamE6detachEv.exit, label %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i

_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i: ; preds = %.thread550, %bb.ad
  %i.cm = phi i64 [ %i.ch, %.thread550 ], [ %i.cl, %bb.ad ] ; 2 uses
  %i.cn = phi ptr [ %i.cb, %.thread550 ], [ %.pre479, %bb.ad ] ; 2 uses
  %i.co = load atomic i32, ptr %i.cn monotonic, align 4
  %i.cp = icmp sgt i32 %i.co, 1
  br i1 %i.cp, label %_ZN5QListIP14RtpAudioStreamE6detachEv.exit, label %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i2

_ZN5QListIP14RtpAudioStreamE6detachEv.exit:       ; preds = %bb.ad, %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i
  %i.cq = phi i64 [ %i.cl, %bb.ad ], [ %i.cm, %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i ] ; 2 uses
  invoke void @_ZN17QArrayDataPointerIP14RtpAudioStreamE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS2_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %4, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %.noexc173 unwind label %bb.ab

.noexc173:                                        ; preds = %_ZN5QListIP14RtpAudioStreamE6detachEv.exit
  %.pre = load ptr, ptr %4, align 16              ; 2 uses
  %.not.i.i.i1 = icmp eq ptr %.pre, null
  br i1 %.not.i.i.i1, label %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.thread.i.i3, label %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i2

_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i2: ; preds = %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i, %.noexc173
  %i.cr = phi i64 [ %i.cq, %.noexc173 ], [ %i.cm, %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i ] ; 2 uses
  %i.cs = phi ptr [ %.pre, %.noexc173 ], [ %i.cn, %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i ]
  %i.ct = load atomic i32, ptr %i.cs monotonic, align 4
  %i.cu = icmp sgt i32 %i.ct, 1
  br i1 %i.cu, label %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.thread.i.i3, label %bb.ae

_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.thread.i.i3: ; preds = %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i2, %.noexc173
  %i.cv = phi i64 [ %i.cr, %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i2 ], [ %i.cq, %.noexc173 ]
  invoke void @_ZN17QArrayDataPointerIP14RtpAudioStreamE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS2_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %4, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %bb.ae unwind label %bb.ab

bb.ae:                                            ; preds = %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i2, %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.thread.i.i3
  %i.cw = phi i64 [ %i.cr, %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.i.i2 ], [ %i.cv, %_ZNK17QArrayDataPointerIP14RtpAudioStreamE11needsDetachEv.exit.thread.i.i3 ] ; 2 uses
  %i.cx = load ptr, ptr %i.d, align 8
  %i.cy = load ptr, ptr %i.cx, align 8
  %i.cz = getelementptr i8, ptr %i.cy, i64 7408
  %i.da = load ptr, ptr %i.cz, align 8
  %i.db = invoke noundef i64 @_ZN12RtpAudioFile15getTotalSamplesEv(ptr noundef align 8 dereferenceable_or_null(96) %i.da)
          to label %_ZN14RtpAudioStream15getTotalSamplesEv.exit unwind label %bb.ab ; 2 uses

_ZN14RtpAudioStream15getTotalSamplesEv.exit:      ; preds = %bb.ae
  %i.dc = load ptr, ptr %4, align 16, !noalias !211 ; 6 uses
  %i.dd = load ptr, ptr %i.d, align 8, !noalias !211 ; 2 uses
  %i.de = load i64, ptr %i.g, align 16, !noalias !211
  %.not.i.i.i177 = icmp eq ptr %i.dc, null        ; 3 uses
  br i1 %.not.i.i.i177, label %_ZN9QtPrivate21qMakeForeachContainerIR5QListIP14RtpAudioStreamEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit178, label %bb.af

bb.af:                                            ; preds = %_ZN14RtpAudioStream15getTotalSamplesEv.exit
  %i.df = atomicrmw add ptr %i.dc, i32 1 acq_rel, align 4, !noalias !211 ; 0 uses
  br label %_ZN9QtPrivate21qMakeForeachContainerIR5QListIP14RtpAudioStreamEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit178

_ZN9QtPrivate21qMakeForeachContainerIR5QListIP14RtpAudioStreamEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit178: ; preds = %_ZN14RtpAudioStream15getTotalSamplesEv.exit, %bb.af
  %.idx475 = shl i64 %i.de, 3                     ; 2 uses
  %i.dg = getelementptr i8, ptr %i.dd, i64 %.idx475
  %.not460466 = icmp eq i64 %.idx475, 0
  br i1 %.not460466, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN14RtpAudioStream15getTotalSamplesEv.exit190, %_ZN9QtPrivate21qMakeForeachContainerIR5QListIP14RtpAudioStreamEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit178
  %.069.lcssa = phi i64 [ %i.db, %_ZN9QtPrivate21qMakeForeachContainerIR5QListIP14RtpAudioStreamEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit178 ], [ %.170, %_ZN14RtpAudioStream15getTotalSamplesEv.exit190 ]
  %.0.lcssa = phi i64 [ %i.cw, %_ZN9QtPrivate21qMakeForeachContainerIR5QListIP14RtpAudioStreamEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit178 ], [ %spec.select, %_ZN14RtpAudioStream15getTotalSamplesEv.exit190 ]
  br i1 %.not.i.i.i177, label %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit182, label %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i.i180

_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i.i180: ; preds = %._crit_edge
  %i.dh = atomicrmw add ptr %i.dc, i32 -1 acq_rel, align 4
  %.not1.i.i.i181 = icmp eq i32 %i.dh, 1
  br i1 %.not1.i.i.i181, label %bb.ag, label %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit182

bb.ag:                                            ; preds = %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i.i180
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %i.dc, i64 noundef 8, i64 noundef 8) #25
  br label %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit182

_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit182: ; preds = %._crit_edge, %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i.i180, %bb.ag
  switch i32 %1, label %bb.ao [
    i32 0, label %bb.ak
    i32 1, label %bb.ap
  ]

.lr.ph:                                           ; preds = %_ZN9QtPrivate21qMakeForeachContainerIR5QListIP14RtpAudioStreamEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit178, %_ZN14RtpAudioStream15getTotalSamplesEv.exit190
  %.0469 = phi i64 [ %spec.select, %_ZN14RtpAudioStream15getTotalSamplesEv.exit190 ], [ %i.cw, %_ZN9QtPrivate21qMakeForeachContainerIR5QListIP14RtpAudioStreamEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit178 ]
  %.069468 = phi i64 [ %.170, %_ZN14RtpAudioStream15getTotalSamplesEv.exit190 ], [ %i.db, %_ZN9QtPrivate21qMakeForeachContainerIR5QListIP14RtpAudioStreamEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit178 ] ; 2 uses
  %.sroa.10436.0467 = phi ptr [ %i.dt, %_ZN14RtpAudioStream15getTotalSamplesEv.exit190 ], [ %i.dd, %_ZN9QtPrivate21qMakeForeachContainerIR5QListIP14RtpAudioStreamEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit178 ] ; 2 uses
  %i.di = load ptr, ptr %.sroa.10436.0467, align 8 ; 2 uses
  %i.dj = getelementptr i8, ptr %i.di, i64 7464
  %i.dk = load i64, ptr %i.dj, align 8
  %spec.select = call i64 @llvm.smin.i64(i64 %.0469, i64 %i.dk) ; 2 uses
  %i.dl = getelementptr i8, ptr %i.di, i64 7408   ; 2 uses
  %i.dm = load ptr, ptr %i.dl, align 8
  %i.dn = invoke noundef i64 @_ZN12RtpAudioFile15getTotalSamplesEv(ptr noundef align 8 dereferenceable_or_null(96) %i.dm)
          to label %_ZN14RtpAudioStream15getTotalSamplesEv.exit188 unwind label %bb.ah

bb.ah:                                            ; preds = %bb.aj, %.lr.ph
  %i.do = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  br i1 %.not.i.i.i177, label %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit, label %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i.i184

_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i.i184: ; preds = %bb.ah
  %i.dp = atomicrmw add ptr %i.dc, i32 -1 acq_rel, align 4
  %.not1.i.i.i185 = icmp eq i32 %i.dp, 1
  br i1 %.not1.i.i.i185, label %bb.ai, label %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit

bb.ai:                                            ; preds = %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i.i184
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %i.dc, i64 noundef 8, i64 noundef 8) #25
  br label %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit

_ZN14RtpAudioStream15getTotalSamplesEv.exit188:   ; preds = %.lr.ph
  %i.dq = icmp slt i64 %.069468, %i.dn
  br i1 %i.dq, label %bb.aj, label %_ZN14RtpAudioStream15getTotalSamplesEv.exit190

bb.aj:                                            ; preds = %_ZN14RtpAudioStream15getTotalSamplesEv.exit188
  %i.dr = load ptr, ptr %i.dl, align 8
  %i.ds = invoke noundef i64 @_ZN12RtpAudioFile15getTotalSamplesEv(ptr noundef align 8 dereferenceable_or_null(96) %i.dr)
end_hunk_0
begin_hunk_1_@_ZN15RtpPlayerDialog9saveAudioE11save_mode_t:bb.a

bb.ej:                                            ; preds = %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i358
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %i.kq, i64 noundef 8, i64 noundef 8) #25
  br label %_ZN5QListIP14RtpAudioStreamED2Ev.exit360

_ZN5QListIP14RtpAudioStreamED2Ev.exit360:         ; preds = %bb.ei, %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i358, %bb.ej
  br i1 %i.ku, label %bb.ev, label %bb.ek

bb.ek:                                            ; preds = %_ZN5QListIP14RtpAudioStreamED2Ev.exit360
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #25
  invoke void @_ZNK11QMetaObject2trEPKcS1_i(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %27, ptr noundef align 8 dereferenceable_or_null(56) @_ZN15RtpPlayerDialog16staticMetaObjectE, ptr noundef @.str.73, ptr noundef null, i32 noundef -1)
          to label %_ZN15RtpPlayerDialog2trEPKcS1_i.exit362 unwind label %bb.eq

_ZN15RtpPlayerDialog2trEPKcS1_i.exit362:          ; preds = %bb.ek
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #25
  invoke void @_ZNK11QMetaObject2trEPKcS1_i(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %28, ptr noundef align 8 dereferenceable_or_null(56) @_ZN15RtpPlayerDialog16staticMetaObjectE, ptr noundef @.str.78, ptr noundef null, i32 noundef -1)
          to label %_ZN15RtpPlayerDialog2trEPKcS1_i.exit364 unwind label %bb.er

_ZN15RtpPlayerDialog2trEPKcS1_i.exit364:          ; preds = %_ZN15RtpPlayerDialog2trEPKcS1_i.exit362
  %i.kw = invoke noundef i32 @_ZN11QMessageBox7warningEP7QWidgetRK7QStringS4_6QFlagsINS_14StandardButtonEES6_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(24) %27, ptr noundef nonnull align 8 dereferenceable(24) %28, i32 1024, i32 noundef 0)
          to label %bb.el unwind label %bb.es     ; 0 uses

bb.el:                                            ; preds = %_ZN15RtpPlayerDialog2trEPKcS1_i.exit364
  %i.kx = load ptr, ptr %28, align 8              ; 2 uses
  %.not.i.i365 = icmp eq ptr %i.kx, null
  br i1 %.not.i.i365, label %_ZN7QStringD2Ev.exit368, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i366

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i366:   ; preds = %bb.el
  %i.ky = atomicrmw add ptr %i.kx, i32 -1 acq_rel, align 4
  %.not1.i.i367 = icmp eq i32 %i.ky, 1
  br i1 %.not1.i.i367, label %bb.em, label %_ZN7QStringD2Ev.exit368

bb.em:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i366
  %i.kz = load ptr, ptr %28, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.kz, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN7QStringD2Ev.exit368

_ZN7QStringD2Ev.exit368:                          ; preds = %bb.el, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i366, %bb.em
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #25
  %i.la = load ptr, ptr %27, align 8              ; 2 uses
  %.not.i.i369 = icmp eq ptr %i.la, null
  br i1 %.not.i.i369, label %_ZN7QStringD2Ev.exit372, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i370

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i370:   ; preds = %_ZN7QStringD2Ev.exit368
  %i.lb = atomicrmw add ptr %i.la, i32 -1 acq_rel, align 4
  %.not1.i.i371 = icmp eq i32 %i.lb, 1
  br i1 %.not1.i.i371, label %bb.en, label %_ZN7QStringD2Ev.exit372

bb.en:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i370
  %i.lc = load ptr, ptr %27, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.lc, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN7QStringD2Ev.exit372

_ZN7QStringD2Ev.exit372:                          ; preds = %_ZN7QStringD2Ev.exit368, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i370, %bb.en
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #25
  br label %bb.ev

bb.eo:                                            ; preds = %_ZN5QListIP14RtpAudioStreamEC2ERKS2_.exit356
  %i.ld = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  br i1 %.not.i, label %_ZN5QListIP14RtpAudioStreamED2Ev.exit307, label %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i374

_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i374: ; preds = %bb.eo
  %i.le = atomicrmw add ptr %i.kq, i32 -1 acq_rel, align 4
  %.not1.i.i375 = icmp eq i32 %i.le, 1
  br i1 %.not1.i.i375, label %bb.ep, label %_ZN5QListIP14RtpAudioStreamED2Ev.exit307

bb.ep:                                            ; preds = %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i374
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %i.kq, i64 noundef 8, i64 noundef 8) #25
  br label %_ZN5QListIP14RtpAudioStreamED2Ev.exit307

bb.eq:                                            ; preds = %bb.ek
  %i.lf = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit384

bb.er:                                            ; preds = %_ZN15RtpPlayerDialog2trEPKcS1_i.exit362
  %i.lg = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit380

bb.es:                                            ; preds = %_ZN15RtpPlayerDialog2trEPKcS1_i.exit364
  %i.lh = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.li = load ptr, ptr %28, align 8              ; 2 uses
  %.not.i.i377 = icmp eq ptr %i.li, null
  br i1 %.not.i.i377, label %_ZN7QStringD2Ev.exit380, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i378

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i378:   ; preds = %bb.es
  %i.lj = atomicrmw add ptr %i.li, i32 -1 acq_rel, align 4
  %.not1.i.i379 = icmp eq i32 %i.lj, 1
  br i1 %.not1.i.i379, label %bb.et, label %_ZN7QStringD2Ev.exit380

bb.et:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i378
  %i.lk = load ptr, ptr %28, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.lk, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN7QStringD2Ev.exit380

_ZN7QStringD2Ev.exit380:                          ; preds = %bb.et, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i378, %bb.es, %bb.er
  %.pn79 = phi { ptr, i32 } [ %i.lg, %bb.er ], [ %i.lh, %bb.es ], [ %i.lh, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i378 ], [ %i.lh, %bb.et ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #25
  %i.ll = load ptr, ptr %27, align 8              ; 2 uses
  %.not.i.i381 = icmp eq ptr %i.ll, null
  br i1 %.not.i.i381, label %_ZN7QStringD2Ev.exit384, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i382

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i382:   ; preds = %_ZN7QStringD2Ev.exit380
  %i.lm = atomicrmw add ptr %i.ll, i32 -1 acq_rel, align 4
  %.not1.i.i383 = icmp eq i32 %i.lm, 1
  br i1 %.not1.i.i383, label %bb.eu, label %_ZN7QStringD2Ev.exit384

bb.eu:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i382
  %i.ln = load ptr, ptr %27, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ln, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN7QStringD2Ev.exit384

_ZN7QStringD2Ev.exit384:                          ; preds = %bb.eu, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i382, %_ZN7QStringD2Ev.exit380, %bb.eq
  %.pn79.pn = phi { ptr, i32 } [ %i.lf, %bb.eq ], [ %.pn79, %_ZN7QStringD2Ev.exit380 ], [ %.pn79, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i382 ], [ %.pn79, %bb.eu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #25
  br label %_ZN5QListIP14RtpAudioStreamED2Ev.exit307

bb.ev:                                            ; preds = %_ZN7QStringD2Ev.exit303, %_ZN5QListIP14RtpAudioStreamED2Ev.exit291, %_ZN7QStringD2Ev.exit372, %_ZN5QListIP14RtpAudioStreamED2Ev.exit360, %_ZN7QStringD2Ev.exit237
  invoke void @_ZN11QFileDevice5closeEv(ptr noundef nonnull align 8 dereferenceable_or_null(16) %12)
          to label %bb.ew unwind label %bb.bq

bb.ew:                                            ; preds = %bb.ev, %_ZN7QStringD2Ev.exit327, %_ZN7QStringD2Ev.exit257
  call void @_ZN5QFileD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable_or_null(16) %12) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  br label %bb.ex

bb.ex:                                            ; preds = %bb.ew, %_ZN7QStringD2Ev.exit217
  br i1 %.not.i.i191, label %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit157, label %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i386

_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i386: ; preds = %bb.ex
  %i.lo = atomicrmw add ptr %i.el, i32 -1 acq_rel, align 4
  %.not1.i.i387 = icmp eq i32 %i.lo, 1
  br i1 %.not1.i.i387, label %bb.ey, label %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit157

bb.ey:                                            ; preds = %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i386
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %i.el, i64 noundef 8, i64 noundef 8) #25
  br label %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit157

_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit157: ; preds = %bb.ey, %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i386, %bb.ex, %bb.y, %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i.i155, %bb.x, %bb.aa, %_ZN7QStringD2Ev.exit123
  %i.lp = load ptr, ptr %4, align 16              ; 2 uses
  %.not.i.i389 = icmp eq ptr %i.lp, null
  br i1 %.not.i.i389, label %_ZN5QListIP14RtpAudioStreamED2Ev.exit392, label %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i390

_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i390: ; preds = %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit157
  %i.lq = atomicrmw add ptr %i.lp, i32 -1 acq_rel, align 4
  %.not1.i.i391 = icmp eq i32 %i.lq, 1
  br i1 %.not1.i.i391, label %bb.ez, label %_ZN5QListIP14RtpAudioStreamED2Ev.exit392

bb.ez:                                            ; preds = %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i390
  %i.lr = load ptr, ptr %4, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.lr, i64 noundef 8, i64 noundef 8) #25
  br label %_ZN5QListIP14RtpAudioStreamED2Ev.exit392

_ZN5QListIP14RtpAudioStreamED2Ev.exit392:         ; preds = %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit157, %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i390, %bb.ez
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %i.ls = load ptr, ptr %3, align 8               ; 2 uses
  %.not.i.i393 = icmp eq ptr %i.ls, null
  br i1 %.not.i.i393, label %_ZN7QStringD2Ev.exit396, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i394

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i394:   ; preds = %_ZN5QListIP14RtpAudioStreamED2Ev.exit392
  %i.lt = atomicrmw add ptr %i.ls, i32 -1 acq_rel, align 4
  %.not1.i.i395 = icmp eq i32 %i.lt, 1
  br i1 %.not1.i.i395, label %bb.fa, label %_ZN7QStringD2Ev.exit396

bb.fa:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i394
  %i.lu = load ptr, ptr %3, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.lu, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN7QStringD2Ev.exit396

_ZN7QStringD2Ev.exit396:                          ; preds = %_ZN5QListIP14RtpAudioStreamED2Ev.exit392, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i394, %bb.fa
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  ret void

_ZN5QListIP14RtpAudioStreamED2Ev.exit307:         ; preds = %bb.ep, %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i374, %bb.eo, %bb.dd, %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i305, %bb.dc, %_ZN7QStringD2Ev.exit384, %_ZN7QStringD2Ev.exit355, %_ZN7QStringD2Ev.exit335, %_ZN7QStringD2Ev.exit315, %_ZN7QStringD2Ev.exit285, %_ZN7QStringD2Ev.exit265, %_ZN7QStringD2Ev.exit245, %bb.bq
  %.pn97 = phi { ptr, i32 } [ %i.gd, %bb.bq ], [ %.pn94.pn, %_ZN7QStringD2Ev.exit245 ], [ %.pn91.pn, %_ZN7QStringD2Ev.exit265 ], [ %.pn88.pn, %_ZN7QStringD2Ev.exit315 ], [ %.pn76.pn, %_ZN7QStringD2Ev.exit355 ], [ %.pn85.pn, %_ZN7QStringD2Ev.exit285 ], [ %.pn82.pn, %_ZN7QStringD2Ev.exit335 ], [ %.pn79.pn, %_ZN7QStringD2Ev.exit384 ], [ %i.iq, %bb.dd ], [ %i.iq, %bb.dc ], [ %i.iq, %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i305 ], [ %i.ld, %bb.eo ], [ %i.ld, %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i374 ], [ %i.ld, %bb.ep ]
  call void @_ZN5QFileD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable_or_null(16) %12) #25
  br label %bb.fb

bb.fb:                                            ; preds = %_ZN5QListIP14RtpAudioStreamED2Ev.exit307, %bb.bp
  %.pn97.pn = phi { ptr, i32 } [ %.pn97, %_ZN5QListIP14RtpAudioStreamED2Ev.exit307 ], [ %i.gc, %bb.bp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  br label %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit205

_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit205: ; preds = %bb.fb, %_ZN7QStringD2Ev.exit225
  %.pn103.pn = phi { ptr, i32 } [ %.pn97.pn, %bb.fb ], [ %.pn100.pn, %_ZN7QStringD2Ev.exit225 ] ; 2 uses
  br i1 %.not.i.i191, label %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit, label %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i398

_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i398: ; preds = %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i203, %bb.au, %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit205
  %.pn103.pn455 = phi { ptr, i32 } [ %.pn103.pn, %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit205 ], [ %i.fa, %bb.au ], [ %i.fa, %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i203 ] ; 2 uses
  %i.lv = atomicrmw add ptr %i.el, i32 -1 acq_rel, align 4
  %.not1.i.i399 = icmp eq i32 %i.lv, 1
  br i1 %.not1.i.i399, label %bb.fc, label %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit

bb.fc:                                            ; preds = %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i398
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %i.el, i64 noundef 8, i64 noundef 8) #25
  br label %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit

_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit: ; preds = %.split549, %.split, %bb.at, %bb.fc, %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i398, %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit205, %bb.ah, %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i.i184, %bb.ai, %_ZN7QStringD2Ev.exit152, %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i.i, %bb.w, %bb.ab, %_ZN7QStringD2Ev.exit131, %bb.f
  %.pn110.pn.pn = phi { ptr, i32 } [ %.pn110.pn, %_ZN7QStringD2Ev.exit131 ], [ %i.p, %bb.f ], [ %i.bx, %bb.ab ], [ %i.do, %bb.ai ], [ %.pn.pn548, %bb.w ], [ %i.fa, %bb.at ], [ %.pn, %_ZN7QStringD2Ev.exit152 ], [ %.pn.pn548, %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i.i ], [ %.pn103.pn455, %bb.fc ], [ %i.do, %bb.ah ], [ %i.do, %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i.i184 ], [ %.pn103.pn, %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit205 ], [ %.pn103.pn455, %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i398 ], [ %i.bj, %.split ], [ %.pn, %.split549 ]
  %i.lw = load ptr, ptr %4, align 16              ; 2 uses
  %.not.i.i401 = icmp eq ptr %i.lw, null
  br i1 %.not.i.i401, label %_ZN5QListIP14RtpAudioStreamED2Ev.exit404, label %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i402

_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i402: ; preds = %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit
  %i.lx = atomicrmw add ptr %i.lw, i32 -1 acq_rel, align 4
  %.not1.i.i403 = icmp eq i32 %i.lx, 1
  br i1 %.not1.i.i403, label %bb.fd, label %_ZN5QListIP14RtpAudioStreamED2Ev.exit404

bb.fd:                                            ; preds = %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i402
  %i.ly = load ptr, ptr %4, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ly, i64 noundef 8, i64 noundef 8) #25
  br label %_ZN5QListIP14RtpAudioStreamED2Ev.exit404

_ZN5QListIP14RtpAudioStreamED2Ev.exit404:         ; preds = %_ZN9QtPrivate17QForeachContainerI5QListIP14RtpAudioStreamEED2Ev.exit, %_ZN17QArrayDataPointerIP14RtpAudioStreamE5derefEv.exit.i.i402, %bb.fd
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %i.lz = load ptr, ptr %3, align 8               ; 2 uses
  %.not.i.i405 = icmp eq ptr %i.lz, null
  br i1 %.not.i.i405, label %_ZN7QStringD2Ev.exit408, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i406

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i406:   ; preds = %_ZN5QListIP14RtpAudioStreamED2Ev.exit404
  %i.ma = atomicrmw add ptr %i.lz, i32 -1 acq_rel, align 4
  %.not1.i.i407 = icmp eq i32 %i.ma, 1
  br i1 %.not1.i.i407, label %bb.fe, label %_ZN7QStringD2Ev.exit408

bb.fe:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i406
  %i.mb = load ptr, ptr %3, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.mb, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN7QStringD2Ev.exit408

_ZN7QStringD2Ev.exit408:                          ; preds = %_ZN5QListIP14RtpAudioStreamED2Ev.exit404, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i406, %bb.fe
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  resume { ptr, i32 } %.pn110.pn.pn
}

; Function Attrs: null_pointer_is_valid
declare noundef i32 @_ZN11QMessageBox7warningEP7QWidgetRK7QStringS4_6QFlagsINS_14StandardButtonEES6_(ptr noundef, ptr noundef align 8 dereferenceable(24), ptr noundef align 8 dereferenceable(24), i32, i32 noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare void @_ZN14RtpAudioStream10seekSampleEx(ptr noundef align 8 dereferenceable_or_null(7696), i64 noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare void @_ZN5QFileC1ERK7QString(ptr noundef align 8 dereferenceable_or_null(16), ptr noundef align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare noundef zeroext i1 @_ZN5QFile4openE6QFlagsIN13QIODeviceBase12OpenModeFlagEE(ptr noundef align 8 dereferenceable_or_null(16), i32) unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare noundef i32 @_ZNK11QFileDevice5errorEv(ptr noundef align 8 dereferenceable_or_null(16)) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare void @_ZN11QFileDevice5closeEv(ptr noundef align 8 dereferenceable_or_null(16)) unnamed_addr #4

; Function Attrs: nounwind null_pointer_is_valid
declare void @_ZN5QFileD1Ev(ptr noundef align 8 dead_on_return(16) dereferenceable_or_null(16)) unnamed_addr #5

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZN15RtpPlayerDialog11savePayloadEv(ptr noundef align 8 dereferenceable_or_null(472) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.QMetaType, align 8           ; 6 uses
  %2 = alloca %class.QMetaType, align 8           ; 6 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %3 = alloca %class.QString, align 8             ; 10 uses
  %4 = alloca %class.QList.79, align 8            ; 7 uses
  %5 = alloca %class.QVariant, align 8            ; 11 uses
  %6 = alloca %class.QString, align 8             ; 9 uses
  %7 = alloca %class.QString, align 8             ; 9 uses
  %8 = alloca %class.QFile, align 8               ; 10 uses
  %9 = alloca %class.QString, align 8             ; 9 uses
  %10 = alloca %class.QString, align 8            ; 9 uses
  %11 = alloca %class.QString, align 8            ; 9 uses
  %12 = alloca %class.QString, align 8            ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) dereferenceable_or_null(24) %3, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.b = getelementptr i8, ptr %0, i64 144
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %i.c, i64 320
  %i.e = load ptr, ptr %i.d, align 8
  invoke void @_ZNK11QTreeWidget13selectedItemsEv(ptr dead_on_unwind nonnull writable sret(%class.QList.79) align 8 %4, ptr noundef align 8 dereferenceable_or_null(40) %i.e)
          to label %_ZN5QListIP15QTreeWidgetItemEaSEOS2_.exit unwind label %bb.d

_ZN5QListIP15QTreeWidgetItemEaSEOS2_.exit:        ; preds = %bb.a
  %i.f = load ptr, ptr %4, align 8                ; 10 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.j = load i64, ptr %i.i, align 8              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %.not.i = icmp eq ptr %i.f, null                ; 5 uses
  br i1 %.not.i, label %_ZN9QtPrivate21qMakeForeachContainerIR5QListIP15QTreeWidgetItemEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit, label %bb.b

bb.b:                                             ; preds = %_ZN5QListIP15QTreeWidgetItemEaSEOS2_.exit
  %i.k = atomicrmw add ptr %i.f, i32 1 acq_rel, align 4, !noalias !216 ; 0 uses
  br label %_ZN9QtPrivate21qMakeForeachContainerIR5QListIP15QTreeWidgetItemEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit

_ZN9QtPrivate21qMakeForeachContainerIR5QListIP15QTreeWidgetItemEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit: ; preds = %_ZN5QListIP15QTreeWidgetItemEaSEOS2_.exit, %bb.b
  %.idx = shl i64 %i.j, 3                         ; 2 uses
  %i.l = getelementptr i8, ptr %i.h, i64 %.idx
  %.not152153 = icmp eq i64 %.idx, 0
  br i1 %.not152153, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN9QtPrivate21qMakeForeachContainerIR5QListIP15QTreeWidgetItemEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_.exit
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  br label %bb.e

bb.c:                                             ; preds = %_ZNK8QVariant5valueIP14RtpAudioStreamEET_v.exit
  %i.n = getelementptr i8, ptr %.sroa.10.0154, i64 8 ; 2 uses
  %.not152 = icmp eq ptr %i.n, %i.l
  br i1 %.not152, label %._crit_edge, label %bb.e, !llvm.loop !215

bb.d:                                             ; preds = %bb.a
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %_ZN5QListIP15QTreeWidgetItemED2Ev.exit120

bb.e:                                             ; preds = %.lr.ph, %bb.c
  %.sroa.10.0154 = phi ptr [ %i.h, %.lr.ph ], [ %i.n, %bb.c ] ; 2 uses
  %i.p = load ptr, ptr %.sroa.10.0154, align 8    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.s = load ptr, ptr %i.r, align 8
  invoke void %i.s(ptr dead_on_unwind nonnull writable sret(%class.QVariant) align 8 %5, ptr noundef align 8 dereferenceable_or_null(92) %i.p, i32 noundef 1, i32 noundef 256)
          to label %bb.f unwind label %bb.n

bb.f:                                             ; preds = %bb.e
  %i.t = load i64, ptr %i.m, align 8
  %i.u = and i64 %i.t, -4                         ; 3 uses
  %i.v = inttoptr i64 %i.u to ptr                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store ptr %i.v, ptr %1, align 8
  store ptr @_ZN9QtPrivate25QMetaTypeInterfaceWrapperIP14RtpAudioStreamE8metaTypeE, ptr %2, align 8
  %i.w = icmp eq i64 %i.u, ptrtoint (ptr @_ZN9QtPrivate25QMetaTypeInterfaceWrapperIP14RtpAudioStreamE8metaTypeE to i64)
  br i1 %i.w, label %_Zeq9QMetaTypeS_.exit.thread, label %bb.g

_Zeq9QMetaTypeS_.exit.thread:                     ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %bb.k

bb.g:                                             ; preds = %bb.f
  %.not42 = icmp eq i64 %i.u, 0
  br i1 %.not42, label %_Zeq9QMetaTypeS_.exit.thread10, label %bb.h

_Zeq9QMetaTypeS_.exit.thread10:                   ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %bb.l

bb.h:                                             ; preds = %bb.g
  %i.x = getelementptr i8, ptr %i.v, i64 12
  %i.y = load atomic i32, ptr %i.x monotonic, align 4 ; 2 uses
  %.not6.not.i.i = icmp eq i32 %i.y, 0
  br i1 %.not6.not.i.i, label %bb.i, label %_ZNK9QMetaType2idEi.exit.i

bb.i:                                             ; preds = %bb.h
  %i.z = invoke noundef i32 @_ZNK9QMetaType8idHelperEv(ptr noundef nonnull align 8 dereferenceable_or_null(8) %1)
          to label %_ZNK9QMetaType2idEi.exit.i unwind label %bb.o

_ZNK9QMetaType2idEi.exit.i:                       ; preds = %bb.i, %bb.h
  %.1.i.i = phi i32 [ %i.y, %bb.h ], [ %i.z, %bb.i ]
  %i.aa = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN9QtPrivate25QMetaTypeInterfaceWrapperIP14RtpAudioStreamE8metaTypeE, i64 12) monotonic, align 4 ; 2 uses
  %.not6.not.i7.i = icmp eq i32 %i.aa, 0
  br i1 %.not6.not.i7.i, label %bb.j, label %_Zeq9QMetaTypeS_.exit

bb.j:                                             ; preds = %_ZNK9QMetaType2idEi.exit.i
  %i.ab = invoke noundef i32 @_ZNK9QMetaType8idHelperEv(ptr noundef nonnull align 8 dereferenceable_or_null(8) %2)
          to label %_Zeq9QMetaTypeS_.exit unwind label %bb.o

_Zeq9QMetaTypeS_.exit:                            ; preds = %bb.j, %_ZNK9QMetaType2idEi.exit.i
  %.1.i8.i = phi i32 [ %i.aa, %_ZNK9QMetaType2idEi.exit.i ], [ %i.ab, %bb.j ]
  %i.ac = icmp eq i32 %.1.i.i, %.1.i8.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br i1 %i.ac, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_Zeq9QMetaTypeS_.exit.thread, %_Zeq9QMetaTypeS_.exit
  %i.ad = load ptr, ptr %5, align 8
  br label %_ZNK8QVariant5valueIP14RtpAudioStreamEET_v.exit

bb.l:                                             ; preds = %_Zeq9QMetaTypeS_.exit.thread10, %_Zeq9QMetaTypeS_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store ptr null, ptr %i.a, align 8
  %i.ae = invoke ptr @_ZNK8QVariant8metaTypeEv(ptr noundef nonnull align 8 dereferenceable(32) dereferenceable_or_null(32) %5)
          to label %.noexc45 unwind label %bb.o

.noexc45:                                         ; preds = %bb.l
  %i.af = load i64, ptr %i.m, align 8
  %i.ag = and i64 %i.af, 1
  %.not.i43 = icmp eq i64 %i.ag, 0
  br i1 %.not.i43, label %_ZNK8QVariant9constDataEv.exit, label %bb.m

bb.m:                                             ; preds = %.noexc45
  %i.ah = load ptr, ptr %5, align 8               ; 2 uses
  %i.ai = getelementptr i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4
  %i.ak = sext i32 %i.aj to i64
end_hunk_1
