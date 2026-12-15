Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/IFCGeometry?download=true
inline.NumInlined: 2077
inline.NumDeleted: 823
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNK6Assimp4STEP4LazyINS_3IFC10Schema_2x37IfcFaceEEcvRKS4_Ev:bb.a
  %i.m = phi ptr [ %.pre.i.i, %bb.h ], [ %i.l, %bb.g ]
  %i.n = tail call ptr @__dynamic_cast(ptr nonnull %i.m, ptr nonnull @_ZTIN6Assimp4STEP6ObjectE, ptr nonnull @_ZTIN6Assimp3IFC10Schema_2x37IfcFaceE, i64 -1) #30 ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.i, label %_ZNK6Assimp4STEP10LazyObject2ToINS_3IFC10Schema_2x37IfcFaceEEERKT_v.exit

bb.i:                                             ; preds = %_ZNK6Assimp4STEP10LazyObjectdeEv.exit.i
  tail call void @__cxa_bad_cast() #27
  unreachable

_ZNK6Assimp4STEP10LazyObject2ToINS_3IFC10Schema_2x37IfcFaceEEERKT_v.exit: ; preds = %_ZNK6Assimp4STEP10LazyObjectdeEv.exit.i
  ret ptr %i.n

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.f
  %.pn9 = phi { ptr, i32 } [ %i.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn10, %bb.f ], [ %i.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %.pn9

bb.k:                                             ; preds = %bb.d
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK6Assimp4STEP6Object12GetClassNameB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !228 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load ptr, ptr %i.b, align 8              ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.d, ptr %0, align 8
  %i.e = icmp eq ptr %i.c, null
  br i1 %i.e, label %.noexc, label %bb.b

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.19) #27
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.c) #30 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store i64 %i.f, ptr %i.a, align 8
  %i.g = icmp ugt i64 %i.f, 15
  br i1 %i.g, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.b
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.h, ptr %0, align 8
  %i.i = load i64, ptr %i.a, align 8
  store i64 %i.i, ptr %i.d, align 8
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.b
  %i.j = phi ptr [ %i.h, %.noexc.i ], [ %i.d, %bb.b ] ; 2 uses
  switch i64 %i.f, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.k = load i8, ptr %i.c, align 1
  store i8 %i.k, ptr %i.j, align 1
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr nonnull align 1 %i.c, i64 %i.f, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i
  %i.l = load i64, ptr %i.a, align 8              ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.l, ptr %i.m, align 8
  %i.n = load ptr, ptr %0, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l
  store i8 0, ptr %i.o, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6Assimp3IFC24ProcessRevolvedAreaSolidERKNS0_10Schema_2x320IfcRevolvedAreaSolidERNS0_8TempMeshERNS0_14ConversionDataE(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(392) %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !254 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"struct.Assimp::IFC::TempMesh", align 8 ; 16 uses
  %4 = alloca %class.aiVector3t, align 16         ; 7 uses
  %5 = alloca %class.aiVector3t, align 16         ; 7 uses
  %6 = alloca %class.aiMatrix4x4t, align 8        ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %3, i8 0, i64 48, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.c = invoke noundef nonnull align 8 dereferenceable(88) ptr @_ZNK6Assimp4STEP4LazyINS_3IFC10Schema_2x313IfcProfileDefEEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = invoke noundef zeroext i1 @_ZN6Assimp3IFC14ProcessProfileERKNS0_10Schema_2x313IfcProfileDefERNS0_8TempMeshERNS0_14ConversionDataE(ptr noundef nonnull align 8 dereferenceable(88) %i.c, ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(392) %2)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  br i1 %i.d, label %bb.d, label %bb.bi

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = load ptr, ptr %3, align 8
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = sdiv exact i64 %i.j, 24
  %i.l = icmp ult i64 %i.k, 2
  br i1 %i.l, label %bb.bi, label %bb.f

bb.e:                                             ; preds = %bb.b, %bb.a
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %bb.bm

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.o = invoke noundef nonnull align 8 dereferenceable(88) ptr @_ZNK6Assimp4STEP4LazyINS_3IFC10Schema_2x317IfcAxis1PlacementEEcvRKS4_Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN6Assimp3IFC20ConvertAxisPlacementER10aiVector3tIdES3_RKNS0_10Schema_2x317IfcAxis1PlacementE(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(88) %i.o)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.q = load <2 x double>, ptr %5, align 16      ; 6 uses
  %i.r = load double, ptr %i.p, align 16          ; 4 uses
  %i.s = extractelement <2 x double> %i.q, i64 0
  %i.t = fneg double %i.s                         ; 2 uses
  %i.u = extractelement <2 x double> %i.q, i64 1
  %i.v = fneg double %i.u                         ; 2 uses
  %i.w = fneg double %i.r                         ; 2 uses
  %i.x = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.y = load ptr, ptr %3, align 8                ; 2 uses
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = sub i64 %i.z, %i.aa                     ; 2 uses
  %i.ac = sdiv exact i64 %i.ab, 24                ; 12 uses
  %i.ad = invoke noundef ptr @_ZNK6Assimp4STEP4LazyINS_3IFC10Schema_2x313IfcProfileDefEEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.i:                                             ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = icmp eq i64 %i.af, 4
  br i1 %i.ag, label %bb.j, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit

bb.j:                                             ; preds = %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = load i32, ptr %i.ai, align 1
  %i.ak = icmp ne i32 %i.aj, 1095062081
  %i.al = zext i1 %i.ak to i32
  %i.am = icmp eq i32 %i.al, 0
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.j, %bb.i
  %i.an = phi i1 [ false, %bb.i ], [ %i.am, %bb.j ]
  %i.ao = icmp ugt i64 %i.ac, 2
  %i.ap = and i1 %i.ao, %i.an                     ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ar = load double, ptr %i.aq, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.at = load double, ptr %i.as, align 8
  %i.au = fmul double %i.ar, %i.at                ; 2 uses
  %i.av = call double @llvm.fabs.f64(double %i.au) ; 3 uses
  %i.aw = fcmp olt double %i.av, 1.000000e-03
  br i1 %i.aw, label %bb.k, label %bb.m

bb.k:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  br i1 %i.ap, label %bb.l, label %_ZN6Assimp3IFC8TempMeshaSERKS1_.exit

bb.l:                                             ; preds = %bb.k
  %i.ax = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorI10aiVector3tIdESaIS1_EEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(48) %3)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc:                                           ; preds = %bb.l
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ba = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIjSaIjEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.ay, ptr noundef nonnull align 8 dereferenceable(24) %i.az)
          to label %_ZN6Assimp3IFC8TempMeshaSERKS1_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.m:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 320
  %i.bc = load ptr, ptr %i.bb, align 8, !nonnull !183, !align !184
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.be = load i32, ptr %i.bd, align 4
  %i.bf = sitofp i32 %i.be to double
  %i.bg = fmul double %i.av, %i.bf
  %i.bh = fdiv double %i.bg, f0x3FF921FB60000000
  %i.bi = fptoui double %i.bh to i32
  %.sroa.speculated = call i32 @llvm.umax.i32(i32 %i.bi, i32 2) ; 4 uses
  %i.bj = uitofp i32 %.sroa.speculated to double
  %i.bk = fdiv double %i.au, %i.bj                ; 2 uses
  %i.bl = fcmp olt double %i.av, f0x4018E1A46199999A
  %i.bm = and i1 %i.ap, %i.bl                     ; 2 uses
  %i.bn = shl i32 %.sroa.speculated, 2
  %7 = add i32 %i.bn, 4
  %i.bo = select i1 %i.bm, i32 2, i32 0
  %8 = or disjoint i32 %7, %i.bo
  %i.bp = zext i32 %8 to i64                      ; 2 uses
  %i.bq = mul i64 %i.ac, %i.bp                    ; 3 uses
  %i.br = icmp ugt i64 %i.bq, 384307168202282325
  br i1 %i.br, label %.invoke, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 22 uses
  %i.bt = load ptr, ptr %i.bs, align 8
  %i.bu = load ptr, ptr %1, align 8
  %i.bv = ptrtoint ptr %i.bt to i64
  %i.bw = ptrtoint ptr %i.bu to i64               ; 2 uses
  %i.bx = sub i64 %i.bv, %i.bw
  %i.by = sdiv exact i64 %i.bx, 24
  %i.bz = icmp ult i64 %i.by, %i.bq
  br i1 %i.bz, label %_ZNSt12_Vector_baseI10aiVector3tIdESaIS1_EE11_M_allocateEm.exit.i, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE7reserveEm.exit

_ZNSt12_Vector_baseI10aiVector3tIdESaIS1_EE11_M_allocateEm.exit.i: ; preds = %bb.n
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.cb = load ptr, ptr %i.ca, align 8
  %i.cc = ptrtoint ptr %i.cb to i64
  %i.cd = sub i64 %i.cc, %i.bw
  %i.ce = mul i64 %i.ab, %i.bp
  %i.cf = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ce) #28
          to label %.noexc119 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc119:                                        ; preds = %_ZNSt12_Vector_baseI10aiVector3tIdESaIS1_EE11_M_allocateEm.exit.i
  %i.cg = load ptr, ptr %1, align 8               ; 5 uses
  %i.ch = load ptr, ptr %i.ca, align 8            ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.cg, %i.ch
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.noexc119, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.cj, %.lr.ph.i.i.i.i ], [ %i.cf, %.noexc119 ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.ci, %.lr.ph.i.i.i.i ], [ %i.cg, %.noexc119 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.012.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i, i64 24, i1 false), !alias.scope !255
  %i.ci = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 24 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 24
  %.not.i.i.i.i = icmp eq ptr %i.ci, %i.ch
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i: ; preds = %.lr.ph.i.i.i.i, %.noexc119
  %.not.i8.i = icmp eq ptr %i.cg, null
  br i1 %.not.i8.i, label %_ZNSt12_Vector_baseI10aiVector3tIdESaIS1_EE13_M_deallocateEPS1_m.exit.i, label %bb.o

bb.o:                                             ; preds = %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i
  %i.ck = load ptr, ptr %i.bs, align 8
  %i.cl = ptrtoint ptr %i.ck to i64
  %i.cm = ptrtoint ptr %i.cg to i64
  %i.cn = sub i64 %i.cl, %i.cm
  call void @_ZdlPvm(ptr noundef nonnull %i.cg, i64 noundef %i.cn) #29
  br label %_ZNSt12_Vector_baseI10aiVector3tIdESaIS1_EE13_M_deallocateEPS1_m.exit.i

_ZNSt12_Vector_baseI10aiVector3tIdESaIS1_EE13_M_deallocateEPS1_m.exit.i: ; preds = %bb.o, %_ZNSt6vectorI10aiVector3tIdESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i
  store ptr %i.cf, ptr %1, align 8
  %i.co = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.cd
  store ptr %i.co, ptr %i.ca, align 8
  %i.cp = getelementptr inbounds nuw [24 x i8], ptr %i.cf, i64 %i.bq
  store ptr %i.cp, ptr %i.bs, align 8
  br label %_ZNSt6vectorI10aiVector3tIdESaIS1_EE7reserveEm.exit

_ZNSt6vectorI10aiVector3tIdESaIS1_EE7reserveEm.exit: ; preds = %_ZNSt12_Vector_baseI10aiVector3tIdESaIS1_EE13_M_deallocateEPS1_m.exit.i, %bb.n
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 9 uses
  %i.cr = zext i32 %.sroa.speculated to i64
  %i.cs = mul i64 %i.ac, %i.cr
  %i.ct = add i64 %i.cs, 2                        ; 4 uses
  %i.cu = icmp ugt i64 %i.ct, 2305843009213693951
  br i1 %i.cu, label %.invoke, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorI10aiVector3tIdESaIS1_EE7reserveEm.exit
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 12 uses
  %i.cw = load ptr, ptr %i.cv, align 8
  %i.cx = load ptr, ptr %i.cq, align 8
  %i.cy = ptrtoint ptr %i.cw to i64
  %i.cz = ptrtoint ptr %i.cx to i64               ; 2 uses
  %i.da = sub i64 %i.cy, %i.cz
  %i.db = ashr exact i64 %i.da, 2
  %i.dc = icmp ult i64 %i.db, %i.ct
  br i1 %i.dc, label %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i, label %bb.s

_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i: ; preds = %bb.p
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.de = load ptr, ptr %i.dd, align 8
  %i.df = ptrtoint ptr %i.de to i64
  %i.dg = sub i64 %i.df, %i.cz
  %i.dh = shl nuw nsw i64 %i.ct, 2
  %i.di = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dh) #28
          to label %.noexc122 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc122:                                        ; preds = %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i
  %i.dj = load ptr, ptr %i.cq, align 8            ; 4 uses
  %i.dk = load ptr, ptr %i.dd, align 8
  %i.dl = ptrtoint ptr %i.dk to i64
  %i.dm = ptrtoint ptr %i.dj to i64               ; 2 uses
  %i.dn = sub i64 %i.dl, %i.dm                    ; 2 uses
  %i.do = icmp sgt i64 %i.dn, 0
  br i1 %i.do, label %bb.q, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i

bb.q:                                             ; preds = %.noexc122
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.di, ptr align 4 %i.dj, i64 %i.dn, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i: ; preds = %bb.q, %.noexc122
  %.not.i8.i120 = icmp eq ptr %i.dj, null
  br i1 %.not.i8.i120, label %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit.i, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i
  %i.dp = load ptr, ptr %i.cv, align 8
  %i.dq = ptrtoint ptr %i.dp to i64
  %i.dr = sub i64 %i.dq, %i.dm
  call void @_ZdlPvm(ptr noundef nonnull %i.dj, i64 noundef %i.dr) #29
  br label %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit.i

_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit.i: ; preds = %bb.r, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i
  store ptr %i.di, ptr %i.cq, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.di, i64 %i.dg
  store ptr %i.ds, ptr %i.dd, align 8
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.ct
  store ptr %i.dt, ptr %i.cv, align 8
  br label %bb.s

bb.s:                                             ; preds = %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit.i, %bb.p
  %i.du = call double @cos(double noundef %i.bk) #30 ; 3 uses
  %i.dv = call double @sin(double noundef %i.bk) #30 ; 3 uses
  %i.dw = fsub double 1.000000e+00, %i.du         ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.dy = load double, ptr %i.dx, align 16        ; 6 uses
  %i.dz = fmul double %i.dv, %i.dy                ; 2 uses
  %i.ea = fneg double %i.dz
  %i.eb = fadd <2 x double> %i.q, zeroinitializer ; 4 uses
  %i.ec = fadd double %i.r, 0.000000e+00          ; 4 uses
  %i.ed = load <2 x double>, ptr %4, align 16     ; 5 uses
  %i.ee = extractelement <2 x double> %i.ed, i64 1 ; 2 uses
  %i.ef = extractelement <2 x double> %i.ed, i64 0
  %i.eg = insertelement <2 x double> poison, double %i.du, i64 0 ; 2 uses
  %i.eh = insertelement <2 x double> %i.eg, double %i.ea, i64 1
  %i.ei = fmul double %i.dv, %i.ee                ; 2 uses
  %i.ej = fmul double %i.dv, %i.ef                ; 2 uses
  %i.ek = fneg double %i.ej
  %i.el = fneg double %i.ei
  %i.em = insertelement <2 x double> poison, double %i.dw, i64 0
  %i.en = shufflevector <2 x double> %i.em, <2 x double> poison, <2 x i32> zeroinitializer
  %i.eo = fmul <2 x double> %i.en, %i.ed          ; 4 uses
  %i.ep = shufflevector <2 x double> %i.eo, <2 x double> poison, <2 x i32> zeroinitializer
  %i.eq = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ep, <2 x double> %i.ed, <2 x double> %i.eh) ; 3 uses
  %i.er = extractelement <2 x double> %i.eo, i64 0 ; 2 uses
  %i.es = insertelement <2 x double> poison, double %i.dy, i64 0
  %i.et = shufflevector <2 x double> %i.es, <2 x double> poison, <2 x i32> zeroinitializer
  %i.eu = insertelement <2 x double> poison, double %i.el, i64 0
  %i.ev = insertelement <2 x double> %i.eu, double %i.ej, i64 1
  %i.ew = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.eo, <2 x double> %i.et, <2 x double> %i.ev) ; 3 uses
  %i.ex = fmul double %i.dw, %i.dy
  %i.ey = shufflevector <2 x double> %i.ew, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ez = shufflevector <2 x double> %i.ew, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.fa = shufflevector <2 x double> %i.eo, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.fb = shufflevector <2 x double> %i.ed, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.fc = insertelement <2 x double> %i.fb, double %i.dy, i64 1
  %i.fd = insertelement <2 x double> %i.eg, double %i.ek, i64 1
  %i.fe = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fa, <2 x double> %i.fc, <2 x double> %i.fd) ; 3 uses
  %i.ff = extractelement <2 x double> %i.fe, i64 0
  %i.fg = fmul double %i.ff, 0.000000e+00         ; 2 uses
  %i.fh = extractelement <2 x double> %i.eq, i64 1 ; 2 uses
  %i.fi = fadd double %i.fh, %i.fg
  %i.fj = insertelement <2 x double> poison, double %i.fi, i64 0
  %i.fk = shufflevector <2 x double> %i.eq, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fl = call double @llvm.fmuladd.f64(double %i.fh, double 0.000000e+00, double %i.fg)
  %i.fm = extractelement <2 x double> %i.ew, i64 1
  %i.fn = fadd double %i.fm, %i.fl
  %i.fo = call double @llvm.fmuladd.f64(double %i.r, double 0.000000e+00, double %i.fn) ; 3 uses
  %i.fp = insertelement <2 x double> poison, double %i.v, i64 0
  %i.fq = shufflevector <2 x double> %i.fp, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fr = insertelement <2 x double> poison, double %i.t, i64 0
  %i.fs = shufflevector <2 x double> %i.fr, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ft = insertelement <2 x double> poison, double %i.w, i64 0
  %i.fu = shufflevector <2 x double> %i.ft, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fv = fmul double %i.fo, 0.000000e+00         ; 2 uses
  %i.fw = call double @llvm.fmuladd.f64(double %i.er, double %i.ee, double %i.dz) ; 2 uses
  %i.fx = call double @llvm.fmuladd.f64(double %i.ex, double %i.dy, double %i.du) ; 2 uses
  %i.fy = shufflevector <2 x double> %i.fe, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.fz = insertelement <2 x double> %i.fy, double %i.fw, i64 1
  %i.ga = fmul <2 x double> %i.fz, zeroinitializer ; 2 uses
  %i.gb = extractelement <2 x double> %i.eq, i64 0
  %i.gc = call double @llvm.fmuladd.f64(double %i.gb, double 0.000000e+00, double %i.fw)
  %i.gd = call double @llvm.fmuladd.f64(double %i.er, double %i.dy, double %i.ei) ; 2 uses
  %i.ge = insertelement <2 x double> %i.fk, double %i.gd, i64 0 ; 2 uses
  %i.gf = fadd <2 x double> %i.ge, %i.ga          ; 2 uses
  %i.gg = shufflevector <2 x double> %i.gf, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.gh = insertelement <2 x double> %i.gg, double %i.gc, i64 1
  %i.gi = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ey, <2 x double> zeroinitializer, <2 x double> %i.gh)
  %i.gj = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.q, <2 x double> zeroinitializer, <2 x double> %i.gi) ; 4 uses
  %i.gk = insertelement <2 x double> %i.fk, double %i.gd, i64 1
  %i.gl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gk, <2 x double> zeroinitializer, <2 x double> %i.fe) ; 2 uses
  %i.gm = shufflevector <2 x double> %i.fj, <2 x double> %i.gl, <2 x i32> <i32 0, i32 2>
  %i.gn = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ez, <2 x double> zeroinitializer, <2 x double> %i.gm)
  %i.go = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.q, <2 x double> zeroinitializer, <2 x double> %i.gn) ; 3 uses
  %i.gp = insertelement <2 x double> poison, double %i.fx, i64 0
  %i.gq = shufflevector <2 x double> %i.gp, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gr = shufflevector <2 x double> %i.gf, <2 x double> %i.gl, <2 x i32> <i32 0, i32 3>
  %i.gs = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gq, <2 x double> zeroinitializer, <2 x double> %i.gr)
  %i.gt = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.q, <2 x double> zeroinitializer, <2 x double> %i.gs) ; 4 uses
  %i.gu = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ge, <2 x double> zeroinitializer, <2 x double> %i.ga)
  %i.gv = insertelement <2 x double> %i.ey, double %i.fx, i64 0
end_hunk_0
