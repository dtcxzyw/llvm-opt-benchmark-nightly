Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/x2top?download=true
inline.NumInlined: 713
inline.NumDeleted: 386
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN17InteractionOfTypeC2ERKS_:bb.a
  %i.g = sub i64 %i.e, %i.f                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !72
  %.not = icmp eq ptr %i.c, %i.d
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = icmp ugt i64 %i.g, 9223372036854775804
  br i1 %i.h, label %.noexc, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit, !prof !73

.noexc:                                           ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #22
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit:     ; preds = %bb.b
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #25
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit, %bb.a
  %i.j = phi ptr [ null, %bb.a ], [ %i.i, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit ] ; 6 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !60
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !71
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.g
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !tbaa !61
  %i.n = load ptr, ptr %1, align 8, !tbaa !72     ; 3 uses
  %i.o = load ptr, ptr %i.b, align 8, !tbaa !72
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = ptrtoint ptr %i.n to i64
  %i.r = sub i64 %i.p, %i.q                       ; 4 uses
  %i.s = icmp sgt i64 %i.r, 4
  br i1 %i.s, label %bb.d, label %bb.e, !prof !227

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.j, ptr align 4 %i.n, i64 %i.r, i1 false)
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit

bb.e:                                             ; preds = %bb.c
  %i.t = icmp eq i64 %i.r, 4
  br i1 %i.t, label %bb.f, label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit

bb.f:                                             ; preds = %bb.e
  %i.u = load i32, ptr %i.n, align 4, !tbaa !11
  store i32 %i.u, ptr %i.j, align 4, !tbaa !11
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit

_ZNSt6vectorIiSaIiEEC2ERKS1_.exit:                ; preds = %bb.e, %bb.f, %bb.d
  %i.v = getelementptr inbounds i8, ptr %i.j, i64 %i.r
  store ptr %i.v, ptr %i.k, align 8, !tbaa !71
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.w, ptr noundef nonnull align 8 dereferenceable(48) %i.x, i64 48, i1 false), !tbaa.struct !74
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  store ptr %i.aa, ptr %i.y, align 8, !tbaa !35
  %i.ab = load ptr, ptr %i.z, align 8, !tbaa !54  ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !37 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i64 %i.ad, ptr %i.a, align 8, !tbaa !32
  %i.ae = icmp ugt i64 %i.ad, 15
  br i1 %i.ae, label %.noexc6, label %._crit_edge

.noexc6:                                          ; preds = %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit
  %i.af = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.y, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc7 unwind label %bb.j    ; 2 uses

.noexc7:                                          ; preds = %.noexc6
  store ptr %i.af, ptr %i.y, align 8, !tbaa !54
  %i.ag = load i64, ptr %i.a, align 8, !tbaa !32
  store i64 %i.ag, ptr %i.aa, align 8, !tbaa !38
  br label %._crit_edge

._crit_edge:                                      ; preds = %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit, %.noexc7
  %i.ah = phi ptr [ %i.af, %.noexc7 ], [ %i.aa, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit ] ; 2 uses
  switch i64 %i.ad, label %bb.h [
    i64 1, label %bb.g
    i64 0, label %bb.i
  ]

bb.g:                                             ; preds = %._crit_edge
  %i.ai = load i8, ptr %i.ab, align 1, !tbaa !38
  store i8 %i.ai, ptr %i.ah, align 1, !tbaa !38
  br label %bb.i

bb.h:                                             ; preds = %._crit_edge
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ah, ptr align 1 %i.ab, i64 %i.ad, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge, %bb.g, %bb.h
  %i.aj = load i64, ptr %i.a, align 8, !tbaa !32  ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %i.aj, ptr %i.ak, align 8, !tbaa !37
  %i.al = load ptr, ptr %i.y, align 8, !tbaa !54
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.aj
  store i8 0, ptr %i.am, align 1, !tbaa !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ap = load i8, ptr %i.ao, align 8, !tbaa !77, !range !50, !noundef !51
  store i8 %i.ap, ptr %i.an, align 8, !tbaa !77
  ret void

bb.j:                                             ; preds = %.noexc6
  %i.aq = landingpad { ptr, i32 }
          cleanup
  %i.ar = load ptr, ptr %0, align 8, !tbaa !60    ; 3 uses
  %.not.i.i = icmp eq ptr %i.ar, null
  br i1 %.not.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.as = load ptr, ptr %i.m, align 8, !tbaa !61
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = ptrtoint ptr %i.ar to i64
  %i.av = sub i64 %i.at, %i.au
  call void @_ZdlPvm(ptr noundef nonnull %i.ar, i64 noundef %i.av) #24
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.j, %bb.k
  resume { ptr, i32 } %i.aq
}

declare noundef nonnull align 4 dereferenceable(4) ptr @_ZNK17InteractionOfType2alEv(ptr noundef nonnull align 8 dereferenceable(105)) local_unnamed_addr #3

declare noundef float @_Z9dih_anglePKfS0_S0_S0_PK5t_pbcPfS4_S4_S4_S4_PiS5_S5_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL18lo_set_force_constP18InteractionsOfTypePfibbb(ptr %.0.val, ptr nofree readnone captures(address) %.8.val, ptr nofree noundef nonnull captures(none) %0, i32 noundef range(i32 2, 4) %1, i1 noundef zeroext %2, i1 noundef zeroext %3, i1 noundef zeroext %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca double, align 8                   ; 5 uses
  %i.b = alloca [32 x i8], align 16               ; 5 uses
  %5 = alloca %"struct.std::array", align 4       ; 7 uses
  %6 = alloca %class.InteractionOfType, align 16  ; 14 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  %.not913 = icmp eq ptr %.0.val, %.8.val
  br i1 %.not913, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 72 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 88 ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 80 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 104
  %i.m = zext nneg i32 %1 to i64                  ; 3 uses
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.m
  %trip.count.minus.137 = add nsw i64 %i.m, -1
  %broadcast.splatinsert38 = insertelement <4 x i64> poison, i64 %trip.count.minus.137, i64 0
  %broadcast.splat39 = shufflevector <4 x i64> %broadcast.splatinsert38, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.n = icmp samesign uge <4 x i64> %broadcast.splat39, <i64 0, i64 1, i64 2, i64 3>
  %trip.count.minus.1 = add nsw i64 %i.m, -1
  %broadcast.splatinsert = insertelement <4 x i64> poison, i64 %trip.count.minus.1, i64 0
  %broadcast.splat = shufflevector <4 x i64> %broadcast.splatinsert, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.o = icmp samesign uge <4 x i64> %broadcast.splat, <i64 0, i64 1, i64 2, i64 3> ; 3 uses
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.sroa.06.014 = phi ptr [ %.0.val, %.lr.ph ], [ %i.ca, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 15 uses
  br i1 %4, label %bb.c, label %vector.body40

vector.body40:                                    ; preds = %bb.b
  call void @llvm.masked.store.v4f32.p0(<4 x float> splat (float -4.092030e+05), ptr align 4 %0, <4 x i1> %i.n), !tbaa !40
  br label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.p = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK17InteractionOfType2c0Ev(ptr noundef nonnull align 8 dereferenceable(105) %.sroa.06.014)
  %i.q = load float, ptr %i.p, align 4, !tbaa !40 ; 2 uses
  br i1 %2, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.r = fpext float %i.q to double
  %i.s = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.b, ptr noundef nonnull dereferenceable(1) @.str.84, double noundef %i.r) #21 ; 0 uses
  %i.t = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.85, ptr noundef nonnull %i.a) #21 ; 0 uses
  %i.u = load double, ptr %i.a, align 8, !tbaa !58
  %i.v = fptrunc double %i.u to float
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %storemerge = phi float [ %i.v, %bb.d ], [ %i.q, %bb.c ] ; 2 uses
  store float %storemerge, ptr %0, align 4, !tbaa !40
  br i1 %3, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %bb.e
  %i.w = load float, ptr %i.c, align 4, !tbaa !40
  %i.x = fmul float %storemerge, %i.w
  %i.y = fadd float %i.x, 3.600000e+03
  %i.z = fptosi float %i.y to i32
  %i.aa = srem i32 %i.z, 360                      ; 2 uses
  %8 = sitofp i32 %i.aa to float                  ; 2 uses
  %i.ab = icmp sgt i32 %i.aa, 180
  %9 = fadd float %8, -3.600000e+02
  %spec.select = select i1 %i.ab, float %9, float %8
  %10 = fadd float %spec.select, 1.800000e+02
  store float %10, ptr %0, align 4, !tbaa !40
  br label %.loopexit

.loopexit:                                        ; preds = %vector.body40, %bb.e, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %wide.masked.load = call <4 x float> @llvm.masked.load.v4f32.p0(ptr nonnull align 4 %0, <4 x i1> %i.o, <4 x float> poison), !tbaa !40 ; 2 uses
  call void @llvm.masked.store.v4f32.p0(<4 x float> %wide.masked.load, ptr align 4 %5, <4 x i1> %i.o), !tbaa !40
  call void @llvm.masked.store.v4f32.p0(<4 x float> %wide.masked.load, ptr align 4 %invariant.gep, <4 x i1> %i.o), !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.ac = load ptr, ptr %.sroa.06.014, align 8, !tbaa !60 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.06.014, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !71
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = ptrtoint ptr %i.ac to i64
  %i.ah = sub i64 %i.af, %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  store ptr %i.e, ptr %7, align 8, !tbaa !35
  store i64 0, ptr %i.f, align 8, !tbaa !37
  store i8 0, ptr %i.e, align 8, !tbaa !38
  invoke void @_ZN17InteractionOfTypeC1EN3gmx8ArrayRefIKiEENS1_IKfEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef nonnull align 8 dereferenceable(105) %6, ptr %i.ac, ptr %i.ai, ptr nonnull %5, ptr nonnull %i.d, ptr noundef nonnull align 8 dereferenceable(32) %7, i1 noundef zeroext false)
          to label %bb.g unwind label %bb.p

bb.g:                                             ; preds = %.loopexit
  %i.aj = load ptr, ptr %.sroa.06.014, align 8, !tbaa !60 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.06.014, i64 16 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !61
  %i.am = load <2 x ptr>, ptr %6, align 16, !tbaa !72
  store <2 x ptr> %i.am, ptr %.sroa.06.014, align 8, !tbaa !72
  %i.an = load ptr, ptr %i.g, align 16, !tbaa !61
  store ptr %i.an, ptr %i.ak, align 8, !tbaa !61
  %.not.i.i = icmp eq ptr %i.aj, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(105) %6, i8 0, i64 24, i1 false), !tbaa !72
  br i1 %.not.i.i, label %_ZNSt6vectorIiSaIiEEaSEOS1_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ao = ptrtoint ptr %i.al to i64
  %i.ap = ptrtoint ptr %i.aj to i64
  %i.aq = sub i64 %i.ao, %i.ap
  call void @_ZdlPvm(ptr noundef nonnull %i.aj, i64 noundef %i.aq) #24
  br label %_ZNSt6vectorIiSaIiEEaSEOS1_.exit

_ZNSt6vectorIiSaIiEEaSEOS1_.exit:                 ; preds = %bb.g, %bb.h
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.06.014, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ar, ptr noundef nonnull align 8 dereferenceable(48) %i.h, i64 48, i1 false), !tbaa.struct !74
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.06.014, i64 72 ; 4 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !54 ; 6 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.06.014, i64 88 ; 2 uses
  %i.av = icmp eq ptr %i.at, %i.au
  %i.aw = load ptr, ptr %i.i, align 8, !tbaa !54  ; 6 uses
  %i.ax = icmp eq ptr %i.aw, %i.j                 ; 2 uses
  br i1 %i.av, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit: ; preds = %_ZNSt6vectorIiSaIiEEaSEOS1_.exit
  br i1 %i.ax, label %bb.i, label %.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread: ; preds = %_ZNSt6vectorIiSaIiEEaSEOS1_.exit
  br i1 %i.ax, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit
  %i.ay = load i64, ptr %i.k, align 16, !tbaa !37 ; 3 uses
  %i.az = icmp ult i64 %i.ay, 16
  call void @llvm.assume(i1 %i.az)
  %.not21 = icmp eq ptr %6, %.sroa.06.014
  br i1 %.not21, label %_ZN17InteractionOfTypeaSEOS_.exit, label %bb.j, !prof !73

bb.j:                                             ; preds = %bb.i
  switch i64 %i.ay, label %bb.l [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
    i64 1, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j
  %i.ba = load i8, ptr %i.aw, align 1, !tbaa !38
  store i8 %i.ba, ptr %i.at, align 1, !tbaa !38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

bb.l:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.at, ptr align 1 %i.aw, i64 %i.ay, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit: ; preds = %bb.j, %bb.l, %bb.k
  %i.bb = load i64, ptr %i.k, align 16, !tbaa !37 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.06.014, i64 80
  store i64 %i.bb, ptr %i.bc, align 8, !tbaa !37
  %i.bd = load ptr, ptr %i.as, align 8, !tbaa !54
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bb
  store i8 0, ptr %i.be, align 1, !tbaa !38
  %.pre = load ptr, ptr %i.i, align 8, !tbaa !54
  br label %_ZN17InteractionOfTypeaSEOS_.exit

.thread:                                          ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.06.014, i64 80
  store ptr %i.aw, ptr %i.as, align 8, !tbaa !54
  %i.bg = load <2 x i64>, ptr %i.k, align 16, !tbaa !38
  store <2 x i64> %i.bg, ptr %i.bf, align 8, !tbaa !38
  br label %bb.n

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread
  %i.bh = load i64, ptr %i.au, align 8, !tbaa !38
  store ptr %i.aw, ptr %i.as, align 8, !tbaa !54
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.06.014, i64 80
  %i.bj = load <2 x i64>, ptr %i.k, align 16, !tbaa !38
  store <2 x i64> %i.bj, ptr %i.bi, align 8, !tbaa !38
  %.not = icmp eq ptr %i.at, null
  br i1 %.not, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25
  store ptr %i.at, ptr %i.i, align 8, !tbaa !54
  store i64 %i.bh, ptr %i.j, align 8, !tbaa !38
  br label %_ZN17InteractionOfTypeaSEOS_.exit

bb.n:                                             ; preds = %.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25
  store ptr %i.j, ptr %i.i, align 8, !tbaa !54
  br label %_ZN17InteractionOfTypeaSEOS_.exit

_ZN17InteractionOfTypeaSEOS_.exit:                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit, %bb.m, %bb.n, %bb.i
  %i.bk = phi ptr [ %.pre, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit ], [ %i.at, %bb.m ], [ %i.j, %bb.n ], [ %i.aw, %bb.i ]
  store i64 0, ptr %i.k, align 16, !tbaa !37
  store i8 0, ptr %i.bk, align 1, !tbaa !38
  %i.bl = load i8, ptr %i.l, align 8, !tbaa !77, !range !50, !noundef !51
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.06.014, i64 104
  store i8 %i.bl, ptr %i.bm, align 8, !tbaa !77
  %i.bn = load ptr, ptr %i.i, align 8, !tbaa !54  ; 2 uses
  %i.bo = icmp eq ptr %i.bn, %i.j
  br i1 %i.bo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN17InteractionOfTypeaSEOS_.exit
  %i.bp = load i64, ptr %i.j, align 8, !tbaa !38
  %i.bq = add i64 %i.bp, 1
  call void @_ZdlPvm(ptr noundef %i.bn, i64 noundef %i.bq) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZN17InteractionOfTypeaSEOS_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.br = load ptr, ptr %6, align 16, !tbaa !60   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.br, null
  br i1 %.not.i.i.i, label %_ZN17InteractionOfTypeD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.bs = load ptr, ptr %i.g, align 16, !tbaa !61
  %i.bt = ptrtoint ptr %i.bs to i64
  %i.bu = ptrtoint ptr %i.br to i64
  %i.bv = sub i64 %i.bt, %i.bu
  call void @_ZdlPvm(ptr noundef nonnull %i.br, i64 noundef %i.bv) #24
  br label %_ZN17InteractionOfTypeD2Ev.exit

_ZN17InteractionOfTypeD2Ev.exit:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %bb.o
  %i.bw = load ptr, ptr %7, align 8, !tbaa !54    ; 2 uses
  %i.bx = icmp eq ptr %i.bw, %i.e
  br i1 %i.bx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN17InteractionOfTypeD2Ev.exit
  %i.by = load i64, ptr %i.e, align 8, !tbaa !38
  %i.bz = add i64 %i.by, 1
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.bz) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN17InteractionOfTypeD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.06.014, i64 112 ; 2 uses
  %.not9 = icmp eq ptr %i.ca, %.8.val
  br i1 %.not9, label %._crit_edge, label %bb.b

bb.p:                                             ; preds = %.loopexit
  %i.cb = landingpad { ptr, i32 }
          cleanup
  %i.cc = load ptr, ptr %7, align 8, !tbaa !54    ; 2 uses
  %i.cd = icmp eq ptr %i.cc, %i.e
  br i1 %i.cd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43: ; preds = %bb.p
  %i.ce = load i64, ptr %i.e, align 8, !tbaa !38
  %i.cf = add i64 %i.ce, 1
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.cf) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  resume { ptr, i32 } %i.cb
}

; Function Attrs: nofree nounwind
declare noundef i32 @sprintf(ptr noalias noundef writeonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #15

declare noundef nonnull align 4 dereferenceable(4) ptr @_ZNK17InteractionOfType2c0Ev(ptr noundef nonnull align 8 dereferenceable(105)) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @__isoc23_sscanf(ptr noundef, ptr noundef, ...) local_unnamed_addr #8

declare noundef zeroext i1 @_Z6is_intd(double noundef) local_unnamed_addr #3

declare noundef ptr @_Z13gmx_fio_fopenRKNSt10filesystem7__cxx114pathEPKc(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
end_hunk_0
