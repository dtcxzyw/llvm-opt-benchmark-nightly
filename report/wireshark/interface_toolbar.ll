Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/interface_toolbar?download=true
inline.NumInlined: 2791
inline.NumDeleted: 1183
begin_hunk_0_@_ZN16InterfaceToolbarC2EP7QWidgetPK14_iface_toolbar:bb.a
  %i.ba = getelementptr i8, ptr %i.az, i64 48
  %i.bb = load i8, ptr %i.ba, align 8, !range !18, !noundef !19
  %i.bc = trunc nuw i8 %i.bb to i1
  br i1 %i.bc, label %bb.s, label %bb.z

bb.s:                                             ; preds = %bb.r
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.bf, align 8
  %i.bg = ptrtoint ptr %0 to i64
  store i64 %i.bg, ptr %3, align 8
  store ptr @"_ZNSt17_Function_handlerIFvvEZN16InterfaceToolbarC1EP7QWidgetPK14_iface_toolbarE3$_0E9_M_invokeERKSt9_Any_data", ptr %i.be, align 8
  store ptr @"_ZNSt17_Function_handlerIFvvEZN16InterfaceToolbarC1EP7QWidgetPK14_iface_toolbarE3$_0E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation", ptr %i.bd, align 8
  invoke void @_ZN15MainApplication23whenInitializedDispatchEPK7QObjectSt8functionIFvvEE(ptr noundef align 8 dereferenceable_or_null(168) %i.az, ptr noundef %0, ptr noundef nonnull align 8 %3)
          to label %bb.t unwind label %bb.w

bb.t:                                             ; preds = %bb.s
  %i.bh = load ptr, ptr %i.bd, align 8            ; 2 uses
  %.not.i.i31 = icmp eq ptr %i.bh, null
  br i1 %.not.i.i31, label %bb.aa, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bi = invoke noundef zeroext i1 %i.bh(ptr noundef nonnull align 8 dereferenceable(16) dereferenceable_or_null(32) %3, ptr noundef nonnull align 8 dereferenceable(16) dereferenceable_or_null(32) %3, i32 noundef 3)
          to label %bb.aa unwind label %bb.v, !inline_history !24 ; 0 uses

bb.v:                                             ; preds = %bb.u
  %i.bj = landingpad { ptr, i32 }
          catch ptr null
  %i.bk = extractvalue { ptr, i32 } %i.bj, 0
  call void @__clang_call_terminate(ptr %i.bk) #25
  unreachable

bb.w:                                             ; preds = %bb.s
  %i.bl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bm = load ptr, ptr %i.bd, align 8            ; 2 uses
  %.not.i7.i = icmp eq ptr %i.bm, null
  br i1 %.not.i7.i, label %.body, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bn = invoke noundef zeroext i1 %i.bm(ptr noundef nonnull align 8 dereferenceable(16) dereferenceable_or_null(32) %3, ptr noundef nonnull align 8 dereferenceable(16) dereferenceable_or_null(32) %3, i32 noundef 3)
          to label %.body unwind label %bb.y, !inline_history !24 ; 0 uses

bb.y:                                             ; preds = %bb.x
  %i.bo = landingpad { ptr, i32 }
          catch ptr null
  %i.bp = extractvalue { ptr, i32 } %i.bo, 0
  call void @__clang_call_terminate(ptr %i.bp) #25
  unreachable

bb.z:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 ptrtoint (ptr @_ZN15MainApplication14appInitializedEv to i64), ptr %i.a, align 8, !noalias !28
  %.fca.1.gep.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %.fca.1.gep.i.i, align 8, !noalias !28
  %i.bq = invoke noalias noundef dereferenceable_or_null(24) ptr @_Znwm(i64 noundef 24) #23
          to label %.noexc32 unwind label %bb.ac, !noalias !28 ; 4 uses

.noexc32:                                         ; preds = %bb.z
  store i32 1, ptr %i.bq, align 4, !noalias !28
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store ptr @"_ZN9QtPrivate18QFunctorSlotObjectIZN16InterfaceToolbarC1EP7QWidgetPK14_iface_toolbarE3$_0Li0ENS_4ListIJEEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb", ptr %i.br, align 8, !noalias !28
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  store ptr %0, ptr %i.bs, align 8, !noalias !28
  invoke void @_ZN7QObject11connectImplEPKS_PPvS1_S3_PN9QtPrivate15QSlotObjectBaseEN2Qt14ConnectionTypeEPKiPK11QMetaObject(ptr dead_on_unwind nonnull writable sret(%"class.QMetaObject::Connection") align 8 %4, ptr noundef align 8 dereferenceable_or_null(168) %i.az, ptr noundef nonnull %i.a, ptr noundef %0, ptr noundef null, ptr noundef %i.bq, i32 noundef 0, ptr noundef null, ptr noundef @_ZN15MainApplication16staticMetaObjectE)
          to label %.noexc33 unwind label %bb.ac

.noexc33:                                         ; preds = %.noexc32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_ZN11QMetaObject10ConnectionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %4) #24
  br label %bb.aa

bb.aa:                                            ; preds = %.noexc33, %bb.u, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  invoke void @_ZN16InterfaceToolbar13updateWidgetsEv(ptr noundef align 8 dereferenceable_or_null(113) %0)
          to label %bb.ab unwind label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  ret void

bb.ac:                                            ; preds = %bb.c, %._crit_edge, %bb.p, %bb.aa, %bb.q, %.noexc, %.noexc32, %bb.z
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.ac, %bb.x, %bb.w, %_ZN7QStringD2Ev.exit29
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZN7QStringD2Ev.exit29 ], [ %i.bl, %bb.w ], [ %i.bt, %bb.ac ], [ %i.bl, %bb.x ]
  call void @_ZN7QStringD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %i.l) #24
  br label %bb.ad

bb.ad:                                            ; preds = %.body, %bb.f
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %.body ], [ %i.z, %bb.f ]
  call void @_ZN4QMapIiP7QWidgetED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %i.k) #24
  call void @_ZN4QMapIiP7QWidgetED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %i.j) #24
  call void @_ZN4QMapIi5QListI10QByteArrayEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %i.i) #24
  call void @_ZN4QMapIi10QByteArrayED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %i.h) #24
  call void @_ZN4QMapI7QString16interface_valuesED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %i.g) #24
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.e
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %bb.ad ], [ %i.y, %bb.e ]
  call void @_ZN6QFrameD2Ev(ptr noundef align 8 dead_on_return(40) dereferenceable_or_null(40) %0) #24
  resume { ptr, i32 } %.pn.pn.pn.pn
}

; Function Attrs: null_pointer_is_valid
declare void @_ZN6QFrameC2EP7QWidget6QFlagsIN2Qt10WindowTypeEE(ptr noundef align 8 dereferenceable_or_null(40), ptr noundef, i32) unnamed_addr #1

; Function Attrs: nobuiltin null_pointer_is_valid allocsize(0)
declare noundef ptr @_Znwm(i64 noundef) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN19Ui_InterfaceToolbar7setupUiEP6QFrame(ptr noundef align 8 dereferenceable_or_null(48) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.QSize, align 4               ; 5 uses
  %3 = alloca %class.QString, align 8             ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  call void @_ZNK7QObject10objectNameEv(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %3, ptr noundef align 8 dereferenceable_or_null(16) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.b = load i64, ptr %i.a, align 8
  %i.c = icmp eq i64 %i.b, 0
  %i.d = load ptr, ptr %3, align 8                ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i, label %_ZN7QStringD2Ev.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i:      ; preds = %bb.a
  %i.e = atomicrmw add ptr %i.d, i32 -1 acq_rel, align 4
  %.not.i.i = icmp eq i32 %i.e, 1
  br i1 %.not.i.i, label %bb.b, label %_ZN7QStringD2Ev.exit

bb.b:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i
  %i.f = load ptr, ptr %3, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.f, i64 noundef 2, i64 noundef 8) #24
  br label %_ZN7QStringD2Ev.exit

_ZN7QStringD2Ev.exit:                             ; preds = %bb.a, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br i1 %i.c, label %.lr.ph.i.i.i.i.preheader, label %bb.c

.lr.ph.i.i.i.i.preheader:                         ; preds = %_ZN7QStringD2Ev.exit
  call void @_ZN7QObject13setObjectNameE14QAnyStringView(ptr noundef align 8 dereferenceable_or_null(16) %1, ptr @.str.4, i64 4611686018427387920)
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.preheader, %_ZN7QStringD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  store i32 600, ptr %2, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 32, ptr %i.g, align 4
  call void @_ZN7QWidget6resizeERK5QSize(ptr noundef align 8 dereferenceable_or_null(40) %1, ptr noundef nonnull align 4 dereferenceable(8) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  call void @_ZN6QFrame13setFrameShapeENS_5ShapeE(ptr noundef align 8 dereferenceable_or_null(40) %1, i32 noundef 0)
  call void @_ZN6QFrame14setFrameShadowENS_6ShadowE(ptr noundef align 8 dereferenceable_or_null(40) %1, i32 noundef 16)
  %i.h = call noalias noundef dereferenceable_or_null(32) ptr @_Znwm(i64 noundef 32) #23 ; 4 uses
  invoke void @_ZN11QHBoxLayoutC1EP7QWidget(ptr noundef align 8 dereferenceable_or_null(28) %i.h, ptr noundef %1)
          to label %_ZN14QAnyStringViewC2IA17_cTnNSt9enable_ifIXsr3stdE13disjunction_vIN9QtPrivate36IsContainerCompatibleWithQStringViewIT_vEENS3_40IsContainerCompatibleWithQUtf8StringViewIS5_vEEEEbE4typeELb1EEERKS5_.exit20 unwind label %bb.e

_ZN14QAnyStringViewC2IA17_cTnNSt9enable_ifIXsr3stdE13disjunction_vIN9QtPrivate36IsContainerCompatibleWithQStringViewIT_vEENS3_40IsContainerCompatibleWithQUtf8StringViewIS5_vEEEEbE4typeELb1EEERKS5_.exit20: ; preds = %bb.c
  store ptr %i.h, ptr %0, align 8
  call void @_ZN7QObject13setObjectNameE14QAnyStringView(ptr noundef align 8 dereferenceable_or_null(16) %i.h, ptr @.str.5, i64 4611686018427387920)
  %i.i = load ptr, ptr %0, align 8
  call void @_ZN7QLayout18setContentsMarginsEiiii(ptr noundef align 8 dereferenceable_or_null(28) %i.i, i32 noundef -1, i32 noundef 0, i32 noundef -1, i32 noundef 0)
  %i.j = call noalias noundef dereferenceable_or_null(40) ptr @_Znwm(i64 noundef 40) #23 ; 4 uses
  invoke void @_ZN6QLabelC1EP7QWidget6QFlagsIN2Qt10WindowTypeEE(ptr noundef align 8 dereferenceable_or_null(40) %i.j, ptr noundef %1, i32 0)
          to label %_ZN14QAnyStringViewC2IA16_cTnNSt9enable_ifIXsr3stdE13disjunction_vIN9QtPrivate36IsContainerCompatibleWithQStringViewIT_vEENS3_40IsContainerCompatibleWithQUtf8StringViewIS5_vEEEEbE4typeELb1EEERKS5_.exit unwind label %bb.f

_ZN14QAnyStringViewC2IA16_cTnNSt9enable_ifIXsr3stdE13disjunction_vIN9QtPrivate36IsContainerCompatibleWithQStringViewIT_vEENS3_40IsContainerCompatibleWithQUtf8StringViewIS5_vEEEEbE4typeELb1EEERKS5_.exit: ; preds = %_ZN14QAnyStringViewC2IA17_cTnNSt9enable_ifIXsr3stdE13disjunction_vIN9QtPrivate36IsContainerCompatibleWithQStringViewIT_vEENS3_40IsContainerCompatibleWithQUtf8StringViewIS5_vEEEEbE4typeELb1EEERKS5_.exit20
  %i.k = getelementptr i8, ptr %0, i64 8          ; 2 uses
  store ptr %i.j, ptr %i.k, align 8
  call void @_ZN7QObject13setObjectNameE14QAnyStringView(ptr noundef align 8 dereferenceable_or_null(16) %i.j, ptr @.str.6, i64 4611686018427387919)
  %i.l = load ptr, ptr %0, align 8
  %i.m = load ptr, ptr %i.k, align 8
  call void @_ZN10QBoxLayout9addWidgetEP7QWidgeti6QFlagsIN2Qt13AlignmentFlagEE(ptr noundef align 8 dereferenceable_or_null(28) %i.l, ptr noundef %i.m, i32 noundef 0, i32 0)
  %i.n = call noalias noundef dereferenceable_or_null(40) ptr @_Znwm(i64 noundef 40) #23 ; 4 uses
  invoke void @_ZN9QComboBoxC1EP7QWidget(ptr noundef align 8 dereferenceable_or_null(40) %i.n, ptr noundef %1)
          to label %_ZN14QAnyStringViewC2IA19_cTnNSt9enable_ifIXsr3stdE13disjunction_vIN9QtPrivate36IsContainerCompatibleWithQStringViewIT_vEENS3_40IsContainerCompatibleWithQUtf8StringViewIS5_vEEEEbE4typeELb1EEERKS5_.exit unwind label %bb.g

_ZN14QAnyStringViewC2IA19_cTnNSt9enable_ifIXsr3stdE13disjunction_vIN9QtPrivate36IsContainerCompatibleWithQStringViewIT_vEENS3_40IsContainerCompatibleWithQUtf8StringViewIS5_vEEEEbE4typeELb1EEERKS5_.exit: ; preds = %_ZN14QAnyStringViewC2IA16_cTnNSt9enable_ifIXsr3stdE13disjunction_vIN9QtPrivate36IsContainerCompatibleWithQStringViewIT_vEENS3_40IsContainerCompatibleWithQUtf8StringViewIS5_vEEEEbE4typeELb1EEERKS5_.exit
  %i.o = getelementptr i8, ptr %0, i64 16         ; 3 uses
  store ptr %i.n, ptr %i.o, align 8
  call void @_ZN7QObject13setObjectNameE14QAnyStringView(ptr noundef align 8 dereferenceable_or_null(16) %i.n, ptr @.str.7, i64 4611686018427387922)
  %i.p = load ptr, ptr %i.o, align 8
  call void @_ZN9QComboBox19setSizeAdjustPolicyENS_16SizeAdjustPolicyE(ptr noundef align 8 dereferenceable_or_null(40) %i.p, i32 noundef 0)
  %i.q = load ptr, ptr %0, align 8
  %i.r = load ptr, ptr %i.o, align 8
  call void @_ZN10QBoxLayout9addWidgetEP7QWidgeti6QFlagsIN2Qt13AlignmentFlagEE(ptr noundef align 8 dereferenceable_or_null(28) %i.q, ptr noundef %i.r, i32 noundef 0, i32 0)
  %i.s = call noalias noundef dereferenceable_or_null(32) ptr @_Znwm(i64 noundef 32) #23 ; 4 uses
  invoke void @_ZN11QHBoxLayoutC1Ev(ptr noundef align 8 dereferenceable_or_null(28) %i.s)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %_ZN14QAnyStringViewC2IA19_cTnNSt9enable_ifIXsr3stdE13disjunction_vIN9QtPrivate36IsContainerCompatibleWithQStringViewIT_vEENS3_40IsContainerCompatibleWithQUtf8StringViewIS5_vEEEEbE4typeELb1EEERKS5_.exit
  %i.t = getelementptr i8, ptr %0, i64 24         ; 2 uses
  store ptr %i.s, ptr %i.t, align 8
  call void @_ZN7QObject13setObjectNameE14QAnyStringView(ptr noundef align 8 dereferenceable_or_null(16) %i.s, ptr @.str.8, i64 4611686018427387914)
  %i.u = load ptr, ptr %0, align 8
  %i.v = load ptr, ptr %i.t, align 8
  call void @_ZN10QBoxLayout9addLayoutEP7QLayouti(ptr noundef align 8 dereferenceable_or_null(28) %i.u, ptr noundef %i.v, i32 noundef 0)
  %i.w = call noalias noundef dereferenceable_or_null(40) ptr @_Znwm(i64 noundef 40) #23 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr getelementptr inbounds nuw inrange(-16, 136) (i8, ptr @_ZTV11QSpacerItem, i64 16), ptr %i.w, align 8
  store i64 171798691840, ptr %i.x, align 8
  %4 = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i64 6473924464345093, ptr %4, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  store <4 x i32> <i32 0, i32 0, i32 -1, i32 -1>, ptr %i.y, align 8
  %i.z = getelementptr i8, ptr %0, i64 32
  store ptr %i.w, ptr %i.z, align 8
  %i.aa = load ptr, ptr %0, align 8               ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 128
  %i.ad = load ptr, ptr %i.ac, align 8
  call void %i.ad(ptr noundef align 8 dereferenceable_or_null(28) %i.aa, ptr noundef %i.w)
  %i.ae = call noalias noundef dereferenceable_or_null(32) ptr @_Znwm(i64 noundef 32) #23 ; 4 uses
  invoke void @_ZN11QHBoxLayoutC1Ev(ptr noundef align 8 dereferenceable_or_null(28) %i.ae)
          to label %_ZN14QAnyStringViewC2IA12_cTnNSt9enable_ifIXsr3stdE13disjunction_vIN9QtPrivate36IsContainerCompatibleWithQStringViewIT_vEENS3_40IsContainerCompatibleWithQUtf8StringViewIS5_vEEEEbE4typeELb1EEERKS5_.exit unwind label %bb.i

_ZN14QAnyStringViewC2IA12_cTnNSt9enable_ifIXsr3stdE13disjunction_vIN9QtPrivate36IsContainerCompatibleWithQStringViewIT_vEENS3_40IsContainerCompatibleWithQUtf8StringViewIS5_vEEEEbE4typeELb1EEERKS5_.exit: ; preds = %bb.d
  %i.af = getelementptr i8, ptr %0, i64 40        ; 2 uses
  store ptr %i.ae, ptr %i.af, align 8
  call void @_ZN7QObject13setObjectNameE14QAnyStringView(ptr noundef align 8 dereferenceable_or_null(16) %i.ae, ptr @.str.9, i64 4611686018427387915)
  %i.ag = load ptr, ptr %0, align 8
  %i.ah = load ptr, ptr %i.af, align 8
  call void @_ZN10QBoxLayout9addLayoutEP7QLayouti(ptr noundef align 8 dereferenceable_or_null(28) %i.ag, ptr noundef %i.ah, i32 noundef 0)
  call void @_ZN19Ui_InterfaceToolbar13retranslateUiEP6QFrame(ptr noundef align 8 dereferenceable_or_null(48) %0, ptr noundef %1)
  call void @_ZN11QMetaObject18connectSlotsByNameEP7QObject(ptr noundef %1)
  ret void

bb.e:                                             ; preds = %bb.c
  %i.ai = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef %i.h, i64 noundef 32) #26
  br label %bb.j

bb.f:                                             ; preds = %_ZN14QAnyStringViewC2IA17_cTnNSt9enable_ifIXsr3stdE13disjunction_vIN9QtPrivate36IsContainerCompatibleWithQStringViewIT_vEENS3_40IsContainerCompatibleWithQUtf8StringViewIS5_vEEEEbE4typeELb1EEERKS5_.exit20
  %i.aj = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef 40) #26
  br label %bb.j

bb.g:                                             ; preds = %_ZN14QAnyStringViewC2IA16_cTnNSt9enable_ifIXsr3stdE13disjunction_vIN9QtPrivate36IsContainerCompatibleWithQStringViewIT_vEENS3_40IsContainerCompatibleWithQUtf8StringViewIS5_vEEEEbE4typeELb1EEERKS5_.exit
  %i.ak = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef 40) #26
  br label %bb.j

bb.h:                                             ; preds = %_ZN14QAnyStringViewC2IA19_cTnNSt9enable_ifIXsr3stdE13disjunction_vIN9QtPrivate36IsContainerCompatibleWithQStringViewIT_vEENS3_40IsContainerCompatibleWithQUtf8StringViewIS5_vEEEEbE4typeELb1EEERKS5_.exit
  %i.al = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef 32) #26
  br label %bb.j

bb.i:                                             ; preds = %bb.d
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef 32) #26
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.e
  %.pn = phi { ptr, i32 } [ %i.am, %bb.i ], [ %i.ai, %bb.e ], [ %i.al, %bb.h ], [ %i.ak, %bb.g ], [ %i.aj, %bb.f ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr noundef align 8 dereferenceable(64) ptr @_ZN4QMapI7QString16interface_valuesEixERKS0_(ptr noundef align 8 dereferenceable_or_null(8) %0, ptr noundef align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.QMap, align 8                ; 8 uses
  %3 = alloca %"struct.std::pair.81", align 8     ; 14 uses
  %4 = alloca %struct.interface_values, align 8   ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  %i.a = load ptr, ptr %0, align 8                ; 4 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI7QString16interface_valuesSt4lessIS3_ESaISt4pairIKS3_S4_EEEEE8isSharedEv.exit.thread, label %_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI7QString16interface_valuesSt4lessIS3_ESaISt4pairIKS3_S4_EEEEE8isSharedEv.exit

_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI7QString16interface_valuesSt4lessIS3_ESaISt4pairIKS3_S4_EEEEE8isSharedEv.exit: ; preds = %bb.a
  %i.b = load atomic i32, ptr %i.a monotonic, align 4
  %.not = icmp eq i32 %i.b, 1
  br i1 %.not, label %_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI7QString16interface_valuesSt4lessIS3_ESaISt4pairIKS3_S4_EEEEE8isSharedEv.exit.thread, label %_ZN4QMapI7QString16interface_valuesEC2ERKS2_.exit

_ZN4QMapI7QString16interface_valuesEC2ERKS2_.exit: ; preds = %_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI7QString16interface_valuesSt4lessIS3_ESaISt4pairIKS3_S4_EEEEE8isSharedEv.exit
  store ptr %i.a, ptr %2, align 8
  %i.c = atomicrmw add ptr %i.a, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.b

_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI7QString16interface_valuesSt4lessIS3_ESaISt4pairIKS3_S4_EEEEE8isSharedEv.exit.thread: ; preds = %bb.a, %_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI7QString16interface_valuesSt4lessIS3_ESaISt4pairIKS3_S4_EEEEE8isSharedEv.exit
  store ptr null, ptr %2, align 8
  br label %bb.b

bb.b:                                             ; preds = %_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI7QString16interface_valuesSt4lessIS3_ESaISt4pairIKS3_S4_EEEEE8isSharedEv.exit.thread, %_ZN4QMapI7QString16interface_valuesEC2ERKS2_.exit
  invoke void @_ZN4QMapI7QString16interface_valuesE6detachEv(ptr noundef align 8 dereferenceable_or_null(8) %0)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr %0, align 8                ; 3 uses
  %i.e = getelementptr i8, ptr %i.d, i64 8
  %i.f = getelementptr i8, ptr %i.d, i64 24
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.h = getelementptr i8, ptr %i.d, i64 16       ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.g, null
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8 ; 3 uses
  %.phi.trans.insert15 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.pre16 = load i64, ptr %.phi.trans.insert15, align 8 ; 3 uses
  br i1 %.not10.i.i.i, label %_ZNSt3mapI7QString16interface_valuesSt4lessIS0_ESaISt4pairIKS0_S1_EEE4findERS5_.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %.1.i.i.i, %.lr.ph.i.i.i ], [ %i.g, %bb.c ] ; 4 uses
  %.0811.i.i.i = phi ptr [ %.19.i.i.i, %.lr.ph.i.i.i ], [ %i.h, %bb.c ]
  %i.i = getelementptr i8, ptr %.012.i.i.i, i64 40
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = getelementptr i8, ptr %.012.i.i.i, i64 48
  %i.l = load i64, ptr %i.k, align 8
  %i.m = tail call noundef i32 @_ZN9QtPrivate14compareStringsE11QStringViewS0_N2Qt15CaseSensitivityE(i64 %i.l, ptr %i.j, i64 %.pre16, ptr %.pre, i32 noundef 1) #27
  %i.n = icmp slt i32 %i.m, 0                     ; 2 uses
  %.19.i.i.i = select i1 %i.n, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 5 uses
  %.1.in.v.i.i.i = select i1 %i.n, i64 24, i64 16
  %.1.in.i.i.i = getelementptr i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt8_Rb_treeI7QStringSt4pairIKS0_16interface_valuesESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS4_EPSt18_Rb_tree_node_baseRS2_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !29

_ZNSt8_Rb_treeI7QStringSt4pairIKS0_16interface_valuesESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS4_EPSt18_Rb_tree_node_baseRS2_.exit.i.i: ; preds = %.lr.ph.i.i.i
  %i.o = icmp eq ptr %.19.i.i.i, %i.h
  br i1 %i.o, label %_ZNSt3mapI7QString16interface_valuesSt4lessIS0_ESaISt4pairIKS0_S1_EEE4findERS5_.exit.thread, label %_ZNSt3mapI7QString16interface_valuesSt4lessIS0_ESaISt4pairIKS0_S1_EEE4findERS5_.exit

_ZNSt3mapI7QString16interface_valuesSt4lessIS0_ESaISt4pairIKS0_S1_EEE4findERS5_.exit: ; preds = %_ZNSt8_Rb_treeI7QStringSt4pairIKS0_16interface_valuesESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS4_EPSt18_Rb_tree_node_baseRS2_.exit.i.i
  %i.p = getelementptr i8, ptr %.19.i.i.i, i64 40
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = getelementptr i8, ptr %.19.i.i.i, i64 48
  %i.s = load i64, ptr %i.r, align 8
  %i.t = tail call noundef i32 @_ZN9QtPrivate14compareStringsE11QStringViewS0_N2Qt15CaseSensitivityE(i64 %.pre16, ptr %.pre, i64 %i.s, ptr %i.q, i32 noundef 1) #27
  %i.u = icmp slt i32 %i.t, 0
  br i1 %i.u, label %_ZNSt3mapI7QString16interface_valuesSt4lessIS0_ESaISt4pairIKS0_S1_EEE4findERS5_.exit.thread, label %bb.h

_ZNSt3mapI7QString16interface_valuesSt4lessIS0_ESaISt4pairIKS0_S1_EEE4findERS5_.exit.thread: ; preds = %bb.c, %_ZNSt8_Rb_treeI7QStringSt4pairIKS0_16interface_valuesESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS4_EPSt18_Rb_tree_node_baseRS2_.exit.i.i, %_ZNSt3mapI7QString16interface_valuesSt4lessIS0_ESaISt4pairIKS0_S1_EEE4findERS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %4, i8 0, i64 64, i1 false)
  %i.w = load ptr, ptr %1, align 8                ; 3 uses
  store ptr %i.w, ptr %3, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %.pre, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %.pre16, ptr %i.y, align 8
  %.not.i.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i.i, label %_ZNSt4pairIK7QString16interface_valuesEC2IRS1_S2_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairIS7_S8_EEEbE4typeELb1EEEOS7_OS8_.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt3mapI7QString16interface_valuesSt4lessIS0_ESaISt4pairIKS0_S1_EEE4findERS5_.exit.thread
  %i.z = atomicrmw add ptr %i.w, i32 1 acq_rel, align 4 ; 0 uses
  %i.aa = load <2 x ptr>, ptr %i.v, align 8
  %.phi.trans.insert20 = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ab = load <2 x ptr>, ptr %.phi.trans.insert20, align 8
  %.phi.trans.insert24 = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.ac = load <2 x ptr>, ptr %.phi.trans.insert24, align 8
  br label %_ZNSt4pairIK7QString16interface_valuesEC2IRS1_S2_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairIS7_S8_EEEbE4typeELb1EEEOS7_OS8_.exit

_ZNSt4pairIK7QString16interface_valuesEC2IRS1_S2_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairIS7_S8_EEEbE4typeELb1EEEOS7_OS8_.exit: ; preds = %_ZNSt3mapI7QString16interface_valuesSt4lessIS0_ESaISt4pairIKS0_S1_EEE4findERS5_.exit.thread, %bb.d
  %i.ad = phi <2 x ptr> [ splat (ptr null), %_ZNSt3mapI7QString16interface_valuesSt4lessIS0_ESaISt4pairIKS0_S1_EEE4findERS5_.exit.thread ], [ %i.aa, %bb.d ]
  %i.ae = phi <2 x ptr> [ splat (ptr null), %_ZNSt3mapI7QString16interface_valuesSt4lessIS0_ESaISt4pairIKS0_S1_EEE4findERS5_.exit.thread ], [ %i.ab, %bb.d ]
  %i.af = phi <2 x ptr> [ splat (ptr null), %_ZNSt3mapI7QString16interface_valuesSt4lessIS0_ESaISt4pairIKS0_S1_EEE4findERS5_.exit.thread ], [ %i.ac, %bb.d ]
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ag, ptr noundef nonnull align 8 dereferenceable(64) %4, i64 12, i1 false)
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 40
  store <2 x ptr> %i.ad, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 56
  store <4 x ptr> splat (ptr null), ptr %i.v, align 8
  store <2 x ptr> %i.ae, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 48
  store ptr null, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 56
  store ptr null, ptr %i.al, align 8
  store <2 x ptr> %i.af, ptr %i.aj, align 8
  %i.am = invoke { ptr, i8 } @_ZNSt8_Rb_treeI7QStringSt4pairIKS0_16interface_valuesESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE16_M_insert_uniqueIS4_EES1_ISt17_Rb_tree_iteratorIS4_EbEOT_(ptr noundef align 8 dereferenceable_or_null(48) %i.e, ptr noundef nonnull align 8 dereferenceable(88) %3)
          to label %_ZNSt3mapI7QString16interface_valuesSt4lessIS0_ESaISt4pairIKS0_S1_EEE6insertEOS6_.exit unwind label %bb.g

_ZNSt3mapI7QString16interface_valuesSt4lessIS0_ESaISt4pairIKS0_S1_EEE6insertEOS6_.exit: ; preds = %_ZNSt4pairIK7QString16interface_valuesEC2IRS1_S2_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairIS7_S8_EEEbE4typeELb1EEEOS7_OS8_.exit
  %.fca.0.extract = extractvalue { ptr, i8 } %i.am, 0
  call void @_ZN16interface_valuesD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable_or_null(64) %i.ag) #24
  %i.an = load ptr, ptr %3, align 8               ; 2 uses
  %.not.i.i.i.i9 = icmp eq ptr %i.an, null
  br i1 %.not.i.i.i.i9, label %_ZNSt4pairIK7QString16interface_valuesED2Ev.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i:    ; preds = %_ZNSt3mapI7QString16interface_valuesSt4lessIS0_ESaISt4pairIKS0_S1_EEE6insertEOS6_.exit
  %i.ao = atomicrmw add ptr %i.an, i32 -1 acq_rel, align 4
  %.not.i.i.i10 = icmp eq i32 %i.ao, 1
  br i1 %.not.i.i.i10, label %bb.e, label %_ZNSt4pairIK7QString16interface_valuesED2Ev.exit

bb.e:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i
  %i.ap = load ptr, ptr %3, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ap, i64 noundef 2, i64 noundef 8) #24
  br label %_ZNSt4pairIK7QString16interface_valuesED2Ev.exit

_ZNSt4pairIK7QString16interface_valuesED2Ev.exit: ; preds = %_ZNSt3mapI7QString16interface_valuesSt4lessIS0_ESaISt4pairIKS0_S1_EEE6insertEOS6_.exit, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i, %bb.e
  call void @_ZN16interface_valuesD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable_or_null(64) %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %bb.h

bb.f:                                             ; preds = %bb.b
end_hunk_0
