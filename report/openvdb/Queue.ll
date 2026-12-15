Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openvdb/original/Queue?download=true
inline.NumInlined: 1013
inline.NumDeleted: 580
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN7openvdb5v13_02io12_GLOBAL__N_110OutputTaskC2ERKS3_:bb.a
  %i.al = add nsw i32 %i.ak, 1
  store i32 %i.al, ptr %i.ai, align 4, !tbaa !58
  br label %_ZSt10_ConstructISt10shared_ptrIKN7openvdb5v13_08GridBaseEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.am = atomicrmw volatile add ptr %i.ai, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZSt10_ConstructISt10shared_ptrIKN7openvdb5v13_08GridBaseEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i.i

_ZSt10_ConstructISt10shared_ptrIKN7openvdb5v13_08GridBaseEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i.i: ; preds = %bb.j, %bb.i, %.lr.ph.i.i.i.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 16 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.an, %i.ae
  br i1 %.not.i.i.i.i.i, label %.loopexit, label %.lr.ph.i.i.i.i.i, !llvm.loop !4

.loopexit:                                        ; preds = %_ZSt10_ConstructISt10shared_ptrIKN7openvdb5v13_08GridBaseEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i.i, %.noexc8
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.z, %.noexc8 ], [ %i.ao, %_ZSt10_ConstructISt10shared_ptrIKN7openvdb5v13_08GridBaseEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i.i, ptr %i.aa, align 8, !tbaa !83
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !87 ; 2 uses
  %i.at = load <2 x ptr>, ptr %i.aq, align 8, !tbaa !78
  store <2 x ptr> %i.at, ptr %i.ap, align 8, !tbaa !78
  %.not.i.i.i9 = icmp eq ptr %i.as, null
  br i1 %.not.i.i.i9, label %_ZNSt10shared_ptrIN7openvdb5v13_02io7ArchiveEEC2ERKS4_.exit, label %bb.k

bb.k:                                             ; preds = %.loopexit
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 3 uses
  %i.av = load i8, ptr @__libc_single_threaded, align 1, !tbaa !47
  %.not.i.i.i.i10 = icmp eq i8 %i.av, 0
  br i1 %.not.i.i.i.i10, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aw = load i32, ptr %i.au, align 4, !tbaa !58
  %i.ax = add nsw i32 %i.aw, 1
  store i32 %i.ax, ptr %i.au, align 4, !tbaa !58
  br label %_ZNSt10shared_ptrIN7openvdb5v13_02io7ArchiveEEC2ERKS4_.exit

bb.m:                                             ; preds = %bb.k
  %i.ay = atomicrmw volatile add ptr %i.au, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN7openvdb5v13_02io7ArchiveEEC2ERKS4_.exit

_ZNSt10shared_ptrIN7openvdb5v13_02io7ArchiveEEC2ERKS4_.exit: ; preds = %.loopexit, %bb.l, %bb.m
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 88
  invoke void @_ZN7openvdb5v13_07MetaMapC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(56) %i.az, ptr noundef nonnull align 8 dereferenceable(56) %i.ba)
          to label %bb.n unwind label %bb.p

bb.n:                                             ; preds = %_ZNSt10shared_ptrIN7openvdb5v13_02io7ArchiveEEC2ERKS4_.exit
  ret void

bb.o:                                             ; preds = %_ZNSt15__new_allocatorISt10shared_ptrIKN7openvdb5v13_08GridBaseEEE8allocateEmPKv.exit.i.i.i.i, %.noexc.i.i
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.p:                                             ; preds = %_ZNSt10shared_ptrIN7openvdb5v13_02io7ArchiveEEC2ERKS4_.exit
  %i.bc = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt12__shared_ptrIN7openvdb5v13_02io7ArchiveELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.ap) #24
  tail call void @_ZNSt6vectorISt10shared_ptrIKN7openvdb5v13_08GridBaseEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.p) #24
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.pn = phi { ptr, i32 } [ %i.bc, %bb.p ], [ %i.bb, %bb.o ]
  tail call void @_ZN7openvdb5v13_02io12_GLOBAL__N_14TaskD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) #24
  br label %common.resume
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN3tbb6detail2d110task_arenaD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load atomic i32, ptr %i.a acquire, align 8
  %i.c = icmp eq i32 %i.b, 2
  br i1 %i.c, label %bb.b, label %_ZN3tbb6detail2d110task_arena9terminateEv.exit

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN3tbb6detail2r19terminateERNS0_2d115task_arena_baseE(ptr noundef nonnull align 8 dereferenceable(48) %0)
          to label %.noexc unwind label %bb.c

.noexc:                                           ; preds = %bb.b
  store atomic i32 0, ptr %i.a monotonic, align 8
  br label %_ZN3tbb6detail2d110task_arena9terminateEv.exit

_ZN3tbb6detail2d110task_arena9terminateEv.exit:   ; preds = %.noexc, %bb.a
  ret void

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #31
  unreachable
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #13

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_012RuntimeErrorD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #21 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7openvdb5v13_09ExceptionE, i64 16), ptr %0, align 8, !tbaa !92
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !103  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN7openvdb5v13_09ExceptionD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !47
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #30, !inline_history !111
  br label %_ZN7openvdb5v13_09ExceptionD2Ev.exit

_ZN7openvdb5v13_09ExceptionD2Ev.exit:             ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %0) #24, !inline_history !111
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #30
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #22

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE6lookupILb0EjPFPNSG_4nodeERNSB_INS1_13hash_map_baseISF_NS8_13spin_rw_mutexEE6bucketEEERSD_PKS7_EEEbRKT0_SS_PNSG_14const_accessorEbT1_SJ_(ptr noundef nonnull align 8 dereferenceable(570) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef %2, ptr noundef %3, i1 noundef zeroext %4, ptr noundef %5, ptr noundef %6) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
.preheader:
  %7 = alloca %"class.tbb::detail::d2::concurrent_hash_map<unsigned int, openvdb::v13_0::io::Queue::Status>::bucket_accessor", align 8 ; 18 uses
  %i.a = load i32, ptr %1, align 4, !tbaa !58
  %i.b = zext i32 %i.a to i64                     ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.not34 = icmp eq ptr %3, null
  %i.g = zext i1 %4 to i8
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.a

bb.a:                                             ; preds = %.preheader, %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt2
  %.050 = phi i64 [ %.3.jt2, %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt2 ], [ %i.d, %.preheader ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  %i.j = and i64 %.050, %i.b
  call void @_ZN3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE15bucket_accessorC2EPSG_mb(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull %0, i64 noundef %i.j, i1 noundef zeroext false)
  %i.k = load ptr, ptr %i.e, align 8, !tbaa !115
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load atomic ptr, ptr %i.l monotonic, align 8 ; 3 uses
  %i.n = icmp ugt ptr %i.m, inttoptr (i64 63 to ptr)
  br i1 %i.n, label %.lr.ph.i, label %_ZNK3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE13search_bucketIjEEPNSG_4nodeERKT_PNS1_13hash_map_baseISF_NS8_13spin_rw_mutexEE6bucketE.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.o = load i32, ptr %1, align 4, !tbaa !58
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %.07.i = phi ptr [ %i.m, %.lr.ph.i ], [ %i.s, %bb.c ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.07.i, i64 16
  %i.q = load i32, ptr %i.p, align 4, !tbaa !58
  %i.r = icmp eq i32 %i.o, %i.q
  br i1 %i.r, label %_ZNK3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE13search_bucketIjEEPNSG_4nodeERKT_PNS1_13hash_map_baseISF_NS8_13spin_rw_mutexEE6bucketE.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = load ptr, ptr %.07.i, align 8, !tbaa !121 ; 3 uses
  %i.t = icmp ugt ptr %i.s, inttoptr (i64 63 to ptr)
  br i1 %i.t, label %bb.b, label %_ZNK3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE13search_bucketIjEEPNSG_4nodeERKT_PNS1_13hash_map_baseISF_NS8_13spin_rw_mutexEE6bucketE.exit, !llvm.loop !6

_ZNK3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE13search_bucketIjEEPNSG_4nodeERKT_PNS1_13hash_map_baseISF_NS8_13spin_rw_mutexEE6bucketE.exit: ; preds = %bb.c, %bb.a
  %.0.lcssa.i = phi ptr [ %i.m, %bb.a ], [ %i.s, %bb.c ] ; 2 uses
  %.not.not = icmp eq ptr %.0.lcssa.i, null
  br i1 %.not.not, label %bb.d, label %_ZNK3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE13search_bucketIjEEPNSG_4nodeERKT_PNS1_13hash_map_baseISF_NS8_13spin_rw_mutexEE6bucketE.exit.thread

bb.d:                                             ; preds = %_ZNK3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE13search_bucketIjEEPNSG_4nodeERKT_PNS1_13hash_map_baseISF_NS8_13spin_rw_mutexEE6bucketE.exit
  %i.u = load atomic i64, ptr %i.c acquire, align 8 ; 3 uses
  %.not.i = icmp eq i64 %.050, %i.u
  br i1 %.not.i, label %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKjN7openvdb5v13_02io5Queue6StatusEEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt1, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = xor i64 %i.u, %.050
  %i.w = and i64 %i.v, %i.b
  %.not.i.i = icmp eq i64 %i.w, 0
  br i1 %.not.i.i, label %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKjN7openvdb5v13_02io5Queue6StatusEEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt1, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = add i64 %.050, 1
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %.012.i.i = phi i64 [ %i.x, %bb.f ], [ %i.z, %bb.g ] ; 2 uses
  %i.y = and i64 %.012.i.i, %i.b
  %.not13.i.i = icmp eq i64 %i.y, 0
  %i.z = shl i64 %.012.i.i, 1                     ; 2 uses
  br i1 %.not13.i.i, label %bb.g, label %bb.h, !llvm.loop !7

bb.h:                                             ; preds = %bb.g
  %i.aa = add i64 %i.z, 4294967295
  %i.ab = and i64 %i.aa, %i.b                     ; 2 uses
  %i.ac = or i64 %i.ab, 1
  %i.ad = call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ac, i1 true) ; 2 uses
  %i.ae = xor i64 %i.ad, 63
  %i.af = lshr exact i64 -9223372036854775808, %i.ad
  %i.ag = and i64 %i.af, 9223372036854775806
  %i.ah = sub nsw i64 %i.ab, %i.ag
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.ae
  %i.aj = load atomic ptr, ptr %i.ai acquire, align 8
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %i.aj, i64 %i.ah
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = load atomic ptr, ptr %i.al acquire, align 8
  %i.an = icmp eq ptr %i.am, inttoptr (i64 3 to ptr)
  br i1 %i.an, label %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKjN7openvdb5v13_02io5Queue6StatusEEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt1, label %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKjN7openvdb5v13_02io5Queue6StatusEEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt2

_ZNK3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE13search_bucketIjEEPNSG_4nodeERKT_PNS1_13hash_map_baseISF_NS8_13spin_rw_mutexEE6bucketE.exit.thread: ; preds = %bb.b, %_ZNK3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE13search_bucketIjEEPNSG_4nodeERKT_PNS1_13hash_map_baseISF_NS8_13spin_rw_mutexEE6bucketE.exit
  %.0.lcssa.i55 = phi ptr [ %.0.lcssa.i, %_ZNK3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE13search_bucketIjEEPNSG_4nodeERKT_PNS1_13hash_map_baseISF_NS8_13spin_rw_mutexEE6bucketE.exit ], [ %.07.i, %bb.b ] ; 2 uses
  br i1 %.not34, label %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKjN7openvdb5v13_02io5Queue6StatusEEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt4, label %bb.i

bb.i:                                             ; preds = %_ZNK3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE13search_bucketIjEEPNSG_4nodeERKT_PNS1_13hash_map_baseISF_NS8_13spin_rw_mutexEE6bucketE.exit.thread
  %i.ao = getelementptr inbounds nuw i8, ptr %.0.lcssa.i55, i64 8 ; 10 uses
  %i.ap = load atomic i64, ptr %i.ao monotonic, align 8 ; 3 uses
  br i1 %4, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.aq = and i64 %i.ap, -3
  %.not.i.i37 = icmp eq i64 %i.aq, 0
  br i1 %.not.i.i37, label %_ZN3tbb6detail2d113spin_rw_mutex8try_lockEv.exit.i, label %.split.us.preheader

bb.k:                                             ; preds = %bb.i
  %i.ar = and i64 %i.ap, 3
  %.not.i7.i = icmp eq i64 %i.ar, 0
  br i1 %.not.i7.i, label %bb.l, label %.split.preheader

bb.l:                                             ; preds = %bb.k
  %i.as = atomicrmw add ptr %i.ao, i64 4 seq_cst, align 8
  %i.at = and i64 %i.as, 1
  %.not5.not.i.i = icmp eq i64 %i.at, 0
  br i1 %.not5.not.i.i, label %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKjN7openvdb5v13_02io5Queue6StatusEEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt0, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.au = atomicrmw add ptr %i.ao, i64 -4 seq_cst, align 8 ; 0 uses
  br label %.split.preheader

_ZN3tbb6detail2d113spin_rw_mutex8try_lockEv.exit.i: ; preds = %bb.j
  %i.av = cmpxchg ptr %i.ao, i64 %i.ap, i64 1 seq_cst seq_cst, align 8
  %i.aw = extractvalue { i64, i1 } %i.av, 1
  br i1 %i.aw, label %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKjN7openvdb5v13_02io5Queue6StatusEEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt0, label %.split.us.preheader

.split.preheader:                                 ; preds = %bb.m, %bb.k
  call void @llvm.x86.sse2.pause()
  br label %.split

.split.us.preheader:                              ; preds = %_ZN3tbb6detail2d113spin_rw_mutex8try_lockEv.exit.i, %bb.j
  call void @llvm.x86.sse2.pause()
  br label %.split.us

.split.us:                                        ; preds = %.split.us.preheader, %_ZN3tbb6detail2d014atomic_backoff13bounded_pauseEv.exit.us
  %.sroa.0.0.us = phi i32 [ %i.bh, %_ZN3tbb6detail2d014atomic_backoff13bounded_pauseEv.exit.us ], [ 2, %.split.us.preheader ] ; 7 uses
  %i.ax = load atomic i64, ptr %i.ao monotonic, align 8 ; 2 uses
  %i.ay = and i64 %i.ax, -3
  %.not.i.i41.us = icmp eq i64 %i.ay, 0
  br i1 %.not.i.i41.us, label %_ZN3tbb6detail2d113spin_rw_mutex8try_lockEv.exit.i42.us, label %bb.n

_ZN3tbb6detail2d113spin_rw_mutex8try_lockEv.exit.i42.us: ; preds = %.split.us
  %i.az = cmpxchg ptr %i.ao, i64 %i.ax, i64 1 seq_cst seq_cst, align 8
  %i.ba = extractvalue { i64, i1 } %i.az, 1
  br i1 %i.ba, label %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKjN7openvdb5v13_02io5Queue6StatusEEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt0, label %bb.n

bb.n:                                             ; preds = %_ZN3tbb6detail2d113spin_rw_mutex8try_lockEv.exit.i42.us, %.split.us
  %i.bb = icmp sgt i32 %.sroa.0.0.us, 0
  br i1 %i.bb, label %.lr.ph.i.i.us.preheader, label %_ZN3tbb6detail2d014atomic_backoff13bounded_pauseEv.exit.us

.lr.ph.i.i.us.preheader:                          ; preds = %bb.n
  %xtraiter130 = and i32 %.sroa.0.0.us, 6         ; 2 uses
  %lcmp.mod131.not = icmp eq i32 %xtraiter130, 0
  br i1 %lcmp.mod131.not, label %.lr.ph.i.i.us.prol.loopexit, label %.lr.ph.i.i.us.prol

.lr.ph.i.i.us.prol:                               ; preds = %.lr.ph.i.i.us.preheader, %.lr.ph.i.i.us.prol
  %.01.i.i.us.prol = phi i32 [ %i.bc, %.lr.ph.i.i.us.prol ], [ %.sroa.0.0.us, %.lr.ph.i.i.us.preheader ]
  %prol.iter132 = phi i32 [ %prol.iter132.next, %.lr.ph.i.i.us.prol ], [ 0, %.lr.ph.i.i.us.preheader ]
  %i.bc = add nsw i32 %.01.i.i.us.prol, -1        ; 2 uses
  call void @llvm.x86.sse2.pause()
  %prol.iter132.next = add i32 %prol.iter132, 1   ; 2 uses
  %prol.iter132.cmp.not = icmp eq i32 %prol.iter132.next, %xtraiter130
  br i1 %prol.iter132.cmp.not, label %.lr.ph.i.i.us.prol.loopexit, label %.lr.ph.i.i.us.prol, !llvm.loop !191

.lr.ph.i.i.us.prol.loopexit:                      ; preds = %.lr.ph.i.i.us.prol, %.lr.ph.i.i.us.preheader
  %.01.i.i.us.unr = phi i32 [ %.sroa.0.0.us, %.lr.ph.i.i.us.preheader ], [ %i.bc, %.lr.ph.i.i.us.prol ]
  %i.bd = icmp ult i32 %.sroa.0.0.us, 8
  br i1 %i.bd, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.us, label %.lr.ph.i.i.us

.lr.ph.i.i.us:                                    ; preds = %.lr.ph.i.i.us.prol.loopexit, %.lr.ph.i.i.us
  %.01.i.i.us = phi i32 [ %i.be, %.lr.ph.i.i.us ], [ %.01.i.i.us.unr, %.lr.ph.i.i.us.prol.loopexit ] ; 2 uses
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  %i.be = add nsw i32 %.01.i.i.us, -8
  call void @llvm.x86.sse2.pause()
  %i.bf = icmp sgt i32 %.01.i.i.us, 8
  br i1 %i.bf, label %.lr.ph.i.i.us, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.us, !llvm.loop !5

_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.us:    ; preds = %.lr.ph.i.i.us, %.lr.ph.i.i.us.prol.loopexit
  %i.bg = icmp samesign ult i32 %.sroa.0.0.us, 16
  br i1 %i.bg, label %_ZN3tbb6detail2d014atomic_backoff13bounded_pauseEv.exit.us, label %.split74.us

_ZN3tbb6detail2d014atomic_backoff13bounded_pauseEv.exit.us: ; preds = %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.us, %bb.n
  %i.bh = shl i32 %.sroa.0.0.us, 1
  br label %.split.us, !llvm.loop !192

.split:                                           ; preds = %.split.preheader, %_ZN3tbb6detail2d014atomic_backoff13bounded_pauseEv.exit
  %.sroa.0.0 = phi i32 [ %i.bt, %_ZN3tbb6detail2d014atomic_backoff13bounded_pauseEv.exit ], [ 2, %.split.preheader ] ; 7 uses
  %i.bi = load atomic i64, ptr %i.ao monotonic, align 8
  %i.bj = and i64 %i.bi, 3
  %.not.i7.i38 = icmp eq i64 %i.bj, 0
  br i1 %.not.i7.i38, label %bb.o, label %bb.q

bb.o:                                             ; preds = %.split
  %i.bk = atomicrmw add ptr %i.ao, i64 4 seq_cst, align 8
  %i.bl = and i64 %i.bk, 1
  %.not5.not.i.i39 = icmp eq i64 %i.bl, 0
  br i1 %.not5.not.i.i39, label %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKjN7openvdb5v13_02io5Queue6StatusEEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt0, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bm = atomicrmw add ptr %i.ao, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %.split, %bb.p
  %i.bn = icmp sgt i32 %.sroa.0.0, 0
  br i1 %i.bn, label %.lr.ph.i.i.preheader, label %_ZN3tbb6detail2d014atomic_backoff13bounded_pauseEv.exit

.lr.ph.i.i.preheader:                             ; preds = %bb.q
  %xtraiter = and i32 %.sroa.0.0, 6               ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.01.i.i.prol = phi i32 [ %i.bo, %.lr.ph.i.i.prol ], [ %.sroa.0.0, %.lr.ph.i.i.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.bo = add nsw i32 %.01.i.i.prol, -1           ; 2 uses
  call void @llvm.x86.sse2.pause()
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !193

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.01.i.i.unr = phi i32 [ %.sroa.0.0, %.lr.ph.i.i.preheader ], [ %i.bo, %.lr.ph.i.i.prol ]
  %i.bp = icmp ult i32 %.sroa.0.0, 8
  br i1 %i.bp, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.01.i.i = phi i32 [ %i.bq, %.lr.ph.i.i ], [ %.01.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  %i.bq = add nsw i32 %.01.i.i, -8
  call void @llvm.x86.sse2.pause()
  %i.br = icmp sgt i32 %.01.i.i, 8
  br i1 %i.br, label %.lr.ph.i.i, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i, !llvm.loop !5

_ZN3tbb6detail2d0L13machine_pauseEi.exit.i:       ; preds = %.lr.ph.i.i, %.lr.ph.i.i.prol.loopexit
  %i.bs = icmp samesign ult i32 %.sroa.0.0, 16
  br i1 %i.bs, label %_ZN3tbb6detail2d014atomic_backoff13bounded_pauseEv.exit, label %.split74.us

_ZN3tbb6detail2d014atomic_backoff13bounded_pauseEv.exit: ; preds = %bb.q, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i
  %i.bt = shl i32 %.sroa.0.0, 1
  br label %.split, !llvm.loop !192

.split74.us:                                      ; preds = %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.us
  %i.bu = load ptr, ptr %7, align 8, !tbaa !63    ; 2 uses
  store ptr null, ptr %7, align 8, !tbaa !63
  %i.bv = load i8, ptr %i.h, align 8, !tbaa !64, !range !71, !noundef !72
  %i.bw = trunc nuw i8 %i.bv to i1
  br i1 %i.bw, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.split74.us
  %i.bx = atomicrmw and ptr %i.bu, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.t

bb.s:                                             ; preds = %.split74.us
  %i.by = atomicrmw add ptr %i.bu, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s
  %i.bz = call noundef i32 @sched_yield() #24     ; 0 uses
  %i.ca = load atomic i64, ptr %i.c acquire, align 8
  br label %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKjN7openvdb5v13_02io5Queue6StatusEEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt2

_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKjN7openvdb5v13_02io5Queue6StatusEEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt1: ; preds = %bb.e, %bb.d, %bb.h
  %i.cb = load ptr, ptr %7, align 8, !tbaa !63    ; 3 uses
  %.not.i44.jt1 = icmp eq ptr %i.cb, null
  br i1 %.not.i44.jt1, label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt1, label %bb.u

_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKjN7openvdb5v13_02io5Queue6StatusEEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt2: ; preds = %bb.h, %bb.t
  %.3.jt2 = phi i64 [ %i.ca, %bb.t ], [ %i.u, %bb.h ]
  %i.cc = load ptr, ptr %7, align 8, !tbaa !63    ; 3 uses
  %.not.i44.jt2 = icmp eq ptr %i.cc, null
  br i1 %.not.i44.jt2, label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt2, label %bb.v
end_hunk_0
begin_hunk_1_@_ZNSt17_Function_handlerIFvjN7openvdb5v13_02io5Queue6StatusEESt5_BindIFMNS3_4ImplEFvjS4_EPS7_St12_PlaceholderILi1EESB_ILi2EEEEE9_M_invokeERKSt9_Any_dataOjOS4_:bb.a

_ZSt10__invoke_rIvRSt5_BindIFMN7openvdb5v13_02io5Queue4ImplEFvjNS4_6StatusEEPS5_St12_PlaceholderILi1EESA_ILi2EEEEJjS6_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESH_E4typeEOSI_DpOSJ_.exit: ; preds = %bb.b, %bb.c
  %i.k = phi ptr [ %i.i, %bb.b ], [ %i.j, %bb.c ]
  %i.l = load i32, ptr %1, align 4, !tbaa !58
  %i.m = load i32, ptr %2, align 4, !tbaa !112
  tail call void %i.k(ptr noundef nonnull align 8 dereferenceable(688) %i.d, i32 noundef %i.l, i32 noundef %i.m), !inline_history !200
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNSt17_Function_handlerIFvjN7openvdb5v13_02io5Queue6StatusEESt5_BindIFMNS3_4ImplEFvjS4_EPS7_St12_PlaceholderILi1EESB_ILi2EEEEE10_M_managerERSt9_Any_dataRKSH_St18_Manager_operation(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #4 comdat align 2 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerISt5_BindIFMN7openvdb5v13_02io5Queue4ImplEFvjNS5_6StatusEEPS6_St12_PlaceholderILi1EESB_ILi2EEEEE10_M_managerERSt9_Any_dataRKSH_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTISt5_BindIFMN7openvdb5v13_02io5Queue4ImplEFvjNS3_6StatusEEPS4_St12_PlaceholderILi1EES9_ILi2EEEE, ptr %0, align 8, !tbaa !202
  br label %_ZNSt14_Function_base13_Base_managerISt5_BindIFMN7openvdb5v13_02io5Queue4ImplEFvjNS5_6StatusEEPS6_St12_PlaceholderILi1EESB_ILi2EEEEE10_M_managerERSt9_Any_dataRKSH_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !105
  store ptr %i.a, ptr %0, align 8, !tbaa !105
  br label %_ZNSt14_Function_base13_Base_managerISt5_BindIFMN7openvdb5v13_02io5Queue4ImplEFvjNS5_6StatusEEPS6_St12_PlaceholderILi1EESB_ILi2EEEEE10_M_managerERSt9_Any_dataRKSH_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %1, align 8, !tbaa !105
  %i.c = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #28 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  store ptr %i.c, ptr %0, align 8, !tbaa !105
  br label %_ZNSt14_Function_base13_Base_managerISt5_BindIFMN7openvdb5v13_02io5Queue4ImplEFvjNS5_6StatusEEPS6_St12_PlaceholderILi1EESB_ILi2EEEEE10_M_managerERSt9_Any_dataRKSH_St18_Manager_operation.exit

bb.e:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !105    ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_ZNSt14_Function_base13_Base_managerISt5_BindIFMN7openvdb5v13_02io5Queue4ImplEFvjNS5_6StatusEEPS6_St12_PlaceholderILi1EESB_ILi2EEEEE10_M_managerERSt9_Any_dataRKSH_St18_Manager_operation.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 24) #30
  br label %_ZNSt14_Function_base13_Base_managerISt5_BindIFMN7openvdb5v13_02io5Queue4ImplEFvjNS5_6StatusEEPS6_St12_PlaceholderILi1EESB_ILi2EEEEE10_M_managerERSt9_Any_dataRKSH_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerISt5_BindIFMN7openvdb5v13_02io5Queue4ImplEFvjNS5_6StatusEEPS6_St12_PlaceholderILi1EESB_ILi2EEEEE10_M_managerERSt9_Any_dataRKSH_St18_Manager_operation.exit: ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE6lookupILb1EjPFPNSG_4nodeERNSB_INS1_13hash_map_baseISF_NS8_13spin_rw_mutexEE6bucketEEERSD_PKS7_EEEbRKT0_SS_PNSG_14const_accessorEbT1_SJ_(ptr noundef nonnull align 8 dereferenceable(570) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef %2, ptr noundef %3, i1 noundef zeroext %4, ptr noundef %5, ptr noundef %6) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
.preheader:
  %7 = alloca %"class.tbb::detail::d2::concurrent_hash_map<unsigned int, openvdb::v13_0::io::Queue::Status>::bucket_accessor", align 8 ; 20 uses
  %i.a = load i32, ptr %1, align 4, !tbaa !58
  %i.b = zext i32 %i.a to i64                     ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 9 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.not52 = icmp eq ptr %3, null
  %i.i = zext i1 %4 to i8
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.a

bb.a:                                             ; preds = %.preheader, %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt2
  %.080 = phi i64 [ %.4.jt2, %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt2 ], [ %i.d, %.preheader ] ; 5 uses
  %.044 = phi ptr [ %.3.jt2, %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt2 ], [ %6, %.preheader ] ; 4 uses
  %.039 = phi i64 [ %.241.jt2, %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt2 ], [ 0, %.preheader ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  %i.k = and i64 %.080, %i.b
  call void @_ZN3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE15bucket_accessorC2EPSG_mb(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull %0, i64 noundef %i.k, i1 noundef zeroext false)
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !115
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load atomic ptr, ptr %i.m monotonic, align 8 ; 3 uses
  %i.o = icmp ugt ptr %i.n, inttoptr (i64 63 to ptr)
  br i1 %i.o, label %.lr.ph.i, label %_ZNK3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE13search_bucketIjEEPNSG_4nodeERKT_PNS1_13hash_map_baseISF_NS8_13spin_rw_mutexEE6bucketE.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.p = load i32, ptr %1, align 4, !tbaa !58
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %.07.i = phi ptr [ %i.n, %.lr.ph.i ], [ %i.t, %bb.c ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.07.i, i64 16
  %i.r = load i32, ptr %i.q, align 4, !tbaa !58
  %i.s = icmp eq i32 %i.p, %i.r
  br i1 %i.s, label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE19downgrade_to_readerEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = load ptr, ptr %.07.i, align 8, !tbaa !121 ; 3 uses
  %i.u = icmp ugt ptr %i.t, inttoptr (i64 63 to ptr)
  br i1 %i.u, label %bb.b, label %_ZNK3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE13search_bucketIjEEPNSG_4nodeERKT_PNS1_13hash_map_baseISF_NS8_13spin_rw_mutexEE6bucketE.exit, !llvm.loop !6

_ZNK3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE13search_bucketIjEEPNSG_4nodeERKT_PNS1_13hash_map_baseISF_NS8_13spin_rw_mutexEE6bucketE.exit: ; preds = %bb.c, %bb.a
  %.0.lcssa.i = phi ptr [ %i.n, %bb.a ], [ %i.t, %bb.c ] ; 2 uses
  %.not = icmp eq ptr %.0.lcssa.i, null
  br i1 %.not, label %bb.d, label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE19downgrade_to_readerEv.exit

bb.d:                                             ; preds = %_ZNK3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE13search_bucketIjEEPNSG_4nodeERKT_PNS1_13hash_map_baseISF_NS8_13spin_rw_mutexEE6bucketE.exit
  %.not51 = icmp eq ptr %.044, null
  br i1 %.not51, label %bb.e, label %_ZN3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE20allocate_node_helperIjPFPNSG_4nodeERNSB_INS1_13hash_map_baseISF_NS8_13spin_rw_mutexEE6bucketEEERSD_PKS7_EEESJ_RKT_SS_T0_St17integral_constantIbLb1EE.exit

bb.e:                                             ; preds = %bb.d
  %i.v = invoke noundef ptr %5(ptr noundef nonnull align 8 dereferenceable(570) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef %2)
          to label %_ZN3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE20allocate_node_helperIjPFPNSG_4nodeERNSB_INS1_13hash_map_baseISF_NS8_13spin_rw_mutexEE6bucketEEERSD_PKS7_EEESJ_RKT_SS_T0_St17integral_constantIbLb1EE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !203

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %bb.e
  %lpad.loopexit.split-lp181 = landingpad { ptr, i32 }
          cleanup
  %i.w = load ptr, ptr %7, align 8, !tbaa !63     ; 3 uses
  %.not.i74 = icmp eq ptr %i.w, null
  br i1 %.not.i74, label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit75, label %bb.au

_ZN3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE20allocate_node_helperIjPFPNSG_4nodeERNSB_INS1_13hash_map_baseISF_NS8_13spin_rw_mutexEE6bucketEEERSD_PKS7_EEESJ_RKT_SS_T0_St17integral_constantIbLb1EE.exit: ; preds = %bb.e, %bb.d
  %.145 = phi ptr [ %.044, %bb.d ], [ %i.v, %bb.e ] ; 8 uses
  %i.x = load i8, ptr %i.f, align 8, !tbaa !64, !range !71, !noundef !72
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %.critedge, label %.lr.ph

bb.f:                                             ; preds = %_ZNK3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE13search_bucketIjEEPNSG_4nodeERKT_PNS1_13hash_map_baseISF_NS8_13spin_rw_mutexEE6bucketE.exit59
  br i1 %i.an, label %.critedge, label %.lr.ph, !llvm.loop !204

.lr.ph:                                           ; preds = %_ZN3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE20allocate_node_helperIjPFPNSG_4nodeERNSB_INS1_13hash_map_baseISF_NS8_13spin_rw_mutexEE6bucketEEERSD_PKS7_EEESJ_RKT_SS_T0_St17integral_constantIbLb1EE.exit, %bb.f
  store i8 1, ptr %i.f, align 8, !tbaa !64
  %i.z = load ptr, ptr %7, align 8, !tbaa !63
  %i.aa = invoke noundef zeroext i1 @_ZN3tbb6detail2d113spin_rw_mutex7upgradeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.z)
          to label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE17upgrade_to_writerEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE17upgrade_to_writerEv.exit: ; preds = %.lr.ph
  br i1 %i.aa, label %.critedge, label %bb.g

bb.g:                                             ; preds = %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE17upgrade_to_writerEv.exit
  %i.ab = load ptr, ptr %i.e, align 8, !tbaa !115
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load atomic ptr, ptr %i.ac monotonic, align 8 ; 3 uses
  %i.ae = icmp ugt ptr %i.ad, inttoptr (i64 63 to ptr)
  br i1 %i.ae, label %.lr.ph.i57, label %_ZNK3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE13search_bucketIjEEPNSG_4nodeERKT_PNS1_13hash_map_baseISF_NS8_13spin_rw_mutexEE6bucketE.exit59

.lr.ph.i57:                                       ; preds = %bb.g
  %i.af = load i32, ptr %1, align 4, !tbaa !58
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %.lr.ph.i57
  %.07.i58 = phi ptr [ %i.ad, %.lr.ph.i57 ], [ %i.aj, %bb.i ] ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.07.i58, i64 16
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !58
  %i.ai = icmp eq i32 %i.af, %i.ah
  br i1 %i.ai, label %_ZNK3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE13search_bucketIjEEPNSG_4nodeERKT_PNS1_13hash_map_baseISF_NS8_13spin_rw_mutexEE6bucketE.exit59, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = load ptr, ptr %.07.i58, align 8, !tbaa !121 ; 3 uses
  %i.ak = icmp ugt ptr %i.aj, inttoptr (i64 63 to ptr)
  br i1 %i.ak, label %bb.h, label %_ZNK3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE13search_bucketIjEEPNSG_4nodeERKT_PNS1_13hash_map_baseISF_NS8_13spin_rw_mutexEE6bucketE.exit59, !llvm.loop !6

_ZNK3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE13search_bucketIjEEPNSG_4nodeERKT_PNS1_13hash_map_baseISF_NS8_13spin_rw_mutexEE6bucketE.exit59: ; preds = %bb.i, %bb.h, %bb.g
  %.0.lcssa.i56 = phi ptr [ %i.ad, %bb.g ], [ %.07.i58, %bb.h ], [ %i.aj, %bb.i ] ; 3 uses
  %i.al = icmp ugt ptr %.0.lcssa.i56, inttoptr (i64 63 to ptr)
  %i.am = load i8, ptr %i.f, align 8, !tbaa !64, !range !71, !noundef !72
  %i.an = trunc nuw i8 %i.am to i1                ; 2 uses
  br i1 %i.al, label %bb.j, label %bb.f, !llvm.loop !204

bb.j:                                             ; preds = %_ZNK3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE13search_bucketIjEEPNSG_4nodeERKT_PNS1_13hash_map_baseISF_NS8_13spin_rw_mutexEE6bucketE.exit59
  br i1 %i.an, label %bb.k, label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE19downgrade_to_readerEv.exit

bb.k:                                             ; preds = %bb.j
  %i.ao = load ptr, ptr %7, align 8, !tbaa !63
  %i.ap = atomicrmw add ptr %i.ao, i64 3 seq_cst, align 8 ; 0 uses
  store i8 0, ptr %i.f, align 8, !tbaa !64
  br label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE19downgrade_to_readerEv.exit

.critedge:                                        ; preds = %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE17upgrade_to_writerEv.exit, %bb.f, %_ZN3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE20allocate_node_helperIjPFPNSG_4nodeERNSB_INS1_13hash_map_baseISF_NS8_13spin_rw_mutexEE6bucketEEERSD_PKS7_EEESJ_RKT_SS_T0_St17integral_constantIbLb1EE.exit
  %i.aq = load atomic i64, ptr %i.c acquire, align 8 ; 5 uses
  %.not.i = icmp eq i64 %.080, %i.aq
  br i1 %.not.i, label %bb.p, label %bb.l

bb.l:                                             ; preds = %.critedge
  %i.ar = xor i64 %i.aq, %.080
  %i.as = and i64 %i.ar, %i.b
  %.not.i.i = icmp eq i64 %i.as, 0
  br i1 %.not.i.i, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.at = add i64 %.080, 1
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %bb.m
  %.012.i.i = phi i64 [ %i.at, %bb.m ], [ %i.av, %bb.n ] ; 2 uses
  %i.au = and i64 %.012.i.i, %i.b
  %.not13.i.i = icmp eq i64 %i.au, 0
  %i.av = shl i64 %.012.i.i, 1                    ; 2 uses
  br i1 %.not13.i.i, label %bb.n, label %bb.o, !llvm.loop !7

bb.o:                                             ; preds = %bb.n
  %i.aw = add i64 %i.av, 4294967295
  %i.ax = and i64 %i.aw, %i.b                     ; 2 uses
  %i.ay = or i64 %i.ax, 1
  %i.az = call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ay, i1 true) ; 2 uses
  %i.ba = xor i64 %i.az, 63
  %i.bb = lshr exact i64 -9223372036854775808, %i.az
  %i.bc = and i64 %i.bb, 9223372036854775806
  %i.bd = sub nsw i64 %i.ax, %i.bc
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.ba
  %i.bf = load atomic ptr, ptr %i.be acquire, align 8
  %i.bg = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %i.bd
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bi = load atomic ptr, ptr %i.bh acquire, align 8
  %i.bj = icmp eq ptr %i.bi, inttoptr (i64 3 to ptr)
  br i1 %i.bj, label %bb.p, label %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKjN7openvdb5v13_02io5Queue6StatusEEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt2

bb.p:                                             ; preds = %bb.l, %bb.o, %.critedge
  %.5.ph = phi i64 [ %.080, %.critedge ], [ %i.aq, %bb.o ], [ %i.aq, %bb.l ] ; 2 uses
  %i.bk = load ptr, ptr %i.e, align 8, !tbaa !115
  %i.bl = atomicrmw add ptr %i.h, i64 1 seq_cst, align 8
  %i.bm = add i64 %i.bl, 1
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 8 ; 2 uses
  %i.bo = load atomic ptr, ptr %i.bn monotonic, align 8
  store ptr %i.bo, ptr %.145, align 8, !tbaa !121
  store atomic ptr %.145, ptr %i.bn monotonic, align 8
  %.not.i65 = icmp ult i64 %i.bm, %.5.ph
  br i1 %.not.i65, label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE19downgrade_to_readerEv.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bp = add i64 %.5.ph, 1
  %i.bq = call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bp, i1 true)
  %i.br = xor i64 %i.bq, 63                       ; 2 uses
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.br ; 2 uses
  %i.bt = load atomic ptr, ptr %i.bs acquire, align 8
  %.not12.i = icmp eq ptr %i.bt, null
  br i1 %.not12.i, label %bb.r, label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE19downgrade_to_readerEv.exit

bb.r:                                             ; preds = %bb.q
  %i.bu = cmpxchg ptr %i.bs, ptr null, ptr inttoptr (i64 2 to ptr) seq_cst seq_cst, align 8
  %i.bv = extractvalue { ptr, i1 } %i.bu, 1
  %spec.select.i = select i1 %i.bv, i64 %i.br, i64 0
  br label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE19downgrade_to_readerEv.exit

_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE19downgrade_to_readerEv.exit: ; preds = %bb.b, %bb.r, %bb.q, %bb.p, %bb.j, %bb.k, %_ZNK3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE13search_bucketIjEEPNSG_4nodeERKT_PNS1_13hash_map_baseISF_NS8_13spin_rw_mutexEE6bucketE.exit
  %.246 = phi ptr [ %.145, %bb.k ], [ null, %bb.r ], [ %.145, %bb.j ], [ %.044, %_ZNK3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE13search_bucketIjEEPNSG_4nodeERKT_PNS1_13hash_map_baseISF_NS8_13spin_rw_mutexEE6bucketE.exit ], [ null, %bb.p ], [ null, %bb.q ], [ %.044, %bb.b ] ; 3 uses
  %.042 = phi i1 [ false, %bb.k ], [ true, %bb.r ], [ false, %bb.j ], [ false, %_ZNK3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE13search_bucketIjEEPNSG_4nodeERKT_PNS1_13hash_map_baseISF_NS8_13spin_rw_mutexEE6bucketE.exit ], [ true, %bb.p ], [ true, %bb.q ], [ false, %bb.b ]
  %.140 = phi i64 [ %.039, %bb.k ], [ %spec.select.i, %bb.r ], [ %.039, %bb.j ], [ %.039, %_ZNK3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE13search_bucketIjEEPNSG_4nodeERKT_PNS1_13hash_map_baseISF_NS8_13spin_rw_mutexEE6bucketE.exit ], [ 0, %bb.p ], [ 0, %bb.q ], [ %.039, %bb.b ] ; 8 uses
  %.138 = phi ptr [ %.0.lcssa.i56, %bb.k ], [ %.145, %bb.r ], [ %.0.lcssa.i56, %bb.j ], [ %.0.lcssa.i, %_ZNK3tbb6detail2d219concurrent_hash_mapIjN7openvdb5v13_02io5Queue6StatusENS0_2d116tbb_hash_compareIjEENS8_13tbb_allocatorISt4pairIKjS7_EEEE13search_bucketIjEEPNSG_4nodeERKT_PNS1_13hash_map_baseISF_NS8_13spin_rw_mutexEE6bucketE.exit ], [ %.145, %bb.p ], [ %.145, %bb.q ], [ %.07.i, %bb.b ] ; 2 uses
  br i1 %.not52, label %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKjN7openvdb5v13_02io5Queue6StatusEEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt6, label %bb.s

bb.s:                                             ; preds = %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE19downgrade_to_readerEv.exit
  %i.bw = getelementptr inbounds nuw i8, ptr %.138, i64 8 ; 9 uses
  %i.bx = load atomic i64, ptr %i.bw monotonic, align 8 ; 3 uses
  br i1 %4, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.by = and i64 %i.bx, -3
  %.not.i.i66 = icmp eq i64 %i.by, 0
  br i1 %.not.i.i66, label %_ZN3tbb6detail2d113spin_rw_mutex8try_lockEv.exit.i, label %bb.x

bb.u:                                             ; preds = %bb.s
  %i.bz = and i64 %i.bx, 3
  %.not.i7.i = icmp eq i64 %i.bz, 0
  br i1 %.not.i7.i, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.ca = atomicrmw add ptr %i.bw, i64 4 seq_cst, align 8
  %i.cb = and i64 %i.ca, 1
  %.not5.not.i.i = icmp eq i64 %i.cb, 0
  br i1 %.not5.not.i.i, label %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKjN7openvdb5v13_02io5Queue6StatusEEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt0, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cc = atomicrmw add ptr %i.bw, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.x

_ZN3tbb6detail2d113spin_rw_mutex8try_lockEv.exit.i: ; preds = %bb.t
  %i.cd = cmpxchg ptr %i.bw, i64 %i.bx, i64 1 seq_cst seq_cst, align 8
  %i.ce = extractvalue { i64, i1 } %i.cd, 1
  br i1 %i.ce, label %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKjN7openvdb5v13_02io5Queue6StatusEEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt0, label %bb.x

bb.x:                                             ; preds = %_ZN3tbb6detail2d113spin_rw_mutex8try_lockEv.exit.i, %bb.t, %bb.u, %bb.w
  call void @llvm.x86.sse2.pause()
  br label %bb.y

bb.y:                                             ; preds = %_ZN3tbb6detail2d014atomic_backoff13bounded_pauseEv.exit, %bb.x
  %.sroa.0.0 = phi i32 [ 2, %bb.x ], [ %i.ct, %_ZN3tbb6detail2d014atomic_backoff13bounded_pauseEv.exit ] ; 7 uses
  %i.cf = load atomic i64, ptr %i.bw monotonic, align 8 ; 3 uses
  br i1 %4, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cg = and i64 %i.cf, -3
  %.not.i.i70 = icmp eq i64 %i.cg, 0
  br i1 %.not.i.i70, label %_ZN3tbb6detail2d113spin_rw_mutex8try_lockEv.exit.i71, label %bb.ad

bb.aa:                                            ; preds = %bb.y
  %i.ch = and i64 %i.cf, 3
  %.not.i7.i67 = icmp eq i64 %i.ch, 0
  br i1 %.not.i7.i67, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  %i.ci = atomicrmw add ptr %i.bw, i64 4 seq_cst, align 8
  %i.cj = and i64 %i.ci, 1
  %.not5.not.i.i68 = icmp eq i64 %i.cj, 0
  br i1 %.not5.not.i.i68, label %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKjN7openvdb5v13_02io5Queue6StatusEEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt0, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ck = atomicrmw add ptr %i.bw, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.ad

_ZN3tbb6detail2d113spin_rw_mutex8try_lockEv.exit.i71: ; preds = %bb.z
  %i.cl = cmpxchg ptr %i.bw, i64 %i.cf, i64 1 seq_cst seq_cst, align 8
  %i.cm = extractvalue { i64, i1 } %i.cl, 1
  br i1 %i.cm, label %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKjN7openvdb5v13_02io5Queue6StatusEEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt0, label %bb.ad

bb.ad:                                            ; preds = %_ZN3tbb6detail2d113spin_rw_mutex8try_lockEv.exit.i71, %bb.z, %bb.aa, %bb.ac
  %i.cn = icmp sgt i32 %.sroa.0.0, 0
  br i1 %i.cn, label %.lr.ph.i.i.preheader, label %_ZN3tbb6detail2d014atomic_backoff13bounded_pauseEv.exit

.lr.ph.i.i.preheader:                             ; preds = %bb.ad
  %xtraiter = and i32 %.sroa.0.0, 6               ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.01.i.i.prol = phi i32 [ %i.co, %.lr.ph.i.i.prol ], [ %.sroa.0.0, %.lr.ph.i.i.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.co = add nsw i32 %.01.i.i.prol, -1           ; 2 uses
  call void @llvm.x86.sse2.pause()
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !205

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.01.i.i.unr = phi i32 [ %.sroa.0.0, %.lr.ph.i.i.preheader ], [ %i.co, %.lr.ph.i.i.prol ]
  %i.cp = icmp ult i32 %.sroa.0.0, 8
  br i1 %i.cp, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.01.i.i = phi i32 [ %i.cq, %.lr.ph.i.i ], [ %.01.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  %i.cq = add nsw i32 %.01.i.i, -8
  call void @llvm.x86.sse2.pause()
  %i.cr = icmp sgt i32 %.01.i.i, 8
  br i1 %i.cr, label %.lr.ph.i.i, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i, !llvm.loop !5

_ZN3tbb6detail2d0L13machine_pauseEi.exit.i:       ; preds = %.lr.ph.i.i, %.lr.ph.i.i.prol.loopexit
  %i.cs = icmp samesign ult i32 %.sroa.0.0, 16
  br i1 %i.cs, label %_ZN3tbb6detail2d014atomic_backoff13bounded_pauseEv.exit, label %bb.ae

_ZN3tbb6detail2d014atomic_backoff13bounded_pauseEv.exit: ; preds = %bb.ad, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i
  %i.ct = shl i32 %.sroa.0.0, 1
  br label %bb.y, !llvm.loop !206

bb.ae:                                            ; preds = %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i
  %i.cu = load ptr, ptr %7, align 8, !tbaa !63    ; 2 uses
  store ptr null, ptr %7, align 8, !tbaa !63
  %i.cv = load i8, ptr %i.f, align 8, !tbaa !64, !range !71, !noundef !72
  %i.cw = trunc nuw i8 %i.cv to i1
  br i1 %i.cw, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.cx = atomicrmw and ptr %i.cu, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ae
  %i.cy = atomicrmw add ptr %i.cu, i64 -4 seq_cst, align 8 ; 0 uses
  br label %bb.ah

bb.ah:                                            ; preds = %bb.af, %bb.ag
  %i.cz = call noundef i32 @sched_yield() #24     ; 0 uses
  %i.da = load atomic i64, ptr %i.c acquire, align 8
  br label %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKjN7openvdb5v13_02io5Queue6StatusEEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt2

_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKjN7openvdb5v13_02io5Queue6StatusEEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt0: ; preds = %_ZN3tbb6detail2d113spin_rw_mutex8try_lockEv.exit.i, %bb.v, %bb.ab, %_ZN3tbb6detail2d113spin_rw_mutex8try_lockEv.exit.i71
  store ptr %i.bw, ptr %3, align 8, !tbaa !63
  store i8 %i.i, ptr %i.j, align 8, !tbaa !64
  %i.db = load ptr, ptr %7, align 8, !tbaa !63    ; 3 uses
  %.not.i73.jt0 = icmp eq ptr %i.db, null
  br i1 %.not.i73.jt0, label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt0, label %bb.ai

_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKjN7openvdb5v13_02io5Queue6StatusEEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt6: ; preds = %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEE19downgrade_to_readerEv.exit
  %i.dc = load ptr, ptr %7, align 8, !tbaa !63    ; 3 uses
  %.not.i73.jt6 = icmp eq ptr %i.dc, null
  br i1 %.not.i73.jt6, label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt6, label %bb.aj

_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKjN7openvdb5v13_02io5Queue6StatusEEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt2: ; preds = %bb.o, %bb.ah
  %.4.jt2 = phi i64 [ %i.da, %bb.ah ], [ %i.aq, %bb.o ]
  %.3.jt2 = phi ptr [ %.246, %bb.ah ], [ %.145, %bb.o ]
  %.241.jt2 = phi i64 [ %.140, %bb.ah ], [ %.039, %bb.o ]
  %i.dd = load ptr, ptr %7, align 8, !tbaa !63    ; 3 uses
  %.not.i73.jt2 = icmp eq ptr %i.dd, null
  br i1 %.not.i73.jt2, label %_ZN3tbb6detail2d114rw_scoped_lockINS1_13spin_rw_mutexEED2Ev.exit.jt2, label %bb.ak

bb.ai:                                            ; preds = %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKjN7openvdb5v13_02io5Queue6StatusEEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt0
  store ptr null, ptr %7, align 8, !tbaa !63
  %i.de = load i8, ptr %i.f, align 8, !tbaa !64, !range !71, !noundef !72
  %i.df = trunc nuw i8 %i.de to i1
  br i1 %i.df, label %bb.al, label %bb.ao

bb.aj:                                            ; preds = %_ZNK3tbb6detail2d213hash_map_baseINS0_2d113tbb_allocatorISt4pairIKjN7openvdb5v13_02io5Queue6StatusEEEENS3_13spin_rw_mutexEE15check_mask_raceEmRm.exit.jt6
  store ptr null, ptr %7, align 8, !tbaa !63
end_hunk_1
