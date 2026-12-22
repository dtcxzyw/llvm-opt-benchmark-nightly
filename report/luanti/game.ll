Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/game?download=true
inline.NumInlined: 6225
inline.NumDeleted: 2424
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_Z11runInThreadRKSt8functionIFvvEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  %.pre7 = load ptr, ptr %.phi.trans.insert6, align 8, !tbaa !53
  br label %_ZNSt8functionIFvvEEC2ERKS1_.exit.i

bb.e:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.j = load ptr, ptr %i.c, align 16, !tbaa !52  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i, label %_ZNSt10unique_ptrI12LambdaThreadSt14default_deleteIS0_EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = invoke noundef zeroext i1 %i.j(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3)
          to label %_ZNSt10unique_ptrI12LambdaThreadSt14default_deleteIS0_EED2Ev.exit unwind label %bb.g, !inline_history !1012 ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  call void @__clang_call_terminate(ptr %i.m) #35
  unreachable

_ZNSt8functionIFvvEEC2ERKS1_.exit.i:              ; preds = %bb.d, %bb.b
  %i.n = phi ptr [ null, %bb.b ], [ %.pre7, %bb.d ]
  %i.o = phi ptr [ null, %bb.b ], [ %.pre, %bb.d ] ; 3 uses
  %i.p = phi <2 x ptr> [ splat (ptr null), %bb.b ], [ %i.h, %bb.d ]
  %.sroa.0.i.i.i.sroa.0.0.copyload = load <2 x i64>, ptr %3, align 16, !tbaa !54
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 16, i1 false), !tbaa.struct !1014
  store <2 x i64> %.sroa.0.i.i.i.sroa.0.0.copyload, ptr %i.b, align 8, !tbaa !54
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store ptr %i.o, ptr %i.c, align 16, !tbaa !53
  store ptr %i.n, ptr %i.d, align 8, !tbaa !53
  store <2 x ptr> %i.p, ptr %i.q, align 8, !tbaa !53
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %bb.j, label %bb.h

bb.h:                                             ; preds = %_ZNSt8functionIFvvEEC2ERKS1_.exit.i
  %i.r = invoke noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3)
          to label %bb.j unwind label %bb.i, !inline_history !1013 ; 0 uses

bb.i:                                             ; preds = %bb.h
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  call void @__clang_call_terminate(ptr %i.t) #35
  unreachable

bb.j:                                             ; preds = %bb.h, %_ZNSt8functionIFvvEEC2ERKS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  %i.u = invoke noundef zeroext i1 @_ZN6Thread5startEv(ptr noundef nonnull align 8 dereferenceable(144) %i.a)
          to label %bb.m unwind label %bb.l       ; 0 uses

bb.k:                                             ; preds = %bb.a
  %i.v = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 184) #36
  br label %bb.n

bb.l:                                             ; preds = %bb.j
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrI12LambdaThreadSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrI12LambdaThreadSt14default_deleteIS0_EED2Ev.exit: ; preds = %bb.e, %bb.f, %bb.l
  %eh.lpad-body = phi { ptr, i32 } [ %i.w, %bb.l ], [ %i.i, %bb.f ], [ %i.i, %bb.e ]
  %i.x = load ptr, ptr %i.a, align 8, !tbaa !47
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load ptr, ptr %i.y, align 8
  call void %i.z(ptr noundef nonnull align 8 dereferenceable(184) %i.a) #34, !inline_history !0
  br label %bb.n

bb.m:                                             ; preds = %bb.j
  ret void

bb.n:                                             ; preds = %_ZNSt10unique_ptrI12LambdaThreadSt14default_deleteIS0_EED2Ev.exit, %bb.k
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %_ZNSt10unique_ptrI12LambdaThreadSt14default_deleteIS0_EED2Ev.exit ], [ %i.v, %bb.k ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN6Thread5startEv(ptr noundef nonnull align 8 dereferenceable(144)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4GameC2Ev(ptr noundef nonnull align 8 dereferenceable(688) initializes((8, 57), (60, 208)) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) %i.b, i8 0, i64 49, i1 false), !tbaa !54
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(68) %i.c, i8 0, i64 68, i1 false), !tbaa !54
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV16CaptureLogOutput, i64 16), ptr %i.f, align 8, !tbaa !47
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr @g_logger, ptr %i.g, align 8, !tbaa !1015
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 144
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.h, i8 0, i64 64, i1 false)
  invoke void @_ZN6Logger9addOutputEP10ILogOutput(ptr noundef nonnull align 8 dereferenceable(272) @g_logger, ptr noundef nonnull align 8 dereferenceable(80) %i.f)
          to label %_ZN16CaptureLogOutputC2ER6Logger.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 184
  tail call void @_ZNSt6vectorI8LogEntrySaIS0_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.j) #34
  br label %.body

_ZN16CaptureLogOutputC2ER6Logger.exit:            ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, i8 0, i64 16, i1 false), !tbaa !53
  %i.m = invoke noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #33
          to label %bb.c unwind label %bb.e       ; 12 uses

bb.c:                                             ; preds = %_ZN16CaptureLogOutputC2ER6Logger.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.m, i8 0, i64 128, i1 false)
  store i8 1, ptr %i.m, align 16, !tbaa !1016
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  store i8 1, ptr %i.n, align 1, !tbaa !1017
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 3
  store i8 0, ptr %i.o, align 1, !tbaa !1018
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store float 0.000000e+00, ptr %i.p, align 8, !tbaa !1019
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 56 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.q, i8 0, i64 24, i1 false), !tbaa !1020
  store ptr %i.s, ptr %i.r, align 8, !tbaa !74
  store i32 0, ptr %i.s, align 8, !tbaa !76
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 72
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 120
  store i8 0, ptr %i.u, align 8, !tbaa !1021
  %i.v = getelementptr inbounds nuw i8, ptr %i.m, i64 121
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.t, i8 0, i64 36, i1 false), !tbaa !54
  store i8 1, ptr %i.v, align 1, !tbaa !1022
  store ptr %i.m, ptr %i.l, align 8, !tbaa !78
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 312
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, i8 0, i64 16, i1 false), !tbaa !53
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 376
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.w, i8 0, i64 56, i1 false), !tbaa !53
  store ptr %i.ac, ptr %i.ab, align 8, !tbaa !85
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 336
  store i64 1, ptr %i.ad, align 8, !tbaa !86
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 360
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i8 0, i64 16, i1 false), !tbaa !54
  store float 1.000000e+00, ptr %i.af, align 8, !tbaa !87
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 368
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ag, i8 0, i64 16, i1 false), !tbaa !54
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 388
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.ah, i8 0, i64 64, i1 false), !tbaa !54
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 524
  store <2 x float> zeroinitializer, ptr %i.ai, align 4, !tbaa !88
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 532
  store float 0.000000e+00, ptr %i.aj, align 4, !tbaa !90
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 544
  store i8 0, ptr %i.ak, align 8, !tbaa !1023
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 548
  store i32 0, ptr %i.al, align 4, !tbaa !1024
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 608 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.am, i8 0, i64 24, i1 false), !tbaa !93
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 636
  store float 0.000000e+00, ptr %i.an, align 4, !tbaa !95
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 675
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 684
  store float 0.000000e+00, ptr %i.ap, align 4, !tbaa !184
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.ao, i8 0, i64 6, i1 false), !tbaa !185
  invoke void @_Z21clearTextureNameCachev()
          to label %.preheader unwind label %bb.m

.preheader:                                       ; preds = %bb.c
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.f

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  invoke void @_ZN4Game12readSettingsEv(ptr noundef nonnull align 8 dereferenceable(688) %0)
          to label %bb.l unwind label %bb.m

bb.e:                                             ; preds = %_ZN16CaptureLogOutputC2ER6Logger.exit
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.f:                                             ; preds = %.preheader, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.0.idx34 = phi i64 [ 0, %.preheader ], [ %.0.add, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  %.0.ptr = getelementptr inbounds nuw i8, ptr @__const.Game.settings, i64 %.0.idx34
  %i.at = load ptr, ptr %.0.ptr, align 8, !tbaa !187 ; 4 uses
  %i.au = load ptr, ptr @g_settings, align 8, !tbaa !189
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #34
  store ptr %i.aq, ptr %1, align 8, !tbaa !191
  %2 = icmp eq ptr %i.at, null
  br i1 %2, label %3, label %4

3:                                                ; preds = %bb.f
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.213) #37
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %3
  unreachable

4:                                                ; preds = %bb.f
  %5 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.at) #34 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  store i64 %5, ptr %i.a, align 8, !tbaa !192
  %6 = icmp ugt i64 %5, 15
  br i1 %6, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %4
  %i.av = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc22 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc22:                                         ; preds = %.noexc.i
  store ptr %i.av, ptr %1, align 8, !tbaa !194
  %i.aw = load i64, ptr %i.a, align 8, !tbaa !192
  store i64 %i.aw, ptr %i.aq, align 8, !tbaa !54
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc22, %4
  %i.ax = phi ptr [ %i.av, %.noexc22 ], [ %i.aq, %4 ] ; 2 uses
  switch i64 %5, label %bb.h [
    i64 1, label %bb.g
    i64 0, label %bb.i
  ]

bb.g:                                             ; preds = %._crit_edge.i.i
  %i.ay = load i8, ptr %i.at, align 1, !tbaa !54
  store i8 %i.ay, ptr %i.ax, align 1, !tbaa !54
  br label %bb.i

bb.h:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ax, ptr nonnull align 1 %i.at, i64 %5, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %._crit_edge.i.i
  %i.az = load i64, ptr %i.a, align 8, !tbaa !192 ; 2 uses
  store i64 %i.az, ptr %i.ar, align 8, !tbaa !195
  %i.ba = load ptr, ptr %1, align 8, !tbaa !194
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.az
  store i8 0, ptr %i.bb, align 1, !tbaa !54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  invoke void @_ZN8Settings23registerChangedCallbackERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFvS7_PvES8_(ptr noundef nonnull align 8 dereferenceable(236) %i.au, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @_ZN4Game22settingChangedCallbackERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPv, ptr noundef nonnull %0)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bc = load ptr, ptr %1, align 8, !tbaa !194   ; 2 uses
  %i.bd = icmp eq ptr %i.bc, %i.aq
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.j
  %i.be = load i64, ptr %i.aq, align 8, !tbaa !54
  %i.bf = add i64 %i.be, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bf) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #34
  %.0.add = add nuw nsw i64 %.0.idx34, 8          ; 2 uses
  %.not = icmp eq i64 %.0.add, 168
  br i1 %.not, label %bb.d, label %bb.f

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i, %3
  %lpad.loopexit.split-lp44 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25

bb.k:                                             ; preds = %bb.i
  %i.bg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bh = load ptr, ptr %1, align 8, !tbaa !194   ; 2 uses
  %i.bi = icmp eq ptr %i.bh, %i.aq
  br i1 %i.bi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23: ; preds = %bb.k
  %i.bj = load i64, ptr %i.aq, align 8, !tbaa !54
  %i.bk = add i64 %i.bj, 1
  call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.bk) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25: ; preds = %bb.k, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23
  %.pn = phi { ptr, i32 } [ %i.bg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23 ], [ %lpad.loopexit.split-lp44, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.bg, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #34
  br label %bb.n

bb.l:                                             ; preds = %bb.d
  ret void

bb.m:                                             ; preds = %bb.c, %bb.d
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25, %bb.m
  %.pn.pn.pn = phi { ptr, i32 } [ %i.bl, %bb.m ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25 ]
  call void @_ZNSt6vectorISt4pairI7irr_ptrIN5scene21AnimatedMeshSceneNodeEEfESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.am) #34
  call void @_ZNSt13unordered_mapIjjSt4hashIjESt8equal_toIjESaISt4pairIKjjEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.ab) #34
  call void @_ZN12GameFormSpecD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.z) #34
  %i.bm = load ptr, ptr %i.y, align 8, !tbaa !196 ; 3 uses
  %.not.i.i = icmp eq ptr %i.bm, null
  br i1 %.not.i.i, label %_ZN7irr_ptrI3SkyED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !47
  %i.bo = getelementptr i8, ptr %i.bn, i64 -24
  %i.bp = load i64, ptr %i.bo, align 8
  %i.bq = getelementptr inbounds i8, ptr %i.bm, i64 %i.bp ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8 ; 2 uses
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !198
  %i.bt = add nsw i32 %i.bs, -1                   ; 2 uses
  store i32 %i.bt, ptr %i.br, align 8, !tbaa !198
  %.not.i.i.i = icmp eq i32 %i.bt, 0
  br i1 %.not.i.i.i, label %bb.p, label %_ZN7irr_ptrI3SkyED2Ev.exit

bb.p:                                             ; preds = %bb.o
  %i.bu = load ptr, ptr %i.bq, align 8, !tbaa !47
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8
  call void %i.bw(ptr noundef nonnull align 8 dereferenceable(12) %i.bq) #34, !inline_history !1
  br label %_ZN7irr_ptrI3SkyED2Ev.exit

_ZN7irr_ptrI3SkyED2Ev.exit:                       ; preds = %bb.n, %bb.o, %bb.p
  %i.bx = load ptr, ptr %i.x, align 8, !tbaa !199 ; 3 uses
  %.not.i.i26 = icmp eq ptr %i.bx, null
  br i1 %.not.i.i26, label %_ZN7irr_ptrI6CloudsED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %_ZN7irr_ptrI3SkyED2Ev.exit
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !47
  %i.bz = getelementptr i8, ptr %i.by, i64 -24
  %i.ca = load i64, ptr %i.bz, align 8
  %i.cb = getelementptr inbounds i8, ptr %i.bx, i64 %i.ca ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8 ; 2 uses
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !198
  %i.ce = add nsw i32 %i.cd, -1                   ; 2 uses
  store i32 %i.ce, ptr %i.cc, align 8, !tbaa !198
  %.not.i.i.i27 = icmp eq i32 %i.ce, 0
  br i1 %.not.i.i.i27, label %bb.r, label %_ZN7irr_ptrI6CloudsED2Ev.exit

bb.r:                                             ; preds = %bb.q
  %i.cf = load ptr, ptr %i.cb, align 8, !tbaa !47
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8
  call void %i.ch(ptr noundef nonnull align 8 dereferenceable(12) %i.cb) #34, !inline_history !2
  br label %_ZN7irr_ptrI6CloudsED2Ev.exit

_ZN7irr_ptrI6CloudsED2Ev.exit:                    ; preds = %_ZN7irr_ptrI3SkyED2Ev.exit, %bb.q, %bb.r
  %i.ci = load ptr, ptr %i.w, align 8, !tbaa !200 ; 3 uses
  %.not.i.i28 = icmp eq ptr %i.ci, null
  br i1 %.not.i.i28, label %_ZN7irr_ptrI14GUIChatConsoleED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZN7irr_ptrI6CloudsED2Ev.exit
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !47
  %i.ck = getelementptr i8, ptr %i.cj, i64 -24
  %i.cl = load i64, ptr %i.ck, align 8
  %i.cm = getelementptr inbounds i8, ptr %i.ci, i64 %i.cl ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 8 ; 2 uses
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !198
  %i.cp = add nsw i32 %i.co, -1                   ; 2 uses
  store i32 %i.cp, ptr %i.cn, align 8, !tbaa !198
  %.not.i.i.i29 = icmp eq i32 %i.cp, 0
  br i1 %.not.i.i.i29, label %bb.t, label %_ZN7irr_ptrI14GUIChatConsoleED2Ev.exit

bb.t:                                             ; preds = %bb.s
  %i.cq = load ptr, ptr %i.cm, align 8, !tbaa !47
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.cs = load ptr, ptr %i.cr, align 8
  call void %i.cs(ptr noundef nonnull align 8 dereferenceable(12) %i.cm) #34, !inline_history !3
  br label %_ZN7irr_ptrI14GUIChatConsoleED2Ev.exit

_ZN7irr_ptrI14GUIChatConsoleED2Ev.exit:           ; preds = %_ZN7irr_ptrI6CloudsED2Ev.exit, %bb.s, %bb.t
  call void @_ZNSt10unique_ptrI6GameUISt14default_deleteIS0_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.l) #34
  br label %bb.u

bb.u:                                             ; preds = %_ZN7irr_ptrI14GUIChatConsoleED2Ev.exit, %bb.e
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %_ZN7irr_ptrI14GUIChatConsoleED2Ev.exit ], [ %i.as, %bb.e ]
  call void @_ZN16CaptureLogOutputD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.f) #34
  br label %.body

.body:                                            ; preds = %bb.b, %bb.u
  %.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn, %bb.u ], [ %i.i, %bb.b ]
  %i.ct = load ptr, ptr %i.e, align 8, !tbaa !201 ; 2 uses
  %.not.i = icmp eq ptr %i.ct, null
  br i1 %.not.i, label %_ZNSt10unique_ptrI10SoundMakerSt14default_deleteIS0_EED2Ev.exit, label %bb.v

bb.v:                                             ; preds = %.body
  call void @_ZNKSt14default_deleteI10SoundMakerEclEPS0_(ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull %i.ct)
  br label %_ZNSt10unique_ptrI10SoundMakerSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrI10SoundMakerSt14default_deleteIS0_EED2Ev.exit: ; preds = %.body, %bb.v
  %i.cu = load ptr, ptr %i.d, align 8, !tbaa !202 ; 3 uses
  %.not.i30 = icmp eq ptr %i.cu, null
  br i1 %.not.i30, label %_ZNSt10unique_ptrI13ISoundManagerSt14default_deleteIS0_EED2Ev.exit, label %_ZNKSt14default_deleteI13ISoundManagerEclEPS0_.exit.i

_ZNKSt14default_deleteI13ISoundManagerEclEPS0_.exit.i: ; preds = %_ZNSt10unique_ptrI10SoundMakerSt14default_deleteIS0_EED2Ev.exit
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !47
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.cx = load ptr, ptr %i.cw, align 8
  call void %i.cx(ptr noundef nonnull align 8 dereferenceable(96) %i.cu) #34, !inline_history !4
  br label %_ZNSt10unique_ptrI13ISoundManagerSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrI13ISoundManagerSt14default_deleteIS0_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrI10SoundMakerSt14default_deleteIS0_EED2Ev.exit, %_ZNKSt14default_deleteI13ISoundManagerEclEPS0_.exit.i
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @_ZNSt10unique_ptrI18ItemVisualsManagerSt14default_deleteIS0_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.cy) #34
  resume { ptr, i32 } %.pn.pn.pn.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare void @_Z21clearTextureNameCachev() local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

declare void @_ZN8Settings23registerChangedCallbackERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFvS7_PvES8_(ptr noundef nonnull align 8 dereferenceable(236), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !191
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.213) #37
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #34 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  store i64 %i.d, ptr %i.a, align 8, !tbaa !192
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %.noexc, label %._crit_edge.i

.noexc:                                           ; preds = %bb.c
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !194
  %i.g = load i64, ptr %i.a, align 8, !tbaa !192
  store i64 %i.g, ptr %i.b, align 8, !tbaa !54
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c, %.noexc
  %i.h = phi ptr [ %i.f, %.noexc ], [ %i.b, %bb.c ] ; 2 uses
  switch i64 %i.d, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i
  %i.i = load i8, ptr %1, align 1, !tbaa !54
  store i8 %i.i, ptr %i.h, align 1, !tbaa !54
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %1, i64 %i.d, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i
  %i.j = load i64, ptr %i.a, align 8, !tbaa !192  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !195
  %i.l = load ptr, ptr %0, align 8, !tbaa !194
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Game22settingChangedCallbackERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPv(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull %1) #0 align 2 {
bb.a:
  tail call void @_ZN4Game12readSettingsEv(ptr noundef nonnull align 8 dereferenceable(688) %1)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5
end_hunk_0
