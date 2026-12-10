Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/internal_stats?download=true
inline.NumInlined: 3251
inline.NumDeleted: 1383
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN7rocksdb13InternalStats17GetStringPropertyERKNS_14DBPropertyInfoERKNS_5SliceEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  %.elt5 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.unpack6 = load i64, ptr %.elt5, align 8, !tbaa !996
  %i.h = getelementptr inbounds i8, ptr %0, i64 %.unpack6 ; 2 uses
  %i.i = and i64 %.unpack, 1
  %.not = icmp eq i64 %i.i, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN7rocksdb12_GLOBAL__N_121GetPropertyNameAndArgERKNS_5SliceE.exit
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !359
  %i.k = getelementptr i8, ptr %i.j, i64 %.unpack
  %i.l = getelementptr i8, ptr %i.k, i64 -1
  %i.m = load ptr, ptr %i.l, align 8, !nosanitize !355
  br label %bb.f

bb.e:                                             ; preds = %_ZN7rocksdb12_GLOBAL__N_121GetPropertyNameAndArgERKNS_5SliceE.exit
  %i.n = inttoptr i64 %.unpack to ptr
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.o = phi ptr [ %i.m, %bb.d ], [ %i.n, %bb.e ]
  %i.p = sub nuw i64 %.sroa.4.0.copyload.i, %.0.lcssa.i
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.013.0.copyload.i, i64 %i.p
  %i.r = tail call noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(2016) %i.h, ptr noundef %3, ptr %i.q, i64 %.0.lcssa.i)
  ret i1 %i.r
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN7rocksdb13InternalStats14GetMapPropertyERKNS_14DBPropertyInfoERKNS_5SliceEPSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESD_St4lessISD_ESaISt4pairIKSD_SD_EEE(ptr noundef nonnull align 8 dereferenceable(2016) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %2, ptr noundef %3) local_unnamed_addr #3 align 2 {
bb.a:
  %.sroa.013.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !401, !noalias !999 ; 2 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !277, !noalias !999 ; 5 uses
  %.not.i = icmp eq i64 %.sroa.4.0.copyload.i, 0
  br i1 %.not.i, label %_ZN7rocksdb12_GLOBAL__N_121GetPropertyNameAndArgERKNS_5SliceE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.a = getelementptr i8, ptr %.sroa.013.0.copyload.i, i64 %.sroa.4.0.copyload.i
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %.017.i = phi i64 [ 0, %.lr.ph.i ], [ %i.f, %bb.c ] ; 3 uses
  %i.b = xor i64 %.017.i, -1
  %i.c = getelementptr i8, ptr %i.a, i64 %i.b
  %i.d = load i8, ptr %i.c, align 1, !tbaa !31, !noalias !999
  %i.e = sext i8 %i.d to i32
  %isdigittmp.i = add nsw i32 %i.e, -48
  %isdigit.i = icmp ult i32 %isdigittmp.i, 10
  br i1 %isdigit.i, label %bb.c, label %_ZN7rocksdb12_GLOBAL__N_121GetPropertyNameAndArgERKNS_5SliceE.exit

bb.c:                                             ; preds = %bb.b
  %i.f = add nuw i64 %.017.i, 1                   ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.f, %.sroa.4.0.copyload.i
  br i1 %exitcond.not.i, label %_ZN7rocksdb12_GLOBAL__N_121GetPropertyNameAndArgERKNS_5SliceE.exit, label %bb.b, !llvm.loop !9

_ZN7rocksdb12_GLOBAL__N_121GetPropertyNameAndArgERKNS_5SliceE.exit: ; preds = %bb.b, %bb.c, %bb.a
  %.0.lcssa.i = phi i64 [ 0, %bb.a ], [ %.017.i, %bb.b ], [ %.sroa.4.0.copyload.i, %bb.c ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.unpack = load i64, ptr %i.g, align 8, !tbaa !1000 ; 3 uses
  %.elt5 = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.unpack6 = load i64, ptr %.elt5, align 8, !tbaa !1000
  %i.h = getelementptr inbounds i8, ptr %0, i64 %.unpack6 ; 2 uses
  %i.i = and i64 %.unpack, 1
  %.not = icmp eq i64 %i.i, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN7rocksdb12_GLOBAL__N_121GetPropertyNameAndArgERKNS_5SliceE.exit
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !359
  %i.k = getelementptr i8, ptr %i.j, i64 %.unpack
  %i.l = getelementptr i8, ptr %i.k, i64 -1
  %i.m = load ptr, ptr %i.l, align 8, !nosanitize !355
  br label %bb.f

bb.e:                                             ; preds = %_ZN7rocksdb12_GLOBAL__N_121GetPropertyNameAndArgERKNS_5SliceE.exit
  %i.n = inttoptr i64 %.unpack to ptr
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.o = phi ptr [ %i.m, %bb.d ], [ %i.n, %bb.e ]
  %i.p = sub nuw i64 %.sroa.4.0.copyload.i, %.0.lcssa.i
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.013.0.copyload.i, i64 %i.p
  %i.r = tail call noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(2016) %i.h, ptr noundef %3, ptr %i.q, i64 %.0.lcssa.i)
  ret i1 %i.r
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN7rocksdb13InternalStats14GetIntPropertyERKNS_14DBPropertyInfoEPmPNS_6DBImplE(ptr noundef nonnull align 8 dereferenceable(2016) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 2048
  tail call void @_ZNK7rocksdb4port5Mutex10AssertHeldEv(ptr noundef nonnull align 8 dereferenceable(60) %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.unpack = load i64, ptr %i.b, align 8, !tbaa !797 ; 3 uses
  %.elt5 = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.unpack6 = load i64, ptr %.elt5, align 8, !tbaa !797
  %i.c = getelementptr inbounds i8, ptr %0, i64 %.unpack6 ; 2 uses
  %i.d = and i64 %.unpack, 1
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !359
  %i.f = getelementptr i8, ptr %i.e, i64 %.unpack
  %i.g = getelementptr i8, ptr %i.f, i64 -1
  %i.h = load ptr, ptr %i.g, align 8, !nosanitize !355
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.i = inttoptr i64 %.unpack to ptr
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = phi ptr [ %i.h, %bb.b ], [ %i.i, %bb.c ]
  %i.k = tail call noundef zeroext i1 %i.j(ptr noundef nonnull align 8 dereferenceable(2016) %i.c, ptr noundef %2, ptr noundef nonnull %3, ptr noundef null)
  ret i1 %i.k
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN7rocksdb13InternalStats24GetIntPropertyOutOfMutexERKNS_14DBPropertyInfoEPNS_7VersionEPm(ptr noundef nonnull align 8 dereferenceable(2016) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.unpack = load i64, ptr %i.a, align 8, !tbaa !797 ; 3 uses
  %.elt4 = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.unpack5 = load i64, ptr %.elt4, align 8, !tbaa !797
  %i.b = getelementptr inbounds i8, ptr %0, i64 %.unpack5 ; 2 uses
  %i.c = and i64 %.unpack, 1
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !359
  %i.e = getelementptr i8, ptr %i.d, i64 %.unpack
  %i.f = getelementptr i8, ptr %i.e, i64 -1
  %i.g = load ptr, ptr %i.f, align 8, !nosanitize !355
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = inttoptr i64 %.unpack to ptr
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = phi ptr [ %i.g, %bb.b ], [ %i.h, %bb.c ]
  %i.j = tail call noundef zeroext i1 %i.i(ptr noundef nonnull align 8 dereferenceable(2016) %i.b, ptr noundef %3, ptr noundef null, ptr noundef %2)
  ret i1 %i.j
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #16

declare noundef double @_ZNK7rocksdb18VersionStorageInfo35GetEstimatedCompressionRatioAtLevelEi(ptr noundef nonnull align 16 dereferenceable(4288), i32 noundef) local_unnamed_addr #6

declare noundef i64 @_ZNK7rocksdb18VersionStorageInfo13NumLevelBytesEi(ptr noundef nonnull align 16 dereferenceable(4288), i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb13InternalStats14DumpCFMapStatsEPSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_St4lessIS7_ESaISt4pairIKS7_S7_EEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(2016) %0, ptr noundef %1) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>>, std::less<std::__cxx11::basic_string<char>>>::_Auto_node", align 8 ; 6 uses
  %3 = alloca %"class.std::tuple.973", align 8    ; 4 uses
  %4 = alloca %"class.std::tuple.937", align 1    ; 3 uses
  %5 = alloca %"struct.rocksdb::InternalStats::CompactionStats", align 8 ; 5 uses
  %6 = alloca %"class.std::map.850", align 8      ; 11 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 26 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2000
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !81
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !276
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %5, i8 0, i64 224, i1 false), !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 5 uses
  store i32 0, ptr %i.f, align 8, !tbaa !36
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store ptr null, ptr %i.g, align 8, !tbaa !37
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  store ptr %i.f, ptr %i.h, align 8, !tbaa !38
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr %i.f, ptr %i.i, align 8, !tbaa !39
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i64 0, ptr %i.j, align 8, !tbaa !40
  invoke void @_ZN7rocksdb13InternalStats14DumpCFMapStatsEPKNS_18VersionStorageInfoEPSt3mapIiS4_INS_13LevelStatTypeEdSt4lessIS5_ESaISt4pairIKS5_dEEES6_IiESaIS8_IKiSC_EEEPNS0_15CompactionStatsE(ptr noundef nonnull align 8 dereferenceable(2016) %0, ptr noundef nonnull %i.e, ptr noundef nonnull %6, ptr noundef nonnull %5)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %i.h, align 8, !tbaa !38   ; 2 uses
  %i.l = icmp eq ptr %i.k, %i.f
  br i1 %i.l, label %._crit_edge330, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 10 uses
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 9 uses
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 19
  %i.r = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 31 uses
  %i.s = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 11 uses
  %i.t = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 16 uses
  %i.u = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 8 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 5 uses
  br label %bb.d

._crit_edge330:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58, %bb.b
  invoke void @_ZN7rocksdb13InternalStats24DumpCFMapStatsWriteStallEPSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_St4lessIS7_ESaISt4pairIKS7_S7_EEE(ptr noundef nonnull align 8 dereferenceable(2016) %0, ptr noundef %1)
          to label %bb.cl unwind label %bb.c

bb.c:                                             ; preds = %._crit_edge330, %bb.a
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %bb.cn

bb.d:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58
  %.sroa.0216.0328 = phi ptr [ %i.k, %.lr.ph ], [ %i.dc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58 ] ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0216.0328, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !804 ; 3 uses
  %.not = icmp eq i32 %i.af, -1
  br i1 %.not, label %.thread, label %bb.e

.thread:                                          ; preds = %bb.d
  store ptr %i.o, ptr %7, align 8, !tbaa !47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.o, ptr noundef nonnull align 1 dereferenceable(3) @.str.301, i64 3, i1 false)
  store i64 3, ptr %i.p, align 8, !tbaa !48
  store i8 0, ptr %i.q, align 1, !tbaa !31
  br label %.critedge46

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #36
  call void @llvm.experimental.noalias.scope.decl(metadata !1013)
  %i.ag = call i32 @llvm.abs.i32(i32 %i.af, i1 false) ; 5 uses
  %i.ah = icmp ult i32 %i.ag, 10
  br i1 %i.ah, label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.e, %bb.k
  %.030.i.i = phi i32 [ %i.ap, %bb.k ], [ 1, %bb.e ] ; 4 uses
  %.02329.i.i = phi i32 [ %i.ao, %bb.k ], [ %i.ag, %bb.e ] ; 5 uses
  %i.ai = icmp ult i32 %.02329.i.i, 100
  br i1 %i.ai, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.aj = add i32 %.030.i.i, 1
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i

bb.g:                                             ; preds = %.lr.ph.i.i
  %i.ak = icmp ult i32 %.02329.i.i, 1000
  br i1 %i.ak, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.al = add i32 %.030.i.i, 2
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i

bb.i:                                             ; preds = %bb.g
  %i.am = icmp ult i32 %.02329.i.i, 10000
  br i1 %i.am, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.an = add i32 %.030.i.i, 3
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i

bb.k:                                             ; preds = %bb.i
  %i.ao = udiv i32 %.02329.i.i, 10000
  %i.ap = add i32 %.030.i.i, 4                    ; 2 uses
  %i.aq = icmp ult i32 %.02329.i.i, 100000
  br i1 %i.aq, label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i, label %.lr.ph.i.i, !llvm.loop !10

_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i:    ; preds = %bb.k, %bb.j, %bb.h, %bb.f, %bb.e
  %.022.i.i = phi i32 [ %i.an, %bb.j ], [ %i.aj, %bb.f ], [ %i.al, %bb.h ], [ 1, %bb.e ], [ %i.ap, %bb.k ] ; 2 uses
  %.lobit.i = lshr i32 %i.af, 31                  ; 2 uses
  %i.ar = add i32 %.022.i.i, %.lobit.i            ; 3 uses
  %i.as = zext i32 %i.ar to i64                   ; 5 uses
  store ptr %i.m, ptr %8, align 8, !tbaa !47, !alias.scope !1013
  %i.at = icmp ugt i32 %i.ar, 15
  br i1 %i.at, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i
  %i.au = add nuw nsw i64 %i.as, 1
  %i.av = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.au) #39
          to label %.noexc.i53 unwind label %bb.s ; 2 uses

.noexc.i53:                                       ; preds = %bb.l
  store ptr %i.av, ptr %8, align 8, !tbaa !30, !alias.scope !1013
  store i64 %i.as, ptr %i.m, align 8, !tbaa !31, !alias.scope !1013
  br label %bb.o

bb.m:                                             ; preds = %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i
  switch i32 %i.ar, label %bb.o [
    i32 0, label %bb.p
    i32 1, label %bb.n
  ]

bb.n:                                             ; preds = %bb.m
  store i8 45, ptr %i.m, align 8, !tbaa !31, !alias.scope !1013
  br label %bb.p

bb.o:                                             ; preds = %bb.m, %.noexc.i53
  %i.aw = phi ptr [ %i.av, %.noexc.i53 ], [ %i.m, %bb.m ] ; 2 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.aw, i8 45, i64 %i.as, i1 false)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %i.ax = phi ptr [ %i.m, %bb.m ], [ %i.aw, %bb.o ], [ %i.m, %bb.n ]
  store i64 %i.as, ptr %i.n, align 8, !tbaa !48, !alias.scope !1013
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.as
  store i8 0, ptr %i.ay, align 1, !tbaa !31
  %i.az = zext nneg i32 %.lobit.i to i64
  %i.ba = load ptr, ptr %8, align 8, !tbaa !30, !alias.scope !1013
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.az ; 4 uses
  %i.bc = icmp ugt i32 %i.ag, 99
  br i1 %i.bc, label %.lr.ph.preheader.i.i, label %._crit_edge.i.i52

.lr.ph.preheader.i.i:                             ; preds = %bb.p
  %i.bd = add i32 %.022.i.i, -1
  br label %.lr.ph.i11.i

.lr.ph.i11.i:                                     ; preds = %.lr.ph.i11.i, %.lr.ph.preheader.i.i
  %.020.i.i = phi i32 [ %i.bg, %.lr.ph.i11.i ], [ %i.ag, %.lr.ph.preheader.i.i ] ; 3 uses
  %.01819.i.i = phi i32 [ %i.br, %.lr.ph.i11.i ], [ %i.bd, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.be = urem i32 %.020.i.i, 100
  %i.bf = shl nuw nsw i32 %i.be, 1
  %i.bg = udiv i32 %.020.i.i, 100                 ; 2 uses
  %i.bh = zext nneg i32 %i.bf to i64
  %i.bi = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.__digits, i64 %i.bh ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 1
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !31, !noalias !1013
  %i.bl = zext i32 %.01819.i.i to i64
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bl
  store i8 %i.bk, ptr %i.bm, align 1, !tbaa !31
  %i.bn = load i8, ptr %i.bi, align 2, !tbaa !31, !noalias !1013
  %i.bo = add i32 %.01819.i.i, -1
  %i.bp = zext i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bp
  store i8 %i.bn, ptr %i.bq, align 1, !tbaa !31
  %i.br = add i32 %.01819.i.i, -2
  %i.bs = icmp ugt i32 %.020.i.i, 9999
  br i1 %i.bs, label %.lr.ph.i11.i, label %._crit_edge.i.i52, !llvm.loop !11

._crit_edge.i.i52:                                ; preds = %.lr.ph.i11.i, %bb.p
  %.0.lcssa.i.i = phi i32 [ %i.ag, %bb.p ], [ %i.bg, %.lr.ph.i11.i ] ; 3 uses
  %i.bt = icmp samesign ugt i32 %.0.lcssa.i.i, 9
  br i1 %i.bt, label %bb.q, label %bb.r

bb.q:                                             ; preds = %._crit_edge.i.i52
  %i.bu = shl nuw nsw i32 %.0.lcssa.i.i, 1
  %i.bv = zext nneg i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.__digits, i64 %i.bv ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 1
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !31, !noalias !1013
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bb, i64 1
  store i8 %i.by, ptr %i.bz, align 1, !tbaa !31
  %i.ca = load i8, ptr %i.bw, align 2, !tbaa !31, !noalias !1013
  br label %_ZNSt7__cxx119to_stringEi.exit

bb.r:                                             ; preds = %._crit_edge.i.i52
  %i.cb = trunc nuw nsw i32 %.0.lcssa.i.i to i8
  %i.cc = or disjoint i8 %i.cb, 48
  br label %_ZNSt7__cxx119to_stringEi.exit

bb.s:                                             ; preds = %bb.l
  %i.cd = landingpad { ptr, i32 }
          catch ptr null
  %i.ce = extractvalue { ptr, i32 } %i.cd, 0
  call void @__clang_call_terminate(ptr %i.ce) #38
  unreachable

_ZNSt7__cxx119to_stringEi.exit:                   ; preds = %bb.q, %bb.r
  %storemerge.i.i = phi i8 [ %i.cc, %bb.r ], [ %i.ca, %bb.q ]
  store i8 %storemerge.i.i, ptr %i.bb, align 1, !tbaa !31
  call void @llvm.experimental.noalias.scope.decl(metadata !1014)
  %i.cf = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.302, i64 noundef 1)
          to label %.noexc54 unwind label %bb.u, !noalias !1014 ; 6 uses

.noexc54:                                         ; preds = %_ZNSt7__cxx119to_stringEi.exit
  store ptr %i.o, ptr %7, align 8, !tbaa !47, !alias.scope !1014
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !30 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 16 ; 5 uses
  %i.ci = icmp eq ptr %i.cg, %i.ch
  br i1 %i.ci, label %bb.t, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.t:                                             ; preds = %.noexc54
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !48 ; 3 uses
  %i.cl = icmp ult i64 %i.ck, 16
  call void @llvm.assume(i1 %i.cl)
  %i.cm = add nuw nsw i64 %i.ck, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.o, ptr noundef nonnull align 8 dereferenceable(1) %i.ch, i64 %i.cm, i1 false)
  br label %.critedge

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.noexc54
  store ptr %i.cg, ptr %7, align 8, !tbaa !30, !alias.scope !1014
  %i.cn = load i64, ptr %i.ch, align 8, !tbaa !31
  store i64 %i.cn, ptr %i.o, align 8, !tbaa !31, !alias.scope !1014
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !48
  br label %.critedge

.critedge:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.t
  %i.co = phi i64 [ %i.ck, %bb.t ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  store i64 %i.co, ptr %i.p, align 8, !tbaa !48, !alias.scope !1014
  store ptr %i.ch, ptr %i.cf, align 8, !tbaa !30
  store i64 0, ptr %i.cp, align 8, !tbaa !48
  store i8 0, ptr %i.ch, align 8, !tbaa !31
  %i.cq = load ptr, ptr %8, align 8, !tbaa !30    ; 2 uses
  %i.cr = icmp eq ptr %i.cq, %i.m
  br i1 %i.cr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55: ; preds = %.critedge
  %i.cs = load i64, ptr %i.m, align 8, !tbaa !31
  %i.ct = add i64 %i.cs, 1
  call void @_ZdlPvm(ptr noundef %i.cq, i64 noundef %i.ct) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.critedge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  br label %.critedge46

.critedge46:                                      ; preds = %.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.0216.0328, i64 64
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !38 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.0216.0328, i64 48 ; 2 uses
  %i.cx = icmp eq ptr %i.cv, %i.cw
  br i1 %i.cx, label %._crit_edge, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i201

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97, %.critedge46
  %i.cy = load ptr, ptr %7, align 8, !tbaa !30    ; 2 uses
  %i.cz = icmp eq ptr %i.cy, %i.o
  br i1 %i.cz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56: ; preds = %._crit_edge
  %i.da = load i64, ptr %i.o, align 8, !tbaa !31
  %i.db = add i64 %i.da, 1
  call void @_ZdlPvm(ptr noundef %i.cy, i64 noundef %i.db) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58: ; preds = %._crit_edge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  %i.dc = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %.sroa.0216.0328) #37 ; 2 uses
  %i.dd = icmp eq ptr %i.dc, %i.f
  br i1 %i.dd, label %._crit_edge330, label %bb.d

bb.u:                                             ; preds = %_ZNSt7__cxx119to_stringEi.exit
  %i.de = landingpad { ptr, i32 }
          cleanup
  %i.df = load ptr, ptr %8, align 8, !tbaa !30    ; 2 uses
  %i.dg = icmp eq ptr %i.df, %i.m
  br i1 %i.dg, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i60, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59: ; preds = %bb.u
  %i.dh = load i64, ptr %i.m, align 8, !tbaa !31
  %i.di = add i64 %i.dh, 1
  call void @_ZdlPvm(ptr noundef %i.df, i64 noundef %i.di) #35
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i60

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i60: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  br label %.critedge48

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i201: ; preds = %.critedge46, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97
  %.sroa.0211.0327 = phi ptr [ %i.mj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97 ], [ %i.cv, %.critedge46 ] ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0211.0327, i64 32
  %i.dk = load i32, ptr %i.dj, align 8, !tbaa !806 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #36
  %i.dl = load ptr, ptr %7, align 8, !tbaa !30, !noalias !1015 ; 5 uses
  %i.dm = load i64, ptr %i.p, align 8, !tbaa !48, !noalias !1015 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1016)
  store ptr %i.r, ptr %11, align 8, !tbaa !47, !alias.scope !1016
  store i64 0, ptr %i.s, align 8, !tbaa !48, !alias.scope !1016
  store i8 0, ptr %i.r, align 8, !tbaa !31, !alias.scope !1016
  %i.dn = add i64 %i.dm, 11                       ; 3 uses
  %.not.i202 = icmp ugt i64 %i.dn, 15
  br i1 %.not.i202, label %bb.v, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i115

bb.v:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i201
  %i.do = icmp slt i64 %i.dn, 0
  br i1 %i.do, label %.invoke.i.invoke, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.0.i204 = call i64 @llvm.umax.i64(i64 %i.dn, i64 30) ; 3 uses
  %i.dp = add nuw i64 %.0.i204, 1                 ; 2 uses
  %i.dq = icmp slt i64 %i.dp, 0
  br i1 %i.dq, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i205, !prof !49

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i205: ; preds = %bb.w
  %i.dr = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dp) #39
          to label %.noexc210 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc210:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i205
  %i.ds = load ptr, ptr %11, align 8, !tbaa !30   ; 4 uses
  %i.dt = load i64, ptr %i.s, align 8, !tbaa !48  ; 3 uses
  %i.du = add i64 %i.dt, 1                        ; 2 uses
  switch i64 %i.du, label %bb.y [
    i64 1, label %bb.x
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i206
  ]

bb.x:                                             ; preds = %.noexc210
  %i.dv = load i8, ptr %i.ds, align 1, !tbaa !31
  store i8 %i.dv, ptr %i.dr, align 1, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i206

bb.y:                                             ; preds = %.noexc210
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dr, ptr align 1 %i.ds, i64 %i.du, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i206

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i206: ; preds = %bb.y, %bb.x, %.noexc210
  %i.dw = icmp eq ptr %i.ds, %i.r
  br i1 %i.dw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit.thread431, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit.thread431: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i206
  %i.dx = icmp samesign ult i64 %i.dt, 16
  call void @llvm.assume(i1 %i.dx)
  store ptr %i.dr, ptr %11, align 8, !tbaa !30
  store i64 %.0.i204, ptr %i.r, align 8, !tbaa !31
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i115.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i206
  %i.dy = load i64, ptr %i.r, align 8, !tbaa !31
  %i.dz = add i64 %i.dy, 1
  call void @_ZdlPvm(ptr noundef %i.ds, i64 noundef %i.dz) #35
  %.pr.pre = load i64, ptr %i.s, align 8, !tbaa !48, !alias.scope !1016 ; 2 uses
  store ptr %i.dr, ptr %11, align 8, !tbaa !30
  store i64 %.0.i204, ptr %i.r, align 8, !tbaa !31
  %i.ea = icmp sgt i64 %.pr.pre, 9223372036854775796
  br i1 %i.ea, label %.invoke.i.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i115.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i115.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit.thread431, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit
  %.ph = phi i64 [ %i.dt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit.thread431 ], [ %.pr.pre, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit ] ; 6 uses
  %i.eb = add nsw i64 %.ph, 11                    ; 7 uses
  %13 = load i64, ptr %i.r, align 8, !tbaa !31, !alias.scope !1016 ; 3 uses
  %.not.i.i.i116220 = icmp ugt i64 %i.eb, %13
  br i1 %.not.i.i.i116220, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i179, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i115

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i115: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i201, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i115.thread
  %i.ec = phi i64 [ %i.eb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i115.thread ], [ 11, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i201 ]
  %i.ed = phi ptr [ %i.dr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i115.thread ], [ %i.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i201 ]
  %i.ee = phi i64 [ %.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i115.thread ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i201 ]
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ed, i64 %i.ee
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.ef, ptr noundef nonnull align 1 dereferenceable(11) @.str.303, i64 11, i1 false)
  %.pre = load ptr, ptr %11, align 8, !tbaa !30, !alias.scope !1016
  br label %bb.ae

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i179: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i115.thread
  %i.eg = icmp slt i64 %.ph, -11
  br i1 %i.eg, label %.invoke.i.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i179.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i179.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i179
  %i.eh = icmp ugt i64 %i.eb, %13
  br i1 %i.eh, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i179.thread
  %i.ei = shl nuw i64 %13, 1                      ; 2 uses
  %i.ej = icmp ult i64 %i.eb, %i.ei
  br i1 %i.ej, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %spec.store.select.i.i194 = call i64 @llvm.umin.i64(i64 %i.ei, i64 9223372036854775807)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i179.thread
  %.0.i180 = phi i64 [ %spec.store.select.i.i194, %bb.aa ], [ %i.eb, %bb.z ], [ %i.eb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i179.thread ] ; 2 uses
  %i.ek = add nuw i64 %.0.i180, 1                 ; 2 uses
  %i.el = icmp slt i64 %i.ek, 0
  br i1 %i.el, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i181, !prof !49

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i181: ; preds = %bb.ab
  %i.em = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ek) #39
          to label %.noexc198 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc198:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i181
  %.pre.i188.pre = load ptr, ptr %11, align 8, !tbaa !30 ; 4 uses
  switch i64 %.ph, label %bb.ad [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i190
    i64 1, label %bb.ac
  ]

bb.ac:                                            ; preds = %.noexc198
  %i.en = load i8, ptr %.pre.i188.pre, align 1, !tbaa !31
  store i8 %i.en, ptr %i.em, align 1, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i190

bb.ad:                                            ; preds = %.noexc198
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.em, ptr align 1 %.pre.i188.pre, i64 %.ph, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i190

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i190: ; preds = %.noexc198, %bb.ad, %bb.ac
  %i.eo = getelementptr inbounds nuw i8, ptr %i.em, i64 %.ph
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.eo, ptr noundef nonnull align 1 dereferenceable(11) @.str.303, i64 11, i1 false)
  %i.ep = icmp eq ptr %.pre.i188.pre, %i.r
  br i1 %i.ep, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit199, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i191

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i191: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i190
  %i.eq = load i64, ptr %i.r, align 8, !tbaa !31
  %i.er = add i64 %i.eq, 1
  call void @_ZdlPvm(ptr noundef %.pre.i188.pre, i64 noundef %i.er) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit199

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit199: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i190, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i191
  store ptr %i.em, ptr %11, align 8, !tbaa !30
  store i64 %.0.i180, ptr %i.r, align 8, !tbaa !31
  br label %bb.ae

bb.ae:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit199, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i115
  %i.es = phi i64 [ %i.eb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit199 ], [ %i.ec, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i115 ] ; 2 uses
  %i.et = phi ptr [ %i.em, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit199 ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i115 ]
  store i64 %i.es, ptr %i.s, align 8, !tbaa !48, !alias.scope !1016
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 %i.es
  store i8 0, ptr %i.eu, align 1, !tbaa !31
  %i.ev = load i64, ptr %i.s, align 8, !tbaa !48, !alias.scope !1016 ; 8 uses
  %i.ew = sub i64 9223372036854775807, %i.ev
  %i.ex = icmp ult i64 %i.ew, %i.dm
  br i1 %i.ex, label %.invoke.i.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i

.invoke.i.invoke:                                 ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i157, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit, %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i179, %bb.v
  %i.ey = phi ptr [ @.str.326, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i179 ], [ @.str.327, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit ], [ @.str.326, %bb.v ], [ @.str.327, %bb.ae ], [ @.str.326, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i157 ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.ey) #40
          to label %.invoke.i.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.invoke.i.cont:                                   ; preds = %.invoke.i.invoke
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i: ; preds = %bb.ae
  %i.ez = add i64 %i.ev, %i.dm                    ; 9 uses
  %i.fa = load ptr, ptr %11, align 8, !tbaa !30, !alias.scope !1016 ; 2 uses
  %i.fb = icmp eq ptr %i.fa, %i.r
  br i1 %i.fb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i
  %i.fc = icmp ult i64 %i.ev, 16
  call void @llvm.assume(i1 %i.fc)
  %.not.i.i13.i = icmp ugt i64 %i.ez, 15
  br i1 %.not.i.i13.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i157, label %bb.af

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i
  %i.fd = load i64, ptr %i.r, align 8, !tbaa !31, !alias.scope !1016 ; 2 uses
  %.not.i.i13.i222 = icmp ugt i64 %i.ez, %i.fd
  br i1 %.not.i.i13.i222, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i157, label %bb.af

bb.af:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i
  %.not8.i.i14.i = icmp eq i64 %i.dm, 0
  br i1 %.not8.i.i14.i, label %bb.at, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fa, i64 %i.ev ; 2 uses
  %cond.i.i15.i = icmp eq i64 %i.dm, 1
  br i1 %cond.i.i15.i, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ff = load i8, ptr %i.dl, align 1, !tbaa !31, !noalias !1016
  store i8 %i.ff, ptr %i.fe, align 1, !tbaa !31
  br label %bb.at

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fe, ptr align 1 %i.dl, i64 %i.dm, i1 false)
  br label %bb.at

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i157: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i
  %i.fg = phi i64 [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i ], [ %i.fd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread ] ; 2 uses
  %i.fh = icmp slt i64 %i.ez, 0
  br i1 %i.fh, label %.invoke.i.invoke, label %bb.aj

bb.aj:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i157
  %i.fi = icmp ugt i64 %i.ez, %i.fg
  br i1 %i.fi, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %bb.aj
  %i.fj = shl nuw i64 %i.fg, 1                    ; 2 uses
  %i.fk = icmp ult i64 %i.ez, %i.fj
  br i1 %i.fk, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %spec.store.select.i.i172 = call i64 @llvm.umin.i64(i64 %i.fj, i64 9223372036854775807)
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak, %bb.aj
  %.0.i158 = phi i64 [ %spec.store.select.i.i172, %bb.al ], [ %i.ez, %bb.ak ], [ %i.ez, %bb.aj ] ; 2 uses
  %i.fl = add nuw i64 %.0.i158, 1                 ; 2 uses
  %i.fm = icmp slt i64 %i.fl, 0
  br i1 %i.fm, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i159, !prof !49

.invoke:                                          ; preds = %bb.am, %bb.ab, %bb.w
  invoke void @_ZSt17__throw_bad_allocv() #40
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i159: ; preds = %bb.am
  %i.fn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fl) #39
          to label %.noexc176 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc176:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i159
  %.not.i160 = icmp eq i64 %i.ev, 0
  br i1 %.not.i160, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i162, label %bb.an

bb.an:                                            ; preds = %.noexc176
  %i.fo = load ptr, ptr %11, align 8, !tbaa !30   ; 2 uses
  %cond32.i161 = icmp eq i64 %i.ev, 1
  br i1 %cond32.i161, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.fp = load i8, ptr %i.fo, align 1, !tbaa !31
  store i8 %i.fp, ptr %i.fn, align 1, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i162

bb.ap:                                            ; preds = %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fn, ptr align 1 %i.fo, i64 %i.ev, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i162

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i162: ; preds = %bb.ap, %bb.ao, %.noexc176
  %i.fq = icmp ne ptr %i.dl, null
  %i.fr = icmp ne i64 %i.dm, 0
  %or.cond.i163 = and i1 %i.fq, %i.fr
  br i1 %or.cond.i163, label %bb.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i168

bb.aq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i162
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fn, i64 %i.ev ; 2 uses
  %cond.i171 = icmp eq i64 %i.dm, 1
  br i1 %cond.i171, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.ft = load i8, ptr %i.dl, align 1, !tbaa !31
  store i8 %i.ft, ptr %i.fs, align 1, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i168

bb.as:                                            ; preds = %bb.aq
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fs, ptr nonnull align 1 %i.dl, i64 %i.dm, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i168

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i168: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i162, %bb.ar, %bb.as
  %.pre.i166 = load ptr, ptr %11, align 8, !tbaa !30 ; 2 uses
  %i.fu = icmp eq ptr %.pre.i166, %i.r
  br i1 %i.fu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit177, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i169

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i169: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i168
  %i.fv = load i64, ptr %i.r, align 8, !tbaa !31
  %i.fw = add i64 %i.fv, 1
  call void @_ZdlPvm(ptr noundef %.pre.i166, i64 noundef %i.fw) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit177

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit177: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i168, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i169
  store ptr %i.fn, ptr %11, align 8, !tbaa !30
  store i64 %.0.i158, ptr %i.r, align 8, !tbaa !31
  br label %bb.at

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i205, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i181, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i159, %.invoke, %.invoke.i.invoke
  %lpad.loopexit.split-lp455 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fx = load ptr, ptr %11, align 8, !tbaa !30, !alias.scope !1016 ; 2 uses
  %i.fy = icmp eq ptr %i.fx, %i.r
  br i1 %i.fy, label %.body, label %.body.sink.split

end_hunk_0
