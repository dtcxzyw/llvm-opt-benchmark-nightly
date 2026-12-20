Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/forcerec?download=true
inline.NumInlined: 1852
inline.NumDeleted: 1166
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_Z29init_interaction_const_tablesP8_IO_FILEP19interaction_const_tff:bb.a
  %i.cq = extractvalue { ptr, i32 } %i.cp, 0
  call void @__clang_call_terminate(ptr %i.cq) #30
  unreachable

_ZN21EwaldCorrectionTablesaSEOS_.exit38.i:        ; preds = %bb.u
  %.pr45.i = load ptr, ptr %i.cj, align 8, !tbaa !190 ; 2 uses
  %.not.i.i.i.i39.i = icmp eq ptr %.pr45.i, null
  br i1 %.not.i.i.i.i39.i, label %_ZNSt6vectorIfN3gmx9AllocatorIfNS0_23AlignedAllocationPolicyEEEED2Ev.exit.i40.i, label %bb.w

bb.w:                                             ; preds = %_ZN21EwaldCorrectionTablesaSEOS_.exit38.i
  invoke void @_ZN3gmx23AlignedAllocationPolicy4freeEPv(ptr noundef nonnull %.pr45.i)
          to label %_ZNSt6vectorIfN3gmx9AllocatorIfNS0_23AlignedAllocationPolicyEEEED2Ev.exit.i40.i unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cr = landingpad { ptr, i32 }
          catch ptr null
  %i.cs = extractvalue { ptr, i32 } %i.cr, 0
  call void @__clang_call_terminate(ptr %i.cs) #30
  unreachable

_ZNSt6vectorIfN3gmx9AllocatorIfNS0_23AlignedAllocationPolicyEEEED2Ev.exit.i40.i: ; preds = %bb.w, %_ZN21EwaldCorrectionTablesaSEOS_.exit38.i, %_ZNSt6vectorIfN3gmx9AllocatorIfNS0_23AlignedAllocationPolicyEEEEaSEOS4_.exit6.i36.i
  %i.ct = load ptr, ptr %i.ca, align 8, !tbaa !190 ; 2 uses
  %.not.i.i.i1.i41.i = icmp eq ptr %i.ct, null
  br i1 %.not.i.i.i1.i41.i, label %_ZNSt6vectorIfN3gmx9AllocatorIfNS0_23AlignedAllocationPolicyEEEED2Ev.exit2.i42.i, label %bb.y

bb.y:                                             ; preds = %_ZNSt6vectorIfN3gmx9AllocatorIfNS0_23AlignedAllocationPolicyEEEED2Ev.exit.i40.i
  invoke void @_ZN3gmx23AlignedAllocationPolicy4freeEPv(ptr noundef nonnull %i.ct)
          to label %_ZNSt6vectorIfN3gmx9AllocatorIfNS0_23AlignedAllocationPolicyEEEED2Ev.exit2.i42.i unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cu = landingpad { ptr, i32 }
          catch ptr null
  %i.cv = extractvalue { ptr, i32 } %i.cu, 0
  call void @__clang_call_terminate(ptr %i.cv) #30
  unreachable

_ZNSt6vectorIfN3gmx9AllocatorIfNS0_23AlignedAllocationPolicyEEEED2Ev.exit2.i42.i: ; preds = %bb.y, %_ZNSt6vectorIfN3gmx9AllocatorIfNS0_23AlignedAllocationPolicyEEEED2Ev.exit.i40.i
  %i.cw = load ptr, ptr %i.br, align 8, !tbaa !190 ; 2 uses
  %.not.i.i.i3.i43.i = icmp eq ptr %i.cw, null
  br i1 %.not.i.i.i3.i43.i, label %_ZN21EwaldCorrectionTablesD2Ev.exit44.i, label %bb.aa

bb.aa:                                            ; preds = %_ZNSt6vectorIfN3gmx9AllocatorIfNS0_23AlignedAllocationPolicyEEEED2Ev.exit2.i42.i
  invoke void @_ZN3gmx23AlignedAllocationPolicy4freeEPv(ptr noundef nonnull %i.cw)
          to label %_ZN21EwaldCorrectionTablesD2Ev.exit44.i unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cx = landingpad { ptr, i32 }
          catch ptr null
  %i.cy = extractvalue { ptr, i32 } %i.cx, 0
  call void @__clang_call_terminate(ptr %i.cy) #30
  unreachable

_ZN21EwaldCorrectionTablesD2Ev.exit44.i:          ; preds = %bb.aa, %_ZNSt6vectorIfN3gmx9AllocatorIfNS0_23AlignedAllocationPolicyEEEED2Ev.exit2.i42.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %_ZL18init_ewald_f_tableRK19interaction_const_tffP21EwaldCorrectionTablesS3_.exit

_ZL18init_ewald_f_tableRK19interaction_const_tffP21EwaldCorrectionTablesS3_.exit: ; preds = %bb.o, %_ZN21EwaldCorrectionTablesD2Ev.exit44.i
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %_ZL15usingPmeOrEwaldRK22CoulombInteractionType.exit15, label %bb.ac

bb.ac:                                            ; preds = %_ZL18init_ewald_f_tableRK19interaction_const_tffP21EwaldCorrectionTablesS3_.exit
  %.val = load i32, ptr %i.a, align 8, !tbaa !164
  switch i32 %.val, label %_ZL15usingPmeOrEwaldRK22CoulombInteractionType.exit15 [
    i32 3, label %bb.ad
    i32 14, label %bb.ad
    i32 13, label %bb.ad
    i32 15, label %bb.ad
    i32 5, label %bb.ad
    i32 4, label %bb.ad
  ]

bb.ad:                                            ; preds = %bb.ac, %bb.ac, %bb.ac, %bb.ac, %bb.ac, %bb.ac
  %i.cz = load ptr, ptr %i.c, align 8, !tbaa !168 ; 3 uses
  %i.da = load float, ptr %i.cz, align 8, !tbaa !283
  %i.db = fdiv float 1.000000e+00, %i.da
  %i.dc = fpext float %i.db to double
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.de = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !286
  %i.dg = load ptr, ptr %i.dd, align 8, !tbaa !190
  %i.dh = ptrtoint ptr %i.df to i64
  %i.di = ptrtoint ptr %i.dg to i64
  %i.dj = sub i64 %i.dh, %i.di
  %i.dk = ashr exact i64 %i.dj, 2
  %i.dl = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %0, ptr noundef nonnull @.str.11, double noundef %i.dc, i64 noundef %i.dk) #28 ; 0 uses
  br label %_ZL15usingPmeOrEwaldRK22CoulombInteractionType.exit15

_ZL15usingPmeOrEwaldRK22CoulombInteractionType.exit15: ; preds = %bb.ac, %_ZL18init_ewald_f_tableRK19interaction_const_tffP21EwaldCorrectionTablesS3_.exit, %bb.ad, %_ZL15usingPmeOrEwaldRK22CoulombInteractionType.exit
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #13

declare noundef float @_Z25ewald_spline3_table_scaleRK19interaction_const_tbb(ptr noundef nonnull align 8 dereferenceable(137), i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #6

declare void @_Z29generateEwaldCorrectionTablesidfPFdddE(ptr dead_on_unwind writable sret(%struct.EwaldCorrectionTables) align 8, i32 noundef, double noundef, float noundef, ptr noundef) local_unnamed_addr #6

declare noundef double @_Z12v_q_ewald_lrdd(double noundef, double noundef) #6

declare noundef double @_Z13v_lj_ewald_lrdd(double noundef, double noundef) #6

declare void @_ZN3gmx23AlignedAllocationPolicy4freeEPv(ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef float @_Z10cutoff_inff(float noundef %0) local_unnamed_addr #14 {
bb.a:
  %i.a = fcmp oeq float %0, 0.000000e+00
  %spec.store.select = select i1 %i.a, float f0x5D5E0B6B, float %0
  ret float %spec.store.select
}

; Function Attrs: mustprogress uwtable
define void @_Z13init_forcerecP8_IO_FILERKN3gmx8MDLoggerERKNS1_18SimulationWorkloadEP10t_forcerecRK10t_inputrecRK10gmx_mtop_tPK9t_commrecPK14gmx_multisim_tPA3_fPKcSP_NS1_8ArrayRefIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEfSt8optionalIbE(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(29) %2, ptr noundef initializes((73, 74)) %3, ptr noundef nonnull align 8 dereferenceable(888) %4, ptr noundef nonnull align 8 dereferenceable(768) %5, ptr noundef %6, ptr noundef %7, ptr noundef %8, ptr noundef %9, ptr noundef %10, ptr nofree noundef readonly byval(%"class.gmx::ArrayRef.169") align 8 captures(none) %11, float noundef %12, i16 %13) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %14 = alloca %"struct.gmx::AtomInfoWithinMoleculeBlock", align 8 ; 11 uses
  %i.a = alloca ptr, align 8                      ; 18 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %15 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %16 = alloca %"class.gmx::RangePartitioning", align 8 ; 9 uses
  %17 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %18 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %19 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %20 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %21 = alloca %struct.interaction_const_t, align 8 ; 10 uses
  %22 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %23 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %24 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %25 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %26 = alloca %"class.std::vector.411", align 8  ; 8 uses
  %i.c = alloca i8, align 1                       ; 8 uses
  %27 = alloca %"class.std::vector.3", align 16   ; 7 uses
  %28 = alloca %"class.std::vector.3", align 16   ; 5 uses
  %29 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %30 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %31 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %32 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %33 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %34 = alloca %"class.std::unique_ptr.51", align 8 ; 6 uses
  %35 = alloca %"class.std::vector.426", align 16 ; 10 uses
  %36 = alloca %"class.gmx::ArrayRef.169", align 8 ; 3 uses
  %37 = alloca %"class.std::vector.426", align 16 ; 10 uses
  %38 = alloca %"class.gmx::ArrayRef.169", align 8 ; 3 uses
  %39 = alloca %"class.std::vector.426", align 16 ; 10 uses
  %40 = alloca %"class.gmx::ArrayRef.169", align 8 ; 3 uses
  %41 = alloca %"class.std::bitset.448", align 8  ; 12 uses
  %i.d = alloca i64, align 8                      ; 10 uses
  %i.e = alloca i64, align 8                      ; 10 uses
  %i.f = alloca i32, align 4                      ; 8 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %i.h = alloca i64, align 8                      ; 5 uses
  %i.i = alloca i32, align 4                      ; 4 uses
  %42 = alloca %"class.std::bitset.448", align 8  ; 4 uses
  %43 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %44 = alloca %"class.std::allocator", align 1   ; 3 uses
  %45 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %46 = alloca %"class.std::vector.59", align 16  ; 14 uses
  store ptr %0, ptr %i.a, align 8, !tbaa !192
  store ptr %7, ptr %i.b, align 8, !tbaa !194
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 73 ; 2 uses
  store i8 1, ptr %i.j, align 1, !tbaa !317
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 176 ; 4 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !399
  %i.m = tail call noundef ptr @_Z9check_box7PbcTypePA3_Kf(i32 noundef %i.l, ptr noundef %8)
  %.not265 = icmp eq ptr %i.m, null
  br i1 %.not265, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #28
  call void @_ZNSt10filesystem7__cxx114pathC2IA63_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %15, ptr noundef nonnull align 1 dereferenceable(63) @.str.12, i8 noundef zeroext 2)
  %i.n = load i32, ptr %i.k, align 8, !tbaa !399
  %i.o = invoke noundef ptr @_Z9check_box7PbcTypePA3_Kf(i32 noundef %i.n, ptr noundef %8)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %15, i32 noundef 697, ptr noundef nonnull @.str.13, ptr noundef %i.o) #27
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %15) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  br label %common.resume

bb.f:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.r = load i32, ptr %i.q, align 4, !tbaa !400
  %.off = add i32 %i.r, -7
  %switch = icmp ult i32 %.off, 2
  br i1 %switch, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #28
  call void @_Z18gmx_mtop_moleculesRK10gmx_mtop_t(ptr dead_on_unwind nonnull writable sret(%"class.gmx::RangePartitioning") align 8 %16, ptr noundef nonnull align 8 dereferenceable(768) %5)
  %i.s = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !195
  %i.u = load ptr, ptr %16, align 8, !tbaa !196   ; 4 uses
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = ptrtoint ptr %i.u to i64                 ; 2 uses
  %i.x = sub i64 %i.v, %i.w
  %i.y = shl i64 %i.x, 30
  %sext = add i64 %i.y, -8589934592
  %i.z = ashr i64 %sext, 32
  %i.aa = getelementptr [4 x i8], ptr %i.u, i64 %i.z ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !197 ; 2 uses
  %i.ac = getelementptr i8, ptr %i.aa, i64 4
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !197 ; 2 uses
  %.not.i.i = icmp sgt i32 %i.ab, %i.ad
  br i1 %.not.i.i, label %bb.h, label %47

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.41, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZN3gmx5RangeIiEC1EiiENKUlvE_clEv, ptr noundef nonnull @.str.42, i32 noundef 111) #27
          to label %.noexc unwind label %bb.i

.noexc:                                           ; preds = %bb.h
  unreachable

47:                                               ; preds = %bb.g
  %48 = sub nsw i32 %i.ad, %i.ab
  %49 = getelementptr inbounds nuw i8, ptr %3, i64 412
  store i32 %48, ptr %49, align 4, !tbaa !401
  %.not.i.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i.i, label %_ZN3gmx17RangePartitioningD2Ev.exit, label %_ZN3gmx17RangePartitioningD2Ev.exit.a

_ZN3gmx17RangePartitioningD2Ev.exit.a:            ; preds = %47
  %i.ae = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !198
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = sub i64 %i.ag, %i.w
  call void @_ZdlPvm(ptr noundef nonnull %i.u, i64 noundef %i.ah) #29
  br label %_ZN3gmx17RangePartitioningD2Ev.exit

_ZN3gmx17RangePartitioningD2Ev.exit:              ; preds = %47, %_ZN3gmx17RangePartitioningD2Ev.exit.a
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  br label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.ai = landingpad { ptr, i32 }
          cleanup
  %i.aj = load ptr, ptr %16, align 8, !tbaa !196  ; 3 uses
  %.not.i.i.i.i303 = icmp eq ptr %i.aj, null
  br i1 %.not.i.i.i.i303, label %_ZN3gmx17RangePartitioningD2Ev.exit304, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !198
  %i.am = ptrtoint ptr %i.al to i64
  %i.an = ptrtoint ptr %i.aj to i64
  %i.ao = sub i64 %i.am, %i.an
  call void @_ZdlPvm(ptr noundef nonnull %i.aj, i64 noundef %i.ao) #29
  br label %_ZN3gmx17RangePartitioningD2Ev.exit304

_ZN3gmx17RangePartitioningD2Ev.exit304:           ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  br label %common.resume

bb.k:                                             ; preds = %bb.f
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 412
  store i32 0, ptr %i.ap, align 4, !tbaa !401
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZN3gmx17RangePartitioningD2Ev.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 364 ; 4 uses
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !402
  switch i32 %i.ar, label %bb.q [
    i32 11, label %bb.m
    i32 2, label %bb.m
  ]

bb.m:                                             ; preds = %bb.l, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #28
  call void @_ZNSt10filesystem7__cxx114pathC2IA63_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %17, ptr noundef nonnull align 1 dereferenceable(63) @.str.12, i8 noundef zeroext 2)
  %i.as = load i32, ptr %i.aq, align 4, !tbaa !402
  %i.at = invoke noundef ptr @_Z17enumValueToString22CoulombInteractionType(i32 noundef %i.as)
          to label %bb.n unwind label %bb.p

bb.n:                                             ; preds = %bb.m
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %17, i32 noundef 715, ptr noundef nonnull @.str.14, ptr noundef %i.at) #27
          to label %bb.o unwind label %bb.p

bb.o:                                             ; preds = %bb.n
  unreachable

bb.p:                                             ; preds = %bb.n, %bb.m
  %i.au = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %17) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  br label %common.resume

bb.q:                                             ; preds = %bb.l
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 865
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !403, !range !36, !noundef !37
  %i.ax = trunc nuw i8 %i.aw to i1
  br i1 %i.ax, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #28
  call void @_ZNSt10filesystem7__cxx114pathC2IA63_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %18, ptr noundef nonnull align 1 dereferenceable(63) @.str.12, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %18, i32 noundef 720, ptr noundef nonnull @.str.15) #27
          to label %bb.s unwind label %bb.t

bb.s:                                             ; preds = %bb.r
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.ay = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %18) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #28
  br label %common.resume

bb.u:                                             ; preds = %bb.q
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 866
  %i.ba = load i8, ptr %i.az, align 2, !tbaa !404, !range !36, !noundef !37
  %i.bb = trunc nuw i8 %i.ba to i1
  br i1 %i.bb, label %bb.v, label %bb.y

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #28
  call void @_ZNSt10filesystem7__cxx114pathC2IA63_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %19, ptr noundef nonnull align 1 dereferenceable(63) @.str.12, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %19, i32 noundef 724, ptr noundef nonnull @.str.16) #27
          to label %bb.w unwind label %bb.x

bb.w:                                             ; preds = %bb.v
  unreachable

bb.x:                                             ; preds = %bb.v
  %i.bc = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %19) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  br label %common.resume

bb.y:                                             ; preds = %bb.u
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 712
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 428
  %i.bf = load <4 x i32>, ptr %i.bd, align 8, !tbaa !197
  store <4 x i32> %i.bf, ptr %i.be, align 4, !tbaa !197
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 728
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 444
  %i.bi = load <4 x float>, ptr %i.bg, align 8, !tbaa !41
  store <4 x float> %i.bi, ptr %i.bh, align 4, !tbaa !41
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 512
  %i.bk = load float, ptr %i.bj, align 8, !tbaa !405
  %i.bl = getelementptr inbounds nuw i8, ptr %3, i64 408
  store float %i.bk, ptr %i.bl, align 8, !tbaa !406
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 420
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !407
  %i.bo = getelementptr inbounds nuw i8, ptr %3, i64 168 ; 4 uses
  store i32 %i.bn, ptr %i.bo, align 8, !tbaa !199
  %i.bp = call ptr @getenv(ptr noundef nonnull @.str.17) #28
  %.not266 = icmp eq ptr %i.bp, null
  br i1 %.not266, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.bq = call ptr @getenv(ptr noundef nonnull @.str.18) #28
  %.not267 = icmp eq ptr %i.bq, null
  br i1 %.not267, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  store i8 0, ptr %i.j, align 1, !tbaa !317
  %i.br = load ptr, ptr %i.a, align 8, !tbaa !192 ; 2 uses
  %.not268 = icmp eq ptr %i.br, null
  br i1 %.not268, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %fwrite = call i64 @fwrite(ptr nonnull @.str.19, i64 156, i64 1, ptr nonnull %i.br) ; 0 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab, %bb.z
  %i.bs = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 9 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !409
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !411
  %i.bw = icmp eq i32 %i.bv, 38
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 344 ; 9 uses
  %i.by = zext i1 %i.bw to i8
  store i8 %i.by, ptr %i.bx, align 8, !tbaa !412
  %i.bz = load i32, ptr %i.k, align 8, !tbaa !399 ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i32 %i.bz, ptr %i.ca, align 8, !tbaa !200
  %i.cb = icmp eq i32 %i.bz, 1
  br i1 %i.cb, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i8 0, ptr %i.cc, align 4, !tbaa !201
  br label %bb.as

bb.ae:                                            ; preds = %bb.ac
  %i.cd = getelementptr i8, ptr %6, i64 16        ; 4 uses
  %.val300 = load ptr, ptr %i.cd, align 8, !tbaa !415 ; 2 uses
  %.not466 = icmp eq ptr %.val300, null
  br i1 %.not466, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ce = call noundef zeroext i1 @_Z16dd_bonded_molpbcRK12gmx_domdec_t7PbcType(ptr noundef nonnull align 8 dereferenceable(1097) %.val300, i32 noundef %i.bz)
  %i.cf = zext i1 %i.ce to i8
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.cg = phi i8 [ 1, %bb.ae ], [ %i.cf, %bb.af ]
  %i.ch = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  store i8 %i.cg, ptr %i.ch, align 4, !tbaa !201
  %.val = load i32, ptr %i.aq, align 4, !tbaa !164
  switch i32 %.val, label %_ZL15usingPmeOrEwaldRK22CoulombInteractionType.exit [
    i32 3, label %bb.ah
    i32 14, label %bb.ah
    i32 13, label %bb.ah
    i32 15, label %bb.ah
    i32 5, label %bb.ah
    i32 4, label %bb.ah
  ]

bb.ah:                                            ; preds = %bb.ag, %bb.ag, %bb.ag, %bb.ag, %bb.ag, %bb.ag
  %i.ci = getelementptr inbounds nuw i8, ptr %4, i64 168
  %i.cj = load float, ptr %i.ci, align 8, !tbaa !416
  %i.ck = fcmp une float %i.cj, 0.000000e+00
  br label %_ZL15usingPmeOrEwaldRK22CoulombInteractionType.exit

_ZL15usingPmeOrEwaldRK22CoulombInteractionType.exit: ; preds = %bb.ag, %bb.ah
  %i.cl = phi i1 [ %i.ck, %bb.ah ], [ false, %bb.ag ] ; 6 uses
  %i.cm = call noundef i32 @_Z20gmx_mtop_ftype_countRK10gmx_mtop_t19InteractionFunction(ptr noundef nonnull align 8 dereferenceable(768) %5, i32 noundef 56)
  %i.cn = icmp sgt i32 %i.cm, 0                   ; 2 uses
  %.val299 = load ptr, ptr %i.cd, align 8, !tbaa !415 ; 2 uses
  %.not467 = icmp eq ptr %.val299, null
  br i1 %.not467, label %_ZL25havePPDomainDecompositionPK12gmx_domdec_t.exit, label %bb.ai

bb.ai:                                            ; preds = %_ZL15usingPmeOrEwaldRK22CoulombInteractionType.exit
  %i.co = call noundef zeroext i1 @_Z26dd_moleculesAreAlwaysWholeRK12gmx_domdec_t(ptr noundef nonnull align 8 dereferenceable(1097) %.val299)
  br i1 %i.co, label %_ZNSt10unique_ptrIN3gmx22WholeMoleculeTransformESt14default_deleteIS1_EED2Ev.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %.pr = load ptr, ptr %i.cd, align 8, !tbaa !415 ; 3 uses
  %.not.i = icmp eq ptr %.pr, null
  br i1 %.not.i, label %_ZL25havePPDomainDecompositionPK12gmx_domdec_t.exit, label %_ZL25havePPDomainDecompositionPK12gmx_domdec_t.exit.thread

_ZL25havePPDomainDecompositionPK12gmx_domdec_t.exit: ; preds = %_ZL15usingPmeOrEwaldRK22CoulombInteractionType.exit, %bb.aj
  %or.cond = or i1 %i.cl, %i.cn
  br i1 %or.cond, label %_ZL25havePPDomainDecompositionPK12gmx_domdec_t.exit306.thread, label %_ZNSt10unique_ptrIN3gmx22WholeMoleculeTransformESt14default_deleteIS1_EED2Ev.exit

_ZL25havePPDomainDecompositionPK12gmx_domdec_t.exit.thread: ; preds = %bb.aj
  %i.cp = getelementptr inbounds nuw i8, ptr %.pr, i64 32
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !518
  %i.cr = icmp slt i32 %i.cq, 2
  %or.cond653 = or i1 %i.cl, %i.cn
  %or.cond289654 = select i1 %i.cr, i1 %or.cond653, i1 false
  br i1 %or.cond289654, label %_ZL25havePPDomainDecompositionPK12gmx_domdec_t.exit306, label %_ZNSt10unique_ptrIN3gmx22WholeMoleculeTransformESt14default_deleteIS1_EED2Ev.exit

_ZL25havePPDomainDecompositionPK12gmx_domdec_t.exit306: ; preds = %_ZL25havePPDomainDecompositionPK12gmx_domdec_t.exit.thread
  %i.cs = getelementptr inbounds nuw i8, ptr %.pr, i64 32
  %i.ct = load i32, ptr %i.cs, align 8, !tbaa !518
  %i.cu = icmp sgt i32 %i.ct, 1
  br i1 %i.cu, label %bb.ak, label %_ZL25havePPDomainDecompositionPK12gmx_domdec_t.exit306.thread

bb.ak:                                            ; preds = %_ZL25havePPDomainDecompositionPK12gmx_domdec_t.exit306
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #28
  call void @_ZNSt10filesystem7__cxx114pathC2IA63_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %20, ptr noundef nonnull align 1 dereferenceable(63) @.str.12, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %20, i32 noundef 783, ptr noundef nonnull @.str.20) #27
          to label %bb.al unwind label %bb.am

end_hunk_0
