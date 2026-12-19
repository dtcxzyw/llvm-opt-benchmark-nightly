Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/ldb_cmd?download=true
inline.NumInlined: 11519
inline.NumDeleted: 3312
loop-unroll.NumCompletelyUnrolled: 70
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 72
begin_hunk_0_@_ZN7rocksdb29RemoteCompactionWorkerCommand4HelpERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  br i1 %i.be, label %bb.o, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i23

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit22
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.513) #38
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i23: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit22
  %i.bf = add nsw i64 %i.bd, 26                   ; 3 uses
  %i.bg = load ptr, ptr %0, align 8, !tbaa !101   ; 2 uses
  %i.bh = icmp eq ptr %i.bg, %i.g
  br i1 %i.bh, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i29, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i24

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i29: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i23
  %i.bi = icmp ult i64 %i.bd, 16
  call void @llvm.assume(i1 %i.bi)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i25

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i24: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i23
  %i.bj = load i64, ptr %i.g, align 8, !tbaa !102
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i25

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i25: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i24, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i29
  %i.bk = phi i64 [ %i.bj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i24 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i29 ]
  %.not.i.i26 = icmp ugt i64 %i.bf, %i.bk
  br i1 %.not.i.i26, label %bb.q, label %bb.p

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i25
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.bd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(26) %i.bl, ptr noundef nonnull align 1 dereferenceable(26) @.str.459, i64 26, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit30

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i25
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.bd, i64 noundef 0, ptr noundef nonnull @.str.459, i64 noundef 26)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit30

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit30: ; preds = %bb.p, %bb.q
  store i64 %i.bf, ptr %i.a, align 8, !tbaa !118
  %i.bm = load ptr, ptr %0, align 8, !tbaa !101
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bf
  store i8 0, ptr %i.bn, align 1, !tbaa !102
  ret void

bb.r:                                             ; preds = %bb.g, %bb.e
  %i.bo = landingpad { ptr, i32 }
          cleanup
  %i.bp = load ptr, ptr %1, align 8, !tbaa !101   ; 2 uses
  %i.bq = icmp eq ptr %i.bp, %i.o
  br i1 %i.bq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %bb.r
  %i.br = load i64, ptr %i.o, align 8, !tbaa !102
  %i.bs = add i64 %i.br, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bs) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36
  resume { ptr, i32 } %i.bo
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb29RemoteCompactionWorkerCommand9DoCommandEv(ptr noundef nonnull align 8 dereferenceable(2448) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::allocator", align 1    ; 3 uses
  %2 = alloca %"class.std::allocator", align 1    ; 3 uses
  %3 = alloca %"class.std::allocator", align 1    ; 3 uses
  %4 = alloca %"class.std::allocator", align 1    ; 3 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %8 = alloca %"class.rocksdb::LDBCommandExecuteResult", align 8 ; 8 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.rocksdb::Status", align 8  ; 8 uses
  %15 = alloca %"class.rocksdb::LDBCommandExecuteResult", align 8 ; 8 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %19 = alloca %"struct.rocksdb::CompactionServiceOptionsOverride", align 8 ; 17 uses
  %20 = alloca %"struct.rocksdb::BlockBasedTableOptions", align 8 ; 32 uses
  %21 = alloca %"class.rocksdb::Status", align 8  ; 8 uses
  %22 = alloca %"struct.rocksdb::OpenAndCompactOptions", align 8 ; 5 uses
  %23 = alloca %"class.rocksdb::LDBCommandExecuteResult", align 8 ; 8 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %28 = alloca %"class.rocksdb::LDBCommandExecuteResult", align 8 ; 8 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2416 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !101, !noalias !3109
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2424 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !118, !noalias !3109
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36, !noalias !3109
  call void @_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef %i.b, i64 noundef %i.d, ptr noundef nonnull @.str.187, i64 noundef 1, ptr noundef nonnull align 1 dereferenceable(1) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36, !noalias !3109
  call void @llvm.experimental.noalias.scope.decl(metadata !3110)
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !118, !noalias !3110 ; 5 uses
  %i.g = icmp sgt i64 %i.f, 9223372036854775798
  br i1 %i.g, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.513) #38
          to label %.noexc unwind label %bb.ag, !noalias !3110

.noexc:                                           ; preds = %bb.b
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.a
  %i.h = add nsw i64 %i.f, 9                      ; 3 uses
  %i.i = load ptr, ptr %6, align 8, !tbaa !101, !noalias !3110 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 5 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.l = icmp ult i64 %i.f, 16
  call void @llvm.assume(i1 %i.l)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.m = load i64, ptr %i.j, align 8, !tbaa !102, !noalias !3110
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i
  %i.n = phi i64 [ %i.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i ]
  %.not.i.i.i.i = icmp ugt i64 %i.h, %i.n
  br i1 %.not.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.o, ptr noundef nonnull align 8 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN7rocksdb12_GLOBAL__N_110kInputFileB5cxx11E, i64 16), i64 9, i1 false), !noalias !3110
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.f, i64 noundef 0, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN7rocksdb12_GLOBAL__N_110kInputFileB5cxx11E, i64 16), i64 noundef 9)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i unwind label %bb.ag, !noalias !3110

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %bb.d, %bb.c
  store i64 %i.h, ptr %i.e, align 8, !tbaa !118, !noalias !3110
  %i.p = load ptr, ptr %6, align 8, !tbaa !101, !noalias !3110
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.h
  store i8 0, ptr %i.q, align 1, !tbaa !102, !noalias !3110
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  store ptr %i.r, ptr %5, align 8, !tbaa !116, !alias.scope !3110
  %i.s = load ptr, ptr %6, align 8, !tbaa !101, !noalias !3110 ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.j
  br i1 %i.t, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.u = load i64, ptr %i.e, align 8, !tbaa !118, !noalias !3110 ; 3 uses
  %i.v = icmp ult i64 %i.u, 16
  call void @llvm.assume(i1 %i.v)
  %i.w = add nuw nsw i64 %i.u, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.r, ptr noundef nonnull align 8 dereferenceable(1) %i.j, i64 %i.w, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  store ptr %i.s, ptr %5, align 8, !tbaa !101, !alias.scope !3110
  %i.x = load i64, ptr %i.j, align 8, !tbaa !102, !noalias !3110
  store i64 %i.x, ptr %i.r, align 8, !tbaa !102, !alias.scope !3110
  %.pre.i = load i64, ptr %i.e, align 8, !tbaa !118, !noalias !3110
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.e
  %i.y = phi i64 [ %i.u, %bb.e ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 %i.y, ptr %i.z, align 8, !tbaa !118, !alias.scope !3110
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  store ptr %i.aa, ptr %7, align 8, !tbaa !116
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %i.ab, align 8, !tbaa !118
  store i8 0, ptr %i.aa, align 8, !tbaa !102
  %i.ac = invoke noundef ptr @_ZN7rocksdb3Env7DefaultEv()
          to label %bb.f unwind label %bb.ah

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ad = invoke fastcc noundef zeroext i1 @_ZN7rocksdb12_GLOBAL__N_111PollForFileEPNS_3EnvERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS8_(ptr noundef %i.ac, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull %7)
          to label %bb.g unwind label %bb.ah

bb.g:                                             ; preds = %bb.f
  br i1 %i.ad, label %bb.am, label %.lr.ph.i11.i

.lr.ph.i11.i:                                     ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #36
  %i.ae = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 6 uses
  store ptr %i.ae, ptr %12, align 8, !tbaa !116, !alias.scope !3111
  %i.af = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 3, ptr %i.af, align 8, !tbaa !118, !alias.scope !3111
  store <4 x i8> <i8 49, i8 50, i8 48, i8 0>, ptr %i.ae, align 8, !tbaa !102
  call void @llvm.experimental.noalias.scope.decl(metadata !3112)
  %i.ag = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %12, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.460, i64 noundef 11)
          to label %.noexc57 unwind label %bb.ai, !noalias !3112 ; 6 uses

.noexc57:                                         ; preds = %.lr.ph.i11.i
  %i.ah = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 14 uses
  store ptr %i.ah, ptr %11, align 8, !tbaa !116, !alias.scope !3112
  %i.ai = load ptr, ptr %i.ag, align 8, !tbaa !101 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 5 uses
  %i.ak = icmp eq ptr %i.ai, %i.aj
  br i1 %i.ak, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55

bb.h:                                             ; preds = %.noexc57
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.am = load i64, ptr %i.al, align 8, !tbaa !118 ; 3 uses
  %i.an = icmp ult i64 %i.am, 16
  call void @llvm.assume(i1 %i.an)
  %i.ao = add nuw nsw i64 %i.am, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ah, ptr noundef nonnull align 8 dereferenceable(1) %i.aj, i64 %i.ao, i1 false)
  br label %bb.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55: ; preds = %.noexc57
  store ptr %i.ai, ptr %11, align 8, !tbaa !101, !alias.scope !3112
  %i.ap = load i64, ptr %i.aj, align 8, !tbaa !102
  store i64 %i.ap, ptr %i.ah, align 8, !tbaa !102, !alias.scope !3112
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.pre.i56 = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !118
  br label %bb.i

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55, %bb.h
  %i.aq = phi i64 [ %i.am, %bb.h ], [ %.pre.i56, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55 ]
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.as = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 6 uses
  store i64 %i.aq, ptr %i.as, align 8, !tbaa !118, !alias.scope !3112
  store ptr %i.aj, ptr %i.ag, align 8, !tbaa !101
  store i64 0, ptr %i.ar, align 8, !tbaa !118
  store i8 0, ptr %i.aj, align 8, !tbaa !102
  call void @llvm.experimental.noalias.scope.decl(metadata !3113)
  %i.at = load i64, ptr %i.as, align 8, !tbaa !118, !noalias !3113 ; 5 uses
  %i.au = icmp sgt i64 %i.at, 9223372036854775792
  br i1 %i.au, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

bb.j:                                             ; preds = %bb.i
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.513) #38
          to label %.noexc60 unwind label %bb.aj, !noalias !3113

.noexc60:                                         ; preds = %bb.j
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %bb.i
  %i.av = add nsw i64 %i.at, 15                   ; 3 uses
  %i.aw = load ptr, ptr %11, align 8, !tbaa !101, !noalias !3113 ; 2 uses
  %i.ax = icmp eq ptr %i.aw, %i.ah
  br i1 %i.ax, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.ay = icmp ult i64 %i.at, 16
  call void @llvm.assume(i1 %i.ay)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.az = load i64, ptr %i.ah, align 8, !tbaa !102, !noalias !3113
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.ba = phi i64 [ %i.az, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i = icmp ugt i64 %i.av, %i.ba
  br i1 %.not.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.at
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.bb, ptr noundef nonnull align 1 dereferenceable(15) @.str.461, i64 15, i1 false), !noalias !3113
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %11, i64 noundef %i.at, i64 noundef 0, ptr noundef nonnull @.str.461, i64 noundef 15)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i unwind label %bb.aj, !noalias !3113

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.l, %bb.k
  store i64 %i.av, ptr %i.as, align 8, !tbaa !118, !noalias !3113
  %i.bc = load ptr, ptr %11, align 8, !tbaa !101, !noalias !3113
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.av
  store i8 0, ptr %i.bd, align 1, !tbaa !102, !noalias !3113
  %i.be = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 15 uses
  store ptr %i.be, ptr %10, align 8, !tbaa !116, !alias.scope !3113
  %i.bf = load ptr, ptr %11, align 8, !tbaa !101, !noalias !3113 ; 3 uses
  %i.bg = icmp eq ptr %i.bf, %i.ah
  br i1 %i.bg, label %bb.m, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.bh = load i64, ptr %i.as, align 8, !tbaa !118, !noalias !3113 ; 3 uses
  %i.bi = icmp ult i64 %i.bh, 16
  call void @llvm.assume(i1 %i.bi)
  %i.bj = add nuw nsw i64 %i.bh, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.be, ptr noundef nonnull align 8 dereferenceable(1) %i.ah, i64 %i.bj, i1 false)
  br label %bb.n

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  store ptr %i.bf, ptr %10, align 8, !tbaa !101, !alias.scope !3113
  %i.bk = load i64, ptr %i.ah, align 8, !tbaa !102, !noalias !3113
  store i64 %i.bk, ptr %i.be, align 8, !tbaa !102, !alias.scope !3113
  %.pre.i59 = load i64, ptr %i.as, align 8, !tbaa !118, !noalias !3113
  br label %bb.n

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58, %bb.m
  %i.bl = phi ptr [ %i.be, %bb.m ], [ %i.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58 ] ; 2 uses
  %i.bm = phi i64 [ %i.bh, %bb.m ], [ %.pre.i59, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58 ] ; 6 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 5 uses
  store i64 %i.bm, ptr %i.bn, align 8, !tbaa !118, !alias.scope !3113
  store ptr %i.ah, ptr %11, align 8, !tbaa !101, !noalias !3113
  store i64 0, ptr %i.as, align 8, !tbaa !118, !noalias !3113
  store i8 0, ptr %i.ah, align 8, !tbaa !102, !noalias !3113
  call void @llvm.experimental.noalias.scope.decl(metadata !3114)
  %i.bo = load ptr, ptr %5, align 8, !tbaa !101, !noalias !3114 ; 3 uses
  %i.bp = load i64, ptr %i.z, align 8, !tbaa !118, !noalias !3114 ; 6 uses
  %i.bq = sub i64 9223372036854775807, %i.bm
  %i.br = icmp ult i64 %i.bq, %i.bp
  br i1 %i.br, label %bb.o, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i62

bb.o:                                             ; preds = %bb.n
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.513) #38
          to label %.noexc70 unwind label %bb.ak, !noalias !3114

.noexc70:                                         ; preds = %bb.o
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i62: ; preds = %bb.n
  %i.bs = add i64 %i.bp, %i.bm                    ; 3 uses
  %i.bt = icmp eq ptr %i.bl, %i.be
  br i1 %i.bt, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i69, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i63

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i69: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i62
  %i.bu = icmp ult i64 %i.bm, 16
  call void @llvm.assume(i1 %i.bu)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i64

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i63: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i62
  %i.bv = load i64, ptr %i.be, align 8, !tbaa !102, !noalias !3114
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i64

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i64: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i63, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i69
  %i.bw = phi i64 [ %i.bv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i63 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i69 ]
  %.not.i.i.i.i65 = icmp ugt i64 %i.bs, %i.bw
  br i1 %.not.i.i.i.i65, label %bb.t, label %bb.p

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i64
  %.not8.i.i.i.i = icmp eq i64 %i.bp, 0
  br i1 %.not8.i.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i66, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bm ; 2 uses
  %cond.i.i.i.i = icmp eq i64 %i.bp, 1
  br i1 %cond.i.i.i.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.by = load i8, ptr %i.bo, align 1, !tbaa !102, !noalias !3114
  store i8 %i.by, ptr %i.bx, align 1, !tbaa !102, !noalias !3114
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i66

bb.s:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bx, ptr align 1 %i.bo, i64 %i.bp, i1 false), !noalias !3114
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i66

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i64
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, i64 noundef %i.bm, i64 noundef 0, ptr noundef %i.bo, i64 noundef %i.bp)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i66 unwind label %bb.ak, !noalias !3114

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i66: ; preds = %bb.t, %bb.s, %bb.r, %bb.p
  store i64 %i.bs, ptr %i.bn, align 8, !tbaa !118, !noalias !3114
  %i.bz = load ptr, ptr %10, align 8, !tbaa !101, !noalias !3114
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.bs
  store i8 0, ptr %i.ca, align 1, !tbaa !102, !noalias !3114
  %i.cb = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 8 uses
  store ptr %i.cb, ptr %9, align 8, !tbaa !116, !alias.scope !3114
  %i.cc = load ptr, ptr %10, align 8, !tbaa !101, !noalias !3114 ; 3 uses
  %i.cd = icmp eq ptr %i.cc, %i.be
  br i1 %i.cd, label %bb.u, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i66
  %i.ce = load i64, ptr %i.bn, align 8, !tbaa !118, !noalias !3114 ; 3 uses
  %i.cf = icmp ult i64 %i.ce, 16
  call void @llvm.assume(i1 %i.cf)
  %i.cg = add nuw nsw i64 %i.ce, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cb, ptr noundef nonnull align 8 dereferenceable(1) %i.be, i64 %i.cg, i1 false)
  br label %bb.v

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i66
  store ptr %i.cc, ptr %9, align 8, !tbaa !101, !alias.scope !3114
  %i.ch = load i64, ptr %i.be, align 8, !tbaa !102, !noalias !3114
  store i64 %i.ch, ptr %i.cb, align 8, !tbaa !102, !alias.scope !3114
  %.pre.i68 = load i64, ptr %i.bn, align 8, !tbaa !118, !noalias !3114
  br label %bb.v

bb.v:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67, %bb.u
  %i.ci = phi ptr [ %i.cb, %bb.u ], [ %i.cc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67 ] ; 2 uses
  %i.cj = phi i64 [ %i.ce, %bb.u ], [ %.pre.i68, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67 ] ; 9 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.cj, ptr %i.ck, align 8, !tbaa !118, !alias.scope !3114
  store ptr %i.be, ptr %10, align 8, !tbaa !101, !noalias !3114
  store i64 0, ptr %i.bn, align 8, !tbaa !118, !noalias !3114
end_hunk_0
