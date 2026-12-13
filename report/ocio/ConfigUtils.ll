Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ocio/original/ConfigUtils?download=true
inline.NumInlined: 1159
inline.NumDeleted: 369
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN16OpenColorIO_v2_511ConfigUtils17simplifyTransformERKSt10shared_ptrIKNS_14GroupTransformEE:bb.a
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i21

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i21: ; preds = %bb.an, %bb.am
  %.0.i.i.i.i22 = phi i32 [ %i.cp, %bb.am ], [ %i.cz, %bb.an ]
  %i.da = icmp eq i32 %.0.i.i.i.i22, 1
  br i1 %i.da, label %bb.ao, label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59ProcessorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit23, !prof !44

bb.ao:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i21
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cl) #21
  br label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59ProcessorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit23

_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59ProcessorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit23: ; preds = %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59ProcessorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.ak, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i21, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !37 ; 8 uses
  %.not.i.i24 = icmp eq ptr %i.dc, null
  br i1 %.not.i.i24, label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_56ConfigELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.ap

bb.ap:                                            ; preds = %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59ProcessorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit23
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8 ; 4 uses
  %i.de = load atomic i64, ptr %i.dd acquire, align 8 ; 2 uses
  %i.df = icmp eq i64 %i.de, 4294967297
  %i.dg = trunc i64 %i.de to i32                  ; 2 uses
  br i1 %i.df, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  store i32 0, ptr %i.dd, align 8, !tbaa !39
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dc, i64 12
  store i32 0, ptr %i.dh, align 4, !tbaa !40
  %i.di = load ptr, ptr %i.dc, align 8, !tbaa !42
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.dk = load ptr, ptr %i.dj, align 8
  call void %i.dk(ptr noundef nonnull align 8 dereferenceable(16) %i.dc) #21, !inline_history !10
  %i.dl = load ptr, ptr %i.dc, align 8, !tbaa !42
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 24
  %i.dn = load ptr, ptr %i.dm, align 8
  call void %i.dn(ptr noundef nonnull align 8 dereferenceable(16) %i.dc) #21, !inline_history !10
  br label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_56ConfigELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.ar:                                            ; preds = %bb.ap
  %i.do = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35
  %.not.i.i.i25 = icmp eq i8 %i.do, 0
  br i1 %.not.i.i.i25, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.dp = add nsw i32 %i.dg, -1
  store i32 %i.dp, ptr %i.dd, align 8, !tbaa !43
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i26

bb.at:                                            ; preds = %bb.ar
  %i.dq = atomicrmw volatile add ptr %i.dd, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i26

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i26: ; preds = %bb.at, %bb.as
  %.0.i.i.i.i27 = phi i32 [ %i.dg, %bb.as ], [ %i.dq, %bb.at ]
  %i.dr = icmp eq i32 %.0.i.i.i.i27, 1
  br i1 %i.dr, label %bb.au, label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_56ConfigELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !44

bb.au:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i26
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dc) #21
  br label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_56ConfigELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIKN16OpenColorIO_v2_56ConfigELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59ProcessorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit23, %bb.aq, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i26, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  ret void

bb.av:                                            ; preds = %bb.v, %bb.u
  %.pn = phi { ptr, i32 } [ %i.ay, %bb.v ], [ %i.ax, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59ProcessorELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #21
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.t
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.av ], [ %i.aw, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59ProcessorELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #21
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.s
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.aw ], [ %i.av, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @_ZNSt12__shared_ptrIKN16OpenColorIO_v2_56ConfigELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  resume { ptr, i32 } %.pn.pn.pn
}

declare void @_ZN16OpenColorIO_v2_56Config9CreateRawEv(ptr dead_on_unwind writable sret(%"class.std::shared_ptr.0") align 8) local_unnamed_addr #3

declare void @_ZNK16OpenColorIO_v2_56Config12getProcessorERKSt10shared_ptrIKNS_9TransformEE(ptr dead_on_unwind writable sret(%"class.std::shared_ptr.13") align 8, ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #3

declare void @_ZNK16OpenColorIO_v2_59Processor21getOptimizedProcessorENS_17OptimizationFlagsE(ptr dead_on_unwind writable sret(%"class.std::shared_ptr.13") align 8, ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt12__shared_ptrIKN16OpenColorIO_v2_56ConfigELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !37   ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !39
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !40
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #21, !inline_history !5
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #21, !inline_history !5
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !43
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !44

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #21
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN16OpenColorIO_v2_511ConfigUtils15invertTransformERKSt10shared_ptrIKNS_9TransformEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::shared_ptr.4") align 8 captures(none) initializes((0, 16)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit:
  %2 = alloca %"class.std::shared_ptr.19", align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.a = load ptr, ptr %1, align 8, !tbaa !54     ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !42
  %i.c = load ptr, ptr %i.b, align 8
  call void %i.c(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.19") align 8 %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.d = load ptr, ptr %2, align 16, !tbaa !72    ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !42
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8
  call void %i.g(ptr noundef nonnull align 8 dereferenceable(8) %i.d, i32 noundef 1) #21
  %i.h = load <2 x ptr>, ptr %2, align 16, !tbaa !55
  store <2 x ptr> %i.h, ptr %0, align 8, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN16OpenColorIO_v2_511ConfigUtils18getTransformForDirERKSt10shared_ptrIKNS_10ColorSpaceEENS_19ColorSpaceDirectionE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::shared_ptr.4") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::shared_ptr.19", align 16 ; 5 uses
  %4 = alloca %"class.std::shared_ptr.4", align 16 ; 8 uses
  %5 = alloca %"class.std::shared_ptr.4", align 8 ; 7 uses
  %i.a = alloca [16 x double], align 16           ; 5 uses
  %i.b = alloca [4 x double], align 16            ; 5 uses
  %6 = alloca %"class.std::shared_ptr.31", align 16 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.c = load ptr, ptr %1, align 8, !tbaa !30
  call void @_ZNK16OpenColorIO_v2_510ColorSpace12getTransformENS_19ColorSpaceDirectionE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.4") align 8 %4, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i32 noundef %2) #21
  %i.d = load ptr, ptr %4, align 16, !tbaa !54
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.b, label %.thread

.thread:                                          ; preds = %bb.a
  %i.e = load <2 x ptr>, ptr %4, align 16, !tbaa !55
  store <2 x ptr> %i.e, ptr %0, align 8, !tbaa !55
  br label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit21

bb.b:                                             ; preds = %bb.a
  %i.f = icmp eq i32 %2, 0
  %spec.store.select = zext i1 %i.f to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.g = load ptr, ptr %1, align 8, !tbaa !30
  call void @_ZNK16OpenColorIO_v2_510ColorSpace12getTransformENS_19ColorSpaceDirectionE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.4") align 8 %5, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i32 noundef %spec.store.select) #21
  %i.h = load ptr, ptr %5, align 8, !tbaa !54     ; 3 uses
  %.not22 = icmp eq ptr %i.h, null
  br i1 %.not22, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !153)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21, !noalias !153
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !42, !noalias !153
  %i.j = load ptr, ptr %i.i, align 8, !noalias !153
  invoke void %i.j(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.19") align 8 %3, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
          to label %_ZN16OpenColorIO_v2_511ConfigUtils15invertTransformERKSt10shared_ptrIKNS_9TransformEE.exit unwind label %bb.d, !noalias !153, !inline_history !80

_ZN16OpenColorIO_v2_511ConfigUtils15invertTransformERKSt10shared_ptrIKNS_9TransformEE.exit: ; preds = %bb.c
  %i.k = load ptr, ptr %3, align 16, !tbaa !72, !noalias !153 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !42, !noalias !153
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !noalias !153
  call void %i.n(ptr noundef nonnull align 8 dereferenceable(8) %i.k, i32 noundef 1) #21, !noalias !153, !inline_history !80
  %i.o = load <2 x ptr>, ptr %3, align 16, !tbaa !55, !noalias !153
  store <2 x ptr> %i.o, ptr %0, align 8, !tbaa !55, !alias.scope !153
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21, !noalias !153
  br label %bb.n

bb.d:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  invoke void @_ZN16OpenColorIO_v2_515MatrixTransform8IdentityEPdS1_(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  invoke void @_ZN16OpenColorIO_v2_515MatrixTransform6CreateEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.31") align 8 %6)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.q = load ptr, ptr %6, align 16, !tbaa !155   ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !42
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 88
  %i.t = load ptr, ptr %i.s, align 8
  invoke void %i.t(ptr noundef nonnull align 8 dereferenceable(8) %i.q, ptr noundef nonnull %i.a)
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.u = load ptr, ptr %6, align 16, !tbaa !155   ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !42
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 104
  %i.x = load ptr, ptr %i.w, align 8
  invoke void %i.x(ptr noundef nonnull align 8 dereferenceable(8) %i.u, ptr noundef nonnull %i.b)
          to label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_515MatrixTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit unwind label %bb.k

_ZNSt12__shared_ptrIN16OpenColorIO_v2_515MatrixTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.h
  %i.y = load <2 x ptr>, ptr %6, align 16, !tbaa !55
  store <2 x ptr> %i.y, ptr %0, align 8, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %bb.n

bb.i:                                             ; preds = %bb.e
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.j:                                             ; preds = %bb.f
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.k:                                             ; preds = %bb.h, %bb.g
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN16OpenColorIO_v2_515MatrixTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #21
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.pn = phi { ptr, i32 } [ %i.ab, %bb.k ], [ %i.aa, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.i
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.l ], [ %i.z, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %bb.u

bb.n:                                             ; preds = %_ZN16OpenColorIO_v2_511ConfigUtils15invertTransformERKSt10shared_ptrIKNS_9TransformEE.exit, %_ZNSt12__shared_ptrIN16OpenColorIO_v2_515MatrixTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !37 ; 8 uses
  %.not.i.i13 = icmp eq ptr %i.ad, null
  br i1 %.not.i.i13, label %bb.v, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 4 uses
  %i.af = load atomic i64, ptr %i.ae acquire, align 8 ; 2 uses
  %i.ag = icmp eq i64 %i.af, 4294967297
  %i.ah = trunc i64 %i.af to i32                  ; 2 uses
  br i1 %i.ag, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i32 0, ptr %i.ae, align 8, !tbaa !39
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 12
  store i32 0, ptr %i.ai, align 4, !tbaa !40
  %i.aj = load ptr, ptr %i.ad, align 8, !tbaa !42
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.al = load ptr, ptr %i.ak, align 8
  call void %i.al(ptr noundef nonnull align 8 dereferenceable(16) %i.ad) #21, !inline_history !2
  %i.am = load ptr, ptr %i.ad, align 8, !tbaa !42
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.ao = load ptr, ptr %i.an, align 8
  call void %i.ao(ptr noundef nonnull align 8 dereferenceable(16) %i.ad) #21, !inline_history !2
  br label %bb.v

bb.q:                                             ; preds = %bb.o
  %i.ap = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35
  %.not.i.i.i14 = icmp eq i8 %i.ap, 0
  br i1 %.not.i.i.i14, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.aq = add nsw i32 %i.ah, -1
  store i32 %i.aq, ptr %i.ae, align 8, !tbaa !43
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i15

bb.s:                                             ; preds = %bb.q
  %i.ar = atomicrmw volatile add ptr %i.ae, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i15

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i15: ; preds = %bb.s, %bb.r
  %.0.i.i.i.i16 = phi i32 [ %i.ah, %bb.r ], [ %i.ar, %bb.s ]
  %i.as = icmp eq i32 %.0.i.i.i.i16, 1
  br i1 %i.as, label %bb.t, label %bb.v, !prof !44

bb.t:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i15
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ad) #21
  br label %bb.v

bb.u:                                             ; preds = %bb.m, %bb.d
  %.pn11 = phi { ptr, i32 } [ %i.p, %bb.d ], [ %.pn.pn, %bb.m ]
  call void @_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  resume { ptr, i32 } %.pn11

bb.v:                                             ; preds = %bb.t, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i15, %bb.p, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !37 ; 8 uses
  %.not.i.i17 = icmp eq ptr %.pre, null
  br i1 %.not.i.i17, label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit21, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.at = getelementptr inbounds nuw i8, ptr %.pre, i64 8 ; 4 uses
  %i.au = load atomic i64, ptr %i.at acquire, align 8 ; 2 uses
  %i.av = icmp eq i64 %i.au, 4294967297
  %i.aw = trunc i64 %i.au to i32                  ; 2 uses
  br i1 %i.av, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %i.at, align 8, !tbaa !39
  %i.ax = getelementptr inbounds nuw i8, ptr %.pre, i64 12
  store i32 0, ptr %i.ax, align 4, !tbaa !40
  %i.ay = load ptr, ptr %.pre, align 8, !tbaa !42
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ba = load ptr, ptr %i.az, align 8
  call void %i.ba(ptr noundef nonnull align 8 dereferenceable(16) %.pre) #21, !inline_history !2
  %i.bb = load ptr, ptr %.pre, align 8, !tbaa !42
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8
  call void %i.bd(ptr noundef nonnull align 8 dereferenceable(16) %.pre) #21, !inline_history !2
  br label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit21

bb.y:                                             ; preds = %bb.w
  %i.be = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35
  %.not.i.i.i18 = icmp eq i8 %i.be, 0
  br i1 %.not.i.i.i18, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bf = add nsw i32 %i.aw, -1
  store i32 %i.bf, ptr %i.at, align 8, !tbaa !43
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i19

bb.aa:                                            ; preds = %bb.y
  %i.bg = atomicrmw volatile add ptr %i.at, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i19

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i19: ; preds = %bb.aa, %bb.z
  %.0.i.i.i.i20 = phi i32 [ %i.aw, %bb.z ], [ %i.bg, %bb.aa ]
  %i.bh = icmp eq i32 %.0.i.i.i.i20, 1
  br i1 %i.bh, label %bb.ab, label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit21, !prof !44

bb.ab:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i19
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.pre) #21
  br label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit21

_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit21: ; preds = %.thread, %bb.v, %bb.x, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i19, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  ret void
}

declare void @_ZN16OpenColorIO_v2_515MatrixTransform8IdentityEPdS1_(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @_ZN16OpenColorIO_v2_515MatrixTransform6CreateEv(ptr dead_on_unwind writable sret(%"class.std::shared_ptr.31") align 8) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt12__shared_ptrIN16OpenColorIO_v2_515MatrixTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !37   ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
end_hunk_0
begin_hunk_1_@"_ZZN16OpenColorIO_v2_511ConfigUtils20getRefSpaceConverterERKSt10shared_ptrIKNS_6ConfigEES6_NS_18ReferenceSpaceTypeEENK3$_0clES6_S7_":bb.a
bb.g:                                             ; preds = %bb.e
  %i.x = atomicrmw volatile add ptr %i.k, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i.i = phi i32 [ %i.n, %bb.f ], [ %i.x, %bb.g ]
  %i.y = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.y, label %bb.h, label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_510ColorSpaceELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !44

bb.h:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.j) #21
  br label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_510ColorSpaceELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIKN16OpenColorIO_v2_510ColorSpaceELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.b, %bb.d, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  ret ptr %i.h

.critedge:                                        ; preds = %bb.a
  %i.z = tail call ptr @__cxa_allocate_exception(i64 16) #21 ; 3 uses
  invoke void @_ZN16OpenColorIO_v2_59ExceptionC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.z, ptr noundef nonnull @.str.39)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %.critedge
  tail call void @__cxa_throw(ptr nonnull %i.z, ptr nonnull @_ZTIN16OpenColorIO_v2_59ExceptionE, ptr nonnull @_ZN16OpenColorIO_v2_59ExceptionD1Ev) #22
  unreachable

bb.j:                                             ; preds = %.critedge
  %i.aa = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.z) #21
  resume { ptr, i32 } %i.aa
}

declare void @_ZN16OpenColorIO_v2_519ColorSpaceTransform6CreateEv(ptr dead_on_unwind writable sret(%"class.std::shared_ptr.34") align 8) local_unnamed_addr #3

declare void @_ZN16OpenColorIO_v2_519ColorSpaceTransform6setSrcEPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) local_unnamed_addr #3

declare void @_ZN16OpenColorIO_v2_519ColorSpaceTransform6setDstEPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) local_unnamed_addr #3

declare void @_ZN16OpenColorIO_v2_514GroupTransform6CreateEv(ptr dead_on_unwind writable sret(%"class.std::shared_ptr.16") align 8) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt12__shared_ptrIN16OpenColorIO_v2_519ColorSpaceTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !37   ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !39
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !40
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #21, !inline_history !5
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #21, !inline_history !5
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !43
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !44

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #21
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN16OpenColorIO_v2_511ConfigUtils16transformIsEmptyERKSt10shared_ptrIKNS_9TransformEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) local_unnamed_addr #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !54     ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !42
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call noundef i32 %i.d(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #21
  %i.f = icmp eq i32 %i.e, 14
  br i1 %i.f, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %0, align 8, !tbaa !54, !noalias !165, !nonnull !74, !noundef !74
  %i.h = tail call ptr @__dynamic_cast(ptr nonnull %i.g, ptr nonnull @_ZTIN16OpenColorIO_v2_59TransformE, ptr nonnull @_ZTIN16OpenColorIO_v2_514GroupTransformE, i64 0) #21, !noalias !165 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !37, !noalias !165 ; 10 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i.i, label %_ZN16OpenColorIO_v2_514DynamicPtrCastIKNS_14GroupTransformEKNS_9TransformEEESt10shared_ptrIT_ERKS5_IT0_E.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 3 uses
  %i.l = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35, !noalias !165
  %.not.i.i.i.i.i.i = icmp eq i8 %i.l, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = load i32, ptr %i.k, align 4, !tbaa !43, !noalias !165
  %i.n = add nsw i32 %i.m, 1
  store i32 %i.n, ptr %i.k, align 4, !tbaa !43, !noalias !165
  br label %_ZN16OpenColorIO_v2_514DynamicPtrCastIKNS_14GroupTransformEKNS_9TransformEEESt10shared_ptrIT_ERKS5_IT0_E.exit

bb.e:                                             ; preds = %bb.c
  %i.o = atomicrmw volatile add ptr %i.k, i32 1 acq_rel, align 4, !noalias !165 ; 0 uses
  br label %_ZN16OpenColorIO_v2_514DynamicPtrCastIKNS_14GroupTransformEKNS_9TransformEEESt10shared_ptrIT_ERKS5_IT0_E.exit

_ZN16OpenColorIO_v2_514DynamicPtrCastIKNS_14GroupTransformEKNS_9TransformEEESt10shared_ptrIT_ERKS5_IT0_E.exit: ; preds = %bb.b, %bb.d, %bb.e
  %i.p = load ptr, ptr %i.h, align 8, !tbaa !42
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 88
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = tail call noundef i32 %i.r(ptr noundef nonnull align 8 dereferenceable(8) %i.h) #21
  %.not = icmp eq i32 %i.s, 0
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_514GroupTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN16OpenColorIO_v2_514DynamicPtrCastIKNS_14GroupTransformEKNS_9TransformEEESt10shared_ptrIT_ERKS5_IT0_E.exit
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 4 uses
  %i.u = load atomic i64, ptr %i.t acquire, align 8 ; 2 uses
  %i.v = icmp eq i64 %i.u, 4294967297
  %i.w = trunc i64 %i.u to i32                    ; 2 uses
  br i1 %i.v, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %i.t, align 8, !tbaa !39
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  store i32 0, ptr %i.x, align 4, !tbaa !40
  %i.y = load ptr, ptr %i.j, align 8, !tbaa !42
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8
  tail call void %i.aa(ptr noundef nonnull align 8 dereferenceable(16) %i.j) #21, !inline_history !6
  %i.ab = load ptr, ptr %i.j, align 8, !tbaa !42
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8
  tail call void %i.ad(ptr noundef nonnull align 8 dereferenceable(16) %i.j) #21, !inline_history !6
  br label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_514GroupTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.h:                                             ; preds = %bb.f
  %i.ae = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35
  %.not.i.i.i = icmp eq i8 %i.ae, 0
  br i1 %.not.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = add nsw i32 %i.w, -1
  store i32 %i.af, ptr %i.t, align 8, !tbaa !43
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.ag = atomicrmw volatile add ptr %i.t, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.j, %bb.i
  %.0.i.i.i.i = phi i32 [ %i.w, %bb.i ], [ %i.ag, %bb.j ]
  %i.ah = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.ah, label %bb.k, label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_514GroupTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !44

bb.k:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.j) #21
  br label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_514GroupTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIKN16OpenColorIO_v2_514GroupTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZN16OpenColorIO_v2_514DynamicPtrCastIKNS_14GroupTransformEKNS_9TransformEEESt10shared_ptrIT_ERKS5_IT0_E.exit, %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.k
  br i1 %.not, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_514GroupTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.a
  br label %bb.m

bb.m:                                             ; preds = %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_514GroupTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.l
  %.1 = phi i1 [ false, %bb.l ], [ true, %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_514GroupTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ]
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN16OpenColorIO_v2_511ConfigUtils25updateReferenceColorspaceERSt10shared_ptrINS_10ColorSpaceEERKS1_IKNS_9TransformEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::shared_ptr.19", align 16 ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::shared_ptr.4", align 8 ; 9 uses
  %6 = alloca %"class.std::shared_ptr.16", align 16 ; 9 uses
  %7 = alloca %"class.std::shared_ptr.19", align 8 ; 3 uses
  %8 = alloca %"class.std::shared_ptr.19", align 8 ; 3 uses
  %9 = alloca %"class.std::shared_ptr.4", align 16 ; 7 uses
  %10 = alloca %"class.std::shared_ptr.4", align 8 ; 9 uses
  %11 = alloca %"class.std::shared_ptr.4", align 16 ; 6 uses
  %12 = alloca %"class.std::shared_ptr.16", align 16 ; 9 uses
  %13 = alloca %"class.std::shared_ptr.19", align 8 ; 3 uses
  %14 = alloca %"class.std::shared_ptr.19", align 8 ; 3 uses
  %15 = alloca %"class.std::shared_ptr.4", align 16 ; 7 uses
  %16 = alloca %"class.std::shared_ptr.16", align 16 ; 8 uses
  %17 = alloca %"class.std::shared_ptr.19", align 8 ; 3 uses
  %18 = alloca %"class.std::shared_ptr.4", align 16 ; 7 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !54
  %i.b = icmp ne ptr %i.a, null
  %i.c = load ptr, ptr %0, align 8
  %i.d = icmp ne ptr %i.c, null
  %or.cond = select i1 %i.b, i1 %i.d, i1 false
  br i1 %or.cond, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %3)
  %i.e = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull @.str.29, i64 noundef 74)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  %i.f = call ptr @__cxa_allocate_exception(i64 16) #21 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(112) %3)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.g = load ptr, ptr %4, align 8, !tbaa !34
  invoke void @_ZN16OpenColorIO_v2_59ExceptionC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef %i.g)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.f, ptr nonnull @_ZTIN16OpenColorIO_v2_59ExceptionE, ptr nonnull @_ZN16OpenColorIO_v2_59ExceptionD1Ev) #22
          to label %bb.en unwind label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.g

bb.f:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i1 [ false, %bb.d ], [ true, %bb.c ]  ; 2 uses
  %i.j = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.k = load ptr, ptr %4, align 8, !tbaa !34     ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.n = load i64, ptr %i.l, align 8, !tbaa !35
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br i1 %.0, label %bb.g, label %bb.h

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br i1 %.0, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn116 = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.f) #21
  br label %bb.h

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.g, %bb.e
  %.pn.pn = phi { ptr, i32 } [ %.pn116, %bb.g ], [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.h, %bb.e ], [ %i.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %bb.em

bb.i:                                             ; preds = %bb.a
  %i.p = tail call noundef zeroext i1 @_ZN16OpenColorIO_v2_511ConfigUtils16transformIsEmptyERKSt10shared_ptrIKNS_9TransformEE(ptr noundef nonnull align 8 dereferenceable(16) %1)
  br i1 %i.p, label %bb.ej, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.q = load ptr, ptr %0, align 8, !tbaa !169
  call void @_ZNK16OpenColorIO_v2_510ColorSpace12getTransformENS_19ColorSpaceDirectionE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.4") align 8 %5, ptr noundef nonnull align 8 dereferenceable(8) %i.q, i32 noundef 0) #21
  %i.r = load ptr, ptr %5, align 8, !tbaa !54
  %.not = icmp eq ptr %i.r, null
  br i1 %.not, label %bb.av, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  invoke void @_ZN16OpenColorIO_v2_514GroupTransform6CreateEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.16") align 8 %6)
          to label %bb.l unwind label %bb.aq

bb.l:                                             ; preds = %bb.k
  %i.s = load ptr, ptr %6, align 16, !tbaa !70    ; 2 uses
  %i.t = load ptr, ptr %5, align 8, !tbaa !54     ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !42
  %i.v = load ptr, ptr %i.u, align 8
  invoke void %i.v(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.19") align 8 %7, ptr noundef nonnull align 8 dereferenceable(8) %i.t)
          to label %bb.m unwind label %bb.ar

bb.m:                                             ; preds = %bb.l
  %i.w = load ptr, ptr %i.s, align 8, !tbaa !42
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 96
  %i.y = load ptr, ptr %i.x, align 8
  call void %i.y(ptr noundef nonnull align 8 dereferenceable(8) %i.s, ptr noundef nonnull align 8 %7) #21
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !37  ; 8 uses
  %.not.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 4 uses
  %i.ac = load atomic i64, ptr %i.ab acquire, align 8 ; 2 uses
  %i.ad = icmp eq i64 %i.ac, 4294967297
  %i.ae = trunc i64 %i.ac to i32                  ; 2 uses
  br i1 %i.ad, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 0, ptr %i.ab, align 8, !tbaa !39
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  store i32 0, ptr %i.af, align 4, !tbaa !40
  %i.ag = load ptr, ptr %i.aa, align 8, !tbaa !42
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8
  call void %i.ai(ptr noundef nonnull align 8 dereferenceable(16) %i.aa) #21, !inline_history !8
  %i.aj = load ptr, ptr %i.aa, align 8, !tbaa !42
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.al = load ptr, ptr %i.ak, align 8
  call void %i.al(ptr noundef nonnull align 8 dereferenceable(16) %i.aa) #21, !inline_history !8
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.p:                                             ; preds = %bb.n
  %i.am = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35
  %.not.i.i.i = icmp eq i8 %i.am, 0
  br i1 %.not.i.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.an = add nsw i32 %i.ae, -1
  store i32 %i.an, ptr %i.ab, align 8, !tbaa !43
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.r:                                             ; preds = %bb.p
  %i.ao = atomicrmw volatile add ptr %i.ab, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.r, %bb.q
  %.0.i.i.i.i = phi i32 [ %i.ae, %bb.q ], [ %i.ao, %bb.r ]
  %i.ap = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.ap, label %bb.s, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !44

bb.s:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aa) #21
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.m, %bb.o, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.s
  %i.aq = load ptr, ptr %6, align 16, !tbaa !70   ; 2 uses
  %i.ar = load ptr, ptr %1, align 8, !tbaa !54    ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !42
  %i.at = load ptr, ptr %i.as, align 8
  invoke void %i.at(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.19") align 8 %8, ptr noundef nonnull align 8 dereferenceable(8) %i.ar)
          to label %bb.t unwind label %bb.ar

bb.t:                                             ; preds = %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.au = load ptr, ptr %i.aq, align 8, !tbaa !42
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 96
  %i.aw = load ptr, ptr %i.av, align 8
  call void %i.aw(ptr noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noundef nonnull align 8 %8) #21
  %i.ax = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !37 ; 8 uses
  %.not.i.i43 = icmp eq ptr %i.ay, null
  br i1 %.not.i.i43, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit47, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 4 uses
  %i.ba = load atomic i64, ptr %i.az acquire, align 8 ; 2 uses
  %i.bb = icmp eq i64 %i.ba, 4294967297
  %i.bc = trunc i64 %i.ba to i32                  ; 2 uses
  br i1 %i.bb, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store i32 0, ptr %i.az, align 8, !tbaa !39
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ay, i64 12
  store i32 0, ptr %i.bd, align 4, !tbaa !40
  %i.be = load ptr, ptr %i.ay, align 8, !tbaa !42
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.bg = load ptr, ptr %i.bf, align 8
  call void %i.bg(ptr noundef nonnull align 8 dereferenceable(16) %i.ay) #21, !inline_history !8
  %i.bh = load ptr, ptr %i.ay, align 8, !tbaa !42
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8
  call void %i.bj(ptr noundef nonnull align 8 dereferenceable(16) %i.ay) #21, !inline_history !8
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit47

bb.w:                                             ; preds = %bb.u
  %i.bk = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35
  %.not.i.i.i44 = icmp eq i8 %i.bk, 0
  br i1 %.not.i.i.i44, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bl = add nsw i32 %i.bc, -1
  store i32 %i.bl, ptr %i.az, align 8, !tbaa !43
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i45

bb.y:                                             ; preds = %bb.w
  %i.bm = atomicrmw volatile add ptr %i.az, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i45

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i45: ; preds = %bb.y, %bb.x
  %.0.i.i.i.i46 = phi i32 [ %i.bc, %bb.x ], [ %i.bm, %bb.y ]
  %i.bn = icmp eq i32 %.0.i.i.i.i46, 1
  br i1 %i.bn, label %bb.z, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit47, !prof !44

bb.z:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i45
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ay) #21
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit47

_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit47: ; preds = %bb.t, %bb.v, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i45, %bb.z
  %i.bo = load ptr, ptr %0, align 8, !tbaa !169
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  %i.bp = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.bq = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !37 ; 2 uses
  %i.bs = load <2 x ptr>, ptr %6, align 16, !tbaa !55
  store <2 x ptr> %i.bs, ptr %9, align 16, !tbaa !55
  %.not.i.i.i48 = icmp eq ptr %i.br, null
  br i1 %.not.i.i.i48, label %_ZNSt10shared_ptrIKN16OpenColorIO_v2_59TransformEEC2INS0_14GroupTransformEvEERKS_IT_E.exit, label %bb.aa

bb.aa:                                            ; preds = %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit47
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 8 ; 3 uses
  %i.bu = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35
  %.not.i.i.i.i = icmp eq i8 %i.bu, 0
  br i1 %.not.i.i.i.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bv = load i32, ptr %i.bt, align 4, !tbaa !43
  %i.bw = add nsw i32 %i.bv, 1
  store i32 %i.bw, ptr %i.bt, align 4, !tbaa !43
  br label %_ZNSt10shared_ptrIKN16OpenColorIO_v2_59TransformEEC2INS0_14GroupTransformEvEERKS_IT_E.exit

bb.ac:                                            ; preds = %bb.aa
  %i.bx = atomicrmw volatile add ptr %i.bt, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIKN16OpenColorIO_v2_59TransformEEC2INS0_14GroupTransformEvEERKS_IT_E.exit

_ZNSt10shared_ptrIKN16OpenColorIO_v2_59TransformEEC2INS0_14GroupTransformEvEERKS_IT_E.exit: ; preds = %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit47, %bb.ab, %bb.ac
  invoke void @_ZN16OpenColorIO_v2_510ColorSpace12setTransformERKSt10shared_ptrIKNS_9TransformEENS_19ColorSpaceDirectionE(ptr noundef nonnull align 8 dereferenceable(8) %i.bo, ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef 0)
          to label %bb.ad unwind label %bb.as

bb.ad:                                            ; preds = %_ZNSt10shared_ptrIKN16OpenColorIO_v2_59TransformEEC2INS0_14GroupTransformEvEERKS_IT_E.exit
  %i.by = load ptr, ptr %i.bp, align 8, !tbaa !37 ; 8 uses
  %.not.i.i49 = icmp eq ptr %i.by, null
  br i1 %.not.i.i49, label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8 ; 4 uses
  %i.ca = load atomic i64, ptr %i.bz acquire, align 8 ; 2 uses
  %i.cb = icmp eq i64 %i.ca, 4294967297
  %i.cc = trunc i64 %i.ca to i32                  ; 2 uses
  br i1 %i.cb, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  store i32 0, ptr %i.bz, align 8, !tbaa !39
  %i.cd = getelementptr inbounds nuw i8, ptr %i.by, i64 12
  store i32 0, ptr %i.cd, align 4, !tbaa !40
  %i.ce = load ptr, ptr %i.by, align 8, !tbaa !42
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8
  call void %i.cg(ptr noundef nonnull align 8 dereferenceable(16) %i.by) #21, !inline_history !2
  %i.ch = load ptr, ptr %i.by, align 8, !tbaa !42
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  %i.cj = load ptr, ptr %i.ci, align 8
  call void %i.cj(ptr noundef nonnull align 8 dereferenceable(16) %i.by) #21, !inline_history !2
  br label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.ag:                                            ; preds = %bb.ae
  %i.ck = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35
  %.not.i.i.i50 = icmp eq i8 %i.ck, 0
  br i1 %.not.i.i.i50, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cl = add nsw i32 %i.cc, -1
  store i32 %i.cl, ptr %i.bz, align 8, !tbaa !43
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i51

bb.ai:                                            ; preds = %bb.ag
  %i.cm = atomicrmw volatile add ptr %i.bz, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i51

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i51: ; preds = %bb.ai, %bb.ah
  %.0.i.i.i.i52 = phi i32 [ %i.cc, %bb.ah ], [ %i.cm, %bb.ai ]
  %i.cn = icmp eq i32 %.0.i.i.i.i52, 1
  br i1 %i.cn, label %bb.aj, label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !44

bb.aj:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i51
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.by) #21
  br label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.ad, %bb.af, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i51, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  %i.co = load ptr, ptr %i.bq, align 8, !tbaa !37 ; 8 uses
  %.not.i.i53 = icmp eq ptr %i.co, null
  br i1 %.not.i.i53, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_514GroupTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.ak

bb.ak:                                            ; preds = %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8 ; 4 uses
  %i.cq = load atomic i64, ptr %i.cp acquire, align 8 ; 2 uses
  %i.cr = icmp eq i64 %i.cq, 4294967297
  %i.cs = trunc i64 %i.cq to i32                  ; 2 uses
  br i1 %i.cr, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  store i32 0, ptr %i.cp, align 8, !tbaa !39
  %i.ct = getelementptr inbounds nuw i8, ptr %i.co, i64 12
  store i32 0, ptr %i.ct, align 4, !tbaa !40
  %i.cu = load ptr, ptr %i.co, align 8, !tbaa !42
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %i.cw = load ptr, ptr %i.cv, align 8
  call void %i.cw(ptr noundef nonnull align 8 dereferenceable(16) %i.co) #21, !inline_history !4
  %i.cx = load ptr, ptr %i.co, align 8, !tbaa !42
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(16) %i.co) #21, !inline_history !4
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_514GroupTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.am:                                            ; preds = %bb.ak
  %i.da = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35
  %.not.i.i.i54 = icmp eq i8 %i.da, 0
  br i1 %.not.i.i.i54, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.db = add nsw i32 %i.cs, -1
  store i32 %i.db, ptr %i.cp, align 8, !tbaa !43
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i55

bb.ao:                                            ; preds = %bb.am
  %i.dc = atomicrmw volatile add ptr %i.cp, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i55

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i55: ; preds = %bb.ao, %bb.an
  %.0.i.i.i.i56 = phi i32 [ %i.cs, %bb.an ], [ %i.dc, %bb.ao ]
  %i.dd = icmp eq i32 %.0.i.i.i.i56, 1
  br i1 %i.dd, label %bb.ap, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_514GroupTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !44

bb.ap:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i55
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.co) #21
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_514GroupTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN16OpenColorIO_v2_514GroupTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.al, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i55, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.av

bb.aq:                                            ; preds = %bb.k
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

bb.ar:                                            ; preds = %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.l
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.as:                                            ; preds = %_ZNSt10shared_ptrIKN16OpenColorIO_v2_59TransformEEC2INS0_14GroupTransformEvEERKS_IT_E.exit
  %i.dg = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.pn30 = phi { ptr, i32 } [ %i.dg, %bb.as ], [ %i.df, %bb.ar ]
  call void @_ZNSt12__shared_ptrIN16OpenColorIO_v2_514GroupTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #21
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.aq
  %.pn30.pn = phi { ptr, i32 } [ %.pn30, %bb.at ], [ %i.de, %bb.aq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.el

bb.av:                                            ; preds = %_ZNSt12__shared_ptrIN16OpenColorIO_v2_514GroupTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  %i.dh = load ptr, ptr %0, align 8, !tbaa !169
  call void @_ZNK16OpenColorIO_v2_510ColorSpace12getTransformENS_19ColorSpaceDirectionE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.4") align 8 %10, ptr noundef nonnull align 8 dereferenceable(8) %i.dh, i32 noundef 1) #21
  %i.di = load ptr, ptr %10, align 8, !tbaa !54
  %.not119 = icmp eq ptr %i.di, null
  br i1 %.not119, label %bb.cq, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !170)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21, !noalias !170
  %i.dj = load ptr, ptr %1, align 8, !tbaa !54, !noalias !170 ; 2 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !42, !noalias !170
  %i.dl = load ptr, ptr %i.dk, align 8, !noalias !170
  invoke void %i.dl(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.19") align 8 %2, ptr noundef nonnull align 8 dereferenceable(8) %i.dj)
          to label %bb.ax unwind label %bb.cj, !noalias !170, !inline_history !80

bb.ax:                                            ; preds = %bb.aw
  %i.dm = load ptr, ptr %2, align 16, !tbaa !72, !noalias !170 ; 2 uses
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !42, !noalias !170
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %i.dp = load ptr, ptr %i.do, align 8, !noalias !170
  call void %i.dp(ptr noundef nonnull align 8 dereferenceable(8) %i.dm, i32 noundef 1) #21, !noalias !170, !inline_history !80
  %19 = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.dq = load <2 x ptr>, ptr %2, align 16, !tbaa !55, !noalias !170
  %20 = load ptr, ptr %2, align 16, !tbaa !72, !noalias !170 ; 2 uses
  store <2 x ptr> %i.dq, ptr %11, align 16, !tbaa !55, !alias.scope !170
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21, !noalias !170
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #21
  invoke void @_ZN16OpenColorIO_v2_514GroupTransform6CreateEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.16") align 8 %12)
          to label %bb.ay unwind label %bb.ck

bb.ay:                                            ; preds = %bb.ax
  %i.dr = load ptr, ptr %12, align 16, !tbaa !70  ; 2 uses
  %i.ds = load ptr, ptr %20, align 8, !tbaa !42
  %i.dt = load ptr, ptr %i.ds, align 8
  invoke void %i.dt(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.19") align 8 %13, ptr noundef nonnull align 8 dereferenceable(8) %20)
          to label %bb.az unwind label %bb.cl

bb.az:                                            ; preds = %bb.ay
  %i.du = load ptr, ptr %i.dr, align 8, !tbaa !42
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 96
  %i.dw = load ptr, ptr %i.dv, align 8
  call void %i.dw(ptr noundef nonnull align 8 dereferenceable(8) %i.dr, ptr noundef nonnull align 8 %13) #21
  %i.dx = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !37 ; 8 uses
  %.not.i.i57 = icmp eq ptr %i.dy, null
  br i1 %.not.i.i57, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit61, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 8 ; 4 uses
  %i.ea = load atomic i64, ptr %i.dz acquire, align 8 ; 2 uses
  %i.eb = icmp eq i64 %i.ea, 4294967297
  %i.ec = trunc i64 %i.ea to i32                  ; 2 uses
  br i1 %i.eb, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  store i32 0, ptr %i.dz, align 8, !tbaa !39
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dy, i64 12
  store i32 0, ptr %i.ed, align 4, !tbaa !40
  %i.ee = load ptr, ptr %i.dy, align 8, !tbaa !42
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 16
  %i.eg = load ptr, ptr %i.ef, align 8
  call void %i.eg(ptr noundef nonnull align 8 dereferenceable(16) %i.dy) #21, !inline_history !8
  %i.eh = load ptr, ptr %i.dy, align 8, !tbaa !42
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 24
  %i.ej = load ptr, ptr %i.ei, align 8
  call void %i.ej(ptr noundef nonnull align 8 dereferenceable(16) %i.dy) #21, !inline_history !8
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit61

bb.bc:                                            ; preds = %bb.ba
  %i.ek = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35
  %.not.i.i.i58 = icmp eq i8 %i.ek, 0
  br i1 %.not.i.i.i58, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.el = add nsw i32 %i.ec, -1
  store i32 %i.el, ptr %i.dz, align 8, !tbaa !43
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i59

bb.be:                                            ; preds = %bb.bc
  %i.em = atomicrmw volatile add ptr %i.dz, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i59

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i59: ; preds = %bb.be, %bb.bd
  %.0.i.i.i.i60 = phi i32 [ %i.ec, %bb.bd ], [ %i.em, %bb.be ]
  %i.en = icmp eq i32 %.0.i.i.i.i60, 1
  br i1 %i.en, label %bb.bf, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit61, !prof !44

bb.bf:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i59
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dy) #21
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit61

_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit61: ; preds = %bb.az, %bb.bb, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i59, %bb.bf
  %i.eo = load ptr, ptr %12, align 16, !tbaa !70  ; 2 uses
  %i.ep = load ptr, ptr %10, align 8, !tbaa !54   ; 2 uses
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !42
  %i.er = load ptr, ptr %i.eq, align 8
  invoke void %i.er(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.19") align 8 %14, ptr noundef nonnull align 8 dereferenceable(8) %i.ep)
          to label %bb.bg unwind label %bb.cl

bb.bg:                                            ; preds = %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit61
  %i.es = load ptr, ptr %i.eo, align 8, !tbaa !42
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 96
  %i.eu = load ptr, ptr %i.et, align 8
  call void %i.eu(ptr noundef nonnull align 8 dereferenceable(8) %i.eo, ptr noundef nonnull align 8 %14) #21
  %i.ev = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !37 ; 8 uses
  %.not.i.i62 = icmp eq ptr %i.ew, null
  br i1 %.not.i.i62, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit66, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 8 ; 4 uses
  %i.ey = load atomic i64, ptr %i.ex acquire, align 8 ; 2 uses
  %i.ez = icmp eq i64 %i.ey, 4294967297
  %i.fa = trunc i64 %i.ey to i32                  ; 2 uses
  br i1 %i.ez, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  store i32 0, ptr %i.ex, align 8, !tbaa !39
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ew, i64 12
  store i32 0, ptr %i.fb, align 4, !tbaa !40
  %i.fc = load ptr, ptr %i.ew, align 8, !tbaa !42
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  %i.fe = load ptr, ptr %i.fd, align 8
  call void %i.fe(ptr noundef nonnull align 8 dereferenceable(16) %i.ew) #21, !inline_history !8
  %i.ff = load ptr, ptr %i.ew, align 8, !tbaa !42
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 24
  %i.fh = load ptr, ptr %i.fg, align 8
  call void %i.fh(ptr noundef nonnull align 8 dereferenceable(16) %i.ew) #21, !inline_history !8
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit66

bb.bj:                                            ; preds = %bb.bh
  %i.fi = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35
  %.not.i.i.i63 = icmp eq i8 %i.fi, 0
  br i1 %.not.i.i.i63, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.fj = add nsw i32 %i.fa, -1
  store i32 %i.fj, ptr %i.ex, align 8, !tbaa !43
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i64

bb.bl:                                            ; preds = %bb.bj
  %i.fk = atomicrmw volatile add ptr %i.ex, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i64

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i64: ; preds = %bb.bl, %bb.bk
  %.0.i.i.i.i65 = phi i32 [ %i.fa, %bb.bk ], [ %i.fk, %bb.bl ]
  %i.fl = icmp eq i32 %.0.i.i.i.i65, 1
  br i1 %i.fl, label %bb.bm, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit66, !prof !44

bb.bm:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i64
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ew) #21
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit66

_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit66: ; preds = %bb.bg, %bb.bi, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i64, %bb.bm
  %i.fm = load ptr, ptr %0, align 8, !tbaa !169
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #21
  %i.fn = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.fo = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !37 ; 2 uses
  %i.fq = load <2 x ptr>, ptr %12, align 16, !tbaa !55
  store <2 x ptr> %i.fq, ptr %15, align 16, !tbaa !55
  %.not.i.i.i67 = icmp eq ptr %i.fp, null
  br i1 %.not.i.i.i67, label %_ZNSt10shared_ptrIKN16OpenColorIO_v2_59TransformEEC2INS0_14GroupTransformEvEERKS_IT_E.exit69, label %bb.bn

bb.bn:                                            ; preds = %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit66
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fp, i64 8 ; 3 uses
  %i.fs = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35
  %.not.i.i.i.i68 = icmp eq i8 %i.fs, 0
  br i1 %.not.i.i.i.i68, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.ft = load i32, ptr %i.fr, align 4, !tbaa !43
  %i.fu = add nsw i32 %i.ft, 1
  store i32 %i.fu, ptr %i.fr, align 4, !tbaa !43
  br label %_ZNSt10shared_ptrIKN16OpenColorIO_v2_59TransformEEC2INS0_14GroupTransformEvEERKS_IT_E.exit69

bb.bp:                                            ; preds = %bb.bn
  %i.fv = atomicrmw volatile add ptr %i.fr, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIKN16OpenColorIO_v2_59TransformEEC2INS0_14GroupTransformEvEERKS_IT_E.exit69

_ZNSt10shared_ptrIKN16OpenColorIO_v2_59TransformEEC2INS0_14GroupTransformEvEERKS_IT_E.exit69: ; preds = %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit66, %bb.bo, %bb.bp
  invoke void @_ZN16OpenColorIO_v2_510ColorSpace12setTransformERKSt10shared_ptrIKNS_9TransformEENS_19ColorSpaceDirectionE(ptr noundef nonnull align 8 dereferenceable(8) %i.fm, ptr noundef nonnull align 8 dereferenceable(16) %15, i32 noundef 1)
          to label %bb.bq unwind label %bb.cm

bb.bq:                                            ; preds = %_ZNSt10shared_ptrIKN16OpenColorIO_v2_59TransformEEC2INS0_14GroupTransformEvEERKS_IT_E.exit69
  %i.fw = load ptr, ptr %i.fn, align 8, !tbaa !37 ; 8 uses
  %.not.i.i70 = icmp eq ptr %i.fw, null
  br i1 %.not.i.i70, label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit74, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 8 ; 4 uses
  %i.fy = load atomic i64, ptr %i.fx acquire, align 8 ; 2 uses
  %i.fz = icmp eq i64 %i.fy, 4294967297
  %i.ga = trunc i64 %i.fy to i32                  ; 2 uses
  br i1 %i.fz, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  store i32 0, ptr %i.fx, align 8, !tbaa !39
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fw, i64 12
  store i32 0, ptr %i.gb, align 4, !tbaa !40
  %i.gc = load ptr, ptr %i.fw, align 8, !tbaa !42
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 16
  %i.ge = load ptr, ptr %i.gd, align 8
  call void %i.ge(ptr noundef nonnull align 8 dereferenceable(16) %i.fw) #21, !inline_history !2
  %i.gf = load ptr, ptr %i.fw, align 8, !tbaa !42
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 24
  %i.gh = load ptr, ptr %i.gg, align 8
  call void %i.gh(ptr noundef nonnull align 8 dereferenceable(16) %i.fw) #21, !inline_history !2
  br label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit74

bb.bt:                                            ; preds = %bb.br
  %i.gi = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35
  %.not.i.i.i71 = icmp eq i8 %i.gi, 0
  br i1 %.not.i.i.i71, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.gj = add nsw i32 %i.ga, -1
  store i32 %i.gj, ptr %i.fx, align 8, !tbaa !43
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i72

bb.bv:                                            ; preds = %bb.bt
  %i.gk = atomicrmw volatile add ptr %i.fx, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i72

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i72: ; preds = %bb.bv, %bb.bu
  %.0.i.i.i.i73 = phi i32 [ %i.ga, %bb.bu ], [ %i.gk, %bb.bv ]
  %i.gl = icmp eq i32 %.0.i.i.i.i73, 1
  br i1 %i.gl, label %bb.bw, label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit74, !prof !44

bb.bw:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i72
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.fw) #21
end_hunk_1
begin_hunk_2_@_ZN16OpenColorIO_v2_511ConfigUtils18initializeTestValsERNS0_22ColorSpaceFingerprintsERKSt10shared_ptrIKNS_6ConfigEE:bb.a
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit210

_ZNSt6vectorIfSaIfEED2Ev.exit210:                 ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit207, %bb.jb
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  ret void

bb.jc:                                            ; preds = %bb.ir
  %i.wl = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.jd unwind label %bb.jh

bb.jd:                                            ; preds = %bb.eh, %bb.jc, %bb.eg
  %.pn41.pn = phi { ptr, i32 } [ %i.lg, %bb.eg ], [ %i.wl, %bb.jc ], [ %i.lh, %bb.eh ]
  call void @_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59ProcessorELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.je

bb.je:                                            ; preds = %bb.jd, %bb.br
  %.pn41.pn.pn = phi { ptr, i32 } [ %.pn41.pn, %bb.jd ], [ %i.fy, %bb.br ] ; 2 uses
  %i.wm = load ptr, ptr %3, align 8, !tbaa !59    ; 3 uses
  %.not.i.i.i211 = icmp eq ptr %i.wm, null
  br i1 %.not.i.i.i211, label %_ZNSt6vectorIfSaIfEED2Ev.exit213, label %bb.jf

bb.jf:                                            ; preds = %bb.je
  %i.wn = load ptr, ptr %i.n, align 8, !tbaa !75
  %i.wo = ptrtoint ptr %i.wn to i64
  %i.wp = ptrtoint ptr %i.wm to i64
  %i.wq = sub i64 %i.wo, %i.wp
  call void @_ZdlPvm(ptr noundef nonnull %i.wm, i64 noundef %i.wq) #23
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit213

_ZNSt6vectorIfSaIfEED2Ev.exit213:                 ; preds = %bb.c, %bb.b, %bb.jf, %bb.je
  %.pn41.pn.pn.pn = phi { ptr, i32 } [ %.pn41.pn.pn, %bb.jf ], [ %.pn41.pn.pn, %bb.je ], [ %i.f, %bb.b ], [ %i.f, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  %i.wr = load ptr, ptr %2, align 8, !tbaa !59    ; 3 uses
  %.not.i.i.i214 = icmp eq ptr %i.wr, null
  br i1 %.not.i.i.i214, label %_ZNSt6vectorIfSaIfEED2Ev.exit216, label %bb.jg

bb.jg:                                            ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit213
  %i.ws = load ptr, ptr %i.c, align 8, !tbaa !75
  %i.wt = ptrtoint ptr %i.ws to i64
  %i.wu = ptrtoint ptr %i.wr to i64
  %i.wv = sub i64 %i.wt, %i.wu
  call void @_ZdlPvm(ptr noundef nonnull %i.wr, i64 noundef %i.wv) #23
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit216

_ZNSt6vectorIfSaIfEED2Ev.exit216:                 ; preds = %bb.jg, %_ZNSt6vectorIfSaIfEED2Ev.exit213
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  resume { ptr, i32 } %.pn41.pn.pn.pn

bb.jh:                                            ; preds = %bb.jc, %bb.eg
  %i.ww = landingpad { ptr, i32 }
          catch ptr null
  %i.wx = extractvalue { ptr, i32 } %i.ww, 0
  call void @__clang_call_terminate(ptr %i.wx) #25
  unreachable
}

declare noundef ptr @_ZN16OpenColorIO_v2_56Config25IdentifyBuiltinColorSpaceERKSt10shared_ptrIKS0_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) local_unnamed_addr #3

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #9 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #21 ; 0 uses
  tail call void @_ZSt9terminatev() #25
  unreachable
}

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #10

; Function Attrs: mustprogress uwtable
define hidden void @_ZN16OpenColorIO_v2_511ConfigUtils32initializeColorSpaceFingerprintsERNS0_22ColorSpaceFingerprintsERKSt10shared_ptrIKNS_6ConfigEE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.OpenColorIO_v2_5::ConfigUtils::SuspendCacheGuard", align 8 ; 9 uses
  %3 = alloca %"class.std::shared_ptr", align 8   ; 13 uses
  %4 = alloca %"class.std::shared_ptr.4", align 8 ; 7 uses
  %5 = alloca %"class.std::shared_ptr.4", align 8 ; 7 uses
  %6 = alloca %"class.std::vector", align 8       ; 9 uses
  %7 = alloca %"struct.OpenColorIO_v2_5::ConfigUtils::Fingerprint", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.a = load ptr, ptr %1, align 8, !tbaa !27     ; 5 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !27
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !37   ; 3 uses
  store ptr %i.d, ptr %i.b, align 8, !tbaa !37
  %.not.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i, label %_ZN16OpenColorIO_v2_511ConfigUtils17SuspendCacheGuardC2ERKSt10shared_ptrIKNS_6ConfigEE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  %i.f = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35
  %.not.i.i.i.i.i = icmp eq i8 %i.f, 0
  br i1 %.not.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i32, ptr %i.e, align 4, !tbaa !43
  %i.h = add nsw i32 %i.g, 1
  store i32 %i.h, ptr %i.e, align 4, !tbaa !43
  br label %_ZN16OpenColorIO_v2_511ConfigUtils17SuspendCacheGuardC2ERKSt10shared_ptrIKNS_6ConfigEE.exit

bb.d:                                             ; preds = %bb.b
  %i.i = atomicrmw volatile add ptr %i.e, i32 1 acq_rel, align 4 ; 0 uses
  %.pre.i = load ptr, ptr %1, align 8, !tbaa !27
  %.pre = load ptr, ptr %2, align 8, !tbaa !27
  br label %_ZN16OpenColorIO_v2_511ConfigUtils17SuspendCacheGuardC2ERKSt10shared_ptrIKNS_6ConfigEE.exit

_ZN16OpenColorIO_v2_511ConfigUtils17SuspendCacheGuardC2ERKSt10shared_ptrIKNS_6ConfigEE.exit: ; preds = %bb.a, %bb.c, %bb.d
  %i.j = phi ptr [ %i.a, %bb.a ], [ %i.a, %bb.c ], [ %.pre, %bb.d ] ; 2 uses
  %i.k = phi ptr [ %i.a, %bb.a ], [ %i.a, %bb.c ], [ %.pre.i, %bb.d ]
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.m = tail call noundef i32 @_ZNK16OpenColorIO_v2_56Config22getProcessorCacheFlagsEv(ptr noundef nonnull align 8 dereferenceable(8) %i.k) #21 ; 2 uses
  store i32 %i.m, ptr %i.l, align 8, !tbaa !79
  tail call void @_ZNK16OpenColorIO_v2_56Config22setProcessorCacheFlagsENS_19ProcessorCacheFlagsE(ptr noundef nonnull align 8 dereferenceable(8) %i.j, i32 noundef 0) #21
  invoke void @_ZN16OpenColorIO_v2_511ConfigUtils18initializeTestValsERNS0_22ColorSpaceFingerprintsERKSt10shared_ptrIKNS_6ConfigEE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %_ZN16OpenColorIO_v2_511ConfigUtils17SuspendCacheGuardC2ERKSt10shared_ptrIKNS_6ConfigEE.exit
  %i.n = load ptr, ptr %1, align 8, !tbaa !27
  %i.o = invoke noundef i32 @_ZNK16OpenColorIO_v2_56Config17getNumColorSpacesENS_24SearchReferenceSpaceTypeENS_20ColorSpaceVisibilityE(ptr noundef nonnull align 8 dereferenceable(8) %i.n, i32 noundef 2, i32 noundef 2)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.f:                                             ; preds = %bb.e
  %i.p = load ptr, ptr %0, align 8, !tbaa !85     ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !86   ; 2 uses
  %.not.i.i = icmp eq ptr %i.r, %i.p
  br i1 %.not.i.i, label %_ZNSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE5clearEv.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.f, %_ZSt8_DestroyIN16OpenColorIO_v2_511ConfigUtils11FingerprintEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.z, %_ZSt8_DestroyIN16OpenColorIO_v2_511ConfigUtils11FingerprintEEvPT_.exit.i.i.i.i ], [ %i.p, %bb.f ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !59   ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN16OpenColorIO_v2_511ConfigUtils11FingerprintEEvPT_.exit.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !75
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = ptrtoint ptr %i.t to i64
  %i.y = sub i64 %i.w, %i.x
  tail call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef %i.y) #23
  br label %_ZSt8_DestroyIN16OpenColorIO_v2_511ConfigUtils11FingerprintEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN16OpenColorIO_v2_511ConfigUtils11FingerprintEEvPT_.exit.i.i.i.i: ; preds = %bb.g, %.lr.ph.i.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i.i32 = icmp eq ptr %i.z, %i.r
  br i1 %.not.i.i.i.i32, label %_ZSt8_DestroyIPN16OpenColorIO_v2_511ConfigUtils11FingerprintES2_EvT_S4_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !187

_ZSt8_DestroyIPN16OpenColorIO_v2_511ConfigUtils11FingerprintES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIN16OpenColorIO_v2_511ConfigUtils11FingerprintEEvPT_.exit.i.i.i.i
  store ptr %i.p, ptr %i.q, align 8, !tbaa !86
  br label %_ZNSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE5clearEv.exit

_ZNSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE5clearEv.exit: ; preds = %bb.f, %_ZSt8_DestroyIPN16OpenColorIO_v2_511ConfigUtils11FingerprintES2_EvT_S4_RSaIT0_E.exit.i.i
  %i.aa = sext i32 %i.o to i64                    ; 3 uses
  %i.ab = icmp slt i32 %i.o, 0
  br i1 %i.ab, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE5clearEv.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.44) #22
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %_ZNSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE5clearEv.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !87
  %i.ae = load ptr, ptr %0, align 8, !tbaa !85
  %i.af = ptrtoint ptr %i.ad to i64
  %i.ag = ptrtoint ptr %i.ae to i64               ; 2 uses
  %i.ah = sub i64 %i.af, %i.ag
  %i.ai = sdiv exact i64 %i.ah, 40
  %i.aj = icmp ult i64 %i.ai, %i.aa
  br i1 %i.aj, label %_ZNSt12_Vector_baseIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE11_M_allocateEm.exit.i, label %_ZNSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE7reserveEm.exit

_ZNSt12_Vector_baseIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE11_M_allocateEm.exit.i: ; preds = %bb.i
  %i.ak = ptrtoint ptr %i.p to i64
  %i.al = sub i64 %i.ak, %i.ag
  %i.am = mul nuw nsw i64 %i.aa, 40
  %i.an = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.am) #24
          to label %.noexc35 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc35:                                         ; preds = %_ZNSt12_Vector_baseIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE11_M_allocateEm.exit.i
  %i.ao = load ptr, ptr %0, align 8, !tbaa !85    ; 5 uses
  %i.ap = load ptr, ptr %i.q, align 8, !tbaa !86  ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.ao, %i.ap
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i, label %.lr.ph.i.i.i.i33

.lr.ph.i.i.i.i33:                                 ; preds = %.noexc35, %.lr.ph.i.i.i.i33
  %.012.i.i.i.i = phi ptr [ %i.ax, %.lr.ph.i.i.i.i33 ], [ %i.an, %.noexc35 ] ; 4 uses
  %.0911.i.i.i.i = phi ptr [ %i.aw, %.lr.ph.i.i.i.i33 ], [ %i.ao, %.noexc35 ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !192)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !193)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.012.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.0911.i.i.i.i, i64 12, i1 false), !alias.scope !194
  %i.aq = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 16
  %i.ar = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 16 ; 2 uses
  %i.as = load <2 x ptr>, ptr %i.ar, align 8, !tbaa !82, !alias.scope !193
  store <2 x ptr> %i.as, ptr %i.aq, align 8, !tbaa !82, !alias.scope !192
  %i.at = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.au = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 32
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !75, !alias.scope !193
  store ptr %i.av, ptr %i.at, align 8, !tbaa !75, !alias.scope !192
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, i8 0, i64 24, i1 false), !tbaa !82, !alias.scope !193
  %i.aw = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 40 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 40
  %.not.i.i.i.i34 = icmp eq ptr %i.aw, %i.ap
  br i1 %.not.i.i.i.i34, label %_ZNSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i, label %.lr.ph.i.i.i.i33, !llvm.loop !11

_ZNSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i: ; preds = %.lr.ph.i.i.i.i33, %.noexc35
  %.not.i8.i = icmp eq ptr %i.ao, null
  br i1 %.not.i8.i, label %_ZNSt12_Vector_baseIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE13_M_deallocateEPS2_m.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i
  %i.ay = load ptr, ptr %i.ac, align 8, !tbaa !87
  %i.az = ptrtoint ptr %i.ay to i64
  %i.ba = ptrtoint ptr %i.ao to i64
  %i.bb = sub i64 %i.az, %i.ba
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ao, i64 noundef %i.bb) #23
  br label %_ZNSt12_Vector_baseIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE13_M_deallocateEPS2_m.exit.i

_ZNSt12_Vector_baseIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE13_M_deallocateEPS2_m.exit.i: ; preds = %bb.j, %_ZNSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i
  store ptr %i.an, ptr %0, align 8, !tbaa !85
  %i.bc = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.al
  store ptr %i.bc, ptr %i.q, align 8, !tbaa !86
  %i.bd = getelementptr inbounds nuw [40 x i8], ptr %i.an, i64 %i.aa
  store ptr %i.bd, ptr %i.ac, align 8, !tbaa !87
  br label %_ZNSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE7reserveEm.exit

_ZNSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE7reserveEm.exit: ; preds = %bb.i, %_ZNSt12_Vector_baseIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE13_M_deallocateEPS2_m.exit.i
  %.not65 = icmp eq i32 %i.o, 0
  br i1 %.not65, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE7reserveEm.exit
  %i.be = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bl = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.q

._crit_edge.loopexit:                             ; preds = %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_510ColorSpaceELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %.pre68 = load ptr, ptr %2, align 8, !tbaa !27
  %.pre69 = load i32, ptr %i.l, align 8, !tbaa !79
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZNSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE7reserveEm.exit
  %i.bm = phi i32 [ %.pre69, %._crit_edge.loopexit ], [ %i.m, %_ZNSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE7reserveEm.exit ]
  %i.bn = phi ptr [ %.pre68, %._crit_edge.loopexit ], [ %i.j, %_ZNSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE7reserveEm.exit ]
  call void @_ZNK16OpenColorIO_v2_56Config22setProcessorCacheFlagsENS_19ProcessorCacheFlagsE(ptr noundef nonnull align 8 dereferenceable(8) %i.bn, i32 noundef %i.bm) #21
  %i.bo = load ptr, ptr %i.b, align 8, !tbaa !37  ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.bo, null
  br i1 %.not.i.i.i, label %_ZN16OpenColorIO_v2_511ConfigUtils17SuspendCacheGuardD2Ev.exit, label %bb.k

bb.k:                                             ; preds = %._crit_edge
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8 ; 4 uses
  %i.bq = load atomic i64, ptr %i.bp acquire, align 8 ; 2 uses
  %i.br = icmp eq i64 %i.bq, 4294967297
  %i.bs = trunc i64 %i.bq to i32                  ; 2 uses
  br i1 %i.br, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 0, ptr %i.bp, align 8, !tbaa !39
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 12
  store i32 0, ptr %i.bt, align 4, !tbaa !40
  %i.bu = load ptr, ptr %i.bo, align 8, !tbaa !42
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %i.bw = load ptr, ptr %i.bv, align 8
  call void %i.bw(ptr noundef nonnull align 8 dereferenceable(16) %i.bo) #21, !inline_history !9
  %i.bx = load ptr, ptr %i.bo, align 8, !tbaa !42
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  %i.bz = load ptr, ptr %i.by, align 8
  call void %i.bz(ptr noundef nonnull align 8 dereferenceable(16) %i.bo) #21, !inline_history !9
  br label %_ZN16OpenColorIO_v2_511ConfigUtils17SuspendCacheGuardD2Ev.exit

bb.m:                                             ; preds = %bb.k
  %i.ca = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35
  %.not.i.i.i.i36 = icmp eq i8 %i.ca, 0
  br i1 %.not.i.i.i.i36, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cb = add nsw i32 %i.bs, -1
  store i32 %i.cb, ptr %i.bp, align 8, !tbaa !43
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.o:                                             ; preds = %bb.m
  %i.cc = atomicrmw volatile add ptr %i.bp, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.o, %bb.n
  %.0.i.i.i.i.i = phi i32 [ %i.bs, %bb.n ], [ %i.cc, %bb.o ]
  %i.cd = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.cd, label %bb.p, label %_ZN16OpenColorIO_v2_511ConfigUtils17SuspendCacheGuardD2Ev.exit, !prof !44

bb.p:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bo) #21
  br label %_ZN16OpenColorIO_v2_511ConfigUtils17SuspendCacheGuardD2Ev.exit

_ZN16OpenColorIO_v2_511ConfigUtils17SuspendCacheGuardD2Ev.exit: ; preds = %._crit_edge, %bb.l, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  ret void

bb.q:                                             ; preds = %.lr.ph, %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_510ColorSpaceELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %.064 = phi i32 [ 0, %.lr.ph ], [ %i.gk, %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_510ColorSpaceELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ] ; 2 uses
  %i.ce = load ptr, ptr %1, align 8, !tbaa !27
  %i.cf = invoke noundef ptr @_ZNK16OpenColorIO_v2_56Config24getColorSpaceNameByIndexENS_24SearchReferenceSpaceTypeENS_20ColorSpaceVisibilityEi(ptr noundef nonnull align 8 dereferenceable(8) %i.ce, i32 noundef 2, i32 noundef 2, i32 noundef %.064)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.cg = load ptr, ptr %1, align 8, !tbaa !27
  invoke void @_ZNK16OpenColorIO_v2_56Config13getColorSpaceEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %3, ptr noundef nonnull align 8 dereferenceable(8) %i.cg, ptr noundef %i.cf)
          to label %bb.s unwind label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.ch = load ptr, ptr %3, align 8, !tbaa !30    ; 2 uses
  %.not = icmp eq ptr %i.ch, null
  br i1 %.not, label %bb.bb, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ci = call noundef zeroext i1 @_ZNK16OpenColorIO_v2_510ColorSpace6isDataEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ch) #21
  br i1 %i.ci, label %bb.bb, label %bb.v

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.q, %_ZNSt12_Vector_baseIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE11_M_allocateEm.exit.i, %bb.h, %bb.e, %_ZN16OpenColorIO_v2_511ConfigUtils17SuspendCacheGuardC2ERKSt10shared_ptrIKNS_6ConfigEE.exit
  %lpad.loopexit.split-lp96 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.u:                                             ; preds = %bb.r
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %bb.bl

bb.v:                                             ; preds = %bb.t
  %i.ck = load ptr, ptr %3, align 8, !tbaa !30
  %i.cl = invoke noundef zeroext i1 @_ZNK16OpenColorIO_v2_510ColorSpace11hasCategoryEPKc(ptr noundef nonnull align 8 dereferenceable(8) %i.ck, ptr noundef nonnull @.str.38)
          to label %bb.w unwind label %bb.x

bb.w:                                             ; preds = %bb.v
  br i1 %i.cl, label %bb.bb, label %bb.y

bb.x:                                             ; preds = %bb.v
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %bb.bk

bb.y:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.cn = load ptr, ptr %3, align 8, !tbaa !30
  call void @_ZNK16OpenColorIO_v2_510ColorSpace12getTransformENS_19ColorSpaceDirectionE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.4") align 8 %4, ptr noundef nonnull align 8 dereferenceable(8) %i.cn, i32 noundef 1) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.co = load ptr, ptr %3, align 8, !tbaa !30
  call void @_ZNK16OpenColorIO_v2_510ColorSpace12getTransformENS_19ColorSpaceDirectionE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.4") align 8 %5, ptr noundef nonnull align 8 dereferenceable(8) %i.co, i32 noundef 0) #21
  %i.cp = load ptr, ptr %4, align 8, !tbaa !54
  %i.cq = icmp ne ptr %i.cp, null
  %i.cr = load ptr, ptr %5, align 8
  %i.cs = icmp ne ptr %i.cr, null
  %or.cond = select i1 %i.cq, i1 %i.cs, i1 false
  br i1 %or.cond, label %bb.ao, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !82
  %i.ct = invoke noundef zeroext i1 @_ZN16OpenColorIO_v2_511ConfigUtils25calcColorSpaceFingerprintERSt6vectorIfSaIfEERKNS0_22ColorSpaceFingerprintsERKSt10shared_ptrIKNS_6ConfigEERKS8_IKNS_10ColorSpaceEE(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.aa unwind label %bb.ak

bb.aa:                                            ; preds = %bb.z
  br i1 %i.ct, label %bb.am, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.be, i8 0, i64 24, i1 false), !tbaa !82
  %i.cu = load ptr, ptr %3, align 8, !tbaa !30
  %i.cv = call noundef ptr @_ZNK16OpenColorIO_v2_510ColorSpace7getNameEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cu) #21
  store ptr %i.cv, ptr %7, align 8, !tbaa !92
  %i.cw = load ptr, ptr %3, align 8, !tbaa !30
  %i.cx = call noundef i32 @_ZNK16OpenColorIO_v2_510ColorSpace21getReferenceSpaceTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cw) #21
  store i32 %i.cx, ptr %i.bf, align 8, !tbaa !93
  %i.cy = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIfSaIfEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.be, ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %bb.ac unwind label %.loopexit.split-lp59.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ac:                                            ; preds = %bb.ab
  %i.cz = load ptr, ptr %i.q, align 8, !tbaa !86  ; 6 uses
  %i.da = load ptr, ptr %i.ac, align 8, !tbaa !87
  %.not.i = icmp eq ptr %i.cz, %i.da
  br i1 %.not.i, label %bb.ai, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cz, ptr noundef nonnull align 8 dereferenceable(40) %7, i64 12, i1 false)
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 16 ; 2 uses
  %i.dc = load ptr, ptr %i.bg, align 8, !tbaa !58 ; 2 uses
  %i.dd = load ptr, ptr %i.be, align 8, !tbaa !59 ; 2 uses
  %i.de = ptrtoint ptr %i.dc to i64
  %i.df = ptrtoint ptr %i.dd to i64
  %i.dg = sub i64 %i.de, %i.df                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.db, i8 0, i64 24, i1 false), !tbaa !82
end_hunk_2
begin_hunk_3_@_ZNSt12__shared_ptrIKN16OpenColorIO_v2_510ColorSpaceELN9__gnu_cxx12_Lock_policyE2EED2Ev:bb.a
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #21, !inline_history !5
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #21, !inline_history !5
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !43
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !44

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #21
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59ProcessorELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !37   ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !39
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !40
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #21, !inline_history !5
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #21, !inline_history !5
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !43
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !44

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #21
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(40) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !86   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !85     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.45) #22
  unreachable

_ZNKSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 40                  ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 230584300921369395)
  %i.l = select i1 %i.j, i64 230584300921369395, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 40                 ; 2 uses
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #24 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.q, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 12, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !58   ; 2 uses
  %i.v = load ptr, ptr %i.s, align 8, !tbaa !59   ; 3 uses
  %i.w = ptrtoint ptr %i.u to i64                 ; 2 uses
  %i.x = ptrtoint ptr %i.v to i64                 ; 2 uses
  %i.y = sub i64 %i.w, %i.x                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, i8 0, i64 24, i1 false), !tbaa !82
  %.not.i.i.i.i.i = icmp eq ptr %i.u, %i.v
  br i1 %.not.i.i.i.i.i, label %.noexc26, label %bb.c

bb.c:                                             ; preds = %_ZNKSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE12_M_check_lenEmPKc.exit
  %i.z = icmp ugt i64 %i.y, 9223372036854775804
  br i1 %i.z, label %.noexc.i.i.i, label %_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i.i, !prof !44

.noexc.i.i.i:                                     ; preds = %bb.c
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #22
          to label %.noexc unwind label %bb.j

.noexc:                                           ; preds = %.noexc.i.i.i
  unreachable

_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.c
  %i.aa = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.y) #24
          to label %_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i.i..noexc26_crit_edge unwind label %bb.j

_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i.i..noexc26_crit_edge: ; preds = %_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i.i
  %.pre = load ptr, ptr %i.s, align 8, !tbaa !82  ; 2 uses
  %.pre42 = load ptr, ptr %i.t, align 8, !tbaa !82
  %.pre43 = ptrtoint ptr %.pre42 to i64
  %.pre44 = ptrtoint ptr %.pre to i64
  br label %.noexc26

.noexc26:                                         ; preds = %_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i.i..noexc26_crit_edge, %_ZNKSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE12_M_check_lenEmPKc.exit
  %.pre-phi45 = phi i64 [ %.pre44, %_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i.i..noexc26_crit_edge ], [ %i.x, %_ZNKSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE12_M_check_lenEmPKc.exit ]
  %.pre-phi = phi i64 [ %.pre43, %_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i.i..noexc26_crit_edge ], [ %i.w, %_ZNKSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE12_M_check_lenEmPKc.exit ]
  %i.ab = phi ptr [ %.pre, %_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i.i..noexc26_crit_edge ], [ %i.v, %_ZNKSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  %i.ac = phi ptr [ %i.aa, %_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i.i..noexc26_crit_edge ], [ null, %_ZNKSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE12_M_check_lenEmPKc.exit ] ; 6 uses
  store ptr %i.ac, ptr %i.r, align 8, !tbaa !59
  %i.ad = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 2 uses
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !58
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.y
  %i.af = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !75
  %i.ag = sub i64 %.pre-phi, %.pre-phi45          ; 4 uses
  %i.ah = icmp sgt i64 %i.ag, 4
  br i1 %i.ah, label %bb.d, label %bb.e, !prof !81

bb.d:                                             ; preds = %.noexc26
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.ac, ptr align 4 %i.ab, i64 %i.ag, i1 false)
  br label %bb.g

bb.e:                                             ; preds = %.noexc26
  %i.ai = icmp eq i64 %i.ag, 4
  br i1 %i.ai, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aj = load float, ptr %i.ab, align 4, !tbaa !61
  store float %i.aj, ptr %i.ac, align 4, !tbaa !61
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.ak = getelementptr inbounds i8, ptr %i.ac, i64 %i.ag
  store ptr %i.ak, ptr %i.ad, align 8, !tbaa !58
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.g, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.as, %.lr.ph.i.i.i ], [ %i.p, %bb.g ] ; 4 uses
  %.0911.i.i.i = phi ptr [ %i.ar, %.lr.ph.i.i.i ], [ %i.c, %bb.g ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !205)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !206)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.012.i.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.0911.i.i.i, i64 12, i1 false), !alias.scope !207
  %i.al = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16 ; 2 uses
  %i.an = load <2 x ptr>, ptr %i.am, align 8, !tbaa !82, !alias.scope !206
  store <2 x ptr> %i.an, ptr %i.al, align 8, !tbaa !82, !alias.scope !205
  %i.ao = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.ap = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !75, !alias.scope !206
  store ptr %i.aq, ptr %i.ao, align 8, !tbaa !75, !alias.scope !205
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.am, i8 0, i64 24, i1 false), !tbaa !82, !alias.scope !206
  %i.ar = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 40 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ar, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i, !llvm.loop !11

_ZNSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit: ; preds = %.lr.ph.i.i.i, %bb.g
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %bb.g ], [ %i.as, %.lr.ph.i.i.i ]
  %i.at = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 40 ; 2 uses
  %.not10.i.i.i27 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i27, label %_ZNSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit33, label %.lr.ph.i.i.i28

.lr.ph.i.i.i28:                                   ; preds = %_ZNSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, %.lr.ph.i.i.i28
  %.012.i.i.i29 = phi ptr [ %i.bb, %.lr.ph.i.i.i28 ], [ %i.at, %_ZNSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ] ; 4 uses
  %.0911.i.i.i30 = phi ptr [ %i.ba, %.lr.ph.i.i.i28 ], [ %1, %_ZNSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !208)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !209)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.012.i.i.i29, ptr noundef nonnull align 8 dereferenceable(40) %.0911.i.i.i30, i64 12, i1 false), !alias.scope !210
  %i.au = getelementptr inbounds nuw i8, ptr %.012.i.i.i29, i64 16
  %i.av = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 16 ; 2 uses
  %i.aw = load <2 x ptr>, ptr %i.av, align 8, !tbaa !82, !alias.scope !209
  store <2 x ptr> %i.aw, ptr %i.au, align 8, !tbaa !82, !alias.scope !208
  %i.ax = getelementptr inbounds nuw i8, ptr %.012.i.i.i29, i64 32
  %i.ay = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 32
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !75, !alias.scope !209
  store ptr %i.az, ptr %i.ax, align 8, !tbaa !75, !alias.scope !208
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.av, i8 0, i64 24, i1 false), !tbaa !82, !alias.scope !209
  %i.ba = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 40 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.012.i.i.i29, i64 40 ; 2 uses
  %.not.i.i.i31 = icmp eq ptr %i.ba, %i.b
  br i1 %.not.i.i.i31, label %_ZNSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit33, label %.lr.ph.i.i.i28, !llvm.loop !11

_ZNSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit33: ; preds = %.lr.ph.i.i.i28, %_ZNSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit
  %.0.lcssa.i.i.i32 = phi ptr [ %i.at, %_ZNSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ], [ %i.bb, %.lr.ph.i.i.i28 ]
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i34 = icmp eq ptr %i.c, null
  br i1 %.not.i34, label %_ZNSt12_Vector_baseIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit33
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !87
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = sub i64 %i.be, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.bf) #23
  br label %_ZNSt12_Vector_baseIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZNSt6vectorIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit33, %bb.h
  store ptr %i.p, ptr %0, align 8, !tbaa !85
  store ptr %.0.lcssa.i.i.i32, ptr %i.a, align 8, !tbaa !86
  %i.bg = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %i.l
  store ptr %i.bg, ptr %i.bc, align 8, !tbaa !87
  ret void

bb.i:                                             ; preds = %bb.j
  %i.bh = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.k unwind label %bb.l

bb.j:                                             ; preds = %_ZNSt15__new_allocatorIfE8allocateEmPKv.exit.i.i.i.i.i, %.noexc.i.i.i
  %i.bi = landingpad { ptr, i32 }
          catch ptr null
  %i.bj = extractvalue { ptr, i32 } %i.bi, 0
  %i.bk = tail call ptr @__cxa_begin_catch(ptr %i.bj) #21 ; 0 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.o) #23
  invoke void @__cxa_rethrow() #22
          to label %bb.m unwind label %bb.i

bb.k:                                             ; preds = %bb.i
  resume { ptr, i32 } %i.bh

bb.l:                                             ; preds = %bb.i
  %i.bl = landingpad { ptr, i32 }
          catch ptr null
  %i.bm = extractvalue { ptr, i32 } %i.bl, 0
  tail call void @__clang_call_terminate(ptr %i.bm) #25
  unreachable

bb.m:                                             ; preds = %bb.j
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #8

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold noreturn }
attributes #7 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { cold nofree noreturn }
attributes #11 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree nounwind willreturn memory(read) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #21 = { nounwind }
attributes #22 = { noreturn }
attributes #23 = { builtin nounwind }
attributes #24 = { builtin allocsize(0) }
attributes #25 = { noreturn nounwind }

!llvm.module.flags = !{!12, !13}
!llvm.ident = !{!14}
!llvm.errno.tbaa = !{!19}

!0 = distinct !{ptr @_ZNSt12__shared_ptrIKN16OpenColorIO_v2_510ColorSpaceELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!1 = distinct !{null, null, ptr @_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!2 = distinct !{ptr @_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!3 = distinct !{ptr @_ZNSt12__shared_ptrIKN16OpenColorIO_v2_512CPUProcessorELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!4 = distinct !{ptr @_ZNSt12__shared_ptrIN16OpenColorIO_v2_514GroupTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!5 = distinct !{null, null}
!6 = distinct !{ptr @_ZNSt12__shared_ptrIKN16OpenColorIO_v2_514GroupTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!7 = distinct !{ptr @_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59ProcessorELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!8 = distinct !{null, null, null}
!9 = distinct !{ptr @_ZN16OpenColorIO_v2_511ConfigUtils17SuspendCacheGuardD2Ev, ptr @_ZNSt12__shared_ptrIKN16OpenColorIO_v2_56ConfigELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!10 = distinct !{ptr @_ZNSt12__shared_ptrIKN16OpenColorIO_v2_56ConfigELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!11 = distinct !{!11, !48}
!12 = !{i32 8, !"PIC Level", i32 2}
!13 = !{i32 7, !"uwtable", i32 2}
!14 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!15 = !{!"Simple C++ TBAA"}
!16 = !{!"omnipotent char", !15, i64 0}
!17 = !{!"int", !16, i64 0}
!18 = !{!"__libc_errno", !17, i64 0}
!19 = !{!18, !17, i64 0}
!20 = !{!"any pointer", !16, i64 0}
!21 = !{!"p1 omnipotent char", !20, i64 0}
!22 = !{!21, !21, i64 0}
!23 = !{!"p1 _ZTSN16OpenColorIO_v2_56ConfigE", !20, i64 0}
!24 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !20, i64 0}
!25 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !24, i64 0}
!26 = !{!"_ZTSSt12__shared_ptrIKN16OpenColorIO_v2_56ConfigELN9__gnu_cxx12_Lock_policyE2EE", !23, i64 0, !25, i64 8}
!27 = !{!26, !23, i64 0}
!28 = !{!"p1 _ZTSN16OpenColorIO_v2_510ColorSpaceE", !20, i64 0}
!29 = !{!"_ZTSSt12__shared_ptrIKN16OpenColorIO_v2_510ColorSpaceELN9__gnu_cxx12_Lock_policyE2EE", !28, i64 0, !25, i64 8}
!30 = !{!29, !28, i64 0}
!31 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !21, i64 0}
!32 = !{!"long", !16, i64 0}
!33 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !31, i64 0, !32, i64 8, !16, i64 16}
!34 = !{!33, !21, i64 0}
!35 = !{!16, !16, i64 0}
!36 = !{!"_ZTSN16OpenColorIO_v2_518ReferenceSpaceTypeE", !16, i64 0}
!37 = !{!25, !24, i64 0}
!38 = !{!"_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !17, i64 8, !17, i64 12}
!39 = !{!38, !17, i64 8}
!40 = !{!38, !17, i64 12}
!41 = !{!"vtable pointer", !15, i64 0}
!42 = !{!41, !41, i64 0}
!43 = !{!17, !17, i64 0}
!44 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!45 = !{!31, !21, i64 0}
!46 = !{!33, !32, i64 8}
!47 = !{!32, !32, i64 0}
!48 = !{!"llvm.loop.mustprogress"}
!49 = !{!"llvm.loop.isvectorized", i32 1}
!50 = !{!"llvm.loop.unroll.runtime.disable"}
!51 = !{!"branch_weights", i32 8, i32 24}
!52 = !{!"p1 _ZTSN16OpenColorIO_v2_59TransformE", !20, i64 0}
!53 = !{!"_ZTSSt12__shared_ptrIKN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EE", !52, i64 0, !25, i64 8}
!54 = !{!53, !52, i64 0}
!55 = !{!20, !20, i64 0}
!56 = !{!"p1 float", !20, i64 0}
!57 = !{!"_ZTSNSt12_Vector_baseIfSaIfEE17_Vector_impl_dataE", !56, i64 0, !56, i64 8, !56, i64 16}
!58 = !{!57, !56, i64 8}
!59 = !{!57, !56, i64 0}
!60 = !{!"float", !16, i64 0}
!61 = !{!60, !60, i64 0}
!62 = !{!"p1 _ZTSN16OpenColorIO_v2_59ProcessorE", !20, i64 0}
!63 = !{!"_ZTSSt12__shared_ptrIKN16OpenColorIO_v2_59ProcessorELN9__gnu_cxx12_Lock_policyE2EE", !62, i64 0, !25, i64 8}
!64 = !{!63, !62, i64 0}
!65 = !{!"p1 _ZTSN16OpenColorIO_v2_512CPUProcessorE", !20, i64 0}
!66 = !{!"_ZTSSt12__shared_ptrIKN16OpenColorIO_v2_512CPUProcessorELN9__gnu_cxx12_Lock_policyE2EE", !65, i64 0, !25, i64 8}
!67 = !{!66, !65, i64 0}
!68 = !{!"p1 _ZTSN16OpenColorIO_v2_514GroupTransformE", !20, i64 0}
!69 = !{!"_ZTSSt12__shared_ptrIN16OpenColorIO_v2_514GroupTransformELN9__gnu_cxx12_Lock_policyE2EE", !68, i64 0, !25, i64 8}
!70 = !{!69, !68, i64 0}
!71 = !{!"_ZTSSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EE", !52, i64 0, !25, i64 8}
!72 = !{!71, !52, i64 0}
!73 = !{!"p1 _ZTSN16OpenColorIO_v2_515MatrixTransformE", !20, i64 0}
!74 = !{}
!75 = !{!57, !56, i64 16}
!76 = !{!"_ZTSSt10shared_ptrIKN16OpenColorIO_v2_56ConfigEE", !26, i64 0}
!77 = !{!"_ZTSN16OpenColorIO_v2_519ProcessorCacheFlagsE", !16, i64 0}
!78 = !{!"_ZTSN16OpenColorIO_v2_511ConfigUtils17SuspendCacheGuardE", !76, i64 0, !77, i64 16}
!79 = !{!78, !77, i64 16}
!80 = !{ptr @_ZN16OpenColorIO_v2_511ConfigUtils15invertTransformERKSt10shared_ptrIKNS_9TransformEE}
!81 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!82 = !{!56, !56, i64 0}
!83 = !{!"p1 _ZTSN16OpenColorIO_v2_511ConfigUtils11FingerprintE", !20, i64 0}
!84 = !{!"_ZTSNSt12_Vector_baseIN16OpenColorIO_v2_511ConfigUtils11FingerprintESaIS2_EE17_Vector_impl_dataE", !83, i64 0, !83, i64 8, !83, i64 16}
!85 = !{!84, !83, i64 0}
!86 = !{!84, !83, i64 8}
!87 = !{!84, !83, i64 16}
!88 = !{!"_ZTSNSt12_Vector_baseIfSaIfEE12_Vector_implE", !57, i64 0}
end_hunk_3
