Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/ConstraintGraph?download=true
inline.NumInlined: 1482
inline.NumDeleted: 706
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN4Luau15ConstraintGraph32copyDependenciesToReachableTypesESt8optionalINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEENS_7NotNullINS_14ConstraintListEEENS_7TypeIdsENS_10OrderedSetIS8_EE:bb.a
          catch ptr null
  %i.aiv = extractvalue { ptr, i32 } %i.aiu, 0
  call void @__clang_call_terminate(ptr %i.aiv) #26, !noalias !259
  unreachable

_ZSt19__relocate_object_aIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESB_SaISB_EEvPT_PT0_RT1_.exit.i.i.i.i263: ; preds = %.lr.ph.i.i.i.i260
  %i.aiw = getelementptr inbounds nuw i8, ptr %.0912.i.i.i.i262, i64 16 ; 2 uses
  %i.aix = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i261, i64 16 ; 2 uses
  %.not.i.i.i.i264 = icmp eq ptr %i.aiw, %i.ahq
  br i1 %.not.i.i.i.i264, label %_ZNSt6vectorIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE11_S_relocateEPSB_SE_SE_RSC_.exit33.i273, label %.lr.ph.i.i.i.i260, !llvm.loop !5

_ZNSt6vectorIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE11_S_relocateEPSB_SE_SE_RSC_.exit33.i273: ; preds = %_ZSt19__relocate_object_aIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESB_SaISB_EEvPT_PT0_RT1_.exit.i.i.i.i263, %.noexc277
  %.0.lcssa.i.i.i.i266 = phi ptr [ %i.aii, %.noexc277 ], [ %i.aix, %_ZSt19__relocate_object_aIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESB_SaISB_EEvPT_PT0_RT1_.exit.i.i.i.i263 ]
  %i.aiy = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i266, i64 16
  %.not.i34.i275 = icmp eq ptr %i.ahx, null
  br i1 %.not.i34.i275, label %.noexc97, label %bb.eg

bb.eg:                                            ; preds = %_ZNSt6vectorIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE11_S_relocateEPSB_SE_SE_RSC_.exit33.i273
  %i.aiz = load ptr, ptr %i.dq, align 8, !tbaa !125
  %i.aja = ptrtoint ptr %i.aiz to i64
  %i.ajb = sub i64 %i.aja, %i.ahz
  call void @_ZdlPvm(ptr noundef nonnull %i.ahx, i64 noundef %i.ajb) #28
  br label %.noexc97

.noexc97:                                         ; preds = %bb.eg, %_ZNSt6vectorIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE11_S_relocateEPSB_SE_SE_RSC_.exit33.i273
  store ptr %i.aii, ptr %i.dr, align 8, !tbaa !108
  store ptr %i.aiy, ptr %i.dp, align 8, !tbaa !107
  %i.ajc = getelementptr inbounds nuw [16 x i8], ptr %i.aii, i64 %i.aig
  store ptr %i.ajc, ptr %i.dq, align 8, !tbaa !125
  br label %.sink.split.i94

.loopexit:                                        ; preds = %.lr.ph603, %.lr.ph603.preheader, %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE13insert_unsafeERSF_.exit.i300
  %i.ajd = phi ptr [ %.lcssa599, %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE13insert_unsafeERSF_.exit.i300 ], [ %i.agf, %.lr.ph603.preheader ], [ %i.ahf, %.lr.ph603 ]
  %i.aje = getelementptr inbounds nuw i8, ptr %i.ajd, i64 16 ; 2 uses
  %i.ajf = load i8, ptr %i.aje, align 1, !tbaa !114, !range !70, !noundef !71
  %i.ajg = trunc nuw i8 %i.ajf to i1
  br i1 %i.ajg, label %_ZN4Luau14ConstraintList6insertENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEE.exit98, label %bb.eh

bb.eh:                                            ; preds = %.loopexit
  store i8 1, ptr %i.aje, align 1, !tbaa !114
  br label %.sink.split.i94

.sink.split.i94:                                  ; preds = %bb.eh, %.noexc97, %bb.ec
  %i.ajh = load i64, ptr %i.ds, align 8, !tbaa !120
  %i.aji = add i64 %i.ajh, 1
  store i64 %i.aji, ptr %i.ds, align 8, !tbaa !120
  br label %_ZN4Luau14ConstraintList6insertENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEE.exit98

_ZN4Luau14ConstraintList6insertENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEE.exit98: ; preds = %.sink.split.i94, %.loopexit
  %i.ajj = load i32, ptr %22, align 8, !tbaa !31
  %i.ajk = sext i32 %i.ajj to i64
  %i.ajl = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.ajk
  %i.ajm = load ptr, ptr %i.ajl, align 8, !tbaa !35
  invoke void %i.ajm(ptr noundef nonnull %i.al)
          to label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit99 unwind label %bb.ei, !inline_history !0

bb.ei:                                            ; preds = %_ZN4Luau14ConstraintList6insertENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEE.exit98
  %i.ajn = landingpad { ptr, i32 }
          catch ptr null
  %i.ajo = extractvalue { ptr, i32 } %i.ajn, 0
  call void @__clang_call_terminate(ptr %i.ajo) #26
  unreachable

_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit99: ; preds = %_ZN4Luau14ConstraintList6insertENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEE.exit98
  %i.ajp = getelementptr inbounds nuw i8, ptr %.sroa.0305.0608, i64 8 ; 2 uses
  %.not337 = icmp eq ptr %i.ajp, %i.dk
  br i1 %.not337, label %._crit_edge611, label %bb.cd

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit.i.i192, %_ZNKSt6vectorISt10unique_ptrIN4Luau14ConstraintListESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i64, %.loopexit.i60, %bb.cl
  %lpad.loopexit.split-lp861 = landingpad { ptr, i32 }
          cleanup
  %i.ajq = load i32, ptr %20, align 8, !tbaa !31
  %i.ajr = sext i32 %i.ajq to i64
  %i.ajs = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.ajr
  %i.ajt = load ptr, ptr %i.ajs, align 8, !tbaa !35
  invoke void %i.ajt(ptr noundef nonnull %i.ah)
          to label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit27 unwind label %bb.ej, !inline_history !0

bb.ej:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.aju = landingpad { ptr, i32 }
          catch ptr null
  %i.ajv = extractvalue { ptr, i32 } %i.aju, 0
  call void @__clang_call_terminate(ptr %i.ajv) #26
  unreachable

.loopexit.split-lp344.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit.i.i239, %_ZNKSt6vectorIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE12_M_check_lenEmPKc.exit.i209, %bb.dn
  %lpad.loopexit.split-lp863 = landingpad { ptr, i32 }
          cleanup
  %i.ajw = load i32, ptr %21, align 8, !tbaa !31
  %i.ajx = sext i32 %i.ajw to i64
  %i.ajy = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.ajx
  %i.ajz = load ptr, ptr %i.ajy, align 8, !tbaa !35
  invoke void %i.ajz(ptr noundef nonnull %i.aj)
          to label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit27 unwind label %bb.ek, !inline_history !0

bb.ek:                                            ; preds = %.loopexit.split-lp344.loopexit.split-lp.loopexit.split-lp
  %i.aka = landingpad { ptr, i32 }
          catch ptr null
  %i.akb = extractvalue { ptr, i32 } %i.aka, 0
  call void @__clang_call_terminate(ptr %i.akb) #26
  unreachable

.loopexit.split-lp349.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit.i.i286, %_ZNKSt6vectorIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE12_M_check_lenEmPKc.exit.i256, %bb.ee
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.akc = load i32, ptr %22, align 8, !tbaa !31
  %i.akd = sext i32 %i.akc to i64
  %i.ake = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.akd
  %i.akf = load ptr, ptr %i.ake, align 8, !tbaa !35
  invoke void %i.akf(ptr noundef nonnull %i.al)
          to label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit27 unwind label %bb.el, !inline_history !0

bb.el:                                            ; preds = %.loopexit.split-lp349.loopexit.split-lp.loopexit.split-lp
  %i.akg = landingpad { ptr, i32 }
          catch ptr null
  %i.akh = extractvalue { ptr, i32 } %i.akg, 0
  call void @__clang_call_terminate(ptr %i.akh) #26
  unreachable

_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit27: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp344.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp349.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp354.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp359.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp364.loopexit.split-lp.loopexit.split-lp, %bb.r, %bb.o
  %.pn17.pn.pn.pn = phi { ptr, i32 } [ %i.cs, %bb.o ], [ %lpad.loopexit.split-lp874, %.loopexit.split-lp364.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp863, %.loopexit.split-lp344.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp349.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp861, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.dt, %bb.r ], [ %lpad.loopexit.split-lp871, %.loopexit.split-lp359.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp868, %.loopexit.split-lp354.loopexit.split-lp.loopexit.split-lp ]
  %i.aki = load i32, ptr %14, align 8, !tbaa !31
  %i.akj = sext i32 %i.aki to i64
  %i.akk = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.akj
  %i.akl = load ptr, ptr %i.akk, align 8, !tbaa !35
  invoke void %i.akl(ptr noundef nonnull %i.n)
          to label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit103 unwind label %bb.em, !inline_history !0

bb.em:                                            ; preds = %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit27
  %i.akm = landingpad { ptr, i32 }
          catch ptr null
  %i.akn = extractvalue { ptr, i32 } %i.akm, 0
  call void @__clang_call_terminate(ptr %i.akn) #26
  unreachable

_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit103: ; preds = %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit27
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  resume { ptr, i32 } %.pn17.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4Luau10OrderedSetIPKNS_11TypePackVarEED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !67   ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdlPv(ptr noundef nonnull %i.b) #27
  br label %_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit

_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.c = load ptr, ptr %0, align 8, !tbaa !63     ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !64
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = sub i64 %i.f, %i.g
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.h) #28
  br label %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EED2Ev.exit

_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EED2Ev.exit: ; preds = %_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4Luau7TypeIdsD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !69   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !53
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #28
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit

_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit:     ; preds = %bb.a, %bb.b
  %i.h = load ptr, ptr %0, align 8, !tbaa !46     ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %_ZN4Luau12DenseHashMapIPKNS_4TypeEbNS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit
  tail call void @_ZdlPv(ptr noundef nonnull %i.h) #27
  br label %_ZN4Luau12DenseHashMapIPKNS_4TypeEbNS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit

_ZN4Luau12DenseHashMapIPKNS_4TypeEbNS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit: ; preds = %bb.c, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau15ConstraintGraph26clearReverseDependenciesOfENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEE(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr nofree noundef readonly align 8 captures(none) %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.Luau::ConstraintList::Iterator", align 8 ; 6 uses
  %3 = alloca %"struct.Luau::ConstraintList::Iterator", align 8 ; 6 uses
  %4 = alloca %"class.Luau::Variant", align 8     ; 5 uses
  %5 = alloca %"struct.Luau::ConstraintList::Iterator", align 8 ; 7 uses
  %6 = alloca %"class.Luau::Variant", align 8     ; 7 uses
  %7 = alloca %"class.Luau::Variant", align 8     ; 5 uses
  %8 = alloca %"class.Luau::Variant", align 8     ; 2 uses
  %i.a = load i32, ptr %1, align 8, !tbaa !31
  store i32 %i.a, ptr %4, align 8, !tbaa !31
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !35
  store ptr %i.d, ptr %i.b, align 8, !tbaa !35
  %i.e = invoke ptr @_ZN4Luau15ConstraintGraph25findReverseDependencyListENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEE(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr noundef nonnull align 8 %4)
          to label %bb.b unwind label %bb.e       ; 6 uses

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %4, align 8, !tbaa !31
  %i.g = sext i32 %i.f to i64
  %i.h = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !35
  invoke void %i.i(ptr noundef nonnull %i.b)
          to label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit unwind label %bb.c, !inline_history !0

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  call void @__clang_call_terminate(ptr %i.k) #26
  unreachable

_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store ptr %i.e, ptr %3, align 8, !tbaa !91
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.l, align 8, !tbaa !104
  call void @_ZN4Luau14ConstraintList8Iterator24advanceUntilPresentOrEndEv(ptr noundef nonnull align 8 dereferenceable(16) %3)
  %.fca.0.load.i = load ptr, ptr %3, align 8      ; 3 uses
  %.fca.1.load.i = load i64, ptr %i.l, align 8    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  store ptr %.fca.0.load.i, ptr %5, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !107
  %i.q = load ptr, ptr %i.n, align 8, !tbaa !108
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = ptrtoint ptr %i.q to i64
  %i.t = sub i64 %i.r, %i.s
  %i.u = ashr exact i64 %i.t, 4
  store ptr %i.e, ptr %2, align 8, !tbaa !91
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 %i.u, ptr %i.v, align 8, !tbaa !104
  call void @_ZN4Luau14ConstraintList8Iterator24advanceUntilPresentOrEndEv(ptr noundef nonnull align 8 dereferenceable(16) %2)
  %.fca.0.load.i8 = load ptr, ptr %2, align 8     ; 2 uses
  %.fca.1.load.i10 = load i64, ptr %i.v, align 8  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.w = icmp ne ptr %.fca.0.load.i, %.fca.0.load.i8
  %i.x = icmp ne i64 %.fca.1.load.i, %.fca.1.load.i10
  %.not3.i32 = select i1 %i.w, i1 true, i1 %i.x
  br i1 %.not3.i32, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  br label %bb.g

._crit_edge:                                      ; preds = %_ZN4Luau14ConstraintList8IteratorppEv.exit, %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  %i.ab = load ptr, ptr %i.n, align 8, !tbaa !108 ; 3 uses
  %i.ac = load ptr, ptr %i.o, align 8, !tbaa !107 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ac, %i.ab
  br i1 %.not.i.i.i, label %_ZN4Luau14ConstraintList5clearEv.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %._crit_edge, %_ZSt8_DestroyIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.ak, %_ZSt8_DestroyIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEEEvPT_.exit.i.i.i.i.i ], [ %i.ab, %._crit_edge ] ; 3 uses
  %i.ad = load i32, ptr %.05.i.i.i.i.i, align 8, !tbaa !31
  %i.ae = sext i32 %i.ad to i64
  %i.af = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.ae
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !35
  %i.ah = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 8
  invoke void %i.ag(ptr noundef nonnull %i.ah)
          to label %_ZSt8_DestroyIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEEEvPT_.exit.i.i.i.i.i unwind label %bb.d, !inline_history !262

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ai = landingpad { ptr, i32 }
          catch ptr null
  %i.aj = extractvalue { ptr, i32 } %i.ai, 0
  call void @__clang_call_terminate(ptr %i.aj) #26
  unreachable

_ZSt8_DestroyIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEEEvPT_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ak, %i.ac
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESB_EvT_SD_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !6

_ZSt8_DestroyIPN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESB_EvT_SD_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEEEvPT_.exit.i.i.i.i.i
  store ptr %i.ab, ptr %i.o, align 8, !tbaa !107
  br label %_ZN4Luau14ConstraintList5clearEv.exit

_ZN4Luau14ConstraintList5clearEv.exit:            ; preds = %._crit_edge, %_ZSt8_DestroyIPN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESB_EvT_SD_RSaIT0_E.exit.i.i.i
  call void @_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE5clearEm(ptr noundef nonnull align 8 dereferenceable(80) %i.e, i64 noundef 32)
  %i.al = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  store i64 0, ptr %i.al, align 8, !tbaa !120
  ret void

bb.e:                                             ; preds = %bb.a
  %i.am = landingpad { ptr, i32 }
          cleanup
  %i.an = load i32, ptr %4, align 8, !tbaa !31
  %i.ao = sext i32 %i.an to i64
  %i.ap = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.ao
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !35
  invoke void %i.aq(ptr noundef nonnull %i.b)
          to label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit12 unwind label %bb.f, !inline_history !0

bb.f:                                             ; preds = %bb.e
  %i.ar = landingpad { ptr, i32 }
          catch ptr null
  %i.as = extractvalue { ptr, i32 } %i.ar, 0
  call void @__clang_call_terminate(ptr %i.as) #26
  unreachable

bb.g:                                             ; preds = %.lr.ph, %_ZN4Luau14ConstraintList8IteratorppEv.exit
  %i.at = phi i64 [ %.fca.1.load.i, %.lr.ph ], [ %i.dl, %_ZN4Luau14ConstraintList8IteratorppEv.exit ] ; 4 uses
  %i.au = phi ptr [ %.fca.0.load.i, %.lr.ph ], [ %i.dm, %_ZN4Luau14ConstraintList8IteratorppEv.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !265)
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 48 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !108, !noalias !265
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.aw, i64 %i.at ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !31, !noalias !265 ; 2 uses
  store i32 %i.ay, ptr %6, align 8, !tbaa !31, !alias.scope !265
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !35, !noalias !265 ; 2 uses
  store ptr %i.ba, ptr %i.y, align 8, !tbaa !35, !alias.scope !265
  store i32 %i.ay, ptr %7, align 8, !tbaa !31
  store ptr %i.ba, ptr %i.z, align 8, !tbaa !35
  %i.bb = invoke ptr @_ZN4Luau15ConstraintGraph18findDependencyListENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEE(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr noundef nonnull align 8 %7)
          to label %bb.h unwind label %bb.v       ; 6 uses

bb.h:                                             ; preds = %bb.g
  %i.bc = load i32, ptr %7, align 8, !tbaa !31
  %i.bd = sext i32 %i.bc to i64
  %i.be = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.bd
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !35
  invoke void %i.bf(ptr noundef nonnull %i.z)
          to label %bb.j unwind label %bb.i, !inline_history !0

bb.i:                                             ; preds = %bb.h
  %i.bg = landingpad { ptr, i32 }
          catch ptr null
  %i.bh = extractvalue { ptr, i32 } %i.bg, 0
  call void @__clang_call_terminate(ptr %i.bh) #26
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.bi = load i32, ptr %1, align 8, !tbaa !31    ; 5 uses
  store i32 %i.bi, ptr %8, align 8, !tbaa !31
  %i.bj = load ptr, ptr %i.c, align 8, !tbaa !35  ; 4 uses
  store ptr %i.bj, ptr %i.aa, align 8, !tbaa !35
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !111
  %i.bm = icmp eq i64 %i.bl, 0
  br i1 %i.bm, label %_ZN4Luau14ConstraintList6removeENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEE.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !31 ; 2 uses
  %i.bp = icmp eq i32 %i.bi, %i.bo
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  %i.br = load ptr, ptr %i.bq, align 8            ; 2 uses
  %i.bs = icmp eq ptr %i.bj, %i.br
  %i.bt = select i1 %i.bp, i1 %i.bs, i1 false
  br i1 %i.bt, label %_ZN4Luau14ConstraintList6removeENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !112
  %i.bw = add i64 %i.bv, -1                       ; 2 uses
  %switch.i.i.i.i = icmp ult i32 %i.bi, 3
  %i.bx = ptrtoint ptr %i.bj to i64
  %.2.i.i.i.i = select i1 %switch.i.i.i.i, i64 %i.bx, i64 0
  %i.by = load ptr, ptr %i.bb, align 8, !tbaa !113
  br label %bb.m

bb.m:                                             ; preds = %bb.o, %bb.l
  %.2.i.pn.i.i.i = phi i64 [ %.2.i.i.i.i, %bb.l ], [ %i.ck, %bb.o ]
  %.01828.i.i.i = phi i64 [ 0, %bb.l ], [ %i.cj, %bb.o ]
  %.01929.i.i.i = and i64 %.2.i.pn.i.i.i, %i.bw   ; 2 uses
  %i.bz = getelementptr inbounds nuw [24 x i8], ptr %i.by, i64 %.01929.i.i.i ; 3 uses
end_hunk_0
begin_hunk_1_@_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE8traverseEPKNS_4TypeE:bb.a
  %i.et = invoke noundef zeroext i1 %i.es(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef nonnull %.0360, ptr noundef nonnull align 8 dereferenceable(80) %i.p)
          to label %bb.bj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bj:                                            ; preds = %_ZN4Luau3getINS_20PendingExpansionTypeEEEPKT_PKNS_4TypeE.exit
  br i1 %i.et, label %bb.bk, label %_ZN4Luau3getINS_24TypeFunctionInstanceTypeEEEPKT_PKNS_4TypeE.exit.thread

bb.bk:                                            ; preds = %bb.bj
  %i.eu = getelementptr inbounds nuw i8, ptr %.0360, i64 32
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !51 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.0360, i64 40
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !51 ; 2 uses
  %.not435470 = icmp eq ptr %i.ev, %i.ex
  br i1 %.not435470, label %._crit_edge474, label %.lr.ph473

._crit_edge474:                                   ; preds = %bb.bl, %bb.bk
  %i.ey = getelementptr inbounds nuw i8, ptr %.0360, i64 56
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !61 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.0360, i64 64
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !61 ; 2 uses
  %.not436475 = icmp eq ptr %i.ez, %i.fb
  br i1 %.not436475, label %_ZN4Luau3getINS_24TypeFunctionInstanceTypeEEEPKT_PKNS_4TypeE.exit.thread, label %.lr.ph478

.lr.ph473:                                        ; preds = %bb.bk, %bb.bl
  %.sroa.0282.0471 = phi ptr [ %i.fd, %bb.bl ], [ %i.ev, %bb.bk ] ; 2 uses
  %i.fc = load ptr, ptr %.sroa.0282.0471, align 8, !tbaa !101
  invoke void @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE8traverseEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %i.fc)
          to label %bb.bl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bl:                                            ; preds = %.lr.ph473
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.0282.0471, i64 8 ; 2 uses
  %.not435 = icmp eq ptr %i.fd, %i.ex
  br i1 %.not435, label %._crit_edge474, label %.lr.ph473

.lr.ph478:                                        ; preds = %._crit_edge474, %bb.bm
  %.sroa.0278.0476 = phi ptr [ %i.ff, %bb.bm ], [ %i.ez, %._crit_edge474 ] ; 2 uses
  %i.fe = load ptr, ptr %.sroa.0278.0476, align 8, !tbaa !34
  invoke void @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE8traverseEPKNS_11TypePackVarE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %i.fe)
          to label %bb.bm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bm:                                            ; preds = %.lr.ph478
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.0278.0476, i64 8 ; 2 uses
  %.not436 = icmp eq ptr %i.ff, %i.fb
  br i1 %.not436, label %_ZN4Luau3getINS_24TypeFunctionInstanceTypeEEEPKT_PKNS_4TypeE.exit.thread, label %.lr.ph478

_ZN4Luau3getINS_12NegationTypeEEEPKT_PKNS_4TypeE.exit: ; preds = %bb.f
  %i.fg = load ptr, ptr %0, align 8, !tbaa !73
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 184
  %i.fi = load ptr, ptr %i.fh, align 8
  %i.fj = invoke noundef zeroext i1 %i.fi(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef nonnull %.0360, ptr noundef nonnull align 8 dereferenceable(8) %i.p)
          to label %bb.bn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bn:                                            ; preds = %_ZN4Luau3getINS_12NegationTypeEEEPKT_PKNS_4TypeE.exit
  br i1 %i.fj, label %bb.bo, label %_ZN4Luau3getINS_24TypeFunctionInstanceTypeEEEPKT_PKNS_4TypeE.exit.thread

bb.bo:                                            ; preds = %bb.bn
  %i.fk = load ptr, ptr %i.p, align 8, !tbaa !320
  br label %.invoke

.invoke:                                          ; preds = %bb.bh, %bb.bi, %bb.bb, %bb.bc, %_ZN4Luau3getINS_8LazyTypeEEEPKT_PKNS_4TypeE.exit, %bb.ai, %bb.s, %bb.w, %bb.af, %bb.h, %bb.n, %bb.aw, %bb.bo
  %i.fl = phi ptr [ %i.fk, %bb.bo ], [ %i.dl, %bb.aw ], [ %i.aj, %bb.n ], [ %i.u, %bb.h ], [ %i.bz, %bb.af ], [ %i.bi, %bb.w ], [ %i.az, %bb.s ], [ %i.cg, %bb.ai ], [ %i.el, %_ZN4Luau3getINS_8LazyTypeEEEPKT_PKNS_4TypeE.exit ], [ %.0360, %bb.bb ], [ %.0360, %bb.bc ], [ %.0360, %bb.bi ], [ %.0360, %bb.bh ]
  invoke void @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE8traverseEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %i.fl)
          to label %_ZN4Luau3getINS_24TypeFunctionInstanceTypeEEEPKT_PKNS_4TypeE.exit.thread unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4Luau3getINS_24TypeFunctionInstanceTypeEEEPKT_PKNS_4TypeE.exit: ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 88
  invoke void @_ZN4Luau16RecursionCounterC1EPi(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull %i.fm)
          to label %bb.bp unwind label %bb.bs

bb.bp:                                            ; preds = %_ZN4Luau3getINS_24TypeFunctionInstanceTypeEEEPKT_PKNS_4TypeE.exit
  %i.fn = load ptr, ptr %0, align 8, !tbaa !73
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 192
  %i.fp = load ptr, ptr %i.fo, align 8
  %i.fq = invoke noundef zeroext i1 %i.fp(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef nonnull %.0360, ptr noundef nonnull align 8 dereferenceable(228) %i.p)
          to label %bb.bq unwind label %.loopexit.split-lp459.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bq:                                            ; preds = %bb.bp
  br i1 %i.fq, label %bb.br, label %.loopexit456

bb.br:                                            ; preds = %bb.bq
  %i.fr = getelementptr inbounds nuw i8, ptr %.0360, i64 16
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !51 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %.0360, i64 24
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !51 ; 2 uses
  %.not464 = icmp eq ptr %i.fs, %i.fu
  br i1 %.not464, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.bt, %bb.br
  %i.fv = getelementptr inbounds nuw i8, ptr %.0360, i64 40
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !61 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %.0360, i64 48
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !61 ; 2 uses
  %.not434466 = icmp eq ptr %i.fw, %i.fy
  br i1 %.not434466, label %.loopexit456, label %.lr.ph469

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph478, %bb.an, %bb.ap, %bb.al, %bb.aa, %bb.ac, %bb.y, %bb.ba, %.lr.ph486, %.lr.ph482, %bb.bg, %.lr.ph473, %_ZN4Luau3getINS_11BlockedTypeEEEPKT_PKNS_4TypeE.exit.invoke, %.invoke, %_ZN4Luau3getINS_12NegationTypeEEEPKT_PKNS_4TypeE.exit, %_ZN4Luau3getINS_20PendingExpansionTypeEEEPKT_PKNS_4TypeE.exit, %_ZN4Luau3getINS_16IntersectionTypeEEEPKT_PKNS_4TypeE.exit, %_ZN4Luau3getINS_10ExternTypeEEEPKT_PKNS_4TypeE.exit, %bb.ar, %bb.at, %bb.av, %_ZN4Luau3getINS_12FunctionTypeEEEPKT_PKNS_4TypeE.exit, %bb.p, %bb.q, %_ZN4Luau3getINS_8FreeTypeEEEPKT_PKNS_4TypeE.exit, %bb.j, %bb.k, %_ZN4Luau3getINS_9Unifiable5BoundIPKNS_4TypeEEEEEPKT_S5_.exit, %bb.d, %_ZN4Luau2isIJNS_9Unifiable5BoundIPKNS_4TypeEEEERS5_EEbOT0_.exit.thread, %bb.ae, %bb.t, %bb.ah, %_ZN4Luau3getINS_13MetatableTypeEEEPKT_PKNS_4TypeE.exit, %_ZN4Luau3getINS_9UnionTypeEEEPKT_PKNS_4TypeE.exit
  %lpad.loopexit.split-lp584 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.bs:                                            ; preds = %_ZN4Luau3getINS_24TypeFunctionInstanceTypeEEEPKT_PKNS_4TypeE.exit
  %i.fz = landingpad { ptr, i32 }
          cleanup
  br label %bb.bv

.lr.ph:                                           ; preds = %bb.br, %bb.bt
  %.sroa.0274.0465 = phi ptr [ %i.gb, %bb.bt ], [ %i.fs, %bb.br ] ; 2 uses
  %i.ga = load ptr, ptr %.sroa.0274.0465, align 8, !tbaa !101
  invoke void @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE8traverseEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %i.ga)
          to label %bb.bt unwind label %.loopexit.split-lp459.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bt:                                            ; preds = %.lr.ph
  %i.gb = getelementptr inbounds nuw i8, ptr %.sroa.0274.0465, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.gb, %i.fu
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph469:                                        ; preds = %._crit_edge, %bb.bu
  %.sroa.0270.0467 = phi ptr [ %i.gd, %bb.bu ], [ %i.fw, %._crit_edge ] ; 2 uses
  %i.gc = load ptr, ptr %.sroa.0270.0467, align 8, !tbaa !34
  invoke void @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE8traverseEPKNS_11TypePackVarE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %i.gc)
          to label %bb.bu unwind label %.loopexit.split-lp459.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bu:                                            ; preds = %.lr.ph469
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.0270.0467, i64 8 ; 2 uses
  %.not434 = icmp eq ptr %i.gd, %i.fy
  br i1 %.not434, label %.loopexit456, label %.lr.ph469

.loopexit.split-lp459.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph469, %.lr.ph, %bb.bp
  %lpad.loopexit.split-lp589 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Luau16RecursionCounterD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #27
  br label %bb.bv

.loopexit456:                                     ; preds = %bb.bu, %._crit_edge, %bb.bq
  call void @_ZN4Luau16RecursionCounterD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %_ZN4Luau3getINS_24TypeFunctionInstanceTypeEEEPKT_PKNS_4TypeE.exit.thread

bb.bv:                                            ; preds = %.loopexit.split-lp459.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bs
  %.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp589, %.loopexit.split-lp459.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.fz, %bb.bs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %.loopexit.split-lp

_ZN4Luau3getINS_24TypeFunctionInstanceTypeEEEPKT_PKNS_4TypeE.exit.thread: ; preds = %bb.bm, %bb.bf, %bb.az, %_ZN4Luau3getINS_11BlockedTypeEEEPKT_PKNS_4TypeE.exit.invoke, %.invoke, %bb.f, %._crit_edge474, %bb.be, %bb.ay, %bb.e, %bb.g, %bb.u, %._crit_edge496, %bb.au, %bb.aj, %bb.bd, %bb.bj, %.loopexit456, %bb.bn, %_ZN4Luau3getINS_8LazyTypeEEEPKT_PKNS_4TypeE.exit, %bb.ax, %bb.ag, %bb.o, %bb.q, %bb.i, %bb.m, %bb.l, %bb.d
  call void @_ZN4Luau16RecursionCounterD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bv
  %.pn244 = phi { ptr, i32 } [ %.pn.pn, %bb.bv ], [ %lpad.loopexit.split-lp584, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN4Luau16RecursionCounterD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  resume { ptr, i32 } %.pn244
}

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN4Luau15ConstraintGraph20repairTypeReferencesIPKNS_4TypeEEEvT_(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
.lr.ph.preheader.i.i.i:
  %i.a = tail call noundef ptr @_ZN4Luau6followEPKNS_4TypeE(ptr noundef %1) ; 4 uses
  %i.b = tail call noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #32 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.b, i8 0, i64 128, i1 false), !tbaa !101
  %i.c = ptrtoint ptr %i.a to i64
  %i.d = mul i64 %i.c, -4658895280553007687       ; 2 uses
  %i.e = lshr i64 %i.d, 31
  %i.f = xor i64 %i.e, %i.d
  %.02136.i6.i = and i64 %i.f, 15                 ; 3 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.02136.i6.i
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !101  ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.a, %.lr.ph.preheader.i.i.i
  %.02136.i.lcssa5.i = phi i64 [ %.02136.i6.i, %.lr.ph.preheader.i.i.i ], [ %.02136.i.i, %bb.a ]
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.02136.i.lcssa5.i
  store ptr %i.a, ptr %i.j, align 8, !tbaa !101
  br label %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit.preheader

_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit.preheader: ; preds = %.lr.ph.i, %._crit_edge.i
  %.sroa.26.0.ph = phi i64 [ 1, %._crit_edge.i ], [ 0, %.lr.ph.i ]
  br label %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit.outer

.lr.ph.i:                                         ; preds = %.lr.ph.preheader.i.i.i, %bb.a
  %i.k = phi ptr [ %i.p, %bb.a ], [ %i.h, %.lr.ph.preheader.i.i.i ]
  %.02136.i8.i = phi i64 [ %.02136.i.i, %bb.a ], [ %.02136.i6.i, %.lr.ph.preheader.i.i.i ]
  %.02035.i7.i = phi i64 [ %i.m, %bb.a ], [ 0, %.lr.ph.preheader.i.i.i ] ; 2 uses
  %i.l = icmp eq ptr %i.k, %i.a
  br i1 %i.l, label %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit.preheader, label %bb.a

bb.a:                                             ; preds = %.lr.ph.i
  %i.m = add nuw nsw i64 %.02035.i7.i, 1          ; 2 uses
  %i.n = add nuw nsw i64 %i.m, %.02136.i8.i
  %.not.i3.i = icmp samesign ult i64 %.02035.i7.i, 15
  tail call void @llvm.assume(i1 %.not.i3.i)
  %.02136.i.i = and i64 %i.n, 15                  ; 3 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.02136.i.i
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !101  ; 2 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %._crit_edge.i, label %.lr.ph.i

_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit: ; preds = %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit.outer, %bb.p
  %.sroa.0.0.a = phi ptr [ %.sroa.0.3, %bb.p ], [ %.sroa.0.0.ph, %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit.outer ] ; 12 uses
  %.sroa.15.0 = phi i64 [ %.sroa.15.2, %bb.p ], [ %.sroa.15.0.ph, %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit.outer ] ; 11 uses
  %.sroa.26.0 = phi i64 [ %.sroa.26.2, %bb.p ], [ %.sroa.26.0.ph136, %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit.outer ] ; 5 uses
  %i.r = icmp eq i64 %.sroa.26.0, 0
  br i1 %i.r, label %.thread107, label %bb.b

bb.b:                                             ; preds = %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit
  br i1 %i.bx, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = add i64 %.sroa.15.0, -1                  ; 4 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.f
  %.pn.i.i = phi i64 [ %i.cb, %bb.c ], [ %i.y, %bb.f ]
  %.01832.i.i = phi i64 [ 0, %bb.c ], [ %i.x, %bb.f ]
  %.01933.i.i = and i64 %.pn.i.i, %i.s            ; 2 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.a, i64 %.01933.i.i
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !101  ; 2 uses
  %i.v = icmp eq ptr %i.u, %.0.ph
  br i1 %i.v, label %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit30, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = icmp eq ptr %i.u, null
  br i1 %i.w, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = add i64 %.01832.i.i, 1                   ; 3 uses
  %i.y = add i64 %i.x, %.01933.i.i
  %.not.i.i7 = icmp ugt i64 %i.x, %i.s
  br i1 %.not.i.i7, label %bb.g, label %bb.d, !llvm.loop !321

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.z = mul i64 %.sroa.15.0, 3
  %i.aa = lshr i64 %i.z, 2
  %.not.i.i8 = icmp ult i64 %.sroa.26.0, %i.aa
  br i1 %.not.i.i8, label %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERKS4_.exit.i15, label %.preheader

.thread107:                                       ; preds = %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit
  %i.ab = mul i64 %.sroa.15.0, 3
  %.not.i.i8108.not = icmp ult i64 %i.ab, 4
  br i1 %.not.i.i8108.not, label %.loopexit.i.i13, label %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERKS4_.exit.i15

.thread:                                          ; preds = %bb.b
  %i.ac = mul i64 %.sroa.15.0, 3
  %i.ad = lshr i64 %i.ac, 2
  %.not.i.i8105 = icmp ult i64 %.sroa.26.0, %i.ad
  br i1 %.not.i.i8105, label %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERKS4_.exit.i15, label %.loopexit.i.i13

.preheader:                                       ; preds = %bb.g, %bb.i
  %.pn.i.i.i9 = phi i64 [ %i.aj, %bb.i ], [ %i.cb, %bb.g ]
  %.01832.i.i.i10 = phi i64 [ %i.ai, %bb.i ], [ 0, %bb.g ]
  %.01933.i.i.i11 = and i64 %.pn.i.i.i9, %i.s     ; 2 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.a, i64 %.01933.i.i.i11
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !101 ; 2 uses
  %i.ag = icmp eq ptr %i.af, %.0.ph
  br i1 %i.ag, label %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERKS4_.exit.i15, label %bb.h

bb.h:                                             ; preds = %.preheader
  %i.ah = icmp eq ptr %i.af, null
  br i1 %i.ah, label %.loopexit.i.i13, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ai = add i64 %.01832.i.i.i10, 1              ; 3 uses
  %i.aj = add i64 %i.ai, %.01933.i.i.i11
  %.not.i.i.i12 = icmp ugt i64 %i.ai, %i.s
  br i1 %.not.i.i.i12, label %.loopexit.i.i13, label %.preheader, !llvm.loop !321

.loopexit.i.i13:                                  ; preds = %bb.i, %bb.h, %.thread, %.thread107
  %i.ak = icmp eq i64 %.sroa.15.0, 0              ; 2 uses
  %i.al = shl i64 %.sroa.15.0, 1                  ; 2 uses
  %spec.select.i38 = select i1 %i.ak, i64 16, i64 %i.al ; 4 uses
  %.not.i.i39 = icmp eq i64 %spec.select.i38, 0
  br i1 %.not.i.i39, label %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EEC2ERKS4_m.exit.i47, label %.lr.ph.preheader.i.i.i40

.lr.ph.preheader.i.i.i40:                         ; preds = %.loopexit.i.i13
  %i.am = shl i64 %spec.select.i38, 3             ; 2 uses
  %i.an = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.am) #32
          to label %.lr.ph.i.i.i42.preheader unwind label %3 ; 2 uses

.lr.ph.i.i.i42.preheader:                         ; preds = %.lr.ph.preheader.i.i.i40
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.an, i8 0, i64 %i.am, i1 false), !tbaa !101
  br label %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EEC2ERKS4_m.exit.i47

_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EEC2ERKS4_m.exit.i47: ; preds = %.lr.ph.i.i.i42.preheader, %.loopexit.i.i13
  %.sroa.0.0.i48 = phi ptr [ null, %.loopexit.i.i13 ], [ %i.an, %.lr.ph.i.i.i42.preheader ] ; 6 uses
  br i1 %i.ak, label %._crit_edge28.i63, label %.lr.ph27.i51

.lr.ph27.i51:                                     ; preds = %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EEC2ERKS4_m.exit.i47
  %i.ao = add i64 %i.al, -1                       ; 3 uses
  br label %bb.j

._crit_edge28.i63:                                ; preds = %bb.m, %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EEC2ERKS4_m.exit.i47
  %.not.i11.i64 = icmp eq ptr %.sroa.0.0.a, null
  br i1 %.not.i11.i64, label %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERKS4_.exit.i15, label %._crit_edge28.i63.thread

._crit_edge28.i63.thread:                         ; preds = %._crit_edge28.i63
  tail call void @_ZdlPv(ptr noundef nonnull %.sroa.0.0.a) #27
  br label %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERKS4_.exit.i15

bb.j:                                             ; preds = %.lr.ph27.i51, %bb.m
  %.026.i52 = phi i64 [ 0, %.lr.ph27.i51 ], [ %i.bj, %bb.m ] ; 2 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.a, i64 %.026.i52
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !101 ; 5 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.as = ptrtoint ptr %i.aq to i64
  %i.at = mul i64 %i.as, -4658895280553007687     ; 2 uses
  %i.au = lshr i64 %i.at, 31
  %i.av = xor i64 %i.au, %i.at
  %.02136.i22.i53 = and i64 %i.av, %i.ao          ; 3 uses
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i48, i64 %.02136.i22.i53
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !101 ; 2 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %._crit_edge.i59, label %.lr.ph.i54

._crit_edge.i59:                                  ; preds = %bb.l, %bb.k
  %.02136.i.lcssa21.i60 = phi i64 [ %.02136.i22.i53, %bb.k ], [ %.02136.i.i58, %bb.l ]
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i48, i64 %.02136.i.lcssa21.i60 ; 2 uses
  store ptr %i.aq, ptr %i.az, align 8, !tbaa !101
  br label %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE13insert_unsafeERKS4_.exit.i61

.lr.ph.i54:                                       ; preds = %bb.k, %bb.l
  %i.ba = phi ptr [ %i.bf, %bb.l ], [ %i.ax, %bb.k ]
  %.02136.i24.i55 = phi i64 [ %.02136.i.i58, %bb.l ], [ %.02136.i22.i53, %bb.k ] ; 2 uses
  %.02035.i23.i56 = phi i64 [ %i.bc, %bb.l ], [ 0, %bb.k ]
  %i.bb = icmp eq ptr %i.ba, %i.aq
  br i1 %i.bb, label %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE13insert_unsafeERKS4_.exit.loopexit.i65, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i54
  %i.bc = add i64 %.02035.i23.i56, 1              ; 3 uses
  %i.bd = add i64 %i.bc, %.02136.i24.i55
  %.not.i12.i57 = icmp ule i64 %i.bc, %i.ao
  tail call void @llvm.assume(i1 %.not.i12.i57)
  %.02136.i.i58 = and i64 %i.bd, %i.ao            ; 3 uses
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i48, i64 %.02136.i.i58
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !101 ; 2 uses
  %i.bg = icmp eq ptr %i.bf, null
  br i1 %i.bg, label %._crit_edge.i59, label %.lr.ph.i54

_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE13insert_unsafeERKS4_.exit.loopexit.i65: ; preds = %.lr.ph.i54
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i48, i64 %.02136.i24.i55
  br label %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE13insert_unsafeERKS4_.exit.i61

_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE13insert_unsafeERKS4_.exit.i61: ; preds = %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE13insert_unsafeERKS4_.exit.loopexit.i65, %._crit_edge.i59
  %i.bi = phi ptr [ %i.az, %._crit_edge.i59 ], [ %i.bh, %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE13insert_unsafeERKS4_.exit.loopexit.i65 ]
  store ptr %i.aq, ptr %i.bi, align 8, !tbaa !101
  br label %bb.m

bb.m:                                             ; preds = %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE13insert_unsafeERKS4_.exit.i61, %bb.j
  %i.bj = add nuw i64 %.026.i52, 1                ; 2 uses
  %exitcond.not.i62 = icmp eq i64 %i.bj, %.sroa.15.0
  br i1 %exitcond.not.i62, label %._crit_edge28.i63, label %bb.j, !llvm.loop !322

_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERKS4_.exit.i15: ; preds = %.preheader, %._crit_edge28.i63.thread, %._crit_edge28.i63, %.thread107, %.thread, %bb.g
  %.sroa.0.3 = phi ptr [ %.sroa.0.0.a, %bb.g ], [ %.sroa.0.0.a, %.thread107 ], [ %.sroa.0.0.i48, %._crit_edge28.i63.thread ], [ %.sroa.0.0.a, %.thread ], [ %.sroa.0.0.i48, %._crit_edge28.i63 ], [ %.sroa.0.0.a, %.preheader ] ; 6 uses
  %.sroa.15.2 = phi i64 [ %.sroa.15.0, %bb.g ], [ %.sroa.15.0, %.thread107 ], [ %spec.select.i38, %._crit_edge28.i63.thread ], [ %.sroa.15.0, %.thread ], [ %spec.select.i38, %._crit_edge28.i63 ], [ %.sroa.15.0, %.preheader ] ; 3 uses
  %i.bk = add i64 %.sroa.15.2, -1                 ; 3 uses
  %.02136.i6.i16 = and i64 %i.bk, %i.cf           ; 3 uses
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.3, i64 %.02136.i6.i16
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !101 ; 2 uses
  %i.bn = icmp eq ptr %i.bm, null
  br i1 %i.bn, label %._crit_edge.i22, label %.lr.ph.i17

._crit_edge.i22:                                  ; preds = %bb.n, %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERKS4_.exit.i15
  %.02136.i.lcssa5.i23 = phi i64 [ %.02136.i6.i16, %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERKS4_.exit.i15 ], [ %.02136.i.i21, %bb.n ]
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.3, i64 %.02136.i.lcssa5.i23
  store ptr %.0.ph, ptr %i.bo, align 8, !tbaa !101
  %i.bp = add i64 %.sroa.26.0, 1
  br label %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit26

.lr.ph.i17:                                       ; preds = %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERKS4_.exit.i15, %bb.n
  %i.bq = phi ptr [ %i.bv, %bb.n ], [ %i.bm, %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERKS4_.exit.i15 ]
  %.02136.i8.i18 = phi i64 [ %.02136.i.i21, %bb.n ], [ %.02136.i6.i16, %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERKS4_.exit.i15 ]
  %.02035.i7.i19 = phi i64 [ %i.bs, %bb.n ], [ 0, %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERKS4_.exit.i15 ]
  %i.br = icmp eq ptr %i.bq, %.0.ph
  br i1 %i.br, label %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit26, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i17
  %i.bs = add i64 %.02035.i7.i19, 1               ; 3 uses
  %i.bt = add i64 %i.bs, %.02136.i8.i18
  %.not.i3.i20 = icmp ule i64 %i.bs, %i.bk
  tail call void @llvm.assume(i1 %.not.i3.i20)
  %.02136.i.i21 = and i64 %i.bt, %i.bk            ; 3 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.3, i64 %.02136.i.i21
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !101 ; 2 uses
  %i.bw = icmp eq ptr %i.bv, null
  br i1 %i.bw, label %._crit_edge.i22, label %.lr.ph.i17

_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit26: ; preds = %.lr.ph.i17, %._crit_edge.i22
  %.sroa.26.2 = phi i64 [ %i.bp, %._crit_edge.i22 ], [ %.sroa.26.0, %.lr.ph.i17 ] ; 2 uses
  invoke void @_ZN4Luau15ConstraintGraph15shiftReferencesIPKNS_4TypeEEEvT_S5_(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr noundef %.0.ph, ptr noundef %i.a)
          to label %bb.o unwind label %.thread98

.thread98:                                        ; preds = %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit26
  %2 = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit.a

bb.o:                                             ; preds = %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit26
  br i1 %.not.i.i27, label %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit.outer.backedge, label %bb.p, !llvm.loop !323

_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit.outer: ; preds = %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit.outer.backedge, %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit.preheader
  %.sroa.0.0.ph = phi ptr [ %i.b, %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit.preheader ], [ %.sroa.0.3, %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit.outer.backedge ]
  %.sroa.15.0.ph = phi i64 [ 16, %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit.preheader ], [ %.sroa.15.2, %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit.outer.backedge ]
  %.sroa.26.0.ph136 = phi i64 [ %.sroa.26.0.ph, %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit.preheader ], [ %.sroa.26.2, %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit.outer.backedge ]
  %.0.ph = phi ptr [ %1, %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit.preheader ], [ %.0.ph.be, %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit.outer.backedge ] ; 11 uses
  %i.bx = icmp eq ptr %.0.ph, null
  %i.by = ptrtoint ptr %.0.ph to i64
  %i.bz = mul i64 %i.by, -4658895280553007687     ; 2 uses
  %i.ca = lshr i64 %i.bz, 31
  %i.cb = xor i64 %i.ca, %i.bz                    ; 2 uses
  %i.cc = ptrtoint ptr %.0.ph to i64
  %i.cd = mul i64 %i.cc, -4658895280553007687     ; 2 uses
  %i.ce = lshr i64 %i.cd, 31
  %i.cf = xor i64 %i.ce, %i.cd
  %.not.i.i27 = icmp eq ptr %.0.ph, null
  br label %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit

bb.p:                                             ; preds = %bb.o
  %i.cg = load i32, ptr %.0.ph, align 8, !tbaa !128
  %i.ch = icmp eq i32 %i.cg, 0
  br i1 %i.ch, label %_ZN4Luau3getINS_9Unifiable5BoundIPKNS_4TypeEEEEEPKT_S5_.exit, label %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit, !llvm.loop !323

_ZN4Luau3getINS_9Unifiable5BoundIPKNS_4TypeEEEEEPKT_S5_.exit: ; preds = %bb.p
  %i.ci = getelementptr inbounds nuw i8, ptr %.0.ph, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !133
  br label %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit.outer.backedge

_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit.outer.backedge: ; preds = %bb.o, %_ZN4Luau3getINS_9Unifiable5BoundIPKNS_4TypeEEEEEPKT_S5_.exit
  %.0.ph.be = phi ptr [ %i.cj, %_ZN4Luau3getINS_9Unifiable5BoundIPKNS_4TypeEEEEEPKT_S5_.exit ], [ null, %bb.o ]
  br label %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit.outer

3:                                                ; preds = %.lr.ph.preheader.i.i.i40
  %4 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i13 = icmp eq ptr %.sroa.0.0.a, null
  br i1 %.not.i13, label %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit, label %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit.a

_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit.a: ; preds = %.thread98, %3
  %5 = phi { ptr, i32 } [ %2, %.thread98 ], [ %4, %3 ]
  %.sroa.0.1101 = phi ptr [ %.sroa.0.3, %.thread98 ], [ %.sroa.0.0.a, %3 ]
  tail call void @_ZdlPv(ptr noundef nonnull %.sroa.0.1101) #27
  br label %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit

_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit: ; preds = %3, %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit.a
  %6 = phi { ptr, i32 } [ %4, %3 ], [ %5, %_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit.a ]
  resume { ptr, i32 } %6

_ZN4Luau12DenseHashSetIPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit30: ; preds = %bb.d
  tail call void @_ZdlPv(ptr noundef nonnull %.sroa.0.0.a) #27
  ret void
}

declare noundef ptr @_ZN4Luau6followEPKNS_4TypeE(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN4Luau15ConstraintGraph20repairTypeReferencesIPKNS_11TypePackVarEEEvT_(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
.lr.ph.preheader.i.i.i:
  %i.a = tail call noundef ptr @_ZN4Luau6followEPKNS_11TypePackVarE(ptr noundef %1) ; 4 uses
  %i.b = tail call noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #32 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.b, i8 0, i64 128, i1 false), !tbaa !34
  %i.c = ptrtoint ptr %i.a to i64
  %i.d = mul i64 %i.c, -4658895280553007687       ; 2 uses
  %i.e = lshr i64 %i.d, 31
  %i.f = xor i64 %i.e, %i.d
  %.02136.i6.i = and i64 %i.f, 15                 ; 3 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.02136.i6.i
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !34   ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.a, %.lr.ph.preheader.i.i.i
  %.02136.i.lcssa5.i = phi i64 [ %.02136.i6.i, %.lr.ph.preheader.i.i.i ], [ %.02136.i.i, %bb.a ]
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.02136.i.lcssa5.i
  store ptr %i.a, ptr %i.j, align 8, !tbaa !34
  br label %_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit.preheader

_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit.preheader: ; preds = %.lr.ph.i, %._crit_edge.i
  %.sroa.26.0.ph = phi i64 [ 1, %._crit_edge.i ], [ 0, %.lr.ph.i ]
  br label %_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit.outer

.lr.ph.i:                                         ; preds = %.lr.ph.preheader.i.i.i, %bb.a
  %i.k = phi ptr [ %i.p, %bb.a ], [ %i.h, %.lr.ph.preheader.i.i.i ]
  %.02136.i8.i = phi i64 [ %.02136.i.i, %bb.a ], [ %.02136.i6.i, %.lr.ph.preheader.i.i.i ]
  %.02035.i7.i = phi i64 [ %i.m, %bb.a ], [ 0, %.lr.ph.preheader.i.i.i ] ; 2 uses
  %i.l = icmp eq ptr %i.k, %i.a
  br i1 %i.l, label %_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit.preheader, label %bb.a

bb.a:                                             ; preds = %.lr.ph.i
  %i.m = add nuw nsw i64 %.02035.i7.i, 1          ; 2 uses
  %i.n = add nuw nsw i64 %i.m, %.02136.i8.i
  %.not.i3.i = icmp samesign ult i64 %.02035.i7.i, 15
  tail call void @llvm.assume(i1 %.not.i3.i)
  %.02136.i.i = and i64 %i.n, 15                  ; 3 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.02136.i.i
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !34   ; 2 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %._crit_edge.i, label %.lr.ph.i

_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit: ; preds = %_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit.outer, %bb.p
  %.sroa.0.0 = phi ptr [ %.sroa.0.3, %bb.p ], [ %.sroa.0.0.ph, %_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit.outer ] ; 11 uses
  %.sroa.15.0 = phi i64 [ %.sroa.15.2, %bb.p ], [ %.sroa.15.0.ph, %_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit.outer ] ; 11 uses
  %.sroa.26.0 = phi i64 [ %.sroa.26.2, %bb.p ], [ %.sroa.26.0.ph136, %_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit.outer ] ; 5 uses
  %i.r = icmp eq i64 %.sroa.26.0, 0
  br i1 %i.r, label %.thread107, label %bb.b

bb.b:                                             ; preds = %_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit
  br i1 %i.bx, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = add i64 %.sroa.15.0, -1                  ; 4 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %bb.c
  %.pn.i.i = phi i64 [ %i.cb, %bb.c ], [ %i.y, %bb.f ]
  %.01832.i.i = phi i64 [ 0, %bb.c ], [ %i.x, %bb.f ]
  %.01933.i.i = and i64 %.pn.i.i, %i.s            ; 2 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0, i64 %.01933.i.i
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !34   ; 2 uses
  %i.v = icmp eq ptr %i.u, %.0.ph
  br i1 %i.v, label %_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit30, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = icmp eq ptr %i.u, null
  br i1 %i.w, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = add i64 %.01832.i.i, 1                   ; 3 uses
  %i.y = add i64 %i.x, %.01933.i.i
  %.not.i.i7 = icmp ugt i64 %i.x, %i.s
  br i1 %.not.i.i7, label %bb.g, label %bb.d, !llvm.loop !7

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.z = mul i64 %.sroa.15.0, 3
  %i.aa = lshr i64 %i.z, 2
  %.not.i.i8 = icmp ult i64 %.sroa.26.0, %i.aa
  br i1 %.not.i.i8, label %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERKS4_.exit.i15, label %.preheader

.thread107:                                       ; preds = %_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit
  %i.ab = mul i64 %.sroa.15.0, 3
  %.not.i.i8108.not = icmp ult i64 %i.ab, 4
  br i1 %.not.i.i8108.not, label %.loopexit.i.i13, label %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERKS4_.exit.i15

.thread:                                          ; preds = %bb.b
  %i.ac = mul i64 %.sroa.15.0, 3
  %i.ad = lshr i64 %i.ac, 2
  %.not.i.i8105 = icmp ult i64 %.sroa.26.0, %i.ad
  br i1 %.not.i.i8105, label %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERKS4_.exit.i15, label %.loopexit.i.i13

.preheader:                                       ; preds = %bb.g, %bb.i
  %.pn.i.i.i9 = phi i64 [ %i.aj, %bb.i ], [ %i.cb, %bb.g ]
  %.01832.i.i.i10 = phi i64 [ %i.ai, %bb.i ], [ 0, %bb.g ]
  %.01933.i.i.i11 = and i64 %.pn.i.i.i9, %i.s     ; 2 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0, i64 %.01933.i.i.i11
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !34 ; 2 uses
  %i.ag = icmp eq ptr %i.af, %.0.ph
  br i1 %i.ag, label %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERKS4_.exit.i15, label %bb.h

bb.h:                                             ; preds = %.preheader
  %i.ah = icmp eq ptr %i.af, null
  br i1 %i.ah, label %.loopexit.i.i13, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ai = add i64 %.01832.i.i.i10, 1              ; 3 uses
  %i.aj = add i64 %i.ai, %.01933.i.i.i11
  %.not.i.i.i12 = icmp ugt i64 %i.ai, %i.s
  br i1 %.not.i.i.i12, label %.loopexit.i.i13, label %.preheader, !llvm.loop !7

.loopexit.i.i13:                                  ; preds = %bb.i, %bb.h, %.thread, %.thread107
  %i.ak = icmp eq i64 %.sroa.15.0, 0              ; 2 uses
  %i.al = shl i64 %.sroa.15.0, 1                  ; 2 uses
  %spec.select.i38 = select i1 %i.ak, i64 16, i64 %i.al ; 4 uses
  %.not.i.i39 = icmp eq i64 %spec.select.i38, 0
  br i1 %.not.i.i39, label %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EEC2ERKS4_m.exit.i47, label %.lr.ph.preheader.i.i.i40

.lr.ph.preheader.i.i.i40:                         ; preds = %.loopexit.i.i13
  %i.am = shl i64 %spec.select.i38, 3             ; 2 uses
  %i.an = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.am) #32
          to label %.lr.ph.i.i.i42.preheader unwind label %_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit ; 2 uses

.lr.ph.i.i.i42.preheader:                         ; preds = %.lr.ph.preheader.i.i.i40
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.an, i8 0, i64 %i.am, i1 false), !tbaa !34
  br label %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EEC2ERKS4_m.exit.i47

_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EEC2ERKS4_m.exit.i47: ; preds = %.lr.ph.i.i.i42.preheader, %.loopexit.i.i13
  %.sroa.0.0.i48 = phi ptr [ null, %.loopexit.i.i13 ], [ %i.an, %.lr.ph.i.i.i42.preheader ] ; 6 uses
  br i1 %i.ak, label %._crit_edge28.i63.thread, label %.lr.ph27.i51

.lr.ph27.i51:                                     ; preds = %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EEC2ERKS4_m.exit.i47
  %i.ao = add i64 %i.al, -1                       ; 3 uses
  br label %bb.j

._crit_edge28.i63:                                ; preds = %bb.m
  %.not.i11.i64 = icmp eq ptr %.sroa.0.0, null
  br i1 %.not.i11.i64, label %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERKS4_.exit.i15, label %._crit_edge28.i63.thread

._crit_edge28.i63.thread:                         ; preds = %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EEC2ERKS4_m.exit.i47, %._crit_edge28.i63
  tail call void @_ZdlPv(ptr noundef nonnull %.sroa.0.0) #27
  br label %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERKS4_.exit.i15

bb.j:                                             ; preds = %bb.m, %.lr.ph27.i51
  %.026.i52 = phi i64 [ 0, %.lr.ph27.i51 ], [ %i.bj, %bb.m ] ; 2 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0, i64 %.026.i52
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !34 ; 5 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.as = ptrtoint ptr %i.aq to i64
  %i.at = mul i64 %i.as, -4658895280553007687     ; 2 uses
  %i.au = lshr i64 %i.at, 31
  %i.av = xor i64 %i.au, %i.at
  %.02136.i22.i53 = and i64 %i.av, %i.ao          ; 3 uses
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i48, i64 %.02136.i22.i53
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !34 ; 2 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %._crit_edge.i59, label %.lr.ph.i54

._crit_edge.i59:                                  ; preds = %bb.l, %bb.k
  %.02136.i.lcssa21.i60 = phi i64 [ %.02136.i22.i53, %bb.k ], [ %.02136.i.i58, %bb.l ]
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i48, i64 %.02136.i.lcssa21.i60 ; 2 uses
  store ptr %i.aq, ptr %i.az, align 8, !tbaa !34
  br label %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE13insert_unsafeERKS4_.exit.i61

.lr.ph.i54:                                       ; preds = %bb.k, %bb.l
  %i.ba = phi ptr [ %i.bf, %bb.l ], [ %i.ax, %bb.k ]
  %.02136.i24.i55 = phi i64 [ %.02136.i.i58, %bb.l ], [ %.02136.i22.i53, %bb.k ] ; 2 uses
  %.02035.i23.i56 = phi i64 [ %i.bc, %bb.l ], [ 0, %bb.k ]
  %i.bb = icmp eq ptr %i.ba, %i.aq
  br i1 %i.bb, label %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE13insert_unsafeERKS4_.exit.loopexit.i65, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i54
  %i.bc = add i64 %.02035.i23.i56, 1              ; 3 uses
  %i.bd = add i64 %i.bc, %.02136.i24.i55
  %.not.i12.i57 = icmp ule i64 %i.bc, %i.ao
  tail call void @llvm.assume(i1 %.not.i12.i57)
  %.02136.i.i58 = and i64 %i.bd, %i.ao            ; 3 uses
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i48, i64 %.02136.i.i58
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !34 ; 2 uses
  %i.bg = icmp eq ptr %i.bf, null
  br i1 %i.bg, label %._crit_edge.i59, label %.lr.ph.i54

_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE13insert_unsafeERKS4_.exit.loopexit.i65: ; preds = %.lr.ph.i54
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i48, i64 %.02136.i24.i55
  br label %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE13insert_unsafeERKS4_.exit.i61

_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE13insert_unsafeERKS4_.exit.i61: ; preds = %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE13insert_unsafeERKS4_.exit.loopexit.i65, %._crit_edge.i59
end_hunk_1
begin_hunk_2_@_ZN4Luau15ConstraintGraph18copyDependenciesOfIPKNS_11TypePackVarEEEvT_S5_:bb.a
  %i.aj = load <2 x i64>, ptr %i.ai, align 16, !tbaa !47
  store <2 x i64> %i.aj, ptr %i.ah, align 16, !tbaa !47
  %i.ak = getelementptr inbounds nuw i8, ptr %9, i64 48
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.am = load ptr, ptr %i.al, align 16, !tbaa !68
  store ptr %i.am, ptr %i.ak, align 16, !tbaa !68
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.af, i8 0, i64 24, i1 false), !tbaa !36
  invoke void @_ZN4Luau15ConstraintGraph32copyDependenciesToReachableTypesESt8optionalINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEENS_7NotNullINS_14ConstraintListEEENS_7TypeIdsENS_10OrderedSetIS8_EE(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr noundef nonnull align 8 %7, ptr %i.b, ptr noundef nonnull align 8 %8, ptr noundef nonnull align 8 %9)
          to label %bb.g unwind label %bb.w

bb.g:                                             ; preds = %bb.f
  %.not.i.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i, label %_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_ZdlPv(ptr noundef nonnull %i.ag) #27
  br label %_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit.i

_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit.i: ; preds = %bb.h, %bb.g
  %.not.i.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i, label %_ZN4Luau10OrderedSetIPKNS_11TypePackVarEED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit.i
  %i.an = ptrtoint ptr %i.ad to i64
  %i.ao = ptrtoint ptr %i.aa to i64
  %i.ap = sub i64 %i.an, %i.ao
  call void @_ZdlPvm(ptr noundef nonnull %i.aa, i64 noundef %i.ap) #28
  br label %_ZN4Luau10OrderedSetIPKNS_11TypePackVarEED2Ev.exit

_ZN4Luau10OrderedSetIPKNS_11TypePackVarEED2Ev.exit: ; preds = %_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit.i, %bb.i
  %i.aq = load ptr, ptr %i.r, align 8, !tbaa !69  ; 3 uses
  %.not.i.i.i.i14 = icmp eq ptr %i.aq, null
  br i1 %.not.i.i.i.i14, label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZN4Luau10OrderedSetIPKNS_11TypePackVarEED2Ev.exit
  %i.ar = load ptr, ptr %i.t, align 8, !tbaa !53
  %i.as = ptrtoint ptr %i.ar to i64
  %i.at = ptrtoint ptr %i.aq to i64
  %i.au = sub i64 %i.as, %i.at
  call void @_ZdlPvm(ptr noundef nonnull %i.aq, i64 noundef %i.au) #28
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i

_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i:   ; preds = %bb.j, %_ZN4Luau10OrderedSetIPKNS_11TypePackVarEED2Ev.exit
  %i.av = load ptr, ptr %8, align 8, !tbaa !46    ; 2 uses
  %.not.i.i.i15.a = icmp eq ptr %i.av, null
  br i1 %.not.i.i.i15.a, label %_ZN4Luau7TypeIdsD2Ev.exit, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i
  call void @_ZdlPv(ptr noundef nonnull %i.av) #27
  br label %_ZN4Luau7TypeIdsD2Ev.exit

_ZN4Luau7TypeIdsD2Ev.exit:                        ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i, %bb.k
  %i.aw = load i8, ptr %i.j, align 8, !tbaa !39, !range !70, !noundef !71
  %i.ax = trunc nuw i8 %i.aw to i1
  br i1 %i.ax, label %bb.l, label %_ZNSt14_Optional_baseIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEELb0ELb0EED2Ev.exit

bb.l:                                             ; preds = %_ZN4Luau7TypeIdsD2Ev.exit
  store i8 0, ptr %i.j, align 8, !tbaa !39
  %i.ay = load i32, ptr %7, align 8, !tbaa !31
  %i.az = sext i32 %i.ay to i64
  %i.ba = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.az
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !35
  %i.bc = getelementptr inbounds nuw i8, ptr %7, i64 8
  invoke void %i.bb(ptr noundef nonnull %i.bc)
          to label %_ZNSt14_Optional_baseIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEELb0ELb0EED2Ev.exit unwind label %bb.m, !inline_history !1

bb.m:                                             ; preds = %bb.l
  %i.bd = landingpad { ptr, i32 }
          catch ptr null
  %i.be = extractvalue { ptr, i32 } %i.bd, 0
  call void @__clang_call_terminate(ptr %i.be) #26
  unreachable

_ZNSt14_Optional_baseIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEELb0ELb0EED2Ev.exit: ; preds = %_ZN4Luau7TypeIdsD2Ev.exit, %bb.l
  store ptr getelementptr inbounds nuw inrange(-16, 272) (i8, ptr @_ZTVN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEEE, i64 16), ptr %6, align 8, !tbaa !73
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !76 ; 2 uses
  %.not.i.i.i16 = icmp eq ptr %i.bg, null
  br i1 %.not.i.i.i16, label %_ZN4Luau12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS1_EED2Ev.exit.i, label %bb.n

bb.n:                                             ; preds = %_ZNSt14_Optional_baseIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEELb0ELb0EED2Ev.exit
  call void @_ZdlPv(ptr noundef nonnull %i.bg) #27, !inline_history !77
  br label %_ZN4Luau12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS1_EED2Ev.exit.i

_ZN4Luau12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS1_EED2Ev.exit.i: ; preds = %bb.n, %_ZNSt14_Optional_baseIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEELb0ELb0EED2Ev.exit
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !81 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  %i.bk = icmp eq ptr %i.bi, %i.bj
  br i1 %i.bk, label %_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN4Luau12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS1_EED2Ev.exit.i
  %i.bl = load i64, ptr %i.bj, align 8, !tbaa !36
  %i.bm = add i64 %i.bl, 1
  call void @_ZdlPvm(ptr noundef %i.bi, i64 noundef %i.bm) #28, !inline_history !77
  br label %_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEED2Ev.exit

_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEED2Ev.exit: ; preds = %_ZN4Luau12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS1_EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  %i.bn = load ptr, ptr %i.af, align 8, !tbaa !67 ; 2 uses
  %.not.i.i.i17 = icmp eq ptr %i.bn, null
  br i1 %.not.i.i.i17, label %_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit.i18, label %bb.o

bb.o:                                             ; preds = %_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEED2Ev.exit
  call void @_ZdlPv(ptr noundef nonnull %i.bn) #27
  br label %_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit.i18

_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit.i18: ; preds = %bb.o, %_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEED2Ev.exit
  %i.bo = load ptr, ptr %5, align 16, !tbaa !63   ; 3 uses
  %.not.i.i.i.i19 = icmp eq ptr %i.bo, null
  br i1 %.not.i.i.i.i19, label %_ZN4Luau10OrderedSetIPKNS_11TypePackVarEED2Ev.exit20, label %bb.p

bb.p:                                             ; preds = %_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit.i18
  %i.bp = load ptr, ptr %i.ac, align 16, !tbaa !64
  %i.bq = ptrtoint ptr %i.bp to i64
  %i.br = ptrtoint ptr %i.bo to i64
  %i.bs = sub i64 %i.bq, %i.br
  call void @_ZdlPvm(ptr noundef nonnull %i.bo, i64 noundef %i.bs) #28
  br label %_ZN4Luau10OrderedSetIPKNS_11TypePackVarEED2Ev.exit20

_ZN4Luau10OrderedSetIPKNS_11TypePackVarEED2Ev.exit20: ; preds = %_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit.i18, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  %i.bt = load ptr, ptr %i.i, align 8, !tbaa !69  ; 3 uses
  %.not.i.i.i.i21 = icmp eq ptr %i.bt, null
  br i1 %.not.i.i.i.i21, label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i22, label %bb.q

bb.q:                                             ; preds = %_ZN4Luau10OrderedSetIPKNS_11TypePackVarEED2Ev.exit20
  %i.bu = load ptr, ptr %i.u, align 8, !tbaa !53
  %i.bv = ptrtoint ptr %i.bu to i64
  %i.bw = ptrtoint ptr %i.bt to i64
  %i.bx = sub i64 %i.bv, %i.bw
  call void @_ZdlPvm(ptr noundef nonnull %i.bt, i64 noundef %i.bx) #28
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i22

_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i22: ; preds = %bb.q, %_ZN4Luau10OrderedSetIPKNS_11TypePackVarEED2Ev.exit20
  %i.by = load ptr, ptr %4, align 8, !tbaa !46    ; 2 uses
  %.not.i.i.i23 = icmp eq ptr %i.by, null
  br i1 %.not.i.i.i23, label %_ZN4Luau7TypeIdsD2Ev.exit24, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i22
  call void @_ZdlPv(ptr noundef nonnull %i.by) #27
  br label %_ZN4Luau7TypeIdsD2Ev.exit24

_ZN4Luau7TypeIdsD2Ev.exit24:                      ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i22, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  ret void

bb.s:                                             ; preds = %bb.a
  %i.bz = landingpad { ptr, i32 }
          cleanup
  %i.ca = load i32, ptr %3, align 8, !tbaa !31
  %i.cb = sext i32 %i.ca to i64
  %i.cc = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.cb
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !35
  invoke void %i.cd(ptr noundef nonnull %i.a)
          to label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit25 unwind label %bb.t, !inline_history !0

bb.t:                                             ; preds = %bb.s
  %i.ce = landingpad { ptr, i32 }
          catch ptr null
  %i.cf = extractvalue { ptr, i32 } %i.ce, 0
  call void @__clang_call_terminate(ptr %i.cf) #26
  unreachable

bb.u:                                             ; preds = %bb.d
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.v:                                             ; preds = %bb.e
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt14_Optional_baseIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEELb0ELb0EED2Ev.exit26

bb.w:                                             ; preds = %bb.f
  %i.ci = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZN4Luau10OrderedSetIPKNS_11TypePackVarEED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %9) #27
  call void @_ZN4Luau7TypeIdsD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %8) #27
  %i.cj = load i8, ptr %i.j, align 8, !tbaa !39, !range !70, !noundef !71
  %i.ck = trunc nuw i8 %i.cj to i1
  br i1 %i.ck, label %bb.x, label %_ZNSt14_Optional_baseIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEELb0ELb0EED2Ev.exit26

bb.x:                                             ; preds = %bb.w
  store i8 0, ptr %i.j, align 8, !tbaa !39
  %i.cl = load i32, ptr %7, align 8, !tbaa !31
  %i.cm = sext i32 %i.cl to i64
  %i.cn = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.cm
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !35
  %i.cp = getelementptr inbounds nuw i8, ptr %7, i64 8
  invoke void %i.co(ptr noundef nonnull %i.cp)
          to label %_ZNSt14_Optional_baseIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEELb0ELb0EED2Ev.exit26 unwind label %bb.y, !inline_history !1

bb.y:                                             ; preds = %bb.x
  %i.cq = landingpad { ptr, i32 }
          catch ptr null
  %i.cr = extractvalue { ptr, i32 } %i.cq, 0
  call void @__clang_call_terminate(ptr %i.cr) #26
  unreachable

_ZNSt14_Optional_baseIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEELb0ELb0EED2Ev.exit26: ; preds = %bb.w, %bb.x, %bb.v
  %.pn.pn = phi { ptr, i32 } [ %i.ch, %bb.v ], [ %i.ci, %bb.x ], [ %i.ci, %bb.w ]
  call void @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(113) dereferenceable(113) %6) #27
  br label %bb.z

bb.z:                                             ; preds = %_ZNSt14_Optional_baseIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEELb0ELb0EED2Ev.exit26, %bb.u
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt14_Optional_baseIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEELb0ELb0EED2Ev.exit26 ], [ %i.cg, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  call void @_ZN4Luau10OrderedSetIPKNS_11TypePackVarEED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @_ZN4Luau7TypeIdsD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit25

_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit25: ; preds = %bb.s, %bb.z
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %bb.z ], [ %i.bz, %bb.s ]
  resume { ptr, i32 } %.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef i64 @_ZNK4Luau23HashBlockedConstraintIdclERKNS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEE(ptr nofree noundef nonnull readnone align 1 captures(none) dereferenceable(1) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !31
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %switch = icmp ult i32 %i.a, 3
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = ptrtoint ptr %i.c to i64
  %.2 = select i1 %switch, i64 %i.d, i64 0
  ret i64 %.2
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4Luau14ConstraintList8IteratorC2ENS_7NotNullIS0_EEm(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr %1, i64 noundef %2) unnamed_addr #5 align 2 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !91
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.a, align 8, !tbaa !104
  tail call void @_ZN4Luau14ConstraintList8Iterator24advanceUntilPresentOrEndEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4Luau14ConstraintList8Iterator24advanceUntilPresentOrEndEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.Luau::Variant", align 8     ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !104  ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !126    ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !107
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !108  ; 2 uses
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = ashr exact i64 %i.j, 4
  %i.l = icmp ult i64 %i.b, %i.k
  br i1 %i.l, label %.lr.ph, label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit.thread

.lr.ph:                                           ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.i
  %i.n = phi ptr [ %i.g, %.lr.ph ], [ %i.bl, %bb.i ]
  %i.o = phi ptr [ %i.c, %.lr.ph ], [ %i.bh, %bb.i ] ; 5 uses
  %i.p = phi i64 [ %i.b, %.lr.ph ], [ %i.bg, %bb.i ]
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %i.p ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !31   ; 5 uses
  store i32 %i.r, ptr %1, align 8, !tbaa !31
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !35   ; 4 uses
  store ptr %i.t, ptr %i.m, align 8, !tbaa !35
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.v = load i64, ptr %i.u, align 8, !tbaa !111
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %.thread5, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.y = load i32, ptr %i.x, align 8, !tbaa !31   ; 2 uses
  %i.z = icmp eq i32 %i.r, %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8            ; 2 uses
  %i.ac = icmp eq ptr %i.t, %i.ab
  %i.ad = select i1 %i.z, i1 %i.ac, i1 false
  br i1 %i.ad, label %.thread5, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !112
  %i.ag = add i64 %i.af, -1                       ; 2 uses
  %switch.i.i.i.i = icmp ult i32 %i.r, 3
  %i.ah = ptrtoint ptr %i.t to i64
  %.2.i.i.i.i = select i1 %switch.i.i.i.i, i64 %i.ah, i64 0
  %i.ai = load ptr, ptr %i.o, align 8, !tbaa !113
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d
  %.2.i.pn.i.i.i = phi i64 [ %.2.i.i.i.i, %bb.d ], [ %i.au, %bb.g ]
  %.01828.i.i.i = phi i64 [ 0, %bb.d ], [ %i.at, %bb.g ]
  %.01929.i.i.i = and i64 %.2.i.pn.i.i.i, %i.ag   ; 2 uses
  %i.aj = getelementptr inbounds nuw [24 x i8], ptr %i.ai, i64 %.01929.i.i.i ; 3 uses
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !31 ; 2 uses
  %i.al = icmp eq i32 %i.ak, %i.r
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.an = load ptr, ptr %i.am, align 8            ; 2 uses
  %i.ao = icmp eq ptr %i.an, %i.t
  %i.ap = select i1 %i.al, i1 %i.ao, i1 false
  br i1 %i.ap, label %_ZNK4Luau12DenseHashMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbNS_23HashBlockedConstraintIdESt8equal_toISB_EE4findERKSB_.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aq = icmp eq i32 %i.ak, %i.y
  %i.ar = icmp eq ptr %i.an, %i.ab
  %i.as = select i1 %i.aq, i1 %i.ar, i1 false
  br i1 %i.as, label %.thread5, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.at = add i64 %.01828.i.i.i, 1                ; 3 uses
  %i.au = add i64 %i.at, %.01929.i.i.i
  %.not.i.i.i = icmp ugt i64 %i.at, %i.ag
  br i1 %.not.i.i.i, label %.thread5, label %bb.e, !llvm.loop !3

_ZNK4Luau12DenseHashMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbNS_23HashBlockedConstraintIdESt8equal_toISB_EE4findERKSB_.exit.i: ; preds = %bb.e
  %i.av = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !114, !range !70, !noundef !71
  %i.ax = trunc nuw i8 %i.aw to i1
  %i.ay = xor i1 %i.ax, true
  br label %.thread5

.thread5:                                         ; preds = %bb.g, %bb.f, %_ZNK4Luau12DenseHashMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbNS_23HashBlockedConstraintIdESt8equal_toISB_EE4findERKSB_.exit.i, %bb.c, %bb.b
  %i.az = phi i1 [ true, %bb.c ], [ true, %bb.b ], [ %i.ay, %_ZNK4Luau12DenseHashMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbNS_23HashBlockedConstraintIdESt8equal_toISB_EE4findERKSB_.exit.i ], [ true, %bb.f ], [ true, %bb.g ]
  %i.ba = sext i32 %i.r to i64
  %i.bb = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.ba
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !35
  invoke void %i.bc(ptr noundef nonnull %i.m)
          to label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit unwind label %bb.h, !inline_history !0

bb.h:                                             ; preds = %.thread5
  %i.bd = landingpad { ptr, i32 }
          catch ptr null
  %i.be = extractvalue { ptr, i32 } %i.bd, 0
  call void @__clang_call_terminate(ptr %i.be) #26
  unreachable

_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit: ; preds = %.thread5
  br i1 %i.az, label %bb.i, label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit.thread

bb.i:                                             ; preds = %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit
  %i.bf = load i64, ptr %i.a, align 8, !tbaa !104
  %i.bg = add i64 %i.bf, 1                        ; 3 uses
  store i64 %i.bg, ptr %i.a, align 8, !tbaa !104
  %i.bh = load ptr, ptr %0, align 8, !tbaa !126   ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 48
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 56
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !107
  %i.bl = load ptr, ptr %i.bi, align 8, !tbaa !108 ; 2 uses
  %i.bm = ptrtoint ptr %i.bk to i64
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = sub i64 %i.bm, %i.bn
  %i.bp = ashr exact i64 %i.bo, 4
  %i.bq = icmp ult i64 %i.bg, %i.bp
  br i1 %i.bq, label %bb.b, label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit.thread, !llvm.loop !9

_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit.thread: ; preds = %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit, %bb.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef nonnull align 8 dereferenceable(16) ptr @_ZN4Luau14ConstraintList8IteratorppEv(ptr nofree noundef nonnull returned align 8 captures(ret: address, provenance) dereferenceable(16) %0) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !104  ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !126    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !107
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !108
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = ashr exact i64 %i.j, 4
  %i.l = icmp ult i64 %i.b, %i.k
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = add nuw i64 %i.b, 1
  store i64 %i.m, ptr %i.a, align 8, !tbaa !104
  tail call void @_ZN4Luau14ConstraintList8Iterator24advanceUntilPresentOrEndEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef zeroext i1 @_ZNK4Luau14ConstraintList8IteratoreqERKS1_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) local_unnamed_addr #6 align 2 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8, !tbaa !91
  %i.a = load ptr, ptr %0, align 8, !tbaa !126
  %i.b = icmp eq ptr %i.a, %.sroa.0.0.copyload
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
end_hunk_2
begin_hunk_3_@_ZN4Luau14ConstraintList8IteratordeEv:bb.a
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !126
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !104
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !108
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.d ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !31
  store i32 %i.g, ptr %0, align 8, !tbaa !31
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !35
  store ptr %i.j, ptr %i.h, align 8, !tbaa !35
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK4Luau14ConstraintList8containsENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0, ptr nofree noundef readonly align 8 captures(none) %1) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !111
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_ZNK4Luau12DenseHashMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbNS_23HashBlockedConstraintIdESt8equal_toISB_EE4findERKSB_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i32, ptr %1, align 8, !tbaa !31     ; 3 uses
  %i.f = load i32, ptr %i.d, align 8, !tbaa !31   ; 2 uses
  %i.g = icmp eq i32 %i.e, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.h, align 8              ; 3 uses
  %i.k = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.l = icmp eq ptr %i.j, %i.k
  %i.m = select i1 %i.g, i1 %i.l, i1 false
  br i1 %i.m, label %_ZNK4Luau12DenseHashMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbNS_23HashBlockedConstraintIdESt8equal_toISB_EE4findERKSB_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !112
  %i.p = add i64 %i.o, -1                         ; 2 uses
  %switch.i.i.i = icmp ult i32 %i.e, 3
  %i.q = ptrtoint ptr %i.j to i64
  %.2.i.i.i = select i1 %switch.i.i.i, i64 %i.q, i64 0
  %i.r = load ptr, ptr %0, align 8, !tbaa !113
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %bb.c
  %.2.i.pn.i.i = phi i64 [ %.2.i.i.i, %bb.c ], [ %i.ad, %bb.f ]
  %.01828.i.i = phi i64 [ 0, %bb.c ], [ %i.ac, %bb.f ]
  %.01929.i.i = and i64 %.2.i.pn.i.i, %i.p        ; 2 uses
  %i.s = getelementptr inbounds nuw [24 x i8], ptr %i.r, i64 %.01929.i.i ; 3 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !31   ; 2 uses
  %i.u = icmp eq i32 %i.t, %i.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.w = load ptr, ptr %i.v, align 8              ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.j
  %i.y = select i1 %i.u, i1 %i.x, i1 false
  br i1 %i.y, label %_ZNK4Luau12DenseHashMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbNS_23HashBlockedConstraintIdESt8equal_toISB_EE4findERKSB_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = icmp eq i32 %i.t, %i.f
  %i.aa = icmp eq ptr %i.w, %i.k
  %i.ab = select i1 %i.z, i1 %i.aa, i1 false
  br i1 %i.ab, label %_ZNK4Luau12DenseHashMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbNS_23HashBlockedConstraintIdESt8equal_toISB_EE4findERKSB_.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = add i64 %.01828.i.i, 1                  ; 3 uses
  %i.ad = add i64 %i.ac, %.01929.i.i
  %.not.i.i = icmp ugt i64 %i.ac, %i.p
  br i1 %.not.i.i, label %_ZNK4Luau12DenseHashMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbNS_23HashBlockedConstraintIdESt8equal_toISB_EE4findERKSB_.exit.thread, label %bb.d, !llvm.loop !3

_ZNK4Luau12DenseHashMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbNS_23HashBlockedConstraintIdESt8equal_toISB_EE4findERKSB_.exit: ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !114, !range !70, !noundef !71
  %i.ag = trunc nuw i8 %i.af to i1
  br label %_ZNK4Luau12DenseHashMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbNS_23HashBlockedConstraintIdESt8equal_toISB_EE4findERKSB_.exit.thread

_ZNK4Luau12DenseHashMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbNS_23HashBlockedConstraintIdESt8equal_toISB_EE4findERKSB_.exit.thread: ; preds = %bb.e, %bb.f, %bb.a, %bb.b, %_ZNK4Luau12DenseHashMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbNS_23HashBlockedConstraintIdESt8equal_toISB_EE4findERKSB_.exit
  %spec.select = phi i1 [ %i.ag, %_ZNK4Luau12DenseHashMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbNS_23HashBlockedConstraintIdESt8equal_toISB_EE4findERKSB_.exit ], [ false, %bb.b ], [ false, %bb.a ], [ false, %bb.f ], [ false, %bb.e ]
  ret i1 %spec.select
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN4Luau15ConstraintGraphC2ENS_7NotNullINS_12BuiltinTypesEEE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(264) initializes((0, 56), (64, 128), (136, 172), (176, 184), (192, 220), (224, 232), (240, 264)) %0, ptr %1) unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 {
_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit8:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, i8 0, i64 56, i1 false), !tbaa !36
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.a, i8 0, i64 64, i1 false), !tbaa !36
  store ptr %1, ptr %i.b, align 8, !tbaa !328
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 176
  store ptr null, ptr %i.d, align 8, !tbaa !35
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.c, i8 0, i64 28, i1 false), !tbaa !36
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 224
  store ptr null, ptr %i.f, align 8, !tbaa !35
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.e, i8 0, i64 28, i1 false), !tbaa !36
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 240
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, i8 0, i64 24, i1 false), !tbaa !329
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau14ConstraintList6insertENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i8 1, ptr %i.a, align 1, !tbaa !114
  %i.b = call { ptr, i8 } @_ZN4Luau12DenseHashMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbNS_23HashBlockedConstraintIdESt8equal_toISB_EE10try_insertERKSB_Ob(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 1 dereferenceable(1) %i.a) ; 2 uses
  %.fca.0.extract = extractvalue { ptr, i8 } %i.b, 0 ; 2 uses
  %.fca.1.extract = extractvalue { ptr, i8 } %i.b, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  %i.c = trunc nuw i8 %.fca.1.extract to i1
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !107  ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !125
  %.not.i = icmp eq ptr %i.e, %i.g
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load i32, ptr %1, align 8, !tbaa !31
  store i32 %i.h, ptr %i.e, align 8, !tbaa !31
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !35
  store ptr %i.k, ptr %i.i, align 8, !tbaa !35
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !107
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.m, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split

bb.d:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @_ZNSt6vectorIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE17_M_realloc_insertIJRSB_EEEvN9__gnu_cxx17__normal_iteratorIPSB_SD_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr %i.e, ptr noundef nonnull align 8 dereferenceable(16) %1)
  br label %.sink.split

bb.e:                                             ; preds = %bb.a
  %i.o = load i8, ptr %.fca.0.extract, align 1, !tbaa !114, !range !70, !noundef !71
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i8 1, ptr %.fca.0.extract, align 1, !tbaa !114
  br label %.sink.split

.sink.split:                                      ; preds = %bb.d, %bb.c, %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !120
  %i.s = add i64 %i.r, 1
  store i64 %i.s, ptr %i.q, align 8, !tbaa !120
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { ptr, i8 } @_ZN4Luau12DenseHashMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbNS_23HashBlockedConstraintIdESt8equal_toISB_EE10try_insertERKSB_Ob(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.Luau::Variant", align 8     ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !111  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !112  ; 4 uses
  %i.e = mul i64 %i.d, 3
  %i.f = lshr i64 %i.e, 2
  %.not.i = icmp ult i64 %i.b, %i.f
  br i1 %.not.i, label %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE14rehash_if_fullERSF_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp eq i64 %i.b, 0
  br i1 %i.g, label %.loopexit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load i32, ptr %1, align 8, !tbaa !31     ; 3 uses
  %i.j = load i32, ptr %i.h, align 8, !tbaa !31   ; 2 uses
  %i.k = icmp eq i32 %i.i, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load ptr, ptr %i.l, align 8              ; 3 uses
  %i.o = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  %i.q = select i1 %i.k, i1 %i.p, i1 false
  br i1 %i.q, label %.loopexit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = add i64 %i.d, -1                         ; 2 uses
  %switch.i.i.i = icmp ult i32 %i.i, 3
  %i.s = ptrtoint ptr %i.n to i64
  %.2.i.i.i = select i1 %switch.i.i.i, i64 %i.s, i64 0
  %i.t = load ptr, ptr %0, align 8, !tbaa !113
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.g
  %.2.i.pn.i.i = phi i64 [ %.2.i.i.i, %bb.d ], [ %i.af, %bb.g ]
  %.01828.i.i = phi i64 [ 0, %bb.d ], [ %i.ae, %bb.g ]
  %.01929.i.i = and i64 %.2.i.pn.i.i, %i.r        ; 2 uses
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %i.t, i64 %.01929.i.i ; 2 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !31   ; 2 uses
  %i.w = icmp eq i32 %i.v, %i.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.y = load ptr, ptr %i.x, align 8              ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.n
  %i.aa = select i1 %i.w, i1 %i.z, i1 false
  br i1 %i.aa, label %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE14rehash_if_fullERSF_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = icmp eq i32 %i.v, %i.j
  %i.ac = icmp eq ptr %i.y, %i.o
  %i.ad = select i1 %i.ab, i1 %i.ac, i1 false
  br i1 %i.ad, label %.loopexit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = add i64 %.01828.i.i, 1                  ; 3 uses
  %i.af = add i64 %i.ae, %.01929.i.i
  %.not.i.i = icmp ugt i64 %i.ae, %i.r
  br i1 %.not.i.i, label %.loopexit.i, label %bb.e, !llvm.loop !3

.loopexit.i:                                      ; preds = %bb.f, %bb.g, %bb.c, %bb.b
  tail call void @_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE6rehashEv(ptr noundef nonnull align 8 dereferenceable(42) %0)
  %.pre = load i64, ptr %i.a, align 8, !tbaa !111
  %.pre14 = load i64, ptr %i.c, align 8, !tbaa !112
  br label %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE14rehash_if_fullERSF_.exit

_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE14rehash_if_fullERSF_.exit: ; preds = %bb.e, %bb.a, %.loopexit.i
  %i.ag = phi i64 [ %.pre14, %.loopexit.i ], [ %i.d, %bb.a ], [ %i.d, %bb.e ]
  %i.ah = phi i64 [ %.pre, %.loopexit.i ], [ %i.b, %bb.a ], [ %i.b, %bb.e ]
  %i.ai = add i64 %i.ag, -1                       ; 2 uses
  %i.aj = load i32, ptr %1, align 8, !tbaa !31    ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 8
  %switch.i.i = icmp ult i32 %i.aj, 3
  %i.al = load ptr, ptr %i.ak, align 8            ; 4 uses
  %i.am = ptrtoint ptr %i.al to i64
  %.2.i.i = select i1 %switch.i.i, i64 %i.am, i64 0
  %i.an = load ptr, ptr %0, align 8, !tbaa !113
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !31 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ar = load ptr, ptr %i.aq, align 8
  br label %bb.h

bb.h:                                             ; preds = %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE14rehash_if_fullERSF_.exit, %bb.m
  %.2.i.pn.i = phi i64 [ %.2.i.i, %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE14rehash_if_fullERSF_.exit ], [ %i.bp, %bb.m ]
  %.02032.i = phi i64 [ 0, %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE14rehash_if_fullERSF_.exit ], [ %i.bo, %bb.m ]
  %.02133.i = and i64 %.2.i.pn.i, %i.ai           ; 2 uses
  %i.as = getelementptr inbounds nuw [24 x i8], ptr %i.an, i64 %.02133.i ; 8 uses
  %i.at = load i32, ptr %i.as, align 8, !tbaa !31 ; 2 uses
  %i.au = icmp eq i32 %i.at, %i.ap
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.aw = load ptr, ptr %i.av, align 8            ; 2 uses
  %i.ax = icmp eq ptr %i.aw, %i.ar
  %i.ay = select i1 %i.au, i1 %i.ax, i1 false
  br i1 %i.ay, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.az = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  store i32 %i.aj, ptr %3, align 8, !tbaa !31
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr %i.al, ptr %i.ba, align 8, !tbaa !35
  %i.bb = sext i32 %i.ap to i64
  %i.bc = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.bb
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !35
  invoke void %i.bd(ptr noundef nonnull %i.az)
          to label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEaSEOSA_.exit.i.i.i unwind label %bb.j, !inline_history !10

bb.j:                                             ; preds = %bb.i
  %i.be = landingpad { ptr, i32 }
          catch ptr null
  %i.bf = extractvalue { ptr, i32 } %i.be, 0
  tail call void @__clang_call_terminate(ptr %i.bf) #26
  unreachable

_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEaSEOSA_.exit.i.i.i: ; preds = %bb.i
  store i32 %i.aj, ptr %i.as, align 8, !tbaa !31
  store ptr %i.al, ptr %i.az, align 8, !tbaa !35
  %i.bg = sext i32 %i.aj to i64
  %i.bh = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.bg
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !35
  invoke void %i.bi(ptr noundef nonnull %i.ba)
          to label %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE13insert_unsafeERSF_.exit unwind label %bb.k, !inline_history !11

bb.k:                                             ; preds = %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEaSEOSA_.exit.i.i.i
  %i.bj = landingpad { ptr, i32 }
          catch ptr null
  %i.bk = extractvalue { ptr, i32 } %i.bj, 0
  call void @__clang_call_terminate(ptr %i.bk) #26
  unreachable

bb.l:                                             ; preds = %bb.h
  %i.bl = icmp eq i32 %i.at, %i.aj
  %i.bm = icmp eq ptr %i.aw, %i.al
  %i.bn = select i1 %i.bl, i1 %i.bm, i1 false
  br i1 %i.bn, label %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE13insert_unsafeERSF_.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bo = add i64 %.02032.i, 1                    ; 3 uses
  %i.bp = add i64 %i.bo, %.02133.i
  %.not.i8 = icmp ugt i64 %i.bo, %i.ai
  br i1 %.not.i8, label %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE13insert_unsafeERSF_.exit.thread, label %bb.h, !llvm.loop !12

_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE13insert_unsafeERSF_.exit: ; preds = %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEaSEOSA_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %i.bq = load i64, ptr %i.a, align 8, !tbaa !111
  %i.br = add i64 %i.bq, 1                        ; 2 uses
  store i64 %i.br, ptr %i.a, align 8, !tbaa !111
  %i.bs = icmp ugt i64 %i.br, %i.ah
  br i1 %i.bs, label %bb.n, label %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE13insert_unsafeERSF_.exit.thread

bb.n:                                             ; preds = %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE13insert_unsafeERSF_.exit
  %i.bt = load i8, ptr %2, align 1, !tbaa !114, !range !70, !noundef !71
  %i.bu = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store i8 %i.bt, ptr %i.bu, align 8, !tbaa !124
  br label %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE13insert_unsafeERSF_.exit.thread

_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE13insert_unsafeERSF_.exit.thread: ; preds = %bb.m, %bb.l, %bb.n, %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE13insert_unsafeERSF_.exit
  %spec.select.i19 = phi ptr [ %i.as, %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE13insert_unsafeERSF_.exit ], [ %i.as, %bb.n ], [ %i.as, %bb.l ], [ null, %bb.m ]
  %i.bv = phi i8 [ 0, %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE13insert_unsafeERSF_.exit ], [ 1, %bb.n ], [ 0, %bb.l ], [ 0, %bb.m ]
  %i.bw = getelementptr inbounds nuw i8, ptr %spec.select.i19, i64 16
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %i.bw, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %i.bv, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN4Luau14ConstraintList6removeENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(80) %0, ptr nofree noundef readonly align 8 captures(none) %1) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !111
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_ZN4Luau12DenseHashMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbNS_23HashBlockedConstraintIdESt8equal_toISB_EE4findERKSB_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i32, ptr %1, align 8, !tbaa !31     ; 3 uses
  %i.f = load i32, ptr %i.d, align 8, !tbaa !31   ; 2 uses
  %i.g = icmp eq i32 %i.e, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.h, align 8              ; 3 uses
  %i.k = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.l = icmp eq ptr %i.j, %i.k
  %i.m = select i1 %i.g, i1 %i.l, i1 false
  br i1 %i.m, label %_ZN4Luau12DenseHashMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbNS_23HashBlockedConstraintIdESt8equal_toISB_EE4findERKSB_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !112
  %i.p = add i64 %i.o, -1                         ; 2 uses
  %switch.i.i.i = icmp ult i32 %i.e, 3
  %i.q = ptrtoint ptr %i.j to i64
  %.2.i.i.i = select i1 %switch.i.i.i, i64 %i.q, i64 0
  %i.r = load ptr, ptr %0, align 8, !tbaa !113
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %bb.c
  %.2.i.pn.i.i = phi i64 [ %.2.i.i.i, %bb.c ], [ %i.ad, %bb.f ]
  %.01828.i.i = phi i64 [ 0, %bb.c ], [ %i.ac, %bb.f ]
  %.01929.i.i = and i64 %.2.i.pn.i.i, %i.p        ; 2 uses
  %i.s = getelementptr inbounds nuw [24 x i8], ptr %i.r, i64 %.01929.i.i ; 3 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !31   ; 2 uses
  %i.u = icmp eq i32 %i.t, %i.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.w = load ptr, ptr %i.v, align 8              ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.j
  %i.y = select i1 %i.u, i1 %i.x, i1 false
  br i1 %i.y, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = icmp eq i32 %i.t, %i.f
  %i.aa = icmp eq ptr %i.w, %i.k
  %i.ab = select i1 %i.z, i1 %i.aa, i1 false
  br i1 %i.ab, label %_ZN4Luau12DenseHashMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbNS_23HashBlockedConstraintIdESt8equal_toISB_EE4findERKSB_.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = add i64 %.01828.i.i, 1                  ; 3 uses
  %i.ad = add i64 %i.ac, %.01929.i.i
  %.not.i.i = icmp ugt i64 %i.ac, %i.p
  br i1 %.not.i.i, label %_ZN4Luau12DenseHashMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbNS_23HashBlockedConstraintIdESt8equal_toISB_EE4findERKSB_.exit.thread, label %bb.d, !llvm.loop !3

bb.g:                                             ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !114, !range !70, !noundef !71
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !120
  %i.aj = add i64 %i.ai, -1
  store i64 %i.aj, ptr %i.ah, align 8, !tbaa !120
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  store i8 0, ptr %i.ae, align 1, !tbaa !114
  br label %_ZN4Luau12DenseHashMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbNS_23HashBlockedConstraintIdESt8equal_toISB_EE4findERKSB_.exit.thread

_ZN4Luau12DenseHashMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbNS_23HashBlockedConstraintIdESt8equal_toISB_EE4findERKSB_.exit.thread: ; preds = %bb.e, %bb.f, %bb.a, %bb.b, %bb.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef i64 @_ZNK4Luau14ConstraintList4sizeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load i64, ptr %i.a, align 8, !tbaa !120
  ret i64 %i.b
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau14ConstraintList5clearEv(ptr noundef nonnull align 8 dereferenceable(80) %0) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !108  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !107  ; 2 uses
  %.not.i.i = icmp eq ptr %i.d, %i.b
  br i1 %.not.i.i, label %_ZNSt6vectorIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE5clearEv.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %_ZSt8_DestroyIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.l, %_ZSt8_DestroyIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEEEvPT_.exit.i.i.i.i ], [ %i.b, %bb.a ] ; 3 uses
  %i.e = load i32, ptr %.05.i.i.i.i, align 8, !tbaa !31
  %i.f = sext i32 %i.e to i64
  %i.g = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !35
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8
  invoke void %i.h(ptr noundef nonnull %i.i)
          to label %_ZSt8_DestroyIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEEEvPT_.exit.i.i.i.i unwind label %bb.b, !inline_history !330

bb.b:                                             ; preds = %.lr.ph.i.i.i.i
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  tail call void @__clang_call_terminate(ptr %i.k) #26
  unreachable

_ZSt8_DestroyIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.l, %i.d
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESB_EvT_SD_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !6

_ZSt8_DestroyIPN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESB_EvT_SD_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEEEvPT_.exit.i.i.i.i
  store ptr %i.b, ptr %i.c, align 8, !tbaa !107
  br label %_ZNSt6vectorIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE5clearEv.exit

_ZNSt6vectorIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE5clearEv.exit: ; preds = %_ZSt8_DestroyIPN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESB_EvT_SD_RSaIT0_E.exit.i.i, %bb.a
  tail call void @_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE5clearEm(ptr noundef nonnull align 8 dereferenceable(48) %0, i64 noundef 32)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 0, ptr %i.m, align 8, !tbaa !120
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local { ptr, i64 } @_ZN4Luau14ConstraintList5beginEv(ptr noundef nonnull align 8 dereferenceable(80) %0) local_unnamed_addr #5 align 2 {
bb.a:
  %1 = alloca %"struct.Luau::ConstraintList::Iterator", align 8 ; 4 uses
  store ptr %0, ptr %1, align 8, !tbaa !91
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i64 0, ptr %i.a, align 8, !tbaa !104
  call void @_ZN4Luau14ConstraintList8Iterator24advanceUntilPresentOrEndEv(ptr noundef nonnull align 8 dereferenceable(16) %1)
  %.fca.0.load = load ptr, ptr %1, align 8
  %.fca.0.insert = insertvalue { ptr, i64 } poison, ptr %.fca.0.load, 0
  %.fca.1.load = load i64, ptr %i.a, align 8
  %.fca.1.insert = insertvalue { ptr, i64 } %.fca.0.insert, i64 %.fca.1.load, 1
  ret { ptr, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local { ptr, i64 } @_ZN4Luau14ConstraintList3endEv(ptr noundef nonnull align 8 dereferenceable(80) %0) local_unnamed_addr #5 align 2 {
bb.a:
  %1 = alloca %"struct.Luau::ConstraintList::Iterator", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !107
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 4
  store ptr %0, ptr %1, align 8, !tbaa !91
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i64 %i.h, ptr %i.i, align 8, !tbaa !104
  call void @_ZN4Luau14ConstraintList8Iterator24advanceUntilPresentOrEndEv(ptr noundef nonnull align 8 dereferenceable(16) %1)
  %.fca.0.load = load ptr, ptr %1, align 8
  %.fca.0.insert = insertvalue { ptr, i64 } poison, ptr %.fca.0.load, 0
  %.fca.1.load = load i64, ptr %i.i, align 8
  %.fca.1.insert = insertvalue { ptr, i64 } %.fca.0.insert, i64 %.fca.1.load, 1
  ret { ptr, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN4Luau15ConstraintGraph15addDependencyOfENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESB_(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr nofree noundef readonly align 8 captures(none) %1, ptr nofree noundef readonly align 8 captures(none) %2) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %3 = alloca %"class.Luau::Variant", align 8     ; 5 uses
  %4 = alloca %"class.Luau::Variant", align 8     ; 5 uses
  %5 = alloca %"class.Luau::Variant", align 8     ; 2 uses
  %6 = alloca %"class.Luau::Variant", align 8     ; 7 uses
  %7 = alloca %"class.Luau::Variant", align 8     ; 7 uses
  %i.c = load i32, ptr %2, align 8, !tbaa !31
  store i32 %i.c, ptr %3, align 8, !tbaa !31
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !35
  store ptr %i.f, ptr %i.d, align 8, !tbaa !35
  %i.g = invoke ptr @_ZN4Luau15ConstraintGraph18findDependencyListENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEE(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr noundef nonnull align 8 %3)
          to label %bb.b unwind label %bb.l       ; 10 uses

bb.b:                                             ; preds = %bb.a
  %i.h = load i32, ptr %3, align 8, !tbaa !31
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !35
  invoke void %i.k(ptr noundef nonnull %i.d)
          to label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit unwind label %bb.c, !inline_history !0

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  call void @__clang_call_terminate(ptr %i.m) #26
  unreachable

_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit: ; preds = %bb.b
  %i.n = load i32, ptr %1, align 8, !tbaa !31
  store i32 %i.n, ptr %4, align 8, !tbaa !31
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !35
  store ptr %i.q, ptr %i.o, align 8, !tbaa !35
  %i.r = invoke ptr @_ZN4Luau15ConstraintGraph25findReverseDependencyListENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEE(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr noundef nonnull align 8 %4)
          to label %bb.d unwind label %bb.n       ; 5 uses

bb.d:                                             ; preds = %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit
  %i.s = load i32, ptr %4, align 8, !tbaa !31
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.t
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !35
  invoke void %i.v(ptr noundef nonnull %i.o)
          to label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit8 unwind label %bb.e, !inline_history !0

bb.e:                                             ; preds = %bb.d
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  call void @__clang_call_terminate(ptr %i.x) #26
  unreachable

_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit8: ; preds = %bb.d
  %i.y = load i32, ptr %1, align 8, !tbaa !31     ; 5 uses
  store i32 %i.y, ptr %5, align 8, !tbaa !31
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.aa = load ptr, ptr %i.p, align 8, !tbaa !35  ; 4 uses
  store ptr %i.aa, ptr %i.z, align 8, !tbaa !35
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !111
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %_ZNK4Luau14ConstraintList8containsENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEE.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !31 ; 2 uses
  %i.ag = icmp eq i32 %i.y, %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8            ; 2 uses
  %i.aj = icmp eq ptr %i.aa, %i.ai
  %i.ak = select i1 %i.ag, i1 %i.aj, i1 false
  br i1 %i.ak, label %_ZNK4Luau14ConstraintList8containsENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEE.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.am = load i64, ptr %i.al, align 8, !tbaa !112
  %i.an = add i64 %i.am, -1                       ; 2 uses
  %switch.i.i.i.i = icmp ult i32 %i.y, 3
  %i.ao = ptrtoint ptr %i.aa to i64
  %.2.i.i.i.i = select i1 %switch.i.i.i.i, i64 %i.ao, i64 0
  %i.ap = load ptr, ptr %i.g, align 8, !tbaa !113
  br label %bb.h

bb.h:                                             ; preds = %bb.j, %bb.g
  %.2.i.pn.i.i.i = phi i64 [ %.2.i.i.i.i, %bb.g ], [ %i.bb, %bb.j ]
  %.01828.i.i.i = phi i64 [ 0, %bb.g ], [ %i.ba, %bb.j ]
  %.01929.i.i.i = and i64 %.2.i.pn.i.i.i, %i.an   ; 2 uses
  %i.aq = getelementptr inbounds nuw [24 x i8], ptr %i.ap, i64 %.01929.i.i.i ; 3 uses
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !31 ; 2 uses
  %i.as = icmp eq i32 %i.ar, %i.y
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.au = load ptr, ptr %i.at, align 8            ; 2 uses
  %i.av = icmp eq ptr %i.au, %i.aa
  %i.aw = select i1 %i.as, i1 %i.av, i1 false
  br i1 %i.aw, label %_ZNK4Luau12DenseHashMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbNS_23HashBlockedConstraintIdESt8equal_toISB_EE4findERKSB_.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ax = icmp eq i32 %i.ar, %i.af
  %i.ay = icmp eq ptr %i.au, %i.ai
  %i.az = select i1 %i.ax, i1 %i.ay, i1 false
  br i1 %i.az, label %_ZNK4Luau14ConstraintList8containsENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ba = add i64 %.01828.i.i.i, 1                ; 3 uses
  %i.bb = add i64 %i.ba, %.01929.i.i.i
  %.not.i.i.i = icmp ugt i64 %i.ba, %i.an
  br i1 %.not.i.i.i, label %_ZNK4Luau14ConstraintList8containsENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEE.exit, label %bb.h, !llvm.loop !3

_ZNK4Luau12DenseHashMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbNS_23HashBlockedConstraintIdESt8equal_toISB_EE4findERKSB_.exit.i: ; preds = %bb.h
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !114, !range !70, !noundef !71
  %i.be = trunc nuw i8 %i.bd to i1
  br label %_ZNK4Luau14ConstraintList8containsENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEE.exit

_ZNK4Luau14ConstraintList8containsENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEE.exit: ; preds = %bb.j, %bb.i, %_ZNK4Luau12DenseHashMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbNS_23HashBlockedConstraintIdESt8equal_toISB_EE4findERKSB_.exit.i, %bb.f, %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit8
  %spec.select.i = phi i1 [ %i.be, %_ZNK4Luau12DenseHashMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbNS_23HashBlockedConstraintIdESt8equal_toISB_EE4findERKSB_.exit.i ], [ false, %bb.f ], [ false, %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit8 ], [ false, %bb.i ], [ false, %bb.j ] ; 2 uses
  %i.bf = sext i32 %i.y to i64
  %i.bg = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.bf
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !35
  invoke void %i.bh(ptr noundef nonnull %i.z)
          to label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit9 unwind label %bb.k, !inline_history !0

bb.k:                                             ; preds = %_ZNK4Luau14ConstraintList8containsENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEE.exit
  %i.bi = landingpad { ptr, i32 }
          catch ptr null
  %i.bj = extractvalue { ptr, i32 } %i.bi, 0
  call void @__clang_call_terminate(ptr %i.bj) #26
  unreachable

_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit9: ; preds = %_ZNK4Luau14ConstraintList8containsENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEE.exit
  br i1 %spec.select.i, label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit22, label %bb.p

bb.l:                                             ; preds = %bb.a
  %i.bk = landingpad { ptr, i32 }
          cleanup
  %i.bl = load i32, ptr %3, align 8, !tbaa !31
  %i.bm = sext i32 %i.bl to i64
  %i.bn = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.bm
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !35
  invoke void %i.bo(ptr noundef nonnull %i.d)
          to label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit10 unwind label %bb.m, !inline_history !0

bb.m:                                             ; preds = %bb.l
  %i.bp = landingpad { ptr, i32 }
          catch ptr null
  %i.bq = extractvalue { ptr, i32 } %i.bp, 0
  call void @__clang_call_terminate(ptr %i.bq) #26
  unreachable

end_hunk_3
begin_hunk_4_@_ZN4Luau15ConstraintGraph17unblockConstraintENS_7NotNullIKNS_10ConstraintEEE:bb.a
  %i.ii = load i8, ptr @__libc_single_threaded, align 1, !tbaa !36
  %.not.i.i.i1.i = icmp eq i8 %i.ii, 0
  br i1 %.not.i.i.i1.i, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ij = add nsw i32 %i.ia, -1
  store i32 %i.ij, ptr %i.hx, align 8, !tbaa !29
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.bb:                                            ; preds = %bb.az
  %i.ik = atomicrmw volatile add ptr %i.hx, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.bb, %bb.ba
  %.0.i.i.i.i.i = phi i32 [ %i.ia, %bb.ba ], [ %i.ik, %bb.bb ]
  %i.il = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.il, label %bb.bc, label %_ZN4Luau15ToStringOptionsD2Ev.exit, !prof !178

bb.bc:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.hw) #27
  br label %_ZN4Luau15ToStringOptionsD2Ev.exit

_ZN4Luau15ToStringOptionsD2Ev.exit:               ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i, %bb.ay, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.bc
  call void @_ZN4Luau15ToStringNameMapD2Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %i.af) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  br label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit59

bb.bd:                                            ; preds = %bb.ak
  %i.im = landingpad { ptr, i32 }
          cleanup
  %i.in = load i32, ptr %10, align 8, !tbaa !31
  %i.io = sext i32 %i.in to i64
  %i.ip = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.io
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !35
  invoke void %i.iq(ptr noundef nonnull %i.x)
          to label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit60 unwind label %bb.be, !inline_history !0

bb.be:                                            ; preds = %bb.bd
  %i.ir = landingpad { ptr, i32 }
          catch ptr null
  %i.is = extractvalue { ptr, i32 } %i.ir, 0
  call void @__clang_call_terminate(ptr %i.is) #26
  unreachable

bb.bf:                                            ; preds = %bb.av
  %i.it = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Luau15ToStringOptionsD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %12) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  br label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit60

_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit59: ; preds = %bb.ac, %bb.ad, %bb.o, %bb.p, %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit62, %bb.z, %bb.ag, %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit58, %bb.l, %bb.s, %bb.g, %_ZN4Luau14ConstraintList6removeENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEE.exit80, %_ZN4Luau15ToStringOptionsD2Ev.exit
  %i.iu = load i32, ptr %7, align 8, !tbaa !31
  %i.iv = sext i32 %i.iu to i64
  %i.iw = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.iv
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !35
  invoke void %i.ix(ptr noundef nonnull %i.w)
          to label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit85.a unwind label %bb.bg, !inline_history !0

bb.bg:                                            ; preds = %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit59
  %i.iy = landingpad { ptr, i32 }
          catch ptr null
  %i.iz = extractvalue { ptr, i32 } %i.iy, 0
  call void @__clang_call_terminate(ptr %i.iz) #26
  unreachable

_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit85.a: ; preds = %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit59
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  %i.ja = load i64, ptr %i.k, align 8, !tbaa !104 ; 3 uses
  %i.jb = load ptr, ptr %6, align 8, !tbaa !126   ; 3 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 48
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jb, i64 56
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !107
  %i.jf = load ptr, ptr %i.jc, align 8, !tbaa !108
  %i.jg = ptrtoint ptr %i.je to i64
  %i.jh = ptrtoint ptr %i.jf to i64
  %i.ji = sub i64 %i.jg, %i.jh
  %i.jj = ashr exact i64 %i.ji, 4
  %i.jk = icmp ult i64 %i.ja, %i.jj
  br i1 %i.jk, label %bb.bh, label %_ZN4Luau14ConstraintList8IteratorppEv.exit

bb.bh:                                            ; preds = %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit85.a
  %i.jl = add nuw i64 %i.ja, 1
  store i64 %i.jl, ptr %i.k, align 8, !tbaa !104
  call void @_ZN4Luau14ConstraintList8Iterator24advanceUntilPresentOrEndEv(ptr noundef nonnull align 8 dereferenceable(16) %6)
  %.pre = load ptr, ptr %6, align 8, !tbaa !126
  %.pre153 = load i64, ptr %i.k, align 8
  br label %_ZN4Luau14ConstraintList8IteratorppEv.exit

_ZN4Luau14ConstraintList8IteratorppEv.exit:       ; preds = %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit85.a, %bb.bh
  %i.jm = phi i64 [ %i.ja, %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit85.a ], [ %.pre153, %bb.bh ] ; 2 uses
  %i.jn = phi ptr [ %i.jb, %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit85.a ], [ %.pre, %bb.bh ] ; 2 uses
  %i.jo = icmp ne ptr %i.jn, %.fca.0.load.i53
  %i.jp = icmp ne i64 %i.jm, %.fca.1.load.i55
  %.not3.i = select i1 %i.jo, i1 true, i1 %i.jp
  br i1 %.not3.i, label %bb.g, label %._crit_edge

_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit60: ; preds = %bb.bf, %bb.bd, %bb.ai, %bb.t, %bb.ah
  %.pn45.pn = phi { ptr, i32 } [ %i.ey, %bb.ah ], [ %i.ez, %bb.ai ], [ %i.dd, %bb.t ], [ %i.im, %bb.bd ], [ %i.it, %bb.bf ]
  %i.jq = load i32, ptr %7, align 8, !tbaa !31
  %i.jr = sext i32 %i.jq to i64
  %i.js = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.jr
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !35
  invoke void %i.jt(ptr noundef nonnull %i.w)
          to label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit86 unwind label %bb.bi, !inline_history !0

bb.bi:                                            ; preds = %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit60
  %i.ju = landingpad { ptr, i32 }
          catch ptr null
  %i.jv = extractvalue { ptr, i32 } %i.ju, 0
  call void @__clang_call_terminate(ptr %i.jv) #26
  unreachable

_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit86: ; preds = %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit60
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit57

bb.bj:                                            ; preds = %._crit_edge
  %i.jw = invoke ptr @_ZN4Luau7TypeIds3endEv(ptr noundef nonnull align 8 dereferenceable(72) %0)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.preheader:                                       ; preds = %bb.bj
  %.not107136 = icmp eq ptr %i.az, %i.jw
  br i1 %.not107136, label %._crit_edge139, label %.lr.ph138

._crit_edge139:                                   ; preds = %bb.bk, %.preheader
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !61 ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !61 ; 2 uses
  %.not108140 = icmp eq ptr %i.jy, %i.ka
  br i1 %.not108140, label %._crit_edge144, label %.lr.ph143

.lr.ph138:                                        ; preds = %.preheader, %bb.bk
  %.sroa.091.0137 = phi ptr [ %i.kc, %bb.bk ], [ %i.az, %.preheader ] ; 2 uses
  %i.kb = load ptr, ptr %.sroa.091.0137, align 8, !tbaa !101
  invoke void @_ZN4Luau15ConstraintGraph20repairTypeReferencesIPKNS_4TypeEEEvT_(ptr noundef nonnull align 8 dereferenceable(264) %1, ptr noundef %i.kb)
          to label %bb.bk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bk:                                            ; preds = %.lr.ph138
  %i.kc = getelementptr inbounds nuw i8, ptr %.sroa.091.0137, i64 8 ; 2 uses
  %.not107.a = icmp eq ptr %i.kc, %i.jw
  br i1 %.not107.a, label %._crit_edge139, label %.lr.ph138

._crit_edge144:                                   ; preds = %bb.bl, %._crit_edge139
  ret void

.lr.ph143:                                        ; preds = %._crit_edge139, %bb.bl
  %.sroa.087.0141 = phi ptr [ %i.ke, %bb.bl ], [ %i.jy, %._crit_edge139 ] ; 2 uses
  %i.kd = load ptr, ptr %.sroa.087.0141, align 8, !tbaa !34
  invoke void @_ZN4Luau15ConstraintGraph20repairTypeReferencesIPKNS_11TypePackVarEEEvT_(ptr noundef nonnull align 8 dereferenceable(264) %1, ptr noundef %i.kd)
          to label %bb.bl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bl:                                            ; preds = %.lr.ph143
  %i.ke = getelementptr inbounds nuw i8, ptr %.sroa.087.0141, i64 8 ; 2 uses
  %.not108 = icmp eq ptr %i.ke, %i.ka
  br i1 %.not108, label %._crit_edge144, label %.lr.ph143

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph143, %.lr.ph138, %bb.bj, %._crit_edge
  %lpad.loopexit.split-lp235 = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit57

_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit57: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.e, %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit86
  %.pn49.pn.pn = phi { ptr, i32 } [ %.pn45.pn, %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit86 ], [ %i.ba, %bb.e ], [ %lpad.loopexit.split-lp235, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN4Luau15ConstraintGraph14UnblockedTypesD2Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %0) #27
  resume { ptr, i32 } %.pn49.pn.pn
}

declare void @_ZN4Luau7TypeIds6insertEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4Luau10OrderedSetIPKNS_11TypePackVarEE6insertES3_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !345  ; 3 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %.thread10.a, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !34   ; 3 uses
  %i.g = icmp eq ptr %1, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !179  ; 7 uses
  br i1 %i.g, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = add i64 %i.i, -1                         ; 2 uses
  %i.k = ptrtoint ptr %1 to i64
  %i.l = mul i64 %i.k, -4658895280553007687       ; 2 uses
  %i.m = lshr i64 %i.l, 31
  %i.n = xor i64 %i.m, %i.l
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !67
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.f
  %.pn.i.i = phi i64 [ %i.n, %bb.c ], [ %i.u, %bb.f ]
  %.01832.i.i = phi i64 [ 0, %bb.c ], [ %i.t, %bb.f ]
  %.01933.i.i = and i64 %.pn.i.i, %i.j            ; 2 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.01933.i.i
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !34   ; 2 uses
  %i.r = icmp eq ptr %i.q, %1
  br i1 %i.r, label %_ZNK4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EE8containsERKS3_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = icmp eq ptr %i.q, %i.f
  br i1 %i.s, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = add i64 %.01832.i.i, 1                   ; 3 uses
  %i.u = add i64 %i.t, %.01933.i.i
  %.not.i.i = icmp ugt i64 %i.t, %i.j
  br i1 %.not.i.i, label %bb.g, label %bb.d, !llvm.loop !7

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.v = mul i64 %i.i, 3
  %i.w = lshr i64 %i.v, 2
  %.not.i.i1 = icmp ult i64 %i.c, %i.w
  br i1 %.not.i.i1, label %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERKS4_.exit.i, label %.thread9

.thread10.a:                                      ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !179  ; 2 uses
  %i.z = mul i64 %i.y, 3
  %.not.i.i111.not = icmp ult i64 %i.z, 4
  br i1 %.not.i.i111.not, label %.loopexit.i.i, label %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERKS4_.exit.i

.thread:                                          ; preds = %bb.b
  %i.aa = mul i64 %i.i, 3
  %i.ab = lshr i64 %i.aa, 2
  %.not.i.i18 = icmp ult i64 %i.c, %i.ab
  br i1 %.not.i.i18, label %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERKS4_.exit.i, label %.loopexit.i.i

.thread9:                                         ; preds = %bb.g
  %i.ac = add i64 %i.i, -1                        ; 2 uses
  %i.ad = ptrtoint ptr %1 to i64
  %i.ae = mul i64 %i.ad, -4658895280553007687     ; 2 uses
  %i.af = lshr i64 %i.ae, 31
  %i.ag = xor i64 %i.af, %i.ae
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !67
  br label %bb.h

bb.h:                                             ; preds = %bb.j, %.thread9
  %.pn.i.i.i = phi i64 [ %i.ag, %.thread9 ], [ %i.an, %bb.j ]
  %.01832.i.i.i = phi i64 [ 0, %.thread9 ], [ %i.am, %bb.j ]
  %.01933.i.i.i = and i64 %.pn.i.i.i, %i.ac       ; 2 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %.01933.i.i.i
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !34 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %1
  br i1 %i.ak, label %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERKS4_.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.al = icmp eq ptr %i.aj, %i.f
  br i1 %i.al, label %.loopexit.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.am = add i64 %.01832.i.i.i, 1                ; 3 uses
  %i.an = add i64 %i.am, %.01933.i.i.i
  %.not.i.i.i = icmp ugt i64 %i.am, %i.ac
  br i1 %.not.i.i.i, label %.loopexit.i.i, label %bb.h, !llvm.loop !7

.loopexit.i.i:                                    ; preds = %bb.j, %bb.i, %.thread, %.thread10.a
  %i.ao = phi ptr [ %i.h, %.thread ], [ %i.x, %.thread10.a ], [ %i.h, %bb.i ], [ %i.h, %bb.j ]
  tail call void @_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE6rehashEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a)
  %.pre.i = load i64, ptr %i.ao, align 8, !tbaa !179
  br label %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERKS4_.exit.i

_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERKS4_.exit.i: ; preds = %bb.h, %.thread10.a, %.thread, %bb.g, %.loopexit.i.i
  %i.ap = phi i64 [ %.pre.i, %.loopexit.i.i ], [ %i.i, %bb.g ], [ %i.y, %.thread10.a ], [ %i.i, %.thread ], [ %i.i, %bb.h ]
  %i.aq = add i64 %i.ap, -1                       ; 3 uses
  %i.ar = ptrtoint ptr %1 to i64
  %i.as = mul i64 %i.ar, -4658895280553007687     ; 2 uses
  %i.at = lshr i64 %i.as, 31
  %i.au = xor i64 %i.at, %i.as
  %i.av = load ptr, ptr %i.a, align 8, !tbaa !67  ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !34 ; 2 uses
  %.02136.i6.i = and i64 %i.aq, %i.au             ; 3 uses
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %.02136.i6.i
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !34 ; 2 uses
  %i.ba = icmp eq ptr %i.az, %i.ax
  br i1 %i.ba, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.k, %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERKS4_.exit.i
  %.02136.i.lcssa5.i = phi i64 [ %.02136.i6.i, %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERKS4_.exit.i ], [ %.02136.i.i, %bb.k ]
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %.02136.i.lcssa5.i
  store ptr %1, ptr %i.bb, align 8, !tbaa !34
  %i.bc = load i64, ptr %i.b, align 8, !tbaa !345
  %i.bd = add i64 %i.bc, 1
  store i64 %i.bd, ptr %i.b, align 8, !tbaa !345
  br label %_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit

.lr.ph.i:                                         ; preds = %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERKS4_.exit.i, %bb.k
  %i.be = phi ptr [ %i.bj, %bb.k ], [ %i.az, %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERKS4_.exit.i ]
  %.02136.i8.i = phi i64 [ %.02136.i.i, %bb.k ], [ %.02136.i6.i, %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERKS4_.exit.i ]
  %.02035.i7.i = phi i64 [ %i.bg, %bb.k ], [ 0, %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERKS4_.exit.i ]
  %i.bf = icmp eq ptr %i.be, %1
  br i1 %i.bf, label %_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i
  %i.bg = add i64 %.02035.i7.i, 1                 ; 3 uses
  %i.bh = add i64 %i.bg, %.02136.i8.i
  %.not.i3.i = icmp ule i64 %i.bg, %i.aq
  tail call void @llvm.assume(i1 %.not.i3.i)
  %.02136.i.i = and i64 %i.bh, %i.aq              ; 3 uses
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %.02136.i.i
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !34 ; 2 uses
  %i.bk = icmp eq ptr %i.bj, %i.ax
  br i1 %i.bk, label %._crit_edge.i, label %.lr.ph.i

_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit: ; preds = %.lr.ph.i, %._crit_edge.i
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !346 ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !64
  %.not.i = icmp eq ptr %i.bm, %i.bo
  br i1 %.not.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit
  store ptr %1, ptr %i.bm, align 8, !tbaa !34
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store ptr %i.bp, ptr %i.bl, align 8, !tbaa !346
  br label %_ZNK4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EE8containsERKS3_.exit

bb.m:                                             ; preds = %_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EE6insertERKS3_.exit
  %i.bq = load ptr, ptr %0, align 8, !tbaa !63    ; 4 uses
  %i.br = ptrtoint ptr %i.bm to i64
  %i.bs = ptrtoint ptr %i.bq to i64               ; 2 uses
  %i.bt = sub i64 %i.br, %i.bs                    ; 5 uses
  %i.bu = icmp eq i64 %i.bt, 9223372036854775800
  br i1 %i.bu, label %bb.n, label %_ZNKSt6vectorIPKN4Luau11TypePackVarESaIS3_EE12_M_check_lenEmPKc.exit.i.i

bb.n:                                             ; preds = %bb.m
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.85) #30
  unreachable

_ZNKSt6vectorIPKN4Luau11TypePackVarESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.m
  %i.bv = ashr exact i64 %i.bt, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.bv, i64 1)
  %i.bw = add nsw i64 %.sroa.speculated.i.i.i, %i.bv ; 2 uses
  %i.bx = icmp ult i64 %i.bw, %i.bv
  %i.by = tail call i64 @llvm.umin.i64(i64 %i.bw, i64 1152921504606846975)
  %i.bz = select i1 %i.bx, i64 1152921504606846975, i64 %i.by ; 3 uses
  %.not.i.i.i2 = icmp ne i64 %i.bz, 0
  tail call void @llvm.assume(i1 %.not.i.i.i2)
  %i.ca = shl nuw nsw i64 %i.bz, 3
  %i.cb = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ca) #29 ; 4 uses
  %i.cc = getelementptr inbounds i8, ptr %i.cb, i64 %i.bt ; 2 uses
  store ptr %1, ptr %i.cc, align 8, !tbaa !34
  %i.cd = icmp sgt i64 %i.bt, 0
  br i1 %i.cd, label %bb.o, label %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

bb.o:                                             ; preds = %_ZNKSt6vectorIPKN4Luau11TypePackVarESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cb, ptr align 8 %i.bq, i64 %i.bt, i1 false)
  br label %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i: ; preds = %bb.o, %_ZNKSt6vectorIPKN4Luau11TypePackVarESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %.not.i17.i.i = icmp eq ptr %i.bq, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  %i.cf = load ptr, ptr %i.bn, align 8, !tbaa !64
  %i.cg = ptrtoint ptr %i.cf to i64
  %i.ch = sub i64 %i.cg, %i.bs
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bq, i64 noundef %i.ch) #28
  br label %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i

_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i: ; preds = %bb.p, %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  store ptr %i.cb, ptr %0, align 8, !tbaa !63
  store ptr %i.ce, ptr %i.bl, align 8, !tbaa !346
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.bz
  store ptr %i.ci, ptr %i.bn, align 8, !tbaa !64
  br label %_ZNK4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EE8containsERKS3_.exit

_ZNK4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EE8containsERKS3_.exit: ; preds = %bb.d, %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, %bb.l
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #11

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4Luau15ToStringOptionsD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !171  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !172  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.j, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.b, %bb.a ] ; 3 uses
  %i.e = load ptr, ptr %.05.i.i.i, align 8, !tbaa !81 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.h = load i64, ptr %i.f, align 8, !tbaa !36
  %i.i = add i64 %i.h, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #28
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.j, %i.d
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !13

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.a, align 8, !tbaa !171
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %bb.a
  %i.k = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.b, %bb.a ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !173
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #28
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %bb.b, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !174  ; 8 uses
  %.not.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN4Luau5ScopeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 4 uses
  %i.t = load atomic i64, ptr %i.s acquire, align 8 ; 2 uses
  %i.u = icmp eq i64 %i.t, 4294967297
  %i.v = trunc i64 %i.t to i32                    ; 2 uses
  br i1 %i.u, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.s, align 8, !tbaa !176
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  store i32 0, ptr %i.w, align 4, !tbaa !177
  %i.x = load ptr, ptr %i.r, align 8, !tbaa !73
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.z = load ptr, ptr %i.y, align 8
  tail call void %i.z(ptr noundef nonnull align 8 dereferenceable(16) %i.r) #27, !inline_history !347
  %i.aa = load ptr, ptr %i.r, align 8, !tbaa !73
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8
  tail call void %i.ac(ptr noundef nonnull align 8 dereferenceable(16) %i.r) #27, !inline_history !347
  br label %_ZNSt12__shared_ptrIN4Luau5ScopeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.e:                                             ; preds = %bb.c
  %i.ad = load i8, ptr @__libc_single_threaded, align 1, !tbaa !36
  %.not.i.i.i1 = icmp eq i8 %i.ad, 0
  br i1 %.not.i.i.i1, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = add nsw i32 %i.v, -1
  store i32 %i.ae, ptr %i.s, align 8, !tbaa !29
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.af = atomicrmw volatile add ptr %i.s, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i.i = phi i32 [ %i.v, %bb.f ], [ %i.af, %bb.g ]
  %i.ag = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.ag, label %bb.h, label %_ZNSt12__shared_ptrIN4Luau5ScopeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !178

bb.h:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.r) #27
  br label %_ZNSt12__shared_ptrIN4Luau5ScopeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN4Luau5ScopeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.h, %bb.d, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @_ZN4Luau15ToStringNameMapD2Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %i.ah) #27
  ret void
}

declare ptr @_ZN4Luau7TypeIds5beginEv(ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #3

declare ptr @_ZN4Luau7TypeIds3endEv(ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4Luau15ConstraintGraph14UnblockedTypesD2Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !67   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdlPv(ptr noundef nonnull %i.c) #27
  br label %_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit.i

_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit.i: ; preds = %bb.b, %bb.a
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !63   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i, label %_ZN4Luau10OrderedSetIPKNS_11TypePackVarEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !64
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.g, %i.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.i) #28
  br label %_ZN4Luau10OrderedSetIPKNS_11TypePackVarEED2Ev.exit

_ZN4Luau10OrderedSetIPKNS_11TypePackVarEED2Ev.exit: ; preds = %_ZN4Luau12DenseHashSetIPKNS_11TypePackVarENS_16DenseHashPointerESt8equal_toIS3_EED2Ev.exit.i, %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !69   ; 3 uses
  %.not.i.i.i.i1 = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i1, label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZN4Luau10OrderedSetIPKNS_11TypePackVarEED2Ev.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !53
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #28
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i

_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i:   ; preds = %bb.d, %_ZN4Luau10OrderedSetIPKNS_11TypePackVarEED2Ev.exit
  %i.q = load ptr, ptr %0, align 8, !tbaa !46     ; 2 uses
  %.not.i.i.i2 = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i2, label %_ZN4Luau7TypeIdsD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.q) #27
  br label %_ZN4Luau7TypeIdsD2Ev.exit

_ZN4Luau7TypeIdsD2Ev.exit:                        ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN4Luau15ConstraintGraph23hasUnsolvedDependenciesENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEE(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr nofree noundef readonly align 8 captures(none) %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.Luau::Variant", align 8     ; 5 uses
  %i.a = load i32, ptr %1, align 8, !tbaa !31
  store i32 %i.a, ptr %2, align 8, !tbaa !31
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !35
  store ptr %i.d, ptr %i.b, align 8, !tbaa !35
  %i.e = invoke ptr @_ZN4Luau15ConstraintGraph18findDependencyListENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEE(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr noundef nonnull align 8 %2)
          to label %bb.b unwind label %bb.f       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %2, align 8, !tbaa !31
  %i.g = sext i32 %i.f to i64
  %i.h = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !35
  invoke void %i.i(ptr noundef nonnull %i.b)
          to label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit unwind label %bb.c, !inline_history !0

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  call void @__clang_call_terminate(ptr %i.k) #26
  unreachable

_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit: ; preds = %bb.b
  %i.l = load i8, ptr @_ZN5FFlag52LuauRemovePrimitiveTypeConstraintAndSubtypingUnifierE, align 8, !tbaa !137, !range !70, !noundef !71
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %.thread, label %bb.d

bb.d:                                             ; preds = %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit
  %i.n = load i32, ptr %1, align 8, !tbaa !31
  %.not = icmp eq i32 %i.n, 2
  br i1 %.not, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.o = load ptr, ptr %i.c, align 8, !tbaa !146
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load i32, ptr %i.p, align 8, !tbaa !349
  %.not17 = icmp eq i32 %i.q, 8
  br i1 %.not17, label %bb.h, label %.thread

bb.f:                                             ; preds = %bb.a
  %i.r = landingpad { ptr, i32 }
          cleanup
  %i.s = load i32, ptr %2, align 8, !tbaa !31
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.t
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !35
  invoke void %i.v(ptr noundef nonnull %i.b)
          to label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit13 unwind label %bb.g, !inline_history !0

bb.g:                                             ; preds = %bb.f
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  call void @__clang_call_terminate(ptr %i.x) #26
  unreachable

_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit13: ; preds = %bb.f
  resume { ptr, i32 } %i.r

bb.h:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.z = load i64, ptr %i.y, align 8, !tbaa !120
  %i.aa = icmp ugt i64 %i.z, 1
  br label %bb.i

.thread:                                          ; preds = %bb.e, %bb.d, %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !120
  %i.ad = icmp ne i64 %i.ac, 0
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.thread
  %.3 = phi i1 [ %i.ad, %.thread ], [ %i.aa, %bb.h ]
  ret i1 %.3
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN4Luau15ConstraintGraph43DEPRECATED_hasStrictlyMoreThanOneDependencyENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEE(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr nofree noundef readonly align 8 captures(none) %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.Luau::Variant", align 8     ; 5 uses
  %i.a = load i32, ptr %1, align 8, !tbaa !31
  store i32 %i.a, ptr %2, align 8, !tbaa !31
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !35
  store ptr %i.d, ptr %i.b, align 8, !tbaa !35
  %i.e = invoke ptr @_ZN4Luau15ConstraintGraph18findDependencyListENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEE(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr noundef nonnull align 8 %2)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %2, align 8, !tbaa !31
  %i.g = sext i32 %i.f to i64
  %i.h = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !35
  invoke void %i.i(ptr noundef nonnull %i.b)
          to label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit unwind label %bb.c, !inline_history !0

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  call void @__clang_call_terminate(ptr %i.k) #26
  unreachable

_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit: ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.m = load i64, ptr %i.l, align 8, !tbaa !120
  %i.n = icmp ugt i64 %i.m, 1
  ret i1 %i.n

bb.d:                                             ; preds = %bb.a
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = load i32, ptr %2, align 8, !tbaa !31
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.q
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !35
  invoke void %i.s(ptr noundef nonnull %i.b)
          to label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit2 unwind label %bb.e, !inline_history !0

bb.e:                                             ; preds = %bb.d
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  call void @__clang_call_terminate(ptr %i.u) #26
  unreachable

_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit2: ; preds = %bb.d
  resume { ptr, i32 } %i.o
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #14

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { ptr, i8 } @_ZN4Luau12DenseHashMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEPNS_14ConstraintListENS_23HashBlockedConstraintIdESt8equal_toISB_EE10try_insertERKSB_OSD_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.Luau::Variant", align 8     ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !86   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !87   ; 4 uses
  %i.e = mul i64 %i.d, 3
  %i.f = lshr i64 %i.e, 2
  %.not.i = icmp ult i64 %i.b, %i.f
  br i1 %.not.i, label %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE14rehash_if_fullERSH_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp eq i64 %i.b, 0
  br i1 %i.g, label %.loopexit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load i32, ptr %1, align 8, !tbaa !31     ; 3 uses
  %i.j = load i32, ptr %i.h, align 8, !tbaa !31   ; 2 uses
  %i.k = icmp eq i32 %i.i, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load ptr, ptr %i.l, align 8              ; 3 uses
  %i.o = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  %i.q = select i1 %i.k, i1 %i.p, i1 false
  br i1 %i.q, label %.loopexit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = add i64 %i.d, -1                         ; 2 uses
  %switch.i.i.i = icmp ult i32 %i.i, 3
  %i.s = ptrtoint ptr %i.n to i64
  %.2.i.i.i = select i1 %switch.i.i.i, i64 %i.s, i64 0
  %i.t = load ptr, ptr %0, align 8, !tbaa !88
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.g
  %.2.i.pn.i.i = phi i64 [ %.2.i.i.i, %bb.d ], [ %i.af, %bb.g ]
  %.01828.i.i = phi i64 [ 0, %bb.d ], [ %i.ae, %bb.g ]
  %.01929.i.i = and i64 %.2.i.pn.i.i, %i.r        ; 2 uses
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %i.t, i64 %.01929.i.i ; 2 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !31   ; 2 uses
  %i.w = icmp eq i32 %i.v, %i.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.y = load ptr, ptr %i.x, align 8              ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.n
  %i.aa = select i1 %i.w, i1 %i.z, i1 false
  br i1 %i.aa, label %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE14rehash_if_fullERSH_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = icmp eq i32 %i.v, %i.j
  %i.ac = icmp eq ptr %i.y, %i.o
  %i.ad = select i1 %i.ab, i1 %i.ac, i1 false
  br i1 %i.ad, label %.loopexit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = add i64 %.01828.i.i, 1                  ; 3 uses
  %i.af = add i64 %i.ae, %.01929.i.i
  %.not.i.i = icmp ugt i64 %i.ae, %i.r
  br i1 %.not.i.i, label %.loopexit.i, label %bb.e, !llvm.loop !2

.loopexit.i:                                      ; preds = %bb.f, %bb.g, %bb.c, %bb.b
  tail call void @_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE6rehashEv(ptr noundef nonnull align 8 dereferenceable(42) %0)
  %.pre = load i64, ptr %i.a, align 8, !tbaa !86
  %.pre14 = load i64, ptr %i.c, align 8, !tbaa !87
  br label %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE14rehash_if_fullERSH_.exit

_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE14rehash_if_fullERSH_.exit: ; preds = %bb.e, %bb.a, %.loopexit.i
  %i.ag = phi i64 [ %.pre14, %.loopexit.i ], [ %i.d, %bb.a ], [ %i.d, %bb.e ]
  %i.ah = phi i64 [ %.pre, %.loopexit.i ], [ %i.b, %bb.a ], [ %i.b, %bb.e ]
  %i.ai = add i64 %i.ag, -1                       ; 2 uses
  %i.aj = load i32, ptr %1, align 8, !tbaa !31    ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 8
  %switch.i.i = icmp ult i32 %i.aj, 3
  %i.al = load ptr, ptr %i.ak, align 8            ; 4 uses
  %i.am = ptrtoint ptr %i.al to i64
  %.2.i.i = select i1 %switch.i.i, i64 %i.am, i64 0
  %i.an = load ptr, ptr %0, align 8, !tbaa !88
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !31 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ar = load ptr, ptr %i.aq, align 8
  br label %bb.h

bb.h:                                             ; preds = %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE14rehash_if_fullERSH_.exit, %bb.m
  %.2.i.pn.i = phi i64 [ %.2.i.i, %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE14rehash_if_fullERSH_.exit ], [ %i.bp, %bb.m ]
  %.02032.i = phi i64 [ 0, %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE14rehash_if_fullERSH_.exit ], [ %i.bo, %bb.m ]
  %.02133.i = and i64 %.2.i.pn.i, %i.ai           ; 2 uses
  %i.as = getelementptr inbounds nuw [24 x i8], ptr %i.an, i64 %.02133.i ; 8 uses
  %i.at = load i32, ptr %i.as, align 8, !tbaa !31 ; 2 uses
  %i.au = icmp eq i32 %i.at, %i.ap
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.aw = load ptr, ptr %i.av, align 8            ; 2 uses
  %i.ax = icmp eq ptr %i.aw, %i.ar
  %i.ay = select i1 %i.au, i1 %i.ax, i1 false
  br i1 %i.ay, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.az = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  store i32 %i.aj, ptr %3, align 8, !tbaa !31
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr %i.al, ptr %i.ba, align 8, !tbaa !35
  %i.bb = sext i32 %i.ap to i64
  %i.bc = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.bb
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !35
  invoke void %i.bd(ptr noundef nonnull %i.az)
          to label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEaSEOSA_.exit.i.i.i unwind label %bb.j, !inline_history !14

bb.j:                                             ; preds = %bb.i
  %i.be = landingpad { ptr, i32 }
          catch ptr null
  %i.bf = extractvalue { ptr, i32 } %i.be, 0
  tail call void @__clang_call_terminate(ptr %i.bf) #26
  unreachable

_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEaSEOSA_.exit.i.i.i: ; preds = %bb.i
  store i32 %i.aj, ptr %i.as, align 8, !tbaa !31
  store ptr %i.al, ptr %i.az, align 8, !tbaa !35
  %i.bg = sext i32 %i.aj to i64
  %i.bh = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.bg
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !35
  invoke void %i.bi(ptr noundef nonnull %i.ba)
          to label %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE13insert_unsafeERSH_.exit unwind label %bb.k, !inline_history !15

bb.k:                                             ; preds = %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEaSEOSA_.exit.i.i.i
  %i.bj = landingpad { ptr, i32 }
          catch ptr null
  %i.bk = extractvalue { ptr, i32 } %i.bj, 0
  call void @__clang_call_terminate(ptr %i.bk) #26
  unreachable

bb.l:                                             ; preds = %bb.h
  %i.bl = icmp eq i32 %i.at, %i.aj
  %i.bm = icmp eq ptr %i.aw, %i.al
  %i.bn = select i1 %i.bl, i1 %i.bm, i1 false
  br i1 %i.bn, label %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE13insert_unsafeERSH_.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bo = add i64 %.02032.i, 1                    ; 3 uses
  %i.bp = add i64 %i.bo, %.02133.i
  %.not.i8 = icmp ugt i64 %i.bo, %i.ai
  br i1 %.not.i8, label %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE13insert_unsafeERSH_.exit.thread, label %bb.h, !llvm.loop !4

_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE13insert_unsafeERSH_.exit: ; preds = %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEaSEOSA_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %i.bq = load i64, ptr %i.a, align 8, !tbaa !86
  %i.br = add i64 %i.bq, 1                        ; 2 uses
  store i64 %i.br, ptr %i.a, align 8, !tbaa !86
  %i.bs = icmp ugt i64 %i.br, %i.ah
  br i1 %i.bs, label %bb.n, label %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE13insert_unsafeERSH_.exit.thread

bb.n:                                             ; preds = %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE13insert_unsafeERSH_.exit
  %i.bt = load ptr, ptr %2, align 8, !tbaa !91
  %i.bu = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store ptr %i.bt, ptr %i.bu, align 8, !tbaa !122
  br label %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE13insert_unsafeERSH_.exit.thread

_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE13insert_unsafeERSH_.exit.thread: ; preds = %bb.m, %bb.l, %bb.n, %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE13insert_unsafeERSH_.exit
  %spec.select.i19 = phi ptr [ %i.as, %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE13insert_unsafeERSH_.exit ], [ %i.as, %bb.n ], [ %i.as, %bb.l ], [ null, %bb.m ]
  %i.bv = phi i8 [ 0, %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE13insert_unsafeERSH_.exit ], [ 1, %bb.n ], [ 0, %bb.l ], [ 0, %bb.m ]
  %i.bw = getelementptr inbounds nuw i8, ptr %spec.select.i19, i64 16
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %i.bw, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %i.bv, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau4dumpB5cxx11ENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef readonly align 8 captures(none) %1) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %3 = alloca %"struct.Luau::overloaded.130", align 1 ; 3 uses
  %4 = alloca %"class.Luau::Variant", align 8     ; 4 uses
  %i.a = load i32, ptr %1, align 8, !tbaa !31     ; 2 uses
  store i32 %i.a, ptr %4, align 8, !tbaa !31
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !35
  store ptr %i.d, ptr %i.b, align 8, !tbaa !35
  tail call void @llvm.experimental.noalias.scope.decl(metadata !354)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27, !noalias !354
  tail call void @llvm.experimental.noalias.scope.decl(metadata !355)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27, !noalias !356
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  store ptr %i.e, ptr %2, align 8, !tbaa !180, !noalias !356
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store i64 0, ptr %i.f, align 8, !tbaa !181, !noalias !356
  store i8 0, ptr %i.e, align 8, !tbaa !36, !noalias !356
  %i.g = sext i32 %i.a to i64
  %i.h = getelementptr inbounds [8 x i8], ptr @"_ZZN4Luau5visitINS_10overloadedIJZNS_12_GLOBAL__N_18toStringB5cxx11ENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEE3$_0ZNS2_8toStringB5cxx11ESD_E3$_1ZNS2_8toStringB5cxx11ESD_E3$_2EEEJS6_S9_SC_EEEDaOT_RNS3_IJDpT0_EEEE10tableVisitB5cxx11", i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !35, !noalias !356
  invoke void %i.i(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull %i.b)
          to label %bb.b unwind label %bb.d, !noalias !356, !inline_history !16

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !180, !alias.scope !356
  %i.k = load ptr, ptr %2, align 8, !tbaa !81, !noalias !356 ; 2 uses
  %i.l = icmp eq ptr %i.k, %i.e
  br i1 %i.l, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.m = load i64, ptr %i.f, align 8, !tbaa !181, !noalias !356 ; 3 uses
  %i.n = icmp ult i64 %i.m, 16
  call void @llvm.assume(i1 %i.n)
  %i.o = add nuw nsw i64 %i.m, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.j, ptr noundef nonnull align 8 dereferenceable(1) %i.e, i64 %i.o, i1 false)
  br label %bb.e

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  store ptr %i.k, ptr %0, align 8, !tbaa !81, !alias.scope !356
  %i.p = load i64, ptr %i.e, align 8, !tbaa !36, !noalias !356
  store i64 %i.p, ptr %i.j, align 8, !tbaa !36, !alias.scope !356
  %.pre.i.i = load i64, ptr %i.f, align 8, !tbaa !181, !noalias !356
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.q = landingpad { ptr, i32 }
          cleanup
  %i.r = load ptr, ptr %2, align 8, !tbaa !81, !noalias !356 ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.e
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i: ; preds = %bb.d
  %i.t = load i64, ptr %i.e, align 8, !tbaa !36, !noalias !356
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.u) #28, !noalias !356
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27, !noalias !356
  %i.v = load i32, ptr %4, align 8, !tbaa !31
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.w
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !35
  invoke void %i.y(ptr noundef nonnull %i.b)
          to label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit2 unwind label %bb.g, !inline_history !0

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.c
  %i.z = phi i64 [ %i.m, %bb.c ], [ %.pre.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.z, ptr %i.aa, align 8, !tbaa !181, !alias.scope !356
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27, !noalias !356
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27, !noalias !354
  %i.ab = load i32, ptr %4, align 8, !tbaa !31
  %i.ac = sext i32 %i.ab to i64
  %i.ad = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.ac
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !35
  invoke void %i.ae(ptr noundef nonnull %i.b)
          to label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit unwind label %bb.f, !inline_history !0

bb.f:                                             ; preds = %bb.e
  %i.af = landingpad { ptr, i32 }
          catch ptr null
  %i.ag = extractvalue { ptr, i32 } %i.af, 0
  call void @__clang_call_terminate(ptr %i.ag) #26
  unreachable

_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit: ; preds = %bb.e
  %i.ah = load ptr, ptr %0, align 8, !tbaa !81
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) %i.ah) ; 0 uses
  ret void

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i
  %i.ai = landingpad { ptr, i32 }
          catch ptr null
  %i.aj = extractvalue { ptr, i32 } %i.ai, 0
  call void @__clang_call_terminate(ptr %i.aj) #26
  unreachable

_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i
  resume { ptr, i32 } %i.q
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau9dotEscapeERSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.61, i64 noundef 1) ; 0 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !81     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !181  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.e
  %.not18.a = icmp samesign eq i64 %i.e, 0
  br i1 %.not18.a, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.m, %bb.a
  %i.g = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.61, i64 noundef 1) ; 0 uses
  ret void

.lr.ph:                                           ; preds = %bb.a, %bb.m
  %.sroa.015.019 = phi ptr [ %i.y, %bb.m ], [ %i.c, %bb.a ] ; 2 uses
  %i.h = load i8, ptr %.sroa.015.019, align 1, !tbaa !36 ; 3 uses
  switch i8 %i.h, label %bb.j [
    i8 34, label %bb.b
    i8 92, label %bb.c
    i8 10, label %bb.d
    i8 60, label %bb.e
    i8 62, label %bb.f
    i8 123, label %bb.g
    i8 125, label %bb.h
    i8 124, label %bb.i
  ]

bb.b:                                             ; preds = %.lr.ph
  %i.i = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.62, i64 noundef 2) ; 0 uses
  br label %bb.m

bb.c:                                             ; preds = %.lr.ph
  %i.j = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.63, i64 noundef 2) ; 0 uses
  br label %bb.m

bb.d:                                             ; preds = %.lr.ph
  %i.k = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.64, i64 noundef 2) ; 0 uses
  br label %bb.m

bb.e:                                             ; preds = %.lr.ph
  %i.l = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.65, i64 noundef 2) ; 0 uses
  br label %bb.m

bb.f:                                             ; preds = %.lr.ph
  %i.m = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.66, i64 noundef 2) ; 0 uses
  br label %bb.m

bb.g:                                             ; preds = %.lr.ph
  %i.n = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.67, i64 noundef 2) ; 0 uses
  br label %bb.m

bb.h:                                             ; preds = %.lr.ph
  %i.o = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.68, i64 noundef 2) ; 0 uses
  br label %bb.m

bb.i:                                             ; preds = %.lr.ph
  %i.p = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.69, i64 noundef 2) ; 0 uses
  br label %bb.m

bb.j:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %i.h, ptr %i.a, align 1, !tbaa !36
  %i.q = load ptr, ptr %0, align 8, !tbaa !73
  %i.r = getelementptr i8, ptr %i.q, i64 -24
  %i.s = load i64, ptr %i.r, align 8
  %i.t = getelementptr inbounds i8, ptr %0, i64 %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load i64, ptr %i.u, align 8, !tbaa !357
  %.not.i = icmp eq i64 %i.v, 0
  br i1 %.not.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.w = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.a, i64 noundef 1) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit

bb.l:                                             ; preds = %bb.j
  %i.x = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %0, i8 noundef signext %i.h) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.m

bb.m:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.015.019, i64 1 ; 2 uses
  %.not = icmp eq ptr %i.y, %i.f
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau15ConstraintGraph4dumpEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(264) %0) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.Luau::Variant", align 8     ; 4 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %3 = alloca %"struct.Luau::overloaded.130", align 1 ; 3 uses
  %4 = alloca %"struct.Luau::ConstraintList::Iterator", align 8 ; 6 uses
  %5 = alloca %"struct.Luau::ConstraintList::Iterator", align 8 ; 6 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %"struct.Luau::overloaded.130", align 1 ; 3 uses
  %8 = alloca %"struct.std::pair.91", align 8     ; 8 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %10 = alloca %"class.Luau::Variant", align 8    ; 4 uses
  %11 = alloca %"class.Luau::Variant", align 8    ; 8 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %13 = alloca %"class.Luau::Variant", align 8    ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !87   ; 4 uses
  %.not.i.i = icmp eq i64 %i.c, 0
  br i1 %.not.i.i, label %_ZN4Luau12DenseHashMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEPNS_14ConstraintListENS_23HashBlockedConstraintIdESt8equal_toISB_EE5beginEv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !88
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.f = load i32, ptr %i.e, align 8, !tbaa !31
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.h = load ptr, ptr %i.g, align 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i, %bb.c
  %.04.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.p, %bb.c ] ; 3 uses
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %i.d, i64 %.04.i.i ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !31
  %i.k = icmp eq i32 %i.j, %i.f
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = icmp eq ptr %i.m, %i.h
  %i.o = select i1 %i.k, i1 %i.n, i1 false
  br i1 %i.o, label %bb.c, label %_ZN4Luau12DenseHashMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEPNS_14ConstraintListENS_23HashBlockedConstraintIdESt8equal_toISB_EE5beginEv.exit

bb.c:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.04.i.i, 1                  ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.p, %i.c
  br i1 %exitcond.not.i.i, label %._crit_edge173, label %bb.b, !llvm.loop !358

_ZN4Luau12DenseHashMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEPNS_14ConstraintListENS_23HashBlockedConstraintIdESt8equal_toISB_EE5beginEv.exit: ; preds = %bb.b, %bb.a
  %.0.lcssa.i.i = phi i64 [ 0, %bb.a ], [ %.04.i.i, %bb.b ] ; 2 uses
  %.not170 = icmp eq i64 %.0.lcssa.i.i, %i.c
  br i1 %.not170, label %._crit_edge173, label %.lr.ph172

.lr.ph172:                                        ; preds = %_ZN4Luau12DenseHashMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEPNS_14ConstraintListENS_23HashBlockedConstraintIdESt8equal_toISB_EE5beginEv.exit
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 7 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 176
  br label %bb.d

._crit_edge173:                                   ; preds = %bb.c, %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE8iteratorppEv.exit, %_ZN4Luau12DenseHashMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEPNS_14ConstraintListENS_23HashBlockedConstraintIdESt8equal_toISB_EE5beginEv.exit
  ret void

bb.d:                                             ; preds = %.lr.ph172, %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE8iteratorppEv.exit
  %.sroa.7.0171 = phi i64 [ %.0.lcssa.i.i, %.lr.ph172 ], [ %.lcssa175, %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE8iteratorppEv.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  %i.ai = load ptr, ptr %i.a, align 8, !tbaa !88
  %i.aj = getelementptr inbounds nuw [24 x i8], ptr %i.ai, i64 %.sroa.7.0171 ; 3 uses
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !31 ; 3 uses
  store i32 %i.ak, ptr %8, align 8, !tbaa !31
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !35 ; 2 uses
  store ptr %i.am, ptr %i.q, align 8, !tbaa !35
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !373
  store ptr %i.ao, ptr %i.r, align 8, !tbaa !373
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  store i32 %i.ak, ptr %10, align 8, !tbaa !31
  store ptr %i.am, ptr %i.s, align 8, !tbaa !35
  call void @llvm.experimental.noalias.scope.decl(metadata !374)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27, !noalias !374
  call void @llvm.experimental.noalias.scope.decl(metadata !375)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27, !noalias !376
  store ptr %i.t, ptr %6, align 8, !tbaa !180, !noalias !376
  store i64 0, ptr %i.u, align 8, !tbaa !181, !noalias !376
  store i8 0, ptr %i.t, align 8, !tbaa !36, !noalias !376
  %i.ap = sext i32 %i.ak to i64
  %i.aq = getelementptr inbounds [8 x i8], ptr @"_ZZN4Luau5visitINS_10overloadedIJZNS_12_GLOBAL__N_18toStringB5cxx11ENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEE3$_0ZNS2_8toStringB5cxx11ESD_E3$_1ZNS2_8toStringB5cxx11ESD_E3$_2EEEJS6_S9_SC_EEEDaOT_RNS3_IJDpT0_EEEE10tableVisitB5cxx11", i64 %i.ap
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !35, !noalias !376
  invoke void %i.ar(ptr noundef nonnull align 1 dereferenceable(1) %7, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull %i.s)
          to label %bb.e unwind label %bb.g, !noalias !376, !inline_history !16

bb.e:                                             ; preds = %bb.d
  store ptr %i.v, ptr %9, align 8, !tbaa !180, !alias.scope !376
  %i.as = load ptr, ptr %6, align 8, !tbaa !81, !noalias !376 ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.t
  br i1 %i.at, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.au = load i64, ptr %i.u, align 8, !tbaa !181, !noalias !376 ; 3 uses
  %i.av = icmp ult i64 %i.au, 16
  call void @llvm.assume(i1 %i.av)
  %i.aw = add nuw nsw i64 %i.au, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.v, ptr noundef nonnull align 8 dereferenceable(1) %i.t, i64 %i.aw, i1 false)
  br label %bb.h

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.e
  store ptr %i.as, ptr %9, align 8, !tbaa !81, !alias.scope !376
  %i.ax = load i64, ptr %i.t, align 8, !tbaa !36, !noalias !376
  store i64 %i.ax, ptr %i.v, align 8, !tbaa !36, !alias.scope !376
  %.pre.i.i = load i64, ptr %i.u, align 8, !tbaa !181, !noalias !376
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.ay = landingpad { ptr, i32 }
          cleanup
  %i.az = load ptr, ptr %6, align 8, !tbaa !81, !noalias !376 ; 2 uses
  %i.ba = icmp eq ptr %i.az, %i.t
  br i1 %i.ba, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i: ; preds = %bb.g
  %i.bb = load i64, ptr %i.t, align 8, !tbaa !36, !noalias !376
  %i.bc = add i64 %i.bb, 1
  call void @_ZdlPvm(ptr noundef %i.az, i64 noundef %i.bc) #28, !noalias !376
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27, !noalias !376
  %i.bd = load i32, ptr %10, align 8, !tbaa !31
  %i.be = sext i32 %i.bd to i64
  %i.bf = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.be
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !35
  invoke void %i.bg(ptr noundef nonnull %i.s)
          to label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit30 unwind label %bb.m, !inline_history !0

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.f
  %i.bh = phi i64 [ %i.au, %bb.f ], [ %.pre.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  store i64 %i.bh, ptr %i.w, align 8, !tbaa !181, !alias.scope !376
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27, !noalias !376
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27, !noalias !374
  %i.bi = load i32, ptr %10, align 8, !tbaa !31
  %i.bj = sext i32 %i.bi to i64
  %i.bk = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.bj
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !35
  invoke void %i.bl(ptr noundef nonnull %i.s)
          to label %bb.j unwind label %bb.i, !inline_history !0

bb.i:                                             ; preds = %bb.h
  %i.bm = landingpad { ptr, i32 }
          catch ptr null
  %i.bn = extractvalue { ptr, i32 } %i.bm, 0
  call void @__clang_call_terminate(ptr %i.bn) #26
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.bo = load ptr, ptr %i.r, align 8, !tbaa !91  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %i.bo, ptr %5, align 8, !tbaa !91
  store i64 0, ptr %i.x, align 8, !tbaa !104
  call void @_ZN4Luau14ConstraintList8Iterator24advanceUntilPresentOrEndEv(ptr noundef nonnull align 8 dereferenceable(16) %5)
  %.fca.0.load.i = load ptr, ptr %5, align 8      ; 8 uses
  %.fca.1.load.i = load i64, ptr %i.x, align 8    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 56
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !107
  %i.bs = load ptr, ptr %i.bp, align 8, !tbaa !108
  %i.bt = ptrtoint ptr %i.br to i64
  %i.bu = ptrtoint ptr %i.bs to i64
  %i.bv = sub i64 %i.bt, %i.bu
  %i.bw = ashr exact i64 %i.bv, 4
  store ptr %i.bo, ptr %4, align 8, !tbaa !91
  store i64 %i.bw, ptr %i.y, align 8, !tbaa !104
  call void @_ZN4Luau14ConstraintList8Iterator24advanceUntilPresentOrEndEv(ptr noundef nonnull align 8 dereferenceable(16) %4)
  %.fca.0.load.i26 = load ptr, ptr %4, align 8
  %.fca.1.load.i28 = load i64, ptr %i.y, align 8  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.bx = icmp ne ptr %.fca.0.load.i, %.fca.0.load.i26 ; 2 uses
  %i.by = icmp ne i64 %.fca.1.load.i, %.fca.1.load.i28
  %.not3.i168 = select i1 %i.bx, i1 true, i1 %i.by
  br i1 %.not3.i168, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.j
  %i.bz = getelementptr inbounds nuw i8, ptr %.fca.0.load.i, i64 48 ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.fca.0.load.i, i64 56 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.fca.0.load.i, i64 16
  %i.cc = getelementptr inbounds nuw i8, ptr %.fca.0.load.i, i64 24
  %i.cd = getelementptr inbounds nuw i8, ptr %.fca.0.load.i, i64 32
  %i.ce = getelementptr inbounds nuw i8, ptr %.fca.0.load.i, i64 8
  br label %bb.n

._crit_edge:                                      ; preds = %_ZN4Luau14ConstraintList8IteratorppEv.exit, %bb.j
  %i.cf = load ptr, ptr %9, align 8, !tbaa !81    ; 2 uses
  %i.cg = icmp eq ptr %i.cf, %i.v
  br i1 %i.cg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %._crit_edge
  %i.ch = load i64, ptr %i.v, align 8, !tbaa !36
  %i.ci = add i64 %i.ch, 1
  call void @_ZdlPvm(ptr noundef %i.cf, i64 noundef %i.ci) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %._crit_edge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  %i.cj = load i32, ptr %8, align 8, !tbaa !31
  %i.ck = sext i32 %i.cj to i64
  %i.cl = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.ck
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !35
  invoke void %i.cm(ptr noundef nonnull %i.q)
          to label %_ZNSt4pairIKN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEEPNS0_14ConstraintListEED2Ev.exit unwind label %bb.k, !inline_history !363

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.cn = landingpad { ptr, i32 }
          catch ptr null
  %i.co = extractvalue { ptr, i32 } %i.cn, 0
  call void @__clang_call_terminate(ptr %i.co) #26
  unreachable

_ZNSt4pairIKN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEEPNS0_14ConstraintListEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  %i.cp = load i64, ptr %i.b, align 8, !tbaa !87
  %i.cq = add i64 %.sroa.7.0171, 1
  %umax = call i64 @llvm.umax.i64(i64 %i.cp, i64 %i.cq) ; 3 uses
  %i.cr = add i64 %umax, -1                       ; 2 uses
  %exitcond.not210 = icmp eq i64 %.sroa.7.0171, %i.cr
  br i1 %exitcond.not210, label %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE8iteratorppEv.exit, label %.lr.ph211.preheader

.lr.ph211.preheader:                              ; preds = %_ZNSt4pairIKN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEEPNS0_14ConstraintListEED2Ev.exit
  %i.cs = load ptr, ptr %i.a, align 8, !tbaa !88
  %i.ct = load i32, ptr %i.ag, align 8, !tbaa !31
  %i.cu = load ptr, ptr %i.ah, align 8
  br label %.lr.ph211

bb.l:                                             ; preds = %.lr.ph211
  %exitcond.not = icmp eq i64 %i.cw, %i.cr
  br i1 %exitcond.not, label %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE8iteratorppEv.exit, label %.lr.ph211, !llvm.loop !364

.lr.ph211:                                        ; preds = %.lr.ph211.preheader, %bb.l
  %i.cv = phi i64 [ %i.cw, %bb.l ], [ %.sroa.7.0171, %.lr.ph211.preheader ]
  %i.cw = add i64 %i.cv, 1                        ; 4 uses
  %i.cx = getelementptr inbounds nuw [24 x i8], ptr %i.cs, i64 %i.cw ; 2 uses
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !31
  %i.cz = icmp eq i32 %i.cy, %i.ct
  %i.da = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.db = load ptr, ptr %i.da, align 8
  %i.dc = icmp eq ptr %i.db, %i.cu
  %i.dd = select i1 %i.cz, i1 %i.dc, i1 false
  br i1 %i.dd, label %bb.l, label %._ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE8iteratorppEv.exit_crit_edge212, !llvm.loop !364

._ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE8iteratorppEv.exit_crit_edge212: ; preds = %.lr.ph211
  br label %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE8iteratorppEv.exit, !llvm.loop !364

_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE8iteratorppEv.exit: ; preds = %bb.l, %._ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE8iteratorppEv.exit_crit_edge212, %_ZNSt4pairIKN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEEPNS0_14ConstraintListEED2Ev.exit
  %.lcssa175 = phi i64 [ %i.cw, %._ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE8iteratorppEv.exit_crit_edge212 ], [ %umax, %_ZNSt4pairIKN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEEPNS0_14ConstraintListEED2Ev.exit ], [ %umax, %bb.l ] ; 2 uses
  %.not = icmp eq i64 %.lcssa175, %i.c
  br i1 %.not, label %._crit_edge173, label %bb.d

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i
  %i.de = landingpad { ptr, i32 }
          catch ptr null
  %i.df = extractvalue { ptr, i32 } %i.de, 0
  call void @__clang_call_terminate(ptr %i.df) #26
  unreachable

bb.n:                                             ; preds = %.lr.ph, %_ZN4Luau14ConstraintList8IteratorppEv.exit
  %.sroa.9.0169 = phi i64 [ %.fca.1.load.i, %.lr.ph ], [ %.sroa.9.1, %_ZN4Luau14ConstraintList8IteratorppEv.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !377)
  %i.dg = load ptr, ptr %i.bz, align 8, !tbaa !108, !noalias !377
  %i.dh = getelementptr inbounds nuw [16 x i8], ptr %i.dg, i64 %.sroa.9.0169 ; 2 uses
  %i.di = load i32, ptr %i.dh, align 8, !tbaa !31, !noalias !377
  store i32 %i.di, ptr %11, align 8, !tbaa !31, !alias.scope !377
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !35, !noalias !377
  store ptr %i.dk, ptr %i.z, align 8, !tbaa !35, !alias.scope !377
  invoke void @_ZN4Luau9dotEscapeERSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.n
  %i.dl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.70, i64 noundef 4)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #27
  %i.dm = load i32, ptr %11, align 8, !tbaa !31   ; 2 uses
  store i32 %i.dm, ptr %13, align 8, !tbaa !31
  %i.dn = load ptr, ptr %i.z, align 8, !tbaa !35
  store ptr %i.dn, ptr %i.aa, align 8, !tbaa !35
  call void @llvm.experimental.noalias.scope.decl(metadata !378)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27, !noalias !378
  call void @llvm.experimental.noalias.scope.decl(metadata !379)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27, !noalias !380
  store ptr %i.ab, ptr %2, align 8, !tbaa !180, !noalias !380
  store i64 0, ptr %i.ac, align 8, !tbaa !181, !noalias !380
  store i8 0, ptr %i.ab, align 8, !tbaa !36, !noalias !380
  %i.do = sext i32 %i.dm to i64
  %i.dp = getelementptr inbounds [8 x i8], ptr @"_ZZN4Luau5visitINS_10overloadedIJZNS_12_GLOBAL__N_18toStringB5cxx11ENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEE3$_0ZNS2_8toStringB5cxx11ESD_E3$_1ZNS2_8toStringB5cxx11ESD_E3$_2EEEJS6_S9_SC_EEEDaOT_RNS3_IJDpT0_EEEE10tableVisitB5cxx11", i64 %i.do
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !35, !noalias !380
  invoke void %i.dq(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull %i.aa)
          to label %bb.q unwind label %bb.s, !noalias !380, !inline_history !16

bb.q:                                             ; preds = %bb.p
  store ptr %i.ad, ptr %12, align 8, !tbaa !180, !alias.scope !380
  %i.dr = load ptr, ptr %2, align 8, !tbaa !81, !noalias !380 ; 2 uses
  %i.ds = icmp eq ptr %i.dr, %i.ab
  br i1 %i.ds, label %bb.r, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34

bb.r:                                             ; preds = %bb.q
  %i.dt = load i64, ptr %i.ac, align 8, !tbaa !181, !noalias !380 ; 3 uses
  %i.du = icmp ult i64 %i.dt, 16
  call void @llvm.assume(i1 %i.du)
  %i.dv = add nuw nsw i64 %i.dt, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ad, ptr noundef nonnull align 8 dereferenceable(1) %i.ab, i64 %i.dv, i1 false)
  br label %bb.t

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34: ; preds = %bb.q
  store ptr %i.dr, ptr %12, align 8, !tbaa !81, !alias.scope !380
  %i.dw = load i64, ptr %i.ab, align 8, !tbaa !36, !noalias !380
  store i64 %i.dw, ptr %i.ad, align 8, !tbaa !36, !alias.scope !380
  %.pre.i.i35 = load i64, ptr %i.ac, align 8, !tbaa !181, !noalias !380
  br label %bb.t

bb.s:                                             ; preds = %bb.p
  %i.dx = landingpad { ptr, i32 }
          cleanup
  %i.dy = load ptr, ptr %2, align 8, !tbaa !81, !noalias !380 ; 2 uses
  %i.dz = icmp eq ptr %i.dy, %i.ab
  br i1 %i.dz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i32, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i31: ; preds = %bb.s
  %i.ea = load i64, ptr %i.ab, align 8, !tbaa !36, !noalias !380
  %i.eb = add i64 %i.ea, 1
  call void @_ZdlPvm(ptr noundef %i.dy, i64 noundef %i.eb) #28, !noalias !380
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i32

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i32: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27, !noalias !380
  br label %.body36

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34, %bb.r
  %i.ec = phi i64 [ %i.dt, %bb.r ], [ %.pre.i.i35, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34 ]
  store i64 %i.ec, ptr %i.ae, align 8, !tbaa !181, !alias.scope !380
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27, !noalias !380
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27, !noalias !378
  invoke void @_ZN4Luau9dotEscapeERSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %bb.u unwind label %bb.ai

bb.u:                                             ; preds = %bb.t
  %i.ed = load ptr, ptr %12, align 8, !tbaa !81   ; 2 uses
  %i.ee = icmp eq ptr %i.ed, %i.ad
  br i1 %i.ee, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39: ; preds = %bb.u
  %i.ef = load i64, ptr %i.ad, align 8, !tbaa !36
  %i.eg = add i64 %i.ef, 1
  call void @_ZdlPvm(ptr noundef %i.ed, i64 noundef %i.eg) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39
  %i.eh = load i32, ptr %13, align 8, !tbaa !31
  %i.ei = sext i32 %i.eh to i64
  %i.ej = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.ei
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !35
  invoke void %i.ek(ptr noundef nonnull %i.aa)
          to label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit42 unwind label %bb.v, !inline_history !0

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41
  %i.el = landingpad { ptr, i32 }
          catch ptr null
  %i.em = extractvalue { ptr, i32 } %i.el, 0
  call void @__clang_call_terminate(ptr %i.em) #26
  unreachable

_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit42: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  %i.en = load ptr, ptr @_ZSt4cout, align 8, !tbaa !73
  %i.eo = getelementptr i8, ptr %i.en, i64 -24
  %i.ep = load i64, ptr %i.eo, align 8
  %i.eq = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.ep
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 240
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !387 ; 6 uses
  %.not.i.i.i.a = icmp eq ptr %i.es, null
  br i1 %.not.i.i.i.a, label %bb.w, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.w:                                             ; preds = %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit42
  invoke void @_ZSt16__throw_bad_castv() #30
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.w
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit42
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 56
  %i.eu = load i8, ptr %i.et, align 8, !tbaa !393
  %.not.i1.i.i = icmp eq i8 %i.eu, 0
  br i1 %.not.i1.i.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.ev = getelementptr inbounds nuw i8, ptr %i.es, i64 67
  %i.ew = load i8, ptr %i.ev, align 1, !tbaa !36
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i

bb.y:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.es)
          to label %.noexc53 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc53:                                         ; preds = %bb.y
  %i.ex = load ptr, ptr %i.es, align 8, !tbaa !73
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 48
  %i.ez = load ptr, ptr %i.ey, align 8
  %i.fa = invoke noundef signext i8 %i.ez(ptr noundef nonnull align 8 dereferenceable(570) %i.es, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !371

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i: ; preds = %.noexc53, %bb.x
  %.0.i.i.i = phi i8 [ %i.ew, %bb.x ], [ %i.fa, %.noexc53 ]
  %i.fb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef signext %.0.i.i.i)
          to label %.noexc55 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc55:                                         ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
  %i.fc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.fb)
          to label %_ZNSolsEPFRSoS_E.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit:                            ; preds = %.noexc55
  %i.fd = load i32, ptr %11, align 8, !tbaa !31
  %i.fe = sext i32 %i.fd to i64
  %i.ff = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.fe
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !35
  invoke void %i.fg(ptr noundef nonnull %i.z)
          to label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit43 unwind label %bb.z, !inline_history !0

bb.z:                                             ; preds = %_ZNSolsEPFRSoS_E.exit
  %i.fh = landingpad { ptr, i32 }
          catch ptr null
  %i.fi = extractvalue { ptr, i32 } %i.fh, 0
  call void @__clang_call_terminate(ptr %i.fi) #26
  unreachable

_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit43: ; preds = %_ZNSolsEPFRSoS_E.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  %i.fj = load ptr, ptr %i.ca, align 8, !tbaa !107
  %i.fk = load ptr, ptr %i.bz, align 8, !tbaa !108 ; 2 uses
  %i.fl = ptrtoint ptr %i.fj to i64
  %i.fm = ptrtoint ptr %i.fk to i64
  %i.fn = sub i64 %i.fl, %i.fm
  %i.fo = ashr exact i64 %i.fn, 4                 ; 2 uses
  %i.fp = icmp ult i64 %.sroa.9.0169, %i.fo
  br i1 %i.fp, label %bb.aa, label %_ZN4Luau14ConstraintList8IteratorppEv.exit

bb.aa:                                            ; preds = %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit43
  %i.fq = add nuw i64 %.sroa.9.0169, 1            ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.fr = icmp ult i64 %i.fq, %i.fo
  br i1 %i.fr, label %.lr.ph.i, label %_ZN4Luau14ConstraintList8Iterator24advanceUntilPresentOrEndEv.exit

end_hunk_4
begin_hunk_5_@_ZN4Luau15ConstraintGraph8dumpWithERKSt6vectorINS_7NotNullIKNS_10ConstraintEEESaIS5_EERNS_15ToStringOptionsE:bb.a
  %i.bw = load i64, ptr %i.i, align 8, !tbaa !36
  %i.bx = add i64 %i.bw, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.bx) #28
  br label %"_ZN4LuauL8fnVisitVINS_10overloadedIJZNS_15ConstraintGraph8dumpWithERKSt6vectorINS_7NotNullIKNS_10ConstraintEEESaIS7_EERNS_15ToStringOptionsEE3$_0ZNS2_8dumpWithESB_SD_E3$_1ZNS2_8dumpWithESB_SD_E3$_2EEEPS6_EEvRT_PNSt11conditionalIXsr3stdE10is_const_vIT0_EEKvvE4typeE.exit.i"

"_ZN4LuauL8fnVisitVINS_10overloadedIJZNS_15ConstraintGraph8dumpWithERKSt6vectorINS_7NotNullIKNS_10ConstraintEEESaIS7_EERNS_15ToStringOptionsEE3$_0ZNS2_8dumpWithESB_SD_E3$_1ZNS2_8dumpWithESB_SD_E3$_2EEEPS6_EEvRT_PNSt11conditionalIXsr3stdE10is_const_vIT0_EEKvvE4typeE.exit.i": ; preds = %.noexc22, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %"_ZN4Luau5visitINS_10overloadedIJZNS_15ConstraintGraph8dumpWithERKSt6vectorINS_7NotNullIKNS_10ConstraintEEESaIS7_EERNS_15ToStringOptionsEE3$_0ZNS2_8dumpWithESB_SD_E3$_1ZNS2_8dumpWithESB_SD_E3$_2EEEJPKNS_4TypeEPKNS_11TypePackVarEPS6_EEEDaOT_RNS_7VariantIJDpT0_EEE.exit"

"_ZN4Luau5visitINS_10overloadedIJZNS_15ConstraintGraph8dumpWithERKSt6vectorINS_7NotNullIKNS_10ConstraintEEESaIS7_EERNS_15ToStringOptionsEE3$_0ZNS2_8dumpWithESB_SD_E3$_1ZNS2_8dumpWithESB_SD_E3$_2EEEJPKNS_4TypeEPKNS_11TypePackVarEPS6_EEEDaOT_RNS_7VariantIJDpT0_EEE.exit": ; preds = %"_ZN4LuauL8fnVisitVINS_10overloadedIJZNS_15ConstraintGraph8dumpWithERKSt6vectorINS_7NotNullIKNS_10ConstraintEEESaIS7_EERNS_15ToStringOptionsEE3$_0ZNS2_8dumpWithESB_SD_E3$_1ZNS2_8dumpWithESB_SD_E3$_2EEEPS6_EEvRT_PNSt11conditionalIXsr3stdE10is_const_vIT0_EEKvvE4typeE.exit.i", %"_ZN4LuauL8fnVisitVINS_10overloadedIJZNS_15ConstraintGraph8dumpWithERKSt6vectorINS_7NotNullIKNS_10ConstraintEEESaIS7_EERNS_15ToStringOptionsEE3$_0ZNS2_8dumpWithESB_SD_E3$_1ZNS2_8dumpWithESB_SD_E3$_2EEEPKNS_11TypePackVarEEEvRT_PNSt11conditionalIXsr3stdE10is_const_vIT0_EEKvvE4typeE.exit.i", %"_ZN4LuauL8fnVisitVINS_10overloadedIJZNS_15ConstraintGraph8dumpWithERKSt6vectorINS_7NotNullIKNS_10ConstraintEEESaIS7_EERNS_15ToStringOptionsEE3$_0ZNS2_8dumpWithESB_SD_E3$_1ZNS2_8dumpWithESB_SD_E3$_2EEEPKNS_4TypeEEEvRT_PNSt11conditionalIXsr3stdE10is_const_vIT0_EEKvvE4typeE.exit.i"
  %i.by = load i32, ptr %11, align 8, !tbaa !31
  %i.bz = sext i32 %i.by to i64
  %i.ca = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.bz
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !35
  invoke void %i.cb(ptr noundef nonnull %i.h)
          to label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit23 unwind label %bb.h, !inline_history !0

bb.h:                                             ; preds = %"_ZN4Luau5visitINS_10overloadedIJZNS_15ConstraintGraph8dumpWithERKSt6vectorINS_7NotNullIKNS_10ConstraintEEESaIS7_EERNS_15ToStringOptionsEE3$_0ZNS2_8dumpWithESB_SD_E3$_1ZNS2_8dumpWithESB_SD_E3$_2EEEJPKNS_4TypeEPKNS_11TypePackVarEPS6_EEEDaOT_RNS_7VariantIJDpT0_EEE.exit"
  %i.cc = landingpad { ptr, i32 }
          catch ptr null
  %i.cd = extractvalue { ptr, i32 } %i.cc, 0
  call void @__clang_call_terminate(ptr %i.cd) #26
  unreachable

_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit23: ; preds = %"_ZN4Luau5visitINS_10overloadedIJZNS_15ConstraintGraph8dumpWithERKSt6vectorINS_7NotNullIKNS_10ConstraintEEESaIS7_EERNS_15ToStringOptionsEE3$_0ZNS2_8dumpWithESB_SD_E3$_1ZNS2_8dumpWithESB_SD_E3$_2EEEJPKNS_4TypeEPKNS_11TypePackVarEPS6_EEEDaOT_RNS_7VariantIJDpT0_EEE.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  %i.ce = load ptr, ptr %i.ao, align 8, !tbaa !107
  %i.cf = load ptr, ptr %i.an, align 8, !tbaa !108 ; 2 uses
  %i.cg = ptrtoint ptr %i.ce to i64
  %i.ch = ptrtoint ptr %i.cf to i64
  %i.ci = sub i64 %i.cg, %i.ch
  %i.cj = ashr exact i64 %i.ci, 4                 ; 2 uses
  %i.ck = icmp ult i64 %.sroa.9.056, %i.cj
  br i1 %i.ck, label %bb.i, label %_ZN4Luau14ConstraintList8IteratorppEv.exit

bb.i:                                             ; preds = %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit23
  %i.cl = add nuw i64 %.sroa.9.056, 1             ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.cm = icmp ult i64 %i.cl, %i.cj
  br i1 %i.cm, label %.lr.ph.i, label %_ZN4Luau14ConstraintList8Iterator24advanceUntilPresentOrEndEv.exit

.lr.ph.i:                                         ; preds = %bb.i, %bb.p
  %.sroa.9.2 = phi i64 [ %i.dz, %bb.p ], [ %i.cl, %bb.i ] ; 3 uses
  %i.cn = phi ptr [ %i.eb, %bb.p ], [ %i.cf, %bb.i ]
  %i.co = getelementptr inbounds nuw [16 x i8], ptr %i.cn, i64 %.sroa.9.2 ; 2 uses
  %i.cp = load i32, ptr %i.co, align 8, !tbaa !31 ; 5 uses
  store i32 %i.cp, ptr %3, align 8, !tbaa !31
  %i.cq = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !35 ; 4 uses
  store ptr %i.cr, ptr %i.l, align 8, !tbaa !35
  %i.cs = load i64, ptr %i.ap, align 8, !tbaa !111
  %i.ct = icmp eq i64 %i.cs, 0
  br i1 %i.ct, label %.thread5.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i
  %i.cu = load i32, ptr %i.aq, align 8, !tbaa !31 ; 2 uses
  %i.cv = icmp eq i32 %i.cp, %i.cu
  %i.cw = load ptr, ptr %i.ar, align 8            ; 2 uses
  %i.cx = icmp eq ptr %i.cr, %i.cw
  %i.cy = select i1 %i.cv, i1 %i.cx, i1 false
  br i1 %i.cy, label %.thread5.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cz = load i64, ptr %i.as, align 8, !tbaa !112
  %i.da = add i64 %i.cz, -1                       ; 2 uses
  %switch.i.i.i.i.i = icmp ult i32 %i.cp, 3
  %i.db = ptrtoint ptr %i.cr to i64
  %.2.i.i.i.i.i = select i1 %switch.i.i.i.i.i, i64 %i.db, i64 0
  %i.dc = load ptr, ptr %.fca.0.load.i, align 8, !tbaa !113
  br label %bb.l

bb.l:                                             ; preds = %bb.n, %bb.k
  %.2.i.pn.i.i.i.i = phi i64 [ %.2.i.i.i.i.i, %bb.k ], [ %i.do, %bb.n ]
  %.01828.i.i.i.i = phi i64 [ 0, %bb.k ], [ %i.dn, %bb.n ]
  %.01929.i.i.i.i = and i64 %.2.i.pn.i.i.i.i, %i.da ; 2 uses
  %i.dd = getelementptr inbounds nuw [24 x i8], ptr %i.dc, i64 %.01929.i.i.i.i ; 3 uses
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !31 ; 2 uses
  %i.df = icmp eq i32 %i.de, %i.cp
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.dh = load ptr, ptr %i.dg, align 8            ; 2 uses
  %i.di = icmp eq ptr %i.dh, %i.cr
  %i.dj = select i1 %i.df, i1 %i.di, i1 false
  br i1 %i.dj, label %_ZNK4Luau12DenseHashMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbNS_23HashBlockedConstraintIdESt8equal_toISB_EE4findERKSB_.exit.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dk = icmp eq i32 %i.de, %i.cu
  %i.dl = icmp eq ptr %i.dh, %i.cw
  %i.dm = select i1 %i.dk, i1 %i.dl, i1 false
  br i1 %i.dm, label %.thread5.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dn = add i64 %.01828.i.i.i.i, 1              ; 3 uses
  %i.do = add i64 %i.dn, %.01929.i.i.i.i
  %.not.i.i.i.i = icmp ugt i64 %i.dn, %i.da
  br i1 %.not.i.i.i.i, label %.thread5.i, label %bb.l, !llvm.loop !3

_ZNK4Luau12DenseHashMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbNS_23HashBlockedConstraintIdESt8equal_toISB_EE4findERKSB_.exit.i.i: ; preds = %bb.l
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %i.dq = load i8, ptr %i.dp, align 1, !tbaa !114, !range !70, !noundef !71
  %i.dr = trunc nuw i8 %i.dq to i1
  %i.ds = xor i1 %i.dr, true
  br label %.thread5.i

.thread5.i:                                       ; preds = %bb.n, %bb.m, %_ZNK4Luau12DenseHashMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbNS_23HashBlockedConstraintIdESt8equal_toISB_EE4findERKSB_.exit.i.i, %bb.j, %.lr.ph.i
  %i.dt = phi i1 [ true, %bb.j ], [ true, %.lr.ph.i ], [ %i.ds, %_ZNK4Luau12DenseHashMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbNS_23HashBlockedConstraintIdESt8equal_toISB_EE4findERKSB_.exit.i.i ], [ true, %bb.m ], [ true, %bb.n ]
  %i.du = sext i32 %i.cp to i64
  %i.dv = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.du
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !35
  invoke void %i.dw(ptr noundef nonnull %i.l)
          to label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit.i unwind label %bb.o, !inline_history !17

bb.o:                                             ; preds = %.thread5.i
  %i.dx = landingpad { ptr, i32 }
          catch ptr null
  %i.dy = extractvalue { ptr, i32 } %i.dx, 0
  call void @__clang_call_terminate(ptr %i.dy) #26
  unreachable

_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit.i: ; preds = %.thread5.i
  br i1 %i.dt, label %bb.p, label %_ZN4Luau14ConstraintList8Iterator24advanceUntilPresentOrEndEv.exit

bb.p:                                             ; preds = %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit.i
  %i.dz = add nuw i64 %.sroa.9.2, 1               ; 3 uses
  %i.ea = load ptr, ptr %i.ao, align 8, !tbaa !107
  %i.eb = load ptr, ptr %i.an, align 8, !tbaa !108 ; 2 uses
  %i.ec = ptrtoint ptr %i.ea to i64
  %i.ed = ptrtoint ptr %i.eb to i64
  %i.ee = sub i64 %i.ec, %i.ed
  %i.ef = ashr exact i64 %i.ee, 4
  %i.eg = icmp ult i64 %i.dz, %i.ef
  br i1 %i.eg, label %.lr.ph.i, label %_ZN4Luau14ConstraintList8Iterator24advanceUntilPresentOrEndEv.exit, !llvm.loop !9

_ZN4Luau14ConstraintList8Iterator24advanceUntilPresentOrEndEv.exit: ; preds = %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit.i, %bb.p, %bb.i
  %.sroa.9.3 = phi i64 [ %i.cl, %bb.i ], [ %.sroa.9.2, %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit.i ], [ %i.dz, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4Luau14ConstraintList8IteratorppEv.exit

_ZN4Luau14ConstraintList8IteratorppEv.exit:       ; preds = %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit23, %_ZN4Luau14ConstraintList8Iterator24advanceUntilPresentOrEndEv.exit
  %.sroa.9.1 = phi i64 [ %.sroa.9.3, %_ZN4Luau14ConstraintList8Iterator24advanceUntilPresentOrEndEv.exit ], [ %.sroa.9.056, %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit23 ] ; 2 uses
  %i.eh = icmp ne i64 %.sroa.9.1, %.fca.1.load.i18
  %.not3.i = select i1 %i.al, i1 true, i1 %i.eh
  br i1 %.not3.i, label %bb.g, label %._crit_edge

bb.q:                                             ; preds = %call.2.i, %call.1.i, %call.0.i
  %i.ei = landingpad { ptr, i32 }
          cleanup
  %i.ej = load i32, ptr %11, align 8, !tbaa !31
  %i.ek = sext i32 %i.ej to i64
  %i.el = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.ek
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !35
  invoke void %i.em(ptr noundef nonnull %i.h)
          to label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit24 unwind label %bb.r, !inline_history !0

bb.r:                                             ; preds = %bb.q
  %i.en = landingpad { ptr, i32 }
          catch ptr null
  %i.eo = extractvalue { ptr, i32 } %i.en, 0
  call void @__clang_call_terminate(ptr %i.eo) #26
  unreachable

_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit24: ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  br label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit20

_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit20: ; preds = %bb.e, %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit24
  %.pn = phi { ptr, i32 } [ %i.ei, %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit24 ], [ %i.au, %bb.e ]
  resume { ptr, i32 } %.pn
}

declare void @_ZN4Luau8toStringB5cxx11ERKNS_10ConstraintERNS_15ToStringOptionsE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(168), ptr noundef nonnull align 8 dereferenceable(192)) local_unnamed_addr #3

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #15 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #27 ; 0 uses
  tail call void @_ZSt9terminatev() #26
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #16

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(ptr noundef) local_unnamed_addr #14

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(92) dereferenceable(92) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 272) (i8, ptr @_ZTVN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEEE, i64 16), ptr %0, align 8, !tbaa !73
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !76   ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN4Luau12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdlPv(ptr noundef nonnull %i.b) #27
  br label %_ZN4Luau12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS1_EED2Ev.exit

_ZN4Luau12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS1_EED2Ev.exit: ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !81   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4Luau12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS1_EED2Ev.exit
  %i.g = load i64, ptr %i.e, align 8, !tbaa !36
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4Luau12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS1_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEED0Ev(ptr noundef nonnull align 8 dereferenceable(92) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 272) (i8, ptr @_ZTVN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEEE, i64 16), ptr %0, align 8, !tbaa !73
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !76   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZN4Luau12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS1_EED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdlPv(ptr noundef nonnull %i.b) #27, !inline_history !77
  br label %_ZN4Luau12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS1_EED2Ev.exit.i

_ZN4Luau12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS1_EED2Ev.exit.i: ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !81   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN4Luau12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS1_EED2Ev.exit.i
  %i.g = load i64, ptr %i.e, align 8, !tbaa !36
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #28, !inline_history !77
  br label %_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEED2Ev.exit

_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEED2Ev.exit: ; preds = %_ZN4Luau12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS1_EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 96) #28
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE5cycleEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1) unnamed_addr #5 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE5cycleEPKNS_11TypePackVarE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1) unnamed_addr #5 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE5visitEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1) unnamed_addr #5 comdat align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE5visitEPKNS_4TypeERKNS_9Unifiable5BoundISA_EE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !73
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1)
  ret i1 %i.d
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE5visitEPKNS_4TypeERKNS_8FreeTypeE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(72) %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !73
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1)
  ret i1 %i.d
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE5visitEPKNS_4TypeERKNS_11GenericTypeE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(58) %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !73
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1)
  ret i1 %i.d
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE5visitEPKNS_4TypeERKNS_9Unifiable5ErrorISA_EE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !73
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1)
  ret i1 %i.d
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE5visitEPKNS_4TypeERKNS_13PrimitiveTypeE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !73
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1)
  ret i1 %i.d
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE5visitEPKNS_4TypeERKNS_12FunctionTypeE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(264) %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !73
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1)
  ret i1 %i.d
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE5visitEPKNS_4TypeERKNS_9TableTypeE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(328) %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !73
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1)
  ret i1 %i.d
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE5visitEPKNS_4TypeERKNS_13MetatableTypeE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(56) %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !73
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1)
  ret i1 %i.d
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE5visitEPKNS_4TypeERKNS_10ExternTypeE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(264) %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !73
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1)
  ret i1 %i.d
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE5visitEPKNS_4TypeERKNS_7AnyTypeE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !73
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1)
  ret i1 %i.d
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE5visitEPKNS_4TypeERKNS_12NoRefineTypeE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !73
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1)
  ret i1 %i.d
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE5visitEPKNS_4TypeERKNS_11UnknownTypeE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !73
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1)
  ret i1 %i.d
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE5visitEPKNS_4TypeERKNS_9NeverTypeE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !73
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1)
  ret i1 %i.d
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE5visitEPKNS_4TypeERKNS_9UnionTypeE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !73
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1)
  ret i1 %i.d
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE5visitEPKNS_4TypeERKNS_16IntersectionTypeE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !73
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1)
  ret i1 %i.d
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE5visitEPKNS_4TypeERKNS_11BlockedTypeE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !73
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1)
  ret i1 %i.d
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE5visitEPKNS_4TypeERKNS_20PendingExpansionTypeE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(80) %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !73
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1)
  ret i1 %i.d
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE5visitEPKNS_4TypeERKNS_13SingletonTypeE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(40) %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !73
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1)
  ret i1 %i.d
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE5visitEPKNS_4TypeERKNS_12NegationTypeE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !73
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1)
  ret i1 %i.d
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE5visitEPKNS_4TypeERKNS_24TypeFunctionInstanceTypeE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(228) %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !73
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1)
  ret i1 %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE5visitEPKNS_11TypePackVarE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1) unnamed_addr #5 comdat align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE5visitEPKNS_11TypePackVarERKNS_9Unifiable5BoundISA_EE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !73
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1)
  ret i1 %i.d
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE5visitEPKNS_11TypePackVarERKNS_12FreeTypePackE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(25) %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !73
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1)
  ret i1 %i.d
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE5visitEPKNS_11TypePackVarERKNS_15GenericTypePackE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(58) %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !73
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1)
  ret i1 %i.d
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE5visitEPKNS_11TypePackVarERKNS_9Unifiable5ErrorISA_EE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !73
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1)
  ret i1 %i.d
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE5visitEPKNS_11TypePackVarERKNS_8TypePackE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(40) %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !73
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1)
  ret i1 %i.d
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE5visitEPKNS_11TypePackVarERKNS_16VariadicTypePackE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(9) %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !73
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1)
  ret i1 %i.d
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE5visitEPKNS_11TypePackVarERKNS_15BlockedTypePackE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !73
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1)
  ret i1 %i.d
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE5visitEPKNS_11TypePackVarERKNS_28TypeFunctionInstanceTypePackE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(56) %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !73
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %1)
  ret i1 %i.d
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4Luau15ToStringNameMapD2Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !404  ; 2 uses
  %.not5.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not5.i.i.i.i, label %_ZNSt10_HashtableIPKN4Luau11TypePackVarESt4pairIKS3_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaISC_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSE_18_Mod_range_hashingENSE_20_Default_ranged_hashENSE_20_Prime_rehash_policyENSE_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPKN4Luau11TypePackVarENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EEEEE18_M_deallocate_nodeEPSF_.exit.i.i.i.i
  %.06.i.i.i.i = phi ptr [ %i.d, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPKN4Luau11TypePackVarENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EEEEE18_M_deallocate_nodeEPSF_.exit.i.i.i.i ], [ %i.c, %bb.a ] ; 4 uses
  %i.d = load ptr, ptr %.06.i.i.i.i, align 8, !tbaa !405 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !81   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 32 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPKN4Luau11TypePackVarENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EEEEE18_M_deallocate_nodeEPSF_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.i = load i64, ptr %i.g, align 8, !tbaa !36
  %i.j = add i64 %i.i, 1
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #28
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPKN4Luau11TypePackVarENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EEEEE18_M_deallocate_nodeEPSF_.exit.i.i.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPKN4Luau11TypePackVarENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EEEEE18_M_deallocate_nodeEPSF_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i, i64 noundef 48) #28
  %.not.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i, label %_ZNSt10_HashtableIPKN4Luau11TypePackVarESt4pairIKS3_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaISC_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSE_18_Mod_range_hashingENSE_20_Default_ranged_hashENSE_20_Prime_rehash_policyENSE_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !402

_ZNSt10_HashtableIPKN4Luau11TypePackVarESt4pairIKS3_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaISC_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSE_18_Mod_range_hashingENSE_20_Default_ranged_hashENSE_20_Prime_rehash_policyENSE_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPKN4Luau11TypePackVarENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EEEEE18_M_deallocate_nodeEPSF_.exit.i.i.i.i, %bb.a
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !169
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !170
  %i.n = shl i64 %i.m, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.k, i8 0, i64 %i.n, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !tbaa !36
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !169  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.q = icmp eq ptr %i.o, %i.p
  br i1 %i.q, label %_ZNSt13unordered_mapIPKN4Luau11TypePackVarENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S9_EEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt10_HashtableIPKN4Luau11TypePackVarESt4pairIKS3_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaISC_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSE_18_Mod_range_hashingENSE_20_Default_ranged_hashENSE_20_Prime_rehash_policyENSE_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i
  %i.r = load i64, ptr %i.l, align 8, !tbaa !170
  %i.s = shl i64 %i.r, 3
  tail call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.s) #28
  br label %_ZNSt13unordered_mapIPKN4Luau11TypePackVarENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S9_EEED2Ev.exit

_ZNSt13unordered_mapIPKN4Luau11TypePackVarENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S9_EEED2Ev.exit: ; preds = %bb.b, %_ZNSt10_HashtableIPKN4Luau11TypePackVarESt4pairIKS3_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaISC_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSE_18_Mod_range_hashingENSE_20_Default_ranged_hashENSE_20_Prime_rehash_policyENSE_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !406  ; 2 uses
  %.not5.i.i.i.i1 = icmp eq ptr %i.u, null
  br i1 %.not5.i.i.i.i1, label %_ZNSt10_HashtableIPKN4Luau4TypeESt4pairIKS3_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaISC_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSE_18_Mod_range_hashingENSE_20_Default_ranged_hashENSE_20_Prime_rehash_policyENSE_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i2

.lr.ph.i.i.i.i2:                                  ; preds = %_ZNSt13unordered_mapIPKN4Luau11TypePackVarENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S9_EEED2Ev.exit, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPKN4Luau4TypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EEEEE18_M_deallocate_nodeEPSF_.exit.i.i.i.i
  %.06.i.i.i.i3 = phi ptr [ %i.v, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPKN4Luau4TypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EEEEE18_M_deallocate_nodeEPSF_.exit.i.i.i.i ], [ %i.u, %_ZNSt13unordered_mapIPKN4Luau11TypePackVarENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S9_EEED2Ev.exit ] ; 4 uses
  %i.v = load ptr, ptr %.06.i.i.i.i3, align 8, !tbaa !405 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i3, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !81   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i3, i64 32 ; 2 uses
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPKN4Luau4TypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EEEEE18_M_deallocate_nodeEPSF_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i4: ; preds = %.lr.ph.i.i.i.i2
  %i.aa = load i64, ptr %i.y, align 8, !tbaa !36
  %i.ab = add i64 %i.aa, 1
  tail call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.ab) #28
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPKN4Luau4TypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EEEEE18_M_deallocate_nodeEPSF_.exit.i.i.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPKN4Luau4TypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EEEEE18_M_deallocate_nodeEPSF_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i4
  tail call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i3, i64 noundef 48) #28
  %.not.i.i.i.i5 = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i.i5, label %_ZNSt10_HashtableIPKN4Luau4TypeESt4pairIKS3_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaISC_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSE_18_Mod_range_hashingENSE_20_Default_ranged_hashENSE_20_Prime_rehash_policyENSE_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i2, !llvm.loop !403

_ZNSt10_HashtableIPKN4Luau4TypeESt4pairIKS3_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaISC_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSE_18_Mod_range_hashingENSE_20_Default_ranged_hashENSE_20_Prime_rehash_policyENSE_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPKN4Luau4TypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EEEEE18_M_deallocate_nodeEPSF_.exit.i.i.i.i, %_ZNSt13unordered_mapIPKN4Luau11TypePackVarENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S9_EEED2Ev.exit
  %i.ac = load ptr, ptr %0, align 8, !tbaa !166
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !167
  %i.af = shl i64 %i.ae, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ac, i8 0, i64 %i.af, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, i8 0, i64 16, i1 false), !tbaa !36
  %i.ag = load ptr, ptr %0, align 8, !tbaa !166   ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ai = icmp eq ptr %i.ag, %i.ah
  br i1 %i.ai, label %_ZNSt13unordered_mapIPKN4Luau4TypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S9_EEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt10_HashtableIPKN4Luau4TypeESt4pairIKS3_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaISC_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSE_18_Mod_range_hashingENSE_20_Default_ranged_hashENSE_20_Prime_rehash_policyENSE_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i
  %i.aj = load i64, ptr %i.ad, align 8, !tbaa !167
  %i.ak = shl i64 %i.aj, 3
  tail call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.ak) #28
  br label %_ZNSt13unordered_mapIPKN4Luau4TypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S9_EEED2Ev.exit

_ZNSt13unordered_mapIPKN4Luau4TypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S9_EEED2Ev.exit: ; preds = %bb.c, %_ZNSt10_HashtableIPKN4Luau4TypeESt4pairIKS3_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaISC_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSE_18_Mod_range_hashingENSE_20_Default_ranged_hashENSE_20_Prime_rehash_policyENSE_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr dso_local void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #17 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !73
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(16) %0) #27, !inline_history !407
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.e = load i8, ptr @__libc_single_threaded, align 1, !tbaa !36
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.d, align 4, !tbaa !29   ; 2 uses
  %i.g = add nsw i32 %i.f, -1
  store i32 %i.g, ptr %i.d, align 4, !tbaa !29
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

bb.c:                                             ; preds = %bb.a
  %i.h = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i: ; preds = %bb.c, %bb.b
  %.0.i.i = phi i32 [ %i.f, %bb.b ], [ %i.h, %bb.c ]
  %i.i = icmp eq i32 %.0.i.i, 1
  br i1 %i.i, label %bb.d, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

bb.d:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i
  %i.j = load ptr, ptr %0, align 8, !tbaa !73
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(16) %0) #27, !inline_history !407
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit: ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @"_ZN4LuauL8fnVisitRINS_10overloadedIJZNS_12_GLOBAL__N_18toStringB5cxx11ENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEE3$_0ZNS2_8toStringB5cxx11ESD_E3$_1ZNS2_8toStringB5cxx11ESD_E3$_2EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEvRT_RT0_PNSt11conditionalIXsr3stdE10is_const_vIT1_EEKvvE4typeE"(ptr nofree nonnull readnone align 1 captures(none) %0, ptr nofree noundef nonnull align 8 captures(address) dereferenceable(32) %1, ptr nofree noundef readonly captures(none) %2) #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"struct.Luau::ToStringOptions", align 8 ; 28 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.a = load ptr, ptr %2, align 8, !tbaa !101
  tail call void @llvm.experimental.noalias.scope.decl(metadata !413)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27, !noalias !413
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27, !noalias !413
  store i8 1, ptr %4, align 8, !tbaa !160, !noalias !413
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 1
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.b, i8 0, i64 6, i1 false), !tbaa !114, !noalias !413
  store i8 1, ptr %i.c, align 1, !tbaa !161, !noalias !413
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i8 0, ptr %i.d, align 8, !tbaa !162, !noalias !413
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.f = load i32, ptr @_ZN4FInt37LuauTableTypeMaximumStringifierLengthE, align 8, !tbaa !131, !noalias !413
  %i.g = sext i32 %i.f to i64
  store i64 %i.g, ptr %i.e, align 8, !tbaa !163, !noalias !413
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.i = load i32, ptr @_ZN4FInt32LuauTypeMaximumStringifierLengthE, align 8, !tbaa !131, !noalias !413
  %i.j = sext i32 %i.i to i64
  store i64 %i.j, ptr %i.h, align 8, !tbaa !164, !noalias !413
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 5, ptr %i.k, align 8, !tbaa !165, !noalias !413
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 88
  store ptr %i.m, ptr %i.l, align 8, !tbaa !166, !noalias !413
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 48
  store i64 1, ptr %i.n, align 8, !tbaa !167, !noalias !413
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, i8 0, i64 16, i1 false), !tbaa !36, !noalias !413
  store float 1.000000e+00, ptr %i.p, align 8, !tbaa !168, !noalias !413
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, i8 0, i64 16, i1 false), !tbaa !36, !noalias !413
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 144
  store ptr %i.s, ptr %i.r, align 8, !tbaa !169, !noalias !413
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 104
  store i64 1, ptr %i.t, align 8, !tbaa !170, !noalias !413
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 112
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, i8 0, i64 16, i1 false), !tbaa !36, !noalias !413
  store float 1.000000e+00, ptr %i.v, align 8, !tbaa !168, !noalias !413
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.w, i8 0, i64 56, i1 false), !tbaa !36, !noalias !413
  invoke void @_ZN4Luau8toStringB5cxx11EPKNS_4TypeERNS_15ToStringOptionsE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef %i.a, ptr noundef nonnull align 8 dereferenceable(192) %4)
          to label %_ZN4Luau8toStringB5cxx11EPKNS_4TypeEONS_15ToStringOptionsE.exit.i unwind label %bb.k, !noalias !413

_ZN4Luau8toStringB5cxx11EPKNS_4TypeEONS_15ToStringOptionsE.exit.i: ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !414)
  %i.x = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.74, i64 noundef 5)
          to label %.noexc.i unwind label %bb.l, !noalias !415 ; 6 uses

.noexc.i:                                         ; preds = %_ZN4Luau8toStringB5cxx11EPKNS_4TypeEONS_15ToStringOptionsE.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 9 uses
  store ptr %i.y, ptr %5, align 8, !tbaa !180, !alias.scope !415
  %i.z = load ptr, ptr %i.x, align 8, !tbaa !81   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 5 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.b:                                             ; preds = %.noexc.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !181 ; 3 uses
  %i.ae = icmp ult i64 %i.ad, 16
  call void @llvm.assume(i1 %i.ae)
  %i.af = add nuw nsw i64 %i.ad, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.y, ptr noundef nonnull align 8 dereferenceable(1) %i.aa, i64 %i.af, i1 false)
  br label %bb.c

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %.noexc.i
  store ptr %i.z, ptr %5, align 8, !tbaa !81, !alias.scope !415
  %i.ag = load i64, ptr %i.aa, align 8, !tbaa !36
  store i64 %i.ag, ptr %i.y, align 8, !tbaa !36, !alias.scope !415
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !181
  br label %bb.c

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.b
  %i.ah = phi i64 [ %i.ad, %bb.b ], [ %.pre.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  %i.ai = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 6 uses
  store i64 %i.ah, ptr %i.aj, align 8, !tbaa !181, !alias.scope !415
  store ptr %i.aa, ptr %i.x, align 8, !tbaa !81
  store i64 0, ptr %i.ai, align 8, !tbaa !181
  store i8 0, ptr %i.aa, align 8, !tbaa !36
  %i.ak = load ptr, ptr %3, align 8, !tbaa !81, !noalias !413 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.a: ; preds = %bb.c
  %i.an = load i64, ptr %i.al, align 8, !tbaa !36, !noalias !413
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.ao) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.a
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 168 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !171, !noalias !413 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 176
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !172, !noalias !413 ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.aq, %i.as
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.ay, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i ], [ %i.aq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ] ; 3 uses
  %i.at = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !81 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16 ; 2 uses
  %i.av = icmp eq ptr %i.at, %i.au
  br i1 %i.av, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.aw = load i64, ptr %i.au, align 8, !tbaa !36
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.ax) #28
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ay, %i.as
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !13

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %i.ap, align 8, !tbaa !171, !noalias !413
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.az = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i ], [ %i.aq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ] ; 3 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.az, null
  br i1 %.not.i.i1.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i.i, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 184
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !173, !noalias !413
  %i.bc = ptrtoint ptr %i.bb to i64
  %i.bd = ptrtoint ptr %i.az to i64
  %i.be = sub i64 %i.bc, %i.bd
  call void @_ZdlPvm(ptr noundef nonnull %i.az, i64 noundef %i.be) #28
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i.i

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i.i: ; preds = %bb.d, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 160
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !174, !noalias !413 ; 8 uses
  %.not.i.i.i.i = icmp eq ptr %i.bg, null
  br i1 %.not.i.i.i.i, label %"_ZZN4Luau12_GLOBAL__N_18toStringB5cxx11ENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEENK3$_0clB5cxx11ES4_.exit", label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8 ; 4 uses
  %i.bi = load atomic i64, ptr %i.bh acquire, align 8 ; 2 uses
  %i.bj = icmp eq i64 %i.bi, 4294967297
  %i.bk = trunc i64 %i.bi to i32                  ; 2 uses
  br i1 %i.bj, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.bh, align 8, !tbaa !176
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bg, i64 12
  store i32 0, ptr %i.bl, align 4, !tbaa !177
  %i.bm = load ptr, ptr %i.bg, align 8, !tbaa !73
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8
  call void %i.bo(ptr noundef nonnull align 8 dereferenceable(16) %i.bg) #27, !inline_history !412
  %i.bp = load ptr, ptr %i.bg, align 8, !tbaa !73
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  %i.br = load ptr, ptr %i.bq, align 8
  call void %i.br(ptr noundef nonnull align 8 dereferenceable(16) %i.bg) #27, !inline_history !412
  br label %"_ZZN4Luau12_GLOBAL__N_18toStringB5cxx11ENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEENK3$_0clB5cxx11ES4_.exit"

bb.g:                                             ; preds = %bb.e
  %i.bs = load i8, ptr @__libc_single_threaded, align 1, !tbaa !36, !noalias !413
  %.not.i.i.i1.i.i = icmp eq i8 %i.bs, 0
  br i1 %.not.i.i.i1.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bt = add nsw i32 %i.bk, -1
  store i32 %i.bt, ptr %i.bh, align 8, !tbaa !29
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.i:                                             ; preds = %bb.g
  %i.bu = atomicrmw volatile add ptr %i.bh, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.i, %bb.h
  %.0.i.i.i.i.i.i = phi i32 [ %i.bk, %bb.h ], [ %i.bu, %bb.i ]
  %i.bv = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.bv, label %bb.j, label %"_ZZN4Luau12_GLOBAL__N_18toStringB5cxx11ENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEENK3$_0clB5cxx11ES4_.exit", !prof !178

bb.j:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bg) #27
  br label %"_ZZN4Luau12_GLOBAL__N_18toStringB5cxx11ENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEENK3$_0clB5cxx11ES4_.exit"

bb.k:                                             ; preds = %bb.a
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i

bb.l:                                             ; preds = %_ZN4Luau8toStringB5cxx11EPKNS_4TypeEONS_15ToStringOptionsE.exit.i
  %i.bx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.by = load ptr, ptr %3, align 8, !tbaa !81, !noalias !413 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ca = icmp eq ptr %i.by, %i.bz
  br i1 %i.ca, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i: ; preds = %bb.l
  %i.cb = load i64, ptr %i.bz, align 8, !tbaa !36, !noalias !413
  %i.cc = add i64 %i.cb, 1
  call void @_ZdlPvm(ptr noundef %i.by, i64 noundef %i.cc) #28, !noalias !413
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i, %bb.k
  %.pn.i = phi { ptr, i32 } [ %i.bw, %bb.k ], [ %i.bx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i ], [ %i.bx, %bb.l ]
  call void @_ZN4Luau15ToStringOptionsD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %4) #27, !noalias !413
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27, !noalias !413
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27, !noalias !413
  resume { ptr, i32 } %.pn.i

"_ZZN4Luau12_GLOBAL__N_18toStringB5cxx11ENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEENK3$_0clB5cxx11ES4_.exit": ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i.i, %bb.f, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.j
  call void @_ZN4Luau15ToStringNameMapD2Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %i.l) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27, !noalias !413
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27, !noalias !413
  %i.cd = load ptr, ptr %1, align 8, !tbaa !81    ; 6 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.cf = icmp eq ptr %i.cd, %i.ce
  %i.cg = load ptr, ptr %5, align 8, !tbaa !81    ; 5 uses
  %i.ch = icmp eq ptr %i.cg, %i.y                 ; 2 uses
  br i1 %i.cf, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.a, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.a: ; preds = %"_ZZN4Luau12_GLOBAL__N_18toStringB5cxx11ENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEENK3$_0clB5cxx11ES4_.exit"
  br i1 %i.ch, label %bb.m, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %"_ZZN4Luau12_GLOBAL__N_18toStringB5cxx11ENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEENK3$_0clB5cxx11ES4_.exit"
  br i1 %i.ch, label %bb.m, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.a
  %i.ci = load i64, ptr %i.aj, align 8, !tbaa !181 ; 3 uses
  %i.cj = icmp ult i64 %i.ci, 16
  call void @llvm.assume(i1 %i.cj)
  switch i64 %i.ci, label %bb.o [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.n
  ]

bb.n:                                             ; preds = %bb.m
  %i.ck = load i8, ptr %i.cg, align 1, !tbaa !36
  store i8 %i.ck, ptr %i.cd, align 1, !tbaa !36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.o:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cd, ptr align 1 %i.cg, i64 %i.ci, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.m, %bb.o, %bb.n
  %i.cl = load i64, ptr %i.aj, align 8, !tbaa !181 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.cl, ptr %i.cm, align 8, !tbaa !181
  %i.cn = load ptr, ptr %1, align 8, !tbaa !81
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.cl
  store i8 0, ptr %i.co, align 1, !tbaa !36
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !81
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.a
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.cg, ptr %1, align 8, !tbaa !81
  %i.cq = load <2 x i64>, ptr %i.aj, align 8, !tbaa !36
  store <2 x i64> %i.cq, ptr %i.cp, align 8, !tbaa !36
  br label %bb.q

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.cr = load i64, ptr %i.ce, align 8, !tbaa !36
  store ptr %i.cg, ptr %1, align 8, !tbaa !81
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ct = load <2 x i64>, ptr %i.aj, align 8, !tbaa !36
  store <2 x i64> %i.ct, ptr %i.cs, align 8, !tbaa !36
  %.not.i = icmp eq ptr %i.cd, null
  br i1 %.not.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.cd, ptr %5, align 8, !tbaa !81
  store i64 %i.cr, ptr %i.y, align 8, !tbaa !36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.q:                                             ; preds = %.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.y, ptr %5, align 8, !tbaa !81
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %bb.q, %bb.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
  %i.cu = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.cd, %bb.p ], [ %i.y, %bb.q ]
  store i64 0, ptr %i.aj, align 8, !tbaa !181
  store i8 0, ptr %i.cu, align 1, !tbaa !36
  %i.cv = load ptr, ptr %5, align 8, !tbaa !81    ; 2 uses
  %i.cw = icmp eq ptr %i.cv, %i.y
  br i1 %i.cw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.cx = load i64, ptr %i.y, align 8, !tbaa !36
  %i.cy = add i64 %i.cx, 1
  call void @_ZdlPvm(ptr noundef %i.cv, i64 noundef %i.cy) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @"_ZN4LuauL8fnVisitRINS_10overloadedIJZNS_12_GLOBAL__N_18toStringB5cxx11ENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEE3$_0ZNS2_8toStringB5cxx11ESD_E3$_1ZNS2_8toStringB5cxx11ESD_E3$_2EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEvRT_RT0_PNSt11conditionalIXsr3stdE10is_const_vIT1_EEKvvE4typeE"(ptr nofree nonnull readnone align 1 captures(none) %0, ptr nofree noundef nonnull align 8 captures(address) dereferenceable(32) %1, ptr nofree noundef readonly captures(none) %2) #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"struct.Luau::ToStringOptions", align 8 ; 28 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.a = load ptr, ptr %2, align 8, !tbaa !34
  tail call void @llvm.experimental.noalias.scope.decl(metadata !421)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27, !noalias !421
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27, !noalias !421
  store i8 1, ptr %4, align 8, !tbaa !160, !noalias !421
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 1
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.b, i8 0, i64 6, i1 false), !tbaa !114, !noalias !421
  store i8 1, ptr %i.c, align 1, !tbaa !161, !noalias !421
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i8 0, ptr %i.d, align 8, !tbaa !162, !noalias !421
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.f = load i32, ptr @_ZN4FInt37LuauTableTypeMaximumStringifierLengthE, align 8, !tbaa !131, !noalias !421
  %i.g = sext i32 %i.f to i64
  store i64 %i.g, ptr %i.e, align 8, !tbaa !163, !noalias !421
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.i = load i32, ptr @_ZN4FInt32LuauTypeMaximumStringifierLengthE, align 8, !tbaa !131, !noalias !421
  %i.j = sext i32 %i.i to i64
  store i64 %i.j, ptr %i.h, align 8, !tbaa !164, !noalias !421
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 5, ptr %i.k, align 8, !tbaa !165, !noalias !421
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 88
  store ptr %i.m, ptr %i.l, align 8, !tbaa !166, !noalias !421
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 48
  store i64 1, ptr %i.n, align 8, !tbaa !167, !noalias !421
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, i8 0, i64 16, i1 false), !tbaa !36, !noalias !421
  store float 1.000000e+00, ptr %i.p, align 8, !tbaa !168, !noalias !421
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, i8 0, i64 16, i1 false), !tbaa !36, !noalias !421
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 144
  store ptr %i.s, ptr %i.r, align 8, !tbaa !169, !noalias !421
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 104
  store i64 1, ptr %i.t, align 8, !tbaa !170, !noalias !421
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 112
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, i8 0, i64 16, i1 false), !tbaa !36, !noalias !421
  store float 1.000000e+00, ptr %i.v, align 8, !tbaa !168, !noalias !421
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.w, i8 0, i64 56, i1 false), !tbaa !36, !noalias !421
  invoke void @_ZN4Luau8toStringB5cxx11EPKNS_11TypePackVarERNS_15ToStringOptionsE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef %i.a, ptr noundef nonnull align 8 dereferenceable(192) %4)
          to label %_ZN4Luau8toStringB5cxx11EPKNS_11TypePackVarEONS_15ToStringOptionsE.exit.i unwind label %bb.k, !noalias !421

_ZN4Luau8toStringB5cxx11EPKNS_11TypePackVarEONS_15ToStringOptionsE.exit.i: ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !422)
  %i.x = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.77, i64 noundef 10)
          to label %.noexc.i unwind label %bb.l, !noalias !423 ; 6 uses

.noexc.i:                                         ; preds = %_ZN4Luau8toStringB5cxx11EPKNS_11TypePackVarEONS_15ToStringOptionsE.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 9 uses
  store ptr %i.y, ptr %5, align 8, !tbaa !180, !alias.scope !423
  %i.z = load ptr, ptr %i.x, align 8, !tbaa !81   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 5 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.b:                                             ; preds = %.noexc.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !181 ; 3 uses
  %i.ae = icmp ult i64 %i.ad, 16
  call void @llvm.assume(i1 %i.ae)
  %i.af = add nuw nsw i64 %i.ad, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.y, ptr noundef nonnull align 8 dereferenceable(1) %i.aa, i64 %i.af, i1 false)
  br label %bb.c

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %.noexc.i
  store ptr %i.z, ptr %5, align 8, !tbaa !81, !alias.scope !423
  %i.ag = load i64, ptr %i.aa, align 8, !tbaa !36
  store i64 %i.ag, ptr %i.y, align 8, !tbaa !36, !alias.scope !423
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !181
  br label %bb.c

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.b
  %i.ah = phi i64 [ %i.ad, %bb.b ], [ %.pre.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  %i.ai = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 6 uses
  store i64 %i.ah, ptr %i.aj, align 8, !tbaa !181, !alias.scope !423
  store ptr %i.aa, ptr %i.x, align 8, !tbaa !81
  store i64 0, ptr %i.ai, align 8, !tbaa !181
  store i8 0, ptr %i.aa, align 8, !tbaa !36
  %i.ak = load ptr, ptr %3, align 8, !tbaa !81, !noalias !421 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.a: ; preds = %bb.c
  %i.an = load i64, ptr %i.al, align 8, !tbaa !36, !noalias !421
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.ao) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.a
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 168 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !171, !noalias !421 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 176
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !172, !noalias !421 ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.aq, %i.as
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.ay, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i ], [ %i.aq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ] ; 3 uses
  %i.at = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !81 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16 ; 2 uses
  %i.av = icmp eq ptr %i.at, %i.au
  br i1 %i.av, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.aw = load i64, ptr %i.au, align 8, !tbaa !36
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.ax) #28
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ay, %i.as
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !13

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %i.ap, align 8, !tbaa !171, !noalias !421
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.az = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i ], [ %i.aq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ] ; 3 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.az, null
  br i1 %.not.i.i1.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i.i, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 184
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !173, !noalias !421
  %i.bc = ptrtoint ptr %i.bb to i64
  %i.bd = ptrtoint ptr %i.az to i64
  %i.be = sub i64 %i.bc, %i.bd
  call void @_ZdlPvm(ptr noundef nonnull %i.az, i64 noundef %i.be) #28
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i.i

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i.i: ; preds = %bb.d, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 160
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !174, !noalias !421 ; 8 uses
  %.not.i.i.i.i = icmp eq ptr %i.bg, null
  br i1 %.not.i.i.i.i, label %"_ZZN4Luau12_GLOBAL__N_18toStringB5cxx11ENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEENK3$_1clB5cxx11ES7_.exit", label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8 ; 4 uses
  %i.bi = load atomic i64, ptr %i.bh acquire, align 8 ; 2 uses
  %i.bj = icmp eq i64 %i.bi, 4294967297
  %i.bk = trunc i64 %i.bi to i32                  ; 2 uses
  br i1 %i.bj, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.bh, align 8, !tbaa !176
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bg, i64 12
  store i32 0, ptr %i.bl, align 4, !tbaa !177
  %i.bm = load ptr, ptr %i.bg, align 8, !tbaa !73
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8
  call void %i.bo(ptr noundef nonnull align 8 dereferenceable(16) %i.bg) #27, !inline_history !420
  %i.bp = load ptr, ptr %i.bg, align 8, !tbaa !73
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  %i.br = load ptr, ptr %i.bq, align 8
  call void %i.br(ptr noundef nonnull align 8 dereferenceable(16) %i.bg) #27, !inline_history !420
  br label %"_ZZN4Luau12_GLOBAL__N_18toStringB5cxx11ENS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEENK3$_1clB5cxx11ES7_.exit"

bb.g:                                             ; preds = %bb.e
  %i.bs = load i8, ptr @__libc_single_threaded, align 1, !tbaa !36, !noalias !421
  %.not.i.i.i1.i.i = icmp eq i8 %i.bs, 0
  br i1 %.not.i.i.i1.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bt = add nsw i32 %i.bk, -1
  store i32 %i.bt, ptr %i.bh, align 8, !tbaa !29
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
end_hunk_5
begin_hunk_6_@_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE6rehashEv:bb.a
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  br label %bb.k

._crit_edge.loopexit:                             ; preds = %bb.v
  %.pre31.a = load ptr, ptr %2, align 8, !tbaa !438
  %.pre32 = load i64, ptr %i.f, align 8, !tbaa !47
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EEC2ERSF_m.exit
  %i.at = phi i64 [ %spec.select, %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EEC2ERSF_m.exit ], [ %.pre32, %._crit_edge.loopexit ]
  %i.au = phi ptr [ %i.ap, %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EEC2ERSF_m.exit ], [ %.pre31.a, %._crit_edge.loopexit ]
  %.lcssa21 = phi i64 [ 0, %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EEC2ERSF_m.exit ], [ %i.dr, %._crit_edge.loopexit ] ; 3 uses
  %i.av = load ptr, ptr %0, align 8, !tbaa !438   ; 4 uses
  store ptr %i.au, ptr %0, align 8, !tbaa !438
  store ptr %i.av, ptr %2, align 8, !tbaa !438
  store i64 %i.at, ptr %i.a, align 8, !tbaa !47
  store i64 %.lcssa21, ptr %i.f, align 8, !tbaa !47
  %.not.i14.a = icmp eq ptr %i.av, null
  br i1 %.not.i14.a, label %bb.i, label %bb.g

bb.g:                                             ; preds = %._crit_edge
  %.not.i.i.i = icmp eq i64 %.lcssa21, 0
  br i1 %.not.i.i.i, label %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE7destroyEv.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.g, %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit.i.i.i
  %.04.i.i.i = phi i64 [ %i.be, %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit.i.i.i ], [ 0, %bb.g ] ; 2 uses
  %i.aw = getelementptr inbounds nuw [24 x i8], ptr %i.av, i64 %.04.i.i.i ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !31
  %i.ay = sext i32 %i.ax to i64
  %i.az = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.ay
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !35
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  invoke void %i.ba(ptr noundef nonnull %i.bb)
          to label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit.i.i.i unwind label %bb.h, !inline_history !434

bb.h:                                             ; preds = %.lr.ph.i.i.i
  %i.bc = landingpad { ptr, i32 }
          catch ptr null
  %i.bd = extractvalue { ptr, i32 } %i.bc, 0
  call void @__clang_call_terminate(ptr %i.bd) #26
  unreachable

_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.be = add nuw i64 %.04.i.i.i, 1               ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.be, %.lcssa21
  br i1 %exitcond.not.i.i.i, label %_ZN4Luau6detail16ItemInterfaceMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbE7destroyEPSt4pairISC_bEm.exit.loopexit.i.i, label %.lr.ph.i.i.i, !llvm.loop !19

_ZN4Luau6detail16ItemInterfaceMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbE7destroyEPSt4pairISC_bEm.exit.loopexit.i.i: ; preds = %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit.i.i.i
  %.pre.i.i15 = load ptr, ptr %2, align 8, !tbaa !113
  br label %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE7destroyEv.exit.i

_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE7destroyEv.exit.i: ; preds = %_ZN4Luau6detail16ItemInterfaceMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbE7destroyEPSt4pairISC_bEm.exit.loopexit.i.i, %bb.g
  %i.bf = phi ptr [ %.pre.i.i15, %_ZN4Luau6detail16ItemInterfaceMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbE7destroyEPSt4pairISC_bEm.exit.loopexit.i.i ], [ %i.av, %bb.g ]
  call void @_ZdlPv(ptr noundef %i.bf) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(42) %2, i8 0, i64 16, i1 false), !tbaa !36
  br label %bb.i

bb.i:                                             ; preds = %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE7destroyEv.exit.i, %._crit_edge
  %i.bg = load i32, ptr %i.g, align 8, !tbaa !31
  %i.bh = sext i32 %i.bg to i64
  %i.bi = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.bh
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !35
  invoke void %i.bj(ptr noundef nonnull %i.i)
          to label %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EED2Ev.exit unwind label %bb.j, !inline_history !435

bb.j:                                             ; preds = %bb.i
  %i.bk = landingpad { ptr, i32 }
          catch ptr null
  %i.bl = extractvalue { ptr, i32 } %i.bk, 0
  call void @__clang_call_terminate(ptr %i.bl) #26
  unreachable

_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EED2Ev.exit: ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  ret void

bb.k:                                             ; preds = %.lr.ph, %bb.v
  %i.bm = phi i64 [ %i.aq, %.lr.ph ], [ %i.dr, %bb.v ]
  %.01126 = phi i64 [ 0, %.lr.ph ], [ %i.ds, %bb.v ] ; 3 uses
  %i.bn = load ptr, ptr %0, align 8, !tbaa !113   ; 3 uses
  %i.bo = getelementptr inbounds nuw [24 x i8], ptr %i.bn, i64 %.01126 ; 2 uses
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !31 ; 6 uses
  %i.bq = load i32, ptr %i.e, align 8, !tbaa !31
  %i.br = icmp eq i32 %i.bp, %i.bq
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8            ; 5 uses
  %i.bu = load ptr, ptr %i.j, align 8
  %i.bv = icmp eq ptr %i.bt, %i.bu
  %i.bw = select i1 %i.br, i1 %i.bv, i1 false
  br i1 %i.bw, label %bb.v, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bx = load i64, ptr %i.f, align 8, !tbaa !112
  %i.by = add i64 %i.bx, -1                       ; 2 uses
  %switch.i.i = icmp ult i32 %i.bp, 3
  %i.bz = ptrtoint ptr %i.bt to i64
  %.2.i.i = select i1 %switch.i.i, i64 %i.bz, i64 0
  %i.ca = load ptr, ptr %2, align 8, !tbaa !113
  %i.cb = load i32, ptr %i.g, align 8, !tbaa !31  ; 2 uses
  %i.cc = load ptr, ptr %i.i, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.r, %bb.l
  %.2.i.pn.i = phi i64 [ %.2.i.i, %bb.l ], [ %i.db, %bb.r ]
  %.02032.i = phi i64 [ 0, %bb.l ], [ %i.da, %bb.r ]
  %.02133.i = and i64 %.2.i.pn.i, %i.by           ; 2 uses
  %i.cd = getelementptr inbounds nuw [24 x i8], ptr %i.ca, i64 %.02133.i ; 6 uses
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !31 ; 2 uses
  %i.cf = icmp eq i32 %i.ce, %i.cb
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8            ; 2 uses
  %i.ci = icmp eq ptr %i.ch, %i.cc
  %i.cj = select i1 %i.cf, i1 %i.ci, i1 false
  br i1 %i.cj, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cd, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #27
  store i32 %i.bp, ptr %1, align 8, !tbaa !31
  store ptr %i.bt, ptr %i.ar, align 8, !tbaa !35
  %i.cl = sext i32 %i.cb to i64
  %i.cm = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.cl
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !35
  invoke void %i.cn(ptr noundef nonnull %i.ck)
          to label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEaSEOSA_.exit.i.i.i unwind label %bb.o, !inline_history !10

bb.o:                                             ; preds = %bb.n
  %i.co = landingpad { ptr, i32 }
          catch ptr null
  %i.cp = extractvalue { ptr, i32 } %i.co, 0
  call void @__clang_call_terminate(ptr %i.cp) #26
  unreachable

_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEaSEOSA_.exit.i.i.i: ; preds = %bb.n
  store i32 %i.bp, ptr %i.cd, align 8, !tbaa !31
  store ptr %i.bt, ptr %i.ck, align 8, !tbaa !35
  %i.cq = sext i32 %i.bp to i64
  %i.cr = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.cq
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !35
  invoke void %i.cs(ptr noundef nonnull %i.ar)
          to label %_ZN4Luau6detail16ItemInterfaceMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbE6setKeyERSt4pairISC_bERKSC_.exit.i unwind label %bb.p, !inline_history !11

bb.p:                                             ; preds = %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEaSEOSA_.exit.i.i.i
  %i.ct = landingpad { ptr, i32 }
          catch ptr null
  %i.cu = extractvalue { ptr, i32 } %i.ct, 0
  call void @__clang_call_terminate(ptr %i.cu) #26
  unreachable

_ZN4Luau6detail16ItemInterfaceMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbE6setKeyERSt4pairISC_bERKSC_.exit.i: ; preds = %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEaSEOSA_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  %i.cv = load i64, ptr %i.as, align 8, !tbaa !111
  %i.cw = add i64 %i.cv, 1
  store i64 %i.cw, ptr %i.as, align 8, !tbaa !111
  %.pre29.a = load ptr, ptr %0, align 8, !tbaa !113
  br label %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE13insert_unsafeERSF_.exit

bb.q:                                             ; preds = %bb.m
  %i.cx = icmp eq i32 %i.ce, %i.bp
  %i.cy = icmp eq ptr %i.ch, %i.bt
  %i.cz = select i1 %i.cx, i1 %i.cy, i1 false
  br i1 %i.cz, label %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE13insert_unsafeERSF_.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.da = add i64 %.02032.i, 1                    ; 3 uses
  %i.db = add i64 %i.da, %.02133.i
  %.not.i17 = icmp ugt i64 %i.da, %i.by
  br i1 %.not.i17, label %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE13insert_unsafeERSF_.exit, label %bb.m, !llvm.loop !12

_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE13insert_unsafeERSF_.exit: ; preds = %bb.r, %bb.q, %_ZN4Luau6detail16ItemInterfaceMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbE6setKeyERSt4pairISC_bERKSC_.exit.i
  %i.dc = phi ptr [ %.pre29.a, %_ZN4Luau6detail16ItemInterfaceMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbE6setKeyERSt4pairISC_bERKSC_.exit.i ], [ %i.bn, %bb.q ], [ %i.bn, %bb.r ]
  %spec.select.i = phi ptr [ %i.cd, %_ZN4Luau6detail16ItemInterfaceMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbE6setKeyERSt4pairISC_bERKSC_.exit.i ], [ null, %bb.r ], [ %i.cd, %bb.q ] ; 5 uses
  %i.dd = getelementptr inbounds nuw [24 x i8], ptr %i.dc, i64 %.01126 ; 4 uses
  %.not.i.i = icmp eq ptr %spec.select.i, %i.dd
  br i1 %.not.i.i, label %_ZNSt4pairIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEEbEaSEOSC_.exit, label %bb.s

bb.s:                                             ; preds = %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE13insert_unsafeERSF_.exit
  %i.de = load i32, ptr %spec.select.i, align 8, !tbaa !31
  %i.df = sext i32 %i.de to i64
  %i.dg = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.df
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !35
  %i.di = getelementptr inbounds nuw i8, ptr %spec.select.i, i64 8 ; 2 uses
  invoke void %i.dh(ptr noundef nonnull %i.di)
          to label %bb.t unwind label %bb.u, !inline_history !436

bb.t:                                             ; preds = %bb.s
  %i.dj = load i32, ptr %i.dd, align 8, !tbaa !31
  store i32 %i.dj, ptr %spec.select.i, align 8, !tbaa !31
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !35
  store ptr %i.dl, ptr %i.di, align 8, !tbaa !35
  br label %_ZNSt4pairIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEEbEaSEOSC_.exit

bb.u:                                             ; preds = %bb.s
  %i.dm = landingpad { ptr, i32 }
          catch ptr null
  %i.dn = extractvalue { ptr, i32 } %i.dm, 0
  call void @__clang_call_terminate(ptr %i.dn) #26
  unreachable

_ZNSt4pairIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEEbEaSEOSC_.exit: ; preds = %bb.t, %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE13insert_unsafeERSF_.exit
  %i.do = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !114, !range !70, !noundef !71
  %i.dq = getelementptr inbounds nuw i8, ptr %spec.select.i, i64 16
  store i8 %i.dp, ptr %i.dq, align 8, !tbaa !124
  %.pre30 = load i64, ptr %i.a, align 8, !tbaa !112
  br label %bb.v

bb.v:                                             ; preds = %_ZNSt4pairIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEEbEaSEOSC_.exit, %bb.k
  %i.dr = phi i64 [ %.pre30, %_ZNSt4pairIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEEbEaSEOSC_.exit ], [ %i.bm, %bb.k ] ; 3 uses
  %i.ds = add nuw i64 %.01126, 1                  ; 2 uses
  %i.dt = icmp ult i64 %i.ds, %i.dr
  br i1 %i.dt, label %bb.k, label %._crit_edge.loopexit, !llvm.loop !437
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE17_M_realloc_insertIJRSB_EEEvN9__gnu_cxx17__normal_iteratorIPSB_SD_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !107  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !108    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775792
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.85) #30
  unreachable

_ZNKSt6vectorIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 4                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 576460752303423487)
  %i.l = select i1 %i.j, i64 576460752303423487, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i.a = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i.a)
  %i.o = shl nuw nsw i64 %i.l, 4
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #29 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 2 uses
  %i.r = load i32, ptr %2, align 8, !tbaa !31
  store i32 %i.r, ptr %i.q, align 8, !tbaa !31
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !35
  store ptr %i.u, ptr %i.s, align 8, !tbaa !35
  %.not11.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not11.i.i.i, label %_ZNSt6vectorIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE11_S_relocateEPSB_SE_SE_RSC_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE12_M_check_lenEmPKc.exit, %_ZSt19__relocate_object_aIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESB_SaISB_EEvPT_PT0_RT1_.exit.i.i.i
  %.013.i.i.i = phi ptr [ %i.af, %_ZSt19__relocate_object_aIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESB_SaISB_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.p, %_ZNKSt6vectorIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  %.0912.i.i.i = phi ptr [ %i.ae, %_ZSt19__relocate_object_aIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESB_SaISB_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.c, %_ZNKSt6vectorIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !446)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !447)
  %i.v = load i32, ptr %.0912.i.i.i, align 8, !tbaa !31, !alias.scope !447 ; 2 uses
  store i32 %i.v, ptr %.013.i.i.i, align 8, !tbaa !31, !alias.scope !446
  %i.w = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %.0912.i.i.i, i64 8 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !35, !alias.scope !447
  store ptr %i.y, ptr %i.w, align 8, !tbaa !35, !alias.scope !446
  %i.z = sext i32 %i.v to i64
  %i.aa = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.z
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !35, !noalias !448
  invoke void %i.ab(ptr noundef nonnull %i.x)
          to label %_ZSt19__relocate_object_aIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESB_SaISB_EEvPT_PT0_RT1_.exit.i.i.i unwind label %bb.c, !noalias !446, !inline_history !442

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.ac = landingpad { ptr, i32 }
          catch ptr null
  %i.ad = extractvalue { ptr, i32 } %i.ac, 0
  tail call void @__clang_call_terminate(ptr %i.ad) #26, !noalias !446
  unreachable

_ZSt19__relocate_object_aIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESB_SaISB_EEvPT_PT0_RT1_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.0912.i.i.i, i64 16 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ae, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE11_S_relocateEPSB_SE_SE_RSC_.exit, label %.lr.ph.i.i.i, !llvm.loop !5

_ZNSt6vectorIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE11_S_relocateEPSB_SE_SE_RSC_.exit: ; preds = %_ZSt19__relocate_object_aIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESB_SaISB_EEvPT_PT0_RT1_.exit.i.i.i, %_ZNKSt6vectorIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE12_M_check_lenEmPKc.exit ], [ %i.af, %_ZSt19__relocate_object_aIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESB_SaISB_EEvPT_PT0_RT1_.exit.i.i.i ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 16 ; 2 uses
  %.not11.i.i.i26 = icmp eq ptr %1, %i.b
  br i1 %.not11.i.i.i26, label %_ZNSt6vectorIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE11_S_relocateEPSB_SE_SE_RSC_.exit33, label %.lr.ph.i.i.i27

.lr.ph.i.i.i27:                                   ; preds = %_ZNSt6vectorIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE11_S_relocateEPSB_SE_SE_RSC_.exit, %_ZSt19__relocate_object_aIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESB_SaISB_EEvPT_PT0_RT1_.exit.i.i.i30
  %.013.i.i.i28 = phi ptr [ %i.ar, %_ZSt19__relocate_object_aIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESB_SaISB_EEvPT_PT0_RT1_.exit.i.i.i30 ], [ %i.ag, %_ZNSt6vectorIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE11_S_relocateEPSB_SE_SE_RSC_.exit ] ; 3 uses
  %.0912.i.i.i29 = phi ptr [ %i.aq, %_ZSt19__relocate_object_aIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESB_SaISB_EEvPT_PT0_RT1_.exit.i.i.i30 ], [ %1, %_ZNSt6vectorIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE11_S_relocateEPSB_SE_SE_RSC_.exit ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !449)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !450)
  %i.ah = load i32, ptr %.0912.i.i.i29, align 8, !tbaa !31, !alias.scope !450 ; 2 uses
  store i32 %i.ah, ptr %.013.i.i.i28, align 8, !tbaa !31, !alias.scope !449
  %i.ai = getelementptr inbounds nuw i8, ptr %.013.i.i.i28, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %.0912.i.i.i29, i64 8 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !35, !alias.scope !450
  store ptr %i.ak, ptr %i.ai, align 8, !tbaa !35, !alias.scope !449
  %i.al = sext i32 %i.ah to i64
  %i.am = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.al
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !35, !noalias !451
  invoke void %i.an(ptr noundef nonnull %i.aj)
          to label %_ZSt19__relocate_object_aIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESB_SaISB_EEvPT_PT0_RT1_.exit.i.i.i30 unwind label %bb.d, !noalias !449, !inline_history !442

bb.d:                                             ; preds = %.lr.ph.i.i.i27
  %i.ao = landingpad { ptr, i32 }
          catch ptr null
  %i.ap = extractvalue { ptr, i32 } %i.ao, 0
  tail call void @__clang_call_terminate(ptr %i.ap) #26, !noalias !449
  unreachable

_ZSt19__relocate_object_aIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESB_SaISB_EEvPT_PT0_RT1_.exit.i.i.i30: ; preds = %.lr.ph.i.i.i27
  %i.aq = getelementptr inbounds nuw i8, ptr %.0912.i.i.i29, i64 16 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.013.i.i.i28, i64 16 ; 2 uses
  %.not.i.i.i31 = icmp eq ptr %i.aq, %i.b
  br i1 %.not.i.i.i31, label %_ZNSt6vectorIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE11_S_relocateEPSB_SE_SE_RSC_.exit33, label %.lr.ph.i.i.i27, !llvm.loop !5

_ZNSt6vectorIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE11_S_relocateEPSB_SE_SE_RSC_.exit33: ; preds = %_ZSt19__relocate_object_aIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESB_SaISB_EEvPT_PT0_RT1_.exit.i.i.i30, %_ZNSt6vectorIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE11_S_relocateEPSB_SE_SE_RSC_.exit
  %.0.lcssa.i.i.i32 = phi ptr [ %i.ag, %_ZNSt6vectorIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE11_S_relocateEPSB_SE_SE_RSC_.exit ], [ %i.ar, %_ZSt19__relocate_object_aIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESB_SaISB_EEvPT_PT0_RT1_.exit.i.i.i30 ]
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i34 = icmp eq ptr %i.c, null
  br i1 %.not.i34, label %_ZNSt12_Vector_baseIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE13_M_deallocateEPSB_m.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE11_S_relocateEPSB_SE_SE_RSC_.exit33
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !125
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = sub i64 %i.au, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.av) #28
  br label %_ZNSt12_Vector_baseIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE13_M_deallocateEPSB_m.exit

_ZNSt12_Vector_baseIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE13_M_deallocateEPSB_m.exit: ; preds = %_ZNSt6vectorIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE11_S_relocateEPSB_SE_SE_RSC_.exit33, %bb.e
  store ptr %i.p, ptr %0, align 8, !tbaa !108
  store ptr %.0.lcssa.i.i.i32, ptr %i.a, align 8, !tbaa !107
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.l
  store ptr %i.aw, ptr %i.as, align 8, !tbaa !125
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #18

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE5clearEm(ptr noundef nonnull align 8 dereferenceable(42) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !111
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !112  ; 4 uses
  %i.f = icmp ugt i64 %i.e, %1
  %i.g = load ptr, ptr %0, align 8, !tbaa !113    ; 2 uses
  br i1 %i.f, label %.lr.ph.i.i, label %bb.d

.lr.ph.i.i:                                       ; preds = %bb.b, %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit.i.i
  %.04.i.i = phi i64 [ %i.p, %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit.i.i ], [ 0, %bb.b ] ; 2 uses
  %i.h = getelementptr inbounds nuw [24 x i8], ptr %i.g, i64 %.04.i.i ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !31
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.j
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !35
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  invoke void %i.l(ptr noundef nonnull %i.m)
          to label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit.i.i unwind label %bb.c, !inline_history !452

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  tail call void @__clang_call_terminate(ptr %i.o) #26
  unreachable

_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit.i.i: ; preds = %.lr.ph.i.i
  %i.p = add nuw i64 %.04.i.i, 1                  ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.p, %i.e
  br i1 %exitcond.not.i.i, label %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE7destroyEv.exit, label %.lr.ph.i.i, !llvm.loop !19

_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE7destroyEv.exit: ; preds = %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit.i.i
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !113
  tail call void @_ZdlPv(ptr noundef %.pre.i) #27
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(42) %0, i8 0, i64 16, i1 false), !tbaa !36
  br label %_ZN4Luau6detail16ItemInterfaceMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbE4fillEPSt4pairISC_bEmRKSC_.exit

bb.d:                                             ; preds = %bb.b
  %.not.i = icmp eq i64 %i.e, 0
  br i1 %.not.i, label %_ZN4Luau6detail16ItemInterfaceMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbE4fillEPSt4pairISC_bEmRKSC_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit.i
  %.04.i = phi i64 [ %i.y, %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit.i ], [ 0, %bb.d ] ; 2 uses
  %i.q = getelementptr inbounds nuw [24 x i8], ptr %i.g, i64 %.04.i ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !31
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.s
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !35
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  invoke void %i.u(ptr noundef nonnull %i.v)
          to label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit.i unwind label %bb.e, !inline_history !453

bb.e:                                             ; preds = %.lr.ph.i
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  tail call void @__clang_call_terminate(ptr %i.x) #26
  unreachable

_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit.i: ; preds = %.lr.ph.i
  %i.y = add nuw i64 %.04.i, 1                    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.y, %i.e
  br i1 %exitcond.not.i, label %_ZN4Luau6detail16ItemInterfaceMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbE7destroyEPSt4pairISC_bEm.exit, label %.lr.ph.i, !llvm.loop !19

_ZN4Luau6detail16ItemInterfaceMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbE7destroyEPSt4pairISC_bEm.exit: ; preds = %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit.i
  %.pr = load i64, ptr %i.d, align 8, !tbaa !112  ; 4 uses
  %i.z = load ptr, ptr %0, align 8, !tbaa !113    ; 5 uses
  %.not.i1 = icmp eq i64 %.pr, 0
  br i1 %.not.i1, label %_ZN4Luau6detail16ItemInterfaceMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbE4fillEPSt4pairISC_bEmRKSC_.exit, label %.lr.ph.i2

.lr.ph.i2:                                        ; preds = %_ZN4Luau6detail16ItemInterfaceMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbE7destroyEPSt4pairISC_bEm.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.pre.i3 = load i32, ptr %i.aa, align 8, !tbaa !31 ; 5 uses
  %.pre8.i = load ptr, ptr %i.ab, align 8, !tbaa !35 ; 5 uses
  %xtraiter = and i64 %.pr, 3                     ; 3 uses
  %i.ac = icmp ult i64 %.pr, 4
  br i1 %i.ac, label %.epil.preheader, label %.lr.ph.i2.new

.lr.ph.i2.new:                                    ; preds = %.lr.ph.i2
  %unroll_iter = and i64 %.pr, -4
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.lr.ph.i2.new
  %.07.i = phi i64 [ 0, %.lr.ph.i2.new ], [ %i.as, %bb.f ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i2.new ], [ %niter.next.3, %bb.f ]
  %i.ad = getelementptr inbounds nuw [24 x i8], ptr %i.z, i64 %.07.i ; 3 uses
  store i32 %.pre.i3, ptr %i.ad, align 8, !tbaa !31
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %.pre8.i, ptr %i.ae, align 8, !tbaa !35
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store i8 0, ptr %i.af, align 8, !tbaa !114
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.z, i64 %.07.i ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  store i32 %.pre.i3, ptr %i.ah, align 8, !tbaa !31
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  store ptr %.pre8.i, ptr %i.ai, align 8, !tbaa !35
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 40
  store i8 0, ptr %i.aj, align 8, !tbaa !114
  %i.ak = getelementptr inbounds nuw [24 x i8], ptr %i.z, i64 %.07.i ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  store i32 %.pre.i3, ptr %i.al, align 8, !tbaa !31
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 56
  store ptr %.pre8.i, ptr %i.am, align 8, !tbaa !35
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 64
  store i8 0, ptr %i.an, align 8, !tbaa !114
  %i.ao = getelementptr inbounds nuw [24 x i8], ptr %i.z, i64 %.07.i ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 72
  store i32 %.pre.i3, ptr %i.ap, align 8, !tbaa !31
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 80
  store ptr %.pre8.i, ptr %i.aq, align 8, !tbaa !35
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 88
  store i8 0, ptr %i.ar, align 8, !tbaa !114
  %i.as = add nuw i64 %.07.i, 4                   ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN4Luau6detail16ItemInterfaceMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbE4fillEPSt4pairISC_bEmRKSC_.exit.loopexit.unr-lcssa, label %bb.f, !llvm.loop !18

_ZN4Luau6detail16ItemInterfaceMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbE4fillEPSt4pairISC_bEmRKSC_.exit.loopexit.unr-lcssa: ; preds = %bb.f
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4Luau6detail16ItemInterfaceMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbE4fillEPSt4pairISC_bEmRKSC_.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN4Luau6detail16ItemInterfaceMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbE4fillEPSt4pairISC_bEmRKSC_.exit.loopexit.unr-lcssa, %.lr.ph.i2
  %.07.i.epil.init = phi i64 [ 0, %.lr.ph.i2 ], [ %i.as, %_ZN4Luau6detail16ItemInterfaceMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbE4fillEPSt4pairISC_bEmRKSC_.exit.loopexit.unr-lcssa ]
  %lcmp.mod8 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod8)
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.epil.preheader
  %.07.i.epil = phi i64 [ %.07.i.epil.init, %.epil.preheader ], [ %i.aw, %bb.g ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.g ]
  %i.at = getelementptr inbounds nuw [24 x i8], ptr %i.z, i64 %.07.i.epil ; 3 uses
  store i32 %.pre.i3, ptr %i.at, align 8, !tbaa !31
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr %.pre8.i, ptr %i.au, align 8, !tbaa !35
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store i8 0, ptr %i.av, align 8, !tbaa !114
  %i.aw = add nuw i64 %.07.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN4Luau6detail16ItemInterfaceMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbE4fillEPSt4pairISC_bEmRKSC_.exit, label %bb.g, !llvm.loop !454

_ZN4Luau6detail16ItemInterfaceMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbE4fillEPSt4pairISC_bEmRKSC_.exit: ; preds = %_ZN4Luau6detail16ItemInterfaceMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbE4fillEPSt4pairISC_bEmRKSC_.exit.loopexit.unr-lcssa, %bb.g, %bb.d, %_ZN4Luau6detail16ItemInterfaceMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbE7destroyEPSt4pairISC_bEm.exit, %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EE7destroyEv.exit
  store i64 0, ptr %i.a, align 8, !tbaa !111
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %_ZN4Luau6detail16ItemInterfaceMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbE4fillEPSt4pairISC_bEmRKSC_.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4Luau12visit_detail7hasSeenERNS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEPKv(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1) local_unnamed_addr #19 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !456  ; 3 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %.thread12, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !35   ; 3 uses
  %i.f = icmp eq ptr %1, %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !192  ; 7 uses
  br i1 %i.f, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = add i64 %i.h, -1                         ; 2 uses
  %i.j = ptrtoint ptr %1 to i64
  %i.k = mul i64 %i.j, -4658895280553007687       ; 2 uses
  %i.l = lshr i64 %i.k, 31
  %i.m = xor i64 %i.l, %i.k
  %i.n = load ptr, ptr %0, align 8, !tbaa !76
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %bb.c
  %.pn.i.i = phi i64 [ %i.m, %bb.c ], [ %i.t, %bb.f ]
  %.01832.i.i = phi i64 [ 0, %bb.c ], [ %i.s, %bb.f ]
  %.01933.i.i = and i64 %.pn.i.i, %i.i            ; 2 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.01933.i.i
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !35   ; 2 uses
  %i.q = icmp eq ptr %i.p, %1
  br i1 %i.q, label %_ZNK4Luau12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS1_EE8containsERKS1_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = icmp eq ptr %i.p, %i.e
  br i1 %i.r, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = add i64 %.01832.i.i, 1                   ; 3 uses
  %i.t = add i64 %i.s, %.01933.i.i
  %.not.i.i = icmp ugt i64 %i.s, %i.i
  br i1 %.not.i.i, label %bb.g, label %bb.d, !llvm.loop !455

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.u = mul i64 %i.h, 3
  %i.v = lshr i64 %i.u, 2
  %.not.i.i4 = icmp ult i64 %i.b, %i.v
  br i1 %.not.i.i4, label %_ZN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EE14rehash_if_fullERKS2_.exit.i, label %.thread11

.thread12:                                        ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !192  ; 2 uses
  %i.y = mul i64 %i.x, 3
  %.not.i.i413.not = icmp ult i64 %i.y, 4
  br i1 %.not.i.i413.not, label %.loopexit.i.i, label %_ZN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EE14rehash_if_fullERKS2_.exit.i

.thread:                                          ; preds = %bb.b
  %i.z = mul i64 %i.h, 3
  %i.aa = lshr i64 %i.z, 2
  %.not.i.i410 = icmp ult i64 %i.b, %i.aa
  br i1 %.not.i.i410, label %_ZN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EE14rehash_if_fullERKS2_.exit.i, label %.loopexit.i.i

.thread11:                                        ; preds = %bb.g
  %i.ab = add i64 %i.h, -1                        ; 2 uses
  %i.ac = ptrtoint ptr %1 to i64
  %i.ad = mul i64 %i.ac, -4658895280553007687     ; 2 uses
  %i.ae = lshr i64 %i.ad, 31
  %i.af = xor i64 %i.ae, %i.ad
  %i.ag = load ptr, ptr %0, align 8, !tbaa !76
  br label %bb.h

bb.h:                                             ; preds = %.thread11, %bb.j
  %.pn.i.i.i = phi i64 [ %i.af, %.thread11 ], [ %i.am, %bb.j ]
  %.01832.i.i.i = phi i64 [ 0, %.thread11 ], [ %i.al, %bb.j ]
  %.01933.i.i.i = and i64 %.pn.i.i.i, %i.ab       ; 2 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %.01933.i.i.i
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !35 ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %1
  br i1 %i.aj, label %_ZN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EE14rehash_if_fullERKS2_.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = icmp eq ptr %i.ai, %i.e
  br i1 %i.ak, label %.loopexit.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.al = add i64 %.01832.i.i.i, 1                ; 3 uses
  %i.am = add i64 %i.al, %.01933.i.i.i
  %.not.i.i.i = icmp ugt i64 %i.al, %i.ab
  br i1 %.not.i.i.i, label %.loopexit.i.i, label %bb.h, !llvm.loop !455

.loopexit.i.i:                                    ; preds = %bb.j, %bb.i, %.thread, %.thread12
  %i.an = phi ptr [ %i.g, %.thread ], [ %i.w, %.thread12 ], [ %i.g, %bb.i ], [ %i.g, %bb.j ]
  tail call void @_ZN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EE6rehashEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  %.pre.i = load i64, ptr %i.an, align 8, !tbaa !192
  br label %_ZN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EE14rehash_if_fullERKS2_.exit.i

_ZN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EE14rehash_if_fullERKS2_.exit.i: ; preds = %bb.h, %.thread12, %.thread, %bb.g, %.loopexit.i.i
  %i.ao = phi i64 [ %.pre.i, %.loopexit.i.i ], [ %i.h, %bb.g ], [ %i.x, %.thread12 ], [ %i.h, %.thread ], [ %i.h, %bb.h ]
  %i.ap = add i64 %i.ao, -1                       ; 3 uses
  %i.aq = ptrtoint ptr %1 to i64
  %i.ar = mul i64 %i.aq, -4658895280553007687     ; 2 uses
  %i.as = lshr i64 %i.ar, 31
  %i.at = xor i64 %i.as, %i.ar
  %i.au = load ptr, ptr %0, align 8, !tbaa !76    ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !35 ; 2 uses
  %.02136.i6.i = and i64 %i.ap, %i.at             ; 3 uses
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.02136.i6.i
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !35 ; 2 uses
  %i.az = icmp eq ptr %i.ay, %i.aw
  br i1 %i.az, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.k, %_ZN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EE14rehash_if_fullERKS2_.exit.i
  %.02136.i.lcssa5.i = phi i64 [ %.02136.i6.i, %_ZN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EE14rehash_if_fullERKS2_.exit.i ], [ %.02136.i.i, %bb.k ]
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.02136.i.lcssa5.i
  store ptr %1, ptr %i.ba, align 8, !tbaa !35
  %i.bb = load i64, ptr %i.a, align 8, !tbaa !456
  %i.bc = add i64 %i.bb, 1
  store i64 %i.bc, ptr %i.a, align 8, !tbaa !456
  br label %_ZNK4Luau12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS1_EE8containsERKS1_.exit

.lr.ph.i:                                         ; preds = %_ZN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EE14rehash_if_fullERKS2_.exit.i, %bb.k
  %i.bd = phi ptr [ %i.bi, %bb.k ], [ %i.ay, %_ZN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EE14rehash_if_fullERKS2_.exit.i ]
  %.02136.i8.i = phi i64 [ %.02136.i.i, %bb.k ], [ %.02136.i6.i, %_ZN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EE14rehash_if_fullERKS2_.exit.i ]
  %.02035.i7.i = phi i64 [ %i.bf, %bb.k ], [ 0, %_ZN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EE14rehash_if_fullERKS2_.exit.i ]
  %i.be = icmp eq ptr %i.bd, %1
  br i1 %i.be, label %_ZNK4Luau12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS1_EE8containsERKS1_.exit, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i
  %i.bf = add i64 %.02035.i7.i, 1                 ; 3 uses
  %i.bg = add i64 %i.bf, %.02136.i8.i
  %.not.i3.i = icmp ule i64 %i.bf, %i.ap
  tail call void @llvm.assume(i1 %.not.i3.i)
  %.02136.i.i = and i64 %i.bg, %i.ap              ; 3 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.02136.i.i
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !35 ; 2 uses
  %i.bj = icmp eq ptr %i.bi, %i.aw
  br i1 %i.bj, label %._crit_edge.i, label %.lr.ph.i

_ZNK4Luau12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS1_EE8containsERKS1_.exit: ; preds = %bb.d, %.lr.ph.i, %._crit_edge.i
  %.4.i.i9 = phi i1 [ false, %.lr.ph.i ], [ false, %._crit_edge.i ], [ true, %bb.d ]
  ret i1 %.4.i.i9
}

declare void @_ZN4Luau16RecursionCounterC1EPi(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN4Luau16RecursionCounterD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #20

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EE6rehashEv(ptr noundef nonnull align 8 dereferenceable(34) %0) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !192  ; 3 uses
  %i.c = icmp eq i64 %i.b, 0
  %i.d = shl i64 %i.b, 1
  %spec.select = select i1 %i.c, i64 16, i64 %i.d ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !35   ; 3 uses
  %.not.i.a = icmp eq i64 %spec.select, 0
  br i1 %.not.i.a, label %_ZN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EEC2ERKS2_m.exit, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.a
  %i.g = shl i64 %spec.select, 3
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #32 ; 3 uses
  %.pre.i.i = load ptr, ptr %i.e, align 8, !tbaa !35 ; 3 uses
  %min.iters.check = icmp ult i64 %spec.select, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %spec.select, -4               ; 3 uses
  %broadcast.splatinsert = insertelement <2 x ptr> poison, ptr %.pre.i.i, i64 0
  %broadcast.splat = shufflevector <2 x ptr> %broadcast.splatinsert, <2 x ptr> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %index ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store <2 x ptr> %broadcast.splat, ptr %i.i, align 8, !tbaa !35
  store <2 x ptr> %broadcast.splat, ptr %i.j, align 8, !tbaa !35
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.k = icmp eq i64 %index.next, %n.vec
  br i1 %i.k, label %middle.block, label %vector.body, !llvm.loop !457

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %spec.select, %n.vec
  br i1 %cmp.n, label %_ZN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EEC2ERKS2_m.exit.loopexit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block
  %.05.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.05.i.i = phi i64 [ %i.m, %.lr.ph.i.i ], [ %.05.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.05.i.i
  store ptr %.pre.i.i, ptr %i.l, align 8, !tbaa !35
  %i.m = add nuw i64 %.05.i.i, 1                  ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.m, %spec.select
  br i1 %exitcond.not.i.i, label %_ZN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EEC2ERKS2_m.exit.loopexit, label %.lr.ph.i.i, !llvm.loop !458

_ZN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EEC2ERKS2_m.exit.loopexit: ; preds = %.lr.ph.i.i, %middle.block
  %.pre = load i64, ptr %i.a, align 8, !tbaa !192
  br label %_ZN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EEC2ERKS2_m.exit

_ZN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EEC2ERKS2_m.exit: ; preds = %_ZN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EEC2ERKS2_m.exit.loopexit, %bb.a
  %i.n = phi ptr [ %i.f, %bb.a ], [ %.pre.i.i, %_ZN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EEC2ERKS2_m.exit.loopexit ]
  %i.o = phi i64 [ %i.b, %bb.a ], [ %.pre, %_ZN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EEC2ERKS2_m.exit.loopexit ] ; 2 uses
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %i.h, %_ZN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EEC2ERKS2_m.exit.loopexit ] ; 5 uses
  %.not = icmp eq i64 %i.o, 0
  %.pre30 = load ptr, ptr %0, align 8, !tbaa !460 ; 3 uses
  br i1 %.not, label %._crit_edge28, label %.lr.ph27

.lr.ph27:                                         ; preds = %_ZN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EEC2ERKS2_m.exit
  %i.p = add i64 %spec.select, -1                 ; 3 uses
  br label %bb.c

._crit_edge28:                                    ; preds = %bb.f, %_ZN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EEC2ERKS2_m.exit
  store ptr %.sroa.0.0, ptr %0, align 8, !tbaa !460
  store i64 %spec.select, ptr %i.a, align 8, !tbaa !47
  %.not.i11.a = icmp eq ptr %.pre30, null
  br i1 %.not.i11.a, label %_ZN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge28
  tail call void @_ZdlPv(ptr noundef nonnull %.pre30) #27
  br label %_ZN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EED2Ev.exit

_ZN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EED2Ev.exit: ; preds = %._crit_edge28, %bb.b
  ret void

bb.c:                                             ; preds = %.lr.ph27, %bb.f
  %.026 = phi i64 [ 0, %.lr.ph27 ], [ %i.ak, %bb.f ] ; 2 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %.pre30, i64 %.026
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !35   ; 5 uses
  %i.s = icmp eq ptr %i.r, %i.n
  br i1 %i.s, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = mul i64 %i.t, -4658895280553007687       ; 2 uses
  %i.v = lshr i64 %i.u, 31
  %i.w = xor i64 %i.v, %i.u
  %.02136.i22 = and i64 %i.w, %i.p                ; 3 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0, i64 %.02136.i22
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !35   ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.f
  br i1 %i.z, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.e, %bb.d
  %.02136.i.lcssa21 = phi i64 [ %.02136.i22, %bb.d ], [ %.02136.i, %bb.e ]
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0, i64 %.02136.i.lcssa21 ; 2 uses
  store ptr %i.r, ptr %i.aa, align 8, !tbaa !35
  br label %_ZN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EE13insert_unsafeERKS2_.exit

.lr.ph:                                           ; preds = %bb.d, %bb.e
  %i.ab = phi ptr [ %i.ag, %bb.e ], [ %i.y, %bb.d ]
  %.02136.i24 = phi i64 [ %.02136.i, %bb.e ], [ %.02136.i22, %bb.d ] ; 2 uses
  %.02035.i23 = phi i64 [ %i.ad, %bb.e ], [ 0, %bb.d ]
  %i.ac = icmp eq ptr %i.ab, %i.r
  br i1 %i.ac, label %_ZN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EE13insert_unsafeERKS2_.exit.loopexit, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.ad = add i64 %.02035.i23, 1                  ; 3 uses
  %i.ae = add i64 %i.ad, %.02136.i24
  %.not.i12 = icmp ule i64 %i.ad, %i.p
  tail call void @llvm.assume(i1 %.not.i12)
  %.02136.i = and i64 %i.ae, %i.p                 ; 3 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0, i64 %.02136.i
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !35 ; 2 uses
  %i.ah = icmp eq ptr %i.ag, %i.f
  br i1 %i.ah, label %._crit_edge, label %.lr.ph

_ZN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EE13insert_unsafeERKS2_.exit.loopexit: ; preds = %.lr.ph
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0, i64 %.02136.i24
  br label %_ZN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EE13insert_unsafeERKS2_.exit

_ZN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EE13insert_unsafeERKS2_.exit: ; preds = %_ZN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EE13insert_unsafeERKS2_.exit.loopexit, %._crit_edge
  %i.aj = phi ptr [ %i.aa, %._crit_edge ], [ %i.ai, %_ZN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EE13insert_unsafeERKS2_.exit.loopexit ]
  store ptr %i.r, ptr %i.aj, align 8, !tbaa !35
  br label %bb.f

bb.f:                                             ; preds = %_ZN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EE13insert_unsafeERKS2_.exit, %bb.c
  %i.ak = add nuw i64 %.026, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.ak, %i.o
  br i1 %exitcond.not, label %._crit_edge28, label %bb.c, !llvm.loop !459
}

declare void @_ZN4Luau16RecursionLimiterC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPii(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i32 noundef) unnamed_addr #3

declare noundef zeroext i1 @_ZNK4Luau8Property8isSharedEv(ptr noundef nonnull align 8 dereferenceable(176)) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN4Luau16RecursionCounterD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #20

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #21

end_hunk_6
begin_hunk_7_@_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE6rehashEv:bb.a
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  br label %bb.k

._crit_edge.loopexit:                             ; preds = %bb.v
  %.pre31 = load ptr, ptr %2, align 8, !tbaa !471
  %.pre32.a = load i64, ptr %i.f, align 8, !tbaa !47
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EEC2ERSH_m.exit
  %i.au = phi i64 [ %spec.select, %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EEC2ERSH_m.exit ], [ %.pre32.a, %._crit_edge.loopexit ]
  %i.av = phi ptr [ %i.aq, %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EEC2ERSH_m.exit ], [ %.pre31, %._crit_edge.loopexit ]
  %.lcssa21 = phi i64 [ 0, %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EEC2ERSH_m.exit ], [ %i.ds, %._crit_edge.loopexit ] ; 3 uses
  %i.aw = load ptr, ptr %0, align 8, !tbaa !471   ; 4 uses
  store ptr %i.av, ptr %0, align 8, !tbaa !471
  store ptr %i.aw, ptr %2, align 8, !tbaa !471
  store i64 %i.au, ptr %i.a, align 8, !tbaa !47
  store i64 %.lcssa21, ptr %i.f, align 8, !tbaa !47
  %.not.i14 = icmp eq ptr %i.aw, null
  br i1 %.not.i14, label %bb.i, label %bb.g

bb.g:                                             ; preds = %._crit_edge
  %.not.i.i.i = icmp eq i64 %.lcssa21, 0
  br i1 %.not.i.i.i, label %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE7destroyEv.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.g, %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit.i.i.i
  %.04.i.i.i = phi i64 [ %i.bf, %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit.i.i.i ], [ 0, %bb.g ] ; 2 uses
  %i.ax = getelementptr inbounds nuw [24 x i8], ptr %i.aw, i64 %.04.i.i.i ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !31
  %i.az = sext i32 %i.ay to i64
  %i.ba = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.az
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !35
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  invoke void %i.bb(ptr noundef nonnull %i.bc)
          to label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit.i.i.i unwind label %bb.h, !inline_history !466

bb.h:                                             ; preds = %.lr.ph.i.i.i
  %i.bd = landingpad { ptr, i32 }
          catch ptr null
  %i.be = extractvalue { ptr, i32 } %i.bd, 0
  call void @__clang_call_terminate(ptr %i.be) #26
  unreachable

_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.bf = add nuw i64 %.04.i.i.i, 1               ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bf, %.lcssa21
  br i1 %exitcond.not.i.i.i, label %_ZN4Luau6detail16ItemInterfaceMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEPNS_14ConstraintListEE7destroyEPSt4pairISC_SE_Em.exit.loopexit.i.i, label %.lr.ph.i.i.i, !llvm.loop !467

_ZN4Luau6detail16ItemInterfaceMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEPNS_14ConstraintListEE7destroyEPSt4pairISC_SE_Em.exit.loopexit.i.i: ; preds = %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEED2Ev.exit.i.i.i
  %.pre.i.i15 = load ptr, ptr %2, align 8, !tbaa !88
  br label %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE7destroyEv.exit.i

_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE7destroyEv.exit.i: ; preds = %_ZN4Luau6detail16ItemInterfaceMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEPNS_14ConstraintListEE7destroyEPSt4pairISC_SE_Em.exit.loopexit.i.i, %bb.g
  %i.bg = phi ptr [ %.pre.i.i15, %_ZN4Luau6detail16ItemInterfaceMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEPNS_14ConstraintListEE7destroyEPSt4pairISC_SE_Em.exit.loopexit.i.i ], [ %i.aw, %bb.g ]
  call void @_ZdlPv(ptr noundef %i.bg) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(42) %2, i8 0, i64 16, i1 false), !tbaa !36
  br label %bb.i

bb.i:                                             ; preds = %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE7destroyEv.exit.i, %._crit_edge
  %i.bh = load i32, ptr %i.g, align 8, !tbaa !31
  %i.bi = sext i32 %i.bh to i64
  %i.bj = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.bi
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !35
  invoke void %i.bk(ptr noundef nonnull %i.i)
          to label %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EED2Ev.exit unwind label %bb.j, !inline_history !468

bb.j:                                             ; preds = %bb.i
  %i.bl = landingpad { ptr, i32 }
          catch ptr null
  %i.bm = extractvalue { ptr, i32 } %i.bl, 0
  call void @__clang_call_terminate(ptr %i.bm) #26
  unreachable

_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EED2Ev.exit: ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  ret void

bb.k:                                             ; preds = %.lr.ph, %bb.v
  %i.bn = phi i64 [ %i.ar, %.lr.ph ], [ %i.ds, %bb.v ]
  %.01126 = phi i64 [ 0, %.lr.ph ], [ %i.dt, %bb.v ] ; 3 uses
  %i.bo = load ptr, ptr %0, align 8, !tbaa !88    ; 3 uses
  %i.bp = getelementptr inbounds nuw [24 x i8], ptr %i.bo, i64 %.01126 ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !31 ; 6 uses
  %i.br = load i32, ptr %i.e, align 8, !tbaa !31
  %i.bs = icmp eq i32 %i.bq, %i.br
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8            ; 5 uses
  %i.bv = load ptr, ptr %i.j, align 8
  %i.bw = icmp eq ptr %i.bu, %i.bv
  %i.bx = select i1 %i.bs, i1 %i.bw, i1 false
  br i1 %i.bx, label %bb.v, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.by = load i64, ptr %i.f, align 8, !tbaa !87
  %i.bz = add i64 %i.by, -1                       ; 2 uses
  %switch.i.i = icmp ult i32 %i.bq, 3
  %i.ca = ptrtoint ptr %i.bu to i64
  %.2.i.i = select i1 %switch.i.i, i64 %i.ca, i64 0
  %i.cb = load ptr, ptr %2, align 8, !tbaa !88
  %i.cc = load i32, ptr %i.g, align 8, !tbaa !31  ; 2 uses
  %i.cd = load ptr, ptr %i.i, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.r, %bb.l
  %.2.i.pn.i = phi i64 [ %.2.i.i, %bb.l ], [ %i.dc, %bb.r ]
  %.02032.i = phi i64 [ 0, %bb.l ], [ %i.db, %bb.r ]
  %.02133.i = and i64 %.2.i.pn.i, %i.bz           ; 2 uses
  %i.ce = getelementptr inbounds nuw [24 x i8], ptr %i.cb, i64 %.02133.i ; 6 uses
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !31 ; 2 uses
  %i.cg = icmp eq i32 %i.cf, %i.cc
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8            ; 2 uses
  %i.cj = icmp eq ptr %i.ci, %i.cd
  %i.ck = select i1 %i.cg, i1 %i.cj, i1 false
  br i1 %i.ck, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ce, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #27
  store i32 %i.bq, ptr %1, align 8, !tbaa !31
  store ptr %i.bu, ptr %i.as, align 8, !tbaa !35
  %i.cm = sext i32 %i.cc to i64
  %i.cn = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.cm
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !35
  invoke void %i.co(ptr noundef nonnull %i.cl)
          to label %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEaSEOSA_.exit.i.i.i unwind label %bb.o, !inline_history !14

bb.o:                                             ; preds = %bb.n
  %i.cp = landingpad { ptr, i32 }
          catch ptr null
  %i.cq = extractvalue { ptr, i32 } %i.cp, 0
  call void @__clang_call_terminate(ptr %i.cq) #26
  unreachable

_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEaSEOSA_.exit.i.i.i: ; preds = %bb.n
  store i32 %i.bq, ptr %i.ce, align 8, !tbaa !31
  store ptr %i.bu, ptr %i.cl, align 8, !tbaa !35
  %i.cr = sext i32 %i.bq to i64
  %i.cs = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.cr
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !35
  invoke void %i.ct(ptr noundef nonnull %i.as)
          to label %_ZN4Luau6detail16ItemInterfaceMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEPNS_14ConstraintListEE6setKeyERSt4pairISC_SE_ERKSC_.exit.i unwind label %bb.p, !inline_history !15

bb.p:                                             ; preds = %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEaSEOSA_.exit.i.i.i
  %i.cu = landingpad { ptr, i32 }
          catch ptr null
  %i.cv = extractvalue { ptr, i32 } %i.cu, 0
  call void @__clang_call_terminate(ptr %i.cv) #26
  unreachable

_ZN4Luau6detail16ItemInterfaceMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEPNS_14ConstraintListEE6setKeyERSt4pairISC_SE_ERKSC_.exit.i: ; preds = %_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEaSEOSA_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  %i.cw = load i64, ptr %i.at, align 8, !tbaa !86
  %i.cx = add i64 %i.cw, 1
  store i64 %i.cx, ptr %i.at, align 8, !tbaa !86
  %.pre29 = load ptr, ptr %0, align 8, !tbaa !88
  br label %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE13insert_unsafeERSH_.exit

bb.q:                                             ; preds = %bb.m
  %i.cy = icmp eq i32 %i.cf, %i.bq
  %i.cz = icmp eq ptr %i.ci, %i.bu
  %i.da = select i1 %i.cy, i1 %i.cz, i1 false
  br i1 %i.da, label %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE13insert_unsafeERSH_.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.db = add i64 %.02032.i, 1                    ; 3 uses
  %i.dc = add i64 %i.db, %.02133.i
  %.not.i17 = icmp ugt i64 %i.db, %i.bz
  br i1 %.not.i17, label %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE13insert_unsafeERSH_.exit, label %bb.m, !llvm.loop !4

_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE13insert_unsafeERSH_.exit: ; preds = %bb.r, %bb.q, %_ZN4Luau6detail16ItemInterfaceMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEPNS_14ConstraintListEE6setKeyERSt4pairISC_SE_ERKSC_.exit.i
  %i.dd = phi ptr [ %.pre29, %_ZN4Luau6detail16ItemInterfaceMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEPNS_14ConstraintListEE6setKeyERSt4pairISC_SE_ERKSC_.exit.i ], [ %i.bo, %bb.q ], [ %i.bo, %bb.r ]
  %spec.select.i = phi ptr [ %i.ce, %_ZN4Luau6detail16ItemInterfaceMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEPNS_14ConstraintListEE6setKeyERSt4pairISC_SE_ERKSC_.exit.i ], [ null, %bb.r ], [ %i.ce, %bb.q ] ; 5 uses
  %i.de = getelementptr inbounds nuw [24 x i8], ptr %i.dd, i64 %.01126 ; 4 uses
  %.not.i.i = icmp eq ptr %spec.select.i, %i.de
  br i1 %.not.i.i, label %_ZNSt4pairIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEEPNS0_14ConstraintListEEaSEOSE_.exit, label %bb.s

bb.s:                                             ; preds = %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE13insert_unsafeERSH_.exit
  %i.df = load i32, ptr %spec.select.i, align 8, !tbaa !31
  %i.dg = sext i32 %i.df to i64
  %i.dh = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEE9tableDtorE, i64 %i.dg
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !35
  %i.dj = getelementptr inbounds nuw i8, ptr %spec.select.i, i64 8 ; 2 uses
  invoke void %i.di(ptr noundef nonnull %i.dj)
          to label %bb.t unwind label %bb.u, !inline_history !469

bb.t:                                             ; preds = %bb.s
  %i.dk = load i32, ptr %i.de, align 8, !tbaa !31
  store i32 %i.dk, ptr %spec.select.i, align 8, !tbaa !31
  %i.dl = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !35
  store ptr %i.dm, ptr %i.dj, align 8, !tbaa !35
  br label %_ZNSt4pairIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEEPNS0_14ConstraintListEEaSEOSE_.exit

bb.u:                                             ; preds = %bb.s
  %i.dn = landingpad { ptr, i32 }
          catch ptr null
  %i.do = extractvalue { ptr, i32 } %i.dn, 0
  call void @__clang_call_terminate(ptr %i.do) #26
  unreachable

_ZNSt4pairIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEEPNS0_14ConstraintListEEaSEOSE_.exit: ; preds = %bb.t, %_ZN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EE13insert_unsafeERSH_.exit
  %i.dp = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !91
  %i.dr = getelementptr inbounds nuw i8, ptr %spec.select.i, i64 16
  store ptr %i.dq, ptr %i.dr, align 8, !tbaa !122
  %.pre30 = load i64, ptr %i.a, align 8, !tbaa !87
  br label %bb.v

bb.v:                                             ; preds = %_ZNSt4pairIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEEPNS0_14ConstraintListEEaSEOSE_.exit, %bb.k
  %i.ds = phi i64 [ %.pre30, %_ZNSt4pairIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEEPNS0_14ConstraintListEEaSEOSE_.exit ], [ %i.bn, %bb.k ] ; 3 uses
  %i.dt = add nuw i64 %.01126, 1                  ; 2 uses
  %i.du = icmp ult i64 %i.dt, %i.ds
  br i1 %i.du, label %bb.k, label %._crit_edge.loopexit, !llvm.loop !470
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8), i8 noundef signext) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @_ZSt16__throw_bad_castv() local_unnamed_addr #18

declare void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570)) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #22

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #24

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #25

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #14 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { cold nofree noreturn }
attributes #17 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #23 = { nofree nounwind }
attributes #24 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #25 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #26 = { noreturn nounwind }
attributes #27 = { nounwind }
attributes #28 = { builtin nounwind }
attributes #29 = { builtin allocsize(0) }
attributes #30 = { noreturn }
attributes #31 = { nounwind willreturn memory(read) }
attributes #32 = { allocsize(0) }

!llvm.module.flags = !{!20, !21, !22}
!llvm.ident = !{!23}
!llvm.errno.tbaa = !{!28}

!0 = distinct !{null}
!1 = distinct !{null, null, null, null, null}
!2 = distinct !{!2, !89}
!3 = distinct !{!3, !89}
!4 = distinct !{!4, !89}
!5 = distinct !{!5, !89}
!6 = distinct !{!6, !89}
!7 = distinct !{!7, !89}
!8 = distinct !{!8, !89}
!9 = distinct !{!9, !89}
!10 = distinct !{null, null, null, null}
!11 = distinct !{null, null, null, null}
!12 = distinct !{!12, !89}
!13 = distinct !{!13, !89}
!14 = distinct !{null, null, null, null}
!15 = distinct !{null, null, null, null}
!16 = distinct !{null, null}
!17 = distinct !{ptr @_ZN4Luau14ConstraintList8Iterator24advanceUntilPresentOrEndEv, null}
!18 = distinct !{!18, !89}
!19 = distinct !{!19, !89}
!20 = !{i32 8, !"PIC Level", i32 2}
!21 = !{i32 7, !"PIE Level", i32 2}
!22 = !{i32 7, !"uwtable", i32 2}
!23 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!24 = !{!"Simple C++ TBAA"}
!25 = !{!"omnipotent char", !24, i64 0}
!26 = !{!"int", !25, i64 0}
!27 = !{!"__libc_errno", !26, i64 0}
!28 = !{!27, !26, i64 0}
!29 = !{!26, !26, i64 0}
!30 = !{!"_ZTSN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEE", !26, i64 0, !25, i64 8}
!31 = !{!30, !26, i64 0}
!32 = !{!"any pointer", !25, i64 0}
!33 = !{!"p1 _ZTSN4Luau11TypePackVarE", !32, i64 0}
!34 = !{!33, !33, i64 0}
!35 = !{!32, !32, i64 0}
!36 = !{!25, !25, i64 0}
!37 = !{!"bool", !25, i64 0}
!38 = !{!"_ZTSSt22_Optional_payload_baseIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEEE", !25, i64 0, !37, i64 16}
!39 = !{!38, !37, i64 16}
!40 = !{!"p1 _ZTSSt4pairIPKN4Luau4TypeEbE", !32, i64 0}
!41 = !{!"long", !25, i64 0}
!42 = !{!"p1 _ZTSN4Luau4TypeE", !32, i64 0}
!43 = !{!"_ZTSN4Luau16DenseHashPointerE"}
!44 = !{!"_ZTSSt8equal_toIPKN4Luau4TypeEE"}
!45 = !{!"_ZTSN4Luau6detail14DenseHashTableIPKNS_4TypeESt4pairIS4_bES5_IKS4_bENS0_16ItemInterfaceMapIS4_bEENS_16DenseHashPointerESt8equal_toIS4_EEE", !40, i64 0, !41, i64 8, !41, i64 16, !42, i64 24, !43, i64 32, !44, i64 33}
!46 = !{!45, !40, i64 0}
!47 = !{!41, !41, i64 0}
!48 = !{!45, !42, i64 24}
!49 = !{!"any p2 pointer", !32, i64 0}
!50 = !{!"p2 _ZTSN4Luau4TypeE", !49, i64 0}
!51 = !{!50, !50, i64 0}
!52 = !{!"_ZTSNSt12_Vector_baseIPKN4Luau4TypeESaIS3_EE17_Vector_impl_dataE", !50, i64 0, !50, i64 8, !50, i64 16}
!53 = !{!52, !50, i64 16}
!54 = !{!"_ZTSN4Luau12DenseHashMapIPKNS_4TypeEbNS_16DenseHashPointerESt8equal_toIS3_EEE", !45, i64 0}
!55 = !{!"_ZTSNSt12_Vector_baseIPKN4Luau4TypeESaIS3_EE12_Vector_implE", !52, i64 0}
!56 = !{!"_ZTSSt12_Vector_baseIPKN4Luau4TypeESaIS3_EE", !55, i64 0}
!57 = !{!"_ZTSSt6vectorIPKN4Luau4TypeESaIS3_EE", !56, i64 0}
!58 = !{!"_ZTSN4Luau7TypeIdsE", !54, i64 0, !57, i64 40, !41, i64 64}
!59 = !{!58, !41, i64 64}
!60 = !{!"p2 _ZTSN4Luau11TypePackVarE", !49, i64 0}
!61 = !{!60, !60, i64 0}
!62 = !{!"_ZTSNSt12_Vector_baseIPKN4Luau11TypePackVarESaIS3_EE17_Vector_impl_dataE", !60, i64 0, !60, i64 8, !60, i64 16}
!63 = !{!62, !60, i64 0}
!64 = !{!62, !60, i64 16}
!65 = !{!"_ZTSSt8equal_toIPKN4Luau11TypePackVarEE"}
!66 = !{!"_ZTSN4Luau6detail14DenseHashTableIPKNS_11TypePackVarES4_S4_NS0_16ItemInterfaceSetIS4_EENS_16DenseHashPointerESt8equal_toIS4_EEE", !60, i64 0, !41, i64 8, !41, i64 16, !33, i64 24, !43, i64 32, !65, i64 33}
!67 = !{!66, !60, i64 0}
!68 = !{!66, !33, i64 24}
!69 = !{!52, !50, i64 0}
!70 = !{i8 0, i8 2}
!71 = !{}
!72 = !{!"vtable pointer", !24, i64 0}
!73 = !{!72, !72, i64 0}
!74 = !{!"_ZTSSt8equal_toIPvE"}
!75 = !{!"_ZTSN4Luau6detail14DenseHashTableIPvS2_S2_NS0_16ItemInterfaceSetIS2_EENS_16DenseHashPointerESt8equal_toIS2_EEE", !49, i64 0, !41, i64 8, !41, i64 16, !32, i64 24, !43, i64 32, !74, i64 33}
!76 = !{!75, !49, i64 0}
!77 = !{ptr @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEED2Ev}
!78 = !{!"p1 omnipotent char", !32, i64 0}
!79 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !78, i64 0}
!80 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !79, i64 0, !41, i64 8, !25, i64 16}
!81 = !{!80, !78, i64 0}
!82 = !{!"p1 _ZTSSt4pairIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEEPNS0_14ConstraintListEE", !32, i64 0}
!83 = !{!"_ZTSN4Luau23HashBlockedConstraintIdE"}
!84 = !{!"_ZTSSt8equal_toIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEEE"}
!85 = !{!"_ZTSN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_PNS_14ConstraintListEESD_IKSC_SF_ENS0_16ItemInterfaceMapISC_SF_EENS_23HashBlockedConstraintIdESt8equal_toISC_EEE", !82, i64 0, !41, i64 8, !41, i64 16, !30, i64 24, !83, i64 40, !84, i64 41}
!86 = !{!85, !41, i64 16}
!87 = !{!85, !41, i64 8}
!88 = !{!85, !82, i64 0}
!89 = !{!"llvm.loop.mustprogress"}
!90 = !{!"p1 _ZTSN4Luau14ConstraintListE", !32, i64 0}
!91 = !{!90, !90, i64 0}
!92 = !{!"p1 _ZTSSt10unique_ptrIN4Luau14ConstraintListESt14default_deleteIS1_EE", !32, i64 0}
!93 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN4Luau14ConstraintListESt14default_deleteIS2_EESaIS5_EE17_Vector_impl_dataE", !92, i64 0, !92, i64 8, !92, i64 16}
!94 = !{!93, !92, i64 8}
!95 = !{!93, !92, i64 16}
!96 = !{!93, !92, i64 0}
!97 = !{!"llvm.loop.isvectorized", i32 1}
!98 = !{!"llvm.loop.unroll.runtime.disable"}
!99 = !{!"_ZTSN4Luau7VariantIJNS_9Unifiable5BoundIPKNS_11TypePackVarEEENS1_5ErrorIS5_EENS_12FreeTypePackENS_15GenericTypePackENS_8TypePackENS_16VariadicTypePackENS_15BlockedTypePackENS_28TypeFunctionInstanceTypePackEEEE", !26, i64 0, !25, i64 8}
!100 = !{!99, !26, i64 0}
!101 = !{!42, !42, i64 0}
!102 = !{!"_ZTSN4Luau7NotNullINS_14ConstraintListEEE", !90, i64 0}
!103 = !{!"_ZTSN4Luau14ConstraintList8IteratorE", !102, i64 0, !41, i64 8}
!104 = !{!103, !41, i64 8}
!105 = !{!"p1 _ZTSN4Luau7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEE", !32, i64 0}
!106 = !{!"_ZTSNSt12_Vector_baseIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE17_Vector_impl_dataE", !105, i64 0, !105, i64 8, !105, i64 16}
!107 = !{!106, !105, i64 8}
!108 = !{!106, !105, i64 0}
!109 = !{!"p1 _ZTSSt4pairIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEEbE", !32, i64 0}
!110 = !{!"_ZTSN4Luau6detail14DenseHashTableINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEESt4pairISC_bESD_IKSC_bENS0_16ItemInterfaceMapISC_bEENS_23HashBlockedConstraintIdESt8equal_toISC_EEE", !109, i64 0, !41, i64 8, !41, i64 16, !30, i64 24, !83, i64 40, !84, i64 41}
!111 = !{!110, !41, i64 16}
!112 = !{!110, !41, i64 8}
!113 = !{!110, !109, i64 0}
!114 = !{!37, !37, i64 0}
!115 = !{!"_ZTSN4Luau12DenseHashMapINS_7VariantIJPKNS_4TypeEPKNS_11TypePackVarEPKNS_10ConstraintEEEEbNS_23HashBlockedConstraintIdESt8equal_toISB_EEE", !110, i64 0}
!116 = !{!"_ZTSNSt12_Vector_baseIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE12_Vector_implE", !106, i64 0}
!117 = !{!"_ZTSSt12_Vector_baseIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE", !116, i64 0}
!118 = !{!"_ZTSSt6vectorIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEESaISB_EE", !117, i64 0}
!119 = !{!"_ZTSN4Luau14ConstraintListE", !115, i64 0, !118, i64 48, !41, i64 72}
!120 = !{!119, !41, i64 72}
!121 = !{!"_ZTSSt4pairIN4Luau7VariantIJPKNS0_4TypeEPKNS0_11TypePackVarEPKNS0_10ConstraintEEEEPNS0_14ConstraintListEE", !30, i64 0, !90, i64 16}
end_hunk_7
