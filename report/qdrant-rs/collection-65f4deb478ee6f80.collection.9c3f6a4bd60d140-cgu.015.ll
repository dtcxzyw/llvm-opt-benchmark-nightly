Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/collection-65f4deb478ee6f80.collection.9c3f6a4bd60d140-cgu.015?download=true
inline.NumInlined: 1805
inline.NumDeleted: 1262
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13decode_varintQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection:bb.a
  %i.bg = or disjoint i32 %i.bf, %i.ba            ; 2 uses
  %i.bh = icmp sgt i8 %i.bd, -1
  br i1 %i.bh, label %bb.o, label %bb.n

bb.m:                                             ; preds = %bb.j
  %i.bi = zext nneg i8 %i.aw to i64
  %i.bj = shl nuw nsw i64 %i.bi, 28
  %i.bk = add nuw nsw i64 %i.bj, %i.at
  br label %bb.z

bb.n:                                             ; preds = %bb.l
  %i.bl = add nsw i32 %i.bg, -16384
  %i.bm = icmp samesign ugt i64 %.sroa.3.0.i.i.i, 6
  tail call void @llvm.assume(i1 %i.bm)
  %i.bn = getelementptr inbounds nuw i8, ptr %i.g, i64 6
  %i.bo = load i8, ptr %i.bn, align 1, !alias.scope !270, !noundef !5 ; 2 uses
  %i.bp = zext i8 %i.bo to i32
  %i.bq = shl nuw nsw i32 %i.bp, 14
  %i.br = or disjoint i32 %i.bq, %i.bl            ; 2 uses
  %i.bs = icmp sgt i8 %i.bo, -1
  br i1 %i.bs, label %bb.q, label %bb.p

bb.o:                                             ; preds = %bb.l
  %i.bt = zext nneg i32 %i.bg to i64
  %i.bu = shl nuw nsw i64 %i.bt, 28
  %i.bv = add nuw nsw i64 %i.bu, %i.at
  br label %bb.z

bb.p:                                             ; preds = %bb.n
  %i.bw = add nsw i32 %i.br, -2097152
  %i.bx = icmp samesign ugt i64 %.sroa.3.0.i.i.i, 7
  tail call void @llvm.assume(i1 %i.bx)
  %i.by = getelementptr inbounds nuw i8, ptr %i.g, i64 7
  %i.bz = load i8, ptr %i.by, align 1, !alias.scope !270, !noundef !5 ; 2 uses
  %i.ca = zext i8 %i.bz to i32
  %i.cb = shl nuw nsw i32 %i.ca, 21
  %i.cc = add nsw i32 %i.bw, %i.cb                ; 2 uses
  %i.cd = icmp sgt i8 %i.bz, -1
  br i1 %i.cd, label %bb.s, label %bb.r

bb.q:                                             ; preds = %bb.n
  %i.ce = zext nneg i32 %i.br to i64
  %i.cf = shl nuw nsw i64 %i.ce, 28
  %i.cg = add nuw nsw i64 %i.cf, %i.at
  br label %bb.z

bb.r:                                             ; preds = %bb.p
  %i.ch = add nsw i32 %i.cc, -268435456
  %i.ci = zext i32 %i.ch to i64
  %i.cj = shl nuw nsw i64 %i.ci, 28
  %i.ck = add nuw nsw i64 %i.cj, %i.at            ; 2 uses
  %i.cl = icmp samesign ugt i64 %.sroa.3.0.i.i.i, 8
  tail call void @llvm.assume(i1 %i.cl)
  %i.cm = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.cn = load i8, ptr %i.cm, align 1, !alias.scope !270, !noundef !5 ; 3 uses
  %i.co = icmp sgt i8 %i.cn, -1
  br i1 %i.co, label %bb.u, label %bb.t

bb.s:                                             ; preds = %bb.p
  %i.cp = zext i32 %i.cc to i64
  %i.cq = shl nuw nsw i64 %i.cp, 28
  %i.cr = add nuw nsw i64 %i.cq, %i.at
  br label %bb.z

bb.t:                                             ; preds = %bb.r
  %i.cs = icmp samesign ugt i64 %.sroa.3.0.i.i.i, 9
  tail call void @llvm.assume(i1 %i.cs)
  %i.ct = getelementptr inbounds nuw i8, ptr %i.g, i64 9
  %i.cu = load i8, ptr %i.ct, align 1, !alias.scope !270, !noundef !5 ; 2 uses
  %i.cv = icmp ult i8 %i.cu, 2
  br i1 %i.cv, label %bb.v, label %bb.y

bb.u:                                             ; preds = %bb.r
  %i.cw = zext nneg i8 %i.cn to i64
  %i.cx = shl nuw nsw i64 %i.cw, 56
  %i.cy = add nuw i64 %i.cx, %i.ck
  br label %bb.z

bb.v:                                             ; preds = %bb.t
  %i.cz = and i8 %i.cn, 127
  %i.da = shl nuw i8 %i.cu, 7
  %i.db = or disjoint i8 %i.da, %i.cz
  %i.dc = zext i8 %i.db to i64
  %i.dd = shl nuw i64 %i.dc, 56
  %i.de = add i64 %i.dd, %i.ck
  br label %bb.z

bb.w:                                             ; preds = %bb.d
  %i.df = getelementptr i8, ptr %i.g, i64 %.sroa.3.0.i.i.i
  %i.dg = getelementptr i8, ptr %i.df, i64 -1
  %i.dh = load i8, ptr %i.dg, align 1, !noundef !5
  %i.di = icmp sgt i8 %i.dh, -1
  br i1 %i.di, label %bb.e, label %bb.x, !prof !18

bb.x:                                             ; preds = %bb.w
  %i.dj = tail call { i64, ptr } @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint18decode_varint_slowQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #21 ; 2 uses
  %i.dk = extractvalue { i64, ptr } %i.dj, 0
  %i.dl = extractvalue { i64, ptr } %i.dj, 1
  %i.dm = ptrtoint ptr %i.dl to i64
  br label %bb.ad

bb.y:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !271
  store i64 -9223372036854775807, ptr %i.d, align 8, !noalias !271
  %i.dn = call noundef nonnull align 8 ptr @_RNvXs1_NtCs4J2qyOfMFpM_5prost5errorNtB5_11DecodeErrorINtNtCskKLDkoKarTP_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.d), !noalias !271
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !271
  %i.do = ptrtoint ptr %i.dn to i64
  br label %bb.ad

bb.z:                                             ; preds = %bb.g, %bb.i, %bb.k, %bb.u, %bb.v, %bb.s, %bb.q, %bb.o, %bb.m
  %.sroa.18.0.ph = phi i64 [ 10, %bb.v ], [ 9, %bb.u ], [ 8, %bb.s ], [ 7, %bb.q ], [ 6, %bb.o ], [ 5, %bb.m ], [ 4, %bb.k ], [ 3, %bb.i ], [ 2, %bb.g ] ; 5 uses
  %.sroa.5.0.ph = phi i64 [ %i.de, %bb.v ], [ %i.cy, %bb.u ], [ %i.cr, %bb.s ], [ %i.cg, %bb.q ], [ %i.bv, %bb.o ], [ %i.bk, %bb.m ], [ %i.ay, %bb.k ], [ %i.ar, %bb.i ], [ %i.ai, %bb.g ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !272)
  %.not.i.i.i8 = icmp ugt i64 %.sroa.18.0.ph, %.val1.i.i
  br i1 %.not.i.i.i8, label %bb.aa, label %bb.ab, !prof !19

bb.aa:                                            ; preds = %bb.z
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @257, i64 noundef 33, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @258) #22, !noalias !272
  unreachable

bb.ab:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !272
  store i64 %.sroa.18.0.ph, ptr %i.c, align 8, !noalias !273
  %.not.i.i.i.i9 = icmp ugt i64 %.sroa.18.0.ph, %i.i
  br i1 %.not.i.i.i.i9, label %bb.ac, label %_RNvXNtNtCs14kzo5Se9zC_5bytes3buf8buf_implQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufNtB2_3Buf7advanceCsPYQCUnoTxQ_10collection.exit12, !prof !19

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !273
  store i64 %i.i, ptr %i.b, align 8, !noalias !273
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !273
  store ptr %i.c, ptr %i.a, align 8, !noalias !273
  %.sroa.42.0..sroa_idx.i.i.i.i10 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsZ_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_5Debug3fmt, ptr %.sroa.42.0..sroa_idx.i.i.i.i10, align 8, !noalias !273
  %i.dp = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.dp, align 8, !noalias !273
  %.sroa.46.0..sroa_idx.i.i.i.i11 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXsZ_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_5Debug3fmt, ptr %.sroa.46.0..sroa_idx.i.i.i.i11, align 8, !noalias !273
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @245, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @247) #22, !noalias !273
  unreachable

_RNvXNtNtCs14kzo5Se9zC_5bytes3buf8buf_implQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufNtB2_3Buf7advanceCsPYQCUnoTxQ_10collection.exit12: ; preds = %bb.ab
  tail call void @_RNvMs_NtCs14kzo5Se9zC_5bytes9bytes_mutNtB4_8BytesMut17advance_unchecked(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val.i.i, i64 noundef %.sroa.18.0.ph), !noalias !272
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !272
  %i.dq = sub nuw i64 %.val1.i.i, %.sroa.18.0.ph
  store i64 %i.dq, ptr %i.f, align 8, !alias.scope !272
  br label %bb.ad

bb.ad:                                            ; preds = %_RNvXNtNtCs14kzo5Se9zC_5bytes3buf8buf_implQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufNtB2_3Buf7advanceCsPYQCUnoTxQ_10collection.exit, %_RNvXNtNtCs14kzo5Se9zC_5bytes3buf8buf_implQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufNtB2_3Buf7advanceCsPYQCUnoTxQ_10collection.exit12, %bb.x, %bb.b, %bb.y
  %.sroa.6.0 = phi i64 [ %i.l, %bb.b ], [ %i.q, %_RNvXNtNtCs14kzo5Se9zC_5bytes3buf8buf_implQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufNtB2_3Buf7advanceCsPYQCUnoTxQ_10collection.exit ], [ %i.do, %bb.y ], [ %.sroa.5.0.ph, %_RNvXNtNtCs14kzo5Se9zC_5bytes3buf8buf_implQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufNtB2_3Buf7advanceCsPYQCUnoTxQ_10collection.exit12 ], [ %i.dm, %bb.x ]
  %.sroa.0.0 = phi i64 [ 1, %bb.b ], [ 0, %_RNvXNtNtCs14kzo5Se9zC_5bytes3buf8buf_implQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufNtB2_3Buf7advanceCsPYQCUnoTxQ_10collection.exit ], [ 1, %bb.y ], [ 0, %_RNvXNtNtCs14kzo5Se9zC_5bytes3buf8buf_implQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufNtB2_3Buf7advanceCsPYQCUnoTxQ_10collection.exit12 ], [ %i.dk, %bb.x ]
  %i.dr = inttoptr i64 %.sroa.6.0 to ptr
  %i.ds = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.dt = insertvalue { i64, ptr } %i.ds, ptr %i.dr, 1
  ret { i64, ptr } %i.dt
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !284)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !284, !nonnull !5, !noundef !5 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !284, !noundef !5 ; 2 uses
  %i.e = getelementptr inbounds nuw [416 x i8], ptr %i.b, i64 %i.d
  %i.f = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2j_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3b_5accumjNtB5a_3Sum3sumIBO_BN_B45_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %i.b, ptr noundef nonnull readonly %i.e, i64 noundef 0), !noalias !284
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !284, !nonnull !5, !noundef !5 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !284, !noundef !5 ; 2 uses
  %i.k = getelementptr inbounds nuw [416 x i8], ptr %i.h, i64 %i.j
  %i.l = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2j_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3b_5accumjNtB5a_3Sum3sumIBO_BN_B45_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %i.h, ptr noundef nonnull readonly %i.k, i64 noundef 0), !noalias !284
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !284, !nonnull !5, !noundef !5 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !284, !noundef !5 ; 2 uses
  %i.q = getelementptr inbounds nuw [416 x i8], ptr %i.n, i64 %i.p
  %i.r = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2j_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3b_5accumjNtB5a_3Sum3sumIBO_BN_B45_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %i.n, ptr noundef nonnull readonly %i.q, i64 noundef 0), !noalias !284
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.t = load i64, ptr %i.s, align 8, !range !4, !alias.scope !284, !noundef !5
  %.not.i = icmp eq i64 %i.t, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !285)
  br i1 %.not.i, label %_RNvXs1l_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6FilterNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !286)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !287)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !288)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !289, !nonnull !5, !noundef !5 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !289, !noundef !5 ; 2 uses
  %i.y = getelementptr inbounds nuw [416 x i8], ptr %i.v, i64 %i.x
  %i.z = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2j_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3b_5accumjNtB5a_3Sum3sumIBO_BN_B45_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %i.v, ptr noundef nonnull readonly %i.y, i64 noundef 0), !noalias !289
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !289, !noundef !5 ; 2 uses
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %_RNCNvXs1l_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_6FilterNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %1 = or i64 %i.ab, 1
  %i.ad = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.ae = xor i64 %i.ad, 63
  %i.af = mul nuw nsw i64 %i.ae, 9
  %i.ag = add nuw nsw i64 %i.af, 73
  %i.ah = lshr i64 %i.ag, 6
  %i.ai = add nuw nsw i64 %i.ah, 1
  br label %_RNCNvXs1l_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_6FilterNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i

_RNCNvXs1l_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_6FilterNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %i.ai, %bb.c ], [ 0, %bb.b ]
  %i.aj = add i64 %i.z, %i.x
  %i.ak = add i64 %i.aj, %.sroa.0.0.i.i.i.i.i     ; 2 uses
  %i.al = or i64 %i.ak, 1
  %i.am = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.al, i1 true)
  %i.an = xor i64 %i.am, 63
  %i.ao = mul nuw nsw i64 %i.an, 9
  %i.ap = add nuw nsw i64 %i.ao, 73
  %i.aq = lshr i64 %i.ap, 6
  %i.ar = add i64 %i.ak, 1
  %i.as = add i64 %i.ar, %i.aq
  br label %_RNvXs1l_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6FilterNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXs1l_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6FilterNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %bb.a, %_RNCNvXs1l_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_6FilterNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i
  %.sroa.02.0.i.i = phi i64 [ %i.as, %_RNCNvXs1l_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_6FilterNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i ], [ 0, %bb.a ]
  %i.at = add i64 %i.f, %i.d
  %i.au = add i64 %i.at, %i.j
  %i.av = add i64 %i.au, %i.l
  %i.aw = add i64 %i.av, %i.p
  %i.ax = add i64 %i.aw, %i.r
  %i.ay = add i64 %i.ax, %.sroa.02.0.i.i          ; 2 uses
  %i.az = or i64 %i.ay, 1
  %i.ba = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.az, i1 true)
  %i.bb = xor i64 %i.ba, 63
  %i.bc = mul nuw nsw i64 %i.bb, 9
  %i.bd = add nuw nsw i64 %i.bc, 73
  %i.be = lshr i64 %i.bd, 6
  %i.bf = add i64 %i.ay, 1
  %i.bg = add i64 %i.bf, %i.be
  ret i64 %i.bg
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs15_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_7PointIdNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(8) %1) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !20, !noundef !5
  %.not = icmp eq i64 %i.a, -2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvMs3_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8point_idNtB6_14PointIdOptions6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvXs15_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_7PointIdNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i32 noundef %1, i8 noundef range(i8 0, 6) %2, ptr noalias nofree noundef align 8 dereferenceable(8) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 6 uses
  %.off = add i32 %1, -1
  %switch = icmp ult i32 %.off, 2
  br i1 %switch, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef align 8 ptr @_RINvNtCs4J2qyOfMFpM_5prost8encoding10skip_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(i8 noundef %2, i32 noundef %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %3)
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.c = tail call noundef align 8 ptr @_RINvMs3_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8point_idNtB6_14PointIdOptions5mergeQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i32 noundef %1, i8 noundef %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %3) ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8, !noalias !292
  invoke void @_RNvMNtCs4J2qyOfMFpM_5prost5errorNtB2_11DecodeError4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 16)
          to label %_RNCINvXs15_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_7PointIdNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0CsPYQCUnoTxQ_10collection.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          cleanup
  %.val.i = load ptr, ptr %i.a, align 8, !noalias !292, !nonnull !5, !noundef !5
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs4J2qyOfMFpM_5prost5error11DecodeErrorECsPYQCUnoTxQ_10collection(ptr nonnull %.val.i) #19
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.g:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.d

_RNCINvXs15_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_7PointIdNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0CsPYQCUnoTxQ_10collection.exit: ; preds = %bb.d
  %i.f = load ptr, ptr %i.a, align 8, !noalias !292, !nonnull !5, !align !17, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.h

bb.h:                                             ; preds = %_RNCINvXs15_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_7PointIdNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0CsPYQCUnoTxQ_10collection.exit, %bb.c, %bb.b
  %.sroa.0.1 = phi ptr [ %i.b, %bb.b ], [ %i.f, %_RNCINvXs15_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_7PointIdNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0CsPYQCUnoTxQ_10collection.exit ], [ null, %bb.c ]
  ret ptr %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1B_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(416) %0, ptr noalias nofree noundef align 8 dereferenceable(8) %1) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !21, !noundef !5
  %.not = icmp eq i64 %i.a, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9conditionNtB6_14ConditionOneOf6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(416) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1J_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_16IsEmptyConditionNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(8) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !5
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6string6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1R_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_15IsNullConditionNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(8) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !5
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6string6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_14HasIdConditionNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(8) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !5 ; 2 uses
  %.idx = mul nuw nsw i64 %i.d, 24
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.02 = phi ptr [ %i.g, %.lr.ph ], [ %i.b, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.0.02, i64 24 ; 2 uses
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.0.02, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %1)
  %i.h = icmp eq ptr %i.g, %i.e
  br i1 %i.h, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_8GeoPointNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(8) %1) unnamed_addr #0 {
bb.a:
  %i.a = load double, ptr %0, align 8, !noundef !5
  %i.b = fcmp une double %i.a, 0.000000e+00
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6double6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load double, ptr %i.c, align 8, !noundef !5
  %i.e = fcmp une double %i.d, 0.000000e+00
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6double6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %1)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
end_hunk_0
begin_hunk_1_@_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16HealthCheckReplyNtNtCs4J2qyOfMFpM_5prost7message7Message6decodeQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection:bb.a
  %i.ab = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCs4J2qyOfMFpM_5prost5errorNtB5_11DecodeErrorINtNtCskKLDkoKarTP_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.e)
          to label %.noexc7 unwind label %.body.thread18.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1536

.noexc7:                                          ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1537
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.noexc4, %.noexc7, %.noexc6, %.noexc5
  %.sroa.11.0.ph.i = phi ptr [ %i.v, %.noexc5 ], [ %i.ab, %.noexc7 ], [ %i.x, %.noexc6 ], [ %i.p, %.noexc4 ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0.ph.i) ]
  br label %.loopexit

bb.j:                                             ; preds = %bb.h
  %.sroa.11.8.extract.trunc.i = trunc nuw nsw i64 %i.t to i8 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1538)
  switch i32 %i.z, label %bb.k [
    i32 1, label %bb.l
    i32 2, label %bb.m
    i32 3, label %bb.n
  ]

bb.k:                                             ; preds = %bb.j
  %i.ac = invoke noundef align 8 ptr @_RINvNtCs4J2qyOfMFpM_5prost8encoding10skip_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, i32 noundef %i.z, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %_RINvXsWL_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_16HealthCheckReplyNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i unwind label %.body.thread18.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1538

bb.l:                                             ; preds = %bb.j
  %i.ad = invoke noundef align 8 ptr @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6string5mergeQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %.noexc9 unwind label %.body.thread18.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc9:                                          ; preds = %bb.l
  %.not8.i.i = icmp eq ptr %i.ad, null
  br i1 %.not8.i.i, label %_RINvXsWL_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_16HealthCheckReplyNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i, label %bb.p

bb.m:                                             ; preds = %bb.j
  %i.ae = invoke noundef align 8 ptr @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6string5mergeQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %.noexc10 unwind label %.body.thread18.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc10:                                         ; preds = %bb.m
  %.not7.i.i = icmp eq ptr %i.ae, null
  br i1 %.not7.i.i, label %_RINvXsWL_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_16HealthCheckReplyNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i, label %bb.s

bb.n:                                             ; preds = %bb.j
  %i.af = load i64, ptr %i.k, align 8, !range !4, !alias.scope !1539, !noundef !5
  %.not.i.i.i = icmp eq i64 %i.af, -1
  br i1 %.not.i.i.i, label %bb.o, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsPYQCUnoTxQ_10collection.exit.i.i

bb.o:                                             ; preds = %bb.n
  store i64 0, ptr %i.k, align 8, !alias.scope !1539
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.48.0..sroa_idx.i.i.i, align 8, !alias.scope !1539
  store i64 0, ptr %.sroa.59.0..sroa_idx.i.i.i, align 8, !alias.scope !1539
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsPYQCUnoTxQ_10collection.exit.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.o, %bb.n
  %i.ag = invoke noundef align 8 ptr @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6string5mergeQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %.noexc11 unwind label %.body.thread18.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc11:                                         ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsPYQCUnoTxQ_10collection.exit.i.i
  %.not.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i, label %_RINvXsWL_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_16HealthCheckReplyNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i, label %bb.v

bb.p:                                             ; preds = %.noexc9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1540
  store ptr %i.ad, ptr %i.c, align 8, !noalias !1541
  invoke void @_RNvMNtCs4J2qyOfMFpM_5prost5errorNtB2_11DecodeError4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @157, i64 noundef 16, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @158, i64 noundef 5)
          to label %_RNCINvXsWL_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_16HealthCheckReplyNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0CsPYQCUnoTxQ_10collection.exit.i.i unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ah = landingpad { ptr, i32 }
          cleanup
  %.val.i.i.i = load ptr, ptr %i.c, align 8, !noalias !1541, !nonnull !5, !noundef !5
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs4J2qyOfMFpM_5prost5error11DecodeErrorECsPYQCUnoTxQ_10collection(ptr nonnull %.val.i.i.i) #19
          to label %.body.thread unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RNCINvXsWL_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_16HealthCheckReplyNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.p
  %i.aj = load ptr, ptr %i.c, align 8, !noalias !1541, !nonnull !5, !align !17, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1540
  br label %.loopexit

bb.s:                                             ; preds = %.noexc10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1540
  store ptr %i.ae, ptr %i.b, align 8, !noalias !1542
  invoke void @_RNvMNtCs4J2qyOfMFpM_5prost5errorNtB2_11DecodeError4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @157, i64 noundef 16, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @98, i64 noundef 7)
          to label %_RNCINvXsWL_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_16HealthCheckReplyNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs_0CsPYQCUnoTxQ_10collection.exit.i.i unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ak = landingpad { ptr, i32 }
          cleanup
  %.val.i9.i.i = load ptr, ptr %i.b, align 8, !noalias !1542, !nonnull !5, !noundef !5
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs4J2qyOfMFpM_5prost5error11DecodeErrorECsPYQCUnoTxQ_10collection(ptr nonnull %.val.i9.i.i) #19
          to label %.body.thread unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RNCINvXsWL_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_16HealthCheckReplyNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs_0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.s
  %i.am = load ptr, ptr %i.b, align 8, !noalias !1542, !nonnull !5, !align !17, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1540
  br label %.loopexit

bb.v:                                             ; preds = %.noexc11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1540
  store ptr %i.ag, ptr %i.a, align 8, !noalias !1543
  invoke void @_RNvMNtCs4J2qyOfMFpM_5prost5errorNtB2_11DecodeError4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @157, i64 noundef 16, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @159, i64 noundef 6)
          to label %_RNCINvXsWL_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_16HealthCheckReplyNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs0_0CsPYQCUnoTxQ_10collection.exit.i.i unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.an = landingpad { ptr, i32 }
          cleanup
  %.val.i10.i.i = load ptr, ptr %i.a, align 8, !noalias !1543, !nonnull !5, !noundef !5
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs4J2qyOfMFpM_5prost5error11DecodeErrorECsPYQCUnoTxQ_10collection(ptr nonnull %.val.i10.i.i) #19
          to label %.body.thread unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RNCINvXsWL_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_16HealthCheckReplyNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs0_0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.v
  %i.ap = load ptr, ptr %i.a, align 8, !noalias !1543, !nonnull !5, !align !17, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1540
  br label %.loopexit

_RINvXsWL_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_16HealthCheckReplyNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.k, %.noexc11, %.noexc10, %.noexc9
  %.sroa.0.1.i.i = phi ptr [ null, %.noexc11 ], [ null, %.noexc10 ], [ null, %.noexc9 ], [ %i.ac, %bb.k ] ; 2 uses
  %.not.i = icmp eq ptr %.sroa.0.1.i.i, null
  br i1 %.not.i, label %bb.b, label %.loopexit

.body.thread18.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsPYQCUnoTxQ_10collection.exit.i.i, %bb.b, %bb.c, %bb.k, %bb.l, %bb.m, %bb.f, %bb.g, %bb.i
  %lpad.loopexit.split-lp125 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

.loopexit:                                        ; preds = %_RINvXsWL_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_16HealthCheckReplyNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i, %.loopexit.i, %_RNCINvXsWL_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_16HealthCheckReplyNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs_0CsPYQCUnoTxQ_10collection.exit.i.i, %_RNCINvXsWL_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_16HealthCheckReplyNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0CsPYQCUnoTxQ_10collection.exit.i.i, %_RNCINvXsWL_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_16HealthCheckReplyNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs0_0CsPYQCUnoTxQ_10collection.exit.i.i
  %.sroa.0.0.i.ph = phi ptr [ %.sroa.11.0.ph.i, %.loopexit.i ], [ %i.ap, %_RNCINvXsWL_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_16HealthCheckReplyNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs0_0CsPYQCUnoTxQ_10collection.exit.i.i ], [ %i.aj, %_RNCINvXsWL_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_16HealthCheckReplyNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0CsPYQCUnoTxQ_10collection.exit.i.i ], [ %i.am, %_RNCINvXsWL_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_16HealthCheckReplyNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs_0CsPYQCUnoTxQ_10collection.exit.i.i ], [ %.sroa.0.1.i.i, %_RINvXsWL_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_16HealthCheckReplyNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.h, ptr noundef nonnull align 8 dereferenceable(72) %i.i, i64 72, i1 false)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i.ph, ptr %i.aq, align 8
  store i64 -1, ptr %0, align 8
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16HealthCheckReplyECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.h)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16HealthCheckReplyNtNtCs4J2qyOfMFpM_5prost7message7Message6decodeQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0ECsPYQCUnoTxQ_10collection.exit

bb.y:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.i, i64 72, i1 false)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16HealthCheckReplyNtNtCs4J2qyOfMFpM_5prost7message7Message6decodeQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0ECsPYQCUnoTxQ_10collection.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16HealthCheckReplyNtNtCs4J2qyOfMFpM_5prost7message7Message6decodeQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0ECsPYQCUnoTxQ_10collection.exit: ; preds = %.loopexit, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

bb.z:                                             ; preds = %.body.thread
  resume { ptr, i32 } %eh.lpad-body16

.body.thread:                                     ; preds = %.body.thread18.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.q, %bb.t, %bb.w
  %eh.lpad-body16 = phi { ptr, i32 } [ %i.ak, %bb.t ], [ %i.an, %bb.w ], [ %i.ah, %bb.q ], [ %lpad.loopexit.split-lp125, %.body.thread18.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16HealthCheckReplyECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(72) %i.i) #19
          to label %bb.z unwind label %bb.aa

bb.aa:                                            ; preds = %.body.thread
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17GetPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(192) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1628)
  %i.a = load i64, ptr %1, align 8, !range !6, !alias.scope !1628, !noundef !5 ; 2 uses
  %.not.i = icmp eq i64 %i.a, 2                   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1629)
  br i1 %.not.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9GetPointsE6map_orjNCNvXsKw_BL_NtBL_17GetPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1630)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1631)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1632)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !1633, !noundef !5 ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.e)
  %3 = or i64 %i.c, 1
  %i.f = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.g = xor i64 %i.f, 63
  %i.h = mul nuw nsw i64 %i.g, 9
  %i.i = add nuw nsw i64 %i.h, 73
  %i.j = lshr i64 %i.i, 6
  %i.k = add nuw i64 %i.c, 1
  %i.l = add nuw i64 %i.k, %i.j
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %i.l, %bb.c ], [ 0, %bb.b ]
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !1633, !nonnull !5, !noundef !5 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !1633, !noundef !5 ; 2 uses
  %i.q = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %i.p
  %i.r = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2h_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB39_5accumjNtB58_3Sum3sumIBO_BN_B43_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %i.n, ptr noundef nonnull readonly %i.q, i64 noundef 0), !noalias !1633
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.t = load i8, ptr %i.s, align 8, !range !10, !alias.scope !1633, !noundef !5 ; 3 uses
  %.not.i.i.i.i.i = icmp eq i8 %i.t, -2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1634)
  br i1 %.not.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithPayloadSelectorE6map_orjNCNvXspO_BL_NtBL_9GetPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1635)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1636)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1637)
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.t, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1638)
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_RNCNvXspO_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_9GetPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1639)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1640)
  switch i8 %i.t, label %default.unreachable [
    i8 0, label %_RNCNvXspO_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_9GetPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
    i8 1, label %bb.g
    i8 2, label %bb.h
  ]

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 168
  %.val.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.u, align 8, !alias.scope !1641, !nonnull !5, !noundef !5 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 176
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.v, align 8, !alias.scope !1641, !noundef !5 ; 6 uses
  %i.w = icmp eq i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.w, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22PayloadIncludeSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader: ; preds = %bb.g
  %xtraiter20 = and i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.x = icmp eq i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.x, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %unroll_iter24 = and i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i, -2
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:         ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.au, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.at, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %niter25 = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %niter25.next.1, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.z = getelementptr i8, ptr %i.y, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.z, align 8, !alias.scope !1642, !noalias !1641, !noundef !5 ; 3 uses
  %i.aa = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ac = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ab, i1 true)
  %i.ad = xor i64 %i.ac, 63
  %i.ae = mul nuw nsw i64 %i.ad, 9
  %i.af = add nuw nsw i64 %i.ae, 73
  %i.ag = lshr i64 %i.af, 6
  %i.ah = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ai = add i64 %i.ah, %i.ag
  %i.aj = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ak = getelementptr i8, ptr %i.aj, i64 40
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = load i64, ptr %i.ak, align 8, !alias.scope !1642, !noalias !1641, !noundef !5 ; 3 uses
  %i.al = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, -1
  tail call void @llvm.assume(i1 %i.al)
  %i.am = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, 1
  %i.an = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.am, i1 true)
  %i.ao = xor i64 %i.an, 63
  %i.ap = mul nuw nsw i64 %i.ao, 9
  %i.aq = add nuw nsw i64 %i.ap, 73
  %i.ar = lshr i64 %i.aq, 6
  %i.as = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, %i.ai
  %i.at = add i64 %i.as, %i.ar                    ; 3 uses
  %i.au = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter25.next.1 = add nuw i64 %niter25, 2       ; 2 uses
  %niter25.ncmp.1 = icmp eq i64 %niter25.next.1, %unroll_iter24
  br i1 %niter25.ncmp.1, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22PayloadIncludeSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22PayloadIncludeSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %lcmp.mod21.not = icmp eq i64 %xtraiter20, 0
  br i1 %lcmp.mod21.not, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22PayloadIncludeSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader: ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22PayloadIncludeSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.au, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22PayloadIncludeSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.at, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22PayloadIncludeSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod23 = trunc i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod23)
  %i.av = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %i.aw = getelementptr i8, ptr %i.av, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil = load i64, ptr %i.aw, align 8, !alias.scope !1642, !noalias !1641, !noundef !5 ; 3 uses
  %i.ax = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, -1
  tail call void @llvm.assume(i1 %i.ax)
  %i.ay = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, 1
  %i.az = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ay, i1 true)
  %i.ba = xor i64 %i.az, 63
  %i.bb = mul nuw nsw i64 %i.ba, 9
  %i.bc = add nuw nsw i64 %i.bb, 73
  %i.bd = lshr i64 %i.bc, 6
  %i.be = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %i.bf = add i64 %i.be, %i.bd
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22PayloadIncludeSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22PayloadIncludeSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22PayloadIncludeSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, %bb.g
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.g ], [ %i.at, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22PayloadIncludeSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ], [ %i.bf, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ]
  %i.bg = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.val1.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.bh = or i64 %i.bg, 1
  %i.bi = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bh, i1 true)
  %i.bj = xor i64 %i.bi, 63
  %i.bk = mul nuw nsw i64 %i.bj, 9
  %i.bl = add nuw nsw i64 %i.bk, 73
  %i.bm = lshr i64 %i.bl, 6
  %i.bn = add i64 %i.bg, 1
  %i.bo = add i64 %i.bn, %i.bm
  br label %_RNCNvXspO_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_9GetPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 168
  %.val2.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bp, align 8, !alias.scope !1641, !nonnull !5, !noundef !5 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 176
  %.val3.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bq, align 8, !alias.scope !1641, !noundef !5 ; 6 uses
  %i.br = icmp eq i64 %.val3.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.br, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22PayloadExcludeSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.preheader

.preheader.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.preheader: ; preds = %bb.h
  %xtraiter = and i64 %.val3.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bs = icmp eq i64 %.val3.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.bs, label %.preheader.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new

.preheader.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new: ; preds = %.preheader.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %unroll_iter = and i64 %.val3.i.i.i.i.i.i.i.i.i.i.i.i, -2
  br label %.preheader.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i:        ; preds = %.preheader.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i5.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.cp, %.preheader.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i6.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.co, %.preheader.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i ]
  %niter = phi i64 [ 0, %.preheader.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %niter.next.1, %.preheader.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.bt = getelementptr inbounds nuw [24 x i8], ptr %.val2.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i5.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bu = getelementptr i8, ptr %i.bt, i64 16
  %.val.i.i.i.i7.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bu, align 8, !alias.scope !1643, !noalias !1641, !noundef !5 ; 3 uses
  %i.bv = icmp sgt i64 %.val.i.i.i.i7.i.i.i.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.bv)
  %i.bw = or i64 %.val.i.i.i.i7.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bx = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bw, i1 true)
  %i.by = xor i64 %i.bx, 63
  %i.bz = mul nuw nsw i64 %i.by, 9
  %i.ca = add nuw nsw i64 %i.bz, 73
  %i.cb = lshr i64 %i.ca, 6
  %i.cc = add i64 %.val.i.i.i.i7.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i6.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cd = add i64 %i.cc, %i.cb
  %i.ce = getelementptr inbounds nuw [24 x i8], ptr %.val2.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i5.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cf = getelementptr i8, ptr %i.ce, i64 40
  %.val.i.i.i.i7.i.i.i.i.i.i.i.i.i.i.i.i.1 = load i64, ptr %i.cf, align 8, !alias.scope !1643, !noalias !1641, !noundef !5 ; 3 uses
  %i.cg = icmp sgt i64 %.val.i.i.i.i7.i.i.i.i.i.i.i.i.i.i.i.i.1, -1
  tail call void @llvm.assume(i1 %i.cg)
  %i.ch = or i64 %.val.i.i.i.i7.i.i.i.i.i.i.i.i.i.i.i.i.1, 1
  %i.ci = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ch, i1 true)
  %i.cj = xor i64 %i.ci, 63
  %i.ck = mul nuw nsw i64 %i.cj, 9
  %i.cl = add nuw nsw i64 %i.ck, 73
  %i.cm = lshr i64 %i.cl, 6
  %i.cn = add i64 %.val.i.i.i.i7.i.i.i.i.i.i.i.i.i.i.i.i.1, %i.cd
  %i.co = add i64 %i.cn, %i.cm                    ; 3 uses
  %i.cp = add nuw nsw i64 %.sroa.04.0.i.i.i.i5.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22PayloadExcludeSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, label %.preheader.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22PayloadExcludeSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22PayloadExcludeSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader: ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22PayloadExcludeSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, %.preheader.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i5.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.cp, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22PayloadExcludeSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.i6.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.co, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22PayloadExcludeSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod19 = trunc i64 %.val3.i.i.i.i.i.i.i.i.i.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod19)
  %i.cq = getelementptr inbounds nuw [24 x i8], ptr %.val2.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i5.i.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %i.cr = getelementptr i8, ptr %i.cq, i64 16
  %.val.i.i.i.i7.i.i.i.i.i.i.i.i.i.i.i.i.epil = load i64, ptr %i.cr, align 8, !alias.scope !1643, !noalias !1641, !noundef !5 ; 3 uses
  %i.cs = icmp sgt i64 %.val.i.i.i.i7.i.i.i.i.i.i.i.i.i.i.i.i.epil, -1
  tail call void @llvm.assume(i1 %i.cs)
  %i.ct = or i64 %.val.i.i.i.i7.i.i.i.i.i.i.i.i.i.i.i.i.epil, 1
  %i.cu = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ct, i1 true)
  %i.cv = xor i64 %i.cu, 63
end_hunk_1
begin_hunk_2_@_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17GetPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection:bb.a
  %.sroa.02.0.i20.i.i.i.i.i = phi i64 [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithVectorsSelectorE6map_orjNCNvXspO_BL_NtBL_9GetPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ], [ %i.gf, %_RNvYNvMs5_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16read_consistencyNtB8_5Value11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB10_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i ], [ 2, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15ReadConsistencyE6map_orjNCNvXspO_BL_NtBL_9GetPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.fold.split.i.i.i.i.i ]
  %i.gg = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.gh = load i64, ptr %i.gg, align 8, !range !4, !alias.scope !1633, !noundef !5
  %.not8.i.i.i.i.i = icmp eq i64 %i.gh, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1654)
  br i1 %.not8.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspO_BL_NtBL_9GetPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15ReadConsistencyE6map_orjNCNvXspO_BL_NtBL_9GetPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1655)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1656)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1657)
  %i.gi = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.gj = load ptr, ptr %i.gi, align 8, !alias.scope !1658, !nonnull !5, !noundef !5 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.gl = load i64, ptr %i.gk, align 8, !alias.scope !1658, !noundef !5 ; 2 uses
  %i.gm = getelementptr inbounds nuw [24 x i8], ptr %i.gj, i64 %i.gl
  %i.gn = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2i_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3a_5accumjNtB59_3Sum3sumIBO_BN_B44_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %i.gj, ptr noundef nonnull readonly %i.gm, i64 noundef 0), !noalias !1658
  %i.go = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.gp = load i64, ptr %i.go, align 8, !range !11, !alias.scope !1658, !noundef !5
  switch i64 %i.gp, label %bb.p [
    i64 -3, label %_RNCNvXspO_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_9GetPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
    i64 -2, label %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i
    i64 -1, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n
  %i.gq = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.gq, align 8, !alias.scope !1659, !noundef !5
  %i.gr = or i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.gs = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.gr, i1 true)
  %i.gt = xor i64 %i.gs, 63
  %i.gu = mul nuw nsw i64 %i.gt, 9
  %i.gv = add nuw nsw i64 %i.gu, 73
  %i.gw = lshr i64 %i.gv, 6
  %i.gx = add nuw nsw i64 %i.gw, 1
  br label %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i

bb.p:                                             ; preds = %bb.n
  %i.gy = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.val.i.i.i.i.i.i.i.i.i.i.i24.i.i.i.i.i = load i64, ptr %i.gy, align 8, !alias.scope !1659, !noundef !5 ; 3 uses
  %i.gz = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i24.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.gz)
  %i.ha = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i24.i.i.i.i.i, 1
  %i.hb = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ha, i1 true)
  %i.hc = xor i64 %i.hb, 63
  %i.hd = mul nuw nsw i64 %i.hc, 9
  %i.he = add nuw nsw i64 %i.hd, 73
  %i.hf = lshr i64 %i.he, 6
  %i.hg = add nuw i64 %.val.i.i.i.i.i.i.i.i.i.i.i24.i.i.i.i.i, 1
  %i.hh = add nuw i64 %i.hg, %i.hf
  br label %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i

_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.p, %bb.o, %bb.n
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.n ], [ %i.gx, %bb.o ], [ %i.hh, %bb.p ] ; 2 uses
  %i.hi = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.hj = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.hi, i1 true)
  %i.hk = xor i64 %i.hj, 63
  %i.hl = mul nuw nsw i64 %i.hk, 9
  %i.hm = add nuw nsw i64 %i.hl, 73
  %i.hn = lshr i64 %i.hm, 6
  %i.ho = add nuw i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.hp = add nuw i64 %i.ho, %i.hn
  br label %_RNCNvXspO_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_9GetPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

_RNCNvXspO_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_9GetPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i: ; preds = %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i, %bb.n
  %.sroa.02.0.i.i.i.i.i22.i.i.i.i.i = phi i64 [ %i.hp, %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.n ]
  %i.hq = add i64 %i.gn, %i.gl
  %i.hr = add i64 %i.hq, %.sroa.02.0.i.i.i.i.i22.i.i.i.i.i ; 2 uses
  %i.hs = or i64 %i.hr, 1
  %i.ht = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.hs, i1 true)
  %i.hu = xor i64 %i.ht, 63
  %i.hv = mul nuw nsw i64 %i.hu, 9
  %i.hw = add nuw nsw i64 %i.hv, 73
  %i.hx = lshr i64 %i.hw, 6
  %i.hy = add i64 %i.hr, 1
  %i.hz = add i64 %i.hy, %i.hx
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspO_BL_NtBL_9GetPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspO_BL_NtBL_9GetPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %_RNCNvXspO_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_9GetPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15ReadConsistencyE6map_orjNCNvXspO_BL_NtBL_9GetPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i23.i.i.i.i.i = phi i64 [ %i.hz, %_RNCNvXspO_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_9GetPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15ReadConsistencyE6map_orjNCNvXspO_BL_NtBL_9GetPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ]
  %i.ia = trunc nuw i64 %i.a to i1
  br i1 %i.ia, label %bb.q, label %_RNCNvXsKw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_17GetPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i

bb.q:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspO_BL_NtBL_9GetPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.ib = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i.i.i.i.i.i = load i64, ptr %i.ib, align 8, !alias.scope !1660, !noundef !5
  %i.ic = or i64 %.val.i.i.i.i.i.i, 1
  %i.id = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ic, i1 true)
  %i.ie = xor i64 %i.id, 63
  %i.if = mul nuw nsw i64 %i.ie, 9
  %i.ig = add nuw nsw i64 %i.if, 73
  %i.ih = lshr i64 %i.ig, 6
  %i.ii = add nuw nsw i64 %i.ih, 1
  br label %_RNCNvXsKw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_17GetPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i

_RNCNvXsKw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_17GetPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.q, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspO_BL_NtBL_9GetPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i25.i.i.i.i.i = phi i64 [ %i.ii, %bb.q ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspO_BL_NtBL_9GetPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ]
  %i.ij = add i64 %i.p, %.sroa.0.0.i.i.i.i.i
  %i.ik = add i64 %i.ij, %i.r
  %i.il = add i64 %i.ik, %.sroa.02.0.i.i.i.i.i.i
  %i.im = add i64 %i.il, %.sroa.02.0.i18.i.i.i.i.i
  %i.in = add i64 %i.im, %.sroa.02.0.i20.i.i.i.i.i
  %i.io = add i64 %i.in, %.sroa.02.0.i23.i.i.i.i.i
  %i.ip = add i64 %i.io, %.sroa.02.0.i25.i.i.i.i.i ; 2 uses
  %i.iq = or i64 %i.ip, 1
  %i.ir = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.iq, i1 true)
  %i.is = xor i64 %i.ir, 63
  %i.it = mul nuw nsw i64 %i.is, 9
  %i.iu = add nuw nsw i64 %i.it, 73
  %i.iv = lshr i64 %i.iu, 6
  %i.iw = add i64 %i.ip, 1
  %i.ix = add i64 %i.iw, %i.iv
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9GetPointsE6map_orjNCNvXsKw_BL_NtBL_17GetPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9GetPointsE6map_orjNCNvXsKw_BL_NtBL_17GetPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RNCNvXsKw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_17GetPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i, %bb.a
  %.sroa.02.0.i.i = phi i64 [ %i.ix, %_RNCNvXsKw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_17GetPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i ], [ 0, %bb.a ]
  %i.iy = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.iz = load i32, ptr %i.iy, align 8, !range !24, !alias.scope !1628, !noundef !5
  %i.ja = trunc nuw i32 %i.iz to i1               ; 2 uses
  br i1 %i.ja, label %bb.r, label %_RNvXsKw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17GetPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

bb.r:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9GetPointsE6map_orjNCNvXsKw_BL_NtBL_17GetPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %i.jb = getelementptr inbounds nuw i8, ptr %1, i64 188
  %.val.i.i = load i32, ptr %i.jb, align 4, !alias.scope !1661, !noundef !5
  %i.jc = or i32 %.val.i.i, 1
  %i.jd = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.jc, i1 true)
  %i.je = xor i32 %i.jd, 31
  %i.jf = mul nuw nsw i32 %i.je, 9
  %i.jg = add nuw nsw i32 %i.jf, 73
  %i.jh = lshr i32 %i.jg, 6
  %narrow.i.i.i.i = add nuw nsw i32 %i.jh, 1
  %i.ji = zext nneg i32 %narrow.i.i.i.i to i64
  br label %_RNvXsKw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17GetPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXsKw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17GetPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9GetPointsE6map_orjNCNvXsKw_BL_NtBL_17GetPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i, %bb.r
  %.sroa.02.0.i2.i = phi i64 [ %i.ji, %bb.r ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9GetPointsE6map_orjNCNvXsKw_BL_NtBL_17GetPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.jj = add i64 %.sroa.02.0.i2.i, %.sroa.02.0.i.i ; 2 uses
  %.val = load ptr, ptr %2, align 8, !nonnull !5, !align !17, !noundef !5
  %i.jk = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.jl = load i64, ptr %i.jk, align 8, !noundef !5
  %i.jm = sub i64 9223372036854775807, %i.jl      ; 2 uses
  %i.jn = icmp ugt i64 %i.jj, %i.jm
  br i1 %i.jn, label %bb.w, label %bb.s

bb.s:                                             ; preds = %_RNvXsKw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17GetPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  br i1 %.not.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9GetPointsNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  br i1 %i.ja, label %bb.v, label %_RINvXsKw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_17GetPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.v:                                             ; preds = %bb.u
  %i.jo = getelementptr inbounds nuw i8, ptr %1, i64 188
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6uint326encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.jo, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RINvXsKw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_17GetPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.w:                                             ; preds = %_RNvXsKw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17GetPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  %i.jp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.jj, ptr %i.jp, align 8
  %i.jq = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.jm, ptr %i.jq, align 8
  br label %_RINvXsKw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_17GetPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

_RINvXsKw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_17GetPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.v, %bb.u, %bb.w
  %storemerge = phi i64 [ 1, %bb.w ], [ 0, %bb.u ], [ 0, %bb.v ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18HealthCheckRequestNtNtCs4J2qyOfMFpM_5prost7message7Message6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #2 {
bb.a:
  store i64 0, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(200) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1716)
  %i.a = load i64, ptr %1, align 8, !range !6, !alias.scope !1716, !noundef !5 ; 2 uses
  %.not.i = icmp eq i64 %i.a, 2                   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1717)
  br i1 %.not.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10SyncPointsE6map_orjNCNvXsGs_BL_NtBL_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1718)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1719)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1720)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !1721, !noundef !5 ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.e)
  %3 = or i64 %i.c, 1
  %i.f = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.g = xor i64 %i.f, 63
  %i.h = mul nuw nsw i64 %i.g, 9
  %i.i = add nuw nsw i64 %i.h, 73
  %i.j = lshr i64 %i.i, 6
  %i.k = add nuw i64 %i.c, 1
  %i.l = add nuw i64 %i.k, %i.j
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %i.l, %bb.c ], [ 0, %bb.b ]
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.n = load i8, ptr %i.m, align 8, !range !22, !alias.scope !1721, !noundef !5
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !1721, !nonnull !5, !noundef !5 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !1721, !noundef !5 ; 2 uses
  %i.s = getelementptr inbounds nuw [264 x i8], ptr %i.p, i64 %i.r
  %i.t = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11PointStructENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2m_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3e_5accumjNtB5d_3Sum3sumIBO_BN_B48_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %i.p, ptr noundef nonnull readonly %i.s, i64 noundef 0), !noalias !1721
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.v = load i64, ptr %i.u, align 8, !range !11, !alias.scope !1721, !noundef !5
  switch i64 %i.v, label %bb.e [
    i64 -3, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
    i64 -2, label %_RNCNvXsGj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
    i64 -1, label %bb.f
  ]

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.val.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.w, align 8, !alias.scope !1722, !noundef !5 ; 3 uses
  %i.x = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.x)
  %i.y = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.z = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.y, i1 true)
  %i.aa = xor i64 %i.z, 63
  %i.ab = mul nuw nsw i64 %i.aa, 9
  %i.ac = add nuw nsw i64 %i.ab, 73
  %i.ad = lshr i64 %i.ac, 6
  %i.ae = add nuw i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.af = add nuw i64 %i.ae, %i.ad
  br label %_RNCNvXsGj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ag, align 8, !alias.scope !1722, !noundef !5
  %i.ah = or i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ai = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ah, i1 true)
  %i.aj = xor i64 %i.ai, 63
  %i.ak = mul nuw nsw i64 %i.aj, 9
  %i.al = add nuw nsw i64 %i.ak, 73
  %i.am = lshr i64 %i.al, 6
  %i.an = add nuw nsw i64 %i.am, 1
  br label %_RNCNvXsGj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

_RNCNvXsGj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i: ; preds = %bb.f, %bb.e, %bb.d
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.d ], [ %i.af, %bb.e ], [ %i.an, %bb.f ] ; 2 uses
  %i.ao = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i, 1
  %i.ap = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ao, i1 true)
  %i.aq = xor i64 %i.ap, 63
  %i.ar = mul nuw nsw i64 %i.aq, 9
  %i.as = add nuw nsw i64 %i.ar, 73
  %i.at = lshr i64 %i.as, 6
  %i.au = add nuw i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i, 1
  %i.av = add nuw i64 %i.au, %i.at
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %_RNCNvXsGj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i, %bb.d
  %.sroa.02.0.i.i.i.i.i.i = phi i64 [ %i.av, %_RNCNvXsGj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i ], [ 0, %bb.d ]
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.ax = load i64, ptr %i.aw, align 8, !range !11, !alias.scope !1721, !noundef !5
  switch i64 %i.ax, label %bb.g [
    i64 -3, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
    i64 -2, label %_RNCNvXsGj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
    i64 -1, label %bb.h
  ]

bb.g:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 128
  %.val.i.i.i.i.i.i.i11.i.i.i.i.i = load i64, ptr %i.ay, align 8, !alias.scope !1723, !noundef !5 ; 3 uses
  %i.az = icmp sgt i64 %.val.i.i.i.i.i.i.i11.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.az)
  %i.ba = or i64 %.val.i.i.i.i.i.i.i11.i.i.i.i.i, 1
  %i.bb = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ba, i1 true)
  %i.bc = xor i64 %i.bb, 63
  %i.bd = mul nuw nsw i64 %i.bc, 9
  %i.be = add nuw nsw i64 %i.bd, 73
  %i.bf = lshr i64 %i.be, 6
  %i.bg = add nuw i64 %.val.i.i.i.i.i.i.i11.i.i.i.i.i, 1
  %i.bh = add nuw i64 %i.bg, %i.bf
  br label %_RNCNvXsGj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

bb.h:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 120
  %.val1.i.i.i.i.i.i.i8.i.i.i.i.i = load i64, ptr %i.bi, align 8, !alias.scope !1723, !noundef !5
  %i.bj = or i64 %.val1.i.i.i.i.i.i.i8.i.i.i.i.i, 1
  %i.bk = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bj, i1 true)
  %i.bl = xor i64 %i.bk, 63
  %i.bm = mul nuw nsw i64 %i.bl, 9
  %i.bn = add nuw nsw i64 %i.bm, 73
  %i.bo = lshr i64 %i.bn, 6
  %i.bp = add nuw nsw i64 %i.bo, 1
  br label %_RNCNvXsGj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

_RNCNvXsGj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i: ; preds = %bb.h, %bb.g, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i.i.i.i.i9.i.i.i.i.i = phi i64 [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ], [ %i.bh, %bb.g ], [ %i.bp, %bb.h ] ; 2 uses
  %i.bq = or i64 %.sroa.02.0.i.i.i.i.i9.i.i.i.i.i, 1
  %i.br = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bq, i1 true)
  %i.bs = xor i64 %i.br, 63
  %i.bt = mul nuw nsw i64 %i.bs, 9
  %i.bu = add nuw nsw i64 %i.bt, 73
  %i.bv = lshr i64 %i.bu, 6
  %i.bw = add nuw i64 %.sroa.02.0.i.i.i.i.i9.i.i.i.i.i, 1
  %i.bx = add nuw i64 %i.bw, %i.bv
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %_RNCNvXsGj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i10.i.i.i.i.i = phi i64 [ %i.bx, %_RNCNvXsGj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ]
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.bz = load i32, ptr %i.by, align 8, !range !24, !alias.scope !1721, !noundef !5
  %i.ca = trunc nuw i32 %i.bz to i1
  br i1 %i.ca, label %bb.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

bb.i:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 140
  %.val.i.i.i.i.i.i = load i32, ptr %i.cb, align 4, !alias.scope !1724, !noundef !5 ; 2 uses
  %i.cc = icmp eq i32 %.val.i.i.i.i.i.i, 0
  br i1 %i.cc, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cd = or i32 %.val.i.i.i.i.i.i, 1
  %i.ce = sext i32 %i.cd to i64
  %i.cf = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ce, i1 true)
  %i.cg = xor i64 %i.cf, 63
  %i.ch = mul nuw nsw i64 %i.cg, 9
  %i.ci = add nuw nsw i64 %i.ch, 73
  %i.cj = lshr i64 %i.ci, 6
  %i.ck = add nuw nsw i64 %i.cj, 3
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %bb.j, %bb.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i12.i.i.i.i.i = phi i64 [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ], [ %i.ck, %bb.j ], [ 2, %bb.i ]
  %i.cl = trunc nuw i64 %i.a to i1
  br i1 %i.cl, label %bb.k, label %_RNCNvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i

bb.k:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i14.i.i.i.i.i = load i64, ptr %i.cm, align 8, !alias.scope !1725, !noundef !5
  %i.cn = or i64 %.val.i14.i.i.i.i.i, 1
  %i.co = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cn, i1 true)
  %i.cp = xor i64 %i.co, 63
  %i.cq = mul nuw nsw i64 %i.cp, 9
  %i.cr = add nuw nsw i64 %i.cq, 73
  %i.cs = lshr i64 %i.cr, 6
  %i.ct = add nuw nsw i64 %i.cs, 1
  br label %_RNCNvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i

_RNCNvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.k, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i15.i.i.i.i.i = phi i64 [ %i.ct, %bb.k ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ]
  %.not.i.i.i.i.i = icmp eq i8 %i.n, 2
  %spec.select.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i, i64 0, i64 2
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.cv = load ptr, ptr %i.cu, align 8, !alias.scope !1721, !nonnull !5, !noundef !5 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.cx = load i64, ptr %i.cw, align 8, !alias.scope !1721, !noundef !5 ; 2 uses
  %i.cy = getelementptr inbounds nuw [152 x i8], ptr %i.cv, i64 %i.cx
  %i.cz = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointStructRawENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2p_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3h_5accumjNtB5g_3Sum3sumIBO_BN_B4b_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %i.cv, ptr noundef nonnull readonly %i.cy, i64 noundef 0), !noalias !1721
  %i.da = add nuw i64 %spec.select.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i
  %i.db = add i64 %i.da, %i.r
  %i.dc = add i64 %i.db, %i.t
  %i.dd = add i64 %i.dc, %.sroa.02.0.i.i.i.i.i.i
  %i.de = add i64 %i.dd, %.sroa.02.0.i10.i.i.i.i.i
  %i.df = add i64 %i.de, %.sroa.02.0.i12.i.i.i.i.i
  %i.dg = add i64 %i.df, %.sroa.02.0.i15.i.i.i.i.i
  %i.dh = add i64 %i.dg, %i.cx
  %i.di = add i64 %i.dh, %i.cz                    ; 2 uses
  %i.dj = or i64 %i.di, 1
  %i.dk = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dj, i1 true)
  %i.dl = xor i64 %i.dk, 63
  %i.dm = mul nuw nsw i64 %i.dl, 9
  %i.dn = add nuw nsw i64 %i.dm, 73
  %i.do = lshr i64 %i.dn, 6
  %i.dp = add i64 %i.di, 1
  %i.dq = add i64 %i.dp, %i.do
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10SyncPointsE6map_orjNCNvXsGs_BL_NtBL_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10SyncPointsE6map_orjNCNvXsGs_BL_NtBL_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RNCNvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i, %bb.a
  %.sroa.02.0.i.i = phi i64 [ %i.dq, %_RNCNvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i ], [ 0, %bb.a ]
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.ds = load i32, ptr %i.dr, align 8, !range !24, !alias.scope !1716, !noundef !5
  %i.dt = trunc nuw i32 %i.ds to i1               ; 2 uses
  br i1 %i.dt, label %bb.l, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i

bb.l:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10SyncPointsE6map_orjNCNvXsGs_BL_NtBL_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 156
  %.val.i.i = load i32, ptr %i.du, align 4, !alias.scope !1726, !noundef !5
  %i.dv = or i32 %.val.i.i, 1
  %i.dw = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.dv, i1 true)
  %i.dx = xor i32 %i.dw, 31
  %i.dy = mul nuw nsw i32 %i.dx, 9
  %i.dz = add nuw nsw i32 %i.dy, 73
  %i.ea = lshr i32 %i.dz, 6
  %narrow.i.i.i.i = add nuw nsw i32 %i.ea, 1
  %i.eb = zext nneg i32 %narrow.i.i.i.i to i64
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.l, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10SyncPointsE6map_orjNCNvXsGs_BL_NtBL_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %.sroa.02.0.i5.i = phi i64 [ %i.eb, %bb.l ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10SyncPointsE6map_orjNCNvXsGs_BL_NtBL_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.ed = load i8, ptr %i.ec, align 4, !range !22, !alias.scope !1716, !noundef !5 ; 2 uses
  %.not4.i = icmp eq i8 %i.ed, 2                  ; 2 uses
  br i1 %.not4.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGs_BL_NtBL_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i, label %bb.m

bb.m:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.ef = load i64, ptr %i.ee, align 8, !alias.scope !1727, !noundef !5 ; 2 uses
  %i.eg = icmp eq i64 %i.ef, 0
  br i1 %i.eg, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %4 = or i64 %i.ef, 1
  %i.eh = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.ei = xor i64 %i.eh, 63
  %i.ej = mul nuw nsw i64 %i.ei, 9
  %i.ek = add nuw nsw i64 %i.ej, 73
  %i.el = lshr i64 %i.ek, 6
  %i.em = add nuw nsw i64 %i.el, 3
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.sroa.0.0.i.i.i.i7.i = phi i64 [ %i.em, %bb.n ], [ 2, %bb.m ]
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.eo = load i32, ptr %i.en, align 8, !alias.scope !1727, !noundef !5 ; 2 uses
  %i.ep = icmp eq i32 %i.eo, 0
  br i1 %i.ep, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %5 = or i32 %i.eo, 1
  %i.eq = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %5, i1 true)
  %i.er = xor i32 %i.eq, 31
  %i.es = mul nuw nsw i32 %i.er, 9
  %i.et = add nuw nsw i32 %i.es, 73
  %i.eu = lshr i32 %i.et, 6
  %narrow.i.i.i.i.i.i = add nuw nsw i32 %i.eu, 1
  %i.ev = zext nneg i32 %narrow.i.i.i.i.i.i to i64
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.sroa.01.0.i.i.i.i.i = phi i64 [ %i.ev, %bb.p ], [ 0, %bb.o ]
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.ex = load i64, ptr %i.ew, align 8, !alias.scope !1727, !noundef !5 ; 2 uses
  %i.ey = icmp eq i64 %i.ex, 0
  br i1 %i.ey, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %6 = or i64 %i.ex, 1
  %i.ez = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fa = xor i64 %i.ez, 63
  %i.fb = mul nuw nsw i64 %i.fa, 9
  %i.fc = add nuw nsw i64 %i.fb, 73
  %i.fd = lshr i64 %i.fc, 6
  %i.fe = add nuw nsw i64 %i.fd, 1
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %i.fe, %bb.r ], [ 0, %bb.q ]
  %i.ff = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.fg = load i64, ptr %i.ff, align 8, !alias.scope !1727, !noundef !5 ; 2 uses
  %i.fh = icmp eq i64 %i.fg, 0
  br i1 %i.fh, label %_RNCNvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %7 = or i64 %i.fg, 1
  %i.fi = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %7, i1 true)
  %i.fj = xor i64 %i.fi, 63
  %i.fk = mul nuw nsw i64 %i.fj, 9
  %i.fl = add nuw nsw i64 %i.fk, 73
  %i.fm = lshr i64 %i.fl, 6
  %i.fn = add nuw nsw i64 %i.fm, 1
  br label %_RNCNvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i

_RNCNvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.t, %bb.s
  %.sroa.03.0.i.i.i.i.i = phi i64 [ %i.fn, %bb.t ], [ 0, %bb.s ]
  %i.fo = shl nuw nsw i8 %i.ed, 1
  %spec.select.i.i.i.i.i = zext nneg i8 %i.fo to i64
  %i.fp = add nuw nsw i64 %.sroa.0.0.i.i.i.i7.i, %spec.select.i.i.i.i.i
  %i.fq = add nuw nsw i64 %i.fp, %.sroa.01.0.i.i.i.i.i
  %i.fr = add nuw nsw i64 %i.fq, %.sroa.02.0.i.i.i.i.i
  %i.fs = add nuw nsw i64 %i.fr, %.sroa.03.0.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGs_BL_NtBL_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGs_BL_NtBL_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RNCNvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i
  %.sroa.02.0.i8.i = phi i64 [ %i.fs, %_RNCNvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.ft = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.fu = load i32, ptr %i.ft, align 8, !range !24, !alias.scope !1716, !noundef !5
  %i.fv = trunc nuw i32 %i.fu to i1               ; 2 uses
  br i1 %i.fv, label %bb.u, label %_RNvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

bb.u:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGs_BL_NtBL_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i
  %i.fw = getelementptr inbounds nuw i8, ptr %1, i64 164
  %.val.i10.i = load i32, ptr %i.fw, align 4, !alias.scope !1728, !noundef !5
  %i.fx = or i32 %.val.i10.i, 1
  %i.fy = sext i32 %i.fx to i64
  %i.fz = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.fy, i1 true)
  %i.ga = xor i64 %i.fz, 63
  %i.gb = mul nuw nsw i64 %i.ga, 9
  %i.gc = add nuw nsw i64 %i.gb, 73
  %i.gd = lshr i64 %i.gc, 6
  %i.ge = add nuw nsw i64 %i.gd, 1
  br label %_RNvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGs_BL_NtBL_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i, %bb.u
  %.sroa.02.0.i11.i = phi i64 [ %i.ge, %bb.u ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGs_BL_NtBL_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.gf = add i64 %.sroa.02.0.i5.i, %.sroa.02.0.i.i
  %i.gg = add i64 %i.gf, %.sroa.02.0.i8.i
  %i.gh = add i64 %i.gg, %.sroa.02.0.i11.i        ; 2 uses
  %.val = load ptr, ptr %2, align 8, !nonnull !5, !align !17, !noundef !5
  %i.gi = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.gj = load i64, ptr %i.gi, align 8, !noundef !5
  %i.gk = sub i64 9223372036854775807, %i.gj      ; 2 uses
  %i.gl = icmp ugt i64 %i.gh, %i.gk
  br i1 %i.gl, label %bb.ad, label %bb.v

bb.v:                                             ; preds = %_RNvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  br i1 %.not.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10SyncPointsNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(200) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  br i1 %i.dt, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.gm = getelementptr inbounds nuw i8, ptr %1, i64 156
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6uint326encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.gm, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  br i1 %.not4.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.gn = getelementptr inbounds nuw i8, ptr %1, i64 168
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.gn, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  br i1 %i.fv, label %bb.ac, label %_RINvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.ac:                                            ; preds = %bb.ab
  %i.go = getelementptr inbounds nuw i8, ptr %1, i64 164
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding5int326encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 4, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.go, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RINvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.ad:                                            ; preds = %_RNvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.gh, ptr %i.gp, align 8
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.gk, ptr %i.gq, align 8
  br label %_RINvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

_RINvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.ac, %bb.ab, %bb.ad
  %storemerge = phi i64 [ 1, %bb.ad ], [ 0, %bb.ab ], [ 0, %bb.ac ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19CountPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(224) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1779)
  %i.a = load i64, ptr %1, align 8, !range !6, !alias.scope !1779, !noundef !5 ; 2 uses
  %.not.i = icmp eq i64 %i.a, 2                   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1780)
  br i1 %.not.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11CountPointsE6map_orjNCNvXsKF_BL_NtBL_19CountPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1781)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1782)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1783)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !1784, !noundef !5 ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.e)
  %3 = or i64 %i.c, 1
  %i.f = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.g = xor i64 %i.f, 63
  %i.h = mul nuw nsw i64 %i.g, 9
  %i.i = add nuw nsw i64 %i.h, 73
  %i.j = lshr i64 %i.i, 6
  %i.k = add nuw i64 %i.c, 1
  %i.l = add nuw i64 %i.k, %i.j
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %i.l, %bb.c ], [ 0, %bb.b ]
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !range !4, !alias.scope !1784, !noundef !5
  %.not.i.i.i.i.i = icmp eq i64 %i.n, -1
  br i1 %.not.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXsvI_BL_NtBL_11CountPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = tail call fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) dereferenceable_or_null(104) %i.m) #23
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXsvI_BL_NtBL_11CountPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXsvI_BL_NtBL_11CountPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %bb.e, %bb.d
  %.sroa.02.0.i.i.i.i.i.i = phi i64 [ %i.o, %bb.e ], [ 0, %bb.d ]
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.q = load i8, ptr %i.p, align 8, !range !22, !alias.scope !1784, !noundef !5
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.s = load i32, ptr %i.r, align 8, !range !25, !alias.scope !1784, !noundef !5
  switch i32 %i.s, label %bb.f [
    i32 -1, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15ReadConsistencyE6map_orjNCNvXsvI_BL_NtBL_11CountPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
    i32 2, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15ReadConsistencyE6map_orjNCNvXsvI_BL_NtBL_11CountPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.fold.split.i.i.i.i.i
    i32 0, label %bb.g
  ]

bb.f:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXsvI_BL_NtBL_11CountPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 200
  %.val.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.t, align 8, !alias.scope !1785, !noundef !5
  %i.u = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br label %_RNvYNvMs5_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16read_consistencyNtB8_5Value11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB10_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i

bb.g:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXsvI_BL_NtBL_11CountPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 196
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.v, align 4, !alias.scope !1785, !noundef !5
  %i.w = or i32 %.val1.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.x = sext i32 %i.w to i64
  br label %_RNvYNvMs5_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16read_consistencyNtB8_5Value11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB10_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i

_RNvYNvMs5_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16read_consistencyNtB8_5Value11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB10_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.g, %bb.f
  %.sink.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.x, %bb.g ], [ %i.u, %bb.f ]
  %i.y = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %.sink.i.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %.sroa.0.0.in.in.in.in.i.i.i.i.i.i.i.i.i.i.i.i = xor i64 %i.y, 63
  %.sroa.0.0.in.in.in.i.i.i.i.i.i.i.i.i.i.i.i = mul nuw nsw i64 %.sroa.0.0.in.in.in.in.i.i.i.i.i.i.i.i.i.i.i.i, 9
  %.sroa.0.0.in.in.i.i.i.i.i.i.i.i.i.i.i.i = add nuw nsw i64 %.sroa.0.0.in.in.in.i.i.i.i.i.i.i.i.i.i.i.i, 73
  %.sroa.0.0.in.i.i.i.i.i.i.i.i.i.i.i.i = lshr i64 %.sroa.0.0.in.in.i.i.i.i.i.i.i.i.i.i.i.i, 6
  %i.z = add nuw nsw i64 %.sroa.0.0.in.i.i.i.i.i.i.i.i.i.i.i.i, 3
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15ReadConsistencyE6map_orjNCNvXsvI_BL_NtBL_11CountPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15ReadConsistencyE6map_orjNCNvXsvI_BL_NtBL_11CountPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.fold.split.i.i.i.i.i: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXsvI_BL_NtBL_11CountPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15ReadConsistencyE6map_orjNCNvXsvI_BL_NtBL_11CountPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15ReadConsistencyE6map_orjNCNvXsvI_BL_NtBL_11CountPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15ReadConsistencyE6map_orjNCNvXsvI_BL_NtBL_11CountPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.fold.split.i.i.i.i.i, %_RNvYNvMs5_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16read_consistencyNtB8_5Value11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB10_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXsvI_BL_NtBL_11CountPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i9.i.i.i.i.i = phi i64 [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXsvI_BL_NtBL_11CountPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ], [ %i.z, %_RNvYNvMs5_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16read_consistencyNtB8_5Value11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB10_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i ], [ 2, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15ReadConsistencyE6map_orjNCNvXsvI_BL_NtBL_11CountPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.fold.split.i.i.i.i.i ]
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.ab = load i64, ptr %i.aa, align 8, !range !4, !alias.scope !1784, !noundef !5
  %.not8.i.i.i.i.i = icmp eq i64 %i.ab, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1786)
  br i1 %.not8.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsvI_BL_NtBL_11CountPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15ReadConsistencyE6map_orjNCNvXsvI_BL_NtBL_11CountPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1787)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1788)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1789)
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !1790, !nonnull !5, !noundef !5 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !1790, !noundef !5 ; 2 uses
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.ad, i64 %i.af
  %i.ah = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2i_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3a_5accumjNtB59_3Sum3sumIBO_BN_B44_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %i.ad, ptr noundef nonnull readonly %i.ag, i64 noundef 0), !noalias !1790
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.aj = load i64, ptr %i.ai, align 8, !range !11, !alias.scope !1790, !noundef !5
  switch i64 %i.aj, label %bb.j [
    i64 -3, label %_RNCNvXsvI_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_11CountPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
    i64 -2, label %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i
    i64 -1, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 176
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ak, align 8, !alias.scope !1791, !noundef !5
  %i.al = or i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.am = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.al, i1 true)
  %i.an = xor i64 %i.am, 63
  %i.ao = mul nuw nsw i64 %i.an, 9
  %i.ap = add nuw nsw i64 %i.ao, 73
  %i.aq = lshr i64 %i.ap, 6
  %i.ar = add nuw nsw i64 %i.aq, 1
  br label %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 184
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.as, align 8, !alias.scope !1791, !noundef !5 ; 3 uses
  %i.at = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.at)
  %i.au = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.av = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.au, i1 true)
  %i.aw = xor i64 %i.av, 63
  %i.ax = mul nuw nsw i64 %i.aw, 9
  %i.ay = add nuw nsw i64 %i.ax, 73
  %i.az = lshr i64 %i.ay, 6
  %i.ba = add nuw i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bb = add nuw i64 %i.ba, %i.az
  br label %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i

_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.j, %bb.i, %bb.h
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.h ], [ %i.ar, %bb.i ], [ %i.bb, %bb.j ] ; 2 uses
  %i.bc = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bd = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bc, i1 true)
  %i.be = xor i64 %i.bd, 63
  %i.bf = mul nuw nsw i64 %i.be, 9
  %i.bg = add nuw nsw i64 %i.bf, 73
  %i.bh = lshr i64 %i.bg, 6
  %i.bi = add nuw i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bj = add nuw i64 %i.bi, %i.bh
  br label %_RNCNvXsvI_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_11CountPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

_RNCNvXsvI_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_11CountPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i: ; preds = %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i, %bb.h
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bj, %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.h ]
  %i.bk = add i64 %i.ah, %i.af
  %i.bl = add i64 %i.bk, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.bm = or i64 %i.bl, 1
  %i.bn = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bm, i1 true)
  %i.bo = xor i64 %i.bn, 63
  %i.bp = mul nuw nsw i64 %i.bo, 9
  %i.bq = add nuw nsw i64 %i.bp, 73
  %i.br = lshr i64 %i.bq, 6
  %i.bs = add i64 %i.bl, 1
  %i.bt = add i64 %i.bs, %i.br
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsvI_BL_NtBL_11CountPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsvI_BL_NtBL_11CountPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %_RNCNvXsvI_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_11CountPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15ReadConsistencyE6map_orjNCNvXsvI_BL_NtBL_11CountPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i10.i.i.i.i.i = phi i64 [ %i.bt, %_RNCNvXsvI_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_11CountPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15ReadConsistencyE6map_orjNCNvXsvI_BL_NtBL_11CountPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ]
  %i.bu = trunc nuw i64 %i.a to i1
  br i1 %i.bu, label %bb.k, label %_RNCNvXsKF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_19CountPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i

bb.k:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsvI_BL_NtBL_11CountPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i.i.i.i.i.i = load i64, ptr %i.bv, align 8, !alias.scope !1792, !noundef !5
  %i.bw = or i64 %.val.i.i.i.i.i.i, 1
  %i.bx = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bw, i1 true)
  %i.by = xor i64 %i.bx, 63
  %i.bz = mul nuw nsw i64 %i.by, 9
  %i.ca = add nuw nsw i64 %i.bz, 73
  %i.cb = lshr i64 %i.ca, 6
  %i.cc = add nuw nsw i64 %i.cb, 1
  br label %_RNCNvXsKF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_19CountPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i

_RNCNvXsKF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_19CountPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.k, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsvI_BL_NtBL_11CountPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i11.i.i.i.i.i = phi i64 [ %i.cc, %bb.k ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsvI_BL_NtBL_11CountPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ]
  %i.cd = add i64 %.sroa.02.0.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i
  %.not6.i.i.i.i.i = icmp eq i8 %i.q, 2
  %spec.select.i.i.i.i.i.i = select i1 %.not6.i.i.i.i.i, i64 0, i64 2
  %i.ce = add i64 %i.cd, %spec.select.i.i.i.i.i.i
  %i.cf = add i64 %i.ce, %.sroa.02.0.i9.i.i.i.i.i
  %i.cg = add i64 %i.cf, %.sroa.02.0.i10.i.i.i.i.i
  %i.ch = add i64 %i.cg, %.sroa.02.0.i11.i.i.i.i.i ; 2 uses
  %i.ci = or i64 %i.ch, 1
  %i.cj = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ci, i1 true)
  %i.ck = xor i64 %i.cj, 63
  %i.cl = mul nuw nsw i64 %i.ck, 9
  %i.cm = add nuw nsw i64 %i.cl, 73
  %i.cn = lshr i64 %i.cm, 6
  %i.co = add i64 %i.ch, 1
  %i.cp = add i64 %i.co, %i.cn
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11CountPointsE6map_orjNCNvXsKF_BL_NtBL_19CountPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11CountPointsE6map_orjNCNvXsKF_BL_NtBL_19CountPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RNCNvXsKF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_19CountPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i, %bb.a
  %.sroa.02.0.i.i = phi i64 [ %i.cp, %_RNCNvXsKF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_19CountPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i ], [ 0, %bb.a ]
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.cr = load i32, ptr %i.cq, align 8, !range !24, !alias.scope !1779, !noundef !5
  %i.cs = trunc nuw i32 %i.cr to i1               ; 2 uses
  br i1 %i.cs, label %bb.l, label %_RNvXsKF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CountPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

bb.l:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11CountPointsE6map_orjNCNvXsKF_BL_NtBL_19CountPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 220
  %.val.i.i = load i32, ptr %i.ct, align 4, !alias.scope !1793, !noundef !5
  %i.cu = or i32 %.val.i.i, 1
  %i.cv = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.cu, i1 true)
  %i.cw = xor i32 %i.cv, 31
  %i.cx = mul nuw nsw i32 %i.cw, 9
  %i.cy = add nuw nsw i32 %i.cx, 73
  %i.cz = lshr i32 %i.cy, 6
  %narrow.i.i.i.i = add nuw nsw i32 %i.cz, 1
  %i.da = zext nneg i32 %narrow.i.i.i.i to i64
  br label %_RNvXsKF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CountPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXsKF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CountPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11CountPointsE6map_orjNCNvXsKF_BL_NtBL_19CountPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i, %bb.l
  %.sroa.02.0.i2.i = phi i64 [ %i.da, %bb.l ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11CountPointsE6map_orjNCNvXsKF_BL_NtBL_19CountPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.db = add i64 %.sroa.02.0.i2.i, %.sroa.02.0.i.i ; 2 uses
  %.val = load ptr, ptr %2, align 8, !nonnull !5, !align !17, !noundef !5
  %i.dc = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.dd = load i64, ptr %i.dc, align 8, !noundef !5
  %i.de = sub i64 9223372036854775807, %i.dd      ; 2 uses
  %i.df = icmp ugt i64 %i.db, %i.de
  br i1 %i.df, label %bb.q, label %bb.m

bb.m:                                             ; preds = %_RNvXsKF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CountPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  br i1 %.not.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11CountPointsNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(224) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  br i1 %i.cs, label %bb.p, label %_RINvXsKF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_19CountPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.p:                                             ; preds = %bb.o
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 220
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6uint326encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.dg, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RINvXsKF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_19CountPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.q:                                             ; preds = %_RNvXsKF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CountPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.db, ptr %i.dh, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.de, ptr %i.di, align 8
  br label %_RINvXsKF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_19CountPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

_RINvXsKF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_19CountPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.p, %bb.o, %bb.q
  %storemerge = phi i64 [ 1, %bb.q ], [ 0, %bb.o ], [ 0, %bb.p ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19FacetCountsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(184) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !1798, !noundef !5 ; 4 uses
  %i.c = icmp eq i64 %i.b, 0                      ; 2 uses
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.d)
  %3 = or i64 %i.b, 1
  %i.e = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.f = xor i64 %i.e, 63
  %i.g = mul nuw nsw i64 %i.f, 9
  %i.h = add nuw nsw i64 %i.g, 73
  %i.i = lshr i64 %i.h, 6
  %i.j = add nuw i64 %i.b, 1
  %i.k = add nuw i64 %i.j, %i.i
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ %i.k, %bb.b ], [ 0, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !1798, !noundef !5 ; 4 uses
  %i.n = icmp eq i64 %i.m, 0                      ; 2 uses
  br i1 %i.n, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = icmp sgt i64 %i.m, -1
  tail call void @llvm.assume(i1 %i.o)
  %4 = or i64 %i.m, 1
  %i.p = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.q = xor i64 %i.p, 63
  %i.r = mul nuw nsw i64 %i.q, 9
  %i.s = add nuw nsw i64 %i.r, 73
  %i.t = lshr i64 %i.s, 6
  %i.u = add nuw i64 %i.m, 1
  %i.v = add nuw i64 %i.u, %i.t
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0.i = phi i64 [ %i.v, %bb.d ], [ 0, %bb.c ]
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %i.x = load i64, ptr %i.w, align 8, !range !4, !alias.scope !1798, !noundef !5
  %.not.i = icmp eq i64 %i.x, -1                  ; 2 uses
  br i1 %.not.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXsLE_BL_NtBL_19FacetCountsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = tail call fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) dereferenceable_or_null(104) %i.w) #23
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXsLE_BL_NtBL_19FacetCountsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXsLE_BL_NtBL_19FacetCountsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.f, %bb.e
  %.sroa.02.0.i.i = phi i64 [ %i.y, %bb.f ], [ 0, %bb.e ]
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !1798, !noundef !5 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0                    ; 2 uses
  br i1 %i.ab, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXsLE_BL_NtBL_19FacetCountsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %5 = or i64 %i.aa, 1
  %i.ac = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.ad = xor i64 %i.ac, 63
  %i.ae = mul nuw nsw i64 %i.ad, 9
  %i.af = add nuw nsw i64 %i.ae, 73
  %i.ag = lshr i64 %i.af, 6
  %i.ah = add nuw nsw i64 %i.ag, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXsLE_BL_NtBL_19FacetCountsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %.sroa.03.0.i = phi i64 [ %i.ah, %bb.g ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXsLE_BL_NtBL_19FacetCountsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 180 ; 2 uses
  %i.aj = load i8, ptr %i.ai, align 4, !range !29, !alias.scope !1798, !noundef !5 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 8, !alias.scope !1798, !noundef !5 ; 2 uses
  %i.am = icmp eq i32 %i.al, 0                    ; 2 uses
  br i1 %i.am, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %6 = or i32 %i.al, 1
  %i.an = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %6, i1 true)
  %i.ao = xor i32 %i.an, 31
  %i.ap = mul nuw nsw i32 %i.ao, 9
  %i.aq = add nuw nsw i32 %i.ap, 73
  %i.ar = lshr i32 %i.aq, 6
  %narrow.i.i = add nuw nsw i32 %i.ar, 1
  %i.as = zext nneg i32 %narrow.i.i to i64
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sroa.05.0.i = phi i64 [ %i.as, %bb.i ], [ 0, %bb.h ]
  %i.at = load i64, ptr %1, align 8, !range !7, !alias.scope !1798, !noundef !5
  %i.au = trunc nuw i64 %i.at to i1               ; 2 uses
  br i1 %i.au, label %bb.k, label %_RNvXsLE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19FacetCountsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

bb.k:                                             ; preds = %bb.j
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i.i = load i64, ptr %i.av, align 8, !alias.scope !1799, !noundef !5
  %i.aw = or i64 %.val.i.i, 1
  %i.ax = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aw, i1 true)
  %i.ay = xor i64 %i.ax, 63
  %i.az = mul nuw nsw i64 %i.ay, 9
  %i.ba = add nuw nsw i64 %i.az, 73
  %i.bb = lshr i64 %i.ba, 6
  %i.bc = add nuw nsw i64 %i.bb, 1
  br label %_RNvXsLE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19FacetCountsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXsLE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19FacetCountsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %bb.j, %bb.k
  %.sroa.02.0.i11.i = phi i64 [ %i.bc, %bb.k ], [ 0, %bb.j ]
  %i.bd = add i64 %.sroa.01.0.i, %.sroa.0.0.i
  %i.be = add i64 %i.bd, %.sroa.02.0.i.i
  %i.bf = add i64 %i.be, %.sroa.03.0.i
  %i.bg = shl nuw nsw i8 %i.aj, 1
  %spec.select.i = zext nneg i8 %i.bg to i64
  %i.bh = add i64 %i.bf, %spec.select.i
  %i.bi = add i64 %i.bh, %.sroa.05.0.i
  %i.bj = add i64 %i.bi, %.sroa.02.0.i11.i        ; 2 uses
  %.val = load ptr, ptr %2, align 8, !nonnull !5, !align !17, !noundef !5
  %i.bk = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.bl = load i64, ptr %i.bk, align 8, !noundef !5
  %i.bm = sub i64 9223372036854775807, %i.bl      ; 2 uses
  %i.bn = icmp ugt i64 %i.bj, %i.bm
  br i1 %i.bn, label %bb.z, label %bb.l

bb.l:                                             ; preds = %_RNvXsLE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19FacetCountsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  br i1 %i.c, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6string6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bo, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  br i1 %i.n, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 40
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6string6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bp, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  br i1 %.not.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.w, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  br i1 %i.ab, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6uint646encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.z, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bq = trunc nuw i8 %i.aj to i1
  br i1 %i.bq, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding4bool6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 5, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.ai, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  br i1 %i.am, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6uint326encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 6, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ak, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  br i1 %i.au, label %bb.y, label %_RINvXsLE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_19FacetCountsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.y:                                             ; preds = %bb.x
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6uint646encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 7, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.br, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RINvXsLE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_19FacetCountsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.z:                                             ; preds = %_RNvXsLE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19FacetCountsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bj, ptr %i.bs, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.bm, ptr %i.bt, align 8
  br label %_RINvXsLE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_19FacetCountsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

_RINvXsLE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_19FacetCountsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.y, %bb.x, %bb.z
  %storemerge = phi i64 [ 1, %bb.z ], [ 0, %bb.x ], [ 0, %bb.y ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19SearchBatchResponseNtNtCs4J2qyOfMFpM_5prost7message7Message6decodeQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([144 x i8]) align 8 captures(none) dereferenceable(144) %0, ptr noalias nofree noundef align 8 dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %i.d = alloca [48 x i8], align 8                ; 5 uses
  %i.e = alloca [48 x i8], align 8                ; 4 uses
  %i.f = alloca [48 x i8], align 8                ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 10 uses
  %i.h = alloca [144 x i8], align 8               ; 5 uses
  %i.i = alloca [144 x i8], align 8               ; 14 uses
  %i.j = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 112 ; 2 uses
  store i64 0, ptr %i.k, align 8, !alias.scope !1819
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 120
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1819
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !1819
  store i64 2, ptr %i.i, align 8, !alias.scope !1819
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1820)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.j, ptr %i.g, align 8, !noalias !1821
  %.sroa.510.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 136
  br label %bb.b

bb.b:                                             ; preds = %_RINvXsBw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_19SearchBatchResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i, %bb.a
  %.val.i = load ptr, ptr %i.g, align 8, !noalias !1821, !nonnull !5, !align !17, !noundef !5
  %.val.i.i = load ptr, ptr %.val.i, align 8, !nonnull !5, !align !17, !noundef !5
  %i.m = invoke noundef zeroext i1 @_RNvYNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufNtNtNtCs14kzo5Se9zC_5bytes3buf8buf_impl3Buf13has_remainingCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i.i)
          to label %.noexc unwind label %.body.thread18.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.b
  br i1 %i.m, label %bb.c, label %bb.y

bb.c:                                             ; preds = %.noexc
  %i.n = invoke fastcc { i64, ptr } @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13decode_varintQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #23
          to label %.noexc4 unwind label %.body.thread18.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1822 ; 2 uses

.noexc4:                                          ; preds = %bb.c
  %i.o = extractvalue { i64, ptr } %i.n, 0
  %i.p = extractvalue { i64, ptr } %i.n, 1        ; 3 uses
  %i.q = ptrtoint ptr %i.p to i64                 ; 3 uses
  %i.r = trunc nuw i64 %i.o to i1
  br i1 %i.r, label %.loopexit.i, label %bb.d

bb.d:                                             ; preds = %.noexc4
  %i.s = icmp ugt ptr %i.p, inttoptr (i64 4294967295 to ptr)
  br i1 %i.s, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = and i64 %i.q, 7                          ; 3 uses
  %switch.i = icmp samesign ult i64 %i.t, 6
  br i1 %switch.i, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1823
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %i.q, ptr %i.u, align 8, !noalias !1823
  store i64 -9223372036854775805, ptr %i.f, align 8, !noalias !1823
  %i.v = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCs4J2qyOfMFpM_5prost5errorNtB5_11DecodeErrorINtNtCskKLDkoKarTP_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.f)
          to label %.noexc5 unwind label %.body.thread18.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1822

.noexc5:                                          ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1823
  br label %.loopexit.i

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1823
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.t, ptr %i.w, align 8, !noalias !1823
  store i64 -9223372036854775806, ptr %i.d, align 8, !noalias !1823
  %i.x = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCs4J2qyOfMFpM_5prost5errorNtB5_11DecodeErrorINtNtCskKLDkoKarTP_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.d)
          to label %.noexc6 unwind label %.body.thread18.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1822

.noexc6:                                          ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1823
  br label %.loopexit.i

bb.h:                                             ; preds = %bb.e
  %i.y = trunc nuw i64 %i.q to i32
  %i.z = lshr i32 %i.y, 3                         ; 3 uses
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1823
  store i64 -9223372036854775804, ptr %i.e, align 8, !noalias !1823
end_hunk_2
begin_hunk_3_@_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19SearchBatchResponseNtNtCs4J2qyOfMFpM_5prost7message7Message6decodeQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection:bb.a
bb.r:                                             ; preds = %bb.q
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RNCINvXsBw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_19SearchBatchResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.p
  %i.aj = load ptr, ptr %i.c, align 8, !noalias !1827, !nonnull !5, !align !17, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1826
  br label %.loopexit

bb.s:                                             ; preds = %.noexc10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1826
  store ptr %i.ae, ptr %i.b, align 8, !noalias !1828
  invoke void @_RNvMNtCs4J2qyOfMFpM_5prost5errorNtB2_11DecodeError4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @111, i64 noundef 19, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 4)
          to label %_RNCINvXsBw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_19SearchBatchResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs_0CsPYQCUnoTxQ_10collection.exit.i.i unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ak = landingpad { ptr, i32 }
          cleanup
  %.val.i9.i.i = load ptr, ptr %i.b, align 8, !noalias !1828, !nonnull !5, !noundef !5
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs4J2qyOfMFpM_5prost5error11DecodeErrorECsPYQCUnoTxQ_10collection(ptr nonnull %.val.i9.i.i) #19
          to label %.body.thread unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RNCINvXsBw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_19SearchBatchResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs_0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.s
  %i.am = load ptr, ptr %i.b, align 8, !noalias !1828, !nonnull !5, !align !17, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1826
  br label %.loopexit

bb.v:                                             ; preds = %.noexc11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1826
  store ptr %i.ag, ptr %i.a, align 8, !noalias !1829
  invoke void @_RNvMNtCs4J2qyOfMFpM_5prost5errorNtB2_11DecodeError4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @111, i64 noundef 19, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @105, i64 noundef 5)
          to label %_RNCINvXsBw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_19SearchBatchResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs0_0CsPYQCUnoTxQ_10collection.exit.i.i unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.an = landingpad { ptr, i32 }
          cleanup
  %.val.i10.i.i = load ptr, ptr %i.a, align 8, !noalias !1829, !nonnull !5, !noundef !5
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs4J2qyOfMFpM_5prost5error11DecodeErrorECsPYQCUnoTxQ_10collection(ptr nonnull %.val.i10.i.i) #19
          to label %.body.thread unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RNCINvXsBw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_19SearchBatchResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs0_0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.v
  %i.ap = load ptr, ptr %i.a, align 8, !noalias !1829, !nonnull !5, !align !17, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1826
  br label %.loopexit

_RINvXsBw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_19SearchBatchResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.k, %.noexc11, %.noexc10, %.noexc9
  %.sroa.0.1.i.i = phi ptr [ null, %.noexc11 ], [ null, %.noexc10 ], [ null, %.noexc9 ], [ %i.ac, %bb.k ] ; 2 uses
  %.not.i = icmp eq ptr %.sroa.0.1.i.i, null
  br i1 %.not.i, label %bb.b, label %.loopexit

.body.thread18.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5UsageE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsPYQCUnoTxQ_10collection.exit.i.i, %bb.b, %bb.c, %bb.k, %bb.l, %bb.m, %bb.f, %bb.g, %bb.i
  %lpad.loopexit.split-lp125 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

.loopexit:                                        ; preds = %_RINvXsBw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_19SearchBatchResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i, %.loopexit.i, %_RNCINvXsBw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_19SearchBatchResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs_0CsPYQCUnoTxQ_10collection.exit.i.i, %_RNCINvXsBw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_19SearchBatchResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0CsPYQCUnoTxQ_10collection.exit.i.i, %_RNCINvXsBw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_19SearchBatchResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs0_0CsPYQCUnoTxQ_10collection.exit.i.i
  %.sroa.0.0.i.ph = phi ptr [ %.sroa.11.0.ph.i, %.loopexit.i ], [ %i.ap, %_RNCINvXsBw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_19SearchBatchResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs0_0CsPYQCUnoTxQ_10collection.exit.i.i ], [ %i.aj, %_RNCINvXsBw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_19SearchBatchResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0CsPYQCUnoTxQ_10collection.exit.i.i ], [ %i.am, %_RNCINvXsBw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_19SearchBatchResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs_0CsPYQCUnoTxQ_10collection.exit.i.i ], [ %.sroa.0.1.i.i, %_RINvXsBw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_19SearchBatchResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.h, ptr noundef nonnull align 8 dereferenceable(144) %i.i, i64 144, i1 false)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i.ph, ptr %i.aq, align 8
  store i64 -1, ptr %0, align 8
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19SearchBatchResponseECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.h)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19SearchBatchResponseNtNtCs4J2qyOfMFpM_5prost7message7Message6decodeQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0ECsPYQCUnoTxQ_10collection.exit

bb.y:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull align 8 dereferenceable(144) %i.i, i64 144, i1 false)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19SearchBatchResponseNtNtCs4J2qyOfMFpM_5prost7message7Message6decodeQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0ECsPYQCUnoTxQ_10collection.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19SearchBatchResponseNtNtCs4J2qyOfMFpM_5prost7message7Message6decodeQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0ECsPYQCUnoTxQ_10collection.exit: ; preds = %.loopexit, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

bb.z:                                             ; preds = %.body.thread
  resume { ptr, i32 } %eh.lpad-body16

.body.thread:                                     ; preds = %.body.thread18.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.q, %bb.t, %bb.w
  %eh.lpad-body16 = phi { ptr, i32 } [ %i.ak, %bb.t ], [ %i.an, %bb.w ], [ %i.ah, %bb.q ], [ %lpad.loopexit.split-lp125, %.body.thread18.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19SearchBatchResponseECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(144) %i.i) #19
          to label %bb.z unwind label %bb.aa

bb.aa:                                            ; preds = %.body.thread
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19UpdateBatchInternalNtNtCs4J2qyOfMFpM_5prost7message7Message6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1836)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !1836, !nonnull !5, !noundef !5 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !1836, !noundef !5 ; 4 uses
  %i.e = getelementptr inbounds nuw [336 x i8], ptr %i.b, i64 %i.d
  %i.f = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UpdateOperationENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2q_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3i_5accumjNtB5h_3Sum3sumIBO_BN_B4c_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %i.b, ptr noundef nonnull readonly %i.e, i64 noundef 0), !noalias !1836
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = load i32, ptr %i.g, align 8, !range !24, !alias.scope !1836, !noundef !5
  %i.i = trunc nuw i32 %i.h to i1                 ; 2 uses
  br i1 %i.i, label %bb.b, label %_RNvXsIs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19UpdateBatchInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.val.i.i = load i32, ptr %i.j, align 4, !alias.scope !1837, !noundef !5
  %i.k = or i32 %.val.i.i, 1
  %i.l = sext i32 %i.k to i64
  %i.m = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.l, i1 true)
  %i.n = xor i64 %i.m, 63
  %i.o = mul nuw nsw i64 %i.n, 9
  %i.p = add nuw nsw i64 %i.o, 73
  %i.q = lshr i64 %i.p, 6
  %i.r = add nuw nsw i64 %i.q, 1
  br label %_RNvXsIs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19UpdateBatchInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXsIs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19UpdateBatchInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %bb.a, %bb.b
  %.sroa.02.0.i.i = phi i64 [ %i.r, %bb.b ], [ 0, %bb.a ]
  %i.s = add i64 %i.f, %i.d
  %i.t = add i64 %i.s, %.sroa.02.0.i.i            ; 2 uses
  %.val = load ptr, ptr %2, align 8, !nonnull !5, !align !17, !noundef !5
  %i.u = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noundef !5
  %i.w = sub i64 9223372036854775807, %i.v        ; 2 uses
  %i.x = icmp ugt i64 %i.t, %i.w
  br i1 %i.x, label %bb.e, label %bb.c

bb.c:                                             ; preds = %_RNvXsIs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19UpdateBatchInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  %.idx.i = mul nuw nsw i64 %i.d, 336
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx.i
  %i.z = icmp eq i64 %i.d, 0
  br i1 %i.z, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %.sroa.0.02.i = phi ptr [ %i.aa, %.lr.ph.i ], [ %i.b, %bb.c ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i, i64 336 ; 2 uses
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UpdateOperationNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(336) %.sroa.0.02.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2), !noalias !1838
  %i.ab = icmp eq ptr %i.aa, %i.y
  br i1 %i.ab, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.c
  br i1 %i.i, label %bb.d, label %_RINvXsIs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_19UpdateBatchInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.d:                                             ; preds = %._crit_edge.i
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 28
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding5int326encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ac, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RINvXsIs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_19UpdateBatchInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.e:                                             ; preds = %_RNvXsIs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19UpdateBatchInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.t, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.w, ptr %i.ae, align 8
  br label %_RINvXsIs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_19UpdateBatchInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

_RINvXsIs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_19UpdateBatchInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.d, %._crit_edge.i, %bb.e
  %storemerge = phi i64 [ 1, %bb.e ], [ 0, %._crit_edge.i ], [ 0, %bb.d ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(256) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1901)
  %i.a = load i64, ptr %1, align 8, !range !6, !alias.scope !1901, !noundef !5 ; 2 uses
  %.not.i = icmp eq i64 %i.a, 2                   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1902)
  br i1 %.not.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12DeletePointsE6map_orjNCNvXsGK_BL_NtBL_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1903)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1904)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1905)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !1906, !noundef !5 ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.e)
  %3 = or i64 %i.c, 1
  %i.f = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.g = xor i64 %i.f, 63
  %i.h = mul nuw nsw i64 %i.g, 9
  %i.i = add nuw nsw i64 %i.h, 73
  %i.j = lshr i64 %i.i, 6
  %i.k = add nuw i64 %i.c, 1
  %i.l = add nuw i64 %i.k, %i.j
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %i.l, %bb.c ], [ 0, %bb.b ]
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.n = load i8, ptr %i.m, align 8, !range !22, !alias.scope !1906, !noundef !5
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !range !11, !alias.scope !1906, !noundef !5 ; 3 uses
  %.not6.i.i.i.i.i = icmp eq i64 %i.p, -3
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1907)
  br i1 %.not6.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1908)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1909)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1910)
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.p, -2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1911)
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_RNCNvXspF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1912)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1913)
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.p, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = tail call fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) dereferenceable_or_null(104) %i.o) #23
  br label %_RNCNvXspF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.val.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.r, align 8, !alias.scope !1914, !nonnull !5, !noundef !5 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 112
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.s, align 8, !alias.scope !1914, !noundef !5 ; 2 uses
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i
  %i.u = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2h_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB39_5accumjNtB58_3Sum3sumIBO_BN_B43_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %.val.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull readonly %i.t, i64 noundef 0), !noalias !1914
  %i.v = add i64 %i.u, %.val1.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.w = or i64 %i.v, 1
  %i.x = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.w, i1 true)
  %i.y = xor i64 %i.x, 63
  %i.z = mul nuw nsw i64 %i.y, 9
  %i.aa = add nuw nsw i64 %i.z, 73
  %i.ab = lshr i64 %i.aa, 6
  %i.ac = add i64 %i.v, 1
  %i.ad = add i64 %i.ac, %i.ab
  br label %_RNCNvXspF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

_RNCNvXspF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i: ; preds = %bb.h, %bb.g, %bb.e
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.e ], [ %i.q, %bb.g ], [ %i.ad, %bb.h ] ; 2 uses
  %i.ae = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i, 1
  %i.af = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ae, i1 true)
  %i.ag = xor i64 %i.af, 63
  %i.ah = mul nuw nsw i64 %i.ag, 9
  %i.ai = add nuw nsw i64 %i.ah, 73
  %i.aj = lshr i64 %i.ai, 6
  %i.ak = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i, 1
  %i.al = add i64 %i.ak, %i.aj
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %_RNCNvXspF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i, %bb.d
  %.sroa.02.0.i.i.i.i.i.i = phi i64 [ %i.al, %_RNCNvXspF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i ], [ 0, %bb.d ]
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.an = load i32, ptr %i.am, align 8, !range !24, !alias.scope !1906, !noundef !5
  %i.ao = trunc nuw i32 %i.an to i1
  br i1 %i.ao, label %bb.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

bb.i:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 196
  %.val.i.i.i.i.i.i = load i32, ptr %i.ap, align 4, !alias.scope !1915, !noundef !5 ; 2 uses
  %i.aq = icmp eq i32 %.val.i.i.i.i.i.i, 0
  br i1 %i.aq, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ar = or i32 %.val.i.i.i.i.i.i, 1
  %i.as = sext i32 %i.ar to i64
  %i.at = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.as, i1 true)
  %i.au = xor i64 %i.at, 63
  %i.av = mul nuw nsw i64 %i.au, 9
  %i.aw = add nuw nsw i64 %i.av, 73
  %i.ax = lshr i64 %i.aw, 6
  %i.ay = add nuw nsw i64 %i.ax, 3
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %bb.j, %bb.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i8.i.i.i.i.i = phi i64 [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ], [ %i.ay, %bb.j ], [ 2, %bb.i ]
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ba = load i64, ptr %i.az, align 8, !range !4, !alias.scope !1906, !noundef !5
  %.not7.i.i.i.i.i = icmp eq i64 %i.ba, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1916)
  br i1 %.not7.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1917)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1918)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1919)
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bc = load ptr, ptr %i.bb, align 8, !alias.scope !1920, !nonnull !5, !noundef !5 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.be = load i64, ptr %i.bd, align 8, !alias.scope !1920, !noundef !5 ; 2 uses
  %i.bf = getelementptr inbounds nuw [24 x i8], ptr %i.bc, i64 %i.be
  %i.bg = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2i_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3a_5accumjNtB59_3Sum3sumIBO_BN_B44_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %i.bc, ptr noundef nonnull readonly %i.bf, i64 noundef 0), !noalias !1920
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bi = load i64, ptr %i.bh, align 8, !range !11, !alias.scope !1920, !noundef !5
  switch i64 %i.bi, label %bb.m [
    i64 -3, label %_RNCNvXspF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
    i64 -2, label %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i
    i64 -1, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bj, align 8, !alias.scope !1921, !noundef !5
  %i.bk = or i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bl = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bk, i1 true)
  %i.bm = xor i64 %i.bl, 63
  %i.bn = mul nuw nsw i64 %i.bm, 9
  %i.bo = add nuw nsw i64 %i.bn, 73
  %i.bp = lshr i64 %i.bo, 6
  %i.bq = add nuw nsw i64 %i.bp, 1
  br label %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.br, align 8, !alias.scope !1921, !noundef !5 ; 3 uses
  %i.bs = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.bs)
  %i.bt = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bu = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bt, i1 true)
  %i.bv = xor i64 %i.bu, 63
  %i.bw = mul nuw nsw i64 %i.bv, 9
  %i.bx = add nuw nsw i64 %i.bw, 73
  %i.by = lshr i64 %i.bx, 6
  %i.bz = add nuw i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ca = add nuw i64 %i.bz, %i.by
  br label %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i

_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.m, %bb.l, %bb.k
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.k ], [ %i.bq, %bb.l ], [ %i.ca, %bb.m ] ; 2 uses
  %i.cb = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.cc = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cb, i1 true)
  %i.cd = xor i64 %i.cc, 63
  %i.ce = mul nuw nsw i64 %i.cd, 9
  %i.cf = add nuw nsw i64 %i.ce, 73
  %i.cg = lshr i64 %i.cf, 6
  %i.ch = add nuw i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ci = add nuw i64 %i.ch, %i.cg
  br label %_RNCNvXspF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

_RNCNvXspF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i: ; preds = %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i, %bb.k
  %.sroa.02.0.i.i.i.i.i10.i.i.i.i.i = phi i64 [ %i.ci, %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.k ]
  %i.cj = add i64 %i.bg, %i.be
  %i.ck = add i64 %i.cj, %.sroa.02.0.i.i.i.i.i10.i.i.i.i.i ; 2 uses
  %i.cl = or i64 %i.ck, 1
  %i.cm = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cl, i1 true)
  %i.cn = xor i64 %i.cm, 63
  %i.co = mul nuw nsw i64 %i.cn, 9
  %i.cp = add nuw nsw i64 %i.co, 73
  %i.cq = lshr i64 %i.cp, 6
  %i.cr = add i64 %i.ck, 1
  %i.cs = add i64 %i.cr, %i.cq
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %_RNCNvXspF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i11.i.i.i.i.i = phi i64 [ %i.cs, %_RNCNvXspF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ]
  %i.ct = trunc nuw i64 %i.a to i1
  br i1 %i.ct, label %bb.n, label %_RNCNvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i

bb.n:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i13.i.i.i.i.i = load i64, ptr %i.cu, align 8, !alias.scope !1922, !noundef !5
  %i.cv = or i64 %.val.i13.i.i.i.i.i, 1
  %i.cw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cv, i1 true)
  %i.cx = xor i64 %i.cw, 63
  %i.cy = mul nuw nsw i64 %i.cx, 9
  %i.cz = add nuw nsw i64 %i.cy, 73
  %i.da = lshr i64 %i.cz, 6
  %i.db = add nuw nsw i64 %i.da, 1
  br label %_RNCNvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i

_RNCNvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.n, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i14.i.i.i.i.i = phi i64 [ %i.db, %bb.n ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ]
  %.not.i.i.i.i.i = icmp eq i8 %i.n, 2
  %spec.select.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i, i64 0, i64 2
  %i.dc = add nuw i64 %spec.select.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i
  %i.dd = add i64 %i.dc, %.sroa.02.0.i.i.i.i.i.i
  %i.de = add i64 %i.dd, %.sroa.02.0.i8.i.i.i.i.i
  %i.df = add i64 %i.de, %.sroa.02.0.i11.i.i.i.i.i
  %i.dg = add i64 %i.df, %.sroa.02.0.i14.i.i.i.i.i ; 2 uses
  %i.dh = or i64 %i.dg, 1
  %i.di = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dh, i1 true)
  %i.dj = xor i64 %i.di, 63
  %i.dk = mul nuw nsw i64 %i.dj, 9
  %i.dl = add nuw nsw i64 %i.dk, 73
  %i.dm = lshr i64 %i.dl, 6
  %i.dn = add i64 %i.dg, 1
  %i.do = add i64 %i.dn, %i.dm
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12DeletePointsE6map_orjNCNvXsGK_BL_NtBL_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12DeletePointsE6map_orjNCNvXsGK_BL_NtBL_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RNCNvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i, %bb.a
  %.sroa.02.0.i.i = phi i64 [ %i.do, %_RNCNvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i ], [ 0, %bb.a ]
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.dq = load i32, ptr %i.dp, align 8, !range !24, !alias.scope !1901, !noundef !5
  %i.dr = trunc nuw i32 %i.dq to i1               ; 2 uses
  br i1 %i.dr, label %bb.o, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i

bb.o:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12DeletePointsE6map_orjNCNvXsGK_BL_NtBL_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 212
  %.val.i.i = load i32, ptr %i.ds, align 4, !alias.scope !1923, !noundef !5
  %i.dt = or i32 %.val.i.i, 1
  %i.du = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.dt, i1 true)
  %i.dv = xor i32 %i.du, 31
  %i.dw = mul nuw nsw i32 %i.dv, 9
  %i.dx = add nuw nsw i32 %i.dw, 73
  %i.dy = lshr i32 %i.dx, 6
  %narrow.i.i.i.i = add nuw nsw i32 %i.dy, 1
  %i.dz = zext nneg i32 %narrow.i.i.i.i to i64
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.o, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12DeletePointsE6map_orjNCNvXsGK_BL_NtBL_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %.sroa.02.0.i5.i = phi i64 [ %i.dz, %bb.o ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12DeletePointsE6map_orjNCNvXsGK_BL_NtBL_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 252
  %i.eb = load i8, ptr %i.ea, align 4, !range !22, !alias.scope !1901, !noundef !5 ; 2 uses
  %.not4.i = icmp eq i8 %i.eb, 2                  ; 2 uses
  br i1 %.not4.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGK_BL_NtBL_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i, label %bb.p

bb.p:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.ed = load i64, ptr %i.ec, align 8, !alias.scope !1924, !noundef !5 ; 2 uses
  %i.ee = icmp eq i64 %i.ed, 0
  br i1 %i.ee, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %4 = or i64 %i.ed, 1
  %i.ef = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.eg = xor i64 %i.ef, 63
  %i.eh = mul nuw nsw i64 %i.eg, 9
  %i.ei = add nuw nsw i64 %i.eh, 73
  %i.ej = lshr i64 %i.ei, 6
  %i.ek = add nuw nsw i64 %i.ej, 3
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.sroa.0.0.i.i.i.i7.i = phi i64 [ %i.ek, %bb.q ], [ 2, %bb.p ]
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.em = load i32, ptr %i.el, align 8, !alias.scope !1924, !noundef !5 ; 2 uses
  %i.en = icmp eq i32 %i.em, 0
  br i1 %i.en, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %5 = or i32 %i.em, 1
  %i.eo = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %5, i1 true)
  %i.ep = xor i32 %i.eo, 31
  %i.eq = mul nuw nsw i32 %i.ep, 9
  %i.er = add nuw nsw i32 %i.eq, 73
  %i.es = lshr i32 %i.er, 6
  %narrow.i.i.i.i.i.i = add nuw nsw i32 %i.es, 1
  %i.et = zext nneg i32 %narrow.i.i.i.i.i.i to i64
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.sroa.01.0.i.i.i.i.i = phi i64 [ %i.et, %bb.s ], [ 0, %bb.r ]
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.ev = load i64, ptr %i.eu, align 8, !alias.scope !1924, !noundef !5 ; 2 uses
  %i.ew = icmp eq i64 %i.ev, 0
  br i1 %i.ew, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %6 = or i64 %i.ev, 1
  %i.ex = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ey = xor i64 %i.ex, 63
  %i.ez = mul nuw nsw i64 %i.ey, 9
  %i.fa = add nuw nsw i64 %i.ez, 73
  %i.fb = lshr i64 %i.fa, 6
  %i.fc = add nuw nsw i64 %i.fb, 1
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %i.fc, %bb.u ], [ 0, %bb.t ]
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.fe = load i64, ptr %i.fd, align 8, !alias.scope !1924, !noundef !5 ; 2 uses
  %i.ff = icmp eq i64 %i.fe, 0
  br i1 %i.ff, label %_RNCNvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %7 = or i64 %i.fe, 1
  %i.fg = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %7, i1 true)
  %i.fh = xor i64 %i.fg, 63
  %i.fi = mul nuw nsw i64 %i.fh, 9
  %i.fj = add nuw nsw i64 %i.fi, 73
  %i.fk = lshr i64 %i.fj, 6
  %i.fl = add nuw nsw i64 %i.fk, 1
  br label %_RNCNvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i

_RNCNvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.w, %bb.v
  %.sroa.03.0.i.i.i.i.i = phi i64 [ %i.fl, %bb.w ], [ 0, %bb.v ]
  %i.fm = shl nuw nsw i8 %i.eb, 1
  %spec.select.i.i.i.i.i = zext nneg i8 %i.fm to i64
  %i.fn = add nuw nsw i64 %.sroa.0.0.i.i.i.i7.i, %spec.select.i.i.i.i.i
  %i.fo = add nuw nsw i64 %i.fn, %.sroa.01.0.i.i.i.i.i
  %i.fp = add nuw nsw i64 %i.fo, %.sroa.02.0.i.i.i.i.i
  %i.fq = add nuw nsw i64 %i.fp, %.sroa.03.0.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGK_BL_NtBL_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGK_BL_NtBL_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RNCNvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i
  %.sroa.02.0.i8.i = phi i64 [ %i.fq, %_RNCNvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.fs = load i32, ptr %i.fr, align 8, !range !24, !alias.scope !1901, !noundef !5
  %i.ft = trunc nuw i32 %i.fs to i1               ; 2 uses
  br i1 %i.ft, label %bb.x, label %_RNvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

bb.x:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGK_BL_NtBL_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i
  %i.fu = getelementptr inbounds nuw i8, ptr %1, i64 220
  %.val.i10.i = load i32, ptr %i.fu, align 4, !alias.scope !1925, !noundef !5
  %i.fv = or i32 %.val.i10.i, 1
  %i.fw = sext i32 %i.fv to i64
  %i.fx = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.fw, i1 true)
  %i.fy = xor i64 %i.fx, 63
  %i.fz = mul nuw nsw i64 %i.fy, 9
  %i.ga = add nuw nsw i64 %i.fz, 73
  %i.gb = lshr i64 %i.ga, 6
  %i.gc = add nuw nsw i64 %i.gb, 1
  br label %_RNvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGK_BL_NtBL_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i, %bb.x
  %.sroa.02.0.i11.i = phi i64 [ %i.gc, %bb.x ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGK_BL_NtBL_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.gd = add i64 %.sroa.02.0.i5.i, %.sroa.02.0.i.i
  %i.ge = add i64 %i.gd, %.sroa.02.0.i8.i
  %i.gf = add i64 %i.ge, %.sroa.02.0.i11.i        ; 2 uses
  %.val = load ptr, ptr %2, align 8, !nonnull !5, !align !17, !noundef !5
  %i.gg = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.gh = load i64, ptr %i.gg, align 8, !noundef !5
  %i.gi = sub i64 9223372036854775807, %i.gh      ; 2 uses
  %i.gj = icmp ugt i64 %i.gf, %i.gi
  br i1 %i.gj, label %bb.ag, label %bb.y

bb.y:                                             ; preds = %_RNvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  br i1 %.not.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12DeletePointsNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(256) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  br i1 %i.dr, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.gk = getelementptr inbounds nuw i8, ptr %1, i64 212
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6uint326encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.gk, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  br i1 %.not4.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.gl = getelementptr inbounds nuw i8, ptr %1, i64 224
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.gl, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  br i1 %i.ft, label %bb.af, label %_RINvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.af:                                            ; preds = %bb.ae
  %i.gm = getelementptr inbounds nuw i8, ptr %1, i64 220
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding5int326encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 4, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.gm, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RINvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.ag:                                            ; preds = %_RNvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.gf, ptr %i.gn, align 8
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.gi, ptr %i.go, align 8
  br label %_RINvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

_RINvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.af, %bb.ae, %bb.ag
  %storemerge = phi i64 [ 1, %bb.ag ], [ 0, %bb.ae ], [ 0, %bb.af ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant20ScrollPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(360) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2050)
  %i.a = load i64, ptr %1, align 8, !range !6, !alias.scope !2050, !noundef !5 ; 2 uses
  %.not.i = icmp eq i64 %i.a, 2                   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2051)
  br i1 %.not.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12ScrollPointsE6map_orjNCNvXsKe_BL_NtBL_20ScrollPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2052)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2053)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2054)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !2055, !noundef !5 ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.e)
  %3 = or i64 %i.c, 1
  %i.f = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.g = xor i64 %i.f, 63
  %i.h = mul nuw nsw i64 %i.g, 9
  %i.i = add nuw nsw i64 %i.h, 73
  %i.j = lshr i64 %i.i, 6
  %i.k = add nuw i64 %i.c, 1
  %i.l = add nuw i64 %i.k, %i.j
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %i.l, %bb.c ], [ 0, %bb.b ]
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !range !4, !alias.scope !2055, !noundef !5
  %.not.i.i.i.i.i = icmp eq i64 %i.n, -1
  br i1 %.not.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = tail call fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) dereferenceable_or_null(104) %i.m) #23
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %bb.e, %bb.d
  %.sroa.02.0.i.i.i.i.i.i = phi i64 [ %i.o, %bb.e ], [ 0, %bb.d ]
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.q = load i64, ptr %i.p, align 8, !range !11, !alias.scope !2055, !noundef !5
  switch i64 %i.q, label %bb.f [
    i64 -3, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
    i64 -2, label %_RNCNvXsur_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
    i64 -1, label %bb.g
  ]

bb.f:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 264
  %.val.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.r, align 8, !alias.scope !2056, !noundef !5 ; 3 uses
  %i.s = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.s)
  %i.t = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.u = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.t, i1 true)
  %i.v = xor i64 %i.u, 63
  %i.w = mul nuw nsw i64 %i.v, 9
  %i.x = add nuw nsw i64 %i.w, 73
  %i.y = lshr i64 %i.x, 6
  %i.z = add nuw i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.aa = add nuw i64 %i.z, %i.y
  br label %_RNCNvXsur_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

bb.g:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ab, align 8, !alias.scope !2056, !noundef !5
  %i.ac = or i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ad = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ac, i1 true)
  %i.ae = xor i64 %i.ad, 63
  %i.af = mul nuw nsw i64 %i.ae, 9
  %i.ag = add nuw nsw i64 %i.af, 73
  %i.ah = lshr i64 %i.ag, 6
  %i.ai = add nuw nsw i64 %i.ah, 1
  br label %_RNCNvXsur_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

_RNCNvXsur_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i: ; preds = %bb.g, %bb.f, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ], [ %i.aa, %bb.f ], [ %i.ai, %bb.g ] ; 2 uses
  %i.aj = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i, 1
  %i.ak = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aj, i1 true)
  %i.al = xor i64 %i.ak, 63
  %i.am = mul nuw nsw i64 %i.al, 9
  %i.an = add nuw nsw i64 %i.am, 73
  %i.ao = lshr i64 %i.an, 6
  %i.ap = add nuw i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i, 1
  %i.aq = add nuw i64 %i.ap, %i.ao
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %_RNCNvXsur_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i16.i.i.i.i.i = phi i64 [ %i.aq, %_RNCNvXsur_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ]
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 296
  %i.as = load i32, ptr %i.ar, align 8, !range !24, !alias.scope !2055, !noundef !5
  %i.at = trunc nuw i32 %i.as to i1
  br i1 %i.at, label %bb.h, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsur_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

bb.h:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 300
  %.val.i.i.i.i.i.i = load i32, ptr %i.au, align 4, !alias.scope !2057, !noundef !5
  %i.av = or i32 %.val.i.i.i.i.i.i, 1
  %i.aw = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.av, i1 true)
  %i.ax = xor i32 %i.aw, 31
  %i.ay = mul nuw nsw i32 %i.ax, 9
  %i.az = add nuw nsw i32 %i.ay, 73
  %i.ba = lshr i32 %i.az, 6
  %narrow.i.i.i.i.i.i.i.i = add nuw nsw i32 %i.ba, 1
  %i.bb = zext nneg i32 %narrow.i.i.i.i.i.i.i.i to i64
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsur_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsur_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %bb.h, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i17.i.i.i.i.i = phi i64 [ %i.bb, %bb.h ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ]
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.bd = load i8, ptr %i.bc, align 8, !range !10, !alias.scope !2055, !noundef !5 ; 3 uses
  %.not11.i.i.i.i.i = icmp eq i8 %i.bd, -2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2058)
  br i1 %.not11.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithPayloadSelectorE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.i

bb.i:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsur_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2059)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2060)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2061)
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bd, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2062)
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_RNCNvXsur_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2063)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2064)
  switch i8 %i.bd, label %default.unreachable [
    i8 0, label %_RNCNvXsur_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
    i8 1, label %bb.k
    i8 2, label %bb.l
  ]

default.unreachable:                              ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 336
  %.val.i.i.i.i.i.i.i21.i.i.i.i.i = load ptr, ptr %i.be, align 8, !alias.scope !2065, !nonnull !5, !noundef !5 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 344
  %.val1.i.i.i.i.i.i.i22.i.i.i.i.i = load i64, ptr %i.bf, align 8, !alias.scope !2065, !noundef !5 ; 6 uses
  %i.bg = icmp eq i64 %.val1.i.i.i.i.i.i.i22.i.i.i.i.i, 0
  br i1 %i.bg, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22PayloadIncludeSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader: ; preds = %bb.k
  %xtraiter21 = and i64 %.val1.i.i.i.i.i.i.i22.i.i.i.i.i, 1
  %i.bh = icmp eq i64 %.val1.i.i.i.i.i.i.i22.i.i.i.i.i, 1
  br i1 %i.bh, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %unroll_iter25 = and i64 %.val1.i.i.i.i.i.i.i22.i.i.i.i.i, -2
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:         ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.ce, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.cd, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %niter26 = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %niter26.next.1, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.bi = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i.i21.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bj = getelementptr i8, ptr %i.bi, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bj, align 8, !alias.scope !2066, !noalias !2065, !noundef !5 ; 3 uses
  %i.bk = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.bk)
  %i.bl = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bm = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bl, i1 true)
  %i.bn = xor i64 %i.bm, 63
  %i.bo = mul nuw nsw i64 %i.bn, 9
  %i.bp = add nuw nsw i64 %i.bo, 73
  %i.bq = lshr i64 %i.bp, 6
  %i.br = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bs = add i64 %i.br, %i.bq
  %i.bt = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i.i21.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bu = getelementptr i8, ptr %i.bt, i64 40
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = load i64, ptr %i.bu, align 8, !alias.scope !2066, !noalias !2065, !noundef !5 ; 3 uses
  %i.bv = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, -1
  tail call void @llvm.assume(i1 %i.bv)
  %i.bw = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, 1
  %i.bx = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bw, i1 true)
  %i.by = xor i64 %i.bx, 63
  %i.bz = mul nuw nsw i64 %i.by, 9
  %i.ca = add nuw nsw i64 %i.bz, 73
  %i.cb = lshr i64 %i.ca, 6
  %i.cc = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, %i.bs
  %i.cd = add i64 %i.cc, %i.cb                    ; 3 uses
  %i.ce = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter26.next.1 = add nuw i64 %niter26, 2       ; 2 uses
  %niter26.ncmp.1 = icmp eq i64 %niter26.next.1, %unroll_iter25
  br i1 %niter26.ncmp.1, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22PayloadIncludeSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22PayloadIncludeSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %lcmp.mod22.not = icmp eq i64 %xtraiter21, 0
  br i1 %lcmp.mod22.not, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22PayloadIncludeSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader: ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22PayloadIncludeSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.ce, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22PayloadIncludeSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.cd, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22PayloadIncludeSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod24 = trunc i64 %.val1.i.i.i.i.i.i.i22.i.i.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod24)
  %i.cf = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i.i21.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %i.cg = getelementptr i8, ptr %i.cf, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil = load i64, ptr %i.cg, align 8, !alias.scope !2066, !noalias !2065, !noundef !5 ; 3 uses
  %i.ch = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, -1
  tail call void @llvm.assume(i1 %i.ch)
  %i.ci = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, 1
  %i.cj = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ci, i1 true)
  %i.ck = xor i64 %i.cj, 63
  %i.cl = mul nuw nsw i64 %i.ck, 9
  %i.cm = add nuw nsw i64 %i.cl, 73
  %i.cn = lshr i64 %i.cm, 6
  %i.co = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %i.cp = add i64 %i.co, %i.cn
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22PayloadIncludeSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22PayloadIncludeSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22PayloadIncludeSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, %bb.k
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.k ], [ %i.cd, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22PayloadIncludeSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ], [ %i.cp, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ]
  %i.cq = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.val1.i.i.i.i.i.i.i22.i.i.i.i.i ; 2 uses
  %i.cr = or i64 %i.cq, 1
  %i.cs = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cr, i1 true)
  %i.ct = xor i64 %i.cs, 63
  %i.cu = mul nuw nsw i64 %i.ct, 9
  %i.cv = add nuw nsw i64 %i.cu, 73
end_hunk_3
begin_hunk_4_@_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant20ScrollPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection:bb.a
  %i.fr = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i30.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i29.i.i.i.i.i
  %i.fs = add i64 %i.fr, %i.fq
  %i.ft = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i.i25.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i28.i.i.i.i.i
  %i.fu = getelementptr i8, ptr %i.ft, i64 40
  %.val.i.i.i.i.i.i.i.i.i.i.i30.i.i.i.i.i.1 = load i64, ptr %i.fu, align 8, !alias.scope !2076, !noalias !2075, !noundef !5 ; 3 uses
  %i.fv = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i30.i.i.i.i.i.1, -1
  tail call void @llvm.assume(i1 %i.fv)
  %i.fw = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i30.i.i.i.i.i.1, 1
  %i.fx = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.fw, i1 true)
  %i.fy = xor i64 %i.fx, 63
  %i.fz = mul nuw nsw i64 %i.fy, 9
  %i.ga = add nuw nsw i64 %i.fz, 73
  %i.gb = lshr i64 %i.ga, 6
  %i.gc = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i30.i.i.i.i.i.1, %i.fs
  %i.gd = add i64 %i.gc, %i.gb                    ; 3 uses
  %i.ge = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i28.i.i.i.i.i, 2 ; 2 uses
  %niter32.next.1 = add nuw i64 %niter32, 2       ; 2 uses
  %niter32.ncmp.1 = icmp eq i64 %niter32.next.1, %unroll_iter31
  br i1 %niter32.ncmp.1, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15VectorsSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, label %.preheader.i.i.i.i.i.i.i.i.i.i27.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15VectorsSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i27.i.i.i.i.i
  %lcmp.mod28.not = icmp eq i64 %xtraiter27, 0
  br i1 %lcmp.mod28.not, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15VectorsSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i27.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.i.i.i27.i.i.i.i.i.epil.preheader: ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15VectorsSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i27.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i28.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i27.i.i.i.i.i.preheader ], [ %i.ge, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15VectorsSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i29.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i27.i.i.i.i.i.preheader ], [ %i.gd, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15VectorsSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod30 = trunc i64 %.val1.i.i.i.i.i.i.i26.i.i.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod30)
  %i.gf = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i.i25.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i28.i.i.i.i.i.epil.init
  %i.gg = getelementptr i8, ptr %i.gf, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i.i30.i.i.i.i.i.epil = load i64, ptr %i.gg, align 8, !alias.scope !2076, !noalias !2075, !noundef !5 ; 3 uses
  %i.gh = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i30.i.i.i.i.i.epil, -1
  tail call void @llvm.assume(i1 %i.gh)
  %i.gi = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i30.i.i.i.i.i.epil, 1
  %i.gj = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.gi, i1 true)
  %i.gk = xor i64 %i.gj, 63
  %i.gl = mul nuw nsw i64 %i.gk, 9
  %i.gm = add nuw nsw i64 %i.gl, 73
  %i.gn = lshr i64 %i.gm, 6
  %i.go = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i30.i.i.i.i.i.epil, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i29.i.i.i.i.i.epil.init
  %i.gp = add i64 %i.go, %i.gn
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15VectorsSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15VectorsSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i27.i.i.i.i.i.epil.preheader, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15VectorsSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, %bb.o
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i31.i.i.i.i.i = phi i64 [ 0, %bb.o ], [ %i.gd, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15VectorsSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ], [ %i.gp, %.preheader.i.i.i.i.i.i.i.i.i.i27.i.i.i.i.i.epil.preheader ]
  %i.gq = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i31.i.i.i.i.i, %.val1.i.i.i.i.i.i.i26.i.i.i.i.i ; 2 uses
  %i.gr = or i64 %i.gq, 1
  %i.gs = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.gr, i1 true)
  %i.gt = xor i64 %i.gs, 63
  %i.gu = mul nuw nsw i64 %i.gt, 9
  %i.gv = add nuw nsw i64 %i.gu, 73
  %i.gw = lshr i64 %i.gv, 6
  %i.gx = add i64 %i.gq, 1
  %i.gy = add i64 %i.gx, %i.gw
  br label %_RNCNvXsur_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

_RNCNvXsur_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i: ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15VectorsSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i, %bb.n, %bb.m
  %.sroa.02.0.i.i.i.i.i32.i.i.i.i.i = phi i64 [ 0, %bb.m ], [ %i.gy, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15VectorsSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ 2, %bb.n ] ; 2 uses
  %i.gz = or i64 %.sroa.02.0.i.i.i.i.i32.i.i.i.i.i, 1
  %i.ha = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.gz, i1 true)
  %i.hb = xor i64 %i.ha, 63
  %i.hc = mul nuw nsw i64 %i.hb, 9
  %i.hd = add nuw nsw i64 %i.hc, 73
  %i.he = lshr i64 %i.hd, 6
  %i.hf = add i64 %.sroa.02.0.i.i.i.i.i32.i.i.i.i.i, 1
  %i.hg = add i64 %i.hf, %i.he
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithVectorsSelectorE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithVectorsSelectorE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %_RNCNvXsur_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithPayloadSelectorE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i33.i.i.i.i.i = phi i64 [ %i.hg, %_RNCNvXsur_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithPayloadSelectorE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ]
  %i.hh = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.hi = load i32, ptr %i.hh, align 8, !range !25, !alias.scope !2055, !noundef !5
  switch i32 %i.hi, label %bb.p [
    i32 -1, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15ReadConsistencyE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
    i32 2, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15ReadConsistencyE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsPYQCUnoTxQ_10collection.exit.fold.split.i.i.i.i.i
    i32 0, label %bb.q
  ]

bb.p:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithVectorsSelectorE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.hj = getelementptr inbounds nuw i8, ptr %1, i64 312
  %.val.i.i.i.i.i.i.i37.i.i.i.i.i = load i64, ptr %i.hj, align 8, !alias.scope !2077, !noundef !5
  %i.hk = or i64 %.val.i.i.i.i.i.i.i37.i.i.i.i.i, 1
  br label %_RNvYNvMs5_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16read_consistencyNtB8_5Value11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB10_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i

bb.q:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithVectorsSelectorE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.hl = getelementptr inbounds nuw i8, ptr %1, i64 308
  %.val1.i.i.i.i.i.i.i35.i.i.i.i.i = load i32, ptr %i.hl, align 4, !alias.scope !2077, !noundef !5
  %i.hm = or i32 %.val1.i.i.i.i.i.i.i35.i.i.i.i.i, 1
  %i.hn = sext i32 %i.hm to i64
  br label %_RNvYNvMs5_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16read_consistencyNtB8_5Value11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB10_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i

_RNvYNvMs5_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16read_consistencyNtB8_5Value11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB10_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.q, %bb.p
  %.sink.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.hn, %bb.q ], [ %i.hk, %bb.p ]
  %i.ho = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %.sink.i.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %.sroa.0.0.in.in.in.in.i.i.i.i.i.i.i.i.i.i.i.i = xor i64 %i.ho, 63
  %.sroa.0.0.in.in.in.i.i.i.i.i.i.i.i.i.i.i.i = mul nuw nsw i64 %.sroa.0.0.in.in.in.in.i.i.i.i.i.i.i.i.i.i.i.i, 9
  %.sroa.0.0.in.in.i.i.i.i.i.i.i.i.i.i.i.i = add nuw nsw i64 %.sroa.0.0.in.in.in.i.i.i.i.i.i.i.i.i.i.i.i, 73
  %.sroa.0.0.in.i.i.i.i.i.i.i.i.i.i.i.i = lshr i64 %.sroa.0.0.in.in.i.i.i.i.i.i.i.i.i.i.i.i, 6
  %i.hp = add nuw nsw i64 %.sroa.0.0.in.i.i.i.i.i.i.i.i.i.i.i.i, 3
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15ReadConsistencyE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15ReadConsistencyE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsPYQCUnoTxQ_10collection.exit.fold.split.i.i.i.i.i: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithVectorsSelectorE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15ReadConsistencyE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15ReadConsistencyE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15ReadConsistencyE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsPYQCUnoTxQ_10collection.exit.fold.split.i.i.i.i.i, %_RNvYNvMs5_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16read_consistencyNtB8_5Value11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB10_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithVectorsSelectorE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i36.i.i.i.i.i = phi i64 [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithVectorsSelectorE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ], [ %i.hp, %_RNvYNvMs5_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16read_consistencyNtB8_5Value11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB10_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i ], [ 2, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15ReadConsistencyE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsPYQCUnoTxQ_10collection.exit.fold.split.i.i.i.i.i ]
  %i.hq = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.hr = load i64, ptr %i.hq, align 8, !range !4, !alias.scope !2055, !noundef !5
  %.not14.i.i.i.i.i = icmp eq i64 %i.hr, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2078)
  br i1 %.not14.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.r

bb.r:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15ReadConsistencyE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2079)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2080)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2081)
  %i.hs = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.ht = load ptr, ptr %i.hs, align 8, !alias.scope !2082, !nonnull !5, !noundef !5 ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.hv = load i64, ptr %i.hu, align 8, !alias.scope !2082, !noundef !5 ; 2 uses
  %i.hw = getelementptr inbounds nuw [24 x i8], ptr %i.ht, i64 %i.hv
  %i.hx = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2i_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3a_5accumjNtB59_3Sum3sumIBO_BN_B44_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %i.ht, ptr noundef nonnull readonly %i.hw, i64 noundef 0), !noalias !2082
  %i.hy = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.hz = load i64, ptr %i.hy, align 8, !range !11, !alias.scope !2082, !noundef !5
  switch i64 %i.hz, label %bb.t [
    i64 -3, label %_RNCNvXsur_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
    i64 -2, label %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i
    i64 -1, label %bb.s
  ]

bb.s:                                             ; preds = %bb.r
  %i.ia = getelementptr inbounds nuw i8, ptr %1, i64 176
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ia, align 8, !alias.scope !2083, !noundef !5
  %i.ib = or i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ic = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ib, i1 true)
  %i.id = xor i64 %i.ic, 63
  %i.ie = mul nuw nsw i64 %i.id, 9
  %i.if = add nuw nsw i64 %i.ie, 73
  %i.ig = lshr i64 %i.if, 6
  %i.ih = add nuw nsw i64 %i.ig, 1
  br label %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i

bb.t:                                             ; preds = %bb.r
  %i.ii = getelementptr inbounds nuw i8, ptr %1, i64 184
  %.val.i.i.i.i.i.i.i.i.i.i.i41.i.i.i.i.i = load i64, ptr %i.ii, align 8, !alias.scope !2083, !noundef !5 ; 3 uses
  %i.ij = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i41.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.ij)
  %i.ik = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i41.i.i.i.i.i, 1
  %i.il = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ik, i1 true)
  %i.im = xor i64 %i.il, 63
  %i.in = mul nuw nsw i64 %i.im, 9
  %i.io = add nuw nsw i64 %i.in, 73
  %i.ip = lshr i64 %i.io, 6
  %i.iq = add nuw i64 %.val.i.i.i.i.i.i.i.i.i.i.i41.i.i.i.i.i, 1
  %i.ir = add nuw i64 %i.iq, %i.ip
  br label %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i

_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.t, %bb.s, %bb.r
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.r ], [ %i.ih, %bb.s ], [ %i.ir, %bb.t ] ; 2 uses
  %i.is = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.it = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.is, i1 true)
  %i.iu = xor i64 %i.it, 63
  %i.iv = mul nuw nsw i64 %i.iu, 9
  %i.iw = add nuw nsw i64 %i.iv, 73
  %i.ix = lshr i64 %i.iw, 6
  %i.iy = add nuw i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.iz = add nuw i64 %i.iy, %i.ix
  br label %_RNCNvXsur_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

_RNCNvXsur_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i: ; preds = %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i, %bb.r
  %.sroa.02.0.i.i.i.i.i39.i.i.i.i.i = phi i64 [ %i.iz, %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.r ]
  %i.ja = add i64 %i.hx, %i.hv
  %i.jb = add i64 %i.ja, %.sroa.02.0.i.i.i.i.i39.i.i.i.i.i ; 2 uses
  %i.jc = or i64 %i.jb, 1
  %i.jd = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.jc, i1 true)
  %i.je = xor i64 %i.jd, 63
  %i.jf = mul nuw nsw i64 %i.je, 9
  %i.jg = add nuw nsw i64 %i.jf, 73
  %i.jh = lshr i64 %i.jg, 6
  %i.ji = add i64 %i.jb, 1
  %i.jj = add i64 %i.ji, %i.jh
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %_RNCNvXsur_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15ReadConsistencyE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i40.i.i.i.i.i = phi i64 [ %i.jj, %_RNCNvXsur_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15ReadConsistencyE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ]
  %i.jk = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.jl = load i64, ptr %i.jk, align 8, !range !4, !alias.scope !2055, !noundef !5
  %.not15.i.i.i.i.i = icmp eq i64 %i.jl, -1
  br i1 %.not15.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7OrderByE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens5_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.u

bb.u:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.jm = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.jn = load i64, ptr %i.jm, align 8, !alias.scope !2084, !noundef !5 ; 4 uses
  %i.jo = icmp eq i64 %i.jn, 0
  br i1 %i.jo, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.jp = icmp sgt i64 %i.jn, -1
  tail call void @llvm.assume(i1 %i.jp)
  %4 = or i64 %i.jn, 1
  %i.jq = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.jr = xor i64 %i.jq, 63
  %i.js = mul nuw nsw i64 %i.jr, 9
  %i.jt = add nuw nsw i64 %i.js, 73
  %i.ju = lshr i64 %i.jt, 6
  %i.jv = add nuw i64 %i.jn, 1
  %i.jw = add nuw i64 %i.jv, %i.ju
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.sroa.0.0.i.i.i.i.i.i.i.i.i = phi i64 [ %i.jw, %bb.v ], [ 0, %bb.u ]
  %i.jx = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.jy = load i32, ptr %i.jx, align 8, !range !24, !alias.scope !2084, !noundef !5
  %i.jz = trunc nuw i32 %i.jy to i1
  br i1 %i.jz, label %bb.x, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsui_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_7OrderByNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i

bb.x:                                             ; preds = %bb.w
  %i.ka = getelementptr inbounds nuw i8, ptr %1, i64 244
  %.val.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.ka, align 4, !alias.scope !2085, !noundef !5
  %i.kb = or i32 %.val.i.i.i.i.i.i.i.i.i.i, 1
  %i.kc = sext i32 %i.kb to i64
  %i.kd = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.kc, i1 true)
  %i.ke = xor i64 %i.kd, 63
  %i.kf = mul nuw nsw i64 %i.ke, 9
  %i.kg = add nuw nsw i64 %i.kf, 73
  %i.kh = lshr i64 %i.kg, 6
  %i.ki = add nuw nsw i64 %i.kh, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsui_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_7OrderByNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsui_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_7OrderByNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.x, %bb.w
  %.sroa.02.0.i.i.i.i.i43.i.i.i.i.i = phi i64 [ %i.ki, %bb.x ], [ 0, %bb.w ]
  %i.kj = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.kk = load i64, ptr %i.kj, align 8, !range !32, !alias.scope !2084, !noundef !5 ; 3 uses
  switch i64 %i.kk, label %bb.y [
    i64 -2, label %_RNCNvXsur_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens5_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
    i64 -1, label %_RNCNvXsui_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_7OrderByNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i
  ]

bb.y:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsui_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_7OrderByNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i
  %i.kl = xor i64 %i.kk, -9223372036854775808
  %i.km = icmp slt i64 %i.kk, 0
  %i.kn = select i1 %i.km, i64 %i.kl, i64 3
  switch i64 %i.kn, label %bb.z [
    i64 0, label %_RNCNvXsui_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_7OrderByNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i
    i64 1, label %bb.aa
    i64 2, label %bb.ab
    i64 3, label %bb.af
  ]

bb.z:                                             ; preds = %bb.y
  unreachable

bb.aa:                                            ; preds = %bb.y
  %i.ko = getelementptr inbounds nuw i8, ptr %1, i64 224
  %.val1.i.i.i.i.i.i.i.i.i.i.i47.i.i.i.i.i = load i64, ptr %i.ko, align 8, !alias.scope !2086, !noundef !5
  %i.kp = or i64 %.val1.i.i.i.i.i.i.i.i.i.i.i47.i.i.i.i.i, 1
  %i.kq = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.kp, i1 true)
  %i.kr = xor i64 %i.kq, 63
  %i.ks = mul nuw nsw i64 %i.kr, 9
  %i.kt = add nuw nsw i64 %i.ks, 73
  %i.ku = lshr i64 %i.kt, 6
  %i.kv = add nuw nsw i64 %i.ku, 1
  br label %_RNCNvXsui_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_7OrderByNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i

bb.ab:                                            ; preds = %bb.y
  %i.kw = getelementptr inbounds nuw i8, ptr %1, i64 224
  %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.kw, align 8, !alias.scope !2086, !noundef !5 ; 2 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %1, i64 232
  %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.kx, align 8, !alias.scope !2086 ; 2 uses
  %i.ky = icmp eq i64 %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ky, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %5 = or i64 %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.kz = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.la = xor i64 %i.kz, 63
  %i.lb = mul nuw nsw i64 %i.la, 9
  %i.lc = add nuw nsw i64 %i.lb, 73
  %i.ld = lshr i64 %i.lc, 6
  %i.le = add nuw nsw i64 %i.ld, 3
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.le, %bb.ac ], [ 2, %bb.ab ]
  %i.lf = icmp eq i32 %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.lf, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.lg = or i32 %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.lh = sext i32 %i.lg to i64
  %i.li = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.lh, i1 true)
  %i.lj = xor i64 %i.li, 63
  %i.lk = mul nuw nsw i64 %i.lj, 9
  %i.ll = add nuw nsw i64 %i.lk, 73
  %i.lm = lshr i64 %i.ll, 6
  %i.ln = add nuw nsw i64 %i.lm, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ae, %bb.ad
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ln, %bb.ae ], [ 0, %bb.ad ]
  %i.lo = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br label %_RNCNvXsui_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_7OrderByNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i

bb.af:                                            ; preds = %bb.y
  %i.lp = getelementptr inbounds nuw i8, ptr %1, i64 232
  %.val.i.i.i.i.i.i.i.i.i.i.i46.i.i.i.i.i = load i64, ptr %i.lp, align 8, !alias.scope !2086, !noundef !5 ; 3 uses
  %i.lq = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i46.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.lq)
  %i.lr = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i46.i.i.i.i.i, 1
  %i.ls = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.lr, i1 true)
  %i.lt = xor i64 %i.ls, 63
  %i.lu = mul nuw nsw i64 %i.lt, 9
  %i.lv = add nuw nsw i64 %i.lu, 73
  %i.lw = lshr i64 %i.lv, 6
  %i.lx = add nuw i64 %.val.i.i.i.i.i.i.i.i.i.i.i46.i.i.i.i.i, 1
  %i.ly = add nuw i64 %i.lx, %i.lw
  br label %_RNCNvXsui_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_7OrderByNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i

_RNCNvXsui_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_7OrderByNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.af, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.aa, %bb.y, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsui_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_7OrderByNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i.i.i.i.i.i.i.i.i44.i.i.i.i.i = phi i64 [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsui_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_7OrderByNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i ], [ %i.ly, %bb.af ], [ %i.kv, %bb.aa ], [ %i.lo, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 9, %bb.y ] ; 2 uses
  %i.lz = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i44.i.i.i.i.i, 1
  %i.ma = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.lz, i1 true)
  %i.mb = xor i64 %i.ma, 63
  %i.mc = mul nuw nsw i64 %i.mb, 9
  %i.md = add nuw nsw i64 %i.mc, 73
  %i.me = lshr i64 %i.md, 6
  %i.mf = add nuw i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i44.i.i.i.i.i, 1
  %i.mg = add nuw i64 %i.mf, %i.me
  br label %_RNCNvXsur_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens5_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

_RNCNvXsur_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens5_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i: ; preds = %_RNCNvXsui_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_7OrderByNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsui_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_7OrderByNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i4.i.i.i.i.i.i.i.i.i = phi i64 [ %i.mg, %_RNCNvXsui_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_7OrderByNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsui_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_7OrderByNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i ]
  %i.mh = add nuw i64 %.sroa.02.0.i.i.i.i.i43.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i.i.i.i
  %i.mi = add i64 %i.mh, %.sroa.02.0.i4.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.mj = or i64 %i.mi, 1
  %i.mk = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.mj, i1 true)
  %i.ml = xor i64 %i.mk, 63
  %i.mm = mul nuw nsw i64 %i.ml, 9
  %i.mn = add nuw nsw i64 %i.mm, 73
  %i.mo = lshr i64 %i.mn, 6
  %i.mp = add i64 %i.mi, 1
  %i.mq = add i64 %i.mp, %i.mo
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7OrderByE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens5_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7OrderByE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens5_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %_RNCNvXsur_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens5_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i45.i.i.i.i.i = phi i64 [ %i.mq, %_RNCNvXsur_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens5_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ]
  %i.mr = trunc nuw i64 %i.a to i1
  br i1 %i.mr, label %bb.ag, label %_RNCNvXsKe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20ScrollPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i

bb.ag:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7OrderByE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens5_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.ms = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i49.i.i.i.i.i = load i64, ptr %i.ms, align 8, !alias.scope !2087, !noundef !5
  %i.mt = or i64 %.val.i49.i.i.i.i.i, 1
  %i.mu = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.mt, i1 true)
  %i.mv = xor i64 %i.mu, 63
  %i.mw = mul nuw nsw i64 %i.mv, 9
  %i.mx = add nuw nsw i64 %i.mw, 73
  %i.my = lshr i64 %i.mx, 6
  %i.mz = add nuw nsw i64 %i.my, 1
  br label %_RNCNvXsKe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20ScrollPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i

_RNCNvXsKe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20ScrollPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.ag, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7OrderByE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens5_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i50.i.i.i.i.i = phi i64 [ %i.mz, %bb.ag ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7OrderByE6map_orjNCNvXsur_BL_NtBL_12ScrollPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens5_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ]
  %i.na = add i64 %.sroa.02.0.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i
  %i.nb = add i64 %i.na, %.sroa.02.0.i16.i.i.i.i.i
  %i.nc = add i64 %i.nb, %.sroa.02.0.i17.i.i.i.i.i
  %i.nd = add i64 %i.nc, %.sroa.02.0.i20.i.i.i.i.i
  %i.ne = add i64 %i.nd, %.sroa.02.0.i33.i.i.i.i.i
  %i.nf = add i64 %i.ne, %.sroa.02.0.i36.i.i.i.i.i
  %i.ng = add i64 %i.nf, %.sroa.02.0.i40.i.i.i.i.i
  %i.nh = add i64 %i.ng, %.sroa.02.0.i45.i.i.i.i.i
  %i.ni = add i64 %i.nh, %.sroa.02.0.i50.i.i.i.i.i ; 2 uses
  %i.nj = or i64 %i.ni, 1
  %i.nk = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.nj, i1 true)
  %i.nl = xor i64 %i.nk, 63
  %i.nm = mul nuw nsw i64 %i.nl, 9
  %i.nn = add nuw nsw i64 %i.nm, 73
  %i.no = lshr i64 %i.nn, 6
  %i.np = add i64 %i.ni, 1
  %i.nq = add i64 %i.np, %i.no
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12ScrollPointsE6map_orjNCNvXsKe_BL_NtBL_20ScrollPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12ScrollPointsE6map_orjNCNvXsKe_BL_NtBL_20ScrollPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RNCNvXsKe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20ScrollPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i, %bb.a
  %.sroa.02.0.i.i = phi i64 [ %i.nq, %_RNCNvXsKe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20ScrollPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i ], [ 0, %bb.a ]
  %i.nr = getelementptr inbounds nuw i8, ptr %1, i64 352
  %i.ns = load i32, ptr %i.nr, align 8, !range !24, !alias.scope !2050, !noundef !5
  %i.nt = trunc nuw i32 %i.ns to i1               ; 2 uses
  br i1 %i.nt, label %bb.ah, label %_RNvXsKe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_20ScrollPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

bb.ah:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12ScrollPointsE6map_orjNCNvXsKe_BL_NtBL_20ScrollPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %i.nu = getelementptr inbounds nuw i8, ptr %1, i64 356
  %.val.i.i = load i32, ptr %i.nu, align 4, !alias.scope !2088, !noundef !5
  %i.nv = or i32 %.val.i.i, 1
  %i.nw = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.nv, i1 true)
  %i.nx = xor i32 %i.nw, 31
  %i.ny = mul nuw nsw i32 %i.nx, 9
  %i.nz = add nuw nsw i32 %i.ny, 73
  %i.oa = lshr i32 %i.nz, 6
  %narrow.i.i.i.i = add nuw nsw i32 %i.oa, 1
  %i.ob = zext nneg i32 %narrow.i.i.i.i to i64
  br label %_RNvXsKe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_20ScrollPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXsKe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_20ScrollPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12ScrollPointsE6map_orjNCNvXsKe_BL_NtBL_20ScrollPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i, %bb.ah
  %.sroa.02.0.i2.i = phi i64 [ %i.ob, %bb.ah ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12ScrollPointsE6map_orjNCNvXsKe_BL_NtBL_20ScrollPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.oc = add i64 %.sroa.02.0.i2.i, %.sroa.02.0.i.i ; 2 uses
  %.val = load ptr, ptr %2, align 8, !nonnull !5, !align !17, !noundef !5
  %i.od = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.oe = load i64, ptr %i.od, align 8, !noundef !5
  %i.of = sub i64 9223372036854775807, %i.oe      ; 2 uses
  %i.og = icmp ugt i64 %i.oc, %i.of
  br i1 %i.og, label %bb.am, label %bb.ai

bb.ai:                                            ; preds = %_RNvXsKe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_20ScrollPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  br i1 %.not.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12ScrollPointsNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(360) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  br i1 %i.nt, label %bb.al, label %_RINvXsKe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_20ScrollPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.al:                                            ; preds = %bb.ak
  %i.oh = getelementptr inbounds nuw i8, ptr %1, i64 356
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6uint326encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.oh, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RINvXsKe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_20ScrollPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.am:                                            ; preds = %_RNvXsKe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_20ScrollPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  %i.oi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.oc, ptr %i.oi, align 8
  %i.oj = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.of, ptr %i.oj, align 8
  br label %_RINvXsKe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_20ScrollPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

_RINvXsKe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_20ScrollPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.al, %bb.ak, %bb.am
  %storemerge = phi i64 [ 1, %bb.am ], [ 0, %bb.ak ], [ 0, %bb.al ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(312) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2139)
  %i.a = load i64, ptr %1, align 8, !range !6, !alias.scope !2139, !noundef !5 ; 2 uses
  %.not.i = icmp eq i64 %i.a, 2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2140)
  br i1 %.not.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12UpsertPointsE6map_orjNCNvXsGB_BL_NtBL_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2141)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2142)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2143)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !2144, !noundef !5 ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.e)
  %3 = or i64 %i.c, 1
  %i.f = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.g = xor i64 %i.f, 63
  %i.h = mul nuw nsw i64 %i.g, 9
  %i.i = add nuw nsw i64 %i.h, 73
  %i.j = lshr i64 %i.i, 6
  %i.k = add nuw i64 %i.c, 1
  %i.l = add nuw i64 %i.k, %i.j
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %i.l, %bb.c ], [ 0, %bb.b ]
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.n = load i8, ptr %i.m, align 8, !range !22, !alias.scope !2144, !noundef !5
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !2144, !nonnull !5, !noundef !5 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !2144, !noundef !5 ; 2 uses
  %i.s = getelementptr inbounds nuw [264 x i8], ptr %i.p, i64 %i.r
  %i.t = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11PointStructENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2m_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3e_5accumjNtB5d_3Sum3sumIBO_BN_B48_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %i.p, ptr noundef nonnull readonly %i.s, i64 noundef 0), !noalias !2144
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.v = load i32, ptr %i.u, align 8, !range !24, !alias.scope !2144, !noundef !5
  %i.w = trunc nuw i32 %i.v to i1
  br i1 %i.w, label %bb.e, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 220
  %.val.i.i.i.i.i.i = load i32, ptr %i.x, align 4, !alias.scope !2145, !noundef !5 ; 2 uses
  %i.y = icmp eq i32 %.val.i.i.i.i.i.i, 0
  br i1 %i.y, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = or i32 %.val.i.i.i.i.i.i, 1
  %i.aa = sext i32 %i.z to i64
  %i.ab = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aa, i1 true)
  %i.ac = xor i64 %i.ab, 63
  %i.ad = mul nuw nsw i64 %i.ac, 9
  %i.ae = add nuw nsw i64 %i.ad, 73
  %i.af = lshr i64 %i.ae, 6
  %i.ag = add nuw nsw i64 %i.af, 3
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %bb.f, %bb.e, %bb.d
  %.sroa.02.0.i.i.i.i.i.i = phi i64 [ 0, %bb.d ], [ %i.ag, %bb.f ], [ 2, %bb.e ]
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ai = load i64, ptr %i.ah, align 8, !range !4, !alias.scope !2144, !noundef !5
  %.not7.i.i.i.i.i = icmp eq i64 %i.ai, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2146)
  br i1 %.not7.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2147)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2148)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2149)
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !2150, !nonnull !5, !noundef !5 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !2150, !noundef !5 ; 2 uses
  %i.an = getelementptr inbounds nuw [24 x i8], ptr %i.ak, i64 %i.am
  %i.ao = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2i_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3a_5accumjNtB59_3Sum3sumIBO_BN_B44_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %i.ak, ptr noundef nonnull readonly %i.an, i64 noundef 0), !noalias !2150
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.aq = load i64, ptr %i.ap, align 8, !range !11, !alias.scope !2150, !noundef !5
  switch i64 %i.aq, label %bb.i [
    i64 -3, label %_RNCNvXspw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
    i64 -2, label %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i
    i64 -1, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ar, align 8, !alias.scope !2151, !noundef !5
  %i.as = or i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.at = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.as, i1 true)
  %i.au = xor i64 %i.at, 63
  %i.av = mul nuw nsw i64 %i.au, 9
  %i.aw = add nuw nsw i64 %i.av, 73
  %i.ax = lshr i64 %i.aw, 6
  %i.ay = add nuw nsw i64 %i.ax, 1
  br label %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i

bb.i:                                             ; preds = %bb.g
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.az, align 8, !alias.scope !2151, !noundef !5 ; 3 uses
  %i.ba = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.ba)
  %i.bb = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bc = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bb, i1 true)
  %i.bd = xor i64 %i.bc, 63
  %i.be = mul nuw nsw i64 %i.bd, 9
  %i.bf = add nuw nsw i64 %i.be, 73
  %i.bg = lshr i64 %i.bf, 6
  %i.bh = add nuw i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bi = add nuw i64 %i.bh, %i.bg
  br label %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i

_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.i, %bb.h, %bb.g
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.g ], [ %i.ay, %bb.h ], [ %i.bi, %bb.i ] ; 2 uses
  %i.bj = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bk = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bj, i1 true)
  %i.bl = xor i64 %i.bk, 63
  %i.bm = mul nuw nsw i64 %i.bl, 9
  %i.bn = add nuw nsw i64 %i.bm, 73
  %i.bo = lshr i64 %i.bn, 6
  %i.bp = add nuw i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bq = add nuw i64 %i.bp, %i.bo
  br label %_RNCNvXspw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

_RNCNvXspw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i: ; preds = %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i, %bb.g
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bq, %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.g ]
  %i.br = add i64 %i.ao, %i.am
  %i.bs = add i64 %i.br, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.bt = or i64 %i.bs, 1
  %i.bu = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bt, i1 true)
  %i.bv = xor i64 %i.bu, 63
  %i.bw = mul nuw nsw i64 %i.bv, 9
  %i.bx = add nuw nsw i64 %i.bw, 73
  %i.by = lshr i64 %i.bx, 6
  %i.bz = add i64 %i.bs, 1
  %i.ca = add i64 %i.bz, %i.by
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %_RNCNvXspw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i10.i.i.i.i.i = phi i64 [ %i.ca, %_RNCNvXspw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ]
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.cc = load i64, ptr %i.cb, align 8, !range !4, !alias.scope !2144, !noundef !5
  %.not8.i.i.i.i.i = icmp eq i64 %i.cc, -1
  br i1 %.not8.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.cd = tail call fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) dereferenceable_or_null(104) %i.cb) #23
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %bb.j, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i12.i.i.i.i.i = phi i64 [ %i.cd, %bb.j ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ]
  %i.ce = trunc nuw i64 %i.a to i1
  br i1 %i.ce, label %bb.k, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXspw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

bb.k:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i14.i.i.i.i.i = load i64, ptr %i.cf, align 8, !alias.scope !2152, !noundef !5
  %i.cg = or i64 %.val.i14.i.i.i.i.i, 1
  %i.ch = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cg, i1 true)
  %i.ci = xor i64 %i.ch, 63
  %i.cj = mul nuw nsw i64 %i.ci, 9
  %i.ck = add nuw nsw i64 %i.cj, 73
  %i.cl = lshr i64 %i.ck, 6
  %i.cm = add nuw nsw i64 %i.cl, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXspw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXspw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %bb.k, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i15.i.i.i.i.i = phi i64 [ %i.cm, %bb.k ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ]
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.co = load i32, ptr %i.cn, align 8, !range !24, !alias.scope !2144, !noundef !5
  %i.cp = trunc nuw i32 %i.co to i1
  br i1 %i.cp, label %bb.l, label %_RNCNvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i

bb.l:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXspw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 228
  %.val.i17.i.i.i.i.i = load i32, ptr %i.cq, align 4, !alias.scope !2153, !noundef !5
  %i.cr = or i32 %.val.i17.i.i.i.i.i, 1
  %i.cs = sext i32 %i.cr to i64
  %i.ct = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cs, i1 true)
  %i.cu = xor i64 %i.ct, 63
  %i.cv = mul nuw nsw i64 %i.cu, 9
  %i.cw = add nuw nsw i64 %i.cv, 73
  %i.cx = lshr i64 %i.cw, 6
  %i.cy = add nuw nsw i64 %i.cx, 1
  br label %_RNCNvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i

_RNCNvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.l, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXspw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i18.i.i.i.i.i = phi i64 [ %i.cy, %bb.l ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXspw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ]
  %.not.i.i.i.i.i = icmp eq i8 %i.n, 2
  %spec.select.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i, i64 0, i64 2
  %i.cz = add nuw i64 %spec.select.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i
  %i.da = add i64 %i.cz, %i.r
  %i.db = add i64 %i.da, %i.t
  %i.dc = add i64 %i.db, %.sroa.02.0.i.i.i.i.i.i
  %i.dd = add i64 %i.dc, %.sroa.02.0.i10.i.i.i.i.i
  %i.de = add i64 %i.dd, %.sroa.02.0.i12.i.i.i.i.i
  %i.df = add i64 %i.de, %.sroa.02.0.i15.i.i.i.i.i
  %i.dg = add i64 %i.df, %.sroa.02.0.i18.i.i.i.i.i ; 2 uses
  %i.dh = or i64 %i.dg, 1
  %i.di = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dh, i1 true)
  %i.dj = xor i64 %i.di, 63
  %i.dk = mul nuw nsw i64 %i.dj, 9
  %i.dl = add nuw nsw i64 %i.dk, 73
  %i.dm = lshr i64 %i.dl, 6
  %i.dn = add i64 %i.dg, 1
  %i.do = add i64 %i.dn, %i.dm
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12UpsertPointsE6map_orjNCNvXsGB_BL_NtBL_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12UpsertPointsE6map_orjNCNvXsGB_BL_NtBL_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RNCNvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i, %bb.a
  %.sroa.02.0.i.i = phi i64 [ %i.do, %_RNCNvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i ], [ 0, %bb.a ]
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.dq = load i32, ptr %i.dp, align 8, !range !24, !alias.scope !2139, !noundef !5
  %i.dr = trunc nuw i32 %i.dq to i1
  br i1 %i.dr, label %bb.m, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i

bb.m:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12UpsertPointsE6map_orjNCNvXsGB_BL_NtBL_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 268
  %.val.i.i = load i32, ptr %i.ds, align 4, !alias.scope !2154, !noundef !5
  %i.dt = or i32 %.val.i.i, 1
  %i.du = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.dt, i1 true)
  %i.dv = xor i32 %i.du, 31
  %i.dw = mul nuw nsw i32 %i.dv, 9
  %i.dx = add nuw nsw i32 %i.dw, 73
  %i.dy = lshr i32 %i.dx, 6
  %narrow.i.i.i.i = add nuw nsw i32 %i.dy, 1
  %i.dz = zext nneg i32 %narrow.i.i.i.i to i64
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.m, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12UpsertPointsE6map_orjNCNvXsGB_BL_NtBL_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %.sroa.02.0.i5.i = phi i64 [ %i.dz, %bb.m ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12UpsertPointsE6map_orjNCNvXsGB_BL_NtBL_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 308
  %i.eb = load i8, ptr %i.ea, align 4, !range !22, !alias.scope !2139, !noundef !5 ; 2 uses
  %.not4.i = icmp eq i8 %i.eb, 2
  br i1 %.not4.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGB_BL_NtBL_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i, label %bb.n

bb.n:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.ed = load i64, ptr %i.ec, align 8, !alias.scope !2155, !noundef !5 ; 2 uses
  %i.ee = icmp eq i64 %i.ed, 0
  br i1 %i.ee, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %4 = or i64 %i.ed, 1
  %i.ef = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.eg = xor i64 %i.ef, 63
  %i.eh = mul nuw nsw i64 %i.eg, 9
  %i.ei = add nuw nsw i64 %i.eh, 73
  %i.ej = lshr i64 %i.ei, 6
  %i.ek = add nuw nsw i64 %i.ej, 3
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.sroa.0.0.i.i.i.i7.i = phi i64 [ %i.ek, %bb.o ], [ 2, %bb.n ]
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.em = load i32, ptr %i.el, align 8, !alias.scope !2155, !noundef !5 ; 2 uses
  %i.en = icmp eq i32 %i.em, 0
  br i1 %i.en, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %5 = or i32 %i.em, 1
  %i.eo = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %5, i1 true)
  %i.ep = xor i32 %i.eo, 31
  %i.eq = mul nuw nsw i32 %i.ep, 9
  %i.er = add nuw nsw i32 %i.eq, 73
  %i.es = lshr i32 %i.er, 6
  %narrow.i.i.i.i.i.i = add nuw nsw i32 %i.es, 1
  %i.et = zext nneg i32 %narrow.i.i.i.i.i.i to i64
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.sroa.01.0.i.i.i.i.i = phi i64 [ %i.et, %bb.q ], [ 0, %bb.p ]
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.ev = load i64, ptr %i.eu, align 8, !alias.scope !2155, !noundef !5 ; 2 uses
  %i.ew = icmp eq i64 %i.ev, 0
  br i1 %i.ew, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %6 = or i64 %i.ev, 1
  %i.ex = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ey = xor i64 %i.ex, 63
  %i.ez = mul nuw nsw i64 %i.ey, 9
  %i.fa = add nuw nsw i64 %i.ez, 73
  %i.fb = lshr i64 %i.fa, 6
  %i.fc = add nuw nsw i64 %i.fb, 1
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %i.fc, %bb.s ], [ 0, %bb.r ]
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 296
  %i.fe = load i64, ptr %i.fd, align 8, !alias.scope !2155, !noundef !5 ; 2 uses
  %i.ff = icmp eq i64 %i.fe, 0
  br i1 %i.ff, label %_RNCNvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %7 = or i64 %i.fe, 1
  %i.fg = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %7, i1 true)
  %i.fh = xor i64 %i.fg, 63
  %i.fi = mul nuw nsw i64 %i.fh, 9
  %i.fj = add nuw nsw i64 %i.fi, 73
  %i.fk = lshr i64 %i.fj, 6
  %i.fl = add nuw nsw i64 %i.fk, 1
  br label %_RNCNvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i

_RNCNvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.u, %bb.t
  %.sroa.03.0.i.i.i.i.i = phi i64 [ %i.fl, %bb.u ], [ 0, %bb.t ]
  %i.fm = shl nuw nsw i8 %i.eb, 1
  %spec.select.i.i.i.i.i = zext nneg i8 %i.fm to i64
  %i.fn = add nuw nsw i64 %.sroa.0.0.i.i.i.i7.i, %spec.select.i.i.i.i.i
  %i.fo = add nuw nsw i64 %i.fn, %.sroa.01.0.i.i.i.i.i
  %i.fp = add nuw nsw i64 %i.fo, %.sroa.02.0.i.i.i.i.i
  %i.fq = add nuw nsw i64 %i.fp, %.sroa.03.0.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGB_BL_NtBL_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGB_BL_NtBL_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RNCNvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i
  %.sroa.02.0.i8.i = phi i64 [ %i.fq, %_RNCNvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.fs = load i32, ptr %i.fr, align 8, !range !24, !alias.scope !2139, !noundef !5
  %i.ft = trunc nuw i32 %i.fs to i1
  br i1 %i.ft, label %bb.v, label %_RNvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

bb.v:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGB_BL_NtBL_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i
  %i.fu = getelementptr inbounds nuw i8, ptr %1, i64 276
  %.val.i10.i = load i32, ptr %i.fu, align 4, !alias.scope !2156, !noundef !5
  %i.fv = or i32 %.val.i10.i, 1
  %i.fw = sext i32 %i.fv to i64
  %i.fx = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.fw, i1 true)
  %i.fy = xor i64 %i.fx, 63
  %i.fz = mul nuw nsw i64 %i.fy, 9
  %i.ga = add nuw nsw i64 %i.fz, 73
  %i.gb = lshr i64 %i.ga, 6
  %i.gc = add nuw nsw i64 %i.gb, 1
  br label %_RNvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGB_BL_NtBL_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i, %bb.v
  %.sroa.02.0.i11.i = phi i64 [ %i.gc, %bb.v ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGB_BL_NtBL_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.gd = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.ge = load ptr, ptr %i.gd, align 8, !alias.scope !2139, !nonnull !5, !noundef !5 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.gg = load i64, ptr %i.gf, align 8, !alias.scope !2139, !noundef !5 ; 2 uses
  %i.gh = getelementptr inbounds nuw [152 x i8], ptr %i.ge, i64 %i.gg
  %i.gi = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointStructRawENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2p_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3h_5accumjNtB5g_3Sum3sumIBO_BN_B4b_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %i.ge, ptr noundef nonnull readonly %i.gh, i64 noundef 0), !noalias !2139
  %i.gj = add i64 %.sroa.02.0.i5.i, %.sroa.02.0.i.i
  %i.gk = add i64 %i.gj, %.sroa.02.0.i8.i
  %i.gl = add i64 %i.gk, %.sroa.02.0.i11.i
  %i.gm = add i64 %i.gl, %i.gg
  %i.gn = add i64 %i.gm, %i.gi                    ; 2 uses
  %.val = load ptr, ptr %2, align 8, !nonnull !5, !align !17, !noundef !5
  %i.go = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.gp = load i64, ptr %i.go, align 8, !noundef !5
  %i.gq = sub i64 9223372036854775807, %i.gp      ; 2 uses
  %i.gr = icmp ugt i64 %i.gn, %i.gq
  br i1 %i.gr, label %bb.x, label %bb.w

bb.w:                                             ; preds = %_RNvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  tail call void @_RINvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(312) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.y

bb.x:                                             ; preds = %_RNvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.gn, ptr %i.gs, align 8
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.gq, ptr %i.gt, align 8
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %storemerge = phi i64 [ 0, %bb.w ], [ 1, %bb.x ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(280) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2223)
  %i.a = load i64, ptr %1, align 8, !range !6, !alias.scope !2223, !noundef !5 ; 2 uses
  %.not.i = icmp eq i64 %i.a, 2                   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2224)
  br i1 %.not.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18DeletePointVectorsE6map_orjNCNvXsH2_BL_NtBL_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2225)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2226)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2227)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !2228, !noundef !5 ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.e)
  %3 = or i64 %i.c, 1
  %i.f = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.g = xor i64 %i.f, 63
  %i.h = mul nuw nsw i64 %i.g, 9
  %i.i = add nuw nsw i64 %i.h, 73
  %i.j = lshr i64 %i.i, 6
  %i.k = add nuw i64 %i.c, 1
  %i.l = add nuw i64 %i.k, %i.j
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %i.l, %bb.c ], [ 0, %bb.b ]
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.n = load i8, ptr %i.m, align 8, !range !22, !alias.scope !2228, !noundef !5
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !range !11, !alias.scope !2228, !noundef !5 ; 3 uses
  %.not7.i.i.i.i.i = icmp eq i64 %i.p, -3
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2229)
  br i1 %.not7.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2230)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2231)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2232)
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.p, -2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2233)
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2234)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2235)
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.p, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = tail call fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) dereferenceable_or_null(104) %i.o) #23
  br label %_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 128
  %.val.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.r, align 8, !alias.scope !2236, !nonnull !5, !noundef !5 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 136
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.s, align 8, !alias.scope !2236, !noundef !5 ; 2 uses
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i
  %i.u = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2h_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB39_5accumjNtB58_3Sum3sumIBO_BN_B43_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %.val.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull readonly %i.t, i64 noundef 0), !noalias !2236
  %i.v = add i64 %i.u, %.val1.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.w = or i64 %i.v, 1
  %i.x = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.w, i1 true)
  %i.y = xor i64 %i.x, 63
  %i.z = mul nuw nsw i64 %i.y, 9
  %i.aa = add nuw nsw i64 %i.z, 73
  %i.ab = lshr i64 %i.aa, 6
  %i.ac = add i64 %i.v, 1
  %i.ad = add i64 %i.ac, %i.ab
  br label %_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i: ; preds = %bb.h, %bb.g, %bb.e
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.e ], [ %i.q, %bb.g ], [ %i.ad, %bb.h ] ; 2 uses
  %i.ae = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i, 1
  %i.af = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ae, i1 true)
  %i.ag = xor i64 %i.af, 63
  %i.ah = mul nuw nsw i64 %i.ag, 9
  %i.ai = add nuw nsw i64 %i.ah, 73
  %i.aj = lshr i64 %i.ai, 6
  %i.ak = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i, 1
  %i.al = add i64 %i.ak, %i.aj
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i, %bb.d
  %.sroa.02.0.i.i.i.i.i.i = phi i64 [ %i.al, %_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i ], [ 0, %bb.d ]
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.an = load i64, ptr %i.am, align 8, !range !4, !alias.scope !2228, !noundef !5
  %.not8.i.i.i.i.i = icmp eq i64 %i.an, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2237)
  br i1 %.not8.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15VectorsSelectorE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.i

bb.i:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.val.i.i.i.i.i.i = load ptr, ptr %i.ao, align 8, !alias.scope !2238, !nonnull !5, !noundef !5 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.val4.i.i.i.i.i.i = load i64, ptr %i.ap, align 8, !alias.scope !2238, !noundef !5 ; 6 uses
  %i.aq = icmp eq i64 %.val4.i.i.i.i.i.i, 0
  br i1 %i.aq, label %_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.preheader:         ; preds = %bb.i
  %xtraiter = and i64 %.val4.i.i.i.i.i.i, 1
  %i.ar = icmp eq i64 %.val4.i.i.i.i.i.i, 1
  br i1 %i.ar, label %.preheader.i.i.i.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.i.i.i.i.i.preheader.new:     ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.preheader
  %unroll_iter = and i64 %.val4.i.i.i.i.i.i, -2
  br label %.preheader.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.bo, %.preheader.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.bn, %.preheader.i.i.i.i.i.i.i.i.i.i ]
  %niter = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %niter.next.1, %.preheader.i.i.i.i.i.i.i.i.i.i ]
  %i.as = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i
  %i.at = getelementptr i8, ptr %i.as, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.at, align 8, !alias.scope !2239, !noalias !2238, !noundef !5 ; 3 uses
  %i.au = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.au)
  %i.av = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.aw = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.av, i1 true)
  %i.ax = xor i64 %i.aw, 63
  %i.ay = mul nuw nsw i64 %i.ax, 9
  %i.az = add nuw nsw i64 %i.ay, 73
  %i.ba = lshr i64 %i.az, 6
  %i.bb = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i
  %i.bc = add i64 %i.bb, %i.ba
  %i.bd = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i
  %i.be = getelementptr i8, ptr %i.bd, i64 40
  %.val.i.i.i.i.i.i.i.i.i.i.i.1 = load i64, ptr %i.be, align 8, !alias.scope !2239, !noalias !2238, !noundef !5 ; 3 uses
  %i.bf = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.1, -1
  tail call void @llvm.assume(i1 %i.bf)
  %i.bg = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.1, 1
  %i.bh = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bg, i1 true)
  %i.bi = xor i64 %i.bh, 63
  %i.bj = mul nuw nsw i64 %i.bi, 9
  %i.bk = add nuw nsw i64 %i.bj, 73
  %i.bl = lshr i64 %i.bk, 6
  %i.bm = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i.1, %i.bc
  %i.bn = add i64 %i.bm, %i.bl                    ; 3 uses
  %i.bo = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.loopexit.unr-lcssa, label %.preheader.i.i.i.i.i.i.i.i.i.i

_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.epil.preheader:    ; preds = %_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.loopexit.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.bo, %_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.bn, %_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod13 = trunc i64 %.val4.i.i.i.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod13)
  %i.bp = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %i.bq = getelementptr i8, ptr %i.bp, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i.i.epil = load i64, ptr %i.bq, align 8, !alias.scope !2239, !noalias !2238, !noundef !5 ; 3 uses
  %i.br = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.epil, -1
  tail call void @llvm.assume(i1 %i.br)
  %i.bs = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.epil, 1
  %i.bt = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bs, i1 true)
  %i.bu = xor i64 %i.bt, 63
  %i.bv = mul nuw nsw i64 %i.bu, 9
  %i.bw = add nuw nsw i64 %i.bv, 73
  %i.bx = lshr i64 %i.bw, 6
  %i.by = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i.epil, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %i.bz = add i64 %i.by, %i.bx
  br label %_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.epil.preheader, %_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.loopexit.unr-lcssa, %bb.i
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.i ], [ %i.bn, %_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.loopexit.unr-lcssa ], [ %i.bz, %.preheader.i.i.i.i.i.i.i.i.i.i.epil.preheader ]
  %i.ca = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, %.val4.i.i.i.i.i.i ; 2 uses
  %i.cb = or i64 %i.ca, 1
  %i.cc = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cb, i1 true)
  %i.cd = xor i64 %i.cc, 63
  %i.ce = mul nuw nsw i64 %i.cd, 9
  %i.cf = add nuw nsw i64 %i.ce, 73
  %i.cg = lshr i64 %i.cf, 6
  %i.ch = add i64 %i.ca, 1
  %i.ci = add i64 %i.ch, %i.cg
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15VectorsSelectorE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15VectorsSelectorE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i10.i.i.i.i.i = phi i64 [ %i.ci, %_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ]
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.ck = load i32, ptr %i.cj, align 8, !range !24, !alias.scope !2228, !noundef !5
  %i.cl = trunc nuw i32 %i.ck to i1
  br i1 %i.cl, label %bb.j, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

bb.j:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15VectorsSelectorE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 220
  %.val.i11.i.i.i.i.i = load i32, ptr %i.cm, align 4, !alias.scope !2240, !noundef !5 ; 2 uses
  %i.cn = icmp eq i32 %.val.i11.i.i.i.i.i, 0
  br i1 %i.cn, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.co = or i32 %.val.i11.i.i.i.i.i, 1
  %i.cp = sext i32 %i.co to i64
  %i.cq = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cp, i1 true)
  %i.cr = xor i64 %i.cq, 63
  %i.cs = mul nuw nsw i64 %i.cr, 9
  %i.ct = add nuw nsw i64 %i.cs, 73
  %i.cu = lshr i64 %i.ct, 6
  %i.cv = add nuw nsw i64 %i.cu, 3
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %bb.k, %bb.j, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15VectorsSelectorE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i12.i.i.i.i.i = phi i64 [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15VectorsSelectorE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ], [ %i.cv, %bb.k ], [ 2, %bb.j ]
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.cx = load i64, ptr %i.cw, align 8, !range !4, !alias.scope !2228, !noundef !5
  %.not9.i.i.i.i.i = icmp eq i64 %i.cx, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2241)
  br i1 %.not9.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2242)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2243)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2244)
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.cz = load ptr, ptr %i.cy, align 8, !alias.scope !2245, !nonnull !5, !noundef !5 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.db = load i64, ptr %i.da, align 8, !alias.scope !2245, !noundef !5 ; 2 uses
  %i.dc = getelementptr inbounds nuw [24 x i8], ptr %i.cz, i64 %i.db
  %i.dd = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2i_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3a_5accumjNtB59_3Sum3sumIBO_BN_B44_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %i.cz, ptr noundef nonnull readonly %i.dc, i64 noundef 0), !noalias !2245
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.df = load i64, ptr %i.de, align 8, !range !11, !alias.scope !2245, !noundef !5
  switch i64 %i.df, label %bb.n [
    i64 -3, label %_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
    i64 -2, label %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i
    i64 -1, label %bb.m
  ]

bb.m:                                             ; preds = %bb.l
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.dg, align 8, !alias.scope !2246, !noundef !5
  %i.dh = or i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.di = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dh, i1 true)
  %i.dj = xor i64 %i.di, 63
  %i.dk = mul nuw nsw i64 %i.dj, 9
  %i.dl = add nuw nsw i64 %i.dk, 73
  %i.dm = lshr i64 %i.dl, 6
  %i.dn = add nuw nsw i64 %i.dm, 1
  br label %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i

bb.n:                                             ; preds = %bb.l
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.do, align 8, !alias.scope !2246, !noundef !5 ; 3 uses
  %i.dp = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.dp)
  %i.dq = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.dr = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.dq, i1 true)
  %i.ds = xor i64 %i.dr, 63
  %i.dt = mul nuw nsw i64 %i.ds, 9
  %i.du = add nuw nsw i64 %i.dt, 73
  %i.dv = lshr i64 %i.du, 6
  %i.dw = add nuw i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.dx = add nuw i64 %i.dw, %i.dv
  br label %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i

_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.n, %bb.m, %bb.l
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.l ], [ %i.dn, %bb.m ], [ %i.dx, %bb.n ] ; 2 uses
  %i.dy = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.dz = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dy, i1 true)
  %i.ea = xor i64 %i.dz, 63
  %i.eb = mul nuw nsw i64 %i.ea, 9
  %i.ec = add nuw nsw i64 %i.eb, 73
  %i.ed = lshr i64 %i.ec, 6
  %i.ee = add nuw i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ef = add nuw i64 %i.ee, %i.ed
  br label %_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i: ; preds = %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i, %bb.l
  %.sroa.02.0.i.i.i.i.i14.i.i.i.i.i = phi i64 [ %i.ef, %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.l ]
  %i.eg = add i64 %i.dd, %i.db
  %i.eh = add i64 %i.eg, %.sroa.02.0.i.i.i.i.i14.i.i.i.i.i ; 2 uses
  %i.ei = or i64 %i.eh, 1
  %i.ej = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ei, i1 true)
  %i.ek = xor i64 %i.ej, 63
  %i.el = mul nuw nsw i64 %i.ek, 9
  %i.em = add nuw nsw i64 %i.el, 73
  %i.en = lshr i64 %i.em, 6
  %i.eo = add i64 %i.eh, 1
  %i.ep = add i64 %i.eo, %i.en
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i15.i.i.i.i.i = phi i64 [ %i.ep, %_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ]
  %i.eq = trunc nuw i64 %i.a to i1
  br i1 %i.eq, label %bb.o, label %_RNCNvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i

bb.o:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i17.i.i.i.i.i = load i64, ptr %i.er, align 8, !alias.scope !2247, !noundef !5
  %i.es = or i64 %.val.i17.i.i.i.i.i, 1
  %i.et = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.es, i1 true)
  %i.eu = xor i64 %i.et, 63
  %i.ev = mul nuw nsw i64 %i.eu, 9
  %i.ew = add nuw nsw i64 %i.ev, 73
  %i.ex = lshr i64 %i.ew, 6
  %i.ey = add nuw nsw i64 %i.ex, 1
  br label %_RNCNvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i

_RNCNvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.o, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i18.i.i.i.i.i = phi i64 [ %i.ey, %bb.o ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ]
  %.not.i.i.i.i.i = icmp eq i8 %i.n, 2
  %spec.select.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i, i64 0, i64 2
  %i.ez = add nuw i64 %spec.select.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i
  %i.fa = add i64 %i.ez, %.sroa.02.0.i.i.i.i.i.i
  %i.fb = add i64 %i.fa, %.sroa.02.0.i10.i.i.i.i.i
  %i.fc = add i64 %i.fb, %.sroa.02.0.i12.i.i.i.i.i
  %i.fd = add i64 %i.fc, %.sroa.02.0.i15.i.i.i.i.i
  %i.fe = add i64 %i.fd, %.sroa.02.0.i18.i.i.i.i.i ; 2 uses
  %i.ff = or i64 %i.fe, 1
  %i.fg = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ff, i1 true)
  %i.fh = xor i64 %i.fg, 63
  %i.fi = mul nuw nsw i64 %i.fh, 9
  %i.fj = add nuw nsw i64 %i.fi, 73
  %i.fk = lshr i64 %i.fj, 6
  %i.fl = add i64 %i.fe, 1
  %i.fm = add i64 %i.fl, %i.fk
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18DeletePointVectorsE6map_orjNCNvXsH2_BL_NtBL_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18DeletePointVectorsE6map_orjNCNvXsH2_BL_NtBL_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RNCNvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i, %bb.a
  %.sroa.02.0.i.i = phi i64 [ %i.fm, %_RNCNvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i ], [ 0, %bb.a ]
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.fo = load i32, ptr %i.fn, align 8, !range !24, !alias.scope !2223, !noundef !5
  %i.fp = trunc nuw i32 %i.fo to i1               ; 2 uses
  br i1 %i.fp, label %bb.p, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i

bb.p:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18DeletePointVectorsE6map_orjNCNvXsH2_BL_NtBL_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 236
  %.val.i.i = load i32, ptr %i.fq, align 4, !alias.scope !2248, !noundef !5
  %i.fr = or i32 %.val.i.i, 1
  %i.fs = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.fr, i1 true)
  %i.ft = xor i32 %i.fs, 31
  %i.fu = mul nuw nsw i32 %i.ft, 9
  %i.fv = add nuw nsw i32 %i.fu, 73
  %i.fw = lshr i32 %i.fv, 6
  %narrow.i.i.i.i = add nuw nsw i32 %i.fw, 1
  %i.fx = zext nneg i32 %narrow.i.i.i.i to i64
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.p, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18DeletePointVectorsE6map_orjNCNvXsH2_BL_NtBL_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %.sroa.02.0.i5.i = phi i64 [ %i.fx, %bb.p ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18DeletePointVectorsE6map_orjNCNvXsH2_BL_NtBL_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.fy = getelementptr inbounds nuw i8, ptr %1, i64 276
  %i.fz = load i8, ptr %i.fy, align 4, !range !22, !alias.scope !2223, !noundef !5 ; 2 uses
  %.not4.i = icmp eq i8 %i.fz, 2                  ; 2 uses
  br i1 %.not4.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsH2_BL_NtBL_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i, label %bb.q

bb.q:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i
  %i.ga = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.gb = load i64, ptr %i.ga, align 8, !alias.scope !2249, !noundef !5 ; 2 uses
  %i.gc = icmp eq i64 %i.gb, 0
  br i1 %i.gc, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %4 = or i64 %i.gb, 1
  %i.gd = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.ge = xor i64 %i.gd, 63
  %i.gf = mul nuw nsw i64 %i.ge, 9
  %i.gg = add nuw nsw i64 %i.gf, 73
  %i.gh = lshr i64 %i.gg, 6
  %i.gi = add nuw nsw i64 %i.gh, 3
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.sroa.0.0.i.i.i.i7.i = phi i64 [ %i.gi, %bb.r ], [ 2, %bb.q ]
  %i.gj = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.gk = load i32, ptr %i.gj, align 8, !alias.scope !2249, !noundef !5 ; 2 uses
  %i.gl = icmp eq i32 %i.gk, 0
  br i1 %i.gl, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %5 = or i32 %i.gk, 1
  %i.gm = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %5, i1 true)
  %i.gn = xor i32 %i.gm, 31
  %i.go = mul nuw nsw i32 %i.gn, 9
  %i.gp = add nuw nsw i32 %i.go, 73
  %i.gq = lshr i32 %i.gp, 6
  %narrow.i.i.i.i.i.i = add nuw nsw i32 %i.gq, 1
  %i.gr = zext nneg i32 %narrow.i.i.i.i.i.i to i64
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.sroa.01.0.i.i.i.i.i = phi i64 [ %i.gr, %bb.t ], [ 0, %bb.s ]
  %i.gs = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.gt = load i64, ptr %i.gs, align 8, !alias.scope !2249, !noundef !5 ; 2 uses
  %i.gu = icmp eq i64 %i.gt, 0
  br i1 %i.gu, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %6 = or i64 %i.gt, 1
  %i.gv = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.gw = xor i64 %i.gv, 63
  %i.gx = mul nuw nsw i64 %i.gw, 9
  %i.gy = add nuw nsw i64 %i.gx, 73
  %i.gz = lshr i64 %i.gy, 6
  %i.ha = add nuw nsw i64 %i.gz, 1
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %i.ha, %bb.v ], [ 0, %bb.u ]
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.hc = load i64, ptr %i.hb, align 8, !alias.scope !2249, !noundef !5 ; 2 uses
  %i.hd = icmp eq i64 %i.hc, 0
  br i1 %i.hd, label %_RNCNvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %7 = or i64 %i.hc, 1
  %i.he = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %7, i1 true)
  %i.hf = xor i64 %i.he, 63
  %i.hg = mul nuw nsw i64 %i.hf, 9
  %i.hh = add nuw nsw i64 %i.hg, 73
  %i.hi = lshr i64 %i.hh, 6
  %i.hj = add nuw nsw i64 %i.hi, 1
  br label %_RNCNvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i

_RNCNvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.x, %bb.w
  %.sroa.03.0.i.i.i.i.i = phi i64 [ %i.hj, %bb.x ], [ 0, %bb.w ]
  %i.hk = shl nuw nsw i8 %i.fz, 1
  %spec.select.i.i.i.i.i = zext nneg i8 %i.hk to i64
  %i.hl = add nuw nsw i64 %.sroa.0.0.i.i.i.i7.i, %spec.select.i.i.i.i.i
  %i.hm = add nuw nsw i64 %i.hl, %.sroa.01.0.i.i.i.i.i
  %i.hn = add nuw nsw i64 %i.hm, %.sroa.02.0.i.i.i.i.i
  %i.ho = add nuw nsw i64 %i.hn, %.sroa.03.0.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsH2_BL_NtBL_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsH2_BL_NtBL_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RNCNvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i
  %.sroa.02.0.i8.i = phi i64 [ %i.ho, %_RNCNvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.hp = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.hq = load i32, ptr %i.hp, align 8, !range !24, !alias.scope !2223, !noundef !5
  %i.hr = trunc nuw i32 %i.hq to i1               ; 2 uses
  br i1 %i.hr, label %bb.y, label %_RNvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

bb.y:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsH2_BL_NtBL_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i
  %i.hs = getelementptr inbounds nuw i8, ptr %1, i64 244
  %.val.i10.i = load i32, ptr %i.hs, align 4, !alias.scope !2250, !noundef !5
  %i.ht = or i32 %.val.i10.i, 1
  %i.hu = sext i32 %i.ht to i64
  %i.hv = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.hu, i1 true)
  %i.hw = xor i64 %i.hv, 63
  %i.hx = mul nuw nsw i64 %i.hw, 9
  %i.hy = add nuw nsw i64 %i.hx, 73
  %i.hz = lshr i64 %i.hy, 6
  %i.ia = add nuw nsw i64 %i.hz, 1
  br label %_RNvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsH2_BL_NtBL_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i, %bb.y
  %.sroa.02.0.i11.i = phi i64 [ %i.ia, %bb.y ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsH2_BL_NtBL_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.ib = add i64 %.sroa.02.0.i5.i, %.sroa.02.0.i.i
  %i.ic = add i64 %i.ib, %.sroa.02.0.i8.i
  %i.id = add i64 %i.ic, %.sroa.02.0.i11.i        ; 2 uses
  %.val = load ptr, ptr %2, align 8, !nonnull !5, !align !17, !noundef !5
  %i.ie = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.if = load i64, ptr %i.ie, align 8, !noundef !5
  %i.ig = sub i64 9223372036854775807, %i.if      ; 2 uses
  %i.ih = icmp ugt i64 %i.id, %i.ig
  br i1 %i.ih, label %bb.ah, label %bb.z

bb.z:                                             ; preds = %_RNvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  br i1 %.not.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18DeletePointVectorsNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(280) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  br i1 %i.fp, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.ii = getelementptr inbounds nuw i8, ptr %1, i64 236
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6uint326encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ii, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  br i1 %.not4.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ij = getelementptr inbounds nuw i8, ptr %1, i64 248
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ij, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  br i1 %i.hr, label %bb.ag, label %_RINvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.ag:                                            ; preds = %bb.af
  %i.ik = getelementptr inbounds nuw i8, ptr %1, i64 244
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding5int326encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 4, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ik, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RINvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.ah:                                            ; preds = %_RNvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.id, ptr %i.il, align 8
  %i.im = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ig, ptr %i.im, align 8
  br label %_RINvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

_RINvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.ag, %bb.af, %bb.ah
  %storemerge = phi i64 [ 1, %bb.ah ], [ 0, %bb.af ], [ 0, %bb.ag ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21FacetResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message6decodeQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0, ptr noalias nofree noundef align 8 dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %i.d = alloca [48 x i8], align 8                ; 5 uses
  %i.e = alloca [48 x i8], align 8                ; 4 uses
  %i.f = alloca [48 x i8], align 8                ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 10 uses
  %i.h = alloca [96 x i8], align 8                ; 5 uses
  %i.i = alloca [96 x i8], align 8                ; 13 uses
  %i.j = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 64 ; 2 uses
  store i64 0, ptr %i.k, align 8, !alias.scope !2270
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2270
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  store i64 0, ptr %i.i, align 8, !alias.scope !2270
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !2270
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2271)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.j, ptr %i.g, align 8, !noalias !2272
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 88
  br label %bb.b

bb.b:                                             ; preds = %_RINvXsM1_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_21FacetResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i, %bb.a
  %.val.i = load ptr, ptr %i.g, align 8, !noalias !2272, !nonnull !5, !align !17, !noundef !5
  %.val.i.i = load ptr, ptr %.val.i, align 8, !nonnull !5, !align !17, !noundef !5
  %i.n = invoke noundef zeroext i1 @_RNvYNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufNtNtNtCs14kzo5Se9zC_5bytes3buf8buf_impl3Buf13has_remainingCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i.i)
          to label %.noexc unwind label %.body.thread24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.b
  br i1 %i.n, label %bb.c, label %bb.aa

bb.c:                                             ; preds = %.noexc
  %i.o = invoke fastcc { i64, ptr } @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13decode_varintQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #23
          to label %.noexc4 unwind label %.body.thread24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2273 ; 2 uses

.noexc4:                                          ; preds = %bb.c
  %i.p = extractvalue { i64, ptr } %i.o, 0
  %i.q = extractvalue { i64, ptr } %i.o, 1        ; 3 uses
  %i.r = ptrtoint ptr %i.q to i64                 ; 3 uses
  %i.s = trunc nuw i64 %i.p to i1
  br i1 %i.s, label %.loopexit.i, label %bb.d

bb.d:                                             ; preds = %.noexc4
  %i.t = icmp ugt ptr %i.q, inttoptr (i64 4294967295 to ptr)
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = and i64 %i.r, 7                          ; 3 uses
  %switch.i = icmp samesign ult i64 %i.u, 6
  br i1 %switch.i, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2274
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %i.r, ptr %i.v, align 8, !noalias !2274
  store i64 -9223372036854775805, ptr %i.f, align 8, !noalias !2274
  %i.w = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCs4J2qyOfMFpM_5prost5errorNtB5_11DecodeErrorINtNtCskKLDkoKarTP_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.f)
          to label %.noexc5 unwind label %.body.thread24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2273

.noexc5:                                          ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2274
  br label %.loopexit.i

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2274
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.u, ptr %i.x, align 8, !noalias !2274
  store i64 -9223372036854775806, ptr %i.d, align 8, !noalias !2274
  %i.y = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCs4J2qyOfMFpM_5prost5errorNtB5_11DecodeErrorINtNtCskKLDkoKarTP_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.d)
          to label %.noexc6 unwind label %.body.thread24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2273

.noexc6:                                          ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2274
  br label %.loopexit.i

bb.h:                                             ; preds = %bb.e
  %i.z = trunc nuw i64 %i.r to i32
  %i.aa = lshr i32 %i.z, 3                        ; 3 uses
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2274
  store i64 -9223372036854775804, ptr %i.e, align 8, !noalias !2274
  %i.ac = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCs4J2qyOfMFpM_5prost5errorNtB5_11DecodeErrorINtNtCskKLDkoKarTP_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.e)
          to label %.noexc7 unwind label %.body.thread24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2273

.noexc7:                                          ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2274
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.noexc4, %.noexc7, %.noexc6, %.noexc5
  %.sroa.11.0.ph.i = phi ptr [ %i.w, %.noexc5 ], [ %i.ac, %.noexc7 ], [ %i.y, %.noexc6 ], [ %i.q, %.noexc4 ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0.ph.i) ]
  br label %.loopexit

bb.j:                                             ; preds = %bb.h
  %.sroa.11.8.extract.trunc.i = trunc nuw nsw i64 %i.u to i8 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2275)
  switch i32 %i.aa, label %bb.k [
end_hunk_4
begin_hunk_5_@_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21FacetResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message6decodeQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection:bb.a
    i32 2, label %bb.m
    i32 3, label %bb.n
  ]

bb.k:                                             ; preds = %bb.j
  %i.ad = invoke noundef align 8 ptr @_RINvNtCs4J2qyOfMFpM_5prost8encoding10skip_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, i32 noundef %i.aa, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %_RINvXsM1_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_21FacetResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i unwind label %.body.thread24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2275

bb.l:                                             ; preds = %bb.j
  %i.ae = invoke noundef align 8 ptr @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message14merge_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16FacetHitInternalQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %.noexc9 unwind label %.body.thread24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc9:                                          ; preds = %bb.l
  %.not8.i.i = icmp eq ptr %i.ae, null
  br i1 %.not8.i.i, label %_RINvXsM1_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_21FacetResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i, label %bb.p

bb.m:                                             ; preds = %bb.j
  %i.af = invoke noundef align 8 ptr @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6double5mergeQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %.noexc10 unwind label %.body.thread24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc10:                                         ; preds = %bb.m
  %.not7.i.i = icmp eq ptr %i.af, null
  br i1 %.not7.i.i, label %_RINvXsM1_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_21FacetResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i, label %bb.s

bb.n:                                             ; preds = %bb.j
  %i.ag = load i64, ptr %i.i, align 8, !range !7, !alias.scope !2276, !noundef !5
  %i.ah = trunc nuw i64 %i.ag to i1
  br i1 %i.ah, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13HardwareUsageE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsPYQCUnoTxQ_10collection.exit.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.l, i8 0, i64 56, i1 false), !alias.scope !2276
  store i64 1, ptr %i.i, align 8, !alias.scope !2276
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13HardwareUsageE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsPYQCUnoTxQ_10collection.exit.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13HardwareUsageE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.o, %bb.n
  %i.ai = invoke noundef align 8 ptr @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message5mergeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13HardwareUsageQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %.noexc11 unwind label %.body.thread24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc11:                                         ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13HardwareUsageE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsPYQCUnoTxQ_10collection.exit.i.i
  %.not.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i, label %_RINvXsM1_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_21FacetResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i, label %bb.v

bb.p:                                             ; preds = %.noexc9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2277
  store ptr %i.ae, ptr %i.c, align 8, !noalias !2278
  invoke void @_RNvMNtCs4J2qyOfMFpM_5prost5errorNtB2_11DecodeError4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @154, i64 noundef 21, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @155, i64 noundef 4)
          to label %_RNCINvXsM1_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_21FacetResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0CsPYQCUnoTxQ_10collection.exit.i.i unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aj = landingpad { ptr, i32 }
          cleanup
  %.val.i.i.i = load ptr, ptr %i.c, align 8, !noalias !2278, !nonnull !5, !noundef !5
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs4J2qyOfMFpM_5prost5error11DecodeErrorECsPYQCUnoTxQ_10collection(ptr nonnull %.val.i.i.i) #19
          to label %.body.thread unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RNCINvXsM1_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_21FacetResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.p
  %i.al = load ptr, ptr %i.c, align 8, !noalias !2278, !nonnull !5, !align !17, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2277
  br label %.loopexit

bb.s:                                             ; preds = %.noexc10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2277
  store ptr %i.af, ptr %i.b, align 8, !noalias !2279
  invoke void @_RNvMNtCs4J2qyOfMFpM_5prost5errorNtB2_11DecodeError4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @154, i64 noundef 21, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 4)
          to label %_RNCINvXsM1_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_21FacetResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs_0CsPYQCUnoTxQ_10collection.exit.i.i unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.am = landingpad { ptr, i32 }
          cleanup
  %.val.i9.i.i = load ptr, ptr %i.b, align 8, !noalias !2279, !nonnull !5, !noundef !5
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs4J2qyOfMFpM_5prost5error11DecodeErrorECsPYQCUnoTxQ_10collection(ptr nonnull %.val.i9.i.i) #19
          to label %.body.thread unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RNCINvXsM1_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_21FacetResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs_0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.s
  %i.ao = load ptr, ptr %i.b, align 8, !noalias !2279, !nonnull !5, !align !17, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2277
  br label %.loopexit

bb.v:                                             ; preds = %.noexc11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2277
  store ptr %i.ai, ptr %i.a, align 8, !noalias !2280
  invoke void @_RNvMNtCs4J2qyOfMFpM_5prost5errorNtB2_11DecodeError4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @154, i64 noundef 21, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @105, i64 noundef 5)
          to label %_RNCINvXsM1_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_21FacetResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs0_0CsPYQCUnoTxQ_10collection.exit.i.i unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ap = landingpad { ptr, i32 }
          cleanup
  %.val.i10.i.i = load ptr, ptr %i.a, align 8, !noalias !2280, !nonnull !5, !noundef !5
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs4J2qyOfMFpM_5prost5error11DecodeErrorECsPYQCUnoTxQ_10collection(ptr nonnull %.val.i10.i.i) #19
          to label %.body.thread unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RNCINvXsM1_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_21FacetResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs0_0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.v
  %i.ar = load ptr, ptr %i.a, align 8, !noalias !2280, !nonnull !5, !align !17, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2277
  br label %.loopexit

_RINvXsM1_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_21FacetResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.k, %.noexc11, %.noexc10, %.noexc9
  %.sroa.0.1.i.i = phi ptr [ null, %.noexc11 ], [ null, %.noexc10 ], [ null, %.noexc9 ], [ %i.ad, %bb.k ] ; 2 uses
  %.not.i = icmp eq ptr %.sroa.0.1.i.i, null
  br i1 %.not.i, label %bb.b, label %.loopexit

.body.thread24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13HardwareUsageE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsPYQCUnoTxQ_10collection.exit.i.i, %bb.b, %bb.c, %bb.k, %bb.l, %bb.m, %bb.f, %bb.g, %bb.i
  %lpad.loopexit.split-lp131 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

.loopexit:                                        ; preds = %_RINvXsM1_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_21FacetResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i, %.loopexit.i, %_RNCINvXsM1_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_21FacetResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs_0CsPYQCUnoTxQ_10collection.exit.i.i, %_RNCINvXsM1_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_21FacetResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0CsPYQCUnoTxQ_10collection.exit.i.i, %_RNCINvXsM1_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_21FacetResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs0_0CsPYQCUnoTxQ_10collection.exit.i.i
  %.sroa.0.0.i.ph = phi ptr [ %.sroa.11.0.ph.i, %.loopexit.i ], [ %i.ar, %_RNCINvXsM1_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_21FacetResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs0_0CsPYQCUnoTxQ_10collection.exit.i.i ], [ %i.al, %_RNCINvXsM1_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_21FacetResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0CsPYQCUnoTxQ_10collection.exit.i.i ], [ %i.ao, %_RNCINvXsM1_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_21FacetResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs_0CsPYQCUnoTxQ_10collection.exit.i.i ], [ %.sroa.0.1.i.i, %_RINvXsM1_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_21FacetResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.h, ptr noundef nonnull align 8 dereferenceable(96) %i.i, i64 96, i1 false)
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i.ph, ptr %i.as, align 8
  store i64 2, ptr %0, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.h, i64 64 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16FacetHitInternalENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.at)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21FacetResponseInternalECsPYQCUnoTxQ_10collection.exit.i unwind label %bb.y

bb.y:                                             ; preds = %.loopexit
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16FacetHitInternalENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.at)
          to label %.body.thread20 unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21FacetResponseInternalECsPYQCUnoTxQ_10collection.exit.i: ; preds = %.loopexit
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16FacetHitInternalENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.at)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21FacetResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message6decodeQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0ECsPYQCUnoTxQ_10collection.exit

bb.aa:                                            ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(96) %i.i, i64 96, i1 false)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21FacetResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message6decodeQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0ECsPYQCUnoTxQ_10collection.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21FacetResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message6decodeQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0ECsPYQCUnoTxQ_10collection.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21FacetResponseInternalECsPYQCUnoTxQ_10collection.exit.i, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

.body.thread20:                                   ; preds = %bb.y, %.body.thread
  %eh.lpad-body18 = phi { ptr, i32 } [ %eh.lpad-body19, %.body.thread ], [ %i.au, %bb.y ]
  resume { ptr, i32 } %eh.lpad-body18

.body.thread:                                     ; preds = %.body.thread24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.t, %bb.w, %bb.q
  %eh.lpad-body19 = phi { ptr, i32 } [ %i.ap, %bb.w ], [ %i.aj, %bb.q ], [ %i.am, %bb.t ], [ %lpad.loopexit.split-lp131, %.body.thread24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21FacetResponseInternalECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(96) %i.i) #19
          to label %.body.thread20 unwind label %bb.ab

bb.ab:                                            ; preds = %.body.thread
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(280) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2329)
  %i.a = load i64, ptr %1, align 8, !range !6, !alias.scope !2329, !noundef !5 ; 2 uses
  %.not.i = icmp eq i64 %i.a, 2                   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2330)
  br i1 %.not.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18UpdatePointVectorsE6map_orjNCNvXsGT_BL_NtBL_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2331)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2332)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2333)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !2334, !noundef !5 ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.e)
  %3 = or i64 %i.c, 1
  %i.f = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.g = xor i64 %i.f, 63
  %i.h = mul nuw nsw i64 %i.g, 9
  %i.i = add nuw nsw i64 %i.h, 73
  %i.j = lshr i64 %i.i, 6
  %i.k = add nuw i64 %i.c, 1
  %i.l = add nuw i64 %i.k, %i.j
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %i.l, %bb.c ], [ 0, %bb.b ]
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.n = load i8, ptr %i.m, align 8, !range !22, !alias.scope !2334, !noundef !5
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !2334, !nonnull !5, !noundef !5 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !2334, !noundef !5 ; 2 uses
  %i.s = getelementptr inbounds nuw [216 x i8], ptr %i.p, i64 %i.r
  %i.t = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12PointVectorsENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2n_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3f_5accumjNtB5e_3Sum3sumIBO_BN_B49_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %i.p, ptr noundef nonnull readonly %i.s, i64 noundef 0), !noalias !2334
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.v = load i32, ptr %i.u, align 8, !range !24, !alias.scope !2334, !noundef !5
  %i.w = trunc nuw i32 %i.v to i1
  br i1 %i.w, label %bb.e, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 220
  %.val.i.i.i.i.i.i = load i32, ptr %i.x, align 4, !alias.scope !2335, !noundef !5 ; 2 uses
  %i.y = icmp eq i32 %.val.i.i.i.i.i.i, 0
  br i1 %i.y, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = or i32 %.val.i.i.i.i.i.i, 1
  %i.aa = sext i32 %i.z to i64
  %i.ab = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aa, i1 true)
  %i.ac = xor i64 %i.ab, 63
  %i.ad = mul nuw nsw i64 %i.ac, 9
  %i.ae = add nuw nsw i64 %i.ad, 73
  %i.af = lshr i64 %i.ae, 6
  %i.ag = add nuw nsw i64 %i.af, 3
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %bb.f, %bb.e, %bb.d
  %.sroa.02.0.i.i.i.i.i.i = phi i64 [ 0, %bb.d ], [ %i.ag, %bb.f ], [ 2, %bb.e ]
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ai = load i64, ptr %i.ah, align 8, !range !4, !alias.scope !2334, !noundef !5
  %.not6.i.i.i.i.i = icmp eq i64 %i.ai, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2336)
  br i1 %.not6.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2337)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2338)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2339)
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !2340, !nonnull !5, !noundef !5 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !2340, !noundef !5 ; 2 uses
  %i.an = getelementptr inbounds nuw [24 x i8], ptr %i.ak, i64 %i.am
  %i.ao = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2i_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3a_5accumjNtB59_3Sum3sumIBO_BN_B44_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %i.ak, ptr noundef nonnull readonly %i.an, i64 noundef 0), !noalias !2340
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.aq = load i64, ptr %i.ap, align 8, !range !11, !alias.scope !2340, !noundef !5
  switch i64 %i.aq, label %bb.i [
    i64 -3, label %_RNCNvXspX_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
    i64 -2, label %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i
    i64 -1, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ar, align 8, !alias.scope !2341, !noundef !5
  %i.as = or i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.at = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.as, i1 true)
  %i.au = xor i64 %i.at, 63
  %i.av = mul nuw nsw i64 %i.au, 9
  %i.aw = add nuw nsw i64 %i.av, 73
  %i.ax = lshr i64 %i.aw, 6
  %i.ay = add nuw nsw i64 %i.ax, 1
  br label %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i

bb.i:                                             ; preds = %bb.g
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.az, align 8, !alias.scope !2341, !noundef !5 ; 3 uses
  %i.ba = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.ba)
  %i.bb = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bc = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bb, i1 true)
  %i.bd = xor i64 %i.bc, 63
  %i.be = mul nuw nsw i64 %i.bd, 9
  %i.bf = add nuw nsw i64 %i.be, 73
  %i.bg = lshr i64 %i.bf, 6
  %i.bh = add nuw i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bi = add nuw i64 %i.bh, %i.bg
  br label %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i

_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.i, %bb.h, %bb.g
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.g ], [ %i.ay, %bb.h ], [ %i.bi, %bb.i ] ; 2 uses
  %i.bj = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bk = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bj, i1 true)
  %i.bl = xor i64 %i.bk, 63
  %i.bm = mul nuw nsw i64 %i.bl, 9
  %i.bn = add nuw nsw i64 %i.bm, 73
  %i.bo = lshr i64 %i.bn, 6
  %i.bp = add nuw i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bq = add nuw i64 %i.bp, %i.bo
  br label %_RNCNvXspX_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

_RNCNvXspX_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i: ; preds = %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i, %bb.g
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bq, %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.g ]
  %i.br = add i64 %i.ao, %i.am
  %i.bs = add i64 %i.br, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.bt = or i64 %i.bs, 1
  %i.bu = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bt, i1 true)
  %i.bv = xor i64 %i.bu, 63
  %i.bw = mul nuw nsw i64 %i.bv, 9
  %i.bx = add nuw nsw i64 %i.bw, 73
  %i.by = lshr i64 %i.bx, 6
  %i.bz = add i64 %i.bs, 1
  %i.ca = add i64 %i.bz, %i.by
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %_RNCNvXspX_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i9.i.i.i.i.i = phi i64 [ %i.ca, %_RNCNvXspX_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ]
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.cc = load i64, ptr %i.cb, align 8, !range !4, !alias.scope !2334, !noundef !5
  %.not7.i.i.i.i.i = icmp eq i64 %i.cc, -1
  br i1 %.not7.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.cd = tail call fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) dereferenceable_or_null(104) %i.cb) #23
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %bb.j, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i11.i.i.i.i.i = phi i64 [ %i.cd, %bb.j ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ]
  %i.ce = trunc nuw i64 %i.a to i1
  br i1 %i.ce, label %bb.k, label %_RNCNvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i

bb.k:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i13.i.i.i.i.i = load i64, ptr %i.cf, align 8, !alias.scope !2342, !noundef !5
  %i.cg = or i64 %.val.i13.i.i.i.i.i, 1
  %i.ch = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cg, i1 true)
  %i.ci = xor i64 %i.ch, 63
  %i.cj = mul nuw nsw i64 %i.ci, 9
  %i.ck = add nuw nsw i64 %i.cj, 73
  %i.cl = lshr i64 %i.ck, 6
  %i.cm = add nuw nsw i64 %i.cl, 1
  br label %_RNCNvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i

_RNCNvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.k, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i14.i.i.i.i.i = phi i64 [ %i.cm, %bb.k ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ]
  %.not.i.i.i.i.i = icmp eq i8 %i.n, 2
  %spec.select.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i, i64 0, i64 2
  %i.cn = add nuw i64 %spec.select.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i
  %i.co = add i64 %i.cn, %i.r
  %i.cp = add i64 %i.co, %i.t
  %i.cq = add i64 %i.cp, %.sroa.02.0.i.i.i.i.i.i
  %i.cr = add i64 %i.cq, %.sroa.02.0.i9.i.i.i.i.i
  %i.cs = add i64 %i.cr, %.sroa.02.0.i11.i.i.i.i.i
  %i.ct = add i64 %i.cs, %.sroa.02.0.i14.i.i.i.i.i ; 2 uses
  %i.cu = or i64 %i.ct, 1
  %i.cv = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cu, i1 true)
  %i.cw = xor i64 %i.cv, 63
  %i.cx = mul nuw nsw i64 %i.cw, 9
  %i.cy = add nuw nsw i64 %i.cx, 73
  %i.cz = lshr i64 %i.cy, 6
  %i.da = add i64 %i.ct, 1
  %i.db = add i64 %i.da, %i.cz
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18UpdatePointVectorsE6map_orjNCNvXsGT_BL_NtBL_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18UpdatePointVectorsE6map_orjNCNvXsGT_BL_NtBL_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RNCNvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i, %bb.a
  %.sroa.02.0.i.i = phi i64 [ %i.db, %_RNCNvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i ], [ 0, %bb.a ]
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.dd = load i32, ptr %i.dc, align 8, !range !24, !alias.scope !2329, !noundef !5
  %i.de = trunc nuw i32 %i.dd to i1               ; 2 uses
  br i1 %i.de, label %bb.l, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i

bb.l:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18UpdatePointVectorsE6map_orjNCNvXsGT_BL_NtBL_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 236
  %.val.i.i = load i32, ptr %i.df, align 4, !alias.scope !2343, !noundef !5
  %i.dg = or i32 %.val.i.i, 1
  %i.dh = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.dg, i1 true)
  %i.di = xor i32 %i.dh, 31
  %i.dj = mul nuw nsw i32 %i.di, 9
  %i.dk = add nuw nsw i32 %i.dj, 73
  %i.dl = lshr i32 %i.dk, 6
  %narrow.i.i.i.i = add nuw nsw i32 %i.dl, 1
  %i.dm = zext nneg i32 %narrow.i.i.i.i to i64
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.l, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18UpdatePointVectorsE6map_orjNCNvXsGT_BL_NtBL_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %.sroa.02.0.i5.i = phi i64 [ %i.dm, %bb.l ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18UpdatePointVectorsE6map_orjNCNvXsGT_BL_NtBL_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 276
  %i.do = load i8, ptr %i.dn, align 4, !range !22, !alias.scope !2329, !noundef !5 ; 2 uses
  %.not4.i = icmp eq i8 %i.do, 2                  ; 2 uses
  br i1 %.not4.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGT_BL_NtBL_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i, label %bb.m

bb.m:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.dq = load i64, ptr %i.dp, align 8, !alias.scope !2344, !noundef !5 ; 2 uses
  %i.dr = icmp eq i64 %i.dq, 0
  br i1 %i.dr, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %4 = or i64 %i.dq, 1
  %i.ds = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.dt = xor i64 %i.ds, 63
  %i.du = mul nuw nsw i64 %i.dt, 9
  %i.dv = add nuw nsw i64 %i.du, 73
  %i.dw = lshr i64 %i.dv, 6
  %i.dx = add nuw nsw i64 %i.dw, 3
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.sroa.0.0.i.i.i.i7.i = phi i64 [ %i.dx, %bb.n ], [ 2, %bb.m ]
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.dz = load i32, ptr %i.dy, align 8, !alias.scope !2344, !noundef !5 ; 2 uses
  %i.ea = icmp eq i32 %i.dz, 0
  br i1 %i.ea, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %5 = or i32 %i.dz, 1
  %i.eb = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %5, i1 true)
  %i.ec = xor i32 %i.eb, 31
  %i.ed = mul nuw nsw i32 %i.ec, 9
  %i.ee = add nuw nsw i32 %i.ed, 73
  %i.ef = lshr i32 %i.ee, 6
  %narrow.i.i.i.i.i.i = add nuw nsw i32 %i.ef, 1
  %i.eg = zext nneg i32 %narrow.i.i.i.i.i.i to i64
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.sroa.01.0.i.i.i.i.i = phi i64 [ %i.eg, %bb.p ], [ 0, %bb.o ]
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.ei = load i64, ptr %i.eh, align 8, !alias.scope !2344, !noundef !5 ; 2 uses
  %i.ej = icmp eq i64 %i.ei, 0
  br i1 %i.ej, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %6 = or i64 %i.ei, 1
  %i.ek = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.el = xor i64 %i.ek, 63
  %i.em = mul nuw nsw i64 %i.el, 9
  %i.en = add nuw nsw i64 %i.em, 73
  %i.eo = lshr i64 %i.en, 6
  %i.ep = add nuw nsw i64 %i.eo, 1
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %i.ep, %bb.r ], [ 0, %bb.q ]
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.er = load i64, ptr %i.eq, align 8, !alias.scope !2344, !noundef !5 ; 2 uses
  %i.es = icmp eq i64 %i.er, 0
  br i1 %i.es, label %_RNCNvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %7 = or i64 %i.er, 1
  %i.et = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %7, i1 true)
  %i.eu = xor i64 %i.et, 63
  %i.ev = mul nuw nsw i64 %i.eu, 9
  %i.ew = add nuw nsw i64 %i.ev, 73
  %i.ex = lshr i64 %i.ew, 6
  %i.ey = add nuw nsw i64 %i.ex, 1
  br label %_RNCNvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i

_RNCNvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.t, %bb.s
  %.sroa.03.0.i.i.i.i.i = phi i64 [ %i.ey, %bb.t ], [ 0, %bb.s ]
  %i.ez = shl nuw nsw i8 %i.do, 1
  %spec.select.i.i.i.i.i = zext nneg i8 %i.ez to i64
  %i.fa = add nuw nsw i64 %.sroa.0.0.i.i.i.i7.i, %spec.select.i.i.i.i.i
  %i.fb = add nuw nsw i64 %i.fa, %.sroa.01.0.i.i.i.i.i
  %i.fc = add nuw nsw i64 %i.fb, %.sroa.02.0.i.i.i.i.i
  %i.fd = add nuw nsw i64 %i.fc, %.sroa.03.0.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGT_BL_NtBL_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGT_BL_NtBL_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RNCNvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i
  %.sroa.02.0.i8.i = phi i64 [ %i.fd, %_RNCNvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.ff = load i32, ptr %i.fe, align 8, !range !24, !alias.scope !2329, !noundef !5
  %i.fg = trunc nuw i32 %i.ff to i1               ; 2 uses
  br i1 %i.fg, label %bb.u, label %_RNvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

bb.u:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGT_BL_NtBL_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i
  %i.fh = getelementptr inbounds nuw i8, ptr %1, i64 244
  %.val.i10.i = load i32, ptr %i.fh, align 4, !alias.scope !2345, !noundef !5
  %i.fi = or i32 %.val.i10.i, 1
  %i.fj = sext i32 %i.fi to i64
  %i.fk = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.fj, i1 true)
  %i.fl = xor i64 %i.fk, 63
  %i.fm = mul nuw nsw i64 %i.fl, 9
  %i.fn = add nuw nsw i64 %i.fm, 73
  %i.fo = lshr i64 %i.fn, 6
  %i.fp = add nuw nsw i64 %i.fo, 1
  br label %_RNvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGT_BL_NtBL_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i, %bb.u
  %.sroa.02.0.i11.i = phi i64 [ %i.fp, %bb.u ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGT_BL_NtBL_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.fq = add i64 %.sroa.02.0.i5.i, %.sroa.02.0.i.i
  %i.fr = add i64 %i.fq, %.sroa.02.0.i8.i
  %i.fs = add i64 %i.fr, %.sroa.02.0.i11.i        ; 2 uses
  %.val = load ptr, ptr %2, align 8, !nonnull !5, !align !17, !noundef !5
  %i.ft = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.fu = load i64, ptr %i.ft, align 8, !noundef !5
  %i.fv = sub i64 9223372036854775807, %i.fu      ; 2 uses
  %i.fw = icmp ugt i64 %i.fs, %i.fv
  br i1 %i.fw, label %bb.ad, label %bb.v

bb.v:                                             ; preds = %_RNvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  br i1 %.not.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18UpdatePointVectorsNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(280) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  br i1 %i.de, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.fx = getelementptr inbounds nuw i8, ptr %1, i64 236
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6uint326encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.fx, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  br i1 %.not4.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fy = getelementptr inbounds nuw i8, ptr %1, i64 248
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.fy, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  br i1 %i.fg, label %bb.ac, label %_RINvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.ac:                                            ; preds = %bb.ab
  %i.fz = getelementptr inbounds nuw i8, ptr %1, i64 244
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding5int326encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 4, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.fz, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RINvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.ad:                                            ; preds = %_RNvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.fs, ptr %i.ga, align 8
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.fv, ptr %i.gb, align 8
  br label %_RINvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

_RINvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.ac, %bb.ab, %bb.ad
  %storemerge = phi i64 [ 1, %bb.ad ], [ 0, %bb.ab ], [ 0, %bb.ac ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant23RecoverSnapshotResponseNtNtCs4J2qyOfMFpM_5prost7message7Message6decodeQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 6 uses
  %i.b = alloca [48 x i8], align 8                ; 5 uses
  %i.c = alloca [48 x i8], align 8                ; 4 uses
  %i.d = alloca [48 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 8 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store double 0.000000e+00, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.g, ptr %i.e, align 8, !noalias !2357
  br label %bb.b

bb.b:                                             ; preds = %_RINvXsTV_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_23RecoverSnapshotResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i, %bb.a
  %.val.i = load ptr, ptr %i.e, align 8, !noalias !2357, !nonnull !5, !align !17, !noundef !5
  %.val.i.i = load ptr, ptr %.val.i, align 8, !nonnull !5, !align !17, !noundef !5
  %i.h = call noundef zeroext i1 @_RNvYNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufNtNtNtCs14kzo5Se9zC_5bytes3buf8buf_impl3Buf13has_remainingCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i.i)
  br i1 %i.h, label %bb.c, label %bb.q

bb.c:                                             ; preds = %bb.b
  %i.i = call fastcc { i64, ptr } @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13decode_varintQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #23, !noalias !2358 ; 2 uses
  %i.j = extractvalue { i64, ptr } %i.i, 0
  %i.k = extractvalue { i64, ptr } %i.i, 1        ; 3 uses
  %i.l = ptrtoint ptr %i.k to i64                 ; 3 uses
  %i.m = trunc nuw i64 %i.j to i1
  br i1 %i.m, label %.loopexit12.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = icmp ugt ptr %i.k, inttoptr (i64 4294967295 to ptr)
  br i1 %i.n, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = and i64 %i.l, 7                          ; 3 uses
  %switch.i = icmp samesign ult i64 %i.o, 6
  br i1 %switch.i, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2359
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.l, ptr %i.p, align 8, !noalias !2359
  store i64 -9223372036854775805, ptr %i.d, align 8, !noalias !2359
  %i.q = call noundef nonnull align 8 ptr @_RNvXs1_NtCs4J2qyOfMFpM_5prost5errorNtB5_11DecodeErrorINtNtCskKLDkoKarTP_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.d), !noalias !2358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2359
  br label %.loopexit12.i

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2359
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.o, ptr %i.r, align 8, !noalias !2359
  store i64 -9223372036854775806, ptr %i.b, align 8, !noalias !2359
  %i.s = call noundef nonnull align 8 ptr @_RNvXs1_NtCs4J2qyOfMFpM_5prost5errorNtB5_11DecodeErrorINtNtCskKLDkoKarTP_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.b), !noalias !2358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2359
  br label %.loopexit12.i

bb.h:                                             ; preds = %bb.e
  %i.t = trunc nuw i64 %i.l to i32
  %i.u = lshr i32 %i.t, 3                         ; 3 uses
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2359
  store i64 -9223372036854775804, ptr %i.c, align 8, !noalias !2359
  %i.w = call noundef nonnull align 8 ptr @_RNvXs1_NtCs4J2qyOfMFpM_5prost5errorNtB5_11DecodeErrorINtNtCskKLDkoKarTP_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.c), !noalias !2358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2359
  br label %.loopexit12.i

.loopexit12.i:                                    ; preds = %bb.c, %bb.i, %bb.g, %bb.f
  %.sroa.11.0.ph.i = phi ptr [ %i.q, %bb.f ], [ %i.w, %bb.i ], [ %i.s, %bb.g ], [ %i.k, %bb.c ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0.ph.i) ]
  br label %.loopexit

bb.j:                                             ; preds = %bb.h
  %.sroa.11.8.extract.trunc.i = trunc nuw nsw i64 %i.o to i8 ; 2 uses
  %i.x = icmp eq i32 %i.u, 1
  br i1 %i.x, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.y = call noundef align 8 ptr @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6double5mergeQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) ; 2 uses
  %.not.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i, label %_RINvXsTV_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_23RecoverSnapshotResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i, label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.z = call noundef align 8 ptr @_RINvNtCs4J2qyOfMFpM_5prost8encoding10skip_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, i32 noundef %i.u, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e), !noalias !2360
  br label %_RINvXsTV_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_23RecoverSnapshotResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2361
  store ptr %i.y, ptr %i.a, align 8, !noalias !2362
  invoke void @_RNvMNtCs4J2qyOfMFpM_5prost5errorNtB2_11DecodeError4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @156, i64 noundef 23, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 4)
          to label %_RINvXsTV_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_23RecoverSnapshotResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.thread.i unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aa = landingpad { ptr, i32 }
          cleanup
  %.val.i.i.i = load ptr, ptr %i.a, align 8, !noalias !2362, !nonnull !5, !noundef !5
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs4J2qyOfMFpM_5prost5error11DecodeErrorECsPYQCUnoTxQ_10collection(ptr nonnull %.val.i.i.i) #19
          to label %bb.p unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.p:                                             ; preds = %bb.n
  resume { ptr, i32 } %i.aa

_RINvXsTV_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_23RecoverSnapshotResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.thread.i: ; preds = %bb.m
  %i.ac = load ptr, ptr %i.a, align 8, !noalias !2362, !nonnull !5, !align !17, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2361
  br label %.loopexit

_RINvXsTV_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_23RecoverSnapshotResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.l, %bb.k
  %.sroa.0.1.i.i = phi ptr [ %i.z, %bb.l ], [ null, %bb.k ] ; 2 uses
  %.not.i = icmp eq ptr %.sroa.0.1.i.i, null
  br i1 %.not.i, label %bb.b, label %.loopexit

.loopexit:                                        ; preds = %_RINvXsTV_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_23RecoverSnapshotResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i, %.loopexit12.i, %_RINvXsTV_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_23RecoverSnapshotResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.thread.i
  %.sroa.0.0.i.ph = phi ptr [ %.sroa.11.0.ph.i, %.loopexit12.i ], [ %i.ac, %_RINvXsTV_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_23RecoverSnapshotResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.thread.i ], [ %.sroa.0.1.i.i, %_RINvXsTV_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_23RecoverSnapshotResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i.ph, ptr %i.ad, align 8
  br label %bb.r

bb.q:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.ae = load double, ptr %i.f, align 8, !noundef !5
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %i.ae, ptr %i.af, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.loopexit
  %storemerge = phi i64 [ 0, %bb.q ], [ 1, %.loopexit ]
  store i64 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(160) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !6, !alias.scope !2411, !noundef !5 ; 2 uses
  %.not.i = icmp eq i64 %i.a, 2                   ; 2 uses
  br i1 %.not.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant23CreateVectorNameRequestE6map_orjNCNvXsI0_BL_NtBL_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !2412, !noundef !5 ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.e)
  %3 = or i64 %i.c, 1
  %i.f = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.g = xor i64 %i.f, 63
  %i.h = mul nuw nsw i64 %i.g, 9
  %i.i = add nuw nsw i64 %i.h, 73
  %i.j = lshr i64 %i.i, 6
  %i.k = add nuw i64 %i.c, 1
  %i.l = add nuw i64 %i.k, %i.j
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %i.l, %bb.c ], [ 0, %bb.b ]
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.n = load i8, ptr %i.m, align 8, !range !22, !alias.scope !2412, !noundef !5
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !2412, !noundef !5 ; 4 uses
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = icmp sgt i64 %i.p, -1
  tail call void @llvm.assume(i1 %i.r)
  %4 = or i64 %i.p, 1
  %i.s = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.t = xor i64 %i.s, 63
  %i.u = mul nuw nsw i64 %i.t, 9
  %i.v = add nuw nsw i64 %i.u, 73
  %i.w = lshr i64 %i.v, 6
  %i.x = add nuw i64 %i.p, 1
  %i.y = add nuw i64 %i.x, %i.w
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %i.y, %bb.e ], [ 0, %bb.d ]
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.aa = load i32, ptr %i.z, align 8, !range !25, !alias.scope !2412, !noundef !5 ; 2 uses
  switch i32 %i.aa, label %bb.j [
    i32 -1, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26create_vector_name_request12VectorConfigE6map_orjNvMs5_BL_BJ_11encoded_lenECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
    i32 2, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.ac = load i32, ptr %i.ab, align 4, !range !24, !alias.scope !2413, !noundef !5
  %i.ad = trunc nuw i32 %i.ac to i1
  br i1 %i.ad, label %bb.h, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsrr_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_26SparseVectorCreationConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.val.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.ae, align 8, !alias.scope !2414, !noundef !5
  %i.af = or i32 %.val.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ag = sext i32 %i.af to i64
  %i.ah = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ag, i1 true)
  %i.ai = xor i64 %i.ah, 63
  %i.aj = mul nuw nsw i64 %i.ai, 9
  %i.ak = add nuw nsw i64 %i.aj, 73
  %i.al = lshr i64 %i.ak, 6
  %i.am = add nuw nsw i64 %i.al, 3
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsrr_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_26SparseVectorCreationConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsrr_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_26SparseVectorCreationConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.h, %bb.g
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.am, %bb.h ], [ 2, %bb.g ]
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.ao = load i32, ptr %i.an, align 4, !range !24, !alias.scope !2413, !noundef !5
  %i.ap = trunc nuw i32 %i.ao to i1
  br i1 %i.ap, label %bb.i, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26SparseVectorCreationConfigECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i

bb.i:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsrr_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_26SparseVectorCreationConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.val.i3.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.aq, align 8, !alias.scope !2415, !noundef !5
  %i.ar = or i32 %.val.i3.i.i.i.i.i.i.i.i.i.i, 1
  %i.as = sext i32 %i.ar to i64
  %i.at = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.as, i1 true)
  %i.au = xor i64 %i.at, 63
  %i.av = mul nuw nsw i64 %i.au, 9
  %i.aw = add nuw nsw i64 %i.av, 73
  %i.ax = lshr i64 %i.aw, 6
  %i.ay = add nuw nsw i64 %i.ax, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26SparseVectorCreationConfigECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26SparseVectorCreationConfigECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i: ; preds = %bb.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsrr_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_26SparseVectorCreationConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i4.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ay, %bb.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsrr_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_26SparseVectorCreationConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i ]
  %i.az = add nuw nsw i64 %.sroa.02.0.i4.i.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26create_vector_name_request12VectorConfigE6map_orjNvMs5_BL_BJ_11encoded_lenECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

bb.j:                                             ; preds = %bb.f
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.bb = load i64, ptr %i.ba, align 8, !alias.scope !2416, !noundef !5 ; 2 uses
  %i.bc = icmp eq i64 %i.bb, 0
  br i1 %i.bc, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %5 = or i64 %i.bb, 1
  %i.bd = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.be = xor i64 %i.bd, 63
  %i.bf = mul nuw nsw i64 %i.be, 9
  %i.bg = add nuw nsw i64 %i.bf, 73
  %i.bh = lshr i64 %i.bg, 6
  %i.bi = add nuw nsw i64 %i.bh, 3
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bi, %bb.k ], [ 2, %bb.j ]
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.bk = load i32, ptr %i.bj, align 8, !alias.scope !2416, !noundef !5 ; 2 uses
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bm = or i32 %i.bk, 1
  %i.bn = sext i32 %i.bm to i64
  %i.bo = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bn, i1 true)
  %i.bp = xor i64 %i.bo, 63
  %i.bq = mul nuw nsw i64 %i.bp, 9
  %i.br = add nuw nsw i64 %i.bq, 73
  %i.bs = lshr i64 %i.br, 6
  %i.bt = add nuw nsw i64 %i.bs, 1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bt, %bb.m ], [ 0, %bb.l ]
  %i.bu = trunc nuw i32 %i.aa to i1
  br i1 %i.bu, label %bb.o, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17MultiVectorConfigE6map_orjNCNvXsre_BL_NtBL_25DenseVectorCreationConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i

bb.o:                                             ; preds = %bb.n
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 76
  %.val.i.i.i2.i.i.i.i.i.i.i.i = load i32, ptr %i.bv, align 4, !alias.scope !2417, !noundef !5 ; 2 uses
  %i.bw = icmp eq i32 %.val.i.i.i2.i.i.i.i.i.i.i.i, 0
  br i1 %i.bw, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17MultiVectorConfigE6map_orjNCNvXsre_BL_NtBL_25DenseVectorCreationConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bx = or i32 %.val.i.i.i2.i.i.i.i.i.i.i.i, 1
  %i.by = sext i32 %i.bx to i64
  %i.bz = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.by, i1 true)
  %i.ca = xor i64 %i.bz, 63
  %i.cb = mul nuw nsw i64 %i.ca, 9
  %i.cc = add nuw nsw i64 %i.cb, 73
  %i.cd = lshr i64 %i.cc, 6
  %i.ce = add nuw nsw i64 %i.cd, 3
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17MultiVectorConfigE6map_orjNCNvXsre_BL_NtBL_25DenseVectorCreationConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17MultiVectorConfigE6map_orjNCNvXsre_BL_NtBL_25DenseVectorCreationConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.p, %bb.o, %bb.n
  %.sroa.02.0.i.i.i1.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.n ], [ %i.ce, %bb.p ], [ 2, %bb.o ]
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.cg = load i32, ptr %i.cf, align 8, !range !24, !alias.scope !2416, !noundef !5
  %i.ch = trunc nuw i32 %i.cg to i1
  br i1 %i.ch, label %bb.q, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25DenseVectorCreationConfigECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i

bb.q:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17MultiVectorConfigE6map_orjNCNvXsre_BL_NtBL_25DenseVectorCreationConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 84
  %.val.i6.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.ci, align 4, !alias.scope !2418, !noundef !5
  %i.cj = or i32 %.val.i6.i.i.i.i.i.i.i.i.i.i, 1
  %i.ck = sext i32 %i.cj to i64
  %i.cl = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ck, i1 true)
  %i.cm = xor i64 %i.cl, 63
  %i.cn = mul nuw nsw i64 %i.cm, 9
  %i.co = add nuw nsw i64 %i.cn, 73
  %i.cp = lshr i64 %i.co, 6
  %i.cq = add nuw nsw i64 %i.cp, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25DenseVectorCreationConfigECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25DenseVectorCreationConfigECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i: ; preds = %bb.q, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17MultiVectorConfigE6map_orjNCNvXsre_BL_NtBL_25DenseVectorCreationConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i7.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cq, %bb.q ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17MultiVectorConfigE6map_orjNCNvXsre_BL_NtBL_25DenseVectorCreationConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i ]
  %i.cr = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i.i.i.i.i
  %i.cs = add nuw nsw i64 %i.cr, %.sroa.02.0.i.i.i1.i.i.i.i.i.i.i.i
  %i.ct = add nuw nsw i64 %i.cs, %.sroa.02.0.i7.i.i.i.i.i.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26create_vector_name_request12VectorConfigE6map_orjNvMs5_BL_BJ_11encoded_lenECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26create_vector_name_request12VectorConfigE6map_orjNvMs5_BL_BJ_11encoded_lenECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25DenseVectorCreationConfigECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26SparseVectorCreationConfigECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i, %bb.f
  %.sroa.02.0.i.i.i.i.i.i = phi i64 [ 0, %bb.f ], [ %i.az, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26SparseVectorCreationConfigECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i ], [ %i.ct, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25DenseVectorCreationConfigECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i ]
  %i.cu = trunc nuw i64 %i.a to i1
  br i1 %i.cu, label %bb.r, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXsrC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_23CreateVectorNameRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

bb.r:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26create_vector_name_request12VectorConfigE6map_orjNvMs5_BL_BJ_11encoded_lenECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i.i.i.i.i.i = load i64, ptr %i.cv, align 8, !alias.scope !2419, !noundef !5
  %i.cw = or i64 %.val.i.i.i.i.i.i, 1
  %i.cx = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cw, i1 true)
  %i.cy = xor i64 %i.cx, 63
  %i.cz = mul nuw nsw i64 %i.cy, 9
  %i.da = add nuw nsw i64 %i.cz, 73
  %i.db = lshr i64 %i.da, 6
  %i.dc = add nuw nsw i64 %i.db, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXsrC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_23CreateVectorNameRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXsrC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_23CreateVectorNameRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %bb.r, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26create_vector_name_request12VectorConfigE6map_orjNvMs5_BL_BJ_11encoded_lenECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i10.i.i.i.i.i = phi i64 [ %i.dc, %bb.r ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26create_vector_name_request12VectorConfigE6map_orjNvMs5_BL_BJ_11encoded_lenECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ]
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.de = load i32, ptr %i.dd, align 8, !range !24, !alias.scope !2412, !noundef !5
  %i.df = trunc nuw i32 %i.de to i1
  br i1 %i.df, label %bb.s, label %_RNCNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i

bb.s:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXsrC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_23CreateVectorNameRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 68
  %.val.i12.i.i.i.i.i = load i32, ptr %i.dg, align 4, !alias.scope !2420, !noundef !5 ; 2 uses
  %i.dh = icmp eq i32 %.val.i12.i.i.i.i.i, 0
  br i1 %i.dh, label %_RNCNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.di = or i32 %.val.i12.i.i.i.i.i, 1
  %i.dj = sext i32 %i.di to i64
  %i.dk = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dj, i1 true)
  %i.dl = xor i64 %i.dk, 63
  %i.dm = mul nuw nsw i64 %i.dl, 9
  %i.dn = add nuw nsw i64 %i.dm, 73
  %i.do = lshr i64 %i.dn, 6
  %i.dp = add nuw nsw i64 %i.do, 3
  br label %_RNCNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i

_RNCNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.t, %bb.s, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXsrC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_23CreateVectorNameRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i13.i.i.i.i.i = phi i64 [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXsrC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_23CreateVectorNameRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ], [ %i.dp, %bb.t ], [ 2, %bb.s ]
  %.not.i.i.i.i.i = icmp eq i8 %i.n, 2
  %spec.select.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i, i64 0, i64 2
  %i.dq = add nuw i64 %spec.select.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i
  %i.dr = add i64 %i.dq, %.sroa.02.0.i.i.i.i.i
  %i.ds = add i64 %i.dr, %.sroa.02.0.i.i.i.i.i.i
  %i.dt = add i64 %i.ds, %.sroa.02.0.i10.i.i.i.i.i
  %i.du = add i64 %i.dt, %.sroa.02.0.i13.i.i.i.i.i ; 2 uses
  %i.dv = or i64 %i.du, 1
  %i.dw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dv, i1 true)
  %i.dx = xor i64 %i.dw, 63
  %i.dy = mul nuw nsw i64 %i.dx, 9
  %i.dz = add nuw nsw i64 %i.dy, 73
  %i.ea = lshr i64 %i.dz, 6
  %i.eb = add i64 %i.du, 1
  %i.ec = add i64 %i.eb, %i.ea
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant23CreateVectorNameRequestE6map_orjNCNvXsI0_BL_NtBL_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant23CreateVectorNameRequestE6map_orjNCNvXsI0_BL_NtBL_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RNCNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i, %bb.a
  %.sroa.02.0.i.i = phi i64 [ %i.ec, %_RNCNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i ], [ 0, %bb.a ]
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.ee = load i32, ptr %i.ed, align 8, !range !24, !alias.scope !2411, !noundef !5
  %i.ef = trunc nuw i32 %i.ee to i1               ; 2 uses
  br i1 %i.ef, label %bb.u, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i

bb.u:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant23CreateVectorNameRequestE6map_orjNCNvXsI0_BL_NtBL_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 116
  %.val.i.i = load i32, ptr %i.eg, align 4, !alias.scope !2421, !noundef !5
  %i.eh = or i32 %.val.i.i, 1
  %i.ei = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.eh, i1 true)
  %i.ej = xor i32 %i.ei, 31
  %i.ek = mul nuw nsw i32 %i.ej, 9
  %i.el = add nuw nsw i32 %i.ek, 73
  %i.em = lshr i32 %i.el, 6
  %narrow.i.i.i.i = add nuw nsw i32 %i.em, 1
  %i.en = zext nneg i32 %narrow.i.i.i.i to i64
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.u, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant23CreateVectorNameRequestE6map_orjNCNvXsI0_BL_NtBL_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %.sroa.02.0.i5.i = phi i64 [ %i.en, %bb.u ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant23CreateVectorNameRequestE6map_orjNCNvXsI0_BL_NtBL_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 156
  %i.ep = load i8, ptr %i.eo, align 4, !range !22, !alias.scope !2411, !noundef !5 ; 2 uses
  %.not4.i = icmp eq i8 %i.ep, 2                  ; 2 uses
  br i1 %.not4.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsI0_BL_NtBL_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i, label %bb.v

bb.v:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.er = load i64, ptr %i.eq, align 8, !alias.scope !2422, !noundef !5 ; 2 uses
  %i.es = icmp eq i64 %i.er, 0
  br i1 %i.es, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %6 = or i64 %i.er, 1
  %i.et = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.eu = xor i64 %i.et, 63
  %i.ev = mul nuw nsw i64 %i.eu, 9
  %i.ew = add nuw nsw i64 %i.ev, 73
  %i.ex = lshr i64 %i.ew, 6
  %i.ey = add nuw nsw i64 %i.ex, 3
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.sroa.0.0.i.i.i.i7.i = phi i64 [ %i.ey, %bb.w ], [ 2, %bb.v ]
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.fa = load i32, ptr %i.ez, align 8, !alias.scope !2422, !noundef !5 ; 2 uses
  %i.fb = icmp eq i32 %i.fa, 0
  br i1 %i.fb, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %7 = or i32 %i.fa, 1
  %i.fc = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %7, i1 true)
  %i.fd = xor i32 %i.fc, 31
  %i.fe = mul nuw nsw i32 %i.fd, 9
  %i.ff = add nuw nsw i32 %i.fe, 73
  %i.fg = lshr i32 %i.ff, 6
  %narrow.i.i.i.i.i.i = add nuw nsw i32 %i.fg, 1
  %i.fh = zext nneg i32 %narrow.i.i.i.i.i.i to i64
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.sroa.01.0.i.i.i.i.i = phi i64 [ %i.fh, %bb.y ], [ 0, %bb.x ]
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.fj = load i64, ptr %i.fi, align 8, !alias.scope !2422, !noundef !5 ; 2 uses
  %i.fk = icmp eq i64 %i.fj, 0
  br i1 %i.fk, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %8 = or i64 %i.fj, 1
  %i.fl = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %8, i1 true)
  %i.fm = xor i64 %i.fl, 63
  %i.fn = mul nuw nsw i64 %i.fm, 9
  %i.fo = add nuw nsw i64 %i.fn, 73
  %i.fp = lshr i64 %i.fo, 6
  %i.fq = add nuw nsw i64 %i.fp, 1
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.sroa.02.0.i.i.i.i8.i = phi i64 [ %i.fq, %bb.aa ], [ 0, %bb.z ]
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.fs = load i64, ptr %i.fr, align 8, !alias.scope !2422, !noundef !5 ; 2 uses
  %i.ft = icmp eq i64 %i.fs, 0
  br i1 %i.ft, label %_RNCNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %9 = or i64 %i.fs, 1
  %i.fu = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %9, i1 true)
  %i.fv = xor i64 %i.fu, 63
  %i.fw = mul nuw nsw i64 %i.fv, 9
  %i.fx = add nuw nsw i64 %i.fw, 73
  %i.fy = lshr i64 %i.fx, 6
  %i.fz = add nuw nsw i64 %i.fy, 1
  br label %_RNCNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i

_RNCNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.ac, %bb.ab
  %.sroa.03.0.i.i.i.i.i = phi i64 [ %i.fz, %bb.ac ], [ 0, %bb.ab ]
  %i.ga = shl nuw nsw i8 %i.ep, 1
  %spec.select.i.i.i.i.i = zext nneg i8 %i.ga to i64
  %i.gb = add nuw nsw i64 %.sroa.0.0.i.i.i.i7.i, %spec.select.i.i.i.i.i
  %i.gc = add nuw nsw i64 %i.gb, %.sroa.01.0.i.i.i.i.i
  %i.gd = add nuw nsw i64 %i.gc, %.sroa.02.0.i.i.i.i8.i
  %i.ge = add nuw nsw i64 %i.gd, %.sroa.03.0.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsI0_BL_NtBL_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsI0_BL_NtBL_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RNCNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i
  %.sroa.02.0.i9.i = phi i64 [ %i.ge, %_RNCNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.gf = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.gg = load i32, ptr %i.gf, align 8, !range !24, !alias.scope !2411, !noundef !5
  %i.gh = trunc nuw i32 %i.gg to i1               ; 2 uses
  br i1 %i.gh, label %bb.ad, label %_RNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

bb.ad:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsI0_BL_NtBL_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i
  %i.gi = getelementptr inbounds nuw i8, ptr %1, i64 124
  %.val.i11.i = load i32, ptr %i.gi, align 4, !alias.scope !2423, !noundef !5
  %i.gj = or i32 %.val.i11.i, 1
  %i.gk = sext i32 %i.gj to i64
  %i.gl = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.gk, i1 true)
  %i.gm = xor i64 %i.gl, 63
  %i.gn = mul nuw nsw i64 %i.gm, 9
  %i.go = add nuw nsw i64 %i.gn, 73
  %i.gp = lshr i64 %i.go, 6
  %i.gq = add nuw nsw i64 %i.gp, 1
  br label %_RNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsI0_BL_NtBL_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i, %bb.ad
  %.sroa.02.0.i12.i = phi i64 [ %i.gq, %bb.ad ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsI0_BL_NtBL_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.gr = add i64 %.sroa.02.0.i5.i, %.sroa.02.0.i.i
  %i.gs = add i64 %i.gr, %.sroa.02.0.i9.i
  %i.gt = add i64 %i.gs, %.sroa.02.0.i12.i        ; 2 uses
  %.val = load ptr, ptr %2, align 8, !nonnull !5, !align !17, !noundef !5
  %i.gu = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.gv = load i64, ptr %i.gu, align 8, !noundef !5
  %i.gw = sub i64 9223372036854775807, %i.gv      ; 2 uses
  %i.gx = icmp ugt i64 %i.gt, %i.gw
  br i1 %i.gx, label %bb.am, label %bb.ae

bb.ae:                                            ; preds = %_RNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  br i1 %.not.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant23CreateVectorNameRequestNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  br i1 %i.ef, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.gy = getelementptr inbounds nuw i8, ptr %1, i64 116
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6uint326encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.gy, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  br i1 %.not4.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.gz = getelementptr inbounds nuw i8, ptr %1, i64 128
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.gz, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  br i1 %i.gh, label %bb.al, label %_RINvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.al:                                            ; preds = %bb.ak
  %i.ha = getelementptr inbounds nuw i8, ptr %1, i64 124
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding5int326encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 4, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ha, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RINvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.am:                                            ; preds = %_RNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.gt, ptr %i.hb, align 8
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.gw, ptr %i.hc, align 8
  br label %_RINvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

_RINvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.al, %bb.ak, %bb.am
  %storemerge = phi i64 [ 1, %bb.am ], [ 0, %bb.ak ], [ 0, %bb.al ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !6, !alias.scope !2450, !noundef !5 ; 2 uses
  %.not.i = icmp eq i64 %i.a, 2                   ; 2 uses
  br i1 %.not.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant23DeleteVectorNameRequestE6map_orjNCNvXsIb_BL_NtBL_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !2451, !noundef !5 ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.e)
  %3 = or i64 %i.c, 1
  %i.f = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.g = xor i64 %i.f, 63
  %i.h = mul nuw nsw i64 %i.g, 9
  %i.i = add nuw nsw i64 %i.h, 73
  %i.j = lshr i64 %i.i, 6
  %i.k = add nuw i64 %i.c, 1
  %i.l = add nuw i64 %i.k, %i.j
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %i.l, %bb.c ], [ 0, %bb.b ]
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.n = load i8, ptr %i.m, align 8, !range !22, !alias.scope !2451, !noundef !5
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !2451, !noundef !5 ; 4 uses
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = icmp sgt i64 %i.p, -1
  tail call void @llvm.assume(i1 %i.r)
  %4 = or i64 %i.p, 1
  %i.s = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.t = xor i64 %i.s, 63
  %i.u = mul nuw nsw i64 %i.t, 9
  %i.v = add nuw nsw i64 %i.u, 73
  %i.w = lshr i64 %i.v, 6
  %i.x = add nuw i64 %i.p, 1
  %i.y = add nuw i64 %i.x, %i.w
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %i.y, %bb.e ], [ 0, %bb.d ]
  %i.z = trunc nuw i64 %i.a to i1
  br i1 %i.z, label %bb.g, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXsrN_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_23DeleteVectorNameRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i.i.i.i.i.i = load i64, ptr %i.aa, align 8, !alias.scope !2452, !noundef !5
  %i.ab = or i64 %.val.i.i.i.i.i.i, 1
  %i.ac = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ab, i1 true)
  %i.ad = xor i64 %i.ac, 63
  %i.ae = mul nuw nsw i64 %i.ad, 9
  %i.af = add nuw nsw i64 %i.ae, 73
  %i.ag = lshr i64 %i.af, 6
  %i.ah = add nuw nsw i64 %i.ag, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXsrN_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_23DeleteVectorNameRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXsrN_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_23DeleteVectorNameRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %bb.g, %bb.f
  %.sroa.02.0.i.i.i.i.i.i = phi i64 [ %i.ah, %bb.g ], [ 0, %bb.f ]
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.aj = load i32, ptr %i.ai, align 8, !range !24, !alias.scope !2451, !noundef !5
  %i.ak = trunc nuw i32 %i.aj to i1
  br i1 %i.ak, label %bb.h, label %_RNCNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i

bb.h:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXsrN_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_23DeleteVectorNameRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 68
  %.val.i8.i.i.i.i.i = load i32, ptr %i.al, align 4, !alias.scope !2453, !noundef !5 ; 2 uses
  %i.am = icmp eq i32 %.val.i8.i.i.i.i.i, 0
  br i1 %i.am, label %_RNCNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.an = or i32 %.val.i8.i.i.i.i.i, 1
  %i.ao = sext i32 %i.an to i64
  %i.ap = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ao, i1 true)
  %i.aq = xor i64 %i.ap, 63
  %i.ar = mul nuw nsw i64 %i.aq, 9
  %i.as = add nuw nsw i64 %i.ar, 73
  %i.at = lshr i64 %i.as, 6
  %i.au = add nuw nsw i64 %i.at, 3
  br label %_RNCNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i

_RNCNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.i, %bb.h, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXsrN_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_23DeleteVectorNameRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i9.i.i.i.i.i = phi i64 [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXsrN_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_23DeleteVectorNameRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ], [ %i.au, %bb.i ], [ 2, %bb.h ]
  %.not.i.i.i.i.i = icmp eq i8 %i.n, 2
  %spec.select.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i, i64 0, i64 2
  %i.av = add nuw i64 %spec.select.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i
  %i.aw = add i64 %i.av, %.sroa.02.0.i.i.i.i.i
  %i.ax = add i64 %i.aw, %.sroa.02.0.i.i.i.i.i.i
  %i.ay = add i64 %i.ax, %.sroa.02.0.i9.i.i.i.i.i ; 2 uses
  %i.az = or i64 %i.ay, 1
  %i.ba = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.az, i1 true)
  %i.bb = xor i64 %i.ba, 63
  %i.bc = mul nuw nsw i64 %i.bb, 9
  %i.bd = add nuw nsw i64 %i.bc, 73
  %i.be = lshr i64 %i.bd, 6
  %i.bf = add i64 %i.ay, 1
  %i.bg = add i64 %i.bf, %i.be
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant23DeleteVectorNameRequestE6map_orjNCNvXsIb_BL_NtBL_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant23DeleteVectorNameRequestE6map_orjNCNvXsIb_BL_NtBL_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RNCNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i, %bb.a
  %.sroa.02.0.i.i = phi i64 [ %i.bg, %_RNCNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i ], [ 0, %bb.a ]
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.bi = load i32, ptr %i.bh, align 8, !range !24, !alias.scope !2450, !noundef !5
  %i.bj = trunc nuw i32 %i.bi to i1               ; 2 uses
  br i1 %i.bj, label %bb.j, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i

bb.j:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant23DeleteVectorNameRequestE6map_orjNCNvXsIb_BL_NtBL_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 84
  %.val.i.i = load i32, ptr %i.bk, align 4, !alias.scope !2454, !noundef !5
  %i.bl = or i32 %.val.i.i, 1
  %i.bm = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.bl, i1 true)
  %i.bn = xor i32 %i.bm, 31
  %i.bo = mul nuw nsw i32 %i.bn, 9
  %i.bp = add nuw nsw i32 %i.bo, 73
  %i.bq = lshr i32 %i.bp, 6
  %narrow.i.i.i.i = add nuw nsw i32 %i.bq, 1
  %i.br = zext nneg i32 %narrow.i.i.i.i to i64
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.j, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant23DeleteVectorNameRequestE6map_orjNCNvXsIb_BL_NtBL_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %.sroa.02.0.i5.i = phi i64 [ %i.br, %bb.j ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant23DeleteVectorNameRequestE6map_orjNCNvXsIb_BL_NtBL_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.bt = load i8, ptr %i.bs, align 4, !range !22, !alias.scope !2450, !noundef !5 ; 2 uses
  %.not4.i = icmp eq i8 %i.bt, 2                  ; 2 uses
  br i1 %.not4.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsIb_BL_NtBL_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i, label %bb.k

bb.k:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.bv = load i64, ptr %i.bu, align 8, !alias.scope !2455, !noundef !5 ; 2 uses
  %i.bw = icmp eq i64 %i.bv, 0
  br i1 %i.bw, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %5 = or i64 %i.bv, 1
  %i.bx = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.by = xor i64 %i.bx, 63
  %i.bz = mul nuw nsw i64 %i.by, 9
  %i.ca = add nuw nsw i64 %i.bz, 73
  %i.cb = lshr i64 %i.ca, 6
  %i.cc = add nuw nsw i64 %i.cb, 3
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.sroa.0.0.i.i.i.i7.i = phi i64 [ %i.cc, %bb.l ], [ 2, %bb.k ]
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.ce = load i32, ptr %i.cd, align 8, !alias.scope !2455, !noundef !5 ; 2 uses
  %i.cf = icmp eq i32 %i.ce, 0
  br i1 %i.cf, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %6 = or i32 %i.ce, 1
  %i.cg = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %6, i1 true)
  %i.ch = xor i32 %i.cg, 31
  %i.ci = mul nuw nsw i32 %i.ch, 9
  %i.cj = add nuw nsw i32 %i.ci, 73
  %i.ck = lshr i32 %i.cj, 6
  %narrow.i.i.i.i.i.i = add nuw nsw i32 %i.ck, 1
  %i.cl = zext nneg i32 %narrow.i.i.i.i.i.i to i64
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.sroa.01.0.i.i.i.i.i = phi i64 [ %i.cl, %bb.n ], [ 0, %bb.m ]
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.cn = load i64, ptr %i.cm, align 8, !alias.scope !2455, !noundef !5 ; 2 uses
  %i.co = icmp eq i64 %i.cn, 0
  br i1 %i.co, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %7 = or i64 %i.cn, 1
  %i.cp = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %7, i1 true)
  %i.cq = xor i64 %i.cp, 63
  %i.cr = mul nuw nsw i64 %i.cq, 9
  %i.cs = add nuw nsw i64 %i.cr, 73
  %i.ct = lshr i64 %i.cs, 6
  %i.cu = add nuw nsw i64 %i.ct, 1
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.sroa.02.0.i.i.i.i8.i = phi i64 [ %i.cu, %bb.p ], [ 0, %bb.o ]
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.cw = load i64, ptr %i.cv, align 8, !alias.scope !2455, !noundef !5 ; 2 uses
  %i.cx = icmp eq i64 %i.cw, 0
  br i1 %i.cx, label %_RNCNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %8 = or i64 %i.cw, 1
  %i.cy = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %8, i1 true)
  %i.cz = xor i64 %i.cy, 63
  %i.da = mul nuw nsw i64 %i.cz, 9
  %i.db = add nuw nsw i64 %i.da, 73
  %i.dc = lshr i64 %i.db, 6
  %i.dd = add nuw nsw i64 %i.dc, 1
  br label %_RNCNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i

_RNCNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.r, %bb.q
  %.sroa.03.0.i.i.i.i.i = phi i64 [ %i.dd, %bb.r ], [ 0, %bb.q ]
  %i.de = shl nuw nsw i8 %i.bt, 1
  %spec.select.i.i.i.i.i = zext nneg i8 %i.de to i64
  %i.df = add nuw nsw i64 %.sroa.0.0.i.i.i.i7.i, %spec.select.i.i.i.i.i
  %i.dg = add nuw nsw i64 %i.df, %.sroa.01.0.i.i.i.i.i
  %i.dh = add nuw nsw i64 %i.dg, %.sroa.02.0.i.i.i.i8.i
  %i.di = add nuw nsw i64 %i.dh, %.sroa.03.0.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsIb_BL_NtBL_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsIb_BL_NtBL_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RNCNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i
  %.sroa.02.0.i9.i = phi i64 [ %i.di, %_RNCNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.dk = load i32, ptr %i.dj, align 8, !range !24, !alias.scope !2450, !noundef !5
  %i.dl = trunc nuw i32 %i.dk to i1               ; 2 uses
  br i1 %i.dl, label %bb.s, label %_RNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

bb.s:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsIb_BL_NtBL_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 92
  %.val.i11.i = load i32, ptr %i.dm, align 4, !alias.scope !2456, !noundef !5
  %i.dn = or i32 %.val.i11.i, 1
  %i.do = sext i32 %i.dn to i64
  %i.dp = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.do, i1 true)
  %i.dq = xor i64 %i.dp, 63
  %i.dr = mul nuw nsw i64 %i.dq, 9
  %i.ds = add nuw nsw i64 %i.dr, 73
  %i.dt = lshr i64 %i.ds, 6
  %i.du = add nuw nsw i64 %i.dt, 1
  br label %_RNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsIb_BL_NtBL_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i, %bb.s
  %.sroa.02.0.i12.i = phi i64 [ %i.du, %bb.s ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsIb_BL_NtBL_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.dv = add i64 %.sroa.02.0.i5.i, %.sroa.02.0.i.i
  %i.dw = add i64 %i.dv, %.sroa.02.0.i9.i
  %i.dx = add i64 %i.dw, %.sroa.02.0.i12.i        ; 2 uses
  %.val = load ptr, ptr %2, align 8, !nonnull !5, !align !17, !noundef !5
  %i.dy = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.dz = load i64, ptr %i.dy, align 8, !noundef !5
  %i.ea = sub i64 9223372036854775807, %i.dz      ; 2 uses
  %i.eb = icmp ugt i64 %i.dx, %i.ea
  br i1 %i.eb, label %bb.ab, label %bb.t

bb.t:                                             ; preds = %_RNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  br i1 %.not.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant23DeleteVectorNameRequestNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  br i1 %i.bj, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 84
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6uint326encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ec, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  br i1 %.not4.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 96
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ed, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  br i1 %i.dl, label %bb.aa, label %_RINvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.aa:                                            ; preds = %bb.z
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 92
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding5int326encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 4, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ee, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RINvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.ab:                                            ; preds = %_RNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.dx, ptr %i.ef, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ea, ptr %i.eg, align 8
  br label %_RINvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

_RINvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.aa, %bb.z, %bb.ab
  %storemerge = phi i64 [ 1, %bb.ab ], [ 0, %bb.z ], [ 0, %bb.aa ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant24QueryBatchPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2463)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !2463, !noundef !5 ; 4 uses
  %i.c = icmp eq i64 %i.b, 0                      ; 2 uses
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.d)
  %3 = or i64 %i.b, 1
  %i.e = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.f = xor i64 %i.e, 63
  %i.g = mul nuw nsw i64 %i.f, 9
  %i.h = add nuw nsw i64 %i.g, 73
  %i.i = lshr i64 %i.h, 6
  %i.j = add nuw i64 %i.b, 1
  %i.k = add nuw i64 %i.j, %i.i
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ %i.k, %bb.b ], [ 0, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !2463, !nonnull !5, !noundef !5 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !2463, !noundef !5 ; 4 uses
  %i.p = getelementptr inbounds nuw [872 x i8], ptr %i.m, i64 %i.o
  %i.q = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16QueryShardPointsENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2r_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3j_5accumjNtB5i_3Sum3sumIBO_BN_B4d_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %i.m, ptr noundef nonnull readonly %i.p, i64 noundef 0), !noalias !2463
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.s = load i32, ptr %i.r, align 8, !range !24, !alias.scope !2463, !noundef !5
  %i.t = trunc nuw i32 %i.s to i1                 ; 2 uses
  br i1 %i.t, label %bb.d, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsLd_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24QueryBatchPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 68
  %.val.i.i = load i32, ptr %i.u, align 4, !alias.scope !2464, !noundef !5
  %i.v = or i32 %.val.i.i, 1
  %i.w = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.v, i1 true)
  %i.x = xor i32 %i.w, 31
  %i.y = mul nuw nsw i32 %i.x, 9
  %i.z = add nuw nsw i32 %i.y, 73
  %i.aa = lshr i32 %i.z, 6
  %narrow.i.i.i.i = add nuw nsw i32 %i.aa, 1
  %i.ab = zext nneg i32 %narrow.i.i.i.i to i64
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsLd_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24QueryBatchPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsLd_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24QueryBatchPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.d, %bb.c
  %.sroa.02.0.i.i = phi i64 [ %i.ab, %bb.d ], [ 0, %bb.c ]
  %i.ac = load i64, ptr %1, align 8, !range !7, !alias.scope !2463, !noundef !5
  %i.ad = trunc nuw i64 %i.ac to i1               ; 2 uses
  br i1 %i.ad, label %bb.e, label %_RNvXsLd_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_24QueryBatchPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

bb.e:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsLd_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24QueryBatchPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i4.i = load i64, ptr %i.ae, align 8, !alias.scope !2465, !noundef !5
  %i.af = or i64 %.val.i4.i, 1
  %i.ag = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.af, i1 true)
  %i.ah = xor i64 %i.ag, 63
  %i.ai = mul nuw nsw i64 %i.ah, 9
  %i.aj = add nuw nsw i64 %i.ai, 73
  %i.ak = lshr i64 %i.aj, 6
  %i.al = add nuw nsw i64 %i.ak, 1
  br label %_RNvXsLd_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_24QueryBatchPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXsLd_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_24QueryBatchPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsLd_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24QueryBatchPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i, %bb.e
  %.sroa.02.0.i5.i = phi i64 [ %i.al, %bb.e ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsLd_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24QueryBatchPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.am = add i64 %i.o, %.sroa.0.0.i
  %i.an = add i64 %i.am, %i.q
  %i.ao = add i64 %i.an, %.sroa.02.0.i.i
  %i.ap = add i64 %i.ao, %.sroa.02.0.i5.i         ; 2 uses
  %.val = load ptr, ptr %2, align 8, !nonnull !5, !align !17, !noundef !5
  %i.aq = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !noundef !5
  %i.as = sub i64 9223372036854775807, %i.ar      ; 2 uses
  %i.at = icmp ugt i64 %i.ap, %i.as
  br i1 %i.at, label %bb.l, label %bb.f

bb.f:                                             ; preds = %_RNvXsLd_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_24QueryBatchPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  br i1 %i.c, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6string6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.au, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.idx.i = mul nuw nsw i64 %i.o, 872
  %i.av = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx.i
  %i.aw = icmp eq i64 %i.o, 0
  br i1 %i.aw, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.h, %.lr.ph.i
  %.sroa.0.02.i = phi ptr [ %i.ax, %.lr.ph.i ], [ %i.m, %bb.h ] ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i, i64 872 ; 2 uses
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16QueryShardPointsNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(872) %.sroa.0.02.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  %i.ay = icmp eq ptr %i.ax, %i.av
  br i1 %i.ay, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.h
  br i1 %i.t, label %bb.i, label %bb.j

bb.i:                                             ; preds = %._crit_edge.i
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 68
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6uint326encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 3, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.az, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge.i
  br i1 %i.ad, label %bb.k, label %_RINvXsLd_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_24QueryBatchPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.k:                                             ; preds = %bb.j
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6uint646encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ba, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RINvXsLd_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_24QueryBatchPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.l:                                             ; preds = %_RNvXsLd_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_24QueryBatchPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ap, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.as, ptr %i.bc, align 8
  br label %_RINvXsLd_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_24QueryBatchPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

_RINvXsLd_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_24QueryBatchPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.k, %bb.j, %bb.l
  %storemerge = phi i64 [ 1, %bb.l ], [ 0, %bb.j ], [ 0, %bb.k ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !6, !alias.scope !2530, !noundef !5 ; 2 uses
  %.not.i = icmp eq i64 %i.a, 2                   ; 2 uses
  br i1 %.not.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16SetPayloadPointsE6map_orjNCNvXsHb_BL_NtBL_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !2531, !noundef !5 ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.e)
  %3 = or i64 %i.c, 1
  %i.f = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.g = xor i64 %i.f, 63
  %i.h = mul nuw nsw i64 %i.g, 9
  %i.i = add nuw nsw i64 %i.h, 73
  %i.j = lshr i64 %i.i, 6
  %i.k = add nuw i64 %i.c, 1
  %i.l = add nuw i64 %i.k, %i.j
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %i.l, %bb.c ], [ 0, %bb.b ]
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.n = load i8, ptr %i.m, align 8, !range !22, !alias.scope !2531, !noundef !5
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.p = tail call noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map11encoded_lenNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNvNtB4_6string11encoded_lenINvNtB4_7message11encoded_lenB1x_EECsPYQCUnoTxQ_10collection(i32 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.o)
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !range !11, !alias.scope !2531, !noundef !5 ; 3 uses
  %.not7.i.i.i.i.i = icmp eq i64 %i.r, -3
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2532)
  br i1 %.not7.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2533)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2534)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2535)
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.r, -2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2536)
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_RNCNvXsqn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2537)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2538)
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.r, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = tail call fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) dereferenceable_or_null(104) %i.q) #23
  br label %_RNCNvXsqn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 128
  %.val.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.t, align 8, !alias.scope !2539, !nonnull !5, !noundef !5 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 136
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.u, align 8, !alias.scope !2539, !noundef !5 ; 2 uses
  %i.v = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i
  %i.w = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2h_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB39_5accumjNtB58_3Sum3sumIBO_BN_B43_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %.val.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull readonly %i.v, i64 noundef 0), !noalias !2540
  %i.x = add i64 %i.w, %.val1.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.y = or i64 %i.x, 1
  %i.z = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.y, i1 true)
  %i.aa = xor i64 %i.z, 63
  %i.ab = mul nuw nsw i64 %i.aa, 9
  %i.ac = add nuw nsw i64 %i.ab, 73
  %i.ad = lshr i64 %i.ac, 6
  %i.ae = add i64 %i.x, 1
  %i.af = add i64 %i.ae, %i.ad
  br label %_RNCNvXsqn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

_RNCNvXsqn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i: ; preds = %bb.h, %bb.g, %bb.e
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.e ], [ %i.s, %bb.g ], [ %i.af, %bb.h ] ; 2 uses
  %i.ag = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i, 1
  %i.ah = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ag, i1 true)
  %i.ai = xor i64 %i.ah, 63
  %i.aj = mul nuw nsw i64 %i.ai, 9
  %i.ak = add nuw nsw i64 %i.aj, 73
  %i.al = lshr i64 %i.ak, 6
  %i.am = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i, 1
  %i.an = add i64 %i.am, %i.al
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %_RNCNvXsqn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i, %bb.d
  %.sroa.02.0.i.i.i.i.i.i = phi i64 [ %i.an, %_RNCNvXsqn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i ], [ 0, %bb.d ]
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.ap = load i32, ptr %i.ao, align 8, !range !24, !alias.scope !2531, !noundef !5
  %i.aq = trunc nuw i32 %i.ap to i1
  br i1 %i.aq, label %bb.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

bb.i:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 220
  %.val.i.i.i.i.i.i = load i32, ptr %i.ar, align 4, !alias.scope !2541, !noundef !5 ; 2 uses
  %i.as = icmp eq i32 %.val.i.i.i.i.i.i, 0
  br i1 %i.as, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.at = or i32 %.val.i.i.i.i.i.i, 1
  %i.au = sext i32 %i.at to i64
  %i.av = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.au, i1 true)
  %i.aw = xor i64 %i.av, 63
  %i.ax = mul nuw nsw i64 %i.aw, 9
  %i.ay = add nuw nsw i64 %i.ax, 73
  %i.az = lshr i64 %i.ay, 6
  %i.ba = add nuw nsw i64 %i.az, 3
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %bb.j, %bb.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i10.i.i.i.i.i = phi i64 [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ], [ %i.ba, %bb.j ], [ 2, %bb.i ]
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bc = load i64, ptr %i.bb, align 8, !range !4, !alias.scope !2531, !noundef !5
  %.not8.i.i.i.i.i = icmp eq i64 %i.bc, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2542)
  br i1 %.not8.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2543)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2544)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2545)
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.be = load ptr, ptr %i.bd, align 8, !alias.scope !2546, !nonnull !5, !noundef !5 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bg = load i64, ptr %i.bf, align 8, !alias.scope !2546, !noundef !5 ; 2 uses
  %i.bh = getelementptr inbounds nuw [24 x i8], ptr %i.be, i64 %i.bg
  %i.bi = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2i_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3a_5accumjNtB59_3Sum3sumIBO_BN_B44_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %i.be, ptr noundef nonnull readonly %i.bh, i64 noundef 0), !noalias !2547
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bk = load i64, ptr %i.bj, align 8, !range !11, !alias.scope !2546, !noundef !5
  switch i64 %i.bk, label %bb.m [
    i64 -3, label %_RNCNvXsqn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
    i64 -2, label %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i
    i64 -1, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bl, align 8, !alias.scope !2548, !noundef !5
  %i.bm = or i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bn = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bm, i1 true)
  %i.bo = xor i64 %i.bn, 63
  %i.bp = mul nuw nsw i64 %i.bo, 9
  %i.bq = add nuw nsw i64 %i.bp, 73
  %i.br = lshr i64 %i.bq, 6
  %i.bs = add nuw nsw i64 %i.br, 1
  br label %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bt, align 8, !alias.scope !2548, !noundef !5 ; 3 uses
  %i.bu = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.bu)
  %i.bv = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bw = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bv, i1 true)
  %i.bx = xor i64 %i.bw, 63
  %i.by = mul nuw nsw i64 %i.bx, 9
  %i.bz = add nuw nsw i64 %i.by, 73
  %i.ca = lshr i64 %i.bz, 6
  %i.cb = add nuw i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.cc = add nuw i64 %i.cb, %i.ca
  br label %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i

_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.m, %bb.l, %bb.k
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.k ], [ %i.bs, %bb.l ], [ %i.cc, %bb.m ] ; 2 uses
  %i.cd = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ce = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cd, i1 true)
  %i.cf = xor i64 %i.ce, 63
  %i.cg = mul nuw nsw i64 %i.cf, 9
  %i.ch = add nuw nsw i64 %i.cg, 73
  %i.ci = lshr i64 %i.ch, 6
  %i.cj = add nuw i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ck = add nuw i64 %i.cj, %i.ci
  br label %_RNCNvXsqn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

_RNCNvXsqn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i: ; preds = %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i, %bb.k
  %.sroa.02.0.i.i.i.i.i12.i.i.i.i.i = phi i64 [ %i.ck, %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.k ]
  %i.cl = add i64 %i.bi, %i.bg
  %i.cm = add i64 %i.cl, %.sroa.02.0.i.i.i.i.i12.i.i.i.i.i ; 2 uses
  %i.cn = or i64 %i.cm, 1
  %i.co = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cn, i1 true)
  %i.cp = xor i64 %i.co, 63
  %i.cq = mul nuw nsw i64 %i.cp, 9
  %i.cr = add nuw nsw i64 %i.cq, 73
  %i.cs = lshr i64 %i.cr, 6
  %i.ct = add i64 %i.cm, 1
  %i.cu = add i64 %i.ct, %i.cs
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %_RNCNvXsqn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i13.i.i.i.i.i = phi i64 [ %i.cu, %_RNCNvXsqn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ]
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.cw = load i64, ptr %i.cv, align 8, !range !4, !alias.scope !2531, !noundef !5
  %.not9.i.i.i.i.i = icmp eq i64 %i.cw, -1
  br i1 %.not9.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orjNCNvXsqn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1D_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.val.i15.i.i.i.i.i = load i64, ptr %i.cx, align 8, !alias.scope !2549, !noundef !5 ; 3 uses
  %i.cy = icmp sgt i64 %.val.i15.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.cy)
  %i.cz = or i64 %.val.i15.i.i.i.i.i, 1
  %i.da = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.cz, i1 true)
  %i.db = xor i64 %i.da, 63
  %i.dc = mul nuw nsw i64 %i.db, 9
  %i.dd = add nuw nsw i64 %i.dc, 73
  %i.de = lshr i64 %i.dd, 6
  %i.df = add nuw i64 %.val.i15.i.i.i.i.i, 1
  %i.dg = add nuw i64 %i.df, %i.de
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orjNCNvXsqn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1D_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orjNCNvXsqn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1D_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %bb.n, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i16.i.i.i.i.i = phi i64 [ %i.dg, %bb.n ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ]
  %i.dh = trunc nuw i64 %i.a to i1
  br i1 %i.dh, label %bb.o, label %_RNCNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i

bb.o:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orjNCNvXsqn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1D_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i18.i.i.i.i.i = load i64, ptr %i.di, align 8, !alias.scope !2550, !noundef !5
  %i.dj = or i64 %.val.i18.i.i.i.i.i, 1
  %i.dk = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dj, i1 true)
  %i.dl = xor i64 %i.dk, 63
  %i.dm = mul nuw nsw i64 %i.dl, 9
  %i.dn = add nuw nsw i64 %i.dm, 73
  %i.do = lshr i64 %i.dn, 6
  %i.dp = add nuw nsw i64 %i.do, 1
  br label %_RNCNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i

_RNCNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.o, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orjNCNvXsqn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1D_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i19.i.i.i.i.i = phi i64 [ %i.dp, %bb.o ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orjNCNvXsqn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1D_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ]
  %.not.i.i.i.i.i = icmp eq i8 %i.n, 2
  %spec.select.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i, i64 0, i64 2
  %i.dq = add i64 %i.p, %.sroa.0.0.i.i.i.i.i
  %i.dr = add i64 %i.dq, %spec.select.i.i.i.i.i.i
  %i.ds = add i64 %i.dr, %.sroa.02.0.i.i.i.i.i.i
  %i.dt = add i64 %i.ds, %.sroa.02.0.i10.i.i.i.i.i
  %i.du = add i64 %i.dt, %.sroa.02.0.i13.i.i.i.i.i
  %i.dv = add i64 %i.du, %.sroa.02.0.i16.i.i.i.i.i
  %i.dw = add i64 %i.dv, %.sroa.02.0.i19.i.i.i.i.i ; 2 uses
  %i.dx = or i64 %i.dw, 1
  %i.dy = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dx, i1 true)
  %i.dz = xor i64 %i.dy, 63
  %i.ea = mul nuw nsw i64 %i.dz, 9
  %i.eb = add nuw nsw i64 %i.ea, 73
  %i.ec = lshr i64 %i.eb, 6
  %i.ed = add i64 %i.dw, 1
  %i.ee = add i64 %i.ed, %i.ec
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16SetPayloadPointsE6map_orjNCNvXsHb_BL_NtBL_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16SetPayloadPointsE6map_orjNCNvXsHb_BL_NtBL_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RNCNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i, %bb.a
  %.sroa.02.0.i.i = phi i64 [ %i.ee, %_RNCNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i ], [ 0, %bb.a ]
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.eg = load i32, ptr %i.ef, align 8, !range !24, !alias.scope !2530, !noundef !5
  %i.eh = trunc nuw i32 %i.eg to i1               ; 2 uses
  br i1 %i.eh, label %bb.p, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i

bb.p:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16SetPayloadPointsE6map_orjNCNvXsHb_BL_NtBL_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 284
  %.val.i.i = load i32, ptr %i.ei, align 4, !alias.scope !2551, !noundef !5
  %i.ej = or i32 %.val.i.i, 1
  %i.ek = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.ej, i1 true)
  %i.el = xor i32 %i.ek, 31
  %i.em = mul nuw nsw i32 %i.el, 9
  %i.en = add nuw nsw i32 %i.em, 73
  %i.eo = lshr i32 %i.en, 6
  %narrow.i.i.i.i = add nuw nsw i32 %i.eo, 1
  %i.ep = zext nneg i32 %narrow.i.i.i.i to i64
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.p, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16SetPayloadPointsE6map_orjNCNvXsHb_BL_NtBL_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %.sroa.02.0.i5.i = phi i64 [ %i.ep, %bb.p ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16SetPayloadPointsE6map_orjNCNvXsHb_BL_NtBL_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 324
  %i.er = load i8, ptr %i.eq, align 4, !range !22, !alias.scope !2530, !noundef !5 ; 2 uses
  %.not4.i = icmp eq i8 %i.er, 2                  ; 2 uses
  br i1 %.not4.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHb_BL_NtBL_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i, label %bb.q

bb.q:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 296
  %i.et = load i64, ptr %i.es, align 8, !alias.scope !2552, !noundef !5 ; 2 uses
  %i.eu = icmp eq i64 %i.et, 0
  br i1 %i.eu, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %4 = or i64 %i.et, 1
  %i.ev = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.ew = xor i64 %i.ev, 63
  %i.ex = mul nuw nsw i64 %i.ew, 9
  %i.ey = add nuw nsw i64 %i.ex, 73
  %i.ez = lshr i64 %i.ey, 6
  %i.fa = add nuw nsw i64 %i.ez, 3
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.sroa.0.0.i.i.i.i7.i = phi i64 [ %i.fa, %bb.r ], [ 2, %bb.q ]
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.fc = load i32, ptr %i.fb, align 8, !alias.scope !2552, !noundef !5 ; 2 uses
  %i.fd = icmp eq i32 %i.fc, 0
  br i1 %i.fd, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %5 = or i32 %i.fc, 1
  %i.fe = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %5, i1 true)
  %i.ff = xor i32 %i.fe, 31
  %i.fg = mul nuw nsw i32 %i.ff, 9
  %i.fh = add nuw nsw i32 %i.fg, 73
  %i.fi = lshr i32 %i.fh, 6
  %narrow.i.i.i.i.i.i = add nuw nsw i32 %i.fi, 1
  %i.fj = zext nneg i32 %narrow.i.i.i.i.i.i to i64
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.sroa.01.0.i.i.i.i.i = phi i64 [ %i.fj, %bb.t ], [ 0, %bb.s ]
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.fl = load i64, ptr %i.fk, align 8, !alias.scope !2552, !noundef !5 ; 2 uses
  %i.fm = icmp eq i64 %i.fl, 0
  br i1 %i.fm, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %6 = or i64 %i.fl, 1
  %i.fn = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fo = xor i64 %i.fn, 63
  %i.fp = mul nuw nsw i64 %i.fo, 9
  %i.fq = add nuw nsw i64 %i.fp, 73
  %i.fr = lshr i64 %i.fq, 6
  %i.fs = add nuw nsw i64 %i.fr, 1
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %i.fs, %bb.v ], [ 0, %bb.u ]
  %i.ft = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.fu = load i64, ptr %i.ft, align 8, !alias.scope !2552, !noundef !5 ; 2 uses
  %i.fv = icmp eq i64 %i.fu, 0
  br i1 %i.fv, label %_RNCNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %7 = or i64 %i.fu, 1
  %i.fw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %7, i1 true)
  %i.fx = xor i64 %i.fw, 63
  %i.fy = mul nuw nsw i64 %i.fx, 9
  %i.fz = add nuw nsw i64 %i.fy, 73
  %i.ga = lshr i64 %i.fz, 6
  %i.gb = add nuw nsw i64 %i.ga, 1
  br label %_RNCNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i

_RNCNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.x, %bb.w
  %.sroa.03.0.i.i.i.i.i = phi i64 [ %i.gb, %bb.x ], [ 0, %bb.w ]
  %i.gc = shl nuw nsw i8 %i.er, 1
  %spec.select.i.i.i.i.i = zext nneg i8 %i.gc to i64
  %i.gd = add nuw nsw i64 %.sroa.0.0.i.i.i.i7.i, %spec.select.i.i.i.i.i
  %i.ge = add nuw nsw i64 %i.gd, %.sroa.01.0.i.i.i.i.i
  %i.gf = add nuw nsw i64 %i.ge, %.sroa.02.0.i.i.i.i.i
  %i.gg = add nuw nsw i64 %i.gf, %.sroa.03.0.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHb_BL_NtBL_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHb_BL_NtBL_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RNCNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i
  %.sroa.02.0.i8.i = phi i64 [ %i.gg, %_RNCNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.gh = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.gi = load i32, ptr %i.gh, align 8, !range !24, !alias.scope !2530, !noundef !5
  %i.gj = trunc nuw i32 %i.gi to i1               ; 2 uses
  br i1 %i.gj, label %bb.y, label %_RNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

bb.y:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHb_BL_NtBL_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i
  %i.gk = getelementptr inbounds nuw i8, ptr %1, i64 292
  %.val.i10.i = load i32, ptr %i.gk, align 4, !alias.scope !2553, !noundef !5
  %i.gl = or i32 %.val.i10.i, 1
  %i.gm = sext i32 %i.gl to i64
  %i.gn = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.gm, i1 true)
  %i.go = xor i64 %i.gn, 63
  %i.gp = mul nuw nsw i64 %i.go, 9
  %i.gq = add nuw nsw i64 %i.gp, 73
  %i.gr = lshr i64 %i.gq, 6
  %i.gs = add nuw nsw i64 %i.gr, 1
  br label %_RNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHb_BL_NtBL_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i, %bb.y
  %.sroa.02.0.i11.i = phi i64 [ %i.gs, %bb.y ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHb_BL_NtBL_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.gt = add i64 %.sroa.02.0.i5.i, %.sroa.02.0.i.i
  %i.gu = add i64 %i.gt, %.sroa.02.0.i8.i
  %i.gv = add i64 %i.gu, %.sroa.02.0.i11.i        ; 2 uses
  %.val = load ptr, ptr %2, align 8, !nonnull !5, !align !17, !noundef !5
  %i.gw = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.gx = load i64, ptr %i.gw, align 8, !noundef !5
  %i.gy = sub i64 9223372036854775807, %i.gx      ; 2 uses
  %i.gz = icmp ugt i64 %i.gv, %i.gy
  br i1 %i.gz, label %bb.ah, label %bb.z

bb.z:                                             ; preds = %_RNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  br i1 %.not.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16SetPayloadPointsNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(328) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  br i1 %i.eh, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.ha = getelementptr inbounds nuw i8, ptr %1, i64 284
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6uint326encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ha, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  br i1 %.not4.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 296
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.hb, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  br i1 %i.gj, label %bb.ag, label %_RINvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.ag:                                            ; preds = %bb.af
  %i.hc = getelementptr inbounds nuw i8, ptr %1, i64 292
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding5int326encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 4, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.hc, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RINvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.ah:                                            ; preds = %_RNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.gv, ptr %i.hd, align 8
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.gy, ptr %i.he, align 8
  br label %_RINvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

_RINvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.ag, %bb.af, %bb.ah
  %storemerge = phi i64 [ 1, %bb.ah ], [ 0, %bb.af ], [ 0, %bb.ag ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25GetCollectionInfoResponseNtNtCs4J2qyOfMFpM_5prost7message7Message6decodeQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1128 x i8]) align 8 captures(none) dereferenceable(1128) %0, ptr noalias nofree noundef align 8 dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  %i.c = alloca [1120 x i8], align 8              ; 4 uses
  %i.d = alloca [48 x i8], align 8                ; 5 uses
  %i.e = alloca [48 x i8], align 8                ; 4 uses
  %i.f = alloca [48 x i8], align 8                ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 9 uses
  %i.h = alloca [1128 x i8], align 8              ; 5 uses
  %i.i = alloca [1128 x i8], align 8              ; 10 uses
  %i.j = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i64 2, ptr %i.i, align 8, !alias.scope !2571
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 1120 ; 2 uses
  store double 0.000000e+00, ptr %i.k, align 8, !alias.scope !2571
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2572)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.j, ptr %i.g, align 8, !noalias !2573
  br label %bb.b

bb.b:                                             ; preds = %_RINvXs6k_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_25GetCollectionInfoResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i, %bb.a
  %.val.i = load ptr, ptr %i.g, align 8, !noalias !2573, !nonnull !5, !align !17, !noundef !5
  %.val.i.i = load ptr, ptr %.val.i, align 8, !nonnull !5, !align !17, !noundef !5
  %i.l = invoke noundef zeroext i1 @_RNvYNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufNtNtNtCs14kzo5Se9zC_5bytes3buf8buf_impl3Buf13has_remainingCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i.i)
          to label %.noexc unwind label %.body.thread18.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.b
  br i1 %i.l, label %bb.c, label %bb.u

bb.c:                                             ; preds = %.noexc
  %i.m = invoke fastcc { i64, ptr } @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13decode_varintQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #23
          to label %.noexc4 unwind label %.body.thread18.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2574 ; 2 uses

.noexc4:                                          ; preds = %bb.c
  %i.n = extractvalue { i64, ptr } %i.m, 0
  %i.o = extractvalue { i64, ptr } %i.m, 1        ; 3 uses
  %i.p = ptrtoint ptr %i.o to i64                 ; 3 uses
  %i.q = trunc nuw i64 %i.n to i1
  br i1 %i.q, label %.loopexit.i, label %bb.d

bb.d:                                             ; preds = %.noexc4
  %i.r = icmp ugt ptr %i.o, inttoptr (i64 4294967295 to ptr)
  br i1 %i.r, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = and i64 %i.p, 7                          ; 3 uses
  %switch.i = icmp samesign ult i64 %i.s, 6
  br i1 %switch.i, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2575
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %i.p, ptr %i.t, align 8, !noalias !2575
  store i64 -9223372036854775805, ptr %i.f, align 8, !noalias !2575
  %i.u = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCs4J2qyOfMFpM_5prost5errorNtB5_11DecodeErrorINtNtCskKLDkoKarTP_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.f)
          to label %.noexc5 unwind label %.body.thread18.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2574

.noexc5:                                          ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2575
  br label %.loopexit.i

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2575
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.s, ptr %i.v, align 8, !noalias !2575
  store i64 -9223372036854775806, ptr %i.d, align 8, !noalias !2575
  %i.w = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCs4J2qyOfMFpM_5prost5errorNtB5_11DecodeErrorINtNtCskKLDkoKarTP_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.d)
          to label %.noexc6 unwind label %.body.thread18.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2574

.noexc6:                                          ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2575
  br label %.loopexit.i

bb.h:                                             ; preds = %bb.e
  %i.x = trunc nuw i64 %i.p to i32
  %i.y = lshr i32 %i.x, 3                         ; 3 uses
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2575
  store i64 -9223372036854775804, ptr %i.e, align 8, !noalias !2575
  %i.aa = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCs4J2qyOfMFpM_5prost5errorNtB5_11DecodeErrorINtNtCskKLDkoKarTP_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.e)
          to label %.noexc7 unwind label %.body.thread18.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2574

.noexc7:                                          ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2575
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.noexc4, %.noexc7, %.noexc6, %.noexc5
  %.sroa.11.0.ph.i = phi ptr [ %i.u, %.noexc5 ], [ %i.aa, %.noexc7 ], [ %i.w, %.noexc6 ], [ %i.o, %.noexc4 ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0.ph.i) ]
  br label %.loopexit

bb.j:                                             ; preds = %bb.h
  %.sroa.11.8.extract.trunc.i = trunc nuw nsw i64 %i.s to i8 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2576)
  switch i32 %i.y, label %bb.k [
    i32 1, label %bb.l
    i32 2, label %bb.n
  ]

bb.k:                                             ; preds = %bb.j
  %i.ab = invoke noundef align 8 ptr @_RINvNtCs4J2qyOfMFpM_5prost8encoding10skip_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, i32 noundef %i.y, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %_RINvXs6k_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_25GetCollectionInfoResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i unwind label %.body.thread18.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2576

bb.l:                                             ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !2577)
  %i.ac = load i64, ptr %i.i, align 8, !range !6, !alias.scope !2578, !noundef !5
  %.not.i.i.i = icmp eq i64 %i.ac, 2
  br i1 %.not.i.i.i, label %bb.m, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14CollectionInfoE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsPYQCUnoTxQ_10collection.exit.i.i

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2579
  invoke void @_RNvXsdS_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_14CollectionInfoNtNtCskKLDkoKarTP_4core7default7Default7default(ptr noalias nofree noundef nonnull sret([1120 x i8]) align 8 captures(none) dereferenceable(1120) %i.c)
          to label %.noexc9 unwind label %.body.thread18.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2580

.noexc9:                                          ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1128) %i.i, ptr noundef nonnull align 8 dereferenceable(1120) %i.c, i64 1120, i1 false), !noalias !2581
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2579
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14CollectionInfoE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsPYQCUnoTxQ_10collection.exit.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14CollectionInfoE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %.noexc9, %bb.l
  %i.ad = invoke noundef align 8 ptr @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message5mergeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14CollectionInfoQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(1128) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %.noexc10 unwind label %.body.thread18.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc10:                                         ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14CollectionInfoE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsPYQCUnoTxQ_10collection.exit.i.i
  %.not5.i.i = icmp eq ptr %i.ad, null
  br i1 %.not5.i.i, label %_RINvXs6k_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_25GetCollectionInfoResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i, label %bb.o

bb.n:                                             ; preds = %bb.j
  %i.ae = invoke noundef align 8 ptr @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6double5mergeQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %.noexc11 unwind label %.body.thread18.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc11:                                         ; preds = %bb.n
  %.not.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i, label %_RINvXs6k_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_25GetCollectionInfoResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i, label %bb.r

bb.o:                                             ; preds = %.noexc10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2582
  store ptr %i.ad, ptr %i.b, align 8, !noalias !2583
  invoke void @_RNvMNtCs4J2qyOfMFpM_5prost5errorNtB2_11DecodeError4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 25, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 6)
          to label %_RNCINvXs6k_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_25GetCollectionInfoResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0CsPYQCUnoTxQ_10collection.exit.i.i unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.af = landingpad { ptr, i32 }
          cleanup
  %.val.i.i.i = load ptr, ptr %i.b, align 8, !noalias !2583, !nonnull !5, !noundef !5
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs4J2qyOfMFpM_5prost5error11DecodeErrorECsPYQCUnoTxQ_10collection(ptr nonnull %.val.i.i.i) #19
          to label %.body.thread unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RNCINvXs6k_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_25GetCollectionInfoResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.o
  %i.ah = load ptr, ptr %i.b, align 8, !noalias !2583, !nonnull !5, !align !17, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2582
  br label %.loopexit

bb.r:                                             ; preds = %.noexc11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2582
  store ptr %i.ae, ptr %i.a, align 8, !noalias !2584
  invoke void @_RNvMNtCs4J2qyOfMFpM_5prost5errorNtB2_11DecodeError4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 25, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 4)
          to label %_RNCINvXs6k_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_25GetCollectionInfoResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs_0CsPYQCUnoTxQ_10collection.exit.i.i unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ai = landingpad { ptr, i32 }
          cleanup
  %.val.i6.i.i = load ptr, ptr %i.a, align 8, !noalias !2584, !nonnull !5, !noundef !5
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs4J2qyOfMFpM_5prost5error11DecodeErrorECsPYQCUnoTxQ_10collection(ptr nonnull %.val.i6.i.i) #19
          to label %.body.thread unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RNCINvXs6k_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_25GetCollectionInfoResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs_0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.r
  %i.ak = load ptr, ptr %i.a, align 8, !noalias !2584, !nonnull !5, !align !17, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2582
  br label %.loopexit

_RINvXs6k_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_25GetCollectionInfoResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.k, %.noexc11, %.noexc10
  %.sroa.0.1.i.i = phi ptr [ null, %.noexc11 ], [ null, %.noexc10 ], [ %i.ab, %bb.k ] ; 2 uses
  %.not.i = icmp eq ptr %.sroa.0.1.i.i, null
  br i1 %.not.i, label %bb.b, label %.loopexit

.body.thread18.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.n, %bb.b, %bb.c, %bb.k, %bb.m, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14CollectionInfoE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsPYQCUnoTxQ_10collection.exit.i.i, %bb.f, %bb.g, %bb.i
  %lpad.loopexit.split-lp108 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

.loopexit:                                        ; preds = %_RINvXs6k_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_25GetCollectionInfoResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i, %.loopexit.i, %_RNCINvXs6k_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_25GetCollectionInfoResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs_0CsPYQCUnoTxQ_10collection.exit.i.i, %_RNCINvXs6k_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_25GetCollectionInfoResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0CsPYQCUnoTxQ_10collection.exit.i.i
  %.sroa.0.0.i.ph = phi ptr [ %.sroa.11.0.ph.i, %.loopexit.i ], [ %i.ah, %_RNCINvXs6k_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_25GetCollectionInfoResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0CsPYQCUnoTxQ_10collection.exit.i.i ], [ %i.ak, %_RNCINvXs6k_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_25GetCollectionInfoResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs_0CsPYQCUnoTxQ_10collection.exit.i.i ], [ %.sroa.0.1.i.i, %_RINvXs6k_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_25GetCollectionInfoResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1128) %i.h, ptr noundef nonnull align 8 dereferenceable(1128) %i.i, i64 1128, i1 false)
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i.ph, ptr %i.al, align 8
  store i64 -1, ptr %0, align 8
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25GetCollectionInfoResponseECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(1128) %i.h)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25GetCollectionInfoResponseNtNtCs4J2qyOfMFpM_5prost7message7Message6decodeQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0ECsPYQCUnoTxQ_10collection.exit

bb.u:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1128) %0, ptr noundef nonnull align 8 dereferenceable(1128) %i.i, i64 1128, i1 false)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25GetCollectionInfoResponseNtNtCs4J2qyOfMFpM_5prost7message7Message6decodeQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0ECsPYQCUnoTxQ_10collection.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25GetCollectionInfoResponseNtNtCs4J2qyOfMFpM_5prost7message7Message6decodeQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0ECsPYQCUnoTxQ_10collection.exit: ; preds = %.loopexit, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

bb.v:                                             ; preds = %.body.thread
  resume { ptr, i32 } %eh.lpad-body16

.body.thread:                                     ; preds = %.body.thread18.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.p, %bb.s
  %eh.lpad-body16 = phi { ptr, i32 } [ %i.af, %bb.p ], [ %i.ai, %bb.s ], [ %lpad.loopexit.split-lp108, %.body.thread18.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25GetCollectionInfoResponseECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(1128) %i.i) #19
          to label %bb.v unwind label %bb.w

bb.w:                                             ; preds = %.body.thread
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(256) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2647)
  %i.a = load i64, ptr %1, align 8, !range !6, !alias.scope !2647, !noundef !5 ; 2 uses
  %.not.i = icmp eq i64 %i.a, 2                   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2648)
  br i1 %.not.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18ClearPayloadPointsE6map_orjNCNvXsHt_BL_NtBL_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2649)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2650)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2651)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !2652, !noundef !5 ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.e)
  %3 = or i64 %i.c, 1
  %i.f = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.g = xor i64 %i.f, 63
  %i.h = mul nuw nsw i64 %i.g, 9
  %i.i = add nuw nsw i64 %i.h, 73
  %i.j = lshr i64 %i.i, 6
  %i.k = add nuw i64 %i.c, 1
  %i.l = add nuw i64 %i.k, %i.j
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %i.l, %bb.c ], [ 0, %bb.b ]
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.n = load i8, ptr %i.m, align 8, !range !22, !alias.scope !2652, !noundef !5
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !range !11, !alias.scope !2652, !noundef !5 ; 3 uses
  %.not6.i.i.i.i.i = icmp eq i64 %i.p, -3
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2653)
  br i1 %.not6.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2654)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2655)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2656)
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.p, -2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2657)
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_RNCNvXsqF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2658)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2659)
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.p, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = tail call fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) dereferenceable_or_null(104) %i.o) #23
  br label %_RNCNvXsqF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.val.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.r, align 8, !alias.scope !2660, !nonnull !5, !noundef !5 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 112
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.s, align 8, !alias.scope !2660, !noundef !5 ; 2 uses
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i
  %i.u = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2h_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB39_5accumjNtB58_3Sum3sumIBO_BN_B43_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %.val.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull readonly %i.t, i64 noundef 0), !noalias !2660
  %i.v = add i64 %i.u, %.val1.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.w = or i64 %i.v, 1
  %i.x = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.w, i1 true)
  %i.y = xor i64 %i.x, 63
  %i.z = mul nuw nsw i64 %i.y, 9
  %i.aa = add nuw nsw i64 %i.z, 73
  %i.ab = lshr i64 %i.aa, 6
  %i.ac = add i64 %i.v, 1
  %i.ad = add i64 %i.ac, %i.ab
  br label %_RNCNvXsqF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

_RNCNvXsqF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i: ; preds = %bb.h, %bb.g, %bb.e
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.e ], [ %i.q, %bb.g ], [ %i.ad, %bb.h ] ; 2 uses
  %i.ae = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i, 1
  %i.af = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ae, i1 true)
  %i.ag = xor i64 %i.af, 63
  %i.ah = mul nuw nsw i64 %i.ag, 9
  %i.ai = add nuw nsw i64 %i.ah, 73
  %i.aj = lshr i64 %i.ai, 6
  %i.ak = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i, 1
  %i.al = add i64 %i.ak, %i.aj
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %_RNCNvXsqF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i, %bb.d
  %.sroa.02.0.i.i.i.i.i.i = phi i64 [ %i.al, %_RNCNvXsqF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i ], [ 0, %bb.d ]
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.an = load i32, ptr %i.am, align 8, !range !24, !alias.scope !2652, !noundef !5
  %i.ao = trunc nuw i32 %i.an to i1
  br i1 %i.ao, label %bb.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

bb.i:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 196
  %.val.i.i.i.i.i.i = load i32, ptr %i.ap, align 4, !alias.scope !2661, !noundef !5 ; 2 uses
  %i.aq = icmp eq i32 %.val.i.i.i.i.i.i, 0
  br i1 %i.aq, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ar = or i32 %.val.i.i.i.i.i.i, 1
  %i.as = sext i32 %i.ar to i64
  %i.at = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.as, i1 true)
  %i.au = xor i64 %i.at, 63
  %i.av = mul nuw nsw i64 %i.au, 9
  %i.aw = add nuw nsw i64 %i.av, 73
  %i.ax = lshr i64 %i.aw, 6
  %i.ay = add nuw nsw i64 %i.ax, 3
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %bb.j, %bb.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i8.i.i.i.i.i = phi i64 [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ], [ %i.ay, %bb.j ], [ 2, %bb.i ]
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ba = load i64, ptr %i.az, align 8, !range !4, !alias.scope !2652, !noundef !5
  %.not7.i.i.i.i.i = icmp eq i64 %i.ba, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2662)
  br i1 %.not7.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2663)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2664)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2665)
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bc = load ptr, ptr %i.bb, align 8, !alias.scope !2666, !nonnull !5, !noundef !5 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.be = load i64, ptr %i.bd, align 8, !alias.scope !2666, !noundef !5 ; 2 uses
  %i.bf = getelementptr inbounds nuw [24 x i8], ptr %i.bc, i64 %i.be
  %i.bg = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2i_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3a_5accumjNtB59_3Sum3sumIBO_BN_B44_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %i.bc, ptr noundef nonnull readonly %i.bf, i64 noundef 0), !noalias !2666
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bi = load i64, ptr %i.bh, align 8, !range !11, !alias.scope !2666, !noundef !5
  switch i64 %i.bi, label %bb.m [
    i64 -3, label %_RNCNvXsqF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
    i64 -2, label %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i
    i64 -1, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bj, align 8, !alias.scope !2667, !noundef !5
  %i.bk = or i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bl = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bk, i1 true)
  %i.bm = xor i64 %i.bl, 63
  %i.bn = mul nuw nsw i64 %i.bm, 9
  %i.bo = add nuw nsw i64 %i.bn, 73
  %i.bp = lshr i64 %i.bo, 6
  %i.bq = add nuw nsw i64 %i.bp, 1
  br label %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.br, align 8, !alias.scope !2667, !noundef !5 ; 3 uses
  %i.bs = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.bs)
  %i.bt = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bu = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bt, i1 true)
  %i.bv = xor i64 %i.bu, 63
  %i.bw = mul nuw nsw i64 %i.bv, 9
  %i.bx = add nuw nsw i64 %i.bw, 73
  %i.by = lshr i64 %i.bx, 6
  %i.bz = add nuw i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ca = add nuw i64 %i.bz, %i.by
  br label %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i

_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.m, %bb.l, %bb.k
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.k ], [ %i.bq, %bb.l ], [ %i.ca, %bb.m ] ; 2 uses
  %i.cb = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.cc = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cb, i1 true)
  %i.cd = xor i64 %i.cc, 63
  %i.ce = mul nuw nsw i64 %i.cd, 9
  %i.cf = add nuw nsw i64 %i.ce, 73
  %i.cg = lshr i64 %i.cf, 6
  %i.ch = add nuw i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ci = add nuw i64 %i.ch, %i.cg
  br label %_RNCNvXsqF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

_RNCNvXsqF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i: ; preds = %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i, %bb.k
  %.sroa.02.0.i.i.i.i.i10.i.i.i.i.i = phi i64 [ %i.ci, %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.k ]
  %i.cj = add i64 %i.bg, %i.be
  %i.ck = add i64 %i.cj, %.sroa.02.0.i.i.i.i.i10.i.i.i.i.i ; 2 uses
  %i.cl = or i64 %i.ck, 1
  %i.cm = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cl, i1 true)
  %i.cn = xor i64 %i.cm, 63
  %i.co = mul nuw nsw i64 %i.cn, 9
  %i.cp = add nuw nsw i64 %i.co, 73
  %i.cq = lshr i64 %i.cp, 6
  %i.cr = add i64 %i.ck, 1
  %i.cs = add i64 %i.cr, %i.cq
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %_RNCNvXsqF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i11.i.i.i.i.i = phi i64 [ %i.cs, %_RNCNvXsqF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ]
  %i.ct = trunc nuw i64 %i.a to i1
  br i1 %i.ct, label %bb.n, label %_RNCNvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i

bb.n:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i13.i.i.i.i.i = load i64, ptr %i.cu, align 8, !alias.scope !2668, !noundef !5
  %i.cv = or i64 %.val.i13.i.i.i.i.i, 1
  %i.cw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cv, i1 true)
  %i.cx = xor i64 %i.cw, 63
  %i.cy = mul nuw nsw i64 %i.cx, 9
  %i.cz = add nuw nsw i64 %i.cy, 73
  %i.da = lshr i64 %i.cz, 6
  %i.db = add nuw nsw i64 %i.da, 1
  br label %_RNCNvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i

_RNCNvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.n, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i14.i.i.i.i.i = phi i64 [ %i.db, %bb.n ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ]
  %.not.i.i.i.i.i = icmp eq i8 %i.n, 2
  %spec.select.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i, i64 0, i64 2
  %i.dc = add nuw i64 %spec.select.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i
  %i.dd = add i64 %i.dc, %.sroa.02.0.i.i.i.i.i.i
  %i.de = add i64 %i.dd, %.sroa.02.0.i8.i.i.i.i.i
  %i.df = add i64 %i.de, %.sroa.02.0.i11.i.i.i.i.i
  %i.dg = add i64 %i.df, %.sroa.02.0.i14.i.i.i.i.i ; 2 uses
  %i.dh = or i64 %i.dg, 1
  %i.di = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dh, i1 true)
  %i.dj = xor i64 %i.di, 63
  %i.dk = mul nuw nsw i64 %i.dj, 9
  %i.dl = add nuw nsw i64 %i.dk, 73
  %i.dm = lshr i64 %i.dl, 6
  %i.dn = add i64 %i.dg, 1
  %i.do = add i64 %i.dn, %i.dm
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18ClearPayloadPointsE6map_orjNCNvXsHt_BL_NtBL_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18ClearPayloadPointsE6map_orjNCNvXsHt_BL_NtBL_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RNCNvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i, %bb.a
  %.sroa.02.0.i.i = phi i64 [ %i.do, %_RNCNvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i ], [ 0, %bb.a ]
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.dq = load i32, ptr %i.dp, align 8, !range !24, !alias.scope !2647, !noundef !5
  %i.dr = trunc nuw i32 %i.dq to i1               ; 2 uses
  br i1 %i.dr, label %bb.o, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i

bb.o:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18ClearPayloadPointsE6map_orjNCNvXsHt_BL_NtBL_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 212
  %.val.i.i = load i32, ptr %i.ds, align 4, !alias.scope !2669, !noundef !5
  %i.dt = or i32 %.val.i.i, 1
  %i.du = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.dt, i1 true)
  %i.dv = xor i32 %i.du, 31
  %i.dw = mul nuw nsw i32 %i.dv, 9
  %i.dx = add nuw nsw i32 %i.dw, 73
  %i.dy = lshr i32 %i.dx, 6
  %narrow.i.i.i.i = add nuw nsw i32 %i.dy, 1
  %i.dz = zext nneg i32 %narrow.i.i.i.i to i64
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.o, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18ClearPayloadPointsE6map_orjNCNvXsHt_BL_NtBL_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %.sroa.02.0.i5.i = phi i64 [ %i.dz, %bb.o ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18ClearPayloadPointsE6map_orjNCNvXsHt_BL_NtBL_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 252
  %i.eb = load i8, ptr %i.ea, align 4, !range !22, !alias.scope !2647, !noundef !5 ; 2 uses
  %.not4.i = icmp eq i8 %i.eb, 2                  ; 2 uses
  br i1 %.not4.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHt_BL_NtBL_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i, label %bb.p

bb.p:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.ed = load i64, ptr %i.ec, align 8, !alias.scope !2670, !noundef !5 ; 2 uses
  %i.ee = icmp eq i64 %i.ed, 0
  br i1 %i.ee, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %4 = or i64 %i.ed, 1
  %i.ef = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.eg = xor i64 %i.ef, 63
  %i.eh = mul nuw nsw i64 %i.eg, 9
  %i.ei = add nuw nsw i64 %i.eh, 73
  %i.ej = lshr i64 %i.ei, 6
  %i.ek = add nuw nsw i64 %i.ej, 3
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.sroa.0.0.i.i.i.i7.i = phi i64 [ %i.ek, %bb.q ], [ 2, %bb.p ]
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.em = load i32, ptr %i.el, align 8, !alias.scope !2670, !noundef !5 ; 2 uses
  %i.en = icmp eq i32 %i.em, 0
  br i1 %i.en, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %5 = or i32 %i.em, 1
  %i.eo = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %5, i1 true)
  %i.ep = xor i32 %i.eo, 31
  %i.eq = mul nuw nsw i32 %i.ep, 9
  %i.er = add nuw nsw i32 %i.eq, 73
  %i.es = lshr i32 %i.er, 6
  %narrow.i.i.i.i.i.i = add nuw nsw i32 %i.es, 1
  %i.et = zext nneg i32 %narrow.i.i.i.i.i.i to i64
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.sroa.01.0.i.i.i.i.i = phi i64 [ %i.et, %bb.s ], [ 0, %bb.r ]
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.ev = load i64, ptr %i.eu, align 8, !alias.scope !2670, !noundef !5 ; 2 uses
  %i.ew = icmp eq i64 %i.ev, 0
  br i1 %i.ew, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %6 = or i64 %i.ev, 1
  %i.ex = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ey = xor i64 %i.ex, 63
  %i.ez = mul nuw nsw i64 %i.ey, 9
  %i.fa = add nuw nsw i64 %i.ez, 73
  %i.fb = lshr i64 %i.fa, 6
  %i.fc = add nuw nsw i64 %i.fb, 1
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %i.fc, %bb.u ], [ 0, %bb.t ]
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.fe = load i64, ptr %i.fd, align 8, !alias.scope !2670, !noundef !5 ; 2 uses
  %i.ff = icmp eq i64 %i.fe, 0
  br i1 %i.ff, label %_RNCNvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %7 = or i64 %i.fe, 1
  %i.fg = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %7, i1 true)
  %i.fh = xor i64 %i.fg, 63
  %i.fi = mul nuw nsw i64 %i.fh, 9
  %i.fj = add nuw nsw i64 %i.fi, 73
  %i.fk = lshr i64 %i.fj, 6
  %i.fl = add nuw nsw i64 %i.fk, 1
  br label %_RNCNvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i

_RNCNvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.w, %bb.v
  %.sroa.03.0.i.i.i.i.i = phi i64 [ %i.fl, %bb.w ], [ 0, %bb.v ]
  %i.fm = shl nuw nsw i8 %i.eb, 1
  %spec.select.i.i.i.i.i = zext nneg i8 %i.fm to i64
  %i.fn = add nuw nsw i64 %.sroa.0.0.i.i.i.i7.i, %spec.select.i.i.i.i.i
  %i.fo = add nuw nsw i64 %i.fn, %.sroa.01.0.i.i.i.i.i
  %i.fp = add nuw nsw i64 %i.fo, %.sroa.02.0.i.i.i.i.i
  %i.fq = add nuw nsw i64 %i.fp, %.sroa.03.0.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHt_BL_NtBL_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHt_BL_NtBL_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RNCNvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i
  %.sroa.02.0.i8.i = phi i64 [ %i.fq, %_RNCNvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.fs = load i32, ptr %i.fr, align 8, !range !24, !alias.scope !2647, !noundef !5
  %i.ft = trunc nuw i32 %i.fs to i1               ; 2 uses
  br i1 %i.ft, label %bb.x, label %_RNvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

bb.x:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHt_BL_NtBL_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i
  %i.fu = getelementptr inbounds nuw i8, ptr %1, i64 220
  %.val.i10.i = load i32, ptr %i.fu, align 4, !alias.scope !2671, !noundef !5
  %i.fv = or i32 %.val.i10.i, 1
  %i.fw = sext i32 %i.fv to i64
  %i.fx = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.fw, i1 true)
  %i.fy = xor i64 %i.fx, 63
  %i.fz = mul nuw nsw i64 %i.fy, 9
  %i.ga = add nuw nsw i64 %i.fz, 73
  %i.gb = lshr i64 %i.ga, 6
  %i.gc = add nuw nsw i64 %i.gb, 1
  br label %_RNvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHt_BL_NtBL_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i, %bb.x
  %.sroa.02.0.i11.i = phi i64 [ %i.gc, %bb.x ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHt_BL_NtBL_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.gd = add i64 %.sroa.02.0.i5.i, %.sroa.02.0.i.i
  %i.ge = add i64 %i.gd, %.sroa.02.0.i8.i
  %i.gf = add i64 %i.ge, %.sroa.02.0.i11.i        ; 2 uses
  %.val = load ptr, ptr %2, align 8, !nonnull !5, !align !17, !noundef !5
  %i.gg = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.gh = load i64, ptr %i.gg, align 8, !noundef !5
  %i.gi = sub i64 9223372036854775807, %i.gh      ; 2 uses
  %i.gj = icmp ugt i64 %i.gf, %i.gi
  br i1 %i.gj, label %bb.ag, label %bb.y

bb.y:                                             ; preds = %_RNvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  br i1 %.not.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18ClearPayloadPointsNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(256) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  br i1 %i.dr, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.gk = getelementptr inbounds nuw i8, ptr %1, i64 212
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6uint326encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.gk, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  br i1 %.not4.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.gl = getelementptr inbounds nuw i8, ptr %1, i64 224
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.gl, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  br i1 %i.ft, label %bb.af, label %_RINvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.af:                                            ; preds = %bb.ae
  %i.gm = getelementptr inbounds nuw i8, ptr %1, i64 220
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding5int326encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 4, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.gm, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RINvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.ag:                                            ; preds = %_RNvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.gf, ptr %i.gn, align 8
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.gi, ptr %i.go, align 8
  br label %_RINvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

_RINvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.af, %bb.ae, %bb.ag
  %storemerge = phi i64 [ 1, %bb.ag ], [ 0, %bb.ae ], [ 0, %bb.af ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26QueryBatchResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message6decodeQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([144 x i8]) align 8 captures(none) dereferenceable(144) %0, ptr noalias nofree noundef align 8 dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %i.d = alloca [8 x i8], align 8                 ; 6 uses
  %i.e = alloca [48 x i8], align 8                ; 4 uses
  %i.f = alloca [48 x i8], align 8                ; 5 uses
  %i.g = alloca [48 x i8], align 8                ; 4 uses
  %i.h = alloca [48 x i8], align 8                ; 5 uses
  %i.i = alloca [8 x i8], align 8                 ; 11 uses
  %i.j = alloca [144 x i8], align 8               ; 5 uses
  %i.k = alloca [144 x i8], align 8               ; 14 uses
  %i.l = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 64 ; 2 uses
  store i64 0, ptr %i.m, align 8, !alias.scope !2695
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2695
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 80
  store i64 0, ptr %i.k, align 8, !alias.scope !2695
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx.i, i8 0, i64 24, i1 false), !alias.scope !2695
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2696)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.l, ptr %i.i, align 8, !noalias !2697
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 96 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 88
  br label %bb.b

bb.b:                                             ; preds = %_RINvXsLw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_26QueryBatchResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i, %bb.a
  %.val.i = load ptr, ptr %i.i, align 8, !noalias !2697, !nonnull !5, !align !17, !noundef !5
  %.val.i.i = load ptr, ptr %.val.i, align 8, !nonnull !5, !align !17, !noundef !5
  %i.q = invoke noundef zeroext i1 @_RNvYNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufNtNtNtCs14kzo5Se9zC_5bytes3buf8buf_impl3Buf13has_remainingCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i.i)
          to label %.noexc unwind label %.body.thread20.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.b
  br i1 %i.q, label %bb.c, label %bb.ad

bb.c:                                             ; preds = %.noexc
  %i.r = invoke fastcc { i64, ptr } @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13decode_varintQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i) #23
          to label %.noexc4 unwind label %.body.thread20.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2698 ; 2 uses

.noexc4:                                          ; preds = %bb.c
  %i.s = extractvalue { i64, ptr } %i.r, 0
  %i.t = extractvalue { i64, ptr } %i.r, 1        ; 3 uses
  %i.u = ptrtoint ptr %i.t to i64                 ; 3 uses
  %i.v = trunc nuw i64 %i.s to i1
  br i1 %i.v, label %.loopexit.i, label %bb.d

bb.d:                                             ; preds = %.noexc4
  %i.w = icmp ugt ptr %i.t, inttoptr (i64 4294967295 to ptr)
  br i1 %i.w, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = and i64 %i.u, 7                          ; 3 uses
  %switch.i = icmp samesign ult i64 %i.x, 6
  br i1 %switch.i, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2699
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.u, ptr %i.y, align 8, !noalias !2699
  store i64 -9223372036854775805, ptr %i.h, align 8, !noalias !2699
  %i.z = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCs4J2qyOfMFpM_5prost5errorNtB5_11DecodeErrorINtNtCskKLDkoKarTP_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.h)
          to label %.noexc5 unwind label %.body.thread20.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2698

.noexc5:                                          ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2699
  br label %.loopexit.i

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2699
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %i.x, ptr %i.aa, align 8, !noalias !2699
  store i64 -9223372036854775806, ptr %i.f, align 8, !noalias !2699
  %i.ab = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCs4J2qyOfMFpM_5prost5errorNtB5_11DecodeErrorINtNtCskKLDkoKarTP_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.f)
          to label %.noexc6 unwind label %.body.thread20.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2698

.noexc6:                                          ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2699
  br label %.loopexit.i

bb.h:                                             ; preds = %bb.e
  %i.ac = trunc nuw i64 %i.u to i32
  %i.ad = lshr i32 %i.ac, 3                       ; 3 uses
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2699
  store i64 -9223372036854775804, ptr %i.g, align 8, !noalias !2699
  %i.af = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCs4J2qyOfMFpM_5prost5errorNtB5_11DecodeErrorINtNtCskKLDkoKarTP_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.g)
          to label %.noexc7 unwind label %.body.thread20.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2698

.noexc7:                                          ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2699
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.noexc4, %.noexc7, %.noexc6, %.noexc5
  %.sroa.11.0.ph.i = phi ptr [ %i.z, %.noexc5 ], [ %i.af, %.noexc7 ], [ %i.ab, %.noexc6 ], [ %i.t, %.noexc4 ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0.ph.i) ]
  br label %.loopexit

bb.j:                                             ; preds = %bb.h
end_hunk_5
begin_hunk_6_@_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26QueryBatchResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message6decodeQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection:bb.a

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant27CollectionOperationResponseNtNtCs4J2qyOfMFpM_5prost7message7Message6decodeQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  %i.c = alloca [48 x i8], align 8                ; 5 uses
  %i.d = alloca [48 x i8], align 8                ; 4 uses
  %i.e = alloca [48 x i8], align 8                ; 5 uses
  %i.f = alloca [8 x i8], align 8                 ; 9 uses
  %i.g = alloca [16 x i8], align 8                ; 6 uses
  %i.h = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store double 0.000000e+00, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  store i8 0, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.h, ptr %i.f, align 8, !noalias !2725
  br label %bb.b

bb.b:                                             ; preds = %_RINvXsaJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_27CollectionOperationResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i, %bb.a
  %.val.i = load ptr, ptr %i.f, align 8, !noalias !2725, !nonnull !5, !align !17, !noundef !5
  %.val.i.i = load ptr, ptr %.val.i, align 8, !nonnull !5, !align !17, !noundef !5
  %i.j = call noundef zeroext i1 @_RNvYNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufNtNtNtCs14kzo5Se9zC_5bytes3buf8buf_impl3Buf13has_remainingCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i.i)
  br i1 %i.j, label %bb.c, label %bb.t

bb.c:                                             ; preds = %bb.b
  %i.k = call fastcc { i64, ptr } @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13decode_varintQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #23, !noalias !2726 ; 2 uses
  %i.l = extractvalue { i64, ptr } %i.k, 0
  %i.m = extractvalue { i64, ptr } %i.k, 1        ; 3 uses
  %i.n = ptrtoint ptr %i.m to i64                 ; 3 uses
  %i.o = trunc nuw i64 %i.l to i1
  br i1 %i.o, label %.loopexit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = icmp ugt ptr %i.m, inttoptr (i64 4294967295 to ptr)
  br i1 %i.p, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = and i64 %i.n, 7                          ; 3 uses
  %switch.i = icmp samesign ult i64 %i.q, 6
  br i1 %switch.i, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2727
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.n, ptr %i.r, align 8, !noalias !2727
  store i64 -9223372036854775805, ptr %i.e, align 8, !noalias !2727
  %i.s = call noundef nonnull align 8 ptr @_RNvXs1_NtCs4J2qyOfMFpM_5prost5errorNtB5_11DecodeErrorINtNtCskKLDkoKarTP_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.e), !noalias !2726
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2727
  br label %.loopexit.i

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2727
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.q, ptr %i.t, align 8, !noalias !2727
  store i64 -9223372036854775806, ptr %i.c, align 8, !noalias !2727
  %i.u = call noundef nonnull align 8 ptr @_RNvXs1_NtCs4J2qyOfMFpM_5prost5errorNtB5_11DecodeErrorINtNtCskKLDkoKarTP_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.c), !noalias !2726
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2727
  br label %.loopexit.i

bb.h:                                             ; preds = %bb.e
  %i.v = trunc nuw i64 %i.n to i32
  %i.w = lshr i32 %i.v, 3                         ; 3 uses
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2727
  store i64 -9223372036854775804, ptr %i.d, align 8, !noalias !2727
  %i.y = call noundef nonnull align 8 ptr @_RNvXs1_NtCs4J2qyOfMFpM_5prost5errorNtB5_11DecodeErrorINtNtCskKLDkoKarTP_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.d), !noalias !2726
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2727
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.c, %bb.i, %bb.g, %bb.f
  %.sroa.11.0.ph.i = phi ptr [ %i.s, %bb.f ], [ %i.y, %bb.i ], [ %i.u, %bb.g ], [ %i.m, %bb.c ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0.ph.i) ]
  br label %.loopexit

bb.j:                                             ; preds = %bb.h
  %.sroa.11.8.extract.trunc.i = trunc nuw nsw i64 %i.q to i8 ; 3 uses
  switch i32 %i.w, label %bb.k [
    i32 1, label %bb.l
    i32 2, label %bb.m
  ]

bb.k:                                             ; preds = %bb.j
  %i.z = call noundef align 8 ptr @_RINvNtCs4J2qyOfMFpM_5prost8encoding10skip_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, i32 noundef %i.w, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f), !noalias !2728
  br label %_RINvXsaJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_27CollectionOperationResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i

bb.l:                                             ; preds = %bb.j
  %i.aa = call noundef align 8 ptr @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding4bool5mergeQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias nofree noundef nonnull dereferenceable(1) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) ; 2 uses
  %.not5.i.i = icmp eq ptr %i.aa, null
  br i1 %.not5.i.i, label %_RINvXsaJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_27CollectionOperationResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i, label %bb.n

bb.m:                                             ; preds = %bb.j
  %i.ab = call noundef align 8 ptr @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6double5mergeQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) ; 2 uses
  %.not.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i, label %_RINvXsaJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_27CollectionOperationResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i, label %bb.q

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2729
  store ptr %i.aa, ptr %i.b, align 8, !noalias !2730
  invoke void @_RNvMNtCs4J2qyOfMFpM_5prost5errorNtB2_11DecodeError4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @161, i64 noundef 27, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 6)
          to label %_RNCINvXsaJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_27CollectionOperationResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0CsPYQCUnoTxQ_10collection.exit.i.i unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %.val.i.i.i = load ptr, ptr %i.b, align 8, !noalias !2730, !nonnull !5, !noundef !5
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs4J2qyOfMFpM_5prost5error11DecodeErrorECsPYQCUnoTxQ_10collection(ptr nonnull %.val.i.i.i) #19
          to label %common.resume.i.i unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable

common.resume.i.i:                                ; preds = %bb.r, %bb.o
  %common.resume.op.i.i = phi { ptr, i32 } [ %i.ac, %bb.o ], [ %i.af, %bb.r ]
  resume { ptr, i32 } %common.resume.op.i.i

_RNCINvXsaJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_27CollectionOperationResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.n
  %i.ae = load ptr, ptr %i.b, align 8, !noalias !2730, !nonnull !5, !align !17, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2729
  br label %.loopexit

bb.q:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2729
  store ptr %i.ab, ptr %i.a, align 8, !noalias !2731
  invoke void @_RNvMNtCs4J2qyOfMFpM_5prost5errorNtB2_11DecodeError4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @161, i64 noundef 27, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 4)
          to label %_RNCINvXsaJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_27CollectionOperationResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs_0CsPYQCUnoTxQ_10collection.exit.i.i unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.af = landingpad { ptr, i32 }
          cleanup
  %.val.i6.i.i = load ptr, ptr %i.a, align 8, !noalias !2731, !nonnull !5, !noundef !5
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs4J2qyOfMFpM_5prost5error11DecodeErrorECsPYQCUnoTxQ_10collection(ptr nonnull %.val.i6.i.i) #19
          to label %common.resume.i.i unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RNCINvXsaJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_27CollectionOperationResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs_0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.q
  %i.ah = load ptr, ptr %i.a, align 8, !noalias !2731, !nonnull !5, !align !17, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2729
  br label %.loopexit

_RINvXsaJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_27CollectionOperationResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.m, %bb.l, %bb.k
  %.sroa.0.1.i.i = phi ptr [ %i.z, %bb.k ], [ null, %bb.l ], [ null, %bb.m ] ; 2 uses
  %.not.i = icmp eq ptr %.sroa.0.1.i.i, null
  br i1 %.not.i, label %bb.b, label %.loopexit

.loopexit:                                        ; preds = %_RINvXsaJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_27CollectionOperationResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i, %.loopexit.i, %_RNCINvXsaJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_27CollectionOperationResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs_0CsPYQCUnoTxQ_10collection.exit.i.i, %_RNCINvXsaJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_27CollectionOperationResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0CsPYQCUnoTxQ_10collection.exit.i.i
  %.sroa.0.0.i.ph = phi ptr [ %.sroa.11.0.ph.i, %.loopexit.i ], [ %i.ae, %_RNCINvXsaJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_27CollectionOperationResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0CsPYQCUnoTxQ_10collection.exit.i.i ], [ %i.ah, %_RNCINvXsaJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_27CollectionOperationResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs_0CsPYQCUnoTxQ_10collection.exit.i.i ], [ %.sroa.0.1.i.i, %_RINvXsaJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_27CollectionOperationResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store ptr %.sroa.0.0.i.ph, ptr %0, align 8
  br label %bb.u

bb.t:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.ai = load i8, ptr %i.i, align 8, !range !29, !noundef !5
  %i.aj = load double, ptr %i.g, align 8, !noundef !5
  store double %i.aj, ptr %0, align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.loopexit
  %.sink = phi i8 [ %i.ai, %bb.t ], [ 2, %.loopexit ]
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink, ptr %i.ak, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(280) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2796)
  %i.a = load i64, ptr %1, align 8, !range !6, !alias.scope !2796, !noundef !5 ; 2 uses
  %.not.i = icmp eq i64 %i.a, 2                   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2797)
  br i1 %.not.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19DeletePayloadPointsE6map_orjNCNvXsHk_BL_NtBL_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2798)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2799)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2800)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !2801, !noundef !5 ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.e)
  %3 = or i64 %i.c, 1
  %i.f = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.g = xor i64 %i.f, 63
  %i.h = mul nuw nsw i64 %i.g, 9
  %i.i = add nuw nsw i64 %i.h, 73
  %i.j = lshr i64 %i.i, 6
  %i.k = add nuw i64 %i.c, 1
  %i.l = add nuw i64 %i.k, %i.j
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %i.l, %bb.c ], [ 0, %bb.b ]
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.n = load i8, ptr %i.m, align 8, !range !22, !alias.scope !2801, !noundef !5
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !2801, !nonnull !5, !noundef !5 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !2801, !noundef !5 ; 6 uses
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.preheader:                 ; preds = %bb.d
  %xtraiter = and i64 %i.r, 1
  %i.t = icmp eq i64 %i.r, 1
  br i1 %i.t, label %.preheader.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.i.preheader.new:             ; preds = %.preheader.i.i.i.i.i.i.preheader
  %unroll_iter = and i64 %i.r, -2
  br label %.preheader.i.i.i.i.i.i

.preheader.i.i.i.i.i.i:                           ; preds = %.preheader.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.preheader.new ], [ %i.aq, %.preheader.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.preheader.new ], [ %i.ap, %.preheader.i.i.i.i.i.i ]
  %niter = phi i64 [ 0, %.preheader.i.i.i.i.i.i.preheader.new ], [ %niter.next.1, %.preheader.i.i.i.i.i.i ]
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %.sroa.04.0.i.i.i.i.i.i.i
  %i.v = getelementptr i8, ptr %i.u, i64 16
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.v, align 8, !alias.scope !2802, !noalias !2801, !noundef !5 ; 3 uses
  %i.w = icmp sgt i64 %.val.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.w)
  %i.x = or i64 %.val.i.i.i.i.i.i.i, 1
  %i.y = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.x, i1 true)
  %i.z = xor i64 %i.y, 63
  %i.aa = mul nuw nsw i64 %i.z, 9
  %i.ab = add nuw nsw i64 %i.aa, 73
  %i.ac = lshr i64 %i.ab, 6
  %i.ad = add i64 %.val.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i
  %i.ae = add i64 %i.ad, %i.ac
  %i.af = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %.sroa.04.0.i.i.i.i.i.i.i
  %i.ag = getelementptr i8, ptr %i.af, i64 40
  %.val.i.i.i.i.i.i.i.1 = load i64, ptr %i.ag, align 8, !alias.scope !2802, !noalias !2801, !noundef !5 ; 3 uses
  %i.ah = icmp sgt i64 %.val.i.i.i.i.i.i.i.1, -1
  tail call void @llvm.assume(i1 %i.ah)
  %i.ai = or i64 %.val.i.i.i.i.i.i.i.1, 1
  %i.aj = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ai, i1 true)
  %i.ak = xor i64 %i.aj, 63
  %i.al = mul nuw nsw i64 %i.ak, 9
  %i.am = add nuw nsw i64 %i.al, 73
  %i.an = lshr i64 %i.am, 6
  %i.ao = add i64 %.val.i.i.i.i.i.i.i.1, %i.ae
  %i.ap = add i64 %i.ao, %i.an                    ; 3 uses
  %i.aq = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.loopexit.unr-lcssa, label %.preheader.i.i.i.i.i.i

_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.epil.preheader:            ; preds = %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.loopexit.unr-lcssa, %.preheader.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.preheader ], [ %i.aq, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.preheader ], [ %i.ap, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod14 = trunc i64 %i.r to i1
  tail call void @llvm.assume(i1 %lcmp.mod14)
  %i.ar = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %.sroa.04.0.i.i.i.i.i.i.i.epil.init
  %i.as = getelementptr i8, ptr %i.ar, i64 16
  %.val.i.i.i.i.i.i.i.epil = load i64, ptr %i.as, align 8, !alias.scope !2802, !noalias !2801, !noundef !5 ; 3 uses
  %i.at = icmp sgt i64 %.val.i.i.i.i.i.i.i.epil, -1
  tail call void @llvm.assume(i1 %i.at)
  %i.au = or i64 %.val.i.i.i.i.i.i.i.epil, 1
  %i.av = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.au, i1 true)
  %i.aw = xor i64 %i.av, 63
  %i.ax = mul nuw nsw i64 %i.aw, 9
  %i.ay = add nuw nsw i64 %i.ax, 73
  %i.az = lshr i64 %i.ay, 6
  %i.ba = add i64 %.val.i.i.i.i.i.i.i.epil, %.sroa.02.0.i.i.i.i.i.i.i.epil.init
  %i.bb = add i64 %i.ba, %i.az
  br label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i

_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.epil.preheader, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.loopexit.unr-lcssa, %bb.d
  %.sroa.0.0.i.i.i.i.i.i.i = phi i64 [ 0, %bb.d ], [ %i.ap, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.loopexit.unr-lcssa ], [ %i.bb, %.preheader.i.i.i.i.i.i.epil.preheader ]
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.bd = load i64, ptr %i.bc, align 8, !range !11, !alias.scope !2801, !noundef !5 ; 3 uses
  %.not6.i.i.i.i.i = icmp eq i64 %i.bd, -3
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2803)
  br i1 %.not6.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2804)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2805)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2806)
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bd, -2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2807)
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_RNCNvXsqw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2808)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2809)
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bd, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.be = tail call fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) dereferenceable_or_null(104) %i.bc) #23
  br label %_RNCNvXsqw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 128
  %.val.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bf, align 8, !alias.scope !2810, !nonnull !5, !noundef !5 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 136
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bg, align 8, !alias.scope !2810, !noundef !5 ; 2 uses
  %i.bh = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bi = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2h_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB39_5accumjNtB58_3Sum3sumIBO_BN_B43_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %.val.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull readonly %i.bh, i64 noundef 0), !noalias !2810
  %i.bj = add i64 %i.bi, %.val1.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.bk = or i64 %i.bj, 1
  %i.bl = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bk, i1 true)
  %i.bm = xor i64 %i.bl, 63
  %i.bn = mul nuw nsw i64 %i.bm, 9
  %i.bo = add nuw nsw i64 %i.bn, 73
  %i.bp = lshr i64 %i.bo, 6
  %i.bq = add i64 %i.bj, 1
  %i.br = add i64 %i.bq, %i.bp
  br label %_RNCNvXsqw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

_RNCNvXsqw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i: ; preds = %bb.h, %bb.g, %bb.e
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.e ], [ %i.be, %bb.g ], [ %i.br, %bb.h ] ; 2 uses
  %i.bs = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i, 1
  %i.bt = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bs, i1 true)
  %i.bu = xor i64 %i.bt, 63
  %i.bv = mul nuw nsw i64 %i.bu, 9
  %i.bw = add nuw nsw i64 %i.bv, 73
  %i.bx = lshr i64 %i.bw, 6
  %i.by = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i, 1
  %i.bz = add i64 %i.by, %i.bx
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %_RNCNvXsqw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i
  %.sroa.02.0.i.i.i.i.i.i = phi i64 [ %i.bz, %_RNCNvXsqw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i ], [ 0, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i ]
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.cb = load i32, ptr %i.ca, align 8, !range !24, !alias.scope !2801, !noundef !5
  %i.cc = trunc nuw i32 %i.cb to i1
  br i1 %i.cc, label %bb.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

bb.i:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 220
  %.val.i.i.i.i.i.i = load i32, ptr %i.cd, align 4, !alias.scope !2811, !noundef !5 ; 2 uses
  %i.ce = icmp eq i32 %.val.i.i.i.i.i.i, 0
  br i1 %i.ce, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cf = or i32 %.val.i.i.i.i.i.i, 1
  %i.cg = sext i32 %i.cf to i64
  %i.ch = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cg, i1 true)
  %i.ci = xor i64 %i.ch, 63
  %i.cj = mul nuw nsw i64 %i.ci, 9
  %i.ck = add nuw nsw i64 %i.cj, 73
  %i.cl = lshr i64 %i.ck, 6
  %i.cm = add nuw nsw i64 %i.cl, 3
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %bb.j, %bb.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i8.i.i.i.i.i = phi i64 [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ], [ %i.cm, %bb.j ], [ 2, %bb.i ]
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.co = load i64, ptr %i.cn, align 8, !range !4, !alias.scope !2801, !noundef !5
  %.not7.i.i.i.i.i = icmp eq i64 %i.co, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2812)
  br i1 %.not7.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2813)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2814)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2815)
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.cq = load ptr, ptr %i.cp, align 8, !alias.scope !2816, !nonnull !5, !noundef !5 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.cs = load i64, ptr %i.cr, align 8, !alias.scope !2816, !noundef !5 ; 2 uses
  %i.ct = getelementptr inbounds nuw [24 x i8], ptr %i.cq, i64 %i.cs
  %i.cu = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2i_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3a_5accumjNtB59_3Sum3sumIBO_BN_B44_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %i.cq, ptr noundef nonnull readonly %i.ct, i64 noundef 0), !noalias !2816
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.cw = load i64, ptr %i.cv, align 8, !range !11, !alias.scope !2816, !noundef !5
  switch i64 %i.cw, label %bb.m [
    i64 -3, label %_RNCNvXsqw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
    i64 -2, label %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i
    i64 -1, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.cx, align 8, !alias.scope !2817, !noundef !5
  %i.cy = or i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.cz = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cy, i1 true)
  %i.da = xor i64 %i.cz, 63
  %i.db = mul nuw nsw i64 %i.da, 9
  %i.dc = add nuw nsw i64 %i.db, 73
  %i.dd = lshr i64 %i.dc, 6
  %i.de = add nuw nsw i64 %i.dd, 1
  br label %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.df, align 8, !alias.scope !2817, !noundef !5 ; 3 uses
  %i.dg = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.dg)
  %i.dh = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.di = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.dh, i1 true)
  %i.dj = xor i64 %i.di, 63
  %i.dk = mul nuw nsw i64 %i.dj, 9
  %i.dl = add nuw nsw i64 %i.dk, 73
  %i.dm = lshr i64 %i.dl, 6
  %i.dn = add nuw i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.do = add nuw i64 %i.dn, %i.dm
  br label %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i

_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.m, %bb.l, %bb.k
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.k ], [ %i.de, %bb.l ], [ %i.do, %bb.m ] ; 2 uses
  %i.dp = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.dq = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dp, i1 true)
  %i.dr = xor i64 %i.dq, 63
  %i.ds = mul nuw nsw i64 %i.dr, 9
  %i.dt = add nuw nsw i64 %i.ds, 73
  %i.du = lshr i64 %i.dt, 6
  %i.dv = add nuw i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.dw = add nuw i64 %i.dv, %i.du
  br label %_RNCNvXsqw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

_RNCNvXsqw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i: ; preds = %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i, %bb.k
  %.sroa.02.0.i.i.i.i.i10.i.i.i.i.i = phi i64 [ %i.dw, %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.k ]
  %i.dx = add i64 %i.cu, %i.cs
  %i.dy = add i64 %i.dx, %.sroa.02.0.i.i.i.i.i10.i.i.i.i.i ; 2 uses
  %i.dz = or i64 %i.dy, 1
  %i.ea = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dz, i1 true)
  %i.eb = xor i64 %i.ea, 63
  %i.ec = mul nuw nsw i64 %i.eb, 9
  %i.ed = add nuw nsw i64 %i.ec, 73
  %i.ee = lshr i64 %i.ed, 6
  %i.ef = add i64 %i.dy, 1
  %i.eg = add i64 %i.ef, %i.ee
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %_RNCNvXsqw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i11.i.i.i.i.i = phi i64 [ %i.eg, %_RNCNvXsqw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ]
  %i.eh = trunc nuw i64 %i.a to i1
  br i1 %i.eh, label %bb.n, label %_RNCNvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i

bb.n:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i13.i.i.i.i.i = load i64, ptr %i.ei, align 8, !alias.scope !2818, !noundef !5
  %i.ej = or i64 %.val.i13.i.i.i.i.i, 1
  %i.ek = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ej, i1 true)
  %i.el = xor i64 %i.ek, 63
  %i.em = mul nuw nsw i64 %i.el, 9
  %i.en = add nuw nsw i64 %i.em, 73
  %i.eo = lshr i64 %i.en, 6
  %i.ep = add nuw nsw i64 %i.eo, 1
  br label %_RNCNvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i

_RNCNvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.n, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i14.i.i.i.i.i = phi i64 [ %i.ep, %bb.n ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ]
  %.not.i.i.i.i.i = icmp eq i8 %i.n, 2
  %spec.select.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i, i64 0, i64 2
  %i.eq = add nuw i64 %spec.select.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i
  %i.er = add i64 %i.eq, %i.r
  %i.es = add i64 %i.er, %.sroa.0.0.i.i.i.i.i.i.i
  %i.et = add i64 %i.es, %.sroa.02.0.i.i.i.i.i.i
  %i.eu = add i64 %i.et, %.sroa.02.0.i8.i.i.i.i.i
  %i.ev = add i64 %i.eu, %.sroa.02.0.i11.i.i.i.i.i
  %i.ew = add i64 %i.ev, %.sroa.02.0.i14.i.i.i.i.i ; 2 uses
  %i.ex = or i64 %i.ew, 1
  %i.ey = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ex, i1 true)
  %i.ez = xor i64 %i.ey, 63
  %i.fa = mul nuw nsw i64 %i.ez, 9
  %i.fb = add nuw nsw i64 %i.fa, 73
  %i.fc = lshr i64 %i.fb, 6
  %i.fd = add i64 %i.ew, 1
  %i.fe = add i64 %i.fd, %i.fc
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19DeletePayloadPointsE6map_orjNCNvXsHk_BL_NtBL_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19DeletePayloadPointsE6map_orjNCNvXsHk_BL_NtBL_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RNCNvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i, %bb.a
  %.sroa.02.0.i.i = phi i64 [ %i.fe, %_RNCNvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i ], [ 0, %bb.a ]
  %i.ff = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.fg = load i32, ptr %i.ff, align 8, !range !24, !alias.scope !2796, !noundef !5
  %i.fh = trunc nuw i32 %i.fg to i1               ; 2 uses
  br i1 %i.fh, label %bb.o, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i

bb.o:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19DeletePayloadPointsE6map_orjNCNvXsHk_BL_NtBL_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 236
  %.val.i.i = load i32, ptr %i.fi, align 4, !alias.scope !2819, !noundef !5
  %i.fj = or i32 %.val.i.i, 1
  %i.fk = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.fj, i1 true)
  %i.fl = xor i32 %i.fk, 31
  %i.fm = mul nuw nsw i32 %i.fl, 9
  %i.fn = add nuw nsw i32 %i.fm, 73
  %i.fo = lshr i32 %i.fn, 6
  %narrow.i.i.i.i = add nuw nsw i32 %i.fo, 1
  %i.fp = zext nneg i32 %narrow.i.i.i.i to i64
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.o, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19DeletePayloadPointsE6map_orjNCNvXsHk_BL_NtBL_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %.sroa.02.0.i5.i = phi i64 [ %i.fp, %bb.o ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19DeletePayloadPointsE6map_orjNCNvXsHk_BL_NtBL_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 276
  %i.fr = load i8, ptr %i.fq, align 4, !range !22, !alias.scope !2796, !noundef !5 ; 2 uses
  %.not4.i = icmp eq i8 %i.fr, 2                  ; 2 uses
  br i1 %.not4.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHk_BL_NtBL_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i, label %bb.p

bb.p:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i
  %i.fs = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.ft = load i64, ptr %i.fs, align 8, !alias.scope !2820, !noundef !5 ; 2 uses
  %i.fu = icmp eq i64 %i.ft, 0
  br i1 %i.fu, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %4 = or i64 %i.ft, 1
  %i.fv = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.fw = xor i64 %i.fv, 63
  %i.fx = mul nuw nsw i64 %i.fw, 9
  %i.fy = add nuw nsw i64 %i.fx, 73
  %i.fz = lshr i64 %i.fy, 6
  %i.ga = add nuw nsw i64 %i.fz, 3
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.sroa.0.0.i.i.i.i7.i = phi i64 [ %i.ga, %bb.q ], [ 2, %bb.p ]
  %i.gb = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.gc = load i32, ptr %i.gb, align 8, !alias.scope !2820, !noundef !5 ; 2 uses
  %i.gd = icmp eq i32 %i.gc, 0
  br i1 %i.gd, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %5 = or i32 %i.gc, 1
  %i.ge = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %5, i1 true)
  %i.gf = xor i32 %i.ge, 31
  %i.gg = mul nuw nsw i32 %i.gf, 9
  %i.gh = add nuw nsw i32 %i.gg, 73
  %i.gi = lshr i32 %i.gh, 6
  %narrow.i.i.i.i.i.i = add nuw nsw i32 %i.gi, 1
  %i.gj = zext nneg i32 %narrow.i.i.i.i.i.i to i64
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.sroa.01.0.i.i.i.i.i = phi i64 [ %i.gj, %bb.s ], [ 0, %bb.r ]
  %i.gk = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.gl = load i64, ptr %i.gk, align 8, !alias.scope !2820, !noundef !5 ; 2 uses
  %i.gm = icmp eq i64 %i.gl, 0
  br i1 %i.gm, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %6 = or i64 %i.gl, 1
  %i.gn = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.go = xor i64 %i.gn, 63
  %i.gp = mul nuw nsw i64 %i.go, 9
  %i.gq = add nuw nsw i64 %i.gp, 73
  %i.gr = lshr i64 %i.gq, 6
  %i.gs = add nuw nsw i64 %i.gr, 1
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %i.gs, %bb.u ], [ 0, %bb.t ]
  %i.gt = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.gu = load i64, ptr %i.gt, align 8, !alias.scope !2820, !noundef !5 ; 2 uses
  %i.gv = icmp eq i64 %i.gu, 0
  br i1 %i.gv, label %_RNCNvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %7 = or i64 %i.gu, 1
  %i.gw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %7, i1 true)
  %i.gx = xor i64 %i.gw, 63
  %i.gy = mul nuw nsw i64 %i.gx, 9
  %i.gz = add nuw nsw i64 %i.gy, 73
  %i.ha = lshr i64 %i.gz, 6
  %i.hb = add nuw nsw i64 %i.ha, 1
  br label %_RNCNvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i

_RNCNvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.w, %bb.v
  %.sroa.03.0.i.i.i.i.i = phi i64 [ %i.hb, %bb.w ], [ 0, %bb.v ]
  %i.hc = shl nuw nsw i8 %i.fr, 1
  %spec.select.i.i.i.i.i = zext nneg i8 %i.hc to i64
  %i.hd = add nuw nsw i64 %.sroa.0.0.i.i.i.i7.i, %spec.select.i.i.i.i.i
  %i.he = add nuw nsw i64 %i.hd, %.sroa.01.0.i.i.i.i.i
  %i.hf = add nuw nsw i64 %i.he, %.sroa.02.0.i.i.i.i.i
  %i.hg = add nuw nsw i64 %i.hf, %.sroa.03.0.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHk_BL_NtBL_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHk_BL_NtBL_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RNCNvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i
  %.sroa.02.0.i8.i = phi i64 [ %i.hg, %_RNCNvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.hh = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.hi = load i32, ptr %i.hh, align 8, !range !24, !alias.scope !2796, !noundef !5
  %i.hj = trunc nuw i32 %i.hi to i1               ; 2 uses
  br i1 %i.hj, label %bb.x, label %_RNvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

bb.x:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHk_BL_NtBL_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i
  %i.hk = getelementptr inbounds nuw i8, ptr %1, i64 244
  %.val.i10.i = load i32, ptr %i.hk, align 4, !alias.scope !2821, !noundef !5
  %i.hl = or i32 %.val.i10.i, 1
  %i.hm = sext i32 %i.hl to i64
  %i.hn = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.hm, i1 true)
  %i.ho = xor i64 %i.hn, 63
  %i.hp = mul nuw nsw i64 %i.ho, 9
  %i.hq = add nuw nsw i64 %i.hp, 73
  %i.hr = lshr i64 %i.hq, 6
  %i.hs = add nuw nsw i64 %i.hr, 1
  br label %_RNvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHk_BL_NtBL_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i, %bb.x
  %.sroa.02.0.i11.i = phi i64 [ %i.hs, %bb.x ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHk_BL_NtBL_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.ht = add i64 %.sroa.02.0.i5.i, %.sroa.02.0.i.i
  %i.hu = add i64 %i.ht, %.sroa.02.0.i8.i
  %i.hv = add i64 %i.hu, %.sroa.02.0.i11.i        ; 2 uses
  %.val = load ptr, ptr %2, align 8, !nonnull !5, !align !17, !noundef !5
  %i.hw = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.hx = load i64, ptr %i.hw, align 8, !noundef !5
  %i.hy = sub i64 9223372036854775807, %i.hx      ; 2 uses
  %i.hz = icmp ugt i64 %i.hv, %i.hy
  br i1 %i.hz, label %bb.ag, label %bb.y

bb.y:                                             ; preds = %_RNvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  br i1 %.not.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19DeletePayloadPointsNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(280) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  br i1 %i.fh, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.ia = getelementptr inbounds nuw i8, ptr %1, i64 236
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6uint326encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ia, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  br i1 %.not4.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ib = getelementptr inbounds nuw i8, ptr %1, i64 248
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ib, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  br i1 %i.hj, label %bb.af, label %_RINvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.af:                                            ; preds = %bb.ae
  %i.ic = getelementptr inbounds nuw i8, ptr %1, i64 244
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding5int326encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 4, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ic, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RINvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.ag:                                            ; preds = %_RNvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.hv, ptr %i.id, align 8
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.hy, ptr %i.ie, align 8
  br label %_RINvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

_RINvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.af, %bb.ae, %bb.ag
  %storemerge = phi i64 [ 1, %bb.ag ], [ 0, %bb.ae ], [ 0, %bb.af ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant27RecoverShardSnapshotRequestNtNtCs4J2qyOfMFpM_5prost7message7Message6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !2830, !noundef !5 ; 4 uses
  %i.c = icmp eq i64 %i.b, 0                      ; 2 uses
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.d)
  %3 = or i64 %i.b, 1
  %i.e = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.f = xor i64 %i.e, 63
  %i.g = mul nuw nsw i64 %i.f, 9
  %i.h = add nuw nsw i64 %i.g, 73
  %i.i = lshr i64 %i.h, 6
  %i.j = add nuw i64 %i.b, 1
  %i.k = add nuw i64 %i.j, %i.i
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ %i.k, %bb.b ], [ 0, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !alias.scope !2830, !noundef !5 ; 2 uses
  %i.n = icmp eq i32 %i.m, 0                      ; 2 uses
  br i1 %i.n, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %4 = or i32 %i.m, 1
  %i.o = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %4, i1 true)
  %i.p = xor i32 %i.o, 31
  %i.q = mul nuw nsw i32 %i.p, 9
  %i.r = add nuw nsw i32 %i.q, 73
  %i.s = lshr i32 %i.r, 6
  %narrow.i.i = add nuw nsw i32 %i.s, 1
  %i.t = zext nneg i32 %narrow.i.i to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0.i = phi i64 [ %i.t, %bb.d ], [ 0, %bb.c ]
  %i.u = load i64, ptr %1, align 8, !range !8, !alias.scope !2830, !noundef !5 ; 2 uses
  switch i64 %i.u, label %bb.f [
    i64 -1, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21ShardSnapshotLocationE6map_orjNCNvXsTE_BL_NtBL_27RecoverShardSnapshotRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
    i64 2, label %_RNCNvXsTE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_27RecoverShardSnapshotRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i
  ]

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val4.i.i = load i64, ptr %i.v, align 8, !alias.scope !2831 ; 3 uses
  %i.w = icmp sgt i64 %.val4.i.i, -1
  tail call void @llvm.assume(i1 %i.w)
  %i.x = or i64 %.val4.i.i, 1
  %i.y = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.x, i1 true)
  %i.z = xor i64 %i.y, 63
  %i.aa = mul nuw nsw i64 %i.z, 9
  %i.ab = add nuw nsw i64 %i.aa, 73
  %i.ac = lshr i64 %i.ab, 6
  %i.ad = add nuw i64 %.val4.i.i, 1
  %i.ae = add nuw i64 %i.ad, %i.ac
  br label %_RNCNvXsTE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_27RecoverShardSnapshotRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i

_RNCNvXsTE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_27RecoverShardSnapshotRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.f, %bb.e
  %.sroa.02.0.i.i.i.i.i.i = phi i64 [ %i.ae, %bb.f ], [ 0, %bb.e ] ; 2 uses
  %i.af = or i64 %.sroa.02.0.i.i.i.i.i.i, 1
  %i.ag = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.af, i1 true)
  %i.ah = xor i64 %i.ag, 63
  %i.ai = mul nuw nsw i64 %i.ah, 9
  %i.aj = add nuw nsw i64 %i.ai, 73
  %i.ak = lshr i64 %i.aj, 6
  %i.al = add nuw i64 %.sroa.02.0.i.i.i.i.i.i, 1
  %i.am = add nuw i64 %i.al, %i.ak
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21ShardSnapshotLocationE6map_orjNCNvXsTE_BL_NtBL_27RecoverShardSnapshotRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21ShardSnapshotLocationE6map_orjNCNvXsTE_BL_NtBL_27RecoverShardSnapshotRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RNCNvXsTE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_27RecoverShardSnapshotRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i, %bb.e
  %.sroa.02.0.i.i = phi i64 [ %i.am, %_RNCNvXsTE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_27RecoverShardSnapshotRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i ], [ 0, %bb.e ]
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 108 ; 2 uses
  %i.ao = load i32, ptr %i.an, align 4, !alias.scope !2830, !noundef !5 ; 2 uses
  %i.ap = icmp eq i32 %i.ao, 0                    ; 2 uses
  br i1 %i.ap, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21ShardSnapshotLocationE6map_orjNCNvXsTE_BL_NtBL_27RecoverShardSnapshotRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %i.aq = or i32 %i.ao, 1
  %i.ar = sext i32 %i.aq to i64
  %i.as = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ar, i1 true)
  %i.at = xor i64 %i.as, 63
  %i.au = mul nuw nsw i64 %i.at, 9
  %i.av = add nuw nsw i64 %i.au, 73
  %i.aw = lshr i64 %i.av, 6
  %i.ax = add nuw nsw i64 %i.aw, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21ShardSnapshotLocationE6map_orjNCNvXsTE_BL_NtBL_27RecoverShardSnapshotRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %.sroa.03.0.i = phi i64 [ %i.ax, %bb.g ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21ShardSnapshotLocationE6map_orjNCNvXsTE_BL_NtBL_27RecoverShardSnapshotRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8, !range !4, !alias.scope !2830, !noundef !5
  %.not6.i = icmp eq i64 %i.az, -1                ; 2 uses
  br i1 %.not6.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orjNCNvXsTE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1D_27RecoverShardSnapshotRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.val.i11.i = load i64, ptr %i.ba, align 8, !alias.scope !2832, !noundef !5 ; 3 uses
  %i.bb = icmp sgt i64 %.val.i11.i, -1
  tail call void @llvm.assume(i1 %i.bb)
  %i.bc = or i64 %.val.i11.i, 1
  %i.bd = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bc, i1 true)
  %i.be = xor i64 %i.bd, 63
  %i.bf = mul nuw nsw i64 %i.be, 9
  %i.bg = add nuw nsw i64 %i.bf, 73
  %i.bh = lshr i64 %i.bg, 6
  %i.bi = add nuw i64 %.val.i11.i, 1
  %i.bj = add nuw i64 %i.bi, %i.bh
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orjNCNvXsTE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1D_27RecoverShardSnapshotRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orjNCNvXsTE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1D_27RecoverShardSnapshotRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.i, %bb.h
  %.sroa.02.0.i12.i = phi i64 [ %i.bj, %bb.i ], [ 0, %bb.h ]
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.bl = load i64, ptr %i.bk, align 8, !range !4, !alias.scope !2830, !noundef !5
  %.not7.i = icmp eq i64 %i.bl, -1                ; 2 uses
  br i1 %.not7.i, label %_RNvXsTE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_27RecoverShardSnapshotRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit, label %bb.j

bb.j:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orjNCNvXsTE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1D_27RecoverShardSnapshotRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.val.i13.i = load i64, ptr %i.bm, align 8, !alias.scope !2833, !noundef !5 ; 3 uses
  %i.bn = icmp sgt i64 %.val.i13.i, -1
  tail call void @llvm.assume(i1 %i.bn)
  %i.bo = or i64 %.val.i13.i, 1
  %i.bp = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bo, i1 true)
  %i.bq = xor i64 %i.bp, 63
  %i.br = mul nuw nsw i64 %i.bq, 9
  %i.bs = add nuw nsw i64 %i.br, 73
  %i.bt = lshr i64 %i.bs, 6
  %i.bu = add nuw i64 %.val.i13.i, 1
  %i.bv = add nuw i64 %i.bu, %i.bt
  br label %_RNvXsTE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_27RecoverShardSnapshotRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXsTE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_27RecoverShardSnapshotRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orjNCNvXsTE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1D_27RecoverShardSnapshotRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i, %bb.j
  %.sroa.02.0.i14.i = phi i64 [ %i.bv, %bb.j ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orjNCNvXsTE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1D_27RecoverShardSnapshotRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.bw = add nuw i64 %.sroa.01.0.i, %.sroa.0.0.i
  %i.bx = add i64 %i.bw, %.sroa.02.0.i.i
  %i.by = add i64 %i.bx, %.sroa.03.0.i
  %i.bz = add i64 %i.by, %.sroa.02.0.i12.i
  %i.ca = add i64 %i.bz, %.sroa.02.0.i14.i        ; 2 uses
  %.val = load ptr, ptr %2, align 8, !nonnull !5, !align !17, !noundef !5
  %i.cb = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.cc = load i64, ptr %i.cb, align 8, !noundef !5
  %i.cd = sub i64 9223372036854775807, %i.cc      ; 2 uses
  %i.ce = icmp ugt i64 %i.ca, %i.cd
  br i1 %i.ce, label %bb.w, label %bb.k

bb.k:                                             ; preds = %_RNvXsTE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_27RecoverShardSnapshotRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  br i1 %i.c, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 32
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6string6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cf, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  br i1 %i.n, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6uint326encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.not.i = icmp eq i64 %i.u, -1
  br i1 %.not.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21ShardSnapshotLocationNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  br i1 %i.ap, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding5int326encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 4, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.an, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  br i1 %.not6.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6string6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ay, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  br i1 %.not7.i, label %_RINvXsTE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_27RecoverShardSnapshotRequestNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6string6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bk, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RINvXsTE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_27RecoverShardSnapshotRequestNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.w:                                             ; preds = %_RNvXsTE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_27RecoverShardSnapshotRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ca, ptr %i.cg, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.cd, ptr %i.ch, align 8
  br label %_RINvXsTE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_27RecoverShardSnapshotRequestNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

_RINvXsTE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_27RecoverShardSnapshotRequestNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.v, %bb.u, %bb.w
  %storemerge = phi i64 [ 1, %bb.w ], [ 0, %bb.u ], [ 0, %bb.v ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant28GetShardRecoveryPointRequestNtNtCs4J2qyOfMFpM_5prost7message7Message6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val2 = load i64, ptr %i.a, align 8, !noundef !5 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.val3 = load i32, ptr %i.b, align 8            ; 2 uses
  %i.c = icmp eq i64 %.val2, 0                    ; 2 uses
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp sgt i64 %.val2, -1
  tail call void @llvm.assume(i1 %i.d)
  %3 = or i64 %.val2, 1
  %i.e = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.f = xor i64 %i.e, 63
  %i.g = mul nuw nsw i64 %i.f, 9
  %i.h = add nuw nsw i64 %i.g, 73
  %i.i = lshr i64 %i.h, 6
  %i.j = add nuw i64 %.val2, 1
  %i.k = add nuw i64 %i.j, %i.i
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ %i.k, %bb.b ], [ 0, %bb.a ]
  %i.l = icmp eq i32 %.val3, 0                    ; 2 uses
  br i1 %i.l, label %_RNvXsmS_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_28GetShardRecoveryPointRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %4 = or i32 %.val3, 1
  %i.m = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %4, i1 true)
  %i.n = xor i32 %i.m, 31
  %i.o = mul nuw nsw i32 %i.n, 9
  %i.p = add nuw nsw i32 %i.o, 73
  %i.q = lshr i32 %i.p, 6
  %narrow.i.i = add nuw nsw i32 %i.q, 1
  %i.r = zext nneg i32 %narrow.i.i to i64
  br label %_RNvXsmS_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_28GetShardRecoveryPointRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXsmS_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_28GetShardRecoveryPointRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %bb.c, %bb.d
  %.sroa.01.0.i = phi i64 [ %i.r, %bb.d ], [ 0, %bb.c ]
  %i.s = add nuw i64 %.sroa.01.0.i, %.sroa.0.0.i  ; 2 uses
  %.val = load ptr, ptr %2, align 8, !nonnull !5, !align !17, !noundef !5
  %i.t = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.u = load i64, ptr %i.t, align 8, !noundef !5
  %i.v = sub i64 9223372036854775807, %i.u        ; 2 uses
  %i.w = icmp ugt i64 %i.s, %i.v
  br i1 %i.w, label %bb.i, label %bb.e

bb.e:                                             ; preds = %_RNvXsmS_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_28GetShardRecoveryPointRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  br i1 %i.c, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6string6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  br i1 %i.l, label %_RINvXsmS_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_28GetShardRecoveryPointRequestNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6uint326encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RINvXsmS_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_28GetShardRecoveryPointRequestNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.i:                                             ; preds = %_RNvXsmS_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_28GetShardRecoveryPointRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.s, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.v, ptr %i.y, align 8
  br label %_RINvXsmS_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_28GetShardRecoveryPointRequestNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

_RINvXsmS_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_28GetShardRecoveryPointRequestNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.h, %bb.g, %bb.i
  %storemerge = phi i64 [ 1, %bb.i ], [ 0, %bb.g ], [ 0, %bb.h ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant28InitiateShardTransferRequestNtNtCs4J2qyOfMFpM_5prost7message7Message6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val2 = load i64, ptr %i.a, align 8, !noundef !5 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.val3 = load i32, ptr %i.b, align 8            ; 2 uses
  %i.c = icmp eq i64 %.val2, 0                    ; 2 uses
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp sgt i64 %.val2, -1
  tail call void @llvm.assume(i1 %i.d)
  %3 = or i64 %.val2, 1
  %i.e = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.f = xor i64 %i.e, 63
  %i.g = mul nuw nsw i64 %i.f, 9
  %i.h = add nuw nsw i64 %i.g, 73
  %i.i = lshr i64 %i.h, 6
  %i.j = add nuw i64 %.val2, 1
  %i.k = add nuw i64 %i.j, %i.i
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ %i.k, %bb.b ], [ 0, %bb.a ]
  %i.l = icmp eq i32 %.val3, 0                    ; 2 uses
  br i1 %i.l, label %_RNvXsmx_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_28InitiateShardTransferRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %4 = or i32 %.val3, 1
  %i.m = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %4, i1 true)
  %i.n = xor i32 %i.m, 31
  %i.o = mul nuw nsw i32 %i.n, 9
  %i.p = add nuw nsw i32 %i.o, 73
  %i.q = lshr i32 %i.p, 6
  %narrow.i.i = add nuw nsw i32 %i.q, 1
  %i.r = zext nneg i32 %narrow.i.i to i64
  br label %_RNvXsmx_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_28InitiateShardTransferRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXsmx_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_28InitiateShardTransferRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %bb.c, %bb.d
  %.sroa.01.0.i = phi i64 [ %i.r, %bb.d ], [ 0, %bb.c ]
  %i.s = add nuw i64 %.sroa.01.0.i, %.sroa.0.0.i  ; 2 uses
  %.val = load ptr, ptr %2, align 8, !nonnull !5, !align !17, !noundef !5
  %i.t = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.u = load i64, ptr %i.t, align 8, !noundef !5
  %i.v = sub i64 9223372036854775807, %i.u        ; 2 uses
  %i.w = icmp ugt i64 %i.s, %i.v
  br i1 %i.w, label %bb.i, label %bb.e

bb.e:                                             ; preds = %_RNvXsmx_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_28InitiateShardTransferRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  br i1 %i.c, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6string6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  br i1 %i.l, label %_RINvXsmx_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_28InitiateShardTransferRequestNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6uint326encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RINvXsmx_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_28InitiateShardTransferRequestNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.i:                                             ; preds = %_RNvXsmx_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_28InitiateShardTransferRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.s, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.v, ptr %i.y, align 8
  br label %_RINvXsmx_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_28InitiateShardTransferRequestNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

_RINvXsmx_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_28InitiateShardTransferRequestNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.h, %bb.g, %bb.i
  %storemerge = phi i64 [ 1, %bb.i ], [ 0, %bb.g ], [ 0, %bb.h ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant29CoreSearchBatchPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2840)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !2840, !noundef !5 ; 4 uses
  %i.c = icmp eq i64 %i.b, 0                      ; 2 uses
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.d)
  %3 = or i64 %i.b, 1
  %i.e = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.f = xor i64 %i.e, 63
  %i.g = mul nuw nsw i64 %i.f, 9
  %i.h = add nuw nsw i64 %i.g, 73
  %i.i = lshr i64 %i.h, 6
  %i.j = add nuw i64 %i.b, 1
  %i.k = add nuw i64 %i.j, %i.i
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ %i.k, %bb.b ], [ 0, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !2840, !nonnull !5, !noundef !5 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !2840, !noundef !5 ; 4 uses
  %i.p = getelementptr inbounds nuw [648 x i8], ptr %i.m, i64 %i.o
  %i.q = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16CoreSearchPointsENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2r_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3j_5accumjNtB5i_3Sum3sumIBO_BN_B4d_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %i.m, ptr noundef nonnull readonly %i.p, i64 noundef 0), !noalias !2840
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.s = load i32, ptr %i.r, align 8, !range !24, !alias.scope !2840, !noundef !5
  %i.t = trunc nuw i32 %i.s to i1                 ; 2 uses
  br i1 %i.t, label %bb.d, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsK5_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_29CoreSearchBatchPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 68
  %.val.i.i = load i32, ptr %i.u, align 4, !alias.scope !2841, !noundef !5
  %i.v = or i32 %.val.i.i, 1
  %i.w = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.v, i1 true)
  %i.x = xor i32 %i.w, 31
  %i.y = mul nuw nsw i32 %i.x, 9
  %i.z = add nuw nsw i32 %i.y, 73
  %i.aa = lshr i32 %i.z, 6
  %narrow.i.i.i.i = add nuw nsw i32 %i.aa, 1
  %i.ab = zext nneg i32 %narrow.i.i.i.i to i64
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsK5_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_29CoreSearchBatchPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsK5_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_29CoreSearchBatchPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.d, %bb.c
  %.sroa.02.0.i.i = phi i64 [ %i.ab, %bb.d ], [ 0, %bb.c ]
  %i.ac = load i64, ptr %1, align 8, !range !7, !alias.scope !2840, !noundef !5
  %i.ad = trunc nuw i64 %i.ac to i1               ; 2 uses
  br i1 %i.ad, label %bb.e, label %_RNvXsK5_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_29CoreSearchBatchPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

bb.e:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsK5_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_29CoreSearchBatchPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i4.i = load i64, ptr %i.ae, align 8, !alias.scope !2842, !noundef !5
  %i.af = or i64 %.val.i4.i, 1
  %i.ag = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.af, i1 true)
  %i.ah = xor i64 %i.ag, 63
  %i.ai = mul nuw nsw i64 %i.ah, 9
  %i.aj = add nuw nsw i64 %i.ai, 73
  %i.ak = lshr i64 %i.aj, 6
  %i.al = add nuw nsw i64 %i.ak, 1
  br label %_RNvXsK5_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_29CoreSearchBatchPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXsK5_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_29CoreSearchBatchPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsK5_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_29CoreSearchBatchPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i, %bb.e
  %.sroa.02.0.i5.i = phi i64 [ %i.al, %bb.e ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsK5_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_29CoreSearchBatchPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.am = add i64 %i.o, %.sroa.0.0.i
  %i.an = add i64 %i.am, %i.q
  %i.ao = add i64 %i.an, %.sroa.02.0.i.i
  %i.ap = add i64 %i.ao, %.sroa.02.0.i5.i         ; 2 uses
  %.val = load ptr, ptr %2, align 8, !nonnull !5, !align !17, !noundef !5
  %i.aq = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !noundef !5
  %i.as = sub i64 9223372036854775807, %i.ar      ; 2 uses
  %i.at = icmp ugt i64 %i.ap, %i.as
  br i1 %i.at, label %bb.l, label %bb.f

bb.f:                                             ; preds = %_RNvXsK5_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_29CoreSearchBatchPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  br i1 %i.c, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6string6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.au, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.idx.i = mul nuw nsw i64 %i.o, 648
  %i.av = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx.i
  %i.aw = icmp eq i64 %i.o, 0
  br i1 %i.aw, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.h, %.lr.ph.i
  %.sroa.0.02.i = phi ptr [ %i.ax, %.lr.ph.i ], [ %i.m, %bb.h ] ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i, i64 648 ; 2 uses
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16CoreSearchPointsNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(648) %.sroa.0.02.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  %i.ay = icmp eq ptr %i.ax, %i.av
  br i1 %i.ay, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.h
  br i1 %i.t, label %bb.i, label %bb.j

bb.i:                                             ; preds = %._crit_edge.i
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 68
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6uint326encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 3, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.az, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge.i
  br i1 %i.ad, label %bb.k, label %_RINvXsK5_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_29CoreSearchBatchPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.k:                                             ; preds = %bb.j
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6uint646encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ba, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RINvXsK5_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_29CoreSearchBatchPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.l:                                             ; preds = %_RNvXsK5_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_29CoreSearchBatchPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ap, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.as, ptr %i.bc, align 8
  br label %_RINvXsK5_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_29CoreSearchBatchPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

_RINvXsK5_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_29CoreSearchBatchPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.k, %bb.j, %bb.l
  %storemerge = phi i64 [ 1, %bb.l ], [ 0, %bb.j ], [ 0, %bb.k ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant29GetShardRecoveryPointResponseNtNtCs4J2qyOfMFpM_5prost7message7Message6decodeQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  %i.c = alloca [48 x i8], align 8                ; 5 uses
  %i.d = alloca [48 x i8], align 8                ; 4 uses
  %i.e = alloca [48 x i8], align 8                ; 5 uses
  %i.f = alloca [8 x i8], align 8                 ; 9 uses
  %i.g = alloca [32 x i8], align 8                ; 8 uses
  %i.h = alloca [32 x i8], align 8                ; 12 uses
  %i.i = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i64 -1, ptr %i.h, align 8, !alias.scope !2866
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  store double 0.000000e+00, ptr %i.j, align 8, !alias.scope !2866
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2867)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.i, ptr %i.f, align 8, !noalias !2868
  %.sroa.48.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.59.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  br label %bb.b

bb.b:                                             ; preds = %_RINvXsmY_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_29GetShardRecoveryPointResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i, %bb.a
  %.val.i = load ptr, ptr %i.f, align 8, !noalias !2868, !nonnull !5, !align !17, !noundef !5
  %.val.i.i = load ptr, ptr %.val.i, align 8, !nonnull !5, !align !17, !noundef !5
  %i.k = invoke noundef zeroext i1 @_RNvYNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufNtNtNtCs14kzo5Se9zC_5bytes3buf8buf_impl3Buf13has_remainingCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i.i)
          to label %.noexc unwind label %.body.thread23.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.b
  br i1 %i.k, label %bb.c, label %bb.x

bb.c:                                             ; preds = %.noexc
  %i.l = invoke fastcc { i64, ptr } @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13decode_varintQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #23
          to label %.noexc4 unwind label %.body.thread23.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2869 ; 2 uses

.noexc4:                                          ; preds = %bb.c
  %i.m = extractvalue { i64, ptr } %i.l, 0
  %i.n = extractvalue { i64, ptr } %i.l, 1        ; 3 uses
  %i.o = ptrtoint ptr %i.n to i64                 ; 3 uses
  %i.p = trunc nuw i64 %i.m to i1
  br i1 %i.p, label %.loopexit.i, label %bb.d

bb.d:                                             ; preds = %.noexc4
  %i.q = icmp ugt ptr %i.n, inttoptr (i64 4294967295 to ptr)
  br i1 %i.q, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = and i64 %i.o, 7                          ; 3 uses
  %switch.i = icmp samesign ult i64 %i.r, 6
  br i1 %switch.i, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2870
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.o, ptr %i.s, align 8, !noalias !2870
  store i64 -9223372036854775805, ptr %i.e, align 8, !noalias !2870
  %i.t = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCs4J2qyOfMFpM_5prost5errorNtB5_11DecodeErrorINtNtCskKLDkoKarTP_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.e)
          to label %.noexc5 unwind label %.body.thread23.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2869

.noexc5:                                          ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2870
  br label %.loopexit.i

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2870
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.r, ptr %i.u, align 8, !noalias !2870
  store i64 -9223372036854775806, ptr %i.c, align 8, !noalias !2870
  %i.v = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCs4J2qyOfMFpM_5prost5errorNtB5_11DecodeErrorINtNtCskKLDkoKarTP_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.c)
          to label %.noexc6 unwind label %.body.thread23.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2869

.noexc6:                                          ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2870
  br label %.loopexit.i

bb.h:                                             ; preds = %bb.e
  %i.w = trunc nuw i64 %i.o to i32
  %i.x = lshr i32 %i.w, 3                         ; 3 uses
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2870
  store i64 -9223372036854775804, ptr %i.d, align 8, !noalias !2870
  %i.z = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCs4J2qyOfMFpM_5prost5errorNtB5_11DecodeErrorINtNtCskKLDkoKarTP_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.d)
          to label %.noexc7 unwind label %.body.thread23.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2869

.noexc7:                                          ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2870
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.noexc4, %.noexc7, %.noexc6, %.noexc5
  %.sroa.11.0.ph.i = phi ptr [ %i.t, %.noexc5 ], [ %i.z, %.noexc7 ], [ %i.v, %.noexc6 ], [ %i.n, %.noexc4 ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0.ph.i) ]
  br label %.loopexit

bb.j:                                             ; preds = %bb.h
  %.sroa.11.8.extract.trunc.i = trunc nuw nsw i64 %i.r to i8 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2871)
  switch i32 %i.x, label %bb.k [
    i32 1, label %bb.l
    i32 2, label %bb.n
  ]

bb.k:                                             ; preds = %bb.j
  %i.aa = invoke noundef align 8 ptr @_RINvNtCs4J2qyOfMFpM_5prost8encoding10skip_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, i32 noundef %i.x, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %_RINvXsmY_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_29GetShardRecoveryPointResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i unwind label %.body.thread23.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2871

bb.l:                                             ; preds = %bb.j
  %i.ab = load i64, ptr %i.h, align 8, !range !4, !alias.scope !2872, !noundef !5
  %.not.i.i.i = icmp eq i64 %i.ab, -1
  br i1 %.not.i.i.i, label %bb.m, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13RecoveryPointE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsPYQCUnoTxQ_10collection.exit.i.i

bb.m:                                             ; preds = %bb.l
  store i64 0, ptr %i.h, align 8, !alias.scope !2872
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.48.0..sroa_idx.i.i.i, align 8, !alias.scope !2872
  store i64 0, ptr %.sroa.59.0..sroa_idx.i.i.i, align 8, !alias.scope !2872
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13RecoveryPointE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsPYQCUnoTxQ_10collection.exit.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13RecoveryPointE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.m, %bb.l
  %i.ac = invoke noundef align 8 ptr @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message5mergeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13RecoveryPointQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %.noexc9 unwind label %.body.thread23.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc9:                                          ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13RecoveryPointE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsPYQCUnoTxQ_10collection.exit.i.i
  %.not5.i.i = icmp eq ptr %i.ac, null
  br i1 %.not5.i.i, label %_RINvXsmY_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_29GetShardRecoveryPointResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i, label %bb.o

bb.n:                                             ; preds = %bb.j
  %i.ad = invoke noundef align 8 ptr @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6double5mergeQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %.noexc10 unwind label %.body.thread23.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc10:                                         ; preds = %bb.n
  %.not.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i, label %_RINvXsmY_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_29GetShardRecoveryPointResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i, label %bb.r

bb.o:                                             ; preds = %.noexc9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2873
  store ptr %i.ac, ptr %i.b, align 8, !noalias !2874
  invoke void @_RNvMNtCs4J2qyOfMFpM_5prost5errorNtB2_11DecodeError4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @225, i64 noundef 29, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @226, i64 noundef 14)
          to label %_RNCINvXsmY_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_29GetShardRecoveryPointResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0CsPYQCUnoTxQ_10collection.exit.i.i unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ae = landingpad { ptr, i32 }
          cleanup
  %.val.i.i.i = load ptr, ptr %i.b, align 8, !noalias !2874, !nonnull !5, !noundef !5
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs4J2qyOfMFpM_5prost5error11DecodeErrorECsPYQCUnoTxQ_10collection(ptr nonnull %.val.i.i.i) #19
          to label %.body.thread unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RNCINvXsmY_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_29GetShardRecoveryPointResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.o
  %i.ag = load ptr, ptr %i.b, align 8, !noalias !2874, !nonnull !5, !align !17, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2873
  br label %.loopexit

bb.r:                                             ; preds = %.noexc10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2873
  store ptr %i.ad, ptr %i.a, align 8, !noalias !2875
  invoke void @_RNvMNtCs4J2qyOfMFpM_5prost5errorNtB2_11DecodeError4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @225, i64 noundef 29, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 4)
          to label %_RNCINvXsmY_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_29GetShardRecoveryPointResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs_0CsPYQCUnoTxQ_10collection.exit.i.i unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ah = landingpad { ptr, i32 }
          cleanup
  %.val.i6.i.i = load ptr, ptr %i.a, align 8, !noalias !2875, !nonnull !5, !noundef !5
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs4J2qyOfMFpM_5prost5error11DecodeErrorECsPYQCUnoTxQ_10collection(ptr nonnull %.val.i6.i.i) #19
          to label %.body.thread unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RNCINvXsmY_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_29GetShardRecoveryPointResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs_0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.r
  %i.aj = load ptr, ptr %i.a, align 8, !noalias !2875, !nonnull !5, !align !17, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2873
  br label %.loopexit

_RINvXsmY_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_29GetShardRecoveryPointResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.k, %.noexc10, %.noexc9
  %.sroa.0.1.i.i = phi ptr [ null, %.noexc10 ], [ null, %.noexc9 ], [ %i.aa, %bb.k ] ; 2 uses
  %.not.i = icmp eq ptr %.sroa.0.1.i.i, null
  br i1 %.not.i, label %bb.b, label %.loopexit

.body.thread23.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.n, %bb.b, %bb.c, %bb.k, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13RecoveryPointE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsPYQCUnoTxQ_10collection.exit.i.i, %bb.f, %bb.g, %bb.i
  %lpad.loopexit.split-lp113 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

.loopexit:                                        ; preds = %_RINvXsmY_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_29GetShardRecoveryPointResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i, %.loopexit.i, %_RNCINvXsmY_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_29GetShardRecoveryPointResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs_0CsPYQCUnoTxQ_10collection.exit.i.i, %_RNCINvXsmY_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_29GetShardRecoveryPointResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0CsPYQCUnoTxQ_10collection.exit.i.i
  %.sroa.0.0.i.ph = phi ptr [ %.sroa.11.0.ph.i, %.loopexit.i ], [ %i.ag, %_RNCINvXsmY_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_29GetShardRecoveryPointResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0CsPYQCUnoTxQ_10collection.exit.i.i ], [ %i.aj, %_RNCINvXsmY_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_29GetShardRecoveryPointResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs_0CsPYQCUnoTxQ_10collection.exit.i.i ], [ %.sroa.0.1.i.i, %_RINvXsmY_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_29GetShardRecoveryPointResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i.ph, ptr %i.ak, align 8
  store i64 -2, ptr %0, align 8
  %i.al = load i64, ptr %i.g, align 8, !range !4, !alias.scope !2876, !noundef !5
  %i.am = icmp eq i64 %i.al, -1
  br i1 %i.am, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant29GetShardRecoveryPointResponseNtNtCs4J2qyOfMFpM_5prost7message7Message6decodeQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0ECsPYQCUnoTxQ_10collection.exit, label %bb.u

bb.u:                                             ; preds = %.loopexit
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21RecoveryPointClockTagENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13RecoveryPointECsPYQCUnoTxQ_10collection.exit.i.i.i unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.an = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21RecoveryPointClockTagENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %.body.thread19 unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13RecoveryPointECsPYQCUnoTxQ_10collection.exit.i.i.i: ; preds = %bb.u
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21RecoveryPointClockTagENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant29GetShardRecoveryPointResponseNtNtCs4J2qyOfMFpM_5prost7message7Message6decodeQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0ECsPYQCUnoTxQ_10collection.exit

bb.x:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant29GetShardRecoveryPointResponseNtNtCs4J2qyOfMFpM_5prost7message7Message6decodeQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0ECsPYQCUnoTxQ_10collection.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant29GetShardRecoveryPointResponseNtNtCs4J2qyOfMFpM_5prost7message7Message6decodeQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0ECsPYQCUnoTxQ_10collection.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13RecoveryPointECsPYQCUnoTxQ_10collection.exit.i.i.i, %.loopexit, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void

.body.thread19:                                   ; preds = %bb.v, %.body.thread
  %eh.lpad-body17 = phi { ptr, i32 } [ %eh.lpad-body18, %.body.thread ], [ %i.an, %bb.v ]
  resume { ptr, i32 } %eh.lpad-body17

.body.thread:                                     ; preds = %.body.thread23.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.s, %bb.p
  %eh.lpad-body18 = phi { ptr, i32 } [ %i.ah, %bb.s ], [ %i.ae, %bb.p ], [ %lpad.loopexit.split-lp113, %.body.thread23.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant29GetShardRecoveryPointResponseECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(32) %i.h) #19
          to label %.body.thread19 unwind label %bb.y

bb.y:                                             ; preds = %.body.thread
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant29UpdateShardCutoffPointRequestNtNtCs4J2qyOfMFpM_5prost7message7Message6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2881)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !2881, !noundef !5 ; 4 uses
  %i.c = icmp eq i64 %i.b, 0                      ; 2 uses
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.d)
  %3 = or i64 %i.b, 1
  %i.e = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.f = xor i64 %i.e, 63
  %i.g = mul nuw nsw i64 %i.f, 9
  %i.h = add nuw nsw i64 %i.g, 73
  %i.i = lshr i64 %i.h, 6
  %i.j = add nuw i64 %i.b, 1
  %i.k = add nuw i64 %i.j, %i.i
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ %i.k, %bb.b ], [ 0, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !alias.scope !2881, !noundef !5 ; 2 uses
  %i.n = icmp eq i32 %i.m, 0                      ; 2 uses
  br i1 %i.n, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %4 = or i32 %i.m, 1
  %i.o = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %4, i1 true)
  %i.p = xor i32 %i.o, 31
  %i.q = mul nuw nsw i32 %i.p, 9
  %i.r = add nuw nsw i32 %i.q, 73
  %i.s = lshr i32 %i.r, 6
  %narrow.i.i = add nuw nsw i32 %i.s, 1
  %i.t = zext nneg i32 %narrow.i.i to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0.i = phi i64 [ %i.t, %bb.d ], [ 0, %bb.c ]
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !range !4, !alias.scope !2881, !noundef !5
  %.not.i = icmp eq i64 %i.v, -1                  ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2882)
  br i1 %.not.i, label %_RNvXsnm_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_29UpdateShardCutoffPointRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val.i.i = load ptr, ptr %i.w, align 8, !alias.scope !2883, !nonnull !5, !noundef !5 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val4.i.i = load i64, ptr %i.x, align 8, !alias.scope !2883, !noundef !5 ; 2 uses
  %i.y = getelementptr inbounds nuw [32 x i8], ptr %.val.i.i, i64 %.val4.i.i
  %i.z = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21RecoveryPointClockTagENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2w_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3o_5accumjNtB5n_3Sum3sumIBO_BN_B4i_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %.val.i.i, ptr noundef nonnull readonly %i.y, i64 noundef 0), !noalias !2883
  %i.aa = add i64 %i.z, %.val4.i.i                ; 2 uses
  %i.ab = or i64 %i.aa, 1
  %i.ac = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ab, i1 true)
  %i.ad = xor i64 %i.ac, 63
  %i.ae = mul nuw nsw i64 %i.ad, 9
  %i.af = add nuw nsw i64 %i.ae, 73
  %i.ag = lshr i64 %i.af, 6
  %i.ah = add i64 %i.aa, 1
  %i.ai = add i64 %i.ah, %i.ag
  br label %_RNvXsnm_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_29UpdateShardCutoffPointRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXsnm_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_29UpdateShardCutoffPointRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %bb.e, %bb.f
  %.sroa.02.0.i.i = phi i64 [ %i.ai, %bb.f ], [ 0, %bb.e ]
  %i.aj = add nuw i64 %.sroa.01.0.i, %.sroa.0.0.i
  %i.ak = add i64 %i.aj, %.sroa.02.0.i.i          ; 2 uses
  %.val = load ptr, ptr %2, align 8, !nonnull !5, !align !17, !noundef !5
  %i.al = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.am = load i64, ptr %i.al, align 8, !noundef !5
  %i.an = sub i64 9223372036854775807, %i.am      ; 2 uses
  %i.ao = icmp ugt i64 %i.ak, %i.an
  br i1 %i.ao, label %bb.m, label %bb.g

bb.g:                                             ; preds = %_RNvXsnm_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_29UpdateShardCutoffPointRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  br i1 %i.c, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6string6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  br i1 %i.n, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6uint326encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  br i1 %.not.i, label %_RINvXsnm_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_29UpdateShardCutoffPointRequestNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13RecoveryPointNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.u, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RINvXsnm_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_29UpdateShardCutoffPointRequestNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.m:                                             ; preds = %_RNvXsnm_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_29UpdateShardCutoffPointRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ak, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.an, ptr %i.aq, align 8
  br label %_RINvXsnm_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_29UpdateShardCutoffPointRequestNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

_RINvXsnm_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_29UpdateShardCutoffPointRequestNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.l, %bb.k, %bb.m
  %storemerge = phi i64 [ 1, %bb.m ], [ 0, %bb.k ], [ 0, %bb.l ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant31PointsOperationResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message6decodeQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([176 x i8]) align 8 captures(none) dereferenceable(176) %0, ptr noalias nofree noundef align 8 dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %i.d = alloca [8 x i8], align 8                 ; 6 uses
  %i.e = alloca [48 x i8], align 8                ; 4 uses
  %i.f = alloca [48 x i8], align 8                ; 5 uses
  %i.g = alloca [48 x i8], align 8                ; 4 uses
  %i.h = alloca [48 x i8], align 8                ; 5 uses
  %i.i = alloca [8 x i8], align 8                 ; 11 uses
  %i.j = alloca [176 x i8], align 8               ; 5 uses
  %i.k = alloca [176 x i8], align 8               ; 13 uses
  %i.l = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 64 ; 4 uses
  store i64 2, ptr %i.m, align 8, !alias.scope !2919
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 120 ; 2 uses
  store i64 0, ptr %i.k, align 8, !alias.scope !2919
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !alias.scope !2919
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2920)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.l, ptr %i.i, align 8, !noalias !2921
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 128 ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %.sroa.511.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 108
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 112
  br label %bb.b

bb.b:                                             ; preds = %_RINvXsIz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_31PointsOperationResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i, %bb.a
  %.val.i = load ptr, ptr %i.i, align 8, !noalias !2921, !nonnull !5, !align !17, !noundef !5
  %.val.i.i = load ptr, ptr %.val.i, align 8, !nonnull !5, !align !17, !noundef !5
  %i.q = invoke noundef zeroext i1 @_RNvYNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufNtNtNtCs14kzo5Se9zC_5bytes3buf8buf_impl3Buf13has_remainingCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i.i)
          to label %.noexc unwind label %.body.thread21.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.b
  br i1 %i.q, label %bb.c, label %bb.af

bb.c:                                             ; preds = %.noexc
  %i.r = invoke fastcc { i64, ptr } @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13decode_varintQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i) #23
          to label %.noexc4 unwind label %.body.thread21.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2922 ; 2 uses

.noexc4:                                          ; preds = %bb.c
  %i.s = extractvalue { i64, ptr } %i.r, 0
  %i.t = extractvalue { i64, ptr } %i.r, 1        ; 3 uses
  %i.u = ptrtoint ptr %i.t to i64                 ; 3 uses
  %i.v = trunc nuw i64 %i.s to i1
  br i1 %i.v, label %.loopexit.i, label %bb.d

bb.d:                                             ; preds = %.noexc4
  %i.w = icmp ugt ptr %i.t, inttoptr (i64 4294967295 to ptr)
  br i1 %i.w, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = and i64 %i.u, 7                          ; 3 uses
  %switch.i = icmp samesign ult i64 %i.x, 6
  br i1 %switch.i, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2923
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.u, ptr %i.y, align 8, !noalias !2923
  store i64 -9223372036854775805, ptr %i.h, align 8, !noalias !2923
  %i.z = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCs4J2qyOfMFpM_5prost5errorNtB5_11DecodeErrorINtNtCskKLDkoKarTP_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.h)
          to label %.noexc5 unwind label %.body.thread21.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2922

.noexc5:                                          ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2923
  br label %.loopexit.i

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2923
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %i.x, ptr %i.aa, align 8, !noalias !2923
  store i64 -9223372036854775806, ptr %i.f, align 8, !noalias !2923
  %i.ab = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCs4J2qyOfMFpM_5prost5errorNtB5_11DecodeErrorINtNtCskKLDkoKarTP_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.f)
          to label %.noexc6 unwind label %.body.thread21.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2922

.noexc6:                                          ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2923
  br label %.loopexit.i

bb.h:                                             ; preds = %bb.e
  %i.ac = trunc nuw i64 %i.u to i32
  %i.ad = lshr i32 %i.ac, 3                       ; 3 uses
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2923
  store i64 -9223372036854775804, ptr %i.g, align 8, !noalias !2923
  %i.af = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCs4J2qyOfMFpM_5prost5errorNtB5_11DecodeErrorINtNtCskKLDkoKarTP_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.g)
          to label %.noexc7 unwind label %.body.thread21.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2922

.noexc7:                                          ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2923
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.noexc4, %.noexc7, %.noexc6, %.noexc5
  %.sroa.11.0.ph.i = phi ptr [ %i.z, %.noexc5 ], [ %i.af, %.noexc7 ], [ %i.ab, %.noexc6 ], [ %i.t, %.noexc4 ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0.ph.i) ]
  br label %.loopexit

bb.j:                                             ; preds = %bb.h
  %.sroa.11.8.extract.trunc.i = trunc nuw nsw i64 %i.x to i8 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2924)
  switch i32 %i.ad, label %bb.k [
    i32 1, label %bb.l
    i32 2, label %bb.n
    i32 3, label %bb.o
    i32 4, label %bb.q
  ]

bb.k:                                             ; preds = %bb.j
  %i.ag = invoke noundef align 8 ptr @_RINvNtCs4J2qyOfMFpM_5prost8encoding10skip_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, i32 noundef %i.ad, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %_RINvXsIz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_31PointsOperationResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i unwind label %.body.thread21.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2924

bb.l:                                             ; preds = %bb.j
  %i.ah = load i64, ptr %i.m, align 8, !range !6, !alias.scope !2925, !noundef !5
end_hunk_6
begin_hunk_7_@_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant31PointsOperationResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message6decodeQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection:bb.a
          to label %.noexc11 unwind label %.body.thread21.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc11:                                         ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13HardwareUsageE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsPYQCUnoTxQ_10collection.exit.i.i
  %.not9.i.i = icmp eq ptr %i.am, null
  br i1 %.not9.i.i, label %_RINvXsIz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_31PointsOperationResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i, label %bb.y

bb.q:                                             ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !2927)
  %i.an = load ptr, ptr %i.o, align 8, !alias.scope !2928, !noundef !5
  %.not.i12.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i12.i.i, label %bb.r, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14InferenceUsageE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsPYQCUnoTxQ_10collection.exit.i.i

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2929
  invoke void @_RNvXsDB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_14InferenceUsageNtNtCskKLDkoKarTP_4core7default7Default7default(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.e)
          to label %.noexc12 unwind label %.body.thread21.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2930

.noexc12:                                         ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.o, ptr noundef nonnull align 8 dereferenceable(48) %i.e, i64 48, i1 false), !noalias !2931
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2929
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14InferenceUsageE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsPYQCUnoTxQ_10collection.exit.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14InferenceUsageE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %.noexc12, %bb.q
  %i.ao = invoke noundef align 8 ptr @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message5mergeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14InferenceUsageQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %.noexc13 unwind label %.body.thread21.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc13:                                         ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14InferenceUsageE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsPYQCUnoTxQ_10collection.exit.i.i
  %.not.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i, label %_RINvXsIz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_31PointsOperationResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i, label %bb.ab

bb.s:                                             ; preds = %.noexc9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2932
  store ptr %i.ai, ptr %i.d, align 8, !noalias !2933
  invoke void @_RNvMNtCs4J2qyOfMFpM_5prost5errorNtB2_11DecodeError4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @141, i64 noundef 31, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 6)
          to label %_RNCINvXsIz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_31PointsOperationResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0CsPYQCUnoTxQ_10collection.exit.i.i unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ap = landingpad { ptr, i32 }
          cleanup
  %.val.i.i.i = load ptr, ptr %i.d, align 8, !noalias !2933, !nonnull !5, !noundef !5
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs4J2qyOfMFpM_5prost5error11DecodeErrorECsPYQCUnoTxQ_10collection(ptr nonnull %.val.i.i.i) #19
          to label %.body.thread unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RNCINvXsIz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_31PointsOperationResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.s
  %i.ar = load ptr, ptr %i.d, align 8, !noalias !2933, !nonnull !5, !align !17, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2932
  br label %.loopexit

bb.v:                                             ; preds = %.noexc10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2932
  store ptr %i.aj, ptr %i.c, align 8, !noalias !2934
  invoke void @_RNvMNtCs4J2qyOfMFpM_5prost5errorNtB2_11DecodeError4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @141, i64 noundef 31, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 4)
          to label %_RNCINvXsIz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_31PointsOperationResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs_0CsPYQCUnoTxQ_10collection.exit.i.i unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.as = landingpad { ptr, i32 }
          cleanup
  %.val.i13.i.i = load ptr, ptr %i.c, align 8, !noalias !2934, !nonnull !5, !noundef !5
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs4J2qyOfMFpM_5prost5error11DecodeErrorECsPYQCUnoTxQ_10collection(ptr nonnull %.val.i13.i.i) #19
          to label %.body.thread unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RNCINvXsIz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_31PointsOperationResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs_0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.v
  %i.au = load ptr, ptr %i.c, align 8, !noalias !2934, !nonnull !5, !align !17, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2932
  br label %.loopexit

bb.y:                                             ; preds = %.noexc11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2932
  store ptr %i.am, ptr %i.b, align 8, !noalias !2935
  invoke void @_RNvMNtCs4J2qyOfMFpM_5prost5errorNtB2_11DecodeError4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @141, i64 noundef 31, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @142, i64 noundef 14)
          to label %_RNCINvXsIz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_31PointsOperationResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs0_0CsPYQCUnoTxQ_10collection.exit.i.i unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.av = landingpad { ptr, i32 }
          cleanup
  %.val.i14.i.i = load ptr, ptr %i.b, align 8, !noalias !2935, !nonnull !5, !noundef !5
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs4J2qyOfMFpM_5prost5error11DecodeErrorECsPYQCUnoTxQ_10collection(ptr nonnull %.val.i14.i.i) #19
          to label %.body.thread unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RNCINvXsIz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_31PointsOperationResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs0_0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.y
  %i.ax = load ptr, ptr %i.b, align 8, !noalias !2935, !nonnull !5, !align !17, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2932
  br label %.loopexit

bb.ab:                                            ; preds = %.noexc13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2932
  store ptr %i.ao, ptr %i.a, align 8, !noalias !2936
  invoke void @_RNvMNtCs4J2qyOfMFpM_5prost5errorNtB2_11DecodeError4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @141, i64 noundef 31, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @143, i64 noundef 15)
          to label %_RNCINvXsIz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_31PointsOperationResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs1_0CsPYQCUnoTxQ_10collection.exit.i.i unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ay = landingpad { ptr, i32 }
          cleanup
  %.val.i15.i.i = load ptr, ptr %i.a, align 8, !noalias !2936, !nonnull !5, !noundef !5
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs4J2qyOfMFpM_5prost5error11DecodeErrorECsPYQCUnoTxQ_10collection(ptr nonnull %.val.i15.i.i) #19
          to label %.body.thread unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RNCINvXsIz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_31PointsOperationResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs1_0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.ab
  %i.ba = load ptr, ptr %i.a, align 8, !noalias !2936, !nonnull !5, !align !17, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2932
  br label %.loopexit

_RINvXsIz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_31PointsOperationResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.k, %.noexc13, %.noexc11, %.noexc10, %.noexc9
  %.sroa.0.1.i.i = phi ptr [ null, %.noexc13 ], [ null, %.noexc11 ], [ null, %.noexc9 ], [ null, %.noexc10 ], [ %i.ag, %bb.k ] ; 2 uses
  %.not.i = icmp eq ptr %.sroa.0.1.i.i, null
  br i1 %.not.i, label %bb.b, label %.loopexit

.body.thread21.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14InferenceUsageE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsPYQCUnoTxQ_10collection.exit.i.i, %bb.b, %bb.c, %bb.k, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant20UpdateResultInternalE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsPYQCUnoTxQ_10collection.exit.i.i, %bb.n, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13HardwareUsageE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsPYQCUnoTxQ_10collection.exit.i.i, %bb.r, %bb.f, %bb.g, %bb.i
  %lpad.loopexit.split-lp145 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

.loopexit:                                        ; preds = %_RINvXsIz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_31PointsOperationResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i, %.loopexit.i, %_RNCINvXsIz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_31PointsOperationResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs_0CsPYQCUnoTxQ_10collection.exit.i.i, %_RNCINvXsIz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_31PointsOperationResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0CsPYQCUnoTxQ_10collection.exit.i.i, %_RNCINvXsIz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_31PointsOperationResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs1_0CsPYQCUnoTxQ_10collection.exit.i.i, %_RNCINvXsIz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_31PointsOperationResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs0_0CsPYQCUnoTxQ_10collection.exit.i.i
  %.sroa.0.0.i.ph = phi ptr [ %.sroa.11.0.ph.i, %.loopexit.i ], [ %i.ax, %_RNCINvXsIz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_31PointsOperationResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs0_0CsPYQCUnoTxQ_10collection.exit.i.i ], [ %i.ba, %_RNCINvXsIz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_31PointsOperationResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs1_0CsPYQCUnoTxQ_10collection.exit.i.i ], [ %i.ar, %_RNCINvXsIz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_31PointsOperationResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0CsPYQCUnoTxQ_10collection.exit.i.i ], [ %i.au, %_RNCINvXsIz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB9_31PointsOperationResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs_0CsPYQCUnoTxQ_10collection.exit.i.i ], [ %.sroa.0.1.i.i, %_RINvXsIz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_31PointsOperationResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsPYQCUnoTxQ_10collection.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.j, ptr noundef nonnull align 8 dereferenceable(176) %i.k, i64 176, i1 false)
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i.ph, ptr %i.bb, align 8
  store i64 2, ptr %0, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.j, i64 128 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !alias.scope !2937, !noundef !5
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant31PointsOperationResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message6decodeQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0ECsPYQCUnoTxQ_10collection.exit, label %bb.ae

bb.ae:                                            ; preds = %.loopexit
  call void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10ModelUsageEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bc)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant31PointsOperationResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message6decodeQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0ECsPYQCUnoTxQ_10collection.exit

bb.af:                                            ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %0, ptr noundef nonnull align 8 dereferenceable(176) %i.k, i64 176, i1 false)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant31PointsOperationResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message6decodeQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0ECsPYQCUnoTxQ_10collection.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant31PointsOperationResponseInternalNtNtCs4J2qyOfMFpM_5prost7message7Message6decodeQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0ECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.ae, %.loopexit, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret void

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant31PointsOperationResponseInternalECsPYQCUnoTxQ_10collection.exit: ; preds = %.body.thread, %bb.ag
  resume { ptr, i32 } %eh.lpad-body19

.body.thread:                                     ; preds = %.body.thread21.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.t, %bb.w, %bb.z, %bb.ac
  %eh.lpad-body19 = phi { ptr, i32 } [ %i.av, %bb.z ], [ %i.ay, %bb.ac ], [ %i.as, %bb.w ], [ %i.ap, %bb.t ], [ %lpad.loopexit.split-lp145, %.body.thread21.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.bf = load ptr, ptr %i.o, align 8, !alias.scope !2938, !noundef !5
  %i.bg = icmp eq ptr %i.bf, null
  br i1 %i.bg, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant31PointsOperationResponseInternalECsPYQCUnoTxQ_10collection.exit, label %bb.ag

bb.ag:                                            ; preds = %.body.thread
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10ModelUsageEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.o)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant31PointsOperationResponseInternalECsPYQCUnoTxQ_10collection.exit unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant32GetCollectionInfoRequestInternalNtNtCs4J2qyOfMFpM_5prost7message7Message6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !4, !alias.scope !2943, !noundef !5
  %.not.i = icmp eq i64 %i.a, -1                  ; 2 uses
  br i1 %.not.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant24GetCollectionInfoRequestE6map_orjNCNvXsmn_BL_NtBL_32GetCollectionInfoRequestInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val.i.i = load i64, ptr %i.b, align 8, !alias.scope !2944, !noundef !5 ; 4 uses
  %i.c = icmp eq i64 %.val.i.i, 0
  br i1 %i.c, label %_RNCNvXsmn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_32GetCollectionInfoRequestInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = icmp sgt i64 %.val.i.i, -1
  tail call void @llvm.assume(i1 %i.d)
  %3 = or i64 %.val.i.i, 1
  %i.e = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.f = xor i64 %i.e, 63
  %i.g = mul nuw nsw i64 %i.f, 9
  %i.h = add nuw nsw i64 %i.g, 73
  %i.i = lshr i64 %i.h, 6
  %i.j = add nuw i64 %.val.i.i, 1
  %i.k = add nuw i64 %i.j, %i.i
  br label %_RNCNvXsmn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_32GetCollectionInfoRequestInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i

_RNCNvXsmn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_32GetCollectionInfoRequestInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %i.k, %bb.c ], [ 0, %bb.b ] ; 2 uses
  %i.l = or i64 %.sroa.0.0.i.i.i.i.i, 1
  %i.m = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.l, i1 true)
  %i.n = xor i64 %i.m, 63
  %i.o = mul nuw nsw i64 %i.n, 9
  %i.p = add nuw nsw i64 %i.o, 73
  %i.q = lshr i64 %i.p, 6
  %i.r = add nuw i64 %.sroa.0.0.i.i.i.i.i, 1
  %i.s = add nuw i64 %i.r, %i.q
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant24GetCollectionInfoRequestE6map_orjNCNvXsmn_BL_NtBL_32GetCollectionInfoRequestInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant24GetCollectionInfoRequestE6map_orjNCNvXsmn_BL_NtBL_32GetCollectionInfoRequestInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RNCNvXsmn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_32GetCollectionInfoRequestInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i, %bb.a
  %.sroa.02.0.i.i = phi i64 [ %i.s, %_RNCNvXsmn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_32GetCollectionInfoRequestInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i ], [ 0, %bb.a ]
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.u = load i32, ptr %i.t, align 8, !alias.scope !2943, !noundef !5 ; 2 uses
  %i.v = icmp eq i32 %i.u, 0                      ; 2 uses
  br i1 %i.v, label %_RNvXsmn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_32GetCollectionInfoRequestInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit, label %bb.d

bb.d:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant24GetCollectionInfoRequestE6map_orjNCNvXsmn_BL_NtBL_32GetCollectionInfoRequestInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %4 = or i32 %i.u, 1
  %i.w = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %4, i1 true)
  %i.x = xor i32 %i.w, 31
  %i.y = mul nuw nsw i32 %i.x, 9
  %i.z = add nuw nsw i32 %i.y, 73
  %i.aa = lshr i32 %i.z, 6
  %narrow.i.i = add nuw nsw i32 %i.aa, 1
  %i.ab = zext nneg i32 %narrow.i.i to i64
  br label %_RNvXsmn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_32GetCollectionInfoRequestInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXsmn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_32GetCollectionInfoRequestInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant24GetCollectionInfoRequestE6map_orjNCNvXsmn_BL_NtBL_32GetCollectionInfoRequestInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i, %bb.d
  %.sroa.01.0.i = phi i64 [ %i.ab, %bb.d ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant24GetCollectionInfoRequestE6map_orjNCNvXsmn_BL_NtBL_32GetCollectionInfoRequestInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.ac = add nuw i64 %.sroa.01.0.i, %.sroa.02.0.i.i ; 2 uses
  %.val = load ptr, ptr %2, align 8, !nonnull !5, !align !17, !noundef !5
  %i.ad = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !noundef !5
  %i.af = sub i64 9223372036854775807, %i.ae      ; 2 uses
  %i.ag = icmp ugt i64 %i.ac, %i.af
  br i1 %i.ag, label %bb.i, label %bb.e

bb.e:                                             ; preds = %_RNvXsmn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_32GetCollectionInfoRequestInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant24GetCollectionInfoRequestNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  br i1 %i.v, label %_RINvXsmn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_32GetCollectionInfoRequestInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6uint326encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.t, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RINvXsmn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_32GetCollectionInfoRequestInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.i:                                             ; preds = %_RNvXsmn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_32GetCollectionInfoRequestInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ac, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ai, align 8
  br label %_RINvXsmn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_32GetCollectionInfoRequestInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

_RINvXsmn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_32GetCollectionInfoRequestInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.h, %bb.g, %bb.i
  %storemerge = phi i64 [ 1, %bb.i ], [ 0, %bb.g ], [ 0, %bb.h ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3053)
  %i.a = load i64, ptr %1, align 8, !range !6, !alias.scope !3053, !noundef !5 ; 2 uses
  %.not.i = icmp eq i64 %i.a, 2                   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3054)
  br i1 %.not.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26CreateFieldIndexCollectionE6map_orjNCNvXsHE_BL_NtBL_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3055)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3056)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3057)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !3058, !noundef !5 ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.e)
  %3 = or i64 %i.c, 1
  %i.f = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.g = xor i64 %i.f, 63
  %i.h = mul nuw nsw i64 %i.g, 9
  %i.i = add nuw nsw i64 %i.h, 73
  %i.j = lshr i64 %i.i, 6
  %i.k = add nuw i64 %i.c, 1
  %i.l = add nuw i64 %i.k, %i.j
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %i.l, %bb.c ], [ 0, %bb.b ]
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.n = load i8, ptr %i.m, align 8, !range !22, !alias.scope !3058, !noundef !5
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !3058, !noundef !5 ; 4 uses
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = icmp sgt i64 %i.p, -1
  tail call void @llvm.assume(i1 %i.r)
  %4 = or i64 %i.p, 1
  %i.s = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.t = xor i64 %i.s, 63
  %i.u = mul nuw nsw i64 %i.t, 9
  %i.v = add nuw nsw i64 %i.u, 73
  %i.w = lshr i64 %i.v, 6
  %i.x = add nuw i64 %i.p, 1
  %i.y = add nuw i64 %i.x, %i.w
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %i.y, %bb.e ], [ 0, %bb.d ]
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.aa = load i32, ptr %i.z, align 8, !range !24, !alias.scope !3058, !noundef !5
  %i.ab = trunc nuw i32 %i.aa to i1
  br i1 %i.ab, label %bb.g, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsqQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 196
  %.val.i.i.i.i.i.i = load i32, ptr %i.ac, align 4, !alias.scope !3059, !noundef !5
  %i.ad = or i32 %.val.i.i.i.i.i.i, 1
  %i.ae = sext i32 %i.ad to i64
  %i.af = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ae, i1 true)
  %i.ag = xor i64 %i.af, 63
  %i.ah = mul nuw nsw i64 %i.ag, 9
  %i.ai = add nuw nsw i64 %i.ah, 73
  %i.aj = lshr i64 %i.ai, 6
  %i.ak = add nuw nsw i64 %i.aj, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsqQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsqQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %bb.g, %bb.f
  %.sroa.02.0.i.i.i.i.i.i = phi i64 [ %i.ak, %bb.g ], [ 0, %bb.f ]
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.am = load i64, ptr %i.al, align 8, !range !33, !alias.scope !3058, !noundef !5 ; 6 uses
  %.not8.i.i.i.i.i = icmp eq i64 %i.am, -2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3060)
  br i1 %.not8.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18PayloadIndexParamsE6map_orjNCNvXsqQ_BL_NtBL_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsqQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3061)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3062)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3063)
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.am, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3064)
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_RNCNvXsqQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3065)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3066)
  %i.an = icmp ne i64 %i.am, 6
  tail call void @llvm.assume(i1 %i.an)
  %i.ao = add nsw i64 %i.am, -2
  %i.ap = icmp samesign ugt i64 %i.am, 1
  %i.aq = select i1 %i.ap, i64 %i.ao, i64 4
  switch i64 %i.aq, label %bb.j [
    i64 0, label %bb.k
    i64 1, label %bb.m
    i64 2, label %bb.o
    i64 3, label %bb.q
    i64 4, label %bb.s
    i64 5, label %bb.ac
    i64 6, label %bb.ae
    i64 7, label %bb.ag
  ]

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 33
  %i.at = load i8, ptr %i.as, align 1, !range !22, !alias.scope !3067, !noundef !5
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 34
  %i.av = load i8, ptr %i.au, align 2, !range !22, !alias.scope !3067, !noundef !5
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 35
  %i.ax = load i8, ptr %i.aw, align 1, !range !22, !alias.scope !3067, !noundef !5
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.az = load i8, ptr %i.ay, align 8, !range !29, !alias.scope !3067, !noundef !5
  %i.ba = load i32, ptr %i.ar, align 8, !range !24, !alias.scope !3067, !noundef !5
  %i.bb = trunc nuw i32 %i.ba to i1
  br i1 %i.bb, label %bb.l, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18KeywordIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.k
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.bc, align 4, !alias.scope !3068, !noundef !5
  %i.bd = or i32 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.be = sext i32 %i.bd to i64
  %i.bf = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.be, i1 true)
  %i.bg = xor i64 %i.bf, 63
  %i.bh = mul nuw nsw i64 %i.bg, 9
  %i.bi = add nuw nsw i64 %i.bh, 73
  %i.bj = lshr i64 %i.bi, 6
  %i.bk = add nuw nsw i64 %i.bj, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18KeywordIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18KeywordIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bk, %bb.l ], [ 0, %bb.k ]
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.at, 2
  %.not5.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.av, 2
  %spec.select.i7.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not5.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %.not6.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.ax, 2
  %spec.select.i8.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not6.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.bl = shl nuw nsw i8 %i.az, 1
  %spec.select.i9.i.i.i.i.i.i.i.i.i.i.i.i.i.i = zext nneg i8 %i.bl to i64
  %i.bm = select i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 2, i64 4
  %i.bn = add nuw nsw i64 %spec.select.i7.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.bm
  %i.bo = add nuw nsw i64 %i.bn, %spec.select.i8.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bp = add nuw nsw i64 %i.bo, %spec.select.i9.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bq = add nuw nsw i64 %i.bp, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br label %_RNCNvXsqQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

bb.m:                                             ; preds = %bb.i
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bt = load <4 x i8>, ptr %i.bs, align 8, !alias.scope !3069
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.bv = load i8, ptr %i.bu, align 4, !range !22, !alias.scope !3069, !noundef !5
  %i.bw = load i32, ptr %i.br, align 8, !range !24, !alias.scope !3069, !noundef !5
  %i.bx = trunc nuw i32 %i.bw to i1
  br i1 %i.bx, label %bb.n, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18IntegerIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i

bb.n:                                             ; preds = %bb.m
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.val.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.by, align 4, !alias.scope !3070, !noundef !5
  %i.bz = or i32 %.val.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ca = sext i32 %i.bz to i64
  %i.cb = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ca, i1 true)
  %i.cc = xor i64 %i.cb, 63
  %i.cd = mul nuw nsw i64 %i.cc, 9
  %i.ce = add nuw nsw i64 %i.cd, 73
  %i.cf = lshr i64 %i.ce, 6
  %i.cg = add nuw nsw i64 %i.cf, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18IntegerIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18IntegerIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.n, %bb.m
  %.sroa.02.0.i.i.i1.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cg, %bb.n ], [ 0, %bb.m ]
  %i.ch = icmp eq <4 x i8> %i.bt, splat (i8 2)
  %.not9.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bv, 2
  %spec.select.i13.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not9.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.ci = select <4 x i1> %i.ch, <4 x i64> <i64 2, i64 0, i64 0, i64 0>, <4 x i64> <i64 4, i64 2, i64 2, i64 2>
  %i.cj = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.ci)
  %op.rdx = add nuw nsw i64 %i.cj, %spec.select.i13.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %op.rdx21 = add nsw i64 %op.rdx, %.sroa.02.0.i.i.i1.i.i.i.i.i.i.i.i.i.i.i.i
  br label %_RNCNvXsqQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

bb.o:                                             ; preds = %bb.i
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.cm = load i8, ptr %i.cl, align 8, !range !22, !alias.scope !3071, !noundef !5
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 33
  %i.co = load i8, ptr %i.cn, align 1, !range !22, !alias.scope !3071, !noundef !5
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 34
  %i.cq = load i8, ptr %i.cp, align 2, !range !22, !alias.scope !3071, !noundef !5
  %i.cr = load i32, ptr %i.ck, align 8, !range !24, !alias.scope !3071, !noundef !5
  %i.cs = trunc nuw i32 %i.cr to i1
  br i1 %i.cs, label %bb.p, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16FloatIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i

bb.p:                                             ; preds = %bb.o
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.val.i.i.i9.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.ct, align 4, !alias.scope !3072, !noundef !5
  %i.cu = or i32 %.val.i.i.i9.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.cv = sext i32 %i.cu to i64
  %i.cw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cv, i1 true)
  %i.cx = xor i64 %i.cw, 63
  %i.cy = mul nuw nsw i64 %i.cx, 9
  %i.cz = add nuw nsw i64 %i.cy, 73
  %i.da = lshr i64 %i.cz, 6
  %i.db = add nuw nsw i64 %i.da, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16FloatIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16FloatIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.p, %bb.o
  %.sroa.02.0.i.i.i5.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.db, %bb.p ], [ 0, %bb.o ]
  %.not.i.i6.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.cm, 2
  %.not4.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.co, 2
  %spec.select.i6.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not4.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %.not5.i.i7.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.cq, 2
  %spec.select.i7.i.i8.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not5.i.i7.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.dc = select i1 %.not.i.i6.i.i.i.i.i.i.i.i.i.i.i.i, i64 2, i64 4
  %i.dd = add nuw nsw i64 %spec.select.i6.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.dc
  %i.de = add nuw nsw i64 %i.dd, %spec.select.i7.i.i8.i.i.i.i.i.i.i.i.i.i.i.i
  %i.df = add nuw nsw i64 %i.de, %.sroa.02.0.i.i.i5.i.i.i.i.i.i.i.i.i.i.i.i
  br label %_RNCNvXsqQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

bb.q:                                             ; preds = %bb.i
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.di = load i8, ptr %i.dh, align 8, !range !22, !alias.scope !3073, !noundef !5
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 33
  %i.dk = load i8, ptr %i.dj, align 1, !range !22, !alias.scope !3073, !noundef !5
  %i.dl = load i32, ptr %i.dg, align 8, !range !24, !alias.scope !3073, !noundef !5
  %i.dm = trunc nuw i32 %i.dl to i1
  br i1 %i.dm, label %bb.r, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14GeoIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i

bb.r:                                             ; preds = %bb.q
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.val.i.i.i12.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.dn, align 4, !alias.scope !3074, !noundef !5
  %i.do = or i32 %.val.i.i.i12.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.dp = sext i32 %i.do to i64
  %i.dq = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dp, i1 true)
  %i.dr = xor i64 %i.dq, 63
  %i.ds = mul nuw nsw i64 %i.dr, 9
  %i.dt = add nuw nsw i64 %i.ds, 73
end_hunk_7
begin_hunk_8_@_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection:bb.a
  %i.fj = load i64, ptr %i.fi, align 8, !range !4, !alias.scope !3077, !noundef !5
  %.not12.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.fj, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3080)
  br i1 %.not12.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12StopwordsSetE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.x

bb.x:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3081)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3082)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3083)
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.fl = load ptr, ptr %i.fk, align 8, !alias.scope !3084, !nonnull !5, !noundef !5 ; 3 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.fn = load i64, ptr %i.fm, align 8, !alias.scope !3084, !noundef !5 ; 6 uses
  %i.fo = icmp eq i64 %i.fn, 0
  br i1 %i.fo, label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader: ; preds = %bb.x
  %xtraiter = and i64 %i.fn, 1
  %i.fp = icmp eq i64 %i.fn, 1
  br i1 %i.fp, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %unroll_iter = and i64 %i.fn, -2
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.gm, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.gl, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %niter = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %niter.next.1, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.fq = getelementptr inbounds nuw [24 x i8], ptr %i.fl, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.fr = getelementptr i8, ptr %i.fq, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.fr, align 8, !alias.scope !3085, !noalias !3084, !noundef !5 ; 3 uses
  %i.fs = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.fs)
  %i.ft = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.fu = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ft, i1 true)
  %i.fv = xor i64 %i.fu, 63
  %i.fw = mul nuw nsw i64 %i.fv, 9
  %i.fx = add nuw nsw i64 %i.fw, 73
  %i.fy = lshr i64 %i.fx, 6
  %i.fz = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ga = add i64 %i.fz, %i.fy
  %i.gb = getelementptr inbounds nuw [24 x i8], ptr %i.fl, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gc = getelementptr i8, ptr %i.gb, i64 40
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = load i64, ptr %i.gc, align 8, !alias.scope !3085, !noalias !3084, !noundef !5 ; 3 uses
  %i.gd = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, -1
  tail call void @llvm.assume(i1 %i.gd)
  %i.ge = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, 1
  %i.gf = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ge, i1 true)
  %i.gg = xor i64 %i.gf, 63
  %i.gh = mul nuw nsw i64 %i.gg, 9
  %i.gi = add nuw nsw i64 %i.gh, 73
  %i.gj = lshr i64 %i.gi, 6
  %i.gk = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, %i.ga
  %i.gl = add i64 %i.gk, %i.gj                    ; 3 uses
  %i.gm = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader: ; preds = %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.gm, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.gl, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod24 = trunc i64 %i.fn to i1
  tail call void @llvm.assume(i1 %lcmp.mod24)
  %i.gn = getelementptr inbounds nuw [24 x i8], ptr %i.fl, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %i.go = getelementptr i8, ptr %i.gn, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil = load i64, ptr %i.go, align 8, !alias.scope !3085, !noalias !3084, !noundef !5 ; 3 uses
  %i.gp = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, -1
  tail call void @llvm.assume(i1 %i.gp)
  %i.gq = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, 1
  %i.gr = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.gq, i1 true)
  %i.gs = xor i64 %i.gr, 63
  %i.gt = mul nuw nsw i64 %i.gs, 9
  %i.gu = add nuw nsw i64 %i.gt, 73
  %i.gv = lshr i64 %i.gu, 6
  %i.gw = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %i.gx = add i64 %i.gw, %i.gv
  br label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, %bb.x
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.x ], [ %i.gl, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ], [ %i.gx, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ]
  %i.gy = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.gz = load ptr, ptr %i.gy, align 8, !alias.scope !3084, !nonnull !5, !noundef !5 ; 3 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.hb = load i64, ptr %i.ha, align 8, !alias.scope !3084, !noundef !5 ; 6 uses
  %i.hc = icmp eq i64 %i.hb, 0
  br i1 %i.hc, label %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader

.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader: ; preds = %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %xtraiter25 = and i64 %i.hb, 1
  %i.hd = icmp eq i64 %i.hb, 1
  br i1 %i.hd, label %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new

.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new: ; preds = %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %unroll_iter29 = and i64 %i.hb, -2
  br label %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.ia, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.hz, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %niter30 = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %niter30.next.1, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.he = getelementptr inbounds nuw [24 x i8], ptr %i.gz, i64 %.sroa.04.0.i.i2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.hf = getelementptr i8, ptr %i.he, i64 16
  %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.hf, align 8, !alias.scope !3086, !noalias !3084, !noundef !5 ; 3 uses
  %i.hg = icmp sgt i64 %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.hg)
  %i.hh = or i64 %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.hi = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.hh, i1 true)
  %i.hj = xor i64 %i.hi, 63
  %i.hk = mul nuw nsw i64 %i.hj, 9
  %i.hl = add nuw nsw i64 %i.hk, 73
  %i.hm = lshr i64 %i.hl, 6
  %i.hn = add i64 %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ho = add i64 %i.hn, %i.hm
  %i.hp = getelementptr inbounds nuw [24 x i8], ptr %i.gz, i64 %.sroa.04.0.i.i2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.hq = getelementptr i8, ptr %i.hp, i64 40
  %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = load i64, ptr %i.hq, align 8, !alias.scope !3086, !noalias !3084, !noundef !5 ; 3 uses
  %i.hr = icmp sgt i64 %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, -1
  tail call void @llvm.assume(i1 %i.hr)
  %i.hs = or i64 %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, 1
  %i.ht = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.hs, i1 true)
  %i.hu = xor i64 %i.ht, 63
  %i.hv = mul nuw nsw i64 %i.hu, 9
  %i.hw = add nuw nsw i64 %i.hv, 73
  %i.hx = lshr i64 %i.hw, 6
  %i.hy = add i64 %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, %i.ho
  %i.hz = add i64 %i.hy, %i.hx                    ; 3 uses
  %i.ia = add nuw nsw i64 %.sroa.04.0.i.i2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter30.next.1 = add nuw i64 %niter30, 2       ; 2 uses
  %niter30.ncmp.1 = icmp eq i64 %niter30.next.1, %unroll_iter29
  br i1 %niter30.ncmp.1, label %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, label %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %lcmp.mod26.not = icmp eq i64 %xtraiter25, 0
  br i1 %lcmp.mod26.not, label %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader

.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader: ; preds = %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.ia, %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.hz, %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod28 = trunc i64 %i.hb to i1
  tail call void @llvm.assume(i1 %lcmp.mod28)
  %i.ib = getelementptr inbounds nuw [24 x i8], ptr %i.gz, i64 %.sroa.04.0.i.i2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %i.ic = getelementptr i8, ptr %i.ib, i64 16
  %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil = load i64, ptr %i.ic, align 8, !alias.scope !3086, !noalias !3084, !noundef !5 ; 3 uses
  %i.id = icmp sgt i64 %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, -1
  tail call void @llvm.assume(i1 %i.id)
  %i.ie = or i64 %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, 1
  %i.if = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ie, i1 true)
  %i.ig = xor i64 %i.if, 63
  %i.ih = mul nuw nsw i64 %i.ig, 9
  %i.ii = add nuw nsw i64 %i.ih, 73
  %i.ij = lshr i64 %i.ii, 6
  %i.ik = add i64 %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, %.sroa.02.0.i.i3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %i.il = add i64 %i.ik, %i.ij
  br label %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.i.i5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hz, %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ], [ %i.il, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ]
  %i.im = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.fn
  %i.in = add i64 %i.im, %i.hb
  %i.io = add i64 %i.in, %.sroa.0.0.i.i5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.ip = or i64 %i.io, 1
  %i.iq = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ip, i1 true)
  %i.ir = xor i64 %i.iq, 63
  %i.is = mul nuw nsw i64 %i.ir, 9
  %i.it = add nuw nsw i64 %i.is, 73
  %i.iu = lshr i64 %i.it, 6
  %i.iv = add i64 %i.io, 1
  %i.iw = add i64 %i.iv, %i.iu
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12StopwordsSetE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12StopwordsSetE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i23.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.iw, %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.ix = getelementptr inbounds nuw i8, ptr %1, i64 134
  %i.iy = load i8, ptr %i.ix, align 2, !range !22, !alias.scope !3077, !noundef !5
  %i.iz = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ja = load i64, ptr %i.iz, align 8, !range !11, !alias.scope !3077, !noundef !5 ; 2 uses
  %.not14.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ja, -3
  br i1 %.not14.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17StemmingAlgorithmE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.y

bb.y:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12StopwordsSetE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.jb = getelementptr inbounds nuw i8, ptr %1, i64 112
  %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.jb, align 8, !alias.scope !3087 ; 4 uses
  switch i64 %i.ja, label %bb.z [
    i64 -2, label %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
    i64 -1, label %_RNvXscs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17StemmingAlgorithmNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit.fold.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  ]

bb.z:                                             ; preds = %bb.y
  %i.jc = icmp eq i64 %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.jc, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14SnowballParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.jd = icmp sgt i64 %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.jd)
  %5 = or i64 %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.je = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.jf = xor i64 %i.je, 63
  %i.jg = mul nuw nsw i64 %i.jf, 9
  %i.jh = add nuw nsw i64 %i.jg, 73
  %i.ji = lshr i64 %i.jh, 6
  %i.jj = add nuw i64 %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.jk = add nuw i64 %i.jj, %i.ji
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14SnowballParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14SnowballParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.aa, %bb.z
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.jk, %bb.aa ], [ 0, %bb.z ] ; 2 uses
  %i.jl = or i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.jm = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.jl, i1 true)
  %i.jn = xor i64 %i.jm, 63
  %i.jo = mul nuw nsw i64 %i.jn, 9
  %i.jp = add nuw nsw i64 %i.jo, 73
  %i.jq = lshr i64 %i.jp, 6
  %i.jr = add nuw i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.js = add nuw i64 %i.jr, %i.jq
  br label %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvXscs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17StemmingAlgorithmNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit.fold.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.y
  br label %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXscs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17StemmingAlgorithmNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit.fold.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14SnowballParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.y
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.y ], [ %i.js, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14SnowballParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 2, %_RNvXscs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17StemmingAlgorithmNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit.fold.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.jt = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ju = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.jt, i1 true)
  %i.jv = xor i64 %i.ju, 63
  %i.jw = mul nuw nsw i64 %i.jv, 9
  %i.jx = add nuw nsw i64 %i.jw, 73
  %i.jy = lshr i64 %i.jx, 6
  %i.jz = add nuw i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ka = add nuw i64 %i.jz, %i.jy
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17StemmingAlgorithmE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17StemmingAlgorithmE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12StopwordsSetE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i28.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ka, %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12StopwordsSetE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.kb = getelementptr inbounds nuw i8, ptr %1, i64 135
  %i.kc = load i8, ptr %i.kb, align 1, !range !22, !alias.scope !3077, !noundef !5
  %i.kd = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.ke = load i8, ptr %i.kd, align 8, !range !22, !alias.scope !3077, !noundef !5
  %i.kf = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.kg = load i32, ptr %i.kf, align 8, !range !24, !alias.scope !3077, !noundef !5
  %i.kh = trunc nuw i32 %i.kg to i1
  br i1 %i.kh, label %bb.ab, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15TextIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i

bb.ab:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17StemmingAlgorithmE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ki = getelementptr inbounds nuw i8, ptr %1, i64 124
  %.val.i34.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.ki, align 4, !alias.scope !3088, !noundef !5
  %i.kj = or i32 %.val.i34.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.kk = sext i32 %i.kj to i64
  %i.kl = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.kk, i1 true)
  %i.km = xor i64 %i.kl, 63
  %i.kn = mul nuw nsw i64 %i.km, 9
  %i.ko = add nuw nsw i64 %i.kn, 73
  %i.kp = lshr i64 %i.ko, 6
  %i.kq = add nuw nsw i64 %i.kp, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15TextIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15TextIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ab, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17StemmingAlgorithmE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i35.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.kq, %bb.ab ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17StemmingAlgorithmE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.not.i.i14.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.el, 2
  %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not.i.i14.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.kr = add nuw nsw i64 %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ks = add nuw nsw i64 %i.kr, %.sroa.02.0.i.i.i13.i.i.i.i.i.i.i.i.i.i.i.i
  %i.kt = add nuw nsw i64 %i.ks, %.sroa.02.0.i19.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not11.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.fh, 2
  %spec.select.i21.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not11.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.ku = add nuw nsw i64 %i.kt, %spec.select.i21.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.kv = add i64 %i.ku, %.sroa.02.0.i23.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not13.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.iy, 2
  %spec.select.i25.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not13.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.kw = add i64 %i.kv, %spec.select.i25.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.kx = add i64 %i.kw, %.sroa.02.0.i28.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not15.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.kc, 2
  %spec.select.i30.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not15.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.ky = add i64 %i.kx, %spec.select.i30.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not16.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.ke, 2
  %spec.select.i32.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not16.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.kz = add i64 %i.ky, %spec.select.i32.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.la = add i64 %i.kz, %.sroa.02.0.i35.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.lb = or i64 %i.la, 1
  %i.lc = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.lb, i1 true)
  %i.ld = xor i64 %i.lc, 63
  %i.le = mul nuw nsw i64 %i.ld, 9
  %i.lf = add nuw nsw i64 %i.le, 73
  %i.lg = lshr i64 %i.lf, 6
  %i.lh = add i64 %i.la, 1
  %i.li = add i64 %i.lh, %i.lg
  br label %_RNCNvXsqQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

bb.ac:                                            ; preds = %bb.i
  %i.lj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.lk = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ll = load i8, ptr %i.lk, align 8, !range !22, !alias.scope !3089, !noundef !5
  %i.lm = getelementptr inbounds nuw i8, ptr %1, i64 33
  %i.ln = load i8, ptr %i.lm, align 1, !range !22, !alias.scope !3089, !noundef !5
  %i.lo = load i32, ptr %i.lj, align 8, !range !24, !alias.scope !3089, !noundef !5
  %i.lp = trunc nuw i32 %i.lo to i1
  br i1 %i.lp, label %bb.ad, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15BoolIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i

bb.ad:                                            ; preds = %bb.ac
  %i.lq = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.val.i.i.i20.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.lq, align 4, !alias.scope !3090, !noundef !5
  %i.lr = or i32 %.val.i.i.i20.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ls = sext i32 %i.lr to i64
  %i.lt = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ls, i1 true)
  %i.lu = xor i64 %i.lt, 63
  %i.lv = mul nuw nsw i64 %i.lu, 9
  %i.lw = add nuw nsw i64 %i.lv, 73
  %i.lx = lshr i64 %i.lw, 6
  %i.ly = add nuw nsw i64 %i.lx, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15BoolIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15BoolIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ad, %bb.ac
  %.sroa.02.0.i.i.i16.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ly, %bb.ad ], [ 0, %bb.ac ]
  %.not.i.i17.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.ll, 2
  %.not3.i.i18.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.ln, 2
  %spec.select.i4.i.i19.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not3.i.i18.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.lz = select i1 %.not.i.i17.i.i.i.i.i.i.i.i.i.i.i.i, i64 2, i64 4
  %i.ma = add nuw nsw i64 %spec.select.i4.i.i19.i.i.i.i.i.i.i.i.i.i.i.i, %i.lz
  %i.mb = add nuw nsw i64 %i.ma, %.sroa.02.0.i.i.i16.i.i.i.i.i.i.i.i.i.i.i.i
  br label %_RNCNvXsqQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

bb.ae:                                            ; preds = %bb.i
  %i.mc = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.md = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.me = load i8, ptr %i.md, align 8, !range !22, !alias.scope !3091, !noundef !5
  %i.mf = getelementptr inbounds nuw i8, ptr %1, i64 33
  %i.mg = load i8, ptr %i.mf, align 1, !range !22, !alias.scope !3091, !noundef !5
  %i.mh = getelementptr inbounds nuw i8, ptr %1, i64 34
  %i.mi = load i8, ptr %i.mh, align 2, !range !22, !alias.scope !3091, !noundef !5
  %i.mj = load i32, ptr %i.mc, align 8, !range !24, !alias.scope !3091, !noundef !5
  %i.mk = trunc nuw i32 %i.mj to i1
  br i1 %i.mk, label %bb.af, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19DatetimeIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i

bb.af:                                            ; preds = %bb.ae
  %i.ml = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.val.i.i.i27.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.ml, align 4, !alias.scope !3092, !noundef !5
  %i.mm = or i32 %.val.i.i.i27.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.mn = sext i32 %i.mm to i64
  %i.mo = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.mn, i1 true)
  %i.mp = xor i64 %i.mo, 63
  %i.mq = mul nuw nsw i64 %i.mp, 9
  %i.mr = add nuw nsw i64 %i.mq, 73
  %i.ms = lshr i64 %i.mr, 6
  %i.mt = add nuw nsw i64 %i.ms, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19DatetimeIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19DatetimeIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.af, %bb.ae
  %.sroa.02.0.i.i.i21.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.mt, %bb.af ], [ 0, %bb.ae ]
  %.not.i.i22.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.me, 2
  %.not4.i.i23.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.mg, 2
  %spec.select.i6.i.i24.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not4.i.i23.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %.not5.i.i25.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.mi, 2
  %spec.select.i7.i.i26.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not5.i.i25.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.mu = select i1 %.not.i.i22.i.i.i.i.i.i.i.i.i.i.i.i, i64 2, i64 4
  %i.mv = add nuw nsw i64 %spec.select.i6.i.i24.i.i.i.i.i.i.i.i.i.i.i.i, %i.mu
  %i.mw = add nuw nsw i64 %i.mv, %spec.select.i7.i.i26.i.i.i.i.i.i.i.i.i.i.i.i
  %i.mx = add nuw nsw i64 %i.mw, %.sroa.02.0.i.i.i21.i.i.i.i.i.i.i.i.i.i.i.i
  br label %_RNCNvXsqQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

bb.ag:                                            ; preds = %bb.i
  %i.my = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.mz = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.na = load i8, ptr %i.mz, align 8, !range !22, !alias.scope !3093, !noundef !5
  %i.nb = getelementptr inbounds nuw i8, ptr %1, i64 33
  %i.nc = load i8, ptr %i.nb, align 1, !range !22, !alias.scope !3093, !noundef !5
  %i.nd = getelementptr inbounds nuw i8, ptr %1, i64 34
  %i.ne = load i8, ptr %i.nd, align 2, !range !22, !alias.scope !3093, !noundef !5
  %i.nf = load i32, ptr %i.my, align 8, !range !24, !alias.scope !3093, !noundef !5
  %i.ng = trunc nuw i32 %i.nf to i1
  br i1 %i.ng, label %bb.ah, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UuidIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i

bb.ah:                                            ; preds = %bb.ag
  %i.nh = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.val.i.i.i34.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.nh, align 4, !alias.scope !3094, !noundef !5
  %i.ni = or i32 %.val.i.i.i34.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.nj = sext i32 %i.ni to i64
  %i.nk = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.nj, i1 true)
  %i.nl = xor i64 %i.nk, 63
  %i.nm = mul nuw nsw i64 %i.nl, 9
  %i.nn = add nuw nsw i64 %i.nm, 73
  %i.no = lshr i64 %i.nn, 6
  %i.np = add nuw nsw i64 %i.no, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UuidIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UuidIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ah, %bb.ag
  %.sroa.02.0.i.i.i28.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.np, %bb.ah ], [ 0, %bb.ag ]
  %.not.i.i29.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.na, 2
  %.not4.i.i30.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.nc, 2
  %spec.select.i6.i.i31.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not4.i.i30.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %.not5.i.i32.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.ne, 2
  %spec.select.i7.i.i33.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not5.i.i32.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.nq = select i1 %.not.i.i29.i.i.i.i.i.i.i.i.i.i.i.i, i64 2, i64 4
  %i.nr = add nuw nsw i64 %spec.select.i6.i.i31.i.i.i.i.i.i.i.i.i.i.i.i, %i.nq
  %i.ns = add nuw nsw i64 %i.nr, %spec.select.i7.i.i33.i.i.i.i.i.i.i.i.i.i.i.i
  %i.nt = add nuw nsw i64 %i.ns, %.sroa.02.0.i.i.i28.i.i.i.i.i.i.i.i.i.i.i.i
  br label %_RNCNvXsqQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

_RNCNvXsqQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i: ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UuidIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19DatetimeIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15BoolIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15TextIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14GeoIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16FloatIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18IntegerIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18KeywordIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i, %bb.h
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.h ], [ %i.bq, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18KeywordIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %op.rdx21, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18IntegerIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.df, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16FloatIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.dy, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14GeoIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.li, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15TextIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.mb, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15BoolIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.mx, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19DatetimeIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.nt, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UuidIndexParamsECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.nu = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i, 1
  %i.nv = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.nu, i1 true)
  %i.nw = xor i64 %i.nv, 63
  %i.nx = mul nuw nsw i64 %i.nw, 9
  %i.ny = add nuw nsw i64 %i.nx, 73
  %i.nz = lshr i64 %i.ny, 6
  %i.oa = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i, 1
  %i.ob = add i64 %i.oa, %i.nz
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18PayloadIndexParamsE6map_orjNCNvXsqQ_BL_NtBL_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18PayloadIndexParamsE6map_orjNCNvXsqQ_BL_NtBL_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %_RNCNvXsqQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsqQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i11.i.i.i.i.i = phi i64 [ %i.ob, %_RNCNvXsqQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsqQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ]
  %i.oc = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.od = load i32, ptr %i.oc, align 8, !range !24, !alias.scope !3058, !noundef !5
  %i.oe = trunc nuw i32 %i.od to i1
  br i1 %i.oe, label %bb.ai, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqQ_BL_NtBL_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

bb.ai:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18PayloadIndexParamsE6map_orjNCNvXsqQ_BL_NtBL_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.of = getelementptr inbounds nuw i8, ptr %1, i64 204
  %.val.i13.i.i.i.i.i = load i32, ptr %i.of, align 4, !alias.scope !3095, !noundef !5 ; 2 uses
  %i.og = icmp eq i32 %.val.i13.i.i.i.i.i, 0
  br i1 %i.og, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqQ_BL_NtBL_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.oh = or i32 %.val.i13.i.i.i.i.i, 1
  %i.oi = sext i32 %i.oh to i64
  %i.oj = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.oi, i1 true)
  %i.ok = xor i64 %i.oj, 63
  %i.ol = mul nuw nsw i64 %i.ok, 9
  %i.om = add nuw nsw i64 %i.ol, 73
  %i.on = lshr i64 %i.om, 6
  %i.oo = add nuw nsw i64 %i.on, 3
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqQ_BL_NtBL_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqQ_BL_NtBL_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %bb.aj, %bb.ai, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18PayloadIndexParamsE6map_orjNCNvXsqQ_BL_NtBL_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i14.i.i.i.i.i = phi i64 [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18PayloadIndexParamsE6map_orjNCNvXsqQ_BL_NtBL_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ], [ %i.oo, %bb.aj ], [ 2, %bb.ai ]
  %i.op = trunc nuw i64 %i.a to i1
  br i1 %i.op, label %bb.ak, label %_RNCNvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i

bb.ak:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqQ_BL_NtBL_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.oq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i16.i.i.i.i.i = load i64, ptr %i.oq, align 8, !alias.scope !3096, !noundef !5
  %i.or = or i64 %.val.i16.i.i.i.i.i, 1
  %i.os = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.or, i1 true)
  %i.ot = xor i64 %i.os, 63
  %i.ou = mul nuw nsw i64 %i.ot, 9
  %i.ov = add nuw nsw i64 %i.ou, 73
  %i.ow = lshr i64 %i.ov, 6
  %i.ox = add nuw nsw i64 %i.ow, 1
  br label %_RNCNvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i

_RNCNvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.ak, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqQ_BL_NtBL_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i17.i.i.i.i.i = phi i64 [ %i.ox, %bb.ak ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqQ_BL_NtBL_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ]
  %.not.i.i.i.i.i = icmp eq i8 %i.n, 2
  %spec.select.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i, i64 0, i64 2
  %i.oy = add nuw i64 %spec.select.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i
  %i.oz = add i64 %i.oy, %.sroa.02.0.i.i.i.i.i
  %i.pa = add i64 %i.oz, %.sroa.02.0.i.i.i.i.i.i
  %i.pb = add i64 %i.pa, %.sroa.02.0.i11.i.i.i.i.i
  %i.pc = add i64 %i.pb, %.sroa.02.0.i14.i.i.i.i.i
  %i.pd = add i64 %i.pc, %.sroa.02.0.i17.i.i.i.i.i ; 2 uses
  %i.pe = or i64 %i.pd, 1
  %i.pf = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.pe, i1 true)
  %i.pg = xor i64 %i.pf, 63
  %i.ph = mul nuw nsw i64 %i.pg, 9
  %i.pi = add nuw nsw i64 %i.ph, 73
  %i.pj = lshr i64 %i.pi, 6
  %i.pk = add i64 %i.pd, 1
  %i.pl = add i64 %i.pk, %i.pj
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26CreateFieldIndexCollectionE6map_orjNCNvXsHE_BL_NtBL_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26CreateFieldIndexCollectionE6map_orjNCNvXsHE_BL_NtBL_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RNCNvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i, %bb.a
  %.sroa.02.0.i.i = phi i64 [ %i.pl, %_RNCNvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i ], [ 0, %bb.a ]
  %i.pm = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.pn = load i32, ptr %i.pm, align 8, !range !24, !alias.scope !3053, !noundef !5
  %i.po = trunc nuw i32 %i.pn to i1               ; 2 uses
  br i1 %i.po, label %bb.al, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i

bb.al:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26CreateFieldIndexCollectionE6map_orjNCNvXsHE_BL_NtBL_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %i.pp = getelementptr inbounds nuw i8, ptr %1, i64 220
  %.val.i.i = load i32, ptr %i.pp, align 4, !alias.scope !3097, !noundef !5
  %i.pq = or i32 %.val.i.i, 1
  %i.pr = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.pq, i1 true)
  %i.ps = xor i32 %i.pr, 31
  %i.pt = mul nuw nsw i32 %i.ps, 9
  %i.pu = add nuw nsw i32 %i.pt, 73
  %i.pv = lshr i32 %i.pu, 6
  %narrow.i.i.i.i = add nuw nsw i32 %i.pv, 1
  %i.pw = zext nneg i32 %narrow.i.i.i.i to i64
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.al, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26CreateFieldIndexCollectionE6map_orjNCNvXsHE_BL_NtBL_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %.sroa.02.0.i5.i = phi i64 [ %i.pw, %bb.al ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26CreateFieldIndexCollectionE6map_orjNCNvXsHE_BL_NtBL_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.px = getelementptr inbounds nuw i8, ptr %1, i64 260
  %i.py = load i8, ptr %i.px, align 4, !range !22, !alias.scope !3053, !noundef !5 ; 2 uses
  %.not4.i = icmp eq i8 %i.py, 2                  ; 2 uses
  br i1 %.not4.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHE_BL_NtBL_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i, label %bb.am

bb.am:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i
  %i.pz = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.qa = load i64, ptr %i.pz, align 8, !alias.scope !3098, !noundef !5 ; 2 uses
  %i.qb = icmp eq i64 %i.qa, 0
  br i1 %i.qb, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %6 = or i64 %i.qa, 1
  %i.qc = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.qd = xor i64 %i.qc, 63
  %i.qe = mul nuw nsw i64 %i.qd, 9
  %i.qf = add nuw nsw i64 %i.qe, 73
  %i.qg = lshr i64 %i.qf, 6
  %i.qh = add nuw nsw i64 %i.qg, 3
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.sroa.0.0.i.i.i.i7.i = phi i64 [ %i.qh, %bb.an ], [ 2, %bb.am ]
  %i.qi = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.qj = load i32, ptr %i.qi, align 8, !alias.scope !3098, !noundef !5 ; 2 uses
  %i.qk = icmp eq i32 %i.qj, 0
  br i1 %i.qk, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %7 = or i32 %i.qj, 1
  %i.ql = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %7, i1 true)
  %i.qm = xor i32 %i.ql, 31
  %i.qn = mul nuw nsw i32 %i.qm, 9
  %i.qo = add nuw nsw i32 %i.qn, 73
  %i.qp = lshr i32 %i.qo, 6
  %narrow.i.i.i.i.i.i = add nuw nsw i32 %i.qp, 1
  %i.qq = zext nneg i32 %narrow.i.i.i.i.i.i to i64
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %.sroa.01.0.i.i.i.i.i = phi i64 [ %i.qq, %bb.ap ], [ 0, %bb.ao ]
  %i.qr = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.qs = load i64, ptr %i.qr, align 8, !alias.scope !3098, !noundef !5 ; 2 uses
  %i.qt = icmp eq i64 %i.qs, 0
  br i1 %i.qt, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %8 = or i64 %i.qs, 1
  %i.qu = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %8, i1 true)
  %i.qv = xor i64 %i.qu, 63
  %i.qw = mul nuw nsw i64 %i.qv, 9
  %i.qx = add nuw nsw i64 %i.qw, 73
  %i.qy = lshr i64 %i.qx, 6
  %i.qz = add nuw nsw i64 %i.qy, 1
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.sroa.02.0.i.i.i.i8.i = phi i64 [ %i.qz, %bb.ar ], [ 0, %bb.aq ]
  %i.ra = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.rb = load i64, ptr %i.ra, align 8, !alias.scope !3098, !noundef !5 ; 2 uses
  %i.rc = icmp eq i64 %i.rb, 0
  br i1 %i.rc, label %_RNCNvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %9 = or i64 %i.rb, 1
  %i.rd = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %9, i1 true)
  %i.re = xor i64 %i.rd, 63
  %i.rf = mul nuw nsw i64 %i.re, 9
  %i.rg = add nuw nsw i64 %i.rf, 73
  %i.rh = lshr i64 %i.rg, 6
  %i.ri = add nuw nsw i64 %i.rh, 1
  br label %_RNCNvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i

_RNCNvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.at, %bb.as
  %.sroa.03.0.i.i.i.i.i = phi i64 [ %i.ri, %bb.at ], [ 0, %bb.as ]
  %i.rj = shl nuw nsw i8 %i.py, 1
  %spec.select.i.i.i.i.i = zext nneg i8 %i.rj to i64
  %i.rk = add nuw nsw i64 %.sroa.0.0.i.i.i.i7.i, %spec.select.i.i.i.i.i
  %i.rl = add nuw nsw i64 %i.rk, %.sroa.01.0.i.i.i.i.i
  %i.rm = add nuw nsw i64 %i.rl, %.sroa.02.0.i.i.i.i8.i
  %i.rn = add nuw nsw i64 %i.rm, %.sroa.03.0.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHE_BL_NtBL_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHE_BL_NtBL_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RNCNvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i
  %.sroa.02.0.i9.i = phi i64 [ %i.rn, %_RNCNvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.ro = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.rp = load i32, ptr %i.ro, align 8, !range !24, !alias.scope !3053, !noundef !5
  %i.rq = trunc nuw i32 %i.rp to i1               ; 2 uses
  br i1 %i.rq, label %bb.au, label %_RNvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

bb.au:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHE_BL_NtBL_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i
  %i.rr = getelementptr inbounds nuw i8, ptr %1, i64 228
  %.val.i11.i = load i32, ptr %i.rr, align 4, !alias.scope !3099, !noundef !5
  %i.rs = or i32 %.val.i11.i, 1
  %i.rt = sext i32 %i.rs to i64
  %i.ru = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.rt, i1 true)
  %i.rv = xor i64 %i.ru, 63
  %i.rw = mul nuw nsw i64 %i.rv, 9
  %i.rx = add nuw nsw i64 %i.rw, 73
  %i.ry = lshr i64 %i.rx, 6
  %i.rz = add nuw nsw i64 %i.ry, 1
  br label %_RNvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHE_BL_NtBL_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i, %bb.au
  %.sroa.02.0.i12.i = phi i64 [ %i.rz, %bb.au ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHE_BL_NtBL_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.sa = add i64 %.sroa.02.0.i5.i, %.sroa.02.0.i.i
  %i.sb = add i64 %i.sa, %.sroa.02.0.i9.i
  %i.sc = add i64 %i.sb, %.sroa.02.0.i12.i        ; 2 uses
  %.val = load ptr, ptr %2, align 8, !nonnull !5, !align !17, !noundef !5
  %i.sd = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.se = load i64, ptr %i.sd, align 8, !noundef !5
  %i.sf = sub i64 9223372036854775807, %i.se      ; 2 uses
  %i.sg = icmp ugt i64 %i.sc, %i.sf
  br i1 %i.sg, label %bb.bd, label %bb.av

bb.av:                                            ; preds = %_RNvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  br i1 %.not.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26CreateFieldIndexCollectionNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  br i1 %i.po, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.sh = getelementptr inbounds nuw i8, ptr %1, i64 220
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6uint326encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.sh, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  br i1 %.not4.i, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.si = getelementptr inbounds nuw i8, ptr %1, i64 232
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.si, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  br i1 %i.rq, label %bb.bc, label %_RINvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.bc:                                            ; preds = %bb.bb
  %i.sj = getelementptr inbounds nuw i8, ptr %1, i64 228
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding5int326encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 4, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.sj, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RINvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.bd:                                            ; preds = %_RNvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  %i.sk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.sc, ptr %i.sk, align 8
  %i.sl = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.sf, ptr %i.sl, align 8
  br label %_RINvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

_RINvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.bc, %bb.bb, %bb.bd
  %storemerge = phi i64 [ 1, %bb.bd ], [ 0, %bb.bb ], [ 0, %bb.bc ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !6, !alias.scope !3126, !noundef !5 ; 2 uses
  %.not.i = icmp eq i64 %i.a, 2                   ; 2 uses
  br i1 %.not.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26DeleteFieldIndexCollectionE6map_orjNCNvXsHP_BL_NtBL_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !3127, !noundef !5 ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.e)
  %3 = or i64 %i.c, 1
  %i.f = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.g = xor i64 %i.f, 63
  %i.h = mul nuw nsw i64 %i.g, 9
  %i.i = add nuw nsw i64 %i.h, 73
  %i.j = lshr i64 %i.i, 6
  %i.k = add nuw i64 %i.c, 1
  %i.l = add nuw i64 %i.k, %i.j
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %i.l, %bb.c ], [ 0, %bb.b ]
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.n = load i8, ptr %i.m, align 8, !range !22, !alias.scope !3127, !noundef !5
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !3127, !noundef !5 ; 4 uses
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = icmp sgt i64 %i.p, -1
  tail call void @llvm.assume(i1 %i.r)
  %4 = or i64 %i.p, 1
  %i.s = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.t = xor i64 %i.s, 63
  %i.u = mul nuw nsw i64 %i.t, 9
  %i.v = add nuw nsw i64 %i.u, 73
  %i.w = lshr i64 %i.v, 6
  %i.x = add nuw i64 %i.p, 1
  %i.y = add nuw i64 %i.x, %i.w
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %i.y, %bb.e ], [ 0, %bb.d ]
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.aa = load i32, ptr %i.z, align 8, !range !24, !alias.scope !3127, !noundef !5
  %i.ab = trunc nuw i32 %i.aa to i1
  br i1 %i.ab, label %bb.g, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsr1_BL_NtBL_26DeleteFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 68
  %.val.i.i.i.i.i.i = load i32, ptr %i.ac, align 4, !alias.scope !3128, !noundef !5 ; 2 uses
  %i.ad = icmp eq i32 %.val.i.i.i.i.i.i, 0
  br i1 %i.ad, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsr1_BL_NtBL_26DeleteFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = or i32 %.val.i.i.i.i.i.i, 1
  %i.af = sext i32 %i.ae to i64
  %i.ag = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.af, i1 true)
  %i.ah = xor i64 %i.ag, 63
  %i.ai = mul nuw nsw i64 %i.ah, 9
  %i.aj = add nuw nsw i64 %i.ai, 73
  %i.ak = lshr i64 %i.aj, 6
  %i.al = add nuw nsw i64 %i.ak, 3
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsr1_BL_NtBL_26DeleteFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsr1_BL_NtBL_26DeleteFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %bb.h, %bb.g, %bb.f
  %.sroa.02.0.i.i.i.i.i.i = phi i64 [ 0, %bb.f ], [ %i.al, %bb.h ], [ 2, %bb.g ]
  %i.am = trunc nuw i64 %i.a to i1
  br i1 %i.am, label %bb.i, label %_RNCNvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i

bb.i:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsr1_BL_NtBL_26DeleteFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i8.i.i.i.i.i = load i64, ptr %i.an, align 8, !alias.scope !3129, !noundef !5
  %i.ao = or i64 %.val.i8.i.i.i.i.i, 1
  %i.ap = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ao, i1 true)
  %i.aq = xor i64 %i.ap, 63
  %i.ar = mul nuw nsw i64 %i.aq, 9
  %i.as = add nuw nsw i64 %i.ar, 73
  %i.at = lshr i64 %i.as, 6
  %i.au = add nuw nsw i64 %i.at, 1
  br label %_RNCNvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i

_RNCNvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsr1_BL_NtBL_26DeleteFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i9.i.i.i.i.i = phi i64 [ %i.au, %bb.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsr1_BL_NtBL_26DeleteFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ]
  %.not.i.i.i.i.i = icmp eq i8 %i.n, 2
  %spec.select.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i, i64 0, i64 2
  %i.av = add nuw i64 %spec.select.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i
  %i.aw = add i64 %i.av, %.sroa.02.0.i.i.i.i.i
  %i.ax = add i64 %i.aw, %.sroa.02.0.i.i.i.i.i.i
  %i.ay = add i64 %i.ax, %.sroa.02.0.i9.i.i.i.i.i ; 2 uses
  %i.az = or i64 %i.ay, 1
  %i.ba = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.az, i1 true)
  %i.bb = xor i64 %i.ba, 63
  %i.bc = mul nuw nsw i64 %i.bb, 9
  %i.bd = add nuw nsw i64 %i.bc, 73
  %i.be = lshr i64 %i.bd, 6
  %i.bf = add i64 %i.ay, 1
  %i.bg = add i64 %i.bf, %i.be
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26DeleteFieldIndexCollectionE6map_orjNCNvXsHP_BL_NtBL_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26DeleteFieldIndexCollectionE6map_orjNCNvXsHP_BL_NtBL_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RNCNvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i, %bb.a
  %.sroa.02.0.i.i = phi i64 [ %i.bg, %_RNCNvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i ], [ 0, %bb.a ]
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.bi = load i32, ptr %i.bh, align 8, !range !24, !alias.scope !3126, !noundef !5
  %i.bj = trunc nuw i32 %i.bi to i1               ; 2 uses
  br i1 %i.bj, label %bb.j, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i

bb.j:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26DeleteFieldIndexCollectionE6map_orjNCNvXsHP_BL_NtBL_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 84
  %.val.i.i = load i32, ptr %i.bk, align 4, !alias.scope !3130, !noundef !5
  %i.bl = or i32 %.val.i.i, 1
  %i.bm = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.bl, i1 true)
  %i.bn = xor i32 %i.bm, 31
  %i.bo = mul nuw nsw i32 %i.bn, 9
  %i.bp = add nuw nsw i32 %i.bo, 73
  %i.bq = lshr i32 %i.bp, 6
  %narrow.i.i.i.i = add nuw nsw i32 %i.bq, 1
  %i.br = zext nneg i32 %narrow.i.i.i.i to i64
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.j, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26DeleteFieldIndexCollectionE6map_orjNCNvXsHP_BL_NtBL_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %.sroa.02.0.i5.i = phi i64 [ %i.br, %bb.j ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26DeleteFieldIndexCollectionE6map_orjNCNvXsHP_BL_NtBL_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.bt = load i8, ptr %i.bs, align 4, !range !22, !alias.scope !3126, !noundef !5 ; 2 uses
  %.not4.i = icmp eq i8 %i.bt, 2                  ; 2 uses
  br i1 %.not4.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHP_BL_NtBL_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i, label %bb.k

bb.k:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.bv = load i64, ptr %i.bu, align 8, !alias.scope !3131, !noundef !5 ; 2 uses
  %i.bw = icmp eq i64 %i.bv, 0
  br i1 %i.bw, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %5 = or i64 %i.bv, 1
  %i.bx = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.by = xor i64 %i.bx, 63
  %i.bz = mul nuw nsw i64 %i.by, 9
  %i.ca = add nuw nsw i64 %i.bz, 73
  %i.cb = lshr i64 %i.ca, 6
  %i.cc = add nuw nsw i64 %i.cb, 3
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.sroa.0.0.i.i.i.i7.i = phi i64 [ %i.cc, %bb.l ], [ 2, %bb.k ]
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.ce = load i32, ptr %i.cd, align 8, !alias.scope !3131, !noundef !5 ; 2 uses
  %i.cf = icmp eq i32 %i.ce, 0
  br i1 %i.cf, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %6 = or i32 %i.ce, 1
  %i.cg = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %6, i1 true)
  %i.ch = xor i32 %i.cg, 31
  %i.ci = mul nuw nsw i32 %i.ch, 9
  %i.cj = add nuw nsw i32 %i.ci, 73
  %i.ck = lshr i32 %i.cj, 6
  %narrow.i.i.i.i.i.i = add nuw nsw i32 %i.ck, 1
  %i.cl = zext nneg i32 %narrow.i.i.i.i.i.i to i64
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.sroa.01.0.i.i.i.i.i = phi i64 [ %i.cl, %bb.n ], [ 0, %bb.m ]
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.cn = load i64, ptr %i.cm, align 8, !alias.scope !3131, !noundef !5 ; 2 uses
  %i.co = icmp eq i64 %i.cn, 0
  br i1 %i.co, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %7 = or i64 %i.cn, 1
  %i.cp = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %7, i1 true)
  %i.cq = xor i64 %i.cp, 63
  %i.cr = mul nuw nsw i64 %i.cq, 9
  %i.cs = add nuw nsw i64 %i.cr, 73
  %i.ct = lshr i64 %i.cs, 6
  %i.cu = add nuw nsw i64 %i.ct, 1
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.sroa.02.0.i.i.i.i8.i = phi i64 [ %i.cu, %bb.p ], [ 0, %bb.o ]
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.cw = load i64, ptr %i.cv, align 8, !alias.scope !3131, !noundef !5 ; 2 uses
  %i.cx = icmp eq i64 %i.cw, 0
  br i1 %i.cx, label %_RNCNvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %8 = or i64 %i.cw, 1
  %i.cy = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %8, i1 true)
  %i.cz = xor i64 %i.cy, 63
  %i.da = mul nuw nsw i64 %i.cz, 9
  %i.db = add nuw nsw i64 %i.da, 73
  %i.dc = lshr i64 %i.db, 6
  %i.dd = add nuw nsw i64 %i.dc, 1
  br label %_RNCNvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i

_RNCNvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.r, %bb.q
  %.sroa.03.0.i.i.i.i.i = phi i64 [ %i.dd, %bb.r ], [ 0, %bb.q ]
  %i.de = shl nuw nsw i8 %i.bt, 1
  %spec.select.i.i.i.i.i = zext nneg i8 %i.de to i64
  %i.df = add nuw nsw i64 %.sroa.0.0.i.i.i.i7.i, %spec.select.i.i.i.i.i
  %i.dg = add nuw nsw i64 %i.df, %.sroa.01.0.i.i.i.i.i
  %i.dh = add nuw nsw i64 %i.dg, %.sroa.02.0.i.i.i.i8.i
  %i.di = add nuw nsw i64 %i.dh, %.sroa.03.0.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHP_BL_NtBL_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHP_BL_NtBL_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RNCNvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i
  %.sroa.02.0.i9.i = phi i64 [ %i.di, %_RNCNvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.dk = load i32, ptr %i.dj, align 8, !range !24, !alias.scope !3126, !noundef !5
  %i.dl = trunc nuw i32 %i.dk to i1               ; 2 uses
  br i1 %i.dl, label %bb.s, label %_RNvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

bb.s:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHP_BL_NtBL_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 92
  %.val.i11.i = load i32, ptr %i.dm, align 4, !alias.scope !3132, !noundef !5
  %i.dn = or i32 %.val.i11.i, 1
  %i.do = sext i32 %i.dn to i64
  %i.dp = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.do, i1 true)
  %i.dq = xor i64 %i.dp, 63
  %i.dr = mul nuw nsw i64 %i.dq, 9
  %i.ds = add nuw nsw i64 %i.dr, 73
  %i.dt = lshr i64 %i.ds, 6
  %i.du = add nuw nsw i64 %i.dt, 1
  br label %_RNvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHP_BL_NtBL_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i, %bb.s
  %.sroa.02.0.i12.i = phi i64 [ %i.du, %bb.s ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHP_BL_NtBL_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.dv = add i64 %.sroa.02.0.i5.i, %.sroa.02.0.i.i
  %i.dw = add i64 %i.dv, %.sroa.02.0.i9.i
  %i.dx = add i64 %i.dw, %.sroa.02.0.i12.i        ; 2 uses
  %.val = load ptr, ptr %2, align 8, !nonnull !5, !align !17, !noundef !5
  %i.dy = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.dz = load i64, ptr %i.dy, align 8, !noundef !5
  %i.ea = sub i64 9223372036854775807, %i.dz      ; 2 uses
  %i.eb = icmp ugt i64 %i.dx, %i.ea
  br i1 %i.eb, label %bb.ab, label %bb.t

bb.t:                                             ; preds = %_RNvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  br i1 %.not.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26DeleteFieldIndexCollectionNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  br i1 %i.bj, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 84
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6uint326encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ec, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  br i1 %.not4.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 96
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ed, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  br i1 %i.dl, label %bb.aa, label %_RINvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.aa:                                            ; preds = %bb.z
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 92
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding5int326encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef 4, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ee, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RINvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

bb.ab:                                            ; preds = %_RNvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.dx, ptr %i.ef, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ea, ptr %i.eg, align 8
  br label %_RINvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit

_RINvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.aa, %bb.z, %bb.ab
  %storemerge = phi i64 [ 1, %bb.ab ], [ 0, %bb.z ], [ 0, %bb.aa ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec10partial_eqINtB4_3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !5 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !5
  %i.e = icmp eq i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueINtB5_14SlicePartialEqBC_E17equal_same_lengthCsPYQCUnoTxQ_10collection.exit

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !5, !noundef !5
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !5, !noundef !5
  %.not2.not = icmp eq i64 %i.b, 0
  br i1 %.not2.not, label %_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueINtB5_14SlicePartialEqBC_E17equal_same_lengthCsPYQCUnoTxQ_10collection.exit, label %.lr.ph

bb.c:                                             ; preds = %.split20, %.split19, %.split18, %.split17, %.split16, %.split15, %.split, %_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit
  %i.j = add nuw i64 %.sroa.01.0.i3, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.j, %i.b
  br i1 %exitcond.not, label %_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueINtB5_14SlicePartialEqBC_E17equal_same_lengthCsPYQCUnoTxQ_10collection.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %.sroa.01.0.i3 = phi i64 [ %i.j, %bb.c ], [ 0, %bb.b ] ; 3 uses
  %i.k = getelementptr inbounds nuw [56 x i8], ptr %i.i, i64 %.sroa.01.0.i3 ; 9 uses
  %i.l = getelementptr inbounds nuw [56 x i8], ptr %i.g, i64 %.sroa.01.0.i3 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3144)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3145)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3146)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3147)
  %i.m = load i8, ptr %i.k, align 8, !range !27, !alias.scope !3148, !noundef !5 ; 3 uses
  %.not.i.i = icmp eq i8 %i.m, -1
  %i.n = load i8, ptr %i.l, align 8, !range !27, !alias.scope !3149, !noundef !5 ; 2 uses
  %i.o = icmp eq i8 %i.n, -1                      ; 2 uses
  br i1 %.not.i.i, label %_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  br i1 %i.o, label %_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueINtB5_14SlicePartialEqBC_E17equal_same_lengthCsPYQCUnoTxQ_10collection.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3150)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3151)
  %i.p = icmp eq i8 %i.m, %i.n
  br i1 %i.p, label %bb.f, label %_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueINtB5_14SlicePartialEqBC_E17equal_same_lengthCsPYQCUnoTxQ_10collection.exit

bb.f:                                             ; preds = %bb.e
  switch i8 %i.m, label %default.unreachable [
    i8 0, label %.split20
    i8 1, label %.split19
    i8 2, label %.split18
    i8 3, label %bb.g
    i8 4, label %.split15
    i8 5, label %.split
    i8 6, label %.split16
  ]

default.unreachable:                              ; preds = %bb.f
  unreachable

.split20:                                         ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.r = load i32, ptr %i.q, align 4, !alias.scope !3152, !noundef !5
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.t = load i32, ptr %i.s, align 4, !alias.scope !3153, !noundef !5
  %i.u = icmp eq i32 %i.r, %i.t
  br i1 %i.u, label %bb.c, label %_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueINtB5_14SlicePartialEqBC_E17equal_same_lengthCsPYQCUnoTxQ_10collection.exit

.split19:                                         ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.w = load double, ptr %i.v, align 8, !alias.scope !3152, !noundef !5
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.y = load double, ptr %i.x, align 8, !alias.scope !3153, !noundef !5
  %i.z = fcmp oeq double %i.w, %i.y
  br i1 %i.z, label %bb.c, label %_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueINtB5_14SlicePartialEqBC_E17equal_same_lengthCsPYQCUnoTxQ_10collection.exit

.split18:                                         ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !3152, !noundef !5
  %i.ac = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !alias.scope !3153, !noundef !5
  %i.ae = icmp eq i64 %i.ab, %i.ad
  br i1 %i.ae, label %bb.c, label %_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueINtB5_14SlicePartialEqBC_E17equal_same_lengthCsPYQCUnoTxQ_10collection.exit

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !3152, !noundef !5 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.ai = load i64, ptr %i.ah, align 8, !alias.scope !3153, !noundef !5
  %i.aj = icmp eq i64 %i.ag, %i.ai
  br i1 %i.aj, label %.split17, label %_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueINtB5_14SlicePartialEqBC_E17equal_same_lengthCsPYQCUnoTxQ_10collection.exit

.split15:                                         ; preds = %bb.f
  %i.ak = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %i.al = load i8, ptr %i.ak, align 1, !range !29, !alias.scope !3152, !noundef !5
  %i.am = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %i.an = load i8, ptr %i.am, align 1, !range !29, !alias.scope !3153, !noundef !5
  %i.ao = icmp eq i8 %i.al, %i.an
  br i1 %i.ao, label %bb.c, label %_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueINtB5_14SlicePartialEqBC_E17equal_same_lengthCsPYQCUnoTxQ_10collection.exit

.split:                                           ; preds = %bb.f
  %i.ap = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.ar = tail call noundef zeroext i1 @_RNvXs4_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ap, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.aq), !inline_history !3142
  br i1 %i.ar, label %bb.c, label %_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueINtB5_14SlicePartialEqBC_E17equal_same_lengthCsPYQCUnoTxQ_10collection.exit

.split16:                                         ; preds = %bb.f
end_hunk_8
