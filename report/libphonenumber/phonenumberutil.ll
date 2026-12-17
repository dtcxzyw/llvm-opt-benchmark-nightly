Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libphonenumber/original/phonenumberutil?download=true
inline.NumInlined: 4583
inline.NumDeleted: 1475
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZNK4i18n12phonenumbers15PhoneNumberUtil23GetInvalidExampleNumberERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS0_11PhoneNumberE:bb.a
.critedge:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i50
  call void @_ZN4i18n12phonenumbers11PhoneNumberD1Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %9) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  %i.dl = load ptr, ptr %8, align 8, !tbaa !104   ; 2 uses
  %i.dm = icmp eq ptr %i.dl, %i.ch
  br i1 %i.dm, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i54, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53: ; preds = %.critedge
  %i.dn = load i64, ptr %i.ch, align 8, !tbaa !77
  %i.do = add i64 %i.dn, 1
  call void @_ZdlPvm(ptr noundef %i.dl, i64 noundef %i.do) #35
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i54

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i54: ; preds = %.critedge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  %.0 = add i64 %.074, -1                         ; 2 uses
  %i.dp = icmp ugt i64 %.0, 1
  br i1 %i.dp, label %bb.n, label %.critedge29, !llvm.loop !563

bb.w:                                             ; preds = %.body51, %bb.u
  %.pn = phi { ptr, i32 } [ %eh.lpad-body52, %.body51 ], [ %i.dg, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  %i.dq = load ptr, ptr %8, align 8, !tbaa !104   ; 2 uses
  %i.dr = icmp eq ptr %i.dq, %i.ch
  br i1 %i.dr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56: ; preds = %bb.w
  %i.ds = load i64, ptr %i.ch, align 8, !tbaa !77
  %i.dt = add i64 %i.ds, 1
  call void @_ZdlPvm(ptr noundef %i.dq, i64 noundef %i.dt) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  br label %bb.x

.critedge29:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i54, %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNK4absl7debian318container_internal12raw_hash_setINS1_17NodeHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SC_EEE14const_iteratorptEv.exit.i, %_ZN4i18n12phonenumbers13LoggerHandlerD2Ev.exit
  %.5 = phi i1 [ false, %_ZN4i18n12phonenumbers13LoggerHandlerD2Ev.exit ], [ false, %_ZNK4absl7debian318container_internal12raw_hash_setINS1_17NodeHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SC_EEE14const_iteratorptEv.exit.i ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ false, %bb.m ], [ false, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i54 ]
  ret i1 %.5

bb.x:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58, %.body
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58 ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %.pn.pn
}

declare void @_ZN4i18n12phonenumbers11PhoneNumber9MergeFromERKS1_(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(8) ptr @_ZN4i18n12phonenumbers13LoggerHandlerlsIA31_cEERS1_RKT_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 1 dereferenceable(31) %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !99     ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !570)
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  store ptr %i.c, ptr %2, align 8, !tbaa !101, !alias.scope !570
  %i.d = call noundef i64 @strlen(ptr noundef nonnull align 1 dereferenceable(31) %1) #32, !noalias !570 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #32, !noalias !570
  store i64 %i.d, ptr %i.a, align 8, !tbaa !102, !noalias !570
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.b
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %2, align 8, !tbaa !104, !alias.scope !570
  %i.g = load i64, ptr %i.a, align 8, !tbaa !102, !noalias !570
  store i64 %i.g, ptr %i.c, align 8, !tbaa !77, !alias.scope !570
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc.i.i, %bb.b
  %i.h = phi ptr [ %i.f, %.noexc.i.i ], [ %i.c, %bb.b ] ; 2 uses
  switch i64 %i.d, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %_ZN4i18n12phonenumbers15ConvertToStringIA31_cE6DoWorkB5cxx11ERA31_Kc.exit
  ]

bb.c:                                             ; preds = %._crit_edge.i.i.i
  %i.i = load i8, ptr %1, align 1, !tbaa !77, !noalias !570
  store i8 %i.i, ptr %i.h, align 1, !tbaa !77
  br label %_ZN4i18n12phonenumbers15ConvertToStringIA31_cE6DoWorkB5cxx11ERA31_Kc.exit

bb.d:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 dereferenceable(31) %1, i64 %i.d, i1 false)
  br label %_ZN4i18n12phonenumbers15ConvertToStringIA31_cE6DoWorkB5cxx11ERA31_Kc.exit

_ZN4i18n12phonenumbers15ConvertToStringIA31_cE6DoWorkB5cxx11ERA31_Kc.exit: ; preds = %._crit_edge.i.i.i, %bb.c, %bb.d
  %i.j = load i64, ptr %i.a, align 8, !tbaa !102, !noalias !570 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !105, !alias.scope !570
  %i.l = load ptr, ptr %2, align 8, !tbaa !104, !alias.scope !570
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !77
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #32, !noalias !570
  %i.n = load ptr, ptr %i.b, align 8, !tbaa !56
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8
  invoke void %i.p(ptr noundef nonnull align 8 dereferenceable(12) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %_ZN4i18n12phonenumbers15ConvertToStringIA31_cE6DoWorkB5cxx11ERA31_Kc.exit
  %i.q = load ptr, ptr %2, align 8, !tbaa !104    ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.c
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.s = load i64, ptr %i.c, align 8, !tbaa !77
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32
  br label %bb.g

bb.f:                                             ; preds = %_ZN4i18n12phonenumbers15ConvertToStringIA31_cE6DoWorkB5cxx11ERA31_Kc.exit
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = load ptr, ptr %2, align 8, !tbaa !104    ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.c
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3: ; preds = %bb.f
  %i.x = load i64, ptr %i.c, align 8, !tbaa !77
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.y) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32
  resume { ptr, i32 } %i.u

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZNK4i18n12phonenumbers15PhoneNumberUtil23GetExampleNumberForTypeENS1_15PhoneNumberTypeEPNS0_11PhoneNumberE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #11 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %7 = alloca %"class.std::set.84", align 8       ; 11 uses
  %8 = alloca %"class.std::set", align 8          ; 11 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %10 = alloca %"class.i18n::phonenumbers::StringHolder", align 8 ; 7 uses
  %11 = alloca %"class.i18n::phonenumbers::StringHolder", align 8 ; 7 uses
  %12 = alloca %"class.i18n::phonenumbers::StringHolder", align 8 ; 7 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.i18n::phonenumbers::LoggerHandler", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #32
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 8 uses
  store i32 0, ptr %i.b, align 8, !tbaa !111
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  store ptr null, ptr %i.c, align 8, !tbaa !112
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 3 uses
  store ptr %i.b, ptr %i.d, align 8, !tbaa !113
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 32
  store ptr %i.b, ptr %i.e, align 8, !tbaa !114
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 3 uses
  store i64 0, ptr %i.f, align 8, !tbaa !115
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !88   ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !85, !nonnull !141, !noundef !141 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !134  ; 2 uses
  %i.l = load i8, ptr %i.i, align 1, !tbaa !167   ; 2 uses
  %i.m = icmp slt i8 %i.l, -1
  br i1 %i.m, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %i.n = phi ptr [ %i.x, %.lr.ph.i.i.i ], [ %i.k, %bb.a ]
  %i.o = phi ptr [ %i.w, %.lr.ph.i.i.i ], [ %i.i, %bb.a ] ; 2 uses
  %i.p = load <16 x i8>, ptr %i.o, align 1, !tbaa !77
  %i.q = icmp slt <16 x i8> %i.p, splat (i8 -1)
  %i.r = bitcast <16 x i1> %i.q to i16
  %i.s = zext i16 %i.r to i32
  %i.t = add nuw nsw i32 %i.s, 1
  %i.u = call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.t, i1 true)
  %i.v = zext nneg i32 %i.u to i64                ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.v ; 3 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.v ; 2 uses
  %i.y = load i8, ptr %i.w, align 1, !tbaa !167   ; 2 uses
  %i.z = icmp slt i8 %i.y, -1
  br i1 %i.z, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !8

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.a
  %.sroa.5.0.i.i = phi ptr [ %i.k, %bb.a ], [ %i.x, %.lr.ph.i.i.i ]
  %.sroa.0.0.i.i = phi ptr [ %i.i, %bb.a ], [ %i.w, %.lr.ph.i.i.i ]
  %.lcssa.i.i.i = phi i8 [ %i.l, %bb.a ], [ %i.y, %.lr.ph.i.i.i ] ; 2 uses
  %i.aa = icmp eq i8 %.lcssa.i.i.i, -1
  br i1 %i.aa, label %.critedge, label %.lr.ph.i.preheader, !prof !178

.lr.ph.i.preheader:                               ; preds = %._crit_edge.i.i.i, %._crit_edge.i.i.i.i
  %i.ab = phi i8 [ %.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ], [ %.lcssa.i.i.i, %._crit_edge.i.i.i ]
  %.sroa.08.018.i = phi ptr [ %.sroa.08.1.i, %._crit_edge.i.i.i.i ], [ %.sroa.0.0.i.i, %._crit_edge.i.i.i ] ; 2 uses
  %.sroa.9.017.i = phi ptr [ %.sroa.9.1.i, %._crit_edge.i.i.i.i ], [ %.sroa.5.0.i.i, %._crit_edge.i.i.i ] ; 2 uses
  %i.ac = load ptr, ptr %.sroa.9.017.i, align 8, !tbaa !136 ; 7 uses
  %.02931.i = load ptr, ptr %i.c, align 8, !tbaa !138 ; 2 uses
  %.not32.i = icmp eq ptr %.02931.i, null
  br i1 %.not32.i, label %._crit_edge.thread.i, label %.lr.ph.i120

.lr.ph.i120:                                      ; preds = %.lr.ph.i.preheader
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !105 ; 3 uses
  %i.af = load ptr, ptr %i.ac, align 8
  br label %bb.b

bb.b:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i, %.lr.ph.i120
  %.02933.i = phi ptr [ %.02931.i, %.lr.ph.i120 ], [ %.029.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i ] ; 6 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.02933.i, i64 40
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !105 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.ah, i64 %i.ae) ; 3 uses
  %i.ai = icmp eq i64 %.sroa.speculated.i.i.i.i, 0
  br i1 %i.ai, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i: ; preds = %bb.b
  %i.aj = getelementptr inbounds nuw i8, ptr %.02933.i, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !104
  %i.al = call i32 @memcmp(ptr noundef %i.af, ptr noundef %i.ak, i64 noundef %.sroa.speculated.i.i.i.i) #32 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.al, 0
  br i1 %.not.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %bb.b
  %i.am = sub i64 %i.ae, %i.ah
  %spec.select7.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.am, i64 -2147483648)
  %.08.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i
  %.0.i.i.i.i = phi i32 [ %i.al, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i ], [ %.0.i6.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i ]
  %i.an = icmp slt i32 %.0.i.i.i.i, 0             ; 2 uses
  %.in.v.i = select i1 %i.an, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02933.i, i64 %.in.v.i
  %.029.i = load ptr, ptr %.in.i, align 8, !tbaa !138 ; 2 uses
  %.not.i121 = icmp eq ptr %.029.i, null
  br i1 %.not.i121, label %._crit_edge.i, label %bb.b, !llvm.loop !30

._crit_edge.i:                                    ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i
  br i1 %i.an, label %._crit_edge.thread.i, label %bb.d

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %.lr.ph.i.preheader
  %.028.lcssa39.i = phi ptr [ %.02933.i, %._crit_edge.i ], [ %i.b, %.lr.ph.i.preheader ] ; 4 uses
  %i.ao = load ptr, ptr %i.d, align 8, !tbaa !113
  %i.ap = icmp eq ptr %.028.lcssa39.i, %i.ao
  br i1 %i.ap, label %select.unfold, label %bb.c

bb.c:                                             ; preds = %._crit_edge.thread.i
  %i.aq = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.028.lcssa39.i) #36 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.aq, i64 40
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !105 ; 2 uses
  %.phi.trans.insert220 = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.pre221 = load i64, ptr %.phi.trans.insert220, align 8, !tbaa !105 ; 2 uses
  %.pre224 = call i64 @llvm.umin.i64(i64 %.pre221, i64 %.pre)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge.i
  %.sroa.speculated.i.i.i5.i.pre-phi = phi i64 [ %.pre224, %bb.c ], [ %.sroa.speculated.i.i.i.i, %._crit_edge.i ] ; 2 uses
  %i.ar = phi i64 [ %.pre221, %bb.c ], [ %i.ae, %._crit_edge.i ]
  %i.as = phi i64 [ %.pre, %bb.c ], [ %i.ah, %._crit_edge.i ]
  %.028.lcssa38.i = phi ptr [ %.028.lcssa39.i, %bb.c ], [ %.02933.i, %._crit_edge.i ]
  %.sroa.014.0.i = phi ptr [ %i.aq, %bb.c ], [ %.02933.i, %._crit_edge.i ]
  %i.at = icmp eq i64 %.sroa.speculated.i.i.i5.i.pre-phi, 0
  br i1 %i.at, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6.i: ; preds = %bb.d
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.014.0.i, i64 32
  %i.av = load ptr, ptr %i.ac, align 8, !tbaa !104
  %i.aw = load ptr, ptr %i.au, align 8, !tbaa !104
  %i.ax = call i32 @memcmp(ptr noundef %i.aw, ptr noundef %i.av, i64 noundef %.sroa.speculated.i.i.i5.i.pre-phi) #32 ; 2 uses
  %.not.i.i.i7.i = icmp eq i32 %i.ax, 0
  br i1 %.not.i.i.i7.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6.i, %bb.d
  %i.ay = sub i64 %i.as, %i.ar
  %spec.select7.i.i.i.i10.i = call i64 @llvm.smax.i64(i64 %i.ay, i64 -2147483648)
  %.08.i.i.i.i11.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i10.i, i64 2147483647)
  %.0.i6.i.i.i12.i = trunc nsw i64 %.08.i.i.i.i11.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6.i
  %.0.i.i.i8.i = phi i32 [ %i.ax, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6.i ], [ %.0.i6.i.i.i12.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9.i ]
  %i.az = icmp slt i32 %.0.i.i.i8.i, 0
  br i1 %i.az, label %select.unfold, label %.noexc

select.unfold:                                    ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13.i, %._crit_edge.thread.i
  %.sroa.4.0.i.ph = phi ptr [ %.028.lcssa39.i, %._crit_edge.thread.i ], [ %.028.lcssa38.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13.i ] ; 4 uses
  %i.ba = icmp eq ptr %.sroa.4.0.i.ph, %i.b
  br i1 %i.ba, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit.i, label %bb.e

bb.e:                                             ; preds = %select.unfold
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !105 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph, i64 40
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !105 ; 2 uses
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.be, i64 %i.bc) ; 2 uses
  %i.bf = icmp eq i64 %.sroa.speculated.i.i.i.i.i, 0
  br i1 %i.bf, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i: ; preds = %bb.e
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph, i64 32
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !104
  %i.bi = load ptr, ptr %i.ac, align 8, !tbaa !104
  %i.bj = call i32 @memcmp(ptr noundef %i.bi, ptr noundef %i.bh, i64 noundef %.sroa.speculated.i.i.i.i.i) #32 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.bj, 0
  br i1 %.not.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i, %bb.e
  %i.bk = sub i64 %i.bc, %i.be
  %spec.select7.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.bk, i64 -2147483648)
  %.08.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i
  %.0.i.i.i.i.i = phi i32 [ %i.bj, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i ]
  %i.bl = icmp slt i32 %.0.i.i.i.i.i, 0
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit.i

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i, %select.unfold
  %i.bm = phi i1 [ %i.bl, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i ], [ true, %select.unfold ]
  %i.bn = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #34
          to label %.noexc118 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc118:                                        ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit.i
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE17_M_construct_nodeIJRKS5_EEEvPSt13_Rb_tree_nodeIS5_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef nonnull %i.bn, ptr noundef nonnull align 8 dereferenceable(32) %i.ac)
          to label %.noexc119 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc119:                                        ; preds = %.noexc118
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.bm, ptr noundef nonnull %i.bn, ptr noundef nonnull %.sroa.4.0.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.b) #32
  %i.bo = load i64, ptr %i.f, align 8, !tbaa !115
  %i.bp = add i64 %i.bo, 1
  store i64 %i.bp, ptr %i.f, align 8, !tbaa !115
  %.pre222 = load i8, ptr %.sroa.08.018.i, align 1, !tbaa !167
  br label %.noexc

.noexc:                                           ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13.i, %.noexc119
  %i.bq = phi i8 [ %i.ab, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13.i ], [ %.pre222, %.noexc119 ]
  %i.br = icmp sgt i8 %i.bq, -1
  br i1 %i.br, label %bb.f, label %.critedge.i.i7.i, !prof !179

.critedge.i.i7.i:                                 ; preds = %.noexc
  call void @llvm.trap() #33
  unreachable

bb.f:                                             ; preds = %.noexc
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.08.018.i, i64 1 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.9.017.i, i64 8 ; 2 uses
  %i.bu = load i8, ptr %i.bs, align 1, !tbaa !167 ; 2 uses
  %i.bv = icmp slt i8 %i.bu, -1
  br i1 %i.bv, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.f, %.lr.ph.i.i.i.i
  %i.bw = phi ptr [ %i.cg, %.lr.ph.i.i.i.i ], [ %i.bt, %bb.f ]
  %i.bx = phi ptr [ %i.cf, %.lr.ph.i.i.i.i ], [ %i.bs, %bb.f ] ; 2 uses
  %i.by = load <16 x i8>, ptr %i.bx, align 1, !tbaa !77
  %i.bz = icmp slt <16 x i8> %i.by, splat (i8 -1)
  %i.ca = bitcast <16 x i1> %i.bz to i16
  %i.cb = zext i16 %i.ca to i32
  %i.cc = add nuw nsw i32 %i.cb, 1
  %i.cd = call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.cc, i1 true)
  %i.ce = zext nneg i32 %i.cd to i64              ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.ce ; 3 uses
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %i.ce ; 2 uses
  %i.ch = load i8, ptr %i.cf, align 1, !tbaa !167 ; 2 uses
  %i.ci = icmp slt i8 %i.ch, -1
  br i1 %i.ci, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !8

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %bb.f
  %.sroa.9.1.i = phi ptr [ %i.bt, %bb.f ], [ %i.cg, %.lr.ph.i.i.i.i ]
  %.sroa.08.1.i = phi ptr [ %i.bs, %bb.f ], [ %i.cf, %.lr.ph.i.i.i.i ]
  %.lcssa.i.i.i.i = phi i8 [ %i.bu, %bb.f ], [ %i.ch, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.cj = icmp eq i8 %.lcssa.i.i.i.i, -1
  br i1 %i.cj, label %_ZNK4i18n12phonenumbers15PhoneNumberUtil19GetSupportedRegionsEPSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS8_ESaIS8_EE.exit, label %.lr.ph.i.preheader, !prof !178, !llvm.loop !9

_ZNK4i18n12phonenumbers15PhoneNumberUtil19GetSupportedRegionsEPSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS8_ESaIS8_EE.exit: ; preds = %._crit_edge.i.i.i.i
  %.pre223 = load ptr, ptr %i.d, align 8, !tbaa !113 ; 2 uses
  %.not149202 = icmp eq ptr %.pre223, %i.b
  br i1 %.not149202, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4i18n12phonenumbers15PhoneNumberUtil19GetSupportedRegionsEPSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS8_ESaIS8_EE.exit, %bb.h
  %.sroa.0129.0203 = phi ptr [ %i.cm, %bb.h ], [ %.pre223, %_ZNK4i18n12phonenumbers15PhoneNumberUtil19GetSupportedRegionsEPSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS8_ESaIS8_EE.exit ] ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.0129.0203, i64 32
  %i.cl = invoke noundef zeroext i1 @_ZNK4i18n12phonenumbers15PhoneNumberUtil23GetExampleNumberForTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_15PhoneNumberTypeEPNS0_11PhoneNumberE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.ck, i32 noundef %1, ptr noundef %2)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit.i, %.noexc118
  %lpad.loopexit.split-lp290 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.g:                                             ; preds = %.lr.ph
  br i1 %i.cl, label %.loopexit151, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cm = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0129.0203) #36 ; 2 uses
  %.not149 = icmp eq ptr %i.cm, %i.b
  br i1 %.not149, label %.critedge, label %.lr.ph

.critedge:                                        ; preds = %bb.h, %._crit_edge.i.i.i, %_ZNK4i18n12phonenumbers15PhoneNumberUtil19GetSupportedRegionsEPSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS8_ESaIS8_EE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #32
  %i.cn = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 5 uses
  store i32 0, ptr %i.cn, align 8, !tbaa !111
  %i.co = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  store ptr null, ptr %i.co, align 8, !tbaa !112
  %i.cp = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  store ptr %i.cn, ptr %i.cp, align 8, !tbaa !113
  %i.cq = getelementptr inbounds nuw i8, ptr %8, i64 32
  store ptr %i.cn, ptr %i.cq, align 8, !tbaa !114
  %i.cr = getelementptr inbounds nuw i8, ptr %8, i64 40
  store i64 0, ptr %i.cr, align 8, !tbaa !115
  invoke void @_ZNK4i18n12phonenumbers15PhoneNumberUtil37GetSupportedGlobalNetworkCallingCodesEPSt3setIiSt4lessIiESaIiEE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull %8)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %.critedge
  %i.cs = load ptr, ptr %i.cp, align 8, !tbaa !113 ; 2 uses
  %.not207 = icmp eq ptr %i.cs, %i.cn
  br i1 %.not207, label %.critedge70, label %.lr.ph205

.lr.ph205:                                        ; preds = %bb.i
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.cu = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.cw = getelementptr inbounds nuw i8, ptr %13, i64 18
  %i.cx = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.da = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.db = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.dd = getelementptr inbounds nuw i8, ptr %4, i64 17
  %i.de = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.df = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.dg = getelementptr inbounds nuw i8, ptr %3, i64 17
  %i.dh = icmp ult i32 %1, 11
  %i.di = zext nneg i32 %1 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN4i18n12phonenumbers12_GLOBAL__N_116TestNumberLengthERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_13PhoneMetadataENS0_15PhoneNumberUtil15PhoneNumberTypeE, i64 %i.di
  br label %bb.k

bb.j:                                             ; preds = %.critedge
  %i.dj = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

bb.k:                                             ; preds = %.lr.ph205, %.critedge71
  %.sroa.0125.0204 = phi ptr [ %i.cs, %.lr.ph205 ], [ %i.is, %.critedge71 ] ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.0125.0204, i64 32
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !137 ; 2 uses
  %i.dm = load ptr, ptr %i.ct, align 8, !tbaa !96 ; 3 uses
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !93 ; 5 uses
  call void @llvm.prefetch.p0(ptr %i.dn, i32 0, i32 1, i32 1)
  %i.do = sext i32 %i.dl to i64                   ; 2 uses
  %i.dp = add i64 %i.do, ptrtoint (ptr @_ZN4absl7debian313hash_internal15MixingHashState5kSeedE to i64)
  %i.dq = zext i64 %i.dp to i128
  %i.dr = mul nuw i128 %i.dq, 11376068507788127593 ; 2 uses
  %i.ds = lshr i128 %i.dr, 64
  %i.dt = xor i128 %i.ds, %i.dr                   ; 2 uses
  %i.du = trunc i128 %i.dt to i64
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dm, i64 24
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !165 ; 2 uses
  %i.dx = lshr i64 %i.du, 7
  %i.dy = ptrtoint ptr %i.dn to i64
  %i.dz = lshr i64 %i.dy, 12
  %i.ea = xor i64 %i.dx, %i.dz
  %i.eb = trunc i128 %i.dt to i8
  %i.ec = and i8 %i.eb, 127
  %i.ed = insertelement <16 x i8> poison, i8 %i.ec, i64 0
  %i.ee = shufflevector <16 x i8> %i.ed, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %i.eg = load ptr, ptr %i.ef, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.n, %bb.k
  %.pn.i.i.i = phi i64 [ %i.ea, %bb.k ], [ %i.ez, %bb.n ]
  %.sroa.12.0.i.i.i = phi i64 [ 0, %bb.k ], [ %i.ey, %bb.n ]
  %.sroa.6.0.i.i.i = and i64 %.pn.i.i.i, %i.dw    ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dn, i64 %.sroa.6.0.i.i.i
  %i.ei = load <16 x i8>, ptr %i.eh, align 1, !tbaa !77 ; 2 uses
  %i.ej = icmp eq <16 x i8> %i.ee, %i.ei
  %i.ek = bitcast <16 x i1> %i.ej to i16          ; 2 uses
  %.not43.i.i.i = icmp eq i16 %i.ek, 0
  br i1 %.not43.i.i.i, label %._crit_edge.i.i.i74, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.l
  %i.el = zext i16 %i.ek to i32
  br label %.lr.ph.i.i.i73

.lr.ph.i.i.i73:                                   ; preds = %bb.m, %.lr.ph.preheader.i.i.i
  %.sroa.014.044.i.i.i = phi i32 [ %i.ev, %bb.m ], [ %i.el, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.em = call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.014.044.i.i.i, i1 true)
  %i.en = zext nneg i32 %i.em to i64
  %i.eo = add i64 %.sroa.6.0.i.i.i, %i.en
  %i.ep = and i64 %i.eo, %i.dw                    ; 2 uses
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.eg, i64 %i.ep
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !170 ; 2 uses
  %i.es = load i32, ptr %i.er, align 4, !tbaa !137
  %i.et = icmp eq i32 %i.es, %i.dl
  br i1 %i.et, label %_ZN4absl7debian318container_internal12raw_hash_setINS1_17NodeHashMapPolicyIiN4i18n12phonenumbers13PhoneMetadataEEENS0_13hash_internal4HashIiEESt8equal_toIiESaISt4pairIKiS6_EEE4findIiEENSH_8iteratorERSE_.exit.i, label %bb.m, !prof !179

bb.m:                                             ; preds = %.lr.ph.i.i.i73
  %i.eu = add nuw nsw i32 %.sroa.014.044.i.i.i, 65535
  %i.ev = and i32 %i.eu, %.sroa.014.044.i.i.i     ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.ev, 0
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i74, label %.lr.ph.i.i.i73

._crit_edge.i.i.i74:                              ; preds = %bb.m, %bb.l
  %i.ew = icmp eq <16 x i8> %i.ei, splat (i8 -128)
  %i.ex = bitcast <16 x i1> %i.ew to i16
  %.not39.i.i.i = icmp eq i16 %i.ex, 0
  br i1 %.not39.i.i.i, label %bb.n, label %_ZNK4i18n12phonenumbers15PhoneNumberUtil35GetMetadataForNonGeographicalRegionEi.exit, !prof !178

bb.n:                                             ; preds = %._crit_edge.i.i.i74
  %i.ey = add i64 %.sroa.12.0.i.i.i, 16           ; 2 uses
  %i.ez = add i64 %i.ey, %.sroa.6.0.i.i.i
  br label %bb.l, !llvm.loop !11

_ZN4absl7debian318container_internal12raw_hash_setINS1_17NodeHashMapPolicyIiN4i18n12phonenumbers13PhoneMetadataEEENS0_13hash_internal4HashIiEESt8equal_toIiESaISt4pairIKiS6_EEE4findIiEENSH_8iteratorERSE_.exit.i: ; preds = %.lr.ph.i.i.i73
  %i.fa = icmp eq ptr %i.dn, null
  br i1 %i.fa, label %_ZNK4i18n12phonenumbers15PhoneNumberUtil35GetMetadataForNonGeographicalRegionEi.exit, label %bb.o

bb.o:                                             ; preds = %_ZN4absl7debian318container_internal12raw_hash_setINS1_17NodeHashMapPolicyIiN4i18n12phonenumbers13PhoneMetadataEEENS0_13hash_internal4HashIiEESt8equal_toIiESaISt4pairIKiS6_EEE4findIiEENSH_8iteratorERSE_.exit.i
  %i.fb = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.ep
  %i.fc = load i8, ptr %i.fb, align 1, !tbaa !167
  %i.fd = icmp sgt i8 %i.fc, -1
  br i1 %i.fd, label %_ZNK4absl7debian318container_internal12raw_hash_setINS1_17NodeHashMapPolicyIiN4i18n12phonenumbers13PhoneMetadataEEENS0_13hash_internal4HashIiEESt8equal_toIiESaISt4pairIKiS6_EEE14const_iteratorptEv.exit.i, label %.critedge.i.i.i.i.i75, !prof !179

.critedge.i.i.i.i.i75:                            ; preds = %bb.o
  call void @llvm.trap() #33
  unreachable

_ZNK4absl7debian318container_internal12raw_hash_setINS1_17NodeHashMapPolicyIiN4i18n12phonenumbers13PhoneMetadataEEENS0_13hash_internal4HashIiEESt8equal_toIiESaISt4pairIKiS6_EEE14const_iteratorptEv.exit.i: ; preds = %bb.o
  %i.fe = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  br label %_ZNK4i18n12phonenumbers15PhoneNumberUtil35GetMetadataForNonGeographicalRegionEi.exit

_ZNK4i18n12phonenumbers15PhoneNumberUtil35GetMetadataForNonGeographicalRegionEi.exit: ; preds = %._crit_edge.i.i.i74, %_ZNK4absl7debian318container_internal12raw_hash_setINS1_17NodeHashMapPolicyIiN4i18n12phonenumbers13PhoneMetadataEEENS0_13hash_internal4HashIiEESt8equal_toIiESaISt4pairIKiS6_EEE14const_iteratorptEv.exit.i, %_ZN4absl7debian318container_internal12raw_hash_setINS1_17NodeHashMapPolicyIiN4i18n12phonenumbers13PhoneMetadataEEENS0_13hash_internal4HashIiEESt8equal_toIiESaISt4pairIKiS6_EEE4findIiEENSH_8iteratorERSE_.exit.i
  %.0.i = phi ptr [ %i.fe, %_ZNK4absl7debian318container_internal12raw_hash_setINS1_17NodeHashMapPolicyIiN4i18n12phonenumbers13PhoneMetadataEEENS0_13hash_internal4HashIiEESt8equal_toIiESaISt4pairIKiS6_EEE14const_iteratorptEv.exit.i ], [ null, %_ZN4absl7debian318container_internal12raw_hash_setINS1_17NodeHashMapPolicyIiN4i18n12phonenumbers13PhoneMetadataEEENS0_13hash_internal4HashIiEESt8equal_toIiESaISt4pairIKiS6_EEE4findIiEENSH_8iteratorERSE_.exit.i ], [ null, %._crit_edge.i.i.i74 ]
  br i1 %i.dh, label %switch.lookup, label %bb.p

switch.lookup:                                    ; preds = %_ZNK4i18n12phonenumbers15PhoneNumberUtil35GetMetadataForNonGeographicalRegionEi.exit
  %switch.load = load i8, ptr %switch.gep, align 1, !range !206, !noundef !141
  %switch.ext = zext i8 %switch.load to i64
  br label %bb.p

bb.p:                                             ; preds = %_ZNK4i18n12phonenumbers15PhoneNumberUtil35GetMetadataForNonGeographicalRegionEi.exit, %switch.lookup
  %.sink.i = phi i64 [ %switch.ext, %switch.lookup ], [ 136, %_ZNK4i18n12phonenumbers15PhoneNumberUtil35GetMetadataForNonGeographicalRegionEi.exit ]
  %i.ff = getelementptr inbounds nuw i8, ptr %.0.i, i64 %.sink.i
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !77 ; 2 uses
  %.not.i.i21.i = icmp eq ptr %i.fg, null
  %i.fh = select i1 %.not.i.i21.i, ptr @_ZN4i18n12phonenumbers34_PhoneNumberDesc_default_instance_E, ptr %i.fg ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !137
  %i.fk = and i32 %i.fj, 2
  %.not150 = icmp eq i32 %i.fk, 0
  br i1 %.not150, label %.critedge71, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #32
  invoke void @_ZN4i18n12phonenumbers12StringHolderC1EPKc(ptr noundef nonnull align 8 dereferenceable(48) %10, ptr noundef nonnull @_ZN4i18n12phonenumbers12_GLOBAL__N_19kPlusSignE)
          to label %bb.r unwind label %bb.v

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #32
  invoke void @_ZN4i18n12phonenumbers12StringHolderC1Em(ptr noundef nonnull align 8 dereferenceable(48) %11, i64 noundef %i.do)
          to label %bb.s unwind label %bb.w

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #32
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fh, i64 64
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !125
  %i.fn = ptrtoint ptr %i.fm to i64
  %i.fo = and i64 %i.fn, -4
  %i.fp = inttoptr i64 %i.fo to ptr
end_hunk_0
