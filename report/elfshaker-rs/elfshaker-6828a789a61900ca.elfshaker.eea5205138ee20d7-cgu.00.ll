Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/elfshaker-rs/original/elfshaker-6828a789a61900ca.elfshaker.eea5205138ee20d7-cgu.00?download=true
inline.NumInlined: 2699
inline.NumDeleted: 496
begin_hunk_0_@_RINvXsh_NtCs974quTetXso_9rmp_serde6decodeQINtB6_12DeserializerINtB6_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEEENtNtCs6LlcditsbhK_5serde2de12Deserializer15deserialize_anyINtNvXsh_NtB2O_5implsINtNtB1p_3vec3VecpENtB2O_11Deserialize11deserialize10VecVisitorhEECskuiImRAV2ip_9elfshaker:bb.a

_RINvMsc_NtCs974quTetXso_9rmp_serde6decodeINtB6_12DeserializerINtB6_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEEE13read_str_dataINtNvXsh_NtNtCs6LlcditsbhK_5serde2de5implsINtNtB1o_3vec3VecpENtB3b_11Deserialize11deserialize10VecVisitorhEECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.bg, %bb.bj, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.y

bb.bl:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1311
  br label %bb.bn

bb.bm:                                            ; preds = %bb.bd
  %i.ed = load i8, ptr %i.h, align 1, !noalias !1311, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1311
  %i.ee = zext i8 %i.ed to i32
  br label %bb.bf

bb.bn:                                            ; preds = %bb.bq, %bb.bo, %bb.bl
  %.sroa.16.sroa.0.0 = phi ptr [ %i.de, %bb.bq ], [ %i.dh, %bb.bl ], [ %i.dj, %bb.bo ]
  store i8 1, ptr %0, align 8
  %.sroa.7511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.16.sroa.0.0, ptr %.sroa.7511.0..sroa_idx, align 8
  br label %bb.y

bb.bo:                                            ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1313
  br label %bb.bn

bb.bp:                                            ; preds = %bb.be
  %.val.i776 = load i16, ptr %i.g, align 2, !noalias !1313
  %i.ef = call noundef i16 @llvm.bswap.i16(i16 %.val.i776)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1313
  %i.eg = zext i16 %i.ef to i32
  br label %bb.bf

bb.bq:                                            ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1309
  br label %bb.bn

bb.br:                                            ; preds = %bb.bc
  %.val.i769 = load i32, ptr %i.i, align 4, !noalias !1309
  %i.eh = call noundef i32 @llvm.bswap.i32(i32 %.val.i769)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1309
  br label %bb.bf

bb.bs:                                            ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1320
  store i32 0, ptr %i.d, align 4, !noalias !1320
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ej = call noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ei, ptr noalias nofree noundef nonnull %i.d, i64 noundef 4), !noalias !1321 ; 2 uses
  %.not.i778 = icmp eq ptr %i.ej, null
  br i1 %.not.i778, label %bb.ca, label %bb.bz

bb.bt:                                            ; preds = %.thread1017, %bb.i
  %.sroa.8795.0.ph1020 = phi i8 [ %i.an, %.thread1017 ], [ %.sroa.8795.0.ph, %bb.i ]
  %i.ek = zext i8 %.sroa.8795.0.ph1020 to i32
  br label %bb.bv

bb.bu:                                            ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1322
  store i16 0, ptr %i.c, align 2, !noalias !1322
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.em = call noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.el, ptr noalias nofree noundef nonnull %i.c, i64 noundef 2), !noalias !1323 ; 2 uses
  %.not.i782 = icmp eq ptr %i.em, null
  br i1 %.not.i782, label %bb.bx, label %bb.bw

bb.bv:                                            ; preds = %bb.ca, %bb.bx, %bb.bt
  %.sroa.9201.0 = phi i32 [ %i.et, %bb.ca ], [ %i.ek, %bb.bt ], [ %i.es, %bb.bx ]
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 4 uses
  %i.eo = load i64, ptr %i.en, align 8, !noundef !8
  %i.ep = add i64 %i.eo, -1                       ; 2 uses
  store i64 %i.ep, ptr %i.en, align 8
  %i.eq = icmp eq i64 %i.ep, 0
  br i1 %i.eq, label %bb.cb, label %bb.cc

bb.bw:                                            ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1322
  br label %bb.by

bb.bx:                                            ; preds = %bb.bu
  %.val.i784 = load i16, ptr %i.c, align 2, !noalias !1322
  %i.er = call noundef i16 @llvm.bswap.i16(i16 %.val.i784)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1322
  %i.es = zext i16 %i.er to i32
  br label %bb.bv

bb.by:                                            ; preds = %bb.bz, %bb.bw
  %.sroa.13.sroa.0.0 = phi ptr [ %i.ej, %bb.bz ], [ %i.em, %bb.bw ]
  store i8 1, ptr %0, align 8
  %.sroa.7555.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.13.sroa.0.0, ptr %.sroa.7555.0..sroa_idx, align 8
  br label %bb.y

bb.bz:                                            ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1320
  br label %bb.by

bb.ca:                                            ; preds = %bb.bs
  %.val.i780 = load i32, ptr %i.d, align 4, !noalias !1320
  %i.et = call noundef i32 @llvm.bswap.i32(i32 %.val.i780)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1320
  br label %bb.bv

bb.cb:                                            ; preds = %bb.bv
  store i8 8, ptr %0, align 8
  br label %bb.y

bb.cc:                                            ; preds = %bb.bv
  %i.eu = zext i32 %.sroa.9201.0 to i64
  call void @_RINvXNvXsh_NtNtCs6LlcditsbhK_5serde2de5implsINtNtCs1xwejQucwHj_5alloc3vec3VecpENtBb_11Deserialize11deserializeINtB3_10VecVisitorhENtBb_7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB2u_10ReadReaderINtNtNtNtBL_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB2w_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %1, i64 noundef %i.eu)
  %i.ev = load i64, ptr %i.en, align 8, !noundef !8
  %i.ew = add i64 %i.ev, 1
  store i64 %i.ew, ptr %i.en, align 8
  br label %bb.y

bb.cd:                                            ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1324
  store i32 0, ptr %i.b, align 4, !noalias !1324
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ey = call noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ex, ptr noalias nofree noundef nonnull %i.b, i64 noundef 4), !noalias !1325 ; 2 uses
  %.not.i786 = icmp eq ptr %i.ey, null
  br i1 %.not.i786, label %bb.cl, label %bb.ck

bb.ce:                                            ; preds = %.thread1021, %bb.i
  %.sroa.8795.0.ph1024 = phi i8 [ %i.ak, %.thread1021 ], [ %.sroa.8795.0.ph, %bb.i ]
  %i.ez = zext i8 %.sroa.8795.0.ph1024 to i32
  br label %bb.cg

bb.cf:                                            ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1326
  store i16 0, ptr %i.a, align 2, !noalias !1326
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.fb = call noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.fa, ptr noalias nofree noundef nonnull %i.a, i64 noundef 2), !noalias !1327 ; 2 uses
  %.not.i790 = icmp eq ptr %i.fb, null
  br i1 %.not.i790, label %bb.ci, label %bb.ch

bb.cg:                                            ; preds = %bb.cl, %bb.ci, %bb.ce
  %.sroa.9248.0 = phi i32 [ %i.fi, %bb.cl ], [ %i.ez, %bb.ce ], [ %i.fh, %bb.ci ]
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 4 uses
  %i.fd = load i64, ptr %i.fc, align 8, !noundef !8
  %i.fe = add i64 %i.fd, -1                       ; 2 uses
  store i64 %i.fe, ptr %i.fc, align 8
  %i.ff = icmp eq i64 %i.fe, 0
  br i1 %i.ff, label %bb.cm, label %bb.cn

bb.ch:                                            ; preds = %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1326
  br label %bb.cj

bb.ci:                                            ; preds = %bb.cf
  %.val.i792 = load i16, ptr %i.a, align 2, !noalias !1326
  %i.fg = call noundef i16 @llvm.bswap.i16(i16 %.val.i792)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1326
  %i.fh = zext i16 %i.fg to i32
  br label %bb.cg

bb.cj:                                            ; preds = %bb.ck, %bb.ch
  %.sroa.13253.sroa.0.0 = phi ptr [ %i.ey, %bb.ck ], [ %i.fb, %bb.ch ]
  store i8 1, ptr %0, align 8
  %.sroa.7599.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.13253.sroa.0.0, ptr %.sroa.7599.0..sroa_idx, align 8
  br label %bb.y

bb.ck:                                            ; preds = %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1324
  br label %bb.cj

bb.cl:                                            ; preds = %bb.cd
  %.val.i788 = load i32, ptr %i.b, align 4, !noalias !1324
  %i.fi = call noundef i32 @llvm.bswap.i32(i32 %.val.i788)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1324
  br label %bb.cg

bb.cm:                                            ; preds = %bb.cg
  store i8 8, ptr %0, align 8
  br label %bb.y

bb.cn:                                            ; preds = %bb.cg
  %i.fj = zext i32 %.sroa.9248.0 to i64
  call void @_RINvYINtNvXsh_NtNtCs6LlcditsbhK_5serde2de5implsINtNtCs1xwejQucwHj_5alloc3vec3VecpENtBe_11Deserialize11deserialize10VecVisitorhENtBe_7Visitor9visit_mapINtNtCs974quTetXso_9rmp_serde6decode9MapAccessINtB2r_10ReadReaderINtNtNtNtBO_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB2t_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %1, i64 noundef %i.fj)
  %i.fk = load i64, ptr %i.fc, align 8, !noundef !8
  %i.fl = add i64 %i.fk, 1
  store i64 %i.fl, ptr %i.fc, align 8
  br label %bb.y
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvXsh_NtCs974quTetXso_9rmp_serde6decodeQINtB6_12DeserializerINtB6_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEEENtNtCs6LlcditsbhK_5serde2de12Deserializer15deserialize_anyNtNtB2O_11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(88) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %.sroa.131041 = alloca [30 x i8], align 2       ; 3 uses
  %i.d = alloca [2 x i8], align 2                 ; 6 uses
  %i.e = alloca [4 x i8], align 4                 ; 6 uses
  %i.f = alloca [2 x i8], align 2                 ; 6 uses
  %i.g = alloca [4 x i8], align 4                 ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 3 uses
  %i.i = alloca [2 x i8], align 2                 ; 6 uses
  %i.j = alloca [1 x i8], align 1                 ; 6 uses
  %i.k = alloca [4 x i8], align 4                 ; 6 uses
  %i.l = alloca [16 x i8], align 8                ; 8 uses
  %i.m = alloca [32 x i8], align 8                ; 12 uses
  %i.n = alloca [2 x i8], align 2                 ; 6 uses
  %i.o = alloca [1 x i8], align 1                 ; 6 uses
  %i.p = alloca [4 x i8], align 4                 ; 6 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [4 x i8], align 4                 ; 6 uses
  %i.s = alloca [2 x i8], align 2                 ; 6 uses
  %i.t = alloca [8 x i8], align 8                 ; 4 uses
  %i.u = alloca [4 x i8], align 4                 ; 6 uses
  %i.v = alloca [2 x i8], align 2                 ; 6 uses
  %i.w = alloca [8 x i8], align 8                 ; 4 uses
  %i.x = alloca [4 x i8], align 4                 ; 6 uses
  %i.y = alloca [1 x i8], align 1                 ; 6 uses
  %i.z = alloca [32 x i8], align 8                ; 9 uses
  %i.aa = alloca [16 x i8], align 8               ; 8 uses
  %i.ab = alloca [16 x i8], align 8               ; 8 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.ad = load i8, ptr %i.ac, align 8, !range !13, !noundef !8 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 81
  %i.af = load i8, ptr %i.ae, align 1
  store i8 1, ptr %i.ac, align 8
  %.not.i = icmp eq i8 %i.ad, 1
  br i1 %.not.i, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !1486
  store i8 0, ptr %i.y, align 1, !noalias !1486
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ah = call noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ag, ptr noalias nofree noundef nonnull %i.y, i64 noundef range(i64 1, 9) 1), !noalias !1487 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i.i, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.ai = load i8, ptr %i.y, align 1, !noalias !1486, !noundef !8 ; 11 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !1486
  %i.aj = icmp sgt i8 %i.ai, -1
  br i1 %i.aj, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ak = icmp samesign ugt i8 %i.ai, -33
  br i1 %i.ak, label %.thread1066, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.al = icmp samesign ult i8 %i.ai, -112
  br i1 %i.al, label %.thread1074, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.am = icmp samesign ult i8 %i.ai, -96
  br i1 %i.am, label %.thread1070, label %bb.g

.thread1074:                                      ; preds = %bb.e
  %i.an = and i8 %i.ai, 15
  br label %bb.cf

bb.g:                                             ; preds = %bb.f
  %i.ao = icmp samesign ult i8 %i.ai, -64
  %i.ap = and i8 %i.ai, 31                        ; 2 uses
  br i1 %i.ao, label %.thread1078, label %bb.i

.thread1070:                                      ; preds = %bb.f
  %i.aq = and i8 %i.ai, 15
  br label %bb.bs

bb.h:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !1486
  store i8 0, ptr %0, align 8
  %.sroa.4861.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ah, ptr %.sroa.4861.0..sroa_idx, align 8
  br label %bb.y

bb.i:                                             ; preds = %bb.g, %bb.a
  %.sroa.8810.0.ph = phi i8 [ %i.ap, %bb.g ], [ %i.af, %bb.a ] ; 6 uses
  %.sroa.5.0.ph = phi i8 [ %i.ai, %bb.g ], [ %i.ad, %bb.a ] ; 2 uses
  switch i8 %.sroa.5.0.ph, label %bb.j [
    i8 0, label %.thread
    i8 -32, label %.thread1066
    i8 -33, label %bb.ce
    i8 -34, label %bb.cg
    i8 -35, label %bb.br
    i8 -64, label %bb.k
    i8 -63, label %bb.l
    i8 -62, label %bb.m
    i8 -61, label %bb.m
    i8 -37, label %bb.be
    i8 -38, label %bb.bg
    i8 -39, label %bb.bf
    i8 -57, label %bb.n
    i8 -56, label %bb.n
    i8 -55, label %bb.n
    i8 -54, label %bb.o
    i8 -53, label %bb.p
    i8 -52, label %bb.q
    i8 -51, label %bb.r
    i8 -50, label %bb.s
    i8 -49, label %bb.t
    i8 -48, label %bb.u
    i8 -47, label %bb.v
    i8 -46, label %bb.w
    i8 -45, label %bb.x
    i8 -44, label %bb.n
    i8 -43, label %bb.n
    i8 -42, label %bb.n
    i8 -41, label %bb.n
    i8 -40, label %bb.n
    i8 -36, label %bb.bt
    i8 -112, label %bb.bs
    i8 -128, label %bb.cf
    i8 -96, label %.thread1078
    i8 -60, label %bb.aa
    i8 -59, label %bb.ab
    i8 -58, label %bb.z
  ]

bb.j:                                             ; preds = %bb.i
  unreachable

.thread:                                          ; preds = %bb.c, %bb.i
  %.sroa.8810.0.ph1065 = phi i8 [ %.sroa.8810.0.ph, %bb.i ], [ %i.ai, %bb.c ]
  call void @_RINvYNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyNtB7_7Visitor8visit_u8NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, i8 noundef %.sroa.8810.0.ph1065)
  br label %bb.y

.thread1066:                                      ; preds = %bb.d, %bb.i
  %.sroa.8810.0.ph1069 = phi i8 [ %.sroa.8810.0.ph, %bb.i ], [ %i.ai, %bb.d ]
  call void @_RINvYNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyNtB7_7Visitor8visit_i8NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, i8 noundef %.sroa.8810.0.ph1069)
  br label %bb.y

bb.k:                                             ; preds = %bb.i
  store i8 -1, ptr %0, align 8, !alias.scope !1488
  br label %bb.y

bb.l:                                             ; preds = %bb.i
  store i8 2, ptr %0, align 8
  %.sroa.4372.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 -63, ptr %.sroa.4372.0..sroa_idx, align 1
  br label %bb.y

bb.m:                                             ; preds = %bb.i, %bb.i
  store i8 -1, ptr %0, align 8, !alias.scope !1489
  br label %bb.y

bb.n:                                             ; preds = %bb.i, %bb.i, %bb.i, %bb.i, %bb.i, %bb.i, %bb.i, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call fastcc void @_RINvNtCs974quTetXso_9rmp_serde6decode7ext_lenINtB2_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.z, ptr noalias nofree noundef align 8 dereferenceable(72) %1, i8 noundef %.sroa.5.0.ph, i8 %.sroa.8810.0.ph)
  %i.ar = load i8, ptr %i.z, align 8, !range !14, !noundef !8 ; 2 uses
  %.not709 = icmp eq i8 %i.ar, -1
  br i1 %.not709, label %bb.az, label %bb.ay

bb.o:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !1490
  store i32 0, ptr %i.x, align 4, !noalias !1490
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.at = call noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.as, ptr noalias nofree noundef nonnull %i.x, i64 noundef range(i64 1, 9) 4), !noalias !1491 ; 2 uses
  %.not.i711 = icmp eq ptr %i.at, null
  br i1 %.not.i711, label %bb.am, label %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit

bb.p:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !1492
  store i64 0, ptr %i.w, align 8, !noalias !1492
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.av = call noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.au, ptr noalias nofree noundef nonnull %i.w, i64 noundef range(i64 1, 9) 8), !noalias !1493 ; 2 uses
  %.not.i712 = icmp eq ptr %i.av, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1492
  br i1 %.not.i712, label %bb.an, label %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit750

bb.q:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @_RINvNtCsdxnJubla0R8_3rmp6decode12read_data_u8INtNtCs974quTetXso_9rmp_serde6decode10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.ab, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1)
  %i.aw = load i8, ptr %i.ab, align 8, !range !15, !noundef !8 ; 3 uses
  %.not706 = icmp eq i8 %i.aw, -1
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  %i.ay = load i8, ptr %i.ax, align 1             ; 2 uses
  br i1 %.not706, label %bb.ap, label %bb.ao

bb.r:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !1494
  store i16 0, ptr %i.v, align 2, !noalias !1494
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ba = call noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.az, ptr noalias nofree noundef nonnull %i.v, i64 noundef range(i64 1, 9) 2), !noalias !1495 ; 2 uses
  %.not.i715 = icmp eq ptr %i.ba, null
  br i1 %.not.i715, label %bb.aq, label %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit754

bb.s:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !1496
  store i32 0, ptr %i.u, align 4, !noalias !1496
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bc = call noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bb, ptr noalias nofree noundef nonnull %i.u, i64 noundef range(i64 1, 9) 4), !noalias !1497 ; 2 uses
  %.not.i719 = icmp eq ptr %i.bc, null
  br i1 %.not.i719, label %bb.ar, label %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit756

bb.t:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !1498
  store i64 0, ptr %i.t, align 8, !noalias !1498
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.be = call noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bd, ptr noalias nofree noundef nonnull %i.t, i64 noundef range(i64 1, 9) 8), !noalias !1499 ; 2 uses
  %.not.i723 = icmp eq ptr %i.be, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1498
  br i1 %.not.i723, label %bb.as, label %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit758

bb.u:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @_RINvNtCsdxnJubla0R8_3rmp6decode12read_data_i8INtNtCs974quTetXso_9rmp_serde6decode10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.aa, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1)
end_hunk_0
begin_hunk_1_@_RINvXsh_NtCs974quTetXso_9rmp_serde6decodeQINtB6_12DeserializerINtB6_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEEENtNtCs6LlcditsbhK_5serde2de12Deserializer15deserialize_anyNtNtB2O_11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker:bb.a
_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit750: ; preds = %bb.p
  store i8 1, ptr %0, align 8
  %.sroa.6982.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.av, ptr %.sroa.6982.0..sroa_idx, align 8
  br label %bb.y

bb.an:                                            ; preds = %bb.p
  store i8 -1, ptr %0, align 8, !alias.scope !1515
  br label %bb.y

bb.ao:                                            ; preds = %bb.q
  %.sroa.5392.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 2
  %.sroa.5392.sroa.0.0.copyload = load i8, ptr %.sroa.5392.0..sroa_idx, align 2
  %.sroa.5392.sroa.5.0..sroa.5392.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.5392.sroa.5.0.copyload = load ptr, ptr %.sroa.5392.sroa.5.0..sroa.5392.0..sroa_idx.sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  %i.cj = icmp eq i8 %i.aw, 2
  br i1 %i.cj, label %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit752, label %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit752.sink.split

_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit752.sink.split: ; preds = %bb.ao
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5392.sroa.5.0.copyload) ]
  br label %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit752

_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit752: ; preds = %bb.ao, %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit752.sink.split
  %.sroa.6873.0 = phi ptr [ undef, %bb.ao ], [ %.sroa.5392.sroa.5.0.copyload, %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit752.sink.split ]
  %.sroa.5871.0 = phi i8 [ %.sroa.5392.sroa.0.0.copyload, %bb.ao ], [ undef, %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit752.sink.split ]
  %.sroa.4870.0 = phi i8 [ %i.ay, %bb.ao ], [ undef, %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit752.sink.split ]
  store i8 %i.aw, ptr %0, align 8
  %.sroa.4870.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.sroa.4870.0, ptr %.sroa.4870.0..sroa_idx, align 1
  %.sroa.5871.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 %.sroa.5871.0, ptr %.sroa.5871.0..sroa_idx, align 2
  %.sroa.6873.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.6873.0, ptr %.sroa.6873.0..sroa_idx, align 8
  br label %bb.y

bb.ap:                                            ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @_RINvYNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyNtB7_7Visitor8visit_u8NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, i8 noundef %i.ay)
  br label %bb.y

_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit754: ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1494
  store i8 1, ptr %0, align 8
  %.sroa.6883.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ba, ptr %.sroa.6883.0..sroa_idx, align 8
  br label %bb.y

bb.aq:                                            ; preds = %bb.r
  %.val.i718 = load i16, ptr %i.v, align 2, !noalias !1494
  %i.ck = call noundef i16 @llvm.bswap.i16(i16 %.val.i718)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1494
  call void @_RINvYNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyNtB7_7Visitor9visit_u16NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, i16 noundef %i.ck)
  br label %bb.y

_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit756: ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1496
  store i8 1, ptr %0, align 8
  %.sroa.6896.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bc, ptr %.sroa.6896.0..sroa_idx, align 8
  br label %bb.y

bb.ar:                                            ; preds = %bb.s
  %.val.i722 = load i32, ptr %i.u, align 4, !noalias !1496
  %i.cl = call noundef i32 @llvm.bswap.i32(i32 %.val.i722)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1496
  call void @_RINvYNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyNtB7_7Visitor9visit_u32NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, i32 noundef %i.cl)
  br label %bb.y

_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit758: ; preds = %bb.t
  store i8 1, ptr %0, align 8
  %.sroa.6908.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.be, ptr %.sroa.6908.0..sroa_idx, align 8
  br label %bb.y

bb.as:                                            ; preds = %bb.t
  store i8 -1, ptr %0, align 8, !alias.scope !1516
  br label %bb.y

bb.at:                                            ; preds = %bb.u
  %.sroa.5420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 2
  %.sroa.5420.sroa.0.0.copyload = load i8, ptr %.sroa.5420.0..sroa_idx, align 2
  %.sroa.5420.sroa.5.0..sroa.5420.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.5420.sroa.5.0.copyload = load ptr, ptr %.sroa.5420.sroa.5.0..sroa.5420.0..sroa_idx.sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  %i.cm = icmp eq i8 %i.bf, 2
  br i1 %i.cm, label %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit760, label %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit760.sink.split

_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit760.sink.split: ; preds = %bb.at
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5420.sroa.5.0.copyload) ]
  br label %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit760

_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit760: ; preds = %bb.at, %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit760.sink.split
  %.sroa.6920.0 = phi ptr [ undef, %bb.at ], [ %.sroa.5420.sroa.5.0.copyload, %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit760.sink.split ]
  %.sroa.5918.0 = phi i8 [ %.sroa.5420.sroa.0.0.copyload, %bb.at ], [ undef, %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit760.sink.split ]
  %.sroa.4917.0 = phi i8 [ %i.bh, %bb.at ], [ undef, %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit760.sink.split ]
  store i8 %i.bf, ptr %0, align 8
  %.sroa.4917.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.sroa.4917.0, ptr %.sroa.4917.0..sroa_idx, align 1
  %.sroa.5918.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 %.sroa.5918.0, ptr %.sroa.5918.0..sroa_idx, align 2
  %.sroa.6920.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.6920.0, ptr %.sroa.6920.0..sroa_idx, align 8
  br label %bb.y

bb.au:                                            ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @_RINvYNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyNtB7_7Visitor8visit_i8NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, i8 noundef %i.bh)
  br label %bb.y

_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit762: ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1500
  store i8 1, ptr %0, align 8
  %.sroa.6932.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bj, ptr %.sroa.6932.0..sroa_idx, align 8
  br label %bb.y

bb.av:                                            ; preds = %bb.v
  %.val.i730 = load i16, ptr %i.s, align 2, !noalias !1500
  %i.cn = call noundef i16 @llvm.bswap.i16(i16 %.val.i730)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1500
  call void @_RINvYNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyNtB7_7Visitor9visit_i16NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, i16 noundef %i.cn)
  br label %bb.y

_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit764: ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1502
  store i8 1, ptr %0, align 8
  %.sroa.6945.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bl, ptr %.sroa.6945.0..sroa_idx, align 8
  br label %bb.y

bb.aw:                                            ; preds = %bb.w
  %.val.i734 = load i32, ptr %i.r, align 4, !noalias !1502
  %i.co = call noundef i32 @llvm.bswap.i32(i32 %.val.i734)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1502
  call void @_RINvYNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyNtB7_7Visitor9visit_i32NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, i32 noundef %i.co)
  br label %bb.y

_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit766: ; preds = %bb.x
  store i8 1, ptr %0, align 8
  %.sroa.6957.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bn, ptr %.sroa.6957.0..sroa_idx, align 8
  br label %bb.y

bb.ax:                                            ; preds = %bb.x
  store i8 -1, ptr %0, align 8, !alias.scope !1517
  br label %bb.y

bb.ay:                                            ; preds = %bb.n
  %.sroa.4693.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 1
  %.sroa.4697.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.4697.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.4693.0..sroa_idx, i64 3, i1 false)
  %.sroa.5694.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %.sroa.5694.0.copyload = load i32, ptr %.sroa.5694.0..sroa_idx, align 4
  %.sroa.6695.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.6699.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6699.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6695.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  store i8 %i.ar, ptr %0, align 8
  %.sroa.5698.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.5694.0.copyload, ptr %.sroa.5698.0..sroa_idx, align 4
  br label %bb.y

bb.az:                                            ; preds = %bb.n
  %i.cp = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %i.cq = load i32, ptr %i.cp, align 4, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 4 uses
  %i.cs = load i64, ptr %i.cr, align 8, !noundef !8
  %i.ct = add i64 %i.cs, -1                       ; 2 uses
  store i64 %i.ct, ptr %i.cr, align 8
  %i.cu = icmp eq i64 %i.ct, 0
  br i1 %i.cu, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  store i8 8, ptr %0, align 8
  br label %bb.y

bb.bb:                                            ; preds = %bb.az
  call void @llvm.experimental.noalias.scope.decl(metadata !1518)
  call void @llvm.experimental.noalias.scope.decl(metadata !1519)
  call void @llvm.experimental.noalias.scope.decl(metadata !1520)
  %i.cv = zext i32 %i.cq to i64
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1521
  %i.cz = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1522
  call void @_RINvNtCsdxnJubla0R8_3rmp6decode12read_data_i8INtNtCs974quTetXso_9rmp_serde6decode10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1), !noalias !1522
  %i.da = load i8, ptr %i.l, align 8, !range !15, !noalias !1522, !noundef !8 ; 3 uses
  %.not.i.i.i.i.i.i.peel.i.i.i = icmp eq i8 %i.da, -1
  %i.db = load i8, ptr %i.cz, align 1, !noalias !1522 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.peel.i.i.i, label %_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.i.i.peel.i.i.i, label %bb.bd

_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.i.i.peel.i.i.i: ; preds = %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1522
  call void @_RINvYNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyNtB7_7Visitor8visit_i8NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.m, i8 noundef %i.db), !noalias !1523
  %.pr.pre.i.i.peel.i.i.i = load i8, ptr %i.m, align 8, !noalias !1521 ; 2 uses
  %.not.i.i.peel.i.i.i = icmp eq i8 %.pr.pre.i.i.peel.i.i.i, -1
  br i1 %.not.i.i.peel.i.i.i, label %bb.bc, label %.loopexit.loopexit.i.i.i

bb.bc:                                            ; preds = %_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.i.i.peel.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1521
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1524
  call void @llvm.experimental.noalias.scope.decl(metadata !1525)
  call void @llvm.experimental.noalias.scope.decl(metadata !1526)
  call void @llvm.experimental.noalias.scope.decl(metadata !1527)
  call void @llvm.experimental.noalias.scope.decl(metadata !1528)
  call void @_RNvMs1_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE6resizeCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i64 noundef range(i64 0, 4294967296) %i.cv, i8 noundef 0), !noalias !1529
  %i.dc = load ptr, ptr %i.cx, align 8, !alias.scope !1530, !noalias !1531, !nonnull !8, !noundef !8
  %i.dd = load i64, ptr %i.cy, align 8, !alias.scope !1530, !noalias !1531, !noundef !8
  %i.de = call noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.cw, ptr noalias nofree noundef nonnull %i.dc, i64 noundef %i.dd), !noalias !1529 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.de, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i, label %_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.thread11.i.i.i.i.i

bb.bd:                                            ; preds = %bb.bb
  %.sroa.531.sroa.5.0..sroa.531.0..sroa_idx.sroa_idx.i.i.i.i.i.i.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.531.sroa.5.0.copyload.i.i.i.i.i.i.pre.i.i.i = load ptr, ptr %.sroa.531.sroa.5.0..sroa.531.0..sroa_idx.sroa_idx.i.i.i.i.i.i.phi.trans.insert.i.i.i, align 8, !noalias !1531 ; 2 uses
  %.sroa.531.0..sroa_idx.i.i.i.i.i.i.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  %.sroa.531.sroa.0.0.copyload.i.i.i.i.i.i.pre.i.i.i = load i8, ptr %.sroa.531.0..sroa_idx.i.i.i.i.i.i.phi.trans.insert.i.i.i, align 2, !noalias !1531
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1531
  %i.df = icmp eq i8 %i.da, 2
  br i1 %i.df, label %_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.thread16.i.i.i.i.i, label %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit.sink.split.i.i.i.i.i.i.i.i.i

_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit.sink.split.i.i.i.i.i.i.i.i.i: ; preds = %bb.bd
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.531.sroa.5.0.copyload.i.i.i.i.i.i.pre.i.i.i) ]
  br label %_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.thread16.i.i.i.i.i

_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.thread16.i.i.i.i.i: ; preds = %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit.sink.split.i.i.i.i.i.i.i.i.i, %bb.bd
  %.sroa.466.0.i.i.i.i.i.i.i.i.i = phi i8 [ %i.db, %bb.bd ], [ undef, %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit.sink.split.i.i.i.i.i.i.i.i.i ]
  %.sroa.5.0.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.531.sroa.0.0.copyload.i.i.i.i.i.i.pre.i.i.i, %bb.bd ], [ undef, %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit.sink.split.i.i.i.i.i.i.i.i.i ]
  %.sroa.668.0.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %bb.bd ], [ %.sroa.531.sroa.5.0.copyload.i.i.i.i.i.i.pre.i.i.i, %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit.sink.split.i.i.i.i.i.i.i.i.i ]
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  store i8 %.sroa.5.0.i.i.i.i.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 2, !alias.scope !1532, !noalias !1524
  %.sroa.668.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %.sroa.668.0.i.i.i.i.i.i.i.i.i, ptr %.sroa.668.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !1532, !noalias !1524
  br label %.loopexit.i.i.i

_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.thread11.i.i.i.i.i: ; preds = %bb.bc
  %i.dg = ptrtoint ptr %i.de to i64
  %.sroa.557.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 %i.dg, ptr %.sroa.557.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !1532, !noalias !1524
  br label %.loopexit.i.i.i

.loopexit.loopexit.i.i.i:                         ; preds = %_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.i.i.peel.i.i.i
  %.sroa.47.0..sroa_idx.i.i.phi.trans.insert.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %.sroa.7.1.copyload.pre.pre.i.i.i = load i8, ptr %.sroa.47.0..sroa_idx.i.i.phi.trans.insert.phi.trans.insert.i.i.i, align 1, !noalias !1533
  br label %.loopexit.i.i.i

.loopexit.i.i.i:                                  ; preds = %.loopexit.loopexit.i.i.i, %_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.thread11.i.i.i.i.i, %_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.thread16.i.i.i.i.i
  %i.dh = phi i8 [ undef, %_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.thread11.i.i.i.i.i ], [ %.sroa.466.0.i.i.i.i.i.i.i.i.i, %_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.thread16.i.i.i.i.i ], [ %.sroa.7.1.copyload.pre.pre.i.i.i, %.loopexit.loopexit.i.i.i ]
  %2 = phi i8 [ 1, %_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.thread11.i.i.i.i.i ], [ %i.da, %_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.thread16.i.i.i.i.i ], [ %.pr.pre.i.i.peel.i.i.i, %.loopexit.loopexit.i.i.i ]
  %.sroa.11.1..sroa.47.0..sroa_idx.i.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(30) %.sroa.5.0..sroa_idx.i.i.i, ptr noundef nonnull align 2 dereferenceable(30) %.sroa.11.1..sroa.47.0..sroa_idx.i.i.sroa_idx.i.i.i, i64 30, i1 false), !noalias !1534
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1524
  store i8 %2, ptr %0, align 8, !alias.scope !1535
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.dh, ptr %.sroa.4.0..sroa_idx.i.i.i, align 1, !alias.scope !1535
  br label %_RINvXNtNtCs6LlcditsbhK_5serde2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor20visit_newtype_structINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB1A_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB1C_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit

._crit_edge.i.i.i:                                ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1536
  store i8 -1, ptr %0, align 8, !alias.scope !1535
  br label %_RINvXNtNtCs6LlcditsbhK_5serde2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor20visit_newtype_structINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB1A_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB1C_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit

_RINvXNtNtCs6LlcditsbhK_5serde2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor20visit_newtype_structINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB1A_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB1C_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit: ; preds = %.loopexit.i.i.i, %._crit_edge.i.i.i
  %i.di = load i64, ptr %i.cr, align 8, !noundef !8
  %i.dj = add i64 %i.di, 1
  store i64 %i.dj, ptr %i.cr, align 8
  br label %bb.y

bb.be:                                            ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1537
  store i32 0, ptr %i.k, align 4, !noalias !1537
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dl = call noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.dk, ptr noalias nofree noundef nonnull %i.k, i64 noundef 4), !noalias !1538 ; 2 uses
  %.not.i767 = icmp eq ptr %i.dl, null
  br i1 %.not.i767, label %bb.bq, label %bb.bp

.thread1078:                                      ; preds = %bb.g, %bb.i
  %.sroa.8810.0.ph1081 = phi i8 [ %.sroa.8810.0.ph, %bb.i ], [ %i.ap, %bb.g ]
  %i.dm = zext i8 %.sroa.8810.0.ph1081 to i32
  br label %bb.bh

bb.bf:                                            ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1539
  store i8 0, ptr %i.j, align 1, !noalias !1539
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.do = call noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.dn, ptr noalias nofree noundef nonnull %i.j, i64 noundef 1), !noalias !1540 ; 2 uses
  %.not.i771 = icmp eq ptr %i.do, null
  br i1 %.not.i771, label %bb.bl, label %bb.bk

bb.bg:                                            ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1541
  store i16 0, ptr %i.i, align 2, !noalias !1541
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dq = call noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.dp, ptr noalias nofree noundef nonnull %i.i, i64 noundef 2), !noalias !1542 ; 2 uses
  %.not.i774 = icmp eq ptr %i.dq, null
  br i1 %.not.i774, label %bb.bo, label %bb.bn

bb.bh:                                            ; preds = %bb.bq, %bb.bo, %bb.bl, %.thread1078
  %.sroa.11146.0 = phi i32 [ %i.ef, %bb.bq ], [ %i.dm, %.thread1078 ], [ %i.ec, %bb.bl ], [ %i.ee, %bb.bo ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1543)
  call void @llvm.experimental.noalias.scope.decl(metadata !1544)
  %i.dr = zext i32 %.sroa.11146.0 to i64
  call void @_RNvMs1_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE6resizeCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %1, i64 noundef range(i64 0, 4294967296) %i.dr, i8 noundef 0), !noalias !1545
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.du = load ptr, ptr %i.dt, align 8, !alias.scope !1546, !nonnull !8, !noundef !8
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.dw = load i64, ptr %i.dv, align 8, !alias.scope !1546, !noundef !8
  %i.dx = call noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ds, ptr noalias nofree noundef nonnull %i.du, i64 noundef %i.dw), !noalias !1545 ; 2 uses
  %.not.i.i = icmp eq ptr %i.dx, null
  br i1 %.not.i.i, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.dy = ptrtoint ptr %i.dx to i64
  %.sroa.547.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.dy, ptr %.sroa.547.0..sroa_idx.i, align 8, !alias.scope !1543
  br label %_RINvMsc_NtCs974quTetXso_9rmp_serde6decodeINtB6_12DeserializerINtB6_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEEE13read_str_dataNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker.exit

bb.bj:                                            ; preds = %bb.bh
  %i.dz = load ptr, ptr %i.dt, align 8, !alias.scope !1546, !nonnull !8, !noundef !8
  %i.ea = load i64, ptr %i.dv, align 8, !alias.scope !1546, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1547
  call void @_RNvNtNtCs3oUPovFnLWP_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dz, i64 noundef %i.ea), !noalias !1543
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1547
  br label %_RINvMsc_NtCs974quTetXso_9rmp_serde6decodeINtB6_12DeserializerINtB6_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEEE13read_str_dataNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker.exit

_RINvMsc_NtCs974quTetXso_9rmp_serde6decodeINtB6_12DeserializerINtB6_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEEE13read_str_dataNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.bi, %bb.bj
  %.sink.i778 = phi i8 [ -1, %bb.bj ], [ 1, %bb.bi ]
  store i8 %.sink.i778, ptr %0, align 8, !alias.scope !1543
  br label %bb.y

bb.bk:                                            ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1539
  br label %bb.bm

bb.bl:                                            ; preds = %bb.bf
  %i.eb = load i8, ptr %i.j, align 1, !noalias !1539, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1539
  %i.ec = zext i8 %i.eb to i32
  br label %bb.bh

bb.bm:                                            ; preds = %bb.bp, %bb.bn, %bb.bk
  %.sroa.16.sroa.0.0 = phi ptr [ %i.dl, %bb.bp ], [ %i.do, %bb.bk ], [ %i.dq, %bb.bn ]
  store i8 1, ptr %0, align 8
  %.sroa.7511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.16.sroa.0.0, ptr %.sroa.7511.0..sroa_idx, align 8
  br label %bb.y

bb.bn:                                            ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1541
  br label %bb.bm

bb.bo:                                            ; preds = %bb.bg
  %.val.i776 = load i16, ptr %i.i, align 2, !noalias !1541
  %i.ed = call noundef i16 @llvm.bswap.i16(i16 %.val.i776)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1541
  %i.ee = zext i16 %i.ed to i32
  br label %bb.bh

bb.bp:                                            ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1537
  br label %bb.bm

bb.bq:                                            ; preds = %bb.be
  %.val.i769 = load i32, ptr %i.k, align 4, !noalias !1537
  %i.ef = call noundef i32 @llvm.bswap.i32(i32 %.val.i769)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1537
  br label %bb.bh

bb.br:                                            ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1548
  store i32 0, ptr %i.g, align 4, !noalias !1548
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.eh = call noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.eg, ptr noalias nofree noundef nonnull %i.g, i64 noundef 4), !noalias !1549 ; 2 uses
  %.not.i779 = icmp eq ptr %i.eh, null
  br i1 %.not.i779, label %bb.bz, label %bb.by

bb.bs:                                            ; preds = %.thread1070, %bb.i
  %.sroa.8810.0.ph1073 = phi i8 [ %i.aq, %.thread1070 ], [ %.sroa.8810.0.ph, %bb.i ]
  %i.ei = zext i8 %.sroa.8810.0.ph1073 to i32
  br label %bb.bu

bb.bt:                                            ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1550
  store i16 0, ptr %i.f, align 2, !noalias !1550
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ek = call noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ej, ptr noalias nofree noundef nonnull %i.f, i64 noundef 2), !noalias !1551 ; 2 uses
  %.not.i783 = icmp eq ptr %i.ek, null
  br i1 %.not.i783, label %bb.bw, label %bb.bv

bb.bu:                                            ; preds = %bb.bz, %bb.bw, %bb.bs
  %.sroa.9201.0 = phi i32 [ %i.er, %bb.bz ], [ %i.ei, %bb.bs ], [ %i.eq, %bb.bw ] ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 4 uses
  %i.em = load i64, ptr %i.el, align 8, !noundef !8
  %i.en = add i64 %i.em, -1                       ; 2 uses
  store i64 %i.en, ptr %i.el, align 8
  %i.eo = icmp eq i64 %i.en, 0
  br i1 %i.eo, label %bb.ca, label %bb.cb

bb.bv:                                            ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1550
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bt
  %.val.i785 = load i16, ptr %i.f, align 2, !noalias !1550
  %i.ep = call noundef i16 @llvm.bswap.i16(i16 %.val.i785)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1550
  %i.eq = zext i16 %i.ep to i32
  br label %bb.bu

bb.bx:                                            ; preds = %bb.by, %bb.bv
  %.sroa.13.sroa.0.0 = phi ptr [ %i.eh, %bb.by ], [ %i.ek, %bb.bv ]
  store i8 1, ptr %0, align 8
  %.sroa.7555.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.13.sroa.0.0, ptr %.sroa.7555.0..sroa_idx, align 8
  br label %bb.y

bb.by:                                            ; preds = %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1548
  br label %bb.bx

bb.bz:                                            ; preds = %bb.br
  %.val.i781 = load i32, ptr %i.g, align 4, !noalias !1548
  %i.er = call noundef i32 @llvm.bswap.i32(i32 %.val.i781)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1548
  br label %bb.bu

bb.ca:                                            ; preds = %bb.bu
  store i8 8, ptr %0, align 8
  br label %bb.y

bb.cb:                                            ; preds = %bb.bu
  call void @llvm.experimental.noalias.scope.decl(metadata !1552)
  %.not.i.i7971165 = icmp eq i32 %.sroa.9201.0, 0
  br i1 %.not.i.i7971165, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.cb
  %i.es = zext i32 %.sroa.9201.0 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.cd
  %.sroa.41024.01166 = phi i64 [ %i.eu, %bb.cd ], [ %i.es, %.lr.ph.preheader ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1553
  call void @_RINvXsh_NtCs974quTetXso_9rmp_serde6decodeQINtB6_12DeserializerINtB6_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEEENtNtCs6LlcditsbhK_5serde2de12Deserializer15deserialize_anyNtNtB2O_11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %1) #15, !noalias !1553, !inline_history !1463
  %i.et = load i8, ptr %i.c, align 8, !range !14, !noalias !1553, !noundef !8 ; 2 uses
  %.not10.i.i = icmp eq i8 %i.et, -1
  br i1 %.not10.i.i, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %.lr.ph
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %.sroa.47.i.i.sroa.0.0.copyload = load i8, ptr %.sroa.47.0..sroa_idx.i.i, align 1, !noalias !1553
  %.sroa.47.i.i.sroa.4.0..sroa.47.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %.sroa.51029.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(30) %.sroa.51029.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(30) %.sroa.47.i.i.sroa.4.0..sroa.47.0..sroa_idx.i.i.sroa_idx, i64 30, i1 false), !noalias !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1553
end_hunk_1
begin_hunk_2_@_RINvXsh_NtCs974quTetXso_9rmp_serde6decodeQINtB6_12DeserializerINtB6_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEEENtNtCs6LlcditsbhK_5serde2de12Deserializer15deserialize_anyINtNvXsh_NtB2n_5implsINtNtB1p_3vec3VecpENtB2n_11Deserialize11deserialize10VecVisitorhEECskuiImRAV2ip_9elfshaker:bb.a

_RINvMsc_NtCs974quTetXso_9rmp_serde6decodeINtB6_12DeserializerINtB6_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEEE13read_str_dataINtNvXsh_NtNtCs6LlcditsbhK_5serde2de5implsINtNtB1o_3vec3VecpENtB2K_11Deserialize11deserialize10VecVisitorhEECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.bg, %bb.bj, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.y

bb.bl:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !4677
  br label %bb.bn

bb.bm:                                            ; preds = %bb.bd
  %i.ed = load i8, ptr %i.h, align 1, !noalias !4677, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !4677
  %i.ee = zext i8 %i.ed to i32
  br label %bb.bf

bb.bn:                                            ; preds = %bb.bq, %bb.bo, %bb.bl
  %.sroa.16.sroa.0.0 = phi ptr [ %i.de, %bb.bq ], [ %i.dh, %bb.bl ], [ %i.dj, %bb.bo ]
  store i8 1, ptr %0, align 8
  %.sroa.7511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.16.sroa.0.0, ptr %.sroa.7511.0..sroa_idx, align 8
  br label %bb.y

bb.bo:                                            ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4679
  br label %bb.bn

bb.bp:                                            ; preds = %bb.be
  %.val.i776 = load i16, ptr %i.g, align 2, !noalias !4679
  %i.ef = call noundef i16 @llvm.bswap.i16(i16 %.val.i776)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4679
  %i.eg = zext i16 %i.ef to i32
  br label %bb.bf

bb.bq:                                            ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !4675
  br label %bb.bn

bb.br:                                            ; preds = %bb.bc
  %.val.i769 = load i32, ptr %i.i, align 4, !noalias !4675
  %i.eh = call noundef i32 @llvm.bswap.i32(i32 %.val.i769)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !4675
  br label %bb.bf

bb.bs:                                            ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4686
  store i32 0, ptr %i.d, align 4, !noalias !4686
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ej = call noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderRShENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.ei, ptr noalias nofree noundef nonnull %i.d, i64 noundef 4), !noalias !4687 ; 2 uses
  %.not.i778 = icmp eq ptr %i.ej, null
  br i1 %.not.i778, label %bb.ca, label %bb.bz

bb.bt:                                            ; preds = %.thread1017, %bb.i
  %.sroa.8795.0.ph1020 = phi i8 [ %i.an, %.thread1017 ], [ %.sroa.8795.0.ph, %bb.i ]
  %i.ek = zext i8 %.sroa.8795.0.ph1020 to i32
  br label %bb.bv

bb.bu:                                            ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4688
  store i16 0, ptr %i.c, align 2, !noalias !4688
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.em = call noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderRShENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.el, ptr noalias nofree noundef nonnull %i.c, i64 noundef 2), !noalias !4689 ; 2 uses
  %.not.i782 = icmp eq ptr %i.em, null
  br i1 %.not.i782, label %bb.bx, label %bb.bw

bb.bv:                                            ; preds = %bb.ca, %bb.bx, %bb.bt
  %.sroa.9201.0 = phi i32 [ %i.et, %bb.ca ], [ %i.ek, %bb.bt ], [ %i.es, %bb.bx ]
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 4 uses
  %i.eo = load i64, ptr %i.en, align 8, !noundef !8
  %i.ep = add i64 %i.eo, -1                       ; 2 uses
  store i64 %i.ep, ptr %i.en, align 8
  %i.eq = icmp eq i64 %i.ep, 0
  br i1 %i.eq, label %bb.cb, label %bb.cc

bb.bw:                                            ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4688
  br label %bb.by

bb.bx:                                            ; preds = %bb.bu
  %.val.i784 = load i16, ptr %i.c, align 2, !noalias !4688
  %i.er = call noundef i16 @llvm.bswap.i16(i16 %.val.i784)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4688
  %i.es = zext i16 %i.er to i32
  br label %bb.bv

bb.by:                                            ; preds = %bb.bz, %bb.bw
  %.sroa.13.sroa.0.0 = phi ptr [ %i.ej, %bb.bz ], [ %i.em, %bb.bw ]
  store i8 1, ptr %0, align 8
  %.sroa.7555.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.13.sroa.0.0, ptr %.sroa.7555.0..sroa_idx, align 8
  br label %bb.y

bb.bz:                                            ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4686
  br label %bb.by

bb.ca:                                            ; preds = %bb.bs
  %.val.i780 = load i32, ptr %i.d, align 4, !noalias !4686
  %i.et = call noundef i32 @llvm.bswap.i32(i32 %.val.i780)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4686
  br label %bb.bv

bb.cb:                                            ; preds = %bb.bv
  store i8 8, ptr %0, align 8
  br label %bb.y

bb.cc:                                            ; preds = %bb.bv
  %i.eu = zext i32 %.sroa.9201.0 to i64
  call void @_RINvXNvXsh_NtNtCs6LlcditsbhK_5serde2de5implsINtNtCs1xwejQucwHj_5alloc3vec3VecpENtBb_11Deserialize11deserializeINtB3_10VecVisitorhENtBb_7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB2u_10ReadReaderINtNtNtNtBL_2io8buffered9bufreader9BufReaderRShEENtNtB2w_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %1, i64 noundef %i.eu)
  %i.ev = load i64, ptr %i.en, align 8, !noundef !8
  %i.ew = add i64 %i.ev, 1
  store i64 %i.ew, ptr %i.en, align 8
  br label %bb.y

bb.cd:                                            ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4690
  store i32 0, ptr %i.b, align 4, !noalias !4690
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ey = call noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderRShENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.ex, ptr noalias nofree noundef nonnull %i.b, i64 noundef 4), !noalias !4691 ; 2 uses
  %.not.i786 = icmp eq ptr %i.ey, null
  br i1 %.not.i786, label %bb.cl, label %bb.ck

bb.ce:                                            ; preds = %.thread1021, %bb.i
  %.sroa.8795.0.ph1024 = phi i8 [ %i.ak, %.thread1021 ], [ %.sroa.8795.0.ph, %bb.i ]
  %i.ez = zext i8 %.sroa.8795.0.ph1024 to i32
  br label %bb.cg

bb.cf:                                            ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4692
  store i16 0, ptr %i.a, align 2, !noalias !4692
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.fb = call noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderRShENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.fa, ptr noalias nofree noundef nonnull %i.a, i64 noundef 2), !noalias !4693 ; 2 uses
  %.not.i790 = icmp eq ptr %i.fb, null
  br i1 %.not.i790, label %bb.ci, label %bb.ch

bb.cg:                                            ; preds = %bb.cl, %bb.ci, %bb.ce
  %.sroa.9248.0 = phi i32 [ %i.fi, %bb.cl ], [ %i.ez, %bb.ce ], [ %i.fh, %bb.ci ]
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 4 uses
  %i.fd = load i64, ptr %i.fc, align 8, !noundef !8
  %i.fe = add i64 %i.fd, -1                       ; 2 uses
  store i64 %i.fe, ptr %i.fc, align 8
  %i.ff = icmp eq i64 %i.fe, 0
  br i1 %i.ff, label %bb.cm, label %bb.cn

bb.ch:                                            ; preds = %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4692
  br label %bb.cj

bb.ci:                                            ; preds = %bb.cf
  %.val.i792 = load i16, ptr %i.a, align 2, !noalias !4692
  %i.fg = call noundef i16 @llvm.bswap.i16(i16 %.val.i792)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4692
  %i.fh = zext i16 %i.fg to i32
  br label %bb.cg

bb.cj:                                            ; preds = %bb.ck, %bb.ch
  %.sroa.13253.sroa.0.0 = phi ptr [ %i.ey, %bb.ck ], [ %i.fb, %bb.ch ]
  store i8 1, ptr %0, align 8
  %.sroa.7599.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.13253.sroa.0.0, ptr %.sroa.7599.0..sroa_idx, align 8
  br label %bb.y

bb.ck:                                            ; preds = %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4690
  br label %bb.cj

bb.cl:                                            ; preds = %bb.cd
  %.val.i788 = load i32, ptr %i.b, align 4, !noalias !4690
  %i.fi = call noundef i32 @llvm.bswap.i32(i32 %.val.i788)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4690
  br label %bb.cg

bb.cm:                                            ; preds = %bb.cg
  store i8 8, ptr %0, align 8
  br label %bb.y

bb.cn:                                            ; preds = %bb.cg
  %i.fj = zext i32 %.sroa.9248.0 to i64
  call void @_RINvYINtNvXsh_NtNtCs6LlcditsbhK_5serde2de5implsINtNtCs1xwejQucwHj_5alloc3vec3VecpENtBe_11Deserialize11deserialize10VecVisitorhENtBe_7Visitor9visit_mapINtNtCs974quTetXso_9rmp_serde6decode9MapAccessINtB2r_10ReadReaderINtNtNtNtBO_2io8buffered9bufreader9BufReaderRShEENtNtB2t_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %1, i64 noundef %i.fj)
  %i.fk = load i64, ptr %i.fc, align 8, !noundef !8
  %i.fl = add i64 %i.fk, 1
  store i64 %i.fl, ptr %i.fc, align 8
  br label %bb.y
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvXsh_NtCs974quTetXso_9rmp_serde6decodeQINtB6_12DeserializerINtB6_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEEENtNtCs6LlcditsbhK_5serde2de12Deserializer15deserialize_anyNtNtB2n_11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(96) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %.sroa.131041 = alloca [30 x i8], align 2       ; 3 uses
  %i.d = alloca [2 x i8], align 2                 ; 6 uses
  %i.e = alloca [4 x i8], align 4                 ; 6 uses
  %i.f = alloca [2 x i8], align 2                 ; 6 uses
  %i.g = alloca [4 x i8], align 4                 ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 3 uses
  %i.i = alloca [2 x i8], align 2                 ; 6 uses
  %i.j = alloca [1 x i8], align 1                 ; 6 uses
  %i.k = alloca [4 x i8], align 4                 ; 6 uses
  %i.l = alloca [16 x i8], align 8                ; 8 uses
  %i.m = alloca [32 x i8], align 8                ; 12 uses
  %i.n = alloca [2 x i8], align 2                 ; 6 uses
  %i.o = alloca [1 x i8], align 1                 ; 6 uses
  %i.p = alloca [4 x i8], align 4                 ; 6 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [4 x i8], align 4                 ; 6 uses
  %i.s = alloca [2 x i8], align 2                 ; 6 uses
  %i.t = alloca [8 x i8], align 8                 ; 4 uses
  %i.u = alloca [4 x i8], align 4                 ; 6 uses
  %i.v = alloca [2 x i8], align 2                 ; 6 uses
  %i.w = alloca [8 x i8], align 8                 ; 4 uses
  %i.x = alloca [4 x i8], align 4                 ; 6 uses
  %i.y = alloca [1 x i8], align 1                 ; 6 uses
  %i.z = alloca [32 x i8], align 8                ; 9 uses
  %i.aa = alloca [16 x i8], align 8               ; 8 uses
  %i.ab = alloca [16 x i8], align 8               ; 8 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.ad = load i8, ptr %i.ac, align 8, !range !13, !noundef !8 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 89
  %i.af = load i8, ptr %i.ae, align 1
  store i8 1, ptr %i.ac, align 8
  %.not.i = icmp eq i8 %i.ad, 1
  br i1 %.not.i, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !4852
  store i8 0, ptr %i.y, align 1, !noalias !4852
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ah = call noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderRShENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.ag, ptr noalias nofree noundef nonnull %i.y, i64 noundef range(i64 1, 9) 1), !noalias !4853 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i.i, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.ai = load i8, ptr %i.y, align 1, !noalias !4852, !noundef !8 ; 11 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !4852
  %i.aj = icmp sgt i8 %i.ai, -1
  br i1 %i.aj, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ak = icmp samesign ugt i8 %i.ai, -33
  br i1 %i.ak, label %.thread1066, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.al = icmp samesign ult i8 %i.ai, -112
  br i1 %i.al, label %.thread1074, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.am = icmp samesign ult i8 %i.ai, -96
  br i1 %i.am, label %.thread1070, label %bb.g

.thread1074:                                      ; preds = %bb.e
  %i.an = and i8 %i.ai, 15
  br label %bb.cf

bb.g:                                             ; preds = %bb.f
  %i.ao = icmp samesign ult i8 %i.ai, -64
  %i.ap = and i8 %i.ai, 31                        ; 2 uses
  br i1 %i.ao, label %.thread1078, label %bb.i

.thread1070:                                      ; preds = %bb.f
  %i.aq = and i8 %i.ai, 15
  br label %bb.bs

bb.h:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !4852
  store i8 0, ptr %0, align 8
  %.sroa.4861.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ah, ptr %.sroa.4861.0..sroa_idx, align 8
  br label %bb.y

bb.i:                                             ; preds = %bb.g, %bb.a
  %.sroa.8810.0.ph = phi i8 [ %i.ap, %bb.g ], [ %i.af, %bb.a ] ; 6 uses
  %.sroa.5.0.ph = phi i8 [ %i.ai, %bb.g ], [ %i.ad, %bb.a ] ; 2 uses
  switch i8 %.sroa.5.0.ph, label %bb.j [
    i8 0, label %.thread
    i8 -32, label %.thread1066
    i8 -33, label %bb.ce
    i8 -34, label %bb.cg
    i8 -35, label %bb.br
    i8 -64, label %bb.k
    i8 -63, label %bb.l
    i8 -62, label %bb.m
    i8 -61, label %bb.m
    i8 -37, label %bb.be
    i8 -38, label %bb.bg
    i8 -39, label %bb.bf
    i8 -57, label %bb.n
    i8 -56, label %bb.n
    i8 -55, label %bb.n
    i8 -54, label %bb.o
    i8 -53, label %bb.p
    i8 -52, label %bb.q
    i8 -51, label %bb.r
    i8 -50, label %bb.s
    i8 -49, label %bb.t
    i8 -48, label %bb.u
    i8 -47, label %bb.v
    i8 -46, label %bb.w
    i8 -45, label %bb.x
    i8 -44, label %bb.n
    i8 -43, label %bb.n
    i8 -42, label %bb.n
    i8 -41, label %bb.n
    i8 -40, label %bb.n
    i8 -36, label %bb.bt
    i8 -112, label %bb.bs
    i8 -128, label %bb.cf
    i8 -96, label %.thread1078
    i8 -60, label %bb.aa
    i8 -59, label %bb.ab
    i8 -58, label %bb.z
  ]

bb.j:                                             ; preds = %bb.i
  unreachable

.thread:                                          ; preds = %bb.c, %bb.i
  %.sroa.8810.0.ph1065 = phi i8 [ %.sroa.8810.0.ph, %bb.i ], [ %i.ai, %bb.c ]
  call void @_RINvYNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyNtB7_7Visitor8visit_u8NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, i8 noundef %.sroa.8810.0.ph1065)
  br label %bb.y

.thread1066:                                      ; preds = %bb.d, %bb.i
  %.sroa.8810.0.ph1069 = phi i8 [ %.sroa.8810.0.ph, %bb.i ], [ %i.ai, %bb.d ]
  call void @_RINvYNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyNtB7_7Visitor8visit_i8NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, i8 noundef %.sroa.8810.0.ph1069)
  br label %bb.y

bb.k:                                             ; preds = %bb.i
  store i8 -1, ptr %0, align 8, !alias.scope !4854
  br label %bb.y

bb.l:                                             ; preds = %bb.i
  store i8 2, ptr %0, align 8
  %.sroa.4372.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 -63, ptr %.sroa.4372.0..sroa_idx, align 1
  br label %bb.y

bb.m:                                             ; preds = %bb.i, %bb.i
  store i8 -1, ptr %0, align 8, !alias.scope !4855
  br label %bb.y

bb.n:                                             ; preds = %bb.i, %bb.i, %bb.i, %bb.i, %bb.i, %bb.i, %bb.i, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call fastcc void @_RINvNtCs974quTetXso_9rmp_serde6decode7ext_lenINtB2_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.z, ptr noalias nofree noundef align 8 dereferenceable(80) %1, i8 noundef %.sroa.5.0.ph, i8 %.sroa.8810.0.ph)
  %i.ar = load i8, ptr %i.z, align 8, !range !14, !noundef !8 ; 2 uses
  %.not709 = icmp eq i8 %i.ar, -1
  br i1 %.not709, label %bb.az, label %bb.ay

bb.o:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !4856
  store i32 0, ptr %i.x, align 4, !noalias !4856
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.at = call noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderRShENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.as, ptr noalias nofree noundef nonnull %i.x, i64 noundef range(i64 1, 9) 4), !noalias !4857 ; 2 uses
  %.not.i711 = icmp eq ptr %i.at, null
  br i1 %.not.i711, label %bb.am, label %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit

bb.p:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !4858
  store i64 0, ptr %i.w, align 8, !noalias !4858
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.av = call noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderRShENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.au, ptr noalias nofree noundef nonnull %i.w, i64 noundef range(i64 1, 9) 8), !noalias !4859 ; 2 uses
  %.not.i712 = icmp eq ptr %i.av, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !4858
  br i1 %.not.i712, label %bb.an, label %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit750

bb.q:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @_RINvNtCsdxnJubla0R8_3rmp6decode12read_data_u8INtNtCs974quTetXso_9rmp_serde6decode10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.ab, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1)
  %i.aw = load i8, ptr %i.ab, align 8, !range !15, !noundef !8 ; 3 uses
  %.not706 = icmp eq i8 %i.aw, -1
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  %i.ay = load i8, ptr %i.ax, align 1             ; 2 uses
  br i1 %.not706, label %bb.ap, label %bb.ao

bb.r:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !4860
  store i16 0, ptr %i.v, align 2, !noalias !4860
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ba = call noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderRShENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.az, ptr noalias nofree noundef nonnull %i.v, i64 noundef range(i64 1, 9) 2), !noalias !4861 ; 2 uses
  %.not.i715 = icmp eq ptr %i.ba, null
  br i1 %.not.i715, label %bb.aq, label %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit754

bb.s:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !4862
  store i32 0, ptr %i.u, align 4, !noalias !4862
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bc = call noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderRShENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.bb, ptr noalias nofree noundef nonnull %i.u, i64 noundef range(i64 1, 9) 4), !noalias !4863 ; 2 uses
  %.not.i719 = icmp eq ptr %i.bc, null
  br i1 %.not.i719, label %bb.ar, label %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit756

bb.t:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !4864
  store i64 0, ptr %i.t, align 8, !noalias !4864
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.be = call noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderRShENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.bd, ptr noalias nofree noundef nonnull %i.t, i64 noundef range(i64 1, 9) 8), !noalias !4865 ; 2 uses
  %.not.i723 = icmp eq ptr %i.be, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !4864
  br i1 %.not.i723, label %bb.as, label %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit758

bb.u:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @_RINvNtCsdxnJubla0R8_3rmp6decode12read_data_i8INtNtCs974quTetXso_9rmp_serde6decode10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.aa, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1)
end_hunk_2
begin_hunk_3_@_RINvXsh_NtCs974quTetXso_9rmp_serde6decodeQINtB6_12DeserializerINtB6_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEEENtNtCs6LlcditsbhK_5serde2de12Deserializer15deserialize_anyNtNtB2n_11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker:bb.a
_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit750: ; preds = %bb.p
  store i8 1, ptr %0, align 8
  %.sroa.6982.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.av, ptr %.sroa.6982.0..sroa_idx, align 8
  br label %bb.y

bb.an:                                            ; preds = %bb.p
  store i8 -1, ptr %0, align 8, !alias.scope !4881
  br label %bb.y

bb.ao:                                            ; preds = %bb.q
  %.sroa.5392.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 2
  %.sroa.5392.sroa.0.0.copyload = load i8, ptr %.sroa.5392.0..sroa_idx, align 2
  %.sroa.5392.sroa.5.0..sroa.5392.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.5392.sroa.5.0.copyload = load ptr, ptr %.sroa.5392.sroa.5.0..sroa.5392.0..sroa_idx.sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  %i.cj = icmp eq i8 %i.aw, 2
  br i1 %i.cj, label %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit752, label %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit752.sink.split

_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit752.sink.split: ; preds = %bb.ao
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5392.sroa.5.0.copyload) ]
  br label %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit752

_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit752: ; preds = %bb.ao, %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit752.sink.split
  %.sroa.6873.0 = phi ptr [ undef, %bb.ao ], [ %.sroa.5392.sroa.5.0.copyload, %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit752.sink.split ]
  %.sroa.5871.0 = phi i8 [ %.sroa.5392.sroa.0.0.copyload, %bb.ao ], [ undef, %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit752.sink.split ]
  %.sroa.4870.0 = phi i8 [ %i.ay, %bb.ao ], [ undef, %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit752.sink.split ]
  store i8 %i.aw, ptr %0, align 8
  %.sroa.4870.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.sroa.4870.0, ptr %.sroa.4870.0..sroa_idx, align 1
  %.sroa.5871.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 %.sroa.5871.0, ptr %.sroa.5871.0..sroa_idx, align 2
  %.sroa.6873.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.6873.0, ptr %.sroa.6873.0..sroa_idx, align 8
  br label %bb.y

bb.ap:                                            ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @_RINvYNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyNtB7_7Visitor8visit_u8NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, i8 noundef %i.ay)
  br label %bb.y

_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit754: ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !4860
  store i8 1, ptr %0, align 8
  %.sroa.6883.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ba, ptr %.sroa.6883.0..sroa_idx, align 8
  br label %bb.y

bb.aq:                                            ; preds = %bb.r
  %.val.i718 = load i16, ptr %i.v, align 2, !noalias !4860
  %i.ck = call noundef i16 @llvm.bswap.i16(i16 %.val.i718)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !4860
  call void @_RINvYNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyNtB7_7Visitor9visit_u16NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, i16 noundef %i.ck)
  br label %bb.y

_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit756: ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !4862
  store i8 1, ptr %0, align 8
  %.sroa.6896.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bc, ptr %.sroa.6896.0..sroa_idx, align 8
  br label %bb.y

bb.ar:                                            ; preds = %bb.s
  %.val.i722 = load i32, ptr %i.u, align 4, !noalias !4862
  %i.cl = call noundef i32 @llvm.bswap.i32(i32 %.val.i722)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !4862
  call void @_RINvYNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyNtB7_7Visitor9visit_u32NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, i32 noundef %i.cl)
  br label %bb.y

_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit758: ; preds = %bb.t
  store i8 1, ptr %0, align 8
  %.sroa.6908.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.be, ptr %.sroa.6908.0..sroa_idx, align 8
  br label %bb.y

bb.as:                                            ; preds = %bb.t
  store i8 -1, ptr %0, align 8, !alias.scope !4882
  br label %bb.y

bb.at:                                            ; preds = %bb.u
  %.sroa.5420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 2
  %.sroa.5420.sroa.0.0.copyload = load i8, ptr %.sroa.5420.0..sroa_idx, align 2
  %.sroa.5420.sroa.5.0..sroa.5420.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.5420.sroa.5.0.copyload = load ptr, ptr %.sroa.5420.sroa.5.0..sroa.5420.0..sroa_idx.sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  %i.cm = icmp eq i8 %i.bf, 2
  br i1 %i.cm, label %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit760, label %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit760.sink.split

_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit760.sink.split: ; preds = %bb.at
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5420.sroa.5.0.copyload) ]
  br label %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit760

_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit760: ; preds = %bb.at, %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit760.sink.split
  %.sroa.6920.0 = phi ptr [ undef, %bb.at ], [ %.sroa.5420.sroa.5.0.copyload, %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit760.sink.split ]
  %.sroa.5918.0 = phi i8 [ %.sroa.5420.sroa.0.0.copyload, %bb.at ], [ undef, %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit760.sink.split ]
  %.sroa.4917.0 = phi i8 [ %i.bh, %bb.at ], [ undef, %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit760.sink.split ]
  store i8 %i.bf, ptr %0, align 8
  %.sroa.4917.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.sroa.4917.0, ptr %.sroa.4917.0..sroa_idx, align 1
  %.sroa.5918.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 %.sroa.5918.0, ptr %.sroa.5918.0..sroa_idx, align 2
  %.sroa.6920.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.6920.0, ptr %.sroa.6920.0..sroa_idx, align 8
  br label %bb.y

bb.au:                                            ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @_RINvYNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyNtB7_7Visitor8visit_i8NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, i8 noundef %i.bh)
  br label %bb.y

_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit762: ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !4866
  store i8 1, ptr %0, align 8
  %.sroa.6932.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bj, ptr %.sroa.6932.0..sroa_idx, align 8
  br label %bb.y

bb.av:                                            ; preds = %bb.v
  %.val.i730 = load i16, ptr %i.s, align 2, !noalias !4866
  %i.cn = call noundef i16 @llvm.bswap.i16(i16 %.val.i730)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !4866
  call void @_RINvYNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyNtB7_7Visitor9visit_i16NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, i16 noundef %i.cn)
  br label %bb.y

_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit764: ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !4868
  store i8 1, ptr %0, align 8
  %.sroa.6945.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bl, ptr %.sroa.6945.0..sroa_idx, align 8
  br label %bb.y

bb.aw:                                            ; preds = %bb.w
  %.val.i734 = load i32, ptr %i.r, align 4, !noalias !4868
  %i.co = call noundef i32 @llvm.bswap.i32(i32 %.val.i734)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !4868
  call void @_RINvYNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyNtB7_7Visitor9visit_i32NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, i32 noundef %i.co)
  br label %bb.y

_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit766: ; preds = %bb.x
  store i8 1, ptr %0, align 8
  %.sroa.6957.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bn, ptr %.sroa.6957.0..sroa_idx, align 8
  br label %bb.y

bb.ax:                                            ; preds = %bb.x
  store i8 -1, ptr %0, align 8, !alias.scope !4883
  br label %bb.y

bb.ay:                                            ; preds = %bb.n
  %.sroa.4693.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 1
  %.sroa.4697.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.4697.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.4693.0..sroa_idx, i64 3, i1 false)
  %.sroa.5694.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %.sroa.5694.0.copyload = load i32, ptr %.sroa.5694.0..sroa_idx, align 4
  %.sroa.6695.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.6699.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6699.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6695.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  store i8 %i.ar, ptr %0, align 8
  %.sroa.5698.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.5694.0.copyload, ptr %.sroa.5698.0..sroa_idx, align 4
  br label %bb.y

bb.az:                                            ; preds = %bb.n
  %i.cp = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %i.cq = load i32, ptr %i.cp, align 4, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 4 uses
  %i.cs = load i64, ptr %i.cr, align 8, !noundef !8
  %i.ct = add i64 %i.cs, -1                       ; 2 uses
  store i64 %i.ct, ptr %i.cr, align 8
  %i.cu = icmp eq i64 %i.ct, 0
  br i1 %i.cu, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  store i8 8, ptr %0, align 8
  br label %bb.y

bb.bb:                                            ; preds = %bb.az
  call void @llvm.experimental.noalias.scope.decl(metadata !4884)
  call void @llvm.experimental.noalias.scope.decl(metadata !4885)
  call void @llvm.experimental.noalias.scope.decl(metadata !4886)
  %i.cv = zext i32 %i.cq to i64
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !4887
  %i.cz = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !4888
  call void @_RINvNtCsdxnJubla0R8_3rmp6decode12read_data_i8INtNtCs974quTetXso_9rmp_serde6decode10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1), !noalias !4888
  %i.da = load i8, ptr %i.l, align 8, !range !15, !noalias !4888, !noundef !8 ; 3 uses
  %.not.i.i.i.i.i.i.peel.i.i.i = icmp eq i8 %i.da, -1
  %i.db = load i8, ptr %i.cz, align 1, !noalias !4888 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.peel.i.i.i, label %_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.i.i.peel.i.i.i, label %bb.bd

_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.i.i.peel.i.i.i: ; preds = %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !4888
  call void @_RINvYNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyNtB7_7Visitor8visit_i8NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.m, i8 noundef %i.db), !noalias !4889
  %.pr.pre.i.i.peel.i.i.i = load i8, ptr %i.m, align 8, !noalias !4887 ; 2 uses
  %.not.i.i.peel.i.i.i = icmp eq i8 %.pr.pre.i.i.peel.i.i.i, -1
  br i1 %.not.i.i.peel.i.i.i, label %bb.bc, label %.loopexit.loopexit.i.i.i

bb.bc:                                            ; preds = %_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.i.i.peel.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !4887
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !4890
  call void @llvm.experimental.noalias.scope.decl(metadata !4891)
  call void @llvm.experimental.noalias.scope.decl(metadata !4892)
  call void @llvm.experimental.noalias.scope.decl(metadata !4893)
  call void @llvm.experimental.noalias.scope.decl(metadata !4894)
  call void @_RNvMs1_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE6resizeCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, i64 noundef range(i64 0, 4294967296) %i.cv, i8 noundef 0), !noalias !4895
  %i.dc = load ptr, ptr %i.cx, align 8, !alias.scope !4896, !noalias !4897, !nonnull !8, !noundef !8
  %i.dd = load i64, ptr %i.cy, align 8, !alias.scope !4896, !noalias !4897, !noundef !8
  %i.de = call noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderRShENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.cw, ptr noalias nofree noundef nonnull %i.dc, i64 noundef %i.dd), !noalias !4895 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.de, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i, label %_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.thread11.i.i.i.i.i

bb.bd:                                            ; preds = %bb.bb
  %.sroa.531.sroa.5.0..sroa.531.0..sroa_idx.sroa_idx.i.i.i.i.i.i.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.531.sroa.5.0.copyload.i.i.i.i.i.i.pre.i.i.i = load ptr, ptr %.sroa.531.sroa.5.0..sroa.531.0..sroa_idx.sroa_idx.i.i.i.i.i.i.phi.trans.insert.i.i.i, align 8, !noalias !4897 ; 2 uses
  %.sroa.531.0..sroa_idx.i.i.i.i.i.i.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  %.sroa.531.sroa.0.0.copyload.i.i.i.i.i.i.pre.i.i.i = load i8, ptr %.sroa.531.0..sroa_idx.i.i.i.i.i.i.phi.trans.insert.i.i.i, align 2, !noalias !4897
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !4897
  %i.df = icmp eq i8 %i.da, 2
  br i1 %i.df, label %_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.thread16.i.i.i.i.i, label %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit.sink.split.i.i.i.i.i.i.i.i.i

_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit.sink.split.i.i.i.i.i.i.i.i.i: ; preds = %bb.bd
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.531.sroa.5.0.copyload.i.i.i.i.i.i.pre.i.i.i) ]
  br label %_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.thread16.i.i.i.i.i

_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.thread16.i.i.i.i.i: ; preds = %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit.sink.split.i.i.i.i.i.i.i.i.i, %bb.bd
  %.sroa.466.0.i.i.i.i.i.i.i.i.i = phi i8 [ %i.db, %bb.bd ], [ undef, %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit.sink.split.i.i.i.i.i.i.i.i.i ]
  %.sroa.5.0.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.531.sroa.0.0.copyload.i.i.i.i.i.i.pre.i.i.i, %bb.bd ], [ undef, %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit.sink.split.i.i.i.i.i.i.i.i.i ]
  %.sroa.668.0.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %bb.bd ], [ %.sroa.531.sroa.5.0.copyload.i.i.i.i.i.i.pre.i.i.i, %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit.sink.split.i.i.i.i.i.i.i.i.i ]
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  store i8 %.sroa.5.0.i.i.i.i.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 2, !alias.scope !4898, !noalias !4890
  %.sroa.668.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %.sroa.668.0.i.i.i.i.i.i.i.i.i, ptr %.sroa.668.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !4898, !noalias !4890
  br label %.loopexit.i.i.i

_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.thread11.i.i.i.i.i: ; preds = %bb.bc
  %i.dg = ptrtoint ptr %i.de to i64
  %.sroa.557.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 %i.dg, ptr %.sroa.557.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !4898, !noalias !4890
  br label %.loopexit.i.i.i

.loopexit.loopexit.i.i.i:                         ; preds = %_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.i.i.peel.i.i.i
  %.sroa.47.0..sroa_idx.i.i.phi.trans.insert.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %.sroa.7.1.copyload.pre.pre.i.i.i = load i8, ptr %.sroa.47.0..sroa_idx.i.i.phi.trans.insert.phi.trans.insert.i.i.i, align 1, !noalias !4899
  br label %.loopexit.i.i.i

.loopexit.i.i.i:                                  ; preds = %.loopexit.loopexit.i.i.i, %_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.thread11.i.i.i.i.i, %_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.thread16.i.i.i.i.i
  %i.dh = phi i8 [ undef, %_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.thread11.i.i.i.i.i ], [ %.sroa.466.0.i.i.i.i.i.i.i.i.i, %_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.thread16.i.i.i.i.i ], [ %.sroa.7.1.copyload.pre.pre.i.i.i, %.loopexit.loopexit.i.i.i ]
  %2 = phi i8 [ 1, %_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.thread11.i.i.i.i.i ], [ %i.da, %_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.thread16.i.i.i.i.i ], [ %.pr.pre.i.i.peel.i.i.i, %.loopexit.loopexit.i.i.i ]
  %.sroa.11.1..sroa.47.0..sroa_idx.i.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(30) %.sroa.5.0..sroa_idx.i.i.i, ptr noundef nonnull align 2 dereferenceable(30) %.sroa.11.1..sroa.47.0..sroa_idx.i.i.sroa_idx.i.i.i, i64 30, i1 false), !noalias !4900
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !4890
  store i8 %2, ptr %0, align 8, !alias.scope !4901
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.dh, ptr %.sroa.4.0..sroa_idx.i.i.i, align 1, !alias.scope !4901
  br label %_RINvXNtNtCs6LlcditsbhK_5serde2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor20visit_newtype_structINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB1A_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEENtNtB1C_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit

._crit_edge.i.i.i:                                ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !4902
  store i8 -1, ptr %0, align 8, !alias.scope !4901
  br label %_RINvXNtNtCs6LlcditsbhK_5serde2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor20visit_newtype_structINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB1A_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEENtNtB1C_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit

_RINvXNtNtCs6LlcditsbhK_5serde2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor20visit_newtype_structINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB1A_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEENtNtB1C_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit: ; preds = %.loopexit.i.i.i, %._crit_edge.i.i.i
  %i.di = load i64, ptr %i.cr, align 8, !noundef !8
  %i.dj = add i64 %i.di, 1
  store i64 %i.dj, ptr %i.cr, align 8
  br label %bb.y

bb.be:                                            ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !4903
  store i32 0, ptr %i.k, align 4, !noalias !4903
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dl = call noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderRShENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.dk, ptr noalias nofree noundef nonnull %i.k, i64 noundef 4), !noalias !4904 ; 2 uses
  %.not.i767 = icmp eq ptr %i.dl, null
  br i1 %.not.i767, label %bb.bq, label %bb.bp

.thread1078:                                      ; preds = %bb.g, %bb.i
  %.sroa.8810.0.ph1081 = phi i8 [ %.sroa.8810.0.ph, %bb.i ], [ %i.ap, %bb.g ]
  %i.dm = zext i8 %.sroa.8810.0.ph1081 to i32
  br label %bb.bh

bb.bf:                                            ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !4905
  store i8 0, ptr %i.j, align 1, !noalias !4905
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.do = call noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderRShENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.dn, ptr noalias nofree noundef nonnull %i.j, i64 noundef 1), !noalias !4906 ; 2 uses
  %.not.i771 = icmp eq ptr %i.do, null
  br i1 %.not.i771, label %bb.bl, label %bb.bk

bb.bg:                                            ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !4907
  store i16 0, ptr %i.i, align 2, !noalias !4907
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dq = call noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderRShENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.dp, ptr noalias nofree noundef nonnull %i.i, i64 noundef 2), !noalias !4908 ; 2 uses
  %.not.i774 = icmp eq ptr %i.dq, null
  br i1 %.not.i774, label %bb.bo, label %bb.bn

bb.bh:                                            ; preds = %bb.bq, %bb.bo, %bb.bl, %.thread1078
  %.sroa.11146.0 = phi i32 [ %i.ef, %bb.bq ], [ %i.dm, %.thread1078 ], [ %i.ec, %bb.bl ], [ %i.ee, %bb.bo ]
  call void @llvm.experimental.noalias.scope.decl(metadata !4909)
  call void @llvm.experimental.noalias.scope.decl(metadata !4910)
  %i.dr = zext i32 %.sroa.11146.0 to i64
  call void @_RNvMs1_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE6resizeCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %1, i64 noundef range(i64 0, 4294967296) %i.dr, i8 noundef 0), !noalias !4911
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.du = load ptr, ptr %i.dt, align 8, !alias.scope !4912, !nonnull !8, !noundef !8
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.dw = load i64, ptr %i.dv, align 8, !alias.scope !4912, !noundef !8
  %i.dx = call noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderRShENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.ds, ptr noalias nofree noundef nonnull %i.du, i64 noundef %i.dw), !noalias !4911 ; 2 uses
  %.not.i.i = icmp eq ptr %i.dx, null
  br i1 %.not.i.i, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.dy = ptrtoint ptr %i.dx to i64
  %.sroa.547.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.dy, ptr %.sroa.547.0..sroa_idx.i, align 8, !alias.scope !4909
  br label %_RINvMsc_NtCs974quTetXso_9rmp_serde6decodeINtB6_12DeserializerINtB6_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEEE13read_str_dataNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker.exit

bb.bj:                                            ; preds = %bb.bh
  %i.dz = load ptr, ptr %i.dt, align 8, !alias.scope !4912, !nonnull !8, !noundef !8
  %i.ea = load i64, ptr %i.dv, align 8, !alias.scope !4912, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !4913
  call void @_RNvNtNtCs3oUPovFnLWP_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dz, i64 noundef %i.ea), !noalias !4909
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !4913
  br label %_RINvMsc_NtCs974quTetXso_9rmp_serde6decodeINtB6_12DeserializerINtB6_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEEE13read_str_dataNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker.exit

_RINvMsc_NtCs974quTetXso_9rmp_serde6decodeINtB6_12DeserializerINtB6_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEEE13read_str_dataNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.bi, %bb.bj
  %.sink.i778 = phi i8 [ -1, %bb.bj ], [ 1, %bb.bi ]
  store i8 %.sink.i778, ptr %0, align 8, !alias.scope !4909
  br label %bb.y

bb.bk:                                            ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !4905
  br label %bb.bm

bb.bl:                                            ; preds = %bb.bf
  %i.eb = load i8, ptr %i.j, align 1, !noalias !4905, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !4905
  %i.ec = zext i8 %i.eb to i32
  br label %bb.bh

bb.bm:                                            ; preds = %bb.bp, %bb.bn, %bb.bk
  %.sroa.16.sroa.0.0 = phi ptr [ %i.dl, %bb.bp ], [ %i.do, %bb.bk ], [ %i.dq, %bb.bn ]
  store i8 1, ptr %0, align 8
  %.sroa.7511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.16.sroa.0.0, ptr %.sroa.7511.0..sroa_idx, align 8
  br label %bb.y

bb.bn:                                            ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !4907
  br label %bb.bm

bb.bo:                                            ; preds = %bb.bg
  %.val.i776 = load i16, ptr %i.i, align 2, !noalias !4907
  %i.ed = call noundef i16 @llvm.bswap.i16(i16 %.val.i776)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !4907
  %i.ee = zext i16 %i.ed to i32
  br label %bb.bh

bb.bp:                                            ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !4903
  br label %bb.bm

bb.bq:                                            ; preds = %bb.be
  %.val.i769 = load i32, ptr %i.k, align 4, !noalias !4903
  %i.ef = call noundef i32 @llvm.bswap.i32(i32 %.val.i769)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !4903
  br label %bb.bh

bb.br:                                            ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !4914
  store i32 0, ptr %i.g, align 4, !noalias !4914
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.eh = call noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderRShENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.eg, ptr noalias nofree noundef nonnull %i.g, i64 noundef 4), !noalias !4915 ; 2 uses
  %.not.i779 = icmp eq ptr %i.eh, null
  br i1 %.not.i779, label %bb.bz, label %bb.by

bb.bs:                                            ; preds = %.thread1070, %bb.i
  %.sroa.8810.0.ph1073 = phi i8 [ %i.aq, %.thread1070 ], [ %.sroa.8810.0.ph, %bb.i ]
  %i.ei = zext i8 %.sroa.8810.0.ph1073 to i32
  br label %bb.bu

bb.bt:                                            ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4916
  store i16 0, ptr %i.f, align 2, !noalias !4916
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ek = call noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderRShENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.ej, ptr noalias nofree noundef nonnull %i.f, i64 noundef 2), !noalias !4917 ; 2 uses
  %.not.i783 = icmp eq ptr %i.ek, null
  br i1 %.not.i783, label %bb.bw, label %bb.bv

bb.bu:                                            ; preds = %bb.bz, %bb.bw, %bb.bs
  %.sroa.9201.0 = phi i32 [ %i.er, %bb.bz ], [ %i.ei, %bb.bs ], [ %i.eq, %bb.bw ] ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 4 uses
  %i.em = load i64, ptr %i.el, align 8, !noundef !8
  %i.en = add i64 %i.em, -1                       ; 2 uses
  store i64 %i.en, ptr %i.el, align 8
  %i.eo = icmp eq i64 %i.en, 0
  br i1 %i.eo, label %bb.ca, label %bb.cb

bb.bv:                                            ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4916
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bt
  %.val.i785 = load i16, ptr %i.f, align 2, !noalias !4916
  %i.ep = call noundef i16 @llvm.bswap.i16(i16 %.val.i785)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4916
  %i.eq = zext i16 %i.ep to i32
  br label %bb.bu

bb.bx:                                            ; preds = %bb.by, %bb.bv
  %.sroa.13.sroa.0.0 = phi ptr [ %i.eh, %bb.by ], [ %i.ek, %bb.bv ]
  store i8 1, ptr %0, align 8
  %.sroa.7555.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.13.sroa.0.0, ptr %.sroa.7555.0..sroa_idx, align 8
  br label %bb.y

bb.by:                                            ; preds = %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4914
  br label %bb.bx

bb.bz:                                            ; preds = %bb.br
  %.val.i781 = load i32, ptr %i.g, align 4, !noalias !4914
  %i.er = call noundef i32 @llvm.bswap.i32(i32 %.val.i781)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4914
  br label %bb.bu

bb.ca:                                            ; preds = %bb.bu
  store i8 8, ptr %0, align 8
  br label %bb.y

bb.cb:                                            ; preds = %bb.bu
  call void @llvm.experimental.noalias.scope.decl(metadata !4918)
  %.not.i.i7971165 = icmp eq i32 %.sroa.9201.0, 0
  br i1 %.not.i.i7971165, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.cb
  %i.es = zext i32 %.sroa.9201.0 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.cd
  %.sroa.41024.01166 = phi i64 [ %i.eu, %bb.cd ], [ %i.es, %.lr.ph.preheader ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4919
  call void @_RINvXsh_NtCs974quTetXso_9rmp_serde6decodeQINtB6_12DeserializerINtB6_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEEENtNtCs6LlcditsbhK_5serde2de12Deserializer15deserialize_anyNtNtB2n_11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %1) #15, !noalias !4919, !inline_history !4829
  %i.et = load i8, ptr %i.c, align 8, !range !14, !noalias !4919, !noundef !8 ; 2 uses
  %.not10.i.i = icmp eq i8 %i.et, -1
  br i1 %.not10.i.i, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %.lr.ph
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %.sroa.47.i.i.sroa.0.0.copyload = load i8, ptr %.sroa.47.0..sroa_idx.i.i, align 1, !noalias !4919
  %.sroa.47.i.i.sroa.4.0..sroa.47.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %.sroa.51029.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(30) %.sroa.51029.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(30) %.sroa.47.i.i.sroa.4.0..sroa.47.0..sroa_idx.i.i.sroa_idx, i64 30, i1 false), !noalias !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4919
end_hunk_3
begin_hunk_4_@_RINvXsh_NtCs974quTetXso_9rmp_serde6decodeQINtB6_12DeserializerINtB6_10ReadReaderRShEENtNtCs6LlcditsbhK_5serde2de12Deserializer15deserialize_anyINtNvXsh_NtB1n_5implsINtNtCs1xwejQucwHj_5alloc3vec3VecpENtB1n_11Deserialize11deserialize10VecVisitorNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack9PackFrameEEB3Z_:bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7177)
  %i.id = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.ie = load i64, ptr %i.id, align 8, !alias.scope !7178, !noundef !8 ; 3 uses
  %i.if = icmp ult i64 %i.ie, 4
  %i.ig = load ptr, ptr %i.ic, align 8, !alias.scope !7178, !nonnull !8, !noundef !8 ; 3 uses
  br i1 %i.if, label %bb.ca, label %bb.cb

bb.bu:                                            ; preds = %.thread1027, %bb.h
  %.sroa.8806.0.ph1030 = phi i8 [ %i.ap, %.thread1027 ], [ %.sroa.8806.0.ph, %bb.h ]
  %i.ih = zext i8 %.sroa.8806.0.ph1030 to i32
  br label %bb.bw

bb.bv:                                            ; preds = %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7179)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7180
  store i16 0, ptr %i.c, align 2, !noalias !7180
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7181)
  %i.ii = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7182)
  %i.ij = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.ik = load i64, ptr %i.ij, align 8, !alias.scope !7183, !noundef !8 ; 3 uses
  %i.il = icmp ult i64 %i.ik, 2
  %i.im = load ptr, ptr %i.ii, align 8, !alias.scope !7183, !nonnull !8, !noundef !8 ; 3 uses
  br i1 %i.il, label %bb.bx, label %bb.by

bb.bw:                                            ; preds = %bb.cb, %bb.by, %bb.bu
  %.sroa.9201.0 = phi i32 [ %i.iz, %bb.cb ], [ %i.ih, %bb.bu ], [ %i.iv, %bb.by ]
  %i.in = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  %i.io = load i64, ptr %i.in, align 8, !noundef !8
  %i.ip = add i64 %i.io, -1                       ; 2 uses
  store i64 %i.ip, ptr %i.in, align 8
  %i.iq = icmp eq i64 %i.ip, 0
  br i1 %i.iq, label %bb.cc, label %bb.cd

bb.bx:                                            ; preds = %bb.bv
  %i.ir = getelementptr inbounds nuw i8, ptr %i.im, i64 %i.ik
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7180
  store ptr %i.ir, ptr %i.ii, align 8, !alias.scope !7183
  store i64 0, ptr %i.ij, align 8, !alias.scope !7183
  br label %bb.bz

bb.by:                                            ; preds = %bb.bv
  %i.is = getelementptr inbounds nuw i8, ptr %i.im, i64 2
  %i.it = add nsw i64 %i.ik, -2
  call void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull %i.c, i64 noundef range(i64 0, -9223372036854775808) 2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.im, i64 noundef range(i64 0, -9223372036854775808) 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30), !noalias !7184
  %.val.i790 = load i16, ptr %i.c, align 2, !noalias !7180
  %i.iu = call noundef i16 @llvm.bswap.i16(i16 %.val.i790)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7180
  store ptr %i.is, ptr %i.ii, align 8, !alias.scope !7183
  store i64 %i.it, ptr %i.ij, align 8, !alias.scope !7183
  %i.iv = zext i16 %i.iu to i32
  br label %bb.bw

bb.bz:                                            ; preds = %bb.ca, %bb.bx
  store i8 1, ptr %0, align 8
  %.sroa.7555.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @32, ptr %.sroa.7555.0..sroa_idx, align 8
  br label %bb.x

bb.ca:                                            ; preds = %bb.bt
  %i.iw = getelementptr inbounds nuw i8, ptr %i.ig, i64 %i.ie
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7175
  store ptr %i.iw, ptr %i.ic, align 8, !alias.scope !7178
  store i64 0, ptr %i.id, align 8, !alias.scope !7178
  br label %bb.bz

bb.cb:                                            ; preds = %bb.bt
  %i.ix = getelementptr inbounds nuw i8, ptr %i.ig, i64 4
  %i.iy = add nsw i64 %i.ie, -4
  call void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull %i.d, i64 noundef range(i64 0, -9223372036854775808) 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ig, i64 noundef range(i64 0, -9223372036854775808) 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30), !noalias !7185
  %.val.i785 = load i32, ptr %i.d, align 4, !noalias !7175
  %i.iz = call noundef i32 @llvm.bswap.i32(i32 %.val.i785)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7175
  store ptr %i.ix, ptr %i.ic, align 8, !alias.scope !7178
  store i64 %i.iy, ptr %i.id, align 8, !alias.scope !7178
  br label %bb.bw

bb.cc:                                            ; preds = %bb.bw
  store i8 8, ptr %0, align 8
  br label %bb.x

bb.cd:                                            ; preds = %bb.bw
  %i.ja = zext i32 %.sroa.9201.0 to i64
  call void @_RINvXNvXsh_NtNtCs6LlcditsbhK_5serde2de5implsINtNtCs1xwejQucwHj_5alloc3vec3VecpENtBb_11Deserialize11deserializeINtB3_10VecVisitorNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack9PackFrameENtBb_7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB3h_10ReadReaderRShENtNtB3j_6config13DefaultConfigEEB28_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, i64 noundef %i.ja)
  %i.jb = load i64, ptr %i.in, align 8, !noundef !8
  %i.jc = add i64 %i.jb, 1
  store i64 %i.jc, ptr %i.in, align 8
  br label %bb.x

bb.ce:                                            ; preds = %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7186)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7187
  store i32 0, ptr %i.b, align 4, !noalias !7187
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7188)
  %i.jd = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7189)
  %i.je = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.jf = load i64, ptr %i.je, align 8, !alias.scope !7190, !noundef !8 ; 3 uses
  %i.jg = icmp ult i64 %i.jf, 4
  %i.jh = load ptr, ptr %i.jd, align 8, !alias.scope !7190, !nonnull !8, !noundef !8 ; 3 uses
  br i1 %i.jg, label %bb.cl, label %bb.cm

bb.cf:                                            ; preds = %.thread1031, %bb.h
  %.sroa.8806.0.ph1034 = phi i8 [ %i.am, %.thread1031 ], [ %.sroa.8806.0.ph, %bb.h ]
  %i.ji = zext i8 %.sroa.8806.0.ph1034 to i32
  br label %bb.ch

bb.cg:                                            ; preds = %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7191)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7192
  store i16 0, ptr %i.a, align 2, !noalias !7192
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7193)
  %i.jj = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7194)
  %i.jk = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.jl = load i64, ptr %i.jk, align 8, !alias.scope !7195, !noundef !8 ; 3 uses
  %i.jm = icmp ult i64 %i.jl, 2
  %i.jn = load ptr, ptr %i.jj, align 8, !alias.scope !7195, !nonnull !8, !noundef !8 ; 3 uses
  br i1 %i.jm, label %bb.ci, label %bb.cj

bb.ch:                                            ; preds = %bb.cm, %bb.cj, %bb.cf
  %.sroa.9248.0 = phi i32 [ %i.ka, %bb.cm ], [ %i.ji, %bb.cf ], [ %i.jw, %bb.cj ]
  %i.jo = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  %i.jp = load i64, ptr %i.jo, align 8, !noundef !8
  %i.jq = add i64 %i.jp, -1                       ; 2 uses
  store i64 %i.jq, ptr %i.jo, align 8
  %i.jr = icmp eq i64 %i.jq, 0
  br i1 %i.jr, label %bb.cn, label %bb.co

bb.ci:                                            ; preds = %bb.cg
  %i.js = getelementptr inbounds nuw i8, ptr %i.jn, i64 %i.jl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7192
  store ptr %i.js, ptr %i.jj, align 8, !alias.scope !7195
  store i64 0, ptr %i.jk, align 8, !alias.scope !7195
  br label %bb.ck

bb.cj:                                            ; preds = %bb.cg
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jn, i64 2
  %i.ju = add nsw i64 %i.jl, -2
  call void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull %i.a, i64 noundef range(i64 0, -9223372036854775808) 2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.jn, i64 noundef range(i64 0, -9223372036854775808) 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30), !noalias !7196
  %.val.i800 = load i16, ptr %i.a, align 2, !noalias !7192
  %i.jv = call noundef i16 @llvm.bswap.i16(i16 %.val.i800)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7192
  store ptr %i.jt, ptr %i.jj, align 8, !alias.scope !7195
  store i64 %i.ju, ptr %i.jk, align 8, !alias.scope !7195
  %i.jw = zext i16 %i.jv to i32
  br label %bb.ch

bb.ck:                                            ; preds = %bb.cl, %bb.ci
  store i8 1, ptr %0, align 8
  %.sroa.7599.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @32, ptr %.sroa.7599.0..sroa_idx, align 8
  br label %bb.x

bb.cl:                                            ; preds = %bb.ce
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jh, i64 %i.jf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7187
  store ptr %i.jx, ptr %i.jd, align 8, !alias.scope !7190
  store i64 0, ptr %i.je, align 8, !alias.scope !7190
  br label %bb.ck

bb.cm:                                            ; preds = %bb.ce
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jh, i64 4
  %i.jz = add nsw i64 %i.jf, -4
  call void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull %i.b, i64 noundef range(i64 0, -9223372036854775808) 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.jh, i64 noundef range(i64 0, -9223372036854775808) 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30), !noalias !7197
  %.val.i795 = load i32, ptr %i.b, align 4, !noalias !7187
  %i.ka = call noundef i32 @llvm.bswap.i32(i32 %.val.i795)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7187
  store ptr %i.jy, ptr %i.jd, align 8, !alias.scope !7190
  store i64 %i.jz, ptr %i.je, align 8, !alias.scope !7190
  br label %bb.ch

bb.cn:                                            ; preds = %bb.ch
  store i8 8, ptr %0, align 8
  br label %bb.x

bb.co:                                            ; preds = %bb.ch
  %i.kb = zext i32 %.sroa.9248.0 to i64
  call void @_RINvYINtNvXsh_NtNtCs6LlcditsbhK_5serde2de5implsINtNtCs1xwejQucwHj_5alloc3vec3VecpENtBe_11Deserialize11deserialize10VecVisitorNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack9PackFrameENtBe_7Visitor9visit_mapINtNtCs974quTetXso_9rmp_serde6decode9MapAccessINtB3e_10ReadReaderRShENtNtB3g_6config13DefaultConfigEEB25_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, i64 noundef %i.kb)
  %i.kc = load i64, ptr %i.jo, align 8, !noundef !8
  %i.kd = add i64 %i.kc, 1
  store i64 %i.kd, ptr %i.jo, align 8
  br label %bb.x
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvXsh_NtCs974quTetXso_9rmp_serde6decodeQINtB6_12DeserializerINtB6_10ReadReaderRShEENtNtCs6LlcditsbhK_5serde2de12Deserializer15deserialize_anyNtNtB1n_11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(56) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %.sroa.131050 = alloca [30 x i8], align 2       ; 3 uses
  %i.d = alloca [2 x i8], align 2                 ; 6 uses
  %i.e = alloca [4 x i8], align 4                 ; 6 uses
  %i.f = alloca [2 x i8], align 2                 ; 6 uses
  %i.g = alloca [4 x i8], align 4                 ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 3 uses
  %i.i = alloca [2 x i8], align 2                 ; 6 uses
  %i.j = alloca [4 x i8], align 4                 ; 6 uses
  %i.k = alloca [16 x i8], align 8                ; 8 uses
  %i.l = alloca [32 x i8], align 8                ; 12 uses
  %i.m = alloca [2 x i8], align 2                 ; 6 uses
  %i.n = alloca [4 x i8], align 4                 ; 6 uses
  %i.o = alloca [8 x i8], align 8                 ; 5 uses
  %i.p = alloca [4 x i8], align 4                 ; 6 uses
  %i.q = alloca [2 x i8], align 2                 ; 6 uses
  %i.r = alloca [8 x i8], align 8                 ; 5 uses
  %i.s = alloca [4 x i8], align 4                 ; 6 uses
  %i.t = alloca [2 x i8], align 2                 ; 6 uses
  %i.u = alloca [8 x i8], align 8                 ; 5 uses
  %i.v = alloca [4 x i8], align 4                 ; 6 uses
  %i.w = alloca [32 x i8], align 8                ; 9 uses
  %i.x = alloca [16 x i8], align 8                ; 8 uses
  %i.y = alloca [16 x i8], align 8                ; 8 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.aa = load i8, ptr %i.z, align 8, !range !13, !noundef !8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 49
  %i.ac = load i8, ptr %i.ab, align 1
  store i8 1, ptr %i.z, align 8
  %.not.i = icmp eq i8 %i.aa, 1
  br i1 %.not.i, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7466)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7467)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7468)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7469)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7470)
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !7471, !noalias !7472, !noundef !8 ; 2 uses
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtCsdxnJubla0R8_3rmp6marker6MarkerE11map_or_elseINtNtB5_6result6ResultBI_NtNtBM_6decode15MarkerReadErrorENCNvMs6_NtCs974quTetXso_9rmp_serde6decodeINtB2z_12DeserializerINtB2z_10ReadReaderRShEE19take_or_read_marker0NcNtB1w_2Ok0ECskuiImRAV2ip_9elfshaker.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !alias.scope !7471, !noalias !7472, !nonnull !8, !noundef !8 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 1
  %i.aj = add nsw i64 %i.ae, -1
  %i.ak = load i8, ptr %i.ah, align 1, !noalias !7473, !noundef !8 ; 11 uses
  store ptr %i.ai, ptr %i.ag, align 8, !alias.scope !7471, !noalias !7472
  store i64 %i.aj, ptr %i.ad, align 8, !alias.scope !7471, !noalias !7472
  %i.al = icmp sgt i8 %i.ak, -1
  br i1 %i.al, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.am = icmp samesign ugt i8 %i.ak, -33
  br i1 %i.am, label %.thread1074, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.an = icmp samesign ult i8 %i.ak, -112
  br i1 %i.an, label %.thread1082, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ao = icmp samesign ult i8 %i.ak, -96
  br i1 %i.ao, label %.thread1078, label %bb.g

.thread1082:                                      ; preds = %bb.e
  %i.ap = and i8 %i.ak, 15
  br label %bb.ch

bb.g:                                             ; preds = %bb.f
  %i.aq = icmp samesign ult i8 %i.ak, -64
  %i.ar = and i8 %i.ak, 31                        ; 2 uses
  br i1 %i.aq, label %.thread1086, label %bb.h

.thread1078:                                      ; preds = %bb.f
  %i.as = and i8 %i.ak, 15
  br label %bb.bu

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtCsdxnJubla0R8_3rmp6marker6MarkerE11map_or_elseINtNtB5_6result6ResultBI_NtNtBM_6decode15MarkerReadErrorENCNvMs6_NtCs974quTetXso_9rmp_serde6decodeINtB2z_12DeserializerINtB2z_10ReadReaderRShEE19take_or_read_marker0NcNtB1w_2Ok0ECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.b
  store i8 0, ptr %0, align 8
  %.sroa.4870.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @32, ptr %.sroa.4870.0..sroa_idx, align 8
  br label %_RINvMsc_NtCs974quTetXso_9rmp_serde6decodeINtB6_12DeserializerINtB6_10ReadReaderRShEE13read_str_dataNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker.exit

bb.h:                                             ; preds = %bb.g, %bb.a
  %.sroa.8819.0.ph = phi i8 [ %i.ar, %bb.g ], [ %i.ac, %bb.a ] ; 6 uses
  %.sroa.5.0.ph = phi i8 [ %i.ak, %bb.g ], [ %i.aa, %bb.a ] ; 2 uses
  switch i8 %.sroa.5.0.ph, label %bb.i [
    i8 0, label %.thread
    i8 -32, label %.thread1074
    i8 -33, label %bb.cg
    i8 -34, label %bb.ci
    i8 -35, label %bb.bt
    i8 -64, label %bb.j
    i8 -63, label %bb.k
    i8 -62, label %bb.l
    i8 -61, label %bb.l
    i8 -37, label %bb.bf
    i8 -38, label %bb.bh
    i8 -39, label %bb.bg
    i8 -57, label %bb.m
    i8 -56, label %bb.m
    i8 -55, label %bb.m
    i8 -54, label %bb.n
    i8 -53, label %bb.o
    i8 -52, label %bb.p
    i8 -51, label %bb.q
    i8 -50, label %bb.r
    i8 -49, label %bb.s
    i8 -48, label %bb.t
    i8 -47, label %bb.u
    i8 -46, label %bb.v
    i8 -45, label %bb.w
    i8 -44, label %bb.m
    i8 -43, label %bb.m
    i8 -42, label %bb.m
    i8 -41, label %bb.m
    i8 -40, label %bb.m
    i8 -36, label %bb.bv
    i8 -112, label %bb.bu
    i8 -128, label %bb.ch
    i8 -96, label %.thread1086
    i8 -60, label %bb.y
    i8 -59, label %bb.z
    i8 -58, label %bb.x
  ]

bb.i:                                             ; preds = %bb.h
  unreachable

.thread:                                          ; preds = %bb.c, %bb.h
  %.sroa.8819.0.ph1073 = phi i8 [ %.sroa.8819.0.ph, %bb.h ], [ %i.ak, %bb.c ]
  tail call void @_RINvYNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyNtB7_7Visitor8visit_u8NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, i8 noundef %.sroa.8819.0.ph1073)
  br label %_RINvMsc_NtCs974quTetXso_9rmp_serde6decodeINtB6_12DeserializerINtB6_10ReadReaderRShEE13read_str_dataNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker.exit

.thread1074:                                      ; preds = %bb.d, %bb.h
  %.sroa.8819.0.ph1077 = phi i8 [ %.sroa.8819.0.ph, %bb.h ], [ %i.ak, %bb.d ]
  tail call void @_RINvYNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyNtB7_7Visitor8visit_i8NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, i8 noundef %.sroa.8819.0.ph1077)
  br label %_RINvMsc_NtCs974quTetXso_9rmp_serde6decodeINtB6_12DeserializerINtB6_10ReadReaderRShEE13read_str_dataNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker.exit

bb.j:                                             ; preds = %bb.h
  store i8 -1, ptr %0, align 8, !alias.scope !7474
  br label %_RINvMsc_NtCs974quTetXso_9rmp_serde6decodeINtB6_12DeserializerINtB6_10ReadReaderRShEE13read_str_dataNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker.exit

bb.k:                                             ; preds = %bb.h
  store i8 2, ptr %0, align 8
  %.sroa.4372.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 -63, ptr %.sroa.4372.0..sroa_idx, align 1
  br label %_RINvMsc_NtCs974quTetXso_9rmp_serde6decodeINtB6_12DeserializerINtB6_10ReadReaderRShEE13read_str_dataNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker.exit

bb.l:                                             ; preds = %bb.h, %bb.h
  store i8 -1, ptr %0, align 8, !alias.scope !7475
  br label %_RINvMsc_NtCs974quTetXso_9rmp_serde6decodeINtB6_12DeserializerINtB6_10ReadReaderRShEE13read_str_dataNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker.exit

bb.m:                                             ; preds = %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call fastcc void @_RINvNtCs974quTetXso_9rmp_serde6decode7ext_lenINtB2_10ReadReaderRShEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.w, ptr noalias nofree noundef align 8 dereferenceable(40) %1, i8 noundef %.sroa.5.0.ph, i8 %.sroa.8819.0.ph)
  %i.at = load i8, ptr %i.w, align 8, !range !14, !noundef !8 ; 2 uses
  %.not709 = icmp eq i8 %i.at, -1
  br i1 %.not709, label %bb.ay, label %bb.ax

bb.n:                                             ; preds = %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7476)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !7477
  store i32 0, ptr %i.v, align 4, !noalias !7477
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7478)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7479)
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7480)
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.aw = load i64, ptr %i.av, align 8, !alias.scope !7481, !noundef !8 ; 3 uses
  %i.ax = icmp ult i64 %i.aw, 4
  %i.ay = load ptr, ptr %i.au, align 8, !alias.scope !7481, !nonnull !8, !noundef !8 ; 3 uses
  br i1 %i.ax, label %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit, label %bb.al

bb.o:                                             ; preds = %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7482)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !7483
  store i64 0, ptr %i.u, align 8, !noalias !7483
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7484)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7485)
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7486)
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.bb = load i64, ptr %i.ba, align 8, !alias.scope !7487, !noundef !8 ; 3 uses
  %i.bc = icmp ult i64 %i.bb, 8
  %i.bd = load ptr, ptr %i.az, align 8, !alias.scope !7487, !nonnull !8, !noundef !8 ; 3 uses
  br i1 %i.bc, label %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit754, label %bb.am

bb.p:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @_RINvNtCsdxnJubla0R8_3rmp6decode12read_data_u8INtNtCs974quTetXso_9rmp_serde6decode10ReadReaderRShEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.y, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %1)
  %i.be = load i8, ptr %i.y, align 8, !range !15, !noundef !8 ; 3 uses
  %.not706 = icmp eq i8 %i.be, -1
  %i.bf = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  %i.bg = load i8, ptr %i.bf, align 1             ; 2 uses
  br i1 %.not706, label %bb.ao, label %bb.an

bb.q:                                             ; preds = %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7488)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !7489
  store i16 0, ptr %i.t, align 2, !noalias !7489
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7490)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7491)
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7492)
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.bj = load i64, ptr %i.bi, align 8, !alias.scope !7493, !noundef !8 ; 3 uses
  %i.bk = icmp ult i64 %i.bj, 2
  %i.bl = load ptr, ptr %i.bh, align 8, !alias.scope !7493, !nonnull !8, !noundef !8 ; 3 uses
end_hunk_4
begin_hunk_5_@_RINvXsh_NtCs974quTetXso_9rmp_serde6decodeQINtB6_12DeserializerINtB6_10ReadReaderRShEENtNtCs6LlcditsbhK_5serde2de12Deserializer15deserialize_anyNtNtB1n_11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker:bb.a
  %i.eq = add nsw i64 %i.bj, -2
  call void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull %i.t, i64 noundef range(i64 1, 9) 2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef range(i64 1, 9) 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30), !noalias !7552
  %.val.i715 = load i16, ptr %i.t, align 2, !noalias !7489
  %i.er = call noundef i16 @llvm.bswap.i16(i16 %.val.i715)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !7489
  store ptr %i.ep, ptr %i.bh, align 8, !alias.scope !7493
  store i64 %i.eq, ptr %i.bi, align 8, !alias.scope !7493
  call void @_RINvYNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyNtB7_7Visitor9visit_u16NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, i16 noundef %i.er)
  br label %_RINvMsc_NtCs974quTetXso_9rmp_serde6decodeINtB6_12DeserializerINtB6_10ReadReaderRShEE13read_str_dataNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker.exit

_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit760: ; preds = %bb.r
  %i.es = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !7495
  store ptr %i.es, ptr %i.bm, align 8, !alias.scope !7499
  store i64 0, ptr %i.bn, align 8, !alias.scope !7499
  store i8 1, ptr %0, align 8
  %.sroa.6905.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @32, ptr %.sroa.6905.0..sroa_idx, align 8
  br label %_RINvMsc_NtCs974quTetXso_9rmp_serde6decodeINtB6_12DeserializerINtB6_10ReadReaderRShEE13read_str_dataNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker.exit

bb.aq:                                            ; preds = %bb.r
  %i.et = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %i.eu = add nsw i64 %i.bo, -4
  call void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull %i.s, i64 noundef range(i64 1, 9) 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bq, i64 noundef range(i64 1, 9) 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30), !noalias !7553
  %.val.i720 = load i32, ptr %i.s, align 4, !noalias !7495
  %i.ev = call noundef i32 @llvm.bswap.i32(i32 %.val.i720)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !7495
  store ptr %i.et, ptr %i.bm, align 8, !alias.scope !7499
  store i64 %i.eu, ptr %i.bn, align 8, !alias.scope !7499
  call void @_RINvYNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyNtB7_7Visitor9visit_u32NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, i32 noundef %i.ev)
  br label %_RINvMsc_NtCs974quTetXso_9rmp_serde6decodeINtB6_12DeserializerINtB6_10ReadReaderRShEE13read_str_dataNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker.exit

_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit762: ; preds = %bb.s
  %i.ew = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !7501
  store ptr %i.ew, ptr %i.br, align 8, !alias.scope !7505
  store i64 0, ptr %i.bs, align 8, !alias.scope !7505
  store i8 1, ptr %0, align 8
  %.sroa.6917.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @32, ptr %.sroa.6917.0..sroa_idx, align 8
  br label %_RINvMsc_NtCs974quTetXso_9rmp_serde6decodeINtB6_12DeserializerINtB6_10ReadReaderRShEE13read_str_dataNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker.exit

bb.ar:                                            ; preds = %bb.s
  %i.ex = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.ey = add nsw i64 %i.bt, -8
  call void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull %i.r, i64 noundef range(i64 1, 9) 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bv, i64 noundef range(i64 1, 9) 8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30), !noalias !7554
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !7501
  store ptr %i.ex, ptr %i.br, align 8, !alias.scope !7505
  store i64 %i.ey, ptr %i.bs, align 8, !alias.scope !7505
  store i8 -1, ptr %0, align 8, !alias.scope !7555
  br label %_RINvMsc_NtCs974quTetXso_9rmp_serde6decodeINtB6_12DeserializerINtB6_10ReadReaderRShEE13read_str_dataNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker.exit

bb.as:                                            ; preds = %bb.t
  %.sroa.5420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 2
  %.sroa.5420.sroa.0.0.copyload = load i8, ptr %.sroa.5420.0..sroa_idx, align 2
  %.sroa.5420.sroa.5.0..sroa.5420.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.5420.sroa.5.0.copyload = load ptr, ptr %.sroa.5420.sroa.5.0..sroa.5420.0..sroa_idx.sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %i.ez = icmp eq i8 %i.bw, 2
  br i1 %i.ez, label %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit764, label %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit764.sink.split

_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit764.sink.split: ; preds = %bb.as
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5420.sroa.5.0.copyload) ]
  br label %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit764

_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit764: ; preds = %bb.as, %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit764.sink.split
  %.sroa.6929.0 = phi ptr [ undef, %bb.as ], [ %.sroa.5420.sroa.5.0.copyload, %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit764.sink.split ]
  %.sroa.5927.0 = phi i8 [ %.sroa.5420.sroa.0.0.copyload, %bb.as ], [ undef, %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit764.sink.split ]
  %.sroa.4926.0 = phi i8 [ %i.by, %bb.as ], [ undef, %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit764.sink.split ]
  store i8 %i.bw, ptr %0, align 8
  %.sroa.4926.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.sroa.4926.0, ptr %.sroa.4926.0..sroa_idx, align 1
  %.sroa.5927.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 %.sroa.5927.0, ptr %.sroa.5927.0..sroa_idx, align 2
  %.sroa.6929.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.6929.0, ptr %.sroa.6929.0..sroa_idx, align 8
  br label %_RINvMsc_NtCs974quTetXso_9rmp_serde6decodeINtB6_12DeserializerINtB6_10ReadReaderRShEE13read_str_dataNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker.exit

bb.at:                                            ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  tail call void @_RINvYNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyNtB7_7Visitor8visit_i8NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, i8 noundef %i.by)
  br label %_RINvMsc_NtCs974quTetXso_9rmp_serde6decodeINtB6_12DeserializerINtB6_10ReadReaderRShEE13read_str_dataNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker.exit

_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit766: ; preds = %bb.u
  %i.fa = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !7507
  store ptr %i.fa, ptr %i.bz, align 8, !alias.scope !7511
  store i64 0, ptr %i.ca, align 8, !alias.scope !7511
  store i8 1, ptr %0, align 8
  %.sroa.6941.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @32, ptr %.sroa.6941.0..sroa_idx, align 8
  br label %_RINvMsc_NtCs974quTetXso_9rmp_serde6decodeINtB6_12DeserializerINtB6_10ReadReaderRShEE13read_str_dataNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker.exit

bb.au:                                            ; preds = %bb.u
  %i.fb = getelementptr inbounds nuw i8, ptr %i.cd, i64 2
  %i.fc = add nsw i64 %i.cb, -2
  call void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull %i.q, i64 noundef range(i64 1, 9) 2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cd, i64 noundef range(i64 1, 9) 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30), !noalias !7556
  %.val.i730 = load i16, ptr %i.q, align 2, !noalias !7507
  %i.fd = call noundef i16 @llvm.bswap.i16(i16 %.val.i730)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !7507
  store ptr %i.fb, ptr %i.bz, align 8, !alias.scope !7511
  store i64 %i.fc, ptr %i.ca, align 8, !alias.scope !7511
  call void @_RINvYNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyNtB7_7Visitor9visit_i16NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, i16 noundef %i.fd)
  br label %_RINvMsc_NtCs974quTetXso_9rmp_serde6decodeINtB6_12DeserializerINtB6_10ReadReaderRShEE13read_str_dataNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker.exit

_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit768: ; preds = %bb.v
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !7513
  store ptr %i.fe, ptr %i.ce, align 8, !alias.scope !7517
  store i64 0, ptr %i.cf, align 8, !alias.scope !7517
  store i8 1, ptr %0, align 8
  %.sroa.6954.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @32, ptr %.sroa.6954.0..sroa_idx, align 8
  br label %_RINvMsc_NtCs974quTetXso_9rmp_serde6decodeINtB6_12DeserializerINtB6_10ReadReaderRShEE13read_str_dataNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker.exit

bb.av:                                            ; preds = %bb.v
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ci, i64 4
  %i.fg = add nsw i64 %i.cg, -4
  call void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull %i.p, i64 noundef range(i64 1, 9) 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ci, i64 noundef range(i64 1, 9) 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30), !noalias !7557
  %.val.i735 = load i32, ptr %i.p, align 4, !noalias !7513
  %i.fh = call noundef i32 @llvm.bswap.i32(i32 %.val.i735)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !7513
  store ptr %i.ff, ptr %i.ce, align 8, !alias.scope !7517
  store i64 %i.fg, ptr %i.cf, align 8, !alias.scope !7517
  call void @_RINvYNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyNtB7_7Visitor9visit_i32NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, i32 noundef %i.fh)
  br label %_RINvMsc_NtCs974quTetXso_9rmp_serde6decodeINtB6_12DeserializerINtB6_10ReadReaderRShEE13read_str_dataNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker.exit

_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit770: ; preds = %bb.w
  %i.fi = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !7519
  store ptr %i.fi, ptr %i.cj, align 8, !alias.scope !7523
  store i64 0, ptr %i.ck, align 8, !alias.scope !7523
  store i8 1, ptr %0, align 8
  %.sroa.6966.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @32, ptr %.sroa.6966.0..sroa_idx, align 8
  br label %_RINvMsc_NtCs974quTetXso_9rmp_serde6decodeINtB6_12DeserializerINtB6_10ReadReaderRShEE13read_str_dataNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker.exit

bb.aw:                                            ; preds = %bb.w
  %i.fj = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.fk = add nsw i64 %i.cl, -8
  call void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull %i.o, i64 noundef range(i64 1, 9) 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cn, i64 noundef range(i64 1, 9) 8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30), !noalias !7558
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !7519
  store ptr %i.fj, ptr %i.cj, align 8, !alias.scope !7523
  store i64 %i.fk, ptr %i.ck, align 8, !alias.scope !7523
  store i8 -1, ptr %0, align 8, !alias.scope !7559
  br label %_RINvMsc_NtCs974quTetXso_9rmp_serde6decodeINtB6_12DeserializerINtB6_10ReadReaderRShEE13read_str_dataNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker.exit

bb.ax:                                            ; preds = %bb.m
  %.sroa.4693.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  %.sroa.4697.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.4697.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.4693.0..sroa_idx, i64 3, i1 false)
  %.sroa.5694.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %.sroa.5694.0.copyload = load i32, ptr %.sroa.5694.0..sroa_idx, align 4
  %.sroa.6695.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.6699.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6699.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6695.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  store i8 %i.at, ptr %0, align 8
  %.sroa.5698.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.5694.0.copyload, ptr %.sroa.5698.0..sroa_idx, align 4
  br label %_RINvMsc_NtCs974quTetXso_9rmp_serde6decodeINtB6_12DeserializerINtB6_10ReadReaderRShEE13read_str_dataNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker.exit

bb.ay:                                            ; preds = %bb.m
  %i.fl = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.fm = load i32, ptr %i.fl, align 4, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  %i.fo = load i64, ptr %i.fn, align 8, !noundef !8
  %i.fp = add i64 %i.fo, -1                       ; 2 uses
  store i64 %i.fp, ptr %i.fn, align 8
  %i.fq = icmp eq i64 %i.fp, 0
  br i1 %i.fq, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  store i8 8, ptr %0, align 8
  br label %_RINvMsc_NtCs974quTetXso_9rmp_serde6decodeINtB6_12DeserializerINtB6_10ReadReaderRShEE13read_str_dataNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker.exit

bb.ba:                                            ; preds = %bb.ay
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7560)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7561)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7562)
  %i.fr = zext i32 %i.fm to i64
  %i.fs = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.fu = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.fv = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !7563
  %i.fw = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !7564
  call void @_RINvNtCsdxnJubla0R8_3rmp6decode12read_data_i8INtNtCs974quTetXso_9rmp_serde6decode10ReadReaderRShEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %1), !noalias !7564
  %i.fx = load i8, ptr %i.k, align 8, !range !15, !noalias !7564, !noundef !8 ; 3 uses
  %.not.i.i.i.i.i.i.peel.i.i.i = icmp eq i8 %i.fx, -1
  %i.fy = load i8, ptr %i.fw, align 1, !noalias !7564 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.peel.i.i.i, label %_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderRShENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.i.i.peel.i.i.i, label %bb.be

_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderRShENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.i.i.peel.i.i.i: ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !7564
  call void @_RINvYNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyNtB7_7Visitor8visit_i8NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.l, i8 noundef %i.fy), !noalias !7565
  %.pr.pre.i.i.peel.i.i.i = load i8, ptr %i.l, align 8, !noalias !7563 ; 2 uses
  %.not.i.i.peel.i.i.i = icmp eq i8 %.pr.pre.i.i.peel.i.i.i, -1
  br i1 %.not.i.i.peel.i.i.i, label %bb.bb, label %.loopexit.loopexit.i.i.i

bb.bb:                                            ; preds = %_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderRShENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.i.i.peel.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !7563
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !7566
  call void @llvm.experimental.noalias.scope.decl(metadata !7567)
  call void @llvm.experimental.noalias.scope.decl(metadata !7568)
  call void @llvm.experimental.noalias.scope.decl(metadata !7569)
  call void @llvm.experimental.noalias.scope.decl(metadata !7570)
  call void @_RNvMs1_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE6resizeCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %1, i64 noundef range(i64 0, 4294967296) %i.fr, i8 noundef 0), !noalias !7571
  %i.fz = load ptr, ptr %i.ft, align 8, !alias.scope !7572, !noalias !7573, !nonnull !8, !noundef !8 ; 2 uses
  %i.ga = load i64, ptr %i.fu, align 8, !alias.scope !7572, !noalias !7573, !noundef !8 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7574)
  call void @llvm.experimental.noalias.scope.decl(metadata !7575)
  %i.gb = load i64, ptr %i.fv, align 8, !alias.scope !7576, !noalias !7573, !noundef !8 ; 3 uses
  %i.gc = icmp ugt i64 %i.ga, %i.gb
  %i.gd = load ptr, ptr %i.fs, align 8, !alias.scope !7576, !noalias !7573, !nonnull !8, !noundef !8 ; 4 uses
  br i1 %i.gc, label %_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderRShENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.thread11.i.i.i.i.i, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCskuiImRAV2ip_9elfshaker.exit.i.i.i.i.i.i.i.i.i.i.i

_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCskuiImRAV2ip_9elfshaker.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bb
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 %i.ga
  %i.gf = sub nuw nsw i64 %i.gb, %i.ga
  %i.gg = icmp eq i64 %i.ga, 1
  br i1 %i.gg, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCskuiImRAV2ip_9elfshaker.exit.i.i.i.i.i.i.i.i.i.i.i
  call void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull %i.fz, i64 noundef range(i64 0, -9223372036854775808) %i.ga, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gd, i64 noundef range(i64 0, -9223372036854775808) %i.ga, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30), !noalias !7577
  br label %._crit_edge.i.i.i

bb.bd:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCskuiImRAV2ip_9elfshaker.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.gh = load i8, ptr %i.gd, align 1, !noalias !7578, !noundef !8
  store i8 %i.gh, ptr %i.fz, align 1, !alias.scope !7575, !noalias !7571
  br label %._crit_edge.i.i.i

bb.be:                                            ; preds = %bb.ba
  %.sroa.531.sroa.5.0..sroa.531.0..sroa_idx.sroa_idx.i.i.i.i.i.i.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.531.sroa.5.0.copyload.i.i.i.i.i.i.pre.i.i.i = load ptr, ptr %.sroa.531.sroa.5.0..sroa.531.0..sroa_idx.sroa_idx.i.i.i.i.i.i.phi.trans.insert.i.i.i, align 8, !noalias !7573 ; 2 uses
  %.sroa.531.0..sroa_idx.i.i.i.i.i.i.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %.sroa.531.sroa.0.0.copyload.i.i.i.i.i.i.pre.i.i.i = load i8, ptr %.sroa.531.0..sroa_idx.i.i.i.i.i.i.phi.trans.insert.i.i.i, align 2, !noalias !7573
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !7573
  %i.gi = icmp eq i8 %i.fx, 2
  br i1 %i.gi, label %_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderRShENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.thread17.i.i.i.i.i, label %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit.sink.split.i.i.i.i.i.i.i.i.i

_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit.sink.split.i.i.i.i.i.i.i.i.i: ; preds = %bb.be
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.531.sroa.5.0.copyload.i.i.i.i.i.i.pre.i.i.i) ]
  br label %_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderRShENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.thread17.i.i.i.i.i

_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderRShENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.thread17.i.i.i.i.i: ; preds = %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit.sink.split.i.i.i.i.i.i.i.i.i, %bb.be
  %.sroa.465.0.i.i.i.i.i.i.i.i.i = phi i8 [ %i.fy, %bb.be ], [ undef, %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit.sink.split.i.i.i.i.i.i.i.i.i ]
  %.sroa.5.0.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.531.sroa.0.0.copyload.i.i.i.i.i.i.pre.i.i.i, %bb.be ], [ undef, %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit.sink.split.i.i.i.i.i.i.i.i.i ]
  %.sroa.667.0.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %bb.be ], [ %.sroa.531.sroa.5.0.copyload.i.i.i.i.i.i.pre.i.i.i, %_RNvXs3_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCsdxnJubla0R8_3rmp6decode14ValueReadErrorE4from.exit.sink.split.i.i.i.i.i.i.i.i.i ]
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  store i8 %.sroa.5.0.i.i.i.i.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 2, !alias.scope !7579, !noalias !7566
  %.sroa.667.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %.sroa.667.0.i.i.i.i.i.i.i.i.i, ptr %.sroa.667.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !7579, !noalias !7566
  br label %.loopexit.i.i.i

_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderRShENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.thread11.i.i.i.i.i: ; preds = %bb.bb
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gd, i64 %i.gb
  store ptr %i.gj, ptr %i.fs, align 8, !alias.scope !7576, !noalias !7573
  store i64 0, ptr %i.fv, align 8, !alias.scope !7576, !noalias !7573
  %.sroa.557.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 ptrtoint (ptr @32 to i64), ptr %.sroa.557.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !7579, !noalias !7566
  br label %.loopexit.i.i.i

.loopexit.loopexit.i.i.i:                         ; preds = %_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderRShENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.i.i.peel.i.i.i
  %.sroa.47.0..sroa_idx.i.i.phi.trans.insert.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %.sroa.7.1.copyload.pre.pre.i.i.i = load i8, ptr %.sroa.47.0..sroa_idx.i.i.phi.trans.insert.phi.trans.insert.i.i.i, align 1, !noalias !7580
  br label %.loopexit.i.i.i

.loopexit.i.i.i:                                  ; preds = %.loopexit.loopexit.i.i.i, %_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderRShENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.thread11.i.i.i.i.i, %_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderRShENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.thread17.i.i.i.i.i
  %i.gk = phi i8 [ undef, %_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderRShENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.thread11.i.i.i.i.i ], [ %.sroa.465.0.i.i.i.i.i.i.i.i.i, %_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderRShENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.thread17.i.i.i.i.i ], [ %.sroa.7.1.copyload.pre.pre.i.i.i, %.loopexit.loopexit.i.i.i ]
  %2 = phi i8 [ 1, %_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderRShENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.thread11.i.i.i.i.i ], [ %i.fx, %_RINvXs3_NtCs6LlcditsbhK_5serde2deINtNtCs3oUPovFnLWP_4core6marker11PhantomDataNtNtB6_11ignored_any10IgnoredAnyENtB6_15DeserializeSeed11deserializeQINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2n_10ReadReaderRShENtNtB2p_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit.thread17.i.i.i.i.i ], [ %.pr.pre.i.i.peel.i.i.i, %.loopexit.loopexit.i.i.i ]
  %.sroa.11.1..sroa.47.0..sroa_idx.i.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(30) %.sroa.5.0..sroa_idx.i.i.i, ptr noundef nonnull align 2 dereferenceable(30) %.sroa.11.1..sroa.47.0..sroa_idx.i.i.sroa_idx.i.i.i, i64 30, i1 false), !noalias !7581
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !7566
  store i8 %2, ptr %0, align 8, !alias.scope !7582
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.gk, ptr %.sroa.4.0..sroa_idx.i.i.i, align 1, !alias.scope !7582
  br label %_RINvXNtNtCs6LlcditsbhK_5serde2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor20visit_newtype_structINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB1A_10ReadReaderRShENtNtB1C_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit

._crit_edge.i.i.i:                                ; preds = %bb.bc, %bb.bd
  store ptr %i.ge, ptr %i.fs, align 8, !alias.scope !7572, !noalias !7583
  store i64 %i.gf, ptr %i.fv, align 8, !alias.scope !7572, !noalias !7583
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !7583
  store i8 -1, ptr %0, align 8, !alias.scope !7582
  br label %_RINvXNtNtCs6LlcditsbhK_5serde2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor20visit_newtype_structINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB1A_10ReadReaderRShENtNtB1C_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit

_RINvXNtNtCs6LlcditsbhK_5serde2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor20visit_newtype_structINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB1A_10ReadReaderRShENtNtB1C_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker.exit: ; preds = %.loopexit.i.i.i, %._crit_edge.i.i.i
  %i.gl = load i64, ptr %i.fn, align 8, !noundef !8
  %i.gm = add i64 %i.gl, 1
  store i64 %i.gm, ptr %i.fn, align 8
  br label %_RINvMsc_NtCs974quTetXso_9rmp_serde6decodeINtB6_12DeserializerINtB6_10ReadReaderRShEE13read_str_dataNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker.exit

bb.bf:                                            ; preds = %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7584)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !7585
  store i32 0, ptr %i.j, align 4, !noalias !7585
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7586)
  %i.gn = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7587)
  %i.go = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.gp = load i64, ptr %i.go, align 8, !alias.scope !7588, !noundef !8 ; 3 uses
  %i.gq = icmp ult i64 %i.gp, 4
  %i.gr = load ptr, ptr %i.gn, align 8, !alias.scope !7588, !nonnull !8, !noundef !8 ; 3 uses
  br i1 %i.gq, label %bb.br, label %bb.bs

.thread1086:                                      ; preds = %bb.g, %bb.h
  %.sroa.8819.0.ph1089 = phi i8 [ %.sroa.8819.0.ph, %bb.h ], [ %i.ar, %bb.g ]
  %i.gs = zext i8 %.sroa.8819.0.ph1089 to i32
  br label %bb.bi

bb.bg:                                            ; preds = %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7589)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7590)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7591)
  %i.gt = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.gu = load i64, ptr %i.gt, align 8, !alias.scope !7592, !noundef !8 ; 2 uses
  %i.gv = icmp eq i64 %i.gu, 0
  br i1 %i.gv, label %bb.bo, label %bb.bn

bb.bh:                                            ; preds = %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7593)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !7594
  store i16 0, ptr %i.i, align 2, !noalias !7594
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7595)
  %i.gw = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7596)
  %i.gx = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.gy = load i64, ptr %i.gx, align 8, !alias.scope !7597, !noundef !8 ; 3 uses
  %i.gz = icmp ult i64 %i.gy, 2
  %i.ha = load ptr, ptr %i.gw, align 8, !alias.scope !7597, !nonnull !8, !noundef !8 ; 3 uses
  br i1 %i.gz, label %bb.bp, label %bb.bq

bb.bi:                                            ; preds = %bb.bs, %bb.bq, %bb.bn, %.thread1086
  %.sroa.11146.0 = phi i32 [ %i.ig, %bb.bs ], [ %i.gs, %.thread1086 ], [ %i.hx, %bb.bn ], [ %i.ic, %bb.bq ]
  call void @llvm.experimental.noalias.scope.decl(metadata !7598)
  call void @llvm.experimental.noalias.scope.decl(metadata !7599)
  %i.hb = zext i32 %.sroa.11146.0 to i64
  call void @_RNvMs1_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE6resizeCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, i64 noundef range(i64 0, 4294967296) %i.hb, i8 noundef 0), !noalias !7600
  %i.hc = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.he = load ptr, ptr %i.hd, align 8, !alias.scope !7601, !nonnull !8, !noundef !8 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.hg = load i64, ptr %i.hf, align 8, !alias.scope !7601, !noundef !8 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7602)
  call void @llvm.experimental.noalias.scope.decl(metadata !7603)
  %i.hh = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.hi = load i64, ptr %i.hh, align 8, !alias.scope !7604, !noundef !8 ; 3 uses
  %i.hj = icmp ugt i64 %i.hg, %i.hi
  %i.hk = load ptr, ptr %i.hc, align 8, !alias.scope !7604, !nonnull !8, !noundef !8 ; 4 uses
  br i1 %i.hj, label %bb.bl, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCskuiImRAV2ip_9elfshaker.exit.i.i.i

_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCskuiImRAV2ip_9elfshaker.exit.i.i.i: ; preds = %bb.bi
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 %i.hg
  %i.hm = sub nuw nsw i64 %i.hi, %i.hg
  %i.hn = icmp eq i64 %i.hg, 1
  br i1 %i.hn, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCskuiImRAV2ip_9elfshaker.exit.i.i.i
  call void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull %i.he, i64 noundef range(i64 0, -9223372036854775808) %i.hg, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.hk, i64 noundef range(i64 0, -9223372036854775808) %i.hg, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30), !noalias !7605
  br label %bb.bm

bb.bk:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCskuiImRAV2ip_9elfshaker.exit.i.i.i
  %i.ho = load i8, ptr %i.hk, align 1, !noalias !7606, !noundef !8
  store i8 %i.ho, ptr %i.he, align 1, !alias.scope !7603, !noalias !7600
  br label %bb.bm

bb.bl:                                            ; preds = %bb.bi
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hk, i64 %i.hi
  store ptr %i.hp, ptr %i.hc, align 8, !alias.scope !7604
  store i64 0, ptr %i.hh, align 8, !alias.scope !7604
  store i8 1, ptr %0, align 8, !alias.scope !7598
  %.sroa.547.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 ptrtoint (ptr @32 to i64), ptr %.sroa.547.0..sroa_idx.i, align 8, !alias.scope !7598
  br label %_RINvMsc_NtCs974quTetXso_9rmp_serde6decodeINtB6_12DeserializerINtB6_10ReadReaderRShEE13read_str_dataNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker.exit

bb.bm:                                            ; preds = %bb.bk, %bb.bj
  store ptr %i.hl, ptr %i.hc, align 8, !alias.scope !7604
  store i64 %i.hm, ptr %i.hh, align 8, !alias.scope !7604
  %i.hq = load ptr, ptr %i.hd, align 8, !alias.scope !7601, !nonnull !8, !noundef !8
  %i.hr = load i64, ptr %i.hf, align 8, !alias.scope !7601, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !7607
  call void @_RNvNtNtCs3oUPovFnLWP_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.hq, i64 noundef %i.hr), !noalias !7598
  store i8 -1, ptr %0, align 8, !alias.scope !7598
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !7607
  br label %_RINvMsc_NtCs974quTetXso_9rmp_serde6decodeINtB6_12DeserializerINtB6_10ReadReaderRShEE13read_str_dataNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker.exit

bb.bn:                                            ; preds = %bb.bg
  %i.hs = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.ht = load ptr, ptr %i.hs, align 8, !alias.scope !7592, !nonnull !8, !noundef !8 ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 1
  %i.hv = add nsw i64 %i.gu, -1
  %i.hw = load i8, ptr %i.ht, align 1, !noalias !7608, !noundef !8
  store ptr %i.hu, ptr %i.hs, align 8, !alias.scope !7592
  store i64 %i.hv, ptr %i.gt, align 8, !alias.scope !7592
  %i.hx = zext i8 %i.hw to i32
  br label %bb.bi

bb.bo:                                            ; preds = %bb.bg, %bb.br, %bb.bp
  store i8 1, ptr %0, align 8
  %.sroa.7511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @32, ptr %.sroa.7511.0..sroa_idx, align 8
  br label %_RINvMsc_NtCs974quTetXso_9rmp_serde6decodeINtB6_12DeserializerINtB6_10ReadReaderRShEE13read_str_dataNtNtNtCs6LlcditsbhK_5serde2de11ignored_any10IgnoredAnyECskuiImRAV2ip_9elfshaker.exit

bb.bp:                                            ; preds = %bb.bh
  %i.hy = getelementptr inbounds nuw i8, ptr %i.ha, i64 %i.gy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !7594
  store ptr %i.hy, ptr %i.gw, align 8, !alias.scope !7597
  store i64 0, ptr %i.gx, align 8, !alias.scope !7597
  br label %bb.bo

bb.bq:                                            ; preds = %bb.bh
  %i.hz = getelementptr inbounds nuw i8, ptr %i.ha, i64 2
  %i.ia = add nsw i64 %i.gy, -2
  call void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull %i.i, i64 noundef range(i64 0, -9223372036854775808) 2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ha, i64 noundef range(i64 0, -9223372036854775808) 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30), !noalias !7609
  %.val.i780 = load i16, ptr %i.i, align 2, !noalias !7594
  %i.ib = call noundef i16 @llvm.bswap.i16(i16 %.val.i780)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !7594
  store ptr %i.hz, ptr %i.gw, align 8, !alias.scope !7597
  store i64 %i.ia, ptr %i.gx, align 8, !alias.scope !7597
  %i.ic = zext i16 %i.ib to i32
  br label %bb.bi

bb.br:                                            ; preds = %bb.bf
  %i.id = getelementptr inbounds nuw i8, ptr %i.gr, i64 %i.gp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !7585
  store ptr %i.id, ptr %i.gn, align 8, !alias.scope !7588
  store i64 0, ptr %i.go, align 8, !alias.scope !7588
  br label %bb.bo

bb.bs:                                            ; preds = %bb.bf
  %i.ie = getelementptr inbounds nuw i8, ptr %i.gr, i64 4
  %i.if = add nsw i64 %i.gp, -4
  call void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull %i.j, i64 noundef range(i64 0, -9223372036854775808) 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gr, i64 noundef range(i64 0, -9223372036854775808) 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30), !noalias !7610
  %.val.i771 = load i32, ptr %i.j, align 4, !noalias !7585
  %i.ig = call noundef i32 @llvm.bswap.i32(i32 %.val.i771)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !7585
  store ptr %i.ie, ptr %i.gn, align 8, !alias.scope !7588
  store i64 %i.if, ptr %i.go, align 8, !alias.scope !7588
  br label %bb.bi

bb.bt:                                            ; preds = %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7611)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !7612
  store i32 0, ptr %i.g, align 4, !noalias !7612
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7613)
  %i.ih = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7614)
  %i.ii = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.ij = load i64, ptr %i.ii, align 8, !alias.scope !7615, !noundef !8 ; 3 uses
  %i.ik = icmp ult i64 %i.ij, 4
  %i.il = load ptr, ptr %i.ih, align 8, !alias.scope !7615, !nonnull !8, !noundef !8 ; 3 uses
  br i1 %i.ik, label %bb.ca, label %bb.cb

bb.bu:                                            ; preds = %.thread1078, %bb.h
  %.sroa.8819.0.ph1081 = phi i8 [ %i.as, %.thread1078 ], [ %.sroa.8819.0.ph, %bb.h ]
  %i.im = zext i8 %.sroa.8819.0.ph1081 to i32
  br label %bb.bw

bb.bv:                                            ; preds = %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7616)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !7617
  store i16 0, ptr %i.f, align 2, !noalias !7617
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7618)
  %i.in = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7619)
  %i.io = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.ip = load i64, ptr %i.io, align 8, !alias.scope !7620, !noundef !8 ; 3 uses
  %i.iq = icmp ult i64 %i.ip, 2
  %i.ir = load ptr, ptr %i.in, align 8, !alias.scope !7620, !nonnull !8, !noundef !8 ; 3 uses
  br i1 %i.iq, label %bb.bx, label %bb.by

bb.bw:                                            ; preds = %bb.cb, %bb.by, %bb.bu
  %.sroa.9201.0 = phi i32 [ %i.je, %bb.cb ], [ %i.im, %bb.bu ], [ %i.ja, %bb.by ] ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  %i.it = load i64, ptr %i.is, align 8, !noundef !8
  %i.iu = add i64 %i.it, -1                       ; 2 uses
  store i64 %i.iu, ptr %i.is, align 8
end_hunk_5
