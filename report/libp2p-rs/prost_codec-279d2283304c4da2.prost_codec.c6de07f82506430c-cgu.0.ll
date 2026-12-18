Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/prost_codec-279d2283304c4da2.prost_codec.c6de07f82506430c-cgu.0?download=true
inline.NumInlined: 22
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvCsh4z5MoDg5zc_11prost_codec16decode_field_tag:bb.a
  %i.o = trunc nuw i64 %i.g to i32
  %i.p = lshr i32 %i.o, 3                         ; 2 uses
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !38
  store i64 -9223372036854775803, ptr %i.b, align 8, !noalias !38
  %i.r = call noundef nonnull align 8 ptr @_RNvXs1_NtCsbZN1VVVQjZP_5prost5errorNtB5_11DecodeErrorINtNtCskKLDkoKarTP_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.b), !noalias !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !38
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.e, %bb.g, %bb.a
  %.sroa.10.0.ph = phi ptr [ %i.f, %bb.a ], [ %i.r, %bb.g ], [ %i.n, %bb.e ], [ %i.l, %bb.d ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.0.ph) ]
  %i.s = tail call noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newNtNtCsbZN1VVVQjZP_5prost5error11DecodeErrorEB1m_(i8 noundef 21, ptr noalias noundef nonnull align 8 %.sroa.10.0.ph) #12
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.s, ptr %i.t, align 8
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  %.sroa.10.8.extract.trunc = trunc nuw nsw i64 %i.j to i8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.p, ptr %i.u, align 4
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.10.8.extract.trunc, ptr %i.v, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %storemerge = phi i32 [ 0, %bb.i ], [ 1, %bb.h ]
  store i32 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvCsh4z5MoDg5zc_11prost_codec22consume_message_prefix(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4 ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !4 ; 14 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49)
  %.not.i.i = icmp samesign eq i64 %i.c, 0
  br i1 %.not.i.i, label %bb.aa, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i8, ptr %i.a, align 1, !alias.scope !50, !noalias !51, !noundef !4 ; 2 uses
  %i.e = and i8 %i.d, 127
  %i.f = zext nneg i8 %i.e to i64                 ; 2 uses
  %i.g = icmp slt i8 %i.d, 0
  br i1 %i.g, label %bb.c, label %.thread.i

bb.c:                                             ; preds = %bb.b
  %.not.i.1.i = icmp samesign eq i64 %i.c, 1
  br i1 %.not.i.1.i, label %bb.aa, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.i = load i8, ptr %i.h, align 1, !alias.scope !50, !noalias !51, !noundef !4 ; 3 uses
  %i.j = and i8 %i.i, 127
  %i.k = zext nneg i8 %i.j to i64
  %i.l = shl nuw nsw i64 %i.k, 7
  %i.m = or disjoint i64 %i.l, %i.f               ; 2 uses
  %i.n = icmp sgt i8 %i.i, -1
  br i1 %i.n, label %bb.u, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not.i.2.i = icmp samesign eq i64 %i.c, 2
  br i1 %.not.i.2.i, label %bb.aa, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.p = load i8, ptr %i.o, align 1, !alias.scope !50, !noalias !51, !noundef !4 ; 3 uses
  %i.q = and i8 %i.p, 127
  %i.r = zext nneg i8 %i.q to i64
  %i.s = shl nuw nsw i64 %i.r, 14
  %i.t = or disjoint i64 %i.s, %i.m               ; 2 uses
  %i.u = icmp sgt i8 %i.p, -1
  br i1 %i.u, label %bb.u, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not.i.3.i = icmp samesign eq i64 %i.c, 3
  br i1 %.not.i.3.i, label %bb.aa, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %i.w = load i8, ptr %i.v, align 1, !alias.scope !50, !noalias !51, !noundef !4 ; 3 uses
  %i.x = and i8 %i.w, 127
  %i.y = zext nneg i8 %i.x to i64
  %i.z = shl nuw nsw i64 %i.y, 21
  %i.aa = or disjoint i64 %i.z, %i.t              ; 2 uses
  %i.ab = icmp sgt i8 %i.w, -1
  br i1 %i.ab, label %bb.u, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.not.i.4.i = icmp samesign eq i64 %i.c, 4
  br i1 %.not.i.4.i, label %bb.aa, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.ad = load i8, ptr %i.ac, align 1, !alias.scope !50, !noalias !51, !noundef !4 ; 3 uses
  %i.ae = and i8 %i.ad, 127
  %i.af = zext nneg i8 %i.ae to i64
  %i.ag = shl nuw nsw i64 %i.af, 28
  %i.ah = or disjoint i64 %i.ag, %i.aa            ; 2 uses
  %i.ai = icmp sgt i8 %i.ad, -1
  br i1 %i.ai, label %bb.u, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not.i.5.i = icmp samesign eq i64 %i.c, 5
  br i1 %.not.i.5.i, label %bb.aa, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.ak = load i8, ptr %i.aj, align 1, !alias.scope !50, !noalias !51, !noundef !4 ; 3 uses
  %i.al = and i8 %i.ak, 127
  %i.am = zext nneg i8 %i.al to i64
  %i.an = shl nuw nsw i64 %i.am, 35
  %i.ao = or disjoint i64 %i.an, %i.ah            ; 2 uses
  %i.ap = icmp sgt i8 %i.ak, -1
  br i1 %i.ap, label %bb.u, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.not.i.6.i = icmp samesign eq i64 %i.c, 6
  br i1 %.not.i.6.i, label %bb.aa, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.ar = load i8, ptr %i.aq, align 1, !alias.scope !50, !noalias !51, !noundef !4 ; 3 uses
  %i.as = and i8 %i.ar, 127
  %i.at = zext nneg i8 %i.as to i64
  %i.au = shl nuw nsw i64 %i.at, 42
  %i.av = or i64 %i.au, %i.ao                     ; 2 uses
  %i.aw = icmp sgt i8 %i.ar, -1
  br i1 %i.aw, label %bb.u, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.not.i.7.i = icmp samesign eq i64 %i.c, 7
  br i1 %.not.i.7.i, label %bb.aa, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 7
  %i.ay = load i8, ptr %i.ax, align 1, !alias.scope !50, !noalias !51, !noundef !4 ; 3 uses
  %i.az = and i8 %i.ay, 127
  %i.ba = zext nneg i8 %i.az to i64
  %i.bb = shl nuw nsw i64 %i.ba, 49
  %i.bc = or i64 %i.bb, %i.av                     ; 2 uses
  %i.bd = icmp sgt i8 %i.ay, -1
  br i1 %i.bd, label %bb.u, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.not.i.8.i = icmp samesign eq i64 %i.c, 8
  br i1 %.not.i.8.i, label %bb.aa, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bf = load i8, ptr %i.be, align 1, !alias.scope !50, !noalias !51, !noundef !4 ; 3 uses
  %i.bg = and i8 %i.bf, 127
  %i.bh = zext nneg i8 %i.bg to i64
  %i.bi = shl nuw nsw i64 %i.bh, 56
  %i.bj = or i64 %i.bi, %i.bc                     ; 2 uses
  %i.bk = icmp sgt i8 %i.bf, -1
  br i1 %i.bk, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.not.i.9.i = icmp samesign eq i64 %i.c, 9
  br i1 %.not.i.9.i, label %bb.aa, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  %i.bm = load i8, ptr %i.bl, align 1, !alias.scope !50, !noalias !51, !noundef !4 ; 3 uses
  %i.bn = zext nneg i8 %i.bm to i64
  %i.bo = shl i64 %i.bn, 63
  %i.bp = or i64 %i.bo, %i.bj
  %i.bq = icmp sgt i8 %i.bm, -1
  br i1 %i.bq, label %bb.u, label %bb.ab

bb.u:                                             ; preds = %bb.t, %bb.r, %bb.p, %bb.n, %bb.l, %bb.j, %bb.h, %bb.f, %bb.d
  %.lcssa27.i = phi i8 [ %i.bm, %bb.t ], [ %i.i, %bb.d ], [ %i.p, %bb.f ], [ %i.w, %bb.h ], [ %i.ad, %bb.j ], [ %i.ak, %bb.l ], [ %i.ar, %bb.n ], [ %i.ay, %bb.p ], [ %i.bf, %bb.r ]
  %.lcssa.i = phi i64 [ %i.bp, %bb.t ], [ %i.m, %bb.d ], [ %i.t, %bb.f ], [ %i.aa, %bb.h ], [ %i.ah, %bb.j ], [ %i.ao, %bb.l ], [ %i.av, %bb.n ], [ %i.bc, %bb.p ], [ %i.bj, %bb.r ]
  %.sroa.8.0.lcssa24.i = phi i64 [ 9, %bb.t ], [ 1, %bb.d ], [ 2, %bb.f ], [ 3, %bb.h ], [ 4, %bb.j ], [ 5, %bb.l ], [ 6, %bb.n ], [ 7, %bb.p ], [ 8, %bb.r ]
  %i.br = icmp eq i8 %.lcssa27.i, 0
  br i1 %i.br, label %bb.ab, label %.thread.i

.thread.i:                                        ; preds = %bb.u, %bb.b
  %.sroa.8.0.lcssa2455.i = phi i64 [ %.sroa.8.0.lcssa24.i, %bb.u ], [ 0, %bb.b ] ; 2 uses
  %.lcssa54.i = phi i64 [ %.lcssa.i, %bb.u ], [ %i.f, %bb.b ] ; 2 uses
  %i.bs = add nuw nsw i64 %.sroa.8.0.lcssa2455.i, 1 ; 3 uses
  %.not.i = icmp samesign ult i64 %.sroa.8.0.lcssa2455.i, %i.c
  br i1 %.not.i, label %bb.w, label %bb.v, !prof !6

bb.v:                                             ; preds = %.thread.i
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.bs, i64 noundef range(i64 0, -9223372036854775808) %i.c, i64 noundef range(i64 0, -9223372036854775808) %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #14, !noalias !52
  unreachable

bb.w:                                             ; preds = %.thread.i
  %i.bt = sub nuw nsw i64 %i.c, %i.bs
  %i.bu = icmp ult i64 %i.bt, %.lcssa54.i
  br i1 %i.bu, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %2, align 1
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bs
  store ptr %i.bv, ptr %1, align 8, !captures !5
  store i64 %.lcssa54.i, ptr %i.b, align 8
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %3, align 1
  br label %bb.z

bb.z:                                             ; preds = %bb.aa, %bb.ab, %bb.y, %bb.x
  %storemerge.sink = phi i8 [ 0, %bb.x ], [ 0, %bb.y ], [ 1, %bb.ab ], [ 0, %bb.aa ]
  store i8 %storemerge.sink, ptr %0, align 8
  ret void

bb.aa:                                            ; preds = %bb.c, %bb.e, %bb.g, %bb.i, %bb.k, %bb.m, %bb.o, %bb.q, %bb.s, %bb.a
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.bw, align 1
  br label %bb.z

bb.ab:                                            ; preds = %bb.u, %bb.t
  %.sroa.0.0.ph = phi i8 [ 2, %bb.u ], [ 1, %bb.t ]
  %i.bx = tail call noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newNtNtCsfPnYm3bSk7z_15unsigned_varint6decode5ErrorEB1m_(i8 noundef 21, i8 noundef %.sroa.0.0.ph) #12
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bx, ptr %i.by, align 8
  br label %bb.z
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VechENtB6_5Debug3fmtCsh4z5MoDg5zc_11prost_codec(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !4, !align !7, !noundef !4 ; 2 uses
  %i.d = getelementptr i8, ptr %i.c, i64 8
  %.val = load ptr, ptr %i.d, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.e = getelementptr i8, ptr %i.c, i64 16
  %.val1 = load i64, ptr %i.e, align 8, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !60
  call void @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !61
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 %.val1
  %i.g = icmp samesign eq i64 %.val1, 0
  br i1 %i.g, label %_RNvXsr_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCsh4z5MoDg5zc_11prost_codec.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.sroa.0.05.i.i.i = phi ptr [ %i.h, %.lr.ph.i.i.i ], [ %.val, %bb.a ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i, i64 1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !62
  store ptr %.sroa.0.05.i.i.i, ptr %i.a, align 8, !noalias !62, !captures !5
  %i.i = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @0) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !62
  %i.j = icmp eq ptr %i.h, %i.f
  br i1 %i.j, label %_RNvXsr_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCsh4z5MoDg5zc_11prost_codec.exit, label %.lr.ph.i.i.i

_RNvXsr_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCsh4z5MoDg5zc_11prost_codec.exit: ; preds = %.lr.ph.i.i.i, %bb.a
  %i.k = call noundef zeroext i1 @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !60
  ret i1 %i.k
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRhNtB6_5Debug3fmtCsh4z5MoDg5zc_11prost_codec(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !65, !noundef !4 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864
  %.not1.i = icmp eq i32 %i.e, 0
  br i1 %.not1.i, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXse_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXNtNtNtCskKLDkoKarTP_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsg_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_5Debug3fmt.exit

_RNvXsU_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtNtB8_2io5error5ErrorNtB6_7Display3fmtCsh4z5MoDg5zc_11prost_codec(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !7, !noundef !4
  %i.b = tail call noundef zeroext i1 @_RNvXs3_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs5_Csh4z5MoDg5zc_11prost_codecNtB5_5ErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8, !captures !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtNtB8_2io5error5ErrorNtB6_7Display3fmtCsh4z5MoDg5zc_11prost_codec, ptr %.sroa.43.0..sroa_idx, align 8
  %i.c = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !4, !align !7, !noundef !4
  %i.f = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.e, ptr noundef nonnull @3, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs5_NtNtCsh4z5MoDg5zc_11prost_codec9generated4testNtB5_7MessageNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8, !captures !5
  %i.c = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.d = call noundef zeroext i1 @_RNvMs2_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvXs1_NtCsbZN1VVVQjZP_5prost5errorNtB5_11DecodeErrorINtNtCskKLDkoKarTP_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

; Function Attrs: noinline nonlazybind uwtable
declare noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newNtNtCsbZN1VVVQjZP_5prost5error11DecodeErrorEB1m_(i8 noundef range(i8 0, 44), ptr noalias noundef nonnull align 8) unnamed_addr #6

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newNtNtCsfPnYm3bSk7z_15unsigned_varint6decode5ErrorEB1m_(i8 noundef range(i8 0, 44), i8 noundef range(i8 0, 3)) unnamed_addr #6

; Function Attrs: cold noreturn nonlazybind uwtable
declare void @_RNvCs1eA6bChxBZF_5bytes13panic_advance(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs3_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter12debug_struct(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs2_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs2_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtNtNtCskKLDkoKarTP_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsg_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXse_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter10debug_list(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #10

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { inlinehint }
attributes #12 = { noinline }
attributes #13 = { noreturn }
attributes #14 = { noinline noreturn }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (bff8e12ff 2026-08-26)"}
end_hunk_0
