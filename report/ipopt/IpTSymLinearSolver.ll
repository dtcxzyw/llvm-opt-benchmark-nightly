Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ipopt/original/IpTSymLinearSolver?download=true
inline.NumInlined: 450
inline.NumDeleted: 129
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN5Ipopt16TSymLinearSolver15RegisterOptionsENS_8SmartPtrINS_17RegisteredOptionsEEE:.noexc.i
  store ptr %i.k, ptr %2, align 8, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i64 70, ptr %i.b, align 8, !tbaa !54
  %i.l = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc.i12 unwind label %bb.c ; 3 uses

.noexc.i12:                                       ; preds = %.noexc.i
  store ptr %i.l, ptr %2, align 8, !tbaa !56
  %i.m = load i64, ptr %i.b, align 8, !tbaa !54   ; 3 uses
  store i64 %i.m, ptr %i.k, align 8, !tbaa !14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(70) %i.l, ptr noundef nonnull align 1 dereferenceable(70) @.str.1, i64 70, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.m, ptr %i.n, align 8, !tbaa !57
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.m
  store i8 0, ptr %i.o, align 1, !tbaa !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.p, ptr %3, align 8, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i64 366, ptr %i.a, align 8, !tbaa !54
  %i.q = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.a unwind label %bb.d       ; 3 uses

bb.a:                                             ; preds = %.noexc.i12
  store ptr %i.q, ptr %3, align 8, !tbaa !56
  %i.r = load i64, ptr %i.a, align 8, !tbaa !54   ; 3 uses
  store i64 %i.r, ptr %i.p, align 8, !tbaa !14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(366) %i.q, ptr noundef nonnull align 1 dereferenceable(366) @.str.2, i64 366, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.r, ptr %i.s, align 8, !tbaa !57
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.r
  store i8 0, ptr %i.t, align 1, !tbaa !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.u = load ptr, ptr %i.d, align 8, !tbaa !16
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 192
  %i.w = load ptr, ptr %i.v, align 8
  invoke void %i.w(ptr noundef nonnull align 8 dereferenceable(128) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(32) %3, i1 noundef zeroext false)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.x = load ptr, ptr %3, align 8, !tbaa !56     ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.p
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.z = load i64, ptr %i.p, align 8, !tbaa !14
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  %i.ab = load ptr, ptr %2, align 8, !tbaa !56    ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %i.k
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ad = load i64, ptr %i.k, align 8, !tbaa !14
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.ae) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  %i.af = load ptr, ptr %1, align 8, !tbaa !56    ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.e
  br i1 %i.ag, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17
  %i.ah = load i64, ptr %i.e, align 8, !tbaa !14
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.ai) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  ret void

bb.c:                                             ; preds = %.noexc.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26

bb.d:                                             ; preds = %.noexc.i12
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23

bb.e:                                             ; preds = %bb.a
  %i.al = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.am = load ptr, ptr %3, align 8, !tbaa !56    ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.p
  br i1 %i.an, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21: ; preds = %bb.e
  %i.ao = load i64, ptr %i.p, align 8, !tbaa !14
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.ap) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21, %bb.d
  %.pn = phi { ptr, i32 } [ %i.ak, %bb.d ], [ %i.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21 ], [ %i.al, %bb.e ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  %i.aq = load ptr, ptr %2, align 8, !tbaa !56    ; 2 uses
  %i.ar = icmp eq ptr %i.aq, %i.k
  br i1 %i.ar, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23
  %i.as = load i64, ptr %i.k, align 8, !tbaa !14
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.at) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24, %bb.c
  %.pn.pn = phi { ptr, i32 } [ %i.aj, %bb.c ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  %i.au = load ptr, ptr %1, align 8, !tbaa !56    ; 2 uses
  %i.av = icmp eq ptr %i.au, %i.e
  br i1 %i.av, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26
  %i.aw = load i64, ptr %i.e, align 8, !tbaa !14
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.ax) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !52
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.22) #16
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #15 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i64 %i.d, ptr %i.a, align 8, !tbaa !54
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %.noexc, label %._crit_edge.i

.noexc:                                           ; preds = %bb.c
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !56
  %i.g = load i64, ptr %i.a, align 8, !tbaa !54
  store i64 %i.g, ptr %i.b, align 8, !tbaa !14
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c, %.noexc
  %i.h = phi ptr [ %i.f, %.noexc ], [ %i.b, %bb.c ] ; 2 uses
  switch i64 %i.d, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i
  %i.i = load i8, ptr %1, align 1, !tbaa !14
  store i8 %i.i, ptr %i.h, align 1, !tbaa !14
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %1, i64 %i.d, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i
  %i.j = load i64, ptr %i.a, align 8, !tbaa !54   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !57
  %i.l = load ptr, ptr %0, align 8, !tbaa !56
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5Ipopt16TSymLinearSolver14InitializeImplERKNS_11OptionsListERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(133) %0, ptr noundef nonnull align 8 dereferenceable(112) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %"class.std::allocator.13", align 1 ; 4 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %8 = alloca %"class.std::allocator.13", align 1 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !41
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.f, label %.noexc.i

.noexc.i:                                         ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.e, ptr %3, align 8, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i64 24, ptr %i.b, align 8, !tbaa !54
  %i.f = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.b unwind label %bb.d       ; 2 uses

bb.b:                                             ; preds = %.noexc.i
  store ptr %i.f, ptr %3, align 8, !tbaa !56
  %i.g = load i64, ptr %i.b, align 8, !tbaa !54   ; 3 uses
  store i64 %i.g, ptr %i.e, align 8, !tbaa !14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.f, ptr noundef nonnull align 1 dereferenceable(24) @.str, i64 24, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.g, ptr %i.h, align 8, !tbaa !57
  %i.i = load ptr, ptr %3, align 8, !tbaa !56
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.g
  store i8 0, ptr %i.j, align 1, !tbaa !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 69
  %i.l = load ptr, ptr %1, align 8, !tbaa !16
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 136
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = invoke noundef zeroext i1 %i.n(ptr noundef nonnull align 8 dereferenceable(112) %1, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 1 dereferenceable(1) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.c unwind label %bb.e       ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.p = load ptr, ptr %3, align 8, !tbaa !56     ; 2 uses
  %i.q = icmp eq ptr %i.p, %i.e
  br i1 %i.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.r = load i64, ptr %i.e, align 8, !tbaa !14
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.s) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %.noexc.i43

bb.d:                                             ; preds = %.noexc.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41

bb.e:                                             ; preds = %bb.b
  %i.u = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.v = load ptr, ptr %3, align 8, !tbaa !56     ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.e
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39: ; preds = %bb.e
  %i.x = load i64, ptr %i.e, align 8, !tbaa !14
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.y) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39, %bb.d
  %.pn = phi { ptr, i32 } [ %i.t, %bb.d ], [ %i.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39 ], [ %i.u, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %bb.ba

bb.f:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 69
  store i8 0, ptr %i.z, align 1, !tbaa !109
  br label %.noexc.i43

.noexc.i43:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.aa, ptr %4, align 8, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i64 25, ptr %i.a, align 8, !tbaa !54
  %i.ab = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.g unwind label %bb.i       ; 2 uses

bb.g:                                             ; preds = %.noexc.i43
  store ptr %i.ab, ptr %4, align 8, !tbaa !56
  %i.ac = load i64, ptr %i.a, align 8, !tbaa !54  ; 3 uses
  store i64 %i.ac, ptr %i.aa, align 8, !tbaa !14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(25) %i.ab, ptr noundef nonnull align 1 dereferenceable(25) @.str.3, i64 25, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.ac, ptr %i.ad, align 8, !tbaa !57
  %i.ae = load ptr, ptr %4, align 8, !tbaa !56
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ac
  store i8 0, ptr %i.af, align 1, !tbaa !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 2 uses
  %i.ah = load ptr, ptr %1, align 8, !tbaa !16
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 136
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = invoke noundef zeroext i1 %i.aj(ptr noundef nonnull align 8 dereferenceable(112) %1, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 1 dereferenceable(1) %i.ag, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.h unwind label %bb.j       ; 0 uses

bb.h:                                             ; preds = %bb.g
  %i.al = load ptr, ptr %4, align 8, !tbaa !56    ; 2 uses
  %i.am = icmp eq ptr %i.al, %i.aa
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46: ; preds = %bb.h
  %i.an = load i64, ptr %i.aa, align 8, !tbaa !14
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ao) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !47 ; 2 uses
  %.not72 = icmp eq ptr %i.aq, null
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !40 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !49 ; 2 uses
  br i1 %.not72, label %bb.k, label %.split

.split:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !48
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !46
  %i.az = call noundef zeroext i1 @_ZN5Ipopt23AlgorithmStrategyObject10InitializeERKNS_10JournalistERNS_8IpoptNLPERNS_9IpoptDataERNS_25IpoptCalculatedQuantitiesERKNS_11OptionsListERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(49) %i.as, ptr noundef nonnull align 8 dereferenceable(40) %i.au, ptr noundef nonnull align 8 dereferenceable(24) %i.aw, ptr noundef nonnull align 8 dereferenceable(2232) %i.aq, ptr noundef nonnull align 8 dereferenceable(2185) %i.ay, ptr noundef nonnull align 8 dereferenceable(112) %1, ptr noundef nonnull align 8 dereferenceable(32) %2)
  br i1 %i.az, label %bb.l, label %_ZN5Ipopt9TimedTask3EndEv.exit

bb.i:                                             ; preds = %.noexc.i43
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51

bb.j:                                             ; preds = %bb.g
  %i.bb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bc = load ptr, ptr %4, align 8, !tbaa !56    ; 2 uses
  %i.bd = icmp eq ptr %i.bc, %i.aa
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49: ; preds = %bb.j
  %i.be = load i64, ptr %i.aa, align 8, !tbaa !14
  %i.bf = add i64 %i.be, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bf) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49, %bb.i
  %.pn31 = phi { ptr, i32 } [ %i.ba, %bb.i ], [ %i.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49 ], [ %i.bb, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  br label %bb.ba

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48
  %i.bg = call noundef zeroext i1 @_ZN5Ipopt23AlgorithmStrategyObject17ReducedInitializeERKNS_10JournalistERKNS_11OptionsListERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(49) %i.as, ptr noundef nonnull align 8 dereferenceable(40) %i.au, ptr noundef nonnull align 8 dereferenceable(112) %1, ptr noundef nonnull align 8 dereferenceable(32) %2)
  br i1 %i.bg, label %bb.l, label %_ZN5Ipopt9TimedTask3EndEv.exit

bb.l:                                             ; preds = %.split, %bb.k
  %i.bh = load i8, ptr %i.ag, align 4, !tbaa !110, !range !58, !noundef !59
  %i.bi = trunc nuw i8 %i.bh to i1
  br i1 %i.bi, label %bb.ak, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(17) %i.bj, i8 0, i64 17, i1 false), !tbaa !14
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !40 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !16
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 72
  %i.bo = load ptr, ptr %i.bn, align 8
  %i.bp = call noundef i32 %i.bo(ptr noundef nonnull align 8 dereferenceable(49) %i.bl) ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i32 %i.bp, ptr %i.bq, align 8, !tbaa !60
  switch i32 %i.bp, label %_ZN5Ipopt9TimedTask3EndEv.exit [
    i32 1, label %bb.n
    i32 2, label %bb.s
    i32 3, label %bb.x
    i32 4, label %bb.ac
    i32 0, label %bb.ah
  ]

bb.n:                                             ; preds = %bb.m
  %i.br = call noalias noundef nonnull dereferenceable(88) ptr @_Znwm(i64 noundef 88) #17 ; 4 uses
  invoke void @_ZN5Ipopt21TripletToCSRConverterC1EiNS0_8ETriFullE(ptr noundef nonnull align 8 dereferenceable(88) %i.br, i32 noundef 0, i32 noundef 0)
          to label %bb.o unwind label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 8 ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !13
  %i.bv = add nsw i32 %i.bu, 1
  store i32 %i.bv, ptr %i.bt, align 8, !tbaa !13
  %i.bw = load ptr, ptr %i.bs, align 8, !tbaa !45 ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.bw, null
  br i1 %.not.i.i.i, label %_ZN5Ipopt8SmartPtrINS_21TripletToCSRConverterEEaSEPS1_.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8 ; 2 uses
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !13
  %i.bz = add nsw i32 %i.by, -1                   ; 2 uses
  store i32 %i.bz, ptr %i.bx, align 8, !tbaa !13
  %i.ca = icmp eq i32 %i.bz, 0
  br i1 %i.ca, label %bb.q, label %_ZN5Ipopt8SmartPtrINS_21TripletToCSRConverterEEaSEPS1_.exit

bb.q:                                             ; preds = %bb.p
  %i.cb = load ptr, ptr %i.bw, align 8, !tbaa !16
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8
  call void %i.cd(ptr noundef nonnull align 8 dereferenceable(88) %i.bw) #15, !inline_history !108
  br label %_ZN5Ipopt8SmartPtrINS_21TripletToCSRConverterEEaSEPS1_.exit

_ZN5Ipopt8SmartPtrINS_21TripletToCSRConverterEEaSEPS1_.exit: ; preds = %bb.o, %bb.p, %bb.q
  store ptr %i.br, ptr %i.bs, align 8, !tbaa !45
  br label %bb.au

bb.r:                                             ; preds = %bb.n
  %i.ce = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.br, i64 noundef 88) #14
  br label %bb.ba

bb.s:                                             ; preds = %bb.m
  %i.cf = call noalias noundef nonnull dereferenceable(88) ptr @_Znwm(i64 noundef 88) #17 ; 4 uses
  invoke void @_ZN5Ipopt21TripletToCSRConverterC1EiNS0_8ETriFullE(ptr noundef nonnull align 8 dereferenceable(88) %i.cf, i32 noundef 1, i32 noundef 0)
          to label %bb.t unwind label %bb.w

bb.t:                                             ; preds = %bb.s
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 8 ; 2 uses
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !13
  %i.cj = add nsw i32 %i.ci, 1
  store i32 %i.cj, ptr %i.ch, align 8, !tbaa !13
  %i.ck = load ptr, ptr %i.cg, align 8, !tbaa !45 ; 4 uses
  %.not.i.i.i52 = icmp eq ptr %i.ck, null
  br i1 %.not.i.i.i52, label %_ZN5Ipopt8SmartPtrINS_21TripletToCSRConverterEEaSEPS1_.exit53, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 8 ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !13
  %i.cn = add nsw i32 %i.cm, -1                   ; 2 uses
  store i32 %i.cn, ptr %i.cl, align 8, !tbaa !13
  %i.co = icmp eq i32 %i.cn, 0
  br i1 %i.co, label %bb.v, label %_ZN5Ipopt8SmartPtrINS_21TripletToCSRConverterEEaSEPS1_.exit53

bb.v:                                             ; preds = %bb.u
  %i.cp = load ptr, ptr %i.ck, align 8, !tbaa !16
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8
  call void %i.cr(ptr noundef nonnull align 8 dereferenceable(88) %i.ck) #15, !inline_history !108
  br label %_ZN5Ipopt8SmartPtrINS_21TripletToCSRConverterEEaSEPS1_.exit53

_ZN5Ipopt8SmartPtrINS_21TripletToCSRConverterEEaSEPS1_.exit53: ; preds = %bb.t, %bb.u, %bb.v
  store ptr %i.cf, ptr %i.cg, align 8, !tbaa !45
  br label %bb.au

bb.w:                                             ; preds = %bb.s
  %i.cs = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.cf, i64 noundef 88) #14
  br label %bb.ba

bb.x:                                             ; preds = %bb.m
  %i.ct = call noalias noundef nonnull dereferenceable(88) ptr @_Znwm(i64 noundef 88) #17 ; 4 uses
  invoke void @_ZN5Ipopt21TripletToCSRConverterC1EiNS0_8ETriFullE(ptr noundef nonnull align 8 dereferenceable(88) %i.ct, i32 noundef 0, i32 noundef 1)
          to label %bb.y unwind label %bb.ab

bb.y:                                             ; preds = %bb.x
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ct, i64 8 ; 2 uses
  %i.cw = load i32, ptr %i.cv, align 8, !tbaa !13
  %i.cx = add nsw i32 %i.cw, 1
  store i32 %i.cx, ptr %i.cv, align 8, !tbaa !13
  %i.cy = load ptr, ptr %i.cu, align 8, !tbaa !45 ; 4 uses
  %.not.i.i.i54 = icmp eq ptr %i.cy, null
  br i1 %.not.i.i.i54, label %_ZN5Ipopt8SmartPtrINS_21TripletToCSRConverterEEaSEPS1_.exit55, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8 ; 2 uses
  %i.da = load i32, ptr %i.cz, align 8, !tbaa !13
  %i.db = add nsw i32 %i.da, -1                   ; 2 uses
  store i32 %i.db, ptr %i.cz, align 8, !tbaa !13
  %i.dc = icmp eq i32 %i.db, 0
  br i1 %i.dc, label %bb.aa, label %_ZN5Ipopt8SmartPtrINS_21TripletToCSRConverterEEaSEPS1_.exit55

bb.aa:                                            ; preds = %bb.z
  %i.dd = load ptr, ptr %i.cy, align 8, !tbaa !16
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.df = load ptr, ptr %i.de, align 8
  call void %i.df(ptr noundef nonnull align 8 dereferenceable(88) %i.cy) #15, !inline_history !108
  br label %_ZN5Ipopt8SmartPtrINS_21TripletToCSRConverterEEaSEPS1_.exit55

_ZN5Ipopt8SmartPtrINS_21TripletToCSRConverterEEaSEPS1_.exit55: ; preds = %bb.y, %bb.z, %bb.aa
  store ptr %i.ct, ptr %i.cu, align 8, !tbaa !45
  br label %bb.au

bb.ab:                                            ; preds = %bb.x
  %i.dg = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.ct, i64 noundef 88) #14
  br label %bb.ba

bb.ac:                                            ; preds = %bb.m
  %i.dh = call noalias noundef nonnull dereferenceable(88) ptr @_Znwm(i64 noundef 88) #17 ; 4 uses
  invoke void @_ZN5Ipopt21TripletToCSRConverterC1EiNS0_8ETriFullE(ptr noundef nonnull align 8 dereferenceable(88) %i.dh, i32 noundef 1, i32 noundef 1)
          to label %bb.ad unwind label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 8 ; 2 uses
  %i.dk = load i32, ptr %i.dj, align 8, !tbaa !13
  %i.dl = add nsw i32 %i.dk, 1
  store i32 %i.dl, ptr %i.dj, align 8, !tbaa !13
  %i.dm = load ptr, ptr %i.di, align 8, !tbaa !45 ; 4 uses
  %.not.i.i.i56 = icmp eq ptr %i.dm, null
  br i1 %.not.i.i.i56, label %_ZN5Ipopt8SmartPtrINS_21TripletToCSRConverterEEaSEPS1_.exit57, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 8 ; 2 uses
  %i.do = load i32, ptr %i.dn, align 8, !tbaa !13
  %i.dp = add nsw i32 %i.do, -1                   ; 2 uses
  store i32 %i.dp, ptr %i.dn, align 8, !tbaa !13
  %i.dq = icmp eq i32 %i.dp, 0
  br i1 %i.dq, label %bb.af, label %_ZN5Ipopt8SmartPtrINS_21TripletToCSRConverterEEaSEPS1_.exit57

bb.af:                                            ; preds = %bb.ae
  %i.dr = load ptr, ptr %i.dm, align 8, !tbaa !16
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.dt = load ptr, ptr %i.ds, align 8
  call void %i.dt(ptr noundef nonnull align 8 dereferenceable(88) %i.dm) #15, !inline_history !108
  br label %_ZN5Ipopt8SmartPtrINS_21TripletToCSRConverterEEaSEPS1_.exit57

_ZN5Ipopt8SmartPtrINS_21TripletToCSRConverterEEaSEPS1_.exit57: ; preds = %bb.ad, %bb.ae, %bb.af
  store ptr %i.dh, ptr %i.di, align 8, !tbaa !45
  br label %bb.au

bb.ag:                                            ; preds = %bb.ac
  %i.du = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.dh, i64 noundef 88) #14
  br label %bb.ba

bb.ah:                                            ; preds = %bb.m
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !45 ; 4 uses
  %.not.i.i.i58 = icmp eq ptr %i.dw, null
  br i1 %.not.i.i.i58, label %_ZN5Ipopt8SmartPtrINS_21TripletToCSRConverterEEaSEPS1_.exit59, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 8 ; 2 uses
  %i.dy = load i32, ptr %i.dx, align 8, !tbaa !13
  %i.dz = add nsw i32 %i.dy, -1                   ; 2 uses
  store i32 %i.dz, ptr %i.dx, align 8, !tbaa !13
  %i.ea = icmp eq i32 %i.dz, 0
  br i1 %i.ea, label %bb.aj, label %_ZN5Ipopt8SmartPtrINS_21TripletToCSRConverterEEaSEPS1_.exit59

bb.aj:                                            ; preds = %bb.ai
  %i.eb = load ptr, ptr %i.dw, align 8, !tbaa !16
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %i.ed = load ptr, ptr %i.ec, align 8
  call void %i.ed(ptr noundef nonnull align 8 dereferenceable(88) %i.dw) #15, !inline_history !108
  br label %_ZN5Ipopt8SmartPtrINS_21TripletToCSRConverterEEaSEPS1_.exit59

_ZN5Ipopt8SmartPtrINS_21TripletToCSRConverterEEaSEPS1_.exit59: ; preds = %bb.ah, %bb.ai, %bb.aj
  store ptr null, ptr %i.dv, align 8, !tbaa !45
  br label %bb.au

bb.ak:                                            ; preds = %bb.l
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.ef = load i8, ptr %i.ee, align 4, !tbaa !61, !range !58, !noundef !59
  %i.eg = trunc nuw i8 %i.ef to i1
  br i1 %i.eg, label %bb.au, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.4, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %9 unwind label %11

9:                                                ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  %10 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.5)
          to label %bb.am unwind label %bb.aq     ; 0 uses

bb.am:                                            ; preds = %9
  %i.eh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.6)
          to label %bb.an unwind label %bb.aq     ; 0 uses

bb.an:                                            ; preds = %bb.am
  %i.ei = call ptr @__cxa_allocate_exception(i64 112) #15 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.7, ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %bb.ao unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62.thread

bb.ao:                                            ; preds = %bb.an
  invoke void @_ZN5Ipopt17INVALID_WARMSTARTC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_i(ptr noundef nonnull align 8 dereferenceable(112) %i.ei, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 126)
          to label %bb.ap unwind label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  invoke void @__cxa_throw(ptr nonnull %i.ei, ptr nonnull @_ZTIN5Ipopt17INVALID_WARMSTARTE, ptr nonnull @_ZN5Ipopt14IpoptExceptionD2Ev) #16
          to label %bb.bb unwind label %bb.ar

11:                                               ; preds = %bb.al
  %12 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65

bb.aq:                                            ; preds = %bb.am, %9
  %i.ej = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62.thread: ; preds = %bb.an
  %i.ek = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  br label %bb.as

bb.ar:                                            ; preds = %bb.ap, %bb.ao
  %.0 = phi i1 [ false, %bb.ap ], [ true, %bb.ao ] ; 2 uses
  %i.el = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.em = load ptr, ptr %7, align 8, !tbaa !56    ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.eo = icmp eq ptr %i.em, %i.en
  br i1 %i.eo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60: ; preds = %bb.ar
  %i.ep = load i64, ptr %i.en, align 8, !tbaa !14
  %i.eq = add i64 %i.ep, 1
  call void @_ZdlPvm(ptr noundef %i.em, i64 noundef %i.eq) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  br i1 %.0, label %bb.as, label %bb.at

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62: ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  br i1 %.0, label %bb.as, label %bb.at

bb.as:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62
  %.pn3370 = phi { ptr, i32 } [ %i.ek, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62.thread ], [ %i.el, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62 ], [ %i.el, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60 ]
  call void @__cxa_free_exception(ptr %i.ei) #15
  br label %bb.at

bb.at:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62, %bb.as, %bb.aq
  %.pn33.pn = phi { ptr, i32 } [ %.pn3370, %bb.as ], [ %i.el, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62 ], [ %i.ej, %bb.aq ], [ %i.el, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60 ] ; 2 uses
  %i.er = load ptr, ptr %5, align 8, !tbaa !56    ; 2 uses
  %13 = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.es = icmp eq ptr %i.er, %13
  br i1 %i.es, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63: ; preds = %bb.at
  %i.et = load i64, ptr %13, align 8, !tbaa !14
  %i.eu = add i64 %i.et, 1
  call void @_ZdlPvm(ptr noundef %i.er, i64 noundef %i.eu) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65: ; preds = %bb.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63, %11
  %.pn33.pn.pn = phi { ptr, i32 } [ %12, %11 ], [ %.pn33.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63 ], [ %.pn33.pn, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  br label %bb.ba

bb.au:                                            ; preds = %bb.ak, %_ZN5Ipopt8SmartPtrINS_21TripletToCSRConverterEEaSEPS1_.exit, %_ZN5Ipopt8SmartPtrINS_21TripletToCSRConverterEEaSEPS1_.exit53, %_ZN5Ipopt8SmartPtrINS_21TripletToCSRConverterEEaSEPS1_.exit55, %_ZN5Ipopt8SmartPtrINS_21TripletToCSRConverterEEaSEPS1_.exit57, %_ZN5Ipopt8SmartPtrINS_21TripletToCSRConverterEEaSEPS1_.exit59
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 70
  store i8 0, ptr %i.ev, align 2, !tbaa !39
  %i.ew = load ptr, ptr %i.c, align 8, !tbaa !41  ; 3 uses
  %.not73 = icmp eq ptr %i.ew, null
  br i1 %.not73, label %bb.av, label %.thread71

.thread71:                                        ; preds = %bb.au
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 69
  %i.ey = load i8, ptr %i.ex, align 1, !tbaa !109, !range !58, !noundef !59
  %not. = xor i8 %i.ey, 1
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 %not., ptr %i.ez, align 8, !tbaa !62
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 97
  store i8 0, ptr %i.fa, align 1, !tbaa !63
  %i.fb = load ptr, ptr %i.ap, align 8, !tbaa !47 ; 8 uses
  %.not74 = icmp eq ptr %i.fb, null
  br i1 %.not74, label %bb.az, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 0, ptr %i.fc, align 8, !tbaa !62
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 97
  store i8 0, ptr %i.fd, align 1, !tbaa !63
  br label %_ZN5Ipopt9TimedTask3EndEv.exit

bb.aw:                                            ; preds = %.thread71
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fb, i64 1064
  %i.ff = load i8, ptr %i.fe, align 8, !tbaa !66, !range !58, !noundef !59
  %i.fg = trunc nuw i8 %i.ff to i1
  br i1 %i.fg, label %bb.ax, label %_ZN5Ipopt9TimedTask5StartEv.exit

bb.ax:                                            ; preds = %bb.aw
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fb, i64 1016
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fb, i64 1066
  store i8 0, ptr %i.fi, align 2, !tbaa !67
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fb, i64 1065
  store i8 1, ptr %i.fj, align 1, !tbaa !68
  %i.fk = call noundef double @_ZN5Ipopt7CpuTimeEv()
  store double %i.fk, ptr %i.fh, align 8, !tbaa !69
  %i.fl = call noundef double @_ZN5Ipopt7SysTimeEv()
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fb, i64 1032
  store double %i.fl, ptr %i.fm, align 8, !tbaa !70
  %i.fn = call noundef double @_ZN5Ipopt13WallclockTimeEv()
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fb, i64 1048
  store double %i.fn, ptr %i.fo, align 8, !tbaa !71
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !41
  %.pre75 = load ptr, ptr %i.ap, align 8, !tbaa !47
  br label %_ZN5Ipopt9TimedTask5StartEv.exit

_ZN5Ipopt9TimedTask5StartEv.exit:                 ; preds = %bb.aw, %bb.ax
  %i.fp = phi ptr [ %i.fb, %bb.aw ], [ %.pre75, %bb.ax ]
  %i.fq = phi ptr [ %i.ew, %bb.aw ], [ %.pre, %bb.ax ]
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !49
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !48
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !46
  %i.fx = call noundef zeroext i1 @_ZN5Ipopt23AlgorithmStrategyObject10InitializeERKNS_10JournalistERNS_8IpoptNLPERNS_9IpoptDataERNS_25IpoptCalculatedQuantitiesERKNS_11OptionsListERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(49) %i.fq, ptr noundef nonnull align 8 dereferenceable(40) %i.fs, ptr noundef nonnull align 8 dereferenceable(24) %i.fu, ptr noundef nonnull align 8 dereferenceable(2232) %i.fp, ptr noundef nonnull align 8 dereferenceable(2185) %i.fw, ptr noundef nonnull align 8 dereferenceable(112) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.fy = load ptr, ptr %i.ap, align 8, !tbaa !47 ; 9 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 1064
  %i.ga = load i8, ptr %i.fz, align 8, !tbaa !66, !range !58, !noundef !59
  %i.gb = trunc nuw i8 %i.ga to i1
  br i1 %i.gb, label %bb.ay, label %_ZN5Ipopt9TimedTask3EndEv.exit

bb.ay:                                            ; preds = %_ZN5Ipopt9TimedTask5StartEv.exit
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fy, i64 1016
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fy, i64 1066
  store i8 1, ptr %i.gd, align 2, !tbaa !67
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fy, i64 1065
  store i8 0, ptr %i.ge, align 1, !tbaa !68
  %i.gf = call noundef double @_ZN5Ipopt7CpuTimeEv()
  %i.gg = load double, ptr %i.gc, align 8, !tbaa !69
  %i.gh = fsub double %i.gf, %i.gg
  %i.gi = getelementptr inbounds nuw i8, ptr %i.fy, i64 1024 ; 2 uses
  %i.gj = load double, ptr %i.gi, align 8, !tbaa !72
  %i.gk = fadd double %i.gj, %i.gh
  store double %i.gk, ptr %i.gi, align 8, !tbaa !72
  %i.gl = call noundef double @_ZN5Ipopt7SysTimeEv()
  %i.gm = getelementptr inbounds nuw i8, ptr %i.fy, i64 1032
  %i.gn = load double, ptr %i.gm, align 8, !tbaa !70
  %i.go = fsub double %i.gl, %i.gn
  %i.gp = getelementptr inbounds nuw i8, ptr %i.fy, i64 1040 ; 2 uses
  %i.gq = load double, ptr %i.gp, align 8, !tbaa !73
  %i.gr = fadd double %i.gq, %i.go
  store double %i.gr, ptr %i.gp, align 8, !tbaa !73
  %i.gs = call noundef double @_ZN5Ipopt13WallclockTimeEv()
  %i.gt = getelementptr inbounds nuw i8, ptr %i.fy, i64 1048
  %i.gu = load double, ptr %i.gt, align 8, !tbaa !71
  %i.gv = fsub double %i.gs, %i.gu
  %i.gw = getelementptr inbounds nuw i8, ptr %i.fy, i64 1056 ; 2 uses
  %i.gx = load double, ptr %i.gw, align 8, !tbaa !74
  %i.gy = fadd double %i.gx, %i.gv
  store double %i.gy, ptr %i.gw, align 8, !tbaa !74
  br label %_ZN5Ipopt9TimedTask3EndEv.exit

bb.az:                                            ; preds = %.thread71
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !49
  %i.hb = call noundef zeroext i1 @_ZN5Ipopt23AlgorithmStrategyObject17ReducedInitializeERKNS_10JournalistERKNS_11OptionsListERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(49) %i.ew, ptr noundef nonnull align 8 dereferenceable(40) %i.ha, ptr noundef nonnull align 8 dereferenceable(112) %1, ptr noundef nonnull align 8 dereferenceable(32) %2)
  br label %_ZN5Ipopt9TimedTask3EndEv.exit

_ZN5Ipopt9TimedTask3EndEv.exit:                   ; preds = %bb.ay, %_ZN5Ipopt9TimedTask5StartEv.exit, %bb.av, %.split, %bb.az, %bb.m, %bb.k
  %.029 = phi i1 [ false, %bb.m ], [ false, %bb.k ], [ false, %.split ], [ %i.hb, %bb.az ], [ true, %bb.av ], [ %i.fx, %_ZN5Ipopt9TimedTask5StartEv.exit ], [ %i.fx, %bb.ay ]
  ret i1 %.029

bb.ba:                                            ; preds = %bb.r, %bb.w, %bb.ab, %bb.ag, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41
  %.pn33.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41 ], [ %.pn31, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51 ], [ %.pn33.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65 ], [ %i.ce, %bb.r ], [ %i.cs, %bb.w ], [ %i.dg, %bb.ab ], [ %i.du, %bb.ag ]
  resume { ptr, i32 } %.pn33.pn.pn.pn.pn

bb.bb:                                            ; preds = %bb.ap
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN5Ipopt23AlgorithmStrategyObject10InitializeERKNS_10JournalistERNS_8IpoptNLPERNS_9IpoptDataERNS_25IpoptCalculatedQuantitiesERKNS_11OptionsListERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(49) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(2232) %3, ptr noundef nonnull align 8 dereferenceable(2185) %4, ptr noundef nonnull align 8 dereferenceable(112) %5, ptr noundef nonnull align 8 dereferenceable(32) %6) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store i8 1, ptr %i.a, align 8, !tbaa !75
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !13
  %i.e = add nsw i32 %i.d, 1
  store i32 %i.e, ptr %i.c, align 8, !tbaa !13
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !49   ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i, label %_ZN5Ipopt8SmartPtrIKNS_10JournalistEEaSEPS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !13
  %i.i = add nsw i32 %i.h, -1                     ; 2 uses
  store i32 %i.i, ptr %i.g, align 8, !tbaa !13
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.c, label %_ZN5Ipopt8SmartPtrIKNS_10JournalistEEaSEPS2_.exit

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !16
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(40) %i.f) #15, !inline_history !0
  br label %_ZN5Ipopt8SmartPtrIKNS_10JournalistEEaSEPS2_.exit

_ZN5Ipopt8SmartPtrIKNS_10JournalistEEaSEPS2_.exit: ; preds = %bb.a, %bb.b, %bb.c
  store ptr %1, ptr %i.b, align 8, !tbaa !49
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !13
  %i.q = add nsw i32 %i.p, 1
  store i32 %i.q, ptr %i.o, align 8, !tbaa !13
  %i.r = load ptr, ptr %i.n, align 8, !tbaa !48   ; 4 uses
  %.not.i.i.i8 = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i8, label %_ZN5Ipopt8SmartPtrINS_8IpoptNLPEEaSEPS1_.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5Ipopt8SmartPtrIKNS_10JournalistEEaSEPS2_.exit
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !13
  %i.u = add nsw i32 %i.t, -1                     ; 2 uses
  store i32 %i.u, ptr %i.s, align 8, !tbaa !13
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.e, label %_ZN5Ipopt8SmartPtrINS_8IpoptNLPEEaSEPS1_.exit

bb.e:                                             ; preds = %bb.d
  %i.w = load ptr, ptr %i.r, align 8, !tbaa !16
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8
  tail call void %i.y(ptr noundef nonnull align 8 dereferenceable(24) %i.r) #15, !inline_history !1
  br label %_ZN5Ipopt8SmartPtrINS_8IpoptNLPEEaSEPS1_.exit

_ZN5Ipopt8SmartPtrINS_8IpoptNLPEEaSEPS1_.exit:    ; preds = %_ZN5Ipopt8SmartPtrIKNS_10JournalistEEaSEPS2_.exit, %bb.d, %bb.e
  store ptr %2, ptr %i.n, align 8, !tbaa !48
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !13
  %i.ac = add nsw i32 %i.ab, 1
  store i32 %i.ac, ptr %i.aa, align 8, !tbaa !13
  %i.ad = load ptr, ptr %i.z, align 8, !tbaa !47  ; 4 uses
  %.not.i.i.i9 = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i9, label %_ZN5Ipopt8SmartPtrINS_9IpoptDataEEaSEPS1_.exit, label %bb.f

bb.f:                                             ; preds = %_ZN5Ipopt8SmartPtrINS_8IpoptNLPEEaSEPS1_.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !13
  %i.ag = add nsw i32 %i.af, -1                   ; 2 uses
  store i32 %i.ag, ptr %i.ae, align 8, !tbaa !13
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %bb.g, label %_ZN5Ipopt8SmartPtrINS_9IpoptDataEEaSEPS1_.exit

bb.g:                                             ; preds = %bb.f
  %i.ai = load ptr, ptr %i.ad, align 8, !tbaa !16
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8
  tail call void %i.ak(ptr noundef nonnull align 8 dereferenceable(2232) %i.ad) #15, !inline_history !2
  br label %_ZN5Ipopt8SmartPtrINS_9IpoptDataEEaSEPS1_.exit

_ZN5Ipopt8SmartPtrINS_9IpoptDataEEaSEPS1_.exit:   ; preds = %_ZN5Ipopt8SmartPtrINS_8IpoptNLPEEaSEPS1_.exit, %bb.f, %bb.g
  store ptr %3, ptr %i.z, align 8, !tbaa !47
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.an = load i32, ptr %i.am, align 8, !tbaa !13
  %i.ao = add nsw i32 %i.an, 1
  store i32 %i.ao, ptr %i.am, align 8, !tbaa !13
  %i.ap = load ptr, ptr %i.al, align 8, !tbaa !46 ; 4 uses
  %.not.i.i.i10 = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i10, label %_ZN5Ipopt8SmartPtrINS_25IpoptCalculatedQuantitiesEEaSEPS1_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN5Ipopt8SmartPtrINS_9IpoptDataEEaSEPS1_.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !13
  %i.as = add nsw i32 %i.ar, -1                   ; 2 uses
  store i32 %i.as, ptr %i.aq, align 8, !tbaa !13
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %bb.i, label %_ZN5Ipopt8SmartPtrINS_25IpoptCalculatedQuantitiesEEaSEPS1_.exit

bb.i:                                             ; preds = %bb.h
  %i.au = load ptr, ptr %i.ap, align 8, !tbaa !16
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.aw = load ptr, ptr %i.av, align 8
  tail call void %i.aw(ptr noundef nonnull align 8 dereferenceable(2185) %i.ap) #15, !inline_history !3
  br label %_ZN5Ipopt8SmartPtrINS_25IpoptCalculatedQuantitiesEEaSEPS1_.exit

_ZN5Ipopt8SmartPtrINS_25IpoptCalculatedQuantitiesEEaSEPS1_.exit: ; preds = %_ZN5Ipopt8SmartPtrINS_9IpoptDataEEaSEPS1_.exit, %bb.h, %bb.i
  store ptr %4, ptr %i.al, align 8, !tbaa !46
  %i.ax = load ptr, ptr %0, align 8, !tbaa !16
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = tail call noundef zeroext i1 %i.az(ptr noundef nonnull align 8 dereferenceable(49) %0, ptr noundef nonnull align 8 dereferenceable(112) %5, ptr noundef nonnull align 8 dereferenceable(32) %6) ; 2 uses
  br i1 %i.ba, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZN5Ipopt8SmartPtrINS_25IpoptCalculatedQuantitiesEEaSEPS1_.exit
  store i8 0, ptr %i.a, align 8, !tbaa !75
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN5Ipopt8SmartPtrINS_25IpoptCalculatedQuantitiesEEaSEPS1_.exit
  ret i1 %i.ba
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN5Ipopt23AlgorithmStrategyObject17ReducedInitializeERKNS_10JournalistERKNS_11OptionsListERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(49) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(112) %2, ptr noundef nonnull align 8 dereferenceable(32) %3) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store i8 1, ptr %i.a, align 8, !tbaa !75
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !13
  %i.e = add nsw i32 %i.d, 1
  store i32 %i.e, ptr %i.c, align 8, !tbaa !13
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !49   ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i, label %_ZN5Ipopt8SmartPtrIKNS_10JournalistEEaSEPS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !13
  %i.i = add nsw i32 %i.h, -1                     ; 2 uses
  store i32 %i.i, ptr %i.g, align 8, !tbaa !13
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.c, label %_ZN5Ipopt8SmartPtrIKNS_10JournalistEEaSEPS2_.exit

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !16
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(40) %i.f) #15, !inline_history !0
  br label %_ZN5Ipopt8SmartPtrIKNS_10JournalistEEaSEPS2_.exit

_ZN5Ipopt8SmartPtrIKNS_10JournalistEEaSEPS2_.exit: ; preds = %bb.a, %bb.b, %bb.c
  store ptr %1, ptr %i.b, align 8, !tbaa !49
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !48   ; 4 uses
  %.not.i.i.i5 = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i5, label %_ZN5Ipopt8SmartPtrINS_8IpoptNLPEEaSEPS1_.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5Ipopt8SmartPtrIKNS_10JournalistEEaSEPS2_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !13
  %i.r = add nsw i32 %i.q, -1                     ; 2 uses
  store i32 %i.r, ptr %i.p, align 8, !tbaa !13
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.e, label %_ZN5Ipopt8SmartPtrINS_8IpoptNLPEEaSEPS1_.exit

bb.e:                                             ; preds = %bb.d
  %i.t = load ptr, ptr %i.o, align 8, !tbaa !16
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load ptr, ptr %i.u, align 8
  tail call void %i.v(ptr noundef nonnull align 8 dereferenceable(24) %i.o) #15, !inline_history !1
  br label %_ZN5Ipopt8SmartPtrINS_8IpoptNLPEEaSEPS1_.exit

_ZN5Ipopt8SmartPtrINS_8IpoptNLPEEaSEPS1_.exit:    ; preds = %_ZN5Ipopt8SmartPtrIKNS_10JournalistEEaSEPS2_.exit, %bb.d, %bb.e
  store ptr null, ptr %i.n, align 8, !tbaa !48
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !47   ; 4 uses
  %.not.i.i.i6 = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i6, label %_ZN5Ipopt8SmartPtrINS_9IpoptDataEEaSEPS1_.exit, label %bb.f

bb.f:                                             ; preds = %_ZN5Ipopt8SmartPtrINS_8IpoptNLPEEaSEPS1_.exit
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !13
  %i.aa = add nsw i32 %i.z, -1                    ; 2 uses
  store i32 %i.aa, ptr %i.y, align 8, !tbaa !13
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %bb.g, label %_ZN5Ipopt8SmartPtrINS_9IpoptDataEEaSEPS1_.exit

bb.g:                                             ; preds = %bb.f
  %i.ac = load ptr, ptr %i.x, align 8, !tbaa !16
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(2232) %i.x) #15, !inline_history !2
end_hunk_0
