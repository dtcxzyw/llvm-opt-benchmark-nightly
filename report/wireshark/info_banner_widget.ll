Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/info_banner_widget?download=true
inline.NumInlined: 2736
inline.NumDeleted: 1111
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN4QMapI15BannerSlideType15SlideTypeConfigE5clearEv:bb.a
  tail call void @__clang_call_terminate(ptr %i.g) #31
  unreachable

_ZNSt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS0_ESaISt4pairIKS0_S1_EEE5clearEv.exit: ; preds = %bb.b
  %i.h = getelementptr i8, ptr %i.a, i64 16       ; 2 uses
  store ptr null, ptr %i.d, align 8
  %i.i = getelementptr i8, ptr %i.a, i64 32
  store ptr %i.h, ptr %i.i, align 8
  %i.j = getelementptr i8, ptr %i.a, i64 40
  store ptr %i.h, ptr %i.j, align 8
  %i.k = getelementptr i8, ptr %i.a, i64 48
  store i64 0, ptr %i.k, align 8
  br label %bb.h

bb.d:                                             ; preds = %_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS3_ESaISt4pairIKS3_S4_EEEEE8isSharedEv.exit
  %i.l = atomicrmw add ptr %i.a, i32 -1 acq_rel, align 4
  %.not5.i = icmp eq i32 %i.l, 1
  br i1 %.not5.i, label %bb.e, label %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS3_ESaISt4pairIKS3_S4_EEEEE5resetEPSC_.exit

bb.e:                                             ; preds = %bb.d
  %i.m = load ptr, ptr %0, align 8                ; 4 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS3_ESaISt4pairIKS3_S4_EEEEE5resetEPSC_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.p = getelementptr i8, ptr %i.m, i64 24
  %i.q = load ptr, ptr %i.p, align 8
  invoke void @_ZNSt8_Rb_treeI15BannerSlideTypeSt4pairIKS0_15SlideTypeConfigESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E(ptr noundef nonnull align 8 dereferenceable_or_null(48) %i.o, ptr noundef %i.q)
          to label %_ZN8QMapDataISt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS1_ESaISt4pairIKS1_S2_EEEED2Ev.exit.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  tail call void @__clang_call_terminate(ptr %i.s) #31
  unreachable

_ZN8QMapDataISt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS1_ESaISt4pairIKS1_S2_EEEED2Ev.exit.i: ; preds = %bb.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef 56) #29
  br label %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS3_ESaISt4pairIKS3_S4_EEEEE5resetEPSC_.exit

_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS3_ESaISt4pairIKS3_S4_EEEEE5resetEPSC_.exit: ; preds = %bb.d, %bb.e, %_ZN8QMapDataISt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS1_ESaISt4pairIKS1_S2_EEEED2Ev.exit.i
  store ptr null, ptr %0, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS3_ESaISt4pairIKS3_S4_EEEEE5resetEPSC_.exit, %_ZNSt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS0_ESaISt4pairIKS0_S1_EEE5clearEv.exit
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN4QMapI15BannerSlideType5QListI11BannerSlideEE5clearEv(ptr noundef align 8 dereferenceable_or_null(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 9 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.h, label %_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType5QListI11BannerSlideESt4lessIS3_ESaISt4pairIKS3_S6_EEEEE8isSharedEv.exit

_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType5QListI11BannerSlideESt4lessIS3_ESaISt4pairIKS3_S6_EEEEE8isSharedEv.exit: ; preds = %bb.a
  %i.b = load atomic i32, ptr %i.a monotonic, align 4
  %.not2 = icmp eq i32 %i.b, 1
  br i1 %.not2, label %bb.b, label %bb.d

bb.b:                                             ; preds = %_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType5QListI11BannerSlideESt4lessIS3_ESaISt4pairIKS3_S6_EEEEE8isSharedEv.exit
  %i.c = getelementptr i8, ptr %i.a, i64 8
  %i.d = getelementptr i8, ptr %i.a, i64 24       ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8
  invoke void @_ZNSt8_Rb_treeI15BannerSlideTypeSt4pairIKS0_5QListI11BannerSlideEESt10_Select1stIS6_ESt4lessIS0_ESaIS6_EE8_M_eraseEPSt13_Rb_tree_nodeIS6_E(ptr noundef align 8 dereferenceable_or_null(48) %i.c, ptr noundef %i.e)
          to label %_ZNSt3mapI15BannerSlideType5QListI11BannerSlideESt4lessIS0_ESaISt4pairIKS0_S3_EEE5clearEv.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #31
  unreachable

_ZNSt3mapI15BannerSlideType5QListI11BannerSlideESt4lessIS0_ESaISt4pairIKS0_S3_EEE5clearEv.exit: ; preds = %bb.b
  %i.h = getelementptr i8, ptr %i.a, i64 16       ; 2 uses
  store ptr null, ptr %i.d, align 8
  %i.i = getelementptr i8, ptr %i.a, i64 32
  store ptr %i.h, ptr %i.i, align 8
  %i.j = getelementptr i8, ptr %i.a, i64 40
  store ptr %i.h, ptr %i.j, align 8
  %i.k = getelementptr i8, ptr %i.a, i64 48
  store i64 0, ptr %i.k, align 8
  br label %bb.h

bb.d:                                             ; preds = %_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType5QListI11BannerSlideESt4lessIS3_ESaISt4pairIKS3_S6_EEEEE8isSharedEv.exit
  %i.l = atomicrmw add ptr %i.a, i32 -1 acq_rel, align 4
  %.not5.i = icmp eq i32 %i.l, 1
  br i1 %.not5.i, label %bb.e, label %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType5QListI11BannerSlideESt4lessIS3_ESaISt4pairIKS3_S6_EEEEE5resetEPSE_.exit

bb.e:                                             ; preds = %bb.d
  %i.m = load ptr, ptr %0, align 8                ; 4 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType5QListI11BannerSlideESt4lessIS3_ESaISt4pairIKS3_S6_EEEEE5resetEPSE_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.p = getelementptr i8, ptr %i.m, i64 24
  %i.q = load ptr, ptr %i.p, align 8
  invoke void @_ZNSt8_Rb_treeI15BannerSlideTypeSt4pairIKS0_5QListI11BannerSlideEESt10_Select1stIS6_ESt4lessIS0_ESaIS6_EE8_M_eraseEPSt13_Rb_tree_nodeIS6_E(ptr noundef nonnull align 8 dereferenceable_or_null(48) %i.o, ptr noundef %i.q)
          to label %_ZN8QMapDataISt3mapI15BannerSlideType5QListI11BannerSlideESt4lessIS1_ESaISt4pairIKS1_S4_EEEED2Ev.exit.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  tail call void @__clang_call_terminate(ptr %i.s) #31
  unreachable

_ZN8QMapDataISt3mapI15BannerSlideType5QListI11BannerSlideESt4lessIS1_ESaISt4pairIKS1_S4_EEEED2Ev.exit.i: ; preds = %bb.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef 56) #29
  br label %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType5QListI11BannerSlideESt4lessIS3_ESaISt4pairIKS3_S6_EEEEE5resetEPSE_.exit

_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType5QListI11BannerSlideESt4lessIS3_ESaISt4pairIKS3_S6_EEEEE5resetEPSE_.exit: ; preds = %bb.d, %bb.e, %_ZN8QMapDataISt3mapI15BannerSlideType5QListI11BannerSlideESt4lessIS1_ESaISt4pairIKS1_S4_EEEED2Ev.exit.i
  store ptr null, ptr %0, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType5QListI11BannerSlideESt4lessIS3_ESaISt4pairIKS3_S6_EEEEE5resetEPSE_.exit, %_ZNSt3mapI15BannerSlideType5QListI11BannerSlideESt4lessIS0_ESaISt4pairIKS0_S3_EEE5clearEv.exit
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN4QMapI15BannerSlideTypeiE5clearEv(ptr noundef align 8 dereferenceable_or_null(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 9 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.h, label %_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideTypeiSt4lessIS3_ESaISt4pairIKS3_iEEEEE8isSharedEv.exit

_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideTypeiSt4lessIS3_ESaISt4pairIKS3_iEEEEE8isSharedEv.exit: ; preds = %bb.a
  %i.b = load atomic i32, ptr %i.a monotonic, align 4
  %.not2 = icmp eq i32 %i.b, 1
  br i1 %.not2, label %bb.b, label %bb.d

bb.b:                                             ; preds = %_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideTypeiSt4lessIS3_ESaISt4pairIKS3_iEEEEE8isSharedEv.exit
  %i.c = getelementptr i8, ptr %i.a, i64 8
  %i.d = getelementptr i8, ptr %i.a, i64 24       ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8
  invoke void @_ZNSt8_Rb_treeI15BannerSlideTypeSt4pairIKS0_iESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EE8_M_eraseEPSt13_Rb_tree_nodeIS3_E(ptr noundef align 8 dereferenceable_or_null(48) %i.c, ptr noundef %i.e)
          to label %_ZNSt3mapI15BannerSlideTypeiSt4lessIS0_ESaISt4pairIKS0_iEEE5clearEv.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #31
  unreachable

_ZNSt3mapI15BannerSlideTypeiSt4lessIS0_ESaISt4pairIKS0_iEEE5clearEv.exit: ; preds = %bb.b
  %i.h = getelementptr i8, ptr %i.a, i64 16       ; 2 uses
  store ptr null, ptr %i.d, align 8
  %i.i = getelementptr i8, ptr %i.a, i64 32
  store ptr %i.h, ptr %i.i, align 8
  %i.j = getelementptr i8, ptr %i.a, i64 40
  store ptr %i.h, ptr %i.j, align 8
  %i.k = getelementptr i8, ptr %i.a, i64 48
  store i64 0, ptr %i.k, align 8
  br label %bb.h

bb.d:                                             ; preds = %_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideTypeiSt4lessIS3_ESaISt4pairIKS3_iEEEEE8isSharedEv.exit
  %i.l = atomicrmw add ptr %i.a, i32 -1 acq_rel, align 4
  %.not5.i = icmp eq i32 %i.l, 1
  br i1 %.not5.i, label %bb.e, label %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideTypeiSt4lessIS3_ESaISt4pairIKS3_iEEEEE5resetEPSB_.exit

bb.e:                                             ; preds = %bb.d
  %i.m = load ptr, ptr %0, align 8                ; 4 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideTypeiSt4lessIS3_ESaISt4pairIKS3_iEEEEE5resetEPSB_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.p = getelementptr i8, ptr %i.m, i64 24
  %i.q = load ptr, ptr %i.p, align 8
  invoke void @_ZNSt8_Rb_treeI15BannerSlideTypeSt4pairIKS0_iESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EE8_M_eraseEPSt13_Rb_tree_nodeIS3_E(ptr noundef nonnull align 8 dereferenceable_or_null(48) %i.o, ptr noundef %i.q)
          to label %_ZN8QMapDataISt3mapI15BannerSlideTypeiSt4lessIS1_ESaISt4pairIKS1_iEEEED2Ev.exit.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  tail call void @__clang_call_terminate(ptr %i.s) #31
  unreachable

_ZN8QMapDataISt3mapI15BannerSlideTypeiSt4lessIS1_ESaISt4pairIKS1_iEEEED2Ev.exit.i: ; preds = %bb.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef 56) #29
  br label %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideTypeiSt4lessIS3_ESaISt4pairIKS3_iEEEEE5resetEPSB_.exit

_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideTypeiSt4lessIS3_ESaISt4pairIKS3_iEEEEE5resetEPSB_.exit: ; preds = %bb.d, %bb.e, %_ZN8QMapDataISt3mapI15BannerSlideTypeiSt4lessIS1_ESaISt4pairIKS1_iEEEED2Ev.exit.i
  store ptr null, ptr %0, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideTypeiSt4lessIS3_ESaISt4pairIKS3_iEEEEE5resetEPSB_.exit, %_ZNSt3mapI15BannerSlideTypeiSt4lessIS0_ESaISt4pairIKS0_iEEE5clearEv.exit
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZN16InfoBannerWidget22loadSlidesFromResourceERK7QStringbR4QMapI15BannerSlideType15SlideTypeConfigERS3_IS4_5QListI11BannerSlideEE(ptr nofree noundef align 8 captures(none) dereferenceable_or_null(152) %0, ptr noundef align 8 dereferenceable(24) %1, i1 noundef zeroext %2, ptr noundef align 8 dereferenceable(8) %3, ptr noundef align 8 dereferenceable(8) %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %class.QString, align 16            ; 5 uses
  %6 = alloca %class.QString, align 16            ; 5 uses
  %7 = alloca %class.QString, align 16            ; 5 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %8 = alloca %class.QString, align 16            ; 5 uses
  %9 = alloca %class.QFile, align 8               ; 10 uses
  %10 = alloca %class.QMessageLogger, align 8     ; 7 uses
  %11 = alloca %class.QByteArray, align 8         ; 9 uses
  %12 = alloca %struct.QJsonParseError, align 4   ; 7 uses
  %13 = alloca %class.QJsonDocument, align 8      ; 7 uses
  %14 = alloca %class.QByteArray, align 8         ; 9 uses
  %15 = alloca %class.QMessageLogger, align 8     ; 7 uses
  %16 = alloca %class.QByteArray, align 8         ; 9 uses
  %17 = alloca %class.QByteArray, align 8         ; 9 uses
  %18 = alloca %class.QString, align 8            ; 9 uses
  %19 = alloca %class.QJsonObject, align 8        ; 9 uses
  %20 = alloca %class.QJsonValue, align 8         ; 7 uses
  %21 = alloca %class.QString, align 8            ; 11 uses
  %22 = alloca %class.QMessageLogger, align 8     ; 7 uses
  %23 = alloca %class.QByteArray, align 8         ; 9 uses
  %24 = alloca %class.QJsonObject, align 8        ; 9 uses
  %25 = alloca %class.QJsonValue, align 8         ; 7 uses
  %26 = alloca %class.QString, align 8            ; 11 uses
  %27 = alloca %class.QJsonObject, align 8        ; 13 uses
  %28 = alloca %class.QJsonValue, align 8         ; 7 uses
  %29 = alloca %class.QString, align 8            ; 11 uses
  %30 = alloca %class.QString, align 8            ; 11 uses
  %31 = alloca %class.QJsonObject, align 8        ; 8 uses
  %32 = alloca %class.QJsonValue, align 8         ; 7 uses
  %33 = alloca %class.QString, align 8            ; 11 uses
  %34 = alloca %class.QString, align 8            ; 8 uses
  %35 = alloca %class.QJsonValue, align 8         ; 7 uses
  %36 = alloca %class.QString, align 8            ; 11 uses
  %37 = alloca %class.QString, align 8            ; 8 uses
  %38 = alloca %class.QJsonValue, align 8         ; 7 uses
  %39 = alloca %class.QString, align 8            ; 11 uses
  %40 = alloca %class.QString, align 8            ; 8 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %41 = alloca %class.QString, align 8            ; 9 uses
  %42 = alloca %class.QString, align 16           ; 10 uses
  %43 = alloca %class.QJsonObject, align 8        ; 12 uses
  %44 = alloca %class.QJsonValueConstRef, align 8 ; 6 uses
  %45 = alloca %class.QString, align 8            ; 11 uses
  %46 = alloca %class.QJsonArray, align 8         ; 11 uses
  %47 = alloca %class.QJsonValue, align 8         ; 7 uses
  %48 = alloca %class.QString, align 8            ; 11 uses
  %49 = alloca %class.QJsonValue, align 8         ; 7 uses
  %50 = alloca %class.QJsonValueRef, align 8      ; 6 uses
  %51 = alloca %class.QColor, align 8             ; 7 uses
  %52 = alloca %class.QString, align 8            ; 8 uses
  %53 = alloca %class.QMessageLogger, align 8     ; 7 uses
  %54 = alloca %class.QByteArray, align 8         ; 9 uses
  %55 = alloca %class.QString, align 8            ; 9 uses
  %56 = alloca %class.QByteArray, align 8         ; 9 uses
  %57 = alloca [2 x %class.QColor], align 4       ; 5 uses
  %58 = alloca %class.QString, align 8            ; 8 uses
  %59 = alloca %class.QJsonValue, align 8         ; 7 uses
  %60 = alloca %class.QString, align 8            ; 11 uses
  %61 = alloca %class.QString, align 8            ; 8 uses
  %62 = alloca %class.QJsonValue, align 8         ; 7 uses
  %63 = alloca %class.QString, align 8            ; 11 uses
  %64 = alloca %class.QString, align 8            ; 11 uses
  %65 = alloca %class.QJsonValue, align 8         ; 7 uses
  %66 = alloca %class.QString, align 8            ; 11 uses
  %67 = alloca %class.QJsonObject, align 8        ; 9 uses
  %68 = alloca %class.QJsonValue, align 8         ; 7 uses
  %69 = alloca %class.QString, align 8            ; 11 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %70 = alloca %class.QString, align 8            ; 9 uses
  %71 = alloca %class.QString, align 16           ; 10 uses
  %72 = alloca %class.QJsonObject, align 8        ; 14 uses
  %73 = alloca %class.QJsonValueConstRef, align 8 ; 6 uses
  %74 = alloca %class.QString, align 8            ; 11 uses
  %75 = alloca %class.QJsonValue, align 8         ; 7 uses
  %76 = alloca %class.QString, align 8            ; 11 uses
  %77 = alloca %class.QString, align 8            ; 11 uses
  %78 = alloca %class.QJsonValue, align 8         ; 7 uses
  %79 = alloca %class.QString, align 8            ; 11 uses
  %80 = alloca %class.QString, align 8            ; 11 uses
  %81 = alloca %class.QJsonValue, align 8         ; 7 uses
  %82 = alloca %class.QString, align 8            ; 11 uses
  %83 = alloca %class.QString, align 8            ; 11 uses
  %84 = alloca %class.QJsonValue, align 8         ; 7 uses
  %85 = alloca %class.QString, align 8            ; 11 uses
  %86 = alloca %class.QJsonArray, align 8         ; 10 uses
  %87 = alloca %class.QJsonValue, align 8         ; 7 uses
  %88 = alloca %class.QString, align 8            ; 11 uses
  %89 = alloca %class.QJsonValue, align 8         ; 7 uses
  %90 = alloca %class.QJsonValueRef, align 8      ; 6 uses
  %91 = alloca %class.QJsonObject, align 8        ; 23 uses
  %92 = alloca %class.QString, align 8            ; 9 uses
  %93 = alloca %class.QJsonValue, align 8         ; 7 uses
  %94 = alloca %class.QString, align 8            ; 11 uses
  %i.e = alloca i32, align 4                      ; 7 uses
  %95 = alloca %class.QString, align 16           ; 10 uses
  %96 = alloca %class.QString, align 8            ; 9 uses
  %97 = alloca %class.QJsonValue, align 8         ; 7 uses
  %98 = alloca %class.QString, align 8            ; 11 uses
  %99 = alloca %class.QString, align 8            ; 9 uses
  %100 = alloca %class.QJsonValue, align 8        ; 7 uses
  %101 = alloca %class.QString, align 8           ; 11 uses
  %102 = alloca %class.QString, align 8           ; 9 uses
  %103 = alloca %class.QJsonValue, align 8        ; 7 uses
  %104 = alloca %class.QString, align 8           ; 11 uses
  %105 = alloca %class.QMessageLogger, align 8    ; 7 uses
  %106 = alloca %class.QByteArray, align 8        ; 9 uses
  %107 = alloca %struct.BannerSlide, align 8      ; 30 uses
  %108 = alloca %class.QString, align 16          ; 8 uses
  %109 = alloca %class.QString, align 8           ; 11 uses
  %110 = alloca %class.QString, align 16          ; 8 uses
  %111 = alloca %class.QString, align 8           ; 11 uses
  %112 = alloca %class.QString, align 16          ; 8 uses
  %113 = alloca %class.QString, align 8           ; 11 uses
  %114 = alloca %class.QString, align 16          ; 8 uses
  %115 = alloca %class.QString, align 8           ; 11 uses
  %116 = alloca %class.QString, align 16          ; 8 uses
  %117 = alloca %class.QString, align 8           ; 11 uses
  %118 = alloca %class.QString, align 16          ; 8 uses
  %119 = alloca %class.QString, align 8           ; 11 uses
  %120 = alloca %class.QString, align 16          ; 8 uses
  %121 = alloca %class.QString, align 8           ; 11 uses
  %122 = alloca %class.QString, align 16          ; 8 uses
  %123 = alloca %class.QJsonValue, align 8        ; 7 uses
  %124 = alloca %class.QString, align 8           ; 11 uses
  %125 = alloca %class.QJsonValue, align 8        ; 7 uses
  %126 = alloca %class.QString, align 8           ; 11 uses
  %127 = alloca %class.QJsonValue, align 8        ; 7 uses
  %128 = alloca %class.QString, align 8           ; 11 uses
  %129 = alloca %class.QMessageLogger, align 8    ; 7 uses
  %130 = alloca %class.QByteArray, align 8        ; 9 uses
  %131 = alloca %class.QDate, align 8             ; 6 uses
  %132 = alloca %class.QDate, align 8             ; 6 uses
  %133 = alloca %class.QString, align 8           ; 10 uses
  %134 = alloca %class.QJsonValue, align 8        ; 7 uses
  %135 = alloca %class.QString, align 8           ; 11 uses
  %136 = alloca %class.QString, align 8           ; 10 uses
  %137 = alloca %class.QJsonValue, align 8        ; 7 uses
  %138 = alloca %class.QString, align 8           ; 11 uses
  %139 = alloca %class.QString, align 16          ; 8 uses
  %140 = alloca %class.QJsonValue, align 8        ; 7 uses
  %141 = alloca %class.QString, align 8           ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  call void @_ZN5QFileC1ERK7QString(ptr noundef nonnull align 8 dereferenceable_or_null(16) %9, ptr noundef align 8 dereferenceable(24) %1)
  %i.f = invoke noundef zeroext i1 @_ZNK5QFile6existsEv(ptr noundef nonnull align 8 dereferenceable_or_null(16) %9)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  br i1 %i.f, label %bb.d, label %bb.rp

bb.c:                                             ; preds = %bb.d, %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %bb.rx

bb.d:                                             ; preds = %bb.b
  %i.h = invoke noundef zeroext i1 @_ZN5QFile4openE6QFlagsIN13QIODeviceBase12OpenModeFlagEE(ptr noundef nonnull align 8 dereferenceable_or_null(16) %9, i32 17)
          to label %bb.e unwind label %bb.c

bb.e:                                             ; preds = %bb.d
  br i1 %i.h, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  store i32 2, ptr %10, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.j = getelementptr inbounds nuw i8, ptr %10, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.i, i8 0, i64 20, i1 false)
  store ptr @.str.18, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  invoke void @_ZN7QString13toUtf8_helperERKS_(ptr dead_on_unwind nonnull writable sret(%class.QByteArray) align 8 %11, ptr noundef align 8 dereferenceable(24) dereferenceable_or_null(24) %1)
          to label %_ZNKR7QString6toUtf8Ev.exit unwind label %bb.i

_ZNKR7QString6toUtf8Ev.exit:                      ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %.not.i.i = icmp eq ptr %i.l, null
  %spec.select.i.i = select i1 %.not.i.i, ptr @_ZN10QByteArray6_emptyE, ptr %i.l
  invoke void (ptr, ptr, ...) @_ZNK14QMessageLogger7warningEPKcz(ptr noundef nonnull align 8 dereferenceable_or_null(32) %10, ptr noundef @.str.9, ptr noundef nonnull %spec.select.i.i) #32
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %_ZNKR7QString6toUtf8Ev.exit
  %i.m = load ptr, ptr %11, align 8               ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i, label %_ZN10QByteArrayD2Ev.exit, label %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i

_ZN17QArrayDataPointerIcE5derefEv.exit.i.i:       ; preds = %bb.g
  %i.n = atomicrmw add ptr %i.m, i32 -1 acq_rel, align 4
  %.not.i.i294 = icmp eq i32 %i.n, 1
  br i1 %.not.i.i294, label %bb.h, label %_ZN10QByteArrayD2Ev.exit

bb.h:                                             ; preds = %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i
  %i.o = load ptr, ptr %11, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.o, i64 noundef 1, i64 noundef 8) #28
  br label %_ZN10QByteArrayD2Ev.exit

_ZN10QByteArrayD2Ev.exit:                         ; preds = %bb.g, %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  br label %bb.rp

bb.i:                                             ; preds = %bb.f
end_hunk_0
begin_hunk_1_@_ZN16InfoBannerWidget22loadSlidesFromResourceERK7QStringbR4QMapI15BannerSlideType15SlideTypeConfigERS3_IS4_5QListI11BannerSlideEE:bb.a
  %.not.i.i816 = icmp eq i32 %i.sa, 1
  br i1 %.not.i.i816, label %bb.jg, label %_ZN17QArrayDataPointerIDsED2Ev.exit821

bb.jg:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i815
  %i.sb = load ptr, ptr %82, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.sb, i64 noundef 2, i64 noundef 8) #28
  br label %_ZN17QArrayDataPointerIDsED2Ev.exit821

_ZN17QArrayDataPointerIDsED2Ev.exit821:           ; preds = %bb.jg, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i815, %bb.jf
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #28
  br label %bb.jv

bb.jh:                                            ; preds = %_ZN17QArrayDataPointerIDsED2Ev.exit805, %_ZN17QArrayDataPointerIDsED2Ev.exit797
  br i1 %2, label %bb.ji, label %.critedge291.thread

bb.ji:                                            ; preds = %bb.jh
  call void @llvm.lifetime.start.p0(ptr nonnull %83) #28
  store ptr null, ptr %83, align 8
  store ptr @.str.28, ptr %i.oq, align 8
  store i64 6, ptr %i.or, align 8
  %i.sc = invoke noundef zeroext i1 @_ZNK11QJsonObject8containsERK7QString(ptr noundef nonnull align 8 dereferenceable_or_null(8) %72, ptr noundef nonnull align 8 dereferenceable(24) %83)
          to label %.critedge unwind label %bb.jo

.critedge:                                        ; preds = %bb.ji
  %i.sd = load ptr, ptr %83, align 8              ; 2 uses
  %.not.i.i.i822 = icmp eq ptr %i.sd, null
  br i1 %.not.i.i.i822, label %.critedge291, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i823

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i823:   ; preds = %.critedge
  %i.se = atomicrmw add ptr %i.sd, i32 -1 acq_rel, align 4
  %.not.i.i824 = icmp eq i32 %i.se, 1
  br i1 %.not.i.i824, label %bb.jj, label %.critedge291

bb.jj:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i823
  %i.sf = load ptr, ptr %83, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.sf, i64 noundef 2, i64 noundef 8) #28
  br label %.critedge291

.critedge291:                                     ; preds = %.critedge, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i823, %bb.jj
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #28
  br i1 %i.sc, label %bb.jk, label %.critedge291.thread

bb.jk:                                            ; preds = %.critedge291
  call void @llvm.lifetime.start.p0(ptr nonnull %84) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %85) #28
  store ptr null, ptr %85, align 8
  store ptr @.str.28, ptr %i.os, align 8
  store i64 6, ptr %i.ot, align 8
  invoke void @_ZNK11QJsonObject5valueERK7QString(ptr dead_on_unwind nonnull writable sret(%class.QJsonValue) align 8 %84, ptr noundef nonnull align 8 dereferenceable_or_null(8) %72, ptr noundef nonnull align 8 dereferenceable(24) %85)
          to label %bb.jl unwind label %bb.jq

bb.jl:                                            ; preds = %bb.jk
  %i.sg = invoke noundef zeroext i1 @_ZNK10QJsonValue6toBoolEb(ptr noundef nonnull align 8 dereferenceable_or_null(24) %84, i1 noundef zeroext false)
          to label %bb.jm unwind label %bb.jr

bb.jm:                                            ; preds = %bb.jl
  %i.sh = getelementptr inbounds nuw i8, ptr %i.pw, i64 9
  %i.si = zext i1 %i.sg to i8
  store i8 %i.si, ptr %i.sh, align 1
  call void @_ZN10QJsonValueD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %84) #28
  %i.sj = load ptr, ptr %85, align 8              ; 2 uses
  %.not.i.i.i830 = icmp eq ptr %i.sj, null
  br i1 %.not.i.i.i830, label %_ZN17QArrayDataPointerIDsED2Ev.exit837, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i831

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i831:   ; preds = %bb.jm
  %i.sk = atomicrmw add ptr %i.sj, i32 -1 acq_rel, align 4
  %.not.i.i832 = icmp eq i32 %i.sk, 1
  br i1 %.not.i.i832, label %bb.jn, label %_ZN17QArrayDataPointerIDsED2Ev.exit837

bb.jn:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i831
  %i.sl = load ptr, ptr %85, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.sl, i64 noundef 2, i64 noundef 8) #28
  br label %_ZN17QArrayDataPointerIDsED2Ev.exit837

_ZN17QArrayDataPointerIDsED2Ev.exit837:           ; preds = %bb.jn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i831, %bb.jm
  call void @llvm.lifetime.end.p0(ptr nonnull %85) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %84) #28
  br label %.critedge291.thread

bb.jo:                                            ; preds = %bb.ji
  %i.sm = landingpad { ptr, i32 }
          cleanup
  %i.sn = load ptr, ptr %83, align 8              ; 2 uses
  %.not.i.i.i838 = icmp eq ptr %i.sn, null
  br i1 %.not.i.i.i838, label %_ZN17QArrayDataPointerIDsED2Ev.exit845, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i839

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i839:   ; preds = %bb.jo
  %i.so = atomicrmw add ptr %i.sn, i32 -1 acq_rel, align 4
  %.not.i.i840 = icmp eq i32 %i.so, 1
  br i1 %.not.i.i840, label %bb.jp, label %_ZN17QArrayDataPointerIDsED2Ev.exit845

bb.jp:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i839
  %i.sp = load ptr, ptr %83, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.sp, i64 noundef 2, i64 noundef 8) #28
  br label %_ZN17QArrayDataPointerIDsED2Ev.exit845

_ZN17QArrayDataPointerIDsED2Ev.exit845:           ; preds = %bb.jp, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i839, %bb.jo
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #28
  br label %bb.jv

bb.jq:                                            ; preds = %bb.jk
  %i.sq = landingpad { ptr, i32 }
          cleanup
  br label %bb.js

bb.jr:                                            ; preds = %bb.jl
  %i.sr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN10QJsonValueD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %84) #28
  br label %bb.js

bb.js:                                            ; preds = %bb.jr, %bb.jq
  %.pn190 = phi { ptr, i32 } [ %i.sr, %bb.jr ], [ %i.sq, %bb.jq ]
  %i.ss = load ptr, ptr %85, align 8              ; 2 uses
  %.not.i.i.i846 = icmp eq ptr %i.ss, null
  br i1 %.not.i.i.i846, label %_ZN17QArrayDataPointerIDsED2Ev.exit853, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i847

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i847:   ; preds = %bb.js
  %i.st = atomicrmw add ptr %i.ss, i32 -1 acq_rel, align 4
  %.not.i.i848 = icmp eq i32 %i.st, 1
  br i1 %.not.i.i848, label %bb.jt, label %_ZN17QArrayDataPointerIDsED2Ev.exit853

bb.jt:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i847
  %i.su = load ptr, ptr %85, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.su, i64 noundef 2, i64 noundef 8) #28
  br label %_ZN17QArrayDataPointerIDsED2Ev.exit853

_ZN17QArrayDataPointerIDsED2Ev.exit853:           ; preds = %bb.jt, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i847, %bb.js
  call void @llvm.lifetime.end.p0(ptr nonnull %85) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %84) #28
  br label %bb.jv

.critedge291.thread:                              ; preds = %bb.jh, %_ZN17QArrayDataPointerIDsED2Ev.exit837, %.critedge291
  call void @_ZN11QJsonObjectD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %72) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #28
  br label %bb.ju

bb.ju:                                            ; preds = %_ZN7QStringD2Ev.exit712, %.critedge291.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  %i.sv = and i64 %.sroa.7.0, -2
  %i.sw = add i64 %i.sv, 2
  %i.sx = and i64 %.sroa.7.0, 1
  %i.sy = or disjoint i64 %i.sw, %i.sx
  br label %bb.gy, !llvm.loop !61

bb.jv:                                            ; preds = %_ZN17QArrayDataPointerIDsED2Ev.exit845, %_ZN17QArrayDataPointerIDsED2Ev.exit853, %_ZN17QArrayDataPointerIDsED2Ev.exit821, %_ZN17QArrayDataPointerIDsED2Ev.exit813, %_ZN17QArrayDataPointerIDsED2Ev.exit789, %_ZN17QArrayDataPointerIDsED2Ev.exit781, %_ZN17QArrayDataPointerIDsED2Ev.exit757, %_ZN17QArrayDataPointerIDsED2Ev.exit749, %bb.ia
  %.pn190.pn = phi { ptr, i32 } [ %.pn190, %_ZN17QArrayDataPointerIDsED2Ev.exit853 ], [ %i.sm, %_ZN17QArrayDataPointerIDsED2Ev.exit845 ], [ %i.qh, %bb.ia ], [ %.pn188, %_ZN17QArrayDataPointerIDsED2Ev.exit821 ], [ %i.rt, %_ZN17QArrayDataPointerIDsED2Ev.exit813 ], [ %.pn186, %_ZN17QArrayDataPointerIDsED2Ev.exit789 ], [ %i.ra, %_ZN17QArrayDataPointerIDsED2Ev.exit781 ], [ %.pn184, %_ZN17QArrayDataPointerIDsED2Ev.exit757 ], [ %i.qi, %_ZN17QArrayDataPointerIDsED2Ev.exit749 ]
  call void @_ZN11QJsonObjectD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %72) #28
  br label %bb.jw

bb.jw:                                            ; preds = %bb.jv, %bb.hz
  %.pn190.pn.pn = phi { ptr, i32 } [ %.pn190.pn, %bb.jv ], [ %i.qg, %bb.hz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #28
  br label %bb.jx

bb.jx:                                            ; preds = %bb.jw, %_ZN7QStringD2Ev.exit720
  %.pn190.pn.pn.pn = phi { ptr, i32 } [ %.pn190.pn.pn, %bb.jw ], [ %.pn181.pn, %_ZN7QStringD2Ev.exit720 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  br label %bb.jy

bb.jy:                                            ; preds = %bb.jx, %bb.hf
  %.pn190.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn190.pn.pn.pn, %bb.jx ], [ %i.pc, %bb.hf ]
  call void @_ZN11QJsonObjectD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %67) #28
  br label %bb.jz

bb.jz:                                            ; preds = %bb.jy, %_ZN17QArrayDataPointerIDsED2Ev.exit697
  %.pn190.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn190.pn.pn.pn.pn, %bb.jy ], [ %.pn179, %_ZN17QArrayDataPointerIDsED2Ev.exit697 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #28
  br label %bb.ka

bb.ka:                                            ; preds = %bb.da, %bb.de, %bb.gt, %bb.jz, %bb.cv, %_ZN17QArrayDataPointerIDsED2Ev.exit441
  %.pn215.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.eq, %_ZN17QArrayDataPointerIDsED2Ev.exit441 ], [ %.pn190.pn.pn.pn.pn.pn, %bb.jz ], [ %.pn175.pn.pn, %bb.cv ], [ %.pn215.pn.pn.pn.pn.pn.pn.pn.pn, %bb.gt ], [ %i.hf, %bb.de ], [ %i.gv, %bb.da ]
  call void @_ZN11QJsonObjectD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %27) #28
  br label %bb.kb

bb.kb:                                            ; preds = %bb.ka, %_ZN17QArrayDataPointerIDsED2Ev.exit433
  %.pn215.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn215.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.ka ], [ %.pn169, %_ZN17QArrayDataPointerIDsED2Ev.exit433 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #28
  br label %_ZN7QStringD2Ev.exit1300

bb.kc:                                            ; preds = %bb.ha, %bb.bb
  %i.sz = invoke ptr @application_flavor_name_lower()
          to label %bb.kd unwind label %bb.kl     ; 3 uses

bb.kd:                                            ; preds = %bb.kc
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  %.not.i.i854 = icmp eq ptr %i.sz, null
  br i1 %.not.i.i854, label %_ZN7QStringD2Ev.exit.i, label %.split.i.i

.split.i.i:                                       ; preds = %bb.kd
  %i.ta = call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.sz) #28
  br label %_ZN7QStringD2Ev.exit.i

_ZN7QStringD2Ev.exit.i:                           ; preds = %.split.i.i, %bb.kd
  %.sink5.i.i = phi i64 [ %i.ta, %.split.i.i ], [ 0, %bb.kd ]
  invoke void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %6, i64 %.sink5.i.i, ptr %i.sz)
          to label %bb.ke unwind label %bb.kl

bb.ke:                                            ; preds = %_ZN7QStringD2Ev.exit.i
  %142 = load <2 x ptr>, ptr %6, align 16         ; 3 uses
  %i.tb = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.tc = load i64, ptr %i.tb, align 16           ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %86) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %87) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %88) #28
  store ptr null, ptr %88, align 8
  %i.td = getelementptr inbounds nuw i8, ptr %88, i64 8
  store ptr @.str.29, ptr %i.td, align 8
  %i.te = getelementptr inbounds nuw i8, ptr %88, i64 16
  store i64 6, ptr %i.te, align 8
  invoke void @_ZNK11QJsonObject5valueERK7QString(ptr dead_on_unwind nonnull writable sret(%class.QJsonValue) align 8 %87, ptr noundef nonnull align 8 dereferenceable_or_null(8) %19, ptr noundef nonnull align 8 dereferenceable(24) %88)
          to label %bb.kf unwind label %bb.km

bb.kf:                                            ; preds = %bb.ke
  invoke void @_ZNK10QJsonValue7toArrayEv(ptr dead_on_unwind nonnull writable sret(%class.QJsonArray) align 8 %86, ptr noundef nonnull align 8 dereferenceable_or_null(24) %87)
          to label %bb.kg unwind label %bb.kn

bb.kg:                                            ; preds = %bb.kf
  call void @_ZN10QJsonValueD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %87) #28
  %i.tf = load ptr, ptr %88, align 8              ; 2 uses
  %.not.i.i.i857 = icmp eq ptr %i.tf, null
  br i1 %.not.i.i.i857, label %_ZN17QArrayDataPointerIDsED2Ev.exit864, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i858

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i858:   ; preds = %bb.kg
  %i.tg = atomicrmw add ptr %i.tf, i32 -1 acq_rel, align 4
  %.not.i.i859 = icmp eq i32 %i.tg, 1
  br i1 %.not.i.i859, label %bb.kh, label %_ZN17QArrayDataPointerIDsED2Ev.exit864

bb.kh:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i858
  %i.th = load ptr, ptr %88, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.th, i64 noundef 2, i64 noundef 8) #28
  br label %_ZN17QArrayDataPointerIDsED2Ev.exit864

_ZN17QArrayDataPointerIDsED2Ev.exit864:           ; preds = %bb.kh, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i858, %bb.kg
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #28
  %i.ti = invoke noundef zeroext i1 @_ZN10QJsonArray6detachEx(ptr noundef nonnull align 8 dereferenceable_or_null(8) %86, i64 noundef 0)
          to label %bb.ki unwind label %bb.kq     ; 0 uses

bb.ki:                                            ; preds = %_ZN17QArrayDataPointerIDsED2Ev.exit864
  %i.tj = invoke noundef zeroext i1 @_ZN10QJsonArray6detachEx(ptr noundef nonnull align 8 dereferenceable_or_null(8) %86, i64 noundef 0)
          to label %.noexc871 unwind label %bb.kq ; 0 uses

.noexc871:                                        ; preds = %bb.ki
  %i.tk = invoke noundef i64 @_ZNK10QJsonArray4sizeEv(ptr noundef nonnull align 8 dereferenceable_or_null(8) %86)
          to label %bb.kj unwind label %bb.kq

bb.kj:                                            ; preds = %.noexc871
  %i.tl = shl i64 %i.tk, 1                        ; 2 uses
  %.not1641 = icmp eq i64 %i.tl, 0
  br i1 %.not1641, label %._crit_edge, label %.lr.ph1638

.lr.ph1638:                                       ; preds = %bb.kj
  %i.tm = getelementptr inbounds nuw i8, ptr %90, i64 8
  %i.tn = getelementptr inbounds nuw i8, ptr %94, i64 8
  %i.to = getelementptr inbounds nuw i8, ptr %94, i64 16
  %i.tp = getelementptr inbounds nuw i8, ptr %95, i64 16
  %i.tq = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.tr = getelementptr inbounds nuw i8, ptr %98, i64 8
  %i.ts = getelementptr inbounds nuw i8, ptr %98, i64 16
  %i.tt = getelementptr inbounds nuw i8, ptr %101, i64 8
  %i.tu = getelementptr inbounds nuw i8, ptr %101, i64 16
  %i.tv = getelementptr inbounds nuw i8, ptr %104, i64 8
  %i.tw = getelementptr inbounds nuw i8, ptr %104, i64 16
  %i.tx = getelementptr inbounds nuw i8, ptr %96, i64 16
  %i.ty = getelementptr inbounds nuw i8, ptr %102, i64 16
  %i.tz = getelementptr inbounds nuw i8, ptr %99, i64 16
  %i.ua = getelementptr inbounds nuw i8, ptr %107, i64 8 ; 4 uses
  %i.ub = getelementptr inbounds nuw i8, ptr %107, i64 208 ; 4 uses
  %i.uc = getelementptr inbounds nuw i8, ptr %107, i64 232 ; 3 uses
  %i.ud = getelementptr inbounds nuw i8, ptr %107, i64 240 ; 3 uses
  %i.ue = getelementptr inbounds nuw i8, ptr %109, i64 8
  %i.uf = getelementptr inbounds nuw i8, ptr %109, i64 16
  %i.ug = getelementptr inbounds nuw i8, ptr %107, i64 24 ; 2 uses
  %i.uh = getelementptr inbounds nuw i8, ptr %108, i64 16 ; 2 uses
  %i.ui = getelementptr inbounds nuw i8, ptr %111, i64 8
  %i.uj = getelementptr inbounds nuw i8, ptr %111, i64 16
  %i.uk = getelementptr inbounds nuw i8, ptr %107, i64 32 ; 3 uses
  %i.ul = getelementptr inbounds nuw i8, ptr %107, i64 48 ; 2 uses
  %i.um = getelementptr inbounds nuw i8, ptr %110, i64 16 ; 2 uses
  %i.un = getelementptr inbounds nuw i8, ptr %113, i64 8
  %i.uo = getelementptr inbounds nuw i8, ptr %113, i64 16
  %i.up = getelementptr inbounds nuw i8, ptr %107, i64 56 ; 3 uses
  %i.uq = getelementptr inbounds nuw i8, ptr %107, i64 72 ; 2 uses
  %i.ur = getelementptr inbounds nuw i8, ptr %112, i64 16 ; 2 uses
  %i.us = getelementptr inbounds nuw i8, ptr %115, i64 8
  %i.ut = getelementptr inbounds nuw i8, ptr %115, i64 16
  %i.uu = getelementptr inbounds nuw i8, ptr %107, i64 80 ; 3 uses
  %i.uv = getelementptr inbounds nuw i8, ptr %107, i64 96 ; 2 uses
  %i.uw = getelementptr inbounds nuw i8, ptr %114, i64 16 ; 2 uses
  %i.ux = getelementptr inbounds nuw i8, ptr %117, i64 8
  %i.uy = getelementptr inbounds nuw i8, ptr %117, i64 16
  %i.uz = getelementptr inbounds nuw i8, ptr %107, i64 104 ; 3 uses
  %i.va = getelementptr inbounds nuw i8, ptr %107, i64 120 ; 2 uses
  %i.vb = getelementptr inbounds nuw i8, ptr %116, i64 16 ; 2 uses
  %i.vc = getelementptr inbounds nuw i8, ptr %119, i64 8
  %i.vd = getelementptr inbounds nuw i8, ptr %119, i64 16
  %i.ve = getelementptr inbounds nuw i8, ptr %107, i64 128 ; 3 uses
  %i.vf = getelementptr inbounds nuw i8, ptr %107, i64 144 ; 2 uses
  %i.vg = getelementptr inbounds nuw i8, ptr %118, i64 16 ; 2 uses
  %i.vh = getelementptr inbounds nuw i8, ptr %121, i64 8
  %i.vi = getelementptr inbounds nuw i8, ptr %121, i64 16
  %i.vj = getelementptr inbounds nuw i8, ptr %107, i64 152 ; 3 uses
  %i.vk = getelementptr inbounds nuw i8, ptr %107, i64 168 ; 2 uses
  %i.vl = getelementptr inbounds nuw i8, ptr %120, i64 16 ; 2 uses
  %i.vm = getelementptr inbounds nuw i8, ptr %124, i64 8
  %i.vn = getelementptr inbounds nuw i8, ptr %124, i64 16
  %i.vo = getelementptr inbounds nuw i8, ptr %107, i64 176 ; 3 uses
  %i.vp = getelementptr inbounds nuw i8, ptr %107, i64 192 ; 2 uses
  %i.vq = getelementptr inbounds nuw i8, ptr %122, i64 16 ; 2 uses
  %i.vr = getelementptr inbounds nuw i8, ptr %126, i64 8
  %i.vs = getelementptr inbounds nuw i8, ptr %126, i64 16
  %i.vt = getelementptr inbounds nuw i8, ptr %107, i64 200 ; 3 uses
  %i.vu = getelementptr inbounds nuw i8, ptr %128, i64 8
  %i.vv = getelementptr inbounds nuw i8, ptr %128, i64 16
  %i.vw = getelementptr inbounds nuw i8, ptr %107, i64 204 ; 3 uses
  %i.vx = getelementptr inbounds nuw i8, ptr %135, i64 8
  %i.vy = getelementptr inbounds nuw i8, ptr %135, i64 16
  %i.vz = getelementptr inbounds nuw i8, ptr %133, i64 16
  %i.wa = getelementptr inbounds nuw i8, ptr %133, i64 8
  %i.wb = getelementptr inbounds nuw i8, ptr %138, i64 8
  %i.wc = getelementptr inbounds nuw i8, ptr %138, i64 16
  %i.wd = getelementptr inbounds nuw i8, ptr %136, i64 16
  %i.we = getelementptr inbounds nuw i8, ptr %136, i64 8
  %i.wf = getelementptr inbounds nuw i8, ptr %141, i64 8
  %i.wg = getelementptr inbounds nuw i8, ptr %141, i64 16
  %i.wh = getelementptr inbounds nuw i8, ptr %107, i64 216
  %i.wi = getelementptr inbounds nuw i8, ptr %107, i64 224 ; 3 uses
  %i.wj = getelementptr inbounds nuw i8, ptr %139, i64 16 ; 2 uses
  %.sroa.01428.8.vec.extract = extractelement <2 x ptr> %142, i64 1
  %i.wk = getelementptr inbounds nuw i8, ptr %129, i64 4
  %i.wl = getelementptr inbounds nuw i8, ptr %129, i64 24
  %i.wm = getelementptr inbounds nuw i8, ptr %130, i64 8
  %i.wn = getelementptr inbounds nuw i8, ptr %105, i64 4
  %i.wo = getelementptr inbounds nuw i8, ptr %105, i64 24
  %i.wp = getelementptr inbounds nuw i8, ptr %106, i64 8
  br label %bb.kr

._crit_edge:                                      ; preds = %_ZN7QStringD2Ev.exit1280, %bb.kj
  call void @_ZN10QJsonArrayD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %86) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #28
  %.sroa.01428.0.vec.extract = extractelement <2 x ptr> %142, i64 0 ; 3 uses
  %.not.i.i.i876 = icmp eq ptr %.sroa.01428.0.vec.extract, null
  br i1 %.not.i.i.i876, label %_ZN7QStringD2Ev.exit879, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i877

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i877:   ; preds = %._crit_edge
  %i.wq = atomicrmw add ptr %.sroa.01428.0.vec.extract, i32 -1 acq_rel, align 4
  %.not.i.i878 = icmp eq i32 %i.wq, 1
  br i1 %.not.i.i878, label %bb.kk, label %_ZN7QStringD2Ev.exit879

bb.kk:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i877
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %.sroa.01428.0.vec.extract, i64 noundef 2, i64 noundef 8) #28
  br label %_ZN7QStringD2Ev.exit879

_ZN7QStringD2Ev.exit879:                          ; preds = %._crit_edge, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i877, %bb.kk
  call void @_ZN11QJsonObjectD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %24) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #28
  br label %bb.rn

bb.kl:                                            ; preds = %_ZN17QArrayDataPointerIDsED2Ev.exit365, %_ZN7QStringD2Ev.exit.i, %bb.kc
  %i.wr = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit1300

bb.km:                                            ; preds = %bb.ke
  %i.ws = landingpad { ptr, i32 }
          cleanup
  br label %bb.ko

bb.kn:                                            ; preds = %bb.kf
  %i.wt = landingpad { ptr, i32 }
          cleanup
  call void @_ZN10QJsonValueD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %87) #28
  br label %bb.ko

bb.ko:                                            ; preds = %bb.kn, %bb.km
  %.pn228 = phi { ptr, i32 } [ %i.wt, %bb.kn ], [ %i.ws, %bb.km ]
  %i.wu = load ptr, ptr %88, align 8              ; 2 uses
  %.not.i.i.i880 = icmp eq ptr %i.wu, null
  br i1 %.not.i.i.i880, label %_ZN17QArrayDataPointerIDsED2Ev.exit887, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i881

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i881:   ; preds = %bb.ko
  %i.wv = atomicrmw add ptr %i.wu, i32 -1 acq_rel, align 4
  %.not.i.i882 = icmp eq i32 %i.wv, 1
  br i1 %.not.i.i882, label %bb.kp, label %_ZN17QArrayDataPointerIDsED2Ev.exit887

bb.kp:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i881
  %i.ww = load ptr, ptr %88, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ww, i64 noundef 2, i64 noundef 8) #28
  br label %_ZN17QArrayDataPointerIDsED2Ev.exit887

_ZN17QArrayDataPointerIDsED2Ev.exit887:           ; preds = %bb.kp, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i881, %bb.ko
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #28
  br label %bb.rq

bb.kq:                                            ; preds = %_ZN17QArrayDataPointerIDsED2Ev.exit864, %.noexc871, %bb.ki
  %i.wx = landingpad { ptr, i32 }
          cleanup
  br label %bb.rm

bb.kr:                                            ; preds = %.lr.ph1638, %_ZN7QStringD2Ev.exit1280
  %.sroa.6.01637 = phi i64 [ 0, %.lr.ph1638 ], [ %i.aim, %_ZN7QStringD2Ev.exit1280 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %89) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %90) #28
  store ptr %86, ptr %90, align 8
  store i64 %.sroa.6.01637, ptr %i.tm, align 8
  invoke void @_ZNK13QJsonValueRef7toValueEv(ptr dead_on_unwind nonnull writable sret(%class.QJsonValue) align 8 %89, ptr noundef nonnull align 8 dereferenceable_or_null(16) %90)
          to label %_ZNK13QJsonValueRefcv10QJsonValueEv.exit894 unwind label %bb.kz

_ZNK13QJsonValueRefcv10QJsonValueEv.exit894:      ; preds = %bb.kr
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %91) #28
  invoke void @_ZNK10QJsonValue8toObjectEv(ptr dead_on_unwind nonnull writable sret(%class.QJsonObject) align 8 %91, ptr noundef nonnull align 8 dereferenceable_or_null(24) %89)
          to label %bb.ks unwind label %bb.la

bb.ks:                                            ; preds = %_ZNK13QJsonValueRefcv10QJsonValueEv.exit894
  call void @llvm.lifetime.start.p0(ptr nonnull %92) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %93) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %94) #28
  store ptr null, ptr %94, align 8
  store ptr @.str.30, ptr %i.tn, align 8
  store i64 4, ptr %i.to, align 8
  invoke void @_ZNK11QJsonObject5valueERK7QString(ptr dead_on_unwind nonnull writable sret(%class.QJsonValue) align 8 %93, ptr noundef nonnull align 8 dereferenceable_or_null(8) %91, ptr noundef nonnull align 8 dereferenceable(24) %94)
          to label %bb.kt unwind label %bb.lb

bb.kt:                                            ; preds = %bb.ks
  invoke void @_ZNK10QJsonValue8toStringEv(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %92, ptr noundef nonnull align 8 dereferenceable_or_null(24) %93)
          to label %bb.ku unwind label %bb.lc

bb.ku:                                            ; preds = %bb.kt
  call void @_ZN10QJsonValueD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %93) #28
  %i.wy = load ptr, ptr %94, align 8              ; 2 uses
  %.not.i.i.i895 = icmp eq ptr %i.wy, null
  br i1 %.not.i.i.i895, label %_ZN17QArrayDataPointerIDsED2Ev.exit902, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i896

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i896:   ; preds = %bb.ku
  %i.wz = atomicrmw add ptr %i.wy, i32 -1 acq_rel, align 4
  %.not.i.i897 = icmp eq i32 %i.wz, 1
  br i1 %.not.i.i897, label %bb.kv, label %_ZN17QArrayDataPointerIDsED2Ev.exit902

bb.kv:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i896
  %i.xa = load ptr, ptr %94, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.xa, i64 noundef 2, i64 noundef 8) #28
  br label %_ZN17QArrayDataPointerIDsED2Ev.exit902

_ZN17QArrayDataPointerIDsED2Ev.exit902:           ; preds = %bb.kv, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i896, %bb.ku
  call void @llvm.lifetime.end.p0(ptr nonnull %94) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %95) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  invoke void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %5, i64 6, ptr @.str.31)
          to label %bb.kw unwind label %bb.lf

bb.kw:                                            ; preds = %_ZN17QArrayDataPointerIDsED2Ev.exit902
  %i.xb = load <2 x ptr>, ptr %5, align 16
  store <2 x ptr> %i.xb, ptr %95, align 16
  %i.xc = load i64, ptr %i.tq, align 16
  store i64 %i.xc, ptr %i.tp, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.xd = invoke noundef i32 @_ZN16InfoBannerWidget19validTypeFromStringERK7QStringS2_S2_b(ptr noundef nonnull align 8 dereferenceable(24) %92, ptr noundef align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %95, i1 noundef zeroext %2)
          to label %bb.kx unwind label %bb.lg     ; 2 uses

bb.kx:                                            ; preds = %bb.kw
  %i.xe = load ptr, ptr %95, align 16             ; 2 uses
  %.not.i.i.i908 = icmp eq ptr %i.xe, null
  br i1 %.not.i.i.i908, label %_ZN7QStringD2Ev.exit911, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i909

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i909:   ; preds = %bb.kx
  %i.xf = atomicrmw add ptr %i.xe, i32 -1 acq_rel, align 4
  %.not.i.i910 = icmp eq i32 %i.xf, 1
  br i1 %.not.i.i910, label %bb.ky, label %_ZN7QStringD2Ev.exit911

bb.ky:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i909
  %i.xg = load ptr, ptr %95, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.xg, i64 noundef 2, i64 noundef 8) #28
  br label %_ZN7QStringD2Ev.exit911

_ZN7QStringD2Ev.exit911:                          ; preds = %bb.kx, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i909, %bb.ky
  call void @llvm.lifetime.end.p0(ptr nonnull %95) #28
  store i32 %i.xd, ptr %i.e, align 4
  %i.xh = icmp slt i32 %i.xd, 0
  br i1 %i.xh, label %bb.rc, label %bb.li

bb.kz:                                            ; preds = %bb.kr
  %i.xi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #28
  br label %bb.rm

bb.la:                                            ; preds = %_ZNK13QJsonValueRefcv10QJsonValueEv.exit894
  %i.xj = landingpad { ptr, i32 }
          cleanup
  br label %bb.rl

bb.lb:                                            ; preds = %bb.ks
  %i.xk = landingpad { ptr, i32 }
          cleanup
  br label %bb.ld

bb.lc:                                            ; preds = %bb.kt
  %i.xl = landingpad { ptr, i32 }
          cleanup
  call void @_ZN10QJsonValueD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %93) #28
  br label %bb.ld

bb.ld:                                            ; preds = %bb.lc, %bb.lb
  %.pn230 = phi { ptr, i32 } [ %i.xl, %bb.lc ], [ %i.xk, %bb.lb ]
  %i.xm = load ptr, ptr %94, align 8              ; 2 uses
  %.not.i.i.i912 = icmp eq ptr %i.xm, null
  br i1 %.not.i.i.i912, label %_ZN17QArrayDataPointerIDsED2Ev.exit919, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i913

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i913:   ; preds = %bb.ld
  %i.xn = atomicrmw add ptr %i.xm, i32 -1 acq_rel, align 4
  %.not.i.i914 = icmp eq i32 %i.xn, 1
  br i1 %.not.i.i914, label %bb.le, label %_ZN17QArrayDataPointerIDsED2Ev.exit919

bb.le:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i913
  %i.xo = load ptr, ptr %94, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.xo, i64 noundef 2, i64 noundef 8) #28
  br label %_ZN17QArrayDataPointerIDsED2Ev.exit919

_ZN17QArrayDataPointerIDsED2Ev.exit919:           ; preds = %bb.le, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i913, %bb.ld
  call void @llvm.lifetime.end.p0(ptr nonnull %94) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #28
  br label %_ZN7QStringD2Ev.exit1296

bb.lf:                                            ; preds = %_ZN17QArrayDataPointerIDsED2Ev.exit902
  %i.xp = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit923

bb.lg:                                            ; preds = %bb.kw
  %i.xq = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.xr = load ptr, ptr %95, align 16             ; 2 uses
  %.not.i.i.i920 = icmp eq ptr %i.xr, null
  br i1 %.not.i.i.i920, label %_ZN7QStringD2Ev.exit923, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i921

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i921:   ; preds = %bb.lg
  %i.xs = atomicrmw add ptr %i.xr, i32 -1 acq_rel, align 4
  %.not.i.i922 = icmp eq i32 %i.xs, 1
  br i1 %.not.i.i922, label %bb.lh, label %_ZN7QStringD2Ev.exit923

bb.lh:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i921
  %i.xt = load ptr, ptr %95, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.xt, i64 noundef 2, i64 noundef 8) #28
  br label %_ZN7QStringD2Ev.exit923

_ZN7QStringD2Ev.exit923:                          ; preds = %bb.lh, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i921, %bb.lg, %bb.lf
  %.pn232 = phi { ptr, i32 } [ %i.xp, %bb.lf ], [ %i.xq, %bb.lg ], [ %i.xq, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i921 ], [ %i.xq, %bb.lh ]
end_hunk_1
begin_hunk_2_@_ZN16InfoBannerWidget22loadSlidesFromResourceERK7QStringbR4QMapI15BannerSlideType15SlideTypeConfigERS3_IS4_5QListI11BannerSlideEE:bb.a
bb.py:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1207
  %i.afz = load ptr, ptr %138, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.afz, i64 noundef 2, i64 noundef 8) #28
  br label %_ZN17QArrayDataPointerIDsED2Ev.exit1213

_ZN17QArrayDataPointerIDsED2Ev.exit1213:          ; preds = %bb.py, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1207, %bb.px
  call void @llvm.lifetime.end.p0(ptr nonnull %138) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %137) #28
  %i.aga = load i64, ptr %i.wd, align 8           ; 2 uses
  %i.agb = icmp eq i64 %i.aga, 0
  br i1 %i.agb, label %bb.qg, label %bb.pz

bb.pz:                                            ; preds = %_ZN17QArrayDataPointerIDsED2Ev.exit1213
  %i.agc = load ptr, ptr %i.we, align 8           ; 2 uses
  %.not.i.i.i1214 = icmp eq ptr %i.agc, null
  %spec.select.i.i.i1215 = select i1 %.not.i.i.i1214, ptr @_ZN7QString6_emptyE, ptr %i.agc
  %i.agd = invoke i64 @_ZN5QDate10fromStringE11QStringViewN2Qt10DateFormatE(i64 %i.aga, ptr nonnull %spec.select.i.i.i1215, i32 noundef 1)
          to label %_ZN5QDate10fromStringERK7QStringN2Qt10DateFormatE.exit1217 unwind label %bb.qe

_ZN5QDate10fromStringERK7QStringN2Qt10DateFormatE.exit1217: ; preds = %bb.pz
  store i64 %i.agd, ptr %i.ud, align 8
  br label %bb.qg

bb.qa:                                            ; preds = %bb.pv
  %i.age = landingpad { ptr, i32 }
          cleanup
  br label %bb.qc

bb.qb:                                            ; preds = %bb.pw
  %i.agf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN10QJsonValueD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %137) #28
  br label %bb.qc

bb.qc:                                            ; preds = %bb.qb, %bb.qa
  %.pn249 = phi { ptr, i32 } [ %i.agf, %bb.qb ], [ %i.age, %bb.qa ]
  %i.agg = load ptr, ptr %138, align 8            ; 2 uses
  %.not.i.i.i1218 = icmp eq ptr %i.agg, null
  br i1 %.not.i.i.i1218, label %_ZN17QArrayDataPointerIDsED2Ev.exit1225, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1219

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1219:  ; preds = %bb.qc
  %i.agh = atomicrmw add ptr %i.agg, i32 -1 acq_rel, align 4
  %.not.i.i1220 = icmp eq i32 %i.agh, 1
  br i1 %.not.i.i1220, label %bb.qd, label %_ZN17QArrayDataPointerIDsED2Ev.exit1225

bb.qd:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1219
  %i.agi = load ptr, ptr %138, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.agi, i64 noundef 2, i64 noundef 8) #28
  br label %_ZN17QArrayDataPointerIDsED2Ev.exit1225

_ZN17QArrayDataPointerIDsED2Ev.exit1225:          ; preds = %bb.qd, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1219, %bb.qc
  call void @llvm.lifetime.end.p0(ptr nonnull %138) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %137) #28
  br label %_ZN7QStringD2Ev.exit1229

bb.qe:                                            ; preds = %bb.pz
  %i.agj = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.agk = load ptr, ptr %136, align 8            ; 2 uses
  %.not.i.i.i1226 = icmp eq ptr %i.agk, null
  br i1 %.not.i.i.i1226, label %_ZN7QStringD2Ev.exit1229, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1227

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1227:  ; preds = %bb.qe
  %i.agl = atomicrmw add ptr %i.agk, i32 -1 acq_rel, align 4
  %.not.i.i1228 = icmp eq i32 %i.agl, 1
  br i1 %.not.i.i1228, label %bb.qf, label %_ZN7QStringD2Ev.exit1229

bb.qf:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1227
  %i.agm = load ptr, ptr %136, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.agm, i64 noundef 2, i64 noundef 8) #28
  br label %_ZN7QStringD2Ev.exit1229

bb.qg:                                            ; preds = %_ZN5QDate10fromStringERK7QStringN2Qt10DateFormatE.exit1217, %_ZN17QArrayDataPointerIDsED2Ev.exit1213
  %i.agn = load ptr, ptr %136, align 8            ; 2 uses
  %.not.i.i.i1230 = icmp eq ptr %i.agn, null
  br i1 %.not.i.i.i1230, label %_ZN7QStringD2Ev.exit1233, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1231

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1231:  ; preds = %bb.qg
  %i.ago = atomicrmw add ptr %i.agn, i32 -1 acq_rel, align 4
  %.not.i.i1232 = icmp eq i32 %i.ago, 1
  br i1 %.not.i.i1232, label %bb.qh, label %_ZN7QStringD2Ev.exit1233

bb.qh:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1231
  %i.agp = load ptr, ptr %136, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.agp, i64 noundef 2, i64 noundef 8) #28
  br label %_ZN7QStringD2Ev.exit1233

_ZN7QStringD2Ev.exit1233:                         ; preds = %bb.qg, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1231, %bb.qh
  call void @llvm.lifetime.end.p0(ptr nonnull %136) #28
  %i.agq = load ptr, ptr %133, align 8            ; 2 uses
  %.not.i.i.i1234 = icmp eq ptr %i.agq, null
  br i1 %.not.i.i.i1234, label %_ZN7QStringD2Ev.exit1237, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1235

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1235:  ; preds = %_ZN7QStringD2Ev.exit1233
  %i.agr = atomicrmw add ptr %i.agq, i32 -1 acq_rel, align 4
  %.not.i.i1236 = icmp eq i32 %i.agr, 1
  br i1 %.not.i.i1236, label %bb.qi, label %_ZN7QStringD2Ev.exit1237

bb.qi:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1235
  %i.ags = load ptr, ptr %133, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ags, i64 noundef 2, i64 noundef 8) #28
  br label %_ZN7QStringD2Ev.exit1237

_ZN7QStringD2Ev.exit1237:                         ; preds = %_ZN7QStringD2Ev.exit1233, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1235, %bb.qi
  call void @llvm.lifetime.end.p0(ptr nonnull %133) #28
  br label %bb.ql

_ZN7QStringD2Ev.exit1229:                         ; preds = %bb.qf, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1227, %bb.qe, %_ZN17QArrayDataPointerIDsED2Ev.exit1225
  %.pn251 = phi { ptr, i32 } [ %.pn249, %_ZN17QArrayDataPointerIDsED2Ev.exit1225 ], [ %i.agj, %bb.qe ], [ %i.agj, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1227 ], [ %i.agj, %bb.qf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %136) #28
  br label %bb.qj

bb.qj:                                            ; preds = %_ZN7QStringD2Ev.exit1229, %bb.pu
  %.pn251.pn = phi { ptr, i32 } [ %.pn251, %_ZN7QStringD2Ev.exit1229 ], [ %i.afw, %bb.pu ] ; 3 uses
  %i.agt = load ptr, ptr %133, align 8            ; 2 uses
  %.not.i.i.i1238 = icmp eq ptr %i.agt, null
  br i1 %.not.i.i.i1238, label %_ZN7QStringD2Ev.exit1241, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1239

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1239:  ; preds = %bb.qj
  %i.agu = atomicrmw add ptr %i.agt, i32 -1 acq_rel, align 4
  %.not.i.i1240 = icmp eq i32 %i.agu, 1
  br i1 %.not.i.i1240, label %bb.qk, label %_ZN7QStringD2Ev.exit1241

bb.qk:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1239
  %i.agv = load ptr, ptr %133, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.agv, i64 noundef 2, i64 noundef 8) #28
  br label %_ZN7QStringD2Ev.exit1241

_ZN7QStringD2Ev.exit1241:                         ; preds = %bb.qk, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1239, %bb.qj, %_ZN17QArrayDataPointerIDsED2Ev.exit1205
  %.pn251.pn.pn = phi { ptr, i32 } [ %.pn247, %_ZN17QArrayDataPointerIDsED2Ev.exit1205 ], [ %.pn251.pn, %bb.qj ], [ %.pn251.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1239 ], [ %.pn251.pn, %bb.qk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %133) #28
  br label %bb.re

bb.ql:                                            ; preds = %_ZN7QStringD2Ev.exit1237, %bb.pk
  call void @llvm.lifetime.start.p0(ptr nonnull %139) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %140) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %141) #28
  store ptr null, ptr %141, align 8
  store ptr @.str.46, ptr %i.wf, align 8
  store i64 11, ptr %i.wg, align 8
  invoke void @_ZNK11QJsonObject5valueERK7QString(ptr dead_on_unwind nonnull writable sret(%class.QJsonValue) align 8 %140, ptr noundef nonnull align 8 dereferenceable_or_null(8) %91, ptr noundef nonnull align 8 dereferenceable(24) %141)
          to label %bb.qm unwind label %bb.qr

bb.qm:                                            ; preds = %bb.ql
  invoke void @_ZNK10QJsonValue8toStringEv(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %139, ptr noundef nonnull align 8 dereferenceable_or_null(24) %140)
          to label %bb.qn unwind label %bb.qs

bb.qn:                                            ; preds = %bb.qm
  %i.agw = load <2 x ptr>, ptr %139, align 16
  %i.agx = load <2 x ptr>, ptr %i.ub, align 8
  %i.agy = load ptr, ptr %i.ub, align 8           ; 2 uses
  store <2 x ptr> %i.agw, ptr %i.ub, align 8
  store <2 x ptr> %i.agx, ptr %139, align 16
  %i.agz = load i64, ptr %i.wi, align 8
  %i.aha = load i64, ptr %i.wj, align 16
  store i64 %i.aha, ptr %i.wi, align 8
  store i64 %i.agz, ptr %i.wj, align 16
  %.not.i.i.i1242 = icmp eq ptr %i.agy, null
  br i1 %.not.i.i.i1242, label %_ZN7QStringD2Ev.exit1245, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1243

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1243:  ; preds = %bb.qn
  %i.ahb = atomicrmw add ptr %i.agy, i32 -1 acq_rel, align 4
  %.not.i.i1244 = icmp eq i32 %i.ahb, 1
  br i1 %.not.i.i1244, label %bb.qo, label %_ZN7QStringD2Ev.exit1245

bb.qo:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1243
  %i.ahc = load ptr, ptr %139, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ahc, i64 noundef 2, i64 noundef 8) #28
  br label %_ZN7QStringD2Ev.exit1245

_ZN7QStringD2Ev.exit1245:                         ; preds = %bb.qn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1243, %bb.qo
  call void @_ZN10QJsonValueD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %140) #28
  %i.ahd = load ptr, ptr %141, align 8            ; 2 uses
  %.not.i.i.i1246 = icmp eq ptr %i.ahd, null
  br i1 %.not.i.i.i1246, label %_ZN17QArrayDataPointerIDsED2Ev.exit1253, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1247

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1247:  ; preds = %_ZN7QStringD2Ev.exit1245
  %i.ahe = atomicrmw add ptr %i.ahd, i32 -1 acq_rel, align 4
  %.not.i.i1248 = icmp eq i32 %i.ahe, 1
  br i1 %.not.i.i1248, label %bb.qp, label %_ZN17QArrayDataPointerIDsED2Ev.exit1253

bb.qp:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1247
  %i.ahf = load ptr, ptr %141, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ahf, i64 noundef 2, i64 noundef 8) #28
  br label %_ZN17QArrayDataPointerIDsED2Ev.exit1253

_ZN17QArrayDataPointerIDsED2Ev.exit1253:          ; preds = %bb.qp, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1247, %_ZN7QStringD2Ev.exit1245
  call void @llvm.lifetime.end.p0(ptr nonnull %141) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %140) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %139) #28
  %i.ahg = load i64, ptr %i.wi, align 8           ; 2 uses
  %i.ahh = icmp eq i64 %i.ahg, 0
  br i1 %i.ahh, label %bb.qw, label %bb.qq

bb.qq:                                            ; preds = %_ZN17QArrayDataPointerIDsED2Ev.exit1253
  %i.ahi = icmp eq i64 %i.ahg, %i.tc
  br i1 %i.ahi, label %_ZneRK7QStringS1_.exit, label %_ZN5QListI11BannerSlideE6appendERKS0_.exit

_ZneRK7QStringS1_.exit:                           ; preds = %bb.qq
  %i.ahj = load ptr, ptr %i.wh, align 8
  %i.ahk = call noundef i32 @_ZN9QtPrivate14compareStringsE11QStringViewS0_N2Qt15CaseSensitivityE(i64 %i.tc, ptr %i.ahj, i64 %i.tc, ptr %.sroa.01428.8.vec.extract, i32 noundef 1) #30
  %.not1635 = icmp eq i32 %i.ahk, 0
  br i1 %.not1635, label %bb.qw, label %_ZN5QListI11BannerSlideE6appendERKS0_.exit

bb.qr:                                            ; preds = %bb.ql
  %i.ahl = landingpad { ptr, i32 }
          cleanup
  br label %bb.qt

bb.qs:                                            ; preds = %bb.qm
  %i.ahm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN10QJsonValueD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %140) #28
  br label %bb.qt

bb.qt:                                            ; preds = %bb.qs, %bb.qr
  %.pn257 = phi { ptr, i32 } [ %i.ahm, %bb.qs ], [ %i.ahl, %bb.qr ]
  %i.ahn = load ptr, ptr %141, align 8            ; 2 uses
  %.not.i.i.i1254 = icmp eq ptr %i.ahn, null
  br i1 %.not.i.i.i1254, label %_ZN17QArrayDataPointerIDsED2Ev.exit1261, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1255

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1255:  ; preds = %bb.qt
  %i.aho = atomicrmw add ptr %i.ahn, i32 -1 acq_rel, align 4
  %.not.i.i1256 = icmp eq i32 %i.aho, 1
  br i1 %.not.i.i1256, label %bb.qu, label %_ZN17QArrayDataPointerIDsED2Ev.exit1261

bb.qu:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1255
  %i.ahp = load ptr, ptr %141, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ahp, i64 noundef 2, i64 noundef 8) #28
  br label %_ZN17QArrayDataPointerIDsED2Ev.exit1261

_ZN17QArrayDataPointerIDsED2Ev.exit1261:          ; preds = %bb.qu, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1255, %bb.qt
  call void @llvm.lifetime.end.p0(ptr nonnull %141) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %140) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %139) #28
  br label %bb.re

bb.qv:                                            ; preds = %_ZNK17QArrayDataPointerI11BannerSlideE11needsDetachEv.exit.thread.i.i.i.i.i, %bb.qx, %bb.pj, %bb.pi, %bb.qw
  %i.ahq = landingpad { ptr, i32 }
          cleanup
  br label %bb.re

bb.qw:                                            ; preds = %_ZneRK7QStringS1_.exit, %_ZN17QArrayDataPointerIDsED2Ev.exit1253
  %i.ahr = invoke noundef align 8 dereferenceable(24) ptr @_ZN4QMapI15BannerSlideType5QListI11BannerSlideEEixERKS0_(ptr noundef align 8 dereferenceable_or_null(8) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.e)
          to label %bb.qx unwind label %bb.qv     ; 4 uses

bb.qx:                                            ; preds = %bb.qw
  %i.ahs = getelementptr inbounds nuw i8, ptr %i.ahr, i64 16
  %i.aht = load i64, ptr %i.ahs, align 8
  invoke void @_ZN9QtPrivate16QGenericArrayOpsI11BannerSlideE7emplaceIJRKS1_EEEvxDpOT_(ptr noundef align 8 dereferenceable_or_null(24) %i.ahr, i64 noundef %i.aht, ptr noundef nonnull align 8 dereferenceable(248) %107)
          to label %.noexc1263 unwind label %bb.qv

.noexc1263:                                       ; preds = %bb.qx
  %i.ahu = load ptr, ptr %i.ahr, align 8          ; 2 uses
  %.not.i.i.i.i.i.i1262 = icmp eq ptr %i.ahu, null
  br i1 %.not.i.i.i.i.i.i1262, label %_ZNK17QArrayDataPointerI11BannerSlideE11needsDetachEv.exit.thread.i.i.i.i.i, label %_ZNK17QArrayDataPointerI11BannerSlideE11needsDetachEv.exit.i.i.i.i.i

_ZNK17QArrayDataPointerI11BannerSlideE11needsDetachEv.exit.i.i.i.i.i: ; preds = %.noexc1263
  %i.ahv = load atomic i32, ptr %i.ahu monotonic, align 4
  %i.ahw = icmp sgt i32 %i.ahv, 1
  br i1 %i.ahw, label %_ZNK17QArrayDataPointerI11BannerSlideE11needsDetachEv.exit.thread.i.i.i.i.i, label %_ZN5QListI11BannerSlideE6appendERKS0_.exit

_ZNK17QArrayDataPointerI11BannerSlideE11needsDetachEv.exit.thread.i.i.i.i.i: ; preds = %_ZNK17QArrayDataPointerI11BannerSlideE11needsDetachEv.exit.i.i.i.i.i, %.noexc1263
  invoke void @_ZN17QArrayDataPointerI11BannerSlideE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS1_(ptr noundef align 8 dereferenceable_or_null(24) %i.ahr, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %_ZN5QListI11BannerSlideE6appendERKS0_.exit unwind label %bb.qv

_ZN5QListI11BannerSlideE6appendERKS0_.exit:       ; preds = %bb.qq, %_ZNK17QArrayDataPointerI11BannerSlideE11needsDetachEv.exit.i.i.i.i.i, %_ZNK17QArrayDataPointerI11BannerSlideE11needsDetachEv.exit.thread.i.i.i.i.i, %_ZneRK7QStringS1_.exit, %bb.pe, %.critedge293, %_ZN10QByteArrayD2Ev.exit1103
  call void @_ZN11BannerSlideD2Ev(ptr noundef nonnull align 8 dead_on_return(248) dereferenceable_or_null(248) %107) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %107) #28
  br label %bb.qy

bb.qy:                                            ; preds = %_ZN5QListI11BannerSlideE6appendERKS0_.exit, %_ZN10QByteArrayD2Ev.exit955
  %i.ahx = load ptr, ptr %102, align 8            ; 2 uses
  %.not.i.i.i1265 = icmp eq ptr %i.ahx, null
  br i1 %.not.i.i.i1265, label %_ZN7QStringD2Ev.exit1268, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1266

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1266:  ; preds = %bb.qy
  %i.ahy = atomicrmw add ptr %i.ahx, i32 -1 acq_rel, align 4
  %.not.i.i1267 = icmp eq i32 %i.ahy, 1
  br i1 %.not.i.i1267, label %bb.qz, label %_ZN7QStringD2Ev.exit1268

bb.qz:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1266
  %i.ahz = load ptr, ptr %102, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ahz, i64 noundef 2, i64 noundef 8) #28
  br label %_ZN7QStringD2Ev.exit1268

_ZN7QStringD2Ev.exit1268:                         ; preds = %bb.qy, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1266, %bb.qz
  call void @llvm.lifetime.end.p0(ptr nonnull %102) #28
  %i.aia = load ptr, ptr %99, align 8             ; 2 uses
  %.not.i.i.i1269 = icmp eq ptr %i.aia, null
  br i1 %.not.i.i.i1269, label %_ZN7QStringD2Ev.exit1272, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1270

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1270:  ; preds = %_ZN7QStringD2Ev.exit1268
  %i.aib = atomicrmw add ptr %i.aia, i32 -1 acq_rel, align 4
  %.not.i.i1271 = icmp eq i32 %i.aib, 1
  br i1 %.not.i.i1271, label %bb.ra, label %_ZN7QStringD2Ev.exit1272

bb.ra:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1270
  %i.aic = load ptr, ptr %99, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aic, i64 noundef 2, i64 noundef 8) #28
  br label %_ZN7QStringD2Ev.exit1272

_ZN7QStringD2Ev.exit1272:                         ; preds = %_ZN7QStringD2Ev.exit1268, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1270, %bb.ra
  call void @llvm.lifetime.end.p0(ptr nonnull %99) #28
  %i.aid = load ptr, ptr %96, align 8             ; 2 uses
  %.not.i.i.i1273 = icmp eq ptr %i.aid, null
  br i1 %.not.i.i.i1273, label %_ZN7QStringD2Ev.exit1276, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1274

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1274:  ; preds = %_ZN7QStringD2Ev.exit1272
  %i.aie = atomicrmw add ptr %i.aid, i32 -1 acq_rel, align 4
  %.not.i.i1275 = icmp eq i32 %i.aie, 1
  br i1 %.not.i.i1275, label %bb.rb, label %_ZN7QStringD2Ev.exit1276

bb.rb:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1274
  %i.aif = load ptr, ptr %96, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aif, i64 noundef 2, i64 noundef 8) #28
  br label %_ZN7QStringD2Ev.exit1276

_ZN7QStringD2Ev.exit1276:                         ; preds = %_ZN7QStringD2Ev.exit1272, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1274, %bb.rb
  call void @llvm.lifetime.end.p0(ptr nonnull %96) #28
  br label %bb.rc

bb.rc:                                            ; preds = %_ZN7QStringD2Ev.exit911, %_ZN7QStringD2Ev.exit1276
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #28
  %i.aig = load ptr, ptr %92, align 8             ; 2 uses
  %.not.i.i.i1277 = icmp eq ptr %i.aig, null
  br i1 %.not.i.i.i1277, label %_ZN7QStringD2Ev.exit1280, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1278

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1278:  ; preds = %bb.rc
  %i.aih = atomicrmw add ptr %i.aig, i32 -1 acq_rel, align 4
  %.not.i.i1279 = icmp eq i32 %i.aih, 1
  br i1 %.not.i.i1279, label %bb.rd, label %_ZN7QStringD2Ev.exit1280

bb.rd:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1278
  %i.aii = load ptr, ptr %92, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aii, i64 noundef 2, i64 noundef 8) #28
  br label %_ZN7QStringD2Ev.exit1280

_ZN7QStringD2Ev.exit1280:                         ; preds = %bb.rc, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1278, %bb.rd
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #28
  call void @_ZN11QJsonObjectD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %91) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #28
  call void @_ZN10QJsonValueD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %89) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #28
  %i.aij = and i64 %.sroa.6.01637, -2
  %i.aik = add i64 %i.aij, 2                      ; 2 uses
  %i.ail = and i64 %.sroa.6.01637, 1
  %i.aim = or disjoint i64 %i.aik, %i.ail
  %.not1642 = icmp eq i64 %i.aik, %i.tl
  br i1 %.not1642, label %._crit_edge, label %bb.kr

bb.re:                                            ; preds = %bb.qv, %_ZN17QArrayDataPointerIDsED2Ev.exit1261, %_ZN7QStringD2Ev.exit1241, %bb.ph, %_ZN10QByteArrayD2Ev.exit1187, %_ZN17QArrayDataPointerIDsED2Ev.exit1183, %_ZN17QArrayDataPointerIDsED2Ev.exit1175, %_ZN17QArrayDataPointerIDsED2Ev.exit1167, %_ZN17QArrayDataPointerIDsED2Ev.exit1159, %_ZN17QArrayDataPointerIDsED2Ev.exit1151, %_ZN17QArrayDataPointerIDsED2Ev.exit1143, %_ZN17QArrayDataPointerIDsED2Ev.exit1135, %_ZN17QArrayDataPointerIDsED2Ev.exit1127, %_ZN17QArrayDataPointerIDsED2Ev.exit1119, %_ZN17QArrayDataPointerIDsED2Ev.exit1111
  %.pn259.pn = phi { ptr, i32 } [ %.pn259, %_ZN10QByteArrayD2Ev.exit1187 ], [ %i.ahq, %bb.qv ], [ %.pn257, %_ZN17QArrayDataPointerIDsED2Ev.exit1261 ], [ %i.adf, %_ZN17QArrayDataPointerIDsED2Ev.exit1119 ], [ %i.adb, %_ZN17QArrayDataPointerIDsED2Ev.exit1111 ], [ %.pn255, %bb.ph ], [ %.pn251.pn.pn, %_ZN7QStringD2Ev.exit1241 ], [ %.pn245, %_ZN17QArrayDataPointerIDsED2Ev.exit1183 ], [ %.pn243, %_ZN17QArrayDataPointerIDsED2Ev.exit1175 ], [ %.pn241, %_ZN17QArrayDataPointerIDsED2Ev.exit1167 ], [ %i.adz, %_ZN17QArrayDataPointerIDsED2Ev.exit1159 ], [ %i.adv, %_ZN17QArrayDataPointerIDsED2Ev.exit1151 ], [ %i.adr, %_ZN17QArrayDataPointerIDsED2Ev.exit1143 ], [ %i.adn, %_ZN17QArrayDataPointerIDsED2Ev.exit1135 ], [ %i.adj, %_ZN17QArrayDataPointerIDsED2Ev.exit1127 ]
  call void @_ZN11BannerSlideD2Ev(ptr noundef nonnull align 8 dead_on_return(248) dereferenceable_or_null(248) %107) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %107) #28
  br label %bb.rf

bb.rf:                                            ; preds = %bb.re, %_ZN10QByteArrayD2Ev.exit983
  %.pn263.pn = phi { ptr, i32 } [ %.pn263, %_ZN10QByteArrayD2Ev.exit983 ], [ %.pn259.pn, %bb.re ] ; 3 uses
  %i.ain = load ptr, ptr %102, align 8            ; 2 uses
  %.not.i.i.i1281 = icmp eq ptr %i.ain, null
  br i1 %.not.i.i.i1281, label %_ZN7QStringD2Ev.exit1284, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1282

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1282:  ; preds = %bb.rf
  %i.aio = atomicrmw add ptr %i.ain, i32 -1 acq_rel, align 4
  %.not.i.i1283 = icmp eq i32 %i.aio, 1
  br i1 %.not.i.i1283, label %bb.rg, label %_ZN7QStringD2Ev.exit1284

bb.rg:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1282
  %i.aip = load ptr, ptr %102, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aip, i64 noundef 2, i64 noundef 8) #28
  br label %_ZN7QStringD2Ev.exit1284

_ZN7QStringD2Ev.exit1284:                         ; preds = %bb.rg, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1282, %bb.rf, %_ZN17QArrayDataPointerIDsED2Ev.exit979
  %.pn263.pn.pn = phi { ptr, i32 } [ %.pn238, %_ZN17QArrayDataPointerIDsED2Ev.exit979 ], [ %.pn263.pn, %bb.rf ], [ %.pn263.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1282 ], [ %.pn263.pn, %bb.rg ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %102) #28
  %i.aiq = load ptr, ptr %99, align 8             ; 2 uses
  %.not.i.i.i1285 = icmp eq ptr %i.aiq, null
  br i1 %.not.i.i.i1285, label %_ZN7QStringD2Ev.exit1288, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1286

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1286:  ; preds = %_ZN7QStringD2Ev.exit1284
  %i.air = atomicrmw add ptr %i.aiq, i32 -1 acq_rel, align 4
  %.not.i.i1287 = icmp eq i32 %i.air, 1
  br i1 %.not.i.i1287, label %bb.rh, label %_ZN7QStringD2Ev.exit1288

bb.rh:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1286
  %i.ais = load ptr, ptr %99, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ais, i64 noundef 2, i64 noundef 8) #28
  br label %_ZN7QStringD2Ev.exit1288

_ZN7QStringD2Ev.exit1288:                         ; preds = %bb.rh, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1286, %_ZN7QStringD2Ev.exit1284, %_ZN17QArrayDataPointerIDsED2Ev.exit971
  %.pn263.pn.pn.pn = phi { ptr, i32 } [ %.pn236, %_ZN17QArrayDataPointerIDsED2Ev.exit971 ], [ %.pn263.pn.pn, %_ZN7QStringD2Ev.exit1284 ], [ %.pn263.pn.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1286 ], [ %.pn263.pn.pn, %bb.rh ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %99) #28
  %i.ait = load ptr, ptr %96, align 8             ; 2 uses
  %.not.i.i.i1289 = icmp eq ptr %i.ait, null
  br i1 %.not.i.i.i1289, label %_ZN7QStringD2Ev.exit1292, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1290

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1290:  ; preds = %_ZN7QStringD2Ev.exit1288
  %i.aiu = atomicrmw add ptr %i.ait, i32 -1 acq_rel, align 4
  %.not.i.i1291 = icmp eq i32 %i.aiu, 1
  br i1 %.not.i.i1291, label %bb.ri, label %_ZN7QStringD2Ev.exit1292

bb.ri:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1290
  %i.aiv = load ptr, ptr %96, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aiv, i64 noundef 2, i64 noundef 8) #28
  br label %_ZN7QStringD2Ev.exit1292

_ZN7QStringD2Ev.exit1292:                         ; preds = %bb.ri, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1290, %_ZN7QStringD2Ev.exit1288, %_ZN17QArrayDataPointerIDsED2Ev.exit963
  %.pn263.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn234, %_ZN17QArrayDataPointerIDsED2Ev.exit963 ], [ %.pn263.pn.pn.pn, %_ZN7QStringD2Ev.exit1288 ], [ %.pn263.pn.pn.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1290 ], [ %.pn263.pn.pn.pn, %bb.ri ]
  call void @llvm.lifetime.end.p0(ptr nonnull %96) #28
  br label %bb.rj

bb.rj:                                            ; preds = %_ZN7QStringD2Ev.exit1292, %_ZN7QStringD2Ev.exit923
  %.pn263.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn263.pn.pn.pn.pn, %_ZN7QStringD2Ev.exit1292 ], [ %.pn232, %_ZN7QStringD2Ev.exit923 ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #28
  %i.aiw = load ptr, ptr %92, align 8             ; 2 uses
  %.not.i.i.i1293 = icmp eq ptr %i.aiw, null
  br i1 %.not.i.i.i1293, label %_ZN7QStringD2Ev.exit1296, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1294

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1294:  ; preds = %bb.rj
  %i.aix = atomicrmw add ptr %i.aiw, i32 -1 acq_rel, align 4
  %.not.i.i1295 = icmp eq i32 %i.aix, 1
  br i1 %.not.i.i1295, label %bb.rk, label %_ZN7QStringD2Ev.exit1296

bb.rk:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1294
  %i.aiy = load ptr, ptr %92, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aiy, i64 noundef 2, i64 noundef 8) #28
  br label %_ZN7QStringD2Ev.exit1296

_ZN7QStringD2Ev.exit1296:                         ; preds = %bb.rk, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1294, %bb.rj, %_ZN17QArrayDataPointerIDsED2Ev.exit919
  %.pn263.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn230, %_ZN17QArrayDataPointerIDsED2Ev.exit919 ], [ %.pn263.pn.pn.pn.pn.pn, %bb.rj ], [ %.pn263.pn.pn.pn.pn.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1294 ], [ %.pn263.pn.pn.pn.pn.pn, %bb.rk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #28
  call void @_ZN11QJsonObjectD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %91) #28
  br label %bb.rl

bb.rl:                                            ; preds = %_ZN7QStringD2Ev.exit1296, %bb.la
  %.pn263.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn263.pn.pn.pn.pn.pn.pn, %_ZN7QStringD2Ev.exit1296 ], [ %i.xj, %bb.la ]
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #28
  call void @_ZN10QJsonValueD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %89) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #28
  br label %bb.rm

bb.rm:                                            ; preds = %bb.kq, %bb.rl, %bb.kz
  %.pn263.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.xi, %bb.kz ], [ %i.wx, %bb.kq ], [ %.pn263.pn.pn.pn.pn.pn.pn.pn, %bb.rl ]
  call void @_ZN10QJsonArrayD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %86) #28
  br label %bb.rq

bb.rn:                                            ; preds = %_ZN7QStringD2Ev.exit879, %_ZN10QByteArrayD2Ev.exit345
  call void @_ZN11QJsonObjectD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %19) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  br label %bb.ro

bb.ro:                                            ; preds = %bb.rn, %_ZN10QByteArrayD2Ev.exit317
  call void @_ZN13QJsonDocumentD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %13) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  br label %bb.rp

bb.rp:                                            ; preds = %bb.b, %bb.ro, %_ZN10QByteArrayD2Ev.exit
  call void @_ZN5QFileD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable_or_null(16) %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  ret void

bb.rq:                                            ; preds = %bb.rm, %_ZN17QArrayDataPointerIDsED2Ev.exit887
  %.pn263.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn263.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.rm ], [ %.pn228, %_ZN17QArrayDataPointerIDsED2Ev.exit887 ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #28
  %.sroa.01428.0.vec.extract1432 = extractelement <2 x ptr> %142, i64 0 ; 3 uses
  %.not.i.i.i1297 = icmp eq ptr %.sroa.01428.0.vec.extract1432, null
  br i1 %.not.i.i.i1297, label %_ZN7QStringD2Ev.exit1300, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1298

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1298:  ; preds = %bb.rq
  %i.aiz = atomicrmw add ptr %.sroa.01428.0.vec.extract1432, i32 -1 acq_rel, align 4
  %.not.i.i1299 = icmp eq i32 %i.aiz, 1
  br i1 %.not.i.i1299, label %bb.rr, label %_ZN7QStringD2Ev.exit1300

bb.rr:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1298
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %.sroa.01428.0.vec.extract1432, i64 noundef 2, i64 noundef 8) #28
  br label %_ZN7QStringD2Ev.exit1300

_ZN7QStringD2Ev.exit1300:                         ; preds = %bb.kl, %bb.rq, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1298, %bb.rr, %bb.kb
  %.pn263.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn263.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.rr ], [ %.pn215.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.kb ], [ %i.wr, %bb.kl ], [ %.pn263.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.rq ], [ %.pn263.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1298 ]
  call void @_ZN11QJsonObjectD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %24) #28
  br label %bb.rs

bb.rs:                                            ; preds = %_ZN7QStringD2Ev.exit1300, %_ZN17QArrayDataPointerIDsED2Ev.exit425
  %.pn263.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn263.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN7QStringD2Ev.exit1300 ], [ %.pn167, %_ZN17QArrayDataPointerIDsED2Ev.exit425 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #28
  br label %bb.rt

bb.rt:                                            ; preds = %bb.rs, %_ZN10QByteArrayD2Ev.exit357, %_ZN17QArrayDataPointerIDsED2Ev.exit353
  %.pn279.pn = phi { ptr, i32 } [ %.pn279, %_ZN10QByteArrayD2Ev.exit357 ], [ %.pn263.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.rs ], [ %.pn165, %_ZN17QArrayDataPointerIDsED2Ev.exit353 ]
  call void @_ZN11QJsonObjectD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %19) #28
  br label %bb.ru

bb.ru:                                            ; preds = %bb.rt, %bb.ap
  %.pn279.pn.pn = phi { ptr, i32 } [ %.pn279.pn, %bb.rt ], [ %i.bv, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  br label %bb.rv

bb.rv:                                            ; preds = %bb.ru, %_ZN10QByteArrayD2Ev.exit333, %bb.z
  %.pn283.pn.pn.pn = phi { ptr, i32 } [ %.pn283.pn.pn, %_ZN10QByteArrayD2Ev.exit333 ], [ %.pn279.pn.pn, %bb.ru ], [ %i.at, %bb.z ]
  call void @_ZN13QJsonDocumentD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %13) #28
  br label %bb.rw

bb.rw:                                            ; preds = %bb.rv, %_ZN10QByteArrayD2Ev.exit321
  %.pn283.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn283.pn.pn.pn, %bb.rv ], [ %.pn163, %_ZN10QByteArrayD2Ev.exit321 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  br label %bb.rx

bb.rx:                                            ; preds = %bb.rw, %_ZN10QByteArrayD2Ev.exit298, %bb.c
  %.pn283.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn283.pn.pn.pn.pn, %bb.rw ], [ %.pn, %_ZN10QByteArrayD2Ev.exit298 ], [ %i.g, %bb.c ]
  call void @_ZN5QFileD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable_or_null(16) %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  resume { ptr, i32 } %.pn283.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr noundef align 8 dereferenceable(72) ptr @_ZN4QMapI15BannerSlideType15SlideTypeConfigEixERKS0_(ptr noundef align 8 dereferenceable_or_null(8) %0, ptr noundef align 4 dereferenceable(4) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.QMap.0, align 8              ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.a = load ptr, ptr %0, align 8                ; 4 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS3_ESaISt4pairIKS3_S4_EEEEE8isSharedEv.exit.thread, label %_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS3_ESaISt4pairIKS3_S4_EEEEE8isSharedEv.exit

_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS3_ESaISt4pairIKS3_S4_EEEEE8isSharedEv.exit: ; preds = %bb.a
  %i.b = load atomic i32, ptr %i.a monotonic, align 4
  %.not = icmp eq i32 %i.b, 1
  br i1 %.not, label %_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS3_ESaISt4pairIKS3_S4_EEEEE8isSharedEv.exit.thread, label %_ZN4QMapI15BannerSlideType15SlideTypeConfigEC2ERKS2_.exit

_ZN4QMapI15BannerSlideType15SlideTypeConfigEC2ERKS2_.exit: ; preds = %_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS3_ESaISt4pairIKS3_S4_EEEEE8isSharedEv.exit
  store ptr %i.a, ptr %2, align 8
  %i.c = atomicrmw add ptr %i.a, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.b

_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS3_ESaISt4pairIKS3_S4_EEEEE8isSharedEv.exit.thread: ; preds = %bb.a, %_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS3_ESaISt4pairIKS3_S4_EEEEE8isSharedEv.exit
  store ptr null, ptr %2, align 8
  br label %bb.b

bb.b:                                             ; preds = %_ZNK9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS3_ESaISt4pairIKS3_S4_EEEEE8isSharedEv.exit.thread, %_ZN4QMapI15BannerSlideType15SlideTypeConfigEC2ERKS2_.exit
  invoke void @_ZN4QMapI15BannerSlideType15SlideTypeConfigE6detachEv(ptr noundef align 8 dereferenceable_or_null(8) %0)
          to label %bb.c unwind label %_ZN15SlideTypeConfigD2Ev.exit18

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr %0, align 8                ; 4 uses
  %i.e = getelementptr i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8              ; 3 uses
  %i.g = getelementptr i8, ptr %i.d, i64 16       ; 5 uses
  %.not10.i.i.i = icmp eq ptr %i.f, null
  %.pre = load i32, ptr %1, align 4               ; 6 uses
  br i1 %.not10.i.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %.1.i.i.i, %.lr.ph.i.i.i ], [ %i.f, %bb.c ] ; 3 uses
  %.0811.i.i.i = phi ptr [ %.19.i.i.i, %.lr.ph.i.i.i ], [ %i.g, %bb.c ]
  %i.h = getelementptr i8, ptr %.012.i.i.i, i64 32
  %i.i = load i32, ptr %i.h, align 4
  %i.j = icmp slt i32 %i.i, %.pre                 ; 2 uses
  %.19.i.i.i = select i1 %i.j, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 4 uses
  %.1.in.v.i.i.i = select i1 %i.j, i64 24, i64 16
  %.1.in.i.i.i = getelementptr i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt8_Rb_treeI15BannerSlideTypeSt4pairIKS0_15SlideTypeConfigESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS4_EPSt18_Rb_tree_node_baseRS2_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !62

_ZNSt8_Rb_treeI15BannerSlideTypeSt4pairIKS0_15SlideTypeConfigESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS4_EPSt18_Rb_tree_node_baseRS2_.exit.i.i: ; preds = %.lr.ph.i.i.i
  %i.k = icmp eq ptr %.19.i.i.i, %i.g
  br i1 %i.k, label %.lr.ph.i.i.preheader, label %_ZNSt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS0_ESaISt4pairIKS0_S1_EEE4findERS5_.exit

_ZNSt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS0_ESaISt4pairIKS0_S1_EEE4findERS5_.exit: ; preds = %_ZNSt8_Rb_treeI15BannerSlideTypeSt4pairIKS0_15SlideTypeConfigESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS4_EPSt18_Rb_tree_node_baseRS2_.exit.i.i
  %i.l = getelementptr i8, ptr %.19.i.i.i, i64 32
  %i.m = load i32, ptr %i.l, align 4
  %i.n = icmp slt i32 %.pre, %i.m
  br i1 %i.n, label %.lr.ph.i.i.preheader, label %_ZN15SlideTypeConfigD2Ev.exit

.lr.ph.i.i.preheader:                             ; preds = %_ZNSt8_Rb_treeI15BannerSlideTypeSt4pairIKS0_15SlideTypeConfigESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS4_EPSt18_Rb_tree_node_baseRS2_.exit.i.i, %_ZNSt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS0_ESaISt4pairIKS0_S1_EEE4findERS5_.exit
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.02024.i.i = phi ptr [ %.020.i.i, %.lr.ph.i.i ], [ %i.f, %.lr.ph.i.i.preheader ] ; 5 uses
  %i.o = getelementptr i8, ptr %.02024.i.i, i64 32
  %i.p = load i32, ptr %i.o, align 4              ; 2 uses
  %i.q = icmp slt i32 %.pre, %i.p                 ; 2 uses
  %.in.v.i.i = select i1 %i.q, i64 16, i64 24
  %.in.i.i = getelementptr i8, ptr %.02024.i.i, i64 %.in.v.i.i
  %.020.i.i = load ptr, ptr %.in.i.i, align 8     ; 2 uses
  %.not.i.i20 = icmp eq ptr %.020.i.i, null
  br i1 %.not.i.i20, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !63

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  br i1 %i.q, label %._crit_edge.thread.i.i, label %bb.e

._crit_edge.thread.i.i:                           ; preds = %bb.c, %._crit_edge.i.i
  %.019.lcssa29.i.i = phi ptr [ %.02024.i.i, %._crit_edge.i.i ], [ %i.g, %bb.c ] ; 4 uses
  %i.r = getelementptr i8, ptr %i.d, i64 32
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = icmp eq ptr %.019.lcssa29.i.i, %i.s
  br i1 %i.t, label %select.unfold.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i.i
  %i.u = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i) #30 ; 2 uses
  %.phi.trans.insert.i = getelementptr i8, ptr %i.u, i64 32
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i
  %i.v = phi i32 [ %.pre.i, %bb.d ], [ %i.p, %._crit_edge.i.i ]
  %.019.lcssa28.i.i = phi ptr [ %.019.lcssa29.i.i, %bb.d ], [ %.02024.i.i, %._crit_edge.i.i ]
  %.sroa.05.0.i.i = phi ptr [ %i.u, %bb.d ], [ %.02024.i.i, %._crit_edge.i.i ]
  %i.w = icmp slt i32 %i.v, %.pre
  br i1 %i.w, label %select.unfold.i, label %_ZN15SlideTypeConfigD2Ev.exit

select.unfold.i:                                  ; preds = %bb.e, %._crit_edge.thread.i.i
  %.sroa.4.0.i.ph.i = phi ptr [ %.019.lcssa29.i.i, %._crit_edge.thread.i.i ], [ %.019.lcssa28.i.i, %bb.e ] ; 3 uses
  %i.x = icmp eq ptr %.sroa.4.0.i.ph.i, %i.g
  br i1 %i.x, label %_ZNSt8_Rb_treeI15BannerSlideTypeSt4pairIKS0_15SlideTypeConfigESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE10_M_insert_IS4_NSA_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i, label %bb.f

bb.f:                                             ; preds = %select.unfold.i
  %i.y = getelementptr i8, ptr %.sroa.4.0.i.ph.i, i64 32
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = icmp slt i32 %.pre, %i.z
  br label %_ZNSt8_Rb_treeI15BannerSlideTypeSt4pairIKS0_15SlideTypeConfigESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE10_M_insert_IS4_NSA_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i

_ZNSt8_Rb_treeI15BannerSlideTypeSt4pairIKS0_15SlideTypeConfigESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE10_M_insert_IS4_NSA_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i: ; preds = %bb.f, %select.unfold.i
  %i.ab = phi i1 [ %i.aa, %bb.f ], [ true, %select.unfold.i ]
  %i.ac = invoke noalias noundef dereferenceable_or_null(112) ptr @_Znwm(i64 noundef 112) #27
          to label %.noexc unwind label %_ZN15SlideTypeConfigD2Ev.exit18 ; 10 uses

.noexc:                                           ; preds = %_ZNSt8_Rb_treeI15BannerSlideTypeSt4pairIKS0_15SlideTypeConfigESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE10_M_insert_IS4_NSA_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i
  %i.ad = getelementptr i8, ptr %i.ac, i64 32
  store i32 %.pre, ptr %i.ad, align 8
  %i.ae = getelementptr i8, ptr %i.ac, i64 40
  %.sroa.16.8..sroa_idx = getelementptr i8, ptr %i.ac, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(16) %i.ae, i8 0, i64 16, i1 false)
  store i16 -1, ptr %.sroa.16.8..sroa_idx, align 8
  %.sroa.17.8..sroa_idx = getelementptr i8, ptr %i.ac, i64 58
  store i64 0, ptr %.sroa.17.8..sroa_idx, align 2
  %.sroa.18.8..sroa_idx = getelementptr i8, ptr %i.ac, i64 66
  store i16 0, ptr %.sroa.18.8..sroa_idx, align 2
  %.sroa.19.8..sroa_idx = getelementptr i8, ptr %i.ac, i64 68
  store i32 0, ptr %.sroa.19.8..sroa_idx, align 4
  %.sroa.20.8..sroa_idx = getelementptr i8, ptr %i.ac, i64 72
  store i16 -1, ptr %.sroa.20.8..sroa_idx, align 8
  %.sroa.21.8..sroa_idx = getelementptr i8, ptr %i.ac, i64 74
  tail call void @llvm.memset.p0.i64(ptr noundef align 2 dereferenceable(38) %.sroa.21.8..sroa_idx, i8 0, i64 38, i1 false)
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ab, ptr noundef %i.ac, ptr noundef nonnull %.sroa.4.0.i.ph.i, ptr noundef nonnull align 8 dereferenceable(32) %i.g) #28
  %i.af = getelementptr i8, ptr %i.d, i64 48      ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8
  %i.ah = add i64 %i.ag, 1
  store i64 %i.ah, ptr %i.af, align 8
  br label %_ZN15SlideTypeConfigD2Ev.exit

_ZN15SlideTypeConfigD2Ev.exit18:                  ; preds = %bb.b, %_ZNSt8_Rb_treeI15BannerSlideTypeSt4pairIKS0_15SlideTypeConfigESt10_Select1stIS4_ESt4lessIS0_ESaIS4_EE10_M_insert_IS4_NSA_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i
  %i.ai = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4QMapI15BannerSlideType15SlideTypeConfigED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  resume { ptr, i32 } %i.ai

_ZN15SlideTypeConfigD2Ev.exit:                    ; preds = %.noexc, %bb.e, %_ZNSt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS0_ESaISt4pairIKS0_S1_EEE4findERS5_.exit
  %.sroa.048.0 = phi ptr [ %.19.i.i.i, %_ZNSt3mapI15BannerSlideType15SlideTypeConfigSt4lessIS0_ESaISt4pairIKS0_S1_EEE4findERS5_.exit ], [ %i.ac, %.noexc ], [ %.sroa.05.0.i.i, %bb.e ]
  %i.aj = load ptr, ptr %2, align 8               ; 2 uses
  %.not.i.i19 = icmp eq ptr %i.aj, null
  br i1 %.not.i.i19, label %_ZN4QMapI15BannerSlideType15SlideTypeConfigED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN15SlideTypeConfigD2Ev.exit
  %i.ak = atomicrmw add ptr %i.aj, i32 -1 acq_rel, align 4
  %.not2.i.i = icmp eq i32 %i.ak, 1
  br i1 %.not2.i.i, label %bb.h, label %_ZN4QMapI15BannerSlideType15SlideTypeConfigED2Ev.exit

bb.h:                                             ; preds = %bb.g
  %i.al = load ptr, ptr %2, align 8               ; 4 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %_ZN4QMapI15BannerSlideType15SlideTypeConfigED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
end_hunk_2
