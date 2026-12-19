Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SBMemoryRegionInfo?download=true
inline.NumInlined: 459
inline.NumDeleted: 251
begin_hunk_0_@_ZN4lldb18SBMemoryRegionInfoaSERKS0_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  %.not = icmp eq ptr %0, %1
  br i1 %.not, label %_ZNSt10unique_ptrIN12lldb_private16MemoryRegionInfoESt14default_deleteIS1_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.y = load ptr, ptr %1, align 8, !tbaa !29, !noalias !94 ; 5 uses
  %.not.i = icmp eq ptr %i.y, null
  br i1 %.not.i, label %_ZN12lldb_private5cloneINS_16MemoryRegionInfoEEESt10unique_ptrIT_St14default_deleteIS3_EERKS6_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = call noalias noundef nonnull dereferenceable(120) ptr @_Znwm(i64 noundef 120) #13, !noalias !95 ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.z, ptr noundef nonnull align 8 dereferenceable(120) %i.y, i64 88, i1 false), !noalias !95
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 88
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 88 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 112
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 112 ; 2 uses
  store i8 0, ptr %i.ad, align 8, !tbaa !61, !noalias !95
  %i.ae = load i8, ptr %i.ac, align 8, !tbaa !61, !range !57, !noalias !95, !noundef !58
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %bb.f, label %_ZN12lldb_private5cloneINS_16MemoryRegionInfoEEESt10unique_ptrIT_St14default_deleteIS3_EERKS6_.exit

bb.f:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 96 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !64, !noalias !95 ; 2 uses
  %i.ai = load ptr, ptr %i.ab, align 8, !tbaa !65, !noalias !95 ; 3 uses
  %i.aj = ptrtoint ptr %i.ah to i64               ; 2 uses
  %i.ak = ptrtoint ptr %i.ai to i64               ; 2 uses
  %i.al = sub i64 %i.aj, %i.ak                    ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ah, %i.ai
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt12_Vector_baseImSaImEEC2EmRKS0_.exit.i.i.i.i.i.i.i.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.am = icmp ugt i64 %i.al, 9223372036854775800
  br i1 %i.am, label %bb.h, label %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !66

bb.h:                                             ; preds = %bb.g
  call void @_ZSt28__throw_bad_array_new_lengthv() #16, !noalias !95
  unreachable

_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.g
  %i.an = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.al) #13, !noalias !95
  %.pre.i.i = load ptr, ptr %i.ab, align 8, !tbaa !67, !noalias !95 ; 2 uses
  %.pre1.i.i = load ptr, ptr %i.ag, align 8, !tbaa !67, !noalias !95
  %.pre2.i.i = ptrtoint ptr %.pre1.i.i to i64
  %.pre3.i.i = ptrtoint ptr %.pre.i.i to i64
  br label %_ZNSt12_Vector_baseImSaImEEC2EmRKS0_.exit.i.i.i.i.i.i.i.i.i.i.i

_ZNSt12_Vector_baseImSaImEEC2EmRKS0_.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.f
  %.pre-phi4.i.i = phi i64 [ %.pre3.i.i, %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ak, %bb.f ]
  %.pre-phi.i.i = phi i64 [ %.pre2.i.i, %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.aj, %bb.f ]
  %i.ao = phi ptr [ %.pre.i.i, %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ai, %bb.f ] ; 2 uses
  %i.ap = phi ptr [ %i.an, %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ null, %bb.f ] ; 5 uses
  store ptr %i.ap, ptr %i.aa, align 8, !tbaa !65, !noalias !95
  %i.aq = getelementptr inbounds nuw i8, ptr %i.z, i64 96
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.al
  %i.as = getelementptr inbounds nuw i8, ptr %i.z, i64 104
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !68, !noalias !95
  %i.at = sub i64 %.pre-phi.i.i, %.pre-phi4.i.i   ; 4 uses
  %i.au = icmp sgt i64 %i.at, 8
  br i1 %i.au, label %bb.i, label %bb.j, !prof !69

bb.i:                                             ; preds = %_ZNSt12_Vector_baseImSaImEEC2EmRKS0_.exit.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.ap, ptr align 8 %i.ao, i64 %i.at, i1 false), !noalias !95
  br label %_ZNSt22_Optional_payload_baseISt6vectorImSaImEEE12_M_constructIJRKS2_EEEvDpOT_.exit.i.i.i.i.i.i.i.i

bb.j:                                             ; preds = %_ZNSt12_Vector_baseImSaImEEC2EmRKS0_.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.av = icmp eq i64 %i.at, 8
  br i1 %i.av, label %bb.k, label %_ZNSt22_Optional_payload_baseISt6vectorImSaImEEE12_M_constructIJRKS2_EEEvDpOT_.exit.i.i.i.i.i.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.aw = load i64, ptr %i.ao, align 8, !tbaa !47, !noalias !95
  store i64 %i.aw, ptr %i.ap, align 8, !tbaa !47, !noalias !95
  br label %_ZNSt22_Optional_payload_baseISt6vectorImSaImEEE12_M_constructIJRKS2_EEEvDpOT_.exit.i.i.i.i.i.i.i.i

_ZNSt22_Optional_payload_baseISt6vectorImSaImEEE12_M_constructIJRKS2_EEEvDpOT_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.k, %bb.j, %bb.i
  %i.ax = getelementptr inbounds i8, ptr %i.ap, i64 %i.at
  store ptr %i.ax, ptr %i.aq, align 8, !tbaa !64, !noalias !95
  store i8 1, ptr %i.ad, align 8, !tbaa !61, !noalias !95
  br label %_ZN12lldb_private5cloneINS_16MemoryRegionInfoEEESt10unique_ptrIT_St14default_deleteIS3_EERKS6_.exit

_ZN12lldb_private5cloneINS_16MemoryRegionInfoEEESt10unique_ptrIT_St14default_deleteIS3_EERKS6_.exit: ; preds = %bb.d, %bb.e, %_ZNSt22_Optional_payload_baseISt6vectorImSaImEEE12_M_constructIJRKS2_EEEvDpOT_.exit.i.i.i.i.i.i.i.i
  %storemerge.i = phi ptr [ %i.z, %_ZNSt22_Optional_payload_baseISt6vectorImSaImEEE12_M_constructIJRKS2_EEEvDpOT_.exit.i.i.i.i.i.i.i.i ], [ %i.z, %bb.e ], [ null, %bb.d ]
  %i.ay = load ptr, ptr %0, align 8, !tbaa !29    ; 5 uses
  store ptr %storemerge.i, ptr %0, align 8, !tbaa !29
  %.not.i.i.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i.i.i.i, label %_ZNSt10unique_ptrIN12lldb_private16MemoryRegionInfoESt14default_deleteIS1_EED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZN12lldb_private5cloneINS_16MemoryRegionInfoEEESt10unique_ptrIT_St14default_deleteIS3_EERKS6_.exit
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 112 ; 2 uses
  %i.ba = load i8, ptr %i.az, align 8, !tbaa !61, !range !57, !noundef !58
  %i.bb = trunc nuw i8 %i.ba to i1
  br i1 %i.bb, label %bb.m, label %_ZNKSt14default_deleteIN12lldb_private16MemoryRegionInfoEEclEPS1_.exit.i.i.i.i

bb.m:                                             ; preds = %bb.l
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 88
  store i8 0, ptr %i.az, align 8, !tbaa !61
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !65 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bd, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN12lldb_private16MemoryRegionInfoEEclEPS1_.exit.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.be = getelementptr inbounds nuw i8, ptr %i.ay, i64 104
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !68
  %i.bg = ptrtoint ptr %i.bf to i64
  %i.bh = ptrtoint ptr %i.bd to i64
  %i.bi = sub i64 %i.bg, %i.bh
  call void @_ZdlPvm(ptr noundef nonnull %i.bd, i64 noundef %i.bi) #15
  br label %_ZNKSt14default_deleteIN12lldb_private16MemoryRegionInfoEEclEPS1_.exit.i.i.i.i

_ZNKSt14default_deleteIN12lldb_private16MemoryRegionInfoEEclEPS1_.exit.i.i.i.i: ; preds = %bb.n, %bb.m, %bb.l
  call void @_ZdlPvm(ptr noundef nonnull %i.ay, i64 noundef 120) #15
  br label %_ZNSt10unique_ptrIN12lldb_private16MemoryRegionInfoESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN12lldb_private16MemoryRegionInfoESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZN12lldb_private5cloneINS_16MemoryRegionInfoEEESt10unique_ptrIT_St14default_deleteIS3_EERKS6_.exit, %_ZNKSt14default_deleteIN12lldb_private16MemoryRegionInfoEEclEPS1_.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @_ZN12lldb_private15instrumentation12InstrumenterD1Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4lldb18SBMemoryRegionInfoD2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(8) dereferenceable(8) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !29     ; 5 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN12lldb_private16MemoryRegionInfoESt14default_deleteIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 112 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !61, !range !57, !noundef !58
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %_ZNKSt14default_deleteIN12lldb_private16MemoryRegionInfoEEclEPS1_.exit.i

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i8 0, ptr %i.b, align 8, !tbaa !61
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !65   ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN12lldb_private16MemoryRegionInfoEEclEPS1_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !68
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.i, %i.j
  tail call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef %i.k) #15
  br label %_ZNKSt14default_deleteIN12lldb_private16MemoryRegionInfoEEclEPS1_.exit.i

_ZNKSt14default_deleteIN12lldb_private16MemoryRegionInfoEEclEPS1_.exit.i: ; preds = %bb.d, %bb.c, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 120) #15
  br label %_ZNSt10unique_ptrIN12lldb_private16MemoryRegionInfoESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN12lldb_private16MemoryRegionInfoESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN12lldb_private16MemoryRegionInfoEEclEPS1_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4lldb18SBMemoryRegionInfo5ClearEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %.sroa.0.i.sroa.0 = alloca { %"struct.lldb_private::Range", i32, i32, i32, i32 }, align 8 ; 5 uses
  %1 = alloca %"class.llvm::raw_string_ostream", align 8 ; 11 uses
  %2 = alloca %"class.lldb_private::instrumentation::Instrumenter", align 8 ; 4 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98)
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.a, ptr %3, align 8, !tbaa !31, !alias.scope !98
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !33, !alias.scope !98
  store i8 0, ptr %i.a, align 8, !tbaa !34, !alias.scope !98
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14, !noalias !98
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 0, ptr %i.c, align 8, !tbaa !38, !noalias !98
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i8 0, ptr %i.d, align 8, !tbaa !39, !noalias !98
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 44
  store i32 1, ptr %i.e, align 4, !tbaa !40, !noalias !98
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 0, i64 24, i1 false), !tbaa !41, !noalias !98
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN4llvm18raw_string_ostreamE, i64 16), ptr %1, align 8, !tbaa !43, !noalias !98
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr %3, ptr %i.g, align 8, !tbaa !45, !noalias !98
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef null, i64 noundef 0, i32 noundef 0) #14
  %i.h = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKv(ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull %0) #14 ; 0 uses
  call void @_ZN4llvm11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14, !noalias !98
  call void @_ZN12lldb_private15instrumentation12InstrumenterC1EN4llvm9StringRefEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(17) %2, ptr nonnull @__PRETTY_FUNCTION__._ZN4lldb18SBMemoryRegionInfo5ClearEv, i64 38, ptr noundef nonnull align 8 dereferenceable(32) %3) #14
  %i.i = load ptr, ptr %3, align 8, !tbaa !46     ; 2 uses
  %i.j = icmp eq ptr %i.i, %i.a
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.k = load i64, ptr %i.a, align 8, !tbaa !34
  %i.l = add i64 %i.k, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.l) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  %i.m = load ptr, ptr %0, align 8, !tbaa !29     ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.sroa.0)
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 81
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.12.0..sroa_idx.i, i8 0, i64 3, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.sroa.0, i8 0, i64 16, i1 false), !tbaa !47
  %.sroa.0.i.sroa.0.16..sroa_idx4 = getelementptr inbounds nuw i8, ptr %.sroa.0.i.sroa.0, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.sroa.0.16..sroa_idx4, i8 -1, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.i.sroa.0, i64 32, i1 false)
  %.sroa.0.i.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store i64 4294967295, ptr %.sroa.0.i.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store ptr null, ptr %.sroa.6.0..sroa_idx.i.a, align 8
  %.sroa.7.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  store i64 4294967295, ptr %.sroa.7.0..sroa_idx.i.a, align 8
  %.sroa.81.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  store i64 0, ptr %.sroa.81.0..sroa_idx.i.a, align 8
  %.sroa.9.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  store i64 -1, ptr %.sroa.9.0..sroa_idx.i.a, align 8
  %.sroa.10.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %i.m, i64 72
  store i64 4294967295, ptr %.sroa.10.0..sroa_idx.i.a, align 8
  %.sroa.112.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %i.m, i64 80
  store i8 0, ptr %.sroa.112.0..sroa_idx.i.a, align 8
  %.sroa.123.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 84
  store i32 0, ptr %.sroa.123.0..sroa_idx.i, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 112 ; 2 uses
  %i.o = load i8, ptr %i.n, align 8, !tbaa !61, !range !57, !noundef !58
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.b, label %_ZN12lldb_private16MemoryRegionInfo5ClearEv.exit

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 88
  store i8 0, ptr %i.n, align 8, !tbaa !61
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !65   ; 3 uses
  %.not.i.i.i.i.i7.i.i.i.i.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i.i.i7.i.i.i.i.i.i.i, label %_ZN12lldb_private16MemoryRegionInfo5ClearEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 104
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !68
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.r to i64
  %i.w = sub i64 %i.u, %i.v
  call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.w) #15
  br label %_ZN12lldb_private16MemoryRegionInfo5ClearEv.exit

_ZN12lldb_private16MemoryRegionInfo5ClearEv.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.sroa.0)
  call void @_ZN12lldb_private15instrumentation12InstrumenterD1Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %2) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK4lldb18SBMemoryRegionInfoeqERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::raw_string_ostream", align 8 ; 15 uses
  %3 = alloca %"class.lldb_private::instrumentation::Instrumenter", align 8 ; 4 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101)
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.a, ptr %4, align 8, !tbaa !31, !alias.scope !101
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !33, !alias.scope !101
  store i8 0, ptr %i.a, align 8, !tbaa !34, !alias.scope !101
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14, !noalias !101
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 0, ptr %i.c, align 8, !tbaa !38, !noalias !101
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i8 0, ptr %i.d, align 8, !tbaa !39, !noalias !101
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 44
  store i32 1, ptr %i.e, align 4, !tbaa !40, !noalias !101
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 0, i64 24, i1 false), !tbaa !41, !noalias !101
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN4llvm18raw_string_ostreamE, i64 16), ptr %2, align 8, !tbaa !43, !noalias !101
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 48
  store ptr %4, ptr %i.g, align 8, !tbaa !45, !noalias !101
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef null, i64 noundef 0, i32 noundef 0) #14
  %i.h = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKv(ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef nonnull %0) #14 ; 0 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !50, !noalias !101
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !51, !noalias !101 ; 2 uses
  %i.m = ptrtoint ptr %i.j to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = icmp ult i64 %i.o, 2
  br i1 %i.p, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.q = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef nonnull @.str.6, i64 noundef 2) #14 ; 0 uses
  br label %_ZN12lldb_private15instrumentation14stringify_argsIJPKN4lldb18SBMemoryRegionInfoES3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpRKT_.exit

bb.c:                                             ; preds = %bb.a
  store i16 8236, ptr %i.l, align 1
  %i.r = load ptr, ptr %i.k, align 8, !tbaa !51, !noalias !101
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  store ptr %i.s, ptr %i.k, align 8, !tbaa !51, !noalias !101
  br label %_ZN12lldb_private15instrumentation14stringify_argsIJPKN4lldb18SBMemoryRegionInfoES3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpRKT_.exit

_ZN12lldb_private15instrumentation14stringify_argsIJPKN4lldb18SBMemoryRegionInfoES3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpRKT_.exit: ; preds = %bb.b, %bb.c
  %i.t = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKv(ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef nonnull align 8 dereferenceable(8) %1) #14 ; 0 uses
  call void @_ZN4llvm11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %2) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14, !noalias !101
  call void @_ZN12lldb_private15instrumentation12InstrumenterC1EN4llvm9StringRefEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(17) %3, ptr nonnull @__PRETTY_FUNCTION__._ZNK4lldb18SBMemoryRegionInfoeqERKS0_, i64 75, ptr noundef nonnull align 8 dereferenceable(32) %4) #14
  %i.u = load ptr, ptr %4, align 8, !tbaa !46     ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.a
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN12lldb_private15instrumentation14stringify_argsIJPKN4lldb18SBMemoryRegionInfoES3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpRKT_.exit
  %i.w = load i64, ptr %i.a, align 8, !tbaa !34
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.x) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN12lldb_private15instrumentation14stringify_argsIJPKN4lldb18SBMemoryRegionInfoES3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpRKT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  %i.y = load ptr, ptr %0, align 8, !tbaa !29
  %i.z = load ptr, ptr %1, align 8, !tbaa !29
  %i.aa = call noundef zeroext i1 @_ZNK12lldb_private16MemoryRegionInfoeqERKS0_(ptr noundef nonnull align 8 dereferenceable(120) %i.y, ptr noundef nonnull align 8 dereferenceable(120) %i.z)
  call void @_ZN12lldb_private15instrumentation12InstrumenterD1Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  ret i1 %i.aa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef nonnull align 8 dereferenceable(120) ptr @_ZNK4lldb18SBMemoryRegionInfo3refEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !29
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK12lldb_private16MemoryRegionInfoeqERKS0_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(120) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !52
  %i.b = load i64, ptr %1, align 8, !tbaa !52
  %i.c = icmp eq i64 %i.a, %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8
  %i.h = icmp eq i64 %i.e, %i.g
  %i.i = select i1 %i.c, i1 %i.h, i1 false
  br i1 %i.i, label %bb.b, label %bb.o

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !54
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !54
  %i.n = icmp eq i32 %i.k, %i.m
  br i1 %i.n, label %bb.c, label %bb.o

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.p = load i32, ptr %i.o, align 4, !tbaa !55
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.r = load i32, ptr %i.q, align 4, !tbaa !55
  %i.s = icmp eq i32 %i.p, %i.r
  br i1 %i.s, label %bb.d, label %bb.o

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.u = load i32, ptr %i.t, align 8, !tbaa !56
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.w = load i32, ptr %i.v, align 8, !tbaa !56
  %i.x = icmp eq i32 %i.u, %i.w
  br i1 %i.x, label %bb.e, label %bb.o

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.z = load i32, ptr %i.y, align 4, !tbaa !102
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !102
  %i.ac = icmp eq i32 %i.z, %i.ab
  br i1 %i.ac, label %bb.f, label %bb.o

bb.f:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !59
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !59
  %i.ah = icmp eq i32 %i.ae, %i.ag
  br i1 %i.ah, label %bb.g, label %bb.o

bb.g:                                             ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.0.0.copyload = load ptr, ptr %i.aj, align 8, !tbaa !41
  %i.ak = load ptr, ptr %i.ai, align 8, !tbaa !103
  %i.al = icmp eq ptr %i.ak, %.sroa.0.0.copyload
  br i1 %i.al, label %bb.h, label %bb.o

bb.h:                                             ; preds = %bb.g
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.an = load i32, ptr %i.am, align 8, !tbaa !25
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !25
  %i.aq = icmp eq i32 %i.an, %i.ap
  br i1 %i.aq, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !104
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.au = load i64, ptr %i.at, align 8, !tbaa !104
  %i.av = icmp eq i64 %i.as, %i.au
  br i1 %i.av, label %bb.j, label %bb.o

bb.j:                                             ; preds = %bb.i
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !105
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !105
  %i.ba = icmp eq i32 %i.ax, %i.az
  br i1 %i.ba, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !27
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !27
end_hunk_0
