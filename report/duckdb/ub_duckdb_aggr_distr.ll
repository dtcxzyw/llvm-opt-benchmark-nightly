Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_aggr_distr?download=true
inline.NumInlined: 12081
inline.NumDeleted: 2862
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 418
loop-unroll.NumUnrolled: 430
begin_hunk_0_@_ZN6duckdb18UnaryAggregateHeapINS_8string_tENS_8LessThanEE6InsertERNS_14ArenaAllocatorERKS1_:bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 4 ; 2 uses
  %.0.copyload.i11.i.i.i.i.i = load i32, ptr %i.af, align 4 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %.0.copyload.i.i.i.i.i.i, %.0.copyload.i11.i.i.i.i.i
  br i1 %.not.i.i.i.i.i, label %bb.d, label %.split

.split:                                           ; preds = %.lr.ph.i.i
  %i.ag = tail call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i11.i.i.i.i.i)
  %i.ah = icmp ugt i32 %i.ab, %i.ag
  br i1 %i.ah, label %_ZN6duckdb18UnaryAggregateHeapINS_8string_tENS_8LessThanEE7CompareERKNS_9HeapEntryIS1_EES7_.exit.thread, label %.critedge.i.i

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.ai = icmp ult i32 %i.ae, %i.m
  %.sroa.speculated.i.i.i.i.i = tail call i32 @llvm.umin.i32(i32 %i.ae, i32 %i.m)
  %i.aj = icmp ult i32 %i.ae, 13
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = select i1 %i.aj, ptr %i.af, ptr %i.al
  %i.an = zext i32 %.sroa.speculated.i.i.i.i.i to i64
  %i.ao = call i32 @memcmp(ptr noundef %i.ac, ptr noundef %i.am, i64 noundef %i.an) #27 ; 2 uses
  %i.ap = icmp sgt i32 %i.ao, 0
  %i.aq = icmp eq i32 %i.ao, 0
  %i.ar = select i1 %i.aq, i1 %i.ai, i1 false
  %or.cond = select i1 %i.ap, i1 true, i1 %i.ar
  br i1 %or.cond, label %_ZN6duckdb18UnaryAggregateHeapINS_8string_tENS_8LessThanEE7CompareERKNS_9HeapEntryIS1_EES7_.exit.thread, label %.critedge.i.i

_ZN6duckdb18UnaryAggregateHeapINS_8string_tENS_8LessThanEE7CompareERKNS_9HeapEntryIS1_EES7_.exit.thread: ; preds = %bb.d, %.split
  %i.as = getelementptr inbounds [32 x i8], ptr %i.i, i64 %.01321.i.i ; 6 uses
  %i.at = icmp ult i32 %i.ae, 13
  br i1 %i.at, label %bb.e, label %_ZN6duckdb8string_tC2EPKcj.exit.i.i.i

bb.e:                                             ; preds = %_ZN6duckdb18UnaryAggregateHeapINS_8string_tENS_8LessThanEE7CompareERKNS_9HeapEntryIS1_EES7_.exit.thread
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.as, ptr noundef nonnull align 8 dereferenceable(32) %i.ad, i64 16, i1 false), !tbaa.struct !487
  br label %_ZN6duckdb9HeapEntryINS_8string_tEEaSEOS2_.exit.i.i

_ZN6duckdb8string_tC2EPKcj.exit.i.i.i:            ; preds = %_ZN6duckdb18UnaryAggregateHeapINS_8string_tENS_8LessThanEE7CompareERKNS_9HeapEntryIS1_EES7_.exit.thread
  %i.au = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.av = load i32, ptr %i.au, align 8, !tbaa !485
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store i32 %i.av, ptr %i.aw, align 8, !tbaa !485
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ad, i64 24 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !486 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  store ptr %i.ay, ptr %i.az, align 8, !tbaa !486
  %i.ba = load i32, ptr %i.ay, align 1
  store i32 %i.ae, ptr %i.as, align 8, !tbaa !125
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  store i32 %i.ba, ptr %.sroa.4.0..sroa_idx.i.i.i, align 4, !tbaa !125
  %.sroa.4.i.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store ptr %i.ay, ptr %.sroa.4.i.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx.i.i, align 8, !tbaa !125
  store ptr null, ptr %i.ax, align 8, !tbaa !486
  br label %_ZN6duckdb9HeapEntryINS_8string_tEEaSEOS2_.exit.i.i

_ZN6duckdb9HeapEntryINS_8string_tEEaSEOS2_.exit.i.i: ; preds = %_ZN6duckdb8string_tC2EPKcj.exit.i.i.i, %bb.e
  %.not.i = icmp eq i64 %.022.i1920.i, 0
  br i1 %.not.i, label %.critedge.i.i, label %.lr.ph.i.i, !llvm.loop !15

.critedge.i.i:                                    ; preds = %bb.d, %_ZN6duckdb9HeapEntryINS_8string_tEEaSEOS2_.exit.i.i, %.split, %_ZN6duckdb9HeapEntryINS_8string_tEEC2EOS2_.exit9.i
  %.013.lcssa.i.i = phi i64 [ %i.z, %_ZN6duckdb9HeapEntryINS_8string_tEEC2EOS2_.exit9.i ], [ %.01321.i.i, %.split ], [ 0, %_ZN6duckdb9HeapEntryINS_8string_tEEaSEOS2_.exit.i.i ], [ %.01321.i.i, %bb.d ]
  %i.bb = getelementptr inbounds [32 x i8], ptr %i.i, i64 %.013.lcssa.i.i ; 6 uses
  br i1 %i.n, label %bb.f, label %_ZN6duckdb8string_tC2EPKcj.exit.i16.i.i

bb.f:                                             ; preds = %.critedge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bb, ptr noundef nonnull align 8 dereferenceable(32) %5, i64 16, i1 false), !tbaa.struct !487
  br label %_ZSt9push_heapIPN6duckdb9HeapEntryINS0_8string_tEEEPFbRKS3_S6_EEvT_S9_T0_.exit

_ZN6duckdb8string_tC2EPKcj.exit.i16.i.i:          ; preds = %.critedge.i.i
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store i32 %i.t, ptr %i.bc, align 8, !tbaa !485
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  store ptr %i.u, ptr %i.bd, align 8, !tbaa !486
  %i.be = load i32, ptr %i.u, align 1
  store i32 %i.m, ptr %i.bb, align 8, !tbaa !125
  %.sroa.4.0..sroa_idx.i17.i.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 4
  store i32 %i.be, ptr %.sroa.4.0..sroa_idx.i17.i.i, align 4, !tbaa !125
  %.sroa.4.i14.i.sroa.4.0..sroa.4.0..sroa_idx.i17.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store ptr %i.u, ptr %.sroa.4.i14.i.sroa.4.0..sroa.4.0..sroa_idx.i17.i.sroa_idx.i, align 8, !tbaa !125
  br label %_ZSt9push_heapIPN6duckdb9HeapEntryINS0_8string_tEEEPFbRKS3_S6_EEvT_S9_T0_.exit

_ZSt9push_heapIPN6duckdb9HeapEntryINS0_8string_tEEEPFbRKS3_S6_EEvT_S9_T0_.exit: ; preds = %bb.f, %_ZN6duckdb8string_tC2EPKcj.exit.i16.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %bb.q

bb.g:                                             ; preds = %bb.a
  %i.bf = getelementptr inbounds nuw i8, ptr %i.f, i64 4 ; 2 uses
  %.0.copyload.i.i.i.i.i = load i32, ptr %i.bf, align 1 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %.0.copyload.i11.i.i.i.i = load i32, ptr %i.bg, align 4 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %.0.copyload.i.i.i.i.i, %.0.copyload.i11.i.i.i.i
  br i1 %.not.i.i.i.i, label %bb.h, label %.split46

.split46:                                         ; preds = %bb.g
  %i.bh = tail call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.i)
  %i.bi = tail call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i11.i.i.i.i)
  %i.bj = icmp ugt i32 %i.bh, %i.bi
  br i1 %i.bj, label %_ZN6duckdb8LessThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread, label %bb.q

bb.h:                                             ; preds = %bb.g
  %i.bk = load i32, ptr %2, align 8, !tbaa !125   ; 3 uses
  %i.bl = load i32, ptr %i.f, align 8, !tbaa !125 ; 3 uses
  %i.bm = icmp ult i32 %i.bk, %i.bl
  %.sroa.speculated.i.i.i.i = tail call i32 @llvm.umin.i32(i32 %i.bk, i32 %i.bl)
  %i.bn = icmp ult i32 %i.bl, 13
  %i.bo = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8
  %i.bq = select i1 %i.bn, ptr %i.bf, ptr %i.bp
  %i.br = icmp ult i32 %i.bk, 13
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8
  %i.bu = select i1 %i.br, ptr %i.bg, ptr %i.bt
  %i.bv = zext i32 %.sroa.speculated.i.i.i.i to i64
  %i.bw = tail call i32 @memcmp(ptr noundef %i.bq, ptr noundef %i.bu, i64 noundef %i.bv) #27 ; 2 uses
  %i.bx = icmp sgt i32 %i.bw, 0
  %i.by = icmp eq i32 %i.bw, 0
  %i.bz = and i1 %i.bm, %i.by
  %or.cond51 = or i1 %i.bx, %i.bz
  br i1 %or.cond51, label %_ZN6duckdb8LessThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread, label %bb.q

_ZN6duckdb8LessThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread: ; preds = %bb.h, %.split46
  %i.ca = getelementptr inbounds nuw [32 x i8], ptr %i.f, i64 %i.b ; 9 uses
  %i.cb = icmp ugt i64 %i.b, 1
  br i1 %i.cb, label %bb.i, label %_ZSt8pop_heapIPN6duckdb9HeapEntryINS0_8string_tEEEPFbRKS3_S6_EEvT_S9_T0_.exit

bb.i:                                             ; preds = %_ZN6duckdb8LessThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread
  %i.cc = getelementptr inbounds i8, ptr %i.ca, i64 -32 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !125 ; 2 uses
  %i.ce = icmp ult i32 %i.cd, 13                  ; 2 uses
  br i1 %i.ce, label %bb.j, label %_ZN6duckdb8string_tC2EPKcj.exit.i.i.i6

bb.j:                                             ; preds = %bb.i
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds i8, ptr %i.ca, i64 -28
  %.sroa.7.sroa.0.0.copyload.i.i = load i32, ptr %.sroa.7.0..sroa_idx.i.i, align 4, !tbaa !125
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds i8, ptr %i.ca, i64 -24
  %.sroa.7.sroa.5.0.copyload.i.i = load ptr, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx.i.i, align 8, !tbaa !125
  br label %_ZN6duckdb9HeapEntryINS_8string_tEEC2EOS2_.exit.i.i

_ZN6duckdb8string_tC2EPKcj.exit.i.i.i6:           ; preds = %bb.i
  %i.cf = getelementptr inbounds i8, ptr %i.ca, i64 -16
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !485
  %i.ch = getelementptr inbounds i8, ptr %i.ca, i64 -8 ; 2 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !486 ; 3 uses
  %i.cj = load i32, ptr %i.ci, align 1
  store ptr null, ptr %i.ch, align 8, !tbaa !486
  br label %_ZN6duckdb9HeapEntryINS_8string_tEEC2EOS2_.exit.i.i

_ZN6duckdb9HeapEntryINS_8string_tEEC2EOS2_.exit.i.i: ; preds = %_ZN6duckdb8string_tC2EPKcj.exit.i.i.i6, %bb.j
  %.sroa.7.sroa.0.0.i.i = phi i32 [ %.sroa.7.sroa.0.0.copyload.i.i, %bb.j ], [ %i.cj, %_ZN6duckdb8string_tC2EPKcj.exit.i.i.i6 ]
  %.sroa.7.sroa.5.0.i.i = phi ptr [ %.sroa.7.sroa.5.0.copyload.i.i, %bb.j ], [ %i.ci, %_ZN6duckdb8string_tC2EPKcj.exit.i.i.i6 ]
  %.sroa.1120.0.i.i = phi ptr [ null, %bb.j ], [ %i.ci, %_ZN6duckdb8string_tC2EPKcj.exit.i.i.i6 ] ; 3 uses
  %.sroa.8.0.i.i = phi i32 [ 0, %bb.j ], [ %i.cg, %_ZN6duckdb8string_tC2EPKcj.exit.i.i.i6 ]
  %i.ck = load i32, ptr %i.f, align 8, !tbaa !125 ; 2 uses
  %i.cl = icmp ult i32 %i.ck, 13
  br i1 %i.cl, label %bb.k, label %_ZN6duckdb8string_tC2EPKcj.exit.i9.i.i

bb.k:                                             ; preds = %_ZN6duckdb9HeapEntryINS_8string_tEEC2EOS2_.exit.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cc, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 16, i1 false), !tbaa.struct !487
  br label %_ZN6duckdb9HeapEntryINS_8string_tEEaSEOS2_.exit.i.i7

_ZN6duckdb8string_tC2EPKcj.exit.i9.i.i:           ; preds = %_ZN6duckdb9HeapEntryINS_8string_tEEC2EOS2_.exit.i.i
  %i.cm = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !485
  %i.co = getelementptr inbounds i8, ptr %i.ca, i64 -16
  store i32 %i.cn, ptr %i.co, align 8, !tbaa !485
  %i.cp = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !486 ; 3 uses
  %i.cr = getelementptr inbounds i8, ptr %i.ca, i64 -8
  store ptr %i.cq, ptr %i.cr, align 8, !tbaa !486
  %i.cs = load i32, ptr %i.cq, align 1
  store i32 %i.ck, ptr %i.cc, align 8, !tbaa !125
  %.sroa.4.0..sroa_idx.i10.i.i = getelementptr inbounds i8, ptr %i.ca, i64 -28
  store i32 %i.cs, ptr %.sroa.4.0..sroa_idx.i10.i.i, align 4, !tbaa !125
  %.sroa.4.i7.i.i.sroa.4.0..sroa.4.0..sroa_idx.i10.i.i.sroa_idx = getelementptr inbounds i8, ptr %i.ca, i64 -24
  store ptr %i.cq, ptr %.sroa.4.i7.i.i.sroa.4.0..sroa.4.0..sroa_idx.i10.i.i.sroa_idx, align 8, !tbaa !125
  store ptr null, ptr %i.cp, align 8, !tbaa !486
  br label %_ZN6duckdb9HeapEntryINS_8string_tEEaSEOS2_.exit.i.i7

_ZN6duckdb9HeapEntryINS_8string_tEEaSEOS2_.exit.i.i7: ; preds = %_ZN6duckdb8string_tC2EPKcj.exit.i9.i.i, %bb.k
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  br i1 %i.ce, label %bb.l, label %_ZN6duckdb8string_tC2EPKcj.exit.i13.i.i

bb.l:                                             ; preds = %_ZN6duckdb9HeapEntryINS_8string_tEEaSEOS2_.exit.i.i7
  store i32 0, ptr %i.ct, align 8, !tbaa !485
  store ptr null, ptr %i.cu, align 8, !tbaa !486
  br label %_ZSt10__pop_heapIPN6duckdb9HeapEntryINS0_8string_tEEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_SD_RT0_.exit.i

_ZN6duckdb8string_tC2EPKcj.exit.i13.i.i:          ; preds = %_ZN6duckdb9HeapEntryINS_8string_tEEaSEOS2_.exit.i.i7
  store i32 %.sroa.8.0.i.i, ptr %i.ct, align 8, !tbaa !485
  store ptr %.sroa.1120.0.i.i, ptr %i.cu, align 8, !tbaa !486
  %i.cv = load i32, ptr %.sroa.1120.0.i.i, align 1
  br label %_ZSt10__pop_heapIPN6duckdb9HeapEntryINS0_8string_tEEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_SD_RT0_.exit.i

_ZSt10__pop_heapIPN6duckdb9HeapEntryINS0_8string_tEEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_SD_RT0_.exit.i: ; preds = %_ZN6duckdb8string_tC2EPKcj.exit.i13.i.i, %bb.l
  %.sink.i = phi i32 [ %.sroa.7.sroa.0.0.i.i, %bb.l ], [ %i.cv, %_ZN6duckdb8string_tC2EPKcj.exit.i13.i.i ]
  %.sroa.1120.0.i.sink.i = phi ptr [ %.sroa.7.sroa.5.0.i.i, %bb.l ], [ %.sroa.1120.0.i.i, %_ZN6duckdb8string_tC2EPKcj.exit.i13.i.i ]
  store i32 %i.cd, ptr %4, align 8, !tbaa !125
  %i.cw = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 %.sink.i, ptr %i.cw, align 4, !tbaa !125
  %i.cx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %.sroa.1120.0.i.sink.i, ptr %i.cx, align 8, !tbaa !125
  %.idx = shl nuw nsw i64 %i.b, 5
  %i.cy = add nsw i64 %.idx, -32
  %6 = ashr exact i64 %i.cy, 5
  call void @_ZSt13__adjust_heapIPN6duckdb9HeapEntryINS0_8string_tEEElS3_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_T0_SE_T1_T2_(ptr noundef nonnull %i.f, i64 noundef 0, i64 noundef %6, ptr noundef nonnull dead_on_return %4, ptr nonnull @_ZN6duckdb18UnaryAggregateHeapINS_8string_tENS_8LessThanEE7CompareERKNS_9HeapEntryIS1_EES7_)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !475
  %.pre66 = load i64, ptr %i.a, align 8, !tbaa !476
  br label %_ZSt8pop_heapIPN6duckdb9HeapEntryINS0_8string_tEEEPFbRKS3_S6_EEvT_S9_T0_.exit

_ZSt8pop_heapIPN6duckdb9HeapEntryINS0_8string_tEEEPFbRKS3_S6_EEvT_S9_T0_.exit: ; preds = %_ZN6duckdb8LessThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread, %_ZSt10__pop_heapIPN6duckdb9HeapEntryINS0_8string_tEEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_SD_RT0_.exit.i
  %i.cz = phi i64 [ %i.b, %_ZN6duckdb8LessThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread ], [ %.pre66, %_ZSt10__pop_heapIPN6duckdb9HeapEntryINS0_8string_tEEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_SD_RT0_.exit.i ]
  %i.da = phi ptr [ %i.f, %_ZN6duckdb8LessThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread ], [ %.pre, %_ZSt10__pop_heapIPN6duckdb9HeapEntryINS0_8string_tEEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_SD_RT0_.exit.i ]
  %i.db = getelementptr [32 x i8], ptr %i.da, i64 %i.cz
  %i.dc = getelementptr i8, ptr %i.db, i64 -32
  call void @_ZN6duckdb9HeapEntryINS_8string_tEE6AssignERNS_14ArenaAllocatorERKS1_(ptr noundef nonnull align 8 dereferenceable(32) %i.dc, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(16) %2)
  %i.dd = load ptr, ptr %i.e, align 8, !tbaa !475 ; 4 uses
  %i.de = load i64, ptr %i.a, align 8, !tbaa !476 ; 3 uses
  %i.df = getelementptr inbounds nuw [32 x i8], ptr %i.dd, i64 %i.de ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.dg = getelementptr inbounds i8, ptr %i.df, i64 -32
  %i.dh = load i32, ptr %i.dg, align 8, !tbaa !125 ; 5 uses
  %i.di = icmp ult i32 %i.dh, 13                  ; 3 uses
  br i1 %i.di, label %bb.m, label %_ZN6duckdb8string_tC2EPKcj.exit.i7.i8

bb.m:                                             ; preds = %_ZSt8pop_heapIPN6duckdb9HeapEntryINS0_8string_tEEEPFbRKS3_S6_EEvT_S9_T0_.exit
  %.sroa.7.0..sroa_idx.i31 = getelementptr inbounds i8, ptr %i.df, i64 -28
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx.i33 = getelementptr inbounds i8, ptr %i.df, i64 -24
  %.sroa.7.sroa.5.0.copyload.i34 = load ptr, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx.i33, align 8, !tbaa !125
  br label %_ZN6duckdb9HeapEntryINS_8string_tEEC2EOS2_.exit9.i11

_ZN6duckdb8string_tC2EPKcj.exit.i7.i8:            ; preds = %_ZSt8pop_heapIPN6duckdb9HeapEntryINS0_8string_tEEEPFbRKS3_S6_EEvT_S9_T0_.exit
  %i.dj = getelementptr inbounds i8, ptr %i.df, i64 -16
  %i.dk = load i32, ptr %i.dj, align 8, !tbaa !485
  %i.dl = getelementptr inbounds i8, ptr %i.df, i64 -8 ; 2 uses
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !486 ; 3 uses
  store ptr null, ptr %i.dl, align 8, !tbaa !486
  br label %_ZN6duckdb9HeapEntryINS_8string_tEEC2EOS2_.exit9.i11

_ZN6duckdb9HeapEntryINS_8string_tEEC2EOS2_.exit9.i11: ; preds = %_ZN6duckdb8string_tC2EPKcj.exit.i7.i8, %bb.m
  %.0.copyload.i.i.i.i.i.i38.in = phi ptr [ %.sroa.7.0..sroa_idx.i31, %bb.m ], [ %i.dm, %_ZN6duckdb8string_tC2EPKcj.exit.i7.i8 ]
  %i.dn = phi ptr [ %.sroa.7.sroa.5.0.copyload.i34, %bb.m ], [ %i.dm, %_ZN6duckdb8string_tC2EPKcj.exit.i7.i8 ] ; 2 uses
  %i.do = phi i32 [ 0, %bb.m ], [ %i.dk, %_ZN6duckdb8string_tC2EPKcj.exit.i7.i8 ] ; 2 uses
  %i.dp = phi ptr [ null, %bb.m ], [ %i.dm, %_ZN6duckdb8string_tC2EPKcj.exit.i7.i8 ] ; 4 uses
  %.0.copyload.i.i.i.i.i.i38 = load i32, ptr %.0.copyload.i.i.i.i.i.i38.in, align 1 ; 3 uses
  store i32 %i.dh, ptr %3, align 8, !tbaa !125
  %i.dq = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  store i32 %.0.copyload.i.i.i.i.i.i38, ptr %i.dq, align 4, !tbaa !125
  %i.dr = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.dn, ptr %i.dr, align 8, !tbaa !125
  %i.ds = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 %i.do, ptr %i.ds, align 8, !tbaa !485
  %i.dt = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %i.dp, ptr %i.dt, align 8, !tbaa !486
  %i.du = add nsw i64 %i.de, -1                   ; 2 uses
  %i.dv = icmp sgt i64 %i.de, 1
  br i1 %i.dv, label %.lr.ph.i.i19.preheader, label %.critedge.i.i14

.lr.ph.i.i19.preheader:                           ; preds = %_ZN6duckdb9HeapEntryINS_8string_tEEC2EOS2_.exit9.i11
  %i.dw = call i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.i.i38)
  %i.dx = select i1 %i.di, ptr %i.dq, ptr %i.dn
  br label %.lr.ph.i.i19

.lr.ph.i.i19:                                     ; preds = %.lr.ph.i.i19.preheader, %_ZN6duckdb9HeapEntryINS_8string_tEEaSEOS2_.exit.i.i29
  %.01321.i.i20 = phi i64 [ %.022.i1920.i22, %_ZN6duckdb9HeapEntryINS_8string_tEEaSEOS2_.exit.i.i29 ], [ %i.du, %.lr.ph.i.i19.preheader ] ; 4 uses
  %.022.in.i.i21 = add nsw i64 %.01321.i.i20, -1
  %.022.i1920.i22 = lshr i64 %.022.in.i.i21, 1    ; 3 uses
  %i.dy = getelementptr inbounds nuw [32 x i8], ptr %i.dd, i64 %.022.i1920.i22 ; 6 uses
  %i.dz = load i32, ptr %i.dy, align 8, !tbaa !125 ; 5 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dy, i64 4 ; 2 uses
  %.0.copyload.i11.i.i.i.i.i39 = load i32, ptr %i.ea, align 4 ; 2 uses
  %.not.i.i.i.i.i40 = icmp eq i32 %.0.copyload.i.i.i.i.i.i38, %.0.copyload.i11.i.i.i.i.i39
  br i1 %.not.i.i.i.i.i40, label %bb.n, label %.split48

.split48:                                         ; preds = %.lr.ph.i.i19
  %i.eb = call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i11.i.i.i.i.i39)
  %i.ec = icmp ugt i32 %i.dw, %i.eb
  br i1 %i.ec, label %_ZN6duckdb18UnaryAggregateHeapINS_8string_tENS_8LessThanEE7CompareERKNS_9HeapEntryIS1_EES7_.exit43.thread, label %.critedge.i.i14

bb.n:                                             ; preds = %.lr.ph.i.i19
  %i.ed = icmp ult i32 %i.dz, %i.dh
  %.sroa.speculated.i.i.i.i.i42 = call i32 @llvm.umin.i32(i32 %i.dz, i32 %i.dh)
  %i.ee = icmp ult i32 %i.dz, 13
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %i.eg = load ptr, ptr %i.ef, align 8
  %i.eh = select i1 %i.ee, ptr %i.ea, ptr %i.eg
  %i.ei = zext i32 %.sroa.speculated.i.i.i.i.i42 to i64
  %i.ej = call i32 @memcmp(ptr noundef %i.dx, ptr noundef %i.eh, i64 noundef %i.ei) #27 ; 2 uses
  %i.ek = icmp sgt i32 %i.ej, 0
  %i.el = icmp eq i32 %i.ej, 0
  %i.em = select i1 %i.el, i1 %i.ed, i1 false
  %or.cond53 = select i1 %i.ek, i1 true, i1 %i.em
  br i1 %or.cond53, label %_ZN6duckdb18UnaryAggregateHeapINS_8string_tENS_8LessThanEE7CompareERKNS_9HeapEntryIS1_EES7_.exit43.thread, label %.critedge.i.i14

_ZN6duckdb18UnaryAggregateHeapINS_8string_tENS_8LessThanEE7CompareERKNS_9HeapEntryIS1_EES7_.exit43.thread: ; preds = %bb.n, %.split48
  %i.en = getelementptr inbounds [32 x i8], ptr %i.dd, i64 %.01321.i.i20 ; 6 uses
  %i.eo = icmp ult i32 %i.dz, 13
  br i1 %i.eo, label %bb.o, label %_ZN6duckdb8string_tC2EPKcj.exit.i.i.i26

bb.o:                                             ; preds = %_ZN6duckdb18UnaryAggregateHeapINS_8string_tENS_8LessThanEE7CompareERKNS_9HeapEntryIS1_EES7_.exit43.thread
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.en, ptr noundef nonnull align 8 dereferenceable(32) %i.dy, i64 16, i1 false), !tbaa.struct !487
  br label %_ZN6duckdb9HeapEntryINS_8string_tEEaSEOS2_.exit.i.i29

_ZN6duckdb8string_tC2EPKcj.exit.i.i.i26:          ; preds = %_ZN6duckdb18UnaryAggregateHeapINS_8string_tENS_8LessThanEE7CompareERKNS_9HeapEntryIS1_EES7_.exit43.thread
  %i.ep = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %i.eq = load i32, ptr %i.ep, align 8, !tbaa !485
  %i.er = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  store i32 %i.eq, ptr %i.er, align 8, !tbaa !485
  %i.es = getelementptr inbounds nuw i8, ptr %i.dy, i64 24 ; 2 uses
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !486 ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.en, i64 24
  store ptr %i.et, ptr %i.eu, align 8, !tbaa !486
  %i.ev = load i32, ptr %i.et, align 1
  store i32 %i.dz, ptr %i.en, align 8, !tbaa !125
  %.sroa.4.0..sroa_idx.i.i.i27 = getelementptr inbounds nuw i8, ptr %i.en, i64 4
  store i32 %i.ev, ptr %.sroa.4.0..sroa_idx.i.i.i27, align 4, !tbaa !125
  %.sroa.4.i.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx.i.i28 = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  store ptr %i.et, ptr %.sroa.4.i.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx.i.i28, align 8, !tbaa !125
  store ptr null, ptr %i.es, align 8, !tbaa !486
  br label %_ZN6duckdb9HeapEntryINS_8string_tEEaSEOS2_.exit.i.i29

_ZN6duckdb9HeapEntryINS_8string_tEEaSEOS2_.exit.i.i29: ; preds = %_ZN6duckdb8string_tC2EPKcj.exit.i.i.i26, %bb.o
  %.not.i30 = icmp eq i64 %.022.i1920.i22, 0
  br i1 %.not.i30, label %.critedge.i.i14, label %.lr.ph.i.i19, !llvm.loop !15

.critedge.i.i14:                                  ; preds = %bb.n, %_ZN6duckdb9HeapEntryINS_8string_tEEaSEOS2_.exit.i.i29, %.split48, %_ZN6duckdb9HeapEntryINS_8string_tEEC2EOS2_.exit9.i11
  %.013.lcssa.i.i15 = phi i64 [ %i.du, %_ZN6duckdb9HeapEntryINS_8string_tEEC2EOS2_.exit9.i11 ], [ %.01321.i.i20, %.split48 ], [ 0, %_ZN6duckdb9HeapEntryINS_8string_tEEaSEOS2_.exit.i.i29 ], [ %.01321.i.i20, %bb.n ]
  %i.ew = getelementptr inbounds [32 x i8], ptr %i.dd, i64 %.013.lcssa.i.i15 ; 6 uses
  br i1 %i.di, label %bb.p, label %_ZN6duckdb8string_tC2EPKcj.exit.i16.i.i16

bb.p:                                             ; preds = %.critedge.i.i14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ew, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 16, i1 false), !tbaa.struct !487
  br label %_ZSt9push_heapIPN6duckdb9HeapEntryINS0_8string_tEEEPFbRKS3_S6_EEvT_S9_T0_.exit37

_ZN6duckdb8string_tC2EPKcj.exit.i16.i.i16:        ; preds = %.critedge.i.i14
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 16
  store i32 %i.do, ptr %i.ex, align 8, !tbaa !485
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ew, i64 24
  store ptr %i.dp, ptr %i.ey, align 8, !tbaa !486
  %i.ez = load i32, ptr %i.dp, align 1
  store i32 %i.dh, ptr %i.ew, align 8, !tbaa !125
  %.sroa.4.0..sroa_idx.i17.i.i17 = getelementptr inbounds nuw i8, ptr %i.ew, i64 4
  store i32 %i.ez, ptr %.sroa.4.0..sroa_idx.i17.i.i17, align 4, !tbaa !125
  %.sroa.4.i14.i.sroa.4.0..sroa.4.0..sroa_idx.i17.i.sroa_idx.i18 = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  store ptr %i.dp, ptr %.sroa.4.i14.i.sroa.4.0..sroa.4.0..sroa_idx.i17.i.sroa_idx.i18, align 8, !tbaa !125
  br label %_ZSt9push_heapIPN6duckdb9HeapEntryINS0_8string_tEEEPFbRKS3_S6_EEvT_S9_T0_.exit37

_ZSt9push_heapIPN6duckdb9HeapEntryINS0_8string_tEEEPFbRKS3_S6_EEvT_S9_T0_.exit37: ; preds = %bb.p, %_ZN6duckdb8string_tC2EPKcj.exit.i16.i.i16
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %bb.q

bb.q:                                             ; preds = %bb.h, %.split46, %_ZSt9push_heapIPN6duckdb9HeapEntryINS0_8string_tEEEPFbRKS3_S6_EEvT_S9_T0_.exit37, %_ZSt9push_heapIPN6duckdb9HeapEntryINS0_8string_tEEEPFbRKS3_S6_EEvT_S9_T0_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb9HeapEntryINS_8string_tEE6AssignERNS_14ArenaAllocatorERKS1_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !6034 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::allocator", align 1    ; 5 uses
  %.sroa.4 = alloca [12 x i8], align 4            ; 8 uses
  %i.a = load i32, ptr %2, align 8, !tbaa !125    ; 6 uses
  %i.b = icmp ult i32 %i.a, 13
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false), !tbaa.struct !487
  br label %bb.s

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !486  ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.d, label %bb.n

bb.d:                                             ; preds = %bb.c
  %i.f = zext i32 %i.a to i64                     ; 2 uses
  %i.g = tail call noundef i64 @_ZN6duckdb14NextPowerOfTwoEm(i64 noundef %i.f) ; 5 uses
  %i.h = icmp ugt i64 %i.g, 4294967295
  br i1 %i.h, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.i = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.30, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %bb.f unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN6duckdb21InvalidInputExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @__cxa_throw(ptr nonnull %i.i, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.t unwind label %bb.h

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.e
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %bb.i

bb.h:                                             ; preds = %bb.g, %bb.f
  %.0 = phi i1 [ false, %bb.g ], [ true, %bb.f ]  ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN6duckdb17AggregateFunction12StateCombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_8LessThanEEENS_16MinMaxNOperationEEEvRNS_6VectorESA_RNS_18AggregateInputDataEm:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  %i.l = load ptr, ptr %8, align 8, !tbaa !126    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.l) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br i1 %.0.i.i.i.i, label %common.resume.sink.split.i, label %common.resume.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br i1 %.0.i.i.i.i, label %common.resume.sink.split.i, label %common.resume.i

common.resume.sink.split.i:                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i9.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i
  %.sink.i = phi ptr [ %i.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i9.i ], [ %i.av, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i ], [ %i.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i ], [ %i.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i ], [ %i.av, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ %i.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ], [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i ]
  %common.resume.op.ph.i = phi { ptr, i32 } [ %i.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i9.i ], [ %i.aw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i ], [ %i.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i ], [ %i.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i ], [ %i.ax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ], [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i ]
  call void @__cxa_free_exception(ptr %.sink.i) #22
  br label %common.resume.i

common.resume.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i, %common.resume.sink.split.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i ], [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ], [ %i.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ %i.ax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i ], [ %i.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %common.resume.op.ph.i, %common.resume.sink.split.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.f:                                             ; preds = %bb.d
  unreachable

_ZN6duckdb10FlatVector7GetDataIPKNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_8LessThanEEEEEPT_RNS_6VectorE.exit.i: ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i.i.i = load ptr, ptr %i.o, align 8, !tbaa !171
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 9 ; 2 uses
  %i.q = load i8, ptr %i.p, align 1, !tbaa !218
  %i.r = icmp eq i8 %i.q, 8
  br i1 %i.r, label %_ZN6duckdb10FlatVector7GetDataIPNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_8LessThanEEEEEPT_RNS_6VectorE.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZN6duckdb10FlatVector7GetDataIPKNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_8LessThanEEEEEPT_RNS_6VectorE.exit.i
  %i.s = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.8, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.h unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i9.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i8 8, ptr %i.a, align 1, !tbaa !221
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  %i.t = load i8, ptr %i.p, align 1, !tbaa !218
  store i8 %i.t, ptr %i.b, align 1, !tbaa !221
  invoke void @_ZN6duckdb17InternalExceptionC2IJNS_12PhysicalTypeES2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  invoke void @__cxa_throw(ptr nonnull %i.s, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.k unwind label %bb.j

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i9.i: ; preds = %bb.g
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %common.resume.sink.split.i

bb.j:                                             ; preds = %bb.i, %bb.h
  %.0.i.i.i12.i = phi i1 [ false, %bb.i ], [ true, %bb.h ] ; 2 uses
  %i.v = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.w = load ptr, ptr %6, align 8, !tbaa !126    ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.y = icmp eq ptr %i.w, %i.x
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i: ; preds = %bb.j
  call void @_ZdlPv(ptr noundef %i.w) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br i1 %.0.i.i.i12.i, label %common.resume.sink.split.i, label %common.resume.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i: ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br i1 %.0.i.i.i12.i, label %common.resume.sink.split.i, label %common.resume.i

bb.k:                                             ; preds = %bb.i
  unreachable

_ZN6duckdb10FlatVector7GetDataIPNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_8LessThanEEEEEPT_RNS_6VectorE.exit.i: ; preds = %_ZN6duckdb10FlatVector7GetDataIPKNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_8LessThanEEEEEPT_RNS_6VectorE.exit.i
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val.i.i15.i = load ptr, ptr %i.z, align 8, !tbaa !171
  %.not.i = icmp eq i64 %3, 0
  br i1 %.not.i, label %_ZN6duckdb17AggregateExecutor7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_8LessThanEEENS_16MinMaxNOperationEEEvRNS_6VectorESA_RNS_18AggregateInputDataEm.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN6duckdb10FlatVector7GetDataIPNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_8LessThanEEEEEPT_RNS_6VectorE.exit.i
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.l

bb.l:                                             ; preds = %_ZN6duckdb16MinMaxNOperation7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_8LessThanEEES0_EEvRKT_RS8_RNS_18AggregateInputDataE.exit.i, %.lr.ph.i
  %.019.i = phi i64 [ 0, %.lr.ph.i ], [ %i.dt, %_ZN6duckdb16MinMaxNOperation7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_8LessThanEEES0_EEvRKT_RS8_RNS_18AggregateInputDataE.exit.i ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i, i64 %.019.i
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !491 ; 5 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i15.i, i64 %.019.i
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !491 ; 9 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ag = load i8, ptr %i.af, align 8, !tbaa !495, !range !248, !noundef !193
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %bb.m, label %_ZN6duckdb16MinMaxNOperation7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_8LessThanEEES0_EEvRKT_RS8_RNS_18AggregateInputDataE.exit.i

bb.m:                                             ; preds = %bb.l
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 24 ; 2 uses
  %i.aj = load i8, ptr %i.ai, align 8, !tbaa !495, !range !248, !noundef !193
  %i.ak = trunc nuw i8 %i.aj to i1
  br i1 %i.ak, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.al = load ptr, ptr %i.aa, align 8, !tbaa !473, !nonnull !193, !align !194
  %i.am = load i64, ptr %i.ac, align 8, !tbaa !496 ; 2 uses
  store i64 %i.am, ptr %i.ae, align 8, !tbaa !496
  %i.an = shl i64 %i.am, 2
  %i.ao = tail call noundef ptr @_ZN6duckdb14ArenaAllocator15AllocateAlignedEm(ptr noundef nonnull align 8 dereferenceable(72) %i.al, i64 noundef %i.an) ; 2 uses
  %i.ap = load i64, ptr %i.ae, align 8, !tbaa !496
  %i.aq = shl i64 %i.ap, 2
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ao, i8 0, i64 %i.aq, i1 false)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %i.ao, ptr %i.ar, align 8, !tbaa !497
  %i.as = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store i64 0, ptr %i.as, align 8, !tbaa !498
  store i8 1, ptr %i.ai, align 8, !tbaa !495
  br label %bb.t

bb.o:                                             ; preds = %bb.m
  %i.at = load i64, ptr %i.ac, align 8, !tbaa !496
  %i.au = load i64, ptr %i.ae, align 8, !tbaa !496
  %.not.i.i = icmp eq i64 %i.at, %i.au
  br i1 %.not.i.i, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.av = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.29, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.q unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i

bb.q:                                             ; preds = %bb.p
  invoke void @_ZN6duckdb21InvalidInputExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.av, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.r unwind label %bb.s

bb.r:                                             ; preds = %bb.q
  invoke void @__cxa_throw(ptr nonnull %i.av, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.ae unwind label %bb.s

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i: ; preds = %bb.p
  %i.aw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %common.resume.sink.split.i

bb.s:                                             ; preds = %bb.r, %bb.q
  %.0.i.i = phi i1 [ false, %bb.r ], [ true, %bb.q ] ; 2 uses
  %i.ax = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.ay = load ptr, ptr %4, align 8, !tbaa !126   ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ba = icmp eq ptr %i.ay, %i.az
  br i1 %i.ba, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.s
  call void @_ZdlPv(ptr noundef %i.ay) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br i1 %.0.i.i, label %common.resume.sink.split.i, label %common.resume.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br i1 %.0.i.i, label %common.resume.sink.split.i, label %common.resume.i

bb.t:                                             ; preds = %bb.o, %bb.n
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 2 uses
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !498 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.bc, 0
  br i1 %.not.i.i.i, label %_ZN6duckdb16MinMaxNOperation7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_8LessThanEEES0_EEvRKT_RS8_RNS_18AggregateInputDataE.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.t
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !497
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 2 uses
  %i.bg = load i64, ptr %i.ae, align 8, !tbaa !496
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !497 ; 17 uses
  %.pre.i = load i64, ptr %i.bf, align 8, !tbaa !498
  br label %bb.u

bb.u:                                             ; preds = %_ZN6duckdb18UnaryAggregateHeapIiNS_8LessThanEE6InsertERNS_14ArenaAllocatorERKi.exit.i, %.lr.ph.i.i.i
  %i.bj = phi i64 [ %i.bc, %.lr.ph.i.i.i ], [ %i.dp, %_ZN6duckdb18UnaryAggregateHeapIiNS_8LessThanEE6InsertERNS_14ArenaAllocatorERKi.exit.i ]
  %i.bk = phi i64 [ %.pre.i, %.lr.ph.i.i.i ], [ %i.dq, %_ZN6duckdb18UnaryAggregateHeapIiNS_8LessThanEE6InsertERNS_14ArenaAllocatorERKi.exit.i ] ; 16 uses
  %.06.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %i.dr, %_ZN6duckdb18UnaryAggregateHeapIiNS_8LessThanEE6InsertERNS_14ArenaAllocatorERKi.exit.i ] ; 2 uses
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %.06.i.i.i ; 3 uses
  %i.bm = icmp ult i64 %i.bk, %i.bg
  br i1 %i.bm, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.bn = add nuw i64 %i.bk, 1                    ; 5 uses
  store i64 %i.bn, ptr %i.bf, align 8, !tbaa !498
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %i.bk
  %i.bp = load i32, ptr %i.bl, align 4, !tbaa !35 ; 5 uses
  store i32 %i.bp, ptr %i.bo, align 4, !tbaa !500
  %i.bq = icmp sgt i64 %i.bn, 1
  br i1 %i.bq, label %.lr.ph.i.i.i.i, label %.sink.split.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.v, %bb.w
  %.01316.i.i.i.i = phi i64 [ %.017.i67.i.i.i, %bb.w ], [ %i.bk, %bb.v ] ; 3 uses
  %.017.in.i.i.i.i = add nsw i64 %.01316.i.i.i.i, -1
  %.017.i67.i.i.i = lshr i64 %.017.in.i.i.i.i, 1  ; 3 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %.017.i67.i.i.i
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !35 ; 2 uses
  %i.bt = icmp sgt i32 %i.bp, %i.bs
  br i1 %i.bt, label %bb.w, label %.sink.split.i.i

bb.w:                                             ; preds = %.lr.ph.i.i.i.i
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %.01316.i.i.i.i
  store i32 %i.bs, ptr %i.bu, align 4, !tbaa !35
  %.not.i.i16.i = icmp eq i64 %.017.i67.i.i.i, 0
  br i1 %.not.i.i16.i, label %.sink.split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !16

bb.x:                                             ; preds = %bb.u
  %i.bv = load i32, ptr %i.bi, align 4, !tbaa !35 ; 2 uses
  %i.bw = load i32, ptr %i.bl, align 4, !tbaa !35 ; 3 uses
  %i.bx = icmp sgt i32 %i.bv, %i.bw
  br i1 %i.bx, label %bb.y, label %_ZN6duckdb18UnaryAggregateHeapIiNS_8LessThanEE6InsertERNS_14ArenaAllocatorERKi.exit.i

bb.y:                                             ; preds = %bb.x
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %i.bk
  %i.bz = icmp ugt i64 %i.bk, 1
  %i.ca = getelementptr i8, ptr %i.by, i64 -4     ; 4 uses
  br i1 %i.bz, label %bb.z, label %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.thread.i.i

_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.thread.i.i: ; preds = %bb.y
  store i32 %i.bw, ptr %i.ca, align 4, !tbaa !500
  %i.cb = add nsw i64 %i.bk, -1
  br label %.sink.split.i.i

bb.z:                                             ; preds = %bb.y
  %.sroa.02.0.copyload.i.i.i.i = load i32, ptr %i.ca, align 4, !tbaa !35 ; 2 uses
  store i32 %i.bv, ptr %i.ca, align 4, !tbaa !35
  %.idx22.i.i = shl nuw nsw i64 %i.bk, 2
  %10 = add nsw i64 %.idx22.i.i, -4               ; 2 uses
  %11 = ashr exact i64 %10, 2                     ; 3 uses
  %i.cc = add nsw i64 %11, -1
  %i.cd = lshr i64 %i.cc, 1
  %i.ce = icmp sgt i64 %11, 2
  br i1 %i.ce, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.z, %.lr.ph.i.i.i.i.i
  %.031.i.i.i.i.i = phi i64 [ %spec.select.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ 0, %bb.z ] ; 2 uses
  %i.cf = shl i64 %.031.i.i.i.i.i, 1              ; 3 uses
  %i.cg = add i64 %i.cf, 2                        ; 2 uses
  %i.ch = getelementptr inbounds [4 x i8], ptr %i.bi, i64 %i.cg
  %i.ci = getelementptr [4 x i8], ptr %i.bi, i64 %i.cf
  %i.cj = getelementptr i8, ptr %i.ci, i64 4
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !35
  %i.cl = load i32, ptr %i.ch, align 4, !tbaa !35
  %i.cm = icmp sgt i32 %i.ck, %i.cl
  %i.cn = or disjoint i64 %i.cf, 1
  %spec.select.i.i.i.i.i = select i1 %i.cm, i64 %i.cn, i64 %i.cg ; 4 uses
  %i.co = getelementptr inbounds [4 x i8], ptr %i.bi, i64 %spec.select.i.i.i.i.i
  %i.cp = getelementptr inbounds [4 x i8], ptr %i.bi, i64 %.031.i.i.i.i.i
  %i.cq = load i32, ptr %i.co, align 4, !tbaa !35
  store i32 %i.cq, ptr %i.cp, align 4, !tbaa !35
  %i.cr = icmp slt i64 %spec.select.i.i.i.i.i, %i.cd
  br i1 %i.cr, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, !llvm.loop !17

._crit_edge.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i, %bb.z
  %.0.lcssa.i.i.i.i.i = phi i64 [ 0, %bb.z ], [ %spec.select.i.i.i.i.i, %.lr.ph.i.i.i.i.i ] ; 5 uses
  %i.cs = and i64 %10, 4
  %i.ct = icmp eq i64 %i.cs, 0
  br i1 %i.ct, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %._crit_edge.i.i.i.i.i
  %i.cu = add nsw i64 %11, -2
  %i.cv = ashr exact i64 %i.cu, 1
  %i.cw = icmp eq i64 %.0.lcssa.i.i.i.i.i, %i.cv
  br i1 %i.cw, label %.thread.i.i.i.i, label %bb.ab

.thread.i.i.i.i:                                  ; preds = %bb.aa
  %i.cx = shl nuw nsw i64 %.0.lcssa.i.i.i.i.i, 1
  %i.cy = or disjoint i64 %i.cx, 1                ; 2 uses
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %i.cy
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %.0.lcssa.i.i.i.i.i
  %i.db = load i32, ptr %i.cz, align 4, !tbaa !35
  store i32 %i.db, ptr %i.da, align 4, !tbaa !35
  br label %.lr.ph.i.i.i.i.i.i.preheader

bb.ab:                                            ; preds = %bb.aa, %._crit_edge.i.i.i.i.i
  %.not.i.i.i.i = icmp eq i64 %.0.lcssa.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i, label %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.ab, %.thread.i.i.i.i
  %.01316.i.i.i.i.i.i.ph = phi i64 [ %.0.lcssa.i.i.i.i.i, %bb.ab ], [ %i.cy, %.thread.i.i.i.i ]
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %bb.ac
  %.01316.i.i.i.i.i.i = phi i64 [ %.017.i.i910.i.i.i.i, %bb.ac ], [ %.01316.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ] ; 3 uses
  %.017.in.i.i.i.i.i.i = add nsw i64 %.01316.i.i.i.i.i.i, -1
  %.017.i.i910.i.i.i.i = lshr i64 %.017.in.i.i.i.i.i.i, 1 ; 3 uses
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %.017.i.i910.i.i.i.i
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !35 ; 2 uses
  %i.de = icmp sgt i32 %.sroa.02.0.copyload.i.i.i.i, %i.dd
  br i1 %i.de, label %bb.ac, label %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.i.i

bb.ac:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.df = getelementptr inbounds [4 x i8], ptr %i.bi, i64 %.01316.i.i.i.i.i.i
  store i32 %i.dd, ptr %i.df, align 4, !tbaa !35
  %.not11.i.i.i.i = icmp eq i64 %.017.i.i910.i.i.i.i, 0
  br i1 %.not11.i.i.i.i, label %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !16

_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.i.i: ; preds = %bb.ac, %.lr.ph.i.i.i.i.i.i, %bb.ab
  %.013.lcssa.i.i.i.i.i.i = phi i64 [ 0, %bb.ab ], [ 0, %bb.ac ], [ %.01316.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ]
  %i.dg = getelementptr inbounds [4 x i8], ptr %i.bi, i64 %.013.lcssa.i.i.i.i.i.i
  store i32 %.sroa.02.0.copyload.i.i.i.i, ptr %i.dg, align 4, !tbaa !35
  %.pre.i.i = load i32, ptr %i.bl, align 4, !tbaa !35 ; 5 uses
  store i32 %.pre.i.i, ptr %i.ca, align 4, !tbaa !500
  %i.dh = add nsw i64 %i.bk, -1                   ; 2 uses
  %i.di = icmp sgt i64 %i.bk, 1
  br i1 %i.di, label %.lr.ph.i.i8.i.i, label %.sink.split.i.i

.lr.ph.i.i8.i.i:                                  ; preds = %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.i.i, %bb.ad
  %.01316.i.i9.i.i = phi i64 [ %.017.i67.i11.i.i, %bb.ad ], [ %i.dh, %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.i.i ] ; 3 uses
  %.017.in.i.i10.i.i = add nsw i64 %.01316.i.i9.i.i, -1
  %.017.i67.i11.i.i = lshr i64 %.017.in.i.i10.i.i, 1 ; 3 uses
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %.017.i67.i11.i.i
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !35 ; 2 uses
  %i.dl = icmp sgt i32 %.pre.i.i, %i.dk
  br i1 %i.dl, label %bb.ad, label %.sink.split.i.i

bb.ad:                                            ; preds = %.lr.ph.i.i8.i.i
  %i.dm = getelementptr inbounds [4 x i8], ptr %i.bi, i64 %.01316.i.i9.i.i
  store i32 %i.dk, ptr %i.dm, align 4, !tbaa !35
  %.not.i15.i.i = icmp eq i64 %.017.i67.i11.i.i, 0
  br i1 %.not.i15.i.i, label %.sink.split.i.i, label %.lr.ph.i.i8.i.i, !llvm.loop !16

.sink.split.i.i:                                  ; preds = %bb.ad, %.lr.ph.i.i8.i.i, %bb.w, %.lr.ph.i.i.i.i, %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.i.i, %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.thread.i.i, %bb.v
  %i.dn = phi i64 [ %i.bk, %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.thread.i.i ], [ %i.bn, %bb.v ], [ %i.bn, %bb.w ], [ %i.bk, %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.i.i ], [ %i.bn, %.lr.ph.i.i.i.i ], [ %i.bk, %.lr.ph.i.i8.i.i ], [ %i.bk, %bb.ad ]
  %.013.lcssa.i.i7.sink.i.i = phi i64 [ %i.cb, %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.thread.i.i ], [ %i.bk, %bb.v ], [ 0, %bb.w ], [ %i.dh, %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.i.i ], [ %.01316.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %bb.ad ], [ %.01316.i.i9.i.i, %.lr.ph.i.i8.i.i ]
  %.sink.i.i = phi i32 [ %i.bw, %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.thread.i.i ], [ %i.bp, %bb.v ], [ %i.bp, %bb.w ], [ %.pre.i.i, %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.i.i ], [ %i.bp, %.lr.ph.i.i.i.i ], [ %.pre.i.i, %.lr.ph.i.i8.i.i ], [ %.pre.i.i, %bb.ad ]
  %i.do = getelementptr inbounds [4 x i8], ptr %i.bi, i64 %.013.lcssa.i.i7.sink.i.i
  store i32 %.sink.i.i, ptr %i.do, align 4, !tbaa !35
  %.pre22.i = load i64, ptr %i.bb, align 8, !tbaa !498
  br label %_ZN6duckdb18UnaryAggregateHeapIiNS_8LessThanEE6InsertERNS_14ArenaAllocatorERKi.exit.i

_ZN6duckdb18UnaryAggregateHeapIiNS_8LessThanEE6InsertERNS_14ArenaAllocatorERKi.exit.i: ; preds = %.sink.split.i.i, %bb.x
  %i.dp = phi i64 [ %i.bj, %bb.x ], [ %.pre22.i, %.sink.split.i.i ] ; 2 uses
  %i.dq = phi i64 [ %i.bk, %bb.x ], [ %i.dn, %.sink.split.i.i ]
  %i.dr = add nuw i64 %.06.i.i.i, 1               ; 2 uses
  %i.ds = icmp ult i64 %i.dr, %i.dp
  br i1 %i.ds, label %bb.u, label %_ZN6duckdb16MinMaxNOperation7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_8LessThanEEES0_EEvRKT_RS8_RNS_18AggregateInputDataE.exit.i, !llvm.loop !6081

bb.ae:                                            ; preds = %bb.r
  unreachable

_ZN6duckdb16MinMaxNOperation7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_8LessThanEEES0_EEvRKT_RS8_RNS_18AggregateInputDataE.exit.i: ; preds = %_ZN6duckdb18UnaryAggregateHeapIiNS_8LessThanEE6InsertERNS_14ArenaAllocatorERKi.exit.i, %bb.t, %bb.l
  %i.dt = add nuw i64 %.019.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.dt, %3
  br i1 %exitcond.not.i, label %_ZN6duckdb17AggregateExecutor7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_8LessThanEEENS_16MinMaxNOperationEEEvRNS_6VectorESA_RNS_18AggregateInputDataEm.exit, label %bb.l, !llvm.loop !6082

_ZN6duckdb17AggregateExecutor7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_8LessThanEEENS_16MinMaxNOperationEEEvRNS_6VectorESA_RNS_18AggregateInputDataEm.exit: ; preds = %_ZN6duckdb16MinMaxNOperation7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_8LessThanEEES0_EEvRKT_RS8_RNS_18AggregateInputDataE.exit.i, %_ZN6duckdb10FlatVector7GetDataIPNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_8LessThanEEEEEPT_RNS_6VectorE.exit.i
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN6duckdb17AggregateFunction12StateDestroyINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_8LessThanEEENS_16MinMaxNOperationEEEvRNS_6VectorERNS_18AggregateInputDataEm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0, ptr nofree nonnull readnone align 8 captures(none) %1, i64 %2) #0 align 2 personality ptr @__gxx_personality_v0 !guid !6084 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 2 uses
  %i.d = load i8, ptr %i.c, align 1, !tbaa !218
  %i.e = icmp eq i8 %i.d, 8
  br i1 %i.e, label %_ZN6duckdb17AggregateExecutor7DestroyINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_8LessThanEEENS_16MinMaxNOperationEEEvRNS_6VectorERNS_18AggregateInputDataEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.8, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i8 8, ptr %i.a, align 1, !tbaa !221
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  %i.g = load i8, ptr %i.c, align 1, !tbaa !218
  store i8 %i.g, ptr %i.b, align 1, !tbaa !221
  invoke void @_ZN6duckdb17InternalExceptionC2IJNS_12PhysicalTypeES2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.f, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.h unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i: ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i.i.i.i = phi i1 [ false, %bb.d ], [ true, %bb.c ] ; 2 uses
  %i.i = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.j = load ptr, ptr %3, align 8, !tbaa !126    ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.j) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br i1 %.0.i.i.i.i, label %bb.f, label %bb.g

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br i1 %.0.i.i.i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i
  %.pn10.i.i.i.i = phi { ptr, i32 } [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i ], [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ]
  call void @__cxa_free_exception(ptr %i.f) #22
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %.pn9.i.i.i.i = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ %.pn10.i.i.i.i, %bb.f ], [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ]
  resume { ptr, i32 } %.pn9.i.i.i.i

bb.h:                                             ; preds = %bb.d
  unreachable

_ZN6duckdb17AggregateExecutor7DestroyINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_8LessThanEEENS_16MinMaxNOperationEEEvRNS_6VectorERNS_18AggregateInputDataEm.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN6duckdb16MinMaxNOperation8FinalizeINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_8LessThanEEEEEvRNS_6VectorERNS_18AggregateInputDataES9_mm(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(17) %1, ptr noundef nonnull align 8 dereferenceable(104) %2, i64 noundef %3, i64 noundef %4) #0 align 2 personality ptr @__gxx_personality_v0 !guid !6092 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %8 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %9 = alloca %"struct.duckdb::UnifiedVectorFormat", align 8 ; 12 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !477
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNK6duckdb12optional_ptrINS_12FunctionDataELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  call void @_ZN6duckdb19UnifiedVectorFormatC1Ev(ptr noundef nonnull align 8 dereferenceable(73) %9)
  invoke void @_ZN6duckdb6Vector15ToUnifiedFormatEmRNS_19UnifiedVectorFormatE(ptr noundef nonnull align 8 dereferenceable(104) %0, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(73) %9)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %9, i64 72 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8, !tbaa !245
  %i.g = icmp eq i8 %i.f, 8
  br i1 %i.g, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
end_hunk_1
begin_hunk_2_@_ZN6duckdb12_GLOBAL__N_113MinMaxNUpdateINS0_12MinMaxNStateINS_16MinMaxFixedValueIiEENS_8LessThanEEEEEvPNS_6VectorERNS_18AggregateInputDataEmRS7_m:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  br i1 %.036, label %bb.bg, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  br i1 %.036, label %bb.bg, label %.body

bb.bg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn107 = phi { ptr, i32 } [ %i.fe, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ff, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.ff, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.fd) #22
  br label %.body

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit96.thread: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit93, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit96
  invoke void @_ZNK6duckdb19UnifiedVectorFormat16VerifyVectorTypeIlEEvv(ptr noundef nonnull align 8 dereferenceable(73) %8)
          to label %bb.bh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bh:                                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit96.thread
  %i.fj = load ptr, ptr %i.p, align 8, !tbaa !183
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %i.ev
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !156 ; 4 uses
  %i.fm = icmp slt i64 %i.fl, 1
  br i1 %i.fm, label %bb.bi, label %bb.bn

bb.bi:                                            ; preds = %bb.bh
  %i.fn = call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull @.str.33, ptr noundef nonnull align 1 dereferenceable(1) %13)
          to label %bb.bj unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99.thread

bb.bj:                                            ; preds = %bb.bi
  invoke void @_ZN6duckdb21InvalidInputExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.fn, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %bb.bk unwind label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  invoke void @__cxa_throw(ptr nonnull %i.fn, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.cb unwind label %bb.bl

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bt, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit96.thread, %bb.c, %bb.d, %_ZN6duckdb16MinMaxFixedValueIiE11PrepareDataERNS_6VectorEmRbRNS_19UnifiedVectorFormatEb.exit
  %lpad.loopexit.split-lp138 = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99.thread: ; preds = %bb.bi
  %i.fo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br label %bb.bm

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %.034 = phi i1 [ false, %bb.bk ], [ true, %bb.bj ] ; 2 uses
  %i.fp = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.fq = load ptr, ptr %12, align 8, !tbaa !126  ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.fs = icmp eq ptr %i.fq, %i.fr
  br i1 %i.fs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97: ; preds = %bb.bl
  call void @_ZdlPv(ptr noundef %i.fq) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br i1 %.034, label %bb.bm, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99: ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br i1 %.034, label %bb.bm, label %.body

bb.bm:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99
  %.pn57110 = phi { ptr, i32 } [ %i.fo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99.thread ], [ %i.fp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99 ], [ %i.fp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97 ]
  call void @__cxa_free_exception(ptr %i.fn) #22
  br label %.body

bb.bn:                                            ; preds = %bb.bh
  %i.ft = icmp samesign ugt i64 %i.fl, 999999
  br i1 %i.ft, label %bb.bo, label %bb.bt

bb.bo:                                            ; preds = %bb.bn
  %i.fu = call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @.str.34, ptr noundef nonnull align 1 dereferenceable(1) %15)
          to label %bb.bp unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102.thread

bb.bp:                                            ; preds = %bb.bo
  invoke void @_ZN6duckdb21InvalidInputExceptionC2IJRKlEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.fu, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull align 8 dereferenceable(8) @_ZZN6duckdb12_GLOBAL__N_113MinMaxNUpdateINS0_12MinMaxNStateINS_16MinMaxFixedValueIiEENS_8LessThanEEEEEvPNS_6VectorERNS_18AggregateInputDataEmRS7_mE5MAX_N)
          to label %bb.bq unwind label %bb.br

bb.bq:                                            ; preds = %bb.bp
  invoke void @__cxa_throw(ptr nonnull %i.fu, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.cb unwind label %bb.br

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102.thread: ; preds = %bb.bo
  %i.fv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br label %bb.bs

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %.0 = phi i1 [ false, %bb.bq ], [ true, %bb.bp ] ; 2 uses
  %i.fw = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.fx = load ptr, ptr %14, align 8, !tbaa !126  ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.fz = icmp eq ptr %i.fx, %i.fy
  br i1 %i.fz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100: ; preds = %bb.br
  call void @_ZdlPv(ptr noundef %i.fx) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br i1 %.0, label %bb.bs, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102: ; preds = %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br i1 %.0, label %bb.bs, label %.body

bb.bs:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102
  %.pn55113 = phi { ptr, i32 } [ %i.fv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102.thread ], [ %i.fw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102 ], [ %i.fw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100 ]
  call void @__cxa_free_exception(ptr %i.fu) #22
  br label %.body

bb.bt:                                            ; preds = %bb.bn
  %i.ga = load ptr, ptr %i.q, align 8, !tbaa !473, !nonnull !193, !align !194
  store i64 %i.fl, ptr %i.em, align 8, !tbaa !496
  %i.gb = shl nuw nsw i64 %i.fl, 2
  %i.gc = invoke noundef ptr @_ZN6duckdb14ArenaAllocator15AllocateAlignedEm(ptr noundef nonnull align 8 dereferenceable(72) %i.ga, i64 noundef %i.gb)
          to label %_ZN6duckdb12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_8LessThanEE10InitializeERNS_14ArenaAllocatorEm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZN6duckdb12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_8LessThanEE10InitializeERNS_14ArenaAllocatorEm.exit: ; preds = %bb.bt
  %i.gd = load i64, ptr %i.em, align 8, !tbaa !496
  %i.ge = shl i64 %i.gd, 2
  call void @llvm.memset.p0.i64(ptr align 1 %i.gc, i8 0, i64 %i.ge, i1 false)
  %i.gf = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  store ptr %i.gc, ptr %i.gf, align 8, !tbaa !497
  %i.gg = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  store i64 0, ptr %i.gg, align 8, !tbaa !498
  store i8 1, ptr %i.en, align 8, !tbaa !495
  br label %bb.bu

bb.bu:                                            ; preds = %_ZN6duckdb12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_8LessThanEE10InitializeERNS_14ArenaAllocatorEm.exit, %_ZNK6duckdb15SelectionVector9get_indexEm.exit91
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  invoke void @_ZNK6duckdb19UnifiedVectorFormat16VerifyVectorTypeIiEEvv(ptr noundef nonnull align 8 dereferenceable(73) %7)
          to label %bb.bv unwind label %bb.by

bb.bv:                                            ; preds = %bb.bu
  %i.gh = load ptr, ptr %i.r, align 8, !tbaa !183
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %i.dx
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !35
  store i32 %i.gj, ptr %i.b, align 4, !tbaa !35
  %i.gk = load ptr, ptr %i.q, align 8, !tbaa !473, !nonnull !193, !align !194
  invoke void @_ZN6duckdb18UnaryAggregateHeapIiNS_8LessThanEE6InsertERNS_14ArenaAllocatorERKi(ptr noundef nonnull align 8 dereferenceable(24) %i.em, ptr noundef nonnull align 8 dereferenceable(72) %i.gk, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %bb.bw unwind label %bb.by

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %bb.bx

bb.bx:                                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit, %bb.bw
  %i.gl = add nuw i64 %.038115, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.gl, %4
  br i1 %exitcond.not, label %._crit_edge, label %bb.ax, !llvm.loop !6093

bb.by:                                            ; preds = %bb.bu, %bb.bv
  %i.gm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97, %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.bg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, %bb.bs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, %bb.bm, %bb.by
  %.pn61.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ff, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.fw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102 ], [ %.pn55113, %bb.bs ], [ %i.fp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99 ], [ %i.gm, %bb.by ], [ %.pn57110, %bb.bm ], [ %.pn107, %bb.bg ], [ %i.ff, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.fw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100 ], [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %.pn9.i.i.i, %bb.j ], [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.fp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97 ], [ %lpad.loopexit.split-lp138, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %9) #22
  br label %bb.bz

bb.bz:                                            ; preds = %.body, %bb.aw
  %.pn61.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn61.pn.pn.pn.pn, %.body ], [ %i.dr, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %8) #22
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.av
  %.pn61.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn61.pn.pn.pn.pn.pn, %bb.bz ], [ %i.dq, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  resume { ptr, i32 } %.pn61.pn.pn.pn.pn.pn.pn

bb.cb:                                            ; preds = %bb.bq, %bb.bk, %bb.be
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb18UnaryAggregateHeapIiNS_8LessThanEE6InsertERNS_14ArenaAllocatorERKi(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #0 comdat align 2 !guid !6095 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !498  ; 11 uses
  %i.c = load i64, ptr %0, align 8, !tbaa !496
  %i.d = icmp ult i64 %i.b, %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !497  ; 17 uses
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = add nuw i64 %i.b, 1                      ; 2 uses
  store i64 %i.g, ptr %i.a, align 8, !tbaa !498
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.b
  %i.i = load i32, ptr %2, align 4, !tbaa !35     ; 5 uses
  store i32 %i.i, ptr %i.h, align 4, !tbaa !500
  %i.j = icmp sgt i64 %i.g, 1
  br i1 %i.j, label %.lr.ph.i.i, label %.sink.split

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.c
  %.01316.i.i = phi i64 [ %.017.i67.i, %bb.c ], [ %i.b, %bb.b ] ; 3 uses
  %.017.in.i.i = add nsw i64 %.01316.i.i, -1
  %.017.i67.i = lshr i64 %.017.in.i.i, 1          ; 3 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.017.i67.i
  %i.l = load i32, ptr %i.k, align 4, !tbaa !35   ; 2 uses
  %i.m = icmp sgt i32 %i.i, %i.l
  br i1 %i.m, label %bb.c, label %.sink.split

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.01316.i.i
  store i32 %i.l, ptr %i.n, align 4, !tbaa !35
  %.not.i = icmp eq i64 %.017.i67.i, 0
  br i1 %.not.i, label %.sink.split, label %.lr.ph.i.i, !llvm.loop !16

bb.d:                                             ; preds = %bb.a
  %i.o = load i32, ptr %i.f, align 4, !tbaa !35   ; 2 uses
  %i.p = load i32, ptr %2, align 4, !tbaa !35     ; 3 uses
  %i.q = icmp sgt i32 %i.o, %i.p
  br i1 %i.q, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.b ; 2 uses
  %i.s = icmp ugt i64 %i.b, 1
  %i.t = getelementptr i8, ptr %i.r, i64 -4       ; 3 uses
  br i1 %i.s, label %bb.f, label %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.thread

_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.thread: ; preds = %bb.e
  store i32 %i.p, ptr %i.t, align 4, !tbaa !500
  %i.u = add nsw i64 %i.b, -1
  br label %.sink.split

bb.f:                                             ; preds = %bb.e
  %.sroa.02.0.copyload.i.i = load i32, ptr %i.t, align 4, !tbaa !35 ; 2 uses
  store i32 %i.o, ptr %i.t, align 4, !tbaa !35
  %.idx22 = shl nuw nsw i64 %i.b, 2
  %3 = add nsw i64 %.idx22, -4                    ; 2 uses
  %4 = ashr exact i64 %3, 2                       ; 3 uses
  %i.v = add nsw i64 %4, -1
  %i.w = lshr i64 %i.v, 1
  %i.x = icmp sgt i64 %4, 2
  br i1 %i.x, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.f, %.lr.ph.i.i.i
  %.031.i.i.i = phi i64 [ %spec.select.i.i.i, %.lr.ph.i.i.i ], [ 0, %bb.f ] ; 2 uses
  %i.y = shl i64 %.031.i.i.i, 1                   ; 3 uses
  %i.z = add i64 %i.y, 2                          ; 2 uses
  %i.aa = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.z
  %i.ab = getelementptr [4 x i8], ptr %i.f, i64 %i.y
  %i.ac = getelementptr i8, ptr %i.ab, i64 4
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !35
  %i.ae = load i32, ptr %i.aa, align 4, !tbaa !35
  %i.af = icmp sgt i32 %i.ad, %i.ae
  %i.ag = or disjoint i64 %i.y, 1
  %spec.select.i.i.i = select i1 %i.af, i64 %i.ag, i64 %i.z ; 4 uses
  %i.ah = getelementptr inbounds [4 x i8], ptr %i.f, i64 %spec.select.i.i.i
  %i.ai = getelementptr inbounds [4 x i8], ptr %i.f, i64 %.031.i.i.i
  %i.aj = load i32, ptr %i.ah, align 4, !tbaa !35
  store i32 %i.aj, ptr %i.ai, align 4, !tbaa !35
  %i.ak = icmp slt i64 %spec.select.i.i.i, %i.w
  br i1 %i.ak, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !17

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.f
  %.0.lcssa.i.i.i = phi i64 [ 0, %bb.f ], [ %spec.select.i.i.i, %.lr.ph.i.i.i ] ; 5 uses
  %i.al = and i64 %3, 4
  %i.am = icmp eq i64 %i.al, 0
  br i1 %i.am, label %bb.g, label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.an = add nsw i64 %4, -2
  %i.ao = ashr exact i64 %i.an, 1
  %i.ap = icmp eq i64 %.0.lcssa.i.i.i, %i.ao
  br i1 %i.ap, label %.thread.i.i, label %bb.h

.thread.i.i:                                      ; preds = %bb.g
  %i.aq = shl nuw nsw i64 %.0.lcssa.i.i.i, 1
  %i.ar = or disjoint i64 %i.aq, 1                ; 2 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.ar
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.0.lcssa.i.i.i
  %i.au = load i32, ptr %i.as, align 4, !tbaa !35
  store i32 %i.au, ptr %i.at, align 4, !tbaa !35
  br label %.lr.ph.i.i.i.i.preheader

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i.i
  %.not.i.i = icmp eq i64 %.0.lcssa.i.i.i, 0
  br i1 %.not.i.i, label %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.h, %.thread.i.i
  %.01316.i.i.i.i.ph = phi i64 [ %.0.lcssa.i.i.i, %bb.h ], [ %i.ar, %.thread.i.i ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader, %bb.i
  %.01316.i.i.i.i = phi i64 [ %.017.i.i910.i.i, %bb.i ], [ %.01316.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader ] ; 3 uses
  %.017.in.i.i.i.i = add nsw i64 %.01316.i.i.i.i, -1
  %.017.i.i910.i.i = lshr i64 %.017.in.i.i.i.i, 1 ; 3 uses
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.017.i.i910.i.i
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !35 ; 2 uses
  %i.ax = icmp sgt i32 %.sroa.02.0.copyload.i.i, %i.aw
  br i1 %i.ax, label %bb.i, label %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit

bb.i:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ay = getelementptr inbounds [4 x i8], ptr %i.f, i64 %.01316.i.i.i.i
  store i32 %i.aw, ptr %i.ay, align 4, !tbaa !35
  %.not11.i.i = icmp eq i64 %.017.i.i910.i.i, 0
  br i1 %.not11.i.i, label %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !16

_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit: ; preds = %bb.i, %.lr.ph.i.i.i.i, %bb.h
  %.013.lcssa.i.i.i.i = phi i64 [ 0, %bb.h ], [ 0, %bb.i ], [ %.01316.i.i.i.i, %.lr.ph.i.i.i.i ]
  %i.az = getelementptr inbounds [4 x i8], ptr %i.f, i64 %.013.lcssa.i.i.i.i
  store i32 %.sroa.02.0.copyload.i.i, ptr %i.az, align 4, !tbaa !35
  %.pre = load i32, ptr %2, align 4, !tbaa !35    ; 5 uses
  %i.ba = getelementptr i8, ptr %i.r, i64 -4
  store i32 %.pre, ptr %i.ba, align 4, !tbaa !500
  %i.bb = add nsw i64 %i.b, -1                    ; 2 uses
  %i.bc = icmp sgt i64 %i.b, 1
  br i1 %i.bc, label %.lr.ph.i.i8, label %.sink.split

.lr.ph.i.i8:                                      ; preds = %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit, %bb.j
  %.01316.i.i9 = phi i64 [ %.017.i67.i11, %bb.j ], [ %i.bb, %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit ] ; 3 uses
  %.017.in.i.i10 = add nsw i64 %.01316.i.i9, -1
  %.017.i67.i11 = lshr i64 %.017.in.i.i10, 1      ; 3 uses
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.017.i67.i11
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !35 ; 2 uses
  %i.bf = icmp sgt i32 %.pre, %i.be
  br i1 %i.bf, label %bb.j, label %.sink.split

bb.j:                                             ; preds = %.lr.ph.i.i8
  %i.bg = getelementptr inbounds [4 x i8], ptr %i.f, i64 %.01316.i.i9
  store i32 %i.be, ptr %i.bg, align 4, !tbaa !35
  %.not.i15 = icmp eq i64 %.017.i67.i11, 0
  br i1 %.not.i15, label %.sink.split, label %.lr.ph.i.i8, !llvm.loop !16

.sink.split:                                      ; preds = %bb.j, %.lr.ph.i.i8, %bb.c, %.lr.ph.i.i, %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit, %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.thread, %bb.b
  %.013.lcssa.i.i7.sink = phi i64 [ %i.u, %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.thread ], [ %i.b, %bb.b ], [ %.01316.i.i, %.lr.ph.i.i ], [ %i.bb, %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit ], [ 0, %bb.c ], [ 0, %bb.j ], [ %.01316.i.i9, %.lr.ph.i.i8 ]
  %.sink = phi i32 [ %i.p, %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.thread ], [ %i.i, %bb.b ], [ %i.i, %bb.c ], [ %.pre, %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit ], [ %i.i, %.lr.ph.i.i ], [ %.pre, %.lr.ph.i.i8 ], [ %.pre, %bb.j ]
  %i.bh = getelementptr inbounds [4 x i8], ptr %i.f, i64 %.013.lcssa.i.i7.sink
  store i32 %.sink, ptr %i.bh, align 4, !tbaa !35
  br label %bb.k

bb.k:                                             ; preds = %.sink.split, %bb.d
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i64 @_ZN6duckdb17AggregateFunction9StateSizeINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_8LessThanEEEEEmRKS0_(ptr nofree nonnull readnone align 8 captures(none) %0) #17 align 2 !guid !6096 {
bb.a:
  ret i64 32
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal void @_ZN6duckdb17AggregateFunction15StateInitializeINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_8LessThanEEENS_16MinMaxNOperationELNS_23AggregateDestructorTypeE1EEEvRKS0_Ph(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %1) #5 align 2 !guid !6097 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, i8 0, i64 32, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN6duckdb17AggregateFunction12StateCombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_8LessThanEEENS_16MinMaxNOperationEEEvRNS_6VectorESA_RNS_18AggregateInputDataEm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(17) %2, i64 noundef %3) #0 align 2 personality ptr @__gxx_personality_v0 !guid !6100 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::allocator", align 1    ; 5 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %9 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = alloca i8, align 1                       ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 2 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !218
  %i.g = icmp eq i8 %i.f, 8
  br i1 %i.g, label %_ZN6duckdb10FlatVector7GetDataIPKNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_8LessThanEEEEEPT_RNS_6VectorE.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.8, ptr noundef nonnull align 1 dereferenceable(1) %9)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  store i8 8, ptr %i.c, align 1, !tbaa !221
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #22
  %i.i = load i8, ptr %i.e, align 1, !tbaa !218
  store i8 %i.i, ptr %i.d, align 1, !tbaa !221
  invoke void @_ZN6duckdb17InternalExceptionC2IJNS_12PhysicalTypeES2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 1 dereferenceable(1) %i.c, ptr noundef nonnull align 1 dereferenceable(1) %i.d)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.h, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.f unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i: ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %common.resume.sink.split.i

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i.i.i.i = phi i1 [ false, %bb.d ], [ true, %bb.c ] ; 2 uses
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  %i.l = load ptr, ptr %8, align 8, !tbaa !126    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.l) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br i1 %.0.i.i.i.i, label %common.resume.sink.split.i, label %common.resume.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br i1 %.0.i.i.i.i, label %common.resume.sink.split.i, label %common.resume.i

common.resume.sink.split.i:                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i9.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i
  %.sink.i = phi ptr [ %i.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i9.i ], [ %i.av, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i ], [ %i.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i ], [ %i.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i ], [ %i.av, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ %i.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ], [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i ]
  %common.resume.op.ph.i = phi { ptr, i32 } [ %i.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i9.i ], [ %i.aw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i ], [ %i.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i ], [ %i.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i ], [ %i.ax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ], [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i ]
  call void @__cxa_free_exception(ptr %.sink.i) #22
  br label %common.resume.i

common.resume.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i, %common.resume.sink.split.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i ], [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ], [ %i.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ %i.ax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i ], [ %i.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %common.resume.op.ph.i, %common.resume.sink.split.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.f:                                             ; preds = %bb.d
  unreachable

_ZN6duckdb10FlatVector7GetDataIPKNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_8LessThanEEEEEPT_RNS_6VectorE.exit.i: ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i.i.i = load ptr, ptr %i.o, align 8, !tbaa !171
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 9 ; 2 uses
  %i.q = load i8, ptr %i.p, align 1, !tbaa !218
  %i.r = icmp eq i8 %i.q, 8
  br i1 %i.r, label %_ZN6duckdb10FlatVector7GetDataIPNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_8LessThanEEEEEPT_RNS_6VectorE.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZN6duckdb10FlatVector7GetDataIPKNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_8LessThanEEEEEPT_RNS_6VectorE.exit.i
  %i.s = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.8, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.h unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i9.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i8 8, ptr %i.a, align 1, !tbaa !221
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  %i.t = load i8, ptr %i.p, align 1, !tbaa !218
  store i8 %i.t, ptr %i.b, align 1, !tbaa !221
  invoke void @_ZN6duckdb17InternalExceptionC2IJNS_12PhysicalTypeES2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  invoke void @__cxa_throw(ptr nonnull %i.s, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.k unwind label %bb.j

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i9.i: ; preds = %bb.g
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %common.resume.sink.split.i

bb.j:                                             ; preds = %bb.i, %bb.h
  %.0.i.i.i12.i = phi i1 [ false, %bb.i ], [ true, %bb.h ] ; 2 uses
  %i.v = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.w = load ptr, ptr %6, align 8, !tbaa !126    ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.y = icmp eq ptr %i.w, %i.x
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i: ; preds = %bb.j
  call void @_ZdlPv(ptr noundef %i.w) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br i1 %.0.i.i.i12.i, label %common.resume.sink.split.i, label %common.resume.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i: ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br i1 %.0.i.i.i12.i, label %common.resume.sink.split.i, label %common.resume.i

bb.k:                                             ; preds = %bb.i
  unreachable

_ZN6duckdb10FlatVector7GetDataIPNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_8LessThanEEEEEPT_RNS_6VectorE.exit.i: ; preds = %_ZN6duckdb10FlatVector7GetDataIPKNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_8LessThanEEEEEPT_RNS_6VectorE.exit.i
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val.i.i15.i = load ptr, ptr %i.z, align 8, !tbaa !171
  %.not.i = icmp eq i64 %3, 0
  br i1 %.not.i, label %_ZN6duckdb17AggregateExecutor7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_8LessThanEEENS_16MinMaxNOperationEEEvRNS_6VectorESA_RNS_18AggregateInputDataEm.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN6duckdb10FlatVector7GetDataIPNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_8LessThanEEEEEPT_RNS_6VectorE.exit.i
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.l

bb.l:                                             ; preds = %_ZN6duckdb16MinMaxNOperation7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_8LessThanEEES0_EEvRKT_RS8_RNS_18AggregateInputDataE.exit.i, %.lr.ph.i
  %.019.i = phi i64 [ 0, %.lr.ph.i ], [ %i.dv, %_ZN6duckdb16MinMaxNOperation7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_8LessThanEEES0_EEvRKT_RS8_RNS_18AggregateInputDataE.exit.i ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i, i64 %.019.i
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !502 ; 5 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i15.i, i64 %.019.i
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !502 ; 9 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ag = load i8, ptr %i.af, align 8, !tbaa !506, !range !248, !noundef !193
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %bb.m, label %_ZN6duckdb16MinMaxNOperation7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_8LessThanEEES0_EEvRKT_RS8_RNS_18AggregateInputDataE.exit.i

bb.m:                                             ; preds = %bb.l
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 24 ; 2 uses
  %i.aj = load i8, ptr %i.ai, align 8, !tbaa !506, !range !248, !noundef !193
  %i.ak = trunc nuw i8 %i.aj to i1
  br i1 %i.ak, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.al = load ptr, ptr %i.aa, align 8, !tbaa !473, !nonnull !193, !align !194
  %i.am = load i64, ptr %i.ac, align 8, !tbaa !507 ; 2 uses
  store i64 %i.am, ptr %i.ae, align 8, !tbaa !507
  %i.an = shl i64 %i.am, 3
  %i.ao = tail call noundef ptr @_ZN6duckdb14ArenaAllocator15AllocateAlignedEm(ptr noundef nonnull align 8 dereferenceable(72) %i.al, i64 noundef %i.an) ; 2 uses
  %i.ap = load i64, ptr %i.ae, align 8, !tbaa !507
  %i.aq = shl i64 %i.ap, 3
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ao, i8 0, i64 %i.aq, i1 false)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %i.ao, ptr %i.ar, align 8, !tbaa !508
  %i.as = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store i64 0, ptr %i.as, align 8, !tbaa !509
  store i8 1, ptr %i.ai, align 8, !tbaa !506
  br label %bb.t

bb.o:                                             ; preds = %bb.m
  %i.at = load i64, ptr %i.ac, align 8, !tbaa !507
  %i.au = load i64, ptr %i.ae, align 8, !tbaa !507
  %.not.i.i = icmp eq i64 %i.at, %i.au
  br i1 %.not.i.i, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.av = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.29, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.q unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i

bb.q:                                             ; preds = %bb.p
  invoke void @_ZN6duckdb21InvalidInputExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.av, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.r unwind label %bb.s

bb.r:                                             ; preds = %bb.q
  invoke void @__cxa_throw(ptr nonnull %i.av, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.ae unwind label %bb.s

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i: ; preds = %bb.p
  %i.aw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %common.resume.sink.split.i

bb.s:                                             ; preds = %bb.r, %bb.q
  %.0.i.i = phi i1 [ false, %bb.r ], [ true, %bb.q ] ; 2 uses
  %i.ax = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.ay = load ptr, ptr %4, align 8, !tbaa !126   ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ba = icmp eq ptr %i.ay, %i.az
  br i1 %i.ba, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.s
  call void @_ZdlPv(ptr noundef %i.ay) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br i1 %.0.i.i, label %common.resume.sink.split.i, label %common.resume.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br i1 %.0.i.i, label %common.resume.sink.split.i, label %common.resume.i

bb.t:                                             ; preds = %bb.o, %bb.n
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 2 uses
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !509 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.bc, 0
  br i1 %.not.i.i.i, label %_ZN6duckdb16MinMaxNOperation7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_8LessThanEEES0_EEvRKT_RS8_RNS_18AggregateInputDataE.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.t
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !508
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !508 ; 18 uses
  br label %bb.u

bb.u:                                             ; preds = %_ZN6duckdb18UnaryAggregateHeapIlNS_8LessThanEE6InsertERNS_14ArenaAllocatorERKl.exit.i, %.lr.ph.i.i.i
  %i.bi = phi i64 [ %i.bc, %.lr.ph.i.i.i ], [ %i.ds, %_ZN6duckdb18UnaryAggregateHeapIlNS_8LessThanEE6InsertERNS_14ArenaAllocatorERKl.exit.i ]
  %.06.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %i.dt, %_ZN6duckdb18UnaryAggregateHeapIlNS_8LessThanEE6InsertERNS_14ArenaAllocatorERKl.exit.i ] ; 2 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %.06.i.i.i ; 3 uses
  %i.bk = load i64, ptr %i.bf, align 8, !tbaa !509 ; 9 uses
  %i.bl = load i64, ptr %i.ae, align 8, !tbaa !507
  %i.bm = icmp ult i64 %i.bk, %i.bl
  br i1 %i.bm, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.bn = add nuw i64 %i.bk, 1                    ; 2 uses
  store i64 %i.bn, ptr %i.bf, align 8, !tbaa !509
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bk
  %i.bp = load i64, ptr %i.bj, align 8, !tbaa !156 ; 5 uses
  store i64 %i.bp, ptr %i.bo, align 8, !tbaa !511
  %i.bq = icmp sgt i64 %i.bn, 1
  br i1 %i.bq, label %.lr.ph.i.i.i.i, label %.sink.split.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.v, %bb.w
  %.01316.i.i.i.i = phi i64 [ %.017.i67.i.i.i, %bb.w ], [ %i.bk, %bb.v ] ; 3 uses
  %.017.in.i.i.i.i = add nsw i64 %.01316.i.i.i.i, -1
  %.017.i67.i.i.i = lshr i64 %.017.in.i.i.i.i, 1  ; 3 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.017.i67.i.i.i
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !156 ; 2 uses
  %i.bt = icmp sgt i64 %i.bp, %i.bs
  br i1 %i.bt, label %bb.w, label %.sink.split.i.i

bb.w:                                             ; preds = %.lr.ph.i.i.i.i
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.01316.i.i.i.i
  store i64 %i.bs, ptr %i.bu, align 8, !tbaa !156
  %.not.i.i16.i = icmp eq i64 %.017.i67.i.i.i, 0
  br i1 %.not.i.i16.i, label %.sink.split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !19

bb.x:                                             ; preds = %bb.u
  %i.bv = load i64, ptr %i.bh, align 8, !tbaa !156 ; 2 uses
  %i.bw = load i64, ptr %i.bj, align 8, !tbaa !156 ; 2 uses
  %i.bx = icmp sgt i64 %i.bv, %i.bw
  br i1 %i.bx, label %bb.y, label %_ZN6duckdb18UnaryAggregateHeapIlNS_8LessThanEE6InsertERNS_14ArenaAllocatorERKl.exit.i

bb.y:                                             ; preds = %bb.x
  %i.by = icmp ugt i64 %i.bk, 1
  br i1 %i.by, label %bb.z, label %_ZSt8pop_heapIPN6duckdb9HeapEntryIlEEPFbRKS2_S5_EEvT_S8_T0_.exit.i.i

bb.z:                                             ; preds = %bb.y
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bk
  %i.ca = getelementptr inbounds i8, ptr %i.bz, i64 -8 ; 2 uses
  %.sroa.02.0.copyload.i.i.i.i = load i64, ptr %i.ca, align 8, !tbaa !156 ; 2 uses
  store i64 %i.bv, ptr %i.ca, align 8, !tbaa !156
  %.idx.i.i = shl nuw nsw i64 %i.bk, 3
  %10 = add nsw i64 %.idx.i.i, -8                 ; 2 uses
  %11 = ashr exact i64 %10, 3                     ; 3 uses
  %i.cb = add nsw i64 %11, -1
  %i.cc = lshr i64 %i.cb, 1
  %i.cd = icmp sgt i64 %11, 2
  br i1 %i.cd, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.z, %.lr.ph.i.i.i.i.i
  %.031.i.i.i.i.i = phi i64 [ %spec.select.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ 0, %bb.z ] ; 2 uses
  %i.ce = shl i64 %.031.i.i.i.i.i, 1              ; 3 uses
  %i.cf = add i64 %i.ce, 2                        ; 2 uses
  %i.cg = getelementptr inbounds [8 x i8], ptr %i.bh, i64 %i.cf
  %i.ch = getelementptr [8 x i8], ptr %i.bh, i64 %i.ce
  %i.ci = getelementptr i8, ptr %i.ch, i64 8
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !156
  %i.ck = load i64, ptr %i.cg, align 8, !tbaa !156
  %i.cl = icmp sgt i64 %i.cj, %i.ck
  %i.cm = or disjoint i64 %i.ce, 1
  %spec.select.i.i.i.i.i = select i1 %i.cl, i64 %i.cm, i64 %i.cf ; 4 uses
  %i.cn = getelementptr inbounds [8 x i8], ptr %i.bh, i64 %spec.select.i.i.i.i.i
  %i.co = getelementptr inbounds [8 x i8], ptr %i.bh, i64 %.031.i.i.i.i.i
  %i.cp = load i64, ptr %i.cn, align 8, !tbaa !156
  store i64 %i.cp, ptr %i.co, align 8, !tbaa !156
  %i.cq = icmp slt i64 %spec.select.i.i.i.i.i, %i.cc
  br i1 %i.cq, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, !llvm.loop !20

._crit_edge.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i, %bb.z
  %.0.lcssa.i.i.i.i.i = phi i64 [ 0, %bb.z ], [ %spec.select.i.i.i.i.i, %.lr.ph.i.i.i.i.i ] ; 5 uses
  %i.cr = and i64 %10, 8
  %i.cs = icmp eq i64 %i.cr, 0
  br i1 %i.cs, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %._crit_edge.i.i.i.i.i
  %i.ct = add nsw i64 %11, -2
  %i.cu = ashr exact i64 %i.ct, 1
  %i.cv = icmp eq i64 %.0.lcssa.i.i.i.i.i, %i.cu
  br i1 %i.cv, label %.thread.i.i.i.i, label %bb.ab

.thread.i.i.i.i:                                  ; preds = %bb.aa
  %i.cw = shl nuw nsw i64 %.0.lcssa.i.i.i.i.i, 1
  %i.cx = or disjoint i64 %i.cw, 1                ; 2 uses
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.cx
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.0.lcssa.i.i.i.i.i
  %i.da = load i64, ptr %i.cy, align 8, !tbaa !156
  store i64 %i.da, ptr %i.cz, align 8, !tbaa !156
  br label %.lr.ph.i.i.i.i.i.i.preheader

bb.ab:                                            ; preds = %bb.aa, %._crit_edge.i.i.i.i.i
  %.not.i.i.i.i = icmp eq i64 %.0.lcssa.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i, label %_ZSt10__pop_heapIPN6duckdb9HeapEntryIlEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.ab, %.thread.i.i.i.i
  %.01316.i.i.i.i.i.i.ph = phi i64 [ %.0.lcssa.i.i.i.i.i, %bb.ab ], [ %i.cx, %.thread.i.i.i.i ]
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %bb.ac
  %.01316.i.i.i.i.i.i = phi i64 [ %.017.i.i910.i.i.i.i, %bb.ac ], [ %.01316.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ] ; 3 uses
  %.017.in.i.i.i.i.i.i = add nsw i64 %.01316.i.i.i.i.i.i, -1
  %.017.i.i910.i.i.i.i = lshr i64 %.017.in.i.i.i.i.i.i, 1 ; 3 uses
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.017.i.i910.i.i.i.i
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !156 ; 2 uses
  %i.dd = icmp sgt i64 %.sroa.02.0.copyload.i.i.i.i, %i.dc
  br i1 %i.dd, label %bb.ac, label %_ZSt10__pop_heapIPN6duckdb9HeapEntryIlEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i.i.i

bb.ac:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.de = getelementptr inbounds [8 x i8], ptr %i.bh, i64 %.01316.i.i.i.i.i.i
  store i64 %i.dc, ptr %i.de, align 8, !tbaa !156
  %.not11.i.i.i.i = icmp eq i64 %.017.i.i910.i.i.i.i, 0
  br i1 %.not11.i.i.i.i, label %_ZSt10__pop_heapIPN6duckdb9HeapEntryIlEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !19

_ZSt10__pop_heapIPN6duckdb9HeapEntryIlEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i.i.i: ; preds = %bb.ac, %.lr.ph.i.i.i.i.i.i, %bb.ab
  %.013.lcssa.i.i.i.i.i.i = phi i64 [ 0, %bb.ab ], [ 0, %bb.ac ], [ %.01316.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ]
  %i.df = getelementptr inbounds [8 x i8], ptr %i.bh, i64 %.013.lcssa.i.i.i.i.i.i
  store i64 %.sroa.02.0.copyload.i.i.i.i, ptr %i.df, align 8, !tbaa !156
  %.pre.i.i = load i64, ptr %i.bf, align 8, !tbaa !509
  %.pre24.i.i = load i64, ptr %i.bj, align 8, !tbaa !156
  br label %_ZSt8pop_heapIPN6duckdb9HeapEntryIlEEPFbRKS2_S5_EEvT_S8_T0_.exit.i.i

_ZSt8pop_heapIPN6duckdb9HeapEntryIlEEPFbRKS2_S5_EEvT_S8_T0_.exit.i.i: ; preds = %_ZSt10__pop_heapIPN6duckdb9HeapEntryIlEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i.i.i, %bb.y
  %i.dg = phi i64 [ %i.bw, %bb.y ], [ %.pre24.i.i, %_ZSt10__pop_heapIPN6duckdb9HeapEntryIlEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i.i.i ] ; 5 uses
  %i.dh = phi i64 [ %i.bk, %bb.y ], [ %.pre.i.i, %_ZSt10__pop_heapIPN6duckdb9HeapEntryIlEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i.i.i ] ; 2 uses
  %i.di = getelementptr [8 x i8], ptr %i.bh, i64 %i.dh
  %i.dj = getelementptr i8, ptr %i.di, i64 -8
  store i64 %i.dg, ptr %i.dj, align 8, !tbaa !511
  %.idx22.i.i = shl i64 %i.dh, 3
  %i.dk = ashr exact i64 %.idx22.i.i, 3           ; 2 uses
  %i.dl = add nsw i64 %i.dk, -1                   ; 2 uses
  %i.dm = icmp sgt i64 %i.dk, 1
  br i1 %i.dm, label %.lr.ph.i.i8.i.i, label %.sink.split.i.i

.lr.ph.i.i8.i.i:                                  ; preds = %_ZSt8pop_heapIPN6duckdb9HeapEntryIlEEPFbRKS2_S5_EEvT_S8_T0_.exit.i.i, %bb.ad
  %.01316.i.i9.i.i = phi i64 [ %.017.i67.i11.i.i, %bb.ad ], [ %i.dl, %_ZSt8pop_heapIPN6duckdb9HeapEntryIlEEPFbRKS2_S5_EEvT_S8_T0_.exit.i.i ] ; 3 uses
  %.017.in.i.i10.i.i = add nsw i64 %.01316.i.i9.i.i, -1
  %.017.i67.i11.i.i = lshr i64 %.017.in.i.i10.i.i, 1 ; 3 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.017.i67.i11.i.i
  %i.do = load i64, ptr %i.dn, align 8, !tbaa !156 ; 2 uses
  %i.dp = icmp sgt i64 %i.dg, %i.do
  br i1 %i.dp, label %bb.ad, label %.sink.split.i.i

bb.ad:                                            ; preds = %.lr.ph.i.i8.i.i
  %i.dq = getelementptr inbounds [8 x i8], ptr %i.bh, i64 %.01316.i.i9.i.i
  store i64 %i.do, ptr %i.dq, align 8, !tbaa !156
  %.not.i15.i.i = icmp eq i64 %.017.i67.i11.i.i, 0
  br i1 %.not.i15.i.i, label %.sink.split.i.i, label %.lr.ph.i.i8.i.i, !llvm.loop !19

.sink.split.i.i:                                  ; preds = %bb.ad, %.lr.ph.i.i8.i.i, %bb.w, %.lr.ph.i.i.i.i, %_ZSt8pop_heapIPN6duckdb9HeapEntryIlEEPFbRKS2_S5_EEvT_S8_T0_.exit.i.i, %bb.v
  %.013.lcssa.i.i7.sink.i.i = phi i64 [ %i.dl, %_ZSt8pop_heapIPN6duckdb9HeapEntryIlEEPFbRKS2_S5_EEvT_S8_T0_.exit.i.i ], [ %i.bk, %bb.v ], [ %.01316.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %bb.w ], [ 0, %bb.ad ], [ %.01316.i.i9.i.i, %.lr.ph.i.i8.i.i ]
  %.sink.i.i = phi i64 [ %i.dg, %_ZSt8pop_heapIPN6duckdb9HeapEntryIlEEPFbRKS2_S5_EEvT_S8_T0_.exit.i.i ], [ %i.bp, %bb.v ], [ %i.bp, %bb.w ], [ %i.bp, %.lr.ph.i.i.i.i ], [ %i.dg, %.lr.ph.i.i8.i.i ], [ %i.dg, %bb.ad ]
  %i.dr = getelementptr inbounds [8 x i8], ptr %i.bh, i64 %.013.lcssa.i.i7.sink.i.i
  store i64 %.sink.i.i, ptr %i.dr, align 8, !tbaa !156
  %.pre.i = load i64, ptr %i.bb, align 8, !tbaa !509
  br label %_ZN6duckdb18UnaryAggregateHeapIlNS_8LessThanEE6InsertERNS_14ArenaAllocatorERKl.exit.i

_ZN6duckdb18UnaryAggregateHeapIlNS_8LessThanEE6InsertERNS_14ArenaAllocatorERKl.exit.i: ; preds = %.sink.split.i.i, %bb.x
  %i.ds = phi i64 [ %i.bi, %bb.x ], [ %.pre.i, %.sink.split.i.i ] ; 2 uses
  %i.dt = add nuw i64 %.06.i.i.i, 1               ; 2 uses
  %i.du = icmp ult i64 %i.dt, %i.ds
  br i1 %i.du, label %bb.u, label %_ZN6duckdb16MinMaxNOperation7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_8LessThanEEES0_EEvRKT_RS8_RNS_18AggregateInputDataE.exit.i, !llvm.loop !6098

bb.ae:                                            ; preds = %bb.r
  unreachable

_ZN6duckdb16MinMaxNOperation7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_8LessThanEEES0_EEvRKT_RS8_RNS_18AggregateInputDataE.exit.i: ; preds = %_ZN6duckdb18UnaryAggregateHeapIlNS_8LessThanEE6InsertERNS_14ArenaAllocatorERKl.exit.i, %bb.t, %bb.l
  %i.dv = add nuw i64 %.019.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.dv, %3
  br i1 %exitcond.not.i, label %_ZN6duckdb17AggregateExecutor7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_8LessThanEEENS_16MinMaxNOperationEEEvRNS_6VectorESA_RNS_18AggregateInputDataEm.exit, label %bb.l, !llvm.loop !6099

_ZN6duckdb17AggregateExecutor7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_8LessThanEEENS_16MinMaxNOperationEEEvRNS_6VectorESA_RNS_18AggregateInputDataEm.exit: ; preds = %_ZN6duckdb16MinMaxNOperation7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_8LessThanEEES0_EEvRKT_RS8_RNS_18AggregateInputDataE.exit.i, %_ZN6duckdb10FlatVector7GetDataIPNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_8LessThanEEEEEPT_RNS_6VectorE.exit.i
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN6duckdb17AggregateFunction12StateDestroyINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_8LessThanEEENS_16MinMaxNOperationEEEvRNS_6VectorERNS_18AggregateInputDataEm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0, ptr nofree nonnull readnone align 8 captures(none) %1, i64 %2) #0 align 2 personality ptr @__gxx_personality_v0 !guid !6101 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 2 uses
  %i.d = load i8, ptr %i.c, align 1, !tbaa !218
  %i.e = icmp eq i8 %i.d, 8
  br i1 %i.e, label %_ZN6duckdb17AggregateExecutor7DestroyINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_8LessThanEEENS_16MinMaxNOperationEEEvRNS_6VectorERNS_18AggregateInputDataEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.8, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i8 8, ptr %i.a, align 1, !tbaa !221
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  %i.g = load i8, ptr %i.c, align 1, !tbaa !218
  store i8 %i.g, ptr %i.b, align 1, !tbaa !221
  invoke void @_ZN6duckdb17InternalExceptionC2IJNS_12PhysicalTypeES2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.f, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.h unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i: ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i.i.i.i = phi i1 [ false, %bb.d ], [ true, %bb.c ] ; 2 uses
  %i.i = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.j = load ptr, ptr %3, align 8, !tbaa !126    ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.j) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br i1 %.0.i.i.i.i, label %bb.f, label %bb.g

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br i1 %.0.i.i.i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i
  %.pn10.i.i.i.i = phi { ptr, i32 } [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i ], [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ]
  call void @__cxa_free_exception(ptr %i.f) #22
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %.pn9.i.i.i.i = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ %.pn10.i.i.i.i, %bb.f ], [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ]
  resume { ptr, i32 } %.pn9.i.i.i.i

bb.h:                                             ; preds = %bb.d
  unreachable

_ZN6duckdb17AggregateExecutor7DestroyINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_8LessThanEEENS_16MinMaxNOperationEEEvRNS_6VectorERNS_18AggregateInputDataEm.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN6duckdb16MinMaxNOperation8FinalizeINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_8LessThanEEEEEvRNS_6VectorERNS_18AggregateInputDataES9_mm(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(17) %1, ptr noundef nonnull align 8 dereferenceable(104) %2, i64 noundef %3, i64 noundef %4) #0 align 2 personality ptr @__gxx_personality_v0 !guid !6107 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %8 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %9 = alloca %"struct.duckdb::UnifiedVectorFormat", align 8 ; 12 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !477
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNK6duckdb12optional_ptrINS_12FunctionDataELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  call void @_ZN6duckdb19UnifiedVectorFormatC1Ev(ptr noundef nonnull align 8 dereferenceable(73) %9)
  invoke void @_ZN6duckdb6Vector15ToUnifiedFormatEmRNS_19UnifiedVectorFormatE(ptr noundef nonnull align 8 dereferenceable(104) %0, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(73) %9)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %bb.c
end_hunk_2
begin_hunk_3_@_ZN6duckdb12_GLOBAL__N_113MinMaxNUpdateINS0_12MinMaxNStateINS_16MinMaxFixedValueIlEENS_8LessThanEEEEEvPNS_6VectorERNS_18AggregateInputDataEmRS7_m:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  br i1 %.036, label %bb.bg, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  br i1 %.036, label %bb.bg, label %.body

bb.bg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn107 = phi { ptr, i32 } [ %i.fe, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ff, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.ff, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.fd) #22
  br label %.body

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit96.thread: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit93, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit96
  invoke void @_ZNK6duckdb19UnifiedVectorFormat16VerifyVectorTypeIlEEvv(ptr noundef nonnull align 8 dereferenceable(73) %8)
          to label %bb.bh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bh:                                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit96.thread
  %i.fj = load ptr, ptr %i.p, align 8, !tbaa !183
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %i.ev
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !156 ; 4 uses
  %i.fm = icmp slt i64 %i.fl, 1
  br i1 %i.fm, label %bb.bi, label %bb.bn

bb.bi:                                            ; preds = %bb.bh
  %i.fn = call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull @.str.33, ptr noundef nonnull align 1 dereferenceable(1) %13)
          to label %bb.bj unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99.thread

bb.bj:                                            ; preds = %bb.bi
  invoke void @_ZN6duckdb21InvalidInputExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.fn, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %bb.bk unwind label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  invoke void @__cxa_throw(ptr nonnull %i.fn, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.cb unwind label %bb.bl

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bt, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit96.thread, %bb.c, %bb.d, %_ZN6duckdb16MinMaxFixedValueIlE11PrepareDataERNS_6VectorEmRbRNS_19UnifiedVectorFormatEb.exit
  %lpad.loopexit.split-lp138 = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99.thread: ; preds = %bb.bi
  %i.fo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br label %bb.bm

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %.034 = phi i1 [ false, %bb.bk ], [ true, %bb.bj ] ; 2 uses
  %i.fp = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.fq = load ptr, ptr %12, align 8, !tbaa !126  ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.fs = icmp eq ptr %i.fq, %i.fr
  br i1 %i.fs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97: ; preds = %bb.bl
  call void @_ZdlPv(ptr noundef %i.fq) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br i1 %.034, label %bb.bm, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99: ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br i1 %.034, label %bb.bm, label %.body

bb.bm:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99
  %.pn57110 = phi { ptr, i32 } [ %i.fo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99.thread ], [ %i.fp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99 ], [ %i.fp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97 ]
  call void @__cxa_free_exception(ptr %i.fn) #22
  br label %.body

bb.bn:                                            ; preds = %bb.bh
  %i.ft = icmp samesign ugt i64 %i.fl, 999999
  br i1 %i.ft, label %bb.bo, label %bb.bt

bb.bo:                                            ; preds = %bb.bn
  %i.fu = call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @.str.34, ptr noundef nonnull align 1 dereferenceable(1) %15)
          to label %bb.bp unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102.thread

bb.bp:                                            ; preds = %bb.bo
  invoke void @_ZN6duckdb21InvalidInputExceptionC2IJRKlEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.fu, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull align 8 dereferenceable(8) @_ZZN6duckdb12_GLOBAL__N_113MinMaxNUpdateINS0_12MinMaxNStateINS_16MinMaxFixedValueIlEENS_8LessThanEEEEEvPNS_6VectorERNS_18AggregateInputDataEmRS7_mE5MAX_N)
          to label %bb.bq unwind label %bb.br

bb.bq:                                            ; preds = %bb.bp
  invoke void @__cxa_throw(ptr nonnull %i.fu, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.cb unwind label %bb.br

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102.thread: ; preds = %bb.bo
  %i.fv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br label %bb.bs

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %.0 = phi i1 [ false, %bb.bq ], [ true, %bb.bp ] ; 2 uses
  %i.fw = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.fx = load ptr, ptr %14, align 8, !tbaa !126  ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.fz = icmp eq ptr %i.fx, %i.fy
  br i1 %i.fz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100: ; preds = %bb.br
  call void @_ZdlPv(ptr noundef %i.fx) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br i1 %.0, label %bb.bs, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102: ; preds = %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br i1 %.0, label %bb.bs, label %.body

bb.bs:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102
  %.pn55113 = phi { ptr, i32 } [ %i.fv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102.thread ], [ %i.fw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102 ], [ %i.fw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100 ]
  call void @__cxa_free_exception(ptr %i.fu) #22
  br label %.body

bb.bt:                                            ; preds = %bb.bn
  %i.ga = load ptr, ptr %i.q, align 8, !tbaa !473, !nonnull !193, !align !194
  store i64 %i.fl, ptr %i.em, align 8, !tbaa !507
  %i.gb = shl nuw nsw i64 %i.fl, 3
  %i.gc = invoke noundef ptr @_ZN6duckdb14ArenaAllocator15AllocateAlignedEm(ptr noundef nonnull align 8 dereferenceable(72) %i.ga, i64 noundef %i.gb)
          to label %_ZN6duckdb12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_8LessThanEE10InitializeERNS_14ArenaAllocatorEm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZN6duckdb12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_8LessThanEE10InitializeERNS_14ArenaAllocatorEm.exit: ; preds = %bb.bt
  %i.gd = load i64, ptr %i.em, align 8, !tbaa !507
  %i.ge = shl i64 %i.gd, 3
  call void @llvm.memset.p0.i64(ptr align 1 %i.gc, i8 0, i64 %i.ge, i1 false)
  %i.gf = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  store ptr %i.gc, ptr %i.gf, align 8, !tbaa !508
  %i.gg = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  store i64 0, ptr %i.gg, align 8, !tbaa !509
  store i8 1, ptr %i.en, align 8, !tbaa !506
  br label %bb.bu

bb.bu:                                            ; preds = %_ZN6duckdb12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_8LessThanEE10InitializeERNS_14ArenaAllocatorEm.exit, %_ZNK6duckdb15SelectionVector9get_indexEm.exit91
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  invoke void @_ZNK6duckdb19UnifiedVectorFormat16VerifyVectorTypeIlEEvv(ptr noundef nonnull align 8 dereferenceable(73) %7)
          to label %bb.bv unwind label %bb.by

bb.bv:                                            ; preds = %bb.bu
  %i.gh = load ptr, ptr %i.r, align 8, !tbaa !183
  %i.gi = getelementptr inbounds nuw [8 x i8], ptr %i.gh, i64 %i.dx
  %i.gj = load i64, ptr %i.gi, align 8, !tbaa !156
  store i64 %i.gj, ptr %i.b, align 8, !tbaa !156
  %i.gk = load ptr, ptr %i.q, align 8, !tbaa !473, !nonnull !193, !align !194
  invoke void @_ZN6duckdb18UnaryAggregateHeapIlNS_8LessThanEE6InsertERNS_14ArenaAllocatorERKl(ptr noundef nonnull align 8 dereferenceable(24) %i.em, ptr noundef nonnull align 8 dereferenceable(72) %i.gk, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.bw unwind label %bb.by

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %bb.bx

bb.bx:                                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit, %bb.bw
  %i.gl = add nuw i64 %.038115, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.gl, %4
  br i1 %exitcond.not, label %._crit_edge, label %bb.ax, !llvm.loop !6108

bb.by:                                            ; preds = %bb.bu, %bb.bv
  %i.gm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97, %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.bg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, %bb.bs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, %bb.bm, %bb.by
  %.pn61.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ff, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.fw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102 ], [ %.pn55113, %bb.bs ], [ %i.fp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99 ], [ %i.gm, %bb.by ], [ %.pn57110, %bb.bm ], [ %.pn107, %bb.bg ], [ %i.ff, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.fw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100 ], [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %.pn9.i.i.i, %bb.j ], [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.fp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97 ], [ %lpad.loopexit.split-lp138, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %9) #22
  br label %bb.bz

bb.bz:                                            ; preds = %.body, %bb.aw
  %.pn61.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn61.pn.pn.pn.pn, %.body ], [ %i.dr, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %8) #22
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.av
  %.pn61.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn61.pn.pn.pn.pn.pn, %bb.bz ], [ %i.dq, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  resume { ptr, i32 } %.pn61.pn.pn.pn.pn.pn.pn

bb.cb:                                            ; preds = %bb.bq, %bb.bk, %bb.be
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb18UnaryAggregateHeapIlNS_8LessThanEE6InsertERNS_14ArenaAllocatorERKl(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 comdat align 2 !guid !6110 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !509  ; 9 uses
  %i.c = load i64, ptr %0, align 8, !tbaa !507
  %i.d = icmp ult i64 %i.b, %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !508  ; 18 uses
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = add nuw i64 %i.b, 1                      ; 2 uses
  store i64 %i.g, ptr %i.a, align 8, !tbaa !509
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.b
  %i.i = load i64, ptr %2, align 8, !tbaa !156    ; 5 uses
  store i64 %i.i, ptr %i.h, align 8, !tbaa !511
  %i.j = icmp sgt i64 %i.g, 1
  br i1 %i.j, label %.lr.ph.i.i, label %.sink.split

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.c
  %.01316.i.i = phi i64 [ %.017.i67.i, %bb.c ], [ %i.b, %bb.b ] ; 3 uses
  %.017.in.i.i = add nsw i64 %.01316.i.i, -1
  %.017.i67.i = lshr i64 %.017.in.i.i, 1          ; 3 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.017.i67.i
  %i.l = load i64, ptr %i.k, align 8, !tbaa !156  ; 2 uses
  %i.m = icmp sgt i64 %i.i, %i.l
  br i1 %i.m, label %bb.c, label %.sink.split

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.01316.i.i
  store i64 %i.l, ptr %i.n, align 8, !tbaa !156
  %.not.i = icmp eq i64 %.017.i67.i, 0
  br i1 %.not.i, label %.sink.split, label %.lr.ph.i.i, !llvm.loop !19

bb.d:                                             ; preds = %bb.a
  %i.o = load i64, ptr %i.f, align 8, !tbaa !156  ; 2 uses
  %i.p = load i64, ptr %2, align 8, !tbaa !156    ; 2 uses
  %i.q = icmp sgt i64 %i.o, %i.p
  br i1 %i.q, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.r = icmp ugt i64 %i.b, 1
  br i1 %i.r, label %bb.f, label %_ZSt8pop_heapIPN6duckdb9HeapEntryIlEEPFbRKS2_S5_EEvT_S8_T0_.exit

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.b
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -8 ; 2 uses
  %.sroa.02.0.copyload.i.i = load i64, ptr %i.t, align 8, !tbaa !156 ; 2 uses
  store i64 %i.o, ptr %i.t, align 8, !tbaa !156
  %.idx = shl nuw nsw i64 %i.b, 3
  %3 = add nsw i64 %.idx, -8                      ; 2 uses
  %4 = ashr exact i64 %3, 3                       ; 3 uses
  %i.u = add nsw i64 %4, -1
  %i.v = lshr i64 %i.u, 1
  %i.w = icmp sgt i64 %4, 2
  br i1 %i.w, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.f, %.lr.ph.i.i.i
  %.031.i.i.i = phi i64 [ %spec.select.i.i.i, %.lr.ph.i.i.i ], [ 0, %bb.f ] ; 2 uses
  %i.x = shl i64 %.031.i.i.i, 1                   ; 3 uses
  %i.y = add i64 %i.x, 2                          ; 2 uses
  %i.z = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.y
  %i.aa = getelementptr [8 x i8], ptr %i.f, i64 %i.x
  %i.ab = getelementptr i8, ptr %i.aa, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !156
  %i.ad = load i64, ptr %i.z, align 8, !tbaa !156
  %i.ae = icmp sgt i64 %i.ac, %i.ad
  %i.af = or disjoint i64 %i.x, 1
  %spec.select.i.i.i = select i1 %i.ae, i64 %i.af, i64 %i.y ; 4 uses
  %i.ag = getelementptr inbounds [8 x i8], ptr %i.f, i64 %spec.select.i.i.i
  %i.ah = getelementptr inbounds [8 x i8], ptr %i.f, i64 %.031.i.i.i
  %i.ai = load i64, ptr %i.ag, align 8, !tbaa !156
  store i64 %i.ai, ptr %i.ah, align 8, !tbaa !156
  %i.aj = icmp slt i64 %spec.select.i.i.i, %i.v
  br i1 %i.aj, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !20

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.f
  %.0.lcssa.i.i.i = phi i64 [ 0, %bb.f ], [ %spec.select.i.i.i, %.lr.ph.i.i.i ] ; 5 uses
  %i.ak = and i64 %3, 8
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %bb.g, label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.am = add nsw i64 %4, -2
  %i.an = ashr exact i64 %i.am, 1
  %i.ao = icmp eq i64 %.0.lcssa.i.i.i, %i.an
  br i1 %i.ao, label %.thread.i.i, label %bb.h

.thread.i.i:                                      ; preds = %bb.g
  %i.ap = shl nuw nsw i64 %.0.lcssa.i.i.i, 1
  %i.aq = or disjoint i64 %i.ap, 1                ; 2 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.aq
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.0.lcssa.i.i.i
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !156
  store i64 %i.at, ptr %i.as, align 8, !tbaa !156
  br label %.lr.ph.i.i.i.i.preheader

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i.i
  %.not.i.i = icmp eq i64 %.0.lcssa.i.i.i, 0
  br i1 %.not.i.i, label %_ZSt10__pop_heapIPN6duckdb9HeapEntryIlEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.h, %.thread.i.i
  %.01316.i.i.i.i.ph = phi i64 [ %.0.lcssa.i.i.i, %bb.h ], [ %i.aq, %.thread.i.i ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader, %bb.i
  %.01316.i.i.i.i = phi i64 [ %.017.i.i910.i.i, %bb.i ], [ %.01316.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader ] ; 3 uses
  %.017.in.i.i.i.i = add nsw i64 %.01316.i.i.i.i, -1
  %.017.i.i910.i.i = lshr i64 %.017.in.i.i.i.i, 1 ; 3 uses
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.017.i.i910.i.i
  %i.av = load i64, ptr %i.au, align 8, !tbaa !156 ; 2 uses
  %i.aw = icmp sgt i64 %.sroa.02.0.copyload.i.i, %i.av
  br i1 %i.aw, label %bb.i, label %_ZSt10__pop_heapIPN6duckdb9HeapEntryIlEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ax = getelementptr inbounds [8 x i8], ptr %i.f, i64 %.01316.i.i.i.i
  store i64 %i.av, ptr %i.ax, align 8, !tbaa !156
  %.not11.i.i = icmp eq i64 %.017.i.i910.i.i, 0
  br i1 %.not11.i.i, label %_ZSt10__pop_heapIPN6duckdb9HeapEntryIlEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !19

_ZSt10__pop_heapIPN6duckdb9HeapEntryIlEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i: ; preds = %.lr.ph.i.i.i.i, %bb.i, %bb.h
  %.013.lcssa.i.i.i.i = phi i64 [ 0, %bb.h ], [ 0, %bb.i ], [ %.01316.i.i.i.i, %.lr.ph.i.i.i.i ]
  %i.ay = getelementptr inbounds [8 x i8], ptr %i.f, i64 %.013.lcssa.i.i.i.i
  store i64 %.sroa.02.0.copyload.i.i, ptr %i.ay, align 8, !tbaa !156
  %.pre = load i64, ptr %i.a, align 8, !tbaa !509
  %.pre24 = load i64, ptr %2, align 8, !tbaa !156
  br label %_ZSt8pop_heapIPN6duckdb9HeapEntryIlEEPFbRKS2_S5_EEvT_S8_T0_.exit

_ZSt8pop_heapIPN6duckdb9HeapEntryIlEEPFbRKS2_S5_EEvT_S8_T0_.exit: ; preds = %bb.e, %_ZSt10__pop_heapIPN6duckdb9HeapEntryIlEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i
  %i.az = phi i64 [ %i.p, %bb.e ], [ %.pre24, %_ZSt10__pop_heapIPN6duckdb9HeapEntryIlEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i ] ; 5 uses
  %i.ba = phi i64 [ %i.b, %bb.e ], [ %.pre, %_ZSt10__pop_heapIPN6duckdb9HeapEntryIlEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i ] ; 2 uses
  %i.bb = getelementptr [8 x i8], ptr %i.f, i64 %i.ba
  %i.bc = getelementptr i8, ptr %i.bb, i64 -8
  store i64 %i.az, ptr %i.bc, align 8, !tbaa !511
  %.idx22 = shl i64 %i.ba, 3
  %i.bd = ashr exact i64 %.idx22, 3               ; 2 uses
  %i.be = add nsw i64 %i.bd, -1                   ; 2 uses
  %i.bf = icmp sgt i64 %i.bd, 1
  br i1 %i.bf, label %.lr.ph.i.i8, label %.sink.split

.lr.ph.i.i8:                                      ; preds = %_ZSt8pop_heapIPN6duckdb9HeapEntryIlEEPFbRKS2_S5_EEvT_S8_T0_.exit, %bb.j
  %.01316.i.i9 = phi i64 [ %.017.i67.i11, %bb.j ], [ %i.be, %_ZSt8pop_heapIPN6duckdb9HeapEntryIlEEPFbRKS2_S5_EEvT_S8_T0_.exit ] ; 3 uses
  %.017.in.i.i10 = add nsw i64 %.01316.i.i9, -1
  %.017.i67.i11 = lshr i64 %.017.in.i.i10, 1      ; 3 uses
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.017.i67.i11
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !156 ; 2 uses
  %i.bi = icmp sgt i64 %i.az, %i.bh
  br i1 %i.bi, label %bb.j, label %.sink.split

bb.j:                                             ; preds = %.lr.ph.i.i8
  %i.bj = getelementptr inbounds [8 x i8], ptr %i.f, i64 %.01316.i.i9
  store i64 %i.bh, ptr %i.bj, align 8, !tbaa !156
  %.not.i15 = icmp eq i64 %.017.i67.i11, 0
  br i1 %.not.i15, label %.sink.split, label %.lr.ph.i.i8, !llvm.loop !19

.sink.split:                                      ; preds = %bb.j, %.lr.ph.i.i8, %bb.c, %.lr.ph.i.i, %_ZSt8pop_heapIPN6duckdb9HeapEntryIlEEPFbRKS2_S5_EEvT_S8_T0_.exit, %bb.b
  %.013.lcssa.i.i7.sink = phi i64 [ %i.be, %_ZSt8pop_heapIPN6duckdb9HeapEntryIlEEPFbRKS2_S5_EEvT_S8_T0_.exit ], [ %i.b, %bb.b ], [ %.01316.i.i, %.lr.ph.i.i ], [ 0, %bb.c ], [ 0, %bb.j ], [ %.01316.i.i9, %.lr.ph.i.i8 ]
  %.sink = phi i64 [ %i.az, %_ZSt8pop_heapIPN6duckdb9HeapEntryIlEEPFbRKS2_S5_EEvT_S8_T0_.exit ], [ %i.i, %bb.b ], [ %i.i, %bb.c ], [ %i.i, %.lr.ph.i.i ], [ %i.az, %.lr.ph.i.i8 ], [ %i.az, %bb.j ]
  %i.bk = getelementptr inbounds [8 x i8], ptr %i.f, i64 %.013.lcssa.i.i7.sink
  store i64 %.sink, ptr %i.bk, align 8, !tbaa !156
  br label %bb.k

bb.k:                                             ; preds = %.sink.split, %bb.d
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i64 @_ZN6duckdb17AggregateFunction9StateSizeINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIfEENS_8LessThanEEEEEmRKS0_(ptr nofree nonnull readnone align 8 captures(none) %0) #17 align 2 !guid !6111 {
bb.a:
  ret i64 32
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal void @_ZN6duckdb17AggregateFunction15StateInitializeINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIfEENS_8LessThanEEENS_16MinMaxNOperationELNS_23AggregateDestructorTypeE1EEEvRKS0_Ph(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %1) #5 align 2 !guid !6112 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, i8 0, i64 32, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN6duckdb17AggregateFunction12StateCombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIfEENS_8LessThanEEENS_16MinMaxNOperationEEEvRNS_6VectorESA_RNS_18AggregateInputDataEm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(17) %2, i64 noundef %3) #0 align 2 personality ptr @__gxx_personality_v0 !guid !6115 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::allocator", align 1    ; 5 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %9 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = alloca i8, align 1                       ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 2 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !218
  %i.g = icmp eq i8 %i.f, 8
  br i1 %i.g, label %_ZN6duckdb10FlatVector7GetDataIPKNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIfEENS_8LessThanEEEEEPT_RNS_6VectorE.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.8, ptr noundef nonnull align 1 dereferenceable(1) %9)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  store i8 8, ptr %i.c, align 1, !tbaa !221
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #22
  %i.i = load i8, ptr %i.e, align 1, !tbaa !218
  store i8 %i.i, ptr %i.d, align 1, !tbaa !221
  invoke void @_ZN6duckdb17InternalExceptionC2IJNS_12PhysicalTypeES2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 1 dereferenceable(1) %i.c, ptr noundef nonnull align 1 dereferenceable(1) %i.d)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.h, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.f unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i: ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %common.resume.sink.split.i

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i.i.i.i = phi i1 [ false, %bb.d ], [ true, %bb.c ] ; 2 uses
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  %i.l = load ptr, ptr %8, align 8, !tbaa !126    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.l) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br i1 %.0.i.i.i.i, label %common.resume.sink.split.i, label %common.resume.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br i1 %.0.i.i.i.i, label %common.resume.sink.split.i, label %common.resume.i

common.resume.sink.split.i:                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i9.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i
  %.sink.i = phi ptr [ %i.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i9.i ], [ %i.av, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i ], [ %i.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i ], [ %i.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i ], [ %i.av, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ %i.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ], [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i ]
  %common.resume.op.ph.i = phi { ptr, i32 } [ %i.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i9.i ], [ %i.aw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i ], [ %i.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i ], [ %i.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i ], [ %i.ax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ], [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i ]
  call void @__cxa_free_exception(ptr %.sink.i) #22
  br label %common.resume.i

common.resume.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i, %common.resume.sink.split.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i ], [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ], [ %i.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ %i.ax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i ], [ %i.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %common.resume.op.ph.i, %common.resume.sink.split.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.f:                                             ; preds = %bb.d
  unreachable

_ZN6duckdb10FlatVector7GetDataIPKNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIfEENS_8LessThanEEEEEPT_RNS_6VectorE.exit.i: ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i.i.i = load ptr, ptr %i.o, align 8, !tbaa !171
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 9 ; 2 uses
  %i.q = load i8, ptr %i.p, align 1, !tbaa !218
  %i.r = icmp eq i8 %i.q, 8
  br i1 %i.r, label %_ZN6duckdb10FlatVector7GetDataIPNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIfEENS_8LessThanEEEEEPT_RNS_6VectorE.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZN6duckdb10FlatVector7GetDataIPKNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIfEENS_8LessThanEEEEEPT_RNS_6VectorE.exit.i
  %i.s = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.8, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.h unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i9.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i8 8, ptr %i.a, align 1, !tbaa !221
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  %i.t = load i8, ptr %i.p, align 1, !tbaa !218
  store i8 %i.t, ptr %i.b, align 1, !tbaa !221
  invoke void @_ZN6duckdb17InternalExceptionC2IJNS_12PhysicalTypeES2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
end_hunk_3
begin_hunk_4_@_ZN6duckdb12_GLOBAL__N_113MinMaxNUpdateINS0_12MinMaxNStateINS_16MinMaxFixedValueIfEENS_8LessThanEEEEEvPNS_6VectorERNS_18AggregateInputDataEmRS7_m:bb.a
  %i.fr = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.fs = icmp eq ptr %i.fq, %i.fr
  br i1 %i.fs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97: ; preds = %bb.bl
  call void @_ZdlPv(ptr noundef %i.fq) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br i1 %.034, label %bb.bm, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99: ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br i1 %.034, label %bb.bm, label %.body

bb.bm:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99
  %.pn57110 = phi { ptr, i32 } [ %i.fo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99.thread ], [ %i.fp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99 ], [ %i.fp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97 ]
  call void @__cxa_free_exception(ptr %i.fn) #22
  br label %.body

bb.bn:                                            ; preds = %bb.bh
  %i.ft = icmp samesign ugt i64 %i.fl, 999999
  br i1 %i.ft, label %bb.bo, label %bb.bt

bb.bo:                                            ; preds = %bb.bn
  %i.fu = call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @.str.34, ptr noundef nonnull align 1 dereferenceable(1) %15)
          to label %bb.bp unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102.thread

bb.bp:                                            ; preds = %bb.bo
  invoke void @_ZN6duckdb21InvalidInputExceptionC2IJRKlEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.fu, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull align 8 dereferenceable(8) @_ZZN6duckdb12_GLOBAL__N_113MinMaxNUpdateINS0_12MinMaxNStateINS_16MinMaxFixedValueIfEENS_8LessThanEEEEEvPNS_6VectorERNS_18AggregateInputDataEmRS7_mE5MAX_N)
          to label %bb.bq unwind label %bb.br

bb.bq:                                            ; preds = %bb.bp
  invoke void @__cxa_throw(ptr nonnull %i.fu, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.cb unwind label %bb.br

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102.thread: ; preds = %bb.bo
  %i.fv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br label %bb.bs

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %.0 = phi i1 [ false, %bb.bq ], [ true, %bb.bp ] ; 2 uses
  %i.fw = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.fx = load ptr, ptr %14, align 8, !tbaa !126  ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.fz = icmp eq ptr %i.fx, %i.fy
  br i1 %i.fz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100: ; preds = %bb.br
  call void @_ZdlPv(ptr noundef %i.fx) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br i1 %.0, label %bb.bs, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102: ; preds = %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br i1 %.0, label %bb.bs, label %.body

bb.bs:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102
  %.pn55113 = phi { ptr, i32 } [ %i.fv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102.thread ], [ %i.fw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102 ], [ %i.fw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100 ]
  call void @__cxa_free_exception(ptr %i.fu) #22
  br label %.body

bb.bt:                                            ; preds = %bb.bn
  %i.ga = load ptr, ptr %i.q, align 8, !tbaa !473, !nonnull !193, !align !194
  store i64 %i.fl, ptr %i.em, align 8, !tbaa !518
  %i.gb = shl nuw nsw i64 %i.fl, 2
  %i.gc = invoke noundef ptr @_ZN6duckdb14ArenaAllocator15AllocateAlignedEm(ptr noundef nonnull align 8 dereferenceable(72) %i.ga, i64 noundef %i.gb)
          to label %_ZN6duckdb12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIfEENS_8LessThanEE10InitializeERNS_14ArenaAllocatorEm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZN6duckdb12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIfEENS_8LessThanEE10InitializeERNS_14ArenaAllocatorEm.exit: ; preds = %bb.bt
  %i.gd = load i64, ptr %i.em, align 8, !tbaa !518
  %i.ge = shl i64 %i.gd, 2
  call void @llvm.memset.p0.i64(ptr align 1 %i.gc, i8 0, i64 %i.ge, i1 false)
  %i.gf = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  store ptr %i.gc, ptr %i.gf, align 8, !tbaa !519
  %i.gg = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  store i64 0, ptr %i.gg, align 8, !tbaa !520
  store i8 1, ptr %i.en, align 8, !tbaa !517
  br label %bb.bu

bb.bu:                                            ; preds = %_ZN6duckdb12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIfEENS_8LessThanEE10InitializeERNS_14ArenaAllocatorEm.exit, %_ZNK6duckdb15SelectionVector9get_indexEm.exit91
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  invoke void @_ZNK6duckdb19UnifiedVectorFormat16VerifyVectorTypeIfEEvv(ptr noundef nonnull align 8 dereferenceable(73) %7)
          to label %bb.bv unwind label %bb.by

bb.bv:                                            ; preds = %bb.bu
  %i.gh = load ptr, ptr %i.r, align 8, !tbaa !183
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %i.dx
  %i.gj = load float, ptr %i.gi, align 4, !tbaa !347
  store float %i.gj, ptr %i.b, align 4, !tbaa !347
  %i.gk = load ptr, ptr %i.q, align 8, !tbaa !473, !nonnull !193, !align !194
  invoke void @_ZN6duckdb18UnaryAggregateHeapIfNS_8LessThanEE6InsertERNS_14ArenaAllocatorERKf(ptr noundef nonnull align 8 dereferenceable(24) %i.em, ptr noundef nonnull align 8 dereferenceable(72) %i.gk, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %bb.bw unwind label %bb.by

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %bb.bx

bb.bx:                                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit, %bb.bw
  %i.gl = add nuw i64 %.038115, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.gl, %4
  br i1 %exitcond.not, label %._crit_edge, label %bb.ax, !llvm.loop !6125

bb.by:                                            ; preds = %bb.bu, %bb.bv
  %i.gm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97, %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.bg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, %bb.bs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, %bb.bm, %bb.by
  %.pn61.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ff, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.fw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102 ], [ %.pn55113, %bb.bs ], [ %i.fp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99 ], [ %i.gm, %bb.by ], [ %.pn57110, %bb.bm ], [ %.pn107, %bb.bg ], [ %i.ff, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.fw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100 ], [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %.pn9.i.i.i, %bb.j ], [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.fp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97 ], [ %lpad.loopexit.split-lp138, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %9) #22
  br label %bb.bz

bb.bz:                                            ; preds = %.body, %bb.aw
  %.pn61.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn61.pn.pn.pn.pn, %.body ], [ %i.dr, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %8) #22
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.av
  %.pn61.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn61.pn.pn.pn.pn.pn, %bb.bz ], [ %i.dq, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  resume { ptr, i32 } %.pn61.pn.pn.pn.pn.pn.pn

bb.cb:                                            ; preds = %bb.bq, %bb.bk, %bb.be
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb18UnaryAggregateHeapIfNS_8LessThanEE6InsertERNS_14ArenaAllocatorERKf(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #0 comdat align 2 !guid !6127 {
bb.a:
  %3 = alloca %"struct.duckdb::HeapEntry.269", align 4 ; 5 uses
  %4 = alloca %"struct.duckdb::HeapEntry.269", align 4 ; 7 uses
  %5 = alloca %"struct.duckdb::HeapEntry.269", align 4 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !520  ; 5 uses
  %i.c = load i64, ptr %0, align 8, !tbaa !518
  %i.d = icmp ult i64 %i.b, %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !519  ; 5 uses
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = add nuw i64 %i.b, 1                      ; 2 uses
  store i64 %i.g, ptr %i.a, align 8, !tbaa !520
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.b
  %i.i = load float, ptr %2, align 4, !tbaa !347  ; 3 uses
  store float %i.i, ptr %i.h, align 4, !tbaa !522
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store float %i.i, ptr %5, align 4
  %i.j = icmp sgt i64 %i.g, 1
  %i.k = bitcast float %i.i to i32
  br i1 %i.j, label %.lr.ph.i.i, label %_ZSt9push_heapIPN6duckdb9HeapEntryIfEEPFbRKS2_S5_EEvT_S8_T0_.exit

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.c
  %.01316.i.i = phi i64 [ %.017.i67.i, %bb.c ], [ %i.b, %bb.b ] ; 3 uses
  %.017.in.i.i = add nsw i64 %.01316.i.i, -1
  %.017.i67.i = lshr i64 %.017.in.i.i, 1          ; 3 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.017.i67.i ; 2 uses
  %i.m = call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIfEEbRKT_S4_(ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 4 dereferenceable(4) %i.l)
  br i1 %i.m, label %bb.c, label %.critedge.loopexit.i.i

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.01316.i.i
  %i.o = load i32, ptr %i.l, align 4, !tbaa !347
  store i32 %i.o, ptr %i.n, align 4, !tbaa !347
  %.not.i = icmp eq i64 %.017.i67.i, 0
  br i1 %.not.i, label %.critedge.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !22

.critedge.loopexit.i.i:                           ; preds = %bb.c, %.lr.ph.i.i
  %.013.lcssa.ph.i.i = phi i64 [ %.01316.i.i, %.lr.ph.i.i ], [ 0, %bb.c ]
  %.pre.i.i = load i32, ptr %5, align 4, !tbaa !347
  br label %_ZSt9push_heapIPN6duckdb9HeapEntryIfEEPFbRKS2_S5_EEvT_S8_T0_.exit

_ZSt9push_heapIPN6duckdb9HeapEntryIfEEPFbRKS2_S5_EEvT_S8_T0_.exit: ; preds = %bb.b, %.critedge.loopexit.i.i
  %i.p = phi i32 [ %i.k, %bb.b ], [ %.pre.i.i, %.critedge.loopexit.i.i ]
  %.013.lcssa.i.i = phi i64 [ %i.b, %bb.b ], [ %.013.lcssa.ph.i.i, %.critedge.loopexit.i.i ]
  %i.q = getelementptr inbounds [4 x i8], ptr %i.f, i64 %.013.lcssa.i.i
  store i32 %i.p, ptr %i.q, align 4, !tbaa !347
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %bb.k

bb.d:                                             ; preds = %bb.a
  %i.r = tail call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIfEEbRKT_S4_(ptr noundef nonnull align 4 dereferenceable(4) %i.f, ptr noundef nonnull align 4 dereferenceable(4) %2)
  br i1 %i.r, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.s = load ptr, ptr %i.e, align 8, !tbaa !519  ; 12 uses
  %i.t = load i64, ptr %i.a, align 8, !tbaa !520  ; 4 uses
  %i.u = icmp ugt i64 %i.t, 1
  br i1 %i.u, label %bb.f, label %_ZSt8pop_heapIPN6duckdb9HeapEntryIfEEPFbRKS2_S5_EEvT_S8_T0_.exit

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.t
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -4 ; 2 uses
  %.sroa.02.0.copyload.i.i = load float, ptr %i.w, align 4, !tbaa !347 ; 3 uses
  %i.x = load i32, ptr %i.s, align 4, !tbaa !347
  store i32 %i.x, ptr %i.w, align 4, !tbaa !347
  %.idx = shl nuw nsw i64 %i.t, 2
  %6 = add nsw i64 %.idx, -4                      ; 2 uses
  %7 = ashr exact i64 %6, 2                       ; 3 uses
  %i.y = add nsw i64 %7, -1
  %i.z = lshr i64 %i.y, 1
  %i.aa = icmp sgt i64 %7, 2
  br i1 %i.aa, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.f, %.lr.ph.i.i.i
  %.031.i.i.i = phi i64 [ %spec.select.i.i.i, %.lr.ph.i.i.i ], [ 0, %bb.f ] ; 2 uses
  %i.ab = shl i64 %.031.i.i.i, 1                  ; 3 uses
  %i.ac = add i64 %i.ab, 2                        ; 2 uses
  %i.ad = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.ac
  %i.ae = getelementptr [4 x i8], ptr %i.s, i64 %i.ab
  %i.af = getelementptr i8, ptr %i.ae, i64 4
  %i.ag = tail call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIfEEbRKT_S4_(ptr noundef nonnull align 4 dereferenceable(4) %i.af, ptr noundef nonnull align 4 dereferenceable(4) %i.ad)
  %i.ah = or disjoint i64 %i.ab, 1
  %spec.select.i.i.i = select i1 %i.ag, i64 %i.ah, i64 %i.ac ; 4 uses
  %i.ai = getelementptr inbounds [4 x i8], ptr %i.s, i64 %spec.select.i.i.i
  %i.aj = getelementptr inbounds [4 x i8], ptr %i.s, i64 %.031.i.i.i
  %i.ak = load i32, ptr %i.ai, align 4, !tbaa !347
  store i32 %i.ak, ptr %i.aj, align 4, !tbaa !347
  %i.al = icmp slt i64 %spec.select.i.i.i, %i.z
  br i1 %i.al, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !23

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.f
  %.0.lcssa.i.i.i = phi i64 [ 0, %bb.f ], [ %spec.select.i.i.i, %.lr.ph.i.i.i ] ; 5 uses
  %i.am = and i64 %6, 4
  %i.an = icmp eq i64 %i.am, 0
  br i1 %i.an, label %bb.g, label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.ao = add nsw i64 %7, -2
  %i.ap = ashr exact i64 %i.ao, 1
  %i.aq = icmp eq i64 %.0.lcssa.i.i.i, %i.ap
  br i1 %i.aq, label %.thread.i.i, label %bb.h

.thread.i.i:                                      ; preds = %bb.g
  %i.ar = shl nuw nsw i64 %.0.lcssa.i.i.i, 1
  %i.as = or disjoint i64 %i.ar, 1                ; 2 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.as
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %.0.lcssa.i.i.i
  %i.av = load i32, ptr %i.at, align 4, !tbaa !347
  store i32 %i.av, ptr %i.au, align 4, !tbaa !347
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store float %.sroa.02.0.copyload.i.i, ptr %4, align 4
  br label %.lr.ph.i.i.i.i.preheader

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store float %.sroa.02.0.copyload.i.i, ptr %4, align 4
  %.not.i.i = icmp eq i64 %.0.lcssa.i.i.i, 0
  %i.aw = bitcast float %.sroa.02.0.copyload.i.i to i32
  br i1 %.not.i.i, label %_ZSt10__pop_heapIPN6duckdb9HeapEntryIfEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.h, %.thread.i.i
  %.01316.i.i.i.i.ph = phi i64 [ %.0.lcssa.i.i.i, %bb.h ], [ %i.as, %.thread.i.i ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader, %bb.i
  %.01316.i.i.i.i = phi i64 [ %.017.i.i910.i.i, %bb.i ], [ %.01316.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader ] ; 3 uses
  %.017.in.i.i.i.i = add nsw i64 %.01316.i.i.i.i, -1
  %.017.i.i910.i.i = lshr i64 %.017.in.i.i.i.i, 1 ; 3 uses
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %.017.i.i910.i.i ; 2 uses
  %i.ay = call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIfEEbRKT_S4_(ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.ax)
  br i1 %i.ay, label %bb.i, label %.critedge.loopexit.i.i.i.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i
  %i.az = getelementptr inbounds [4 x i8], ptr %i.s, i64 %.01316.i.i.i.i
  %i.ba = load i32, ptr %i.ax, align 4, !tbaa !347
  store i32 %i.ba, ptr %i.az, align 4, !tbaa !347
  %.not11.i.i = icmp eq i64 %.017.i.i910.i.i, 0
  br i1 %.not11.i.i, label %.critedge.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !22

.critedge.loopexit.i.i.i.i:                       ; preds = %bb.i, %.lr.ph.i.i.i.i
  %.013.lcssa.ph.i.i.i.i = phi i64 [ %.01316.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %bb.i ]
  %.pre.i.i.i.i = load i32, ptr %4, align 4, !tbaa !347
  br label %_ZSt10__pop_heapIPN6duckdb9HeapEntryIfEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i

_ZSt10__pop_heapIPN6duckdb9HeapEntryIfEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i: ; preds = %.critedge.loopexit.i.i.i.i, %bb.h
  %i.bb = phi i32 [ %i.aw, %bb.h ], [ %.pre.i.i.i.i, %.critedge.loopexit.i.i.i.i ]
  %.013.lcssa.i.i.i.i = phi i64 [ 0, %bb.h ], [ %.013.lcssa.ph.i.i.i.i, %.critedge.loopexit.i.i.i.i ]
  %i.bc = getelementptr inbounds [4 x i8], ptr %i.s, i64 %.013.lcssa.i.i.i.i
  store i32 %i.bb, ptr %i.bc, align 4, !tbaa !347
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !519
  %.pre19 = load i64, ptr %i.a, align 8, !tbaa !520
  br label %_ZSt8pop_heapIPN6duckdb9HeapEntryIfEEPFbRKS2_S5_EEvT_S8_T0_.exit

_ZSt8pop_heapIPN6duckdb9HeapEntryIfEEPFbRKS2_S5_EEvT_S8_T0_.exit: ; preds = %bb.e, %_ZSt10__pop_heapIPN6duckdb9HeapEntryIfEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i
  %i.bd = phi i64 [ %i.t, %bb.e ], [ %.pre19, %_ZSt10__pop_heapIPN6duckdb9HeapEntryIfEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i ] ; 2 uses
  %i.be = phi ptr [ %i.s, %bb.e ], [ %.pre, %_ZSt10__pop_heapIPN6duckdb9HeapEntryIfEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i ] ; 4 uses
  %i.bf = getelementptr [4 x i8], ptr %i.be, i64 %i.bd
  %i.bg = getelementptr i8, ptr %i.bf, i64 -4
  %i.bh = load float, ptr %2, align 4, !tbaa !347 ; 3 uses
  store float %i.bh, ptr %i.bg, align 4, !tbaa !522
  %.idx17 = shl i64 %i.bd, 2
  %i.bi = ashr exact i64 %.idx17, 2               ; 2 uses
  %i.bj = add nsw i64 %i.bi, -1                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store float %i.bh, ptr %3, align 4
  %i.bk = icmp sgt i64 %i.bi, 1
  %i.bl = bitcast float %i.bh to i32
  br i1 %i.bk, label %.lr.ph.i.i8, label %_ZSt9push_heapIPN6duckdb9HeapEntryIfEEPFbRKS2_S5_EEvT_S8_T0_.exit16

.lr.ph.i.i8:                                      ; preds = %_ZSt8pop_heapIPN6duckdb9HeapEntryIfEEPFbRKS2_S5_EEvT_S8_T0_.exit, %bb.j
  %.01316.i.i9 = phi i64 [ %.017.i67.i11, %bb.j ], [ %i.bj, %_ZSt8pop_heapIPN6duckdb9HeapEntryIfEEPFbRKS2_S5_EEvT_S8_T0_.exit ] ; 3 uses
  %.017.in.i.i10 = add nsw i64 %.01316.i.i9, -1
  %.017.i67.i11 = lshr i64 %.017.in.i.i10, 1      ; 3 uses
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %.017.i67.i11 ; 2 uses
  %i.bn = call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIfEEbRKT_S4_(ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.bm)
  br i1 %i.bn, label %bb.j, label %.critedge.loopexit.i.i12

bb.j:                                             ; preds = %.lr.ph.i.i8
  %i.bo = getelementptr inbounds [4 x i8], ptr %i.be, i64 %.01316.i.i9
  %i.bp = load i32, ptr %i.bm, align 4, !tbaa !347
  store i32 %i.bp, ptr %i.bo, align 4, !tbaa !347
  %.not.i15 = icmp eq i64 %.017.i67.i11, 0
  br i1 %.not.i15, label %.critedge.loopexit.i.i12, label %.lr.ph.i.i8, !llvm.loop !22

.critedge.loopexit.i.i12:                         ; preds = %bb.j, %.lr.ph.i.i8
  %.013.lcssa.ph.i.i13 = phi i64 [ %.01316.i.i9, %.lr.ph.i.i8 ], [ 0, %bb.j ]
  %.pre.i.i14 = load i32, ptr %3, align 4, !tbaa !347
  br label %_ZSt9push_heapIPN6duckdb9HeapEntryIfEEPFbRKS2_S5_EEvT_S8_T0_.exit16

_ZSt9push_heapIPN6duckdb9HeapEntryIfEEPFbRKS2_S5_EEvT_S8_T0_.exit16: ; preds = %_ZSt8pop_heapIPN6duckdb9HeapEntryIfEEPFbRKS2_S5_EEvT_S8_T0_.exit, %.critedge.loopexit.i.i12
  %i.bq = phi i32 [ %i.bl, %_ZSt8pop_heapIPN6duckdb9HeapEntryIfEEPFbRKS2_S5_EEvT_S8_T0_.exit ], [ %.pre.i.i14, %.critedge.loopexit.i.i12 ]
  %.013.lcssa.i.i7 = phi i64 [ %i.bj, %_ZSt8pop_heapIPN6duckdb9HeapEntryIfEEPFbRKS2_S5_EEvT_S8_T0_.exit ], [ %.013.lcssa.ph.i.i13, %.critedge.loopexit.i.i12 ]
  %i.br = getelementptr inbounds [4 x i8], ptr %i.be, i64 %.013.lcssa.i.i7
  store i32 %i.bq, ptr %i.br, align 4, !tbaa !347
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %bb.k

bb.k:                                             ; preds = %bb.d, %_ZSt9push_heapIPN6duckdb9HeapEntryIfEEPFbRKS2_S5_EEvT_S8_T0_.exit16, %_ZSt9push_heapIPN6duckdb9HeapEntryIfEEPFbRKS2_S5_EEvT_S8_T0_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN6duckdb18UnaryAggregateHeapIfNS_8LessThanEE14SortAndGetHeapEv(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #0 comdat align 2 !guid !6128 {
bb.a:
  %1 = alloca %"struct.duckdb::HeapEntry.269", align 4 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !519  ; 13 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !520  ; 2 uses
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = icmp ugt i64 %i.d, 1
  br i1 %i.f, label %.lr.ph.i.i.preheader, label %_ZSt9sort_heapIPN6duckdb9HeapEntryIfEEPFbRKS2_S5_EEvT_S8_T0_.exit

.lr.ph.i.i.preheader:                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.d
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %_ZSt10__pop_heapIPN6duckdb9HeapEntryIfEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i.i
  %.07.i.i = phi ptr [ %i.h, %_ZSt10__pop_heapIPN6duckdb9HeapEntryIfEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i.i ], [ %i.g, %.lr.ph.i.i.preheader ]
  %i.h = getelementptr inbounds i8, ptr %.07.i.i, i64 -4 ; 4 uses
  %.sroa.02.0.copyload.i.i.i = load float, ptr %i.h, align 4, !tbaa !347 ; 3 uses
  %i.i = load i32, ptr %i.b, align 4, !tbaa !347
  store i32 %i.i, ptr %i.h, align 4, !tbaa !347
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.j, %i.e                       ; 3 uses
  %i.l = ashr exact i64 %i.k, 2                   ; 3 uses
  %i.m = add nsw i64 %i.l, -1
  %i.n = lshr i64 %i.m, 1
  %i.o = icmp sgt i64 %i.l, 2
  br i1 %i.o, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i, %.lr.ph.i.i.i.i
  %.031.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %.lr.ph.i.i ] ; 2 uses
  %i.p = shl i64 %.031.i.i.i.i, 1                 ; 3 uses
  %i.q = add i64 %i.p, 2                          ; 2 uses
  %i.r = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.q
  %i.s = getelementptr [4 x i8], ptr %i.b, i64 %i.p
  %i.t = getelementptr i8, ptr %i.s, i64 4
  %i.u = call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIfEEbRKT_S4_(ptr noundef nonnull align 4 dereferenceable(4) %i.t, ptr noundef nonnull align 4 dereferenceable(4) %i.r)
  %i.v = or disjoint i64 %i.p, 1
  %spec.select.i.i.i.i = select i1 %i.u, i64 %i.v, i64 %i.q ; 4 uses
  %i.w = getelementptr inbounds [4 x i8], ptr %i.b, i64 %spec.select.i.i.i.i
  %i.x = getelementptr inbounds [4 x i8], ptr %i.b, i64 %.031.i.i.i.i
  %i.y = load i32, ptr %i.w, align 4, !tbaa !347
  store i32 %i.y, ptr %i.x, align 4, !tbaa !347
  %i.z = icmp slt i64 %spec.select.i.i.i.i, %i.n
  br i1 %i.z, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !23

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i
  %.0.lcssa.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ] ; 5 uses
  %i.aa = and i64 %i.k, 4
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %bb.b, label %bb.c

bb.b:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ac = add nsw i64 %i.l, -2
  %i.ad = ashr exact i64 %i.ac, 1
  %i.ae = icmp eq i64 %.0.lcssa.i.i.i.i, %i.ad
  br i1 %i.ae, label %.thread.i.i.i, label %bb.c

.thread.i.i.i:                                    ; preds = %bb.b
  %i.af = shl nuw nsw i64 %.0.lcssa.i.i.i.i, 1
  %i.ag = or disjoint i64 %i.af, 1                ; 2 uses
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ag
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.0.lcssa.i.i.i.i
  %i.aj = load i32, ptr %i.ah, align 4, !tbaa !347
  store i32 %i.aj, ptr %i.ai, align 4, !tbaa !347
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  store float %.sroa.02.0.copyload.i.i.i, ptr %1, align 4
  br label %.lr.ph.i.i.i.i.i.preheader

bb.c:                                             ; preds = %bb.b, %._crit_edge.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  store float %.sroa.02.0.copyload.i.i.i, ptr %1, align 4
  %.not.i.i.i = icmp eq i64 %.0.lcssa.i.i.i.i, 0
  %i.ak = bitcast float %.sroa.02.0.copyload.i.i.i to i32
  br i1 %.not.i.i.i, label %_ZSt10__pop_heapIPN6duckdb9HeapEntryIfEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.c, %.thread.i.i.i
  %.01316.i.i.i.i.i.ph = phi i64 [ %.0.lcssa.i.i.i.i, %bb.c ], [ %i.ag, %.thread.i.i.i ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader, %bb.d
  %.01316.i.i.i.i.i = phi i64 [ %.017.i.i910.i.i.i, %bb.d ], [ %.01316.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %.017.in.i.i.i.i.i = add nsw i64 %.01316.i.i.i.i.i, -1
  %.017.i.i910.i.i.i = lshr i64 %.017.in.i.i.i.i.i, 1 ; 3 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.017.i.i910.i.i.i ; 2 uses
  %i.am = call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIfEEbRKT_S4_(ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.al)
  br i1 %i.am, label %bb.d, label %.critedge.loopexit.i.i.i.i.i

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.an = getelementptr inbounds [4 x i8], ptr %i.b, i64 %.01316.i.i.i.i.i
  %i.ao = load i32, ptr %i.al, align 4, !tbaa !347
  store i32 %i.ao, ptr %i.an, align 4, !tbaa !347
  %.not11.i.i.i = icmp eq i64 %.017.i.i910.i.i.i, 0
  br i1 %.not11.i.i.i, label %.critedge.loopexit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !22

end_hunk_4
begin_hunk_5_@_ZN6duckdb12_GLOBAL__N_113MinMaxNUpdateINS0_12MinMaxNStateINS_16MinMaxFixedValueIdEENS_8LessThanEEEEEvPNS_6VectorERNS_18AggregateInputDataEmRS7_m:bb.a
  %i.fr = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.fs = icmp eq ptr %i.fq, %i.fr
  br i1 %i.fs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97: ; preds = %bb.bl
  call void @_ZdlPv(ptr noundef %i.fq) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br i1 %.034, label %bb.bm, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99: ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br i1 %.034, label %bb.bm, label %.body

bb.bm:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99
  %.pn57110 = phi { ptr, i32 } [ %i.fo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99.thread ], [ %i.fp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99 ], [ %i.fp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97 ]
  call void @__cxa_free_exception(ptr %i.fn) #22
  br label %.body

bb.bn:                                            ; preds = %bb.bh
  %i.ft = icmp samesign ugt i64 %i.fl, 999999
  br i1 %i.ft, label %bb.bo, label %bb.bt

bb.bo:                                            ; preds = %bb.bn
  %i.fu = call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @.str.34, ptr noundef nonnull align 1 dereferenceable(1) %15)
          to label %bb.bp unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102.thread

bb.bp:                                            ; preds = %bb.bo
  invoke void @_ZN6duckdb21InvalidInputExceptionC2IJRKlEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.fu, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull align 8 dereferenceable(8) @_ZZN6duckdb12_GLOBAL__N_113MinMaxNUpdateINS0_12MinMaxNStateINS_16MinMaxFixedValueIdEENS_8LessThanEEEEEvPNS_6VectorERNS_18AggregateInputDataEmRS7_mE5MAX_N)
          to label %bb.bq unwind label %bb.br

bb.bq:                                            ; preds = %bb.bp
  invoke void @__cxa_throw(ptr nonnull %i.fu, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.cb unwind label %bb.br

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102.thread: ; preds = %bb.bo
  %i.fv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br label %bb.bs

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %.0 = phi i1 [ false, %bb.bq ], [ true, %bb.bp ] ; 2 uses
  %i.fw = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.fx = load ptr, ptr %14, align 8, !tbaa !126  ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.fz = icmp eq ptr %i.fx, %i.fy
  br i1 %i.fz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100: ; preds = %bb.br
  call void @_ZdlPv(ptr noundef %i.fx) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br i1 %.0, label %bb.bs, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102: ; preds = %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br i1 %.0, label %bb.bs, label %.body

bb.bs:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102
  %.pn55113 = phi { ptr, i32 } [ %i.fv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102.thread ], [ %i.fw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102 ], [ %i.fw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100 ]
  call void @__cxa_free_exception(ptr %i.fu) #22
  br label %.body

bb.bt:                                            ; preds = %bb.bn
  %i.ga = load ptr, ptr %i.q, align 8, !tbaa !473, !nonnull !193, !align !194
  store i64 %i.fl, ptr %i.em, align 8, !tbaa !529
  %i.gb = shl nuw nsw i64 %i.fl, 3
  %i.gc = invoke noundef ptr @_ZN6duckdb14ArenaAllocator15AllocateAlignedEm(ptr noundef nonnull align 8 dereferenceable(72) %i.ga, i64 noundef %i.gb)
          to label %_ZN6duckdb12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIdEENS_8LessThanEE10InitializeERNS_14ArenaAllocatorEm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZN6duckdb12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIdEENS_8LessThanEE10InitializeERNS_14ArenaAllocatorEm.exit: ; preds = %bb.bt
  %i.gd = load i64, ptr %i.em, align 8, !tbaa !529
  %i.ge = shl i64 %i.gd, 3
  call void @llvm.memset.p0.i64(ptr align 1 %i.gc, i8 0, i64 %i.ge, i1 false)
  %i.gf = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  store ptr %i.gc, ptr %i.gf, align 8, !tbaa !530
  %i.gg = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  store i64 0, ptr %i.gg, align 8, !tbaa !531
  store i8 1, ptr %i.en, align 8, !tbaa !528
  br label %bb.bu

bb.bu:                                            ; preds = %_ZN6duckdb12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIdEENS_8LessThanEE10InitializeERNS_14ArenaAllocatorEm.exit, %_ZNK6duckdb15SelectionVector9get_indexEm.exit91
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  invoke void @_ZNK6duckdb19UnifiedVectorFormat16VerifyVectorTypeIdEEvv(ptr noundef nonnull align 8 dereferenceable(73) %7)
          to label %bb.bv unwind label %bb.by

bb.bv:                                            ; preds = %bb.bu
  %i.gh = load ptr, ptr %i.r, align 8, !tbaa !183
  %i.gi = getelementptr inbounds nuw [8 x i8], ptr %i.gh, i64 %i.dx
  %i.gj = load double, ptr %i.gi, align 8, !tbaa !355
  store double %i.gj, ptr %i.b, align 8, !tbaa !355
  %i.gk = load ptr, ptr %i.q, align 8, !tbaa !473, !nonnull !193, !align !194
  invoke void @_ZN6duckdb18UnaryAggregateHeapIdNS_8LessThanEE6InsertERNS_14ArenaAllocatorERKd(ptr noundef nonnull align 8 dereferenceable(24) %i.em, ptr noundef nonnull align 8 dereferenceable(72) %i.gk, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.bw unwind label %bb.by

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %bb.bx

bb.bx:                                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit, %bb.bw
  %i.gl = add nuw i64 %.038115, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.gl, %4
  br i1 %exitcond.not, label %._crit_edge, label %bb.ax, !llvm.loop !6143

bb.by:                                            ; preds = %bb.bu, %bb.bv
  %i.gm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97, %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.bg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, %bb.bs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, %bb.bm, %bb.by
  %.pn61.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ff, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.fw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102 ], [ %.pn55113, %bb.bs ], [ %i.fp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99 ], [ %i.gm, %bb.by ], [ %.pn57110, %bb.bm ], [ %.pn107, %bb.bg ], [ %i.ff, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.fw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100 ], [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %.pn9.i.i.i, %bb.j ], [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.fp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97 ], [ %lpad.loopexit.split-lp138, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %9) #22
  br label %bb.bz

bb.bz:                                            ; preds = %.body, %bb.aw
  %.pn61.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn61.pn.pn.pn.pn, %.body ], [ %i.dr, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %8) #22
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.av
  %.pn61.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn61.pn.pn.pn.pn.pn, %bb.bz ], [ %i.dq, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  resume { ptr, i32 } %.pn61.pn.pn.pn.pn.pn.pn

bb.cb:                                            ; preds = %bb.bq, %bb.bk, %bb.be
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb18UnaryAggregateHeapIdNS_8LessThanEE6InsertERNS_14ArenaAllocatorERKd(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 comdat align 2 !guid !6145 {
bb.a:
  %3 = alloca %"struct.duckdb::HeapEntry.275", align 8 ; 5 uses
  %4 = alloca %"struct.duckdb::HeapEntry.275", align 8 ; 7 uses
  %5 = alloca %"struct.duckdb::HeapEntry.275", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !531  ; 5 uses
  %i.c = load i64, ptr %0, align 8, !tbaa !529
  %i.d = icmp ult i64 %i.b, %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !530  ; 5 uses
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = add nuw i64 %i.b, 1                      ; 2 uses
  store i64 %i.g, ptr %i.a, align 8, !tbaa !531
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.b
  %i.i = load double, ptr %2, align 8, !tbaa !355 ; 3 uses
  store double %i.i, ptr %i.h, align 8, !tbaa !533
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store double %i.i, ptr %5, align 8
  %i.j = icmp sgt i64 %i.g, 1
  %i.k = bitcast double %i.i to i64
  br i1 %i.j, label %.lr.ph.i.i, label %_ZSt9push_heapIPN6duckdb9HeapEntryIdEEPFbRKS2_S5_EEvT_S8_T0_.exit

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.c
  %.01316.i.i = phi i64 [ %.017.i67.i, %bb.c ], [ %i.b, %bb.b ] ; 3 uses
  %.017.in.i.i = add nsw i64 %.01316.i.i, -1
  %.017.i67.i = lshr i64 %.017.in.i.i, 1          ; 3 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.017.i67.i ; 2 uses
  %i.m = call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIdEEbRKT_S4_(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.l)
  br i1 %i.m, label %bb.c, label %.critedge.loopexit.i.i

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.01316.i.i
  %i.o = load i64, ptr %i.l, align 8, !tbaa !355
  store i64 %i.o, ptr %i.n, align 8, !tbaa !355
  %.not.i = icmp eq i64 %.017.i67.i, 0
  br i1 %.not.i, label %.critedge.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !25

.critedge.loopexit.i.i:                           ; preds = %bb.c, %.lr.ph.i.i
  %.013.lcssa.ph.i.i = phi i64 [ %.01316.i.i, %.lr.ph.i.i ], [ 0, %bb.c ]
  %.pre.i.i = load i64, ptr %5, align 8, !tbaa !355
  br label %_ZSt9push_heapIPN6duckdb9HeapEntryIdEEPFbRKS2_S5_EEvT_S8_T0_.exit

_ZSt9push_heapIPN6duckdb9HeapEntryIdEEPFbRKS2_S5_EEvT_S8_T0_.exit: ; preds = %bb.b, %.critedge.loopexit.i.i
  %i.p = phi i64 [ %i.k, %bb.b ], [ %.pre.i.i, %.critedge.loopexit.i.i ]
  %.013.lcssa.i.i = phi i64 [ %i.b, %bb.b ], [ %.013.lcssa.ph.i.i, %.critedge.loopexit.i.i ]
  %i.q = getelementptr inbounds [8 x i8], ptr %i.f, i64 %.013.lcssa.i.i
  store i64 %i.p, ptr %i.q, align 8, !tbaa !355
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %bb.k

bb.d:                                             ; preds = %bb.a
  %i.r = tail call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIdEEbRKT_S4_(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull align 8 dereferenceable(8) %2)
  br i1 %i.r, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.s = load ptr, ptr %i.e, align 8, !tbaa !530  ; 12 uses
  %i.t = load i64, ptr %i.a, align 8, !tbaa !531  ; 4 uses
  %i.u = icmp ugt i64 %i.t, 1
  br i1 %i.u, label %bb.f, label %_ZSt8pop_heapIPN6duckdb9HeapEntryIdEEPFbRKS2_S5_EEvT_S8_T0_.exit

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.t
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -8 ; 2 uses
  %.sroa.02.0.copyload.i.i = load double, ptr %i.w, align 8, !tbaa !355 ; 3 uses
  %i.x = load i64, ptr %i.s, align 8, !tbaa !355
  store i64 %i.x, ptr %i.w, align 8, !tbaa !355
  %.idx = shl nuw nsw i64 %i.t, 3
  %6 = add nsw i64 %.idx, -8                      ; 2 uses
  %7 = ashr exact i64 %6, 3                       ; 3 uses
  %i.y = add nsw i64 %7, -1
  %i.z = lshr i64 %i.y, 1
  %i.aa = icmp sgt i64 %7, 2
  br i1 %i.aa, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.f, %.lr.ph.i.i.i
  %.031.i.i.i = phi i64 [ %spec.select.i.i.i, %.lr.ph.i.i.i ], [ 0, %bb.f ] ; 2 uses
  %i.ab = shl i64 %.031.i.i.i, 1                  ; 3 uses
  %i.ac = add i64 %i.ab, 2                        ; 2 uses
  %i.ad = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.ac
  %i.ae = getelementptr [8 x i8], ptr %i.s, i64 %i.ab
  %i.af = getelementptr i8, ptr %i.ae, i64 8
  %i.ag = tail call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIdEEbRKT_S4_(ptr noundef nonnull align 8 dereferenceable(8) %i.af, ptr noundef nonnull align 8 dereferenceable(8) %i.ad)
  %i.ah = or disjoint i64 %i.ab, 1
  %spec.select.i.i.i = select i1 %i.ag, i64 %i.ah, i64 %i.ac ; 4 uses
  %i.ai = getelementptr inbounds [8 x i8], ptr %i.s, i64 %spec.select.i.i.i
  %i.aj = getelementptr inbounds [8 x i8], ptr %i.s, i64 %.031.i.i.i
  %i.ak = load i64, ptr %i.ai, align 8, !tbaa !355
  store i64 %i.ak, ptr %i.aj, align 8, !tbaa !355
  %i.al = icmp slt i64 %spec.select.i.i.i, %i.z
  br i1 %i.al, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !26

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.f
  %.0.lcssa.i.i.i = phi i64 [ 0, %bb.f ], [ %spec.select.i.i.i, %.lr.ph.i.i.i ] ; 5 uses
  %i.am = and i64 %6, 8
  %i.an = icmp eq i64 %i.am, 0
  br i1 %i.an, label %bb.g, label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.ao = add nsw i64 %7, -2
  %i.ap = ashr exact i64 %i.ao, 1
  %i.aq = icmp eq i64 %.0.lcssa.i.i.i, %i.ap
  br i1 %i.aq, label %.thread.i.i, label %bb.h

.thread.i.i:                                      ; preds = %bb.g
  %i.ar = shl nuw nsw i64 %.0.lcssa.i.i.i, 1
  %i.as = or disjoint i64 %i.ar, 1                ; 2 uses
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.as
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %.0.lcssa.i.i.i
  %i.av = load i64, ptr %i.at, align 8, !tbaa !355
  store i64 %i.av, ptr %i.au, align 8, !tbaa !355
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store double %.sroa.02.0.copyload.i.i, ptr %4, align 8
  br label %.lr.ph.i.i.i.i.preheader

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store double %.sroa.02.0.copyload.i.i, ptr %4, align 8
  %.not.i.i = icmp eq i64 %.0.lcssa.i.i.i, 0
  %i.aw = bitcast double %.sroa.02.0.copyload.i.i to i64
  br i1 %.not.i.i, label %_ZSt10__pop_heapIPN6duckdb9HeapEntryIdEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.h, %.thread.i.i
  %.01316.i.i.i.i.ph = phi i64 [ %.0.lcssa.i.i.i, %bb.h ], [ %i.as, %.thread.i.i ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader, %bb.i
  %.01316.i.i.i.i = phi i64 [ %.017.i.i910.i.i, %bb.i ], [ %.01316.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader ] ; 3 uses
  %.017.in.i.i.i.i = add nsw i64 %.01316.i.i.i.i, -1
  %.017.i.i910.i.i = lshr i64 %.017.in.i.i.i.i, 1 ; 3 uses
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %.017.i.i910.i.i ; 2 uses
  %i.ay = call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIdEEbRKT_S4_(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.ax)
  br i1 %i.ay, label %bb.i, label %.critedge.loopexit.i.i.i.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i
  %i.az = getelementptr inbounds [8 x i8], ptr %i.s, i64 %.01316.i.i.i.i
  %i.ba = load i64, ptr %i.ax, align 8, !tbaa !355
  store i64 %i.ba, ptr %i.az, align 8, !tbaa !355
  %.not11.i.i = icmp eq i64 %.017.i.i910.i.i, 0
  br i1 %.not11.i.i, label %.critedge.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !25

.critedge.loopexit.i.i.i.i:                       ; preds = %bb.i, %.lr.ph.i.i.i.i
  %.013.lcssa.ph.i.i.i.i = phi i64 [ %.01316.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %bb.i ]
  %.pre.i.i.i.i = load i64, ptr %4, align 8, !tbaa !355
  br label %_ZSt10__pop_heapIPN6duckdb9HeapEntryIdEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i

_ZSt10__pop_heapIPN6duckdb9HeapEntryIdEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i: ; preds = %.critedge.loopexit.i.i.i.i, %bb.h
  %i.bb = phi i64 [ %i.aw, %bb.h ], [ %.pre.i.i.i.i, %.critedge.loopexit.i.i.i.i ]
  %.013.lcssa.i.i.i.i = phi i64 [ 0, %bb.h ], [ %.013.lcssa.ph.i.i.i.i, %.critedge.loopexit.i.i.i.i ]
  %i.bc = getelementptr inbounds [8 x i8], ptr %i.s, i64 %.013.lcssa.i.i.i.i
  store i64 %i.bb, ptr %i.bc, align 8, !tbaa !355
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !530
  %.pre19 = load i64, ptr %i.a, align 8, !tbaa !531
  br label %_ZSt8pop_heapIPN6duckdb9HeapEntryIdEEPFbRKS2_S5_EEvT_S8_T0_.exit

_ZSt8pop_heapIPN6duckdb9HeapEntryIdEEPFbRKS2_S5_EEvT_S8_T0_.exit: ; preds = %bb.e, %_ZSt10__pop_heapIPN6duckdb9HeapEntryIdEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i
  %i.bd = phi i64 [ %i.t, %bb.e ], [ %.pre19, %_ZSt10__pop_heapIPN6duckdb9HeapEntryIdEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i ] ; 2 uses
  %i.be = phi ptr [ %i.s, %bb.e ], [ %.pre, %_ZSt10__pop_heapIPN6duckdb9HeapEntryIdEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i ] ; 4 uses
  %i.bf = getelementptr [8 x i8], ptr %i.be, i64 %i.bd
  %i.bg = getelementptr i8, ptr %i.bf, i64 -8
  %i.bh = load double, ptr %2, align 8, !tbaa !355 ; 3 uses
  store double %i.bh, ptr %i.bg, align 8, !tbaa !533
  %.idx17 = shl i64 %i.bd, 3
  %i.bi = ashr exact i64 %.idx17, 3               ; 2 uses
  %i.bj = add nsw i64 %i.bi, -1                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store double %i.bh, ptr %3, align 8
  %i.bk = icmp sgt i64 %i.bi, 1
  %i.bl = bitcast double %i.bh to i64
  br i1 %i.bk, label %.lr.ph.i.i8, label %_ZSt9push_heapIPN6duckdb9HeapEntryIdEEPFbRKS2_S5_EEvT_S8_T0_.exit16

.lr.ph.i.i8:                                      ; preds = %_ZSt8pop_heapIPN6duckdb9HeapEntryIdEEPFbRKS2_S5_EEvT_S8_T0_.exit, %bb.j
  %.01316.i.i9 = phi i64 [ %.017.i67.i11, %bb.j ], [ %i.bj, %_ZSt8pop_heapIPN6duckdb9HeapEntryIdEEPFbRKS2_S5_EEvT_S8_T0_.exit ] ; 3 uses
  %.017.in.i.i10 = add nsw i64 %.01316.i.i9, -1
  %.017.i67.i11 = lshr i64 %.017.in.i.i10, 1      ; 3 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %.017.i67.i11 ; 2 uses
  %i.bn = call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIdEEbRKT_S4_(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.bm)
  br i1 %i.bn, label %bb.j, label %.critedge.loopexit.i.i12

bb.j:                                             ; preds = %.lr.ph.i.i8
  %i.bo = getelementptr inbounds [8 x i8], ptr %i.be, i64 %.01316.i.i9
  %i.bp = load i64, ptr %i.bm, align 8, !tbaa !355
  store i64 %i.bp, ptr %i.bo, align 8, !tbaa !355
  %.not.i15 = icmp eq i64 %.017.i67.i11, 0
  br i1 %.not.i15, label %.critedge.loopexit.i.i12, label %.lr.ph.i.i8, !llvm.loop !25

.critedge.loopexit.i.i12:                         ; preds = %bb.j, %.lr.ph.i.i8
  %.013.lcssa.ph.i.i13 = phi i64 [ %.01316.i.i9, %.lr.ph.i.i8 ], [ 0, %bb.j ]
  %.pre.i.i14 = load i64, ptr %3, align 8, !tbaa !355
  br label %_ZSt9push_heapIPN6duckdb9HeapEntryIdEEPFbRKS2_S5_EEvT_S8_T0_.exit16

_ZSt9push_heapIPN6duckdb9HeapEntryIdEEPFbRKS2_S5_EEvT_S8_T0_.exit16: ; preds = %_ZSt8pop_heapIPN6duckdb9HeapEntryIdEEPFbRKS2_S5_EEvT_S8_T0_.exit, %.critedge.loopexit.i.i12
  %i.bq = phi i64 [ %i.bl, %_ZSt8pop_heapIPN6duckdb9HeapEntryIdEEPFbRKS2_S5_EEvT_S8_T0_.exit ], [ %.pre.i.i14, %.critedge.loopexit.i.i12 ]
  %.013.lcssa.i.i7 = phi i64 [ %i.bj, %_ZSt8pop_heapIPN6duckdb9HeapEntryIdEEPFbRKS2_S5_EEvT_S8_T0_.exit ], [ %.013.lcssa.ph.i.i13, %.critedge.loopexit.i.i12 ]
  %i.br = getelementptr inbounds [8 x i8], ptr %i.be, i64 %.013.lcssa.i.i7
  store i64 %i.bq, ptr %i.br, align 8, !tbaa !355
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %bb.k

bb.k:                                             ; preds = %bb.d, %_ZSt9push_heapIPN6duckdb9HeapEntryIdEEPFbRKS2_S5_EEvT_S8_T0_.exit16, %_ZSt9push_heapIPN6duckdb9HeapEntryIdEEPFbRKS2_S5_EEvT_S8_T0_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN6duckdb18UnaryAggregateHeapIdNS_8LessThanEE14SortAndGetHeapEv(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #0 comdat align 2 !guid !6146 {
bb.a:
  %1 = alloca %"struct.duckdb::HeapEntry.275", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !530  ; 13 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !531  ; 2 uses
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = icmp ugt i64 %i.d, 1
  br i1 %i.f, label %.lr.ph.i.i.preheader, label %_ZSt9sort_heapIPN6duckdb9HeapEntryIdEEPFbRKS2_S5_EEvT_S8_T0_.exit

.lr.ph.i.i.preheader:                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.d
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %_ZSt10__pop_heapIPN6duckdb9HeapEntryIdEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i.i
  %.07.i.i = phi ptr [ %i.h, %_ZSt10__pop_heapIPN6duckdb9HeapEntryIdEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i.i ], [ %i.g, %.lr.ph.i.i.preheader ]
  %i.h = getelementptr inbounds i8, ptr %.07.i.i, i64 -8 ; 4 uses
  %.sroa.02.0.copyload.i.i.i = load double, ptr %i.h, align 8, !tbaa !355 ; 3 uses
  %i.i = load i64, ptr %i.b, align 8, !tbaa !355
  store i64 %i.i, ptr %i.h, align 8, !tbaa !355
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.j, %i.e                       ; 3 uses
  %i.l = ashr exact i64 %i.k, 3                   ; 3 uses
  %i.m = add nsw i64 %i.l, -1
  %i.n = lshr i64 %i.m, 1
  %i.o = icmp sgt i64 %i.l, 2
  br i1 %i.o, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i, %.lr.ph.i.i.i.i
  %.031.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %.lr.ph.i.i ] ; 2 uses
  %i.p = shl i64 %.031.i.i.i.i, 1                 ; 3 uses
  %i.q = add i64 %i.p, 2                          ; 2 uses
  %i.r = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.q
  %i.s = getelementptr [8 x i8], ptr %i.b, i64 %i.p
  %i.t = getelementptr i8, ptr %i.s, i64 8
  %i.u = call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIdEEbRKT_S4_(ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr noundef nonnull align 8 dereferenceable(8) %i.r)
  %i.v = or disjoint i64 %i.p, 1
  %spec.select.i.i.i.i = select i1 %i.u, i64 %i.v, i64 %i.q ; 4 uses
  %i.w = getelementptr inbounds [8 x i8], ptr %i.b, i64 %spec.select.i.i.i.i
  %i.x = getelementptr inbounds [8 x i8], ptr %i.b, i64 %.031.i.i.i.i
  %i.y = load i64, ptr %i.w, align 8, !tbaa !355
  store i64 %i.y, ptr %i.x, align 8, !tbaa !355
  %i.z = icmp slt i64 %spec.select.i.i.i.i, %i.n
  br i1 %i.z, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !26

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i
  %.0.lcssa.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ] ; 5 uses
  %i.aa = and i64 %i.k, 8
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %bb.b, label %bb.c

bb.b:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ac = add nsw i64 %i.l, -2
  %i.ad = ashr exact i64 %i.ac, 1
  %i.ae = icmp eq i64 %.0.lcssa.i.i.i.i, %i.ad
  br i1 %i.ae, label %.thread.i.i.i, label %bb.c

.thread.i.i.i:                                    ; preds = %bb.b
  %i.af = shl nuw nsw i64 %.0.lcssa.i.i.i.i, 1
  %i.ag = or disjoint i64 %i.af, 1                ; 2 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ag
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.0.lcssa.i.i.i.i
  %i.aj = load i64, ptr %i.ah, align 8, !tbaa !355
  store i64 %i.aj, ptr %i.ai, align 8, !tbaa !355
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  store double %.sroa.02.0.copyload.i.i.i, ptr %1, align 8
  br label %.lr.ph.i.i.i.i.i.preheader

bb.c:                                             ; preds = %bb.b, %._crit_edge.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  store double %.sroa.02.0.copyload.i.i.i, ptr %1, align 8
  %.not.i.i.i = icmp eq i64 %.0.lcssa.i.i.i.i, 0
  %i.ak = bitcast double %.sroa.02.0.copyload.i.i.i to i64
  br i1 %.not.i.i.i, label %_ZSt10__pop_heapIPN6duckdb9HeapEntryIdEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.c, %.thread.i.i.i
  %.01316.i.i.i.i.i.ph = phi i64 [ %.0.lcssa.i.i.i.i, %bb.c ], [ %i.ag, %.thread.i.i.i ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader, %bb.d
  %.01316.i.i.i.i.i = phi i64 [ %.017.i.i910.i.i.i, %bb.d ], [ %.01316.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %.017.in.i.i.i.i.i = add nsw i64 %.01316.i.i.i.i.i, -1
  %.017.i.i910.i.i.i = lshr i64 %.017.in.i.i.i.i.i, 1 ; 3 uses
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.017.i.i910.i.i.i ; 2 uses
  %i.am = call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIdEEbRKT_S4_(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.al)
  br i1 %i.am, label %bb.d, label %.critedge.loopexit.i.i.i.i.i

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.an = getelementptr inbounds [8 x i8], ptr %i.b, i64 %.01316.i.i.i.i.i
  %i.ao = load i64, ptr %i.al, align 8, !tbaa !355
  store i64 %i.ao, ptr %i.an, align 8, !tbaa !355
  %.not11.i.i.i = icmp eq i64 %.017.i.i910.i.i.i, 0
  br i1 %.not11.i.i.i, label %.critedge.loopexit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !25

end_hunk_5
begin_hunk_6_@_ZN6duckdb18UnaryAggregateHeapINS_8string_tENS_11GreaterThanEE6InsertERNS_14ArenaAllocatorERKS1_:bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 4 ; 2 uses
  %.0.copyload.i.i.i.i.i = load i32, ptr %i.af, align 4 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %.0.copyload.i.i.i.i.i, %.0.copyload.i11.i.i.i.i
  br i1 %.not.i.i.i.i, label %bb.d, label %.split

.split:                                           ; preds = %.lr.ph.i.i
  %i.ag = tail call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.i)
  %i.ah = icmp ugt i32 %i.ag, %i.ab
  br i1 %i.ah, label %_ZN6duckdb18UnaryAggregateHeapINS_8string_tENS_11GreaterThanEE7CompareERKNS_9HeapEntryIS1_EES7_.exit.thread, label %.critedge.i.i

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.ai = icmp ult i32 %i.m, %i.ae
  %.sroa.speculated.i.i.i.i = tail call i32 @llvm.umin.i32(i32 %i.m, i32 %i.ae)
  %i.aj = icmp ult i32 %i.ae, 13
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = select i1 %i.aj, ptr %i.af, ptr %i.al
  %i.an = zext i32 %.sroa.speculated.i.i.i.i to i64
  %i.ao = call i32 @memcmp(ptr noundef %i.am, ptr noundef %i.ac, i64 noundef %i.an) #27 ; 2 uses
  %i.ap = icmp sgt i32 %i.ao, 0
  %i.aq = icmp eq i32 %i.ao, 0
  %i.ar = select i1 %i.aq, i1 %i.ai, i1 false
  %or.cond = select i1 %i.ap, i1 true, i1 %i.ar
  br i1 %or.cond, label %_ZN6duckdb18UnaryAggregateHeapINS_8string_tENS_11GreaterThanEE7CompareERKNS_9HeapEntryIS1_EES7_.exit.thread, label %.critedge.i.i

_ZN6duckdb18UnaryAggregateHeapINS_8string_tENS_11GreaterThanEE7CompareERKNS_9HeapEntryIS1_EES7_.exit.thread: ; preds = %bb.d, %.split
  %i.as = getelementptr inbounds [32 x i8], ptr %i.i, i64 %.01321.i.i ; 6 uses
  %i.at = icmp ult i32 %i.ae, 13
  br i1 %i.at, label %bb.e, label %_ZN6duckdb8string_tC2EPKcj.exit.i.i.i

bb.e:                                             ; preds = %_ZN6duckdb18UnaryAggregateHeapINS_8string_tENS_11GreaterThanEE7CompareERKNS_9HeapEntryIS1_EES7_.exit.thread
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.as, ptr noundef nonnull align 8 dereferenceable(32) %i.ad, i64 16, i1 false), !tbaa.struct !487
  br label %_ZN6duckdb9HeapEntryINS_8string_tEEaSEOS2_.exit.i.i

_ZN6duckdb8string_tC2EPKcj.exit.i.i.i:            ; preds = %_ZN6duckdb18UnaryAggregateHeapINS_8string_tENS_11GreaterThanEE7CompareERKNS_9HeapEntryIS1_EES7_.exit.thread
  %i.au = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.av = load i32, ptr %i.au, align 8, !tbaa !485
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store i32 %i.av, ptr %i.aw, align 8, !tbaa !485
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ad, i64 24 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !486 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  store ptr %i.ay, ptr %i.az, align 8, !tbaa !486
  %i.ba = load i32, ptr %i.ay, align 1
  store i32 %i.ae, ptr %i.as, align 8, !tbaa !125
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  store i32 %i.ba, ptr %.sroa.4.0..sroa_idx.i.i.i, align 4, !tbaa !125
  %.sroa.4.i.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store ptr %i.ay, ptr %.sroa.4.i.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx.i.i, align 8, !tbaa !125
  store ptr null, ptr %i.ax, align 8, !tbaa !486
  br label %_ZN6duckdb9HeapEntryINS_8string_tEEaSEOS2_.exit.i.i

_ZN6duckdb9HeapEntryINS_8string_tEEaSEOS2_.exit.i.i: ; preds = %_ZN6duckdb8string_tC2EPKcj.exit.i.i.i, %bb.e
  %.not.i = icmp eq i64 %.022.i1920.i, 0
  br i1 %.not.i, label %.critedge.i.i, label %.lr.ph.i.i, !llvm.loop !15

.critedge.i.i:                                    ; preds = %bb.d, %_ZN6duckdb9HeapEntryINS_8string_tEEaSEOS2_.exit.i.i, %.split, %_ZN6duckdb9HeapEntryINS_8string_tEEC2EOS2_.exit9.i
  %.013.lcssa.i.i = phi i64 [ %i.z, %_ZN6duckdb9HeapEntryINS_8string_tEEC2EOS2_.exit9.i ], [ %.01321.i.i, %.split ], [ 0, %_ZN6duckdb9HeapEntryINS_8string_tEEaSEOS2_.exit.i.i ], [ %.01321.i.i, %bb.d ]
  %i.bb = getelementptr inbounds [32 x i8], ptr %i.i, i64 %.013.lcssa.i.i ; 6 uses
  br i1 %i.n, label %bb.f, label %_ZN6duckdb8string_tC2EPKcj.exit.i16.i.i

bb.f:                                             ; preds = %.critedge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bb, ptr noundef nonnull align 8 dereferenceable(32) %5, i64 16, i1 false), !tbaa.struct !487
  br label %_ZSt9push_heapIPN6duckdb9HeapEntryINS0_8string_tEEEPFbRKS3_S6_EEvT_S9_T0_.exit

_ZN6duckdb8string_tC2EPKcj.exit.i16.i.i:          ; preds = %.critedge.i.i
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store i32 %i.t, ptr %i.bc, align 8, !tbaa !485
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  store ptr %i.u, ptr %i.bd, align 8, !tbaa !486
  %i.be = load i32, ptr %i.u, align 1
  store i32 %i.m, ptr %i.bb, align 8, !tbaa !125
  %.sroa.4.0..sroa_idx.i17.i.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 4
  store i32 %i.be, ptr %.sroa.4.0..sroa_idx.i17.i.i, align 4, !tbaa !125
  %.sroa.4.i14.i.sroa.4.0..sroa.4.0..sroa_idx.i17.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store ptr %i.u, ptr %.sroa.4.i14.i.sroa.4.0..sroa.4.0..sroa_idx.i17.i.sroa_idx.i, align 8, !tbaa !125
  br label %_ZSt9push_heapIPN6duckdb9HeapEntryINS0_8string_tEEEPFbRKS3_S6_EEvT_S9_T0_.exit

_ZSt9push_heapIPN6duckdb9HeapEntryINS0_8string_tEEEPFbRKS3_S6_EEvT_S9_T0_.exit: ; preds = %bb.f, %_ZN6duckdb8string_tC2EPKcj.exit.i16.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %bb.q

bb.g:                                             ; preds = %bb.a
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %.0.copyload.i.i.i.i = load i32, ptr %i.bf, align 4 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.f, i64 4 ; 2 uses
  %.0.copyload.i11.i.i.i = load i32, ptr %i.bg, align 1 ; 2 uses
  %.not.i.i.i = icmp eq i32 %.0.copyload.i.i.i.i, %.0.copyload.i11.i.i.i
  br i1 %.not.i.i.i, label %bb.h, label %.split46

.split46:                                         ; preds = %bb.g
  %i.bh = tail call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i)
  %i.bi = tail call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i11.i.i.i)
  %i.bj = icmp ugt i32 %i.bh, %i.bi
  br i1 %i.bj, label %_ZN6duckdb11GreaterThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread, label %bb.q

bb.h:                                             ; preds = %bb.g
  %i.bk = load i32, ptr %i.f, align 8, !tbaa !125 ; 3 uses
  %i.bl = load i32, ptr %2, align 8, !tbaa !125   ; 3 uses
  %i.bm = icmp ult i32 %i.bk, %i.bl
  %.sroa.speculated.i.i.i = tail call i32 @llvm.umin.i32(i32 %i.bk, i32 %i.bl)
  %i.bn = icmp ult i32 %i.bl, 13
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8
  %i.bq = select i1 %i.bn, ptr %i.bf, ptr %i.bp
  %i.br = icmp ult i32 %i.bk, 13
  %i.bs = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8
  %i.bu = select i1 %i.br, ptr %i.bg, ptr %i.bt
  %i.bv = zext i32 %.sroa.speculated.i.i.i to i64
  %i.bw = tail call i32 @memcmp(ptr noundef %i.bq, ptr noundef %i.bu, i64 noundef %i.bv) #27 ; 2 uses
  %i.bx = icmp sgt i32 %i.bw, 0
  %i.by = icmp eq i32 %i.bw, 0
  %i.bz = and i1 %i.bm, %i.by
  %or.cond51 = or i1 %i.bx, %i.bz
  br i1 %or.cond51, label %_ZN6duckdb11GreaterThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread, label %bb.q

_ZN6duckdb11GreaterThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread: ; preds = %bb.h, %.split46
  %i.ca = getelementptr inbounds nuw [32 x i8], ptr %i.f, i64 %i.b ; 9 uses
  %i.cb = icmp ugt i64 %i.b, 1
  br i1 %i.cb, label %bb.i, label %_ZSt8pop_heapIPN6duckdb9HeapEntryINS0_8string_tEEEPFbRKS3_S6_EEvT_S9_T0_.exit

bb.i:                                             ; preds = %_ZN6duckdb11GreaterThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread
  %i.cc = getelementptr inbounds i8, ptr %i.ca, i64 -32 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !125 ; 2 uses
  %i.ce = icmp ult i32 %i.cd, 13                  ; 2 uses
  br i1 %i.ce, label %bb.j, label %_ZN6duckdb8string_tC2EPKcj.exit.i.i.i6

bb.j:                                             ; preds = %bb.i
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds i8, ptr %i.ca, i64 -28
  %.sroa.7.sroa.0.0.copyload.i.i = load i32, ptr %.sroa.7.0..sroa_idx.i.i, align 4, !tbaa !125
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds i8, ptr %i.ca, i64 -24
  %.sroa.7.sroa.5.0.copyload.i.i = load ptr, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx.i.i, align 8, !tbaa !125
  br label %_ZN6duckdb9HeapEntryINS_8string_tEEC2EOS2_.exit.i.i

_ZN6duckdb8string_tC2EPKcj.exit.i.i.i6:           ; preds = %bb.i
  %i.cf = getelementptr inbounds i8, ptr %i.ca, i64 -16
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !485
  %i.ch = getelementptr inbounds i8, ptr %i.ca, i64 -8 ; 2 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !486 ; 3 uses
  %i.cj = load i32, ptr %i.ci, align 1
  store ptr null, ptr %i.ch, align 8, !tbaa !486
  br label %_ZN6duckdb9HeapEntryINS_8string_tEEC2EOS2_.exit.i.i

_ZN6duckdb9HeapEntryINS_8string_tEEC2EOS2_.exit.i.i: ; preds = %_ZN6duckdb8string_tC2EPKcj.exit.i.i.i6, %bb.j
  %.sroa.7.sroa.0.0.i.i = phi i32 [ %.sroa.7.sroa.0.0.copyload.i.i, %bb.j ], [ %i.cj, %_ZN6duckdb8string_tC2EPKcj.exit.i.i.i6 ]
  %.sroa.7.sroa.5.0.i.i = phi ptr [ %.sroa.7.sroa.5.0.copyload.i.i, %bb.j ], [ %i.ci, %_ZN6duckdb8string_tC2EPKcj.exit.i.i.i6 ]
  %.sroa.1120.0.i.i = phi ptr [ null, %bb.j ], [ %i.ci, %_ZN6duckdb8string_tC2EPKcj.exit.i.i.i6 ] ; 3 uses
  %.sroa.8.0.i.i = phi i32 [ 0, %bb.j ], [ %i.cg, %_ZN6duckdb8string_tC2EPKcj.exit.i.i.i6 ]
  %i.ck = load i32, ptr %i.f, align 8, !tbaa !125 ; 2 uses
  %i.cl = icmp ult i32 %i.ck, 13
  br i1 %i.cl, label %bb.k, label %_ZN6duckdb8string_tC2EPKcj.exit.i9.i.i

bb.k:                                             ; preds = %_ZN6duckdb9HeapEntryINS_8string_tEEC2EOS2_.exit.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cc, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 16, i1 false), !tbaa.struct !487
  br label %_ZN6duckdb9HeapEntryINS_8string_tEEaSEOS2_.exit.i.i7

_ZN6duckdb8string_tC2EPKcj.exit.i9.i.i:           ; preds = %_ZN6duckdb9HeapEntryINS_8string_tEEC2EOS2_.exit.i.i
  %i.cm = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !485
  %i.co = getelementptr inbounds i8, ptr %i.ca, i64 -16
  store i32 %i.cn, ptr %i.co, align 8, !tbaa !485
  %i.cp = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !486 ; 3 uses
  %i.cr = getelementptr inbounds i8, ptr %i.ca, i64 -8
  store ptr %i.cq, ptr %i.cr, align 8, !tbaa !486
  %i.cs = load i32, ptr %i.cq, align 1
  store i32 %i.ck, ptr %i.cc, align 8, !tbaa !125
  %.sroa.4.0..sroa_idx.i10.i.i = getelementptr inbounds i8, ptr %i.ca, i64 -28
  store i32 %i.cs, ptr %.sroa.4.0..sroa_idx.i10.i.i, align 4, !tbaa !125
  %.sroa.4.i7.i.i.sroa.4.0..sroa.4.0..sroa_idx.i10.i.i.sroa_idx = getelementptr inbounds i8, ptr %i.ca, i64 -24
  store ptr %i.cq, ptr %.sroa.4.i7.i.i.sroa.4.0..sroa.4.0..sroa_idx.i10.i.i.sroa_idx, align 8, !tbaa !125
  store ptr null, ptr %i.cp, align 8, !tbaa !486
  br label %_ZN6duckdb9HeapEntryINS_8string_tEEaSEOS2_.exit.i.i7

_ZN6duckdb9HeapEntryINS_8string_tEEaSEOS2_.exit.i.i7: ; preds = %_ZN6duckdb8string_tC2EPKcj.exit.i9.i.i, %bb.k
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  br i1 %i.ce, label %bb.l, label %_ZN6duckdb8string_tC2EPKcj.exit.i13.i.i

bb.l:                                             ; preds = %_ZN6duckdb9HeapEntryINS_8string_tEEaSEOS2_.exit.i.i7
  store i32 0, ptr %i.ct, align 8, !tbaa !485
  store ptr null, ptr %i.cu, align 8, !tbaa !486
  br label %_ZSt10__pop_heapIPN6duckdb9HeapEntryINS0_8string_tEEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_SD_RT0_.exit.i

_ZN6duckdb8string_tC2EPKcj.exit.i13.i.i:          ; preds = %_ZN6duckdb9HeapEntryINS_8string_tEEaSEOS2_.exit.i.i7
  store i32 %.sroa.8.0.i.i, ptr %i.ct, align 8, !tbaa !485
  store ptr %.sroa.1120.0.i.i, ptr %i.cu, align 8, !tbaa !486
  %i.cv = load i32, ptr %.sroa.1120.0.i.i, align 1
  br label %_ZSt10__pop_heapIPN6duckdb9HeapEntryINS0_8string_tEEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_SD_RT0_.exit.i

_ZSt10__pop_heapIPN6duckdb9HeapEntryINS0_8string_tEEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_SD_RT0_.exit.i: ; preds = %_ZN6duckdb8string_tC2EPKcj.exit.i13.i.i, %bb.l
  %.sink.i = phi i32 [ %.sroa.7.sroa.0.0.i.i, %bb.l ], [ %i.cv, %_ZN6duckdb8string_tC2EPKcj.exit.i13.i.i ]
  %.sroa.1120.0.i.sink.i = phi ptr [ %.sroa.7.sroa.5.0.i.i, %bb.l ], [ %.sroa.1120.0.i.i, %_ZN6duckdb8string_tC2EPKcj.exit.i13.i.i ]
  store i32 %i.cd, ptr %4, align 8, !tbaa !125
  %i.cw = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 %.sink.i, ptr %i.cw, align 4, !tbaa !125
  %i.cx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %.sroa.1120.0.i.sink.i, ptr %i.cx, align 8, !tbaa !125
  %.idx = shl nuw nsw i64 %i.b, 5
  %i.cy = add nsw i64 %.idx, -32
  %6 = ashr exact i64 %i.cy, 5
  call void @_ZSt13__adjust_heapIPN6duckdb9HeapEntryINS0_8string_tEEElS3_N9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_T0_SE_T1_T2_(ptr noundef nonnull %i.f, i64 noundef 0, i64 noundef %6, ptr noundef nonnull dead_on_return %4, ptr nonnull @_ZN6duckdb18UnaryAggregateHeapINS_8string_tENS_11GreaterThanEE7CompareERKNS_9HeapEntryIS1_EES7_)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !549
  %.pre66 = load i64, ptr %i.a, align 8, !tbaa !550
  br label %_ZSt8pop_heapIPN6duckdb9HeapEntryINS0_8string_tEEEPFbRKS3_S6_EEvT_S9_T0_.exit

_ZSt8pop_heapIPN6duckdb9HeapEntryINS0_8string_tEEEPFbRKS3_S6_EEvT_S9_T0_.exit: ; preds = %_ZN6duckdb11GreaterThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread, %_ZSt10__pop_heapIPN6duckdb9HeapEntryINS0_8string_tEEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_SD_RT0_.exit.i
  %i.cz = phi i64 [ %i.b, %_ZN6duckdb11GreaterThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread ], [ %.pre66, %_ZSt10__pop_heapIPN6duckdb9HeapEntryINS0_8string_tEEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_SD_RT0_.exit.i ]
  %i.da = phi ptr [ %i.f, %_ZN6duckdb11GreaterThan9OperationINS_8string_tEEEbRKT_S5_.exit.thread ], [ %.pre, %_ZSt10__pop_heapIPN6duckdb9HeapEntryINS0_8string_tEEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS3_S9_EEEEvT_SD_SD_RT0_.exit.i ]
  %i.db = getelementptr [32 x i8], ptr %i.da, i64 %i.cz
  %i.dc = getelementptr i8, ptr %i.db, i64 -32
  call void @_ZN6duckdb9HeapEntryINS_8string_tEE6AssignERNS_14ArenaAllocatorERKS1_(ptr noundef nonnull align 8 dereferenceable(32) %i.dc, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(16) %2)
  %i.dd = load ptr, ptr %i.e, align 8, !tbaa !549 ; 4 uses
  %i.de = load i64, ptr %i.a, align 8, !tbaa !550 ; 3 uses
  %i.df = getelementptr inbounds nuw [32 x i8], ptr %i.dd, i64 %i.de ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.dg = getelementptr inbounds i8, ptr %i.df, i64 -32
  %i.dh = load i32, ptr %i.dg, align 8, !tbaa !125 ; 5 uses
  %i.di = icmp ult i32 %i.dh, 13                  ; 3 uses
  br i1 %i.di, label %bb.m, label %_ZN6duckdb8string_tC2EPKcj.exit.i7.i8

bb.m:                                             ; preds = %_ZSt8pop_heapIPN6duckdb9HeapEntryINS0_8string_tEEEPFbRKS3_S6_EEvT_S9_T0_.exit
  %.sroa.7.0..sroa_idx.i31 = getelementptr inbounds i8, ptr %i.df, i64 -28
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx.i33 = getelementptr inbounds i8, ptr %i.df, i64 -24
  %.sroa.7.sroa.5.0.copyload.i34 = load ptr, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx.i33, align 8, !tbaa !125
  br label %_ZN6duckdb9HeapEntryINS_8string_tEEC2EOS2_.exit9.i11

_ZN6duckdb8string_tC2EPKcj.exit.i7.i8:            ; preds = %_ZSt8pop_heapIPN6duckdb9HeapEntryINS0_8string_tEEEPFbRKS3_S6_EEvT_S9_T0_.exit
  %i.dj = getelementptr inbounds i8, ptr %i.df, i64 -16
  %i.dk = load i32, ptr %i.dj, align 8, !tbaa !485
  %i.dl = getelementptr inbounds i8, ptr %i.df, i64 -8 ; 2 uses
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !486 ; 3 uses
  store ptr null, ptr %i.dl, align 8, !tbaa !486
  br label %_ZN6duckdb9HeapEntryINS_8string_tEEC2EOS2_.exit9.i11

_ZN6duckdb9HeapEntryINS_8string_tEEC2EOS2_.exit9.i11: ; preds = %_ZN6duckdb8string_tC2EPKcj.exit.i7.i8, %bb.m
  %.0.copyload.i11.i.i.i.i39.in = phi ptr [ %.sroa.7.0..sroa_idx.i31, %bb.m ], [ %i.dm, %_ZN6duckdb8string_tC2EPKcj.exit.i7.i8 ]
  %i.dn = phi ptr [ %.sroa.7.sroa.5.0.copyload.i34, %bb.m ], [ %i.dm, %_ZN6duckdb8string_tC2EPKcj.exit.i7.i8 ] ; 2 uses
  %i.do = phi i32 [ 0, %bb.m ], [ %i.dk, %_ZN6duckdb8string_tC2EPKcj.exit.i7.i8 ] ; 2 uses
  %i.dp = phi ptr [ null, %bb.m ], [ %i.dm, %_ZN6duckdb8string_tC2EPKcj.exit.i7.i8 ] ; 4 uses
  %.0.copyload.i11.i.i.i.i39 = load i32, ptr %.0.copyload.i11.i.i.i.i39.in, align 1 ; 3 uses
  store i32 %i.dh, ptr %3, align 8, !tbaa !125
  %i.dq = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  store i32 %.0.copyload.i11.i.i.i.i39, ptr %i.dq, align 4, !tbaa !125
  %i.dr = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.dn, ptr %i.dr, align 8, !tbaa !125
  %i.ds = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 %i.do, ptr %i.ds, align 8, !tbaa !485
  %i.dt = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %i.dp, ptr %i.dt, align 8, !tbaa !486
  %i.du = add nsw i64 %i.de, -1                   ; 2 uses
  %i.dv = icmp sgt i64 %i.de, 1
  br i1 %i.dv, label %.lr.ph.i.i19.preheader, label %.critedge.i.i14

.lr.ph.i.i19.preheader:                           ; preds = %_ZN6duckdb9HeapEntryINS_8string_tEEC2EOS2_.exit9.i11
  %i.dw = call i32 @llvm.bswap.i32(i32 %.0.copyload.i11.i.i.i.i39)
  %i.dx = select i1 %i.di, ptr %i.dq, ptr %i.dn
  br label %.lr.ph.i.i19

.lr.ph.i.i19:                                     ; preds = %.lr.ph.i.i19.preheader, %_ZN6duckdb9HeapEntryINS_8string_tEEaSEOS2_.exit.i.i29
  %.01321.i.i20 = phi i64 [ %.022.i1920.i22, %_ZN6duckdb9HeapEntryINS_8string_tEEaSEOS2_.exit.i.i29 ], [ %i.du, %.lr.ph.i.i19.preheader ] ; 4 uses
  %.022.in.i.i21 = add nsw i64 %.01321.i.i20, -1
  %.022.i1920.i22 = lshr i64 %.022.in.i.i21, 1    ; 3 uses
  %i.dy = getelementptr inbounds nuw [32 x i8], ptr %i.dd, i64 %.022.i1920.i22 ; 6 uses
  %i.dz = load i32, ptr %i.dy, align 8, !tbaa !125 ; 5 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dy, i64 4 ; 2 uses
  %.0.copyload.i.i.i.i.i38 = load i32, ptr %i.ea, align 4 ; 2 uses
  %.not.i.i.i.i40 = icmp eq i32 %.0.copyload.i.i.i.i.i38, %.0.copyload.i11.i.i.i.i39
  br i1 %.not.i.i.i.i40, label %bb.n, label %.split48

.split48:                                         ; preds = %.lr.ph.i.i19
  %i.eb = call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.i38)
  %i.ec = icmp ugt i32 %i.eb, %i.dw
  br i1 %i.ec, label %_ZN6duckdb18UnaryAggregateHeapINS_8string_tENS_11GreaterThanEE7CompareERKNS_9HeapEntryIS1_EES7_.exit43.thread, label %.critedge.i.i14

bb.n:                                             ; preds = %.lr.ph.i.i19
  %i.ed = icmp ult i32 %i.dh, %i.dz
  %.sroa.speculated.i.i.i.i42 = call i32 @llvm.umin.i32(i32 %i.dh, i32 %i.dz)
  %i.ee = icmp ult i32 %i.dz, 13
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %i.eg = load ptr, ptr %i.ef, align 8
  %i.eh = select i1 %i.ee, ptr %i.ea, ptr %i.eg
  %i.ei = zext i32 %.sroa.speculated.i.i.i.i42 to i64
  %i.ej = call i32 @memcmp(ptr noundef %i.eh, ptr noundef %i.dx, i64 noundef %i.ei) #27 ; 2 uses
  %i.ek = icmp sgt i32 %i.ej, 0
  %i.el = icmp eq i32 %i.ej, 0
  %i.em = select i1 %i.el, i1 %i.ed, i1 false
  %or.cond53 = select i1 %i.ek, i1 true, i1 %i.em
  br i1 %or.cond53, label %_ZN6duckdb18UnaryAggregateHeapINS_8string_tENS_11GreaterThanEE7CompareERKNS_9HeapEntryIS1_EES7_.exit43.thread, label %.critedge.i.i14

_ZN6duckdb18UnaryAggregateHeapINS_8string_tENS_11GreaterThanEE7CompareERKNS_9HeapEntryIS1_EES7_.exit43.thread: ; preds = %bb.n, %.split48
  %i.en = getelementptr inbounds [32 x i8], ptr %i.dd, i64 %.01321.i.i20 ; 6 uses
  %i.eo = icmp ult i32 %i.dz, 13
  br i1 %i.eo, label %bb.o, label %_ZN6duckdb8string_tC2EPKcj.exit.i.i.i26

bb.o:                                             ; preds = %_ZN6duckdb18UnaryAggregateHeapINS_8string_tENS_11GreaterThanEE7CompareERKNS_9HeapEntryIS1_EES7_.exit43.thread
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.en, ptr noundef nonnull align 8 dereferenceable(32) %i.dy, i64 16, i1 false), !tbaa.struct !487
  br label %_ZN6duckdb9HeapEntryINS_8string_tEEaSEOS2_.exit.i.i29

_ZN6duckdb8string_tC2EPKcj.exit.i.i.i26:          ; preds = %_ZN6duckdb18UnaryAggregateHeapINS_8string_tENS_11GreaterThanEE7CompareERKNS_9HeapEntryIS1_EES7_.exit43.thread
  %i.ep = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %i.eq = load i32, ptr %i.ep, align 8, !tbaa !485
  %i.er = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  store i32 %i.eq, ptr %i.er, align 8, !tbaa !485
  %i.es = getelementptr inbounds nuw i8, ptr %i.dy, i64 24 ; 2 uses
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !486 ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.en, i64 24
  store ptr %i.et, ptr %i.eu, align 8, !tbaa !486
  %i.ev = load i32, ptr %i.et, align 1
  store i32 %i.dz, ptr %i.en, align 8, !tbaa !125
  %.sroa.4.0..sroa_idx.i.i.i27 = getelementptr inbounds nuw i8, ptr %i.en, i64 4
  store i32 %i.ev, ptr %.sroa.4.0..sroa_idx.i.i.i27, align 4, !tbaa !125
  %.sroa.4.i.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx.i.i28 = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  store ptr %i.et, ptr %.sroa.4.i.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx.i.i28, align 8, !tbaa !125
  store ptr null, ptr %i.es, align 8, !tbaa !486
  br label %_ZN6duckdb9HeapEntryINS_8string_tEEaSEOS2_.exit.i.i29

_ZN6duckdb9HeapEntryINS_8string_tEEaSEOS2_.exit.i.i29: ; preds = %_ZN6duckdb8string_tC2EPKcj.exit.i.i.i26, %bb.o
  %.not.i30 = icmp eq i64 %.022.i1920.i22, 0
  br i1 %.not.i30, label %.critedge.i.i14, label %.lr.ph.i.i19, !llvm.loop !15

.critedge.i.i14:                                  ; preds = %bb.n, %_ZN6duckdb9HeapEntryINS_8string_tEEaSEOS2_.exit.i.i29, %.split48, %_ZN6duckdb9HeapEntryINS_8string_tEEC2EOS2_.exit9.i11
  %.013.lcssa.i.i15 = phi i64 [ %i.du, %_ZN6duckdb9HeapEntryINS_8string_tEEC2EOS2_.exit9.i11 ], [ %.01321.i.i20, %.split48 ], [ 0, %_ZN6duckdb9HeapEntryINS_8string_tEEaSEOS2_.exit.i.i29 ], [ %.01321.i.i20, %bb.n ]
  %i.ew = getelementptr inbounds [32 x i8], ptr %i.dd, i64 %.013.lcssa.i.i15 ; 6 uses
  br i1 %i.di, label %bb.p, label %_ZN6duckdb8string_tC2EPKcj.exit.i16.i.i16

bb.p:                                             ; preds = %.critedge.i.i14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ew, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 16, i1 false), !tbaa.struct !487
  br label %_ZSt9push_heapIPN6duckdb9HeapEntryINS0_8string_tEEEPFbRKS3_S6_EEvT_S9_T0_.exit37

_ZN6duckdb8string_tC2EPKcj.exit.i16.i.i16:        ; preds = %.critedge.i.i14
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 16
  store i32 %i.do, ptr %i.ex, align 8, !tbaa !485
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ew, i64 24
  store ptr %i.dp, ptr %i.ey, align 8, !tbaa !486
  %i.ez = load i32, ptr %i.dp, align 1
  store i32 %i.dh, ptr %i.ew, align 8, !tbaa !125
  %.sroa.4.0..sroa_idx.i17.i.i17 = getelementptr inbounds nuw i8, ptr %i.ew, i64 4
  store i32 %i.ez, ptr %.sroa.4.0..sroa_idx.i17.i.i17, align 4, !tbaa !125
  %.sroa.4.i14.i.sroa.4.0..sroa.4.0..sroa_idx.i17.i.sroa_idx.i18 = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  store ptr %i.dp, ptr %.sroa.4.i14.i.sroa.4.0..sroa.4.0..sroa_idx.i17.i.sroa_idx.i18, align 8, !tbaa !125
  br label %_ZSt9push_heapIPN6duckdb9HeapEntryINS0_8string_tEEEPFbRKS3_S6_EEvT_S9_T0_.exit37

_ZSt9push_heapIPN6duckdb9HeapEntryINS0_8string_tEEEPFbRKS3_S6_EEvT_S9_T0_.exit37: ; preds = %bb.p, %_ZN6duckdb8string_tC2EPKcj.exit.i16.i.i16
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %bb.q

bb.q:                                             ; preds = %bb.h, %.split46, %_ZSt9push_heapIPN6duckdb9HeapEntryINS0_8string_tEEEPFbRKS3_S6_EEvT_S9_T0_.exit37, %_ZSt9push_heapIPN6duckdb9HeapEntryINS0_8string_tEEEPFbRKS3_S6_EEvT_S9_T0_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN6duckdb18UnaryAggregateHeapINS_8string_tENS_11GreaterThanEE7CompareERKNS_9HeapEntryIS1_EES7_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) #0 comdat align 2 !guid !6178 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !125    ; 3 uses
  %i.b = load i32, ptr %1, align 8, !tbaa !125    ; 3 uses
  %i.c = icmp ult i32 %i.b, %i.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %.0.copyload.i.i.i.i = load i32, ptr %i.d, align 4 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %.0.copyload.i11.i.i.i = load i32, ptr %i.e, align 4 ; 2 uses
  %.not.i.i.i = icmp eq i32 %.0.copyload.i.i.i.i, %.0.copyload.i11.i.i.i
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i)
  %i.g = tail call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i11.i.i.i)
  %i.h = icmp ugt i32 %i.f, %i.g
  br label %_ZN6duckdb11GreaterThan9OperationINS_8string_tEEEbRKT_S5_.exit

bb.c:                                             ; preds = %bb.a
  %.sroa.speculated.i.i.i = tail call i32 @llvm.umin.i32(i32 %i.b, i32 %i.a)
  %i.i = icmp ult i32 %i.a, 13
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = select i1 %i.i, ptr %i.d, ptr %i.k
  %i.m = icmp ult i32 %i.b, 13
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = select i1 %i.m, ptr %i.e, ptr %i.o
  %i.q = zext i32 %.sroa.speculated.i.i.i to i64
  %i.r = tail call i32 @memcmp(ptr noundef %i.l, ptr noundef %i.p, i64 noundef %i.q) #27 ; 2 uses
  %i.s = icmp sgt i32 %i.r, 0
  br i1 %i.s, label %_ZN6duckdb11GreaterThan9OperationINS_8string_tEEEbRKT_S5_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = icmp eq i32 %i.r, 0
  %i.u = select i1 %i.t, i1 %i.c, i1 false
  br label %_ZN6duckdb11GreaterThan9OperationINS_8string_tEEEbRKT_S5_.exit

_ZN6duckdb11GreaterThan9OperationINS_8string_tEEEbRKT_S5_.exit: ; preds = %bb.b, %bb.c, %bb.d
  %.0.i.i.i = phi i1 [ %i.h, %bb.b ], [ true, %bb.c ], [ %i.u, %bb.d ]
  ret i1 %.0.i.i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i64 @_ZN6duckdb17AggregateFunction9StateSizeINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_11GreaterThanEEEEEmRKS0_(ptr nofree nonnull readnone align 8 captures(none) %0) #17 align 2 !guid !6179 {
bb.a:
  ret i64 32
}

end_hunk_6
begin_hunk_7_@_ZN6duckdb17AggregateFunction12StateCombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_11GreaterThanEEENS_16MinMaxNOperationEEEvRNS_6VectorESA_RNS_18AggregateInputDataEm:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  %i.l = load ptr, ptr %8, align 8, !tbaa !126    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.l) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br i1 %.0.i.i.i.i, label %common.resume.sink.split.i, label %common.resume.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br i1 %.0.i.i.i.i, label %common.resume.sink.split.i, label %common.resume.i

common.resume.sink.split.i:                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i9.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i
  %.sink.i = phi ptr [ %i.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i9.i ], [ %i.av, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i ], [ %i.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i ], [ %i.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i ], [ %i.av, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ %i.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ], [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i ]
  %common.resume.op.ph.i = phi { ptr, i32 } [ %i.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i9.i ], [ %i.aw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i ], [ %i.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i ], [ %i.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i ], [ %i.ax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ], [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i ]
  call void @__cxa_free_exception(ptr %.sink.i) #22
  br label %common.resume.i

common.resume.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i, %common.resume.sink.split.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i ], [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ], [ %i.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ %i.ax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i ], [ %i.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %common.resume.op.ph.i, %common.resume.sink.split.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.f:                                             ; preds = %bb.d
  unreachable

_ZN6duckdb10FlatVector7GetDataIPKNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_11GreaterThanEEEEEPT_RNS_6VectorE.exit.i: ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i.i.i = load ptr, ptr %i.o, align 8, !tbaa !171
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 9 ; 2 uses
  %i.q = load i8, ptr %i.p, align 1, !tbaa !218
  %i.r = icmp eq i8 %i.q, 8
  br i1 %i.r, label %_ZN6duckdb10FlatVector7GetDataIPNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_11GreaterThanEEEEEPT_RNS_6VectorE.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZN6duckdb10FlatVector7GetDataIPKNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_11GreaterThanEEEEEPT_RNS_6VectorE.exit.i
  %i.s = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.8, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.h unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i9.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i8 8, ptr %i.a, align 1, !tbaa !221
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  %i.t = load i8, ptr %i.p, align 1, !tbaa !218
  store i8 %i.t, ptr %i.b, align 1, !tbaa !221
  invoke void @_ZN6duckdb17InternalExceptionC2IJNS_12PhysicalTypeES2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  invoke void @__cxa_throw(ptr nonnull %i.s, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.k unwind label %bb.j

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i9.i: ; preds = %bb.g
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %common.resume.sink.split.i

bb.j:                                             ; preds = %bb.i, %bb.h
  %.0.i.i.i12.i = phi i1 [ false, %bb.i ], [ true, %bb.h ] ; 2 uses
  %i.v = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.w = load ptr, ptr %6, align 8, !tbaa !126    ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.y = icmp eq ptr %i.w, %i.x
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i: ; preds = %bb.j
  call void @_ZdlPv(ptr noundef %i.w) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br i1 %.0.i.i.i12.i, label %common.resume.sink.split.i, label %common.resume.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i: ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br i1 %.0.i.i.i12.i, label %common.resume.sink.split.i, label %common.resume.i

bb.k:                                             ; preds = %bb.i
  unreachable

_ZN6duckdb10FlatVector7GetDataIPNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_11GreaterThanEEEEEPT_RNS_6VectorE.exit.i: ; preds = %_ZN6duckdb10FlatVector7GetDataIPKNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_11GreaterThanEEEEEPT_RNS_6VectorE.exit.i
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val.i.i15.i = load ptr, ptr %i.z, align 8, !tbaa !171
  %.not.i = icmp eq i64 %3, 0
  br i1 %.not.i, label %_ZN6duckdb17AggregateExecutor7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_11GreaterThanEEENS_16MinMaxNOperationEEEvRNS_6VectorESA_RNS_18AggregateInputDataEm.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN6duckdb10FlatVector7GetDataIPNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_11GreaterThanEEEEEPT_RNS_6VectorE.exit.i
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.l

bb.l:                                             ; preds = %_ZN6duckdb16MinMaxNOperation7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_11GreaterThanEEES0_EEvRKT_RS8_RNS_18AggregateInputDataE.exit.i, %.lr.ph.i
  %.019.i = phi i64 [ 0, %.lr.ph.i ], [ %i.dt, %_ZN6duckdb16MinMaxNOperation7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_11GreaterThanEEES0_EEvRKT_RS8_RNS_18AggregateInputDataE.exit.i ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i, i64 %.019.i
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !552 ; 5 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i15.i, i64 %.019.i
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !552 ; 9 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ag = load i8, ptr %i.af, align 8, !tbaa !555, !range !248, !noundef !193
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %bb.m, label %_ZN6duckdb16MinMaxNOperation7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_11GreaterThanEEES0_EEvRKT_RS8_RNS_18AggregateInputDataE.exit.i

bb.m:                                             ; preds = %bb.l
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 24 ; 2 uses
  %i.aj = load i8, ptr %i.ai, align 8, !tbaa !555, !range !248, !noundef !193
  %i.ak = trunc nuw i8 %i.aj to i1
  br i1 %i.ak, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.al = load ptr, ptr %i.aa, align 8, !tbaa !473, !nonnull !193, !align !194
  %i.am = load i64, ptr %i.ac, align 8, !tbaa !556 ; 2 uses
  store i64 %i.am, ptr %i.ae, align 8, !tbaa !556
  %i.an = shl i64 %i.am, 2
  %i.ao = tail call noundef ptr @_ZN6duckdb14ArenaAllocator15AllocateAlignedEm(ptr noundef nonnull align 8 dereferenceable(72) %i.al, i64 noundef %i.an) ; 2 uses
  %i.ap = load i64, ptr %i.ae, align 8, !tbaa !556
  %i.aq = shl i64 %i.ap, 2
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ao, i8 0, i64 %i.aq, i1 false)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %i.ao, ptr %i.ar, align 8, !tbaa !557
  %i.as = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store i64 0, ptr %i.as, align 8, !tbaa !558
  store i8 1, ptr %i.ai, align 8, !tbaa !555
  br label %bb.t

bb.o:                                             ; preds = %bb.m
  %i.at = load i64, ptr %i.ac, align 8, !tbaa !556
  %i.au = load i64, ptr %i.ae, align 8, !tbaa !556
  %.not.i.i = icmp eq i64 %i.at, %i.au
  br i1 %.not.i.i, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.av = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.29, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.q unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i

bb.q:                                             ; preds = %bb.p
  invoke void @_ZN6duckdb21InvalidInputExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.av, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.r unwind label %bb.s

bb.r:                                             ; preds = %bb.q
  invoke void @__cxa_throw(ptr nonnull %i.av, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.ae unwind label %bb.s

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i: ; preds = %bb.p
  %i.aw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %common.resume.sink.split.i

bb.s:                                             ; preds = %bb.r, %bb.q
  %.0.i.i = phi i1 [ false, %bb.r ], [ true, %bb.q ] ; 2 uses
  %i.ax = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.ay = load ptr, ptr %4, align 8, !tbaa !126   ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ba = icmp eq ptr %i.ay, %i.az
  br i1 %i.ba, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.s
  call void @_ZdlPv(ptr noundef %i.ay) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br i1 %.0.i.i, label %common.resume.sink.split.i, label %common.resume.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br i1 %.0.i.i, label %common.resume.sink.split.i, label %common.resume.i

bb.t:                                             ; preds = %bb.o, %bb.n
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 2 uses
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !558 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.bc, 0
  br i1 %.not.i.i.i, label %_ZN6duckdb16MinMaxNOperation7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_11GreaterThanEEES0_EEvRKT_RS8_RNS_18AggregateInputDataE.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.t
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !557
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 2 uses
  %i.bg = load i64, ptr %i.ae, align 8, !tbaa !556
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !557 ; 17 uses
  %.pre.i = load i64, ptr %i.bf, align 8, !tbaa !558
  br label %bb.u

bb.u:                                             ; preds = %_ZN6duckdb18UnaryAggregateHeapIiNS_11GreaterThanEE6InsertERNS_14ArenaAllocatorERKi.exit.i, %.lr.ph.i.i.i
  %i.bj = phi i64 [ %i.bc, %.lr.ph.i.i.i ], [ %i.dp, %_ZN6duckdb18UnaryAggregateHeapIiNS_11GreaterThanEE6InsertERNS_14ArenaAllocatorERKi.exit.i ]
  %i.bk = phi i64 [ %.pre.i, %.lr.ph.i.i.i ], [ %i.dq, %_ZN6duckdb18UnaryAggregateHeapIiNS_11GreaterThanEE6InsertERNS_14ArenaAllocatorERKi.exit.i ] ; 16 uses
  %.06.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %i.dr, %_ZN6duckdb18UnaryAggregateHeapIiNS_11GreaterThanEE6InsertERNS_14ArenaAllocatorERKi.exit.i ] ; 2 uses
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %.06.i.i.i ; 3 uses
  %i.bm = icmp ult i64 %i.bk, %i.bg
  br i1 %i.bm, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.bn = add nuw i64 %i.bk, 1                    ; 5 uses
  store i64 %i.bn, ptr %i.bf, align 8, !tbaa !558
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %i.bk
  %i.bp = load i32, ptr %i.bl, align 4, !tbaa !35 ; 5 uses
  store i32 %i.bp, ptr %i.bo, align 4, !tbaa !500
  %i.bq = icmp sgt i64 %i.bn, 1
  br i1 %i.bq, label %.lr.ph.i.i.i.i, label %.sink.split.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.v, %bb.w
  %.01316.i.i.i.i = phi i64 [ %.017.i67.i.i.i, %bb.w ], [ %i.bk, %bb.v ] ; 3 uses
  %.017.in.i.i.i.i = add nsw i64 %.01316.i.i.i.i, -1
  %.017.i67.i.i.i = lshr i64 %.017.in.i.i.i.i, 1  ; 3 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %.017.i67.i.i.i
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !35 ; 2 uses
  %i.bt = icmp sgt i32 %i.bs, %i.bp
  br i1 %i.bt, label %bb.w, label %.sink.split.i.i

bb.w:                                             ; preds = %.lr.ph.i.i.i.i
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %.01316.i.i.i.i
  store i32 %i.bs, ptr %i.bu, align 4, !tbaa !35
  %.not.i.i16.i = icmp eq i64 %.017.i67.i.i.i, 0
  br i1 %.not.i.i16.i, label %.sink.split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !16

bb.x:                                             ; preds = %bb.u
  %i.bv = load i32, ptr %i.bl, align 4, !tbaa !35 ; 3 uses
  %i.bw = load i32, ptr %i.bi, align 4, !tbaa !35 ; 2 uses
  %i.bx = icmp sgt i32 %i.bv, %i.bw
  br i1 %i.bx, label %bb.y, label %_ZN6duckdb18UnaryAggregateHeapIiNS_11GreaterThanEE6InsertERNS_14ArenaAllocatorERKi.exit.i

bb.y:                                             ; preds = %bb.x
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %i.bk
  %i.bz = icmp ugt i64 %i.bk, 1
  %i.ca = getelementptr i8, ptr %i.by, i64 -4     ; 4 uses
  br i1 %i.bz, label %bb.z, label %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.thread.i.i

_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.thread.i.i: ; preds = %bb.y
  store i32 %i.bv, ptr %i.ca, align 4, !tbaa !500
  %i.cb = add nsw i64 %i.bk, -1
  br label %.sink.split.i.i

bb.z:                                             ; preds = %bb.y
  %.sroa.02.0.copyload.i.i.i.i = load i32, ptr %i.ca, align 4, !tbaa !35 ; 2 uses
  store i32 %i.bw, ptr %i.ca, align 4, !tbaa !35
  %.idx22.i.i = shl nuw nsw i64 %i.bk, 2
  %10 = add nsw i64 %.idx22.i.i, -4               ; 2 uses
  %11 = ashr exact i64 %10, 2                     ; 3 uses
  %i.cc = add nsw i64 %11, -1
  %i.cd = lshr i64 %i.cc, 1
  %i.ce = icmp sgt i64 %11, 2
  br i1 %i.ce, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.z, %.lr.ph.i.i.i.i.i
  %.031.i.i.i.i.i = phi i64 [ %spec.select.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ 0, %bb.z ] ; 2 uses
  %i.cf = shl i64 %.031.i.i.i.i.i, 1              ; 3 uses
  %i.cg = add i64 %i.cf, 2                        ; 2 uses
  %i.ch = getelementptr inbounds [4 x i8], ptr %i.bi, i64 %i.cg
  %i.ci = getelementptr [4 x i8], ptr %i.bi, i64 %i.cf
  %i.cj = getelementptr i8, ptr %i.ci, i64 4
  %i.ck = load i32, ptr %i.ch, align 4, !tbaa !35
  %i.cl = load i32, ptr %i.cj, align 4, !tbaa !35
  %i.cm = icmp sgt i32 %i.ck, %i.cl
  %i.cn = or disjoint i64 %i.cf, 1
  %spec.select.i.i.i.i.i = select i1 %i.cm, i64 %i.cn, i64 %i.cg ; 4 uses
  %i.co = getelementptr inbounds [4 x i8], ptr %i.bi, i64 %spec.select.i.i.i.i.i
  %i.cp = getelementptr inbounds [4 x i8], ptr %i.bi, i64 %.031.i.i.i.i.i
  %i.cq = load i32, ptr %i.co, align 4, !tbaa !35
  store i32 %i.cq, ptr %i.cp, align 4, !tbaa !35
  %i.cr = icmp slt i64 %spec.select.i.i.i.i.i, %i.cd
  br i1 %i.cr, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, !llvm.loop !17

._crit_edge.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i, %bb.z
  %.0.lcssa.i.i.i.i.i = phi i64 [ 0, %bb.z ], [ %spec.select.i.i.i.i.i, %.lr.ph.i.i.i.i.i ] ; 5 uses
  %i.cs = and i64 %10, 4
  %i.ct = icmp eq i64 %i.cs, 0
  br i1 %i.ct, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %._crit_edge.i.i.i.i.i
  %i.cu = add nsw i64 %11, -2
  %i.cv = ashr exact i64 %i.cu, 1
  %i.cw = icmp eq i64 %.0.lcssa.i.i.i.i.i, %i.cv
  br i1 %i.cw, label %.thread.i.i.i.i, label %bb.ab

.thread.i.i.i.i:                                  ; preds = %bb.aa
  %i.cx = shl nuw nsw i64 %.0.lcssa.i.i.i.i.i, 1
  %i.cy = or disjoint i64 %i.cx, 1                ; 2 uses
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %i.cy
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %.0.lcssa.i.i.i.i.i
  %i.db = load i32, ptr %i.cz, align 4, !tbaa !35
  store i32 %i.db, ptr %i.da, align 4, !tbaa !35
  br label %.lr.ph.i.i.i.i.i.i.preheader

bb.ab:                                            ; preds = %bb.aa, %._crit_edge.i.i.i.i.i
  %.not.i.i.i.i = icmp eq i64 %.0.lcssa.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i, label %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.ab, %.thread.i.i.i.i
  %.01316.i.i.i.i.i.i.ph = phi i64 [ %.0.lcssa.i.i.i.i.i, %bb.ab ], [ %i.cy, %.thread.i.i.i.i ]
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %bb.ac
  %.01316.i.i.i.i.i.i = phi i64 [ %.017.i.i910.i.i.i.i, %bb.ac ], [ %.01316.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ] ; 3 uses
  %.017.in.i.i.i.i.i.i = add nsw i64 %.01316.i.i.i.i.i.i, -1
  %.017.i.i910.i.i.i.i = lshr i64 %.017.in.i.i.i.i.i.i, 1 ; 3 uses
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %.017.i.i910.i.i.i.i
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !35 ; 2 uses
  %i.de = icmp sgt i32 %i.dd, %.sroa.02.0.copyload.i.i.i.i
  br i1 %i.de, label %bb.ac, label %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.i.i

bb.ac:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.df = getelementptr inbounds [4 x i8], ptr %i.bi, i64 %.01316.i.i.i.i.i.i
  store i32 %i.dd, ptr %i.df, align 4, !tbaa !35
  %.not11.i.i.i.i = icmp eq i64 %.017.i.i910.i.i.i.i, 0
  br i1 %.not11.i.i.i.i, label %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !16

_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.i.i: ; preds = %bb.ac, %.lr.ph.i.i.i.i.i.i, %bb.ab
  %.013.lcssa.i.i.i.i.i.i = phi i64 [ 0, %bb.ab ], [ 0, %bb.ac ], [ %.01316.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ]
  %i.dg = getelementptr inbounds [4 x i8], ptr %i.bi, i64 %.013.lcssa.i.i.i.i.i.i
  store i32 %.sroa.02.0.copyload.i.i.i.i, ptr %i.dg, align 4, !tbaa !35
  %.pre.i.i = load i32, ptr %i.bl, align 4, !tbaa !35 ; 5 uses
  store i32 %.pre.i.i, ptr %i.ca, align 4, !tbaa !500
  %i.dh = add nsw i64 %i.bk, -1                   ; 2 uses
  %i.di = icmp sgt i64 %i.bk, 1
  br i1 %i.di, label %.lr.ph.i.i8.i.i, label %.sink.split.i.i

.lr.ph.i.i8.i.i:                                  ; preds = %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.i.i, %bb.ad
  %.01316.i.i9.i.i = phi i64 [ %.017.i67.i11.i.i, %bb.ad ], [ %i.dh, %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.i.i ] ; 3 uses
  %.017.in.i.i10.i.i = add nsw i64 %.01316.i.i9.i.i, -1
  %.017.i67.i11.i.i = lshr i64 %.017.in.i.i10.i.i, 1 ; 3 uses
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %.017.i67.i11.i.i
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !35 ; 2 uses
  %i.dl = icmp sgt i32 %i.dk, %.pre.i.i
  br i1 %i.dl, label %bb.ad, label %.sink.split.i.i

bb.ad:                                            ; preds = %.lr.ph.i.i8.i.i
  %i.dm = getelementptr inbounds [4 x i8], ptr %i.bi, i64 %.01316.i.i9.i.i
  store i32 %i.dk, ptr %i.dm, align 4, !tbaa !35
  %.not.i15.i.i = icmp eq i64 %.017.i67.i11.i.i, 0
  br i1 %.not.i15.i.i, label %.sink.split.i.i, label %.lr.ph.i.i8.i.i, !llvm.loop !16

.sink.split.i.i:                                  ; preds = %bb.ad, %.lr.ph.i.i8.i.i, %bb.w, %.lr.ph.i.i.i.i, %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.i.i, %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.thread.i.i, %bb.v
  %i.dn = phi i64 [ %i.bk, %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.thread.i.i ], [ %i.bn, %bb.v ], [ %i.bn, %bb.w ], [ %i.bk, %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.i.i ], [ %i.bn, %.lr.ph.i.i.i.i ], [ %i.bk, %.lr.ph.i.i8.i.i ], [ %i.bk, %bb.ad ]
  %.013.lcssa.i.i7.sink.i.i = phi i64 [ %i.cb, %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.thread.i.i ], [ %i.bk, %bb.v ], [ 0, %bb.w ], [ %i.dh, %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.i.i ], [ %.01316.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %bb.ad ], [ %.01316.i.i9.i.i, %.lr.ph.i.i8.i.i ]
  %.sink.i.i = phi i32 [ %i.bv, %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.thread.i.i ], [ %i.bp, %bb.v ], [ %i.bp, %bb.w ], [ %.pre.i.i, %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.i.i ], [ %i.bp, %.lr.ph.i.i.i.i ], [ %.pre.i.i, %.lr.ph.i.i8.i.i ], [ %.pre.i.i, %bb.ad ]
  %i.do = getelementptr inbounds [4 x i8], ptr %i.bi, i64 %.013.lcssa.i.i7.sink.i.i
  store i32 %.sink.i.i, ptr %i.do, align 4, !tbaa !35
  %.pre22.i = load i64, ptr %i.bb, align 8, !tbaa !558
  br label %_ZN6duckdb18UnaryAggregateHeapIiNS_11GreaterThanEE6InsertERNS_14ArenaAllocatorERKi.exit.i

_ZN6duckdb18UnaryAggregateHeapIiNS_11GreaterThanEE6InsertERNS_14ArenaAllocatorERKi.exit.i: ; preds = %.sink.split.i.i, %bb.x
  %i.dp = phi i64 [ %i.bj, %bb.x ], [ %.pre22.i, %.sink.split.i.i ] ; 2 uses
  %i.dq = phi i64 [ %i.bk, %bb.x ], [ %i.dn, %.sink.split.i.i ]
  %i.dr = add nuw i64 %.06.i.i.i, 1               ; 2 uses
  %i.ds = icmp ult i64 %i.dr, %i.dp
  br i1 %i.ds, label %bb.u, label %_ZN6duckdb16MinMaxNOperation7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_11GreaterThanEEES0_EEvRKT_RS8_RNS_18AggregateInputDataE.exit.i, !llvm.loop !6181

bb.ae:                                            ; preds = %bb.r
  unreachable

_ZN6duckdb16MinMaxNOperation7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_11GreaterThanEEES0_EEvRKT_RS8_RNS_18AggregateInputDataE.exit.i: ; preds = %_ZN6duckdb18UnaryAggregateHeapIiNS_11GreaterThanEE6InsertERNS_14ArenaAllocatorERKi.exit.i, %bb.t, %bb.l
  %i.dt = add nuw i64 %.019.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.dt, %3
  br i1 %exitcond.not.i, label %_ZN6duckdb17AggregateExecutor7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_11GreaterThanEEENS_16MinMaxNOperationEEEvRNS_6VectorESA_RNS_18AggregateInputDataEm.exit, label %bb.l, !llvm.loop !6182

_ZN6duckdb17AggregateExecutor7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_11GreaterThanEEENS_16MinMaxNOperationEEEvRNS_6VectorESA_RNS_18AggregateInputDataEm.exit: ; preds = %_ZN6duckdb16MinMaxNOperation7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_11GreaterThanEEES0_EEvRKT_RS8_RNS_18AggregateInputDataE.exit.i, %_ZN6duckdb10FlatVector7GetDataIPNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_11GreaterThanEEEEEPT_RNS_6VectorE.exit.i
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN6duckdb17AggregateFunction12StateDestroyINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_11GreaterThanEEENS_16MinMaxNOperationEEEvRNS_6VectorERNS_18AggregateInputDataEm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0, ptr nofree nonnull readnone align 8 captures(none) %1, i64 %2) #0 align 2 personality ptr @__gxx_personality_v0 !guid !6184 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 2 uses
  %i.d = load i8, ptr %i.c, align 1, !tbaa !218
  %i.e = icmp eq i8 %i.d, 8
  br i1 %i.e, label %_ZN6duckdb17AggregateExecutor7DestroyINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_11GreaterThanEEENS_16MinMaxNOperationEEEvRNS_6VectorERNS_18AggregateInputDataEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.8, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i8 8, ptr %i.a, align 1, !tbaa !221
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  %i.g = load i8, ptr %i.c, align 1, !tbaa !218
  store i8 %i.g, ptr %i.b, align 1, !tbaa !221
  invoke void @_ZN6duckdb17InternalExceptionC2IJNS_12PhysicalTypeES2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.f, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.h unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i: ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i.i.i.i = phi i1 [ false, %bb.d ], [ true, %bb.c ] ; 2 uses
  %i.i = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.j = load ptr, ptr %3, align 8, !tbaa !126    ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.j) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br i1 %.0.i.i.i.i, label %bb.f, label %bb.g

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br i1 %.0.i.i.i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i
  %.pn10.i.i.i.i = phi { ptr, i32 } [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i ], [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ]
  call void @__cxa_free_exception(ptr %i.f) #22
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %.pn9.i.i.i.i = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ %.pn10.i.i.i.i, %bb.f ], [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ]
  resume { ptr, i32 } %.pn9.i.i.i.i

bb.h:                                             ; preds = %bb.d
  unreachable

_ZN6duckdb17AggregateExecutor7DestroyINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_11GreaterThanEEENS_16MinMaxNOperationEEEvRNS_6VectorERNS_18AggregateInputDataEm.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN6duckdb16MinMaxNOperation8FinalizeINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_11GreaterThanEEEEEvRNS_6VectorERNS_18AggregateInputDataES9_mm(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(17) %1, ptr noundef nonnull align 8 dereferenceable(104) %2, i64 noundef %3, i64 noundef %4) #0 align 2 personality ptr @__gxx_personality_v0 !guid !6192 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %8 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %9 = alloca %"struct.duckdb::UnifiedVectorFormat", align 8 ; 12 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !477
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNK6duckdb12optional_ptrINS_12FunctionDataELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  call void @_ZN6duckdb19UnifiedVectorFormatC1Ev(ptr noundef nonnull align 8 dereferenceable(73) %9)
  invoke void @_ZN6duckdb6Vector15ToUnifiedFormatEmRNS_19UnifiedVectorFormatE(ptr noundef nonnull align 8 dereferenceable(104) %0, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(73) %9)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %9, i64 72 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8, !tbaa !245
  %i.g = icmp eq i8 %i.f, 8
  br i1 %i.g, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
end_hunk_7
begin_hunk_8_@_ZN6duckdb12_GLOBAL__N_113MinMaxNUpdateINS0_12MinMaxNStateINS_16MinMaxFixedValueIiEENS_11GreaterThanEEEEEvPNS_6VectorERNS_18AggregateInputDataEmRS7_m:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  br i1 %.036, label %bb.bg, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  br i1 %.036, label %bb.bg, label %.body

bb.bg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn107 = phi { ptr, i32 } [ %i.fe, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ff, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.ff, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.fd) #22
  br label %.body

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit96.thread: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit93, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit96
  invoke void @_ZNK6duckdb19UnifiedVectorFormat16VerifyVectorTypeIlEEvv(ptr noundef nonnull align 8 dereferenceable(73) %8)
          to label %bb.bh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bh:                                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit96.thread
  %i.fj = load ptr, ptr %i.p, align 8, !tbaa !183
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %i.ev
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !156 ; 4 uses
  %i.fm = icmp slt i64 %i.fl, 1
  br i1 %i.fm, label %bb.bi, label %bb.bn

bb.bi:                                            ; preds = %bb.bh
  %i.fn = call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull @.str.33, ptr noundef nonnull align 1 dereferenceable(1) %13)
          to label %bb.bj unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99.thread

bb.bj:                                            ; preds = %bb.bi
  invoke void @_ZN6duckdb21InvalidInputExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.fn, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %bb.bk unwind label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  invoke void @__cxa_throw(ptr nonnull %i.fn, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.cb unwind label %bb.bl

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bt, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit96.thread, %bb.c, %bb.d, %_ZN6duckdb16MinMaxFixedValueIiE11PrepareDataERNS_6VectorEmRbRNS_19UnifiedVectorFormatEb.exit
  %lpad.loopexit.split-lp138 = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99.thread: ; preds = %bb.bi
  %i.fo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br label %bb.bm

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %.034 = phi i1 [ false, %bb.bk ], [ true, %bb.bj ] ; 2 uses
  %i.fp = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.fq = load ptr, ptr %12, align 8, !tbaa !126  ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.fs = icmp eq ptr %i.fq, %i.fr
  br i1 %i.fs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97: ; preds = %bb.bl
  call void @_ZdlPv(ptr noundef %i.fq) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br i1 %.034, label %bb.bm, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99: ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br i1 %.034, label %bb.bm, label %.body

bb.bm:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99
  %.pn57110 = phi { ptr, i32 } [ %i.fo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99.thread ], [ %i.fp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99 ], [ %i.fp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97 ]
  call void @__cxa_free_exception(ptr %i.fn) #22
  br label %.body

bb.bn:                                            ; preds = %bb.bh
  %i.ft = icmp samesign ugt i64 %i.fl, 999999
  br i1 %i.ft, label %bb.bo, label %bb.bt

bb.bo:                                            ; preds = %bb.bn
  %i.fu = call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @.str.34, ptr noundef nonnull align 1 dereferenceable(1) %15)
          to label %bb.bp unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102.thread

bb.bp:                                            ; preds = %bb.bo
  invoke void @_ZN6duckdb21InvalidInputExceptionC2IJRKlEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.fu, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull align 8 dereferenceable(8) @_ZZN6duckdb12_GLOBAL__N_113MinMaxNUpdateINS0_12MinMaxNStateINS_16MinMaxFixedValueIiEENS_11GreaterThanEEEEEvPNS_6VectorERNS_18AggregateInputDataEmRS7_mE5MAX_N)
          to label %bb.bq unwind label %bb.br

bb.bq:                                            ; preds = %bb.bp
  invoke void @__cxa_throw(ptr nonnull %i.fu, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.cb unwind label %bb.br

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102.thread: ; preds = %bb.bo
  %i.fv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br label %bb.bs

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %.0 = phi i1 [ false, %bb.bq ], [ true, %bb.bp ] ; 2 uses
  %i.fw = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.fx = load ptr, ptr %14, align 8, !tbaa !126  ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.fz = icmp eq ptr %i.fx, %i.fy
  br i1 %i.fz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100: ; preds = %bb.br
  call void @_ZdlPv(ptr noundef %i.fx) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br i1 %.0, label %bb.bs, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102: ; preds = %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br i1 %.0, label %bb.bs, label %.body

bb.bs:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102
  %.pn55113 = phi { ptr, i32 } [ %i.fv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102.thread ], [ %i.fw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102 ], [ %i.fw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100 ]
  call void @__cxa_free_exception(ptr %i.fu) #22
  br label %.body

bb.bt:                                            ; preds = %bb.bn
  %i.ga = load ptr, ptr %i.q, align 8, !tbaa !473, !nonnull !193, !align !194
  store i64 %i.fl, ptr %i.em, align 8, !tbaa !556
  %i.gb = shl nuw nsw i64 %i.fl, 2
  %i.gc = invoke noundef ptr @_ZN6duckdb14ArenaAllocator15AllocateAlignedEm(ptr noundef nonnull align 8 dereferenceable(72) %i.ga, i64 noundef %i.gb)
          to label %_ZN6duckdb12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_11GreaterThanEE10InitializeERNS_14ArenaAllocatorEm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZN6duckdb12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_11GreaterThanEE10InitializeERNS_14ArenaAllocatorEm.exit: ; preds = %bb.bt
  %i.gd = load i64, ptr %i.em, align 8, !tbaa !556
  %i.ge = shl i64 %i.gd, 2
  call void @llvm.memset.p0.i64(ptr align 1 %i.gc, i8 0, i64 %i.ge, i1 false)
  %i.gf = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  store ptr %i.gc, ptr %i.gf, align 8, !tbaa !557
  %i.gg = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  store i64 0, ptr %i.gg, align 8, !tbaa !558
  store i8 1, ptr %i.en, align 8, !tbaa !555
  br label %bb.bu

bb.bu:                                            ; preds = %_ZN6duckdb12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIiEENS_11GreaterThanEE10InitializeERNS_14ArenaAllocatorEm.exit, %_ZNK6duckdb15SelectionVector9get_indexEm.exit91
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  invoke void @_ZNK6duckdb19UnifiedVectorFormat16VerifyVectorTypeIiEEvv(ptr noundef nonnull align 8 dereferenceable(73) %7)
          to label %bb.bv unwind label %bb.by

bb.bv:                                            ; preds = %bb.bu
  %i.gh = load ptr, ptr %i.r, align 8, !tbaa !183
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %i.dx
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !35
  store i32 %i.gj, ptr %i.b, align 4, !tbaa !35
  %i.gk = load ptr, ptr %i.q, align 8, !tbaa !473, !nonnull !193, !align !194
  invoke void @_ZN6duckdb18UnaryAggregateHeapIiNS_11GreaterThanEE6InsertERNS_14ArenaAllocatorERKi(ptr noundef nonnull align 8 dereferenceable(24) %i.em, ptr noundef nonnull align 8 dereferenceable(72) %i.gk, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %bb.bw unwind label %bb.by

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %bb.bx

bb.bx:                                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit, %bb.bw
  %i.gl = add nuw i64 %.038115, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.gl, %4
  br i1 %exitcond.not, label %._crit_edge, label %bb.ax, !llvm.loop !6193

bb.by:                                            ; preds = %bb.bu, %bb.bv
  %i.gm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97, %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.bg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, %bb.bs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, %bb.bm, %bb.by
  %.pn61.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ff, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.fw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102 ], [ %.pn55113, %bb.bs ], [ %i.fp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99 ], [ %i.gm, %bb.by ], [ %.pn57110, %bb.bm ], [ %.pn107, %bb.bg ], [ %i.ff, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.fw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100 ], [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %.pn9.i.i.i, %bb.j ], [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.fp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97 ], [ %lpad.loopexit.split-lp138, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %9) #22
  br label %bb.bz

bb.bz:                                            ; preds = %.body, %bb.aw
  %.pn61.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn61.pn.pn.pn.pn, %.body ], [ %i.dr, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %8) #22
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.av
  %.pn61.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn61.pn.pn.pn.pn.pn, %bb.bz ], [ %i.dq, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  resume { ptr, i32 } %.pn61.pn.pn.pn.pn.pn.pn

bb.cb:                                            ; preds = %bb.bq, %bb.bk, %bb.be
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb18UnaryAggregateHeapIiNS_11GreaterThanEE6InsertERNS_14ArenaAllocatorERKi(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #0 comdat align 2 !guid !6195 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !558  ; 11 uses
  %i.c = load i64, ptr %0, align 8, !tbaa !556
  %i.d = icmp ult i64 %i.b, %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !557  ; 17 uses
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = add nuw i64 %i.b, 1                      ; 2 uses
  store i64 %i.g, ptr %i.a, align 8, !tbaa !558
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.b
  %i.i = load i32, ptr %2, align 4, !tbaa !35     ; 5 uses
  store i32 %i.i, ptr %i.h, align 4, !tbaa !500
  %i.j = icmp sgt i64 %i.g, 1
  br i1 %i.j, label %.lr.ph.i.i, label %.sink.split

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.c
  %.01316.i.i = phi i64 [ %.017.i67.i, %bb.c ], [ %i.b, %bb.b ] ; 3 uses
  %.017.in.i.i = add nsw i64 %.01316.i.i, -1
  %.017.i67.i = lshr i64 %.017.in.i.i, 1          ; 3 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.017.i67.i
  %i.l = load i32, ptr %i.k, align 4, !tbaa !35   ; 2 uses
  %i.m = icmp sgt i32 %i.l, %i.i
  br i1 %i.m, label %bb.c, label %.sink.split

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.01316.i.i
  store i32 %i.l, ptr %i.n, align 4, !tbaa !35
  %.not.i = icmp eq i64 %.017.i67.i, 0
  br i1 %.not.i, label %.sink.split, label %.lr.ph.i.i, !llvm.loop !16

bb.d:                                             ; preds = %bb.a
  %i.o = load i32, ptr %2, align 4, !tbaa !35     ; 3 uses
  %i.p = load i32, ptr %i.f, align 4, !tbaa !35   ; 2 uses
  %i.q = icmp sgt i32 %i.o, %i.p
  br i1 %i.q, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.b ; 2 uses
  %i.s = icmp ugt i64 %i.b, 1
  %i.t = getelementptr i8, ptr %i.r, i64 -4       ; 3 uses
  br i1 %i.s, label %bb.f, label %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.thread

_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.thread: ; preds = %bb.e
  store i32 %i.o, ptr %i.t, align 4, !tbaa !500
  %i.u = add nsw i64 %i.b, -1
  br label %.sink.split

bb.f:                                             ; preds = %bb.e
  %.sroa.02.0.copyload.i.i = load i32, ptr %i.t, align 4, !tbaa !35 ; 2 uses
  store i32 %i.p, ptr %i.t, align 4, !tbaa !35
  %.idx22 = shl nuw nsw i64 %i.b, 2
  %3 = add nsw i64 %.idx22, -4                    ; 2 uses
  %4 = ashr exact i64 %3, 2                       ; 3 uses
  %i.v = add nsw i64 %4, -1
  %i.w = lshr i64 %i.v, 1
  %i.x = icmp sgt i64 %4, 2
  br i1 %i.x, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.f, %.lr.ph.i.i.i
  %.031.i.i.i = phi i64 [ %spec.select.i.i.i, %.lr.ph.i.i.i ], [ 0, %bb.f ] ; 2 uses
  %i.y = shl i64 %.031.i.i.i, 1                   ; 3 uses
  %i.z = add i64 %i.y, 2                          ; 2 uses
  %i.aa = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.z
  %i.ab = getelementptr [4 x i8], ptr %i.f, i64 %i.y
  %i.ac = getelementptr i8, ptr %i.ab, i64 4
  %i.ad = load i32, ptr %i.aa, align 4, !tbaa !35
  %i.ae = load i32, ptr %i.ac, align 4, !tbaa !35
  %i.af = icmp sgt i32 %i.ad, %i.ae
  %i.ag = or disjoint i64 %i.y, 1
  %spec.select.i.i.i = select i1 %i.af, i64 %i.ag, i64 %i.z ; 4 uses
  %i.ah = getelementptr inbounds [4 x i8], ptr %i.f, i64 %spec.select.i.i.i
  %i.ai = getelementptr inbounds [4 x i8], ptr %i.f, i64 %.031.i.i.i
  %i.aj = load i32, ptr %i.ah, align 4, !tbaa !35
  store i32 %i.aj, ptr %i.ai, align 4, !tbaa !35
  %i.ak = icmp slt i64 %spec.select.i.i.i, %i.w
  br i1 %i.ak, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !17

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.f
  %.0.lcssa.i.i.i = phi i64 [ 0, %bb.f ], [ %spec.select.i.i.i, %.lr.ph.i.i.i ] ; 5 uses
  %i.al = and i64 %3, 4
  %i.am = icmp eq i64 %i.al, 0
  br i1 %i.am, label %bb.g, label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.an = add nsw i64 %4, -2
  %i.ao = ashr exact i64 %i.an, 1
  %i.ap = icmp eq i64 %.0.lcssa.i.i.i, %i.ao
  br i1 %i.ap, label %.thread.i.i, label %bb.h

.thread.i.i:                                      ; preds = %bb.g
  %i.aq = shl nuw nsw i64 %.0.lcssa.i.i.i, 1
  %i.ar = or disjoint i64 %i.aq, 1                ; 2 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.ar
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.0.lcssa.i.i.i
  %i.au = load i32, ptr %i.as, align 4, !tbaa !35
  store i32 %i.au, ptr %i.at, align 4, !tbaa !35
  br label %.lr.ph.i.i.i.i.preheader

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i.i
  %.not.i.i = icmp eq i64 %.0.lcssa.i.i.i, 0
  br i1 %.not.i.i, label %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.h, %.thread.i.i
  %.01316.i.i.i.i.ph = phi i64 [ %.0.lcssa.i.i.i, %bb.h ], [ %i.ar, %.thread.i.i ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader, %bb.i
  %.01316.i.i.i.i = phi i64 [ %.017.i.i910.i.i, %bb.i ], [ %.01316.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader ] ; 3 uses
  %.017.in.i.i.i.i = add nsw i64 %.01316.i.i.i.i, -1
  %.017.i.i910.i.i = lshr i64 %.017.in.i.i.i.i, 1 ; 3 uses
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.017.i.i910.i.i
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !35 ; 2 uses
  %i.ax = icmp sgt i32 %i.aw, %.sroa.02.0.copyload.i.i
  br i1 %i.ax, label %bb.i, label %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit

bb.i:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ay = getelementptr inbounds [4 x i8], ptr %i.f, i64 %.01316.i.i.i.i
  store i32 %i.aw, ptr %i.ay, align 4, !tbaa !35
  %.not11.i.i = icmp eq i64 %.017.i.i910.i.i, 0
  br i1 %.not11.i.i, label %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !16

_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit: ; preds = %bb.i, %.lr.ph.i.i.i.i, %bb.h
  %.013.lcssa.i.i.i.i = phi i64 [ 0, %bb.h ], [ 0, %bb.i ], [ %.01316.i.i.i.i, %.lr.ph.i.i.i.i ]
  %i.az = getelementptr inbounds [4 x i8], ptr %i.f, i64 %.013.lcssa.i.i.i.i
  store i32 %.sroa.02.0.copyload.i.i, ptr %i.az, align 4, !tbaa !35
  %.pre = load i32, ptr %2, align 4, !tbaa !35    ; 5 uses
  %i.ba = getelementptr i8, ptr %i.r, i64 -4
  store i32 %.pre, ptr %i.ba, align 4, !tbaa !500
  %i.bb = add nsw i64 %i.b, -1                    ; 2 uses
  %i.bc = icmp sgt i64 %i.b, 1
  br i1 %i.bc, label %.lr.ph.i.i8, label %.sink.split

.lr.ph.i.i8:                                      ; preds = %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit, %bb.j
  %.01316.i.i9 = phi i64 [ %.017.i67.i11, %bb.j ], [ %i.bb, %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit ] ; 3 uses
  %.017.in.i.i10 = add nsw i64 %.01316.i.i9, -1
  %.017.i67.i11 = lshr i64 %.017.in.i.i10, 1      ; 3 uses
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.017.i67.i11
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !35 ; 2 uses
  %i.bf = icmp sgt i32 %i.be, %.pre
  br i1 %i.bf, label %bb.j, label %.sink.split

bb.j:                                             ; preds = %.lr.ph.i.i8
  %i.bg = getelementptr inbounds [4 x i8], ptr %i.f, i64 %.01316.i.i9
  store i32 %i.be, ptr %i.bg, align 4, !tbaa !35
  %.not.i15 = icmp eq i64 %.017.i67.i11, 0
  br i1 %.not.i15, label %.sink.split, label %.lr.ph.i.i8, !llvm.loop !16

.sink.split:                                      ; preds = %bb.j, %.lr.ph.i.i8, %bb.c, %.lr.ph.i.i, %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit, %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.thread, %bb.b
  %.013.lcssa.i.i7.sink = phi i64 [ %i.u, %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.thread ], [ %i.b, %bb.b ], [ %.01316.i.i, %.lr.ph.i.i ], [ %i.bb, %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit ], [ 0, %bb.c ], [ 0, %bb.j ], [ %.01316.i.i9, %.lr.ph.i.i8 ]
  %.sink = phi i32 [ %i.o, %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit.thread ], [ %i.i, %bb.b ], [ %i.i, %bb.c ], [ %.pre, %_ZSt8pop_heapIPN6duckdb9HeapEntryIiEEPFbRKS2_S5_EEvT_S8_T0_.exit ], [ %i.i, %.lr.ph.i.i ], [ %.pre, %.lr.ph.i.i8 ], [ %.pre, %bb.j ]
  %i.bh = getelementptr inbounds [4 x i8], ptr %i.f, i64 %.013.lcssa.i.i7.sink
  store i32 %.sink, ptr %i.bh, align 4, !tbaa !35
  br label %bb.k

bb.k:                                             ; preds = %.sink.split, %bb.d
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i64 @_ZN6duckdb17AggregateFunction9StateSizeINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_11GreaterThanEEEEEmRKS0_(ptr nofree nonnull readnone align 8 captures(none) %0) #17 align 2 !guid !6196 {
bb.a:
  ret i64 32
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal void @_ZN6duckdb17AggregateFunction15StateInitializeINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_11GreaterThanEEENS_16MinMaxNOperationELNS_23AggregateDestructorTypeE1EEEvRKS0_Ph(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %1) #5 align 2 !guid !6197 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, i8 0, i64 32, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN6duckdb17AggregateFunction12StateCombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_11GreaterThanEEENS_16MinMaxNOperationEEEvRNS_6VectorESA_RNS_18AggregateInputDataEm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(17) %2, i64 noundef %3) #0 align 2 personality ptr @__gxx_personality_v0 !guid !6200 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::allocator", align 1    ; 5 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %9 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = alloca i8, align 1                       ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 2 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !218
  %i.g = icmp eq i8 %i.f, 8
  br i1 %i.g, label %_ZN6duckdb10FlatVector7GetDataIPKNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_11GreaterThanEEEEEPT_RNS_6VectorE.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.8, ptr noundef nonnull align 1 dereferenceable(1) %9)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  store i8 8, ptr %i.c, align 1, !tbaa !221
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #22
  %i.i = load i8, ptr %i.e, align 1, !tbaa !218
  store i8 %i.i, ptr %i.d, align 1, !tbaa !221
  invoke void @_ZN6duckdb17InternalExceptionC2IJNS_12PhysicalTypeES2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 1 dereferenceable(1) %i.c, ptr noundef nonnull align 1 dereferenceable(1) %i.d)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.h, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.f unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i: ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %common.resume.sink.split.i

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i.i.i.i = phi i1 [ false, %bb.d ], [ true, %bb.c ] ; 2 uses
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  %i.l = load ptr, ptr %8, align 8, !tbaa !126    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.l) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br i1 %.0.i.i.i.i, label %common.resume.sink.split.i, label %common.resume.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br i1 %.0.i.i.i.i, label %common.resume.sink.split.i, label %common.resume.i

common.resume.sink.split.i:                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i9.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i
  %.sink.i = phi ptr [ %i.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i9.i ], [ %i.av, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i ], [ %i.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i ], [ %i.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i ], [ %i.av, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ %i.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ], [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i ]
  %common.resume.op.ph.i = phi { ptr, i32 } [ %i.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i9.i ], [ %i.aw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i ], [ %i.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i ], [ %i.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i ], [ %i.ax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ], [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i ]
  call void @__cxa_free_exception(ptr %.sink.i) #22
  br label %common.resume.i

common.resume.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i, %common.resume.sink.split.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i ], [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ], [ %i.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ %i.ax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i ], [ %i.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %common.resume.op.ph.i, %common.resume.sink.split.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.f:                                             ; preds = %bb.d
  unreachable

_ZN6duckdb10FlatVector7GetDataIPKNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_11GreaterThanEEEEEPT_RNS_6VectorE.exit.i: ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i.i.i = load ptr, ptr %i.o, align 8, !tbaa !171
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 9 ; 2 uses
  %i.q = load i8, ptr %i.p, align 1, !tbaa !218
  %i.r = icmp eq i8 %i.q, 8
  br i1 %i.r, label %_ZN6duckdb10FlatVector7GetDataIPNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_11GreaterThanEEEEEPT_RNS_6VectorE.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZN6duckdb10FlatVector7GetDataIPKNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_11GreaterThanEEEEEPT_RNS_6VectorE.exit.i
  %i.s = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.8, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.h unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i9.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i8 8, ptr %i.a, align 1, !tbaa !221
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  %i.t = load i8, ptr %i.p, align 1, !tbaa !218
  store i8 %i.t, ptr %i.b, align 1, !tbaa !221
  invoke void @_ZN6duckdb17InternalExceptionC2IJNS_12PhysicalTypeES2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  invoke void @__cxa_throw(ptr nonnull %i.s, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.k unwind label %bb.j

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i9.i: ; preds = %bb.g
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %common.resume.sink.split.i

bb.j:                                             ; preds = %bb.i, %bb.h
  %.0.i.i.i12.i = phi i1 [ false, %bb.i ], [ true, %bb.h ] ; 2 uses
  %i.v = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.w = load ptr, ptr %6, align 8, !tbaa !126    ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.y = icmp eq ptr %i.w, %i.x
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i: ; preds = %bb.j
  call void @_ZdlPv(ptr noundef %i.w) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br i1 %.0.i.i.i12.i, label %common.resume.sink.split.i, label %common.resume.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i: ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br i1 %.0.i.i.i12.i, label %common.resume.sink.split.i, label %common.resume.i

bb.k:                                             ; preds = %bb.i
  unreachable

_ZN6duckdb10FlatVector7GetDataIPNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_11GreaterThanEEEEEPT_RNS_6VectorE.exit.i: ; preds = %_ZN6duckdb10FlatVector7GetDataIPKNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_11GreaterThanEEEEEPT_RNS_6VectorE.exit.i
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val.i.i15.i = load ptr, ptr %i.z, align 8, !tbaa !171
  %.not.i = icmp eq i64 %3, 0
  br i1 %.not.i, label %_ZN6duckdb17AggregateExecutor7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_11GreaterThanEEENS_16MinMaxNOperationEEEvRNS_6VectorESA_RNS_18AggregateInputDataEm.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN6duckdb10FlatVector7GetDataIPNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_11GreaterThanEEEEEPT_RNS_6VectorE.exit.i
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.l

bb.l:                                             ; preds = %_ZN6duckdb16MinMaxNOperation7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_11GreaterThanEEES0_EEvRKT_RS8_RNS_18AggregateInputDataE.exit.i, %.lr.ph.i
  %.019.i = phi i64 [ 0, %.lr.ph.i ], [ %i.dv, %_ZN6duckdb16MinMaxNOperation7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_11GreaterThanEEES0_EEvRKT_RS8_RNS_18AggregateInputDataE.exit.i ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i, i64 %.019.i
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !560 ; 5 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i15.i, i64 %.019.i
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !560 ; 9 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ag = load i8, ptr %i.af, align 8, !tbaa !563, !range !248, !noundef !193
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %bb.m, label %_ZN6duckdb16MinMaxNOperation7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_11GreaterThanEEES0_EEvRKT_RS8_RNS_18AggregateInputDataE.exit.i

bb.m:                                             ; preds = %bb.l
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 24 ; 2 uses
  %i.aj = load i8, ptr %i.ai, align 8, !tbaa !563, !range !248, !noundef !193
  %i.ak = trunc nuw i8 %i.aj to i1
  br i1 %i.ak, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.al = load ptr, ptr %i.aa, align 8, !tbaa !473, !nonnull !193, !align !194
  %i.am = load i64, ptr %i.ac, align 8, !tbaa !564 ; 2 uses
  store i64 %i.am, ptr %i.ae, align 8, !tbaa !564
  %i.an = shl i64 %i.am, 3
  %i.ao = tail call noundef ptr @_ZN6duckdb14ArenaAllocator15AllocateAlignedEm(ptr noundef nonnull align 8 dereferenceable(72) %i.al, i64 noundef %i.an) ; 2 uses
  %i.ap = load i64, ptr %i.ae, align 8, !tbaa !564
  %i.aq = shl i64 %i.ap, 3
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ao, i8 0, i64 %i.aq, i1 false)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %i.ao, ptr %i.ar, align 8, !tbaa !565
  %i.as = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store i64 0, ptr %i.as, align 8, !tbaa !566
  store i8 1, ptr %i.ai, align 8, !tbaa !563
  br label %bb.t

bb.o:                                             ; preds = %bb.m
  %i.at = load i64, ptr %i.ac, align 8, !tbaa !564
  %i.au = load i64, ptr %i.ae, align 8, !tbaa !564
  %.not.i.i = icmp eq i64 %i.at, %i.au
  br i1 %.not.i.i, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.av = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.29, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.q unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i

bb.q:                                             ; preds = %bb.p
  invoke void @_ZN6duckdb21InvalidInputExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.av, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.r unwind label %bb.s

bb.r:                                             ; preds = %bb.q
  invoke void @__cxa_throw(ptr nonnull %i.av, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.ae unwind label %bb.s

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i: ; preds = %bb.p
  %i.aw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %common.resume.sink.split.i

bb.s:                                             ; preds = %bb.r, %bb.q
  %.0.i.i = phi i1 [ false, %bb.r ], [ true, %bb.q ] ; 2 uses
  %i.ax = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.ay = load ptr, ptr %4, align 8, !tbaa !126   ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ba = icmp eq ptr %i.ay, %i.az
  br i1 %i.ba, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.s
  call void @_ZdlPv(ptr noundef %i.ay) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br i1 %.0.i.i, label %common.resume.sink.split.i, label %common.resume.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br i1 %.0.i.i, label %common.resume.sink.split.i, label %common.resume.i

bb.t:                                             ; preds = %bb.o, %bb.n
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 2 uses
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !566 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.bc, 0
  br i1 %.not.i.i.i, label %_ZN6duckdb16MinMaxNOperation7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_11GreaterThanEEES0_EEvRKT_RS8_RNS_18AggregateInputDataE.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.t
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !565
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !565 ; 18 uses
  br label %bb.u

bb.u:                                             ; preds = %_ZN6duckdb18UnaryAggregateHeapIlNS_11GreaterThanEE6InsertERNS_14ArenaAllocatorERKl.exit.i, %.lr.ph.i.i.i
  %i.bi = phi i64 [ %i.bc, %.lr.ph.i.i.i ], [ %i.ds, %_ZN6duckdb18UnaryAggregateHeapIlNS_11GreaterThanEE6InsertERNS_14ArenaAllocatorERKl.exit.i ]
  %.06.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %i.dt, %_ZN6duckdb18UnaryAggregateHeapIlNS_11GreaterThanEE6InsertERNS_14ArenaAllocatorERKl.exit.i ] ; 2 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %.06.i.i.i ; 3 uses
  %i.bk = load i64, ptr %i.bf, align 8, !tbaa !566 ; 9 uses
  %i.bl = load i64, ptr %i.ae, align 8, !tbaa !564
  %i.bm = icmp ult i64 %i.bk, %i.bl
  br i1 %i.bm, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.bn = add nuw i64 %i.bk, 1                    ; 2 uses
  store i64 %i.bn, ptr %i.bf, align 8, !tbaa !566
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bk
  %i.bp = load i64, ptr %i.bj, align 8, !tbaa !156 ; 5 uses
  store i64 %i.bp, ptr %i.bo, align 8, !tbaa !511
  %i.bq = icmp sgt i64 %i.bn, 1
  br i1 %i.bq, label %.lr.ph.i.i.i.i, label %.sink.split.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.v, %bb.w
  %.01316.i.i.i.i = phi i64 [ %.017.i67.i.i.i, %bb.w ], [ %i.bk, %bb.v ] ; 3 uses
  %.017.in.i.i.i.i = add nsw i64 %.01316.i.i.i.i, -1
  %.017.i67.i.i.i = lshr i64 %.017.in.i.i.i.i, 1  ; 3 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.017.i67.i.i.i
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !156 ; 2 uses
  %i.bt = icmp sgt i64 %i.bs, %i.bp
  br i1 %i.bt, label %bb.w, label %.sink.split.i.i

bb.w:                                             ; preds = %.lr.ph.i.i.i.i
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.01316.i.i.i.i
  store i64 %i.bs, ptr %i.bu, align 8, !tbaa !156
  %.not.i.i16.i = icmp eq i64 %.017.i67.i.i.i, 0
  br i1 %.not.i.i16.i, label %.sink.split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !19

bb.x:                                             ; preds = %bb.u
  %i.bv = load i64, ptr %i.bj, align 8, !tbaa !156 ; 2 uses
  %i.bw = load i64, ptr %i.bh, align 8, !tbaa !156 ; 2 uses
  %i.bx = icmp sgt i64 %i.bv, %i.bw
  br i1 %i.bx, label %bb.y, label %_ZN6duckdb18UnaryAggregateHeapIlNS_11GreaterThanEE6InsertERNS_14ArenaAllocatorERKl.exit.i

bb.y:                                             ; preds = %bb.x
  %i.by = icmp ugt i64 %i.bk, 1
  br i1 %i.by, label %bb.z, label %_ZSt8pop_heapIPN6duckdb9HeapEntryIlEEPFbRKS2_S5_EEvT_S8_T0_.exit.i.i

bb.z:                                             ; preds = %bb.y
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bk
  %i.ca = getelementptr inbounds i8, ptr %i.bz, i64 -8 ; 2 uses
  %.sroa.02.0.copyload.i.i.i.i = load i64, ptr %i.ca, align 8, !tbaa !156 ; 2 uses
  store i64 %i.bw, ptr %i.ca, align 8, !tbaa !156
  %.idx.i.i = shl nuw nsw i64 %i.bk, 3
  %10 = add nsw i64 %.idx.i.i, -8                 ; 2 uses
  %11 = ashr exact i64 %10, 3                     ; 3 uses
  %i.cb = add nsw i64 %11, -1
  %i.cc = lshr i64 %i.cb, 1
  %i.cd = icmp sgt i64 %11, 2
  br i1 %i.cd, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.z, %.lr.ph.i.i.i.i.i
  %.031.i.i.i.i.i = phi i64 [ %spec.select.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ 0, %bb.z ] ; 2 uses
  %i.ce = shl i64 %.031.i.i.i.i.i, 1              ; 3 uses
  %i.cf = add i64 %i.ce, 2                        ; 2 uses
  %i.cg = getelementptr inbounds [8 x i8], ptr %i.bh, i64 %i.cf
  %i.ch = getelementptr [8 x i8], ptr %i.bh, i64 %i.ce
  %i.ci = getelementptr i8, ptr %i.ch, i64 8
  %i.cj = load i64, ptr %i.cg, align 8, !tbaa !156
  %i.ck = load i64, ptr %i.ci, align 8, !tbaa !156
  %i.cl = icmp sgt i64 %i.cj, %i.ck
  %i.cm = or disjoint i64 %i.ce, 1
  %spec.select.i.i.i.i.i = select i1 %i.cl, i64 %i.cm, i64 %i.cf ; 4 uses
  %i.cn = getelementptr inbounds [8 x i8], ptr %i.bh, i64 %spec.select.i.i.i.i.i
  %i.co = getelementptr inbounds [8 x i8], ptr %i.bh, i64 %.031.i.i.i.i.i
  %i.cp = load i64, ptr %i.cn, align 8, !tbaa !156
  store i64 %i.cp, ptr %i.co, align 8, !tbaa !156
  %i.cq = icmp slt i64 %spec.select.i.i.i.i.i, %i.cc
  br i1 %i.cq, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, !llvm.loop !20

._crit_edge.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i, %bb.z
  %.0.lcssa.i.i.i.i.i = phi i64 [ 0, %bb.z ], [ %spec.select.i.i.i.i.i, %.lr.ph.i.i.i.i.i ] ; 5 uses
  %i.cr = and i64 %10, 8
  %i.cs = icmp eq i64 %i.cr, 0
  br i1 %i.cs, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %._crit_edge.i.i.i.i.i
  %i.ct = add nsw i64 %11, -2
  %i.cu = ashr exact i64 %i.ct, 1
  %i.cv = icmp eq i64 %.0.lcssa.i.i.i.i.i, %i.cu
  br i1 %i.cv, label %.thread.i.i.i.i, label %bb.ab

.thread.i.i.i.i:                                  ; preds = %bb.aa
  %i.cw = shl nuw nsw i64 %.0.lcssa.i.i.i.i.i, 1
  %i.cx = or disjoint i64 %i.cw, 1                ; 2 uses
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.cx
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.0.lcssa.i.i.i.i.i
  %i.da = load i64, ptr %i.cy, align 8, !tbaa !156
  store i64 %i.da, ptr %i.cz, align 8, !tbaa !156
  br label %.lr.ph.i.i.i.i.i.i.preheader

bb.ab:                                            ; preds = %bb.aa, %._crit_edge.i.i.i.i.i
  %.not.i.i.i.i = icmp eq i64 %.0.lcssa.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i, label %_ZSt10__pop_heapIPN6duckdb9HeapEntryIlEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.ab, %.thread.i.i.i.i
  %.01316.i.i.i.i.i.i.ph = phi i64 [ %.0.lcssa.i.i.i.i.i, %bb.ab ], [ %i.cx, %.thread.i.i.i.i ]
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %bb.ac
  %.01316.i.i.i.i.i.i = phi i64 [ %.017.i.i910.i.i.i.i, %bb.ac ], [ %.01316.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ] ; 3 uses
  %.017.in.i.i.i.i.i.i = add nsw i64 %.01316.i.i.i.i.i.i, -1
  %.017.i.i910.i.i.i.i = lshr i64 %.017.in.i.i.i.i.i.i, 1 ; 3 uses
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.017.i.i910.i.i.i.i
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !156 ; 2 uses
  %i.dd = icmp sgt i64 %i.dc, %.sroa.02.0.copyload.i.i.i.i
  br i1 %i.dd, label %bb.ac, label %_ZSt10__pop_heapIPN6duckdb9HeapEntryIlEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i.i.i

bb.ac:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.de = getelementptr inbounds [8 x i8], ptr %i.bh, i64 %.01316.i.i.i.i.i.i
  store i64 %i.dc, ptr %i.de, align 8, !tbaa !156
  %.not11.i.i.i.i = icmp eq i64 %.017.i.i910.i.i.i.i, 0
  br i1 %.not11.i.i.i.i, label %_ZSt10__pop_heapIPN6duckdb9HeapEntryIlEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !19

_ZSt10__pop_heapIPN6duckdb9HeapEntryIlEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i.i.i: ; preds = %bb.ac, %.lr.ph.i.i.i.i.i.i, %bb.ab
  %.013.lcssa.i.i.i.i.i.i = phi i64 [ 0, %bb.ab ], [ 0, %bb.ac ], [ %.01316.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ]
  %i.df = getelementptr inbounds [8 x i8], ptr %i.bh, i64 %.013.lcssa.i.i.i.i.i.i
  store i64 %.sroa.02.0.copyload.i.i.i.i, ptr %i.df, align 8, !tbaa !156
  %.pre.i.i = load i64, ptr %i.bf, align 8, !tbaa !566
  %.pre24.i.i = load i64, ptr %i.bj, align 8, !tbaa !156
  br label %_ZSt8pop_heapIPN6duckdb9HeapEntryIlEEPFbRKS2_S5_EEvT_S8_T0_.exit.i.i

_ZSt8pop_heapIPN6duckdb9HeapEntryIlEEPFbRKS2_S5_EEvT_S8_T0_.exit.i.i: ; preds = %_ZSt10__pop_heapIPN6duckdb9HeapEntryIlEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i.i.i, %bb.y
  %i.dg = phi i64 [ %i.bv, %bb.y ], [ %.pre24.i.i, %_ZSt10__pop_heapIPN6duckdb9HeapEntryIlEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i.i.i ] ; 5 uses
  %i.dh = phi i64 [ %i.bk, %bb.y ], [ %.pre.i.i, %_ZSt10__pop_heapIPN6duckdb9HeapEntryIlEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i.i.i ] ; 2 uses
  %i.di = getelementptr [8 x i8], ptr %i.bh, i64 %i.dh
  %i.dj = getelementptr i8, ptr %i.di, i64 -8
  store i64 %i.dg, ptr %i.dj, align 8, !tbaa !511
  %.idx22.i.i = shl i64 %i.dh, 3
  %i.dk = ashr exact i64 %.idx22.i.i, 3           ; 2 uses
  %i.dl = add nsw i64 %i.dk, -1                   ; 2 uses
  %i.dm = icmp sgt i64 %i.dk, 1
  br i1 %i.dm, label %.lr.ph.i.i8.i.i, label %.sink.split.i.i

.lr.ph.i.i8.i.i:                                  ; preds = %_ZSt8pop_heapIPN6duckdb9HeapEntryIlEEPFbRKS2_S5_EEvT_S8_T0_.exit.i.i, %bb.ad
  %.01316.i.i9.i.i = phi i64 [ %.017.i67.i11.i.i, %bb.ad ], [ %i.dl, %_ZSt8pop_heapIPN6duckdb9HeapEntryIlEEPFbRKS2_S5_EEvT_S8_T0_.exit.i.i ] ; 3 uses
  %.017.in.i.i10.i.i = add nsw i64 %.01316.i.i9.i.i, -1
  %.017.i67.i11.i.i = lshr i64 %.017.in.i.i10.i.i, 1 ; 3 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.017.i67.i11.i.i
  %i.do = load i64, ptr %i.dn, align 8, !tbaa !156 ; 2 uses
  %i.dp = icmp sgt i64 %i.do, %i.dg
  br i1 %i.dp, label %bb.ad, label %.sink.split.i.i

bb.ad:                                            ; preds = %.lr.ph.i.i8.i.i
  %i.dq = getelementptr inbounds [8 x i8], ptr %i.bh, i64 %.01316.i.i9.i.i
  store i64 %i.do, ptr %i.dq, align 8, !tbaa !156
  %.not.i15.i.i = icmp eq i64 %.017.i67.i11.i.i, 0
  br i1 %.not.i15.i.i, label %.sink.split.i.i, label %.lr.ph.i.i8.i.i, !llvm.loop !19

.sink.split.i.i:                                  ; preds = %bb.ad, %.lr.ph.i.i8.i.i, %bb.w, %.lr.ph.i.i.i.i, %_ZSt8pop_heapIPN6duckdb9HeapEntryIlEEPFbRKS2_S5_EEvT_S8_T0_.exit.i.i, %bb.v
  %.013.lcssa.i.i7.sink.i.i = phi i64 [ %i.dl, %_ZSt8pop_heapIPN6duckdb9HeapEntryIlEEPFbRKS2_S5_EEvT_S8_T0_.exit.i.i ], [ %i.bk, %bb.v ], [ %.01316.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %bb.w ], [ 0, %bb.ad ], [ %.01316.i.i9.i.i, %.lr.ph.i.i8.i.i ]
  %.sink.i.i = phi i64 [ %i.dg, %_ZSt8pop_heapIPN6duckdb9HeapEntryIlEEPFbRKS2_S5_EEvT_S8_T0_.exit.i.i ], [ %i.bp, %bb.v ], [ %i.bp, %bb.w ], [ %i.bp, %.lr.ph.i.i.i.i ], [ %i.dg, %.lr.ph.i.i8.i.i ], [ %i.dg, %bb.ad ]
  %i.dr = getelementptr inbounds [8 x i8], ptr %i.bh, i64 %.013.lcssa.i.i7.sink.i.i
  store i64 %.sink.i.i, ptr %i.dr, align 8, !tbaa !156
  %.pre.i = load i64, ptr %i.bb, align 8, !tbaa !566
  br label %_ZN6duckdb18UnaryAggregateHeapIlNS_11GreaterThanEE6InsertERNS_14ArenaAllocatorERKl.exit.i

_ZN6duckdb18UnaryAggregateHeapIlNS_11GreaterThanEE6InsertERNS_14ArenaAllocatorERKl.exit.i: ; preds = %.sink.split.i.i, %bb.x
  %i.ds = phi i64 [ %i.bi, %bb.x ], [ %.pre.i, %.sink.split.i.i ] ; 2 uses
  %i.dt = add nuw i64 %.06.i.i.i, 1               ; 2 uses
  %i.du = icmp ult i64 %i.dt, %i.ds
  br i1 %i.du, label %bb.u, label %_ZN6duckdb16MinMaxNOperation7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_11GreaterThanEEES0_EEvRKT_RS8_RNS_18AggregateInputDataE.exit.i, !llvm.loop !6198

bb.ae:                                            ; preds = %bb.r
  unreachable

_ZN6duckdb16MinMaxNOperation7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_11GreaterThanEEES0_EEvRKT_RS8_RNS_18AggregateInputDataE.exit.i: ; preds = %_ZN6duckdb18UnaryAggregateHeapIlNS_11GreaterThanEE6InsertERNS_14ArenaAllocatorERKl.exit.i, %bb.t, %bb.l
  %i.dv = add nuw i64 %.019.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.dv, %3
  br i1 %exitcond.not.i, label %_ZN6duckdb17AggregateExecutor7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_11GreaterThanEEENS_16MinMaxNOperationEEEvRNS_6VectorESA_RNS_18AggregateInputDataEm.exit, label %bb.l, !llvm.loop !6199

_ZN6duckdb17AggregateExecutor7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_11GreaterThanEEENS_16MinMaxNOperationEEEvRNS_6VectorESA_RNS_18AggregateInputDataEm.exit: ; preds = %_ZN6duckdb16MinMaxNOperation7CombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_11GreaterThanEEES0_EEvRKT_RS8_RNS_18AggregateInputDataE.exit.i, %_ZN6duckdb10FlatVector7GetDataIPNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_11GreaterThanEEEEEPT_RNS_6VectorE.exit.i
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN6duckdb17AggregateFunction12StateDestroyINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_11GreaterThanEEENS_16MinMaxNOperationEEEvRNS_6VectorERNS_18AggregateInputDataEm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0, ptr nofree nonnull readnone align 8 captures(none) %1, i64 %2) #0 align 2 personality ptr @__gxx_personality_v0 !guid !6201 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 2 uses
  %i.d = load i8, ptr %i.c, align 1, !tbaa !218
  %i.e = icmp eq i8 %i.d, 8
  br i1 %i.e, label %_ZN6duckdb17AggregateExecutor7DestroyINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_11GreaterThanEEENS_16MinMaxNOperationEEEvRNS_6VectorERNS_18AggregateInputDataEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.8, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i8 8, ptr %i.a, align 1, !tbaa !221
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  %i.g = load i8, ptr %i.c, align 1, !tbaa !218
  store i8 %i.g, ptr %i.b, align 1, !tbaa !221
  invoke void @_ZN6duckdb17InternalExceptionC2IJNS_12PhysicalTypeES2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.f, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.h unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i: ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i.i.i.i = phi i1 [ false, %bb.d ], [ true, %bb.c ] ; 2 uses
  %i.i = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.j = load ptr, ptr %3, align 8, !tbaa !126    ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.j) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br i1 %.0.i.i.i.i, label %bb.f, label %bb.g

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br i1 %.0.i.i.i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i
  %.pn10.i.i.i.i = phi { ptr, i32 } [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i ], [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ]
  call void @__cxa_free_exception(ptr %i.f) #22
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %.pn9.i.i.i.i = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ %.pn10.i.i.i.i, %bb.f ], [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ]
  resume { ptr, i32 } %.pn9.i.i.i.i

bb.h:                                             ; preds = %bb.d
  unreachable

_ZN6duckdb17AggregateExecutor7DestroyINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_11GreaterThanEEENS_16MinMaxNOperationEEEvRNS_6VectorERNS_18AggregateInputDataEm.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN6duckdb16MinMaxNOperation8FinalizeINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_11GreaterThanEEEEEvRNS_6VectorERNS_18AggregateInputDataES9_mm(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(17) %1, ptr noundef nonnull align 8 dereferenceable(104) %2, i64 noundef %3, i64 noundef %4) #0 align 2 personality ptr @__gxx_personality_v0 !guid !6207 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %8 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %9 = alloca %"struct.duckdb::UnifiedVectorFormat", align 8 ; 12 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !477
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNK6duckdb12optional_ptrINS_12FunctionDataELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  call void @_ZN6duckdb19UnifiedVectorFormatC1Ev(ptr noundef nonnull align 8 dereferenceable(73) %9)
  invoke void @_ZN6duckdb6Vector15ToUnifiedFormatEmRNS_19UnifiedVectorFormatE(ptr noundef nonnull align 8 dereferenceable(104) %0, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(73) %9)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %bb.c
end_hunk_8
begin_hunk_9_@_ZN6duckdb12_GLOBAL__N_113MinMaxNUpdateINS0_12MinMaxNStateINS_16MinMaxFixedValueIlEENS_11GreaterThanEEEEEvPNS_6VectorERNS_18AggregateInputDataEmRS7_m:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  br i1 %.036, label %bb.bg, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  br i1 %.036, label %bb.bg, label %.body

bb.bg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn107 = phi { ptr, i32 } [ %i.fe, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ff, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.ff, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.fd) #22
  br label %.body

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit96.thread: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit93, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit96
  invoke void @_ZNK6duckdb19UnifiedVectorFormat16VerifyVectorTypeIlEEvv(ptr noundef nonnull align 8 dereferenceable(73) %8)
          to label %bb.bh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bh:                                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit96.thread
  %i.fj = load ptr, ptr %i.p, align 8, !tbaa !183
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %i.ev
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !156 ; 4 uses
  %i.fm = icmp slt i64 %i.fl, 1
  br i1 %i.fm, label %bb.bi, label %bb.bn

bb.bi:                                            ; preds = %bb.bh
  %i.fn = call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull @.str.33, ptr noundef nonnull align 1 dereferenceable(1) %13)
          to label %bb.bj unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99.thread

bb.bj:                                            ; preds = %bb.bi
  invoke void @_ZN6duckdb21InvalidInputExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.fn, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %bb.bk unwind label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  invoke void @__cxa_throw(ptr nonnull %i.fn, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.cb unwind label %bb.bl

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bt, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit96.thread, %bb.c, %bb.d, %_ZN6duckdb16MinMaxFixedValueIlE11PrepareDataERNS_6VectorEmRbRNS_19UnifiedVectorFormatEb.exit
  %lpad.loopexit.split-lp138 = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99.thread: ; preds = %bb.bi
  %i.fo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br label %bb.bm

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %.034 = phi i1 [ false, %bb.bk ], [ true, %bb.bj ] ; 2 uses
  %i.fp = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.fq = load ptr, ptr %12, align 8, !tbaa !126  ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.fs = icmp eq ptr %i.fq, %i.fr
  br i1 %i.fs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97: ; preds = %bb.bl
  call void @_ZdlPv(ptr noundef %i.fq) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br i1 %.034, label %bb.bm, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99: ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br i1 %.034, label %bb.bm, label %.body

bb.bm:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99
  %.pn57110 = phi { ptr, i32 } [ %i.fo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99.thread ], [ %i.fp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99 ], [ %i.fp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97 ]
  call void @__cxa_free_exception(ptr %i.fn) #22
  br label %.body

bb.bn:                                            ; preds = %bb.bh
  %i.ft = icmp samesign ugt i64 %i.fl, 999999
  br i1 %i.ft, label %bb.bo, label %bb.bt

bb.bo:                                            ; preds = %bb.bn
  %i.fu = call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @.str.34, ptr noundef nonnull align 1 dereferenceable(1) %15)
          to label %bb.bp unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102.thread

bb.bp:                                            ; preds = %bb.bo
  invoke void @_ZN6duckdb21InvalidInputExceptionC2IJRKlEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.fu, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull align 8 dereferenceable(8) @_ZZN6duckdb12_GLOBAL__N_113MinMaxNUpdateINS0_12MinMaxNStateINS_16MinMaxFixedValueIlEENS_11GreaterThanEEEEEvPNS_6VectorERNS_18AggregateInputDataEmRS7_mE5MAX_N)
          to label %bb.bq unwind label %bb.br

bb.bq:                                            ; preds = %bb.bp
  invoke void @__cxa_throw(ptr nonnull %i.fu, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.cb unwind label %bb.br

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102.thread: ; preds = %bb.bo
  %i.fv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br label %bb.bs

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %.0 = phi i1 [ false, %bb.bq ], [ true, %bb.bp ] ; 2 uses
  %i.fw = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.fx = load ptr, ptr %14, align 8, !tbaa !126  ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.fz = icmp eq ptr %i.fx, %i.fy
  br i1 %i.fz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100: ; preds = %bb.br
  call void @_ZdlPv(ptr noundef %i.fx) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br i1 %.0, label %bb.bs, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102: ; preds = %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br i1 %.0, label %bb.bs, label %.body

bb.bs:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102
  %.pn55113 = phi { ptr, i32 } [ %i.fv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102.thread ], [ %i.fw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102 ], [ %i.fw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100 ]
  call void @__cxa_free_exception(ptr %i.fu) #22
  br label %.body

bb.bt:                                            ; preds = %bb.bn
  %i.ga = load ptr, ptr %i.q, align 8, !tbaa !473, !nonnull !193, !align !194
  store i64 %i.fl, ptr %i.em, align 8, !tbaa !564
  %i.gb = shl nuw nsw i64 %i.fl, 3
  %i.gc = invoke noundef ptr @_ZN6duckdb14ArenaAllocator15AllocateAlignedEm(ptr noundef nonnull align 8 dereferenceable(72) %i.ga, i64 noundef %i.gb)
          to label %_ZN6duckdb12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_11GreaterThanEE10InitializeERNS_14ArenaAllocatorEm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZN6duckdb12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_11GreaterThanEE10InitializeERNS_14ArenaAllocatorEm.exit: ; preds = %bb.bt
  %i.gd = load i64, ptr %i.em, align 8, !tbaa !564
  %i.ge = shl i64 %i.gd, 3
  call void @llvm.memset.p0.i64(ptr align 1 %i.gc, i8 0, i64 %i.ge, i1 false)
  %i.gf = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  store ptr %i.gc, ptr %i.gf, align 8, !tbaa !565
  %i.gg = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  store i64 0, ptr %i.gg, align 8, !tbaa !566
  store i8 1, ptr %i.en, align 8, !tbaa !563
  br label %bb.bu

bb.bu:                                            ; preds = %_ZN6duckdb12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIlEENS_11GreaterThanEE10InitializeERNS_14ArenaAllocatorEm.exit, %_ZNK6duckdb15SelectionVector9get_indexEm.exit91
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  invoke void @_ZNK6duckdb19UnifiedVectorFormat16VerifyVectorTypeIlEEvv(ptr noundef nonnull align 8 dereferenceable(73) %7)
          to label %bb.bv unwind label %bb.by

bb.bv:                                            ; preds = %bb.bu
  %i.gh = load ptr, ptr %i.r, align 8, !tbaa !183
  %i.gi = getelementptr inbounds nuw [8 x i8], ptr %i.gh, i64 %i.dx
  %i.gj = load i64, ptr %i.gi, align 8, !tbaa !156
  store i64 %i.gj, ptr %i.b, align 8, !tbaa !156
  %i.gk = load ptr, ptr %i.q, align 8, !tbaa !473, !nonnull !193, !align !194
  invoke void @_ZN6duckdb18UnaryAggregateHeapIlNS_11GreaterThanEE6InsertERNS_14ArenaAllocatorERKl(ptr noundef nonnull align 8 dereferenceable(24) %i.em, ptr noundef nonnull align 8 dereferenceable(72) %i.gk, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.bw unwind label %bb.by

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %bb.bx

bb.bx:                                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit, %bb.bw
  %i.gl = add nuw i64 %.038115, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.gl, %4
  br i1 %exitcond.not, label %._crit_edge, label %bb.ax, !llvm.loop !6208

bb.by:                                            ; preds = %bb.bu, %bb.bv
  %i.gm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97, %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.bg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, %bb.bs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, %bb.bm, %bb.by
  %.pn61.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ff, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.fw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102 ], [ %.pn55113, %bb.bs ], [ %i.fp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99 ], [ %i.gm, %bb.by ], [ %.pn57110, %bb.bm ], [ %.pn107, %bb.bg ], [ %i.ff, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.fw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100 ], [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %.pn9.i.i.i, %bb.j ], [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.fp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97 ], [ %lpad.loopexit.split-lp138, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %9) #22
  br label %bb.bz

bb.bz:                                            ; preds = %.body, %bb.aw
  %.pn61.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn61.pn.pn.pn.pn, %.body ], [ %i.dr, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %8) #22
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.av
  %.pn61.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn61.pn.pn.pn.pn.pn, %bb.bz ], [ %i.dq, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  resume { ptr, i32 } %.pn61.pn.pn.pn.pn.pn.pn

bb.cb:                                            ; preds = %bb.bq, %bb.bk, %bb.be
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb18UnaryAggregateHeapIlNS_11GreaterThanEE6InsertERNS_14ArenaAllocatorERKl(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 comdat align 2 !guid !6210 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !566  ; 9 uses
  %i.c = load i64, ptr %0, align 8, !tbaa !564
  %i.d = icmp ult i64 %i.b, %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !565  ; 18 uses
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = add nuw i64 %i.b, 1                      ; 2 uses
  store i64 %i.g, ptr %i.a, align 8, !tbaa !566
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.b
  %i.i = load i64, ptr %2, align 8, !tbaa !156    ; 5 uses
  store i64 %i.i, ptr %i.h, align 8, !tbaa !511
  %i.j = icmp sgt i64 %i.g, 1
  br i1 %i.j, label %.lr.ph.i.i, label %.sink.split

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.c
  %.01316.i.i = phi i64 [ %.017.i67.i, %bb.c ], [ %i.b, %bb.b ] ; 3 uses
  %.017.in.i.i = add nsw i64 %.01316.i.i, -1
  %.017.i67.i = lshr i64 %.017.in.i.i, 1          ; 3 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.017.i67.i
  %i.l = load i64, ptr %i.k, align 8, !tbaa !156  ; 2 uses
  %i.m = icmp sgt i64 %i.l, %i.i
  br i1 %i.m, label %bb.c, label %.sink.split

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.01316.i.i
  store i64 %i.l, ptr %i.n, align 8, !tbaa !156
  %.not.i = icmp eq i64 %.017.i67.i, 0
  br i1 %.not.i, label %.sink.split, label %.lr.ph.i.i, !llvm.loop !19

bb.d:                                             ; preds = %bb.a
  %i.o = load i64, ptr %2, align 8, !tbaa !156    ; 2 uses
  %i.p = load i64, ptr %i.f, align 8, !tbaa !156  ; 2 uses
  %i.q = icmp sgt i64 %i.o, %i.p
  br i1 %i.q, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.r = icmp ugt i64 %i.b, 1
  br i1 %i.r, label %bb.f, label %_ZSt8pop_heapIPN6duckdb9HeapEntryIlEEPFbRKS2_S5_EEvT_S8_T0_.exit

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.b
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -8 ; 2 uses
  %.sroa.02.0.copyload.i.i = load i64, ptr %i.t, align 8, !tbaa !156 ; 2 uses
  store i64 %i.p, ptr %i.t, align 8, !tbaa !156
  %.idx = shl nuw nsw i64 %i.b, 3
  %3 = add nsw i64 %.idx, -8                      ; 2 uses
  %4 = ashr exact i64 %3, 3                       ; 3 uses
  %i.u = add nsw i64 %4, -1
  %i.v = lshr i64 %i.u, 1
  %i.w = icmp sgt i64 %4, 2
  br i1 %i.w, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.f, %.lr.ph.i.i.i
  %.031.i.i.i = phi i64 [ %spec.select.i.i.i, %.lr.ph.i.i.i ], [ 0, %bb.f ] ; 2 uses
  %i.x = shl i64 %.031.i.i.i, 1                   ; 3 uses
  %i.y = add i64 %i.x, 2                          ; 2 uses
  %i.z = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.y
  %i.aa = getelementptr [8 x i8], ptr %i.f, i64 %i.x
  %i.ab = getelementptr i8, ptr %i.aa, i64 8
  %i.ac = load i64, ptr %i.z, align 8, !tbaa !156
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !156
  %i.ae = icmp sgt i64 %i.ac, %i.ad
  %i.af = or disjoint i64 %i.x, 1
  %spec.select.i.i.i = select i1 %i.ae, i64 %i.af, i64 %i.y ; 4 uses
  %i.ag = getelementptr inbounds [8 x i8], ptr %i.f, i64 %spec.select.i.i.i
  %i.ah = getelementptr inbounds [8 x i8], ptr %i.f, i64 %.031.i.i.i
  %i.ai = load i64, ptr %i.ag, align 8, !tbaa !156
  store i64 %i.ai, ptr %i.ah, align 8, !tbaa !156
  %i.aj = icmp slt i64 %spec.select.i.i.i, %i.v
  br i1 %i.aj, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !20

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.f
  %.0.lcssa.i.i.i = phi i64 [ 0, %bb.f ], [ %spec.select.i.i.i, %.lr.ph.i.i.i ] ; 5 uses
  %i.ak = and i64 %3, 8
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %bb.g, label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.am = add nsw i64 %4, -2
  %i.an = ashr exact i64 %i.am, 1
  %i.ao = icmp eq i64 %.0.lcssa.i.i.i, %i.an
  br i1 %i.ao, label %.thread.i.i, label %bb.h

.thread.i.i:                                      ; preds = %bb.g
  %i.ap = shl nuw nsw i64 %.0.lcssa.i.i.i, 1
  %i.aq = or disjoint i64 %i.ap, 1                ; 2 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.aq
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.0.lcssa.i.i.i
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !156
  store i64 %i.at, ptr %i.as, align 8, !tbaa !156
  br label %.lr.ph.i.i.i.i.preheader

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i.i
  %.not.i.i = icmp eq i64 %.0.lcssa.i.i.i, 0
  br i1 %.not.i.i, label %_ZSt10__pop_heapIPN6duckdb9HeapEntryIlEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.h, %.thread.i.i
  %.01316.i.i.i.i.ph = phi i64 [ %.0.lcssa.i.i.i, %bb.h ], [ %i.aq, %.thread.i.i ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader, %bb.i
  %.01316.i.i.i.i = phi i64 [ %.017.i.i910.i.i, %bb.i ], [ %.01316.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader ] ; 3 uses
  %.017.in.i.i.i.i = add nsw i64 %.01316.i.i.i.i, -1
  %.017.i.i910.i.i = lshr i64 %.017.in.i.i.i.i, 1 ; 3 uses
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.017.i.i910.i.i
  %i.av = load i64, ptr %i.au, align 8, !tbaa !156 ; 2 uses
  %i.aw = icmp sgt i64 %i.av, %.sroa.02.0.copyload.i.i
  br i1 %i.aw, label %bb.i, label %_ZSt10__pop_heapIPN6duckdb9HeapEntryIlEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ax = getelementptr inbounds [8 x i8], ptr %i.f, i64 %.01316.i.i.i.i
  store i64 %i.av, ptr %i.ax, align 8, !tbaa !156
  %.not11.i.i = icmp eq i64 %.017.i.i910.i.i, 0
  br i1 %.not11.i.i, label %_ZSt10__pop_heapIPN6duckdb9HeapEntryIlEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !19

_ZSt10__pop_heapIPN6duckdb9HeapEntryIlEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i: ; preds = %.lr.ph.i.i.i.i, %bb.i, %bb.h
  %.013.lcssa.i.i.i.i = phi i64 [ 0, %bb.h ], [ 0, %bb.i ], [ %.01316.i.i.i.i, %.lr.ph.i.i.i.i ]
  %i.ay = getelementptr inbounds [8 x i8], ptr %i.f, i64 %.013.lcssa.i.i.i.i
  store i64 %.sroa.02.0.copyload.i.i, ptr %i.ay, align 8, !tbaa !156
  %.pre = load i64, ptr %i.a, align 8, !tbaa !566
  %.pre24 = load i64, ptr %2, align 8, !tbaa !156
  br label %_ZSt8pop_heapIPN6duckdb9HeapEntryIlEEPFbRKS2_S5_EEvT_S8_T0_.exit

_ZSt8pop_heapIPN6duckdb9HeapEntryIlEEPFbRKS2_S5_EEvT_S8_T0_.exit: ; preds = %bb.e, %_ZSt10__pop_heapIPN6duckdb9HeapEntryIlEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i
  %i.az = phi i64 [ %i.o, %bb.e ], [ %.pre24, %_ZSt10__pop_heapIPN6duckdb9HeapEntryIlEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i ] ; 5 uses
  %i.ba = phi i64 [ %i.b, %bb.e ], [ %.pre, %_ZSt10__pop_heapIPN6duckdb9HeapEntryIlEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i ] ; 2 uses
  %i.bb = getelementptr [8 x i8], ptr %i.f, i64 %i.ba
  %i.bc = getelementptr i8, ptr %i.bb, i64 -8
  store i64 %i.az, ptr %i.bc, align 8, !tbaa !511
  %.idx22 = shl i64 %i.ba, 3
  %i.bd = ashr exact i64 %.idx22, 3               ; 2 uses
  %i.be = add nsw i64 %i.bd, -1                   ; 2 uses
  %i.bf = icmp sgt i64 %i.bd, 1
  br i1 %i.bf, label %.lr.ph.i.i8, label %.sink.split

.lr.ph.i.i8:                                      ; preds = %_ZSt8pop_heapIPN6duckdb9HeapEntryIlEEPFbRKS2_S5_EEvT_S8_T0_.exit, %bb.j
  %.01316.i.i9 = phi i64 [ %.017.i67.i11, %bb.j ], [ %i.be, %_ZSt8pop_heapIPN6duckdb9HeapEntryIlEEPFbRKS2_S5_EEvT_S8_T0_.exit ] ; 3 uses
  %.017.in.i.i10 = add nsw i64 %.01316.i.i9, -1
  %.017.i67.i11 = lshr i64 %.017.in.i.i10, 1      ; 3 uses
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.017.i67.i11
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !156 ; 2 uses
  %i.bi = icmp sgt i64 %i.bh, %i.az
  br i1 %i.bi, label %bb.j, label %.sink.split

bb.j:                                             ; preds = %.lr.ph.i.i8
  %i.bj = getelementptr inbounds [8 x i8], ptr %i.f, i64 %.01316.i.i9
  store i64 %i.bh, ptr %i.bj, align 8, !tbaa !156
  %.not.i15 = icmp eq i64 %.017.i67.i11, 0
  br i1 %.not.i15, label %.sink.split, label %.lr.ph.i.i8, !llvm.loop !19

.sink.split:                                      ; preds = %bb.j, %.lr.ph.i.i8, %bb.c, %.lr.ph.i.i, %_ZSt8pop_heapIPN6duckdb9HeapEntryIlEEPFbRKS2_S5_EEvT_S8_T0_.exit, %bb.b
  %.013.lcssa.i.i7.sink = phi i64 [ %i.be, %_ZSt8pop_heapIPN6duckdb9HeapEntryIlEEPFbRKS2_S5_EEvT_S8_T0_.exit ], [ %i.b, %bb.b ], [ %.01316.i.i, %.lr.ph.i.i ], [ 0, %bb.c ], [ 0, %bb.j ], [ %.01316.i.i9, %.lr.ph.i.i8 ]
  %.sink = phi i64 [ %i.az, %_ZSt8pop_heapIPN6duckdb9HeapEntryIlEEPFbRKS2_S5_EEvT_S8_T0_.exit ], [ %i.i, %bb.b ], [ %i.i, %bb.c ], [ %i.i, %.lr.ph.i.i ], [ %i.az, %.lr.ph.i.i8 ], [ %i.az, %bb.j ]
  %i.bk = getelementptr inbounds [8 x i8], ptr %i.f, i64 %.013.lcssa.i.i7.sink
  store i64 %.sink, ptr %i.bk, align 8, !tbaa !156
  br label %bb.k

bb.k:                                             ; preds = %.sink.split, %bb.d
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i64 @_ZN6duckdb17AggregateFunction9StateSizeINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIfEENS_11GreaterThanEEEEEmRKS0_(ptr nofree nonnull readnone align 8 captures(none) %0) #17 align 2 !guid !6211 {
bb.a:
  ret i64 32
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal void @_ZN6duckdb17AggregateFunction15StateInitializeINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIfEENS_11GreaterThanEEENS_16MinMaxNOperationELNS_23AggregateDestructorTypeE1EEEvRKS0_Ph(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %1) #5 align 2 !guid !6212 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, i8 0, i64 32, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN6duckdb17AggregateFunction12StateCombineINS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIfEENS_11GreaterThanEEENS_16MinMaxNOperationEEEvRNS_6VectorESA_RNS_18AggregateInputDataEm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(17) %2, i64 noundef %3) #0 align 2 personality ptr @__gxx_personality_v0 !guid !6215 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::allocator", align 1    ; 5 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %9 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = alloca i8, align 1                       ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 2 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !218
  %i.g = icmp eq i8 %i.f, 8
  br i1 %i.g, label %_ZN6duckdb10FlatVector7GetDataIPKNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIfEENS_11GreaterThanEEEEEPT_RNS_6VectorE.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.8, ptr noundef nonnull align 1 dereferenceable(1) %9)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  store i8 8, ptr %i.c, align 1, !tbaa !221
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #22
  %i.i = load i8, ptr %i.e, align 1, !tbaa !218
  store i8 %i.i, ptr %i.d, align 1, !tbaa !221
  invoke void @_ZN6duckdb17InternalExceptionC2IJNS_12PhysicalTypeES2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 1 dereferenceable(1) %i.c, ptr noundef nonnull align 1 dereferenceable(1) %i.d)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.h, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.f unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i: ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %common.resume.sink.split.i

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i.i.i.i = phi i1 [ false, %bb.d ], [ true, %bb.c ] ; 2 uses
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  %i.l = load ptr, ptr %8, align 8, !tbaa !126    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.l) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br i1 %.0.i.i.i.i, label %common.resume.sink.split.i, label %common.resume.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br i1 %.0.i.i.i.i, label %common.resume.sink.split.i, label %common.resume.i

common.resume.sink.split.i:                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i9.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i
  %.sink.i = phi ptr [ %i.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i9.i ], [ %i.av, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i ], [ %i.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i ], [ %i.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i ], [ %i.av, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ %i.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ], [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i ]
  %common.resume.op.ph.i = phi { ptr, i32 } [ %i.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i9.i ], [ %i.aw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i ], [ %i.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i ], [ %i.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i ], [ %i.ax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ], [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i.i ]
  call void @__cxa_free_exception(ptr %.sink.i) #22
  br label %common.resume.i

common.resume.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i, %common.resume.sink.split.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i13.i ], [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ], [ %i.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ %i.ax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i14.i ], [ %i.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %common.resume.op.ph.i, %common.resume.sink.split.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.f:                                             ; preds = %bb.d
  unreachable

_ZN6duckdb10FlatVector7GetDataIPKNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIfEENS_11GreaterThanEEEEEPT_RNS_6VectorE.exit.i: ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i.i.i = load ptr, ptr %i.o, align 8, !tbaa !171
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 9 ; 2 uses
  %i.q = load i8, ptr %i.p, align 1, !tbaa !218
  %i.r = icmp eq i8 %i.q, 8
  br i1 %i.r, label %_ZN6duckdb10FlatVector7GetDataIPNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIfEENS_11GreaterThanEEEEEPT_RNS_6VectorE.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZN6duckdb10FlatVector7GetDataIPKNS_12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIfEENS_11GreaterThanEEEEEPT_RNS_6VectorE.exit.i
  %i.s = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.8, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.h unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i9.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i8 8, ptr %i.a, align 1, !tbaa !221
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  %i.t = load i8, ptr %i.p, align 1, !tbaa !218
  store i8 %i.t, ptr %i.b, align 1, !tbaa !221
  invoke void @_ZN6duckdb17InternalExceptionC2IJNS_12PhysicalTypeES2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
end_hunk_9
begin_hunk_10_@_ZN6duckdb12_GLOBAL__N_113MinMaxNUpdateINS0_12MinMaxNStateINS_16MinMaxFixedValueIfEENS_11GreaterThanEEEEEvPNS_6VectorERNS_18AggregateInputDataEmRS7_m:bb.a
  %i.fr = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.fs = icmp eq ptr %i.fq, %i.fr
  br i1 %i.fs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97: ; preds = %bb.bl
  call void @_ZdlPv(ptr noundef %i.fq) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br i1 %.034, label %bb.bm, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99: ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br i1 %.034, label %bb.bm, label %.body

bb.bm:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99
  %.pn57110 = phi { ptr, i32 } [ %i.fo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99.thread ], [ %i.fp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99 ], [ %i.fp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97 ]
  call void @__cxa_free_exception(ptr %i.fn) #22
  br label %.body

bb.bn:                                            ; preds = %bb.bh
  %i.ft = icmp samesign ugt i64 %i.fl, 999999
  br i1 %i.ft, label %bb.bo, label %bb.bt

bb.bo:                                            ; preds = %bb.bn
  %i.fu = call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @.str.34, ptr noundef nonnull align 1 dereferenceable(1) %15)
          to label %bb.bp unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102.thread

bb.bp:                                            ; preds = %bb.bo
  invoke void @_ZN6duckdb21InvalidInputExceptionC2IJRKlEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.fu, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull align 8 dereferenceable(8) @_ZZN6duckdb12_GLOBAL__N_113MinMaxNUpdateINS0_12MinMaxNStateINS_16MinMaxFixedValueIfEENS_11GreaterThanEEEEEvPNS_6VectorERNS_18AggregateInputDataEmRS7_mE5MAX_N)
          to label %bb.bq unwind label %bb.br

bb.bq:                                            ; preds = %bb.bp
  invoke void @__cxa_throw(ptr nonnull %i.fu, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.cb unwind label %bb.br

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102.thread: ; preds = %bb.bo
  %i.fv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br label %bb.bs

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %.0 = phi i1 [ false, %bb.bq ], [ true, %bb.bp ] ; 2 uses
  %i.fw = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.fx = load ptr, ptr %14, align 8, !tbaa !126  ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.fz = icmp eq ptr %i.fx, %i.fy
  br i1 %i.fz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100: ; preds = %bb.br
  call void @_ZdlPv(ptr noundef %i.fx) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br i1 %.0, label %bb.bs, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102: ; preds = %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br i1 %.0, label %bb.bs, label %.body

bb.bs:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102
  %.pn55113 = phi { ptr, i32 } [ %i.fv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102.thread ], [ %i.fw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102 ], [ %i.fw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100 ]
  call void @__cxa_free_exception(ptr %i.fu) #22
  br label %.body

bb.bt:                                            ; preds = %bb.bn
  %i.ga = load ptr, ptr %i.q, align 8, !tbaa !473, !nonnull !193, !align !194
  store i64 %i.fl, ptr %i.em, align 8, !tbaa !572
  %i.gb = shl nuw nsw i64 %i.fl, 2
  %i.gc = invoke noundef ptr @_ZN6duckdb14ArenaAllocator15AllocateAlignedEm(ptr noundef nonnull align 8 dereferenceable(72) %i.ga, i64 noundef %i.gb)
          to label %_ZN6duckdb12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIfEENS_11GreaterThanEE10InitializeERNS_14ArenaAllocatorEm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZN6duckdb12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIfEENS_11GreaterThanEE10InitializeERNS_14ArenaAllocatorEm.exit: ; preds = %bb.bt
  %i.gd = load i64, ptr %i.em, align 8, !tbaa !572
  %i.ge = shl i64 %i.gd, 2
  call void @llvm.memset.p0.i64(ptr align 1 %i.gc, i8 0, i64 %i.ge, i1 false)
  %i.gf = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  store ptr %i.gc, ptr %i.gf, align 8, !tbaa !573
  %i.gg = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  store i64 0, ptr %i.gg, align 8, !tbaa !574
  store i8 1, ptr %i.en, align 8, !tbaa !571
  br label %bb.bu

bb.bu:                                            ; preds = %_ZN6duckdb12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIfEENS_11GreaterThanEE10InitializeERNS_14ArenaAllocatorEm.exit, %_ZNK6duckdb15SelectionVector9get_indexEm.exit91
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  invoke void @_ZNK6duckdb19UnifiedVectorFormat16VerifyVectorTypeIfEEvv(ptr noundef nonnull align 8 dereferenceable(73) %7)
          to label %bb.bv unwind label %bb.by

bb.bv:                                            ; preds = %bb.bu
  %i.gh = load ptr, ptr %i.r, align 8, !tbaa !183
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %i.dx
  %i.gj = load float, ptr %i.gi, align 4, !tbaa !347
  store float %i.gj, ptr %i.b, align 4, !tbaa !347
  %i.gk = load ptr, ptr %i.q, align 8, !tbaa !473, !nonnull !193, !align !194
  invoke void @_ZN6duckdb18UnaryAggregateHeapIfNS_11GreaterThanEE6InsertERNS_14ArenaAllocatorERKf(ptr noundef nonnull align 8 dereferenceable(24) %i.em, ptr noundef nonnull align 8 dereferenceable(72) %i.gk, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %bb.bw unwind label %bb.by

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %bb.bx

bb.bx:                                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit, %bb.bw
  %i.gl = add nuw i64 %.038115, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.gl, %4
  br i1 %exitcond.not, label %._crit_edge, label %bb.ax, !llvm.loop !6225

bb.by:                                            ; preds = %bb.bu, %bb.bv
  %i.gm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97, %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.bg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, %bb.bs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, %bb.bm, %bb.by
  %.pn61.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ff, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.fw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102 ], [ %.pn55113, %bb.bs ], [ %i.fp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99 ], [ %i.gm, %bb.by ], [ %.pn57110, %bb.bm ], [ %.pn107, %bb.bg ], [ %i.ff, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.fw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100 ], [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %.pn9.i.i.i, %bb.j ], [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.fp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97 ], [ %lpad.loopexit.split-lp138, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %9) #22
  br label %bb.bz

bb.bz:                                            ; preds = %.body, %bb.aw
  %.pn61.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn61.pn.pn.pn.pn, %.body ], [ %i.dr, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %8) #22
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.av
  %.pn61.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn61.pn.pn.pn.pn.pn, %bb.bz ], [ %i.dq, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  resume { ptr, i32 } %.pn61.pn.pn.pn.pn.pn.pn

bb.cb:                                            ; preds = %bb.bq, %bb.bk, %bb.be
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb18UnaryAggregateHeapIfNS_11GreaterThanEE6InsertERNS_14ArenaAllocatorERKf(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #0 comdat align 2 !guid !6227 {
bb.a:
  %3 = alloca %"struct.duckdb::HeapEntry.269", align 4 ; 5 uses
  %4 = alloca %"struct.duckdb::HeapEntry.269", align 4 ; 7 uses
  %5 = alloca %"struct.duckdb::HeapEntry.269", align 4 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !574  ; 5 uses
  %i.c = load i64, ptr %0, align 8, !tbaa !572
  %i.d = icmp ult i64 %i.b, %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !573  ; 5 uses
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = add nuw i64 %i.b, 1                      ; 2 uses
  store i64 %i.g, ptr %i.a, align 8, !tbaa !574
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.b
  %i.i = load float, ptr %2, align 4, !tbaa !347  ; 3 uses
  store float %i.i, ptr %i.h, align 4, !tbaa !522
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store float %i.i, ptr %5, align 4
  %i.j = icmp sgt i64 %i.g, 1
  %i.k = bitcast float %i.i to i32
  br i1 %i.j, label %.lr.ph.i.i, label %_ZSt9push_heapIPN6duckdb9HeapEntryIfEEPFbRKS2_S5_EEvT_S8_T0_.exit

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.c
  %.01316.i.i = phi i64 [ %.017.i67.i, %bb.c ], [ %i.b, %bb.b ] ; 3 uses
  %.017.in.i.i = add nsw i64 %.01316.i.i, -1
  %.017.i67.i = lshr i64 %.017.in.i.i, 1          ; 3 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.017.i67.i ; 2 uses
  %i.m = call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIfEEbRKT_S4_(ptr noundef nonnull align 4 dereferenceable(4) %i.l, ptr noundef nonnull align 4 dereferenceable(4) %5)
  br i1 %i.m, label %bb.c, label %.critedge.loopexit.i.i

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.01316.i.i
  %i.o = load i32, ptr %i.l, align 4, !tbaa !347
  store i32 %i.o, ptr %i.n, align 4, !tbaa !347
  %.not.i = icmp eq i64 %.017.i67.i, 0
  br i1 %.not.i, label %.critedge.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !22

.critedge.loopexit.i.i:                           ; preds = %bb.c, %.lr.ph.i.i
  %.013.lcssa.ph.i.i = phi i64 [ %.01316.i.i, %.lr.ph.i.i ], [ 0, %bb.c ]
  %.pre.i.i = load i32, ptr %5, align 4, !tbaa !347
  br label %_ZSt9push_heapIPN6duckdb9HeapEntryIfEEPFbRKS2_S5_EEvT_S8_T0_.exit

_ZSt9push_heapIPN6duckdb9HeapEntryIfEEPFbRKS2_S5_EEvT_S8_T0_.exit: ; preds = %bb.b, %.critedge.loopexit.i.i
  %i.p = phi i32 [ %i.k, %bb.b ], [ %.pre.i.i, %.critedge.loopexit.i.i ]
  %.013.lcssa.i.i = phi i64 [ %i.b, %bb.b ], [ %.013.lcssa.ph.i.i, %.critedge.loopexit.i.i ]
  %i.q = getelementptr inbounds [4 x i8], ptr %i.f, i64 %.013.lcssa.i.i
  store i32 %i.p, ptr %i.q, align 4, !tbaa !347
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %bb.k

bb.d:                                             ; preds = %bb.a
  %i.r = tail call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIfEEbRKT_S4_(ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 4 dereferenceable(4) %i.f)
  br i1 %i.r, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.s = load ptr, ptr %i.e, align 8, !tbaa !573  ; 12 uses
  %i.t = load i64, ptr %i.a, align 8, !tbaa !574  ; 4 uses
  %i.u = icmp ugt i64 %i.t, 1
  br i1 %i.u, label %bb.f, label %_ZSt8pop_heapIPN6duckdb9HeapEntryIfEEPFbRKS2_S5_EEvT_S8_T0_.exit

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.t
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -4 ; 2 uses
  %.sroa.02.0.copyload.i.i = load float, ptr %i.w, align 4, !tbaa !347 ; 3 uses
  %i.x = load i32, ptr %i.s, align 4, !tbaa !347
  store i32 %i.x, ptr %i.w, align 4, !tbaa !347
  %.idx = shl nuw nsw i64 %i.t, 2
  %6 = add nsw i64 %.idx, -4                      ; 2 uses
  %7 = ashr exact i64 %6, 2                       ; 3 uses
  %i.y = add nsw i64 %7, -1
  %i.z = lshr i64 %i.y, 1
  %i.aa = icmp sgt i64 %7, 2
  br i1 %i.aa, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.f, %.lr.ph.i.i.i
  %.031.i.i.i = phi i64 [ %spec.select.i.i.i, %.lr.ph.i.i.i ], [ 0, %bb.f ] ; 2 uses
  %i.ab = shl i64 %.031.i.i.i, 1                  ; 3 uses
  %i.ac = add i64 %i.ab, 2                        ; 2 uses
  %i.ad = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.ac
  %i.ae = getelementptr [4 x i8], ptr %i.s, i64 %i.ab
  %i.af = getelementptr i8, ptr %i.ae, i64 4
  %i.ag = tail call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIfEEbRKT_S4_(ptr noundef nonnull align 4 dereferenceable(4) %i.ad, ptr noundef nonnull align 4 dereferenceable(4) %i.af)
  %i.ah = or disjoint i64 %i.ab, 1
  %spec.select.i.i.i = select i1 %i.ag, i64 %i.ah, i64 %i.ac ; 4 uses
  %i.ai = getelementptr inbounds [4 x i8], ptr %i.s, i64 %spec.select.i.i.i
  %i.aj = getelementptr inbounds [4 x i8], ptr %i.s, i64 %.031.i.i.i
  %i.ak = load i32, ptr %i.ai, align 4, !tbaa !347
  store i32 %i.ak, ptr %i.aj, align 4, !tbaa !347
  %i.al = icmp slt i64 %spec.select.i.i.i, %i.z
  br i1 %i.al, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !23

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.f
  %.0.lcssa.i.i.i = phi i64 [ 0, %bb.f ], [ %spec.select.i.i.i, %.lr.ph.i.i.i ] ; 5 uses
  %i.am = and i64 %6, 4
  %i.an = icmp eq i64 %i.am, 0
  br i1 %i.an, label %bb.g, label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.ao = add nsw i64 %7, -2
  %i.ap = ashr exact i64 %i.ao, 1
  %i.aq = icmp eq i64 %.0.lcssa.i.i.i, %i.ap
  br i1 %i.aq, label %.thread.i.i, label %bb.h

.thread.i.i:                                      ; preds = %bb.g
  %i.ar = shl nuw nsw i64 %.0.lcssa.i.i.i, 1
  %i.as = or disjoint i64 %i.ar, 1                ; 2 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.as
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %.0.lcssa.i.i.i
  %i.av = load i32, ptr %i.at, align 4, !tbaa !347
  store i32 %i.av, ptr %i.au, align 4, !tbaa !347
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store float %.sroa.02.0.copyload.i.i, ptr %4, align 4
  br label %.lr.ph.i.i.i.i.preheader

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store float %.sroa.02.0.copyload.i.i, ptr %4, align 4
  %.not.i.i = icmp eq i64 %.0.lcssa.i.i.i, 0
  %i.aw = bitcast float %.sroa.02.0.copyload.i.i to i32
  br i1 %.not.i.i, label %_ZSt10__pop_heapIPN6duckdb9HeapEntryIfEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.h, %.thread.i.i
  %.01316.i.i.i.i.ph = phi i64 [ %.0.lcssa.i.i.i, %bb.h ], [ %i.as, %.thread.i.i ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader, %bb.i
  %.01316.i.i.i.i = phi i64 [ %.017.i.i910.i.i, %bb.i ], [ %.01316.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader ] ; 3 uses
  %.017.in.i.i.i.i = add nsw i64 %.01316.i.i.i.i, -1
  %.017.i.i910.i.i = lshr i64 %.017.in.i.i.i.i, 1 ; 3 uses
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %.017.i.i910.i.i ; 2 uses
  %i.ay = call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIfEEbRKT_S4_(ptr noundef nonnull align 4 dereferenceable(4) %i.ax, ptr noundef nonnull align 4 dereferenceable(4) %4)
  br i1 %i.ay, label %bb.i, label %.critedge.loopexit.i.i.i.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i
  %i.az = getelementptr inbounds [4 x i8], ptr %i.s, i64 %.01316.i.i.i.i
  %i.ba = load i32, ptr %i.ax, align 4, !tbaa !347
  store i32 %i.ba, ptr %i.az, align 4, !tbaa !347
  %.not11.i.i = icmp eq i64 %.017.i.i910.i.i, 0
  br i1 %.not11.i.i, label %.critedge.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !22

.critedge.loopexit.i.i.i.i:                       ; preds = %bb.i, %.lr.ph.i.i.i.i
  %.013.lcssa.ph.i.i.i.i = phi i64 [ %.01316.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %bb.i ]
  %.pre.i.i.i.i = load i32, ptr %4, align 4, !tbaa !347
  br label %_ZSt10__pop_heapIPN6duckdb9HeapEntryIfEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i

_ZSt10__pop_heapIPN6duckdb9HeapEntryIfEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i: ; preds = %.critedge.loopexit.i.i.i.i, %bb.h
  %i.bb = phi i32 [ %i.aw, %bb.h ], [ %.pre.i.i.i.i, %.critedge.loopexit.i.i.i.i ]
  %.013.lcssa.i.i.i.i = phi i64 [ 0, %bb.h ], [ %.013.lcssa.ph.i.i.i.i, %.critedge.loopexit.i.i.i.i ]
  %i.bc = getelementptr inbounds [4 x i8], ptr %i.s, i64 %.013.lcssa.i.i.i.i
  store i32 %i.bb, ptr %i.bc, align 4, !tbaa !347
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !573
  %.pre19 = load i64, ptr %i.a, align 8, !tbaa !574
  br label %_ZSt8pop_heapIPN6duckdb9HeapEntryIfEEPFbRKS2_S5_EEvT_S8_T0_.exit

_ZSt8pop_heapIPN6duckdb9HeapEntryIfEEPFbRKS2_S5_EEvT_S8_T0_.exit: ; preds = %bb.e, %_ZSt10__pop_heapIPN6duckdb9HeapEntryIfEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i
  %i.bd = phi i64 [ %i.t, %bb.e ], [ %.pre19, %_ZSt10__pop_heapIPN6duckdb9HeapEntryIfEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i ] ; 2 uses
  %i.be = phi ptr [ %i.s, %bb.e ], [ %.pre, %_ZSt10__pop_heapIPN6duckdb9HeapEntryIfEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i ] ; 4 uses
  %i.bf = getelementptr [4 x i8], ptr %i.be, i64 %i.bd
  %i.bg = getelementptr i8, ptr %i.bf, i64 -4
  %i.bh = load float, ptr %2, align 4, !tbaa !347 ; 3 uses
  store float %i.bh, ptr %i.bg, align 4, !tbaa !522
  %.idx17 = shl i64 %i.bd, 2
  %i.bi = ashr exact i64 %.idx17, 2               ; 2 uses
  %i.bj = add nsw i64 %i.bi, -1                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store float %i.bh, ptr %3, align 4
  %i.bk = icmp sgt i64 %i.bi, 1
  %i.bl = bitcast float %i.bh to i32
  br i1 %i.bk, label %.lr.ph.i.i8, label %_ZSt9push_heapIPN6duckdb9HeapEntryIfEEPFbRKS2_S5_EEvT_S8_T0_.exit16

.lr.ph.i.i8:                                      ; preds = %_ZSt8pop_heapIPN6duckdb9HeapEntryIfEEPFbRKS2_S5_EEvT_S8_T0_.exit, %bb.j
  %.01316.i.i9 = phi i64 [ %.017.i67.i11, %bb.j ], [ %i.bj, %_ZSt8pop_heapIPN6duckdb9HeapEntryIfEEPFbRKS2_S5_EEvT_S8_T0_.exit ] ; 3 uses
  %.017.in.i.i10 = add nsw i64 %.01316.i.i9, -1
  %.017.i67.i11 = lshr i64 %.017.in.i.i10, 1      ; 3 uses
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %.017.i67.i11 ; 2 uses
  %i.bn = call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIfEEbRKT_S4_(ptr noundef nonnull align 4 dereferenceable(4) %i.bm, ptr noundef nonnull align 4 dereferenceable(4) %3)
  br i1 %i.bn, label %bb.j, label %.critedge.loopexit.i.i12

bb.j:                                             ; preds = %.lr.ph.i.i8
  %i.bo = getelementptr inbounds [4 x i8], ptr %i.be, i64 %.01316.i.i9
  %i.bp = load i32, ptr %i.bm, align 4, !tbaa !347
  store i32 %i.bp, ptr %i.bo, align 4, !tbaa !347
  %.not.i15 = icmp eq i64 %.017.i67.i11, 0
  br i1 %.not.i15, label %.critedge.loopexit.i.i12, label %.lr.ph.i.i8, !llvm.loop !22

.critedge.loopexit.i.i12:                         ; preds = %bb.j, %.lr.ph.i.i8
  %.013.lcssa.ph.i.i13 = phi i64 [ %.01316.i.i9, %.lr.ph.i.i8 ], [ 0, %bb.j ]
  %.pre.i.i14 = load i32, ptr %3, align 4, !tbaa !347
  br label %_ZSt9push_heapIPN6duckdb9HeapEntryIfEEPFbRKS2_S5_EEvT_S8_T0_.exit16

_ZSt9push_heapIPN6duckdb9HeapEntryIfEEPFbRKS2_S5_EEvT_S8_T0_.exit16: ; preds = %_ZSt8pop_heapIPN6duckdb9HeapEntryIfEEPFbRKS2_S5_EEvT_S8_T0_.exit, %.critedge.loopexit.i.i12
  %i.bq = phi i32 [ %i.bl, %_ZSt8pop_heapIPN6duckdb9HeapEntryIfEEPFbRKS2_S5_EEvT_S8_T0_.exit ], [ %.pre.i.i14, %.critedge.loopexit.i.i12 ]
  %.013.lcssa.i.i7 = phi i64 [ %i.bj, %_ZSt8pop_heapIPN6duckdb9HeapEntryIfEEPFbRKS2_S5_EEvT_S8_T0_.exit ], [ %.013.lcssa.ph.i.i13, %.critedge.loopexit.i.i12 ]
  %i.br = getelementptr inbounds [4 x i8], ptr %i.be, i64 %.013.lcssa.i.i7
  store i32 %i.bq, ptr %i.br, align 4, !tbaa !347
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %bb.k

bb.k:                                             ; preds = %bb.d, %_ZSt9push_heapIPN6duckdb9HeapEntryIfEEPFbRKS2_S5_EEvT_S8_T0_.exit16, %_ZSt9push_heapIPN6duckdb9HeapEntryIfEEPFbRKS2_S5_EEvT_S8_T0_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN6duckdb18UnaryAggregateHeapIfNS_11GreaterThanEE14SortAndGetHeapEv(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #0 comdat align 2 !guid !6228 {
bb.a:
  %1 = alloca %"struct.duckdb::HeapEntry.269", align 4 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !573  ; 13 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !574  ; 2 uses
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = icmp ugt i64 %i.d, 1
  br i1 %i.f, label %.lr.ph.i.i.preheader, label %_ZSt9sort_heapIPN6duckdb9HeapEntryIfEEPFbRKS2_S5_EEvT_S8_T0_.exit

.lr.ph.i.i.preheader:                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.d
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %_ZSt10__pop_heapIPN6duckdb9HeapEntryIfEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i.i
  %.07.i.i = phi ptr [ %i.h, %_ZSt10__pop_heapIPN6duckdb9HeapEntryIfEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i.i ], [ %i.g, %.lr.ph.i.i.preheader ]
  %i.h = getelementptr inbounds i8, ptr %.07.i.i, i64 -4 ; 4 uses
  %.sroa.02.0.copyload.i.i.i = load float, ptr %i.h, align 4, !tbaa !347 ; 3 uses
  %i.i = load i32, ptr %i.b, align 4, !tbaa !347
  store i32 %i.i, ptr %i.h, align 4, !tbaa !347
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.j, %i.e                       ; 3 uses
  %i.l = ashr exact i64 %i.k, 2                   ; 3 uses
  %i.m = add nsw i64 %i.l, -1
  %i.n = lshr i64 %i.m, 1
  %i.o = icmp sgt i64 %i.l, 2
  br i1 %i.o, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i, %.lr.ph.i.i.i.i
  %.031.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %.lr.ph.i.i ] ; 2 uses
  %i.p = shl i64 %.031.i.i.i.i, 1                 ; 3 uses
  %i.q = add i64 %i.p, 2                          ; 2 uses
  %i.r = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.q
  %i.s = getelementptr [4 x i8], ptr %i.b, i64 %i.p
  %i.t = getelementptr i8, ptr %i.s, i64 4
  %i.u = call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIfEEbRKT_S4_(ptr noundef nonnull align 4 dereferenceable(4) %i.r, ptr noundef nonnull align 4 dereferenceable(4) %i.t)
  %i.v = or disjoint i64 %i.p, 1
  %spec.select.i.i.i.i = select i1 %i.u, i64 %i.v, i64 %i.q ; 4 uses
  %i.w = getelementptr inbounds [4 x i8], ptr %i.b, i64 %spec.select.i.i.i.i
  %i.x = getelementptr inbounds [4 x i8], ptr %i.b, i64 %.031.i.i.i.i
  %i.y = load i32, ptr %i.w, align 4, !tbaa !347
  store i32 %i.y, ptr %i.x, align 4, !tbaa !347
  %i.z = icmp slt i64 %spec.select.i.i.i.i, %i.n
  br i1 %i.z, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !23

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i
  %.0.lcssa.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ] ; 5 uses
  %i.aa = and i64 %i.k, 4
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %bb.b, label %bb.c

bb.b:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ac = add nsw i64 %i.l, -2
  %i.ad = ashr exact i64 %i.ac, 1
  %i.ae = icmp eq i64 %.0.lcssa.i.i.i.i, %i.ad
  br i1 %i.ae, label %.thread.i.i.i, label %bb.c

.thread.i.i.i:                                    ; preds = %bb.b
  %i.af = shl nuw nsw i64 %.0.lcssa.i.i.i.i, 1
  %i.ag = or disjoint i64 %i.af, 1                ; 2 uses
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ag
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.0.lcssa.i.i.i.i
  %i.aj = load i32, ptr %i.ah, align 4, !tbaa !347
  store i32 %i.aj, ptr %i.ai, align 4, !tbaa !347
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  store float %.sroa.02.0.copyload.i.i.i, ptr %1, align 4
  br label %.lr.ph.i.i.i.i.i.preheader

bb.c:                                             ; preds = %bb.b, %._crit_edge.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  store float %.sroa.02.0.copyload.i.i.i, ptr %1, align 4
  %.not.i.i.i = icmp eq i64 %.0.lcssa.i.i.i.i, 0
  %i.ak = bitcast float %.sroa.02.0.copyload.i.i.i to i32
  br i1 %.not.i.i.i, label %_ZSt10__pop_heapIPN6duckdb9HeapEntryIfEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.c, %.thread.i.i.i
  %.01316.i.i.i.i.i.ph = phi i64 [ %.0.lcssa.i.i.i.i, %bb.c ], [ %i.ag, %.thread.i.i.i ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader, %bb.d
  %.01316.i.i.i.i.i = phi i64 [ %.017.i.i910.i.i.i, %bb.d ], [ %.01316.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %.017.in.i.i.i.i.i = add nsw i64 %.01316.i.i.i.i.i, -1
  %.017.i.i910.i.i.i = lshr i64 %.017.in.i.i.i.i.i, 1 ; 3 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.017.i.i910.i.i.i ; 2 uses
  %i.am = call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIfEEbRKT_S4_(ptr noundef nonnull align 4 dereferenceable(4) %i.al, ptr noundef nonnull align 4 dereferenceable(4) %1)
  br i1 %i.am, label %bb.d, label %.critedge.loopexit.i.i.i.i.i

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.an = getelementptr inbounds [4 x i8], ptr %i.b, i64 %.01316.i.i.i.i.i
  %i.ao = load i32, ptr %i.al, align 4, !tbaa !347
  store i32 %i.ao, ptr %i.an, align 4, !tbaa !347
  %.not11.i.i.i = icmp eq i64 %.017.i.i910.i.i.i, 0
  br i1 %.not11.i.i.i, label %.critedge.loopexit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !22

end_hunk_10
begin_hunk_11_@_ZN6duckdb12_GLOBAL__N_113MinMaxNUpdateINS0_12MinMaxNStateINS_16MinMaxFixedValueIdEENS_11GreaterThanEEEEEvPNS_6VectorERNS_18AggregateInputDataEmRS7_m:bb.a
  %i.fr = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.fs = icmp eq ptr %i.fq, %i.fr
  br i1 %i.fs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97: ; preds = %bb.bl
  call void @_ZdlPv(ptr noundef %i.fq) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br i1 %.034, label %bb.bm, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99: ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br i1 %.034, label %bb.bm, label %.body

bb.bm:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99
  %.pn57110 = phi { ptr, i32 } [ %i.fo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99.thread ], [ %i.fp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99 ], [ %i.fp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97 ]
  call void @__cxa_free_exception(ptr %i.fn) #22
  br label %.body

bb.bn:                                            ; preds = %bb.bh
  %i.ft = icmp samesign ugt i64 %i.fl, 999999
  br i1 %i.ft, label %bb.bo, label %bb.bt

bb.bo:                                            ; preds = %bb.bn
  %i.fu = call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @.str.34, ptr noundef nonnull align 1 dereferenceable(1) %15)
          to label %bb.bp unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102.thread

bb.bp:                                            ; preds = %bb.bo
  invoke void @_ZN6duckdb21InvalidInputExceptionC2IJRKlEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.fu, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull align 8 dereferenceable(8) @_ZZN6duckdb12_GLOBAL__N_113MinMaxNUpdateINS0_12MinMaxNStateINS_16MinMaxFixedValueIdEENS_11GreaterThanEEEEEvPNS_6VectorERNS_18AggregateInputDataEmRS7_mE5MAX_N)
          to label %bb.bq unwind label %bb.br

bb.bq:                                            ; preds = %bb.bp
  invoke void @__cxa_throw(ptr nonnull %i.fu, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.cb unwind label %bb.br

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102.thread: ; preds = %bb.bo
  %i.fv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br label %bb.bs

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %.0 = phi i1 [ false, %bb.bq ], [ true, %bb.bp ] ; 2 uses
  %i.fw = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.fx = load ptr, ptr %14, align 8, !tbaa !126  ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.fz = icmp eq ptr %i.fx, %i.fy
  br i1 %i.fz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100: ; preds = %bb.br
  call void @_ZdlPv(ptr noundef %i.fx) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br i1 %.0, label %bb.bs, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102: ; preds = %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br i1 %.0, label %bb.bs, label %.body

bb.bs:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102
  %.pn55113 = phi { ptr, i32 } [ %i.fv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102.thread ], [ %i.fw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102 ], [ %i.fw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100 ]
  call void @__cxa_free_exception(ptr %i.fu) #22
  br label %.body

bb.bt:                                            ; preds = %bb.bn
  %i.ga = load ptr, ptr %i.q, align 8, !tbaa !473, !nonnull !193, !align !194
  store i64 %i.fl, ptr %i.em, align 8, !tbaa !580
  %i.gb = shl nuw nsw i64 %i.fl, 3
  %i.gc = invoke noundef ptr @_ZN6duckdb14ArenaAllocator15AllocateAlignedEm(ptr noundef nonnull align 8 dereferenceable(72) %i.ga, i64 noundef %i.gb)
          to label %_ZN6duckdb12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIdEENS_11GreaterThanEE10InitializeERNS_14ArenaAllocatorEm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZN6duckdb12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIdEENS_11GreaterThanEE10InitializeERNS_14ArenaAllocatorEm.exit: ; preds = %bb.bt
  %i.gd = load i64, ptr %i.em, align 8, !tbaa !580
  %i.ge = shl i64 %i.gd, 3
  call void @llvm.memset.p0.i64(ptr align 1 %i.gc, i8 0, i64 %i.ge, i1 false)
  %i.gf = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  store ptr %i.gc, ptr %i.gf, align 8, !tbaa !581
  %i.gg = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  store i64 0, ptr %i.gg, align 8, !tbaa !582
  store i8 1, ptr %i.en, align 8, !tbaa !579
  br label %bb.bu

bb.bu:                                            ; preds = %_ZN6duckdb12_GLOBAL__N_112MinMaxNStateINS_16MinMaxFixedValueIdEENS_11GreaterThanEE10InitializeERNS_14ArenaAllocatorEm.exit, %_ZNK6duckdb15SelectionVector9get_indexEm.exit91
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  invoke void @_ZNK6duckdb19UnifiedVectorFormat16VerifyVectorTypeIdEEvv(ptr noundef nonnull align 8 dereferenceable(73) %7)
          to label %bb.bv unwind label %bb.by

bb.bv:                                            ; preds = %bb.bu
  %i.gh = load ptr, ptr %i.r, align 8, !tbaa !183
  %i.gi = getelementptr inbounds nuw [8 x i8], ptr %i.gh, i64 %i.dx
  %i.gj = load double, ptr %i.gi, align 8, !tbaa !355
  store double %i.gj, ptr %i.b, align 8, !tbaa !355
  %i.gk = load ptr, ptr %i.q, align 8, !tbaa !473, !nonnull !193, !align !194
  invoke void @_ZN6duckdb18UnaryAggregateHeapIdNS_11GreaterThanEE6InsertERNS_14ArenaAllocatorERKd(ptr noundef nonnull align 8 dereferenceable(24) %i.em, ptr noundef nonnull align 8 dereferenceable(72) %i.gk, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.bw unwind label %bb.by

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %bb.bx

bb.bx:                                            ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit, %bb.bw
  %i.gl = add nuw i64 %.038115, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.gl, %4
  br i1 %exitcond.not, label %._crit_edge, label %bb.ax, !llvm.loop !6243

bb.by:                                            ; preds = %bb.bu, %bb.bv
  %i.gm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97, %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.bg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, %bb.bs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, %bb.bm, %bb.by
  %.pn61.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ff, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.fw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102 ], [ %.pn55113, %bb.bs ], [ %i.fp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99 ], [ %i.gm, %bb.by ], [ %.pn57110, %bb.bm ], [ %.pn107, %bb.bg ], [ %i.ff, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.fw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100 ], [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %.pn9.i.i.i, %bb.j ], [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.fp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97 ], [ %lpad.loopexit.split-lp138, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %9) #22
  br label %bb.bz

bb.bz:                                            ; preds = %.body, %bb.aw
  %.pn61.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn61.pn.pn.pn.pn, %.body ], [ %i.dr, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %8) #22
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.av
  %.pn61.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn61.pn.pn.pn.pn.pn, %bb.bz ], [ %i.dq, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  resume { ptr, i32 } %.pn61.pn.pn.pn.pn.pn.pn

bb.cb:                                            ; preds = %bb.bq, %bb.bk, %bb.be
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb18UnaryAggregateHeapIdNS_11GreaterThanEE6InsertERNS_14ArenaAllocatorERKd(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 comdat align 2 !guid !6245 {
bb.a:
  %3 = alloca %"struct.duckdb::HeapEntry.275", align 8 ; 5 uses
  %4 = alloca %"struct.duckdb::HeapEntry.275", align 8 ; 7 uses
  %5 = alloca %"struct.duckdb::HeapEntry.275", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !582  ; 5 uses
  %i.c = load i64, ptr %0, align 8, !tbaa !580
  %i.d = icmp ult i64 %i.b, %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !581  ; 5 uses
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = add nuw i64 %i.b, 1                      ; 2 uses
  store i64 %i.g, ptr %i.a, align 8, !tbaa !582
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.b
  %i.i = load double, ptr %2, align 8, !tbaa !355 ; 3 uses
  store double %i.i, ptr %i.h, align 8, !tbaa !533
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store double %i.i, ptr %5, align 8
  %i.j = icmp sgt i64 %i.g, 1
  %i.k = bitcast double %i.i to i64
  br i1 %i.j, label %.lr.ph.i.i, label %_ZSt9push_heapIPN6duckdb9HeapEntryIdEEPFbRKS2_S5_EEvT_S8_T0_.exit

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.c
  %.01316.i.i = phi i64 [ %.017.i67.i, %bb.c ], [ %i.b, %bb.b ] ; 3 uses
  %.017.in.i.i = add nsw i64 %.01316.i.i, -1
  %.017.i67.i = lshr i64 %.017.in.i.i, 1          ; 3 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.017.i67.i ; 2 uses
  %i.m = call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIdEEbRKT_S4_(ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef nonnull align 8 dereferenceable(8) %5)
  br i1 %i.m, label %bb.c, label %.critedge.loopexit.i.i

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.01316.i.i
  %i.o = load i64, ptr %i.l, align 8, !tbaa !355
  store i64 %i.o, ptr %i.n, align 8, !tbaa !355
  %.not.i = icmp eq i64 %.017.i67.i, 0
  br i1 %.not.i, label %.critedge.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !25

.critedge.loopexit.i.i:                           ; preds = %bb.c, %.lr.ph.i.i
  %.013.lcssa.ph.i.i = phi i64 [ %.01316.i.i, %.lr.ph.i.i ], [ 0, %bb.c ]
  %.pre.i.i = load i64, ptr %5, align 8, !tbaa !355
  br label %_ZSt9push_heapIPN6duckdb9HeapEntryIdEEPFbRKS2_S5_EEvT_S8_T0_.exit

_ZSt9push_heapIPN6duckdb9HeapEntryIdEEPFbRKS2_S5_EEvT_S8_T0_.exit: ; preds = %bb.b, %.critedge.loopexit.i.i
  %i.p = phi i64 [ %i.k, %bb.b ], [ %.pre.i.i, %.critedge.loopexit.i.i ]
  %.013.lcssa.i.i = phi i64 [ %i.b, %bb.b ], [ %.013.lcssa.ph.i.i, %.critedge.loopexit.i.i ]
  %i.q = getelementptr inbounds [8 x i8], ptr %i.f, i64 %.013.lcssa.i.i
  store i64 %i.p, ptr %i.q, align 8, !tbaa !355
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %bb.k

bb.d:                                             ; preds = %bb.a
  %i.r = tail call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIdEEbRKT_S4_(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.f)
  br i1 %i.r, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.s = load ptr, ptr %i.e, align 8, !tbaa !581  ; 12 uses
  %i.t = load i64, ptr %i.a, align 8, !tbaa !582  ; 4 uses
  %i.u = icmp ugt i64 %i.t, 1
  br i1 %i.u, label %bb.f, label %_ZSt8pop_heapIPN6duckdb9HeapEntryIdEEPFbRKS2_S5_EEvT_S8_T0_.exit

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.t
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -8 ; 2 uses
  %.sroa.02.0.copyload.i.i = load double, ptr %i.w, align 8, !tbaa !355 ; 3 uses
  %i.x = load i64, ptr %i.s, align 8, !tbaa !355
  store i64 %i.x, ptr %i.w, align 8, !tbaa !355
  %.idx = shl nuw nsw i64 %i.t, 3
  %6 = add nsw i64 %.idx, -8                      ; 2 uses
  %7 = ashr exact i64 %6, 3                       ; 3 uses
  %i.y = add nsw i64 %7, -1
  %i.z = lshr i64 %i.y, 1
  %i.aa = icmp sgt i64 %7, 2
  br i1 %i.aa, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.f, %.lr.ph.i.i.i
  %.031.i.i.i = phi i64 [ %spec.select.i.i.i, %.lr.ph.i.i.i ], [ 0, %bb.f ] ; 2 uses
  %i.ab = shl i64 %.031.i.i.i, 1                  ; 3 uses
  %i.ac = add i64 %i.ab, 2                        ; 2 uses
  %i.ad = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.ac
  %i.ae = getelementptr [8 x i8], ptr %i.s, i64 %i.ab
  %i.af = getelementptr i8, ptr %i.ae, i64 8
  %i.ag = tail call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIdEEbRKT_S4_(ptr noundef nonnull align 8 dereferenceable(8) %i.ad, ptr noundef nonnull align 8 dereferenceable(8) %i.af)
  %i.ah = or disjoint i64 %i.ab, 1
  %spec.select.i.i.i = select i1 %i.ag, i64 %i.ah, i64 %i.ac ; 4 uses
  %i.ai = getelementptr inbounds [8 x i8], ptr %i.s, i64 %spec.select.i.i.i
  %i.aj = getelementptr inbounds [8 x i8], ptr %i.s, i64 %.031.i.i.i
  %i.ak = load i64, ptr %i.ai, align 8, !tbaa !355
  store i64 %i.ak, ptr %i.aj, align 8, !tbaa !355
  %i.al = icmp slt i64 %spec.select.i.i.i, %i.z
  br i1 %i.al, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !26

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.f
  %.0.lcssa.i.i.i = phi i64 [ 0, %bb.f ], [ %spec.select.i.i.i, %.lr.ph.i.i.i ] ; 5 uses
  %i.am = and i64 %6, 8
  %i.an = icmp eq i64 %i.am, 0
  br i1 %i.an, label %bb.g, label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.ao = add nsw i64 %7, -2
  %i.ap = ashr exact i64 %i.ao, 1
  %i.aq = icmp eq i64 %.0.lcssa.i.i.i, %i.ap
  br i1 %i.aq, label %.thread.i.i, label %bb.h

.thread.i.i:                                      ; preds = %bb.g
  %i.ar = shl nuw nsw i64 %.0.lcssa.i.i.i, 1
  %i.as = or disjoint i64 %i.ar, 1                ; 2 uses
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.as
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %.0.lcssa.i.i.i
  %i.av = load i64, ptr %i.at, align 8, !tbaa !355
  store i64 %i.av, ptr %i.au, align 8, !tbaa !355
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store double %.sroa.02.0.copyload.i.i, ptr %4, align 8
  br label %.lr.ph.i.i.i.i.preheader

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store double %.sroa.02.0.copyload.i.i, ptr %4, align 8
  %.not.i.i = icmp eq i64 %.0.lcssa.i.i.i, 0
  %i.aw = bitcast double %.sroa.02.0.copyload.i.i to i64
  br i1 %.not.i.i, label %_ZSt10__pop_heapIPN6duckdb9HeapEntryIdEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.h, %.thread.i.i
  %.01316.i.i.i.i.ph = phi i64 [ %.0.lcssa.i.i.i, %bb.h ], [ %i.as, %.thread.i.i ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader, %bb.i
  %.01316.i.i.i.i = phi i64 [ %.017.i.i910.i.i, %bb.i ], [ %.01316.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader ] ; 3 uses
  %.017.in.i.i.i.i = add nsw i64 %.01316.i.i.i.i, -1
  %.017.i.i910.i.i = lshr i64 %.017.in.i.i.i.i, 1 ; 3 uses
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %.017.i.i910.i.i ; 2 uses
  %i.ay = call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIdEEbRKT_S4_(ptr noundef nonnull align 8 dereferenceable(8) %i.ax, ptr noundef nonnull align 8 dereferenceable(8) %4)
  br i1 %i.ay, label %bb.i, label %.critedge.loopexit.i.i.i.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i
  %i.az = getelementptr inbounds [8 x i8], ptr %i.s, i64 %.01316.i.i.i.i
  %i.ba = load i64, ptr %i.ax, align 8, !tbaa !355
  store i64 %i.ba, ptr %i.az, align 8, !tbaa !355
  %.not11.i.i = icmp eq i64 %.017.i.i910.i.i, 0
  br i1 %.not11.i.i, label %.critedge.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !25

.critedge.loopexit.i.i.i.i:                       ; preds = %bb.i, %.lr.ph.i.i.i.i
  %.013.lcssa.ph.i.i.i.i = phi i64 [ %.01316.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %bb.i ]
  %.pre.i.i.i.i = load i64, ptr %4, align 8, !tbaa !355
  br label %_ZSt10__pop_heapIPN6duckdb9HeapEntryIdEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i

_ZSt10__pop_heapIPN6duckdb9HeapEntryIdEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i: ; preds = %.critedge.loopexit.i.i.i.i, %bb.h
  %i.bb = phi i64 [ %i.aw, %bb.h ], [ %.pre.i.i.i.i, %.critedge.loopexit.i.i.i.i ]
  %.013.lcssa.i.i.i.i = phi i64 [ 0, %bb.h ], [ %.013.lcssa.ph.i.i.i.i, %.critedge.loopexit.i.i.i.i ]
  %i.bc = getelementptr inbounds [8 x i8], ptr %i.s, i64 %.013.lcssa.i.i.i.i
  store i64 %i.bb, ptr %i.bc, align 8, !tbaa !355
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !581
  %.pre19 = load i64, ptr %i.a, align 8, !tbaa !582
  br label %_ZSt8pop_heapIPN6duckdb9HeapEntryIdEEPFbRKS2_S5_EEvT_S8_T0_.exit

_ZSt8pop_heapIPN6duckdb9HeapEntryIdEEPFbRKS2_S5_EEvT_S8_T0_.exit: ; preds = %bb.e, %_ZSt10__pop_heapIPN6duckdb9HeapEntryIdEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i
  %i.bd = phi i64 [ %i.t, %bb.e ], [ %.pre19, %_ZSt10__pop_heapIPN6duckdb9HeapEntryIdEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i ] ; 2 uses
  %i.be = phi ptr [ %i.s, %bb.e ], [ %.pre, %_ZSt10__pop_heapIPN6duckdb9HeapEntryIdEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i ] ; 4 uses
  %i.bf = getelementptr [8 x i8], ptr %i.be, i64 %i.bd
  %i.bg = getelementptr i8, ptr %i.bf, i64 -8
  %i.bh = load double, ptr %2, align 8, !tbaa !355 ; 3 uses
  store double %i.bh, ptr %i.bg, align 8, !tbaa !533
  %.idx17 = shl i64 %i.bd, 3
  %i.bi = ashr exact i64 %.idx17, 3               ; 2 uses
  %i.bj = add nsw i64 %i.bi, -1                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store double %i.bh, ptr %3, align 8
  %i.bk = icmp sgt i64 %i.bi, 1
  %i.bl = bitcast double %i.bh to i64
  br i1 %i.bk, label %.lr.ph.i.i8, label %_ZSt9push_heapIPN6duckdb9HeapEntryIdEEPFbRKS2_S5_EEvT_S8_T0_.exit16

.lr.ph.i.i8:                                      ; preds = %_ZSt8pop_heapIPN6duckdb9HeapEntryIdEEPFbRKS2_S5_EEvT_S8_T0_.exit, %bb.j
  %.01316.i.i9 = phi i64 [ %.017.i67.i11, %bb.j ], [ %i.bj, %_ZSt8pop_heapIPN6duckdb9HeapEntryIdEEPFbRKS2_S5_EEvT_S8_T0_.exit ] ; 3 uses
  %.017.in.i.i10 = add nsw i64 %.01316.i.i9, -1
  %.017.i67.i11 = lshr i64 %.017.in.i.i10, 1      ; 3 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %.017.i67.i11 ; 2 uses
  %i.bn = call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIdEEbRKT_S4_(ptr noundef nonnull align 8 dereferenceable(8) %i.bm, ptr noundef nonnull align 8 dereferenceable(8) %3)
  br i1 %i.bn, label %bb.j, label %.critedge.loopexit.i.i12

bb.j:                                             ; preds = %.lr.ph.i.i8
  %i.bo = getelementptr inbounds [8 x i8], ptr %i.be, i64 %.01316.i.i9
  %i.bp = load i64, ptr %i.bm, align 8, !tbaa !355
  store i64 %i.bp, ptr %i.bo, align 8, !tbaa !355
  %.not.i15 = icmp eq i64 %.017.i67.i11, 0
  br i1 %.not.i15, label %.critedge.loopexit.i.i12, label %.lr.ph.i.i8, !llvm.loop !25

.critedge.loopexit.i.i12:                         ; preds = %bb.j, %.lr.ph.i.i8
  %.013.lcssa.ph.i.i13 = phi i64 [ %.01316.i.i9, %.lr.ph.i.i8 ], [ 0, %bb.j ]
  %.pre.i.i14 = load i64, ptr %3, align 8, !tbaa !355
  br label %_ZSt9push_heapIPN6duckdb9HeapEntryIdEEPFbRKS2_S5_EEvT_S8_T0_.exit16

_ZSt9push_heapIPN6duckdb9HeapEntryIdEEPFbRKS2_S5_EEvT_S8_T0_.exit16: ; preds = %_ZSt8pop_heapIPN6duckdb9HeapEntryIdEEPFbRKS2_S5_EEvT_S8_T0_.exit, %.critedge.loopexit.i.i12
  %i.bq = phi i64 [ %i.bl, %_ZSt8pop_heapIPN6duckdb9HeapEntryIdEEPFbRKS2_S5_EEvT_S8_T0_.exit ], [ %.pre.i.i14, %.critedge.loopexit.i.i12 ]
  %.013.lcssa.i.i7 = phi i64 [ %i.bj, %_ZSt8pop_heapIPN6duckdb9HeapEntryIdEEPFbRKS2_S5_EEvT_S8_T0_.exit ], [ %.013.lcssa.ph.i.i13, %.critedge.loopexit.i.i12 ]
  %i.br = getelementptr inbounds [8 x i8], ptr %i.be, i64 %.013.lcssa.i.i7
  store i64 %i.bq, ptr %i.br, align 8, !tbaa !355
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %bb.k

bb.k:                                             ; preds = %bb.d, %_ZSt9push_heapIPN6duckdb9HeapEntryIdEEPFbRKS2_S5_EEvT_S8_T0_.exit16, %_ZSt9push_heapIPN6duckdb9HeapEntryIdEEPFbRKS2_S5_EEvT_S8_T0_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN6duckdb18UnaryAggregateHeapIdNS_11GreaterThanEE14SortAndGetHeapEv(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #0 comdat align 2 !guid !6246 {
bb.a:
  %1 = alloca %"struct.duckdb::HeapEntry.275", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !581  ; 13 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !582  ; 2 uses
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = icmp ugt i64 %i.d, 1
  br i1 %i.f, label %.lr.ph.i.i.preheader, label %_ZSt9sort_heapIPN6duckdb9HeapEntryIdEEPFbRKS2_S5_EEvT_S8_T0_.exit

.lr.ph.i.i.preheader:                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.d
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %_ZSt10__pop_heapIPN6duckdb9HeapEntryIdEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i.i
  %.07.i.i = phi ptr [ %i.h, %_ZSt10__pop_heapIPN6duckdb9HeapEntryIdEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i.i ], [ %i.g, %.lr.ph.i.i.preheader ]
  %i.h = getelementptr inbounds i8, ptr %.07.i.i, i64 -8 ; 4 uses
  %.sroa.02.0.copyload.i.i.i = load double, ptr %i.h, align 8, !tbaa !355 ; 3 uses
  %i.i = load i64, ptr %i.b, align 8, !tbaa !355
  store i64 %i.i, ptr %i.h, align 8, !tbaa !355
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.j, %i.e                       ; 3 uses
  %i.l = ashr exact i64 %i.k, 3                   ; 3 uses
  %i.m = add nsw i64 %i.l, -1
  %i.n = lshr i64 %i.m, 1
  %i.o = icmp sgt i64 %i.l, 2
  br i1 %i.o, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i, %.lr.ph.i.i.i.i
  %.031.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %.lr.ph.i.i ] ; 2 uses
  %i.p = shl i64 %.031.i.i.i.i, 1                 ; 3 uses
  %i.q = add i64 %i.p, 2                          ; 2 uses
  %i.r = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.q
  %i.s = getelementptr [8 x i8], ptr %i.b, i64 %i.p
  %i.t = getelementptr i8, ptr %i.s, i64 8
  %i.u = call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIdEEbRKT_S4_(ptr noundef nonnull align 8 dereferenceable(8) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.t)
  %i.v = or disjoint i64 %i.p, 1
  %spec.select.i.i.i.i = select i1 %i.u, i64 %i.v, i64 %i.q ; 4 uses
  %i.w = getelementptr inbounds [8 x i8], ptr %i.b, i64 %spec.select.i.i.i.i
  %i.x = getelementptr inbounds [8 x i8], ptr %i.b, i64 %.031.i.i.i.i
  %i.y = load i64, ptr %i.w, align 8, !tbaa !355
  store i64 %i.y, ptr %i.x, align 8, !tbaa !355
  %i.z = icmp slt i64 %spec.select.i.i.i.i, %i.n
  br i1 %i.z, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !26

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i
  %.0.lcssa.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ] ; 5 uses
  %i.aa = and i64 %i.k, 8
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %bb.b, label %bb.c

bb.b:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ac = add nsw i64 %i.l, -2
  %i.ad = ashr exact i64 %i.ac, 1
  %i.ae = icmp eq i64 %.0.lcssa.i.i.i.i, %i.ad
  br i1 %i.ae, label %.thread.i.i.i, label %bb.c

.thread.i.i.i:                                    ; preds = %bb.b
  %i.af = shl nuw nsw i64 %.0.lcssa.i.i.i.i, 1
  %i.ag = or disjoint i64 %i.af, 1                ; 2 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ag
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.0.lcssa.i.i.i.i
  %i.aj = load i64, ptr %i.ah, align 8, !tbaa !355
  store i64 %i.aj, ptr %i.ai, align 8, !tbaa !355
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  store double %.sroa.02.0.copyload.i.i.i, ptr %1, align 8
  br label %.lr.ph.i.i.i.i.i.preheader

bb.c:                                             ; preds = %bb.b, %._crit_edge.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  store double %.sroa.02.0.copyload.i.i.i, ptr %1, align 8
  %.not.i.i.i = icmp eq i64 %.0.lcssa.i.i.i.i, 0
  %i.ak = bitcast double %.sroa.02.0.copyload.i.i.i to i64
  br i1 %.not.i.i.i, label %_ZSt10__pop_heapIPN6duckdb9HeapEntryIdEEN9__gnu_cxx5__ops15_Iter_comp_iterIPFbRKS2_S8_EEEEvT_SC_SC_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.c, %.thread.i.i.i
  %.01316.i.i.i.i.i.ph = phi i64 [ %.0.lcssa.i.i.i.i, %bb.c ], [ %i.ag, %.thread.i.i.i ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader, %bb.d
  %.01316.i.i.i.i.i = phi i64 [ %.017.i.i910.i.i.i, %bb.d ], [ %.01316.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %.017.in.i.i.i.i.i = add nsw i64 %.01316.i.i.i.i.i, -1
  %.017.i.i910.i.i.i = lshr i64 %.017.in.i.i.i.i.i, 1 ; 3 uses
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.017.i.i910.i.i.i ; 2 uses
  %i.am = call noundef zeroext i1 @_ZN6duckdb11GreaterThan9OperationIdEEbRKT_S4_(ptr noundef nonnull align 8 dereferenceable(8) %i.al, ptr noundef nonnull align 8 dereferenceable(8) %1)
  br i1 %i.am, label %bb.d, label %.critedge.loopexit.i.i.i.i.i

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.an = getelementptr inbounds [8 x i8], ptr %i.b, i64 %.01316.i.i.i.i.i
  %i.ao = load i64, ptr %i.al, align 8, !tbaa !355
  store i64 %i.ao, ptr %i.an, align 8, !tbaa !355
  %.not11.i.i.i = icmp eq i64 %.017.i.i910.i.i.i, 0
  br i1 %.not11.i.i.i, label %.critedge.loopexit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !25

end_hunk_11
