Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/db_impl_open?download=true
inline.NumInlined: 7164
inline.NumDeleted: 3292
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN7rocksdb6DBImpl32MaybeWriteLevel0TableForRecoveryEbbmiPKmPSt13unordered_mapIiNS_11VersionEditESt4hashIiESt8equal_toIiESaISt4pairIKiS4_EEEPb:bb.a

bb.f:                                             ; preds = %bb.e
  %i.s = sext i32 %i.n to i64
  %i.t = load i64, ptr %i.d, align 8, !tbaa !945  ; 2 uses
  %i.u = urem i64 %i.s, %i.t                      ; 2 uses
  %i.v = load ptr, ptr %7, align 8, !tbaa !944
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.u
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !889, !nonnull !138, !noundef !138
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !178  ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !116
  %i.ab = icmp eq i32 %i.n, %i.aa
  br i1 %i.ab, label %_ZNSt13unordered_mapIiN7rocksdb11VersionEditESt4hashIiESt8equal_toIiESaISt4pairIKiS1_EEE4findERS7_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.f, %.lr.ph.i.i.i.i
  %.020.i.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i.i ], [ %i.y, %bb.f ]
  %i.ac = load ptr, ptr %.020.i.i.i.i, align 8, !tbaa !178, !nonnull !138, !noundef !138 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !116 ; 2 uses
  %i.af = sext i32 %i.ae to i64
  %i.ag = urem i64 %i.af, %i.t
  %.not19.i.i.i.i = icmp eq i64 %i.ag, %i.u
  call void @llvm.assume(i1 %.not19.i.i.i.i)
  %i.ah = icmp eq i32 %i.n, %i.ae
  br i1 %i.ah, label %_ZNSt13unordered_mapIiN7rocksdb11VersionEditESt4hashIiESt8equal_toIiESaISt4pairIKiS1_EEE4findERS7_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !34

_ZNSt13unordered_mapIiN7rocksdb11VersionEditESt4hashIiESt8equal_toIiESaISt4pairIKiS1_EEE4findERS7_.exit: ; preds = %.lr.ph.i.i.i.i, %.preheader43, %bb.f
  %.sroa.06.1.i.i = phi ptr [ %.sroa.06.0.i.i, %.preheader43 ], [ %i.y, %bb.f ], [ %i.ac, %.lr.ph.i.i.i.i ]
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.06.1.i.i, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  %i.aj = getelementptr inbounds nuw i8, ptr %i.l, i64 2760
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !995
  invoke void @_ZN7rocksdb6DBImpl27WriteLevel0TableForRecoveryEiPNS_16ColumnFamilyDataEPNS_8MemTableEPNS_11VersionEditE(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %9, ptr noundef nonnull align 64 dereferenceable(7336) %1, i32 noundef %5, ptr noundef nonnull %i.l, ptr noundef %i.ak, ptr noundef nonnull %i.ai)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %_ZNSt13unordered_mapIiN7rocksdb11VersionEditESt4hashIiESt8equal_toIiESaISt4pairIKiS1_EEE4findERS7_.exit
  %.pre45 = load ptr, ptr %i.j, align 8, !tbaa !140 ; 4 uses
  br i1 %.not.i, label %_ZN7rocksdb6StatusaSEOS0_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.al = load <4 x i8>, ptr %9, align 8, !tbaa !67
  store <4 x i8> %i.al, ptr %0, align 8, !tbaa !67
  store <4 x i8> zeroinitializer, ptr %9, align 8, !tbaa !67
  %i.am = load i8, ptr %i.f, align 4, !tbaa !197, !range !137, !noundef !138
  store i8 %i.am, ptr %i.g, align 4, !tbaa !136
  store i8 0, ptr %i.f, align 4, !tbaa !136
  %i.an = load i8, ptr %i.h, align 1, !tbaa !67
  store i8 %i.an, ptr %i.i, align 1, !tbaa !139
  store i8 0, ptr %i.h, align 1, !tbaa !139
  store ptr null, ptr %i.j, align 8, !tbaa !140
  store ptr %.pre45, ptr %i.a, align 8, !tbaa !140
  %.not.i.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i.i, label %_ZN7rocksdb6StatusaSEOS0_.exit.thread, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i: ; preds = %bb.h
  call void @_ZdaPv(ptr noundef nonnull %i.k) #28
  %.pre = load ptr, ptr %i.j, align 8, !tbaa !140
  br label %_ZN7rocksdb6StatusaSEOS0_.exit

_ZN7rocksdb6StatusaSEOS0_.exit:                   ; preds = %bb.g, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i
  %i.ao = phi ptr [ %.pre45, %bb.g ], [ %.pre, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i ] ; 2 uses
  %i.ap = phi ptr [ %i.k, %bb.g ], [ %.pre45, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i ] ; 2 uses
  %.not.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i, label %_ZN7rocksdb6StatusaSEOS0_.exit.thread, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i: ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit
  call void @_ZdaPv(ptr noundef nonnull %i.ao) #28
  br label %_ZN7rocksdb6StatusaSEOS0_.exit.thread

_ZN7rocksdb6StatusaSEOS0_.exit.thread:            ; preds = %bb.h, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i, %_ZN7rocksdb6StatusaSEOS0_.exit
  %i.aq = phi ptr [ %i.ap, %_ZN7rocksdb6StatusaSEOS0_.exit ], [ %i.ap, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i ], [ %.pre45, %bb.h ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  %i.ar = load i8, ptr %0, align 8, !tbaa !128
  %i.as = icmp eq i8 %i.ar, 0
  br i1 %i.as, label %bb.k, label %.critedge

bb.i:                                             ; preds = %_ZNSt13unordered_mapIiN7rocksdb11VersionEditESt4hashIiESt8equal_toIiESaISt4pairIKiS1_EEE4findERS7_.exit
  %i.at = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  br label %bb.l

bb.j:                                             ; preds = %bb.b, %bb.d, %bb.k
  %i.au = phi ptr [ %i.k, %bb.b ], [ %i.k, %bb.d ], [ %i.aq, %bb.k ]
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.k:                                             ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit.thread
  store i8 1, ptr %8, align 1, !tbaa !197
  %i.aw = load i64, ptr %6, align 8, !tbaa !146
  %i.ax = add i64 %i.aw, -1
  invoke void @_ZN7rocksdb16ColumnFamilyData17CreateNewMemtableEm(ptr noundef nonnull align 8 dereferenceable(3088) %i.l, i64 noundef %i.ax)
          to label %bb.b unwind label %bb.j, !llvm.loop !1588

bb.l:                                             ; preds = %bb.j, %bb.i
  %i.ay = phi ptr [ %i.au, %bb.j ], [ %i.k, %bb.i ] ; 2 uses
  %.pn.pn.pn = phi { ptr, i32 } [ %i.av, %bb.j ], [ %i.at, %bb.i ]
  %.not.i.i33 = icmp eq ptr %i.ay, null
  br i1 %.not.i.i33, label %_ZN7rocksdb6StatusD2Ev.exit35, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i34

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i34: ; preds = %bb.l
  call void @_ZdaPv(ptr noundef nonnull %i.ay) #28
  br label %_ZN7rocksdb6StatusD2Ev.exit35

_ZN7rocksdb6StatusD2Ev.exit35:                    ; preds = %bb.l, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i34
  resume { ptr, i32 } %.pn.pn.pn

.critedge:                                        ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit.thread, %bb.c, %bb.a
  ret void
}

declare void @_ZN7rocksdb18WriteBatchInternal11SetContentsEPNS_10WriteBatchERKNS_5SliceE(ptr dead_on_unwind writable sret(%"class.rocksdb::Status") align 8, ptr noundef, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #4

declare void @_ZN7rocksdb39HandleWriteBatchTimestampSizeDifferenceEPKNS_10WriteBatchERKSt13unordered_mapIjmSt4hashIjESt8equal_toIjESaISt4pairIKjmEEESE_NS_28TimestampSizeConsistencyModeEbbPSt10unique_ptrIS0_St14default_deleteIS0_EE(ptr dead_on_unwind writable sret(%"class.rocksdb::Status") align 8, ptr noundef, ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(56), i32 noundef, i1 noundef zeroext, i1 noundef zeroext, ptr noundef) local_unnamed_addr #4

declare void @_ZN7rocksdb18WriteBatchInternal20UpdateProtectionInfoEPNS_10WriteBatchEmPm(ptr dead_on_unwind writable sret(%"class.rocksdb::Status") align 8, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #4

declare void @_ZN7rocksdb18WriteBatchInternal10InsertIntoEPKNS_10WriteBatchEPNS_21ColumnFamilyMemTablesEPNS_14FlushSchedulerEPNS_20TrimHistorySchedulerEbmPNS_2DBEbPmPbbb(ptr dead_on_unwind writable sret(%"class.rocksdb::Status") align 8, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext, i64 noundef, ptr noundef, i1 noundef zeroext, ptr noundef, ptr noundef, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #4

declare void @_ZN7rocksdb14FlushScheduler12ScheduleWorkEPNS_16ColumnFamilyDataE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #4

declare noundef ptr @_ZN7rocksdb14FlushScheduler20TakeNextColumnFamilyEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #4

declare noundef zeroext i1 @_ZN7rocksdb16ColumnFamilyData17UnrefAndTryDeleteEv(ptr noundef nonnull align 8 dereferenceable(3088)) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb6DBImpl27WriteLevel0TableForRecoveryEiPNS_16ColumnFamilyDataEPNS_8MemTableEPNS_11VersionEditE(ptr dead_on_unwind noalias writable sret(%"class.rocksdb::Status") align 8 %0, ptr noundef nonnull align 64 dereferenceable(7336) %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.std::unique_ptr", align 8   ; 6 uses
  %7 = alloca %"struct.rocksdb::FileMetaData", align 8 ; 46 uses
  %8 = alloca %"class.std::vector.127", align 8   ; 12 uses
  %9 = alloca %"class.std::unique_ptr.949", align 8 ; 7 uses
  %10 = alloca %"struct.rocksdb::FileDescriptor", align 8 ; 9 uses
  %11 = alloca %"struct.rocksdb::ReadOptions", align 8 ; 24 uses
  %12 = alloca %"class.rocksdb::Arena", align 16  ; 8 uses
  %13 = alloca %"struct.rocksdb::TableProperties", align 8 ; 57 uses
  %14 = alloca %"struct.rocksdb::InternalStats::CompactionStats", align 8 ; 26 uses
  %15 = alloca %"struct.rocksdb::MutableCFOptions", align 8 ; 9 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %16 = alloca %"class.rocksdb::Status", align 8  ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %17 = alloca %"class.std::vector.148", align 8  ; 14 uses
  %18 = alloca %"class.std::vector.970", align 16 ; 13 uses
  %19 = alloca %"class.rocksdb::IOStatus", align 8 ; 11 uses
  %20 = alloca %"struct.rocksdb::ReadOptions", align 8 ; 9 uses
  %21 = alloca %"struct.rocksdb::WriteOptions", align 8 ; 5 uses
  %22 = alloca %"struct.rocksdb::TableBuilderOptions", align 8 ; 10 uses
  %23 = alloca %"struct.rocksdb::TableProperties", align 8 ; 61 uses
  %24 = alloca %"class.rocksdb::Status", align 8  ; 11 uses
  %25 = alloca %"class.std::vector.970", align 16 ; 7 uses
  %26 = alloca %"class.std::vector.148", align 8  ; 7 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %33 = alloca %"class.rocksdb::Status", align 8  ; 11 uses
  %34 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %35 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %37 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %39 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %40 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %41 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %42 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %43 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %44 = alloca %"class.rocksdb::Status", align 8  ; 11 uses
  %45 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %46 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %47 = alloca %"class.rocksdb::IOStatus", align 8 ; 11 uses
  %48 = alloca %"struct.rocksdb::IOOptions", align 8 ; 15 uses
  %49 = alloca %"struct.rocksdb::DirFsyncOptions", align 8 ; 9 uses
  %50 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %51 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %52 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %53 = alloca %"class.rocksdb::BlobFileAddition", align 8 ; 7 uses
  %54 = alloca %"class.rocksdb::Slice", align 8   ; 7 uses
  %55 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %56 = alloca %"class.rocksdb::Slice", align 8   ; 7 uses
  %57 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %58 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 2048 ; 3 uses
  tail call void @_ZNK7rocksdb4port5Mutex10AssertHeldEv(ptr noundef nonnull align 8 dereferenceable(60) %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 928
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 1504 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 32, !tbaa !628 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !134
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 152
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call noundef i64 %i.i(ptr noundef nonnull align 8 dereferenceable(32) %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(417) %7, i8 0, i64 16, i1 false), !tbaa !141
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  %i.l = tail call noundef i64 @_ZN7rocksdb23PackFileNumberAndPathIdEmm(i64 noundef 0, i64 noundef 0)
  store i64 %i.l, ptr %i.k, align 8, !tbaa !866
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 6 uses
  store i64 0, ptr %i.m, align 8, !tbaa !867
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 3 uses
  store i64 72057594037927935, ptr %i.n, align 8, !tbaa !1011
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 2 uses
  store i64 0, ptr %i.o, align 8, !tbaa !1012
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 64 ; 2 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !148
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 56
  store i64 0, ptr %i.r, align 8, !tbaa !147
  store i8 0, ptr %i.q, align 8, !tbaa !67
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 80 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 96 ; 2 uses
  store ptr %i.t, ptr %i.s, align 8, !tbaa !148
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 88
  store i64 0, ptr %i.u, align 8, !tbaa !147
  store i8 0, ptr %i.t, align 8, !tbaa !67
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 112
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 224 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 240 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.v, i8 0, i64 112, i1 false), !tbaa !67
  store ptr %i.x, ptr %i.w, align 8, !tbaa !148
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 232
  store i64 0, ptr %i.y, align 8, !tbaa !147
  store i8 0, ptr %i.x, align 8, !tbaa !67
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 256 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 272 ; 2 uses
  store ptr %i.aa, ptr %i.z, align 8, !tbaa !148
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.aa, ptr noundef nonnull align 1 dereferenceable(7) @_ZN7rocksdbL28kUnknownFileChecksumFuncNameE, i64 7, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 264
  store i64 7, ptr %i.ab, align 8, !tbaa !147
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 279
  store i8 0, ptr %i.ac, align 1, !tbaa !67
  %i.ad = getelementptr inbounds nuw i8, ptr %7, i64 288 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %7, i64 312 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i8 0, i64 24, i1 false)
  store i8 1, ptr %i.ae, align 8, !tbaa !880
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 320
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 336 ; 2 uses
  store ptr %i.ag, ptr %i.af, align 8, !tbaa !148
  %i.ah = getelementptr inbounds nuw i8, ptr %7, i64 328
  store i64 0, ptr %i.ah, align 8, !tbaa !147
  store i8 0, ptr %i.ag, align 8, !tbaa !67
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 352
  %i.aj = getelementptr inbounds nuw i8, ptr %7, i64 368 ; 2 uses
  store ptr %i.aj, ptr %i.ai, align 8, !tbaa !148
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 360
  store i64 0, ptr %i.ak, align 8, !tbaa !147
  store i8 0, ptr %i.aj, align 8, !tbaa !67
  %i.al = getelementptr inbounds nuw i8, ptr %7, i64 384
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 400 ; 2 uses
  store ptr %i.am, ptr %i.al, align 8, !tbaa !148
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 392
  store i64 0, ptr %i.an, align 8, !tbaa !147
  store i8 0, ptr %i.am, align 8, !tbaa !67
  %i.ao = getelementptr inbounds nuw i8, ptr %7, i64 416
  store i8 0, ptr %i.ao, align 8, !tbaa !1013
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !1014
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  %i.ap = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #30
          to label %bb.b unwind label %bb.r       ; 3 uses

bb.b:                                             ; preds = %bb.a
  %i.aq = invoke ptr @_ZN7rocksdb6DBImpl40CaptureCurrentFileNumberInPendingOutputsEv(ptr noundef nonnull align 64 dereferenceable(7336) %1)
          to label %bb.c unwind label %bb.s

bb.c:                                             ; preds = %bb.b
  store ptr %i.aq, ptr %i.ap, align 8
  store ptr %i.ap, ptr %9, align 8, !tbaa !1615
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 16, !tbaa !678
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 216
  %i.au = atomicrmw add ptr %i.at, i64 1 seq_cst, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %10, i8 0, i64 16, i1 false), !tbaa !141
  %i.av = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.aw = invoke noundef i64 @_ZN7rocksdb23PackFileNumberAndPathIdEmm(i64 noundef %i.au, i64 noundef 0)
          to label %bb.d unwind label %bb.t

bb.d:                                             ; preds = %bb.c
  store i64 %i.aw, ptr %i.av, align 8, !tbaa !866
  %i.ax = getelementptr inbounds nuw i8, ptr %10, i64 24
  store i64 0, ptr %i.ax, align 8, !tbaa !867
  %i.ay = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 2 uses
  store i64 72057594037927935, ptr %i.ay, align 8, !tbaa !1011
  %i.az = getelementptr inbounds nuw i8, ptr %10, i64 40
  store i64 0, ptr %i.az, align 8, !tbaa !1012
  %i.ba = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7rocksdb17PinnedTableReaderaSERKS0_(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef nonnull align 8 dereferenceable(48) %10)
          to label %bb.e unwind label %bb.t       ; 0 uses

bb.e:                                             ; preds = %bb.d
  %59 = load <2 x i64>, ptr %i.av, align 8
  store <2 x i64> %59, ptr %i.k, align 8
  %60 = load <2 x i64>, ptr %i.ay, align 8
  store <2 x i64> %60, ptr %i.n, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #29
  %i.bb = getelementptr inbounds nuw i8, ptr %11, i64 44
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %11, i8 0, i64 44, i1 false)
  store i32 4, ptr %i.bb, align 4, !tbaa !1026
  %i.bc = getelementptr inbounds nuw i8, ptr %11, i64 48
  store i64 -1, ptr %i.bc, align 8, !tbaa !1027
  %i.bd = getelementptr inbounds nuw i8, ptr %11, i64 64
  store i8 0, ptr %i.bd, align 8, !tbaa !1028
  %i.be = getelementptr inbounds nuw i8, ptr %11, i64 72
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.be, align 8, !tbaa !197
  %i.bf = getelementptr inbounds nuw i8, ptr %11, i64 76
  store i8 1, ptr %i.bf, align 4, !tbaa !1029
  %i.bg = getelementptr inbounds nuw i8, ptr %11, i64 80
  %i.bh = getelementptr inbounds nuw i8, ptr %11, i64 120 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bh, i8 0, i64 32, i1 false)
  %i.bi = getelementptr inbounds nuw i8, ptr %11, i64 152
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(39) %i.bg, i8 0, i64 39, i1 false), !tbaa !67
  store i8 1, ptr %i.bi, align 8, !tbaa !1030
  %i.bj = getelementptr inbounds nuw i8, ptr %11, i64 153
  store i8 0, ptr %i.bj, align 1, !tbaa !1031
  %i.bk = getelementptr inbounds nuw i8, ptr %11, i64 154
  store i8 0, ptr %i.bk, align 2, !tbaa !1032
  %i.bl = getelementptr inbounds nuw i8, ptr %11, i64 160
  %i.bm = getelementptr inbounds nuw i8, ptr %11, i64 176
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bl, i8 0, i64 16, i1 false), !tbaa !141
  %i.bn = getelementptr inbounds nuw i8, ptr %11, i64 184
  store ptr null, ptr %i.bn, align 8, !tbaa !1033
  %i.bo = getelementptr inbounds nuw i8, ptr %11, i64 113
  store i8 1, ptr %i.bo, align 1, !tbaa !1616
  store i8 2, ptr %i.bm, align 8, !tbaa !1034
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #29
  invoke void @_ZN7rocksdb5ArenaC1EmPNS_12AllocTrackerEm(ptr noundef nonnull align 16 dereferenceable(2288) %12, i64 noundef 4096, ptr noundef null, i64 noundef 0)
          to label %bb.f unwind label %bb.u

bb.f:                                             ; preds = %bb.e
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 12 uses
  store ptr null, ptr %i.bp, align 8, !tbaa !196
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false), !tbaa !67
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #29
  %i.bq = getelementptr inbounds nuw i8, ptr %13, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(784) %13, i8 0, i64 184, i1 false), !tbaa !146
  %i.br = load i32, ptr @_ZN7rocksdb31TablePropertiesCollectorFactory7Context20kUnknownColumnFamilyE, align 4, !tbaa !116
  %i.bs = zext i32 %i.br to i64                   ; 2 uses
  store i64 %i.bs, ptr %i.bq, align 8, !tbaa !1621
  %i.bt = getelementptr inbounds nuw i8, ptr %13, i64 192
  %i.bu = getelementptr inbounds nuw i8, ptr %13, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bt, i8 0, i64 64, i1 false), !tbaa !146
  store i64 1, ptr %i.bu, align 8, !tbaa !1622
  %i.bv = getelementptr inbounds nuw i8, ptr %13, i64 264
  %i.bw = getelementptr inbounds nuw i8, ptr %13, i64 280
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bv, i8 -1, i64 16, i1 false), !tbaa !146
  %i.bx = getelementptr inbounds nuw i8, ptr %13, i64 304
  %i.by = getelementptr inbounds nuw i8, ptr %13, i64 320 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bw, i8 0, i64 24, i1 false), !tbaa !146
  store ptr %i.by, ptr %i.bx, align 8, !tbaa !148
  %i.bz = getelementptr inbounds nuw i8, ptr %13, i64 312
  store i64 0, ptr %i.bz, align 8, !tbaa !147
  store i8 0, ptr %i.by, align 8, !tbaa !67
  %i.ca = getelementptr inbounds nuw i8, ptr %13, i64 336
  %i.cb = getelementptr inbounds nuw i8, ptr %13, i64 352 ; 2 uses
  store ptr %i.cb, ptr %i.ca, align 8, !tbaa !148
  %i.cc = getelementptr inbounds nuw i8, ptr %13, i64 344
  store i64 0, ptr %i.cc, align 8, !tbaa !147
  store i8 0, ptr %i.cb, align 8, !tbaa !67
  %i.cd = getelementptr inbounds nuw i8, ptr %13, i64 368
  %i.ce = getelementptr inbounds nuw i8, ptr %13, i64 384 ; 2 uses
  store ptr %i.ce, ptr %i.cd, align 8, !tbaa !148
  %i.cf = getelementptr inbounds nuw i8, ptr %13, i64 376
  store i64 0, ptr %i.cf, align 8, !tbaa !147
  store i8 0, ptr %i.ce, align 8, !tbaa !67
  %i.cg = getelementptr inbounds nuw i8, ptr %13, i64 400
  %i.ch = getelementptr inbounds nuw i8, ptr %13, i64 416 ; 2 uses
  store ptr %i.ch, ptr %i.cg, align 8, !tbaa !148
  %i.ci = getelementptr inbounds nuw i8, ptr %13, i64 408
  store i64 0, ptr %i.ci, align 8, !tbaa !147
  store i8 0, ptr %i.ch, align 8, !tbaa !67
  %i.cj = getelementptr inbounds nuw i8, ptr %13, i64 432
  %i.ck = getelementptr inbounds nuw i8, ptr %13, i64 448 ; 2 uses
  store ptr %i.ck, ptr %i.cj, align 8, !tbaa !148
  %i.cl = getelementptr inbounds nuw i8, ptr %13, i64 440
  store i64 0, ptr %i.cl, align 8, !tbaa !147
  store i8 0, ptr %i.ck, align 8, !tbaa !67
  %i.cm = getelementptr inbounds nuw i8, ptr %13, i64 464
  %i.cn = getelementptr inbounds nuw i8, ptr %13, i64 480 ; 2 uses
  store ptr %i.cn, ptr %i.cm, align 8, !tbaa !148
  %i.co = getelementptr inbounds nuw i8, ptr %13, i64 472
  store i64 0, ptr %i.co, align 8, !tbaa !147
  store i8 0, ptr %i.cn, align 8, !tbaa !67
  %i.cp = getelementptr inbounds nuw i8, ptr %13, i64 496
  %i.cq = getelementptr inbounds nuw i8, ptr %13, i64 512 ; 2 uses
  store ptr %i.cq, ptr %i.cp, align 8, !tbaa !148
  %i.cr = getelementptr inbounds nuw i8, ptr %13, i64 504
  store i64 0, ptr %i.cr, align 8, !tbaa !147
  store i8 0, ptr %i.cq, align 8, !tbaa !67
  %i.cs = getelementptr inbounds nuw i8, ptr %13, i64 528
  %i.ct = getelementptr inbounds nuw i8, ptr %13, i64 544 ; 2 uses
  store ptr %i.ct, ptr %i.cs, align 8, !tbaa !148
  %i.cu = getelementptr inbounds nuw i8, ptr %13, i64 536
  store i64 0, ptr %i.cu, align 8, !tbaa !147
  store i8 0, ptr %i.ct, align 8, !tbaa !67
  %i.cv = getelementptr inbounds nuw i8, ptr %13, i64 560
  %i.cw = getelementptr inbounds nuw i8, ptr %13, i64 576 ; 2 uses
  store ptr %i.cw, ptr %i.cv, align 8, !tbaa !148
  %i.cx = getelementptr inbounds nuw i8, ptr %13, i64 568
  store i64 0, ptr %i.cx, align 8, !tbaa !147
  store i8 0, ptr %i.cw, align 8, !tbaa !67
  %i.cy = getelementptr inbounds nuw i8, ptr %13, i64 592
  %i.cz = getelementptr inbounds nuw i8, ptr %13, i64 608 ; 2 uses
  store ptr %i.cz, ptr %i.cy, align 8, !tbaa !148
  %i.da = getelementptr inbounds nuw i8, ptr %13, i64 600
  store i64 0, ptr %i.da, align 8, !tbaa !147
  store i8 0, ptr %i.cz, align 8, !tbaa !67
  %i.db = getelementptr inbounds nuw i8, ptr %13, i64 624
  %i.dc = getelementptr inbounds nuw i8, ptr %13, i64 640 ; 2 uses
  store ptr %i.dc, ptr %i.db, align 8, !tbaa !148
  %i.dd = getelementptr inbounds nuw i8, ptr %13, i64 632
  store i64 0, ptr %i.dd, align 8, !tbaa !147
  store i8 0, ptr %i.dc, align 8, !tbaa !67
  %i.de = getelementptr inbounds nuw i8, ptr %13, i64 656
  %i.df = getelementptr inbounds nuw i8, ptr %13, i64 672 ; 2 uses
  store ptr %i.df, ptr %i.de, align 8, !tbaa !148
  %i.dg = getelementptr inbounds nuw i8, ptr %13, i64 664
  store i64 0, ptr %i.dg, align 8, !tbaa !147
  store i8 0, ptr %i.df, align 8, !tbaa !67
  %i.dh = getelementptr inbounds nuw i8, ptr %13, i64 696 ; 3 uses
  store i32 0, ptr %i.dh, align 8, !tbaa !294
  %i.di = getelementptr inbounds nuw i8, ptr %13, i64 704
  store ptr null, ptr %i.di, align 8, !tbaa !295
  %i.dj = getelementptr inbounds nuw i8, ptr %13, i64 712
  store ptr %i.dh, ptr %i.dj, align 8, !tbaa !296
  %i.dk = getelementptr inbounds nuw i8, ptr %13, i64 720
  store ptr %i.dh, ptr %i.dk, align 8, !tbaa !297
  %i.dl = getelementptr inbounds nuw i8, ptr %13, i64 728
  store i64 0, ptr %i.dl, align 8, !tbaa !882
  %i.dm = getelementptr inbounds nuw i8, ptr %13, i64 744 ; 3 uses
  store i32 0, ptr %i.dm, align 8, !tbaa !294
  %i.dn = getelementptr inbounds nuw i8, ptr %13, i64 752
  store ptr null, ptr %i.dn, align 8, !tbaa !295
  %i.do = getelementptr inbounds nuw i8, ptr %13, i64 760
  store ptr %i.dm, ptr %i.do, align 8, !tbaa !296
  %i.dp = getelementptr inbounds nuw i8, ptr %13, i64 768
  store ptr %i.dm, ptr %i.dp, align 8, !tbaa !297
  %i.dq = getelementptr inbounds nuw i8, ptr %13, i64 776
  store i64 0, ptr %i.dq, align 8, !tbaa !882
  %i.dr = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.ds = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !1035 ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 40
  %i.dv = load i64, ptr %i.du, align 8, !tbaa !1044 ; 3 uses
  %.not = icmp eq i64 %i.dv, 0
  br i1 %.not, label %.thread, label %bb.g

.thread:                                          ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #29
  %i.dw = getelementptr inbounds nuw i8, ptr %14, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %14, i8 0, i64 136, i1 false), !tbaa !67
  store i32 1, ptr %i.dw, align 8, !tbaa !1046
  %.ptr13.i626 = getelementptr inbounds nuw i8, ptr %14, i64 140
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(84) %.ptr13.i626, i8 0, i64 84, i1 false), !tbaa !116
  %i.dx = getelementptr inbounds nuw i8, ptr %14, i64 192
  store i32 1, ptr %i.dx, align 8, !tbaa !116
  br label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.dy = getelementptr inbounds nuw i8, ptr %3, i64 1952
  %i.dz = load i8, ptr %i.dy, align 8, !tbaa !1623, !range !137, !noundef !138
  %i.ea = trunc nuw i8 %i.dz to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #29
  %i.eb = getelementptr inbounds nuw i8, ptr %14, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %14, i8 0, i64 136, i1 false), !tbaa !67
  store i32 1, ptr %i.eb, align 8, !tbaa !1046
  %.ptr13.i = getelementptr inbounds nuw i8, ptr %14, i64 140
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(84) %.ptr13.i, i8 0, i64 84, i1 false), !tbaa !116
  %i.ec = getelementptr inbounds nuw i8, ptr %14, i64 192
  store i32 1, ptr %i.ec, align 8, !tbaa !116
  br i1 %i.ea, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ed = invoke noundef ptr @_ZN7rocksdb8MemTable29NewTimestampStrippingIteratorERKNS_11ReadOptionsENS_10UnownedPtrIKNS_18SeqnoToTimeMappingEEEPNS_5ArenaEPKNS_14SliceTransformEm(ptr noundef nonnull align 16 dereferenceable(10624) %4, ptr noundef nonnull align 8 dereferenceable(192) %11, ptr null, ptr noundef nonnull %12, ptr noundef null, i64 noundef %i.dv)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %.thread, %bb.g
  %i.ee = invoke noundef ptr @_ZN7rocksdb8MemTable11NewIteratorERKNS_11ReadOptionsENS_10UnownedPtrIKNS_18SeqnoToTimeMappingEEEPNS_5ArenaEPKNS_14SliceTransformEb(ptr noundef nonnull align 16 dereferenceable(10624) %4, ptr noundef nonnull align 8 dereferenceable(192) %11, ptr null, ptr noundef nonnull %12, ptr noundef null, i1 noundef zeroext true)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ef = phi i1 [ true, %bb.h ], [ false, %bb.i ] ; 2 uses
  %i.eg = phi ptr [ %i.ed, %bb.h ], [ %i.ee, %bb.i ] ; 7 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 984 ; 5 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !66
  %i.ek = load i64, ptr %i.k, align 8, !tbaa !866
  %i.el = and i64 %i.ek, 4611686018427387903
  invoke void (i8, ptr, ptr, ...) @_ZN7rocksdb3LogENS_12InfoLogLevelERKSt10shared_ptrINS_6LoggerEEPKcz(i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %i.eh, ptr noundef nonnull @.str.107, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.40, i64 32), ptr noundef %i.ej, i64 noundef %i.el)
          to label %bb.k unwind label %bb.v

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #29
  %i.em = getelementptr inbounds nuw i8, ptr %3, i64 1960
end_hunk_0
