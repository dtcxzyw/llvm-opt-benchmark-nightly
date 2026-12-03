Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_common_types?download=true
inline.NumInlined: 41204
inline.NumDeleted: 6315
loop-unroll.NumCompletelyUnrolled: 156
loop-unroll.NumRuntimeUnrolled: 69
loop-unroll.NumUnrolled: 229
begin_hunk_0_@_ZN6duckdb8Geometry20FromVectorizedFormatERNS_6VectorES2_mNS_12GeometryTypeENS_10VertexTypeEm:bb.a
  %i.dh = icmp ugt ptr %i.dg, %i.df
  br i1 %i.dh, label %bb.h, label %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.i.i

_ZN6duckdb8string_t8FinalizeEv.exit.i.i:          ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.i.i
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %.02540.i.i
  %.val28.1.i.i = load double, ptr %i.di, align 8
  store double %.val28.1.i.i, ptr %i.dg, align 1
  %i.dj = load i32, ptr %i.de, align 1
  %i.dk = getelementptr inbounds nuw [16 x i8], ptr %i.bu, i64 %i.cg ; 2 uses
  %.sroa.0.sroa.4.0.insert.ext = zext i32 %i.dj to i64
  %.sroa.0.sroa.4.0.insert.shift = shl nuw i64 %.sroa.0.sroa.4.0.insert.ext, 32
  %.sroa.0.sroa.0.0.insert.insert = or disjoint i64 %.sroa.0.sroa.4.0.insert.shift, 21
  store i64 %.sroa.0.sroa.0.0.insert.insert, ptr %i.dk, align 8, !tbaa !878
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  store ptr %i.de, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !878
  call void @llvm.lifetime.end.p0(ptr nonnull %132) #46
  br label %bb.n

bb.h:                                             ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.i.i, %_ZN6duckdb10StringHeap11EmptyStringEm.exit.i.i
  %.lcssa42.i.i = phi ptr [ %.promoted.i.i, %_ZN6duckdb10StringHeap11EmptyStringEm.exit.i.i ], [ %i.dg, %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.i.i ]
  %i.dl = tail call ptr @__cxa_allocate_exception(i64 16) #46 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %130) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %131) #46
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %130, ptr noundef nonnull @.str.350, ptr noundef nonnull align 1 dereferenceable(1) %131)
          to label %bb.i unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg) #46
  %i.dm = load ptr, ptr %132, align 8, !tbaa !1347
  %i.dn = ptrtoint ptr %.lcssa42.i.i to i64
  %i.do = ptrtoint ptr %i.dm to i64
  %i.dp = sub i64 %i.dn, %i.do
  store i64 %i.dp, ptr %i.bg, align 8, !tbaa !850
  invoke void @_ZN6duckdb21InvalidInputExceptionC2IJlEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.dl, ptr noundef nonnull align 8 dereferenceable(32) %130, ptr noundef nonnull align 8 dereferenceable(8) %i.bg)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  invoke void @__cxa_throw(ptr nonnull %i.dl, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #49
          to label %bb.m unwind label %bb.k

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i: ; preds = %bb.h
  %i.dq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %131) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %130) #46
  br label %bb.l

bb.k:                                             ; preds = %bb.j, %bb.i
  %.04.i.i.i = phi i1 [ false, %bb.j ], [ true, %bb.i ] ; 2 uses
  %i.dr = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg) #46
  %i.ds = load ptr, ptr %130, align 8, !tbaa !840 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %130, i64 16
  %i.du = icmp eq ptr %i.ds, %i.dt
  br i1 %i.du, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.k
  call void @_ZdlPv(ptr noundef %i.ds) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %131) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %130) #46
  br i1 %.04.i.i.i, label %bb.l, label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %131) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %130) #46
  br i1 %.04.i.i.i, label %bb.l, label %common.resume

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i
  %.pn4.i.i.i = phi { ptr, i32 } [ %i.dq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ], [ %i.dr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %i.dr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ]
  call void @__cxa_free_exception(ptr %i.dl) #46
  br label %common.resume

common.resume:                                    ; preds = %bb.qz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i703, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i704, %bb.lf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i48.i668, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i49.i669, %bb.ls, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i77.i616, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i78.i617, %common.resume.sink.split.i.i608, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i81.i.i612, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i82.i.i613, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i113.i546, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i114.i547, %common.resume.sink.split.i106.i534, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60.i.i542, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i61.i.i543, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i66.i.i538, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i67.i.i539, %.loopexit.split-lp144.i.i401, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i203.i376, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i204.i377, %common.resume.sink.split.i192.i354, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i114.i199.i372, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i115.i200.i373, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i120.i.i368, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i121.i.i369, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i127.i.i364, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i128.i.i365, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i134.i.i360, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i135.i.i361, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i714, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i715, %bb.qs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i271, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i272, %bb.fg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i48.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i49.i, %bb.ft, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i77.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i78.i, %common.resume.sink.split.i.i196, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i81.i.i200, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i82.i.i201, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i113.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i114.i, %common.resume.sink.split.i106.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60.i.i163, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i61.i.i164, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i66.i.i159, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i67.i.i160, %.loopexit.split-lp144.i.i85, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i203.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i204.i, %common.resume.sink.split.i192.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i114.i199.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i115.i200.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i120.i.i69, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i121.i.i70, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i127.i.i65, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i128.i.i66, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i134.i.i61, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i135.i.i62, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i281, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i282, %bb.kt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i47.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i48.i, %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i75.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i76.i, %common.resume.sink.split.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i81.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i82.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i110.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i111.i, %common.resume.sink.split.i103.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i61.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i66.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i67.i.i, %.loopexit.split-lp144.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i199.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i200.i, %common.resume.sink.split.i188.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i114.i195.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i115.i196.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i120.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i121.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i127.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i128.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i134.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i135.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %bb.eu
  %common.resume.op = phi { ptr, i32 } [ %i.dly, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i714 ], [ %i.amc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.bza, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i281 ], [ %common.resume.op.ph.i190.i, %common.resume.sink.split.i188.i ], [ %i.dr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.hi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i47.i ], [ %common.resume.op.ph.i.i, %common.resume.sink.split.i.i ], [ %.pn80.pn.pn.i.i, %.loopexit.split-lp144.i.i ], [ %common.resume.op.ph.i105.i, %common.resume.sink.split.i103.i ], [ %i.dr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %.pn4.i.i.i, %bb.l ], [ %i.hi, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i48.i ], [ %.pn4.i.i44.i, %bb.y ], [ %i.nl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i75.i ], [ %i.nl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i76.i ], [ %i.oh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i81.i.i ], [ %i.oh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i82.i.i ], [ %i.tc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60.i.i ], [ %i.sq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i110.i ], [ %i.sq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i111.i ], [ %i.to, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i67.i.i ], [ %i.tc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i61.i.i ], [ %i.to, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i66.i.i ], [ %i.ako, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i127.i.i ], [ %i.ais, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i199.i ], [ %i.aje, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i114.i195.i ], [ %i.ajq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i120.i.i ], [ %i.ais, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i200.i ], [ %i.ako, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i128.i.i ], [ %i.aje, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i115.i196.i ], [ %i.alk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i134.i.i ], [ %i.ajq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i121.i.i ], [ %i.alk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i135.i.i ], [ %i.amc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %.pn209.i, %bb.eu ], [ %common.resume.op.ph.i194.i, %common.resume.sink.split.i192.i ], [ %i.aos, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i271 ], [ %i.asr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i48.i ], [ %common.resume.op.ph.i.i198, %common.resume.sink.split.i.i196 ], [ %.pn80.pn.pn.i.i86, %.loopexit.split-lp144.i.i85 ], [ %common.resume.op.ph.i108.i, %common.resume.sink.split.i106.i ], [ %i.aos, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i272 ], [ %.pn4.i.i.i269, %bb.fg ], [ %i.asr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i49.i ], [ %.pn4.i.i45.i, %bb.ft ], [ %i.azd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i77.i ], [ %i.azd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i78.i ], [ %i.azz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i81.i.i200 ], [ %i.azz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i82.i.i201 ], [ %i.bfd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60.i.i163 ], [ %i.ber, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i113.i ], [ %i.ber, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i114.i ], [ %i.bfp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i67.i.i160 ], [ %i.bfd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i61.i.i164 ], [ %i.bfp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i66.i.i159 ], [ %i.bxh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i127.i.i65 ], [ %i.bvl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i203.i ], [ %i.bvx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i114.i199.i ], [ %i.bwj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i120.i.i69 ], [ %i.bvl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i204.i ], [ %i.bxh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i128.i.i66 ], [ %i.bvx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i115.i200.i ], [ %i.byd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i134.i.i61 ], [ %i.bwj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i121.i.i70 ], [ %i.byd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i135.i.i62 ], [ %i.bza, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i282 ], [ %.pn213.i, %bb.kt ], [ %common.resume.op.ph.i194.i356, %common.resume.sink.split.i192.i354 ], [ %i.cbq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i703 ], [ %i.cfp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i48.i668 ], [ %common.resume.op.ph.i.i610, %common.resume.sink.split.i.i608 ], [ %.pn80.pn.pn.i.i402, %.loopexit.split-lp144.i.i401 ], [ %common.resume.op.ph.i108.i536, %common.resume.sink.split.i106.i534 ], [ %i.cbq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i704 ], [ %.pn4.i.i.i701, %bb.lf ], [ %i.cfp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i49.i669 ], [ %.pn4.i.i45.i666, %bb.ls ], [ %i.cmb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i77.i616 ], [ %i.cmb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i78.i617 ], [ %i.cmx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i81.i.i612 ], [ %i.cmx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i82.i.i613 ], [ %i.csb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60.i.i542 ], [ %i.crp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i113.i546 ], [ %i.crp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i114.i547 ], [ %i.csn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i67.i.i539 ], [ %i.csb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i61.i.i543 ], [ %i.csn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i66.i.i538 ], [ %i.dkf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i127.i.i364 ], [ %i.dij, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i203.i376 ], [ %i.div, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i114.i199.i372 ], [ %i.djh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i120.i.i368 ], [ %i.dij, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i204.i377 ], [ %i.dkf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i128.i.i365 ], [ %i.div, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i115.i200.i373 ], [ %i.dlb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i134.i.i360 ], [ %i.djh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i121.i.i369 ], [ %i.dlb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i135.i.i361 ], [ %i.dly, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i715 ], [ %.pn213.i712, %bb.qs ], [ %i.dmf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn725, %bb.qz ], [ %i.dmf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %common.resume.op

bb.m:                                             ; preds = %bb.j
  unreachable

_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.i.i: ; preds = %_ZN6duckdb10StringHeap11EmptyStringEm.exit.i.i
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %.02540.i.i
  %.val28.i.i = load double, ptr %i.dv, align 8
  store double %.val28.i.i, ptr %.promoted.i.i, align 1
  %i.dw = getelementptr inbounds nuw i8, ptr %.promoted.i.i, i64 16
  %i.dx = icmp ugt ptr %i.dw, %i.df
  br i1 %i.dx, label %bb.h, label %_ZN6duckdb8string_t8FinalizeEv.exit.i.i

bb.n:                                             ; preds = %_ZN6duckdb8string_t8FinalizeEv.exit.i.i, %bb.e
  %i.dy = add nuw i64 %.02540.i.i, 1              ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.dy, %2
  br i1 %exitcond.not.i.i, label %_ZN6duckdbL28FromVectorizedFormatInternalINS_8VertexXYEEEvRNS_6VectorES3_mNS_12GeometryTypeEm.exit, label %bb.d, !llvm.loop !5238

bb.o:                                             ; preds = %bb.b
  tail call void @_ZN6duckdb6Vector7FlattenEm(ptr noundef nonnull align 8 dereferenceable(104) %0, i64 noundef %2)
  %i.dz = load i8, ptr %0, align 8, !tbaa !1033
  %i.ea = icmp eq i8 %i.dz, 3
  br i1 %i.ea, label %tailrecurse.i.i49.i, label %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i.i

tailrecurse.i.i49.i:                              ; preds = %bb.o, %tailrecurse.i.i49.i
  %.tr5.i.i50.i = phi ptr [ %i.ed, %tailrecurse.i.i49.i ], [ %0, %bb.o ] ; 2 uses
  tail call void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr5.i.i50.i), !inline_history !116
  %i.eb = getelementptr inbounds nuw i8, ptr %.tr5.i.i50.i, i64 88
  %i.ec = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.eb), !inline_history !116
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 48 ; 3 uses
  %i.ee = load i8, ptr %i.ed, align 8, !tbaa !1033
  %i.ef = icmp eq i8 %i.ee, 3
  br i1 %i.ef, label %tailrecurse.i.i49.i, label %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i.i

_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i.i: ; preds = %tailrecurse.i.i49.i, %bb.o
  %.tr.lcssa.i.i31.i = phi ptr [ %0, %bb.o ], [ %i.ed, %tailrecurse.i.i49.i ] ; 2 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeINS_12list_entry_tEEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr.lcssa.i.i31.i), !inline_history !116
  %i.eg = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i.i31.i, i64 32
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !1010
  %i.ei = load i8, ptr %0, align 8, !tbaa !1033
  %i.ej = icmp eq i8 %i.ei, 3
  br i1 %i.ej, label %tailrecurse.i44.i.i, label %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i.i

tailrecurse.i44.i.i:                              ; preds = %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i.i, %tailrecurse.i44.i.i
  %.tr1.i.i.i = phi ptr [ %i.em, %tailrecurse.i44.i.i ], [ %0, %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i.i ] ; 2 uses
  tail call void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr1.i.i.i), !inline_history !1108
  %i.ek = getelementptr inbounds nuw i8, ptr %.tr1.i.i.i, i64 88
  %i.el = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ek), !inline_history !1108
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 48 ; 3 uses
  %i.en = load i8, ptr %i.em, align 8, !tbaa !1033
  %i.eo = icmp eq i8 %i.en, 3
  br i1 %i.eo, label %tailrecurse.i44.i.i, label %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i.i

_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i.i: ; preds = %tailrecurse.i44.i.i, %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i.i
  %.tr.lcssa.i43.i.i = phi ptr [ %0, %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i.i ], [ %i.em, %tailrecurse.i44.i.i ]
  %i.ep = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i43.i.i, i64 88
  %i.eq = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ep), !inline_history !24
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 48
  %i.es = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.er), !inline_history !1108 ; 3 uses
  %i.et = load i8, ptr %i.es, align 8, !tbaa !1033
  %i.eu = icmp eq i8 %i.et, 3
  br i1 %i.eu, label %tailrecurse.i46.i.i, label %_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i32.i

tailrecurse.i46.i.i:                              ; preds = %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i.i, %tailrecurse.i46.i.i
  %.tr5.i47.i.i = phi ptr [ %i.ex, %tailrecurse.i46.i.i ], [ %i.es, %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i.i ] ; 2 uses
  tail call void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr5.i47.i.i), !inline_history !1054
  %i.ev = getelementptr inbounds nuw i8, ptr %.tr5.i47.i.i, i64 88
  %i.ew = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ev), !inline_history !1054
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 48 ; 3 uses
  %i.ey = load i8, ptr %i.ex, align 8, !tbaa !1033
  %i.ez = icmp eq i8 %i.ey, 3
  br i1 %i.ez, label %tailrecurse.i46.i.i, label %_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i32.i

_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i32.i: ; preds = %tailrecurse.i46.i.i, %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i.i
  %.tr.lcssa.i45.i.i = phi ptr [ %i.es, %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i.i ], [ %i.ex, %tailrecurse.i46.i.i ]
  %i.fa = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i45.i.i, i64 88
  %i.fb = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.fa), !inline_history !1054
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 48 ; 2 uses
  %i.fd = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb6vectorINS_10unique_ptrINS_6VectorESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.fc, i64 noundef 0)
  %i.fe = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.fd) ; 2 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIdEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.fe)
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 32
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !1010
  %i.fh = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb6vectorINS_10unique_ptrINS_6VectorESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.fc, i64 noundef 1)
  %i.fi = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.fh) ; 2 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIdEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.fi)
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 32
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !1010
  %.not.i33.i = icmp eq i64 %2, 0
  br i1 %.not.i33.i, label %_ZN6duckdbL28FromVectorizedFormatInternalINS_8VertexXYEEEvRNS_6VectorES3_mNS_12GeometryTypeEm.exit, label %.lr.ph.i34.i

.lr.ph.i34.i:                                     ; preds = %_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i32.i
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.fm = getelementptr inbounds nuw i8, ptr %128, i64 8 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %128, i64 4 ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %129, i64 8 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %129, i64 16 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %bb.p

bb.p:                                             ; preds = %bb.aa, %.lr.ph.i34.i
  %.03765.i.i = phi i64 [ 0, %.lr.ph.i34.i ], [ %i.hx, %bb.aa ] ; 5 uses
  %i.fr = add i64 %.03765.i.i, %5                 ; 2 uses
  %i.fs = load ptr, ptr %i.fl, align 8, !tbaa !1065 ; 2 uses
  %.not.i.i.i35.i = icmp eq ptr %i.fs, null
  br i1 %.not.i.i.i35.i, label %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i37.i, label %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.i36.i

_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.i36.i: ; preds = %bb.p
  %i.ft = lshr i64 %.03765.i.i, 6
  %i.fu = and i64 %.03765.i.i, 63
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %i.fs, i64 %i.ft
  %i.fw = load i64, ptr %i.fv, align 8, !tbaa !850
  %i.fx = shl nuw i64 1, %i.fu
  %i.fy = and i64 %i.fw, %i.fx
  %i.fz = icmp eq i64 %i.fy, 0
  br i1 %i.fz, label %bb.q, label %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i37.i

bb.q:                                             ; preds = %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.i36.i
  call void @_ZN6duckdb10FlatVector7SetNullERNS_6VectorEmb(ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %i.fr, i1 noundef zeroext true)
  br label %bb.aa

_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i37.i: ; preds = %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.i36.i, %bb.p
  %i.ga = getelementptr inbounds nuw [16 x i8], ptr %i.eh, i64 %.03765.i.i ; 3 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 8
  %i.gc = load i64, ptr %i.gb, align 8, !tbaa !1089 ; 4 uses
  %i.gd = shl i64 %i.gc, 4                        ; 2 uses
  %i.ge = or disjoint i64 %i.gd, 9                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %128) #46
  %137 = icmp eq i64 %i.gd, 0
  br i1 %137, label %_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm.exit.i.i, label %bb.r

bb.r:                                             ; preds = %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i37.i
  %i.gf = call noundef nonnull align 8 dereferenceable(144) ptr @_ZN6duckdb12StringVector15GetStringBufferERNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %1)
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 48
  %i.gh = call { i64, ptr } @_ZN6duckdb10StringHeap11EmptyStringEm(ptr noundef nonnull align 8 dereferenceable(72) %i.gg, i64 noundef %i.ge) ; 2 uses
  %i.gi = extractvalue { i64, ptr } %i.gh, 0      ; 2 uses
  %.sroa.3.0.extract.shift.i.i.i = and i64 %i.gi, -4294967296
  %i.gj = extractvalue { i64, ptr } %i.gh, 1
  br label %_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm.exit.i.i

_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm.exit.i.i: ; preds = %bb.r, %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i37.i
  %.sroa.34.0.i.i.i = phi ptr [ %i.gj, %bb.r ], [ undef, %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i37.i ] ; 2 uses
  %.sroa.3.0.i.i.i = phi i64 [ %.sroa.3.0.extract.shift.i.i.i, %bb.r ], [ 0, %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i37.i ]
  %.sroa.0.0.in.i.i.i = phi i64 [ %i.gi, %bb.r ], [ 9, %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i37.i ] ; 2 uses
  %.sroa.0.0.insert.ext.i.i.i = and i64 %.sroa.0.0.in.i.i.i, 4294967295
  %.sroa.0.0.insert.insert.i.i38.i = or disjoint i64 %.sroa.0.0.insert.ext.i.i.i, %.sroa.3.0.i.i.i
  store i64 %.sroa.0.0.insert.insert.i.i38.i, ptr %128, align 8
  store ptr %.sroa.34.0.i.i.i, ptr %i.fm, align 8
  %i.gk = trunc i64 %.sroa.0.0.in.i.i.i to i32
  %i.gl = icmp ult i32 %i.gk, 13
  %i.gm = select i1 %i.gl, ptr %i.fn, ptr %.sroa.34.0.i.i.i ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %129) #46
  store ptr %i.gm, ptr %129, align 8, !tbaa !1347
  store ptr %i.gm, ptr %i.fo, align 8, !tbaa !1348
  %i.gn = and i64 %i.ge, 4294967289
  %i.go = getelementptr inbounds nuw i8, ptr %i.gm, i64 %i.gn
  store ptr %i.go, ptr %i.fp, align 8, !tbaa !1349
  call fastcc void @_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIhEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %129, i8 1)
  call fastcc void @_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIjEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %129, i32 2)
  %i.gp = trunc i64 %i.gc to i32
  call fastcc void @_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIjEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %129, i32 %i.gp)
  %.not67.i.i = icmp eq i64 %i.gc, 0
  br i1 %.not67.i.i, label %._crit_edge.i.i, label %.preheader.preheader.i.i

.preheader.preheader.i.i:                         ; preds = %_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm.exit.i.i
  %.promoted59.i.i = load ptr, ptr %i.fo, align 8
  %.pre.i.i = load ptr, ptr %i.fp, align 8, !tbaa !1349 ; 2 uses
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.1.i40.i, %.preheader.preheader.i.i
  %i.gq = phi i64 [ %i.hv, %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.1.i40.i ], [ 0, %.preheader.preheader.i.i ] ; 2 uses
  %.03664.i.i = phi i32 [ %i.hu, %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.1.i40.i ], [ 0, %.preheader.preheader.i.i ]
  %.lcssa556063.i.i = phi ptr [ %i.hp, %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.1.i40.i ], [ %.promoted59.i.i, %.preheader.preheader.i.i ] ; 4 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %.lcssa556063.i.i, i64 8 ; 3 uses
  %i.gs = icmp ugt ptr %i.gr, %.pre.i.i
  br i1 %i.gs, label %bb.u, label %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.i39.i

._crit_edge.i.i:                                  ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.1.i40.i, %_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm.exit.i.i
  %i.gt = load i32, ptr %128, align 8, !tbaa !878 ; 2 uses
  %i.gu = icmp ult i32 %i.gt, 13
  br i1 %i.gu, label %bb.s, label %bb.t

bb.s:                                             ; preds = %._crit_edge.i.i
  %i.gv = zext nneg i32 %i.gt to i64              ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.fn, i64 %i.gv
  %i.gx = sub nuw nsw i64 12, %i.gv
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.gw, i8 0, i64 %i.gx, i1 false)
  br label %_ZN6duckdb8string_t8FinalizeEv.exit.i41.i

bb.t:                                             ; preds = %._crit_edge.i.i
  %i.gy = load ptr, ptr %i.fm, align 8
  %i.gz = load i32, ptr %i.gy, align 1
  store i32 %i.gz, ptr %i.fn, align 4
  br label %_ZN6duckdb8string_t8FinalizeEv.exit.i41.i

_ZN6duckdb8string_t8FinalizeEv.exit.i41.i:        ; preds = %bb.t, %bb.s
  call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeINS_8string_tEEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %1)
  %i.ha = load ptr, ptr %i.fq, align 8, !tbaa !1010
  %i.hb = getelementptr inbounds nuw [16 x i8], ptr %i.ha, i64 %i.fr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hb, ptr noundef nonnull align 8 dereferenceable(16) %128, i64 16, i1 false), !tbaa.struct !1116
  call void @llvm.lifetime.end.p0(ptr nonnull %129) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %128) #46
  br label %bb.aa

bb.u:                                             ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.i39.i, %.preheader.i.i
  %.lcssa69.i.i = phi ptr [ %.lcssa556063.i.i, %.preheader.i.i ], [ %i.gr, %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.i39.i ]
  %i.hc = call ptr @__cxa_allocate_exception(i64 16) #46 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %126) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %127) #46
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %126, ptr noundef nonnull @.str.350, ptr noundef nonnull align 1 dereferenceable(1) %127)
          to label %bb.v unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i43.i

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf) #46
  %i.hd = load ptr, ptr %129, align 8, !tbaa !1347
  %i.he = ptrtoint ptr %.lcssa69.i.i to i64
  %i.hf = ptrtoint ptr %i.hd to i64
  %i.hg = sub i64 %i.he, %i.hf
  store i64 %i.hg, ptr %i.bf, align 8, !tbaa !850
  invoke void @_ZN6duckdb21InvalidInputExceptionC2IJlEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.hc, ptr noundef nonnull align 8 dereferenceable(32) %126, ptr noundef nonnull align 8 dereferenceable(8) %i.bf)
          to label %bb.w unwind label %bb.x

bb.w:                                             ; preds = %bb.v
  invoke void @__cxa_throw(ptr nonnull %i.hc, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #49
          to label %bb.z unwind label %bb.x

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i43.i: ; preds = %bb.u
  %i.hh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %127) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %126) #46
  br label %bb.y

bb.x:                                             ; preds = %bb.w, %bb.v
  %.04.i.i46.i = phi i1 [ false, %bb.w ], [ true, %bb.v ] ; 2 uses
  %i.hi = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf) #46
  %i.hj = load ptr, ptr %126, align 8, !tbaa !840 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %126, i64 16
  %i.hl = icmp eq ptr %i.hj, %i.hk
  br i1 %i.hl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i48.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i47.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i47.i: ; preds = %bb.x
  call void @_ZdlPv(ptr noundef %i.hj) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %127) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %126) #46
  br i1 %.04.i.i46.i, label %bb.y, label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i48.i: ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %127) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %126) #46
  br i1 %.04.i.i46.i, label %bb.y, label %common.resume

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i48.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i47.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i43.i
  %.pn4.i.i44.i = phi { ptr, i32 } [ %i.hh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i43.i ], [ %i.hi, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i48.i ], [ %i.hi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i47.i ]
  call void @__cxa_free_exception(ptr %i.hc) #46
  br label %common.resume

bb.z:                                             ; preds = %bb.w
  unreachable

_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.i39.i: ; preds = %.preheader.i.i
  %i.hm = load i64, ptr %i.ga, align 8, !tbaa !1090
  %i.hn = getelementptr [8 x i8], ptr %i.fg, i64 %i.hm
  %i.ho = getelementptr [8 x i8], ptr %i.hn, i64 %i.gq
  %.val42.i.i = load double, ptr %i.ho, align 8
  store double %.val42.i.i, ptr %.lcssa556063.i.i, align 1
  %i.hp = getelementptr inbounds nuw i8, ptr %.lcssa556063.i.i, i64 16 ; 2 uses
  %i.hq = icmp ugt ptr %i.hp, %.pre.i.i
  br i1 %i.hq, label %bb.u, label %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.1.i40.i

_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.1.i40.i: ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.i39.i
  %i.hr = load i64, ptr %i.ga, align 8, !tbaa !1090
  %i.hs = getelementptr [8 x i8], ptr %i.fk, i64 %i.hr
  %i.ht = getelementptr [8 x i8], ptr %i.hs, i64 %i.gq
  %.val42.1.i.i = load double, ptr %i.ht, align 8
  store double %.val42.1.i.i, ptr %i.gr, align 1
  %i.hu = add i32 %.03664.i.i, 1                  ; 2 uses
  %i.hv = zext i32 %i.hu to i64                   ; 2 uses
  %i.hw = icmp ugt i64 %i.gc, %i.hv
  br i1 %i.hw, label %.preheader.i.i, label %._crit_edge.i.i, !llvm.loop !5239

bb.aa:                                            ; preds = %_ZN6duckdb8string_t8FinalizeEv.exit.i41.i, %bb.q
  %i.hx = add nuw i64 %.03765.i.i, 1              ; 2 uses
  %exitcond.not.i42.i = icmp eq i64 %i.hx, %2
  br i1 %exitcond.not.i42.i, label %_ZN6duckdbL28FromVectorizedFormatInternalINS_8VertexXYEEEvRNS_6VectorES3_mNS_12GeometryTypeEm.exit, label %bb.p, !llvm.loop !5240

bb.ab:                                            ; preds = %bb.b
  tail call void @_ZN6duckdb6Vector7FlattenEm(ptr noundef nonnull align 8 dereferenceable(104) %0, i64 noundef %2)
  %i.hy = load i8, ptr %0, align 8, !tbaa !1033
  %i.hz = icmp eq i8 %i.hy, 3
  br i1 %i.hz, label %tailrecurse.i.i78.i, label %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i51.i

tailrecurse.i.i78.i:                              ; preds = %bb.ab, %tailrecurse.i.i78.i
  %.tr5.i.i79.i = phi ptr [ %i.ic, %tailrecurse.i.i78.i ], [ %0, %bb.ab ] ; 2 uses
  tail call void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr5.i.i79.i), !inline_history !116
  %i.ia = getelementptr inbounds nuw i8, ptr %.tr5.i.i79.i, i64 88
  %i.ib = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ia), !inline_history !116
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 48 ; 3 uses
  %i.id = load i8, ptr %i.ic, align 8, !tbaa !1033
  %i.ie = icmp eq i8 %i.id, 3
  br i1 %i.ie, label %tailrecurse.i.i78.i, label %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i51.i

_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i51.i: ; preds = %tailrecurse.i.i78.i, %bb.ab
  %.tr.lcssa.i.i52.i = phi ptr [ %0, %bb.ab ], [ %i.ic, %tailrecurse.i.i78.i ] ; 2 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeINS_12list_entry_tEEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr.lcssa.i.i52.i), !inline_history !116
  %i.if = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i.i52.i, i64 32
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !1010
  %i.ih = load i8, ptr %0, align 8, !tbaa !1033
  %i.ii = icmp eq i8 %i.ih, 3
  br i1 %i.ii, label %tailrecurse.i70.i.i, label %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i53.i

tailrecurse.i70.i.i:                              ; preds = %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i51.i, %tailrecurse.i70.i.i
  %.tr1.i.i77.i = phi ptr [ %i.il, %tailrecurse.i70.i.i ], [ %0, %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i51.i ] ; 2 uses
  tail call void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr1.i.i77.i), !inline_history !1108
  %i.ij = getelementptr inbounds nuw i8, ptr %.tr1.i.i77.i, i64 88
  %i.ik = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ij), !inline_history !1108
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 48 ; 3 uses
  %i.im = load i8, ptr %i.il, align 8, !tbaa !1033
  %i.in = icmp eq i8 %i.im, 3
  br i1 %i.in, label %tailrecurse.i70.i.i, label %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i53.i

_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i53.i: ; preds = %tailrecurse.i70.i.i, %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i51.i
  %.tr.lcssa.i69.i.i = phi ptr [ %0, %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i51.i ], [ %i.il, %tailrecurse.i70.i.i ]
  %i.io = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i69.i.i, i64 88
  %i.ip = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.io), !inline_history !24
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 48
  %i.ir = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.iq), !inline_history !1108 ; 6 uses
  %i.is = load i8, ptr %i.ir, align 8, !tbaa !1033
  %i.it = icmp eq i8 %i.is, 3
  br i1 %i.it, label %tailrecurse.i72.i.i, label %_ZN6duckdb10ListVector7GetDataERKNS_6VectorE.exit.i.i

tailrecurse.i72.i.i:                              ; preds = %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i53.i, %tailrecurse.i72.i.i
  %.tr5.i73.i.i = phi ptr [ %i.iw, %tailrecurse.i72.i.i ], [ %i.ir, %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i53.i ] ; 2 uses
  tail call void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr5.i73.i.i), !inline_history !117
  %i.iu = getelementptr inbounds nuw i8, ptr %.tr5.i73.i.i, i64 88
  %i.iv = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.iu), !inline_history !117
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 48 ; 3 uses
  %i.ix = load i8, ptr %i.iw, align 8, !tbaa !1033
  %i.iy = icmp eq i8 %i.ix, 3
  br i1 %i.iy, label %tailrecurse.i72.i.i, label %_ZN6duckdb10ListVector7GetDataERKNS_6VectorE.exit.i.i

_ZN6duckdb10ListVector7GetDataERKNS_6VectorE.exit.i.i: ; preds = %tailrecurse.i72.i.i, %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i53.i
end_hunk_0
begin_hunk_1_@_ZN6duckdbL28FromVectorizedFormatInternalINS_10VertexXYZMEEEvRNS_6VectorES3_mNS_12GeometryTypeEm:bb.a
bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #46
  %i.cf = load ptr, ptr %45, align 8, !tbaa !1347
  %i.cg = ptrtoint ptr %.lcssa42.i to i64
  %i.ch = ptrtoint ptr %i.cf to i64
  %i.ci = sub i64 %i.cg, %i.ch
  store i64 %i.ci, ptr %i.s, align 8, !tbaa !850
  invoke void @_ZN6duckdb21InvalidInputExceptionC2IJlEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.ce, ptr noundef nonnull align 8 dereferenceable(32) %43, ptr noundef nonnull align 8 dereferenceable(8) %i.s)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  invoke void @__cxa_throw(ptr nonnull %i.ce, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #49
          to label %bb.l unwind label %bb.j

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i: ; preds = %bb.g
  %i.cj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #46
  br label %bb.k

bb.j:                                             ; preds = %bb.i, %bb.h
  %.04.i.i = phi i1 [ false, %bb.i ], [ true, %bb.h ] ; 2 uses
  %i.ck = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #46
  %i.cl = load ptr, ptr %43, align 8, !tbaa !840  ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %43, i64 16
  %i.cn = icmp eq ptr %i.cl, %i.cm
  br i1 %i.cn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.j
  call void @_ZdlPv(ptr noundef %i.cl) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #46
  br i1 %.04.i.i, label %bb.k, label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #46
  br i1 %.04.i.i, label %bb.k, label %common.resume

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i
  %.pn4.i.i = phi { ptr, i32 } [ %i.cj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i ], [ %i.ck, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.ck, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ]
  call void @__cxa_free_exception(ptr %i.ce) #46
  br label %common.resume

common.resume:                                    ; preds = %bb.fb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i207, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i208, %common.resume.sink.split.i196, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i114.i203, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i115.i204, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i120.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i121.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i127.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i128.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i134.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i135.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i116, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i117, %common.resume.sink.split.i109, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i61.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i66.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i67.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i79, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i80, %common.resume.sink.split.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i81.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i82.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i49, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i50, %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %bb.k, %.loopexit.split-lp144.i
  %common.resume.op = phi { ptr, i32 } [ %common.resume.op.ph.i198, %common.resume.sink.split.i196 ], [ %i.ck, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.gp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i49 ], [ %common.resume.op.ph.i, %common.resume.sink.split.i ], [ %.pn80.pn.pn.i, %.loopexit.split-lp144.i ], [ %common.resume.op.ph.i111, %common.resume.sink.split.i109 ], [ %i.ck, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %.pn4.i.i, %bb.k ], [ %i.gp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i50 ], [ %.pn4.i.i46, %bb.x ], [ %i.nk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i79 ], [ %i.nk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i80 ], [ %i.og, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i81.i ], [ %i.og, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i82.i ], [ %i.tt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60.i ], [ %i.th, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i116 ], [ %i.th, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i117 ], [ %i.uf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i67.i ], [ %i.tt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i61.i ], [ %i.uf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i66.i ], [ %i.amp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i127.i ], [ %i.akt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i207 ], [ %i.alf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i114.i203 ], [ %i.alr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i120.i ], [ %i.akt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i208 ], [ %i.amp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i128.i ], [ %i.alf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i115.i204 ], [ %i.anl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i134.i ], [ %i.alr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i121.i ], [ %i.anl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i135.i ], [ %i.aon, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn217, %bb.fb ], [ %i.aon, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %common.resume.op

bb.l:                                             ; preds = %bb.i
  unreachable

_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.i: ; preds = %_ZN6duckdb10StringHeap11EmptyStringEm.exit.i
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %.02540.i
  %.val28.i = load double, ptr %i.co, align 8
  store double %.val28.i, ptr %.promoted.i, align 1
  %i.cp = getelementptr inbounds nuw i8, ptr %.promoted.i, i64 16 ; 3 uses
  %i.cq = icmp ugt ptr %i.cp, %i.by
  br i1 %i.cq, label %bb.g, label %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.1.i

_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.1.i: ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.i
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %.02540.i
  %.val28.1.i = load double, ptr %i.cr, align 8
  store double %.val28.1.i, ptr %i.bz, align 1
  %i.cs = getelementptr inbounds nuw i8, ptr %.promoted.i, i64 24 ; 3 uses
  %i.ct = icmp ugt ptr %i.cs, %i.by
  br i1 %i.ct, label %bb.g, label %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.2.i

_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.2.i: ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.1.i
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %.02540.i
  %.val28.2.i = load double, ptr %i.cu, align 8
  store double %.val28.2.i, ptr %i.cp, align 1
  %i.cv = getelementptr inbounds nuw i8, ptr %.promoted.i, i64 32
  %i.cw = icmp ugt ptr %i.cv, %i.by
  br i1 %i.cw, label %bb.g, label %_ZN6duckdb8string_t8FinalizeEv.exit.i

bb.m:                                             ; preds = %_ZN6duckdb8string_t8FinalizeEv.exit.i, %bb.d
  %i.cx = add nuw i64 %.02540.i, 1                ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.cx, %2
  br i1 %exitcond.not.i, label %_ZN6duckdbL10FromPointsINS_10VertexXYZMEEEvRNS_6VectorES3_mm.exit, label %bb.c, !llvm.loop !5311

bb.n:                                             ; preds = %bb.a
  tail call void @_ZN6duckdb6Vector7FlattenEm(ptr noundef nonnull align 8 dereferenceable(104) %0, i64 noundef %2)
  %i.cy = load i8, ptr %0, align 8, !tbaa !1033
  %i.cz = icmp eq i8 %i.cy, 3
  br i1 %i.cz, label %tailrecurse.i.i51, label %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i

tailrecurse.i.i51:                                ; preds = %bb.n, %tailrecurse.i.i51
  %.tr5.i.i52 = phi ptr [ %i.dc, %tailrecurse.i.i51 ], [ %0, %bb.n ] ; 2 uses
  tail call void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr5.i.i52), !inline_history !116
  %i.da = getelementptr inbounds nuw i8, ptr %.tr5.i.i52, i64 88
  %i.db = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.da), !inline_history !116
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 48 ; 3 uses
  %i.dd = load i8, ptr %i.dc, align 8, !tbaa !1033
  %i.de = icmp eq i8 %i.dd, 3
  br i1 %i.de, label %tailrecurse.i.i51, label %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i

_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i: ; preds = %tailrecurse.i.i51, %bb.n
  %.tr.lcssa.i.i31 = phi ptr [ %0, %bb.n ], [ %i.dc, %tailrecurse.i.i51 ] ; 2 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeINS_12list_entry_tEEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr.lcssa.i.i31), !inline_history !116
  %i.df = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i.i31, i64 32
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !1010
  %i.dh = load i8, ptr %0, align 8, !tbaa !1033
  %i.di = icmp eq i8 %i.dh, 3
  br i1 %i.di, label %tailrecurse.i44.i, label %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i

tailrecurse.i44.i:                                ; preds = %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i, %tailrecurse.i44.i
  %.tr1.i.i = phi ptr [ %i.dl, %tailrecurse.i44.i ], [ %0, %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i ] ; 2 uses
  tail call void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr1.i.i), !inline_history !1108
  %i.dj = getelementptr inbounds nuw i8, ptr %.tr1.i.i, i64 88
  %i.dk = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dj), !inline_history !1108
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 48 ; 3 uses
  %i.dm = load i8, ptr %i.dl, align 8, !tbaa !1033
  %i.dn = icmp eq i8 %i.dm, 3
  br i1 %i.dn, label %tailrecurse.i44.i, label %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i

_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i: ; preds = %tailrecurse.i44.i, %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i
  %.tr.lcssa.i43.i = phi ptr [ %0, %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i ], [ %i.dl, %tailrecurse.i44.i ]
  %i.do = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i43.i, i64 88
  %i.dp = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.do), !inline_history !24
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 48
  %i.dr = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dq), !inline_history !1108 ; 3 uses
  %i.ds = load i8, ptr %i.dr, align 8, !tbaa !1033
  %i.dt = icmp eq i8 %i.ds, 3
  br i1 %i.dt, label %tailrecurse.i46.i, label %_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i32

tailrecurse.i46.i:                                ; preds = %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i, %tailrecurse.i46.i
  %.tr5.i47.i = phi ptr [ %i.dw, %tailrecurse.i46.i ], [ %i.dr, %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i ] ; 2 uses
  tail call void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr5.i47.i), !inline_history !1054
  %i.du = getelementptr inbounds nuw i8, ptr %.tr5.i47.i, i64 88
  %i.dv = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.du), !inline_history !1054
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 48 ; 3 uses
  %i.dx = load i8, ptr %i.dw, align 8, !tbaa !1033
  %i.dy = icmp eq i8 %i.dx, 3
  br i1 %i.dy, label %tailrecurse.i46.i, label %_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i32

_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i32: ; preds = %tailrecurse.i46.i, %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i
  %.tr.lcssa.i45.i = phi ptr [ %i.dr, %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i ], [ %i.dw, %tailrecurse.i46.i ]
  %i.dz = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i45.i, i64 88
  %i.ea = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dz), !inline_history !1054
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 48 ; 4 uses
  %i.ec = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb6vectorINS_10unique_ptrINS_6VectorESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.eb, i64 noundef 0)
  %i.ed = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ec) ; 2 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIdEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.ed)
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 32
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !1010
  %i.eg = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb6vectorINS_10unique_ptrINS_6VectorESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.eb, i64 noundef 1)
  %i.eh = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.eg) ; 2 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIdEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.eh)
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 32
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !1010
  %i.ek = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb6vectorINS_10unique_ptrINS_6VectorESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.eb, i64 noundef 2)
  %i.el = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ek) ; 2 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIdEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.el)
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 32
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !1010
  %i.eo = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb6vectorINS_10unique_ptrINS_6VectorESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.eb, i64 noundef 3)
  %i.ep = tail call noundef nonnull align 8 dereferenceable(104) ptr @_ZNK6duckdb10unique_ptrINS_6VectorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.eo) ; 2 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeIdEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.ep)
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 32
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !1010
  %.not.i33 = icmp eq i64 %2, 0
  br i1 %.not.i33, label %_ZN6duckdbL10FromPointsINS_10VertexXYZMEEEvRNS_6VectorES3_mm.exit, label %.lr.ph.i34

.lr.ph.i34:                                       ; preds = %_ZN6duckdb12StructVector10GetEntriesERNS_6VectorE.exit.i32
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.et = getelementptr inbounds nuw i8, ptr %41, i64 8 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %41, i64 4 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %42, i64 8 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %42, i64 16 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %bb.o

bb.o:                                             ; preds = %bb.z, %.lr.ph.i34
  %.03765.i = phi i64 [ 0, %.lr.ph.i34 ], [ %i.ho, %bb.z ] ; 5 uses
  %i.ey = add i64 %.03765.i, %4                   ; 2 uses
  %i.ez = load ptr, ptr %i.es, align 8, !tbaa !1065 ; 2 uses
  %.not.i.i.i35 = icmp eq ptr %i.ez, null
  br i1 %.not.i.i.i35, label %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i37, label %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.i36

_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.i36: ; preds = %bb.o
  %i.fa = lshr i64 %.03765.i, 6
  %i.fb = and i64 %.03765.i, 63
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %i.fa
  %i.fd = load i64, ptr %i.fc, align 8, !tbaa !850
  %i.fe = shl nuw i64 1, %i.fb
  %i.ff = and i64 %i.fd, %i.fe
  %i.fg = icmp eq i64 %i.ff, 0
  br i1 %i.fg, label %bb.p, label %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i37

bb.p:                                             ; preds = %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.i36
  call void @_ZN6duckdb10FlatVector7SetNullERNS_6VectorEmb(ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %i.ey, i1 noundef zeroext true)
  br label %bb.z

_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i37: ; preds = %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.i36, %bb.o
  %i.fh = getelementptr inbounds nuw [16 x i8], ptr %i.dg, i64 %.03765.i ; 5 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !1089 ; 4 uses
  %i.fk = shl i64 %i.fj, 5                        ; 2 uses
  %i.fl = or disjoint i64 %i.fk, 9                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #46
  %48 = icmp eq i64 %i.fk, 0
  br i1 %48, label %_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm.exit.i, label %bb.q

bb.q:                                             ; preds = %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i37
  %i.fm = call noundef nonnull align 8 dereferenceable(144) ptr @_ZN6duckdb12StringVector15GetStringBufferERNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %1)
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 48
  %i.fo = call { i64, ptr } @_ZN6duckdb10StringHeap11EmptyStringEm(ptr noundef nonnull align 8 dereferenceable(72) %i.fn, i64 noundef %i.fl) ; 2 uses
  %i.fp = extractvalue { i64, ptr } %i.fo, 0      ; 2 uses
  %.sroa.3.0.extract.shift.i.i = and i64 %i.fp, -4294967296
  %i.fq = extractvalue { i64, ptr } %i.fo, 1
  br label %_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm.exit.i

_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm.exit.i: ; preds = %bb.q, %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i37
  %.sroa.34.0.i.i = phi ptr [ %i.fq, %bb.q ], [ undef, %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i37 ] ; 2 uses
  %.sroa.3.0.i.i = phi i64 [ %.sroa.3.0.extract.shift.i.i, %bb.q ], [ 0, %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i37 ]
  %.sroa.0.0.in.i.i = phi i64 [ %i.fp, %bb.q ], [ 9, %_ZN6duckdb10FlatVector6IsNullERKNS_6VectorEm.exit.thread.i37 ] ; 2 uses
  %.sroa.0.0.insert.ext.i.i = and i64 %.sroa.0.0.in.i.i, 4294967295
  %.sroa.0.0.insert.insert.i.i38 = or disjoint i64 %.sroa.0.0.insert.ext.i.i, %.sroa.3.0.i.i
  store i64 %.sroa.0.0.insert.insert.i.i38, ptr %41, align 8
  store ptr %.sroa.34.0.i.i, ptr %i.et, align 8
  %i.fr = trunc i64 %.sroa.0.0.in.i.i to i32
  %i.fs = icmp ult i32 %i.fr, 13
  %i.ft = select i1 %i.fs, ptr %i.eu, ptr %.sroa.34.0.i.i ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #46
  store ptr %i.ft, ptr %42, align 8, !tbaa !1347
  store ptr %i.ft, ptr %i.ev, align 8, !tbaa !1348
  %i.fu = and i64 %i.fl, 4294967273
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ft, i64 %i.fu
  store ptr %i.fv, ptr %i.ew, align 8, !tbaa !1349
  call fastcc void @_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIhEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %42, i8 1)
  call fastcc void @_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIjEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %42, i32 3002)
  %i.fw = trunc i64 %i.fj to i32
  call fastcc void @_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIjEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %42, i32 %i.fw)
  %.not67.i = icmp eq i64 %i.fj, 0
  br i1 %.not67.i, label %._crit_edge.i, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm.exit.i
  %.promoted59.i = load ptr, ptr %i.ev, align 8
  %.pre.i = load ptr, ptr %i.ew, align 8, !tbaa !1349 ; 4 uses
  br label %.preheader.i

.preheader.i:                                     ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.3.i42, %.preheader.preheader.i
  %i.fx = phi i64 [ %i.hm, %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.3.i42 ], [ 0, %.preheader.preheader.i ] ; 4 uses
  %.03664.i = phi i32 [ %i.hl, %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.3.i42 ], [ 0, %.preheader.preheader.i ]
  %.lcssa556063.i = phi ptr [ %i.hg, %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.3.i42 ], [ %.promoted59.i, %.preheader.preheader.i ] ; 6 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %.lcssa556063.i, i64 8 ; 3 uses
  %i.fz = icmp ugt ptr %i.fy, %.pre.i
  br i1 %i.fz, label %bb.t, label %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.i39

._crit_edge.i:                                    ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.3.i42, %_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm.exit.i
  %i.ga = load i32, ptr %41, align 8, !tbaa !878  ; 2 uses
  %i.gb = icmp ult i32 %i.ga, 13
  br i1 %i.gb, label %bb.r, label %bb.s

bb.r:                                             ; preds = %._crit_edge.i
  %i.gc = zext nneg i32 %i.ga to i64              ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.gc
  %i.ge = sub nuw nsw i64 12, %i.gc
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.gd, i8 0, i64 %i.ge, i1 false)
  br label %_ZN6duckdb8string_t8FinalizeEv.exit.i43

bb.s:                                             ; preds = %._crit_edge.i
  %i.gf = load ptr, ptr %i.et, align 8
  %i.gg = load i32, ptr %i.gf, align 1
  store i32 %i.gg, ptr %i.eu, align 4
  br label %_ZN6duckdb8string_t8FinalizeEv.exit.i43

_ZN6duckdb8string_t8FinalizeEv.exit.i43:          ; preds = %bb.s, %bb.r
  call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeINS_8string_tEEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %1)
  %i.gh = load ptr, ptr %i.ex, align 8, !tbaa !1010
  %i.gi = getelementptr inbounds nuw [16 x i8], ptr %i.gh, i64 %i.ey
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gi, ptr noundef nonnull align 8 dereferenceable(16) %41, i64 16, i1 false), !tbaa.struct !1116
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #46
  br label %bb.z

bb.t:                                             ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.2.i41, %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.1.i40, %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.i39, %.preheader.i
  %.lcssa69.i = phi ptr [ %.lcssa556063.i, %.preheader.i ], [ %i.fy, %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.i39 ], [ %i.gw, %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.1.i40 ], [ %i.hb, %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.2.i41 ]
  %i.gj = call ptr @__cxa_allocate_exception(i64 16) #46 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #46
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %39, ptr noundef nonnull @.str.350, ptr noundef nonnull align 1 dereferenceable(1) %40)
          to label %bb.u unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i45

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #46
  %i.gk = load ptr, ptr %42, align 8, !tbaa !1347
  %i.gl = ptrtoint ptr %.lcssa69.i to i64
  %i.gm = ptrtoint ptr %i.gk to i64
  %i.gn = sub i64 %i.gl, %i.gm
  store i64 %i.gn, ptr %i.r, align 8, !tbaa !850
  invoke void @_ZN6duckdb21InvalidInputExceptionC2IJlEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.gj, ptr noundef nonnull align 8 dereferenceable(32) %39, ptr noundef nonnull align 8 dereferenceable(8) %i.r)
          to label %bb.v unwind label %bb.w

bb.v:                                             ; preds = %bb.u
  invoke void @__cxa_throw(ptr nonnull %i.gj, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #49
          to label %bb.y unwind label %bb.w

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i45: ; preds = %bb.t
  %i.go = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #46
  br label %bb.x

bb.w:                                             ; preds = %bb.v, %bb.u
  %.04.i.i48 = phi i1 [ false, %bb.v ], [ true, %bb.u ] ; 2 uses
  %i.gp = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #46
  %i.gq = load ptr, ptr %39, align 8, !tbaa !840  ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %39, i64 16
  %i.gs = icmp eq ptr %i.gq, %i.gr
  br i1 %i.gs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i50, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i49

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i49: ; preds = %bb.w
  call void @_ZdlPv(ptr noundef %i.gq) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #46
  br i1 %.04.i.i48, label %bb.x, label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i50: ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #46
  br i1 %.04.i.i48, label %bb.x, label %common.resume

bb.x:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i50, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i49, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i45
  %.pn4.i.i46 = phi { ptr, i32 } [ %i.go, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i45 ], [ %i.gp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i50 ], [ %i.gp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i49 ]
  call void @__cxa_free_exception(ptr %i.gj) #46
  br label %common.resume

bb.y:                                             ; preds = %bb.v
  unreachable

_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.i39: ; preds = %.preheader.i
  %i.gt = load i64, ptr %i.fh, align 8, !tbaa !1090
  %i.gu = getelementptr [8 x i8], ptr %i.ef, i64 %i.gt
  %i.gv = getelementptr [8 x i8], ptr %i.gu, i64 %i.fx
  %.val42.i = load double, ptr %i.gv, align 8
  store double %.val42.i, ptr %.lcssa556063.i, align 1
  %i.gw = getelementptr inbounds nuw i8, ptr %.lcssa556063.i, i64 16 ; 3 uses
  %i.gx = icmp ugt ptr %i.gw, %.pre.i
  br i1 %i.gx, label %bb.t, label %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.1.i40

_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.1.i40: ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.i39
  %i.gy = load i64, ptr %i.fh, align 8, !tbaa !1090
  %i.gz = getelementptr [8 x i8], ptr %i.ej, i64 %i.gy
  %i.ha = getelementptr [8 x i8], ptr %i.gz, i64 %i.fx
  %.val42.1.i = load double, ptr %i.ha, align 8
  store double %.val42.1.i, ptr %i.fy, align 1
  %i.hb = getelementptr inbounds nuw i8, ptr %.lcssa556063.i, i64 24 ; 3 uses
  %i.hc = icmp ugt ptr %i.hb, %.pre.i
  br i1 %i.hc, label %bb.t, label %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.2.i41

_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.2.i41: ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.1.i40
  %i.hd = load i64, ptr %i.fh, align 8, !tbaa !1090
  %i.he = getelementptr [8 x i8], ptr %i.en, i64 %i.hd
  %i.hf = getelementptr [8 x i8], ptr %i.he, i64 %i.fx
  %.val42.2.i = load double, ptr %i.hf, align 8
  store double %.val42.2.i, ptr %i.gw, align 1
  %i.hg = getelementptr inbounds nuw i8, ptr %.lcssa556063.i, i64 32 ; 2 uses
  %i.hh = icmp ugt ptr %i.hg, %.pre.i
  br i1 %i.hh, label %bb.t, label %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.3.i42

_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.3.i42: ; preds = %_ZN6duckdb12_GLOBAL__N_119FixedSizeBlobWriter5WriteIdEEvRKT_.exit.2.i41
  %i.hi = load i64, ptr %i.fh, align 8, !tbaa !1090
  %i.hj = getelementptr [8 x i8], ptr %i.er, i64 %i.hi
  %i.hk = getelementptr [8 x i8], ptr %i.hj, i64 %i.fx
  %.val42.3.i = load double, ptr %i.hk, align 8
  store double %.val42.3.i, ptr %i.hb, align 1
  %i.hl = add i32 %.03664.i, 1                    ; 2 uses
  %i.hm = zext i32 %i.hl to i64                   ; 2 uses
  %i.hn = icmp ugt i64 %i.fj, %i.hm
  br i1 %i.hn, label %.preheader.i, label %._crit_edge.i, !llvm.loop !5312

bb.z:                                             ; preds = %_ZN6duckdb8string_t8FinalizeEv.exit.i43, %bb.p
  %i.ho = add nuw i64 %.03765.i, 1                ; 2 uses
  %exitcond.not.i44 = icmp eq i64 %i.ho, %2
  br i1 %exitcond.not.i44, label %_ZN6duckdbL10FromPointsINS_10VertexXYZMEEEvRNS_6VectorES3_mm.exit, label %bb.o, !llvm.loop !5313

bb.aa:                                            ; preds = %bb.a
  tail call void @_ZN6duckdb6Vector7FlattenEm(ptr noundef nonnull align 8 dereferenceable(104) %0, i64 noundef %2)
  %i.hp = load i8, ptr %0, align 8, !tbaa !1033
  %i.hq = icmp eq i8 %i.hp, 3
  br i1 %i.hq, label %tailrecurse.i.i82, label %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i53

tailrecurse.i.i82:                                ; preds = %bb.aa, %tailrecurse.i.i82
  %.tr5.i.i83 = phi ptr [ %i.ht, %tailrecurse.i.i82 ], [ %0, %bb.aa ] ; 2 uses
  tail call void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr5.i.i83), !inline_history !116
  %i.hr = getelementptr inbounds nuw i8, ptr %.tr5.i.i83, i64 88
  %i.hs = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.hr), !inline_history !116
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 48 ; 3 uses
  %i.hu = load i8, ptr %i.ht, align 8, !tbaa !1033
  %i.hv = icmp eq i8 %i.hu, 3
  br i1 %i.hv, label %tailrecurse.i.i82, label %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i53

_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i53: ; preds = %tailrecurse.i.i82, %bb.aa
  %.tr.lcssa.i.i54 = phi ptr [ %0, %bb.aa ], [ %i.ht, %tailrecurse.i.i82 ] ; 2 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeINS_12list_entry_tEEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr.lcssa.i.i54), !inline_history !116
  %i.hw = getelementptr inbounds nuw i8, ptr %.tr.lcssa.i.i54, i64 32
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !1010
  %i.hy = load i8, ptr %0, align 8, !tbaa !1033
  %i.hz = icmp eq i8 %i.hy, 3
  br i1 %i.hz, label %tailrecurse.i70.i, label %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i55

tailrecurse.i70.i:                                ; preds = %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i53, %tailrecurse.i70.i
  %.tr1.i.i81 = phi ptr [ %i.ic, %tailrecurse.i70.i ], [ %0, %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i53 ] ; 2 uses
  tail call void @_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %.tr1.i.i81), !inline_history !1108
  %i.ia = getelementptr inbounds nuw i8, ptr %.tr1.i.i81, i64 88
  %i.ib = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ia), !inline_history !1108
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 48 ; 3 uses
  %i.id = load i8, ptr %i.ic, align 8, !tbaa !1033
  %i.ie = icmp eq i8 %i.id, 3
  br i1 %i.ie, label %tailrecurse.i70.i, label %_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i55

_ZN6duckdb10ListVector8GetEntryERNS_6VectorE.exit.i55: ; preds = %tailrecurse.i70.i, %_ZN6duckdb10ListVector7GetDataERNS_6VectorE.exit.i53
end_hunk_1
