Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/mapgen?download=true
inline.NumInlined: 1329
inline.NumDeleted: 633
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN11MapgenBasic12dustTopNodesEv:bb.a
bb.o:                                             ; preds = %bb.f, %bb.d, %_ZNK14NodeDefManager3getEt.exit, %bb.n, %_ZNK14NodeDefManager3getEt.exit59, %bb.c
  %i.ec = add i16 %.04973, 1                      ; 2 uses
  %i.ed = add i32 %.15372, 1                      ; 2 uses
  %i.ee = load i16, ptr %i.a, align 2, !tbaa !230 ; 2 uses
  %.not55 = icmp sgt i16 %i.ec, %i.ee
  br i1 %.not55, label %._crit_edge76.loopexit, label %bb.c, !llvm.loop !377

.loopexit:                                        ; preds = %._crit_edge76, %.lr.ph82, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN11MapgenBasic30generateCavesNoiseIntersectionEs(ptr noundef nonnull align 8 dereferenceable(474) %0, i16 noundef signext %1) unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.CavesNoiseIntersection, align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 218
  %i.c = load i16, ptr %i.b, align 2, !tbaa !232
  %i.d = icmp sgt i16 %i.c, %1
  br i1 %i.d, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.f = load float, ptr %i.e, align 8, !tbaa !381 ; 2 uses
  %i.g = fcmp nsz ult float %i.f, 1.000000e+01
  br i1 %i.g, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !74
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !187
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !44
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.sroa.06.0.copyload = load i48, ptr %i.n, align 8, !tbaa !69
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !71
  call void @_ZN22CavesNoiseIntersectionC1EPK14NodeDefManagerP12BiomeManagerP8BiomeGenN4core8vector3dIsEEP11NoiseParamsSB_if(ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef %i.i, ptr noundef %i.k, ptr noundef %i.m, i48 %.sroa.06.0.copyload, ptr noundef nonnull %i.o, ptr noundef nonnull %i.p, i32 noundef %i.r, float noundef %i.f)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !91
  %.sroa.04.0.copyload = load i48, ptr %i.a, align 8, !tbaa !69
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 222
  %.sroa.0.0.copyload = load i48, ptr %i.u, align 2, !tbaa !69
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !188
  invoke void @_ZN22CavesNoiseIntersection13generateCavesEP8MMVManipN4core8vector3dIsEES4_Pt(ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef %i.t, i48 %.sroa.04.0.copyload, i48 %.sroa.0.0.copyload, ptr noundef %i.w)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  call void @_ZN22CavesNoiseIntersectionD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.b, %bb.d
  ret void

bb.f:                                             ; preds = %bb.c
  %i.x = landingpad { ptr, i32 }
          cleanup
  call void @_ZN22CavesNoiseIntersectionD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  resume { ptr, i32 } %i.x
}

declare void @_ZN22CavesNoiseIntersectionC1EPK14NodeDefManagerP12BiomeManagerP8BiomeGenN4core8vector3dIsEEP11NoiseParamsSB_if(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef, ptr noundef, ptr noundef, i48, ptr noundef, ptr noundef, i32 noundef, float noundef) unnamed_addr #9

declare void @_ZN22CavesNoiseIntersection13generateCavesEP8MMVManipN4core8vector3dIsEES4_Pt(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef, i48, i48, ptr noundef) local_unnamed_addr #9

; Function Attrs: nounwind
declare void @_ZN22CavesNoiseIntersectionD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56)) unnamed_addr #3

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN11MapgenBasic23generateCavesRandomWalkEss(ptr noundef nonnull align 8 dereferenceable(474) %0, i16 noundef signext %1, i16 noundef signext %2) unnamed_addr #7 align 2 {
bb.a:
  %3 = alloca %class.PseudoRandom, align 4        ; 7 uses
  %4 = alloca %class.CavesRandomWalk, align 8     ; 4 uses
  %5 = alloca %class.CavesRandomWalk, align 8     ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 218
  %i.c = load i16, ptr %i.b, align 2, !tbaa !232
  %i.d = sext i16 %1 to i32                       ; 2 uses
  %i.e = icmp sgt i16 %i.c, %1
  br i1 %i.e, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.g = load i32, ptr %i.f, align 8, !tbaa !242
  %i.h = add i32 %i.g, 21343
  store i32 %i.h, ptr %3, align 4, !tbaa !244
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.j = load i32, ptr %i.i, align 8, !tbaa !384
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 452
  %i.l = load i32, ptr %i.k, align 4, !tbaa !385
  %i.m = call noundef i32 @_ZN12PseudoRandom5rangeEii(ptr noundef nonnull align 4 dereferenceable(4) %3, i32 noundef %i.j, i32 noundef %i.l) ; 2 uses
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 242
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 246
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 222
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 64
  br label %bb.c

._crit_edge:                                      ; preds = %bb.c, %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 222
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.aa = load i16, ptr %i.z, align 8, !tbaa !231
  %i.ab = icmp sgt i16 %i.aa, %2
  br i1 %i.ab, label %.loopexit, label %bb.d

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %.021 = phi i32 [ 0, %.lr.ph ], [ %i.al, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  %i.ac = load ptr, ptr %i.n, align 8, !tbaa !74
  %i.ad = load i32, ptr %i.p, align 8, !tbaa !71
  %i.ae = load i32, ptr %i.q, align 4, !tbaa !61
  %i.af = load i16, ptr %i.r, align 2, !tbaa !190
  %i.ag = load i16, ptr %i.s, align 2, !tbaa !192
  %i.ah = load float, ptr %i.t, align 8, !tbaa !386
  %i.ai = load ptr, ptr %i.u, align 8, !tbaa !44
  call void @_ZN15CavesRandomWalkC1EPK14NodeDefManagerP16GenerateNotifieriittfP8BiomeGen(ptr noundef nonnull align 8 dereferenceable(150) %4, ptr noundef %i.ac, ptr noundef nonnull %i.o, i32 noundef %i.ad, i32 noundef %i.ae, i16 noundef zeroext %i.af, i16 noundef zeroext %i.ag, float noundef %i.ah, ptr noundef %i.ai)
  %i.aj = load ptr, ptr %i.v, align 8, !tbaa !91
  %.sroa.011.0.copyload = load i48, ptr %i.a, align 8, !tbaa !69
  %.sroa.010.0.copyload = load i48, ptr %i.w, align 2, !tbaa !69
  %i.ak = load ptr, ptr %i.x, align 8, !tbaa !146
  call void @_ZN15CavesRandomWalk8makeCaveEP8MMVManipN4core8vector3dIsEES4_P12PseudoRandombiPs(ptr noundef nonnull align 8 dereferenceable(150) %4, ptr noundef %i.aj, i48 %.sroa.011.0.copyload, i48 %.sroa.010.0.copyload, ptr noundef nonnull %3, i1 noundef zeroext false, i32 noundef %i.d, ptr noundef %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  %i.al = add nuw i32 %.021, 1                    ; 2 uses
  %exitcond.not = icmp eq i32 %i.al, %i.m
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !382

bb.d:                                             ; preds = %._crit_edge
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.an = load i32, ptr %i.am, align 8, !tbaa !387
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 460
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !388
  %i.aq = call noundef i32 @_ZN12PseudoRandom5rangeEii(ptr noundef nonnull align 4 dereferenceable(4) %3, i32 noundef %i.an, i32 noundef %i.ap) ; 2 uses
  %.not25 = icmp eq i32 %i.aq, 0
  br i1 %.not25, label %.loopexit, label %.lr.ph24

.lr.ph24:                                         ; preds = %bb.d
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 242
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 246
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 64
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph24, %bb.e
  %.01922 = phi i32 [ 0, %.lr.ph24 ], [ %i.bk, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  %i.bb = load ptr, ptr %i.ar, align 8, !tbaa !74
  %i.bc = load i32, ptr %i.at, align 8, !tbaa !71
  %i.bd = load i32, ptr %i.au, align 4, !tbaa !61
  %i.be = load i16, ptr %i.av, align 2, !tbaa !190
  %i.bf = load i16, ptr %i.aw, align 2, !tbaa !192
  %i.bg = load float, ptr %i.ax, align 8, !tbaa !386
  %i.bh = load ptr, ptr %i.ay, align 8, !tbaa !44
  call void @_ZN15CavesRandomWalkC1EPK14NodeDefManagerP16GenerateNotifieriittfP8BiomeGen(ptr noundef nonnull align 8 dereferenceable(150) %5, ptr noundef %i.bb, ptr noundef nonnull %i.as, i32 noundef %i.bc, i32 noundef %i.bd, i16 noundef zeroext %i.be, i16 noundef zeroext %i.bf, float noundef %i.bg, ptr noundef %i.bh)
  %i.bi = load ptr, ptr %i.az, align 8, !tbaa !91
  %.sroa.03.0.copyload = load i48, ptr %i.a, align 8, !tbaa !69
  %.sroa.0.0.copyload = load i48, ptr %i.y, align 2, !tbaa !69
  %i.bj = load ptr, ptr %i.ba, align 8, !tbaa !146
  call void @_ZN15CavesRandomWalk8makeCaveEP8MMVManipN4core8vector3dIsEES4_P12PseudoRandombiPs(ptr noundef nonnull align 8 dereferenceable(150) %5, ptr noundef %i.bi, i48 %.sroa.03.0.copyload, i48 %.sroa.0.0.copyload, ptr noundef nonnull %3, i1 noundef zeroext true, i32 noundef %i.d, ptr noundef %i.bj)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  %i.bk = add nuw i32 %.01922, 1                  ; 2 uses
  %exitcond26.not = icmp eq i32 %i.bk, %i.aq
  br i1 %exitcond26.not, label %.loopexit, label %bb.e, !llvm.loop !383

.loopexit:                                        ; preds = %bb.e, %bb.d, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %.loopexit
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZN12PseudoRandom5rangeEii(ptr noundef nonnull align 4 dereferenceable(4) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #14 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %4 = alloca %"class.std::allocator.5", align 1  ; 4 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %6 = alloca %"class.std::allocator.5", align 1  ; 4 uses
  %i.a = icmp slt i32 %2, %1
  br i1 %i.a, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 40) #30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.51, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @_ZN13PrngExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %3)
  invoke void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTI13PrngException, ptr nonnull @_ZN13BaseExceptionD2Ev) #33
          to label %bb.l unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = load ptr, ptr %3, align 8, !tbaa !89     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.g = load i64, ptr %i.e, align 8, !tbaa !16
  %i.h = add i64 %i.g, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br label %bb.k

bb.e:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  call void @__cxa_free_exception(ptr %i.b) #30
  br label %bb.k

bb.f:                                             ; preds = %bb.a
  %i.j = sub nsw i32 %2, %1                       ; 2 uses
  %i.k = icmp ugt i32 %i.j, 6553
  br i1 %i.k, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.l = tail call ptr @__cxa_allocate_exception(i64 40) #30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.52, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %7 unwind label %bb.i

7:                                                ; preds = %bb.g
  call void @_ZN13PrngExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %5)
  invoke void @__cxa_throw(ptr nonnull %i.l, ptr nonnull @_ZTI13PrngException, ptr nonnull @_ZN13BaseExceptionD2Ev) #33
          to label %bb.l unwind label %bb.h

bb.h:                                             ; preds = %7
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = load ptr, ptr %5, align 8, !tbaa !89     ; 2 uses
  %8 = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.o = icmp eq ptr %i.n, %8
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23: ; preds = %bb.h
  %i.p = load i64, ptr %8, align 8, !tbaa !16
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.q) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25.thread: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %9 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  call void @__cxa_free_exception(ptr %i.l) #30
  br label %bb.k

bb.j:                                             ; preds = %bb.f
  %i.r = load i32, ptr %0, align 4, !tbaa !244
  %i.s = mul i32 %i.r, 1103515245
  %i.t = add i32 %i.s, 12345                      ; 2 uses
  store i32 %i.t, ptr %0, align 4, !tbaa !244
  %i.u = sdiv i32 %i.t, 65536
  %i.v = trunc nsw i32 %i.u to i16
  %.lhs.trunc = and i16 %i.v, 32767
  %i.w = trunc nuw nsw i32 %i.j to i16
  %.rhs.trunc = add nuw nsw i16 %i.w, 1
  %i.x = urem i16 %.lhs.trunc, %.rhs.trunc
  %.zext = zext nneg i16 %i.x to i32
  %i.y = add i32 %1, %.zext
  ret i32 %i.y

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.i, %bb.e
  %.pn20.pn = phi { ptr, i32 } [ %i.i, %bb.e ], [ %i.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %9, %bb.i ], [ %i.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25.thread ]
  resume { ptr, i32 } %.pn20.pn

bb.l:                                             ; preds = %7, %bb.c
  unreachable
}

declare void @_ZN15CavesRandomWalkC1EPK14NodeDefManagerP16GenerateNotifieriittfP8BiomeGen(ptr noundef nonnull align 8 dereferenceable(150), ptr noundef, ptr noundef, i32 noundef, i32 noundef, i16 noundef zeroext, i16 noundef zeroext, float noundef, ptr noundef) unnamed_addr #9

declare void @_ZN15CavesRandomWalk8makeCaveEP8MMVManipN4core8vector3dIsEES4_P12PseudoRandombiPs(ptr noundef nonnull align 8 dereferenceable(150), ptr noundef, i48, i48, ptr noundef, i1 noundef zeroext, i32 noundef, ptr noundef) local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN11MapgenBasic20generateCavernsNoiseEs(ptr noundef nonnull align 8 dereferenceable(474) %0, i16 noundef signext %1) unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.CavernsNoise, align 8        ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 218
  %i.c = load i16, ptr %i.b, align 2, !tbaa !232  ; 2 uses
  %i.d = icmp sgt i16 %i.c, %1
  br i1 %i.d, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = sitofp i16 %i.c to float
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 436
  %i.g = load float, ptr %i.f, align 4, !tbaa !389 ; 2 uses
  %i.h = fcmp nsz olt float %i.g, %i.e
  br i1 %i.h, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !74
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.sroa.06.0.copyload = load i48, ptr %i.k, align 8, !tbaa !69
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load i32, ptr %i.m, align 8, !tbaa !71
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.p = load float, ptr %i.o, align 8, !tbaa !390
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 444
  %i.r = load float, ptr %i.q, align 4, !tbaa !391
  call void @_ZN12CavernsNoiseC1EPK14NodeDefManagerN4core8vector3dIsEEP11NoiseParamsifff(ptr noundef nonnull align 8 dereferenceable(44) %2, ptr noundef %i.j, i48 %.sroa.06.0.copyload, ptr noundef nonnull %i.l, i32 noundef %i.n, float noundef %i.g, float noundef %i.p, float noundef %i.r)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !91
  %.sroa.04.0.copyload = load i48, ptr %i.a, align 8, !tbaa !69
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 222
  %.sroa.0.0.copyload = load i48, ptr %i.u, align 2, !tbaa !69
  %i.v = invoke noundef zeroext i1 @_ZN12CavernsNoise15generateCavernsEP8MMVManipN4core8vector3dIsEES4_(ptr noundef nonnull align 8 dereferenceable(44) %2, ptr noundef %i.t, i48 %.sroa.04.0.copyload, i48 %.sroa.0.0.copyload)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @_ZN12CavernsNoiseD1Ev(ptr noundef nonnull align 8 dead_on_return(44) dereferenceable(44) %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
  call void @_ZN12CavernsNoiseD1Ev(ptr noundef nonnull align 8 dead_on_return(44) dereferenceable(44) %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  resume { ptr, i32 } %i.w

bb.f:                                             ; preds = %bb.a, %bb.b, %bb.d
  %.0 = phi i1 [ %i.v, %bb.d ], [ false, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

declare void @_ZN12CavernsNoiseC1EPK14NodeDefManagerN4core8vector3dIsEEP11NoiseParamsifff(ptr noundef nonnull align 8 dereferenceable(44), ptr noundef, i48, ptr noundef, i32 noundef, float noundef, float noundef, float noundef) unnamed_addr #9

declare noundef zeroext i1 @_ZN12CavernsNoise15generateCavernsEP8MMVManipN4core8vector3dIsEES4_(ptr noundef nonnull align 8 dereferenceable(44), ptr noundef, i48, i48) local_unnamed_addr #9

; Function Attrs: nounwind
declare void @_ZN12CavernsNoiseD1Ev(ptr noundef nonnull align 8 dead_on_return(44) dereferenceable(44)) unnamed_addr #3

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN11MapgenBasic16generateDungeonsEs(ptr noundef nonnull align 8 dereferenceable(474) %0, i16 noundef signext %1) unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %struct.DungeonParams, align 4      ; 29 uses
  %3 = alloca %class.DungeonGen, align 8          ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 218 ; 2 uses
  %i.c = load i16, ptr %i.b, align 2, !tbaa !232  ; 3 uses
  %i.d = icmp sgt i16 %i.c, %1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.f = load i16, ptr %i.e, align 8
  %i.g = icmp sgt i16 %i.c, %i.f
  %or.cond = select i1 %i.d, i1 true, i1 %i.g
  br i1 %or.cond, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 222
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.j = load i16, ptr %i.i, align 8, !tbaa !231
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 470
  %i.l = load i16, ptr %i.k, align 2, !tbaa !392
  %i.m = icmp slt i16 %i.j, %i.l
  br i1 %i.m, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.o = load i16, ptr %i.a, align 8, !tbaa !227
  %i.p = sitofp nsz i16 %i.o to float
  %i.q = sitofp nsz i16 %i.c to float
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.s = load i16, ptr %i.r, align 4, !tbaa !228
  %i.t = sitofp nsz i16 %i.s to float
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !71
  %i.w = tail call nsz noundef float @_Z14NoiseFractal3DPK11NoiseParamsfffi(ptr noundef nonnull %i.n, float noundef %i.p, float noundef %i.q, float noundef %i.t, i32 noundef %i.v)
  %i.x = tail call nsz noundef float @llvm.floor.f32(float %i.w)
  %i.y = tail call nsz noundef float @llvm.maxnum.f32(float %i.x, float 0.000000e+00)
  %i.z = fptoui float %i.y to i16                 ; 2 uses
  %i.aa = icmp eq i16 %i.z, 0
  br i1 %i.aa, label %bb.l, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !242
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 58
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 84 ; 2 uses
  store i16 0, ptr %i.ak, align 4, !tbaa !66
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 86 ; 2 uses
  store i16 0, ptr %i.al, align 2, !tbaa !67
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 2 uses
  store i16 0, ptr %i.am, align 4, !tbaa !68
  store <4 x float> <float -4.000000e-01, float 1.000000e+00, float 4.000000e+01, float 4.000000e+01>, ptr %i.ad, align 4, !tbaa !180
  store float 4.000000e+01, ptr %i.ae, align 4, !tbaa !180
  store i32 32474, ptr %i.af, align 4, !tbaa !148
  store i16 6, ptr %i.ag, align 4, !tbaa !69
  store <2 x float> <float 1.100000e+00, float 2.000000e+00>, ptr %i.ah, align 4, !tbaa !180
  store i32 1, ptr %i.ai, align 4, !tbaa !148
  %i.an = load i32, ptr %i.u, align 8, !tbaa !71
  store i32 %i.an, ptr %2, align 4, !tbaa !394
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 54
  store i8 1, ptr %i.ao, align 2, !tbaa !395
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 52
  store i16 %i.z, ptr %i.ap, align 4, !tbaa !396
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 96
  store i32 0, ptr %i.aq, align 4, !tbaa !397
  %i.ar = mul i32 %i.ac, 1103515245
  %i.as = add i32 %i.ar, -1158358794              ; 2 uses
  %i.at = sdiv i32 %i.as, 65536
  %i.au = trunc nsw i32 %i.at to i16
  %.lhs.trunc.i = and i16 %i.au, 32767
  %i.av = urem i16 %.lhs.trunc.i, 15
  %narrow = add nuw nsw i16 %i.av, 2
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 56
  store i16 %narrow, ptr %i.aw, align 4, !tbaa !398
  store <8 x i16> <i16 5, i16 5, i16 5, i16 12, i16 6, i16 12, i16 12, i16 6>, ptr %i.aj, align 2, !tbaa !69
  %.sroa.556.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 74
  store <4 x i16> <i16 12, i16 16, i16 16, i16 16>, ptr %.sroa.556.0..sroa_idx, align 2, !tbaa !69
  %i.ax = mul i32 %i.as, 1103515245
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 82
  %i.az = add i32 %i.ax, 12345                    ; 2 uses
  %i.ba = mul i32 %i.az, 1103515245
  %i.bb = add i32 %i.ba, 12345                    ; 2 uses
  %i.bc = insertelement <2 x i32> poison, i32 %i.bb, i64 0
  %i.bd = insertelement <2 x i32> %i.bc, i32 %i.az, i64 1
  %i.be = sdiv <2 x i32> %i.bd, splat (i32 65536)
  %i.bf = and <2 x i32> %i.be, <i32 7, i32 3>
  %i.bg = icmp eq <2 x i32> %i.bf, zeroinitializer ; 2 uses
  %i.bh = extractelement <2 x i1> %i.bg, i64 1
  %i.bi = select i1 %i.bh, i16 8, i16 0
  store i16 %i.bi, ptr %i.ay, align 2, !tbaa !399
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 94
  %i.bk = extractelement <2 x i1> %i.bg, i64 0    ; 2 uses
  %i.bl = zext i1 %i.bk to i8
  store i8 %i.bl, ptr %i.bj, align 2, !tbaa !400
  br i1 %i.bk, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bm = mul i32 %i.bb, 1103515245
  %i.bn = add i32 %i.bm, 12345
  %i.bo = sdiv i32 %i.bn, 65536
  %i.bp = trunc nsw i32 %i.bo to i16
  %i.bq = and i16 %i.bp, 1
  %i.br = add nuw nsw i16 %i.bq, 1
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.bs = phi i16 [ %i.br, %bb.e ], [ 2, %bb.d ]  ; 2 uses
  store i16 %i.bs, ptr %i.ak, align 4, !tbaa !69
  store i16 3, ptr %i.al, align 2, !tbaa !69
  store i16 %i.bs, ptr %i.am, align 4, !tbaa !69
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 90
  store i16 1, ptr %i.bt, align 2, !tbaa !401
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 92
  store i16 13, ptr %i.bu, align 4, !tbaa !402
  %i.bv = load i16, ptr %i.h, align 2, !tbaa !66
  %i.bw = load i16, ptr %i.a, align 8, !tbaa !66  ; 2 uses
  %i.bx = sub i16 %i.bv, %i.bw
  %i.by = sdiv i16 %i.bx, 2
  %i.bz = add i16 %i.by, %i.bw
  %i.ca = load <2 x i16>, ptr %i.i, align 8, !tbaa !69
  %i.cb = load <2 x i16>, ptr %i.b, align 2, !tbaa !69 ; 2 uses
  %i.cc = sub <2 x i16> %i.ca, %i.cb
  %i.cd = sdiv <2 x i16> %i.cc, splat (i16 2)
end_hunk_0
