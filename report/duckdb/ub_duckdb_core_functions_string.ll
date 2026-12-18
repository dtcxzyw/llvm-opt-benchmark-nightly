Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_core_functions_string?download=true
inline.NumInlined: 11302
inline.NumDeleted: 2905
loop-unroll.NumCompletelyUnrolled: 121
loop-unroll.NumRuntimeUnrolled: 169
loop-unroll.NumUnrolled: 290
begin_hunk_0_@_ZN6duckdb14BinaryExecutor14ExecuteGenericINS_8string_tES2_bNS_29BinaryStandardOperatorWrapperENS_18StartsWithOperatorEbEEvRNS_6VectorES6_S6_mT4_:bb.a
  %i.by = add nsw i32 %i.bp, -1
  store i32 %i.by, ptr %i.bm, align 8, !tbaa !84
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i23

bb.ag:                                            ; preds = %bb.ae
  %i.bz = atomicrmw volatile add ptr %i.bm, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i23

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i23: ; preds = %bb.ag, %bb.af
  %.0.i.i.i.i.i.i4.i24 = phi i32 [ %i.bp, %bb.af ], [ %i.bz, %bb.ag ]
  %i.ca = icmp eq i32 %.0.i.i.i.i.i.i4.i24, 1
  br i1 %i.ca, label %bb.ah, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit25, !prof !290

bb.ah:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i23
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bl) #25
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit25

_ZN6duckdb19UnifiedVectorFormatD2Ev.exit25:       ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i20, %bb.ad, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i23, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  ret void

bb.ai:                                            ; preds = %bb.a
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.aj:                                            ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.b, %bb.c, %bb.d, %bb.i
  %i.cc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %6) #25
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.pn.pn = phi { ptr, i32 } [ %i.cc, %bb.aj ], [ %i.cb, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIbEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !2728 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 2 uses
  %i.d = load i8, ptr %i.c, align 1, !tbaa !348
  %i.e = icmp eq i8 %i.d, 1
  br i1 %i.e, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.7, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i8 1, ptr %i.a, align 1, !tbaa !380
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.g = load i8, ptr %i.c, align 1, !tbaa !348
  store i8 %i.g, ptr %i.b, align 1, !tbaa !380
  invoke void @_ZN6duckdb17InternalExceptionC2IJNS_12PhysicalTypeES2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.f, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
          to label %bb.i unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i1 [ false, %bb.d ], [ true, %bb.c ]  ; 2 uses
  %i.i = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.j = load ptr, ptr %1, align 8, !tbaa !335    ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.j) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  br i1 %.0, label %bb.f, label %bb.h

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  br i1 %.0, label %bb.f, label %bb.h

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn10 = phi { ptr, i32 } [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.f) #25
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  ret void

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.f
  %.pn9 = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn10, %bb.f ], [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %.pn9

bb.i:                                             ; preds = %bb.d
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb14BinaryExecutor15ExecuteFlatLoopINS_8string_tES2_bNS_29BinaryStandardOperatorWrapperENS_18StartsWithOperatorEbLb0ELb1EEEvPKT_PKT0_PT1_mRNS_12ValidityMaskET4_(ptr noalias noundef %0, ptr noalias noundef %1, ptr noalias noundef %2, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4, i1 noundef zeroext %5) local_unnamed_addr #0 comdat align 2 !guid !2733 {
bb.a:
  %6 = alloca %"struct.duckdb::string_t", align 8 ; 5 uses
  %7 = alloca %"struct.duckdb::string_t", align 8 ; 5 uses
  %8 = alloca %"struct.duckdb::string_t", align 8 ; 5 uses
  %9 = alloca %"struct.duckdb::string_t", align 8 ; 5 uses
  %10 = alloca %"struct.duckdb::string_t", align 8 ; 5 uses
  %11 = alloca %"struct.duckdb::string_t", align 8 ; 5 uses
  %i.a = load ptr, ptr %4, align 8, !tbaa !306    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %.not98 = icmp eq i64 %3, 0
  br i1 %.not98, label %.loopexit, label %.lr.ph96

.lr.ph96:                                         ; preds = %.preheader
  %.sroa.03.0.copyload = load i64, ptr %1, align 8, !tbaa !289 ; 3 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !289 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.e = trunc i64 %.sroa.03.0.copyload to i32    ; 3 uses
  %i.f = icmp ult i32 %i.e, 13
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.h = select i1 %i.f, ptr %i.g, ptr %.sroa.4.0.copyload
  %i.i = and i64 %.sroa.03.0.copyload, 4294967295
  %i.j = icmp eq i32 %i.e, 0
  br i1 %i.j, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_18StartsWithOperatorENS_8string_tES3_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit80.us.preheader, label %.lr.ph96.split

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_18StartsWithOperatorENS_8string_tES3_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit80.us.preheader: ; preds = %.lr.ph96
  tail call void @llvm.memset.p0.i64(ptr align 1 %2, i8 1, i64 %3, i1 false), !tbaa !354
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.k = add i64 %3, 63
  %i.l = lshr i64 %i.k, 6                         ; 2 uses
  %.not97 = icmp eq i64 %i.l, 0
  br i1 %.not97, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.lr.ph

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.lr.ph: ; preds = %bb.b
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.p = getelementptr inbounds nuw i8, ptr %11, i64 4
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.t = getelementptr inbounds nuw i8, ptr %9, i64 4
  br label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.lr.ph, %.loopexit85
  %.094 = phi i64 [ 0, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.lr.ph ], [ %.4, %.loopexit85 ] ; 10 uses
  %.07293 = phi i64 [ 0, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.lr.ph ], [ %i.bg, %.loopexit85 ] ; 2 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.07293
  %i.v = load i64, ptr %i.u, align 8, !tbaa !307  ; 2 uses
  %i.w = add i64 %.094, 64
  %i.x = tail call noundef i64 @llvm.umin.i64(i64 %i.w, i64 %3) ; 9 uses
  switch i64 %i.v, label %.preheader84 [
    i64 -1, label %.preheader86
    i64 0, label %.loopexit85
  ]

.preheader86:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.y = icmp ult i64 %.094, %i.x
  br i1 %i.y, label %.lr.ph, label %.loopexit85

.lr.ph:                                           ; preds = %.preheader86
  %.sroa.023.0.copyload = load i64, ptr %1, align 8, !tbaa !289 ; 3 uses
  %.sroa.424.0.copyload = load ptr, ptr %.sroa.424.0..sroa_idx, align 8, !tbaa !289 ; 2 uses
  %i.z = trunc i64 %.sroa.023.0.copyload to i32   ; 3 uses
  %i.aa = icmp ult i32 %i.z, 13
  %i.ab = select i1 %i.aa, ptr %i.p, ptr %.sroa.424.0.copyload
  %i.ac = and i64 %.sroa.023.0.copyload, 4294967295
  %i.ad = icmp eq i32 %i.z, 0
  br i1 %i.ad, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_18StartsWithOperatorENS_8string_tES3_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.preheader, label %.lr.ph.split

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_18StartsWithOperatorENS_8string_tES3_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.preheader: ; preds = %.lr.ph
  %scevgep = getelementptr i8, ptr %2, i64 %.094
  %i.ae = sub i64 %i.x, %.094
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep, i8 1, i64 range(i64 0, 65) %i.ae, i1 false), !tbaa !354
  br label %.loopexit85

.preheader84:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.af = icmp ult i64 %.094, %i.x
  br i1 %i.af, label %.lr.ph91, label %.loopexit85

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_18StartsWithOperatorENS_8string_tES3_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit
  %.189 = phi i64 [ %i.ao, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_18StartsWithOperatorENS_8string_tES3_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit ], [ %.094, %.lr.ph ] ; 3 uses
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.189 ; 2 uses
  %.sroa.025.0.copyload = load i64, ptr %i.ag, align 8, !tbaa !289 ; 2 uses
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.426.0.copyload = load ptr, ptr %.sroa.426.0..sroa_idx, align 8, !tbaa !289 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  store i64 %.sroa.025.0.copyload, ptr %10, align 8
  store ptr %.sroa.426.0.copyload, ptr %i.m, align 8
  store i64 %.sroa.023.0.copyload, ptr %11, align 8
  store ptr %.sroa.424.0.copyload, ptr %i.n, align 8
  %i.ah = trunc i64 %.sroa.025.0.copyload to i32  ; 2 uses
  %i.ai = icmp ugt i32 %i.z, %i.ah
  br i1 %i.ai, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_18StartsWithOperatorENS_8string_tES3_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.split
  %i.aj = icmp ult i32 %i.ah, 13
  %i.ak = select i1 %i.aj, ptr %i.o, ptr %.sroa.426.0.copyload
  %bcmp.i.i.i.i = call i32 @bcmp(ptr noundef nonnull readonly dereferenceable(1) %i.ak, ptr noundef nonnull readonly dereferenceable(1) %i.ab, i64 range(i64 1, 0) %i.ac)
  %i.al = icmp eq i32 %bcmp.i.i.i.i, 0
  %i.am = zext i1 %i.al to i8
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_18StartsWithOperatorENS_8string_tES3_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_18StartsWithOperatorENS_8string_tES3_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit: ; preds = %.lr.ph.split, %bb.c
  %.0.i.i.i = phi i8 [ 0, %.lr.ph.split ], [ %i.am, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 %.189
  store i8 %.0.i.i.i, ptr %i.an, align 1, !tbaa !354
  %i.ao = add nuw i64 %.189, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.ao, %i.x
  br i1 %exitcond.not, label %.loopexit85, label %.lr.ph.split, !llvm.loop !2729

.lr.ph91:                                         ; preds = %.preheader84, %bb.g
  %.290 = phi i64 [ %i.bf, %bb.g ], [ %.094, %.preheader84 ] ; 4 uses
  %i.ap = sub nuw i64 %.290, %.094
  %i.aq = shl nuw i64 1, %i.ap
  %i.ar = and i64 %i.aq, %i.v
  %.not = icmp eq i64 %i.ar, 0
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %.lr.ph91
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.290 ; 2 uses
  %.sroa.016.0.copyload = load i64, ptr %i.as, align 8, !tbaa !289 ; 2 uses
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.sroa.417.0.copyload = load ptr, ptr %.sroa.417.0..sroa_idx, align 8, !tbaa !289 ; 2 uses
  %.sroa.014.0.copyload = load i64, ptr %1, align 8, !tbaa !289 ; 3 uses
  %.sroa.415.0.copyload = load ptr, ptr %.sroa.424.0..sroa_idx, align 8, !tbaa !289 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  store i64 %.sroa.016.0.copyload, ptr %8, align 8
  store ptr %.sroa.417.0.copyload, ptr %i.q, align 8
  store i64 %.sroa.014.0.copyload, ptr %9, align 8
  store ptr %.sroa.415.0.copyload, ptr %i.r, align 8
  %i.at = trunc i64 %.sroa.016.0.copyload to i32  ; 2 uses
  %i.au = icmp ult i32 %i.at, 13
  %i.av = select i1 %i.au, ptr %i.s, ptr %.sroa.417.0.copyload
  %i.aw = trunc i64 %.sroa.014.0.copyload to i32  ; 3 uses
  %i.ax = icmp ult i32 %i.aw, 13
  %i.ay = select i1 %i.ax, ptr %i.t, ptr %.sroa.415.0.copyload
  %i.az = and i64 %.sroa.014.0.copyload, 4294967295
  %i.ba = icmp eq i32 %i.aw, 0
  br i1 %i.ba, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_18StartsWithOperatorENS_8string_tES3_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit77, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bb = icmp ugt i32 %i.aw, %i.at
  br i1 %i.bb, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_18StartsWithOperatorENS_8string_tES3_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit77, label %bb.f

bb.f:                                             ; preds = %bb.e
  %bcmp.i.i.i.i75 = call i32 @bcmp(ptr noundef nonnull readonly dereferenceable(1) %i.av, ptr noundef nonnull readonly dereferenceable(1) %i.ay, i64 range(i64 1, 0) %i.az)
  %i.bc = icmp eq i32 %bcmp.i.i.i.i75, 0
  %i.bd = zext i1 %i.bc to i8
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_18StartsWithOperatorENS_8string_tES3_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit77

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_18StartsWithOperatorENS_8string_tES3_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit77: ; preds = %bb.d, %bb.e, %bb.f
  %.0.i.i.i76 = phi i8 [ 1, %bb.d ], [ %i.bd, %bb.f ], [ 0, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 %.290
  store i8 %.0.i.i.i76, ptr %i.be, align 1, !tbaa !354
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph91, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_18StartsWithOperatorENS_8string_tES3_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit77
  %i.bf = add nuw i64 %.290, 1                    ; 2 uses
  %exitcond106.not = icmp eq i64 %i.bf, %i.x
  br i1 %exitcond106.not, label %.loopexit85, label %.lr.ph91, !llvm.loop !2730

.loopexit85:                                      ; preds = %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_18StartsWithOperatorENS_8string_tES3_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit, %bb.g, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_18StartsWithOperatorENS_8string_tES3_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.preheader, %.preheader86, %.preheader84, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %.4 = phi i64 [ %i.x, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit ], [ %i.x, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_18StartsWithOperatorENS_8string_tES3_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit.us.preheader ], [ %.094, %.preheader84 ], [ %.094, %.preheader86 ], [ %i.x, %bb.g ], [ %i.x, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_18StartsWithOperatorENS_8string_tES3_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit ]
  %i.bg = add nuw nsw i64 %.07293, 1              ; 2 uses
  %exitcond107.not = icmp eq i64 %i.bg, %i.l
  br i1 %exitcond107.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit, !llvm.loop !2731

.lr.ph96.split:                                   ; preds = %.lr.ph96, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_18StartsWithOperatorENS_8string_tES3_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit80
  %.07395 = phi i64 [ %i.bp, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_18StartsWithOperatorENS_8string_tES3_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit80 ], [ 0, %.lr.ph96 ] ; 3 uses
  %i.bh = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.07395 ; 2 uses
  %.sroa.04.0.copyload = load i64, ptr %i.bh, align 8, !tbaa !289 ; 2 uses
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %.sroa.45.0.copyload = load ptr, ptr %.sroa.45.0..sroa_idx, align 8, !tbaa !289 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store i64 %.sroa.04.0.copyload, ptr %6, align 8
  store ptr %.sroa.45.0.copyload, ptr %i.b, align 8
  store i64 %.sroa.03.0.copyload, ptr %7, align 8
  store ptr %.sroa.4.0.copyload, ptr %i.c, align 8
  %i.bi = trunc i64 %.sroa.04.0.copyload to i32   ; 2 uses
  %i.bj = icmp ugt i32 %i.e, %i.bi
  br i1 %i.bj, label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_18StartsWithOperatorENS_8string_tES3_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit80, label %bb.h

bb.h:                                             ; preds = %.lr.ph96.split
  %i.bk = icmp ult i32 %i.bi, 13
  %i.bl = select i1 %i.bk, ptr %i.d, ptr %.sroa.45.0.copyload
  %bcmp.i.i.i.i78 = call i32 @bcmp(ptr noundef nonnull readonly dereferenceable(1) %i.bl, ptr noundef nonnull readonly dereferenceable(1) %i.h, i64 range(i64 1, 0) %i.i)
  %i.bm = icmp eq i32 %bcmp.i.i.i.i78, 0
  %i.bn = zext i1 %i.bm to i8
  br label %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_18StartsWithOperatorENS_8string_tES3_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit80

_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_18StartsWithOperatorENS_8string_tES3_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit80: ; preds = %.lr.ph96.split, %bb.h
  %.0.i.i.i79 = phi i8 [ 0, %.lr.ph96.split ], [ %i.bn, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 %.07395
  store i8 %.0.i.i.i79, ptr %i.bo, align 1, !tbaa !354
  %i.bp = add nuw i64 %.07395, 1                  ; 2 uses
  %exitcond108.not = icmp eq i64 %i.bp, %3
  br i1 %exitcond108.not, label %.loopexit, label %.lr.ph96.split, !llvm.loop !2732

.loopexit:                                        ; preds = %.loopexit85, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_18StartsWithOperatorENS_8string_tES3_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit80, %_ZN6duckdb29BinaryStandardOperatorWrapper9OperationIbNS_18StartsWithOperatorENS_8string_tES3_bEET3_T_T1_T2_RNS_12ValidityMaskEm.exit80.us.preheader, %bb.b, %.preheader
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb14BinaryExecutor15ExecuteFlatLoopINS_8string_tES2_bNS_29BinaryStandardOperatorWrapperENS_18StartsWithOperatorEbLb1ELb0EEEvPKT_PKT0_PT1_mRNS_12ValidityMaskET4_(ptr noalias noundef %0, ptr noalias noundef %1, ptr noalias noundef %2, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4, i1 noundef zeroext %5) local_unnamed_addr #0 comdat align 2 !guid !2738 {
bb.a:
  %6 = alloca %"struct.duckdb::string_t", align 8 ; 5 uses
  %7 = alloca %"struct.duckdb::string_t", align 8 ; 5 uses
  %8 = alloca %"struct.duckdb::string_t", align 8 ; 5 uses
  %9 = alloca %"struct.duckdb::string_t", align 8 ; 5 uses
  %10 = alloca %"struct.duckdb::string_t", align 8 ; 5 uses
  %11 = alloca %"struct.duckdb::string_t", align 8 ; 5 uses
  %i.a = load ptr, ptr %4, align 8, !tbaa !306    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %.not98 = icmp eq i64 %3, 0
  br i1 %.not98, label %.loopexit, label %.lr.ph96

.lr.ph96:                                         ; preds = %.preheader
  %.sroa.04.0.copyload = load i64, ptr %0, align 8, !tbaa !289 ; 2 uses
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.45.0.copyload = load ptr, ptr %.sroa.45.0..sroa_idx, align 8, !tbaa !289 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.d = trunc i64 %.sroa.04.0.copyload to i32    ; 2 uses
  %i.e = icmp ult i32 %i.d, 13
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.g = select i1 %i.e, ptr %i.f, ptr %.sroa.45.0.copyload
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 4
  br label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.i = add i64 %3, 63
  %i.j = lshr i64 %i.i, 6                         ; 2 uses
  %.not97 = icmp eq i64 %i.j, 0
  br i1 %.not97, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.lr.ph

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.lr.ph: ; preds = %bb.b
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.n = getelementptr inbounds nuw i8, ptr %11, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.r = getelementptr inbounds nuw i8, ptr %9, i64 4
  br label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.lr.ph, %.loopexit85
  %.094 = phi i64 [ 0, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.lr.ph ], [ %.4, %.loopexit85 ] ; 8 uses
  %.07293 = phi i64 [ 0, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.lr.ph ], [ %i.bd, %.loopexit85 ] ; 2 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.07293
  %i.t = load i64, ptr %i.s, align 8, !tbaa !307  ; 2 uses
  %i.u = add i64 %.094, 64
  %i.v = tail call noundef i64 @llvm.umin.i64(i64 %i.u, i64 %3) ; 7 uses
  switch i64 %i.t, label %.preheader84 [
    i64 -1, label %.preheader86
    i64 0, label %.loopexit85
  ]

.preheader86:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.w = icmp ult i64 %.094, %i.v
end_hunk_0
