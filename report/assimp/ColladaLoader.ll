Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/ColladaLoader?download=true
inline.NumInlined: 3826
inline.NumDeleted: 1931
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN6Assimp6Logger4warnIJRA42_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA13_S2_EEEvDpOT_:bb.a
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %5 = alloca %"class.Assimp::Formatter::basic_formatter", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(376) %5)
  %i.a = call noundef i64 @strlen(ptr noundef nonnull align 1 dereferenceable(42) %1) #26
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %5, ptr noundef nonnull align 1 dereferenceable(42) %1, i64 noundef %i.a)
          to label %_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEEC2IA42_cEERKT_.exit unwind label %bb.b ; 0 uses

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9, %bb.b
  %common.resume.op = phi { ptr, i32 } [ %i.c, %bb.b ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(376) %5) #26
  br label %common.resume

_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEEC2IA42_cEERKT_.exit: ; preds = %bb.a
  invoke void @_ZN6Assimp6Logger13formatMessageIJRA13_KcERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESA_NS_9Formatter15basic_formatterIcS8_S9_EEOT0_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull %5, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 1 dereferenceable(13) %3)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEEC2IA42_cEERKT_.exit
  %i.d = load ptr, ptr %4, align 8
  invoke void @_ZN6Assimp6Logger4warnEPKc(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef %i.d)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.e = load ptr, ptr %4, align 8                ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.h = load i64, ptr %i.f, align 8
  %i.i = add i64 %i.h, 1
  call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.j = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.j, ptr %5, align 8
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.l = getelementptr i8, ptr %i.j, i64 -24
  %i.m = load i64, ptr %i.l, align 8
  %i.n = getelementptr inbounds i8, ptr %5, i64 %i.m
  store ptr %i.k, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 80
  %i.q = load ptr, ptr %i.p, align 8              ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 2 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.t = load i64, ptr %i.r, align 8
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.u) #27
  br label %_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev.exit

_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.o, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.v) #26
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.w) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  ret void

bb.e:                                             ; preds = %_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEEC2IA42_cEERKT_.exit
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9

bb.f:                                             ; preds = %bb.c
  %i.y = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.z = load ptr, ptr %4, align 8                ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7: ; preds = %bb.f
  %i.ac = load i64, ptr %i.aa, align 8
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ad) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7, %bb.e
  %.pn = phi { ptr, i32 } [ %i.x, %bb.e ], [ %i.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7 ], [ %i.y, %bb.f ]
  call void @_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(376) dereferenceable(376) %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6Assimp6Logger4warnIJRA46_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA16_S2_SC_RA3_S2_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull align 1 dereferenceable(46) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 1 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 1 dereferenceable(3) %5) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 !guid !206 {
bb.a:
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %"class.Assimp::Formatter::basic_formatter", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(376) %7)
  %i.a = call noundef i64 @strlen(ptr noundef nonnull align 1 dereferenceable(46) %1) #26
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %7, ptr noundef nonnull align 1 dereferenceable(46) %1, i64 noundef %i.a)
          to label %_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEEC2IA46_cEERKT_.exit unwind label %bb.b ; 0 uses

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, %bb.b
  %common.resume.op = phi { ptr, i32 } [ %i.c, %bb.b ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11 ]
  resume { ptr, i32 } %common.resume.op

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(376) %7) #26
  br label %common.resume

_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEEC2IA46_cEERKT_.exit: ; preds = %bb.a
  invoke void @_ZN6Assimp6Logger13formatMessageIJRA16_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA3_S2_ESC_EESA_NS_9Formatter15basic_formatterIcS8_S9_EEOT0_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull %7, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 1 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 1 dereferenceable(3) %5)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEEC2IA46_cEERKT_.exit
  %i.d = load ptr, ptr %6, align 8
  invoke void @_ZN6Assimp6Logger4warnEPKc(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef %i.d)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.e = load ptr, ptr %6, align 8                ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.h = load i64, ptr %i.f, align 8
  %i.i = add i64 %i.h, 1
  call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.j = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.j, ptr %7, align 8
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.l = getelementptr i8, ptr %i.j, i64 -24
  %i.m = load i64, ptr %i.l, align 8
  %i.n = getelementptr inbounds i8, ptr %7, i64 %i.m
  store ptr %i.k, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 80
  %i.q = load ptr, ptr %i.p, align 8              ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 96 ; 2 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.t = load i64, ptr %i.r, align 8
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.u) #27
  br label %_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev.exit

_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.o, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.v) #26
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.w) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  ret void

bb.e:                                             ; preds = %_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEEC2IA46_cEERKT_.exit
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11

bb.f:                                             ; preds = %bb.c
  %i.y = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.z = load ptr, ptr %6, align 8                ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %bb.f
  %i.ac = load i64, ptr %i.aa, align 8
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ad) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9, %bb.e
  %.pn = phi { ptr, i32 } [ %i.x, %bb.e ], [ %i.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9 ], [ %i.y, %bb.f ]
  call void @_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(376) dereferenceable(376) %7) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN6Assimp13ColladaLoader10CreateMeshERKNS_13ColladaParserEPKNS_7Collada4MeshERKNS4_7SubMeshEPKNS4_10ControllerEmm(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(384) %0, ptr noundef nonnull align 8 dereferenceable(772) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %3, ptr noundef %4, i64 noundef %5, i64 noundef %6) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 !guid !227 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %7 = alloca %"class.std::unique_ptr", align 8   ; 13 uses
  %8 = alloca %"class.std::vector.257", align 8   ; 10 uses
  %9 = alloca %"class.std::vector.262", align 8   ; 11 uses
  %10 = alloca %"class.__gnu_cxx::__normal_iterator.267", align 8 ; 6 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.c = tail call noalias noundef nonnull dereferenceable(1320) ptr @_Znwm(i64 noundef 1320) #30 ; 23 uses
  store i32 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 2 uses
  store i32 0, ptr %i.d, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  store i32 0, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 1272
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1312
  store ptr null, ptr %i.i, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(204) %i.f, i8 0, i64 204, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1044) %i.g, i8 0, i64 1044, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.h, i8 0, i64 36, i1 false)
  store ptr %i.c, ptr %7, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 372 ; 2 uses
  %i.k = load i8, ptr %i.j, align 4, !range !108, !noundef !109
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.n = load i64, ptr %i.m, align 8              ; 4 uses
  %i.o = icmp ugt i64 %i.n, 1023
  br i1 %i.o, label %_ZN8aiStringaSERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 236
  %i.r = trunc nuw nsw i64 %i.n to i32
  store i32 %i.r, ptr %i.q, align 4
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 240 ; 2 uses
  %i.t = load ptr, ptr %i.p, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.s, ptr align 1 %i.t, i64 %i.n, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.n
  store i8 0, ptr %i.u, align 1
  br label %_ZN8aiStringaSERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

bb.d:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.w = load i64, ptr %i.v, align 8              ; 4 uses
  %i.x = icmp ugt i64 %i.w, 1023
  br i1 %i.x, label %_ZN8aiStringaSERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 236
  %i.z = trunc nuw nsw i64 %i.w to i32
  store i32 %i.z, ptr %i.y, align 4
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 240 ; 2 uses
  %i.ab = load ptr, ptr %2, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.aa, ptr align 1 %i.ab, i64 %i.w, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.w
  store i8 0, ptr %i.ac, align 1
  br label %_ZN8aiStringaSERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN8aiStringaSERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 120 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = icmp eq ptr %i.ae, %i.ag
  br i1 %i.ah, label %_ZNSt10unique_ptrI6aiMeshSt14default_deleteIS0_EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN8aiStringaSERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 632 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = getelementptr inbounds [8 x i8], ptr %i.aj, i64 %6 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8            ; 2 uses
  %.idx666 = shl i64 %i.am, 3                     ; 2 uses
  %i.an = getelementptr inbounds i8, ptr %i.ak, i64 %.idx666
  %.not5.i = icmp eq i64 %i.am, 0
  br i1 %.not5.i, label %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEmET0_T_S9_S8_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.f
  %i.ao = add i64 %.idx666, -8                    ; 2 uses
  %i.ap = lshr exact i64 %i.ao, 3
  %i.aq = add nuw nsw i64 %i.ap, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ao, 24
  br i1 %min.iters.check, label %.lr.ph.i.preheader1487, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %i.aq, 4611686018427387900     ; 3 uses
  %i.ar = shl i64 %n.vec, 3
  %i.as = getelementptr i8, ptr %i.ak, i64 %i.ar
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ax, %vector.body ]
  %vec.phi1358 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ay, %vector.body ]
  %i.at = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.ak, i64 %i.at ; 2 uses
  %i.au = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep, align 8
  %wide.load1359 = load <2 x i64>, ptr %i.au, align 8
  %i.av = freeze <2 x i64> %wide.load
  %i.aw = freeze <2 x i64> %wide.load1359
  %i.ax = add <2 x i64> %i.av, %vec.phi           ; 2 uses
  %i.ay = add <2 x i64> %i.aw, %vec.phi1358       ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.az = icmp eq i64 %index.next, %n.vec
  br i1 %i.az, label %middle.block, label %vector.body, !llvm.loop !207

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.ay, %i.ax
  %i.ba = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.aq, %n.vec
  br i1 %cmp.n, label %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEmET0_T_S9_S8_.exit, label %.lr.ph.i.preheader1487

.lr.ph.i.preheader1487:                           ; preds = %.lr.ph.i.preheader, %middle.block
  %.07.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.ba, %middle.block ]
  %.sroa.02.06.i.ph = phi ptr [ %i.ak, %.lr.ph.i.preheader ], [ %i.as, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader1487, %.lr.ph.i
  %.07.i = phi i64 [ %i.bc, %.lr.ph.i ], [ %.07.i.ph, %.lr.ph.i.preheader1487 ]
  %.sroa.02.06.i = phi ptr [ %i.bd, %.lr.ph.i ], [ %.sroa.02.06.i.ph, %.lr.ph.i.preheader1487 ] ; 2 uses
  %i.bb = load i64, ptr %.sroa.02.06.i, align 8
  %.fr = freeze i64 %i.bb
  %i.bc = add i64 %.fr, %.07.i                    ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.bd, %i.an
  br i1 %.not.i, label %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEmET0_T_S9_S8_.exit, label %.lr.ph.i, !llvm.loop !208

_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEmET0_T_S9_S8_.exit: ; preds = %.lr.ph.i, %middle.block, %bb.f
  %.0.lcssa.i = phi i64 [ 0, %bb.f ], [ %i.ba, %middle.block ], [ %i.bc, %.lr.ph.i ] ; 16 uses
  %i.be = trunc i64 %.0.lcssa.i to i32
  store i32 %i.be, ptr %i.d, align 4
  %i.bf = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.0.lcssa.i, i64 12) ; 2 uses
  %i.bg = extractvalue { i64, i1 } %i.bf, 1
  %i.bh = extractvalue { i64, i1 } %i.bf, 0       ; 10 uses
  %i.bi = select i1 %i.bg, i64 -1, i64 %i.bh      ; 5 uses
  %i.bj = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.bi) #30
          to label %bb.g unwind label %.loopexit.split-lp703.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

bb.g:                                             ; preds = %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEmET0_T_S9_S8_.exit
  %i.bk = icmp eq i64 %.0.lcssa.i, 0              ; 13 uses
  br i1 %i.bk, label %.thread1145, label %.loopexit720

.thread1145:                                      ; preds = %bb.g
  store ptr %i.bj, ptr %i.f, align 8
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK10aiVector3tIfESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit

.loopexit720:                                     ; preds = %bb.g
  %i.bl = add i64 %i.bh, -12                      ; 2 uses
  %i.bm = urem i64 %i.bl, 12
  %i.bn = sub i64 %i.bl, %i.bm
  %i.bo = add i64 %i.bn, 12
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.bj, i8 0, i64 %i.bo, i1 false)
  store ptr %i.bj, ptr %i.f, align 8
  %i.bp = load ptr, ptr %i.ad, align 8
  %i.bq = getelementptr inbounds [12 x i8], ptr %i.bp, i64 %5 ; 2 uses
  %i.br = icmp sgt i64 %.0.lcssa.i, 1
  br i1 %i.br, label %bb.h, label %bb.i, !prof !114

bb.h:                                             ; preds = %.loopexit720
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.bj, ptr align 4 %i.bq, i64 %i.bh, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK10aiVector3tIfESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit

bb.i:                                             ; preds = %.loopexit720
  %i.bs = icmp eq i64 %.0.lcssa.i, 1
  br i1 %i.bs, label %bb.j, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK10aiVector3tIfESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.bj, ptr noundef nonnull align 4 dereferenceable(12) %i.bq, i64 12, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK10aiVector3tIfESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK10aiVector3tIfESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit: ; preds = %.thread1145, %bb.j, %bb.i, %bb.h
  %i.bt = phi i1 [ false, %bb.j ], [ false, %bb.i ], [ true, %bb.h ], [ false, %.thread1145 ] ; 14 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 144 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 152
  %i.bw = load ptr, ptr %i.bv, align 8
  %i.bx = load ptr, ptr %i.bu, align 8
  %i.by = ptrtoint ptr %i.bw to i64
  %i.bz = ptrtoint ptr %i.bx to i64
  %i.ca = sub i64 %i.by, %i.bz
  %i.cb = sdiv exact i64 %i.ca, 12
  %i.cc = add i64 %.0.lcssa.i, %5                 ; 14 uses
  %.not = icmp ult i64 %i.cb, %i.cc
  br i1 %.not, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK10aiVector3tIfESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit480, label %bb.k

bb.k:                                             ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK10aiVector3tIfESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_.exit
  %i.cd = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.bi) #30
          to label %bb.l unwind label %.loopexit.split-lp703.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

bb.l:                                             ; preds = %bb.k
  br i1 %i.bk, label %.loopexit719.thread, label %.loopexit719

.loopexit719:                                     ; preds = %bb.l
  %i.ce = add i64 %i.bh, -12                      ; 2 uses
  %i.cf = urem i64 %i.ce, 12
  %i.cg = sub i64 %i.ce, %i.cf
end_hunk_0
begin_hunk_1_@_ZN6Assimp13ColladaLoader10CreateMeshERKNS_13ColladaParserEPKNS_7Collada4MeshERKNS4_7SubMeshEPKNS4_10ControllerEmm:bb.a
  %i.qx = add nsw i64 %.sroa.speculated.i.i.i, %i.qw ; 2 uses
  %i.qy = icmp ult i64 %i.qx, %i.qw
  %i.qz = tail call i64 @llvm.umin.i64(i64 %i.qx, i64 1152921504606846975)
  %i.ra = select i1 %i.qy, i64 1152921504606846975, i64 %i.qz ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.ra, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.rb = shl nuw nsw i64 %i.ra, 3
  %i.rc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.rb) #30
          to label %.noexc486 unwind label %.loopexit.split-lp693.loopexit.split-lp ; 4 uses

.noexc486:                                        ; preds = %_ZNKSt6vectorIP6aiMeshSaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %i.rd = getelementptr inbounds i8, ptr %i.rc, i64 %i.qu ; 2 uses
  store ptr %i.qm, ptr %i.rd, align 8
  %i.re = icmp sgt i64 %i.qu, 0
  br i1 %i.re, label %bb.db, label %_ZNSt6vectorIP6aiMeshSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i

bb.db:                                            ; preds = %.noexc486
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.rc, ptr align 8 %i.qr, i64 %i.qu, i1 false)
  br label %_ZNSt6vectorIP6aiMeshSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i

_ZNSt6vectorIP6aiMeshSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i: ; preds = %bb.db, %.noexc486
  %i.rf = getelementptr inbounds nuw i8, ptr %i.rd, i64 8
  %.not.i17.i.i = icmp eq ptr %i.qr, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIP6aiMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.dc

bb.dc:                                            ; preds = %_ZNSt6vectorIP6aiMeshSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i
  %i.rg = load ptr, ptr %i.ls, align 8
  %i.rh = ptrtoint ptr %i.rg to i64
  %i.ri = sub i64 %i.rh, %i.qt
  tail call void @_ZdlPvm(ptr noundef nonnull %i.qr, i64 noundef %i.ri) #27
  br label %_ZNSt6vectorIP6aiMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorIP6aiMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.dc, %_ZNSt6vectorIP6aiMeshSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i
  store ptr %i.rc, ptr %i.lq, align 8
  store ptr %i.rf, ptr %i.lr, align 8
  %i.rj = getelementptr inbounds nuw [8 x i8], ptr %i.rc, i64 %i.ra
  store ptr %i.rj, ptr %i.ls, align 8
  br label %_ZNSt6vectorIP6aiMeshSaIS1_EE9push_backERKS1_.exit

_ZNSt6vectorIP6aiMeshSaIS1_EE9push_backERKS1_.exit: ; preds = %_ZNSt6vectorIP6aiMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, %bb.cz, %bb.cs
  %.0655 = phi ptr [ %i.pz, %bb.cs ], [ %i.qm, %bb.cz ], [ %i.qm, %_ZNSt6vectorIP6aiMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ] ; 2 uses
  %.not.i487 = icmp eq ptr %.sroa.12627.1880, %.sroa.20633.1881
  br i1 %.not.i487, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %_ZNSt6vectorIP6aiMeshSaIS1_EE9push_backERKS1_.exit
  store ptr %.0655, ptr %.sroa.12627.1880, align 8
  br label %_ZNSt6vectorIP6aiMeshSaIS1_EE9push_backERKS1_.exit496

bb.de:                                            ; preds = %_ZNSt6vectorIP6aiMeshSaIS1_EE9push_backERKS1_.exit
  %i.rk = ptrtoint ptr %.sroa.20633.1881 to i64
  %i.rl = ptrtoint ptr %.sroa.0620.1879 to i64
  %i.rm = sub i64 %i.rk, %i.rl                    ; 6 uses
  %i.rn = icmp eq i64 %i.rm, 9223372036854775800
  br i1 %i.rn, label %.invoke1377, label %_ZNKSt6vectorIP6aiMeshSaIS1_EE12_M_check_lenEmPKc.exit.i.i488

_ZNKSt6vectorIP6aiMeshSaIS1_EE12_M_check_lenEmPKc.exit.i.i488: ; preds = %bb.de
  %i.ro = ashr exact i64 %i.rm, 3                 ; 3 uses
  %.sroa.speculated.i.i.i489 = tail call i64 @llvm.umax.i64(i64 %i.ro, i64 1)
  %i.rp = add nsw i64 %.sroa.speculated.i.i.i489, %i.ro ; 2 uses
  %i.rq = icmp ult i64 %i.rp, %i.ro
  %i.rr = tail call i64 @llvm.umin.i64(i64 %i.rp, i64 1152921504606846975)
  %i.rs = select i1 %i.rq, i64 1152921504606846975, i64 %i.rr ; 3 uses
  %.not.i.i.i490 = icmp ne i64 %i.rs, 0
  tail call void @llvm.assume(i1 %.not.i.i.i490)
  %i.rt = shl nuw nsw i64 %i.rs, 3
  %i.ru = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.rt) #30
          to label %.noexc495 unwind label %.loopexit.split-lp693.loopexit.split-lp ; 4 uses

.noexc495:                                        ; preds = %_ZNKSt6vectorIP6aiMeshSaIS1_EE12_M_check_lenEmPKc.exit.i.i488
  %i.rv = getelementptr inbounds i8, ptr %i.ru, i64 %i.rm ; 2 uses
  store ptr %.0655, ptr %i.rv, align 8
  %i.rw = icmp sgt i64 %i.rm, 0
  br i1 %i.rw, label %bb.df, label %_ZNSt6vectorIP6aiMeshSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i491

bb.df:                                            ; preds = %.noexc495
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ru, ptr align 8 %.sroa.0620.1879, i64 %i.rm, i1 false)
  br label %_ZNSt6vectorIP6aiMeshSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i491

_ZNSt6vectorIP6aiMeshSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i491: ; preds = %bb.df, %.noexc495
  %.not.i17.i.i492 = icmp eq ptr %.sroa.0620.1879, null
  br i1 %.not.i17.i.i492, label %_ZNSt6vectorIP6aiMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i493, label %bb.dg

bb.dg:                                            ; preds = %_ZNSt6vectorIP6aiMeshSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i491
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0620.1879, i64 noundef %i.rm) #27
  br label %_ZNSt6vectorIP6aiMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i493

_ZNSt6vectorIP6aiMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i493: ; preds = %bb.dg, %_ZNSt6vectorIP6aiMeshSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i491
  %i.rx = getelementptr inbounds nuw [8 x i8], ptr %i.ru, i64 %i.rs
  br label %_ZNSt6vectorIP6aiMeshSaIS1_EE9push_backERKS1_.exit496

_ZNSt6vectorIP6aiMeshSaIS1_EE9push_backERKS1_.exit496: ; preds = %_ZNSt6vectorIP6aiMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i493, %bb.dd
  %.sroa.0620.5 = phi ptr [ %i.ru, %_ZNSt6vectorIP6aiMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i493 ], [ %.sroa.0620.1879, %bb.dd ] ; 2 uses
  %.pn676 = phi ptr [ %i.rv, %_ZNSt6vectorIP6aiMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i493 ], [ %.sroa.12627.1880, %bb.dd ]
  %.sroa.20633.5 = phi ptr [ %i.rx, %_ZNSt6vectorIP6aiMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i493 ], [ %.sroa.20633.1881, %bb.dd ] ; 2 uses
  %.sroa.12627.3 = getelementptr inbounds nuw i8, ptr %.pn676, i64 8 ; 2 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %.sroa.0602.0882, i64 32 ; 2 uses
  %.not673 = icmp eq ptr %i.ry, %i.os
  br i1 %.not673, label %._crit_edge885, label %.lr.ph884

.lr.ph895:                                        ; preds = %._crit_edge885, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit
  %.sroa.0594.0893 = phi ptr [ %i.so, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit ], [ %i.ou, %._crit_edge885 ] ; 2 uses
  %.sroa.15616.1892 = phi ptr [ %.sroa.15616.5, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit ], [ %.sroa.15616.0905, %._crit_edge885 ] ; 4 uses
  %.sroa.10.1891 = phi ptr [ %.sroa.10.3, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit ], [ %.sroa.10.0904, %._crit_edge885 ] ; 3 uses
  %.sroa.0609.1890 = phi ptr [ %.sroa.0609.5, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit ], [ %.sroa.0609.0903, %._crit_edge885 ] ; 6 uses
  %i.rz = load float, ptr %.sroa.0594.0893, align 4 ; 2 uses
  %.not.i497 = icmp eq ptr %.sroa.10.1891, %.sroa.15616.1892
  br i1 %.not.i497, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %.lr.ph895
  store float %i.rz, ptr %.sroa.10.1891, align 4
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit

bb.di:                                            ; preds = %.lr.ph895
  %i.sa = ptrtoint ptr %.sroa.15616.1892 to i64
  %i.sb = ptrtoint ptr %.sroa.0609.1890 to i64
  %i.sc = sub i64 %i.sa, %i.sb                    ; 6 uses
  %i.sd = icmp eq i64 %i.sc, 9223372036854775804
  br i1 %i.sd, label %bb.dj, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i

bb.dj:                                            ; preds = %bb.di
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.91) #29
          to label %.noexc501 unwind label %.loopexit.split-lp688.loopexit.split-lp

.noexc501:                                        ; preds = %bb.dj
  unreachable

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.di
  %i.se = ashr exact i64 %i.sc, 2                 ; 3 uses
  %.sroa.speculated.i.i.i498 = tail call i64 @llvm.umax.i64(i64 %i.se, i64 1)
  %i.sf = add nsw i64 %.sroa.speculated.i.i.i498, %i.se ; 2 uses
  %i.sg = icmp ult i64 %i.sf, %i.se
  %i.sh = tail call i64 @llvm.umin.i64(i64 %i.sf, i64 2305843009213693951)
  %i.si = select i1 %i.sg, i64 2305843009213693951, i64 %i.sh ; 3 uses
  %.not.i.i.i499 = icmp ne i64 %i.si, 0
  tail call void @llvm.assume(i1 %.not.i.i.i499)
  %i.sj = shl nuw nsw i64 %i.si, 2
  %i.sk = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.sj) #30
          to label %.noexc502 unwind label %.loopexit.split-lp688.loopexit.split-lp ; 4 uses

.noexc502:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i
  %i.sl = getelementptr inbounds i8, ptr %i.sk, i64 %i.sc ; 2 uses
  store float %i.rz, ptr %i.sl, align 4
  %i.sm = icmp sgt i64 %i.sc, 0
  br i1 %i.sm, label %bb.dk, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i

bb.dk:                                            ; preds = %.noexc502
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.sk, ptr align 4 %.sroa.0609.1890, i64 %i.sc, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i: ; preds = %bb.dk, %.noexc502
  %.not.i17.i.i500 = icmp eq ptr %.sroa.0609.1890, null
  br i1 %.not.i17.i.i500, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i, label %bb.dl

bb.dl:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0609.1890, i64 noundef %i.sc) #27
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i: ; preds = %bb.dl, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i
  %i.sn = getelementptr inbounds nuw [4 x i8], ptr %i.sk, i64 %i.si
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit

_ZNSt6vectorIfSaIfEE9push_backERKf.exit:          ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i, %bb.dh
  %.sroa.0609.5 = phi ptr [ %i.sk, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i ], [ %.sroa.0609.1890, %bb.dh ] ; 2 uses
  %.pn675 = phi ptr [ %i.sl, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i ], [ %.sroa.10.1891, %bb.dh ]
  %.sroa.15616.5 = phi ptr [ %i.sn, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i ], [ %.sroa.15616.1892, %bb.dh ] ; 2 uses
  %.sroa.10.3 = getelementptr inbounds nuw i8, ptr %.pn675, i64 4 ; 2 uses
  %i.so = getelementptr inbounds nuw i8, ptr %.sroa.0594.0893, i64 4 ; 2 uses
  %.not674 = icmp eq ptr %i.so, %i.ow
  br i1 %.not674, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread656, label %.lr.ph895

.loopexit.split-lp688.loopexit.split-lp:          ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i, %bb.dj
  %lpad.loopexit.split-lp1392 = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread656: ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit, %._crit_edge885, %bb.cc, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit, %bb.cb
  %.sroa.0620.2 = phi ptr [ %.sroa.0620.0900, %bb.cc ], [ %.sroa.0620.0900, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit ], [ %.sroa.0620.0900, %bb.cb ], [ %.sroa.0620.1.lcssa, %._crit_edge885 ], [ %.sroa.0620.1.lcssa, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit ] ; 10 uses
  %.sroa.12627.2 = phi ptr [ %.sroa.12627.0901, %bb.cc ], [ %.sroa.12627.0901, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit ], [ %.sroa.12627.0901, %bb.cb ], [ %.sroa.12627.1.lcssa, %._crit_edge885 ], [ %.sroa.12627.1.lcssa, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit ] ; 3 uses
  %.sroa.20633.2 = phi ptr [ %.sroa.20633.0902, %bb.cc ], [ %.sroa.20633.0902, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit ], [ %.sroa.20633.0902, %bb.cb ], [ %.sroa.20633.1.lcssa, %._crit_edge885 ], [ %.sroa.20633.1.lcssa, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit ] ; 7 uses
  %.sroa.0609.2 = phi ptr [ %.sroa.0609.0903, %bb.cc ], [ %.sroa.0609.0903, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit ], [ %.sroa.0609.0903, %bb.cb ], [ %.sroa.0609.0903, %._crit_edge885 ], [ %.sroa.0609.5, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit ] ; 9 uses
  %.sroa.10.2 = phi ptr [ %.sroa.10.0904, %bb.cc ], [ %.sroa.10.0904, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit ], [ %.sroa.10.0904, %bb.cb ], [ %.sroa.10.0904, %._crit_edge885 ], [ %.sroa.10.3, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit ] ; 2 uses
  %.sroa.15616.2 = phi ptr [ %.sroa.15616.0905, %bb.cc ], [ %.sroa.15616.0905, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit ], [ %.sroa.15616.0905, %bb.cb ], [ %.sroa.15616.0905, %._crit_edge885 ], [ %.sroa.15616.5, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit ] ; 7 uses
  %.1337 = phi i32 [ %.0336907, %bb.cc ], [ %.0336907, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit ], [ %.0336907, %bb.cb ], [ %i.of, %._crit_edge885 ], [ %i.of, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit ] ; 2 uses
  %i.sp = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.0606.0906) #31 ; 2 uses
  %.not671 = icmp eq ptr %i.sp, %i.li
  br i1 %.not671, label %._crit_edge910, label %bb.ca, !llvm.loop !215

bb.dm:                                            ; preds = %._crit_edge910
  %i.sq = ptrtoint ptr %.sroa.10.2 to i64
  %i.sr = ptrtoint ptr %.sroa.0609.2 to i64
  %i.ss = sub i64 %i.sq, %i.sr
  %i.st = ashr exact i64 %i.ss, 2                 ; 2 uses
  %i.su = ptrtoint ptr %.sroa.12627.2 to i64
  %i.sv = ptrtoint ptr %.sroa.0620.2 to i64
  %i.sw = sub i64 %i.su, %i.sv
  %i.sx = ashr exact i64 %i.sw, 3
  %i.sy = icmp eq i64 %i.st, %i.sx
  br i1 %i.sy, label %.lr.ph922, label %_ZNSt6vectorIP10aiAnimMeshSaIS1_EED2Ev.exit

._crit_edge923:                                   ; preds = %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE9push_backERKS1_.exit
  %i.sz = load ptr, ptr %7, align 8
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sz, i64 1280
  store i32 %i.nf, ptr %i.ta, align 8
  %i.tb = ptrtoint ptr %.sroa.12.1 to i64
  %i.tc = ptrtoint ptr %.sroa.0576.1 to i64       ; 2 uses
  %i.td = sub i64 %i.tb, %i.tc                    ; 2 uses
  %i.te = ashr exact i64 %i.td, 3                 ; 3 uses
  %i.tf = icmp ugt i64 %i.te, 2305843009213693951
  %i.tg = select i1 %i.tf, i64 -1, i64 %i.td
  %i.th = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.tg) #30
          to label %bb.dv unwind label %.loopexit.split-lp684

.lr.ph922:                                        ; preds = %bb.dm, %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE9push_backERKS1_.exit
  %i.ti = phi i64 [ %i.un, %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE9push_backERKS1_.exit ], [ 0, %bb.dm ] ; 2 uses
  %.0335921 = phi i32 [ %i.um, %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE9push_backERKS1_.exit ], [ 0, %bb.dm ]
  %.sroa.20.0920 = phi ptr [ %.sroa.20.1, %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE9push_backERKS1_.exit ], [ null, %bb.dm ] ; 5 uses
  %.sroa.12.0919 = phi ptr [ %.sroa.12.1, %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE9push_backERKS1_.exit ], [ null, %bb.dm ] ; 3 uses
  %.sroa.0576.0918 = phi ptr [ %.sroa.0576.1, %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE9push_backERKS1_.exit ], [ null, %bb.dm ] ; 7 uses
  %i.tj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0620.2, i64 %i.ti
  %i.tk = load ptr, ptr %i.tj, align 8            ; 3 uses
  %i.tl = invoke noundef ptr @_ZN6Assimp16aiCreateAnimMeshEPK6aiMeshbbbbb(ptr noundef %i.tk, i1 noundef zeroext true, i1 noundef zeroext true, i1 noundef zeroext true, i1 noundef zeroext true, i1 noundef zeroext true)
          to label %bb.dn unwind label %.loopexit683 ; 6 uses

bb.dn:                                            ; preds = %.lr.ph922
  %i.tm = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0609.2, i64 %i.ti
  %i.tn = load float, ptr %i.tm, align 4          ; 2 uses
  %i.to = fcmp oeq float %i.tn, 0.000000e+00
  %i.tp = select i1 %i.to, float 1.000000e+00, float %i.tn
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tl, i64 1196
  store float %i.tp, ptr %i.tq, align 4
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tk, i64 236 ; 2 uses
  %i.ts = icmp eq ptr %i.tl, %i.tr
  br i1 %i.ts, label %_ZN8aiStringaSERKS_.exit, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.tt = load i32, ptr %i.tr, align 4
  %spec.select.i = tail call i32 @llvm.umin.i32(i32 %i.tt, i32 1023) ; 2 uses
  store i32 %spec.select.i, ptr %i.tl, align 4
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tl, i64 4 ; 2 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tk, i64 240
  %i.tw = zext nneg i32 %spec.select.i to i64     ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.tu, ptr nonnull align 4 %i.tv, i64 %i.tw, i1 false)
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tu, i64 %i.tw
  store i8 0, ptr %i.tx, align 1
  br label %_ZN8aiStringaSERKS_.exit

_ZN8aiStringaSERKS_.exit:                         ; preds = %bb.dn, %bb.do
  %.not.i505 = icmp eq ptr %.sroa.12.0919, %.sroa.20.0920
  br i1 %.not.i505, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %_ZN8aiStringaSERKS_.exit
  store ptr %i.tl, ptr %.sroa.12.0919, align 8
  br label %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE9push_backERKS1_.exit

bb.dq:                                            ; preds = %_ZN8aiStringaSERKS_.exit
  %i.ty = ptrtoint ptr %.sroa.20.0920 to i64
  %i.tz = ptrtoint ptr %.sroa.0576.0918 to i64
  %i.ua = sub i64 %i.ty, %i.tz                    ; 6 uses
  %i.ub = icmp eq i64 %i.ua, 9223372036854775800
  br i1 %i.ub, label %bb.dr, label %_ZNKSt6vectorIP10aiAnimMeshSaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.dr:                                            ; preds = %bb.dq
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.91) #29
          to label %.noexc509 unwind label %.loopexit.split-lp684

.noexc509:                                        ; preds = %bb.dr
  unreachable

_ZNKSt6vectorIP10aiAnimMeshSaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.dq
  %i.uc = ashr exact i64 %i.ua, 3                 ; 3 uses
  %.sroa.speculated.i.i.i506 = tail call i64 @llvm.umax.i64(i64 %i.uc, i64 1)
  %i.ud = add nsw i64 %.sroa.speculated.i.i.i506, %i.uc ; 2 uses
  %i.ue = icmp ult i64 %i.ud, %i.uc
  %i.uf = tail call i64 @llvm.umin.i64(i64 %i.ud, i64 1152921504606846975)
  %i.ug = select i1 %i.ue, i64 1152921504606846975, i64 %i.uf ; 3 uses
  %.not.i.i.i507 = icmp ne i64 %i.ug, 0
  tail call void @llvm.assume(i1 %.not.i.i.i507)
  %i.uh = shl nuw nsw i64 %i.ug, 3
  %i.ui = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.uh) #30
          to label %.noexc510 unwind label %.loopexit683 ; 4 uses

.noexc510:                                        ; preds = %_ZNKSt6vectorIP10aiAnimMeshSaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %i.uj = getelementptr inbounds i8, ptr %i.ui, i64 %i.ua ; 2 uses
  store ptr %i.tl, ptr %i.uj, align 8
  %i.uk = icmp sgt i64 %i.ua, 0
  br i1 %i.uk, label %bb.ds, label %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i

bb.ds:                                            ; preds = %.noexc510
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ui, ptr align 8 %.sroa.0576.0918, i64 %i.ua, i1 false)
  br label %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i

_ZNSt6vectorIP10aiAnimMeshSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i: ; preds = %bb.ds, %.noexc510
  %.not.i17.i.i508 = icmp eq ptr %.sroa.0576.0918, null
  br i1 %.not.i17.i.i508, label %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.dt

bb.dt:                                            ; preds = %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0576.0918, i64 noundef %i.ua) #27
  br label %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorIP10aiAnimMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.dt, %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i
  %i.ul = getelementptr inbounds nuw [8 x i8], ptr %i.ui, i64 %i.ug
  br label %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE9push_backERKS1_.exit

_ZNSt6vectorIP10aiAnimMeshSaIS1_EE9push_backERKS1_.exit: ; preds = %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, %bb.dp
  %.sroa.0576.1 = phi ptr [ %i.ui, %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %.sroa.0576.0918, %bb.dp ] ; 7 uses
  %.pn = phi ptr [ %i.uj, %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %.sroa.12.0919, %bb.dp ]
  %.sroa.20.1 = phi ptr [ %i.ul, %_ZNSt6vectorIP10aiAnimMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %.sroa.20.0920, %bb.dp ] ; 3 uses
  %.sroa.12.1 = getelementptr inbounds nuw i8, ptr %.pn, i64 8 ; 3 uses
  %i.um = add i32 %.0335921, 1                    ; 2 uses
  %i.un = zext i32 %i.um to i64                   ; 2 uses
  %i.uo = icmp ugt i64 %i.st, %i.un
  br i1 %i.uo, label %.lr.ph922, label %._crit_edge923, !llvm.loop !216

.loopexit683:                                     ; preds = %.lr.ph922, %_ZNKSt6vectorIP10aiAnimMeshSaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %lpad.loopexit685 = landingpad { ptr, i32 }
          cleanup
  br label %bb.du

.loopexit.split-lp684:                            ; preds = %bb.dr, %._crit_edge923
  %.sroa.0576.0730 = phi ptr [ %.sroa.0576.0918, %bb.dr ], [ %.sroa.0576.1, %._crit_edge923 ]
  %.sroa.20.0724 = phi ptr [ %.sroa.20.0920, %bb.dr ], [ %.sroa.20.1, %._crit_edge923 ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.du

bb.du:                                            ; preds = %.loopexit.split-lp684, %.loopexit683
  %.sroa.0576.0729 = phi ptr [ %.sroa.0576.0918, %.loopexit683 ], [ %.sroa.0576.0730, %.loopexit.split-lp684 ] ; 3 uses
  %.sroa.20.0723 = phi ptr [ %.sroa.20.0920, %.loopexit683 ], [ %.sroa.20.0724, %.loopexit.split-lp684 ]
  %lpad.phi686 = phi { ptr, i32 } [ %lpad.loopexit685, %.loopexit683 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp684 ] ; 2 uses
  %.not.i.i.i514 = icmp eq ptr %.sroa.0576.0729, null
  br i1 %.not.i.i.i514, label %.body, label %bb.dw

bb.dv:                                            ; preds = %._crit_edge923
  %14 = load ptr, ptr %7, align 8                 ; 2 uses
  %i.up = getelementptr inbounds nuw i8, ptr %14, i64 1272 ; 2 uses
  store ptr %i.th, ptr %i.up, align 8
  %i.uq = trunc i64 %i.te to i32
  %i.ur = getelementptr inbounds nuw i8, ptr %14, i64 1264
  store i32 %i.uq, ptr %i.ur, align 8
  %.not957 = icmp eq ptr %.sroa.12.1, %.sroa.0576.1
  br i1 %.not957, label %._crit_edge930, label %.lr.ph929

._crit_edge930:                                   ; preds = %bb.dv
  %.not.i.i.i511 = icmp eq ptr %.sroa.0576.1, null
  br i1 %.not.i.i.i511, label %_ZNSt6vectorIP10aiAnimMeshSaIS1_EED2Ev.exit, label %._crit_edge930.thread

._crit_edge930.thread:                            ; preds = %.lr.ph929, %._crit_edge930
  %i.us = ptrtoint ptr %.sroa.20.1 to i64
  %i.ut = sub i64 %i.us, %i.tc
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0576.1, i64 noundef %i.ut) #27
  br label %_ZNSt6vectorIP10aiAnimMeshSaIS1_EED2Ev.exit

.lr.ph929:                                        ; preds = %bb.dv, %.lr.ph929
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph929 ], [ 0, %bb.dv ] ; 3 uses
  %i.uu = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0576.1, i64 %indvars.iv
  %i.uv = load ptr, ptr %i.uu, align 8
  %i.uw = load ptr, ptr %i.up, align 8
  %i.ux = getelementptr inbounds nuw [8 x i8], ptr %i.uw, i64 %indvars.iv
  store ptr %i.uv, ptr %i.ux, align 8
  %indvars.iv.next = add i64 %indvars.iv, 1       ; 2 uses
  %i.uy = and i64 %indvars.iv.next, 4294967295
  %i.uz = icmp ugt i64 %i.te, %i.uy
  br i1 %i.uz, label %.lr.ph929, label %._crit_edge930.thread, !llvm.loop !217

bb.dw:                                            ; preds = %bb.du
  %i.va = ptrtoint ptr %.sroa.20.0723 to i64
  %i.vb = ptrtoint ptr %.sroa.0576.0729 to i64
  %i.vc = sub i64 %i.va, %i.vb
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0576.0729, i64 noundef %i.vc) #27
  br label %.body

_ZNSt6vectorIP10aiAnimMeshSaIS1_EED2Ev.exit:      ; preds = %._crit_edge877, %._crit_edge930.thread, %._crit_edge930, %bb.dm, %._crit_edge910
  %.sroa.15616.0.lcssa1174 = phi ptr [ %.sroa.15616.2, %._crit_edge910 ], [ %.sroa.15616.2, %._crit_edge930.thread ], [ %.sroa.15616.2, %._crit_edge930 ], [ %.sroa.15616.2, %bb.dm ], [ null, %._crit_edge877 ] ; 13 uses
  %.sroa.0609.0.lcssa1168 = phi ptr [ %.sroa.0609.2, %._crit_edge910 ], [ %.sroa.0609.2, %._crit_edge930.thread ], [ %.sroa.0609.2, %._crit_edge930 ], [ %.sroa.0609.2, %bb.dm ], [ null, %._crit_edge877 ] ; 15 uses
  %.sroa.20633.0.lcssa1162 = phi ptr [ %.sroa.20633.2, %._crit_edge910 ], [ %.sroa.20633.2, %._crit_edge930.thread ], [ %.sroa.20633.2, %._crit_edge930 ], [ %.sroa.20633.2, %bb.dm ], [ null, %._crit_edge877 ] ; 13 uses
  %.sroa.0620.0.lcssa1156 = phi ptr [ %.sroa.0620.2, %._crit_edge910 ], [ %.sroa.0620.2, %._crit_edge930.thread ], [ %.sroa.0620.2, %._crit_edge930 ], [ %.sroa.0620.2, %bb.dm ], [ null, %._crit_edge877 ] ; 15 uses
  %.not395 = icmp eq ptr %4, null
  br i1 %.not395, label %bb.gm, label %bb.dx

bb.dx:                                            ; preds = %_ZNSt6vectorIP10aiAnimMeshSaIS1_EED2Ev.exit
  %i.vd = load i32, ptr %4, align 8
  %i.ve = icmp eq i32 %i.vd, 0
  br i1 %i.ve, label %bb.dy, label %bb.gm

bb.dy:                                            ; preds = %bb.dx
  %i.vf = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 4 uses
  %i.vg = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.vh = invoke noundef nonnull align 8 dereferenceable(128) ptr @_ZNK6Assimp13ColladaParser23ResolveLibraryReferenceINS_7Collada8AccessorEEERKT_RKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES4_St4lessISD_ESaISt4pairIKSD_S4_EEERSH_(ptr noundef nonnull align 8 dereferenceable(772) %1, ptr noundef nonnull align 8 dereferenceable(48) %i.vf, ptr noundef nonnull align 8 dereferenceable(32) %i.vg)
          to label %bb.dz unwind label %.loopexit.split-lp698 ; 4 uses

bb.dz:                                            ; preds = %bb.dy
  %i.vi = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vh, i64 88
  %i.vk = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZNK6Assimp13ColladaParser23ResolveLibraryReferenceINS_7Collada4DataEEERKT_RKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES4_St4lessISD_ESaISt4pairIKSD_S4_EEERSH_(ptr noundef nonnull align 8 dereferenceable(772) %1, ptr noundef nonnull align 8 dereferenceable(48) %i.vi, ptr noundef nonnull align 8 dereferenceable(32) %i.vj)
          to label %bb.ea unwind label %.loopexit.split-lp698 ; 3 uses

bb.ea:                                            ; preds = %bb.dz
  %i.vl = getelementptr inbounds nuw i8, ptr %4, i64 136
  %i.vm = invoke noundef nonnull align 8 dereferenceable(128) ptr @_ZNK6Assimp13ColladaParser23ResolveLibraryReferenceINS_7Collada8AccessorEEERKT_RKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES4_St4lessISD_ESaISt4pairIKSD_S4_EEERSH_(ptr noundef nonnull align 8 dereferenceable(772) %1, ptr noundef nonnull align 8 dereferenceable(48) %i.vf, ptr noundef nonnull align 8 dereferenceable(32) %i.vl)
          to label %bb.eb unwind label %.loopexit.split-lp698 ; 3 uses

bb.eb:                                            ; preds = %bb.ea
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vm, i64 88
  %i.vo = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZNK6Assimp13ColladaParser23ResolveLibraryReferenceINS_7Collada4DataEEERKT_RKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES4_St4lessISD_ESaISt4pairIKSD_S4_EEERSH_(ptr noundef nonnull align 8 dereferenceable(772) %1, ptr noundef nonnull align 8 dereferenceable(48) %i.vi, ptr noundef nonnull align 8 dereferenceable(32) %i.vn)
          to label %bb.ec unwind label %.loopexit.split-lp698 ; 2 uses

bb.ec:                                            ; preds = %bb.eb
  %i.vp = getelementptr inbounds nuw i8, ptr %4, i64 192
  %i.vq = invoke noundef nonnull align 8 dereferenceable(128) ptr @_ZNK6Assimp13ColladaParser23ResolveLibraryReferenceINS_7Collada8AccessorEEERKT_RKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES4_St4lessISD_ESaISt4pairIKSD_S4_EEERSH_(ptr noundef nonnull align 8 dereferenceable(772) %1, ptr noundef nonnull align 8 dereferenceable(48) %i.vf, ptr noundef nonnull align 8 dereferenceable(32) %i.vp)
          to label %bb.ed unwind label %.loopexit.split-lp698

bb.ed:                                            ; preds = %bb.ec
  %.not396 = icmp eq ptr %i.vq, %i.vh
  br i1 %.not396, label %bb.eg, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.vr = tail call ptr @__cxa_allocate_exception(i64 16) #26 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.vr, ptr noundef nonnull @.str.22)
          to label %.invoke unwind label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.vs = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.vr) #26
  br label %.body

bb.eg:                                            ; preds = %bb.ed
  %i.vt = getelementptr inbounds nuw i8, ptr %4, i64 256
  %i.vu = invoke noundef nonnull align 8 dereferenceable(128) ptr @_ZNK6Assimp13ColladaParser23ResolveLibraryReferenceINS_7Collada8AccessorEEERKT_RKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES4_St4lessISD_ESaISt4pairIKSD_S4_EEERSH_(ptr noundef nonnull align 8 dereferenceable(772) %1, ptr noundef nonnull align 8 dereferenceable(48) %i.vf, ptr noundef nonnull align 8 dereferenceable(32) %i.vt)
          to label %bb.eh unwind label %.loopexit.split-lp698 ; 3 uses

bb.eh:                                            ; preds = %bb.eg
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vu, i64 88
  %i.vw = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZNK6Assimp13ColladaParser23ResolveLibraryReferenceINS_7Collada4DataEEERKT_RKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES4_St4lessISD_ESaISt4pairIKSD_S4_EEERSH_(ptr noundef nonnull align 8 dereferenceable(772) %1, ptr noundef nonnull align 8 dereferenceable(48) %i.vi, ptr noundef nonnull align 8 dereferenceable(32) %i.vv)
          to label %bb.ei unwind label %.loopexit.split-lp698 ; 3 uses

bb.ei:                                            ; preds = %bb.eh
  %i.vx = load i8, ptr %i.vk, align 8, !range !108, !noundef !109
  %i.vy = trunc nuw i8 %i.vx to i1
  br i1 %i.vy, label %bb.ej, label %bb.el

bb.ej:                                            ; preds = %bb.ei
  %i.vz = load i8, ptr %i.vo, align 8, !range !108, !noundef !109
  %i.wa = trunc nuw i8 %i.vz to i1
  br i1 %i.wa, label %bb.el, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.wb = load i8, ptr %i.vw, align 8, !range !108, !noundef !109
  %i.wc = trunc nuw i8 %i.wb to i1
  br i1 %i.wc, label %bb.el, label %bb.en

bb.el:                                            ; preds = %bb.ek, %bb.ej, %bb.ei
  %i.wd = tail call ptr @__cxa_allocate_exception(i64 16) #26 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.wd, ptr noundef nonnull @.str.23)
          to label %.invoke unwind label %bb.em

.invoke:                                          ; preds = %bb.el, %bb.ee, %bb.ep
  %i.we = phi ptr [ %i.vr, %bb.ee ], [ %i.wk, %bb.ep ], [ %i.wd, %bb.el ]
  invoke void @__cxa_throw(ptr nonnull %i.we, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #29
          to label %.cont unwind label %.loopexit.split-lp698

.cont:                                            ; preds = %.invoke
  unreachable

.loopexit697:                                     ; preds = %bb.cf, %bb.ca, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, %bb.ce, %bb.cg
  %lpad.loopexit699 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit.split-lp698:                            ; preds = %.invoke1379, %.invoke, %bb.eh, %bb.eb, %bb.ea, %bb.dy, %bb.dz, %bb.ec, %bb.eg
  %.sroa.0620.0862 = phi ptr [ %.sroa.0620.0.lcssa1156, %bb.eh ], [ %.sroa.0620.0.lcssa1156, %.invoke ], [ %.sroa.0620.0.lcssa1156, %bb.eg ], [ %.sroa.0620.0.lcssa1156, %bb.eb ], [ %.sroa.0620.0.lcssa1156, %bb.ea ], [ %.sroa.0620.0.lcssa1156, %bb.dy ], [ %.sroa.0620.0.lcssa1156, %bb.dz ], [ %.sroa.0620.0900, %.invoke1379 ], [ %.sroa.0620.0.lcssa1156, %bb.ec ]
  %.sroa.20633.0838 = phi ptr [ %.sroa.20633.0.lcssa1162, %bb.eh ], [ %.sroa.20633.0.lcssa1162, %.invoke ], [ %.sroa.20633.0.lcssa1162, %bb.eg ], [ %.sroa.20633.0.lcssa1162, %bb.eb ], [ %.sroa.20633.0.lcssa1162, %bb.ea ], [ %.sroa.20633.0.lcssa1162, %bb.dy ], [ %.sroa.20633.0.lcssa1162, %bb.dz ], [ %.sroa.20633.0902, %.invoke1379 ], [ %.sroa.20633.0.lcssa1162, %bb.ec ]
  %.sroa.0609.0825 = phi ptr [ %.sroa.0609.0.lcssa1168, %bb.eh ], [ %.sroa.0609.0.lcssa1168, %.invoke ], [ %.sroa.0609.0.lcssa1168, %bb.eg ], [ %.sroa.0609.0.lcssa1168, %bb.eb ], [ %.sroa.0609.0.lcssa1168, %bb.ea ], [ %.sroa.0609.0.lcssa1168, %bb.dy ], [ %.sroa.0609.0.lcssa1168, %bb.dz ], [ %.sroa.0609.0903, %.invoke1379 ], [ %.sroa.0609.0.lcssa1168, %bb.ec ]
  %.sroa.15616.0799 = phi ptr [ %.sroa.15616.0.lcssa1174, %bb.eh ], [ %.sroa.15616.0.lcssa1174, %.invoke ], [ %.sroa.15616.0.lcssa1174, %bb.eg ], [ %.sroa.15616.0.lcssa1174, %bb.eb ], [ %.sroa.15616.0.lcssa1174, %bb.ea ], [ %.sroa.15616.0.lcssa1174, %bb.dy ], [ %.sroa.15616.0.lcssa1174, %bb.dz ], [ %.sroa.15616.0905, %.invoke1379 ], [ %.sroa.15616.0.lcssa1174, %bb.ec ]
  %lpad.loopexit.split-lp700 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.em:                                            ; preds = %bb.el
  %i.wf = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.wd) #26
  br label %.body

bb.en:                                            ; preds = %bb.ek
  %i.wg = getelementptr inbounds nuw i8, ptr %4, i64 184
  %i.wh = load i64, ptr %i.wg, align 8
  %.not397 = icmp eq i64 %i.wh, 0
  br i1 %.not397, label %bb.eo, label %bb.ep

bb.eo:                                            ; preds = %bb.en
  %i.wi = getelementptr inbounds nuw i8, ptr %4, i64 248
  %i.wj = load i64, ptr %i.wi, align 8
  %.not398 = icmp eq i64 %i.wj, 1
  br i1 %.not398, label %bb.er, label %bb.ep

bb.ep:                                            ; preds = %bb.eo, %bb.en
  %i.wk = tail call ptr @__cxa_allocate_exception(i64 16) #26 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.wk, ptr noundef nonnull @.str.24)
          to label %.invoke unwind label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.wl = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.wk) #26
  br label %.body

bb.er:                                            ; preds = %bb.eo
  %i.wm = getelementptr inbounds nuw i8, ptr %i.vk, i64 32 ; 2 uses
  %i.wn = getelementptr inbounds nuw i8, ptr %i.vk, i64 40
  %i.wo = load ptr, ptr %i.wn, align 8            ; 2 uses
  %i.wp = load ptr, ptr %i.wm, align 8            ; 2 uses
  %i.wq = ptrtoint ptr %i.wo to i64
  %i.wr = ptrtoint ptr %i.wp to i64
  %i.ws = sub i64 %i.wq, %i.wr
  %i.wt = ashr exact i64 %i.ws, 5                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.wu = icmp ugt i64 %i.wt, 384307168202282325
  br i1 %i.wu, label %bb.es, label %_ZNSt6vectorIS_I14aiVertexWeightSaIS0_EESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i

bb.es:                                            ; preds = %bb.er
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.94) #29
          to label %.noexc517 unwind label %bb.eu

.noexc517:                                        ; preds = %bb.es
  unreachable

_ZNSt6vectorIS_I14aiVertexWeightSaIS0_EESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i: ; preds = %bb.er
  store i64 0, ptr %8, align 8
  %.not.i.i.i.i516 = icmp eq ptr %i.wo, %i.wp     ; 2 uses
  br i1 %.not.i.i.i.i516, label %_ZNSt12_Vector_baseISt6vectorI14aiVertexWeightSaIS1_EESaIS3_EEC2EmRKS4_.exit.thread.i, label %.lr.ph.preheader.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %_ZNSt6vectorIS_I14aiVertexWeightSaIS0_EESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i
  %i.wv = mul nuw nsw i64 %i.wt, 24               ; 3 uses
  %i.ww = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.wv) #30
          to label %.noexc518 unwind label %bb.eu ; 5 uses

.noexc518:                                        ; preds = %.lr.ph.preheader.i.i.i.i.i
end_hunk_1
