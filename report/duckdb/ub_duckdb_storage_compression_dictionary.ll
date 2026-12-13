Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_storage_compression_dictionary?download=true
inline.NumInlined: 904
inline.NumDeleted: 470
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN6duckdb34DictionaryCompressionCompressState12LookupStringENS_8string_tE:bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.lcssa.i.ph, i64 16
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !205 ; 2 uses
  %.not = icmp eq i32 %.pre, -1
  br i1 %.not, label %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.thread, label %bb.g

bb.g:                                             ; preds = %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit
  %i.x = add nuw i32 %.pre, 1
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 292
  store i32 %i.x, ptr %i.y, align 4, !tbaa !344
  br label %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.thread

_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.thread: ; preds = %bb.a, %bb.g, %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit
  %i.z = phi i1 [ false, %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit ], [ true, %bb.g ], [ false, %bb.a ]
  ret i1 %i.z
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb34DictionaryCompressionCompressState12AddNewStringENS_8string_tE(ptr noundef nonnull align 8 dereferenceable(296) %0, i64 %1, ptr %2) unnamed_addr #0 align 2 !guid !345 {
bb.a:
  %3 = alloca %"struct.duckdb::string_t", align 8 ; 8 uses
  store i64 %1, ptr %3, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store ptr %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.c = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.b) ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 56 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 81
  store i8 1, ptr %i.e, align 1, !tbaa !346
  %i.f = tail call noundef zeroext i8 @_ZNK6duckdb14BaseStatistics12GetStatsTypeEv(ptr noundef nonnull align 8 dereferenceable(128) %i.d)
  %i.g = icmp eq i8 %i.f, 6
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_ZN6duckdb13GeometryStats6UpdateERNS_14BaseStatisticsERKNS_8string_tE(ptr noundef nonnull align 8 dereferenceable(128) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %3)
  br label %_ZN6duckdb25UncompressedStringStorage17UpdateStringStatsERNS_17SegmentStatisticsERKNS_8string_tE.exit

bb.c:                                             ; preds = %bb.a
  call void @_ZN6duckdb11StringStats6UpdateERNS_14BaseStatisticsERKNS_8string_tE(ptr noundef nonnull align 8 dereferenceable(128) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %3)
  br label %_ZN6duckdb25UncompressedStringStorage17UpdateStringStatsERNS_17SegmentStatisticsERKNS_8string_tE.exit

_ZN6duckdb25UncompressedStringStorage17UpdateStringStatsERNS_17SegmentStatisticsERKNS_8string_tE.exit: ; preds = %bb.b, %bb.c
  %i.h = load i32, ptr %3, align 8, !tbaa !128    ; 3 uses
  %i.i = zext i32 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 5 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !228
  %i.l = add i32 %i.k, %i.h                       ; 2 uses
  store i32 %i.l, ptr %i.j, align 8, !tbaa !228
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !227
  %i.o = zext i32 %i.l to i64
  %i.p = sub nsw i64 0, %i.o
  %i.q = getelementptr inbounds i8, ptr %i.n, i64 %i.p ; 6 uses
  %i.r = icmp ult i32 %i.h, 13
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.t = load ptr, ptr %i.a, align 8
  %i.u = select i1 %i.r, ptr %i.s, ptr %i.t
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.q, ptr align 1 %i.u, i64 %i.i, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !130, !nonnull !131, !align !132 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 128
  %i.y = call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.x) ; 0 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 136
  %i.aa = call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.z) ; 0 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 3 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !222 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !223
  %.not.i = icmp eq ptr %i.ad, %i.af
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN6duckdb25UncompressedStringStorage17UpdateStringStatsERNS_17SegmentStatisticsERKNS_8string_tE.exit
  %i.ag = load i32, ptr %i.j, align 8, !tbaa !15
  store i32 %i.ag, ptr %i.ad, align 4, !tbaa !15
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 4 ; 2 uses
  store ptr %i.ah, ptr %i.ac, align 8, !tbaa !222
  %.pre = load ptr, ptr %i.ab, align 8, !tbaa !188
  br label %_ZNSt6vectorIjSaIjEE9push_backERKj.exit

bb.e:                                             ; preds = %_ZN6duckdb25UncompressedStringStorage17UpdateStringStatsERNS_17SegmentStatisticsERKNS_8string_tE.exit
  %i.ai = load ptr, ptr %i.ab, align 8, !tbaa !188 ; 4 uses
  %i.aj = ptrtoint ptr %i.ad to i64
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = sub i64 %i.aj, %i.ak                    ; 5 uses
  %i.am = icmp eq i64 %i.al, 9223372036854775804
  br i1 %i.am, label %bb.f, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i

bb.f:                                             ; preds = %bb.e
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #29
  unreachable

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.e
  %i.an = ashr exact i64 %i.al, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.an, i64 1)
  %i.ao = add nsw i64 %.sroa.speculated.i.i.i, %i.an ; 2 uses
  %i.ap = icmp ult i64 %i.ao, %i.an
  %i.aq = call i64 @llvm.umin.i64(i64 %i.ao, i64 2305843009213693951)
  %i.ar = select i1 %i.ap, i64 2305843009213693951, i64 %i.aq ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.ar, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.as = shl nuw nsw i64 %i.ar, 2
  %i.at = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.as) #31 ; 5 uses
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 %i.al ; 2 uses
  %i.av = load i32, ptr %i.j, align 8, !tbaa !15
  store i32 %i.av, ptr %i.au, align 4, !tbaa !15
  %i.aw = icmp sgt i64 %i.al, 0
  br i1 %i.aw, label %bb.g, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i

bb.g:                                             ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.at, ptr align 4 %i.ai, i64 %i.al, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i: ; preds = %bb.g, %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 4 ; 2 uses
  %.not.i17.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.ai) #30
  br label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i

_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i: ; preds = %bb.h, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i
  store ptr %i.at, ptr %i.ab, align 8, !tbaa !188
  store ptr %i.ax, ptr %i.ac, align 8, !tbaa !222
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.ar
  store ptr %i.ay, ptr %i.ae, align 8, !tbaa !223
  br label %_ZNSt6vectorIjSaIjEE9push_backERKj.exit

_ZNSt6vectorIjSaIjEE9push_backERKj.exit:          ; preds = %bb.d, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i
  %i.az = phi ptr [ %.pre, %bb.d ], [ %i.at, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i ]
  %i.ba = phi ptr [ %i.ah, %bb.d ], [ %i.ax, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i ]
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.bc = ptrtoint ptr %i.ba to i64
  %i.bd = ptrtoint ptr %i.az to i64
  %i.be = sub i64 %i.bc, %i.bd
  %i.bf = lshr exact i64 %i.be, 2
  %i.bg = trunc i64 %i.bf to i32
  %i.bh = add i32 %i.bg, -1                       ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 3 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !222 ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !223
  %.not.i.i = icmp eq ptr %i.bj, %i.bl
  br i1 %.not.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIjSaIjEE9push_backERKj.exit
  store i32 %i.bh, ptr %i.bj, align 4, !tbaa !15
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 4
  store ptr %i.bm, ptr %i.bi, align 8, !tbaa !222
  br label %_ZNSt6vectorIjSaIjEE9push_backEOj.exit

bb.j:                                             ; preds = %_ZNSt6vectorIjSaIjEE9push_backERKj.exit
  %i.bn = load ptr, ptr %i.bb, align 8, !tbaa !188 ; 4 uses
  %i.bo = ptrtoint ptr %i.bj to i64
  %i.bp = ptrtoint ptr %i.bn to i64
  %i.bq = sub i64 %i.bo, %i.bp                    ; 5 uses
  %i.br = icmp eq i64 %i.bq, 9223372036854775804
  br i1 %i.br, label %bb.k, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i

bb.k:                                             ; preds = %bb.j
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #29
  unreachable

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.j
  %i.bs = ashr exact i64 %i.bq, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.bs, i64 1)
  %i.bt = add nsw i64 %.sroa.speculated.i.i.i.i, %i.bs ; 2 uses
  %i.bu = icmp ult i64 %i.bt, %i.bs
  %i.bv = call i64 @llvm.umin.i64(i64 %i.bt, i64 2305843009213693951)
  %i.bw = select i1 %i.bu, i64 2305843009213693951, i64 %i.bv ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.bw, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.bx = shl nuw nsw i64 %i.bw, 2
  %i.by = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bx) #31 ; 4 uses
  %i.bz = getelementptr inbounds i8, ptr %i.by, i64 %i.bq ; 2 uses
  store i32 %i.bh, ptr %i.bz, align 4, !tbaa !15
  %i.ca = icmp sgt i64 %i.bq, 0
  br i1 %i.ca, label %bb.l, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i

bb.l:                                             ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.by, ptr align 4 %i.bn, i64 %i.bq, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.l, %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 4
  %.not.i17.i.i.i = icmp eq ptr %i.bn, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.bn) #30
  br label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i

_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i: ; preds = %bb.m, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i
  store ptr %i.by, ptr %i.bb, align 8, !tbaa !188
  store ptr %i.cb, ptr %i.bi, align 8, !tbaa !222
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.by, i64 %i.bw
  store ptr %i.cc, ptr %i.bk, align 8, !tbaa !223
  br label %_ZNSt6vectorIjSaIjEE9push_backEOj.exit

_ZNSt6vectorIjSaIjEE9push_backEOj.exit:           ; preds = %bb.i, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i
  %i.cd = load i32, ptr %3, align 8, !tbaa !128
  %4 = freeze i32 %i.cd                           ; 2 uses
  %i.ce = icmp ult i32 %4, 13
  br i1 %i.ce, label %bb.n, label %_ZN6duckdb8string_tC2EPKcj.exit

bb.n:                                             ; preds = %_ZNSt6vectorIjSaIjEE9push_backEOj.exit
  %.sroa.02.0.copyload = load i64, ptr %3, align 8, !tbaa !128 ; 4 uses
  %.sroa.23.0.copyload = load ptr, ptr %i.a, align 8, !tbaa !128 ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.cg = load i8, ptr %i.cf, align 8, !tbaa !202, !range !347, !noundef !131
  %i.ch = trunc nuw i8 %i.cg to i1
  br i1 %i.ch, label %_ZN6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6InsertILb0EEEvS1_.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ci = call noundef i64 @_ZN6duckdb4HashINS_8string_tEEEmT_(i64 %.sroa.02.0.copyload, ptr %.sroa.23.0.copyload)
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !199 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !201 ; 2 uses
  %.07.i.i = and i64 %i.ck, %i.ci                 ; 2 uses
  %i.cn = getelementptr inbounds nuw [24 x i8], ptr %i.cm, i64 %.07.i.i ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %i.cp = load i32, ptr %i.co, align 8, !tbaa !205
  %i.cq = icmp eq i32 %i.cp, -1
  br i1 %i.cq, label %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.thread.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.o
  %i.cr = and i64 %.sroa.02.0.copyload, 4294967295
  %i.cs = ptrtoint ptr %.sroa.23.0.copyload to i64
  br label %bb.p

bb.p:                                             ; preds = %bb.t, %.lr.ph.i.i
  %i.ct = phi ptr [ %i.cn, %.lr.ph.i.i ], [ %i.db, %bb.t ] ; 4 uses
  %.08.i.i = phi i64 [ %.07.i.i, %.lr.ph.i.i ], [ %.0.i.i, %bb.t ]
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %i.ct, align 1 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %.0.copyload.i.i.i.i.i.i, %.sroa.02.0.copyload
  %i.cu = trunc i64 %.0.copyload.i.i.i.i.i.i to i32
  br i1 %.not.i.i.i.i.i, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %.0.copyload.i13.i.i.i.i.i = load i64, ptr %i.cv, align 1 ; 2 uses
  %i.cw = icmp eq i64 %.0.copyload.i13.i.i.i.i.i, %i.cs
  %i.cx = inttoptr i64 %.0.copyload.i13.i.i.i.i.i to ptr
  br i1 %i.cw, label %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cy = icmp ult i32 %i.cu, 13
  br i1 %i.cy, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %bcmp.i.i.i.i.i = call i32 @bcmp(ptr %i.cx, ptr %.sroa.23.0.copyload, i64 %i.cr)
  %i.cz = icmp eq i32 %bcmp.i.i.i.i.i, 0
  br i1 %i.cz, label %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.i, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.p
  %i.da = add i64 %.08.i.i, 1
  %.0.i.i = and i64 %i.da, %i.ck                  ; 2 uses
  %i.db = getelementptr inbounds nuw [24 x i8], ptr %i.cm, i64 %.0.i.i ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %i.dd = load i32, ptr %i.dc, align 8, !tbaa !205
  %i.de = icmp eq i32 %i.dd, -1
  br i1 %i.de, label %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.i, label %bb.p, !llvm.loop !2

_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.i: ; preds = %bb.t, %bb.s, %bb.q
  %.lcssa.i.ph.i = phi ptr [ %i.ct, %bb.s ], [ %i.ct, %bb.q ], [ %i.db, %bb.t ] ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.lcssa.i.ph.i, i64 16
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !205
  %i.df = icmp eq i32 %.pre.i, -1
  br i1 %i.df, label %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.thread.i, label %_ZN6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6InsertILb0EEEvS1_.exit

_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.thread.i: ; preds = %bb.o, %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.i
  %.lcssa.i5.i = phi ptr [ %.lcssa.i.ph.i, %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.i ], [ %i.cn, %bb.o ] ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.dh = load i32, ptr %i.dg, align 8, !tbaa !197
  %i.di = add i32 %i.dh, 1
  %i.dj = zext i32 %i.di to i64
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !196
  %i.dm = icmp ult i64 %i.dl, %i.dj
  br i1 %i.dm, label %bb.u, label %bb.v

bb.u:                                             ; preds = %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.thread.i
  store i8 1, ptr %i.cf, align 8, !tbaa !202
  br label %_ZN6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6InsertILb0EEEvS1_.exit

bb.v:                                             ; preds = %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.thread.i
  %i.dn = getelementptr inbounds nuw i8, ptr %.lcssa.i5.i, i64 16
  store i64 %.sroa.02.0.copyload, ptr %.lcssa.i5.i, align 8, !tbaa !128
  %.sroa.4.0..lcssa.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.lcssa.i5.i, i64 8
  store ptr %.sroa.23.0.copyload, ptr %.sroa.4.0..lcssa.i.sroa_idx.i, align 8, !tbaa !128
  %i.do = load i32, ptr %i.dg, align 8, !tbaa !197 ; 2 uses
  %i.dp = add i32 %i.do, 1
  store i32 %i.dp, ptr %i.dg, align 8, !tbaa !197
  store i32 %i.do, ptr %i.dn, align 8, !tbaa !205
  br label %_ZN6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6InsertILb0EEEvS1_.exit

_ZN6duckdb8string_tC2EPKcj.exit:                  ; preds = %_ZNSt6vectorIjSaIjEE9push_backEOj.exit
  %5 = load i32, ptr %i.q, align 1
  %.sroa.0.sroa.0.0.insert.ext = zext i32 %4 to i64 ; 2 uses
  %6 = freeze i32 %5
  %.sroa.0.sroa.0.4.insert.ext = zext i32 %6 to i64
  %.sroa.0.sroa.0.4.insert.shift = shl nuw i64 %.sroa.0.sroa.0.4.insert.ext, 32
  %.sroa.0.sroa.0.4.insert.insert = or disjoint i64 %.sroa.0.sroa.0.4.insert.shift, %.sroa.0.sroa.0.0.insert.ext ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.dr = load i8, ptr %i.dq, align 8, !tbaa !202, !range !347, !noundef !131
  %i.ds = trunc nuw i8 %i.dr to i1
  br i1 %i.ds, label %_ZN6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6InsertILb0EEEvS1_.exit, label %bb.w

bb.w:                                             ; preds = %_ZN6duckdb8string_tC2EPKcj.exit
  %i.dt = call noundef i64 @_ZN6duckdb4HashINS_8string_tEEEmT_(i64 %.sroa.0.sroa.0.4.insert.insert, ptr nonnull %i.q)
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.dv = load i64, ptr %i.du, align 8, !tbaa !199 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !201 ; 2 uses
  %.07.i.i6 = and i64 %i.dv, %i.dt                ; 2 uses
  %i.dy = getelementptr inbounds nuw [24 x i8], ptr %i.dx, i64 %.07.i.i6 ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %i.ea = load i32, ptr %i.dz, align 8, !tbaa !205
  %i.eb = icmp eq i32 %i.ea, -1
  br i1 %i.eb, label %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.thread.i20, label %.lr.ph.i.i7

.lr.ph.i.i7:                                      ; preds = %bb.w
  %i.ec = ptrtoint ptr %i.q to i64
  br label %bb.x

bb.x:                                             ; preds = %bb.ab, %.lr.ph.i.i7
  %i.ed = phi ptr [ %i.dy, %.lr.ph.i.i7 ], [ %i.el, %bb.ab ] ; 4 uses
  %.08.i.i8 = phi i64 [ %.07.i.i6, %.lr.ph.i.i7 ], [ %.0.i.i11, %bb.ab ]
  %.0.copyload.i.i.i.i.i.i9 = load i64, ptr %i.ed, align 1 ; 2 uses
  %.not.i.i.i.i.i10 = icmp eq i64 %.0.copyload.i.i.i.i.i.i9, %.sroa.0.sroa.0.4.insert.insert
  %i.ee = trunc i64 %.0.copyload.i.i.i.i.i.i9 to i32
  br i1 %.not.i.i.i.i.i10, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %bb.x
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %.0.copyload.i13.i.i.i.i.i18 = load i64, ptr %i.ef, align 1 ; 2 uses
  %i.eg = icmp eq i64 %.0.copyload.i13.i.i.i.i.i18, %i.ec
  %i.eh = inttoptr i64 %.0.copyload.i13.i.i.i.i.i18 to ptr
  br i1 %i.eg, label %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.i12, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ei = icmp ult i32 %i.ee, 13
  br i1 %i.ei, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %bcmp.i.i.i.i.i19 = call i32 @bcmp(ptr %i.eh, ptr nonnull %i.q, i64 %.sroa.0.sroa.0.0.insert.ext)
  %i.ej = icmp eq i32 %bcmp.i.i.i.i.i19, 0
  br i1 %i.ej, label %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.i12, label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.x
  %i.ek = add i64 %.08.i.i8, 1
  %.0.i.i11 = and i64 %i.ek, %i.dv                ; 2 uses
  %i.el = getelementptr inbounds nuw [24 x i8], ptr %i.dx, i64 %.0.i.i11 ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  %i.en = load i32, ptr %i.em, align 8, !tbaa !205
  %i.eo = icmp eq i32 %i.en, -1
  br i1 %i.eo, label %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.i12, label %bb.x, !llvm.loop !2

_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.i12: ; preds = %bb.ab, %bb.aa, %bb.y
  %.lcssa.i.ph.i13 = phi ptr [ %i.ed, %bb.aa ], [ %i.ed, %bb.y ], [ %i.el, %bb.ab ] ; 2 uses
  %.phi.trans.insert.i14 = getelementptr inbounds nuw i8, ptr %.lcssa.i.ph.i13, i64 16
  %.pre.i15 = load i32, ptr %.phi.trans.insert.i14, align 8, !tbaa !205
  %i.ep = icmp eq i32 %.pre.i15, -1
  br i1 %i.ep, label %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.thread.i20, label %_ZN6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6InsertILb0EEEvS1_.exit

_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.thread.i20: ; preds = %bb.w, %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.i12
  %.lcssa.i5.i16 = phi ptr [ %.lcssa.i.ph.i13, %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.i12 ], [ %i.dy, %bb.w ] ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.er = load i32, ptr %i.eq, align 8, !tbaa !197
  %i.es = add i32 %i.er, 1
  %i.et = zext i32 %i.es to i64
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ev = load i64, ptr %i.eu, align 8, !tbaa !196
  %i.ew = icmp ult i64 %i.ev, %i.et
  br i1 %i.ew, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.thread.i20
  store i8 1, ptr %i.dq, align 8, !tbaa !202
  br label %_ZN6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6InsertILb0EEEvS1_.exit

bb.ad:                                            ; preds = %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.thread.i20
  %i.ex = getelementptr inbounds nuw i8, ptr %.lcssa.i5.i16, i64 16
  store i64 %.sroa.0.sroa.0.4.insert.insert, ptr %.lcssa.i5.i16, align 8, !tbaa !128
  %.sroa.4.0..lcssa.i.sroa_idx.i17 = getelementptr inbounds nuw i8, ptr %.lcssa.i5.i16, i64 8
  store ptr %i.q, ptr %.sroa.4.0..lcssa.i.sroa_idx.i17, align 8, !tbaa !128
  %i.ey = load i32, ptr %i.eq, align 8, !tbaa !197 ; 2 uses
  %i.ez = add i32 %i.ey, 1
  store i32 %i.ez, ptr %i.eq, align 8, !tbaa !197
  store i32 %i.ey, ptr %i.ex, align 8, !tbaa !205
  br label %_ZN6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6InsertILb0EEEvS1_.exit

_ZN6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6InsertILb0EEEvS1_.exit: ; preds = %bb.ad, %bb.ac, %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.i12, %_ZN6duckdb8string_tC2EPKcj.exit, %bb.v, %bb.u, %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.i, %bb.n
  %i.fa = call noundef nonnull align 8 dereferenceable(240) ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %.sroa.0.0.copyload = load i64, ptr %i.j, align 8, !tbaa !15
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  call void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.fb)
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !59
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !65
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fa, i64 216
  %i.fg = load i64, ptr %i.ff, align 8, !tbaa !106
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fe, i64 %i.fg
  store i64 %.sroa.0.0.copyload, ptr %i.fh, align 1
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 289
  %i.fj = load i8, ptr %i.fi, align 1, !tbaa !225
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 288
  store i8 %i.fj, ptr %i.fk, align 8, !tbaa !224
  %i.fl = call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %i.fm = atomicrmw add ptr %i.fl, i64 1 seq_cst, align 8 ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb34DictionaryCompressionCompressState7AddNullEv(ptr noundef nonnull align 8 dereferenceable(296) %0) unnamed_addr #0 align 2 !guid !348 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store i8 1, ptr %i.c, align 8, !tbaa !349
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !222  ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !223
  %.not.i.i = icmp eq ptr %i.f, %i.h
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.f, align 4, !tbaa !15
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store ptr %i.i, ptr %i.e, align 8, !tbaa !222
  br label %_ZNSt6vectorIjSaIjEE9push_backEOj.exit

bb.c:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !188  ; 4 uses
  %i.k = ptrtoint ptr %i.f to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l                       ; 5 uses
  %i.n = icmp eq i64 %i.m, 9223372036854775804
  br i1 %i.n, label %bb.d, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #29
  unreachable

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.c
  %i.o = ashr exact i64 %i.m, 2                   ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.o, i64 1)
  %i.p = add nsw i64 %.sroa.speculated.i.i.i.i, %i.o ; 2 uses
  %i.q = icmp ult i64 %i.p, %i.o
  %i.r = tail call i64 @llvm.umin.i64(i64 %i.p, i64 2305843009213693951)
  %i.s = select i1 %i.q, i64 2305843009213693951, i64 %i.r ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.s, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.t = shl nuw nsw i64 %i.s, 2
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #31 ; 4 uses
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 %i.m ; 2 uses
  store i32 0, ptr %i.v, align 4, !tbaa !15
  %i.w = icmp sgt i64 %i.m, 0
  br i1 %i.w, label %bb.e, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i

bb.e:                                             ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.u, ptr align 4 %i.j, i64 %i.m, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.e, %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %.not.i17.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.j) #30
  br label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i

_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i: ; preds = %bb.f, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i
  store ptr %i.u, ptr %i.d, align 8, !tbaa !188
  store ptr %i.x, ptr %i.e, align 8, !tbaa !222
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.s
  store ptr %i.y, ptr %i.g, align 8, !tbaa !223
  br label %_ZNSt6vectorIjSaIjEE9push_backEOj.exit

_ZNSt6vectorIjSaIjEE9push_backEOj.exit:           ; preds = %bb.b, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i
  %i.z = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_13ColumnSegmentESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.aa = atomicrmw add ptr %i.z, i64 1 seq_cst, align 8 ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb34DictionaryCompressionCompressState13AddLastLookupEv(ptr noundef nonnull align 8 dereferenceable(296) %0) unnamed_addr #0 align 2 !guid !350 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 292 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !222  ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !223
  %.not.i = icmp eq ptr %i.d, %i.f
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i32, ptr %i.b, align 4, !tbaa !15
end_hunk_0
