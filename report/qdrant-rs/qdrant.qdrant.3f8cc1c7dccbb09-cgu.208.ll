Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.208?download=true
inline.NumInlined: 338
inline.NumDeleted: 130
begin_hunk_0_@_RNvYINtNtCs38lzWNSsbR5_12tokio_rustls6common16SyncWriteAdapterNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsl8OoimOLbh_6qdrant:bb.a

bb.j:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ah = getelementptr i8, ptr %.sroa.3.0.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ah) ]
  store ptr %i.ah, ptr %i.d, align 8, !alias.scope !304
  store i8 3, ptr %i.a, align 8, !alias.scope !304
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit: ; preds = %.thread.thread, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit
  %.sroa.0.119 = phi ptr [ %.sroa.0.039, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit ], [ %i.ad, %bb.h ]
  %.sroa.6.117 = phi i64 [ %.sroa.6.038, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit ], [ %i.ac, %bb.h ] ; 2 uses
  %i.ai = icmp eq i64 %.sroa.6.117, 0
  br i1 %i.ai, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.b

bb.l:                                             ; preds = %.noexc, %bb.d
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant(ptr nonnull %.sroa.3.0.i.i) #14
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  resume { ptr, i32 } %lpad.thr_comm

bb.n:                                             ; preds = %bb.l
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYINtNtCs38lzWNSsbR5_12tokio_rustls6common16SyncWriteAdapterNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef ptr @_RINvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtINtNtCs38lzWNSsbR5_12tokio_rustls6common16SyncWriteAdapterNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr noundef nonnull %2)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCs3TE53SMfxyL_6fs_err4file4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write18write_all_vectoredCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(64) %0, ptr noalias nofree noundef nonnull align 8 captures(address) %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %.idx.i = shl nuw nsw i64 %2, 4                 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i
  %i.c = icmp eq i64 %2, 0
  br i1 %i.c, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.d = add nsw i64 %.idx.i, -16
  %i.e = lshr exact i64 %i.d, 4
  %i.f = add nuw nsw i64 %i.e, 1
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.preheader.i
  %.sroa.05.017.i = phi i64 [ %i.j, %bb.b ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.010.016.i = phi ptr [ %i.i, %bb.b ], [ %1, %.lr.ph.preheader.i ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i, i64 8
  %i.h = load i64, ptr %i.g, align 8, !noalias !320, !noundef !8
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %bb.b, label %._crit_edge.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i, i64 16 ; 2 uses
  %i.j = add nuw nsw i64 %.sroa.05.017.i, 1
  %i.k = icmp eq ptr %i.i, %i.b
  br i1 %i.k, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.b, %.lr.ph.i
  %.sroa.05.0.lcssa.i = phi i64 [ %.sroa.05.017.i, %.lr.ph.i ], [ %i.f, %bb.b ] ; 5 uses
  %i.l = icmp ugt i64 %.sroa.05.0.lcssa.i, %2
  br i1 %i.l, label %bb.d, label %bb.c, !prof !25

bb.c:                                             ; preds = %._crit_edge.i
  %i.m = icmp eq i64 %2, %.sroa.05.0.lcssa.i
  br i1 %i.m, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %._crit_edge.i
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.05.0.lcssa.i, i64 noundef %2, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #12, !noalias !320
  unreachable

.lr.ph:                                           ; preds = %bb.c
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.sroa.05.0.lcssa.i
  %i.o = sub nuw nsw i64 %2, %.sroa.05.0.lcssa.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit21.outer

_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit21.outer: ; preds = %.split, %.lr.ph
  %.sroa.0.03080.ph = phi ptr [ %i.cm, %.split ], [ %i.n, %.lr.ph ] ; 5 uses
  %.sroa.8.079.ph = phi i64 [ %i.cl, %.split ], [ %i.o, %.lr.ph ] ; 8 uses
  %.idx = shl nuw nsw i64 %.sroa.8.079.ph, 4
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.03080.ph, i64 %.idx ; 3 uses
  %i.v = icmp eq i64 %.sroa.8.079.ph, 0
  br label %_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit21

_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit21: ; preds = %_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit21.outer, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !321)
  call void @llvm.experimental.noalias.scope.decl(metadata !322)
  br i1 %i.v, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph153

bb.e:                                             ; preds = %.lr.ph153
  %i.w = icmp eq ptr %i.y, %i.u
  br i1 %i.w, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph153

.lr.ph153:                                        ; preds = %_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit21, %bb.e
  %i.x = phi ptr [ %i.y, %bb.e ], [ %.sroa.0.03080.ph, %_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit21 ] ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !322, !noalias !323, !noundef !8 ; 8 uses
  %.not.i.i = icmp eq i64 %i.aa, 0
  br i1 %.not.i.i, label %bb.e, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtBb_2io8io_slice7IoSliceENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB2c_9BufWriterNtNtCs3TE53SMfxyL_6fs_err4file4FileENtNtBU_5write5Write14write_vectoreds_0ECsl8OoimOLbh_6qdrant.exit.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtBb_2io8io_slice7IoSliceENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB2c_9BufWriterNtNtCs3TE53SMfxyL_6fs_err4file4FileENtNtBU_5write5Write14write_vectoreds_0ECsl8OoimOLbh_6qdrant.exit.i: ; preds = %.lr.ph153
  %i.ab = load i64, ptr %0, align 8, !range !16, !alias.scope !321, !noundef !8 ; 2 uses
  %i.ac = load i64, ptr %i.q, align 8, !alias.scope !321, !noundef !8 ; 2 uses
  %i.ad = icmp sgt i64 %i.ac, -1
  call void @llvm.assume(i1 %i.ad)
  %i.ae = sub nsw i64 %i.ab, %i.ac
  %i.af = icmp ugt i64 %i.aa, %i.ae
  br i1 %i.af, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtBb_2io8io_slice7IoSliceENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB2c_9BufWriterNtNtCs3TE53SMfxyL_6fs_err4file4FileENtNtBU_5write5Write14write_vectoreds_0ECsl8OoimOLbh_6qdrant.exit.i
  %i.ag = call fastcc noundef ptr @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCs3TE53SMfxyL_6fs_err4file4FileE9flush_bufCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(64) %0), !noalias !322 ; 3 uses
  %.not23.i = icmp eq ptr %i.ag, null
  br i1 %.not23.i, label %._crit_edge.i5, label %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCs3TE53SMfxyL_6fs_err4file4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write14write_vectoredCsl8OoimOLbh_6qdrant.exit.thread42

_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCs3TE53SMfxyL_6fs_err4file4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write14write_vectoredCsl8OoimOLbh_6qdrant.exit.thread42: ; preds = %bb.f
  %.sroa.8.0.i45 = ptrtoint ptr %i.ag to i64
  br label %bb.k

._crit_edge.i5:                                   ; preds = %bb.f
  %.pre.i = load i64, ptr %0, align 8, !range !16, !alias.scope !321
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge.i5, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtBb_2io8io_slice7IoSliceENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB2c_9BufWriterNtNtCs3TE53SMfxyL_6fs_err4file4FileENtNtBU_5write5Write14write_vectoreds_0ECsl8OoimOLbh_6qdrant.exit.i
  %i.ah = phi i64 [ %.pre.i, %._crit_edge.i5 ], [ %i.ab, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtBb_2io8io_slice7IoSliceENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB2c_9BufWriterNtNtCs3TE53SMfxyL_6fs_err4file4FileENtNtBU_5write5Write14write_vectoreds_0ECsl8OoimOLbh_6qdrant.exit.i ]
  %.not24.i = icmp ult i64 %i.aa, %i.ah
  br i1 %.not24.i, label %bb.h, label %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCs3TE53SMfxyL_6fs_err4file4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write14write_vectoredCsl8OoimOLbh_6qdrant.exit

bb.h:                                             ; preds = %bb.g
  %i.ai = load ptr, ptr %i.x, align 8, !alias.scope !322, !noundef !8
  call void @llvm.experimental.noalias.scope.decl(metadata !324)
  %i.aj = load i64, ptr %i.q, align 8, !alias.scope !325, !noundef !8 ; 3 uses
  %i.ak = icmp sgt i64 %i.aj, -1
  call void @llvm.assume(i1 %i.ak)
  %i.al = load ptr, ptr %i.t, align 8, !alias.scope !325, !nonnull !8, !noundef !8
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.aj
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.am, ptr nonnull readonly align 1 %i.ai, i64 range(i64 0, -9223372036854775808) %i.aa, i1 false), !noalias !326
  %i.an = add nuw i64 %i.aj, %i.aa                ; 2 uses
  store i64 %i.an, ptr %i.q, align 8, !alias.scope !325
  %i.ao = icmp eq ptr %i.y, %i.u
  br i1 %i.ao, label %.lr.ph.preheader.i8, label %.lr.ph.i4

.lr.ph.i4:                                        ; preds = %bb.h
  %i.ap = load ptr, ptr %i.t, align 8, !alias.scope !321, !nonnull !8
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %.lr.ph.i4
  %i.aq = phi i64 [ %i.an, %.lr.ph.i4 ], [ %i.ay, %bb.j ] ; 3 uses
  %.sroa.018.036.i = phi i64 [ %i.aa, %.lr.ph.i4 ], [ %i.az, %bb.j ] ; 2 uses
  %.sroa.015.035.i = phi ptr [ %i.y, %.lr.ph.i4 ], [ %i.av, %bb.j ] ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.015.035.i, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !alias.scope !322, !noundef !8 ; 4 uses
  %i.at = load i64, ptr %0, align 8, !range !16, !alias.scope !321, !noundef !8
  %i.au = sub nsw i64 %i.at, %i.aq
  %.not25.i = icmp ugt i64 %i.as, %i.au
  br i1 %.not25.i, label %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCs3TE53SMfxyL_6fs_err4file4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write14write_vectoredCsl8OoimOLbh_6qdrant.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.015.035.i, i64 16 ; 2 uses
  %i.aw = load ptr, ptr %.sroa.015.035.i, align 8, !alias.scope !322, !noundef !8
  call void @llvm.experimental.noalias.scope.decl(metadata !327)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.aq
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ax, ptr nonnull readonly align 1 %i.aw, i64 range(i64 0, -9223372036854775808) %i.as, i1 false), !noalias !328
  %i.ay = add nuw i64 %i.as, %i.aq                ; 2 uses
  store i64 %i.ay, ptr %i.q, align 8, !alias.scope !329
  %i.az = add i64 %i.as, %.sroa.018.036.i         ; 2 uses
  %i.ba = icmp eq ptr %i.av, %i.u
  br i1 %i.ba, label %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCs3TE53SMfxyL_6fs_err4file4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write14write_vectoredCsl8OoimOLbh_6qdrant.exit.thread, label %bb.i

_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCs3TE53SMfxyL_6fs_err4file4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write14write_vectoredCsl8OoimOLbh_6qdrant.exit: ; preds = %bb.g
  store i8 1, ptr %i.r, align 8, !alias.scope !321
  %i.bb = load ptr, ptr %i.x, align 8, !alias.scope !322, !noundef !8
  %i.bc = call { i64, ptr } @_RNvXs7_NtCs3TE53SMfxyL_6fs_err4fileNtB5_4FileNtNtNtCskKLDkoKarTP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bb, i64 noundef %i.aa), !noalias !322 ; 2 uses
  %i.bd = extractvalue { i64, ptr } %i.bc, 0
  %i.be = extractvalue { i64, ptr } %i.bc, 1      ; 2 uses
  store i8 0, ptr %i.r, align 8, !alias.scope !321
  %.sroa.8.0.i = ptrtoint ptr %i.be to i64        ; 2 uses
  %i.bf = trunc nuw i64 %i.bd to i1
  br i1 %i.bf, label %bb.k, label %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCs3TE53SMfxyL_6fs_err4file4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write14write_vectoredCsl8OoimOLbh_6qdrant.exit.thread

bb.k:                                             ; preds = %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCs3TE53SMfxyL_6fs_err4file4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write14write_vectoredCsl8OoimOLbh_6qdrant.exit.thread42, %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCs3TE53SMfxyL_6fs_err4file4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write14write_vectoredCsl8OoimOLbh_6qdrant.exit
  %i.bg = phi ptr [ %i.ag, %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCs3TE53SMfxyL_6fs_err4file4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write14write_vectoredCsl8OoimOLbh_6qdrant.exit.thread42 ], [ %i.be, %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCs3TE53SMfxyL_6fs_err4file4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write14write_vectoredCsl8OoimOLbh_6qdrant.exit ] ; 14 uses
  %.sroa.8.0.i47 = phi i64 [ %.sroa.8.0.i45, %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCs3TE53SMfxyL_6fs_err4file4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write14write_vectoredCsl8OoimOLbh_6qdrant.exit.thread42 ], [ %.sroa.8.0.i, %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCs3TE53SMfxyL_6fs_err4file4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write14write_vectoredCsl8OoimOLbh_6qdrant.exit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.bh = and i64 %.sroa.8.0.i47, 3
  switch i64 %i.bh, label %default.unreachable [
    i64 2, label %bb.l
    i64 3, label %.split63
    i64 0, label %.split64
    i64 1, label %.split62
  ], !prof !13

default.unreachable:                              ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.k
  %i.bi = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %.thread

.noexc:                                           ; preds = %bb.l
  %i.bj = lshr i64 %.sroa.8.0.i47, 32
  %i.bk = trunc nuw i64 %i.bj to i32
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8, !nonnull !8, !noundef !8
  %i.bn = invoke noundef zeroext i1 %i.bm(i32 noundef %i.bk)
          to label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %.thread, !inline_history !1

.split63:                                         ; preds = %bb.k
  %i.bo = lshr i64 %.sroa.8.0.i47, 32
  %i.bp = icmp ult ptr %i.bg, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.bo to i8
  %spec.select.i.i.i = select i1 %i.bp, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.bq = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.bq)
  %i.br = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.br, label %bb.p, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split64:                                         ; preds = %bb.k
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bt = load i8, ptr %i.bs, align 8, !range !22, !noundef !8
  %i.bu = icmp eq i8 %i.bt, 35
  br i1 %i.bu, label %_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit21.thread.thread, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split62:                                         ; preds = %bb.k
  %i.bv = getelementptr i8, ptr %i.bg, i64 31
  %i.bw = load i8, ptr %i.bv, align 8, !range !22, !noundef !8
  %i.bx = icmp eq i8 %i.bw, 35
  br i1 %i.bx, label %bb.q, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCs3TE53SMfxyL_6fs_err4file4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write14write_vectoredCsl8OoimOLbh_6qdrant.exit.thread: ; preds = %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCs3TE53SMfxyL_6fs_err4file4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write14write_vectoredCsl8OoimOLbh_6qdrant.exit, %bb.i, %bb.j
  %.sroa.8.3.i37 = phi i64 [ %.sroa.018.036.i, %bb.i ], [ %i.az, %bb.j ], [ %.sroa.8.0.i, %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCs3TE53SMfxyL_6fs_err4file4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write14write_vectoredCsl8OoimOLbh_6qdrant.exit ] ; 2 uses
  %i.by = icmp eq i64 %.sroa.8.3.i37, 0
  br i1 %i.by, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph.preheader.i8

.lr.ph.preheader.i8:                              ; preds = %bb.h, %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCs3TE53SMfxyL_6fs_err4file4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write14write_vectoredCsl8OoimOLbh_6qdrant.exit.thread
  %.sroa.8.3.i37118 = phi i64 [ %.sroa.8.3.i37, %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCs3TE53SMfxyL_6fs_err4file4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write14write_vectoredCsl8OoimOLbh_6qdrant.exit.thread ], [ %i.aa, %bb.h ]
  %.idx.i7 = shl nuw nsw i64 %.sroa.8.079.ph, 4   ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0.03080.ph, i64 %.idx.i7
  %i.ca = add nsw i64 %.idx.i7, -16
  %i.cb = lshr exact i64 %i.ca, 4
  %i.cc = add nuw nsw i64 %i.cb, 1
  br label %.lr.ph.i9

.lr.ph.i9:                                        ; preds = %bb.m, %.lr.ph.preheader.i8
  %.sroa.0.018.i10 = phi i64 [ %i.ch, %bb.m ], [ %.sroa.8.3.i37118, %.lr.ph.preheader.i8 ] ; 3 uses
  %.sroa.05.017.i11 = phi i64 [ %i.ci, %bb.m ], [ 0, %.lr.ph.preheader.i8 ] ; 2 uses
  %.sroa.010.016.i12 = phi ptr [ %i.cg, %bb.m ], [ %.sroa.0.03080.ph, %.lr.ph.preheader.i8 ] ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i12, i64 8
  %i.ce = load i64, ptr %i.cd, align 8, !noalias !330, !noundef !8 ; 2 uses
  %i.cf = icmp ult i64 %.sroa.0.018.i10, %i.ce
  br i1 %i.cf, label %._crit_edge.i13, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i9
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i12, i64 16 ; 2 uses
  %i.ch = sub nuw i64 %.sroa.0.018.i10, %i.ce     ; 2 uses
  %i.ci = add nuw nsw i64 %.sroa.05.017.i11, 1
  %i.cj = icmp eq ptr %i.cg, %i.bz
  br i1 %i.cj, label %._crit_edge.i13, label %.lr.ph.i9

._crit_edge.i13:                                  ; preds = %bb.m, %.lr.ph.i9
  %.sroa.05.0.lcssa.i14 = phi i64 [ %.sroa.05.017.i11, %.lr.ph.i9 ], [ %i.cc, %bb.m ] ; 5 uses
  %.sroa.0.0.lcssa.i15 = phi i64 [ %.sroa.0.018.i10, %.lr.ph.i9 ], [ %i.ch, %bb.m ] ; 4 uses
  %i.ck = icmp ugt i64 %.sroa.05.0.lcssa.i14, %.sroa.8.079.ph
  br i1 %i.ck, label %.noexc18, label %bb.n, !prof !25

bb.n:                                             ; preds = %._crit_edge.i13
  %i.cl = sub nuw nsw i64 %.sroa.8.079.ph, %.sroa.05.0.lcssa.i14
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.03080.ph, i64 %.sroa.05.0.lcssa.i14 ; 4 uses
  %i.cn = icmp eq i64 %.sroa.8.079.ph, %.sroa.05.0.lcssa.i14
  br i1 %i.cn, label %.thread.i16, label %bb.o

.noexc18:                                         ; preds = %._crit_edge.i13
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.05.0.lcssa.i14, i64 noundef %.sroa.8.079.ph, i64 noundef %.sroa.8.079.ph, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #12, !noalias !330
  unreachable

.thread.i16:                                      ; preds = %bb.n
  %i.co = icmp eq i64 %.sroa.0.0.lcssa.i15, 0
  br i1 %i.co, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.noexc20, !prof !26

bb.o:                                             ; preds = %bb.n
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 8 ; 2 uses
  %i.cq = load i64, ptr %i.cp, align 8, !noalias !330, !noundef !8 ; 2 uses
  %i.cr = icmp ult i64 %i.cq, %.sroa.0.0.lcssa.i15
  br i1 %i.cr, label %.noexc19, label %.split, !prof !21

.split:                                           ; preds = %bb.o
  %i.cs = sub nuw i64 %i.cq, %.sroa.0.0.lcssa.i15
  store i64 %i.cs, ptr %i.cp, align 8, !noalias !330
  %i.ct = load ptr, ptr %i.cm, align 8, !noalias !330, !noundef !8
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 %.sroa.0.0.lcssa.i15
  store ptr %i.cu, ptr %i.cm, align 8, !noalias !330
  br label %_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit21.outer

.noexc19:                                         ; preds = %bb.o
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @6, ptr noundef nonnull inttoptr (i64 71 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #12, !noalias !330
  unreachable

.noexc20:                                         ; preds = %.thread.i16
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @9, ptr noundef nonnull inttoptr (i64 79 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #12, !noalias !330
  unreachable

.thread:                                          ; preds = %.noexc, %bb.l
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant(ptr %i.bg) #14
          to label %bb.r unwind label %bb.s

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.bn, label %_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit21.thread.thread, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge: ; preds = %.split64, %.split63, %.split62, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit, %_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit21, %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCs3TE53SMfxyL_6fs_err4file4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write14write_vectoredCsl8OoimOLbh_6qdrant.exit.thread, %bb.e, %.thread.i16, %bb.c, %bb.a
  %.sroa.0.1 = phi ptr [ null, %.thread.i16 ], [ null, %bb.c ], [ null, %bb.a ], [ @29, %bb.e ], [ %i.bg, %.split64 ], [ @29, %_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit21 ], [ %i.bg, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ %i.bg, %.split62 ], [ %i.bg, %.split63 ], [ @29, %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCs3TE53SMfxyL_6fs_err4file4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write14write_vectoredCsl8OoimOLbh_6qdrant.exit.thread ]
  ret ptr %.sroa.0.1

_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit21.thread.thread: ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit

bb.p:                                             ; preds = %.split63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.cv = icmp ult ptr %i.bg, inttoptr (i64 188978561024 to ptr)
  %i.cw = and i64 %.sroa.8.0.i47, 1095216660480
  %i.cx = icmp ne i64 %i.cw, 1095216660480
  call void @llvm.assume(i1 %i.cv)
  call void @llvm.assume(i1 %i.cx)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit

bb.q:                                             ; preds = %.split62
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  %i.cy = getelementptr i8, ptr %i.bg, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cy) ]
  store ptr %i.cy, ptr %i.s, align 8, !alias.scope !331
  store i8 3, ptr %i.a, align 8, !alias.scope !331
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit: ; preds = %_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit21.thread.thread, %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit21

bb.r:                                             ; preds = %.thread
  resume { ptr, i32 } %lpad.thr_comm

bb.s:                                             ; preds = %.thread
  %i.cz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCs3TE53SMfxyL_6fs_err4file4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(64) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 {
_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCs3TE53SMfxyL_6fs_err4file4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsl8OoimOLbh_6qdrant.exit:
  %i.a = tail call noundef ptr @_RINvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCs3TE53SMfxyL_6fs_err4file4FileEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull %1, ptr noundef nonnull %2)
  ret ptr %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6string6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding5int646encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding4bool6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i32 noundef, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6string5mergeQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsl8OoimOLbh_6qdrant(i8 noundef range(i8 0, 6), ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding5int645mergeQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsl8OoimOLbh_6qdrant(i8 noundef range(i8 0, 6), ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding4bool5mergeQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsl8OoimOLbh_6qdrant(i8 noundef range(i8 0, 6), ptr noalias nofree noundef dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message5mergeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsl8OoimOLbh_6qdrant(i8 noundef range(i8 0, 6), ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message5mergeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16RepeatedIntegersQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsl8OoimOLbh_6qdrant(i8 noundef range(i8 0, 6), ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtNtCskKLDkoKarTP_4core3fmt3num3impmNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16RepeatedIntegersNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCsg2eWlRba8yQ_16rustls_pki_types14CertificateDerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsbM8FbnNn9aS_6rustls5enums11ContentTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsbM8FbnNn9aS_6rustls5enums13HandshakeTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsbM8FbnNn9aS_6rustls5error18ExtendedKeyPurposeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsg2eWlRba8yQ_16rustls_pki_types6alg_id19AlgorithmIdentifierENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsbM8FbnNn9aS_6rustls4msgs9handshake16EchConfigPayloadENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCsbM8FbnNn9aS_6rustls4msgs8deframer9handshake12FragmentSpanENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecjENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecxENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VechEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsg2eWlRba8yQ_16rustls_pki_types14CertificateDerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsbM8FbnNn9aS_6rustls5enums11ContentTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsbM8FbnNn9aS_6rustls5enums13HandshakeTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsbM8FbnNn9aS_6rustls5error18ExtendedKeyPurposeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsg2eWlRba8yQ_16rustls_pki_types6alg_id19AlgorithmIdentifierENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsbM8FbnNn9aS_6rustls4msgs9handshake16EchConfigPayloadENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsbM8FbnNn9aS_6rustls4msgs8deframer9handshake12FragmentSpanENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTbINtNtB7_3vec3VechEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecjENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecxENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtB9_3vec3VechEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeTbINtNtB9_3vec3VechEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs3_NtNtCsbM8FbnNn9aS_6rustls6crypto5tls13NtB5_8OkmBlockNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(72)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs_NvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB9_9BufWriterpE9flush_bufNtB4_8BufGuardNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCsPYQCUnoTxQ_10collection10operations10validation15describe_errors(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec16in_place_collectINtB6_3VecNtNtB8_6string6StringEINtNtB6_14spec_from_iter12SpecFromIterBY_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIterTBY_BY_EENCINvNtNtCsPYQCUnoTxQ_10collection10operations10validation12label_errorsBY_E0EE9from_iterCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCsexYYUdYSQU6_5alloc3str17join_generic_copyehNtNtB4_6string6StringECsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 384307168202282326), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec16in_place_collectINtB6_3VecNtNtB8_6string6StringEINtNtB6_14spec_from_iter12SpecFromIterBY_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIterTBY_BY_EENCINvNtNtCsPYQCUnoTxQ_10collection10operations10validation12label_errorsReE0EE9from_iterCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newNtNtCsbM8FbnNn9aS_6rustls5error5ErrorECsgOCJwUSa4vG_5tonic(i8 noundef range(i8 0, 44), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(64)) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RNvXs4_NtNtCslfxrBSw8aGw_10hyper_util2rt5tokioINtB5_7TokioIoIBJ_NtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEENtNtNtB18_2io11async_write10AsyncWrite19poll_write_vectoredCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RNvXs4_NtNtCslfxrBSw8aGw_10hyper_util2rt5tokioINtB5_7TokioIoIBJ_NtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEENtNtNtB18_2io11async_write10AsyncWrite10poll_writeCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RNvXs4_NtNtCslfxrBSw8aGw_10hyper_util2rt5tokioINtB5_7TokioIoIBJ_NtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEENtNtNtB18_2io11async_write10AsyncWrite19poll_write_vectoredCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
end_hunk_0
