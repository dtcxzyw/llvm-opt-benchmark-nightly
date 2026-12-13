Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/interface_tree_model?download=true
inline.NumInlined: 936
inline.NumDeleted: 446
begin_hunk_0_@_ZNK18InterfaceTreeModel4dataERK11QModelIndexi:bb.a
_ZN7QStringD2Ev.exit307:                          ; preds = %_ZN5QListIiED2Ev.exit303, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i305, %bb.dz
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  br label %bb.en

bb.ea:                                            ; preds = %bb.g
  %i.is = icmp eq i32 %i.k, 0
  br i1 %i.is, label %bb.eb, label %.critedge139.thread

bb.eb:                                            ; preds = %bb.ea
  %i.it = getelementptr i8, ptr %i.r, i64 112
  %i.iu = load i32, ptr %i.it, align 8
  %i.iv = icmp eq i32 %i.iu, 8
  br i1 %i.iv, label %bb.ec, label %.critedge139.thread

bb.ec:                                            ; preds = %bb.eb
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #23
  call void @_ZN7QStringC2EPKc(ptr noundef nonnull align 8 dereferenceable_or_null(24) %27, ptr noundef @.str.5)
  invoke void @_ZN9StockIconC1E7QString(ptr noundef nonnull align 8 dereferenceable_or_null(8) %26, ptr noundef nonnull align 8 %27)
          to label %bb.ed unwind label %bb.eg

bb.ed:                                            ; preds = %bb.ec
  %i.iw = load ptr, ptr %26, align 8
  store ptr null, ptr %26, align 8
  store ptr %i.iw, ptr %25, align 8
  invoke void @_ZNK5QIconcv8QVariantEv(ptr dead_on_unwind writable sret(%class.QVariant) align 8 %0, ptr noundef nonnull align 8 dereferenceable_or_null(8) %25)
          to label %bb.ee unwind label %bb.eh

bb.ee:                                            ; preds = %bb.ed
  call void @_ZN5QIconD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %25) #23
  call void @_ZN5QIconD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %26) #23
  %i.ix = load ptr, ptr %27, align 8              ; 2 uses
  %.not.i.i.i308 = icmp eq ptr %i.ix, null
  br i1 %.not.i.i.i308, label %_ZN7QStringD2Ev.exit311, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i309

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i309:   ; preds = %bb.ee
  %i.iy = atomicrmw add ptr %i.ix, i32 -1 acq_rel, align 4
  %.not.i.i310 = icmp eq i32 %i.iy, 1
  br i1 %.not.i.i310, label %bb.ef, label %_ZN7QStringD2Ev.exit311

bb.ef:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i309
  %i.iz = load ptr, ptr %27, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.iz, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit311

_ZN7QStringD2Ev.exit311:                          ; preds = %bb.ee, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i309, %bb.ef
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #23
  br label %.critedge147

bb.eg:                                            ; preds = %bb.ec
  %i.ja = landingpad { ptr, i32 }
          cleanup
  br label %bb.ei

bb.eh:                                            ; preds = %bb.ed
  %i.jb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5QIconD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %25) #23
  call void @_ZN5QIconD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %26) #23
  br label %bb.ei

bb.ei:                                            ; preds = %bb.eh, %bb.eg
  %.pn = phi { ptr, i32 } [ %i.jb, %bb.eh ], [ %i.ja, %bb.eg ]
  %i.jc = load ptr, ptr %27, align 8              ; 2 uses
  %.not.i.i.i312 = icmp eq ptr %i.jc, null
  br i1 %.not.i.i.i312, label %_ZN7QStringD2Ev.exit315, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i313

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i313:   ; preds = %bb.ei
  %i.jd = atomicrmw add ptr %i.jc, i32 -1 acq_rel, align 4
  %.not.i.i314 = icmp eq i32 %i.jd, 1
  br i1 %.not.i.i314, label %bb.ej, label %_ZN7QStringD2Ev.exit315

bb.ej:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i313
  %i.je = load ptr, ptr %27, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.je, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit315

_ZN7QStringD2Ev.exit315:                          ; preds = %bb.ei, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i313, %bb.ej
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #23
  br label %bb.en

bb.ek:                                            ; preds = %bb.g
  %i.jf = icmp eq i32 %i.k, 0
  br i1 %i.jf, label %bb.el, label %.critedge139.thread

bb.el:                                            ; preds = %bb.ek
  tail call void @_ZN8QVariantC1Ei(ptr noundef align 8 dereferenceable_or_null(32) %0, i32 noundef 2)
  br label %.critedge147

bb.em:                                            ; preds = %bb.g
  tail call void @_ZNK18InterfaceTreeModel19toolTipForInterfaceEi(ptr dead_on_unwind writable sret(%class.QVariant) align 8 %0, ptr align 8 poison, i32 noundef %i.h)
  br label %.critedge147

bb.en:                                            ; preds = %_ZN7QStringD2Ev.exit299, %_ZN7QStringD2Ev.exit266, %_ZN7QStringD2Ev.exit315, %_ZN7QStringD2Ev.exit307, %.critedge143, %_ZN7QStringD2Ev.exit274, %_ZN7QStringD2Ev.exit252, %_ZN7QStringD2Ev.exit232, %_ZN7QStringD2Ev.exit216, %_ZN7QStringD2Ev.exit208, %_ZN7QStringD2Ev.exit199, %_ZN7QStringD2Ev.exit191, %_ZN7QStringD2Ev.exit175, %_ZN7QStringD2Ev.exit167, %_ZN7QStringD2Ev.exit159, %_ZN7QStringD2Ev.exit151
  %.pn136 = phi { ptr, i32 } [ %i.w, %_ZN7QStringD2Ev.exit151 ], [ %i.af, %_ZN7QStringD2Ev.exit159 ], [ %i.ao, %_ZN7QStringD2Ev.exit167 ], [ %i.ax, %_ZN7QStringD2Ev.exit175 ], [ %.pn134, %_ZN7QStringD2Ev.exit191 ], [ %i.bw, %_ZN7QStringD2Ev.exit199 ], [ %i.cn, %_ZN7QStringD2Ev.exit208 ], [ %i.cw, %_ZN7QStringD2Ev.exit216 ], [ %.pn130, %_ZN7QStringD2Ev.exit232 ], [ %.pn126, %_ZN7QStringD2Ev.exit252 ], [ %.pn120, %_ZN7QStringD2Ev.exit274 ], [ %i.gm, %_ZN7QStringD2Ev.exit266 ], [ %.pn, %_ZN7QStringD2Ev.exit315 ], [ %i.hn, %.critedge143 ], [ %.pn116, %_ZN7QStringD2Ev.exit307 ], [ %i.ig, %_ZN7QStringD2Ev.exit299 ]
  resume { ptr, i32 } %.pn136

.critedge139.thread:                              ; preds = %bb.dm, %bb.dl, %bb.co, %bb.g, %bb.cn, %bb.cj, %.critedge145, %bb.ek, %bb.ea, %bb.eb, %.critedge139, %bb.ad, %bb.ac, %bb.f
  call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(24) dereferenceable_or_null(32) %0, i8 0, i64 24, i1 false)
  %i.jg = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 2, ptr %i.jg, align 8
  br label %.critedge147

.critedge147:                                     ; preds = %.critedge139.thread, %bb.el, %_ZN7QStringD2Ev.exit311, %_ZN7QStringD2Ev.exit295, %bb.dk, %.critedge141, %_ZN7QStringD2Ev.exit262, %bb.cm, %bb.cl, %bb.ck, %bb.ci, %_ZN7QStringD2Ev.exit248, %_ZN7QStringD2Ev.exit228, %bb.bf, %_ZN7QStringD2Ev.exit212, %_ZN7QStringD2Ev.exit204, %_ZN7QStringD2Ev.exit195, %bb.em, %_ZN7QStringD2Ev.exit183, %_ZN7QStringD2Ev.exit171, %_ZN7QStringD2Ev.exit163, %_ZN7QStringD2Ev.exit155, %_ZN7QStringD2Ev.exit, %_ZNK11QModelIndex7isValidEv.exit.thread
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @_ZN8QVariantC1ERK7QString(ptr noundef align 8 dereferenceable_or_null(32), ptr noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: null_pointer_is_valid
declare void @_Z11html_escape7QString(ptr dead_on_unwind writable sret(%class.QString) align 8, ptr noundef align 8) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @_ZN7QString6numberEii(ptr dead_on_unwind writable sret(%class.QString) align 8, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @_Z21gchar_free_to_qstringPc(ptr dead_on_unwind writable sret(%class.QString) align 8, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @capture_dev_user_descr_find(ptr noundef) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr noundef align 8 dereferenceable(24) ptr @_ZN7QStringaSEPKc(ptr noundef align 8 dereferenceable_or_null(24) %0, ptr noundef %1) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.QString, align 16            ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit, label %.split.i

.split.i:                                         ; preds = %bb.a
  %i.a = tail call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %1) #23
  br label %_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit

_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit: ; preds = %bb.a, %.split.i
  %.sink5.i = phi i64 [ %i.a, %.split.i ], [ 0, %bb.a ]
  call void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %2, i64 %.sink5.i, ptr %1)
  %i.b = load <2 x ptr>, ptr %2, align 16
  %i.c = load <2 x ptr>, ptr %0, align 8
  %i.d = load ptr, ptr %0, align 8                ; 2 uses
  store <2 x ptr> %i.b, ptr %0, align 8
  store <2 x ptr> %i.c, ptr %2, align 16
  %i.e = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.g = load i64, ptr %i.e, align 8
  %i.h = load i64, ptr %i.f, align 16
  store i64 %i.h, ptr %i.e, align 8
  store i64 %i.g, ptr %i.f, align 16
  %.not.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i, label %_ZN7QStringD2Ev.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i:      ; preds = %_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit
  %i.i = atomicrmw add ptr %i.d, i32 -1 acq_rel, align 4
  %.not.i.i = icmp eq i32 %i.i, 1
  br i1 %.not.i.i, label %bb.b, label %_ZN7QStringD2Ev.exit

bb.b:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i
  %i.j = load ptr, ptr %2, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.j, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit

_ZN7QStringD2Ev.exit:                             ; preds = %_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  ret ptr %0
}

; Function Attrs: null_pointer_is_valid
declare void @_ZN8QVariantC1Ei(ptr noundef align 8 dereferenceable_or_null(32), i32 noundef) unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare noundef zeroext i1 @_ZNK19InterfaceStatistics8isActiveERK7QString(ptr noundef align 8 dereferenceable_or_null(115), ptr noundef align 8 dereferenceable(24)) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @_ZNK19InterfaceStatistics9pointsForERK7QString(ptr dead_on_unwind writable sret(%class.QList.19) align 8, ptr noundef align 8 dereferenceable_or_null(115), ptr noundef align 8 dereferenceable(24)) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @_ZNK19InterfaceStatistics16droppedPointsForERK7QString(ptr dead_on_unwind writable sret(%class.QList.19) align 8, ptr noundef align 8 dereferenceable_or_null(115), ptr noundef align 8 dereferenceable(24)) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @_ZN9StockIconC1E7QString(ptr noundef align 8 dereferenceable_or_null(8), ptr noundef align 8) unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @_ZNK5QIconcv8QVariantEv(ptr dead_on_unwind writable sret(%class.QVariant) align 8, ptr noundef align 8 dereferenceable_or_null(8)) local_unnamed_addr #3

; Function Attrs: nounwind null_pointer_is_valid
declare void @_ZN5QIconD1Ev(ptr noundef align 8 dead_on_return(8) dereferenceable_or_null(8)) unnamed_addr #5

; Function Attrs: nounwind null_pointer_is_valid
declare void @_ZN5QIconD2Ev(ptr noundef align 8 dead_on_return(8) dereferenceable_or_null(8)) unnamed_addr #5

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZNK18InterfaceTreeModel19toolTipForInterfaceEi(ptr dead_on_unwind noalias writable sret(%class.QVariant) align 8 %0, ptr nofree readnone align 8 captures(none) %1, i32 noundef %2) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.QString, align 8             ; 9 uses
  %4 = alloca %class.QString, align 16            ; 5 uses
  %5 = alloca %class.QString, align 8             ; 9 uses
  %6 = alloca %class.QString, align 16            ; 5 uses
  %7 = alloca %class.QString, align 16            ; 5 uses
  %8 = alloca %class.QString, align 16            ; 5 uses
  %9 = alloca %class.QString, align 16            ; 5 uses
  %10 = alloca %class.QString, align 16           ; 21 uses
  %11 = alloca %class.QString, align 8            ; 9 uses
  %12 = alloca %class.QString, align 8            ; 9 uses
  %13 = alloca %class.QString, align 8            ; 11 uses
  %14 = alloca %class.QString, align 8            ; 9 uses
  %15 = alloca %class.QString, align 8            ; 9 uses
  %16 = alloca %class.QString, align 16           ; 7 uses
  %17 = alloca %class.QString, align 16           ; 10 uses
  %18 = alloca %class.QString, align 16           ; 8 uses
  %19 = alloca %class.QString, align 8            ; 9 uses
  %20 = alloca %class.QString, align 16           ; 10 uses
  %21 = alloca %class.QString, align 16           ; 8 uses
  %22 = alloca %class.QString, align 8            ; 9 uses
  %23 = alloca %class.QString, align 8            ; 9 uses
  %24 = alloca %class.QString, align 8            ; 9 uses
  %25 = alloca %class.QString, align 8            ; 11 uses
  %26 = alloca %class.QString, align 8            ; 9 uses
  %27 = alloca %class.QString, align 8            ; 9 uses
  %28 = alloca %class.QString, align 16           ; 7 uses
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @global_capture_opts, i64 16), align 8 ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %i.c = load i32, ptr %i.b, align 8
  %.not27 = icmp ugt i32 %i.c, %2
  br i1 %.not27, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(24) dereferenceable_or_null(32) %0, i8 0, i64 24, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 2, ptr %i.d, align 8
  br label %bb.cq

bb.d:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %i.a, align 8
  %i.f = sext i32 %2 to i64
  %i.g = getelementptr [160 x i8], ptr %i.e, i64 %i.f ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  call void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %9, i64 3, ptr @.str.17)
  %i.h = load <2 x ptr>, ptr %9, align 16
  store <2 x ptr> %i.h, ptr %10, align 16
  %i.i = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.k = load i64, ptr %i.j, align 16
  store i64 %i.k, ptr %i.i, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  %i.l = getelementptr i8, ptr %i.g, i64 24       ; 2 uses
  %i.m = load i32, ptr %i.l, align 8
  %i.n = icmp sgt i32 %i.m, 0
  br i1 %i.n, label %.invoke, label %bb.af

.invoke:                                          ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  store ptr null, ptr %13, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr @.str.18, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %13, i64 16
  store i64 6, ptr %i.p, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  %i.q = load i32, ptr %i.l, align 8
  %i.r = icmp sgt i32 %i.q, 1
  %.str.19..str.20 = select i1 %i.r, ptr @.str.19, ptr @.str.20
  invoke void @_ZNK11QMetaObject2trEPKcS1_i(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %14, ptr noundef align 8 dereferenceable_or_null(56) @_ZN18InterfaceTreeModel16staticMetaObjectE, ptr noundef %.str.19..str.20, ptr noundef null, i32 noundef -1)
          to label %_ZN18InterfaceTreeModel2trEPKcS1_i.exit unwind label %bb.r

_ZN18InterfaceTreeModel2trEPKcS1_i.exit:          ; preds = %.invoke
  invoke void @_ZNK7QString3argERKS_i5QChar(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %12, ptr noundef nonnull align 8 dereferenceable_or_null(24) %13, ptr noundef nonnull align 8 dereferenceable(24) %14, i32 noundef 0, i16 32)
          to label %bb.e unwind label %bb.s

bb.e:                                             ; preds = %_ZN18InterfaceTreeModel2trEPKcS1_i.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #23
  %i.s = getelementptr i8, ptr %i.g, i64 16
  %i.t = load ptr, ptr %i.s, align 8              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %.not.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i, label %_ZN7QStringD2Ev.exit.i, label %.split.i.i

.split.i.i:                                       ; preds = %bb.e
  %i.u = call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.t) #23
  br label %_ZN7QStringD2Ev.exit.i

_ZN7QStringD2Ev.exit.i:                           ; preds = %.split.i.i, %bb.e
  %.sink5.i.i = phi i64 [ %i.u, %.split.i.i ], [ 0, %bb.e ]
  invoke void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %8, i64 %.sink5.i.i, ptr %i.t)
          to label %bb.f unwind label %bb.t

bb.f:                                             ; preds = %_ZN7QStringD2Ev.exit.i
  %i.v = load <2 x ptr>, ptr %8, align 16
  store <2 x ptr> %i.v, ptr %16, align 16
  %i.w = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.y = load i64, ptr %i.x, align 16
  store i64 %i.y, ptr %i.w, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  invoke void @_Z11html_escape7QString(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %15, ptr noundef nonnull align 8 %16)
          to label %bb.g unwind label %bb.u

bb.g:                                             ; preds = %bb.f
  invoke void @_ZNK7QString3argERKS_i5QChar(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %11, ptr noundef nonnull align 8 dereferenceable_or_null(24) %12, ptr noundef nonnull align 8 dereferenceable(24) %15, i32 noundef 0, i16 32)
          to label %bb.h unwind label %bb.v

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  invoke void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %7, i64 2, ptr @.str.21)
          to label %bb.i unwind label %bb.w

bb.i:                                             ; preds = %bb.h
  %i.z = load <2 x ptr>, ptr %7, align 16
  store <2 x ptr> %i.z, ptr %17, align 16
  %i.aa = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ac = load i64, ptr %i.ab, align 16
  store i64 %i.ac, ptr %i.aa, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  %i.ad = invoke noundef align 8 dereferenceable(24) ptr @_ZN7QString7replaceE5QCharRKS_N2Qt15CaseSensitivityE(ptr noundef nonnull align 8 dereferenceable_or_null(24) %11, i16 10, ptr noundef nonnull align 8 dereferenceable(24) %17, i32 noundef 1)
          to label %bb.j unwind label %bb.x

bb.j:                                             ; preds = %bb.i
  %i.ae = invoke noundef align 8 dereferenceable(24) ptr @_ZN7QString6appendERKS_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %10, ptr noundef align 8 dereferenceable(24) %i.ad)
          to label %_ZN7QStringpLERKS_.exit unwind label %bb.x ; 0 uses

_ZN7QStringpLERKS_.exit:                          ; preds = %bb.j
  %i.af = load ptr, ptr %17, align 16             ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i, label %_ZN7QStringD2Ev.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i:      ; preds = %_ZN7QStringpLERKS_.exit
  %i.ag = atomicrmw add ptr %i.af, i32 -1 acq_rel, align 4
  %.not.i.i53 = icmp eq i32 %i.ag, 1
  br i1 %.not.i.i53, label %bb.k, label %_ZN7QStringD2Ev.exit

bb.k:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i
  %i.ah = load ptr, ptr %17, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ah, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit

_ZN7QStringD2Ev.exit:                             ; preds = %_ZN7QStringpLERKS_.exit, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  %i.ai = load ptr, ptr %11, align 8              ; 2 uses
  %.not.i.i.i54 = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i54, label %_ZN7QStringD2Ev.exit57, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i55

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i55:    ; preds = %_ZN7QStringD2Ev.exit
  %i.aj = atomicrmw add ptr %i.ai, i32 -1 acq_rel, align 4
  %.not.i.i56 = icmp eq i32 %i.aj, 1
  br i1 %.not.i.i56, label %bb.l, label %_ZN7QStringD2Ev.exit57

bb.l:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i55
  %i.ak = load ptr, ptr %11, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ak, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit57

_ZN7QStringD2Ev.exit57:                           ; preds = %_ZN7QStringD2Ev.exit, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i55, %bb.l
  %i.al = load ptr, ptr %15, align 8              ; 2 uses
  %.not.i.i.i58 = icmp eq ptr %i.al, null
  br i1 %.not.i.i.i58, label %_ZN7QStringD2Ev.exit61, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i59

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i59:    ; preds = %_ZN7QStringD2Ev.exit57
  %i.am = atomicrmw add ptr %i.al, i32 -1 acq_rel, align 4
  %.not.i.i60 = icmp eq i32 %i.am, 1
  br i1 %.not.i.i60, label %bb.m, label %_ZN7QStringD2Ev.exit61

bb.m:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i59
  %i.an = load ptr, ptr %15, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.an, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit61

_ZN7QStringD2Ev.exit61:                           ; preds = %_ZN7QStringD2Ev.exit57, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i59, %bb.m
  %i.ao = load ptr, ptr %16, align 16             ; 2 uses
  %.not.i.i.i62 = icmp eq ptr %i.ao, null
  br i1 %.not.i.i.i62, label %_ZN7QStringD2Ev.exit65, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i63

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i63:    ; preds = %_ZN7QStringD2Ev.exit61
  %i.ap = atomicrmw add ptr %i.ao, i32 -1 acq_rel, align 4
  %.not.i.i64 = icmp eq i32 %i.ap, 1
  br i1 %.not.i.i64, label %bb.n, label %_ZN7QStringD2Ev.exit65

bb.n:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i63
  %i.aq = load ptr, ptr %16, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aq, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit65

_ZN7QStringD2Ev.exit65:                           ; preds = %_ZN7QStringD2Ev.exit61, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i63, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  %i.ar = load ptr, ptr %12, align 8              ; 2 uses
  %.not.i.i.i66 = icmp eq ptr %i.ar, null
  br i1 %.not.i.i.i66, label %_ZN7QStringD2Ev.exit69, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i67

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i67:    ; preds = %_ZN7QStringD2Ev.exit65
end_hunk_0
begin_hunk_1_@_ZNK18InterfaceTreeModel19toolTipForInterfaceEi:bb.a
  br i1 %.not.i.i.i117, label %_ZN7QStringD2Ev.exit120, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i118

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i118:   ; preds = %bb.aj
  %i.ct = atomicrmw add ptr %i.cp, i32 -1 acq_rel, align 4
  %.not.i.i119 = icmp eq i32 %i.ct, 1
  br i1 %.not.i.i119, label %bb.ak, label %_ZN7QStringD2Ev.exit120

bb.ak:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i118
  %i.cu = load ptr, ptr %18, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.cu, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit120

_ZN7QStringD2Ev.exit120:                          ; preds = %bb.aj, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i118, %bb.ak
  %i.cv = load ptr, ptr %20, align 16             ; 2 uses
  %.not.i.i.i121 = icmp eq ptr %i.cv, null
  br i1 %.not.i.i.i121, label %_ZN7QStringD2Ev.exit124, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i122

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i122:   ; preds = %_ZN7QStringD2Ev.exit120
  %i.cw = atomicrmw add ptr %i.cv, i32 -1 acq_rel, align 4
  %.not.i.i123 = icmp eq i32 %i.cw, 1
  br i1 %.not.i.i123, label %bb.al, label %_ZN7QStringD2Ev.exit124

bb.al:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i122
  %i.cx = load ptr, ptr %20, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.cx, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit124

_ZN7QStringD2Ev.exit124:                          ; preds = %_ZN7QStringD2Ev.exit120, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i122, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #23
  %i.cy = load ptr, ptr %19, align 8              ; 2 uses
  %.not.i.i.i125 = icmp eq ptr %i.cy, null
  br i1 %.not.i.i.i125, label %_ZN7QStringD2Ev.exit128, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i126

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i126:   ; preds = %_ZN7QStringD2Ev.exit124
  %i.cz = atomicrmw add ptr %i.cy, i32 -1 acq_rel, align 4
  %.not.i.i127 = icmp eq i32 %i.cz, 1
  br i1 %.not.i.i127, label %bb.am, label %_ZN7QStringD2Ev.exit128

bb.am:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i126
  %i.da = load ptr, ptr %19, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.da, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit128

_ZN7QStringD2Ev.exit128:                          ; preds = %_ZN7QStringD2Ev.exit124, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i126, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  br label %bb.av

bb.an:                                            ; preds = %bb.ag
  %i.db = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit136

bb.ao:                                            ; preds = %_ZN7QStringD2Ev.exit.i114, %_ZN18InterfaceTreeModel2trEPKcS1_i.exit111
  %i.dc = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit132

bb.ap:                                            ; preds = %bb.ai
  %i.dd = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.de = load ptr, ptr %20, align 16             ; 2 uses
  %.not.i.i.i129 = icmp eq ptr %i.de, null
  br i1 %.not.i.i.i129, label %_ZN7QStringD2Ev.exit132, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i130

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i130:   ; preds = %bb.ap
  %i.df = atomicrmw add ptr %i.de, i32 -1 acq_rel, align 4
  %.not.i.i131 = icmp eq i32 %i.df, 1
  br i1 %.not.i.i131, label %bb.aq, label %_ZN7QStringD2Ev.exit132

bb.aq:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i130
  %i.dg = load ptr, ptr %20, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.dg, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit132

_ZN7QStringD2Ev.exit132:                          ; preds = %bb.aq, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i130, %bb.ap, %bb.ao
  %.pn = phi { ptr, i32 } [ %i.dc, %bb.ao ], [ %i.dd, %bb.ap ], [ %i.dd, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i130 ], [ %i.dd, %bb.aq ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #23
  %i.dh = load ptr, ptr %19, align 8              ; 2 uses
  %.not.i.i.i133 = icmp eq ptr %i.dh, null
  br i1 %.not.i.i.i133, label %_ZN7QStringD2Ev.exit136, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i134

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i134:   ; preds = %_ZN7QStringD2Ev.exit132
  %i.di = atomicrmw add ptr %i.dh, i32 -1 acq_rel, align 4
  %.not.i.i135 = icmp eq i32 %i.di, 1
  br i1 %.not.i.i135, label %bb.ar, label %_ZN7QStringD2Ev.exit136

bb.ar:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i134
  %i.dj = load ptr, ptr %19, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.dj, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit136

_ZN7QStringD2Ev.exit136:                          ; preds = %bb.ar, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i134, %_ZN7QStringD2Ev.exit132, %bb.an
  %.pn.pn = phi { ptr, i32 } [ %i.db, %bb.an ], [ %.pn, %_ZN7QStringD2Ev.exit132 ], [ %.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i134 ], [ %.pn, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  br label %.body

bb.as:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #23
  invoke void @_ZNK11QMetaObject2trEPKcS1_i(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %21, ptr noundef align 8 dereferenceable_or_null(56) @_ZN18InterfaceTreeModel16staticMetaObjectE, ptr noundef @.str.23, ptr noundef null, i32 noundef -1)
          to label %_ZN18InterfaceTreeModel2trEPKcS1_i.exit137 unwind label %bb.au

_ZN18InterfaceTreeModel2trEPKcS1_i.exit137:       ; preds = %bb.as
  %i.dk = load <2 x ptr>, ptr %21, align 16
  %i.dl = load <2 x ptr>, ptr %10, align 16
  %i.dm = load ptr, ptr %10, align 16             ; 2 uses
  store <2 x ptr> %i.dk, ptr %10, align 16
  store <2 x ptr> %i.dl, ptr %21, align 16
  %i.dn = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.do = load i64, ptr %i.i, align 16
  %i.dp = load i64, ptr %i.dn, align 16
  store i64 %i.dp, ptr %i.i, align 16
  store i64 %i.do, ptr %i.dn, align 16
  %.not.i.i.i138 = icmp eq ptr %i.dm, null
  br i1 %.not.i.i.i138, label %_ZN7QStringD2Ev.exit141, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i139

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i139:   ; preds = %_ZN18InterfaceTreeModel2trEPKcS1_i.exit137
  %i.dq = atomicrmw add ptr %i.dm, i32 -1 acq_rel, align 4
  %.not.i.i140 = icmp eq i32 %i.dq, 1
  br i1 %.not.i.i140, label %bb.at, label %_ZN7QStringD2Ev.exit141

bb.at:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i139
  %i.dr = load ptr, ptr %21, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.dr, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit141

_ZN7QStringD2Ev.exit141:                          ; preds = %_ZN18InterfaceTreeModel2trEPKcS1_i.exit137, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i139, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %bb.av

bb.au:                                            ; preds = %bb.as
  %i.ds = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %.body

bb.av:                                            ; preds = %_ZN7QStringD2Ev.exit128, %_ZN7QStringD2Ev.exit141, %_ZN17QArrayDataPointerIDsED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  invoke void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %5, i64 5, ptr @.str.24)
          to label %.noexc unwind label %bb.be

.noexc:                                           ; preds = %bb.av
  %i.dt = invoke noundef align 8 dereferenceable(24) ptr @_ZN7QString6appendERKS_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %10, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.aw unwind label %bb.ay     ; 0 uses

bb.aw:                                            ; preds = %.noexc
  %i.du = load ptr, ptr %5, align 8               ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.du, null
  br i1 %.not.i.i.i.i, label %bb.ba, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i:    ; preds = %bb.aw
  %i.dv = atomicrmw add ptr %i.du, i32 -1 acq_rel, align 4
  %.not.i.i.i144 = icmp eq i32 %i.dv, 1
  br i1 %.not.i.i.i144, label %bb.ax, label %bb.ba

bb.ax:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i
  %i.dw = load ptr, ptr %5, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.dw, i64 noundef 2, i64 noundef 8) #23
  br label %bb.ba

bb.ay:                                            ; preds = %.noexc
  %i.dx = landingpad { ptr, i32 }
          cleanup
  %i.dy = load ptr, ptr %5, align 8               ; 2 uses
  %.not.i.i.i2.i = icmp eq ptr %i.dy, null
  br i1 %.not.i.i.i2.i, label %_ZN7QStringD2Ev.exit5.i, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i:   ; preds = %bb.ay
  %i.dz = atomicrmw add ptr %i.dy, i32 -1 acq_rel, align 4
  %.not.i.i4.i = icmp eq i32 %i.dz, 1
  br i1 %.not.i.i4.i, label %bb.az, label %_ZN7QStringD2Ev.exit5.i

bb.az:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i
  %i.ea = load ptr, ptr %5, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ea, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit5.i

_ZN7QStringD2Ev.exit5.i:                          ; preds = %bb.az, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %.body

bb.ba:                                            ; preds = %bb.ax, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %i.eb = getelementptr i8, ptr %i.g, i64 32
  %i.ec = load ptr, ptr %i.eb, align 8            ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %.not.i.i146 = icmp eq ptr %i.ec, null
  br i1 %.not.i.i146, label %_ZN7QStringD2Ev.exit.i148, label %.split.i.i147

.split.i.i147:                                    ; preds = %bb.ba
  %i.ed = call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.ec) #23
  br label %_ZN7QStringD2Ev.exit.i148

_ZN7QStringD2Ev.exit.i148:                        ; preds = %.split.i.i147, %bb.ba
  %.sink5.i.i149 = phi i64 [ %i.ed, %.split.i.i147 ], [ 0, %bb.ba ]
  invoke void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %4, i64 %.sink5.i.i149, ptr %i.ec)
          to label %bb.bb unwind label %bb.be

bb.bb:                                            ; preds = %_ZN7QStringD2Ev.exit.i148
  %i.ee = load <2 x ptr>, ptr %4, align 16        ; 4 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.eg = load i64, ptr %i.ef, align 16           ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  %i.eh = icmp eq i64 %i.eg, 0
  br i1 %i.eh, label %bb.bc, label %bb.bj

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #23
  invoke void @_ZNK11QMetaObject2trEPKcS1_i(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %22, ptr noundef align 8 dereferenceable_or_null(56) @_ZN18InterfaceTreeModel16staticMetaObjectE, ptr noundef @.str.25, ptr noundef null, i32 noundef -1)
          to label %_ZN18InterfaceTreeModel2trEPKcS1_i.exit153 unwind label %bb.bg

_ZN18InterfaceTreeModel2trEPKcS1_i.exit153:       ; preds = %bb.bc
  %i.ei = invoke noundef align 8 dereferenceable(24) ptr @_ZN7QString6appendERKS_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %10, ptr noundef nonnull align 8 dereferenceable(24) %22)
          to label %_ZN7QStringpLERKS_.exit155 unwind label %bb.bh ; 0 uses

_ZN7QStringpLERKS_.exit155:                       ; preds = %_ZN18InterfaceTreeModel2trEPKcS1_i.exit153
  %i.ej = load ptr, ptr %22, align 8              ; 2 uses
  %.not.i.i.i156 = icmp eq ptr %i.ej, null
  br i1 %.not.i.i.i156, label %_ZN7QStringD2Ev.exit159, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i157

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i157:   ; preds = %_ZN7QStringpLERKS_.exit155
  %i.ek = atomicrmw add ptr %i.ej, i32 -1 acq_rel, align 4
  %.not.i.i158 = icmp eq i32 %i.ek, 1
  br i1 %.not.i.i158, label %bb.bd, label %_ZN7QStringD2Ev.exit159

bb.bd:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i157
  %i.el = load ptr, ptr %22, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.el, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit159

_ZN7QStringD2Ev.exit159:                          ; preds = %_ZN7QStringpLERKS_.exit155, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i157, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  br label %bb.cf

bb.be:                                            ; preds = %bb.av, %_ZN7QStringD2Ev.exit.i148
  %i.em = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.bf:                                            ; preds = %bb.cf, %bb.ck
  %i.en = landingpad { ptr, i32 }
          cleanup
  br label %.body236

bb.bg:                                            ; preds = %bb.bc
  %i.eo = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit163

bb.bh:                                            ; preds = %_ZN18InterfaceTreeModel2trEPKcS1_i.exit153
  %i.ep = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.eq = load ptr, ptr %22, align 8              ; 2 uses
  %.not.i.i.i160 = icmp eq ptr %i.eq, null
  br i1 %.not.i.i.i160, label %_ZN7QStringD2Ev.exit163, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i161

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i161:   ; preds = %bb.bh
  %i.er = atomicrmw add ptr %i.eq, i32 -1 acq_rel, align 4
  %.not.i.i162 = icmp eq i32 %i.er, 1
  br i1 %.not.i.i162, label %bb.bi, label %_ZN7QStringD2Ev.exit163

bb.bi:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i161
  %i.es = load ptr, ptr %22, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.es, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit163

_ZN7QStringD2Ev.exit163:                          ; preds = %bb.bi, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i161, %bb.bh, %bb.bg
  %.pn42 = phi { ptr, i32 } [ %i.eo, %bb.bg ], [ %i.ep, %bb.bh ], [ %i.ep, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i161 ], [ %i.ep, %bb.bi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  br label %.body236

bb.bj:                                            ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #23
  store ptr null, ptr %25, align 8
  %i.et = getelementptr inbounds nuw i8, ptr %25, i64 8
  store ptr @.str.18, ptr %i.et, align 8
  %i.eu = getelementptr inbounds nuw i8, ptr %25, i64 16
  store i64 6, ptr %i.eu, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #23
  invoke void @_ZNK11QMetaObject2trEPKcS1_i(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %26, ptr noundef align 8 dereferenceable_or_null(56) @_ZN18InterfaceTreeModel16staticMetaObjectE, ptr noundef @.str.26, ptr noundef null, i32 noundef -1)
          to label %_ZN18InterfaceTreeModel2trEPKcS1_i.exit165 unwind label %bb.bu

_ZN18InterfaceTreeModel2trEPKcS1_i.exit165:       ; preds = %bb.bj
  invoke void @_ZNK7QString3argERKS_i5QChar(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %24, ptr noundef nonnull align 8 dereferenceable_or_null(24) %25, ptr noundef nonnull align 8 dereferenceable(24) %26, i32 noundef 0, i16 32)
          to label %bb.bk unwind label %bb.bv

bb.bk:                                            ; preds = %_ZN18InterfaceTreeModel2trEPKcS1_i.exit165
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #23
  %.sroa.0261.0.vec.extract = extractelement <2 x ptr> %i.ee, i64 0 ; 2 uses
  store <2 x ptr> %i.ee, ptr %28, align 16
  %i.ev = getelementptr inbounds nuw i8, ptr %28, i64 16
  store i64 %i.eg, ptr %i.ev, align 16
  %.not.i.i.i166 = icmp eq ptr %.sroa.0261.0.vec.extract, null
  br i1 %.not.i.i.i166, label %_ZN7QStringC2ERKS_.exit, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.ew = atomicrmw add ptr %.sroa.0261.0.vec.extract, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN7QStringC2ERKS_.exit

_ZN7QStringC2ERKS_.exit:                          ; preds = %bb.bk, %bb.bl
  invoke void @_Z11html_escape7QString(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %27, ptr noundef nonnull align 8 %28)
          to label %bb.bm unwind label %bb.bw

bb.bm:                                            ; preds = %_ZN7QStringC2ERKS_.exit
  invoke void @_ZNK7QString3argERKS_i5QChar(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %23, ptr noundef nonnull align 8 dereferenceable_or_null(24) %24, ptr noundef nonnull align 8 dereferenceable(24) %27, i32 noundef 0, i16 32)
          to label %bb.bn unwind label %bb.bx

bb.bn:                                            ; preds = %bb.bm
  %i.ex = invoke noundef align 8 dereferenceable(24) ptr @_ZN7QString6appendERKS_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %10, ptr noundef nonnull align 8 dereferenceable(24) %23)
          to label %_ZN7QStringpLERKS_.exit168 unwind label %bb.by ; 0 uses

_ZN7QStringpLERKS_.exit168:                       ; preds = %bb.bn
  %i.ey = load ptr, ptr %23, align 8              ; 2 uses
  %.not.i.i.i169 = icmp eq ptr %i.ey, null
  br i1 %.not.i.i.i169, label %_ZN7QStringD2Ev.exit172, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i170

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i170:   ; preds = %_ZN7QStringpLERKS_.exit168
  %i.ez = atomicrmw add ptr %i.ey, i32 -1 acq_rel, align 4
  %.not.i.i171 = icmp eq i32 %i.ez, 1
  br i1 %.not.i.i171, label %bb.bo, label %_ZN7QStringD2Ev.exit172

bb.bo:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i170
  %i.fa = load ptr, ptr %23, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.fa, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit172

_ZN7QStringD2Ev.exit172:                          ; preds = %_ZN7QStringpLERKS_.exit168, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i170, %bb.bo
  %i.fb = load ptr, ptr %27, align 8              ; 2 uses
  %.not.i.i.i173 = icmp eq ptr %i.fb, null
  br i1 %.not.i.i.i173, label %_ZN7QStringD2Ev.exit176, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i174

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i174:   ; preds = %_ZN7QStringD2Ev.exit172
  %i.fc = atomicrmw add ptr %i.fb, i32 -1 acq_rel, align 4
  %.not.i.i175 = icmp eq i32 %i.fc, 1
  br i1 %.not.i.i175, label %bb.bp, label %_ZN7QStringD2Ev.exit176

bb.bp:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i174
  %i.fd = load ptr, ptr %27, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.fd, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit176

_ZN7QStringD2Ev.exit176:                          ; preds = %_ZN7QStringD2Ev.exit172, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i174, %bb.bp
  %i.fe = load ptr, ptr %28, align 16             ; 2 uses
  %.not.i.i.i177 = icmp eq ptr %i.fe, null
  br i1 %.not.i.i.i177, label %_ZN7QStringD2Ev.exit180, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i178

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i178:   ; preds = %_ZN7QStringD2Ev.exit176
  %i.ff = atomicrmw add ptr %i.fe, i32 -1 acq_rel, align 4
  %.not.i.i179 = icmp eq i32 %i.ff, 1
  br i1 %.not.i.i179, label %bb.bq, label %_ZN7QStringD2Ev.exit180

bb.bq:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i178
  %i.fg = load ptr, ptr %28, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.fg, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit180

_ZN7QStringD2Ev.exit180:                          ; preds = %_ZN7QStringD2Ev.exit176, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i178, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #23
  %i.fh = load ptr, ptr %24, align 8              ; 2 uses
  %.not.i.i.i181 = icmp eq ptr %i.fh, null
  br i1 %.not.i.i.i181, label %_ZN7QStringD2Ev.exit184, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i182

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i182:   ; preds = %_ZN7QStringD2Ev.exit180
  %i.fi = atomicrmw add ptr %i.fh, i32 -1 acq_rel, align 4
  %.not.i.i183 = icmp eq i32 %i.fi, 1
  br i1 %.not.i.i183, label %bb.br, label %_ZN7QStringD2Ev.exit184

bb.br:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i182
  %i.fj = load ptr, ptr %24, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.fj, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit184

_ZN7QStringD2Ev.exit184:                          ; preds = %_ZN7QStringD2Ev.exit180, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i182, %bb.br
  %i.fk = load ptr, ptr %26, align 8              ; 2 uses
  %.not.i.i.i185 = icmp eq ptr %i.fk, null
  br i1 %.not.i.i.i185, label %_ZN7QStringD2Ev.exit188, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i186

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i186:   ; preds = %_ZN7QStringD2Ev.exit184
  %i.fl = atomicrmw add ptr %i.fk, i32 -1 acq_rel, align 4
  %.not.i.i187 = icmp eq i32 %i.fl, 1
  br i1 %.not.i.i187, label %bb.bs, label %_ZN7QStringD2Ev.exit188

bb.bs:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i186
  %i.fm = load ptr, ptr %26, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.fm, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit188

_ZN7QStringD2Ev.exit188:                          ; preds = %_ZN7QStringD2Ev.exit184, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i186, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #23
  %i.fn = load ptr, ptr %25, align 8              ; 2 uses
  %.not.i.i.i189 = icmp eq ptr %i.fn, null
  br i1 %.not.i.i.i189, label %_ZN17QArrayDataPointerIDsED2Ev.exit196, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i190

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i190:   ; preds = %_ZN7QStringD2Ev.exit188
  %i.fo = atomicrmw add ptr %i.fn, i32 -1 acq_rel, align 4
  %.not.i.i191 = icmp eq i32 %i.fo, 1
  br i1 %.not.i.i191, label %bb.bt, label %_ZN17QArrayDataPointerIDsED2Ev.exit196

bb.bt:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i190
  %i.fp = load ptr, ptr %25, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.fp, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN17QArrayDataPointerIDsED2Ev.exit196

_ZN17QArrayDataPointerIDsED2Ev.exit196:           ; preds = %bb.bt, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i190, %_ZN7QStringD2Ev.exit188
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  br label %bb.cf

bb.bu:                                            ; preds = %bb.bj
  %i.fq = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit216

bb.bv:                                            ; preds = %_ZN18InterfaceTreeModel2trEPKcS1_i.exit165
  %i.fr = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit212

bb.bw:                                            ; preds = %_ZN7QStringC2ERKS_.exit
  %i.fs = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit204

bb.bx:                                            ; preds = %bb.bm
  %i.ft = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit200

bb.by:                                            ; preds = %bb.bn
  %i.fu = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.fv = load ptr, ptr %23, align 8              ; 2 uses
  %.not.i.i.i197 = icmp eq ptr %i.fv, null
  br i1 %.not.i.i.i197, label %_ZN7QStringD2Ev.exit200, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i198

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i198:   ; preds = %bb.by
  %i.fw = atomicrmw add ptr %i.fv, i32 -1 acq_rel, align 4
  %.not.i.i199 = icmp eq i32 %i.fw, 1
  br i1 %.not.i.i199, label %bb.bz, label %_ZN7QStringD2Ev.exit200

bb.bz:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i198
  %i.fx = load ptr, ptr %23, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.fx, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit200

_ZN7QStringD2Ev.exit200:                          ; preds = %bb.bz, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i198, %bb.by, %bb.bx
  %.pn37 = phi { ptr, i32 } [ %i.ft, %bb.bx ], [ %i.fu, %bb.by ], [ %i.fu, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i198 ], [ %i.fu, %bb.bz ] ; 3 uses
  %i.fy = load ptr, ptr %27, align 8              ; 2 uses
  %.not.i.i.i201 = icmp eq ptr %i.fy, null
  br i1 %.not.i.i.i201, label %_ZN7QStringD2Ev.exit204, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i202

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i202:   ; preds = %_ZN7QStringD2Ev.exit200
  %i.fz = atomicrmw add ptr %i.fy, i32 -1 acq_rel, align 4
  %.not.i.i203 = icmp eq i32 %i.fz, 1
  br i1 %.not.i.i203, label %bb.ca, label %_ZN7QStringD2Ev.exit204

bb.ca:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i202
  %i.ga = load ptr, ptr %27, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ga, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit204

_ZN7QStringD2Ev.exit204:                          ; preds = %bb.ca, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i202, %_ZN7QStringD2Ev.exit200, %bb.bw
  %.pn37.pn = phi { ptr, i32 } [ %i.fs, %bb.bw ], [ %.pn37, %_ZN7QStringD2Ev.exit200 ], [ %.pn37, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i202 ], [ %.pn37, %bb.ca ] ; 3 uses
  %i.gb = load ptr, ptr %28, align 16             ; 2 uses
  %.not.i.i.i205 = icmp eq ptr %i.gb, null
  br i1 %.not.i.i.i205, label %_ZN7QStringD2Ev.exit208, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i206

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i206:   ; preds = %_ZN7QStringD2Ev.exit204
  %i.gc = atomicrmw add ptr %i.gb, i32 -1 acq_rel, align 4
  %.not.i.i207 = icmp eq i32 %i.gc, 1
  br i1 %.not.i.i207, label %bb.cb, label %_ZN7QStringD2Ev.exit208

bb.cb:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i206
  %i.gd = load ptr, ptr %28, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.gd, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit208

_ZN7QStringD2Ev.exit208:                          ; preds = %_ZN7QStringD2Ev.exit204, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i206, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #23
  %i.ge = load ptr, ptr %24, align 8              ; 2 uses
  %.not.i.i.i209 = icmp eq ptr %i.ge, null
  br i1 %.not.i.i.i209, label %_ZN7QStringD2Ev.exit212, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i210

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i210:   ; preds = %_ZN7QStringD2Ev.exit208
  %i.gf = atomicrmw add ptr %i.ge, i32 -1 acq_rel, align 4
  %.not.i.i211 = icmp eq i32 %i.gf, 1
  br i1 %.not.i.i211, label %bb.cc, label %_ZN7QStringD2Ev.exit212

bb.cc:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i210
  %i.gg = load ptr, ptr %24, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.gg, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit212

_ZN7QStringD2Ev.exit212:                          ; preds = %bb.cc, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i210, %_ZN7QStringD2Ev.exit208, %bb.bv
  %.pn37.pn.pn = phi { ptr, i32 } [ %i.fr, %bb.bv ], [ %.pn37.pn, %_ZN7QStringD2Ev.exit208 ], [ %.pn37.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i210 ], [ %.pn37.pn, %bb.cc ] ; 3 uses
  %i.gh = load ptr, ptr %26, align 8              ; 2 uses
  %.not.i.i.i213 = icmp eq ptr %i.gh, null
  br i1 %.not.i.i.i213, label %_ZN7QStringD2Ev.exit216, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i214

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i214:   ; preds = %_ZN7QStringD2Ev.exit212
  %i.gi = atomicrmw add ptr %i.gh, i32 -1 acq_rel, align 4
  %.not.i.i215 = icmp eq i32 %i.gi, 1
  br i1 %.not.i.i215, label %bb.cd, label %_ZN7QStringD2Ev.exit216

bb.cd:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i214
  %i.gj = load ptr, ptr %26, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.gj, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit216

_ZN7QStringD2Ev.exit216:                          ; preds = %bb.cd, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i214, %_ZN7QStringD2Ev.exit212, %bb.bu
  %.pn37.pn.pn.pn = phi { ptr, i32 } [ %i.fq, %bb.bu ], [ %.pn37.pn.pn, %_ZN7QStringD2Ev.exit212 ], [ %.pn37.pn.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i214 ], [ %.pn37.pn.pn, %bb.cd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #23
  %i.gk = load ptr, ptr %25, align 8              ; 2 uses
  %.not.i.i.i217 = icmp eq ptr %i.gk, null
  br i1 %.not.i.i.i217, label %_ZN17QArrayDataPointerIDsED2Ev.exit224, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i218

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i218:   ; preds = %_ZN7QStringD2Ev.exit216
  %i.gl = atomicrmw add ptr %i.gk, i32 -1 acq_rel, align 4
  %.not.i.i219 = icmp eq i32 %i.gl, 1
  br i1 %.not.i.i219, label %bb.ce, label %_ZN17QArrayDataPointerIDsED2Ev.exit224

bb.ce:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i218
  %i.gm = load ptr, ptr %25, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.gm, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN17QArrayDataPointerIDsED2Ev.exit224

_ZN17QArrayDataPointerIDsED2Ev.exit224:           ; preds = %bb.ce, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i218, %_ZN7QStringD2Ev.exit216
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  br label %.body236

bb.cf:                                            ; preds = %_ZN17QArrayDataPointerIDsED2Ev.exit196, %_ZN7QStringD2Ev.exit159
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  invoke void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %3, i64 4, ptr @.str.27)
          to label %.noexc235 unwind label %bb.bf

.noexc235:                                        ; preds = %bb.cf
  %i.gn = invoke noundef align 8 dereferenceable(24) ptr @_ZN7QString6appendERKS_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %10, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.cg unwind label %bb.ci     ; 0 uses

bb.cg:                                            ; preds = %.noexc235
  %i.go = load ptr, ptr %3, align 8               ; 2 uses
  %.not.i.i.i.i231 = icmp eq ptr %i.go, null
  br i1 %.not.i.i.i.i231, label %bb.ck, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i232

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i232: ; preds = %bb.cg
  %i.gp = atomicrmw add ptr %i.go, i32 -1 acq_rel, align 4
  %.not.i.i.i233 = icmp eq i32 %i.gp, 1
  br i1 %.not.i.i.i233, label %bb.ch, label %bb.ck

bb.ch:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i232
  %i.gq = load ptr, ptr %3, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.gq, i64 noundef 2, i64 noundef 8) #23
  br label %bb.ck

bb.ci:                                            ; preds = %.noexc235
  %i.gr = landingpad { ptr, i32 }
          cleanup
  %i.gs = load ptr, ptr %3, align 8               ; 2 uses
  %.not.i.i.i2.i227 = icmp eq ptr %i.gs, null
  br i1 %.not.i.i.i2.i227, label %_ZN7QStringD2Ev.exit5.i230, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i228

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i228: ; preds = %bb.ci
  %i.gt = atomicrmw add ptr %i.gs, i32 -1 acq_rel, align 4
  %.not.i.i4.i229 = icmp eq i32 %i.gt, 1
  br i1 %.not.i.i4.i229, label %bb.cj, label %_ZN7QStringD2Ev.exit5.i230

bb.cj:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i228
  %i.gu = load ptr, ptr %3, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.gu, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit5.i230

_ZN7QStringD2Ev.exit5.i230:                       ; preds = %bb.cj, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i228, %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %.body236

bb.ck:                                            ; preds = %bb.ch, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i232, %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  invoke void @_ZN8QVariantC1ERK7QString(ptr noundef align 8 dereferenceable_or_null(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %10)
          to label %bb.cl unwind label %bb.bf

bb.cl:                                            ; preds = %bb.ck
  %.sroa.0261.0.vec.extract263 = extractelement <2 x ptr> %i.ee, i64 0 ; 3 uses
  %.not.i.i.i239 = icmp eq ptr %.sroa.0261.0.vec.extract263, null
  br i1 %.not.i.i.i239, label %_ZN7QStringD2Ev.exit242, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i240

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i240:   ; preds = %bb.cl
  %i.gv = atomicrmw add ptr %.sroa.0261.0.vec.extract263, i32 -1 acq_rel, align 4
  %.not.i.i241 = icmp eq i32 %i.gv, 1
  br i1 %.not.i.i241, label %bb.cm, label %_ZN7QStringD2Ev.exit242

bb.cm:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i240
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %.sroa.0261.0.vec.extract263, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit242

_ZN7QStringD2Ev.exit242:                          ; preds = %bb.cl, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i240, %bb.cm
  %i.gw = load ptr, ptr %10, align 16             ; 2 uses
  %.not.i.i.i243 = icmp eq ptr %i.gw, null
  br i1 %.not.i.i.i243, label %_ZN7QStringD2Ev.exit246, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i244

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i244:   ; preds = %_ZN7QStringD2Ev.exit242
  %i.gx = atomicrmw add ptr %i.gw, i32 -1 acq_rel, align 4
  %.not.i.i245 = icmp eq i32 %i.gx, 1
  br i1 %.not.i.i245, label %bb.cn, label %_ZN7QStringD2Ev.exit246

bb.cn:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i244
  %i.gy = load ptr, ptr %10, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.gy, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit246

_ZN7QStringD2Ev.exit246:                          ; preds = %_ZN7QStringD2Ev.exit242, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i244, %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  br label %bb.cq

.body236:                                         ; preds = %bb.bf, %_ZN7QStringD2Ev.exit5.i230, %_ZN17QArrayDataPointerIDsED2Ev.exit224, %_ZN7QStringD2Ev.exit163
  %.pn44 = phi { ptr, i32 } [ %.pn37.pn.pn.pn, %_ZN17QArrayDataPointerIDsED2Ev.exit224 ], [ %.pn42, %_ZN7QStringD2Ev.exit163 ], [ %i.en, %bb.bf ], [ %i.gr, %_ZN7QStringD2Ev.exit5.i230 ] ; 3 uses
  %.sroa.0261.0.vec.extract267 = extractelement <2 x ptr> %i.ee, i64 0 ; 3 uses
  %.not.i.i.i247 = icmp eq ptr %.sroa.0261.0.vec.extract267, null
  br i1 %.not.i.i.i247, label %.body, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i248

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i248:   ; preds = %.body236
  %i.gz = atomicrmw add ptr %.sroa.0261.0.vec.extract267, i32 -1 acq_rel, align 4
  %.not.i.i249 = icmp eq i32 %i.gz, 1
  br i1 %.not.i.i249, label %bb.co, label %.body

bb.co:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i248
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %.sroa.0261.0.vec.extract267, i64 noundef 2, i64 noundef 8) #23
  br label %.body

.body:                                            ; preds = %bb.be, %.body236, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i248, %bb.co, %_ZN7QStringD2Ev.exit5.i, %bb.au, %_ZN7QStringD2Ev.exit136, %_ZN17QArrayDataPointerIDsED2Ev.exit110
  %.pn44.pn.pn = phi { ptr, i32 } [ %i.dx, %_ZN7QStringD2Ev.exit5.i ], [ %i.ds, %bb.au ], [ %.pn30.pn.pn.pn.pn.pn, %_ZN17QArrayDataPointerIDsED2Ev.exit110 ], [ %.pn.pn, %_ZN7QStringD2Ev.exit136 ], [ %.pn44, %bb.co ], [ %i.em, %bb.be ], [ %.pn44, %.body236 ], [ %.pn44, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i248 ]
  %i.ha = load ptr, ptr %10, align 16             ; 2 uses
  %.not.i.i.i251 = icmp eq ptr %i.ha, null
  br i1 %.not.i.i.i251, label %_ZN7QStringD2Ev.exit254, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i252

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i252:   ; preds = %.body
  %i.hb = atomicrmw add ptr %i.ha, i32 -1 acq_rel, align 4
  %.not.i.i253 = icmp eq i32 %i.hb, 1
  br i1 %.not.i.i253, label %bb.cp, label %_ZN7QStringD2Ev.exit254

bb.cp:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i252
  %i.hc = load ptr, ptr %10, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.hc, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit254

_ZN7QStringD2Ev.exit254:                          ; preds = %.body, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i252, %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  resume { ptr, i32 } %.pn44.pn.pn

bb.cq:                                            ; preds = %_ZN7QStringD2Ev.exit246, %bb.c
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZNK18InterfaceTreeModel10headerDataEiN2Qt11OrientationEi(ptr dead_on_unwind noalias writable sret(%class.QVariant) align 8 %0, ptr nofree readnone align 8 captures(none) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %class.QString, align 8             ; 9 uses
  %6 = alloca %class.QString, align 8             ; 9 uses
  %7 = alloca %class.QString, align 8             ; 9 uses
  %8 = alloca %class.QString, align 8             ; 9 uses
  %9 = alloca %class.QString, align 8             ; 9 uses
  %10 = alloca %class.QString, align 8            ; 9 uses
  %11 = alloca %class.QString, align 8            ; 9 uses
  %12 = alloca %class.QString, align 8            ; 9 uses
  %13 = alloca %class.QString, align 8            ; 9 uses
  %14 = alloca %class.QString, align 8            ; 9 uses
  %15 = alloca %class.QString, align 8            ; 9 uses
  %16 = alloca %class.QString, align 8            ; 9 uses
  %i.a = icmp eq i32 %3, 1
  %i.b = icmp eq i32 %4, 0
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.bk

bb.b:                                             ; preds = %bb.a
  switch i32 %2, label %bb.bk [
    i32 2, label %bb.c
    i32 5, label %bb.h
    i32 4, label %bb.m
    i32 3, label %bb.r
    i32 16, label %bb.w
    i32 6, label %bb.ab
    i32 8, label %bb.ag
    i32 9, label %bb.al
    i32 12, label %bb.aq
    i32 13, label %bb.av
    i32 14, label %bb.ba
    i32 15, label %bb.bf
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  call void @_ZNK11QMetaObject2trEPKcS1_i(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %5, ptr noundef align 8 dereferenceable_or_null(56) @_ZN18InterfaceTreeModel16staticMetaObjectE, ptr noundef @.str.6, ptr noundef null, i32 noundef -1)
  invoke void @_ZN8QVariantC1ERK7QString(ptr noundef align 8 dereferenceable_or_null(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.c = load ptr, ptr %5, align 8                ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZN7QStringD2Ev.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i:      ; preds = %bb.d
  %i.d = atomicrmw add ptr %i.c, i32 -1 acq_rel, align 4
  %.not.i.i = icmp eq i32 %i.d, 1
  br i1 %.not.i.i, label %bb.e, label %_ZN7QStringD2Ev.exit

bb.e:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i
  %i.e = load ptr, ptr %5, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.e, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit

_ZN7QStringD2Ev.exit:                             ; preds = %bb.d, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.bl

bb.f:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = load ptr, ptr %5, align 8                ; 2 uses
  %.not.i.i.i19 = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i19, label %_ZN7QStringD2Ev.exit22, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i20

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i20:    ; preds = %bb.f
  %i.h = atomicrmw add ptr %i.g, i32 -1 acq_rel, align 4
  %.not.i.i21 = icmp eq i32 %i.h, 1
  br i1 %.not.i.i21, label %bb.g, label %_ZN7QStringD2Ev.exit22

bb.g:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i20
  %i.i = load ptr, ptr %5, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.i, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit22

_ZN7QStringD2Ev.exit22:                           ; preds = %bb.f, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i20, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.bm

bb.h:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  call void @_ZNK11QMetaObject2trEPKcS1_i(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %6, ptr noundef align 8 dereferenceable_or_null(56) @_ZN18InterfaceTreeModel16staticMetaObjectE, ptr noundef @.str.7, ptr noundef null, i32 noundef -1)
  invoke void @_ZN8QVariantC1ERK7QString(ptr noundef align 8 dereferenceable_or_null(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.j = load ptr, ptr %6, align 8                ; 2 uses
  %.not.i.i.i23 = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i23, label %_ZN7QStringD2Ev.exit26, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i24

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i24:    ; preds = %bb.i
  %i.k = atomicrmw add ptr %i.j, i32 -1 acq_rel, align 4
  %.not.i.i25 = icmp eq i32 %i.k, 1
  br i1 %.not.i.i25, label %bb.j, label %_ZN7QStringD2Ev.exit26

bb.j:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i24
  %i.l = load ptr, ptr %6, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.l, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit26

_ZN7QStringD2Ev.exit26:                           ; preds = %bb.i, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i24, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %bb.bl

bb.k:                                             ; preds = %bb.h
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = load ptr, ptr %6, align 8                ; 2 uses
  %.not.i.i.i27 = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i27, label %_ZN7QStringD2Ev.exit30, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i28

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i28:    ; preds = %bb.k
  %i.o = atomicrmw add ptr %i.n, i32 -1 acq_rel, align 4
  %.not.i.i29 = icmp eq i32 %i.o, 1
  br i1 %.not.i.i29, label %bb.l, label %_ZN7QStringD2Ev.exit30

bb.l:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i28
  %i.p = load ptr, ptr %6, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.p, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit30

_ZN7QStringD2Ev.exit30:                           ; preds = %bb.k, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i28, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %bb.bm

bb.m:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  call void @_ZNK11QMetaObject2trEPKcS1_i(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %7, ptr noundef align 8 dereferenceable_or_null(56) @_ZN18InterfaceTreeModel16staticMetaObjectE, ptr noundef @.str.8, ptr noundef null, i32 noundef -1)
  invoke void @_ZN8QVariantC1ERK7QString(ptr noundef align 8 dereferenceable_or_null(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %7)
          to label %bb.n unwind label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.q = load ptr, ptr %7, align 8                ; 2 uses
  %.not.i.i.i31 = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i31, label %_ZN7QStringD2Ev.exit34, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i32

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i32:    ; preds = %bb.n
  %i.r = atomicrmw add ptr %i.q, i32 -1 acq_rel, align 4
  %.not.i.i33 = icmp eq i32 %i.r, 1
  br i1 %.not.i.i33, label %bb.o, label %_ZN7QStringD2Ev.exit34

bb.o:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i32
  %i.s = load ptr, ptr %7, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.s, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit34

_ZN7QStringD2Ev.exit34:                           ; preds = %bb.n, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i32, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %bb.bl

bb.p:                                             ; preds = %bb.m
  %i.t = landingpad { ptr, i32 }
          cleanup
  %i.u = load ptr, ptr %7, align 8                ; 2 uses
  %.not.i.i.i35 = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i35, label %_ZN7QStringD2Ev.exit38, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i36

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i36:    ; preds = %bb.p
  %i.v = atomicrmw add ptr %i.u, i32 -1 acq_rel, align 4
  %.not.i.i37 = icmp eq i32 %i.v, 1
  br i1 %.not.i.i37, label %bb.q, label %_ZN7QStringD2Ev.exit38

bb.q:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i36
  %i.w = load ptr, ptr %7, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.w, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit38

_ZN7QStringD2Ev.exit38:                           ; preds = %bb.p, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i36, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %bb.bm

end_hunk_1
