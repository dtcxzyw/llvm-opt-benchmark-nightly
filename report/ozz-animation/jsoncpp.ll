Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ozz-animation/original/jsoncpp?download=true
inline.NumInlined: 3515
inline.NumDeleted: 858
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN4Json8FeaturesC2Ev:bb.a
  store i8 1, ptr %0, align 1, !tbaa !281
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.a, align 1, !tbaa !282
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i16 @_ZN4Json8Features3allEv() local_unnamed_addr #1 align 2 {
bb.a:
  ret i16 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i16 @_ZN4Json8Features10strictModeEv() local_unnamed_addr #1 align 2 {
bb.a:
  ret i16 256
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Json6ReaderC2Ev(ptr noundef nonnull align 8 dereferenceable(267) initializes((0, 80)) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, i8 0, i64 80, i1 false)
  tail call void @_ZNSt11_Deque_baseIPN4Json5ValueESaIS2_EE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef 0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.a, i8 0, i64 80, i1 false)
  invoke void @_ZNSt11_Deque_baseIN4Json6Reader9ErrorInfoESaIS2_EE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) %i.a, i64 noundef 0)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !46
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 0, ptr %i.d, align 8, !tbaa !49
  store i8 0, ptr %i.c, align 8, !tbaa !50
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.e, i8 0, i64 40, i1 false), !tbaa !51
  store ptr %i.g, ptr %i.f, align 8, !tbaa !46
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i64 0, ptr %i.h, align 8, !tbaa !49
  store i8 0, ptr %i.g, align 8, !tbaa !50
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i16 1, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 266
  store i8 0, ptr %i.j, align 2, !tbaa !71
  ret void

bb.c:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt5stackIPN4Json5ValueESt5dequeIS2_SaIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %0) #40
  resume { ptr, i32 } %i.k
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

declare i32 @__gxx_personality_v0(...)

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt5stackIPN4Json5ValueESt5dequeIS2_SaIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !72     ; 2 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZNSt5dequeIPN4Json5ValueESaIS2_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !73   ; 2 uses
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !74   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = icmp ult ptr %i.d, %i.f
  br i1 %i.g, label %.lr.ph.i.i.i, label %_ZNSt11_Deque_baseIPN4Json5ValueESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %.lr.ph.i.i.i
  %.06.i.i.i = phi ptr [ %i.i, %.lr.ph.i.i.i ], [ %i.d, %bb.b ] ; 3 uses
  %i.h = load ptr, ptr %.06.i.i.i, align 8, !tbaa !75
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef 512) #41
  %i.i = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 8
  %i.j = icmp ult ptr %.06.i.i.i, %i.e
  br i1 %i.j, label %.lr.ph.i.i.i, label %_ZNSt11_Deque_baseIPN4Json5ValueESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i, !llvm.loop !0

_ZNSt11_Deque_baseIPN4Json5ValueESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i: ; preds = %.lr.ph.i.i.i
  %.pre.i.i = load ptr, ptr %0, align 8, !tbaa !72
  br label %_ZNSt11_Deque_baseIPN4Json5ValueESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i

_ZNSt11_Deque_baseIPN4Json5ValueESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i: ; preds = %_ZNSt11_Deque_baseIPN4Json5ValueESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i, %bb.b
  %i.k = phi ptr [ %.pre.i.i, %_ZNSt11_Deque_baseIPN4Json5ValueESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i ], [ %i.a, %bb.b ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !77
  %i.n = shl i64 %i.m, 3
  tail call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.n) #41
  br label %_ZNSt5dequeIPN4Json5ValueESaIS2_EED2Ev.exit

_ZNSt5dequeIPN4Json5ValueESaIS2_EED2Ev.exit:      ; preds = %bb.a, %_ZNSt11_Deque_baseIPN4Json5ValueESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Json6ReaderC2ERKNS_8FeaturesE(ptr noundef nonnull align 8 dereferenceable(267) initializes((0, 80)) %0, ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(2) %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, i8 0, i64 80, i1 false)
  tail call void @_ZNSt11_Deque_baseIPN4Json5ValueESaIS2_EE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef 0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.a, i8 0, i64 80, i1 false)
  invoke void @_ZNSt11_Deque_baseIN4Json6Reader9ErrorInfoESaIS2_EE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) %i.a, i64 noundef 0)
          to label %_ZNSt5dequeIN4Json6Reader9ErrorInfoESaIS2_EEC2Ev.exit unwind label %bb.b

_ZNSt5dequeIN4Json6Reader9ErrorInfoESaIS2_EEC2Ev.exit: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !46
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 0, ptr %i.d, align 8, !tbaa !49
  store i8 0, ptr %i.c, align 8, !tbaa !50
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.e, i8 0, i64 40, i1 false), !tbaa !51
  store ptr %i.g, ptr %i.f, align 8, !tbaa !46
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i64 0, ptr %i.h, align 8, !tbaa !49
  store i8 0, ptr %i.g, align 8, !tbaa !50
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.j = load i16, ptr %1, align 1, !tbaa !78
  store i16 %i.j, ptr %i.i, align 8, !tbaa !78
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 266
  store i8 0, ptr %i.k, align 2, !tbaa !71
  ret void

bb.b:                                             ; preds = %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt5stackIPN4Json5ValueESt5dequeIS2_SaIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %0) #40
  resume { ptr, i32 } %i.l
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN4Json6Reader5parseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS_5ValueEb(ptr noundef nonnull align 8 dereferenceable(267) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext %3) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !79   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.d = load i64, ptr %i.c, align 8, !tbaa !49
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.d
  %i.f = tail call noundef zeroext i1 @_ZN4Json6Reader5parseEPKcS2_RNS_5ValueEb(ptr noundef nonnull align 8 dereferenceable(267) %0, ptr noundef %i.b, ptr noundef %i.e, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext %3)
  ret i1 %i.f
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN4Json6Reader5parseEPKcS2_RNS_5ValueEb(ptr noundef nonnull align 8 dereferenceable(267) initializes((192, 232), (266, 267)) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3, i1 noundef zeroext %4) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %5 = alloca %"struct.std::_Deque_iterator.5", align 8 ; 7 uses
  %6 = alloca %"struct.std::_Deque_iterator.5", align 8 ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %7 = alloca %"class.Json::Reader::Token", align 8 ; 10 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.d = load i8, ptr %i.c, align 8, !tbaa !80, !range !81, !noundef !82
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 192
  store ptr %1, ptr %i.e, align 8, !tbaa !83
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 200
  store ptr %2, ptr %i.f, align 8, !tbaa !84
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 266 ; 2 uses
  %i.h = select i1 %4, i8 %i.d, i8 0
  store i8 %i.h, ptr %i.g, align 2, !tbaa !71
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 208
  store ptr %1, ptr %i.i, align 8, !tbaa !85
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false), !tbaa !51
  %i.m = load i64, ptr %i.l, align 8, !tbaa !49
  %i.n = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 noundef 0, i64 noundef %i.m, ptr noundef nonnull @.str, i64 noundef 0) ; 0 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !86, !noalias !288 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !87, !noalias !288 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !88, !noalias !288 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !89, !noalias !288 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store ptr %i.q, ptr %5, align 8, !tbaa !86
  %9 = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.s, ptr %9, align 8, !tbaa !87
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.u, ptr %i.ab, align 8, !tbaa !88
  %10 = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.w, ptr %10, align 8, !tbaa !89
  %i.ac = load <4 x ptr>, ptr %i.x, align 8, !tbaa !51, !noalias !289
  store <4 x ptr> %i.ac, ptr %6, align 8, !tbaa !51
  invoke void @_ZNSt5dequeIN4Json6Reader9ErrorInfoESaIS2_EE19_M_destroy_data_auxESt15_Deque_iteratorIS2_RS2_PS2_ES8_(ptr noundef nonnull align 8 dereferenceable(80) %i.o, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %5, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %6)
          to label %.noexc.i unwind label %bb.b

.noexc.i:                                         ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.ad = load ptr, ptr %i.aa, align 8, !tbaa !90 ; 2 uses
  %i.ae = icmp ult ptr %i.w, %i.ad
  br i1 %i.ae, label %.lr.ph.i.i.i, label %_ZNSt5dequeIN4Json6Reader9ErrorInfoESaIS2_EE5clearEv.exit

.lr.ph.i.i.i:                                     ; preds = %.noexc.i, %.lr.ph.i.i.i
  %.06.i.pn.i.i = phi ptr [ %.06.i.i.i, %.lr.ph.i.i.i ], [ %i.w, %.noexc.i ]
  %.06.i.i.i = getelementptr inbounds nuw i8, ptr %.06.i.pn.i.i, i64 8 ; 3 uses
  %i.af = load ptr, ptr %.06.i.i.i, align 8, !tbaa !91
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef 512) #41
  %i.ag = icmp ult ptr %.06.i.i.i, %i.ad
  br i1 %i.ag, label %.lr.ph.i.i.i, label %_ZNSt5dequeIN4Json6Reader9ErrorInfoESaIS2_EE5clearEv.exit, !llvm.loop !1

bb.b:                                             ; preds = %bb.a
  %i.ah = landingpad { ptr, i32 }
          catch ptr null
  %i.ai = extractvalue { ptr, i32 } %i.ah, 0
  call void @__clang_call_terminate(ptr %i.ai) #42
  unreachable

_ZNSt5dequeIN4Json6Reader9ErrorInfoESaIS2_EE5clearEv.exit: ; preds = %.lr.ph.i.i.i, %.noexc.i
  store ptr %i.q, ptr %i.x, align 8, !tbaa !91
  store ptr %i.s, ptr %i.y, align 8, !tbaa !91
  store ptr %i.u, ptr %i.z, align 8, !tbaa !91
  store ptr %i.w, ptr %i.aa, align 8, !tbaa !92
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.al = load ptr, ptr %i.aj, align 8, !tbaa !93 ; 3 uses
  %i.am = load ptr, ptr %i.ak, align 8, !tbaa !93 ; 2 uses
  %i.an = icmp eq ptr %i.al, %i.am
  br i1 %i.an, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt5dequeIN4Json6Reader9ErrorInfoESaIS2_EE5clearEv.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.pre = load ptr, ptr %i.ao, align 8, !tbaa !94
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZNSt5stackIPN4Json5ValueESt5dequeIS2_SaIS2_EEE3popEv.exit
  %i.ar = phi ptr [ %i.am, %.lr.ph ], [ %i.ba, %_ZNSt5stackIPN4Json5ValueESt5dequeIS2_SaIS2_EEE3popEv.exit ]
  %i.as = phi ptr [ %.pre, %.lr.ph ], [ %i.bb, %_ZNSt5stackIPN4Json5ValueESt5dequeIS2_SaIS2_EEE3popEv.exit ] ; 3 uses
  %i.at = phi ptr [ %i.al, %.lr.ph ], [ %storemerge.i.i, %_ZNSt5stackIPN4Json5ValueESt5dequeIS2_SaIS2_EEE3popEv.exit ] ; 2 uses
  %.not.i.i = icmp eq ptr %i.at, %i.as
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -8
  br label %_ZNSt5stackIPN4Json5ValueESt5dequeIS2_SaIS2_EEE3popEv.exit

bb.e:                                             ; preds = %bb.c
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef 512) #41
  %i.av = load ptr, ptr %i.ap, align 8, !tbaa !74
  %i.aw = getelementptr inbounds i8, ptr %i.av, i64 -8 ; 2 uses
  store ptr %i.aw, ptr %i.ap, align 8, !tbaa !95
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !75 ; 4 uses
  store ptr %i.ax, ptr %i.ao, align 8, !tbaa !96
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 512
  store ptr %i.ay, ptr %i.aq, align 8, !tbaa !97
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 504
  %.pre23 = load ptr, ptr %i.ak, align 8, !tbaa !93
  br label %_ZNSt5stackIPN4Json5ValueESt5dequeIS2_SaIS2_EEE3popEv.exit

_ZNSt5stackIPN4Json5ValueESt5dequeIS2_SaIS2_EEE3popEv.exit: ; preds = %bb.d, %bb.e
  %i.ba = phi ptr [ %i.ar, %bb.d ], [ %.pre23, %bb.e ] ; 2 uses
  %i.bb = phi ptr [ %i.as, %bb.d ], [ %i.ax, %bb.e ]
  %storemerge.i.i = phi ptr [ %i.au, %bb.d ], [ %i.az, %bb.e ] ; 4 uses
  store ptr %storemerge.i.i, ptr %i.aj, align 8, !tbaa !98
  %i.bc = icmp eq ptr %storemerge.i.i, %i.ba
  br i1 %i.bc, label %._crit_edge, label %bb.c, !llvm.loop !287

._crit_edge:                                      ; preds = %_ZNSt5stackIPN4Json5ValueESt5dequeIS2_SaIS2_EEE3popEv.exit, %_ZNSt5dequeIN4Json6Reader9ErrorInfoESaIS2_EE5clearEv.exit
  %.lcssa = phi ptr [ %i.al, %_ZNSt5dequeIN4Json6Reader9ErrorInfoESaIS2_EE5clearEv.exit ], [ %storemerge.i.i, %_ZNSt5stackIPN4Json5ValueESt5dequeIS2_SaIS2_EEE3popEv.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #40
  store ptr %3, ptr %i.b, align 8, !tbaa !99
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !100
  %i.bf = getelementptr inbounds i8, ptr %i.be, i64 -8
  %.not.i.i.i = icmp eq ptr %.lcssa, %i.bf
  br i1 %.not.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  store ptr %3, ptr %.lcssa, align 8, !tbaa !99
  %i.bg = getelementptr inbounds nuw i8, ptr %.lcssa, i64 8
  store ptr %i.bg, ptr %i.aj, align 8, !tbaa !98
  br label %_ZNSt5stackIPN4Json5ValueESt5dequeIS2_SaIS2_EEE4pushEOS2_.exit

bb.g:                                             ; preds = %._crit_edge
  call void @_ZNSt5dequeIPN4Json5ValueESaIS2_EE16_M_push_back_auxIJS2_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  br label %_ZNSt5stackIPN4Json5ValueESt5dequeIS2_SaIS2_EEE4pushEOS2_.exit

_ZNSt5stackIPN4Json5ValueESt5dequeIS2_SaIS2_EEE4pushEOS2_.exit: ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #40
  store i32 0, ptr @_ZL12stackDepth_g, align 4, !tbaa !101
  %i.bh = call noundef zeroext i1 @_ZN4Json6Reader9readValueEv(ptr noundef nonnull align 8 dereferenceable(267) %0) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #40
  %i.bi = load i8, ptr %i.c, align 8, !tbaa !80, !range !81, !noundef !82
  %i.bj = trunc nuw i8 %i.bi to i1
  br i1 %i.bj, label %.preheader.i, label %bb.h

.preheader.i:                                     ; preds = %_ZNSt5stackIPN4Json5ValueESt5dequeIS2_SaIS2_EEE4pushEOS2_.exit, %.preheader.i
  %i.bk = call noundef zeroext i1 @_ZN4Json6Reader9readTokenERNS0_5TokenE(ptr noundef nonnull align 8 dereferenceable(267) %0, ptr noundef nonnull align 8 dereferenceable(24) %7) ; 0 uses
  %i.bl = load i32, ptr %7, align 8, !tbaa !104
  %i.bm = icmp eq i32 %i.bl, 12
  br i1 %i.bm, label %.preheader.i, label %_ZN4Json6Reader17skipCommentTokensERNS0_5TokenE.exit, !llvm.loop !2

bb.h:                                             ; preds = %_ZNSt5stackIPN4Json5ValueESt5dequeIS2_SaIS2_EEE4pushEOS2_.exit
  %i.bn = call noundef zeroext i1 @_ZN4Json6Reader9readTokenERNS0_5TokenE(ptr noundef nonnull align 8 dereferenceable(267) %0, ptr noundef nonnull align 8 dereferenceable(24) %7) ; 0 uses
  br label %_ZN4Json6Reader17skipCommentTokensERNS0_5TokenE.exit

_ZN4Json6Reader17skipCommentTokensERNS0_5TokenE.exit: ; preds = %.preheader.i, %bb.h
  %i.bo = load i8, ptr %i.g, align 2, !tbaa !71, !range !81, !noundef !82
  %i.bp = trunc nuw i8 %i.bo to i1
  br i1 %i.bp, label %bb.i, label %bb.l

bb.i:                                             ; preds = %_ZN4Json6Reader17skipCommentTokensERNS0_5TokenE.exit
  %i.bq = load i64, ptr %i.l, align 8, !tbaa !49  ; 3 uses
  %i.br = icmp eq i64 %i.bq, 0
  br i1 %i.br, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bs = load ptr, ptr %i.k, align 8, !tbaa !79  ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !108 ; 2 uses
  %.not.i.i16 = icmp eq ptr %i.bu, null
  br i1 %.not.i.i16, label %bb.k, label %_ZN4Json5Value10setCommentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16CommentPlacementE.exit

bb.k:                                             ; preds = %bb.j
  %i.bv = call noalias noundef nonnull dereferenceable(32) ptr @_Znam(i64 noundef 32) #43 ; 2 uses
  store i64 3, ptr %i.bv, align 8
  %.ptr13.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.ptr13.i.i, i8 0, i64 24, i1 false), !tbaa !110
  store ptr %.ptr13.i.i, ptr %i.bt, align 8, !tbaa !108
  br label %_ZN4Json5Value10setCommentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16CommentPlacementE.exit

_ZN4Json5Value10setCommentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16CommentPlacementE.exit: ; preds = %bb.k, %bb.j
  %i.bw = phi ptr [ %.ptr13.i.i, %bb.k ], [ %i.bu, %bb.j ]
  %i.bx = add i64 %i.bq, -1                       ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.bx
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !50
  %i.ca = icmp eq i8 %i.bz, 10
  %spec.select.i.i = select i1 %i.ca, i64 %i.bx, i64 %i.bq
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  call void @_ZN4Json5Value11CommentInfo10setCommentEPKcm(ptr noundef nonnull align 8 dereferenceable(8) %i.cb, ptr noundef readonly %i.bs, i64 noundef %spec.select.i.i)
  br label %bb.l

bb.l:                                             ; preds = %_ZN4Json5Value10setCommentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16CommentPlacementE.exit, %bb.i, %_ZN4Json6Reader17skipCommentTokensERNS0_5TokenE.exit
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 265
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !290, !range !81, !noundef !82
  %i.ce = trunc nuw i8 %i.cd to i1
  br i1 %i.ce, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.cf = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cg = load i16, ptr %i.cf, align 8
  %i.ch = and i16 %i.cg, 254
  %switch = icmp eq i16 %i.ch, 6
  br i1 %switch, label %bb.p, label %.noexc.i17

.noexc.i17:                                       ; preds = %bb.m
  store i32 13, ptr %7, align 8, !tbaa !104
  %i.ci = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %1, ptr %i.ci, align 8, !tbaa !111
  %i.cj = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %2, ptr %i.cj, align 8, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #40
  %i.ck = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  store ptr %i.ck, ptr %8, align 8, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #40
  store i64 65, ptr %i.a, align 8, !tbaa !113
  %i.cl = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 3 uses
  store ptr %i.cl, ptr %8, align 8, !tbaa !79
  %i.cm = load i64, ptr %i.a, align 8, !tbaa !113 ; 3 uses
  store i64 %i.cm, ptr %i.ck, align 8, !tbaa !50
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(65) %i.cl, ptr noundef nonnull align 1 dereferenceable(65) @.str.1, i64 65, i1 false)
  %i.cn = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.cm, ptr %i.cn, align 8, !tbaa !49
  %i.co = getelementptr inbounds nuw i8, ptr %i.cl, i64 %i.cm
  store i8 0, ptr %i.co, align 1, !tbaa !50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  %i.cp = invoke noundef zeroext i1 @_ZN4Json6Reader8addErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS0_5TokenEPKc(ptr noundef nonnull align 8 dereferenceable(267) %0, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef null)
          to label %bb.n unwind label %bb.o       ; 0 uses

bb.n:                                             ; preds = %.noexc.i17
  %i.cq = load ptr, ptr %8, align 8, !tbaa !79    ; 2 uses
  %i.cr = icmp eq ptr %i.cq, %i.ck
  br i1 %i.cr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.n
  %i.cs = load i64, ptr %i.ck, align 8, !tbaa !50
  %i.ct = add i64 %i.cs, 1
  call void @_ZdlPvm(ptr noundef %i.cq, i64 noundef %i.ct) #41
end_hunk_0
begin_hunk_1_@_ZN4Json6Reader27decodeUnicodeEscapeSequenceERNS0_5TokenERPKcS4_Rj:bb.a
  %i.ch = add nsw i32 %i.bz, -48
  %i.ci = or disjoint i32 %i.by, %i.ch
  store i32 %i.ci, ptr %4, align 4, !tbaa !101
  br label %.loopexit

.loopexit:                                        ; preds = %bb.aa, %bb.ab, %bb.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.3 = phi i1 [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60 ], [ true, %bb.ac ], [ true, %bb.ab ], [ true, %bb.aa ]
  ret i1 %.3

bb.ad:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53
  %.pn48.pn = phi { ptr, i32 } [ %.pn48, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63 ]
  resume { ptr, i32 } %.pn48.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt5dequeIN4Json6Reader9ErrorInfoESaIS2_EE6resizeEm(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::_Deque_iterator.5", align 8 ; 7 uses
  %3 = alloca %"struct.std::_Deque_iterator.5", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !89   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !89   ; 3 uses
  %i.g = ptrtoint ptr %i.d to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = icmp ne ptr %i.d, null
  %.neg.i.i = sext i1 %i.j to i64
  %i.k = shl nsw i64 %.neg.i.i, 3
  %i.l = add i64 %i.i, %i.k
  %i.m = and i64 %i.l, -8
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !86   ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !87   ; 3 uses
  %i.q = ptrtoint ptr %i.n to i64                 ; 2 uses
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = ashr exact i64 %i.s, 6                   ; 2 uses
  %i.u = add nsw i64 %i.t, %i.m
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !88   ; 2 uses
  %i.x = load ptr, ptr %i.b, align 8, !tbaa !86   ; 2 uses
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64                 ; 2 uses
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = ashr exact i64 %i.aa, 6
  %i.ac = add nsw i64 %i.u, %i.ab                 ; 3 uses
  %i.ad = icmp ugt i64 %1, %i.ac
  br i1 %i.ad, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.ae = sub nuw i64 %1, %i.ac                   ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !122, !noalias !353 ; 2 uses
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = sub i64 %i.ah, %i.q
  %i.aj = ashr exact i64 %i.ai, 6
  %i.ak = add nsw i64 %i.aj, -1                   ; 2 uses
  %i.al = icmp ugt i64 %i.ae, %i.ak
  br i1 %i.al, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.am = sub nuw i64 %i.ae, %i.ak
  tail call void @_ZNSt5dequeIN4Json6Reader9ErrorInfoESaIS2_EE23_M_new_elements_at_backEm(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %i.am), !noalias !353
  %.pre.i.i = load ptr, ptr %i.a, align 8, !tbaa !86, !noalias !354 ; 2 uses
  %.pre6.i.i = load ptr, ptr %i.af, align 8, !tbaa !88, !noalias !354
  %.pre7.i.i = ptrtoint ptr %.pre.i.i to i64
  %.pre = load ptr, ptr %i.o, align 8, !tbaa !87, !noalias !354 ; 2 uses
  %.pre10 = load ptr, ptr %i.c, align 8, !tbaa !89, !noalias !354
  %.pre11 = ptrtoint ptr %.pre to i64
  %.pre12 = sub i64 %.pre7.i.i, %.pre11
  %.pre14 = ashr exact i64 %.pre12, 6
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.pre-phi15 = phi i64 [ %.pre14, %bb.c ], [ %i.t, %bb.b ]
  %i.an = phi ptr [ %.pre10, %bb.c ], [ %i.d, %bb.b ] ; 3 uses
  %i.ao = phi ptr [ %.pre, %bb.c ], [ %i.p, %bb.b ]
  %i.ap = phi ptr [ %.pre6.i.i, %bb.c ], [ %i.ag, %bb.b ] ; 2 uses
  %i.aq = phi ptr [ %.pre.i.i, %bb.c ], [ %i.n, %bb.b ] ; 3 uses
  %i.ar = add nsw i64 %.pre-phi15, %i.ae          ; 5 uses
  %i.as = icmp sgt i64 %i.ar, -1
  br i1 %i.as, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.at = icmp samesign ult i64 %i.ar, 8
  br i1 %i.at, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.au = getelementptr inbounds [64 x i8], ptr %i.aq, i64 %i.ae
  br label %_ZNSt5dequeIN4Json6Reader9ErrorInfoESaIS2_EE27_M_reserve_elements_at_backEm.exit.i

bb.g:                                             ; preds = %bb.e
  %i.av = lshr i64 %i.ar, 3
  br label %bb.i

bb.h:                                             ; preds = %bb.d
  %i.aw = ashr i64 %i.ar, 3
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ax = phi i64 [ %i.av, %bb.g ], [ %i.aw, %bb.h ] ; 2 uses
  %i.ay = getelementptr inbounds [8 x i8], ptr %i.an, i64 %i.ax ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !91, !noalias !354 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 512
  %i.bb = shl nsw i64 %i.ax, 3
  %i.bc = sub nsw i64 %i.ar, %i.bb
  %i.bd = getelementptr inbounds [64 x i8], ptr %i.az, i64 %i.bc
  br label %_ZNSt5dequeIN4Json6Reader9ErrorInfoESaIS2_EE27_M_reserve_elements_at_backEm.exit.i

_ZNSt5dequeIN4Json6Reader9ErrorInfoESaIS2_EE27_M_reserve_elements_at_backEm.exit.i: ; preds = %bb.i, %bb.f
  %.sroa.6.0.i = phi ptr [ %i.ao, %bb.f ], [ %i.az, %bb.i ]
  %.sroa.9.0.i = phi ptr [ %i.ap, %bb.f ], [ %i.ba, %bb.i ]
  %.sroa.12.0.i = phi ptr [ %i.an, %bb.f ], [ %i.ay, %bb.i ]
  %storemerge.i.i.i.i = phi ptr [ %i.au, %bb.f ], [ %i.bd, %bb.i ] ; 3 uses
  %.not3.i.i.i.i = icmp eq ptr %i.aq, %storemerge.i.i.i.i
  br i1 %.not3.i.i.i.i, label %_ZSt25__uninitialized_default_aISt15_Deque_iteratorIN4Json6Reader9ErrorInfoERS3_PS3_ES3_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt5dequeIN4Json6Reader9ErrorInfoESaIS2_EE27_M_reserve_elements_at_backEm.exit.i, %_ZNSt15_Deque_iteratorIN4Json6Reader9ErrorInfoERS2_PS2_EppEv.exit.i.i.i.i
  %.sroa.0.06.i.i.i.i = phi ptr [ %.sroa.0.1.i.i.i.i, %_ZNSt15_Deque_iteratorIN4Json6Reader9ErrorInfoERS2_PS2_EppEv.exit.i.i.i.i ], [ %i.aq, %_ZNSt5dequeIN4Json6Reader9ErrorInfoESaIS2_EE27_M_reserve_elements_at_backEm.exit.i ] ; 4 uses
  %.sroa.10.05.i.i.i.i = phi ptr [ %.sroa.10.1.i.i.i.i, %_ZNSt15_Deque_iteratorIN4Json6Reader9ErrorInfoERS2_PS2_EppEv.exit.i.i.i.i ], [ %i.ap, %_ZNSt5dequeIN4Json6Reader9ErrorInfoESaIS2_EE27_M_reserve_elements_at_backEm.exit.i ] ; 2 uses
  %.sroa.13.04.i.i.i.i = phi ptr [ %.sroa.13.1.i.i.i.i, %_ZNSt15_Deque_iteratorIN4Json6Reader9ErrorInfoERS2_PS2_EppEv.exit.i.i.i.i ], [ %i.an, %_ZNSt5dequeIN4Json6Reader9ErrorInfoESaIS2_EE27_M_reserve_elements_at_backEm.exit.i ] ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.06.i.i.i.i, i8 0, i64 64, i1 false)
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.0.06.i.i.i.i, i64 24
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.06.i.i.i.i, i64 40
  store ptr %i.bf, ptr %i.be, align 8, !tbaa !46
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.06.i.i.i.i, i64 64 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, %.sroa.10.05.i.i.i.i
  br i1 %i.bh, label %bb.j, label %_ZNSt15_Deque_iteratorIN4Json6Reader9ErrorInfoERS2_PS2_EppEv.exit.i.i.i.i

bb.j:                                             ; preds = %.lr.ph.i.i.i.i
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.13.04.i.i.i.i, i64 8 ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !91 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 512
  br label %_ZNSt15_Deque_iteratorIN4Json6Reader9ErrorInfoERS2_PS2_EppEv.exit.i.i.i.i

_ZNSt15_Deque_iteratorIN4Json6Reader9ErrorInfoERS2_PS2_EppEv.exit.i.i.i.i: ; preds = %bb.j, %.lr.ph.i.i.i.i
  %.sroa.13.1.i.i.i.i = phi ptr [ %i.bi, %bb.j ], [ %.sroa.13.04.i.i.i.i, %.lr.ph.i.i.i.i ]
  %.sroa.10.1.i.i.i.i = phi ptr [ %i.bk, %bb.j ], [ %.sroa.10.05.i.i.i.i, %.lr.ph.i.i.i.i ]
  %.sroa.0.1.i.i.i.i = phi ptr [ %i.bj, %bb.j ], [ %i.bg, %.lr.ph.i.i.i.i ] ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.sroa.0.1.i.i.i.i, %storemerge.i.i.i.i
  br i1 %.not.i.i.i.i, label %_ZSt25__uninitialized_default_aISt15_Deque_iteratorIN4Json6Reader9ErrorInfoERS3_PS3_ES3_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !348

_ZSt25__uninitialized_default_aISt15_Deque_iteratorIN4Json6Reader9ErrorInfoERS3_PS3_ES3_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZNSt15_Deque_iteratorIN4Json6Reader9ErrorInfoERS2_PS2_EppEv.exit.i.i.i.i, %_ZNSt5dequeIN4Json6Reader9ErrorInfoESaIS2_EE27_M_reserve_elements_at_backEm.exit.i
  store ptr %storemerge.i.i.i.i, ptr %i.a, align 8, !tbaa !91
  store ptr %.sroa.6.0.i, ptr %i.o, align 8, !tbaa !91
  store ptr %.sroa.9.0.i, ptr %i.af, align 8, !tbaa !91
  br label %_ZNSt5dequeIN4Json6Reader9ErrorInfoESaIS2_EE17_M_default_appendEm.exit.sink.split

bb.k:                                             ; preds = %bb.a
  %i.bl = icmp ult i64 %1, %i.ac
  br i1 %i.bl, label %bb.l, label %_ZNSt5dequeIN4Json6Reader9ErrorInfoESaIS2_EE17_M_default_appendEm.exit

bb.l:                                             ; preds = %bb.k
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !87, !noalias !355 ; 2 uses
  %i.bo = ptrtoint ptr %i.bn to i64
  %i.bp = sub i64 %i.z, %i.bo
  %i.bq = ashr exact i64 %i.bp, 6
  %i.br = add nsw i64 %i.bq, %1                   ; 5 uses
  %i.bs = icmp sgt i64 %i.br, -1
  br i1 %i.bs, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.bt = icmp samesign ult i64 %i.br, 8
  br i1 %i.bt, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bu = getelementptr inbounds [64 x i8], ptr %i.x, i64 %1
  br label %_ZStplRKSt15_Deque_iteratorIN4Json6Reader9ErrorInfoERS2_PS2_El.exit

bb.o:                                             ; preds = %bb.m
  %i.bv = lshr i64 %i.br, 3
  br label %bb.q

bb.p:                                             ; preds = %bb.l
  %i.bw = ashr i64 %i.br, 3
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bx = phi i64 [ %i.bv, %bb.o ], [ %i.bw, %bb.p ] ; 2 uses
  %i.by = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.bx ; 2 uses
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !91, !noalias !355 ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 512
  %i.cb = shl nsw i64 %i.bx, 3
  %i.cc = sub nsw i64 %i.br, %i.cb
  %i.cd = getelementptr inbounds [64 x i8], ptr %i.bz, i64 %i.cc
  br label %_ZStplRKSt15_Deque_iteratorIN4Json6Reader9ErrorInfoERS2_PS2_El.exit

_ZStplRKSt15_Deque_iteratorIN4Json6Reader9ErrorInfoERS2_PS2_El.exit: ; preds = %bb.n, %bb.q
  %.sroa.6.0 = phi ptr [ %i.w, %bb.n ], [ %i.ca, %bb.q ] ; 2 uses
  %.sroa.3.0 = phi ptr [ %i.bn, %bb.n ], [ %i.bz, %bb.q ] ; 2 uses
  %.sroa.9.0 = phi ptr [ %i.f, %bb.n ], [ %i.by, %bb.q ] ; 4 uses
  %storemerge.i.i = phi ptr [ %i.bu, %bb.n ], [ %i.cd, %bb.q ] ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !88, !noalias !356
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store ptr %storemerge.i.i, ptr %2, align 8, !tbaa !86
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %.sroa.3.0, ptr %i.cg, align 8, !tbaa !87
  %4 = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %.sroa.6.0, ptr %4, align 8, !tbaa !88
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %.sroa.9.0, ptr %i.ch, align 8, !tbaa !89
  store ptr %i.n, ptr %3, align 8, !tbaa !86
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.p, ptr %i.ci, align 8, !tbaa !87
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %i.cf, ptr %i.cj, align 8, !tbaa !88
  %5 = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %i.d, ptr %5, align 8, !tbaa !89
  call void @_ZNSt5dequeIN4Json6Reader9ErrorInfoESaIS2_EE19_M_destroy_data_auxESt15_Deque_iteratorIS2_RS2_PS2_ES8_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %2, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.ck = load ptr, ptr %i.c, align 8, !tbaa !90  ; 2 uses
  %i.cl = icmp ult ptr %.sroa.9.0, %i.ck
  br i1 %i.cl, label %.lr.ph.i.i, label %_ZNSt5dequeIN4Json6Reader9ErrorInfoESaIS2_EE15_M_erase_at_endESt15_Deque_iteratorIS2_RS2_PS2_E.exit

.lr.ph.i.i:                                       ; preds = %_ZStplRKSt15_Deque_iteratorIN4Json6Reader9ErrorInfoERS2_PS2_El.exit, %.lr.ph.i.i
  %.06.i.pn.i = phi ptr [ %.06.i.i, %.lr.ph.i.i ], [ %.sroa.9.0, %_ZStplRKSt15_Deque_iteratorIN4Json6Reader9ErrorInfoERS2_PS2_El.exit ]
  %.06.i.i = getelementptr inbounds nuw i8, ptr %.06.i.pn.i, i64 8 ; 3 uses
  %i.cm = load ptr, ptr %.06.i.i, align 8, !tbaa !91
  call void @_ZdlPvm(ptr noundef %i.cm, i64 noundef 512) #41
  %i.cn = icmp ult ptr %.06.i.i, %i.ck
  br i1 %i.cn, label %.lr.ph.i.i, label %_ZNSt5dequeIN4Json6Reader9ErrorInfoESaIS2_EE15_M_erase_at_endESt15_Deque_iteratorIS2_RS2_PS2_E.exit, !llvm.loop !1

_ZNSt5dequeIN4Json6Reader9ErrorInfoESaIS2_EE15_M_erase_at_endESt15_Deque_iteratorIS2_RS2_PS2_E.exit: ; preds = %.lr.ph.i.i, %_ZStplRKSt15_Deque_iteratorIN4Json6Reader9ErrorInfoERS2_PS2_El.exit
  store ptr %storemerge.i.i, ptr %i.a, align 8, !tbaa !91
  store ptr %.sroa.3.0, ptr %i.o, align 8, !tbaa !91
  store ptr %.sroa.6.0, ptr %i.ce, align 8, !tbaa !91
  br label %_ZNSt5dequeIN4Json6Reader9ErrorInfoESaIS2_EE17_M_default_appendEm.exit.sink.split

_ZNSt5dequeIN4Json6Reader9ErrorInfoESaIS2_EE17_M_default_appendEm.exit.sink.split: ; preds = %_ZNSt5dequeIN4Json6Reader9ErrorInfoESaIS2_EE15_M_erase_at_endESt15_Deque_iteratorIS2_RS2_PS2_E.exit, %_ZSt25__uninitialized_default_aISt15_Deque_iteratorIN4Json6Reader9ErrorInfoERS3_PS3_ES3_EvT_S7_RSaIT0_E.exit.i
  %.sroa.12.0.i.sink = phi ptr [ %.sroa.12.0.i, %_ZSt25__uninitialized_default_aISt15_Deque_iteratorIN4Json6Reader9ErrorInfoERS3_PS3_ES3_EvT_S7_RSaIT0_E.exit.i ], [ %.sroa.9.0, %_ZNSt5dequeIN4Json6Reader9ErrorInfoESaIS2_EE15_M_erase_at_endESt15_Deque_iteratorIS2_RS2_PS2_E.exit ]
  store ptr %.sroa.12.0.i.sink, ptr %i.c, align 8, !tbaa !92
  br label %_ZNSt5dequeIN4Json6Reader9ErrorInfoESaIS2_EE17_M_default_appendEm.exit

_ZNSt5dequeIN4Json6Reader9ErrorInfoESaIS2_EE17_M_default_appendEm.exit: ; preds = %_ZNSt5dequeIN4Json6Reader9ErrorInfoESaIS2_EE17_M_default_appendEm.exit.sink.split, %bb.k
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZNK4Json6Reader24getLocationLineAndColumnEPKcRiS3_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(267) %0, ptr noundef %1, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) initializes((0, 4)) %2, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %3) local_unnamed_addr #11 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !83   ; 5 uses
  store i32 0, ptr %2, align 4, !tbaa !101
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.d = icmp uge ptr %i.b, %1
  %i.e = load ptr, ptr %i.c, align 8
  %.not22 = icmp eq ptr %i.b, %i.e
  %or.cond23 = select i1 %i.d, i1 true, i1 %.not22
  br i1 %or.cond23, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %i.f = phi i32 [ %i.m, %bb.c ], [ 0, %bb.a ]    ; 2 uses
  %.025 = phi ptr [ %.1, %bb.c ], [ %i.b, %bb.a ]
  %.01824 = phi ptr [ %.2, %bb.c ], [ %i.b, %bb.a ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.01824, i64 1 ; 4 uses
  %i.h = load i8, ptr %.01824, align 1, !tbaa !50
  switch i8 %i.h, label %bb.c [
    i8 13, label %bb.b
    i8 10, label %.sink.split
  ]

bb.b:                                             ; preds = %.lr.ph
  %i.i = load i8, ptr %i.g, align 1, !tbaa !50
  %i.j = icmp eq i8 %i.i, 10
  %i.k = getelementptr inbounds nuw i8, ptr %.01824, i64 2
  %spec.select = select i1 %i.j, ptr %i.k, ptr %i.g
  br label %.sink.split

.sink.split:                                      ; preds = %.lr.ph, %bb.b
  %.2.ph = phi ptr [ %spec.select, %bb.b ], [ %i.g, %.lr.ph ] ; 2 uses
  %i.l = add nsw i32 %i.f, 1                      ; 2 uses
  store i32 %i.l, ptr %2, align 4, !tbaa !101
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %.lr.ph
  %i.m = phi i32 [ %i.f, %.lr.ph ], [ %i.l, %.sink.split ]
  %.2 = phi ptr [ %i.g, %.lr.ph ], [ %.2.ph, %.sink.split ] ; 3 uses
  %.1 = phi ptr [ %.025, %.lr.ph ], [ %.2.ph, %.sink.split ] ; 2 uses
  %i.n = icmp uge ptr %.2, %1
  %i.o = load ptr, ptr %i.c, align 8
  %.not = icmp eq ptr %.2, %i.o
  %or.cond = select i1 %i.n, i1 true, i1 %.not
  br i1 %or.cond, label %.critedge, label %.lr.ph, !llvm.loop !9

.critedge:                                        ; preds = %bb.c, %bb.a
  %.0.lcssa = phi ptr [ %i.b, %bb.a ], [ %.1, %bb.c ]
  %i.p = ptrtoint ptr %1 to i64
  %i.q = ptrtoint ptr %.0.lcssa to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = trunc i64 %i.r to i32
  %i.t = add nsw i32 %i.s, 1
  store i32 %i.t, ptr %3, align 4, !tbaa !101
  %i.u = load i32, ptr %2, align 4, !tbaa !101
  %i.v = add nsw i32 %i.u, 1
  store i32 %i.v, ptr %2, align 4, !tbaa !101
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4Json6Reader24getLocationLineAndColumnB5cxx11EPKc(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(267) %1, ptr noundef %2) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca [51 x i8], align 16               ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !83   ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.f = icmp uge ptr %i.d, %2
  %i.g = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not22.i = icmp eq ptr %i.d, %i.g
  %or.cond23.i = select i1 %i.f, i1 true, i1 %.not22.i
  br i1 %or.cond23.i, label %_ZNK4Json6Reader24getLocationLineAndColumnEPKcRiS3_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.c
  %.0 = phi i32 [ %.1, %bb.c ], [ 0, %bb.a ]
  %i.h = phi i32 [ %i.o, %bb.c ], [ 0, %bb.a ]    ; 2 uses
  %.025.i = phi ptr [ %.1.i, %bb.c ], [ %i.d, %bb.a ]
  %.01824.i = phi ptr [ %.2.i, %bb.c ], [ %i.d, %bb.a ] ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.01824.i, i64 1 ; 4 uses
  %i.j = load i8, ptr %.01824.i, align 1, !tbaa !50
  switch i8 %i.j, label %bb.c [
    i8 13, label %bb.b
    i8 10, label %.sink.split.i
  ]

bb.b:                                             ; preds = %.lr.ph.i
  %i.k = load i8, ptr %i.i, align 1, !tbaa !50
  %i.l = icmp eq i8 %i.k, 10
  %i.m = getelementptr inbounds nuw i8, ptr %.01824.i, i64 2
  %spec.select.i = select i1 %i.l, ptr %i.m, ptr %i.i
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.b, %.lr.ph.i
  %.2.ph.i = phi ptr [ %spec.select.i, %bb.b ], [ %i.i, %.lr.ph.i ] ; 2 uses
  %i.n = add nsw i32 %i.h, 1                      ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.sink.split.i, %.lr.ph.i
  %.1 = phi i32 [ %.0, %.lr.ph.i ], [ %i.n, %.sink.split.i ] ; 2 uses
  %i.o = phi i32 [ %i.h, %.lr.ph.i ], [ %i.n, %.sink.split.i ]
  %.2.i = phi ptr [ %i.i, %.lr.ph.i ], [ %.2.ph.i, %.sink.split.i ] ; 3 uses
  %.1.i = phi ptr [ %.025.i, %.lr.ph.i ], [ %.2.ph.i, %.sink.split.i ] ; 2 uses
  %i.p = icmp uge ptr %.2.i, %2
  %.not.i = icmp eq ptr %.2.i, %i.g
  %or.cond.i = select i1 %i.p, i1 true, i1 %.not.i
  br i1 %or.cond.i, label %_ZNK4Json6Reader24getLocationLineAndColumnEPKcRiS3_.exit.loopexit, label %.lr.ph.i, !llvm.loop !9

_ZNK4Json6Reader24getLocationLineAndColumnEPKcRiS3_.exit.loopexit: ; preds = %bb.c
  %i.q = add nsw i32 %.1, 1
  br label %_ZNK4Json6Reader24getLocationLineAndColumnEPKcRiS3_.exit

_ZNK4Json6Reader24getLocationLineAndColumnEPKcRiS3_.exit: ; preds = %_ZNK4Json6Reader24getLocationLineAndColumnEPKcRiS3_.exit.loopexit, %bb.a
  %.2 = phi i32 [ 1, %bb.a ], [ %i.q, %_ZNK4Json6Reader24getLocationLineAndColumnEPKcRiS3_.exit.loopexit ]
  %.0.lcssa.i = phi ptr [ %i.d, %bb.a ], [ %.1.i, %_ZNK4Json6Reader24getLocationLineAndColumnEPKcRiS3_.exit.loopexit ]
  %i.r = ptrtoint ptr %2 to i64
  %i.s = ptrtoint ptr %.0.lcssa.i to i64
  %i.t = sub i64 %i.r, %i.s
  %i.u = trunc i64 %i.t to i32
  %i.v = add nsw i32 %i.u, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #40
  %i.w = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 51, ptr noundef nonnull @.str.19, i32 noundef %.2, i32 noundef %i.v) #40 ; 0 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.x, ptr %0, align 8, !tbaa !46
  %i.y = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #40 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #40
  store i64 %i.y, ptr %i.a, align 8, !tbaa !113
  %i.z = icmp ugt i64 %i.y, 15
  br i1 %i.z, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %_ZNK4Json6Reader24getLocationLineAndColumnEPKcRiS3_.exit
  %i.aa = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.aa, ptr %0, align 8, !tbaa !79
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !113
  store i64 %i.ab, ptr %i.x, align 8, !tbaa !50
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %_ZNK4Json6Reader24getLocationLineAndColumnEPKcRiS3_.exit
  %i.ac = phi ptr [ %i.aa, %.noexc.i ], [ %i.x, %_ZNK4Json6Reader24getLocationLineAndColumnEPKcRiS3_.exit ] ; 2 uses
  switch i64 %i.y, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.ad = load i8, ptr %i.b, align 16, !tbaa !50
  store i8 %i.ad, ptr %i.ac, align 1, !tbaa !50
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ac, ptr nonnull align 16 %i.b, i64 %i.y, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i.i
  %i.ae = load i64, ptr %i.a, align 8, !tbaa !113 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ae, ptr %i.af, align 8, !tbaa !49
  %i.ag = load ptr, ptr %0, align 8, !tbaa !79
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ae
  store i8 0, ptr %i.ah, align 1, !tbaa !50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #40
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #15

end_hunk_1
begin_hunk_2_@_ZNK4Json6Reader25getFormattedErrorMessagesB5cxx11Ev:bb.a
  br label %.body

.body:                                            ; preds = %.body.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94, %.loopexit.split-lp120.loopexit.split-lp.loopexit.split-lp
  %.pn19.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp120.loopexit.split-lp.loopexit.split-lp ], [ %.pn19, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94 ], [ %.pn19.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  br label %bb.ac

bb.y:                                             ; preds = %bb.o
  %i.fv = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106

bb.z:                                             ; preds = %bb.p
  %i.fw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103

.loopexit.split-lp135.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i63, %bb.s
  %lpad.loopexit.split-lp347 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100

.loopexit.split-lp140.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i70, %bb.v
  %lpad.loopexit.split-lp350 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fx = load ptr, ptr %7, align 8, !tbaa !79    ; 2 uses
  %i.fy = icmp eq ptr %i.fx, %i.v
  br i1 %i.fy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i98

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i98: ; preds = %.loopexit.split-lp140.loopexit.split-lp.loopexit.split-lp
  %i.fz = load i64, ptr %i.v, align 8, !tbaa !50
  %i.ga = add i64 %i.fz, 1
  call void @_ZdlPvm(ptr noundef %i.fx, i64 noundef %i.ga) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100: ; preds = %.loopexit.split-lp140.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp135.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i98
  %.pn22 = phi { ptr, i32 } [ %lpad.loopexit.split-lp350, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i98 ], [ %lpad.loopexit.split-lp347, %.loopexit.split-lp135.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp350, %.loopexit.split-lp140.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.gb = load ptr, ptr %8, align 8, !tbaa !79    ; 2 uses
  %i.gc = icmp eq ptr %i.gb, %i.t
  br i1 %i.gc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100
  %i.gd = load i64, ptr %i.t, align 8, !tbaa !50
  %i.ge = add i64 %i.gd, 1
  call void @_ZdlPvm(ptr noundef %i.gb, i64 noundef %i.ge) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101, %bb.z
  %.pn22.pn = phi { ptr, i32 } [ %i.fw, %bb.z ], [ %.pn22, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101 ], [ %.pn22, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100 ] ; 2 uses
  %i.gf = load ptr, ptr %9, align 8, !tbaa !79    ; 2 uses
  %i.gg = icmp eq ptr %i.gf, %i.x
  br i1 %i.gg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103
  %i.gh = load i64, ptr %i.x, align 8, !tbaa !50
  %i.gi = add i64 %i.gh, 1
  call void @_ZdlPvm(ptr noundef %i.gf, i64 noundef %i.gi) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104, %bb.y
  %.pn22.pn.pn = phi { ptr, i32 } [ %i.fv, %bb.y ], [ %.pn22.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104 ], [ %.pn22.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40
  br label %bb.ac

bb.aa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57
  %i.gj = getelementptr inbounds nuw i8, ptr %.sroa.0110.0256, i64 64 ; 2 uses
  %i.gk = icmp eq ptr %i.gj, %.sroa.11.0257
  br i1 %i.gk, label %bb.ab, label %_ZNSt15_Deque_iteratorIN4Json6Reader9ErrorInfoERKS2_PS3_EppEv.exit

bb.ab:                                            ; preds = %bb.aa
  %i.gl = getelementptr inbounds nuw i8, ptr %.sroa.14.0258, i64 8 ; 2 uses
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !91 ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 512
  br label %_ZNSt15_Deque_iteratorIN4Json6Reader9ErrorInfoERKS2_PS3_EppEv.exit

_ZNSt15_Deque_iteratorIN4Json6Reader9ErrorInfoERKS2_PS3_EppEv.exit: ; preds = %bb.aa, %bb.ab
  %.sroa.0110.1 = phi ptr [ %i.gm, %bb.ab ], [ %i.gj, %bb.aa ] ; 2 uses
  %.sroa.11.1 = phi ptr [ %i.gn, %bb.ab ], [ %.sroa.11.0257, %bb.aa ]
  %.sroa.14.1 = phi ptr [ %i.gl, %bb.ab ], [ %.sroa.14.0258, %bb.aa ]
  %i.go = load ptr, ptr %i.e, align 8, !tbaa !86, !noalias !377
  %.not113 = icmp eq ptr %.sroa.0110.1, %i.go
  br i1 %.not113, label %._crit_edge, label %bb.b, !llvm.loop !375

bb.ac:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106, %.body, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91
  %.pn22.pn.pn.pn = phi { ptr, i32 } [ %.pn22.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106 ], [ %.pn19.pn, %.body ], [ %.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91 ]
  %i.gp = load ptr, ptr %0, align 8, !tbaa !79    ; 2 uses
  %i.gq = icmp eq ptr %i.gp, %i.a
  br i1 %i.gq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107: ; preds = %bb.ac
  %i.gr = load i64, ptr %i.a, align 8, !tbaa !50
  %i.gs = add i64 %i.gr, 1
  call void @_ZdlPvm(ptr noundef %i.gp, i64 noundef %i.gs) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107
  resume { ptr, i32 } %.pn22.pn.pn.pn
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN4Json11OurFeaturesC2Ev(ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(12) initializes((0, 6), (7, 8)) %0) unnamed_addr #0 align 2 {
bb.a:
  store i8 1, ptr %0, align 4, !tbaa !386
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 7
  store i8 0, ptr %i.b, align 1, !tbaa !387
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.a, i8 0, i64 5, i1 false), !tbaa !78
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local { i64, i32 } @_ZN4Json11OurFeatures3allEv() local_unnamed_addr #1 align 2 {
bb.a:
  ret { i64, i32 } { i64 1, i32 undef }
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Json9OurReaderC2ERKNS_11OurFeaturesE(ptr noundef nonnull align 8 dereferenceable(281) initializes((0, 80)) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, i8 0, i64 80, i1 false)
  tail call void @_ZNSt11_Deque_baseIPN4Json5ValueESaIS2_EE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef 0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.a, i8 0, i64 80, i1 false)
  invoke void @_ZNSt11_Deque_baseIN4Json9OurReader9ErrorInfoESaIS2_EE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) %i.a, i64 noundef 0)
          to label %_ZNSt5dequeIN4Json9OurReader9ErrorInfoESaIS2_EEC2Ev.exit unwind label %bb.b

_ZNSt5dequeIN4Json9OurReader9ErrorInfoESaIS2_EEC2Ev.exit: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !46
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 0, ptr %i.d, align 8, !tbaa !49
  store i8 0, ptr %i.c, align 8, !tbaa !50
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.e, i8 0, i64 40, i1 false), !tbaa !51
  store ptr %i.g, ptr %i.f, align 8, !tbaa !46
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i64 0, ptr %i.h, align 8, !tbaa !49
  store i8 0, ptr %i.g, align 8, !tbaa !50
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 268
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.i, ptr noundef nonnull align 4 dereferenceable(12) %1, i64 12, i1 false), !tbaa.struct !388
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i8 0, ptr %i.j, align 8, !tbaa !155
  ret void

bb.b:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt5stackIPN4Json5ValueESt5dequeIS2_SaIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %0) #40
  resume { ptr, i32 } %i.k
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN4Json9OurReader5parseEPKcS2_RNS_5ValueEb(ptr noundef nonnull align 8 dereferenceable(281) initializes((192, 232), (280, 281)) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3, i1 noundef zeroext %4) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %5 = alloca %"struct.std::_Deque_iterator.15", align 8 ; 7 uses
  %6 = alloca %"struct.std::_Deque_iterator.15", align 8 ; 4 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %7 = alloca %"class.Json::OurReader::Token", align 8 ; 12 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 268 ; 2 uses
  %i.e = load i8, ptr %i.d, align 4, !tbaa !156, !range !81, !noundef !82
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 192
  store ptr %1, ptr %i.f, align 8, !tbaa !157
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 200
  store ptr %2, ptr %i.g, align 8, !tbaa !158
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.i = select i1 %4, i8 %i.e, i8 0
  store i8 %i.i, ptr %i.h, align 8, !tbaa !155
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 208
  store ptr %1, ptr %i.j, align 8, !tbaa !159
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, i8 0, i64 16, i1 false), !tbaa !51
  %i.n = load i64, ptr %i.m, align 8, !tbaa !49
  %i.o = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 noundef 0, i64 noundef %i.n, ptr noundef nonnull @.str, i64 noundef 0) ; 0 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !160, !noalias !394 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !161, !noalias !394 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !162, !noalias !394 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !163, !noalias !394 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store ptr %i.r, ptr %5, align 8, !tbaa !160
  %10 = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.t, ptr %10, align 8, !tbaa !161
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.v, ptr %i.ac, align 8, !tbaa !162
  %11 = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.x, ptr %11, align 8, !tbaa !163
  %i.ad = load <4 x ptr>, ptr %i.y, align 8, !tbaa !51, !noalias !395
  store <4 x ptr> %i.ad, ptr %6, align 8, !tbaa !51
  invoke void @_ZNSt5dequeIN4Json9OurReader9ErrorInfoESaIS2_EE19_M_destroy_data_auxESt15_Deque_iteratorIS2_RS2_PS2_ES8_(ptr noundef nonnull align 8 dereferenceable(80) %i.p, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %5, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %6)
          to label %.noexc.i unwind label %bb.b

.noexc.i:                                         ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.ae = load ptr, ptr %i.ab, align 8, !tbaa !164 ; 2 uses
  %i.af = icmp ult ptr %i.x, %i.ae
  br i1 %i.af, label %.lr.ph.i.i.i, label %_ZNSt5dequeIN4Json9OurReader9ErrorInfoESaIS2_EE5clearEv.exit

.lr.ph.i.i.i:                                     ; preds = %.noexc.i, %.lr.ph.i.i.i
  %.06.i.pn.i.i = phi ptr [ %.06.i.i.i, %.lr.ph.i.i.i ], [ %i.x, %.noexc.i ]
  %.06.i.i.i = getelementptr inbounds nuw i8, ptr %.06.i.pn.i.i, i64 8 ; 3 uses
  %i.ag = load ptr, ptr %.06.i.i.i, align 8, !tbaa !165
  call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef 512) #41
  %i.ah = icmp ult ptr %.06.i.i.i, %i.ae
  br i1 %i.ah, label %.lr.ph.i.i.i, label %_ZNSt5dequeIN4Json9OurReader9ErrorInfoESaIS2_EE5clearEv.exit, !llvm.loop !10

bb.b:                                             ; preds = %bb.a
  %i.ai = landingpad { ptr, i32 }
          catch ptr null
  %i.aj = extractvalue { ptr, i32 } %i.ai, 0
  call void @__clang_call_terminate(ptr %i.aj) #42
  unreachable

_ZNSt5dequeIN4Json9OurReader9ErrorInfoESaIS2_EE5clearEv.exit: ; preds = %.lr.ph.i.i.i, %.noexc.i
  store ptr %i.r, ptr %i.y, align 8, !tbaa !165
  store ptr %i.t, ptr %i.z, align 8, !tbaa !165
  store ptr %i.v, ptr %i.aa, align 8, !tbaa !165
  store ptr %i.x, ptr %i.ab, align 8, !tbaa !166
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.am = load ptr, ptr %i.ak, align 8, !tbaa !93 ; 3 uses
  %i.an = load ptr, ptr %i.al, align 8, !tbaa !93 ; 2 uses
  %i.ao = icmp eq ptr %i.am, %i.an
  br i1 %i.ao, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt5dequeIN4Json9OurReader9ErrorInfoESaIS2_EE5clearEv.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.pre = load ptr, ptr %i.ap, align 8, !tbaa !94
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZNSt5stackIPN4Json5ValueESt5dequeIS2_SaIS2_EEE3popEv.exit
  %i.as = phi ptr [ %i.an, %.lr.ph ], [ %i.bb, %_ZNSt5stackIPN4Json5ValueESt5dequeIS2_SaIS2_EEE3popEv.exit ]
  %i.at = phi ptr [ %.pre, %.lr.ph ], [ %i.bc, %_ZNSt5stackIPN4Json5ValueESt5dequeIS2_SaIS2_EEE3popEv.exit ] ; 3 uses
  %i.au = phi ptr [ %i.am, %.lr.ph ], [ %storemerge.i.i, %_ZNSt5stackIPN4Json5ValueESt5dequeIS2_SaIS2_EEE3popEv.exit ] ; 2 uses
  %.not.i.i = icmp eq ptr %i.au, %i.at
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -8
  br label %_ZNSt5stackIPN4Json5ValueESt5dequeIS2_SaIS2_EEE3popEv.exit

bb.e:                                             ; preds = %bb.c
  call void @_ZdlPvm(ptr noundef %i.at, i64 noundef 512) #41
  %i.aw = load ptr, ptr %i.aq, align 8, !tbaa !74
  %i.ax = getelementptr inbounds i8, ptr %i.aw, i64 -8 ; 2 uses
  store ptr %i.ax, ptr %i.aq, align 8, !tbaa !95
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !75 ; 4 uses
  store ptr %i.ay, ptr %i.ap, align 8, !tbaa !96
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 512
  store ptr %i.az, ptr %i.ar, align 8, !tbaa !97
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 504
  %.pre41 = load ptr, ptr %i.al, align 8, !tbaa !93
  br label %_ZNSt5stackIPN4Json5ValueESt5dequeIS2_SaIS2_EEE3popEv.exit

_ZNSt5stackIPN4Json5ValueESt5dequeIS2_SaIS2_EEE3popEv.exit: ; preds = %bb.d, %bb.e
  %i.bb = phi ptr [ %i.as, %bb.d ], [ %.pre41, %bb.e ] ; 2 uses
  %i.bc = phi ptr [ %i.at, %bb.d ], [ %i.ay, %bb.e ]
  %storemerge.i.i = phi ptr [ %i.av, %bb.d ], [ %i.ba, %bb.e ] ; 4 uses
  store ptr %storemerge.i.i, ptr %i.ak, align 8, !tbaa !98
  %i.bd = icmp eq ptr %storemerge.i.i, %i.bb
  br i1 %i.bd, label %._crit_edge, label %bb.c, !llvm.loop !393

._crit_edge:                                      ; preds = %_ZNSt5stackIPN4Json5ValueESt5dequeIS2_SaIS2_EEE3popEv.exit, %_ZNSt5dequeIN4Json9OurReader9ErrorInfoESaIS2_EE5clearEv.exit
  %.lcssa = phi ptr [ %i.am, %_ZNSt5dequeIN4Json9OurReader9ErrorInfoESaIS2_EE5clearEv.exit ], [ %storemerge.i.i, %_ZNSt5stackIPN4Json5ValueESt5dequeIS2_SaIS2_EEE3popEv.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #40
  store ptr %3, ptr %i.c, align 8, !tbaa !99
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !100
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -8
  %.not.i.i.i = icmp eq ptr %.lcssa, %i.bg
  br i1 %.not.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  store ptr %3, ptr %.lcssa, align 8, !tbaa !99
  %i.bh = getelementptr inbounds nuw i8, ptr %.lcssa, i64 8
  store ptr %i.bh, ptr %i.ak, align 8, !tbaa !98
  br label %_ZNSt5stackIPN4Json5ValueESt5dequeIS2_SaIS2_EEE4pushEOS2_.exit

bb.g:                                             ; preds = %._crit_edge
  call void @_ZNSt5dequeIPN4Json5ValueESaIS2_EE16_M_push_back_auxIJS2_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %_ZNSt5stackIPN4Json5ValueESt5dequeIS2_SaIS2_EEE4pushEOS2_.exit

_ZNSt5stackIPN4Json5ValueESt5dequeIS2_SaIS2_EEE4pushEOS2_.exit: ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #40
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i32 0, ptr %i.bi, align 8, !tbaa !167
  %i.bj = call noundef zeroext i1 @_ZN4Json9OurReader9readValueEv(ptr noundef nonnull align 8 dereferenceable(281) %0) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #40
  %i.bk = load i8, ptr %i.d, align 4, !tbaa !156, !range !81, !noundef !82
  %i.bl = trunc nuw i8 %i.bk to i1
  br i1 %i.bl, label %.preheader.i, label %bb.h

.preheader.i:                                     ; preds = %_ZNSt5stackIPN4Json5ValueESt5dequeIS2_SaIS2_EEE4pushEOS2_.exit, %.preheader.i
  %i.bm = call noundef zeroext i1 @_ZN4Json9OurReader9readTokenERNS0_5TokenE(ptr noundef nonnull align 8 dereferenceable(281) %0, ptr noundef nonnull align 8 dereferenceable(24) %7) ; 0 uses
  %i.bn = load i32, ptr %7, align 8, !tbaa !170
  %i.bo = icmp eq i32 %i.bn, 15
  br i1 %i.bo, label %.preheader.i, label %_ZN4Json9OurReader17skipCommentTokensERNS0_5TokenE.exit, !llvm.loop !11

bb.h:                                             ; preds = %_ZNSt5stackIPN4Json5ValueESt5dequeIS2_SaIS2_EEE4pushEOS2_.exit
  %i.bp = call noundef zeroext i1 @_ZN4Json9OurReader9readTokenERNS0_5TokenE(ptr noundef nonnull align 8 dereferenceable(281) %0, ptr noundef nonnull align 8 dereferenceable(24) %7) ; 0 uses
  br label %_ZN4Json9OurReader17skipCommentTokensERNS0_5TokenE.exit

_ZN4Json9OurReader17skipCommentTokensERNS0_5TokenE.exit: ; preds = %.preheader.i, %bb.h
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 273
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !396, !range !81, !noundef !82
  %i.bs = trunc nuw i8 %i.br to i1
  br i1 %i.bs, label %bb.i, label %bb.n

bb.i:                                             ; preds = %_ZN4Json9OurReader17skipCommentTokensERNS0_5TokenE.exit
  %i.bt = load i32, ptr %7, align 8, !tbaa !170
  %i.bu = and i32 %i.bt, -17
  %or.cond.not = icmp eq i32 %i.bu, 0
  br i1 %or.cond.not, label %bb.n, label %.noexc.i23

.noexc.i23:                                       ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #40
  %i.bv = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  store ptr %i.bv, ptr %8, align 8, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #40
  store i64 38, ptr %i.b, align 8, !tbaa !113
  %i.bw = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.j unwind label %bb.l       ; 3 uses

bb.j:                                             ; preds = %.noexc.i23
  store ptr %i.bw, ptr %8, align 8, !tbaa !79
  %i.bx = load i64, ptr %i.b, align 8, !tbaa !113 ; 3 uses
  store i64 %i.bx, ptr %i.bv, align 8, !tbaa !50
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(38) %i.bw, ptr noundef nonnull align 1 dereferenceable(38) @.str.25, i64 38, i1 false)
  %i.by = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.bx, ptr %i.by, align 8, !tbaa !49
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.bx
  store i8 0, ptr %i.bz, align 1, !tbaa !50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #40
  %i.ca = invoke noundef zeroext i1 @_ZN4Json9OurReader8addErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS0_5TokenEPKc(ptr noundef nonnull align 8 dereferenceable(281) %0, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef null)
          to label %bb.k unwind label %bb.m       ; 0 uses

bb.k:                                             ; preds = %bb.j
  %i.cb = load ptr, ptr %8, align 8, !tbaa !79    ; 2 uses
  %i.cc = icmp eq ptr %i.cb, %i.bv
  br i1 %i.cc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.k
  %i.cd = load i64, ptr %i.bv, align 8, !tbaa !50
  %i.ce = add i64 %i.cd, 1
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.ce) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  br label %bb.x

bb.l:                                             ; preds = %.noexc.i23
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26

bb.m:                                             ; preds = %bb.j
  %i.cg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ch = load ptr, ptr %8, align 8, !tbaa !79    ; 2 uses
  %i.ci = icmp eq ptr %i.ch, %i.bv
  br i1 %i.ci, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24: ; preds = %bb.m
  %i.cj = load i64, ptr %i.bv, align 8, !tbaa !50
  %i.ck = add i64 %i.cj, 1
  call void @_ZdlPvm(ptr noundef %i.ch, i64 noundef %i.ck) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24, %bb.l
  %.pn20 = phi { ptr, i32 } [ %i.cf, %bb.l ], [ %i.cg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24 ], [ %i.cg, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  br label %bb.y

bb.n:                                             ; preds = %bb.i, %_ZN4Json9OurReader17skipCommentTokensERNS0_5TokenE.exit
  %i.cl = load i8, ptr %i.h, align 8, !tbaa !155, !range !81, !noundef !82
  %i.cm = trunc nuw i8 %i.cl to i1
  br i1 %i.cm, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.cn = load i64, ptr %i.m, align 8, !tbaa !49  ; 3 uses
  %i.co = icmp eq i64 %i.cn, 0
  br i1 %i.co, label %bb.r, label %bb.p
end_hunk_2
begin_hunk_3_@_ZN4Json9OurReader27decodeUnicodeEscapeSequenceERNS0_5TokenERPKcS4_Rj:bb.a
  %i.ch = add nsw i32 %i.bz, -48
  %i.ci = or disjoint i32 %i.by, %i.ch
  store i32 %i.ci, ptr %4, align 4, !tbaa !101
  br label %.loopexit

.loopexit:                                        ; preds = %bb.aa, %bb.ab, %bb.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.3 = phi i1 [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60 ], [ true, %bb.ac ], [ true, %bb.ab ], [ true, %bb.aa ]
  ret i1 %.3

bb.ad:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53
  %.pn48.pn = phi { ptr, i32 } [ %.pn48, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63 ]
  resume { ptr, i32 } %.pn48.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt5dequeIN4Json9OurReader9ErrorInfoESaIS2_EE6resizeEm(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::_Deque_iterator.15", align 8 ; 7 uses
  %3 = alloca %"struct.std::_Deque_iterator.15", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !163  ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !163  ; 3 uses
  %i.g = ptrtoint ptr %i.d to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = icmp ne ptr %i.d, null
  %.neg.i.i = sext i1 %i.j to i64
  %i.k = shl nsw i64 %.neg.i.i, 3
  %i.l = add i64 %i.i, %i.k
  %i.m = and i64 %i.l, -8
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !160  ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !161  ; 3 uses
  %i.q = ptrtoint ptr %i.n to i64                 ; 2 uses
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = ashr exact i64 %i.s, 6                   ; 2 uses
  %i.u = add nsw i64 %i.t, %i.m
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !162  ; 2 uses
  %i.x = load ptr, ptr %i.b, align 8, !tbaa !160  ; 2 uses
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64                 ; 2 uses
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = ashr exact i64 %i.aa, 6
  %i.ac = add nsw i64 %i.u, %i.ab                 ; 3 uses
  %i.ad = icmp ugt i64 %1, %i.ac
  br i1 %i.ad, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.ae = sub nuw i64 %1, %i.ac                   ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !180, !noalias !493 ; 2 uses
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = sub i64 %i.ah, %i.q
  %i.aj = ashr exact i64 %i.ai, 6
  %i.ak = add nsw i64 %i.aj, -1                   ; 2 uses
  %i.al = icmp ugt i64 %i.ae, %i.ak
  br i1 %i.al, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.am = sub nuw i64 %i.ae, %i.ak
  tail call void @_ZNSt5dequeIN4Json9OurReader9ErrorInfoESaIS2_EE23_M_new_elements_at_backEm(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %i.am), !noalias !493
  %.pre.i.i = load ptr, ptr %i.a, align 8, !tbaa !160, !noalias !494 ; 2 uses
  %.pre6.i.i = load ptr, ptr %i.af, align 8, !tbaa !162, !noalias !494
  %.pre7.i.i = ptrtoint ptr %.pre.i.i to i64
  %.pre = load ptr, ptr %i.o, align 8, !tbaa !161, !noalias !494 ; 2 uses
  %.pre10 = load ptr, ptr %i.c, align 8, !tbaa !163, !noalias !494
  %.pre11 = ptrtoint ptr %.pre to i64
  %.pre12 = sub i64 %.pre7.i.i, %.pre11
  %.pre14 = ashr exact i64 %.pre12, 6
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.pre-phi15 = phi i64 [ %.pre14, %bb.c ], [ %i.t, %bb.b ]
  %i.an = phi ptr [ %.pre10, %bb.c ], [ %i.d, %bb.b ] ; 3 uses
  %i.ao = phi ptr [ %.pre, %bb.c ], [ %i.p, %bb.b ]
  %i.ap = phi ptr [ %.pre6.i.i, %bb.c ], [ %i.ag, %bb.b ] ; 2 uses
  %i.aq = phi ptr [ %.pre.i.i, %bb.c ], [ %i.n, %bb.b ] ; 3 uses
  %i.ar = add nsw i64 %.pre-phi15, %i.ae          ; 5 uses
  %i.as = icmp sgt i64 %i.ar, -1
  br i1 %i.as, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.at = icmp samesign ult i64 %i.ar, 8
  br i1 %i.at, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.au = getelementptr inbounds [64 x i8], ptr %i.aq, i64 %i.ae
  br label %_ZNSt5dequeIN4Json9OurReader9ErrorInfoESaIS2_EE27_M_reserve_elements_at_backEm.exit.i

bb.g:                                             ; preds = %bb.e
  %i.av = lshr i64 %i.ar, 3
  br label %bb.i

bb.h:                                             ; preds = %bb.d
  %i.aw = ashr i64 %i.ar, 3
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ax = phi i64 [ %i.av, %bb.g ], [ %i.aw, %bb.h ] ; 2 uses
  %i.ay = getelementptr inbounds [8 x i8], ptr %i.an, i64 %i.ax ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !165, !noalias !494 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 512
  %i.bb = shl nsw i64 %i.ax, 3
  %i.bc = sub nsw i64 %i.ar, %i.bb
  %i.bd = getelementptr inbounds [64 x i8], ptr %i.az, i64 %i.bc
  br label %_ZNSt5dequeIN4Json9OurReader9ErrorInfoESaIS2_EE27_M_reserve_elements_at_backEm.exit.i

_ZNSt5dequeIN4Json9OurReader9ErrorInfoESaIS2_EE27_M_reserve_elements_at_backEm.exit.i: ; preds = %bb.i, %bb.f
  %.sroa.6.0.i = phi ptr [ %i.ao, %bb.f ], [ %i.az, %bb.i ]
  %.sroa.9.0.i = phi ptr [ %i.ap, %bb.f ], [ %i.ba, %bb.i ]
  %.sroa.12.0.i = phi ptr [ %i.an, %bb.f ], [ %i.ay, %bb.i ]
  %storemerge.i.i.i.i = phi ptr [ %i.au, %bb.f ], [ %i.bd, %bb.i ] ; 3 uses
  %.not3.i.i.i.i = icmp eq ptr %i.aq, %storemerge.i.i.i.i
  br i1 %.not3.i.i.i.i, label %_ZSt25__uninitialized_default_aISt15_Deque_iteratorIN4Json9OurReader9ErrorInfoERS3_PS3_ES3_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt5dequeIN4Json9OurReader9ErrorInfoESaIS2_EE27_M_reserve_elements_at_backEm.exit.i, %_ZNSt15_Deque_iteratorIN4Json9OurReader9ErrorInfoERS2_PS2_EppEv.exit.i.i.i.i
  %.sroa.0.06.i.i.i.i = phi ptr [ %.sroa.0.1.i.i.i.i, %_ZNSt15_Deque_iteratorIN4Json9OurReader9ErrorInfoERS2_PS2_EppEv.exit.i.i.i.i ], [ %i.aq, %_ZNSt5dequeIN4Json9OurReader9ErrorInfoESaIS2_EE27_M_reserve_elements_at_backEm.exit.i ] ; 4 uses
  %.sroa.10.05.i.i.i.i = phi ptr [ %.sroa.10.1.i.i.i.i, %_ZNSt15_Deque_iteratorIN4Json9OurReader9ErrorInfoERS2_PS2_EppEv.exit.i.i.i.i ], [ %i.ap, %_ZNSt5dequeIN4Json9OurReader9ErrorInfoESaIS2_EE27_M_reserve_elements_at_backEm.exit.i ] ; 2 uses
  %.sroa.13.04.i.i.i.i = phi ptr [ %.sroa.13.1.i.i.i.i, %_ZNSt15_Deque_iteratorIN4Json9OurReader9ErrorInfoERS2_PS2_EppEv.exit.i.i.i.i ], [ %i.an, %_ZNSt5dequeIN4Json9OurReader9ErrorInfoESaIS2_EE27_M_reserve_elements_at_backEm.exit.i ] ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.06.i.i.i.i, i8 0, i64 64, i1 false)
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.0.06.i.i.i.i, i64 24
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.06.i.i.i.i, i64 40
  store ptr %i.bf, ptr %i.be, align 8, !tbaa !46
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.06.i.i.i.i, i64 64 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, %.sroa.10.05.i.i.i.i
  br i1 %i.bh, label %bb.j, label %_ZNSt15_Deque_iteratorIN4Json9OurReader9ErrorInfoERS2_PS2_EppEv.exit.i.i.i.i

bb.j:                                             ; preds = %.lr.ph.i.i.i.i
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.13.04.i.i.i.i, i64 8 ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !165 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 512
  br label %_ZNSt15_Deque_iteratorIN4Json9OurReader9ErrorInfoERS2_PS2_EppEv.exit.i.i.i.i

_ZNSt15_Deque_iteratorIN4Json9OurReader9ErrorInfoERS2_PS2_EppEv.exit.i.i.i.i: ; preds = %bb.j, %.lr.ph.i.i.i.i
  %.sroa.13.1.i.i.i.i = phi ptr [ %i.bi, %bb.j ], [ %.sroa.13.04.i.i.i.i, %.lr.ph.i.i.i.i ]
  %.sroa.10.1.i.i.i.i = phi ptr [ %i.bk, %bb.j ], [ %.sroa.10.05.i.i.i.i, %.lr.ph.i.i.i.i ]
  %.sroa.0.1.i.i.i.i = phi ptr [ %i.bj, %bb.j ], [ %i.bg, %.lr.ph.i.i.i.i ] ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.sroa.0.1.i.i.i.i, %storemerge.i.i.i.i
  br i1 %.not.i.i.i.i, label %_ZSt25__uninitialized_default_aISt15_Deque_iteratorIN4Json9OurReader9ErrorInfoERS3_PS3_ES3_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !488

_ZSt25__uninitialized_default_aISt15_Deque_iteratorIN4Json9OurReader9ErrorInfoERS3_PS3_ES3_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZNSt15_Deque_iteratorIN4Json9OurReader9ErrorInfoERS2_PS2_EppEv.exit.i.i.i.i, %_ZNSt5dequeIN4Json9OurReader9ErrorInfoESaIS2_EE27_M_reserve_elements_at_backEm.exit.i
  store ptr %storemerge.i.i.i.i, ptr %i.a, align 8, !tbaa !165
  store ptr %.sroa.6.0.i, ptr %i.o, align 8, !tbaa !165
  store ptr %.sroa.9.0.i, ptr %i.af, align 8, !tbaa !165
  br label %_ZNSt5dequeIN4Json9OurReader9ErrorInfoESaIS2_EE17_M_default_appendEm.exit.sink.split

bb.k:                                             ; preds = %bb.a
  %i.bl = icmp ult i64 %1, %i.ac
  br i1 %i.bl, label %bb.l, label %_ZNSt5dequeIN4Json9OurReader9ErrorInfoESaIS2_EE17_M_default_appendEm.exit

bb.l:                                             ; preds = %bb.k
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !161, !noalias !495 ; 2 uses
  %i.bo = ptrtoint ptr %i.bn to i64
  %i.bp = sub i64 %i.z, %i.bo
  %i.bq = ashr exact i64 %i.bp, 6
  %i.br = add nsw i64 %i.bq, %1                   ; 5 uses
  %i.bs = icmp sgt i64 %i.br, -1
  br i1 %i.bs, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.bt = icmp samesign ult i64 %i.br, 8
  br i1 %i.bt, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bu = getelementptr inbounds [64 x i8], ptr %i.x, i64 %1
  br label %_ZStplRKSt15_Deque_iteratorIN4Json9OurReader9ErrorInfoERS2_PS2_El.exit

bb.o:                                             ; preds = %bb.m
  %i.bv = lshr i64 %i.br, 3
  br label %bb.q

bb.p:                                             ; preds = %bb.l
  %i.bw = ashr i64 %i.br, 3
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bx = phi i64 [ %i.bv, %bb.o ], [ %i.bw, %bb.p ] ; 2 uses
  %i.by = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.bx ; 2 uses
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !165, !noalias !495 ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 512
  %i.cb = shl nsw i64 %i.bx, 3
  %i.cc = sub nsw i64 %i.br, %i.cb
  %i.cd = getelementptr inbounds [64 x i8], ptr %i.bz, i64 %i.cc
  br label %_ZStplRKSt15_Deque_iteratorIN4Json9OurReader9ErrorInfoERS2_PS2_El.exit

_ZStplRKSt15_Deque_iteratorIN4Json9OurReader9ErrorInfoERS2_PS2_El.exit: ; preds = %bb.n, %bb.q
  %.sroa.6.0 = phi ptr [ %i.w, %bb.n ], [ %i.ca, %bb.q ] ; 2 uses
  %.sroa.3.0 = phi ptr [ %i.bn, %bb.n ], [ %i.bz, %bb.q ] ; 2 uses
  %.sroa.9.0 = phi ptr [ %i.f, %bb.n ], [ %i.by, %bb.q ] ; 4 uses
  %storemerge.i.i = phi ptr [ %i.bu, %bb.n ], [ %i.cd, %bb.q ] ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !162, !noalias !496
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store ptr %storemerge.i.i, ptr %2, align 8, !tbaa !160
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %.sroa.3.0, ptr %i.cg, align 8, !tbaa !161
  %4 = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %.sroa.6.0, ptr %4, align 8, !tbaa !162
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %.sroa.9.0, ptr %i.ch, align 8, !tbaa !163
  store ptr %i.n, ptr %3, align 8, !tbaa !160
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.p, ptr %i.ci, align 8, !tbaa !161
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %i.cf, ptr %i.cj, align 8, !tbaa !162
  %5 = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %i.d, ptr %5, align 8, !tbaa !163
  call void @_ZNSt5dequeIN4Json9OurReader9ErrorInfoESaIS2_EE19_M_destroy_data_auxESt15_Deque_iteratorIS2_RS2_PS2_ES8_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %2, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.ck = load ptr, ptr %i.c, align 8, !tbaa !164 ; 2 uses
  %i.cl = icmp ult ptr %.sroa.9.0, %i.ck
  br i1 %i.cl, label %.lr.ph.i.i, label %_ZNSt5dequeIN4Json9OurReader9ErrorInfoESaIS2_EE15_M_erase_at_endESt15_Deque_iteratorIS2_RS2_PS2_E.exit

.lr.ph.i.i:                                       ; preds = %_ZStplRKSt15_Deque_iteratorIN4Json9OurReader9ErrorInfoERS2_PS2_El.exit, %.lr.ph.i.i
  %.06.i.pn.i = phi ptr [ %.06.i.i, %.lr.ph.i.i ], [ %.sroa.9.0, %_ZStplRKSt15_Deque_iteratorIN4Json9OurReader9ErrorInfoERS2_PS2_El.exit ]
  %.06.i.i = getelementptr inbounds nuw i8, ptr %.06.i.pn.i, i64 8 ; 3 uses
  %i.cm = load ptr, ptr %.06.i.i, align 8, !tbaa !165
  call void @_ZdlPvm(ptr noundef %i.cm, i64 noundef 512) #41
  %i.cn = icmp ult ptr %.06.i.i, %i.ck
  br i1 %i.cn, label %.lr.ph.i.i, label %_ZNSt5dequeIN4Json9OurReader9ErrorInfoESaIS2_EE15_M_erase_at_endESt15_Deque_iteratorIS2_RS2_PS2_E.exit, !llvm.loop !10

_ZNSt5dequeIN4Json9OurReader9ErrorInfoESaIS2_EE15_M_erase_at_endESt15_Deque_iteratorIS2_RS2_PS2_E.exit: ; preds = %.lr.ph.i.i, %_ZStplRKSt15_Deque_iteratorIN4Json9OurReader9ErrorInfoERS2_PS2_El.exit
  store ptr %storemerge.i.i, ptr %i.a, align 8, !tbaa !165
  store ptr %.sroa.3.0, ptr %i.o, align 8, !tbaa !165
  store ptr %.sroa.6.0, ptr %i.ce, align 8, !tbaa !165
  br label %_ZNSt5dequeIN4Json9OurReader9ErrorInfoESaIS2_EE17_M_default_appendEm.exit.sink.split

_ZNSt5dequeIN4Json9OurReader9ErrorInfoESaIS2_EE17_M_default_appendEm.exit.sink.split: ; preds = %_ZNSt5dequeIN4Json9OurReader9ErrorInfoESaIS2_EE15_M_erase_at_endESt15_Deque_iteratorIS2_RS2_PS2_E.exit, %_ZSt25__uninitialized_default_aISt15_Deque_iteratorIN4Json9OurReader9ErrorInfoERS3_PS3_ES3_EvT_S7_RSaIT0_E.exit.i
  %.sroa.12.0.i.sink = phi ptr [ %.sroa.12.0.i, %_ZSt25__uninitialized_default_aISt15_Deque_iteratorIN4Json9OurReader9ErrorInfoERS3_PS3_ES3_EvT_S7_RSaIT0_E.exit.i ], [ %.sroa.9.0, %_ZNSt5dequeIN4Json9OurReader9ErrorInfoESaIS2_EE15_M_erase_at_endESt15_Deque_iteratorIS2_RS2_PS2_E.exit ]
  store ptr %.sroa.12.0.i.sink, ptr %i.c, align 8, !tbaa !166
  br label %_ZNSt5dequeIN4Json9OurReader9ErrorInfoESaIS2_EE17_M_default_appendEm.exit

_ZNSt5dequeIN4Json9OurReader9ErrorInfoESaIS2_EE17_M_default_appendEm.exit: ; preds = %_ZNSt5dequeIN4Json9OurReader9ErrorInfoESaIS2_EE17_M_default_appendEm.exit.sink.split, %bb.k
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZNK4Json9OurReader24getLocationLineAndColumnEPKcRiS3_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(281) %0, ptr noundef %1, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) initializes((0, 4)) %2, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %3) local_unnamed_addr #11 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !157  ; 5 uses
  store i32 0, ptr %2, align 4, !tbaa !101
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.d = icmp uge ptr %i.b, %1
  %i.e = load ptr, ptr %i.c, align 8
  %.not22 = icmp eq ptr %i.b, %i.e
  %or.cond23 = select i1 %i.d, i1 true, i1 %.not22
  br i1 %or.cond23, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %i.f = phi i32 [ %i.m, %bb.c ], [ 0, %bb.a ]    ; 2 uses
  %.025 = phi ptr [ %.1, %bb.c ], [ %i.b, %bb.a ]
  %.01824 = phi ptr [ %.2, %bb.c ], [ %i.b, %bb.a ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.01824, i64 1 ; 4 uses
  %i.h = load i8, ptr %.01824, align 1, !tbaa !50
  switch i8 %i.h, label %bb.c [
    i8 13, label %bb.b
    i8 10, label %.sink.split
  ]

bb.b:                                             ; preds = %.lr.ph
  %i.i = load i8, ptr %i.g, align 1, !tbaa !50
  %i.j = icmp eq i8 %i.i, 10
  %i.k = getelementptr inbounds nuw i8, ptr %.01824, i64 2
  %spec.select = select i1 %i.j, ptr %i.k, ptr %i.g
  br label %.sink.split

.sink.split:                                      ; preds = %.lr.ph, %bb.b
  %.2.ph = phi ptr [ %spec.select, %bb.b ], [ %i.g, %.lr.ph ] ; 2 uses
  %i.l = add nsw i32 %i.f, 1                      ; 2 uses
  store i32 %i.l, ptr %2, align 4, !tbaa !101
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %.lr.ph
  %i.m = phi i32 [ %i.f, %.lr.ph ], [ %i.l, %.sink.split ]
  %.2 = phi ptr [ %i.g, %.lr.ph ], [ %.2.ph, %.sink.split ] ; 3 uses
  %.1 = phi ptr [ %.025, %.lr.ph ], [ %.2.ph, %.sink.split ] ; 2 uses
  %i.n = icmp uge ptr %.2, %1
  %i.o = load ptr, ptr %i.c, align 8
  %.not = icmp eq ptr %.2, %i.o
  %or.cond = select i1 %i.n, i1 true, i1 %.not
  br i1 %or.cond, label %.critedge, label %.lr.ph, !llvm.loop !18

.critedge:                                        ; preds = %bb.c, %bb.a
  %.0.lcssa = phi ptr [ %i.b, %bb.a ], [ %.1, %bb.c ]
  %i.p = ptrtoint ptr %1 to i64
  %i.q = ptrtoint ptr %.0.lcssa to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = trunc i64 %i.r to i32
  %i.t = add nsw i32 %i.s, 1
  store i32 %i.t, ptr %3, align 4, !tbaa !101
  %i.u = load i32, ptr %2, align 4, !tbaa !101
  %i.v = add nsw i32 %i.u, 1
  store i32 %i.v, ptr %2, align 4, !tbaa !101
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4Json9OurReader24getLocationLineAndColumnB5cxx11EPKc(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(281) %1, ptr noundef %2) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca [51 x i8], align 16               ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !157  ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.f = icmp uge ptr %i.d, %2
  %i.g = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not22.i = icmp eq ptr %i.d, %i.g
  %or.cond23.i = select i1 %i.f, i1 true, i1 %.not22.i
  br i1 %or.cond23.i, label %_ZNK4Json9OurReader24getLocationLineAndColumnEPKcRiS3_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.c
  %.0 = phi i32 [ %.1, %bb.c ], [ 0, %bb.a ]
  %i.h = phi i32 [ %i.o, %bb.c ], [ 0, %bb.a ]    ; 2 uses
  %.025.i = phi ptr [ %.1.i, %bb.c ], [ %i.d, %bb.a ]
  %.01824.i = phi ptr [ %.2.i, %bb.c ], [ %i.d, %bb.a ] ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.01824.i, i64 1 ; 4 uses
  %i.j = load i8, ptr %.01824.i, align 1, !tbaa !50
  switch i8 %i.j, label %bb.c [
    i8 13, label %bb.b
    i8 10, label %.sink.split.i
  ]

bb.b:                                             ; preds = %.lr.ph.i
  %i.k = load i8, ptr %i.i, align 1, !tbaa !50
  %i.l = icmp eq i8 %i.k, 10
  %i.m = getelementptr inbounds nuw i8, ptr %.01824.i, i64 2
  %spec.select.i = select i1 %i.l, ptr %i.m, ptr %i.i
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.b, %.lr.ph.i
  %.2.ph.i = phi ptr [ %spec.select.i, %bb.b ], [ %i.i, %.lr.ph.i ] ; 2 uses
  %i.n = add nsw i32 %i.h, 1                      ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.sink.split.i, %.lr.ph.i
  %.1 = phi i32 [ %.0, %.lr.ph.i ], [ %i.n, %.sink.split.i ] ; 2 uses
  %i.o = phi i32 [ %i.h, %.lr.ph.i ], [ %i.n, %.sink.split.i ]
  %.2.i = phi ptr [ %i.i, %.lr.ph.i ], [ %.2.ph.i, %.sink.split.i ] ; 3 uses
  %.1.i = phi ptr [ %.025.i, %.lr.ph.i ], [ %.2.ph.i, %.sink.split.i ] ; 2 uses
  %i.p = icmp uge ptr %.2.i, %2
  %.not.i = icmp eq ptr %.2.i, %i.g
  %or.cond.i = select i1 %i.p, i1 true, i1 %.not.i
  br i1 %or.cond.i, label %_ZNK4Json9OurReader24getLocationLineAndColumnEPKcRiS3_.exit.loopexit, label %.lr.ph.i, !llvm.loop !18

_ZNK4Json9OurReader24getLocationLineAndColumnEPKcRiS3_.exit.loopexit: ; preds = %bb.c
  %i.q = add nsw i32 %.1, 1
  br label %_ZNK4Json9OurReader24getLocationLineAndColumnEPKcRiS3_.exit

_ZNK4Json9OurReader24getLocationLineAndColumnEPKcRiS3_.exit: ; preds = %_ZNK4Json9OurReader24getLocationLineAndColumnEPKcRiS3_.exit.loopexit, %bb.a
  %.2 = phi i32 [ 1, %bb.a ], [ %i.q, %_ZNK4Json9OurReader24getLocationLineAndColumnEPKcRiS3_.exit.loopexit ]
  %.0.lcssa.i = phi ptr [ %i.d, %bb.a ], [ %.1.i, %_ZNK4Json9OurReader24getLocationLineAndColumnEPKcRiS3_.exit.loopexit ]
  %i.r = ptrtoint ptr %2 to i64
  %i.s = ptrtoint ptr %.0.lcssa.i to i64
  %i.t = sub i64 %i.r, %i.s
  %i.u = trunc i64 %i.t to i32
  %i.v = add nsw i32 %i.u, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #40
  %i.w = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 51, ptr noundef nonnull @.str.19, i32 noundef %.2, i32 noundef %i.v) #40 ; 0 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.x, ptr %0, align 8, !tbaa !46
  %i.y = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #40 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #40
  store i64 %i.y, ptr %i.a, align 8, !tbaa !113
  %i.z = icmp ugt i64 %i.y, 15
  br i1 %i.z, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %_ZNK4Json9OurReader24getLocationLineAndColumnEPKcRiS3_.exit
  %i.aa = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.aa, ptr %0, align 8, !tbaa !79
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !113
  store i64 %i.ab, ptr %i.x, align 8, !tbaa !50
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %_ZNK4Json9OurReader24getLocationLineAndColumnEPKcRiS3_.exit
  %i.ac = phi ptr [ %i.aa, %.noexc.i ], [ %i.x, %_ZNK4Json9OurReader24getLocationLineAndColumnEPKcRiS3_.exit ] ; 2 uses
  switch i64 %i.y, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.ad = load i8, ptr %i.b, align 16, !tbaa !50
  store i8 %i.ad, ptr %i.ac, align 1, !tbaa !50
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ac, ptr nonnull align 16 %i.b, i64 %i.y, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i.i
  %i.ae = load i64, ptr %i.a, align 8, !tbaa !113 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ae, ptr %i.af, align 8, !tbaa !49
  %i.ag = load ptr, ptr %0, align 8, !tbaa !79
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ae
  store i8 0, ptr %i.ah, align 1, !tbaa !50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #40
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4Json9OurReader25getFormattedErrorMessagesB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(281) %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
end_hunk_3
