Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/just-rs/original/just-b5787c51d404debe.just.f4201053fadd6f59-cgu.0?download=true
inline.NumInlined: 27272
inline.NumDeleted: 11238
loop-unroll.NumCompletelyUnrolled: 122
loop-unroll.NumRuntimeUnrolled: 664
loop-unroll.NumUnrolled: 789
begin_hunk_0_@_RINvXs1_NtCshTCYgcDtIbU_10serde_json3serQINtB6_10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer25serialize_newtype_variantNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralEB2P_
define internal fastcc noundef align 8 ptr @_RINvXs1_NtCshTCYgcDtIbU_10serde_json3serQINtB6_10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer25serialize_newtype_variantNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralEB2P_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 5, 10) %2, ptr captures(address, read_provenance) %.8.val, i64 %.16.val) unnamed_addr #1 {
bb.a:
  %i.a = tail call noundef ptr @_RNvXse_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_6StdoutNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @541, i64 noundef 1) ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %.sink.split, !prof !30

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef ptr @_RNvXse_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_6StdoutNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @547, i64 noundef 1), !noalias !28480 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %.sink.split

bb.c:                                             ; preds = %bb.b
  %i.c = tail call fastcc noundef ptr @_RINvNtCshTCYgcDtIbU_10serde_json3ser27format_escaped_str_contentsNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB2_16CompactFormatterECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) ; 2 uses
  %.not5.i = icmp eq ptr %i.c, null
  br i1 %.not5.i, label %_RINvNtCshTCYgcDtIbU_10serde_json3ser18format_escaped_strNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB2_16CompactFormatterECskXtk6F4WjxZ_4just.exit, label %.sink.split

_RINvNtCshTCYgcDtIbU_10serde_json3ser18format_escaped_strNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB2_16CompactFormatterECskXtk6F4WjxZ_4just.exit: ; preds = %bb.c
  %i.d = tail call noundef ptr @_RNvXse_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_6StdoutNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @547, i64 noundef 1) ; 2 uses
  %.not24 = icmp eq ptr %i.d, null
  br i1 %.not24, label %bb.d, label %.sink.split, !prof !34

bb.d:                                             ; preds = %_RINvNtCshTCYgcDtIbU_10serde_json3ser18format_escaped_strNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB2_16CompactFormatterECskXtk6F4WjxZ_4just.exit
  %i.e = tail call noundef ptr @_RNvXse_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_6StdoutNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @552, i64 noundef 1) ; 2 uses
  %.not25 = icmp eq ptr %i.e, null
  br i1 %.not25, label %bb.e, label %.sink.split, !prof !30

bb.e:                                             ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.f = tail call noundef ptr @_RNvXse_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_6StdoutNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @547, i64 noundef 1), !noalias !28481 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i, label %bb.f, label %.sink.split

bb.f:                                             ; preds = %bb.e
  %i.g = tail call fastcc noundef ptr @_RINvNtCshTCYgcDtIbU_10serde_json3ser27format_escaped_str_contentsNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB2_16CompactFormatterECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.8.val, i64 noundef %.16.val) ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not5.i.i.i, label %_RINvNtCshTCYgcDtIbU_10serde_json3ser18format_escaped_strNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB2_16CompactFormatterECskXtk6F4WjxZ_4just.exit.i.i, label %.sink.split

_RINvNtCshTCYgcDtIbU_10serde_json3ser18format_escaped_strNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB2_16CompactFormatterECskXtk6F4WjxZ_4just.exit.i.i: ; preds = %bb.f
  %i.h = tail call noundef ptr @_RNvXse_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_6StdoutNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @547, i64 noundef 1) ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %bb.g, label %.sink.split, !prof !34

bb.g:                                             ; preds = %_RINvNtCshTCYgcDtIbU_10serde_json3ser18format_escaped_strNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB2_16CompactFormatterECskXtk6F4WjxZ_4just.exit.i.i
  %i.i = tail call noundef ptr @_RNvXse_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_6StdoutNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @539, i64 noundef 1) ; 2 uses
  %.not27 = icmp eq ptr %i.i, null
  br i1 %.not27, label %bb.h, label %.sink.split, !prof !30

.sink.split:                                      ; preds = %bb.g, %_RINvNtCshTCYgcDtIbU_10serde_json3ser18format_escaped_strNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB2_16CompactFormatterECskXtk6F4WjxZ_4just.exit.i.i, %bb.f, %bb.e, %bb.d, %_RINvNtCshTCYgcDtIbU_10serde_json3ser18format_escaped_strNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB2_16CompactFormatterECskXtk6F4WjxZ_4just.exit, %bb.b, %bb.c, %bb.a
  %.sroa.0.0.i5.i.i.sink = phi ptr [ %i.e, %bb.d ], [ %i.f, %bb.e ], [ %i.b, %bb.b ], [ %i.a, %bb.a ], [ %i.d, %_RINvNtCshTCYgcDtIbU_10serde_json3ser18format_escaped_strNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB2_16CompactFormatterECskXtk6F4WjxZ_4just.exit ], [ %i.c, %bb.c ], [ %i.h, %_RINvNtCshTCYgcDtIbU_10serde_json3ser18format_escaped_strNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB2_16CompactFormatterECskXtk6F4WjxZ_4just.exit.i.i ], [ %i.g, %bb.f ], [ %i.i, %bb.g ]
  %i.j = tail call noundef nonnull align 8 ptr @_RNvMs0_NtCshTCYgcDtIbU_10serde_json5errorNtB5_5Error2io(ptr noundef nonnull %.sroa.0.0.i5.i.i.sink)
  br label %bb.h

bb.h:                                             ; preds = %.sink.split, %bb.g
  %.sroa.0.1 = phi ptr [ null, %bb.g ], [ %i.j, %.sink.split ]
  ret ptr %.sroa.0.1
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define internal fastcc void @_RINvXs1h_NtCsaKJjC64KgbL_3std4pathNtB7_4PathNtNtCsj6eKBz9Db1c_4core4hash4Hash4hashNtNtNtB9_4hash6random13DefaultHasherECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef %1, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %2) unnamed_addr #22 personality ptr @rust_eh_personality {
.split:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  switch i64 %1, label %.lr.ph.preheader.split [
    i64 0, label %._crit_edge
    i64 1, label %._crit_edge.loopexit.peel.begin.thread
  ]

.lr.ph.preheader.split:                           ; preds = %.split
  %i.b = add i64 %1, -2
  br label %.lr.ph

._crit_edge.loopexit.peel.begin:                  ; preds = %bb.k
  %i.c = add nuw i64 %.sroa.019.030, 2            ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %i.aa
  %i.e = load i8, ptr %i.d, align 1, !noundef !29
  %i.f = icmp eq i8 %i.e, 47
  br i1 %i.f, label %bb.a, label %._crit_edge

._crit_edge.loopexit.peel.begin.thread:           ; preds = %.split
  %i.g = load i8, ptr %0, align 1, !noundef !29
  %i.h = icmp eq i8 %i.g, 47
  br i1 %i.h, label %.thread48, label %._crit_edge

bb.a:                                             ; preds = %._crit_edge.loopexit.peel.begin
  %.not = icmp ult i64 %.sroa.019.030, %.sroa.0.1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = sub nuw i64 %i.aa, %.sroa.0.1            ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.1
  %i.k = add i64 %i.i, %.sroa.012.2               ; 2 uses
  %i.l = tail call noundef i64 @llvm.fshl.i64(i64 %i.k, i64 %i.k, i64 62)
  tail call fastcc void @_RNvXs3_NtNtCsj6eKBz9Db1c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef range(i64 0, -9223372036854775808) %i.i) #75
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.012.3.peel = phi i64 [ %i.l, %bb.b ], [ %.sroa.012.2, %bb.a ] ; 6 uses
  %i.m = sub nuw i64 %1, %i.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 %i.c ; 3 uses
  %i.o = icmp eq i64 %i.m, 1
  br i1 %i.o, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not27.peel = icmp eq i64 %1, %i.c
  br i1 %.not27.peel, label %.thread48, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = load i8, ptr %i.n, align 1, !noundef !29
  %i.q = icmp eq i8 %i.p, 46
  br i1 %i.q, label %bb.f, label %.thread48

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %i.s = load i8, ptr %i.r, align 1, !noundef !29
  %i.t = icmp eq i8 %i.s, 47
  br i1 %i.t, label %bb.h, label %.thread48

bb.g:                                             ; preds = %bb.c
  %i.u = load i8, ptr %i.n, align 1, !noundef !29
  %i.v = icmp eq i8 %i.u, 46
  br i1 %i.v, label %bb.h, label %.thread48

.thread48:                                        ; preds = %._crit_edge.loopexit.peel.begin.thread, %bb.g, %bb.f, %bb.e, %bb.d
  %.sroa.012.3.peel45 = phi i64 [ %.sroa.012.3.peel, %bb.g ], [ %.sroa.012.3.peel, %bb.f ], [ %.sroa.012.3.peel, %bb.e ], [ %.sroa.012.3.peel, %bb.d ], [ 0, %._crit_edge.loopexit.peel.begin.thread ]
  %i.w = phi i64 [ %i.c, %bb.g ], [ %i.c, %bb.f ], [ %i.c, %bb.e ], [ %i.c, %bb.d ], [ 1, %._crit_edge.loopexit.peel.begin.thread ]
  br label %bb.h

bb.h:                                             ; preds = %.thread48, %bb.g, %bb.f
  %.sroa.012.3.peel44 = phi i64 [ %.sroa.012.3.peel, %bb.g ], [ %.sroa.012.3.peel45, %.thread48 ], [ %.sroa.012.3.peel, %bb.f ]
  %i.x = phi i64 [ %i.c, %bb.g ], [ %i.w, %.thread48 ], [ %i.c, %bb.f ]
  %.sroa.024.0.peel = phi i64 [ 1, %bb.g ], [ 0, %.thread48 ], [ 1, %bb.f ]
  %i.y = add i64 %.sroa.024.0.peel, %i.x
  br label %._crit_edge

._crit_edge:                                      ; preds = %.split, %._crit_edge.loopexit.peel.begin, %bb.h, %._crit_edge.loopexit.peel.begin.thread
  %.sroa.012.0.lcssa = phi i64 [ %1, %.split ], [ %.sroa.012.3.peel44, %bb.h ], [ %.sroa.012.2, %._crit_edge.loopexit.peel.begin ], [ 0, %._crit_edge.loopexit.peel.begin.thread ] ; 2 uses
  %.sroa.0.0.lcssa = phi i64 [ %1, %.split ], [ %i.y, %bb.h ], [ %.sroa.0.1, %._crit_edge.loopexit.peel.begin ], [ 0, %._crit_edge.loopexit.peel.begin.thread ] ; 3 uses
  %i.z = icmp ult i64 %.sroa.0.0.lcssa, %1
  br i1 %i.z, label %bb.j, label %bb.i

.lr.ph:                                           ; preds = %.lr.ph.preheader.split, %bb.k
  %.sroa.0.032 = phi i64 [ %.sroa.0.1, %bb.k ], [ 0, %.lr.ph.preheader.split ] ; 4 uses
  %.sroa.012.031 = phi i64 [ %.sroa.012.2, %bb.k ], [ 0, %.lr.ph.preheader.split ] ; 3 uses
  %.sroa.019.030 = phi i64 [ %i.aa, %bb.k ], [ 0, %.lr.ph.preheader.split ] ; 7 uses
  %i.aa = add nuw i64 %.sroa.019.030, 1           ; 6 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.019.030
  %i.ac = load i8, ptr %i.ab, align 1, !noundef !29
  %i.ad = icmp eq i8 %i.ac, 47
  br i1 %i.ad, label %bb.l, label %bb.k

bb.i:                                             ; preds = %._crit_edge, %bb.j
  %.sroa.012.1 = phi i64 [ %i.ah, %bb.j ], [ %.sroa.012.0.lcssa, %._crit_edge ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !28485
  store i64 %.sroa.012.1, ptr %i.a, align 8, !noalias !28485
  call fastcc void @_RNvXs3_NtNtCsj6eKBz9Db1c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 8) #75
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !28485
  ret void

bb.j:                                             ; preds = %._crit_edge
  %i.ae = sub nuw i64 %1, %.sroa.0.0.lcssa        ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.0.lcssa
  %i.ag = add i64 %i.ae, %.sroa.012.0.lcssa       ; 2 uses
  %i.ah = tail call noundef i64 @llvm.fshl.i64(i64 %i.ag, i64 %i.ag, i64 62)
  tail call fastcc void @_RNvXs3_NtNtCsj6eKBz9Db1c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.af, i64 noundef range(i64 0, -9223372036854775808) %i.ae) #75
  br label %bb.i

bb.k:                                             ; preds = %bb.q, %.lr.ph
  %.sroa.012.2 = phi i64 [ %.sroa.012.3, %bb.q ], [ %.sroa.012.031, %.lr.ph ] ; 4 uses
  %.sroa.0.1 = phi i64 [ %i.as, %bb.q ], [ %.sroa.0.032, %.lr.ph ] ; 5 uses
  %exitcond.not = icmp eq i64 %.sroa.019.030, %i.b
  br i1 %exitcond.not, label %._crit_edge.loopexit.peel.begin, label %.lr.ph, !llvm.loop !28484

bb.l:                                             ; preds = %.lr.ph
  %i.ai = icmp ugt i64 %.sroa.019.030, %.sroa.0.032
  br i1 %i.ai, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.n
  %.sroa.012.3 = phi i64 [ %i.ar, %bb.n ], [ %.sroa.012.031, %bb.l ]
  %i.aj = sub nuw i64 %1, %i.aa
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 %i.aa ; 2 uses
  %i.al = icmp eq i64 %i.aj, 1
  %i.am = load i8, ptr %i.ak, align 1, !noundef !29
  %i.an = icmp eq i8 %i.am, 46                    ; 2 uses
  br i1 %i.al, label %bb.o, label %bb.r

bb.n:                                             ; preds = %bb.l
  %i.ao = sub nuw i64 %.sroa.019.030, %.sroa.0.032 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.032
  %i.aq = add i64 %i.ao, %.sroa.012.031           ; 2 uses
  %i.ar = tail call noundef i64 @llvm.fshl.i64(i64 %i.aq, i64 %i.aq, i64 62)
  tail call fastcc void @_RNvXs3_NtNtCsj6eKBz9Db1c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ap, i64 noundef range(i64 0, -9223372036854775808) %i.ao) #75
  br label %bb.m

bb.o:                                             ; preds = %bb.m
  br i1 %i.an, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.s, %bb.r, %bb.o
  br label %bb.q

bb.q:                                             ; preds = %bb.s, %bb.o, %bb.p
  %.sroa.024.0 = phi i64 [ 1, %bb.o ], [ 0, %bb.p ], [ 1, %bb.s ]
  %i.as = add i64 %.sroa.024.0, %i.aa
  br label %bb.k

bb.r:                                             ; preds = %bb.m
  br i1 %i.an, label %bb.s, label %bb.p

bb.s:                                             ; preds = %bb.r
  %i.at = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  %i.au = load i8, ptr %i.at, align 1, !noundef !29
  %i.av = icmp eq i8 %i.au, 47
  br i1 %i.av, label %bb.q, label %bb.p
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef align 8 ptr @_RINvXs1q_NtNtCsfxuqquxiU4q_10serde_core3ser5implsINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralENtB9_9Serialize9serializeQINtNtCshTCYgcDtIbU_10serde_json3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutEEB1m_(ptr nofree readonly captures(address) %.8.val, i64 %.16.val, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %.idx.i = mul nuw nsw i64 %.16.val, 104
  %i.a = getelementptr inbounds nuw i8, ptr %.8.val, i64 %.idx.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.b = tail call noundef ptr @_RNvXse_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_6StdoutNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @540, i64 noundef 1), !noalias !28507 ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_RNvXs2_NtCshTCYgcDtIbU_10serde_json3serINtB5_8CompoundNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB5_16CompactFormatterENtNtCsfxuqquxiU4q_10serde_core3ser12SerializeSeq3endCskXtk6F4WjxZ_4just.exit.sink.split.i, !prof !30

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i64 %.16.val, 0
  br i1 %i.c, label %bb.c, label %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.thread.i.i.i.peel.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.d = tail call noundef ptr @_RNvXse_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_6StdoutNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @542, i64 noundef 1), !noalias !28507 ; 2 uses
  %.not10.i.i = icmp eq ptr %i.d, null
  br i1 %.not10.i.i, label %_RINvYQINtNtCshTCYgcDtIbU_10serde_json3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralEEB33_.exit, label %_RNvXs2_NtCshTCYgcDtIbU_10serde_json3serINtB5_8CompoundNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB5_16CompactFormatterENtNtCsfxuqquxiU4q_10serde_core3ser12SerializeSeq3endCskXtk6F4WjxZ_4just.exit.sink.split.i, !prof !30

_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.thread.i.i.i.peel.i.i.i: ; preds = %bb.b
  %i.e = getelementptr i8, ptr %.8.val, i64 8
  %.val7.peel.i.i.i = load ptr, ptr %i.e, align 8, !noalias !28508, !nonnull !29, !noundef !29
  %i.f = getelementptr i8, ptr %.8.val, i64 16
  %.val8.peel.i.i.i = load i64, ptr %i.f, align 8, !noalias !28508
  %i.g = tail call noundef ptr @_RNvXse_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_6StdoutNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @547, i64 noundef 1), !noalias !28509 ; 2 uses
  %.not.i.i.i.i.i.i.i.peel.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i.i.i.peel.i.i.i, label %bb.d, label %_RNvXs2_NtCshTCYgcDtIbU_10serde_json3serINtB5_8CompoundNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB5_16CompactFormatterENtNtCsfxuqquxiU4q_10serde_core3ser12SerializeSeq3endCskXtk6F4WjxZ_4just.exit.sink.split.i

bb.d:                                             ; preds = %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.thread.i.i.i.peel.i.i.i
  %i.h = tail call fastcc noundef ptr @_RINvNtCshTCYgcDtIbU_10serde_json3ser27format_escaped_str_contentsNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB2_16CompactFormatterECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val7.peel.i.i.i, i64 noundef %.val8.peel.i.i.i), !noalias !28510 ; 2 uses
  %.not5.i.i.i.i.i.i.i.peel.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not5.i.i.i.i.i.i.i.peel.i.i.i, label %_RINvNtCshTCYgcDtIbU_10serde_json3ser18format_escaped_strNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB2_16CompactFormatterECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.peel.i.i.i, label %_RNvXs2_NtCshTCYgcDtIbU_10serde_json3serINtB5_8CompoundNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB5_16CompactFormatterENtNtCsfxuqquxiU4q_10serde_core3ser12SerializeSeq3endCskXtk6F4WjxZ_4just.exit.sink.split.i

_RINvNtCshTCYgcDtIbU_10serde_json3ser18format_escaped_strNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB2_16CompactFormatterECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.peel.i.i.i: ; preds = %bb.d
  %i.i = tail call noundef ptr @_RNvXse_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_6StdoutNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @547, i64 noundef 1), !noalias !28510 ; 2 uses
  %.not.i.i.i.i.i.i.peel.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i.i.i.peel.i.i.i, label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralINtNtBe_6result6ResultuNtNtCshTCYgcDtIbU_10serde_json5error5ErrorENCINvYQINtNtB2E_3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtCs4wP2HXfJTCR_5alloc3vec3VecB1l_EE0E0B1p_.exit.i.i.i.preheader, label %_RNvXs2_NtCshTCYgcDtIbU_10serde_json3serINtB5_8CompoundNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB5_16CompactFormatterENtNtCsfxuqquxiU4q_10serde_core3ser12SerializeSeq3endCskXtk6F4WjxZ_4just.exit.sink.split.i, !prof !34

_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralINtNtBe_6result6ResultuNtNtCshTCYgcDtIbU_10serde_json5error5ErrorENCINvYQINtNtB2E_3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtCs4wP2HXfJTCR_5alloc3vec3VecB1l_EE0E0B1p_.exit.i.i.i.preheader: ; preds = %_RINvNtCshTCYgcDtIbU_10serde_json3ser18format_escaped_strNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB2_16CompactFormatterECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.peel.i.i.i
  %i.j = icmp eq i64 %.16.val, 1
  br i1 %i.j, label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralINtNtBe_6result6ResultuNtNtCshTCYgcDtIbU_10serde_json5error5ErrorENCINvYQINtNtB2E_3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtCs4wP2HXfJTCR_5alloc3vec3VecB1l_EE0E0B1p_.exit.i.i.i._crit_edge, label %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.lr.ph

_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.lr.ph: ; preds = %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralINtNtBe_6result6ResultuNtNtCshTCYgcDtIbU_10serde_json5error5ErrorENCINvYQINtNtB2E_3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtCs4wP2HXfJTCR_5alloc3vec3VecB1l_EE0E0B1p_.exit.i.i.i.preheader
  %i.k = getelementptr inbounds nuw i8, ptr %.8.val, i64 104
  br label %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i

_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralINtNtBe_6result6ResultuNtNtCshTCYgcDtIbU_10serde_json5error5ErrorENCINvYQINtNtB2E_3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtCs4wP2HXfJTCR_5alloc3vec3VecB1l_EE0E0B1p_.exit.i.i.i: ; preds = %_RINvNtCshTCYgcDtIbU_10serde_json3ser18format_escaped_strNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB2_16CompactFormatterECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.n, i64 104 ; 2 uses
  %i.m = icmp eq ptr %i.l, %i.a
  br i1 %i.m, label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralINtNtBe_6result6ResultuNtNtCshTCYgcDtIbU_10serde_json5error5ErrorENCINvYQINtNtB2E_3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtCs4wP2HXfJTCR_5alloc3vec3VecB1l_EE0E0B1p_.exit.i.i.i._crit_edge, label %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i, !llvm.loop !28504

_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i: ; preds = %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.lr.ph, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralINtNtBe_6result6ResultuNtNtCshTCYgcDtIbU_10serde_json5error5ErrorENCINvYQINtNtB2E_3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtCs4wP2HXfJTCR_5alloc3vec3VecB1l_EE0E0B1p_.exit.i.i.i
  %i.n = phi ptr [ %i.k, %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.lr.ph ], [ %i.l, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralINtNtBe_6result6ResultuNtNtCshTCYgcDtIbU_10serde_json5error5ErrorENCINvYQINtNtB2E_3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtCs4wP2HXfJTCR_5alloc3vec3VecB1l_EE0E0B1p_.exit.i.i.i ] ; 2 uses
  %.pn.i11 = phi ptr [ %.8.val, %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.lr.ph ], [ %i.n, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralINtNtBe_6result6ResultuNtNtCshTCYgcDtIbU_10serde_json5error5ErrorENCINvYQINtNtB2E_3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtCs4wP2HXfJTCR_5alloc3vec3VecB1l_EE0E0B1p_.exit.i.i.i ] ; 2 uses
  %i.o = getelementptr i8, ptr %.pn.i11, i64 112
  %.val7.i.i.i = load ptr, ptr %i.o, align 8, !noalias !28508 ; 2 uses
  %i.p = getelementptr i8, ptr %.pn.i11, i64 120
  %.val8.i.i.i = load i64, ptr %i.p, align 8, !noalias !28508
  %i.q = tail call noundef ptr @_RNvXse_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_6StdoutNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @551, i64 noundef 1), !noalias !28511 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i.i.i, label %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.thread.i.i.i.i.i.i, label %_RNvXs2_NtCshTCYgcDtIbU_10serde_json3serINtB5_8CompoundNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB5_16CompactFormatterENtNtCsfxuqquxiU4q_10serde_core3ser12SerializeSeq3endCskXtk6F4WjxZ_4just.exit.sink.split.i, !prof !101

_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.thread.i.i.i.i.i.i: ; preds = %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val7.i.i.i) ]
  %i.r = tail call noundef ptr @_RNvXse_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_6StdoutNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @547, i64 noundef 1), !noalias !28512 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.e, label %_RNvXs2_NtCshTCYgcDtIbU_10serde_json3serINtB5_8CompoundNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB5_16CompactFormatterENtNtCsfxuqquxiU4q_10serde_core3ser12SerializeSeq3endCskXtk6F4WjxZ_4just.exit.sink.split.i

bb.e:                                             ; preds = %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.thread.i.i.i.i.i.i
  %i.s = tail call fastcc noundef ptr @_RINvNtCshTCYgcDtIbU_10serde_json3ser27format_escaped_str_contentsNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB2_16CompactFormatterECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val7.i.i.i, i64 noundef %.val8.i.i.i), !noalias !28511 ; 2 uses
  %.not5.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not5.i.i.i.i.i.i.i.i.i.i, label %_RINvNtCshTCYgcDtIbU_10serde_json3ser18format_escaped_strNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB2_16CompactFormatterECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i.i, label %_RNvXs2_NtCshTCYgcDtIbU_10serde_json3serINtB5_8CompoundNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB5_16CompactFormatterENtNtCsfxuqquxiU4q_10serde_core3ser12SerializeSeq3endCskXtk6F4WjxZ_4just.exit.sink.split.i

_RINvNtCshTCYgcDtIbU_10serde_json3ser18format_escaped_strNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB2_16CompactFormatterECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.e
  %i.t = tail call noundef ptr @_RNvXse_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_6StdoutNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @547, i64 noundef 1), !noalias !28511 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralINtNtBe_6result6ResultuNtNtCshTCYgcDtIbU_10serde_json5error5ErrorENCINvYQINtNtB2E_3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtCs4wP2HXfJTCR_5alloc3vec3VecB1l_EE0E0B1p_.exit.i.i.i, label %_RNvXs2_NtCshTCYgcDtIbU_10serde_json3serINtB5_8CompoundNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB5_16CompactFormatterENtNtCsfxuqquxiU4q_10serde_core3ser12SerializeSeq3endCskXtk6F4WjxZ_4just.exit.sink.split.i, !prof !34, !llvm.loop !28504

_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralINtNtBe_6result6ResultuNtNtCshTCYgcDtIbU_10serde_json5error5ErrorENCINvYQINtNtB2E_3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtCs4wP2HXfJTCR_5alloc3vec3VecB1l_EE0E0B1p_.exit.i.i.i._crit_edge: ; preds = %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralINtNtBe_6result6ResultuNtNtCshTCYgcDtIbU_10serde_json5error5ErrorENCINvYQINtNtB2E_3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtCs4wP2HXfJTCR_5alloc3vec3VecB1l_EE0E0B1p_.exit.i.i.i, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralINtNtBe_6result6ResultuNtNtCshTCYgcDtIbU_10serde_json5error5ErrorENCINvYQINtNtB2E_3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtCs4wP2HXfJTCR_5alloc3vec3VecB1l_EE0E0B1p_.exit.i.i.i.preheader
  %i.u = tail call noundef ptr @_RNvXse_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_6StdoutNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @542, i64 noundef 1) ; 2 uses
  %.not.i11.i = icmp eq ptr %i.u, null
  br i1 %.not.i11.i, label %_RINvYQINtNtCshTCYgcDtIbU_10serde_json3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralEEB33_.exit, label %_RNvXs2_NtCshTCYgcDtIbU_10serde_json3serINtB5_8CompoundNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB5_16CompactFormatterENtNtCsfxuqquxiU4q_10serde_core3ser12SerializeSeq3endCskXtk6F4WjxZ_4just.exit.sink.split.i, !prof !30

_RNvXs2_NtCshTCYgcDtIbU_10serde_json3serINtB5_8CompoundNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB5_16CompactFormatterENtNtCsfxuqquxiU4q_10serde_core3ser12SerializeSeq3endCskXtk6F4WjxZ_4just.exit.sink.split.i: ; preds = %_RINvNtCshTCYgcDtIbU_10serde_json3ser18format_escaped_strNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB2_16CompactFormatterECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i.i, %bb.e, %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.thread.i.i.i.i.i.i, %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralINtNtBe_6result6ResultuNtNtCshTCYgcDtIbU_10serde_json5error5ErrorENCINvYQINtNtB2E_3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtCs4wP2HXfJTCR_5alloc3vec3VecB1l_EE0E0B1p_.exit.i.i.i._crit_edge, %_RINvNtCshTCYgcDtIbU_10serde_json3ser18format_escaped_strNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB2_16CompactFormatterECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.peel.i.i.i, %bb.d, %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.thread.i.i.i.peel.i.i.i, %bb.c, %bb.a
  %.sink14.i.sink.i = phi ptr [ %i.u, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralINtNtBe_6result6ResultuNtNtCshTCYgcDtIbU_10serde_json5error5ErrorENCINvYQINtNtB2E_3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtCs4wP2HXfJTCR_5alloc3vec3VecB1l_EE0E0B1p_.exit.i.i.i._crit_edge ], [ %i.d, %bb.c ], [ %i.b, %bb.a ], [ %i.i, %_RINvNtCshTCYgcDtIbU_10serde_json3ser18format_escaped_strNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB2_16CompactFormatterECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.peel.i.i.i ], [ %i.g, %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.thread.i.i.i.peel.i.i.i ], [ %i.h, %bb.d ], [ %i.r, %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.thread.i.i.i.i.i.i ], [ %i.s, %bb.e ], [ %i.t, %_RINvNtCshTCYgcDtIbU_10serde_json3ser18format_escaped_strNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB2_16CompactFormatterECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i.i ], [ %i.q, %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i ]
  %i.v = tail call noundef nonnull align 8 ptr @_RNvMs0_NtCshTCYgcDtIbU_10serde_json5errorNtB5_5Error2io(ptr noundef nonnull %.sink14.i.sink.i)
  br label %_RINvYQINtNtCshTCYgcDtIbU_10serde_json3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralEEB33_.exit

_RINvYQINtNtCshTCYgcDtIbU_10serde_json3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralEEB33_.exit: ; preds = %bb.c, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralINtNtBe_6result6ResultuNtNtCshTCYgcDtIbU_10serde_json5error5ErrorENCINvYQINtNtB2E_3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtCs4wP2HXfJTCR_5alloc3vec3VecB1l_EE0E0B1p_.exit.i.i.i._crit_edge, %_RNvXs2_NtCshTCYgcDtIbU_10serde_json3serINtB5_8CompoundNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB5_16CompactFormatterENtNtCsfxuqquxiU4q_10serde_core3ser12SerializeSeq3endCskXtk6F4WjxZ_4just.exit.sink.split.i
  %.sroa.0.0.i = phi ptr [ null, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralINtNtBe_6result6ResultuNtNtCshTCYgcDtIbU_10serde_json5error5ErrorENCINvYQINtNtB2E_3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtCs4wP2HXfJTCR_5alloc3vec3VecB1l_EE0E0B1p_.exit.i.i.i._crit_edge ], [ null, %bb.c ], [ %i.v, %_RNvXs2_NtCshTCYgcDtIbU_10serde_json3serINtB5_8CompoundNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB5_16CompactFormatterENtNtCsfxuqquxiU4q_10serde_core3ser12SerializeSeq3endCskXtk6F4WjxZ_4just.exit.sink.split.i ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef i64 @_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterRNtNtCskXtk6F4WjxZ_4just7binding7BindingENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCNvMNtBV_8justfileNtB2l_8Justfile3runs1_0EBV_(ptr noundef nonnull %0, ptr noundef nonnull %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = lshr exact i64 %i.d, 3
  br label %bb.c

bb.c:                                             ; preds = %_RNCNvMNtCskXtk6F4WjxZ_4just8justfileNtB4_8Justfile3runs1_0B6_.exit, %bb.b
  %.sroa.04.0 = phi i64 [ 0, %bb.b ], [ %i.aa, %_RNCNvMNtCskXtk6F4WjxZ_4just8justfileNtB4_8Justfile3runs1_0B6_.exit ] ; 2 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.b ], [ %..i.i, %_RNCNvMNtCskXtk6F4WjxZ_4just8justfileNtB4_8Justfile3runs1_0B6_.exit ]
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.04.0
  %.val = load ptr, ptr %i.f, align 8, !nonnull !29, !align !36, !noundef !29 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28517)
  %i.g = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !28517, !nonnull !29, !noundef !29 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !28517, !noundef !29 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.val, i64 80
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !28517, !noundef !29 ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.val, i64 64
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !28517, !noundef !29 ; 2 uses
  %i.o = add i64 %i.n, %i.l                       ; 5 uses
  %i.p = icmp ugt i64 %i.l, %i.o
  %i.q = icmp ugt i64 %i.o, %i.j
  %or.cond.i.i.i = or i1 %i.p, %i.q
  br i1 %or.cond.i.i.i, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i.i, label %bb.d, !prof !32

bb.d:                                             ; preds = %bb.c
  %i.r = icmp eq i64 %i.l, %i.j
  br i1 %i.r, label %_RNCNvMNtCskXtk6F4WjxZ_4just8justfileNtB4_8Justfile3runs1_0B6_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = icmp eq i64 %i.l, 0
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.g, %bb.e
  %i.t = icmp eq i64 %i.o, %i.j
  br i1 %i.t, label %_RNCNvMNtCskXtk6F4WjxZ_4just8justfileNtB4_8Justfile3runs1_0B6_.exit, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.l
  %i.v = load i8, ptr %i.u, align 1, !alias.scope !28518, !noalias !28517, !noundef !29
  %i.w = icmp sgt i8 %i.v, -65
  br i1 %i.w, label %bb.f, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i.i, !prof !33

_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i.i: ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.o
  %i.y = load i8, ptr %i.x, align 1, !alias.scope !28518, !noalias !28517, !noundef !29
  %i.z = icmp sgt i8 %i.y, -65
  br i1 %i.z, label %_RNCNvMNtCskXtk6F4WjxZ_4just8justfileNtB4_8Justfile3runs1_0B6_.exit, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i.i, !prof !34

_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i.i: ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i.i, %bb.g, %bb.c
  tail call void @_RNvNtCsj6eKBz9Db1c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.h, i64 noundef %i.j, i64 noundef %i.l, i64 noundef %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @869) #74, !noalias !28517
  unreachable

_RNCNvMNtCskXtk6F4WjxZ_4just8justfileNtB4_8Justfile3runs1_0B6_.exit: ; preds = %bb.d, %bb.f, %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i.i
  %..i.i = tail call noundef i64 @llvm.umax.i64(i64 %.sroa.02.0, i64 %i.n) ; 2 uses
  %i.aa = add nuw i64 %.sroa.04.0, 1              ; 2 uses
  %i.ab = icmp eq i64 %i.aa, %i.e
  br i1 %i.ab, label %.loopexit, label %bb.c

.loopexit:                                        ; preds = %_RNCNvMNtCskXtk6F4WjxZ_4just8justfileNtB4_8Justfile3runs1_0B6_.exit, %bb.a
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %..i.i, %_RNCNvMNtCskXtk6F4WjxZ_4just8justfileNtB4_8Justfile3runs1_0B6_.exit ]
  ret i64 %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef align 8 ptr @_RINvXs2_NtCshTCYgcDtIbU_10serde_json3serINtB6_8CompoundNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB6_16CompactFormatterENtNtCsfxuqquxiU4q_10serde_core3ser12SerializeSeq17serialize_elementINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEEB3B_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !29, !align !36, !noundef !29 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !range !39, !noundef !29
  %i.d = icmp eq i8 %i.c, 1
  br i1 %i.d, label %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.thread, label %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit

_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit: ; preds = %bb.a
  %i.e = tail call noundef ptr @_RNvXse_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_6StdoutNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @551, i64 noundef 1) ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.thread, label %bb.b, !prof !101

bb.b:                                             ; preds = %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit
  %i.f = tail call noundef nonnull align 8 ptr @_RNvMs0_NtCshTCYgcDtIbU_10serde_json5errorNtB5_5Error2io(ptr noundef nonnull %i.e)
  br label %bb.c

_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.thread: ; preds = %bb.a, %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit
  store i8 2, ptr %i.b, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28522)
  %i.g = load ptr, ptr %1, align 8, !alias.scope !28522, !nonnull !29, !noundef !29
  %i.h = tail call fastcc noundef align 8 ptr @_RINvXs0_NtCskXtk6F4WjxZ_4just10expressionNtB6_10ExpressionNtNtCsfxuqquxiU4q_10serde_core3ser9Serialize9serializeQINtNtCshTCYgcDtIbU_10serde_json3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutEEB8_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a), !noalias !28522, !inline_history !28521
end_hunk_0
begin_hunk_1_@_RNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB2_9Evaluator20evaluate_value_const:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.experimental.noalias.scope.decl(metadata !60944), !noalias !60945
  %i.h = load i64, ptr %i.b, align 8, !range !92, !alias.scope !60946, !noalias !60945, !noundef !29 ; 3 uses
  %i.i = icmp ne i64 %i.h, -9223372036854775804
  call void @llvm.assume(i1 %i.i), !noalias !60945
  %i.j = xor i64 %i.h, -9223372036854775808
  %i.k = icmp slt i64 %i.h, 0
  %i.l = select i1 %i.k, i64 %i.j, i64 4
  switch i64 %i.l, label %bb.e [
    i64 0, label %_RNvMNtCskXtk6F4WjxZ_4just16const_eval_errorNtB2_14ConstEvalError7context.exit.i
    i64 1, label %bb.f
    i64 2, label %bb.g
    i64 3, label %bb.f
    i64 4, label %bb.h
    i64 5, label %_RNvMNtCskXtk6F4WjxZ_4just16const_eval_errorNtB2_14ConstEvalError7context.exit.i
  ]

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d, %bb.d
  br label %_RNvMNtCskXtk6F4WjxZ_4just16const_eval_errorNtB2_14ConstEvalError7context.exit.i

bb.g:                                             ; preds = %bb.d
  br label %_RNvMNtCskXtk6F4WjxZ_4just16const_eval_errorNtB2_14ConstEvalError7context.exit.i

bb.h:                                             ; preds = %bb.d
  br label %_RNvMNtCskXtk6F4WjxZ_4just16const_eval_errorNtB2_14ConstEvalError7context.exit.i

_RNvMNtCskXtk6F4WjxZ_4just16const_eval_errorNtB2_14ConstEvalError7context.exit.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.d, %bb.d
  %.sink.i.sink.i.sroa.phi = phi ptr [ %.sink.i.sink.i.sroa.gep, %bb.f ], [ %.sink.i.sink.i.sroa.gep2, %bb.d ], [ %.sink.i.sink.i.sroa.gep3, %bb.g ], [ %.sink.i.sink.i.sroa.gep4, %bb.h ], [ %.sink.i.sink.i.sroa.gep2, %bb.d ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %.sink.i.sink.i.sroa.phi, i64 72, i1 false), !alias.scope !60947, !noalias !60948
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !60949
  %i.m = call noundef align 8 dereferenceable_or_null(128) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 128, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !60949 ; 3 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.i, label %_RNvMNtCskXtk6F4WjxZ_4just16const_eval_errorNtB2_14ConstEvalError18into_compile_error.exit, !prof !27

bb.i:                                             ; preds = %_RNvMNtCskXtk6F4WjxZ_4just16const_eval_errorNtB2_14ConstEvalError7context.exit.i
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 128) #70
          to label %.noexc.i.i.i unwind label %bb.j, !noalias !60949

.noexc.i.i.i:                                     ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just18compile_error_kind16CompileErrorKindEBF_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(128) %i.b) #71
          to label %.body.i unwind label %bb.k, !noalias !60950

bb.k:                                             ; preds = %bb.j
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !60951
  unreachable

.body.i:                                          ; preds = %bb.j
  resume { ptr, i32 } %i.o

_RNvMNtCskXtk6F4WjxZ_4just16const_eval_errorNtB2_14ConstEvalError18into_compile_error.exit: ; preds = %_RNvMNtCskXtk6F4WjxZ_4just16const_eval_errorNtB2_14ConstEvalError7context.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.m, ptr noundef nonnull readonly align 8 dereferenceable(128) %i.b, i64 128, i1 false), !noalias !60950
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !60941
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store ptr %i.m, ptr %0, align 8
  br label %bb.m

bb.l:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 -1, ptr %i.r, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %_RNvMNtCskXtk6F4WjxZ_4just16const_eval_errorNtB2_14ConstEvalError18into_compile_error.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB2_9Evaluator21evaluate_string_const(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(256) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(80) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [128 x i8], align 8               ; 10 uses
  %i.c = alloca [104 x i8], align 8               ; 4 uses
  %i.d = alloca [104 x i8], align 8               ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !noundef !29
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.c, label %bb.b, !prof !30

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @995, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @997) #74
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call fastcc void @_RNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB2_9Evaluator15evaluate_string(ptr noalias nofree noundef align 8 captures(none) dereferenceable(104) %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(256) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(80) %3)
  %i.g = load i64, ptr %i.d, align 8, !range !115, !noundef !29
  %.not1 = icmp eq i64 %i.g, -1
  br i1 %.not1, label %bb.l, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.c, ptr noundef nonnull align 8 dereferenceable(104) %i.d, i64 104, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !60971
  call fastcc void @_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error12unwrap_const(ptr noalias nofree noundef align 8 captures(none) dereferenceable(128) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(104) %i.c), !noalias !60972
  call void @llvm.experimental.noalias.scope.decl(metadata !60973)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.experimental.noalias.scope.decl(metadata !60974)
  %i.h = load i64, ptr %i.b, align 8, !range !92, !alias.scope !60975, !noalias !60971, !noundef !29 ; 3 uses
  %i.i = icmp ne i64 %i.h, -9223372036854775804
  call void @llvm.assume(i1 %i.i)
  %i.j = xor i64 %i.h, -9223372036854775808
  %i.k = icmp slt i64 %i.h, 0
  %i.l = select i1 %i.k, i64 %i.j, i64 4
  %.sink.i.sink.i.sroa.gep1.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  switch i64 %i.l, label %bb.e [
    i64 0, label %_RNvMNtCskXtk6F4WjxZ_4just16const_eval_errorNtB2_14ConstEvalError7context.exit.i.i
    i64 1, label %bb.f
    i64 2, label %bb.g
    i64 3, label %bb.f
    i64 4, label %bb.h
    i64 5, label %_RNvMNtCskXtk6F4WjxZ_4just16const_eval_errorNtB2_14ConstEvalError7context.exit.i.i
  ]

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d, %bb.d
  %.sink.i.sink.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %_RNvMNtCskXtk6F4WjxZ_4just16const_eval_errorNtB2_14ConstEvalError7context.exit.i.i

bb.g:                                             ; preds = %bb.d
  %.sink.i.sink.i.sroa.gep2.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %_RNvMNtCskXtk6F4WjxZ_4just16const_eval_errorNtB2_14ConstEvalError7context.exit.i.i

bb.h:                                             ; preds = %bb.d
  %.sink.i.sink.i.sroa.gep3.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  br label %_RNvMNtCskXtk6F4WjxZ_4just16const_eval_errorNtB2_14ConstEvalError7context.exit.i.i

_RNvMNtCskXtk6F4WjxZ_4just16const_eval_errorNtB2_14ConstEvalError7context.exit.i.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.d, %bb.d
  %.sink.i.sink.i.sroa.phi.i = phi ptr [ %.sink.i.sink.i.sroa.gep.i, %bb.f ], [ %.sink.i.sink.i.sroa.gep1.i, %bb.d ], [ %.sink.i.sink.i.sroa.gep2.i, %bb.g ], [ %.sink.i.sink.i.sroa.gep3.i, %bb.h ], [ %.sink.i.sink.i.sroa.gep1.i, %bb.d ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %.sink.i.sink.i.sroa.phi.i, i64 72, i1 false), !alias.scope !60976, !noalias !60977
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !60978
  %i.m = call noundef align 8 dereferenceable_or_null(128) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 128, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !60978 ; 3 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.i, label %_RNCNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB4_9Evaluator21evaluate_string_const0B6_.exit, !prof !27

bb.i:                                             ; preds = %_RNvMNtCskXtk6F4WjxZ_4just16const_eval_errorNtB2_14ConstEvalError7context.exit.i.i
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 128) #70
          to label %.noexc.i.i.i.i unwind label %bb.j, !noalias !60978

.noexc.i.i.i.i:                                   ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just18compile_error_kind16CompileErrorKindEBF_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(128) %i.b) #71
          to label %.body.i.i unwind label %bb.k, !noalias !60979

bb.k:                                             ; preds = %bb.j
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !60980
  unreachable

.body.i.i:                                        ; preds = %bb.j
  resume { ptr, i32 } %i.o

_RNCNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB4_9Evaluator21evaluate_string_const0B6_.exit: ; preds = %_RNvMNtCskXtk6F4WjxZ_4just16const_eval_errorNtB2_14ConstEvalError7context.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.m, ptr noundef nonnull readonly align 8 dereferenceable(128) %i.b, i64 128, i1 false), !noalias !60979
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !60971
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store ptr %i.m, ptr %0, align 8
  br label %bb.m

bb.l:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 -1, ptr %i.r, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %_RNCNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB4_9Evaluator21evaluate_string_const0B6_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB2_9Evaluator25evaluate_builtin_function(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(104) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(256) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(72) %2, i64 noundef range(i64 0, 17) %3, ptr nofree noundef readonly captures(none) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %5, i64 noundef range(i64 0, 72057594037927936) %6) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [176 x i8], align 16              ; 11 uses
  %i.b = alloca [32 x i8], align 8                ; 9 uses
  %i.c = alloca [176 x i8], align 16              ; 11 uses
  %i.d = alloca [32 x i8], align 8                ; 9 uses
  %i.e = alloca [24 x i8], align 8                ; 12 uses
  %.sroa.0.i.sroa.6 = alloca [120 x i8], align 8  ; 6 uses
  %i.f = alloca [104 x i8], align 8               ; 7 uses
  %i.g = alloca [176 x i8], align 16              ; 11 uses
  %i.h = alloca [176 x i8], align 16              ; 11 uses
  %i.i = alloca [176 x i8], align 16              ; 11 uses
  %i.j = alloca [176 x i8], align 16              ; 11 uses
  %i.k = alloca [176 x i8], align 16              ; 11 uses
  %i.l = alloca [80 x i8], align 8                ; 5 uses
  %i.m = alloca [176 x i8], align 16              ; 11 uses
  %i.n = alloca [80 x i8], align 8                ; 4 uses
  %i.o = alloca [176 x i8], align 16              ; 11 uses
  %i.p = alloca [176 x i8], align 16              ; 11 uses
  %i.q = alloca [80 x i8], align 8                ; 5 uses
  %i.r = alloca [80 x i8], align 8                ; 5 uses
  %i.s = alloca [80 x i8], align 8                ; 5 uses
  %i.t = alloca [176 x i8], align 16              ; 11 uses
  %i.u = alloca [176 x i8], align 16              ; 11 uses
  %i.v = alloca [176 x i8], align 16              ; 11 uses
  %i.w = alloca [80 x i8], align 8                ; 4 uses
  %i.x = alloca [176 x i8], align 16              ; 11 uses
  %i.y = alloca [80 x i8], align 8                ; 4 uses
  %i.z = alloca [176 x i8], align 16              ; 11 uses
  %i.aa = alloca [176 x i8], align 16             ; 11 uses
  %i.ab = alloca [80 x i8], align 8               ; 5 uses
  %i.ac = alloca [80 x i8], align 8               ; 5 uses
  %i.ad = alloca [176 x i8], align 8              ; 12 uses
  %i.ae = alloca [176 x i8], align 8              ; 12 uses
  %i.af = alloca [24 x i8], align 8               ; 4 uses
  %i.ag = alloca [32 x i8], align 8               ; 3 uses
  %i.ah = alloca [24 x i8], align 8               ; 4 uses
  %i.ai = alloca [32 x i8], align 8               ; 3 uses
  %i.aj = alloca [24 x i8], align 8               ; 4 uses
  %i.ak = alloca [32 x i8], align 8               ; 3 uses
  %i.al = alloca [24 x i8], align 8               ; 4 uses
  %i.am = alloca [32 x i8], align 8               ; 3 uses
  %i.an = alloca [24 x i8], align 8               ; 4 uses
  %i.ao = alloca [32 x i8], align 8               ; 3 uses
  %i.ap = alloca [24 x i8], align 8               ; 4 uses
  %i.aq = alloca [32 x i8], align 8               ; 3 uses
  %i.ar = alloca [80 x i8], align 8               ; 5 uses
  %i.as = alloca [104 x i8], align 8              ; 9 uses
  %i.at = alloca [104 x i8], align 8              ; 7 uses
  %.sroa.6270 = alloca [24 x i8], align 8         ; 6 uses
  %i.au = alloca [24 x i8], align 8               ; 8 uses
  %i.av = alloca [80 x i8], align 8               ; 5 uses
  %i.aw = alloca [104 x i8], align 8              ; 9 uses
  %i.ax = alloca [104 x i8], align 8              ; 7 uses
  %.sroa.6250 = alloca [24 x i8], align 8         ; 6 uses
  %i.ay = alloca [24 x i8], align 8               ; 8 uses
  %i.az = alloca [104 x i8], align 8              ; 9 uses
  %i.ba = alloca [104 x i8], align 8              ; 9 uses
  %i.bb = alloca [104 x i8], align 8              ; 7 uses
  %.sroa.6220 = alloca [24 x i8], align 8         ; 6 uses
  %i.bc = alloca [24 x i8], align 8               ; 9 uses
  %i.bd = alloca [104 x i8], align 8              ; 7 uses
  %.sroa.6211 = alloca [24 x i8], align 8         ; 6 uses
  %i.be = alloca [24 x i8], align 8               ; 8 uses
  %i.bf = alloca [104 x i8], align 8              ; 7 uses
  %.sroa.6202 = alloca [24 x i8], align 8         ; 6 uses
  %i.bg = alloca [24 x i8], align 8               ; 7 uses
  %i.bh = alloca [104 x i8], align 8              ; 7 uses
  %.sroa.6193 = alloca [24 x i8], align 8         ; 6 uses
  %i.bi = alloca [24 x i8], align 8               ; 8 uses
  %i.bj = alloca [104 x i8], align 8              ; 7 uses
  %.sroa.6184 = alloca [24 x i8], align 8         ; 6 uses
  %i.bk = alloca [24 x i8], align 8               ; 9 uses
  %i.bl = alloca [104 x i8], align 8              ; 9 uses
  %i.bm = alloca [104 x i8], align 8              ; 9 uses
  %i.bn = alloca [104 x i8], align 8              ; 9 uses
  %i.bo = alloca [104 x i8], align 8              ; 9 uses
  %i.bp = alloca [24 x i8], align 8               ; 11 uses
  %i.bq = alloca [104 x i8], align 8              ; 9 uses
  %i.br = alloca [104 x i8], align 8              ; 9 uses
  %i.bs = alloca [104 x i8], align 8              ; 9 uses
  %i.bt = alloca [104 x i8], align 8              ; 9 uses
  %i.bu = alloca [104 x i8], align 8              ; 9 uses
  %i.bv = alloca [104 x i8], align 8              ; 9 uses
  %i.bw = alloca [104 x i8], align 8              ; 7 uses
  %.sroa.676 = alloca [24 x i8], align 8          ; 6 uses
  %i.bx = alloca [24 x i8], align 8               ; 7 uses
  %i.by = alloca [80 x i8], align 8               ; 5 uses
  %i.bz = alloca [104 x i8], align 8              ; 9 uses
  %i.ca = alloca [104 x i8], align 8              ; 9 uses
  %i.cb = alloca [24 x i8], align 8               ; 11 uses
  %i.cc = alloca [104 x i8], align 8              ; 9 uses
  %i.cd = alloca [104 x i8], align 8              ; 7 uses
  %.sroa.634 = alloca [24 x i8], align 8          ; 6 uses
  %i.ce = alloca [24 x i8], align 8               ; 8 uses
  %i.cf = alloca [80 x i8], align 8               ; 5 uses
  %i.cg = alloca [104 x i8], align 8              ; 9 uses
  %i.ch = alloca [80 x i8], align 8               ; 5 uses
  %i.ci = alloca [104 x i8], align 8              ; 9 uses
  %i.cj = alloca [32 x i8], align 8               ; 8 uses
  %i.ck = alloca [32 x i8], align 8               ; 52 uses
  %.sroa.8792 = alloca [64 x i8], align 8         ; 4 uses
  %.sroa.24 = alloca [64 x i8], align 8           ; 21 uses
  %.sroa.25 = alloca [56 x i8], align 8           ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.24)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.25)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8792)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61309)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61310)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.sroa.6)
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 19 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !alias.scope !61309, !noundef !29
  %.not.i = icmp eq ptr %i.cm, null
  br i1 %.not.i, label %bb.b, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultNtNtCskXtk6F4WjxZ_4just8function7ContextNtNtBL_5error5ErrorE6unwrapBL_.exit

bb.b:                                             ; preds = %bb.a
  %.sroa.716.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.8.copyload.i = load ptr, ptr %2, align 8, !alias.scope !61310
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !61311
  store i64 28, ptr %i.f, align 8, !noalias !61312
  %.sroa.6785.0..sroa_idx787 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 1, ptr %.sroa.6785.0..sroa_idx787, align 8, !noalias !61312
  %.sroa.7.0..sroa_idx790 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %.sroa.5.8.copyload.i, ptr %.sroa.7.0..sroa_idx790, align 8, !noalias !61312
  %.sroa.8792.0..sroa_idx793 = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.8792.0..sroa_idx793, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.716.8..sroa_idx.i, i64 64, i1 false)
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @790, i64 noundef 43, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @795, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @998) #70
          to label %bb.d unwind label %bb.c, !noalias !61311

bb.c:                                             ; preds = %bb.b
  %i.cn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5error5ErrorEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.f) #71
          to label %common.resume unwind label %bb.e, !noalias !61311

bb.d:                                             ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.co = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !61311
  unreachable

common.resume:                                    ; preds = %bb.af, %bb.ag, %.body643, %bb.bw, %bb.cj, %bb.ck, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit668, %bb.ct, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4wP2HXfJTCR_5alloc6string6StringEECskXtk6F4WjxZ_4just.exit, %bb.do, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit712, %bb.fn, %bb.gq, %bb.gr, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit742, %bb.hg, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit754, %bb.hx, %bb.jy, %bb.jj, %bb.iz, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4wP2HXfJTCR_5alloc6string6StringEECskXtk6F4WjxZ_4just.exit697, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4wP2HXfJTCR_5alloc6string6StringEECskXtk6F4WjxZ_4just.exit691, %.body, %bb.z, %bb.aa, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.db, %bb.z ], [ %i.cn, %bb.c ], [ %i.db, %bb.aa ], [ %.pn, %bb.jy ], [ %eh.lpad-body, %.body ], [ %i.dh, %bb.ag ], [ %eh.lpad-body644, %bb.bw ], [ %i.he, %bb.ck ], [ %.pn611, %bb.ct ], [ %.pn598, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4wP2HXfJTCR_5alloc6string6StringEECskXtk6F4WjxZ_4just.exit691 ], [ %.pn591, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4wP2HXfJTCR_5alloc6string6StringEECskXtk6F4WjxZ_4just.exit697 ], [ %.pn605, %bb.do ], [ %.pn583.pn, %bb.fn ], [ %.pn576, %bb.gr ], [ %.pn570, %bb.hg ], [ %i.mp, %bb.iz ], [ %.pn553, %bb.jj ], [ %i.dh, %bb.af ], [ %eh.lpad-body644, %.body643 ], [ %i.he, %bb.cj ], [ %.pn611, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit668 ], [ %.pn605, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4wP2HXfJTCR_5alloc6string6StringEECskXtk6F4WjxZ_4just.exit ], [ %.pn583.pn, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit712 ], [ %.pn576, %bb.gq ], [ %.pn570, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit742 ], [ %.pn564, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit754 ], [ %.pn564, %bb.hx ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultNtNtCskXtk6F4WjxZ_4just8function7ContextNtNtBL_5error5ErrorE6unwrapBL_.exit: ; preds = %bb.a
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 18 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.cr = load i8, ptr %i.cq, align 8, !range !41, !alias.scope !61309, !noundef !29 ; 18 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 176
  %.sroa.0.i.sroa.6.72..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i.sroa.6, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.0.i.sroa.6.72..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %i.cs, i64 72, i1 false), !noalias !61313
  %i.ct = load <2 x i64>, ptr %2, align 8, !noalias !61314 ; 20 uses
  %.sroa.0.i.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.0.i.sroa.5.0.copyload = load ptr, ptr %.sroa.0.i.sroa.5.0..sroa_idx, align 8, !noalias !61314 ; 18 uses
  %.sroa.0.i.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.i.sroa.6, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.i.sroa.6.0..sroa_idx, i64 48, i1 false), !noalias !61314
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.8792, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.i.sroa.6, i64 64, i1 false), !noalias !61315
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 18 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.25, ptr noundef nonnull align 8 dereferenceable(56) %i.cu, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.sroa.6)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61312)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61316)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.24, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.8792, i64 64, i1 false), !alias.scope !61311
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8792)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %4) ]
  switch i64 %3, label %default.unreachable1503 [
    i64 0, label %bb.f
    i64 1, label %bb.g
    i64 2, label %bb.h
    i64 3, label %bb.i
    i64 4, label %bb.j
    i64 5, label %bb.k
    i64 6, label %bb.l
    i64 7, label %bb.m
    i64 8, label %bb.n
    i64 9, label %bb.o
    i64 10, label %bb.p
    i64 11, label %bb.q
    i64 12, label %bb.r
    i64 13, label %bb.s
    i64 14, label %bb.t
    i64 15, label %bb.u
    i64 16, label %bb.v
  ]

default.unreachable1503:                          ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultNtNtCskXtk6F4WjxZ_4just8function7ContextNtNtBL_5error5ErrorE6unwrapBL_.exit
  unreachable

bb.f:                                             ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultNtNtCskXtk6F4WjxZ_4just8function7ContextNtNtBL_5error5ErrorE6unwrapBL_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  %7 = extractelement <2 x i64> %i.ct, i64 0
  store i64 %7, ptr %i.ae, align 8
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %8 = extractelement <2 x i64> %i.ct, i64 1
  store i64 %8, ptr %.sroa.22.0..sroa_idx, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store ptr %.sroa.0.i.sroa.5.0.copyload, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.24.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.24, i64 64, i1 false)
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.25.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.cu, i64 56, i1 false)
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 144
  store ptr %i.cp, ptr %.sroa.26.0..sroa_idx, align 8
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 152
  store ptr %i.cl, ptr %.sroa.27.0..sroa_idx, align 8
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 160
  store ptr %1, ptr %.sroa.28.0..sroa_idx, align 8
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 168
  store i8 %i.cr, ptr %.sroa.29.0..sroa_idx, align 8
  call void %4(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.cj, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(176) %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  %i.cv = load i64, ptr %i.cj, align 8, !range !42, !noundef !29
  %i.cw = trunc nuw i64 %i.cv to i1
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cj, i64 8 ; 2 uses
  br i1 %i.cw, label %bb.w, label %bb.x

bb.g:                                             ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultNtNtCskXtk6F4WjxZ_4just8function7ContextNtNtBL_5error5ErrorE6unwrapBL_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci)
  %.not623 = icmp eq i64 %6, 0
  br i1 %.not623, label %bb.ac, label %bb.ab

bb.h:                                             ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultNtNtCskXtk6F4WjxZ_4just8function7ContextNtNtBL_5error5ErrorE6unwrapBL_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.634)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd)
  %.not621 = icmp eq i64 %6, 0
  br i1 %.not621, label %bb.ao, label %bb.an

bb.i:                                             ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultNtNtCskXtk6F4WjxZ_4just8function7ContextNtNtBL_5error5ErrorE6unwrapBL_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc)
  %.not615 = icmp eq i64 %6, 0
  br i1 %.not615, label %bb.bl, label %bb.bk

bb.j:                                             ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultNtNtCskXtk6F4WjxZ_4just8function7ContextNtNtBL_5error5ErrorE6unwrapBL_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg)
  %.not613 = icmp eq i64 %6, 0
  br i1 %.not613, label %bb.cg, label %bb.cf

bb.k:                                             ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultNtNtCskXtk6F4WjxZ_4just8function7ContextNtNtBL_5error5ErrorE6unwrapBL_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv)
  %.not607 = icmp eq i64 %6, 0
  br i1 %.not607, label %bb.co, label %bb.cn

bb.l:                                             ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultNtNtCskXtk6F4WjxZ_4just8function7ContextNtNtBL_5error5ErrorE6unwrapBL_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  %.not600 = icmp eq i64 %6, 0
  br i1 %.not600, label %bb.dj, label %bb.di

bb.m:                                             ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultNtNtCskXtk6F4WjxZ_4just8function7ContextNtNtBL_5error5ErrorE6unwrapBL_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6250)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  %.not593 = icmp eq i64 %6, 0
  br i1 %.not593, label %bb.ea, label %bb.dz

bb.n:                                             ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultNtNtCskXtk6F4WjxZ_4just8function7ContextNtNtBL_5error5ErrorE6unwrapBL_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6270)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  %.not586 = icmp eq i64 %6, 0
  br i1 %.not586, label %bb.et, label %bb.es

bb.o:                                             ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultNtNtCskXtk6F4WjxZ_4just8function7ContextNtNtBL_5error5ErrorE6unwrapBL_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br)
  %.not578 = icmp eq i64 %6, 0
  br i1 %.not578, label %bb.fi, label %bb.fh

bb.p:                                             ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultNtNtCskXtk6F4WjxZ_4just8function7ContextNtNtBL_5error5ErrorE6unwrapBL_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz)
  %.not572 = icmp eq i64 %6, 0
  br i1 %.not572, label %bb.gl, label %bb.gk

bb.q:                                             ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultNtNtCskXtk6F4WjxZ_4just8function7ContextNtNtBL_5error5ErrorE6unwrapBL_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt)
  %.not566 = icmp eq i64 %6, 0
  br i1 %.not566, label %bb.hb, label %bb.ha

bb.r:                                             ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultNtNtCskXtk6F4WjxZ_4just8function7ContextNtNtBL_5error5ErrorE6unwrapBL_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn)
  %.not557 = icmp eq i64 %6, 0
  br i1 %.not557, label %bb.hs, label %bb.hr

bb.s:                                             ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultNtNtCskXtk6F4WjxZ_4just8function7ContextNtNtBL_5error5ErrorE6unwrapBL_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store <2 x i64> %i.ct, ptr %i.j, align 16
  %.sroa.23.0..sroa_idx1153 = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %.sroa.0.i.sroa.5.0.copyload, ptr %.sroa.23.0..sroa_idx1153, align 16
  %.sroa.24.0..sroa_idx1187 = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.24.0..sroa_idx1187, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.24, i64 64, i1 false)
  %.sroa.25.0..sroa_idx1204 = getelementptr inbounds nuw i8, ptr %i.j, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.25.0..sroa_idx1204, ptr noundef nonnull align 8 dereferenceable(56) %i.cu, i64 56, i1 false)
  %.sroa.26.0..sroa_idx1221 = getelementptr inbounds nuw i8, ptr %i.j, i64 144
  store ptr %i.cp, ptr %.sroa.26.0..sroa_idx1221, align 16
  %.sroa.27.0..sroa_idx1255 = getelementptr inbounds nuw i8, ptr %i.j, i64 152
  store ptr %i.cl, ptr %.sroa.27.0..sroa_idx1255, align 8
  %.sroa.28.0..sroa_idx1289 = getelementptr inbounds nuw i8, ptr %i.j, i64 160
  store ptr %1, ptr %.sroa.28.0..sroa_idx1289, align 16
  %.sroa.29.0..sroa_idx1323 = getelementptr inbounds nuw i8, ptr %i.j, i64 168
  store i8 %i.cr, ptr %.sroa.29.0..sroa_idx1323, align 8
  call void %4(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.ck, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(176) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit653

bb.t:                                             ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultNtNtCskXtk6F4WjxZ_4just8function7ContextNtNtBL_5error5ErrorE6unwrapBL_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6184)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  %.not555 = icmp eq i64 %6, 0
  br i1 %.not555, label %bb.iw, label %bb.iv

bb.u:                                             ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultNtNtCskXtk6F4WjxZ_4just8function7ContextNtNtBL_5error5ErrorE6unwrapBL_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6193)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  %.not549 = icmp eq i64 %6, 0
  br i1 %.not549, label %bb.je, label %bb.jd

bb.v:                                             ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultNtNtCskXtk6F4WjxZ_4just8function7ContextNtNtBL_5error5ErrorE6unwrapBL_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6211)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  %.not = icmp eq i64 %6, 0
  br i1 %.not, label %bb.js, label %bb.jr

bb.w:                                             ; preds = %bb.f
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cy, ptr noundef nonnull align 8 dereferenceable(24) %i.cx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit630

bb.x:                                             ; preds = %bb.f
  %.sroa.01031.0.copyload = load i64, ptr %i.cx, align 8 ; 3 uses
  %.sroa.51033.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %.sroa.51033.0.copyload = load ptr, ptr %.sroa.51033.0..sroa_idx, align 8 ; 3 uses
  %.sroa.61036.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %.sroa.61036.0.copyload = load i64, ptr %.sroa.61036.0..sroa_idx, align 8
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !61317
  %i.cz = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !61317 ; 5 uses
  %i.da = icmp eq ptr %i.cz, null
  br i1 %i.da, label %bb.y, label %_RNvXs3_NtCskXtk6F4WjxZ_4just5valueNtB5_5ValueINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtCs4wP2HXfJTCR_5alloc6string6StringE4from.exit, !prof !27

bb.y:                                             ; preds = %bb.x
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #70
          to label %.noexc.i unwind label %bb.z, !noalias !61317

.noexc.i:                                         ; preds = %bb.y
  unreachable

bb.z:                                             ; preds = %bb.y
  %i.db = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dc = icmp eq i64 %.sroa.01031.0.copyload, 0
  br i1 %i.dc, label %common.resume, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.51033.0.copyload) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.51033.0.copyload, i64 noundef %.sroa.01031.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !61318
  br label %common.resume

_RNvXs3_NtCskXtk6F4WjxZ_4just5valueNtB5_5ValueINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtCs4wP2HXfJTCR_5alloc6string6StringE4from.exit: ; preds = %bb.x
  store i64 %.sroa.01031.0.copyload, ptr %i.cz, align 8, !noalias !61319
  %.sroa.51033.0..sroa_idx1034 = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  store ptr %.sroa.51033.0.copyload, ptr %.sroa.51033.0..sroa_idx1034, align 8, !noalias !61319
  %.sroa.61036.0..sroa_idx1037 = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  store i64 %.sroa.61036.0.copyload, ptr %.sroa.61036.0..sroa_idx1037, align 8, !noalias !61319
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  store i64 1, ptr %i.dd, align 8
  %.sroa.41040.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  store ptr %i.cz, ptr %.sroa.41040.0..sroa_idx, align 8
  %.sroa.51041.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  store i64 1, ptr %.sroa.51041.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit633

bb.ab:                                            ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch)
  %i.de = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.de, ptr noundef nonnull align 8 dereferenceable(72) %2, i64 72, i1 false)
  store i64 1, ptr %i.ch, align 8
  call fastcc void @_RNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB2_9Evaluator15evaluate_string(ptr noalias nofree noundef align 8 captures(none) dereferenceable(104) %i.ci, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(256) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %5, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(80) %i.ch)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch)
  %i.df = load i64, ptr %i.ci, align 8, !range !115, !noundef !29 ; 2 uses
  %.not624 = icmp eq i64 %i.df, -1
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %.sroa.01042.0.copyload = load i64, ptr %i.dg, align 8 ; 7 uses
  %.sroa.41043.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %.sroa.41043.0.copyload = load ptr, ptr %.sroa.41043.0..sroa_idx, align 8 ; 5 uses
  %.sroa.51044.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 24
  %.sroa.51044.0.copyload = load i64, ptr %.sroa.51044.0..sroa_idx, align 8 ; 2 uses
  br i1 %.not624, label %bb.ae, label %bb.ad

bb.ac:                                            ; preds = %bb.g
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @999) #74
  unreachable

bb.ad:                                            ; preds = %bb.ab
  %.sroa.5296.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  %.sroa.5299.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.5299.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.5296.0..sroa_idx, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci)
  store i64 %i.df, ptr %0, align 8
  %.sroa.4298.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.01042.0.copyload, ptr %.sroa.4298.0..sroa_idx, align 8
  %.sroa.4298.sroa.4.0..sroa.4298.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.41043.0.copyload, ptr %.sroa.4298.sroa.4.0..sroa.4298.0..sroa_idx.sroa_idx, align 8
  %.sroa.4298.sroa.5.0..sroa.4298.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.51044.0.copyload, ptr %.sroa.4298.sroa.5.0..sroa.4298.0..sroa_idx.sroa_idx, align 8
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit650

bb.ae:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  %9 = extractelement <2 x i64> %i.ct, i64 0
  store i64 %9, ptr %i.ad, align 8
  %.sroa.22.0..sroa_idx1121 = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %10 = extractelement <2 x i64> %i.ct, i64 1
  store i64 %10, ptr %.sroa.22.0..sroa_idx1121, align 8
  %.sroa.23.0..sroa_idx1155 = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store ptr %.sroa.0.i.sroa.5.0.copyload, ptr %.sroa.23.0..sroa_idx1155, align 8
  %.sroa.24.0..sroa_idx1188 = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.24.0..sroa_idx1188, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.24, i64 64, i1 false)
  %.sroa.25.0..sroa_idx1205 = getelementptr inbounds nuw i8, ptr %i.ad, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.25.0..sroa_idx1205, ptr noundef nonnull align 8 dereferenceable(56) %i.cu, i64 56, i1 false)
  %.sroa.26.0..sroa_idx1223 = getelementptr inbounds nuw i8, ptr %i.ad, i64 144
  store ptr %i.cp, ptr %.sroa.26.0..sroa_idx1223, align 8
  %.sroa.27.0..sroa_idx1257 = getelementptr inbounds nuw i8, ptr %i.ad, i64 152
  store ptr %i.cl, ptr %.sroa.27.0..sroa_idx1257, align 8
  %.sroa.28.0..sroa_idx1291 = getelementptr inbounds nuw i8, ptr %i.ad, i64 160
  store ptr %1, ptr %.sroa.28.0..sroa_idx1291, align 8
  %.sroa.29.0..sroa_idx1325 = getelementptr inbounds nuw i8, ptr %i.ad, i64 168
  store i8 %i.cr, ptr %.sroa.29.0..sroa_idx1325, align 8
  invoke void %4(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.aq, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(176) %i.ad, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.41043.0.copyload, i64 noundef %.sroa.51044.0.copyload)
          to label %bb.ah unwind label %bb.af

bb.af:                                            ; preds = %bb.ak, %bb.ae
  %i.dh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.di = icmp eq i64 %.sroa.01042.0.copyload, 0
  br i1 %i.di, label %common.resume, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.41043.0.copyload, i64 noundef %.sroa.01042.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !61320
  br label %common.resume

bb.ah:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  %i.dj = load i64, ptr %i.aq, align 8, !range !42, !noundef !29
  %i.dk = trunc nuw i64 %i.dj to i1
  %i.dl = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 2 uses
  br i1 %i.dk, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dm, ptr noundef nonnull align 8 dereferenceable(24) %i.dl, i64 24, i1 false)
  %i.dn = icmp eq i64 %.sroa.01042.0.copyload, 0
  br i1 %i.dn, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit630, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.41043.0.copyload, i64 noundef %.sroa.01042.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !61321
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit630

bb.ak:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  invoke void @_RNvXs3_NtCskXtk6F4WjxZ_4just5valueNtB5_5ValueINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtCs4wP2HXfJTCR_5alloc6string6StringE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ap, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.dl)
          to label %bb.al unwind label %bb.af

bb.al:                                            ; preds = %bb.ak
  %i.do = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.do, ptr noundef nonnull align 8 dereferenceable(24) %i.ap, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  %i.dp = icmp eq i64 %.sroa.01042.0.copyload, 0
  br i1 %i.dp, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit633, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.41043.0.copyload, i64 noundef %.sroa.01042.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !61322
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit633

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit633: ; preds = %bb.am, %bb.al, %_RNvXs3_NtCskXtk6F4WjxZ_4just5valueNtB5_5ValueINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtCs4wP2HXfJTCR_5alloc6string6StringE4from.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit653
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dr, ptr noundef nonnull align 8 dereferenceable(24) %i.dq, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit650

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit630: ; preds = %bb.aj, %bb.ai, %bb.w, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit653
  %i.ds = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %.sroa.41100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.41100.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.ds, i64 24, i1 false)
  store i64 49, ptr %0, align 8
  %.sroa.51101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.51101.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %2, i64 72, i1 false)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit650

bb.an:                                            ; preds = %bb.h
  call fastcc void @_RNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB2_9Evaluator14evaluate_value(ptr noalias nofree noundef align 8 captures(address) dereferenceable(104) %i.cd, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(256) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %5)
  %i.dt = load i64, ptr %i.cd, align 8, !range !115, !noundef !29 ; 2 uses
  %.not622 = icmp eq i64 %i.dt, -1
  %i.du = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.634, ptr noundef nonnull align 8 dereferenceable(24) %i.du, i64 24, i1 false)
  br i1 %.not622, label %bb.ar, label %bb.ap

bb.ao:                                            ; preds = %bb.h
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1000) #74
  unreachable

bb.ap:                                            ; preds = %bb.an
  %.sroa.5314.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 32
  %.sroa.5317.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.5317.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.5314.0..sroa_idx, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd)
  %.sroa.4316.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4316.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.634, i64 24, i1 false)
  store i64 %i.dt, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.634)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit650

bb.aq:                                            ; preds = %.noexc.i636
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.au, %bb.av, %.body.i.i.i.i.i.i.i, %bb.aq
  %eh.lpad-body = phi { ptr, i32 } [ %i.dv, %bb.aq ], [ %i.ej, %bb.av ], [ %i.ej, %bb.au ], [ %eh.lpad-body.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i ]
  call void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ce) #71
  br label %common.resume

bb.ar:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ce, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.634, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.634)
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ce, i64 8 ; 2 uses
  %.val = load ptr, ptr %i.dw, align 8, !nonnull !29, !noundef !29 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ce, i64 16 ; 2 uses
  %.val627 = load i64, ptr %i.dx, align 8, !noundef !29 ; 2 uses
  %.idx = mul nuw nsw i64 %.val627, 24
  %i.dy = getelementptr inbounds nuw i8, ptr %.val, i64 %.idx ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61323)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !61324
  %i.dz = icmp eq i64 %.val627, 0
  br i1 %i.dz, label %.sink.split.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.ar
  %i.ea = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.6.i.i.i.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %.sroa.23.0..sroa_idx1183 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.24.0..sroa_idx1202 = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.25.0..sroa_idx1219 = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %.sroa.26.0..sroa_idx1251 = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  %.sroa.27.0..sroa_idx1285 = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  %.sroa.28.0..sroa_idx1319 = getelementptr inbounds nuw i8, ptr %i.c, i64 160
  %.sroa.29.0..sroa_idx1353 = getelementptr inbounds nuw i8, ptr %i.c, i64 168
  br label %.noexc.i636

.noexc.i636:                                      ; preds = %bb.at, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %i.eb = phi ptr [ %.val, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ec, %bb.at ] ; 3 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 24 ; 4 uses
  %i.ed = getelementptr i8, ptr %i.eb, i64 8
  %.val5.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ed, align 8, !noalias !61325, !nonnull !29, !noundef !29
  %i.ee = getelementptr i8, ptr %i.eb, i64 16
  %.val6.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ee, align 8, !noalias !61325, !noundef !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !61325
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !61326
  store <2 x i64> %i.ct, ptr %i.c, align 16, !noalias !61326
  store ptr %.sroa.0.i.sroa.5.0.copyload, ptr %.sroa.23.0..sroa_idx1183, align 16, !noalias !61326
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.24.0..sroa_idx1202, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.24, i64 64, i1 false), !noalias !61326
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.25.0..sroa_idx1219, ptr noundef nonnull align 8 dereferenceable(56) %i.cu, i64 56, i1 false)
  store ptr %i.cp, ptr %.sroa.26.0..sroa_idx1251, align 16, !noalias !61326
  store ptr %i.cl, ptr %.sroa.27.0..sroa_idx1285, align 8, !noalias !61326
  store ptr %1, ptr %.sroa.28.0..sroa_idx1319, align 16, !noalias !61326
  store i8 %i.cr, ptr %.sroa.29.0..sroa_idx1353, align 8, !noalias !61326
  invoke void %4(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(176) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val5.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val6.i.i.i.i.i.i.i.i.i.i.i)
          to label %.noexc unwind label %bb.aq, !noalias !61327, !inline_history !61045

.noexc:                                           ; preds = %.noexc.i636
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !61326
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.d, align 8, !noalias !61327
  %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !61327 ; 7 uses
  %i.ef = trunc nuw i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i to i1
  br i1 %i.ef, label %.thread73.i, label %bb.as

bb.as:                                            ; preds = %.noexc
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map12map_try_foldRNtNtCs4wP2HXfJTCR_5alloc6string6StringINtNtBa_6result6ResultB10_B10_EuINtNtNtBa_3ops12control_flow11ControlFlowIB29_B10_EENCNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB33_9Evaluator25evaluate_builtin_function0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB2Y_EIB1D_NtNtBa_7convert10InfallibleB10_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB65_12try_for_each4callB10_B2N_NcNtB2N_5Break0E0B2N_E0E0B35_.exit.thread.i.i.i.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map12map_try_foldRNtNtCs4wP2HXfJTCR_5alloc6string6StringINtNtBa_6result6ResultB10_B10_EuINtNtNtBa_3ops12control_flow11ControlFlowIB29_B10_EENCNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB33_9Evaluator25evaluate_builtin_function0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB2Y_EIB1D_NtNtBa_7convert10InfallibleB10_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB65_12try_for_each4callB10_B2N_NcNtB2N_5Break0E0B2N_E0E0B35_.exit.i.i.i.i.i.i.i.i.i.i.i

_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map12map_try_foldRNtNtCs4wP2HXfJTCR_5alloc6string6StringINtNtBa_6result6ResultB10_B10_EuINtNtNtBa_3ops12control_flow11ControlFlowIB29_B10_EENCNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB33_9Evaluator25evaluate_builtin_function0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB2Y_EIB1D_NtNtBa_7convert10InfallibleB10_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB65_12try_for_each4callB10_B2N_NcNtB2N_5Break0E0B2N_E0E0B35_.exit.thread.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !61325
  br label %bb.at

_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map12map_try_foldRNtNtCs4wP2HXfJTCR_5alloc6string6StringINtNtBa_6result6ResultB10_B10_EuINtNtNtBa_3ops12control_flow11ControlFlowIB29_B10_EENCNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB33_9Evaluator25evaluate_builtin_function0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB2Y_EIB1D_NtNtBa_7convert10InfallibleB10_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB65_12try_for_each4callB10_B2N_NcNtB2N_5Break0E0B2N_E0E0B35_.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.as
  %.sroa.6.i.i.i.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.ea, align 8, !noalias !61325 ; 3 uses
  %.sroa.6.i.i.i.sroa.5.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.6.i.i.i.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !61325
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !61325
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, -2
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.at, label %_RNvXNtNtCsj6eKBz9Db1c_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringENCNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB2l_9Evaluator25evaluate_builtin_function0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleB1D_EENtNtNtB4_6traits8iterator8Iterator4nextB2n_.exit.i.i.i.i.i.i.i

bb.at:                                            ; preds = %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map12map_try_foldRNtNtCs4wP2HXfJTCR_5alloc6string6StringINtNtBa_6result6ResultB10_B10_EuINtNtNtBa_3ops12control_flow11ControlFlowIB29_B10_EENCNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB33_9Evaluator25evaluate_builtin_function0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB2Y_EIB1D_NtNtBa_7convert10InfallibleB10_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB65_12try_for_each4callB10_B2N_NcNtB2N_5Break0E0B2N_E0E0B35_.exit.i.i.i.i.i.i.i.i.i.i.i, %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map12map_try_foldRNtNtCs4wP2HXfJTCR_5alloc6string6StringINtNtBa_6result6ResultB10_B10_EuINtNtNtBa_3ops12control_flow11ControlFlowIB29_B10_EENCNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB33_9Evaluator25evaluate_builtin_function0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB2Y_EIB1D_NtNtBa_7convert10InfallibleB10_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB65_12try_for_each4callB10_B2N_NcNtB2N_5Break0E0B2N_E0E0B35_.exit.thread.i.i.i.i.i.i.i.i.i.i.i
  %i.eg = icmp eq ptr %i.ec, %i.dy
  br i1 %i.eg, label %.sink.split.i, label %.noexc.i636

_RNvXNtNtCsj6eKBz9Db1c_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringENCNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB2l_9Evaluator25evaluate_builtin_function0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleB1D_EENtNtNtB4_6traits8iterator8Iterator4nextB2n_.exit.i.i.i.i.i.i.i: ; preds = %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map12map_try_foldRNtNtCs4wP2HXfJTCR_5alloc6string6StringINtNtBa_6result6ResultB10_B10_EuINtNtNtBa_3ops12control_flow11ControlFlowIB29_B10_EENCNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB33_9Evaluator25evaluate_builtin_function0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB2Y_EIB1D_NtNtBa_7convert10InfallibleB10_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB65_12try_for_each4callB10_B2N_NcNtB2N_5Break0E0B2N_E0E0B35_.exit.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !61328
  %i.eh = call noundef align 8 dereferenceable_or_null(96) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 96, i64 noundef range(i64 1, 9) 8) #69, !noalias !61328 ; 6 uses
  %i.ei = icmp eq ptr %i.eh, null
  br i1 %i.ei, label %bb.aw, label %bb.ax

bb.au:                                            ; preds = %bb.aw
  %i.ej = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ek = icmp eq i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ek, label %.body, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.i.i.i.sroa.0.0.copyload.i.i.i.i.i.i.i.i) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.i.i.i.sroa.0.0.copyload.i.i.i.i.i.i.i.i, i64 noundef %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !61329
  br label %.body

bb.aw:                                            ; preds = %_RNvXNtNtCsj6eKBz9Db1c_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringENCNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB2l_9Evaluator25evaluate_builtin_function0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleB1D_EENtNtNtB4_6traits8iterator8Iterator4nextB2n_.exit.i.i.i.i.i.i.i
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 96) #70
          to label %.noexc.i.i.i.i.i.i.i unwind label %bb.au, !noalias !61324

.noexc.i.i.i.i.i.i.i:                             ; preds = %bb.aw
  unreachable

bb.ax:                                            ; preds = %_RNvXNtNtCsj6eKBz9Db1c_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringENCNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB2l_9Evaluator25evaluate_builtin_function0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleB1D_EENtNtNtB4_6traits8iterator8Iterator4nextB2n_.exit.i.i.i.i.i.i.i
  store i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.eh, align 8, !noalias !61324
  %.sroa.412.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  store ptr %.sroa.6.i.i.i.sroa.0.0.copyload.i.i.i.i.i.i.i.i, ptr %.sroa.412.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !61324
  %.sroa.513.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  store i64 %.sroa.6.i.i.i.sroa.5.0.copyload.i.i.i.i.i.i.i.i, ptr %.sroa.513.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !61324
  store i64 4, ptr %i.e, align 8, !noalias !61324
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  store ptr %i.eh, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !61324
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !61324
  call void @llvm.experimental.noalias.scope.decl(metadata !61330)
  call void @llvm.experimental.noalias.scope.decl(metadata !61331)
  %i.el = icmp eq ptr %i.ec, %i.dy
  br i1 %i.el, label %.thread100.i, label %.lr.ph.i.i.i.i.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.lr.ph.i.i.i.i.i.i.i.i.i:           ; preds = %bb.ax
  %i.em = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.6.i.i.i.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %.sroa.23.0..sroa_idx1185 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.24.0..sroa_idx1203 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.25.0..sroa_idx1220 = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %.sroa.26.0..sroa_idx1253 = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  %.sroa.27.0..sroa_idx1287 = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  %.sroa.28.0..sroa_idx1321 = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  %.sroa.29.0..sroa_idx1355 = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.lr.ph.i.i.i.i.i.i.i.i.i
  %i.en = phi ptr [ %i.eh, %.lr.ph.i.i.i.i.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.ez, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i.i ]
  %i.eo = phi i64 [ 1, %.lr.ph.i.i.i.i.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.fb, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i.i ] ; 8 uses
  %i.ep = phi ptr [ %i.ec, %.lr.ph.i.i.i.i.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.er, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i.i ]
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ba, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.eq = phi ptr [ %i.ep, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.er, %bb.ba ] ; 3 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 24 ; 4 uses
  %i.es = getelementptr i8, ptr %i.eq, i64 8
  %.val5.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.es, align 8, !noalias !61332, !nonnull !29, !noundef !29
  %i.et = getelementptr i8, ptr %i.eq, i64 16
  %.val6.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.et, align 8, !noalias !61332, !noundef !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !61332
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !61333
  store <2 x i64> %i.ct, ptr %i.a, align 16, !noalias !61333
  store ptr %.sroa.0.i.sroa.5.0.copyload, ptr %.sroa.23.0..sroa_idx1185, align 16, !noalias !61333
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.24.0..sroa_idx1203, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.24, i64 64, i1 false), !noalias !61333
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.25.0..sroa_idx1220, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.25, i64 56, i1 false), !noalias !61333
  store ptr %i.cp, ptr %.sroa.26.0..sroa_idx1253, align 16, !noalias !61333
  store ptr %i.cl, ptr %.sroa.27.0..sroa_idx1287, align 8, !noalias !61333
  store ptr %1, ptr %.sroa.28.0..sroa_idx1321, align 16, !noalias !61333
  store i8 %i.cr, ptr %.sroa.29.0..sroa_idx1355, align 8, !noalias !61333
  invoke void %4(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(176) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val5.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val6.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %.noexc6.i.i.i.i.i.i.i unwind label %bb.bd, !noalias !61334, !inline_history !61075

.noexc6.i.i.i.i.i.i.i:                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !61333
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.b, align 8, !noalias !61334
  %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !61334 ; 7 uses
  %i.eu = trunc nuw i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i1
  br i1 %i.eu, label %bb.be, label %bb.az

bb.az:                                            ; preds = %.noexc6.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map12map_try_foldRNtNtCs4wP2HXfJTCR_5alloc6string6StringINtNtBa_6result6ResultB10_B10_EuINtNtNtBa_3ops12control_flow11ControlFlowIB29_B10_EENCNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB33_9Evaluator25evaluate_builtin_function0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB2Y_EIB1D_NtNtBa_7convert10InfallibleB10_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB65_12try_for_each4callB10_B2N_NcNtB2N_5Break0E0B2N_E0E0B35_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map12map_try_foldRNtNtCs4wP2HXfJTCR_5alloc6string6StringINtNtBa_6result6ResultB10_B10_EuINtNtNtBa_3ops12control_flow11ControlFlowIB29_B10_EENCNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB33_9Evaluator25evaluate_builtin_function0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB2Y_EIB1D_NtNtBa_7convert10InfallibleB10_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB65_12try_for_each4callB10_B2N_NcNtB2N_5Break0E0B2N_E0E0B35_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map12map_try_foldRNtNtCs4wP2HXfJTCR_5alloc6string6StringINtNtBa_6result6ResultB10_B10_EuINtNtNtBa_3ops12control_flow11ControlFlowIB29_B10_EENCNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB33_9Evaluator25evaluate_builtin_function0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB2Y_EIB1D_NtNtBa_7convert10InfallibleB10_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB65_12try_for_each4callB10_B2N_NcNtB2N_5Break0E0B2N_E0E0B35_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !61332
  br label %bb.ba

_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map12map_try_foldRNtNtCs4wP2HXfJTCR_5alloc6string6StringINtNtBa_6result6ResultB10_B10_EuINtNtNtBa_3ops12control_flow11ControlFlowIB29_B10_EENCNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB33_9Evaluator25evaluate_builtin_function0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB2Y_EIB1D_NtNtBa_7convert10InfallibleB10_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB65_12try_for_each4callB10_B2N_NcNtB2N_5Break0E0B2N_E0E0B35_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.az
  %.sroa.6.i.i.i.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.em, align 8, !noalias !61332 ; 3 uses
  %.sroa.6.i.i.i.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.6.i.i.i.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !61332
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !61332
  %.not.i.i.i.i.i.i.i5.i.i.i.i.i.i.i = icmp eq i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -2
  br i1 %.not.i.i.i.i.i.i.i5.i.i.i.i.i.i.i, label %bb.ba, label %_RNvXNtNtCsj6eKBz9Db1c_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringENCNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB2l_9Evaluator25evaluate_builtin_function0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleB1D_EENtNtNtB4_6traits8iterator8Iterator4nextB2n_.exit.i.i.i.i.i.i.i.i.i

bb.ba:                                            ; preds = %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map12map_try_foldRNtNtCs4wP2HXfJTCR_5alloc6string6StringINtNtBa_6result6ResultB10_B10_EuINtNtNtBa_3ops12control_flow11ControlFlowIB29_B10_EENCNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB33_9Evaluator25evaluate_builtin_function0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB2Y_EIB1D_NtNtBa_7convert10InfallibleB10_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB65_12try_for_each4callB10_B2N_NcNtB2N_5Break0E0B2N_E0E0B35_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map12map_try_foldRNtNtCs4wP2HXfJTCR_5alloc6string6StringINtNtBa_6result6ResultB10_B10_EuINtNtNtBa_3ops12control_flow11ControlFlowIB29_B10_EENCNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB33_9Evaluator25evaluate_builtin_function0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB2Y_EIB1D_NtNtBa_7convert10InfallibleB10_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB65_12try_for_each4callB10_B2N_NcNtB2N_5Break0E0B2N_E0E0B35_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ev = icmp eq ptr %i.er, %i.dy
  br i1 %i.ev, label %.thread100.i, label %bb.ay

_RNvXNtNtCsj6eKBz9Db1c_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringENCNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB2l_9Evaluator25evaluate_builtin_function0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleB1D_EENtNtNtB4_6traits8iterator8Iterator4nextB2n_.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map12map_try_foldRNtNtCs4wP2HXfJTCR_5alloc6string6StringINtNtBa_6result6ResultB10_B10_EuINtNtNtBa_3ops12control_flow11ControlFlowIB29_B10_EENCNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB33_9Evaluator25evaluate_builtin_function0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB2Y_EIB1D_NtNtBa_7convert10InfallibleB10_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB65_12try_for_each4callB10_B2N_NcNtB2N_5Break0E0B2N_E0E0B35_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ew = icmp samesign ult i64 %i.eo, 384307168202282326
  call void @llvm.assume(i1 %i.ew)
  %i.ex = load i64, ptr %i.e, align 8, !range !44, !alias.scope !61335, !noalias !61324, !noundef !29
  %i.ey = icmp eq i64 %i.eo, %i.ex
  br i1 %i.ey, label %_RNvXNtNtCsj6eKBz9Db1c_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringENCNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB2l_9Evaluator25evaluate_builtin_function0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleB1D_EENtNtNtB4_6traits8iterator8Iterator9size_hintB2n_.exit.i.i.i.i.i.i.i.i.i, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i.i

_RNvXNtNtCsj6eKBz9Db1c_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringENCNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB2l_9Evaluator25evaluate_builtin_function0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleB1D_EENtNtNtB4_6traits8iterator8Iterator9size_hintB2n_.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXNtNtCsj6eKBz9Db1c_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringENCNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB2l_9Evaluator25evaluate_builtin_function0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleB1D_EENtNtNtB4_6traits8iterator8Iterator4nextB2n_.exit.i.i.i.i.i.i.i.i.i
  invoke fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef %i.eo, i64 noundef 1, i64 noundef 8, i64 noundef 24)
          to label %_RNvXNtNtCsj6eKBz9Db1c_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringENCNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB2l_9Evaluator25evaluate_builtin_function0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleB1D_EENtNtNtB4_6traits8iterator8Iterator9size_hintB2n_.exit.i.i._RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.i_crit_edge.i.i.i.i.i.i.i unwind label %bb.bb, !noalias !61336

_RNvXNtNtCsj6eKBz9Db1c_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringENCNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB2l_9Evaluator25evaluate_builtin_function0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleB1D_EENtNtNtB4_6traits8iterator8Iterator9size_hintB2n_.exit.i.i._RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.i_crit_edge.i.i.i.i.i.i.i: ; preds = %_RNvXNtNtCsj6eKBz9Db1c_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringENCNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB2l_9Evaluator25evaluate_builtin_function0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleB1D_EENtNtNtB4_6traits8iterator8Iterator9size_hintB2n_.exit.i.i.i.i.i.i.i.i.i
  %.pre.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !alias.scope !61335, !noalias !61324
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i.i

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXNtNtCsj6eKBz9Db1c_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringENCNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB2l_9Evaluator25evaluate_builtin_function0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleB1D_EENtNtNtB4_6traits8iterator8Iterator9size_hintB2n_.exit.i.i._RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.i_crit_edge.i.i.i.i.i.i.i, %_RNvXNtNtCsj6eKBz9Db1c_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringENCNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB2l_9Evaluator25evaluate_builtin_function0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleB1D_EENtNtNtB4_6traits8iterator8Iterator4nextB2n_.exit.i.i.i.i.i.i.i.i.i
  %i.ez = phi ptr [ %.pre.i.i.i.i.i.i.i, %_RNvXNtNtCsj6eKBz9Db1c_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringENCNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB2l_9Evaluator25evaluate_builtin_function0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleB1D_EENtNtNtB4_6traits8iterator8Iterator9size_hintB2n_.exit.i.i._RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.i_crit_edge.i.i.i.i.i.i.i ], [ %i.en, %_RNvXNtNtCsj6eKBz9Db1c_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringENCNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB2l_9Evaluator25evaluate_builtin_function0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleB1D_EENtNtNtB4_6traits8iterator8Iterator4nextB2n_.exit.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.fa = getelementptr inbounds nuw [24 x i8], ptr %i.ez, i64 %i.eo ; 3 uses
  store i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.fa, align 8, !noalias !61337
  %.sroa.47.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  store ptr %.sroa.6.i.i.i.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.47.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !61337
  %.sroa.58.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  store i64 %.sroa.6.i.i.i.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.58.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !61337
  %i.fb = add nuw nsw i64 %i.eo, 1                ; 3 uses
  store i64 %i.fb, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i, align 8, !alias.scope !61335, !noalias !61324
  %i.fc = icmp eq ptr %i.er, %i.dy
  br i1 %i.fc, label %.thread100.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.bb:                                            ; preds = %_RNvXNtNtCsj6eKBz9Db1c_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringENCNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB2l_9Evaluator25evaluate_builtin_function0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleB1D_EENtNtNtB4_6traits8iterator8Iterator9size_hintB2n_.exit.i.i.i.i.i.i.i.i.i
  %i.fd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fe = icmp eq i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.fe, label %.body.i.i.i.i.i.i.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.i.i.i.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.i.i.i.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !61338
  br label %.body.i.i.i.i.i.i.i

bb.bd:                                            ; preds = %bb.ay
  %i.ff = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i.i

.body.i.i.i.i.i.i.i:                              ; preds = %bb.bd, %bb.bc, %bb.bb
  %eh.lpad-body.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ff, %bb.bd ], [ %i.fd, %bb.bc ], [ %i.fd, %bb.bb ]
  call void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBG_6string6StringEECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #71, !noalias !61324
  br label %.body

.thread100.i:                                     ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i.i, %bb.ba, %bb.ax
  %.sroa.6.0.copyload5.i.i.ph.i = phi i64 [ %i.eo, %bb.ba ], [ 1, %bb.ax ], [ %i.fb, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i.i ]
  %.sroa.0.0.copyload1.i.i105.i = load i64, ptr %i.e, align 8, !noalias !61339
  %.sroa.5.0.copyload3.i.i106.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !61339
  br label %.sink.split.i

bb.be:                                            ; preds = %.noexc6.i.i.i.i.i.i.i
  %.sroa.11.8.copyload.i = load ptr, ptr %i.em, align 8, !noalias !61340
  %.sroa.16.8.copyload.i = load i64, ptr %.sroa.6.i.i.i.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !61340
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !61332
  %.sroa.0.0.copyload1.i.i.i = load i64, ptr %i.e, align 8, !noalias !61339 ; 3 uses
  %.sroa.5.0.copyload3.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !61339 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !61324
  %.not.not.i = icmp eq i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  br i1 %.not.not.i, label %bb.bf, label %.lr.ph.i.i.i.i.preheader.i

end_hunk_1
begin_hunk_2_@_RNvMs_NtCskXtk6F4WjxZ_4just9attributeNtB4_9Attribute7new_arg:bb.a
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 520
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.13.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %i.aj, i64 72, i1 false)
  %.sroa.5438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.6237, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5438.0..sroa_idx, i64 80, i1 false)
  %.sroa.6439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 160
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 680
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.16.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6439.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 600
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.15.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.6237, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6237)
  %.sroa.9251.sroa.5.0..sroa.9251.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.9251.sroa.5.0..sroa.9251.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6603.sroa.5, i64 72, i1 false)
  %.sroa.7249.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.7249.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(104) %i.au, i64 104, i1 false)
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 720
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %.sroa.17.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(200) %i.as, i64 200, i1 false)
  %.sroa.11253.sroa.5.0..sroa.11253.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 304
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.11253.sroa.5.0..sroa.11253.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6623.sroa.5, i64 72, i1 false)
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.12.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(128) %i.aq, i64 128, i1 false)
  %.sroa.18.sroa.0.sroa.4.0..sroa.18.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 928
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.18.sroa.0.sroa.4.0..sroa.18.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0337.sroa.2, i64 56, i1 false)
  %.sroa.18.sroa.5.0..sroa.18.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 985
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.18.sroa.5.0..sroa.18.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3339, i64 7, i1 false)
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 992
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.19.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.7604.sroa.9.sroa.5, i64 64, i1 false)
  %.sroa.19.sroa.5.0..sroa.19.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1057
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.19.sroa.5.0..sroa.19.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10606, i64 7, i1 false)
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1064
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.20.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.8661, i64 64, i1 false)
  %.sroa.20.sroa.5.0..sroa.20.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1129
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.20.sroa.5.0..sroa.20.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10663, i64 7, i1 false)
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.21.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0190, i64 64, i1 false)
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1201
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.23.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7196, i64 7, i1 false)
  %.sroa.24.sroa.0.sroa.4.0..sroa.24.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1216
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.24.sroa.0.sroa.4.0..sroa.24.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0384.sroa.2, i64 56, i1 false)
  %.sroa.24.sroa.5.0..sroa.24.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1273
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.24.sroa.5.0..sroa.24.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3386, i64 7, i1 false)
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1280
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.25.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.7624.sroa.9.sroa.5, i64 64, i1 false)
  %.sroa.25.sroa.5.0..sroa.25.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1345
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.25.sroa.5.0..sroa.25.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10, i64 7, i1 false)
  store i64 %.sroa.0659.0, ptr %0, align 8
  %.sroa.4246.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.6660.0, ptr %.sroa.4246.0..sroa_idx, align 8
  %.sroa.5247.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.0688.0, ptr %.sroa.5247.0..sroa_idx, align 8
  %.sroa.6248.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.6689.0, ptr %.sroa.6248.0..sroa_idx, align 8
  %.sroa.8250.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 -1, ptr %.sroa.8250.0..sroa_idx, align 8
  %.sroa.9251.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 %.sroa.0602.0, ptr %.sroa.9251.0..sroa_idx, align 8
  %.sroa.9251.sroa.4.0..sroa.9251.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 168
  store ptr %.sroa.6603.sroa.0.0, ptr %.sroa.9251.sroa.4.0..sroa.9251.0..sroa_idx.sroa_idx, align 8
  %.sroa.9251.sroa.6.0..sroa.9251.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i64 %.sroa.7604.sroa.0.0, ptr %.sroa.9251.sroa.6.0..sroa.9251.0..sroa_idx.sroa_idx, align 8
  %.sroa.9251.sroa.7.0..sroa.9251.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 256
  store <4 x i8> %i.df, ptr %.sroa.9251.sroa.7.0..sroa.9251.0..sroa_idx.sroa_idx, align 8
  %.sroa.9251.sroa.11.0..sroa.9251.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 260
  store i32 %.sroa.7604.sroa.9.sroa.0.0, ptr %.sroa.9251.sroa.11.0..sroa.9251.0..sroa_idx.sroa_idx, align 4
  %.sroa.10252.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i64 -1, ptr %.sroa.10252.0..sroa_idx, align 8
  %.sroa.11253.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 288
  store i64 %.sroa.0622.0, ptr %.sroa.11253.0..sroa_idx, align 8
  %.sroa.11253.sroa.4.0..sroa.11253.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 296
  store ptr %.sroa.6623.sroa.0.0, ptr %.sroa.11253.sroa.4.0..sroa.11253.0..sroa_idx.sroa_idx, align 8
  %.sroa.11253.sroa.6.0..sroa.11253.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 376
  store i64 %.sroa.7624.sroa.0.0, ptr %.sroa.11253.sroa.6.0..sroa.11253.0..sroa_idx.sroa_idx, align 8
  %.sroa.11253.sroa.7.0..sroa.11253.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 384
  store <4 x i8> %i.fh, ptr %.sroa.11253.sroa.7.0..sroa.11253.0..sroa_idx.sroa_idx, align 8
  %.sroa.11253.sroa.11.0..sroa.11253.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 388
  store i32 %.sroa.7624.sroa.9.sroa.0.0, ptr %.sroa.11253.sroa.11.0..sroa.11253.0..sroa_idx.sroa_idx, align 4
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 592
  store i64 %i.kn, ptr %.sroa.14.0..sroa_idx, align 8
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 920
  store ptr %.sroa.0110.sroa.0.sroa.0.0, ptr %.sroa.18.0..sroa_idx, align 8
  %.sroa.18.sroa.4.0..sroa.18.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 984
  store i8 %.sroa.0110.sroa.8.0, ptr %.sroa.18.sroa.4.0..sroa.18.0..sroa_idx.sroa_idx, align 8
  %.sroa.19.sroa.4.0..sroa.19.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1056
  store i8 %.sroa.9605.0, ptr %.sroa.19.sroa.4.0..sroa.19.0..sroa_idx.sroa_idx, align 8
  %.sroa.20.sroa.4.0..sroa.20.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1128
  store i8 %.sroa.9662.0, ptr %.sroa.20.sroa.4.0..sroa.20.0..sroa_idx.sroa_idx, align 8
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1200
  store i8 %.sroa.9691.0, ptr %.sroa.22.0..sroa_idx, align 8
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1208
  store ptr %.sroa.0131.sroa.0.sroa.0.0, ptr %.sroa.24.0..sroa_idx, align 8
  %.sroa.24.sroa.4.0..sroa.24.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1272
  store i8 %.sroa.0131.sroa.8.0, ptr %.sroa.24.sroa.4.0..sroa.24.0..sroa_idx.sroa_idx, align 8
  %.sroa.25.sroa.4.0..sroa.25.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1344
  store i8 %.sroa.9625.0, ptr %.sroa.25.sroa.4.0..sroa.25.0..sroa_idx.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0190)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7196)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralEBF_.exit598

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralEBF_.exit598: ; preds = %bb.fo, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralEEB11_.exit595, %bb.fe
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  ret void

bb.ff:                                            ; preds = %bb.eu, %bb.eo
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8203.sroa.9)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8203.sroa.13)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8690)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11692)
  br label %bb.fh

bb.fg:                                            ; preds = %bb.el, %bb.ef
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8155.sroa.9)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8155.sroa.13)
  br label %bb.fh

bb.fh:                                            ; preds = %bb.fb, %bb.ff, %bb.ed, %bb.fg, %bb.do
  br i1 %.not446, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEEB11_.exit587, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEBF_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(128) %i.aq)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEEB11_.exit587 unwind label %bb.bn

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEEB11_.exit587: ; preds = %bb.fh, %bb.fi, %bb.fl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  %i.kr = icmp eq i64 %i.fn, -1
  br i1 %i.kr, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCskXtk6F4WjxZ_4just4name4NameNtNtB12_10expression10ExpressionEEEB12_.exit589, label %bb.fj

bb.fj:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEEB11_.exit587
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEBF_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(128) %.sroa.4.0..sroa_idx)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCskXtk6F4WjxZ_4just4name4NameNtNtB12_10expression10ExpressionEEEB12_.exit589 unwind label %bb.bj

bb.fk:                                            ; preds = %.body553.thread1152, %.body523.thread
  %i.ks = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72
  unreachable

bb.fl:                                            ; preds = %bb.ce, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.671.sroa.7)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEEB11_.exit587

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCskXtk6F4WjxZ_4just4name4NameNtNtB12_10expression10ExpressionEEEB12_.exit589: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEEB11_.exit587, %bb.fj, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  %.sroa.0622.0.off1074 = add i64 %.sroa.0622.0, -1
  %switch1075 = icmp ult i64 %.sroa.0622.0.off1074, -2
  br i1 %switch1075, label %bb.fm, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralEEB11_.exit592

bb.fm:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCskXtk6F4WjxZ_4just4name4NameNtNtB12_10expression10ExpressionEEEB12_.exit589
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6623.sroa.0.0) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6623.sroa.0.0, i64 noundef %.sroa.0622.0, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !70587
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralEEB11_.exit592

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralEEB11_.exit592: ; preds = %bb.fm, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCskXtk6F4WjxZ_4just4name4NameNtNtB12_10expression10ExpressionEEEB12_.exit589, %bb.bg
  %.sroa.0602.0.off1076 = add i64 %.sroa.0602.0, -1
  %switch1077 = icmp ult i64 %.sroa.0602.0.off1076, -2
  br i1 %switch1077, label %bb.fn, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralEEB11_.exit595

bb.fn:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralEEB11_.exit592
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6603.sroa.0.0) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6603.sroa.0.0, i64 noundef %.sroa.0602.0, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !70588
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralEEB11_.exit595

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralEEB11_.exit595: ; preds = %bb.fn, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralEEB11_.exit592, %bb.af
  call void @llvm.experimental.noalias.scope.decl(metadata !70589)
  call void @llvm.experimental.noalias.scope.decl(metadata !70590)
  call void @llvm.experimental.noalias.scope.decl(metadata !70591)
  %.val.i.i.i596 = load i64, ptr %i.au, align 8, !alias.scope !70592 ; 2 uses
  %i.kt = icmp eq i64 %.val.i.i.i596, 0
  br i1 %i.kt, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralEBF_.exit598, label %bb.fo

bb.fo:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralEEB11_.exit595
  %.val1.i.i.i597 = load ptr, ptr %.sroa.6600.0..sroa_idx, align 8, !alias.scope !70592, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i597, i64 noundef %.val.i.i.i596, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !70592
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralEBF_.exit598

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralEBF_.exit: ; preds = %bb.b, %bb.g, %.body
  %.pn459.pn = phi { ptr, i32 } [ %i.bg, %bb.b ], [ %.pn459, %.body ], [ %.pn459, %bb.g ]
  resume { ptr, i32 } %.pn459.pn
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %1, ptr nofree readonly captures(none) %.40.val, i64 noundef range(i64 4, 209) %2, ptr noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %.val15 = load ptr, ptr %0, align 8             ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %.val16 = load i64, ptr %i.b, align 8, !noundef !29 ; 2 uses
  %i.c = add i64 %.val16, 1                       ; 6 uses
  %.not6.i = icmp eq i64 %i.c, 0
  br i1 %.not6.i, label %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19, label %.lr.ph.i

_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19: ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val15) ]
  %i.d = getelementptr inbounds nuw i8, ptr %.val15, i64 16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.d, ptr nonnull align 1 %.val15, i64 %i.c, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %._crit_edge

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = lshr i64 %i.c, 4
  %i.f = and i64 %i.c, 15
  %.not10.i.i.i = icmp ne i64 %i.f, 0
  %i.g = zext i1 %.not10.i.i.i to i64
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.e, %i.g  ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val15) ]
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.h = icmp eq i64 %.sroa.05.0.i.i.i, 1
  br i1 %i.h, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.b

._crit_edge.i.unr-lcssa:                          ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.sroa.0.08.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.r, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod38 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod38)
  %i.i = getelementptr inbounds nuw i8, ptr %.val15, i64 %.sroa.0.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.i, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.j = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.k = or <2 x i64> %i.j, splat (i64 -9187201950435737472)
  store <2 x i64> %i.k, ptr %i.i, align 16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %. = tail call i64 @llvm.umax.i64(i64 %i.c, i64 16)
  %.27 = tail call i64 @llvm.umin.i64(i64 %i.c, i64 16)
  %i.n = getelementptr inbounds nuw i8, ptr %.val15, i64 %.
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.n, ptr nonnull align 1 %.val15, i64 %.27, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %3, ptr %i.l, align 8
  store i64 %2, ptr %i.m, align 8
  store ptr %0, ptr %i.a, align 8
  br label %.lr.ph

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.new
  %.sroa.0.08.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.r, %bb.b ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.b ]
  %i.o = getelementptr inbounds nuw i8, ptr %.val15, i64 %.sroa.0.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.o, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.p = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.q = or <2 x i64> %i.p, splat (i64 -9187201950435737472)
  store <2 x i64> %i.q, ptr %i.o, align 16
  %i.r = add i64 %.sroa.0.08.i, 32                ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val15, i64 %.sroa.0.08.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.t, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.u = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.v = or <2 x i64> %i.u, splat (i64 -9187201950435737472)
  store <2 x i64> %i.v, ptr %i.t, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.b

._crit_edge.loopexit:                             ; preds = %bb.l
  %.pre = load i64, ptr %i.b, align 8             ; 2 uses
  %.pre13 = add i64 %.pre, 1
  %i.w = lshr i64 %.pre13, 3
  %i.x = mul nuw i64 %i.w, 7
  br label %._crit_edge

._crit_edge:                                      ; preds = %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19, %._crit_edge.loopexit
  %.pre-phi = phi i64 [ %i.x, %._crit_edge.loopexit ], [ 0, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19 ]
  %i.y = phi i64 [ %.pre, %._crit_edge.loopexit ], [ -1, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19 ] ; 2 uses
  %i.z = icmp ult i64 %i.y, 8
  %.sroa.04.0 = select i1 %i.z, i64 %i.y, i64 %.pre-phi
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !29
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = sub i64 %.sroa.04.0, %i.ab
  store i64 %i.ad, ptr %i.ac, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

.lr.ph:                                           ; preds = %._crit_edge.i, %bb.l
  %.sroa.0.06 = phi i64 [ %i.ae, %bb.l ], [ 0, %._crit_edge.i ] ; 10 uses
  %i.ae = add nuw i64 %.sroa.0.06, 1
  %i.af = load ptr, ptr %0, align 8, !nonnull !29, !noundef !29 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %.sroa.0.06
  %i.ah = load i8, ptr %i.ag, align 1, !noundef !29
  %.not = icmp eq i8 %i.ah, -128
  br i1 %.not, label %bb.c, label %bb.l

bb.c:                                             ; preds = %.lr.ph
  %.neg = xor i64 %.sroa.0.06, -1
  %.neg11 = mul i64 %2, %.neg
  %i.ai = getelementptr inbounds i8, ptr %i.af, i64 %.neg11 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.k, %bb.c
  %i.aj = invoke noundef i64 %.40.val(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.06)
          to label %bb.f unwind label %bb.e       ; 3 uses

bb.e:                                             ; preds = %bb.d
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs37Y8JGf013z_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #71
          to label %bb.n unwind label %bb.m

bb.f:                                             ; preds = %bb.d
  %.val = load ptr, ptr %0, align 8, !nonnull !29, !noundef !29 ; 7 uses
  %.val14 = load i64, ptr %i.b, align 8, !noundef !29 ; 6 uses
  %.sroa.0.07.i = and i64 %.val14, %i.aj          ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.al, align 1, !noalias !70595
  %i.am = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.an = bitcast <16 x i1> %i.am to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.an, 0
  br i1 %.not.i9.i, label %.lr.ph.i18, label %._crit_edge.i17, !prof !66

._crit_edge.i17:                                  ; preds = %.lr.ph.i18, %bb.f
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.f ], [ %.sroa.0.0.i, %.lr.ph.i18 ]
  %.lcssa.i = phi i16 [ %i.an, %bb.f ], [ %i.be, %.lr.ph.i18 ]
  %i.ao = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.ap = zext nneg i16 %i.ao to i64
  %i.aq = add i64 %.sroa.0.0.lcssa.i, %i.ap
  %i.ar = and i64 %i.aq, %.val14                  ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.val, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1, !noundef !29
  %i.au = icmp sgt i8 %i.at, -1
  br i1 %i.au, label %bb.g, label %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !45

bb.g:                                             ; preds = %._crit_edge.i17
  %.val2.i.i = load <16 x i8>, ptr %.val, align 16
  %i.av = icmp slt <16 x i8> %.val2.i.i, zeroinitializer
  %i.aw = bitcast <16 x i1> %i.av to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.aw, 0
  %i.ax = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.aw, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  tail call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i18:                                       ; preds = %bb.f, %.lr.ph.i18
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i, %.lr.ph.i18 ], [ %.sroa.0.07.i, %bb.f ]
  %i.az = phi i64 [ %i.ba, %.lr.ph.i18 ], [ 0, %bb.f ]
  %i.ba = add i64 %i.az, 16                       ; 2 uses
  %i.bb = add i64 %i.ba, %.sroa.0.010.i
  %.sroa.0.0.i = and i64 %i.bb, %.val14           ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bc, align 1, !noalias !70595
  %i.bd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.be = bitcast <16 x i1> %i.bd to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.be, 0
  br i1 %.not.i.i, label %.lr.ph.i18, label %._crit_edge.i17, !prof !67

_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i17
  %.sroa.0.0.i5.i = phi i64 [ %i.ay, %bb.g ], [ %i.ar, %._crit_edge.i17 ] ; 4 uses
  %i.bf = sub i64 %.sroa.0.06, %.sroa.0.07.i
  %i.bg = sub i64 %.sroa.0.0.i5.i, %.sroa.0.07.i
  %i.bh = xor i64 %i.bg, %i.bf
  %.unshifted = and i64 %i.bh, %.val14
  %i.bi = icmp ult i64 %.unshifted, 16
  br i1 %i.bi, label %bb.i, label %bb.h, !prof !30

bb.h:                                             ; preds = %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.neg12 = xor i64 %.sroa.0.0.i5.i, -1
  %.neg13 = mul i64 %2, %.neg12
  %i.bj = getelementptr inbounds i8, ptr %.val, i64 %.neg13 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !noundef !29
  %i.bm = lshr i64 %i.aj, 57
  %i.bn = trunc nuw nsw i64 %i.bm to i8           ; 2 uses
  %i.bo = add i64 %.sroa.0.0.i5.i, -16
  %i.bp = and i64 %i.bo, %.val14
  store i8 %i.bn, ptr %i.bk, align 1
  %i.bq = load ptr, ptr %0, align 8, !nonnull !29, !noundef !29
  %i.br = getelementptr i8, ptr %i.bq, i64 %i.bp
  %i.bs = getelementptr i8, ptr %i.br, i64 16
  store i8 %i.bn, ptr %i.bs, align 1
  %i.bt = icmp eq i8 %i.bl, -1
  br i1 %i.bt, label %bb.j, label %bb.k

bb.i:                                             ; preds = %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %i.bu = lshr i64 %i.aj, 57
  %i.bv = trunc nuw nsw i64 %i.bu to i8           ; 2 uses
  %i.bw = add i64 %.sroa.0.06, -16
  %i.bx = and i64 %.val14, %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.06
  store i8 %i.bv, ptr %i.by, align 1
  %i.bz = load ptr, ptr %0, align 8, !nonnull !29, !noundef !29
  %i.ca = getelementptr i8, ptr %i.bz, i64 %i.bx
  %i.cb = getelementptr i8, ptr %i.ca, i64 16
  store i8 %i.bv, ptr %i.cb, align 1
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.cc = add i64 %.sroa.0.06, -16
  %i.cd = load i64, ptr %i.b, align 8, !noundef !29
  %i.ce = and i64 %i.cd, %i.cc
  %i.cf = load ptr, ptr %0, align 8, !nonnull !29, !noundef !29
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %.sroa.0.06
  store i8 -1, ptr %i.cg, align 1
  %i.ch = load ptr, ptr %0, align 8, !nonnull !29, !noundef !29
  %i.ci = getelementptr i8, ptr %i.ch, i64 %i.ce
  %i.cj = getelementptr i8, ptr %i.ci, i64 16
  store i8 -1, ptr %i.cj, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bj, ptr noundef nonnull align 1 dereferenceable(1) %i.ai, i64 %2, i1 false)
  br label %bb.l
end_hunk_2
