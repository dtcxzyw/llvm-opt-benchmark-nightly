Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xet-core-rs/original/xet_data-86dac44e6197ce72.xet_data.e57936c3af4ef8b8-cgu.09?download=true
inline.NumInlined: 1175
inline.NumDeleted: 561
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvXsh_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt:bb.a
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 4, label %bb.f
    i64 5, label %bb.g
    i64 6, label %bb.h
    i64 7, label %bb.i
    i64 8, label %bb.j
    i64 9, label %bb.k
    i64 10, label %bb.l
    i64 11, label %bb.m
    i64 12, label %bb.n
    i64 13, label %bb.o
    i64 14, label %bb.p
    i64 15, label %bb.q
    i64 16, label %bb.r
    i64 17, label %bb.s
    i64 18, label %bb.t
    i64 19, label %bb.u
    i64 20, label %bb.v
    i64 21, label %bb.w
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store ptr %0, ptr %i.s, align 8
  %i.v = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @172, i64 noundef 11, ptr noundef nonnull %i.s, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @171)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.x

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.w, ptr %i.r, align 8
  %i.x = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @173, i64 noundef 18, ptr noundef nonnull %i.r, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @71)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.x

bb.d:                                             ; preds = %bb.a
  %i.y = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @150, i64 noundef 12)
  br label %bb.x

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.z, ptr %i.q, align 8
  %i.aa = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @174, i64 noundef 15, ptr noundef nonnull %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @71)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.x

bb.f:                                             ; preds = %bb.a
  %i.ab = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @151, i64 noundef 16)
  br label %bb.x

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ac, ptr %i.p, align 8
  %i.ad = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @146, i64 noundef 12, ptr noundef nonnull %i.p, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @144)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.x

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ae, ptr %i.o, align 8
  %i.af = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @175, i64 noundef 7, ptr noundef nonnull %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @69)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.x

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ag, ptr %i.n, align 8
  %i.ah = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @176, i64 noundef 15, ptr noundef nonnull %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @71)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.x

bb.j:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ai, ptr %i.m, align 8
  %i.aj = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @140, i64 noundef 13, ptr noundef nonnull %i.m, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @129)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.x

bb.k:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ak, ptr %i.l, align 8
  %i.al = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @81, i64 noundef 5, ptr noundef nonnull %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @71)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.x

bb.l:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.am, ptr %i.k, align 8
  %i.an = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @178, i64 noundef 10, ptr noundef nonnull %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @177)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.x

bb.m:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ao, ptr %i.j, align 8
  %i.ap = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @180, i64 noundef 22, ptr noundef nonnull %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @179)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.x

bb.n:                                             ; preds = %bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ar, ptr %i.i, align 8
  %i.as = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @78, i64 noundef 12, ptr noundef nonnull %i.aq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @181, ptr noundef nonnull %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @71)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.x

bb.o:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.at, ptr %i.h, align 8
  %i.au = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @182, i64 noundef 17, ptr noundef nonnull %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @71)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.x

bb.p:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.av, ptr %i.g, align 8
  %i.aw = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @183, i64 noundef 12, ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @144)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.x

bb.q:                                             ; preds = %bb.a
  %i.ax = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @184, i64 noundef 27)
  br label %bb.x

bb.r:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ay, ptr %i.f, align 8
  %i.az = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @185, i64 noundef 6, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @71)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.x

bb.s:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ba, ptr %i.e, align 8
  %i.bb = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @187, i64 noundef 9, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @186)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.x

bb.t:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bc, ptr %i.d, align 8
  %i.bd = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @188, i64 noundef 16, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @129)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.x

bb.u:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.be, ptr %i.c, align 8
  %i.bf = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @189, i64 noundef 15, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @71)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.x

bb.v:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bg, ptr %i.b, align 8
  %i.bh = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @190, i64 noundef 10, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @71)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.x

bb.w:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bi, ptr %i.a, align 8
  %i.bj = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @191, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @71)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.v, %bb.b ], [ %i.x, %bb.c ], [ %i.y, %bb.d ], [ %i.aa, %bb.e ], [ %i.ab, %bb.f ], [ %i.ad, %bb.g ], [ %i.af, %bb.h ], [ %i.ah, %bb.i ], [ %i.aj, %bb.j ], [ %i.al, %bb.k ], [ %i.an, %bb.l ], [ %i.ap, %bb.m ], [ %i.as, %bb.n ], [ %i.au, %bb.o ], [ %i.aw, %bb.p ], [ %i.ax, %bb.q ], [ %i.az, %bb.r ], [ %i.bb, %bb.s ], [ %i.bd, %bb.t ], [ %i.bf, %bb.u ], [ %i.bh, %bb.v ], [ %i.bj, %bb.w ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsn_NtCs7SkU8gPisFf_4redb5typesNtB5_18TypeClassificationNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !13, !noundef !9 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsn_NtCs7SkU8gPisFf_4redb5typesNtB5_18TypeClassificationNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !1934, !noundef !9
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsn_NtCs7SkU8gPisFf_4redb5typesNtB5_18TypeClassificationNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.213, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXss_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3setINtB5_8BTreeSetjENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCsjHtSR7YjKD4_8xet_data(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 12 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9debug_set(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = load ptr, ptr %0, align 8, !noundef !9   ; 3 uses
  %.not = icmp ne ptr %i.c, null                  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load i64, ptr %i.f, align 8
  %.sroa.0.sroa.5.sroa.6.0 = select i1 %.not, i64 %i.e, i64 undef ; 2 uses
  %.sroa.0.sroa.0.0 = zext i1 %.not to i64        ; 2 uses
  %.sroa.5.0 = select i1 %.not, i64 %i.g, i64 0
  store i64 %.sroa.0.sroa.0.0, ptr %i.a, align 8
  %.sroa.01.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %.sroa.01.sroa.4.0..sroa_idx, align 8
  %.sroa.01.sroa.4.sroa.4.0..sroa.01.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %.sroa.01.sroa.4.sroa.4.0..sroa.01.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.01.sroa.4.sroa.5.0..sroa.01.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %.sroa.0.sroa.5.sroa.6.0, ptr %.sroa.01.sroa.4.sroa.5.0..sroa.01.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.01.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %.sroa.0.sroa.0.0, ptr %.sroa.01.sroa.5.0..sroa_idx, align 8
  %.sroa.01.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr null, ptr %.sroa.01.sroa.6.0..sroa_idx, align 8
  %.sroa.01.sroa.6.sroa.4.0..sroa.01.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.c, ptr %.sroa.01.sroa.6.sroa.4.0..sroa.01.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.01.sroa.6.sroa.5.0..sroa.01.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 %.sroa.0.sroa.5.sroa.6.0, ptr %.sroa.01.sroa.6.sroa.5.0..sroa.01.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i64 %.sroa.5.0, ptr %.sroa.4.0..sroa_idx, align 8
  %i.h = call noundef nonnull align 8 ptr @_RINvMs5_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_8DebugSet7entriesRjINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set4IterjEECsjHtSR7YjKD4_8xet_data(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.i = call noundef zeroext i1 @_RNvMs5_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_8DebugSet6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RNvXsu_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3setINtB5_4IterjENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsjHtSR7YjKD4_8xet_data(ptr noalias nofree noundef align 8 dereferenceable(72) %0) unnamed_addr #1 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvXsk_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_4IterjNtNtB7_7set_val9SetValZSTENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsjHtSR7YjKD4_8xet_data(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0)
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYINtNtCsbdFR6LubKyl_6anyhow5error9ErrorImplNtNtCsiAynQAjgDuT_10xet_client5error11ClientErrorENtNtCskKLDkoKarTP_4core5error5Error11descriptionCsjHtSR7YjKD4_8xet_data(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #3 {
bb.a:
  ret { ptr, i64 } { ptr @199, i64 40 }
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @_RNvYINtNtCsbdFR6LubKyl_6anyhow5error9ErrorImplNtNtCsiAynQAjgDuT_10xet_client5error11ClientErrorENtNtCskKLDkoKarTP_4core5error5Error5causeCsjHtSR7YjKD4_8xet_data(ptr noundef nonnull align 8 %0) unnamed_addr #1 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMs6_NtCsbdFR6LubKyl_6anyhow5errorNtB5_9ErrorImpl5error(ptr noundef nonnull align 8 %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !9, !nonnull !9
  %i.f = tail call { ptr, ptr } %i.e(ptr noundef %i.b) #34, !inline_history !1935
  ret { ptr, ptr } %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYINtNtCsbdFR6LubKyl_6anyhow5error9ErrorImplNtNtCsiAynQAjgDuT_10xet_client5error11ClientErrorENtNtCskKLDkoKarTP_4core5error5Error7type_idCsjHtSR7YjKD4_8xet_data(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #2 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @200, i64 16, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsUrhh0HcRih_5tokio7runtime9scheduler14current_thread6HandleENtNtBG_4task8Schedule9yield_nowCsjHtSR7YjKD4_8xet_data(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noundef nonnull %1) unnamed_addr #1 {
bb.a:
  tail call void @_RNvXs5_NtNtNtCsUrhh0HcRih_5tokio7runtime9scheduler14current_threadINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtB5_6HandleENtNtB9_4task8Schedule8schedule(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noundef nonnull %1)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @_RNvYNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB1k_6option6OptionQIB1Z_INtNtB1k_4cell4CellTyyEEEEEE9call_onceCsjHtSR7YjKD4_8xet_data(ptr noalias nofree noundef align 8 dereferenceable_or_null(24) %0) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load i8, ptr %i.b, align 8, !range !15, !noalias !1940, !noundef !9
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %_RNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0CsjHtSR7YjKD4_8xet_data.exit, label %bb.b, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef ptr @_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCskKLDkoKarTP_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2h_11RandomState3new4KEYS27___rust_std_internal_init_fnECsjHtSR7YjKD4_8xet_data(ptr noundef nonnull align 8 %i.a, ptr noalias nofree noundef align 8 dereferenceable_or_null(24) %0)
  br label %_RNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0CsjHtSR7YjKD4_8xet_data.exit

_RNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0CsjHtSR7YjKD4_8xet_data.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi ptr [ %i.e, %bb.b ], [ %i.a, %bb.a ]
  ret ptr %.sroa.0.0.i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtCs31YAwBA1AlL_19xet_core_structures5error9CoreErrorNtNtCskKLDkoKarTP_4core5error5Error11descriptionCsjHtSR7YjKD4_8xet_data(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #3 {
bb.a:
  ret { ptr, i64 } { ptr @199, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal { ptr, ptr } @_RNvYNtNtCs31YAwBA1AlL_19xet_core_structures5error9CoreErrorNtNtCskKLDkoKarTP_4core5error5Error5causeCsjHtSR7YjKD4_8xet_data(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0) unnamed_addr #4 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !31, !alias.scope !1943, !noundef !9
  switch i64 %i.a, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %_RNvXs1_NtCs31YAwBA1AlL_19xet_core_structures5errorNtB5_9CoreErrorNtNtCskKLDkoKarTP_4core5error5Error6source.exit
    i64 2, label %_RNvXs1_NtCs31YAwBA1AlL_19xet_core_structures5errorNtB5_9CoreErrorNtNtCskKLDkoKarTP_4core5error5Error6source.exit
    i64 3, label %_RNvXs1_NtCs31YAwBA1AlL_19xet_core_structures5errorNtB5_9CoreErrorNtNtCskKLDkoKarTP_4core5error5Error6source.exit
    i64 4, label %_RNvXs1_NtCs31YAwBA1AlL_19xet_core_structures5errorNtB5_9CoreErrorNtNtCskKLDkoKarTP_4core5error5Error6source.exit
    i64 5, label %_RNvXs1_NtCs31YAwBA1AlL_19xet_core_structures5errorNtB5_9CoreErrorNtNtCskKLDkoKarTP_4core5error5Error6source.exit
    i64 6, label %_RNvXs1_NtCs31YAwBA1AlL_19xet_core_structures5errorNtB5_9CoreErrorNtNtCskKLDkoKarTP_4core5error5Error6source.exit
    i64 7, label %_RNvXs1_NtCs31YAwBA1AlL_19xet_core_structures5errorNtB5_9CoreErrorNtNtCskKLDkoKarTP_4core5error5Error6source.exit
    i64 8, label %_RNvXs1_NtCs31YAwBA1AlL_19xet_core_structures5errorNtB5_9CoreErrorNtNtCskKLDkoKarTP_4core5error5Error6source.exit
    i64 9, label %_RNvXs1_NtCs31YAwBA1AlL_19xet_core_structures5errorNtB5_9CoreErrorNtNtCskKLDkoKarTP_4core5error5Error6source.exit
    i64 10, label %_RNvXs1_NtCs31YAwBA1AlL_19xet_core_structures5errorNtB5_9CoreErrorNtNtCskKLDkoKarTP_4core5error5Error6source.exit
    i64 11, label %_RNvXs1_NtCs31YAwBA1AlL_19xet_core_structures5errorNtB5_9CoreErrorNtNtCskKLDkoKarTP_4core5error5Error6source.exit
    i64 12, label %_RNvXs1_NtCs31YAwBA1AlL_19xet_core_structures5errorNtB5_9CoreErrorNtNtCskKLDkoKarTP_4core5error5Error6source.exit
    i64 13, label %_RNvXs1_NtCs31YAwBA1AlL_19xet_core_structures5errorNtB5_9CoreErrorNtNtCskKLDkoKarTP_4core5error5Error6source.exit
    i64 14, label %_RNvXs1_NtCs31YAwBA1AlL_19xet_core_structures5errorNtB5_9CoreErrorNtNtCskKLDkoKarTP_4core5error5Error6source.exit
    i64 15, label %bb.c
    i64 16, label %bb.d
    i64 17, label %_RNvXs1_NtCs31YAwBA1AlL_19xet_core_structures5errorNtB5_9CoreErrorNtNtCskKLDkoKarTP_4core5error5Error6source.exit
    i64 18, label %bb.e
    i64 19, label %bb.f
    i64 20, label %bb.g
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_RNvXs1_NtCs31YAwBA1AlL_19xet_core_structures5errorNtB5_9CoreErrorNtNtCskKLDkoKarTP_4core5error5Error6source.exit

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_RNvXs1_NtCs31YAwBA1AlL_19xet_core_structures5errorNtB5_9CoreErrorNtNtCskKLDkoKarTP_4core5error5Error6source.exit

bb.d:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_RNvXs1_NtCs31YAwBA1AlL_19xet_core_structures5errorNtB5_9CoreErrorNtNtCskKLDkoKarTP_4core5error5Error6source.exit

bb.e:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_RNvXs1_NtCs31YAwBA1AlL_19xet_core_structures5errorNtB5_9CoreErrorNtNtCskKLDkoKarTP_4core5error5Error6source.exit

bb.f:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_RNvXs1_NtCs31YAwBA1AlL_19xet_core_structures5errorNtB5_9CoreErrorNtNtCskKLDkoKarTP_4core5error5Error6source.exit

bb.g:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_RNvXs1_NtCs31YAwBA1AlL_19xet_core_structures5errorNtB5_9CoreErrorNtNtCskKLDkoKarTP_4core5error5Error6source.exit

_RNvXs1_NtCs31YAwBA1AlL_19xet_core_structures5errorNtB5_9CoreErrorNtNtCskKLDkoKarTP_4core5error5Error6source.exit: ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g
  %.sroa.22.0.i = phi ptr [ @86, %bb.b ], [ @96, %bb.g ], [ undef, %bb.a ], [ undef, %bb.a ], [ undef, %bb.a ], [ undef, %bb.a ], [ undef, %bb.a ], [ undef, %bb.a ], [ undef, %bb.a ], [ undef, %bb.a ], [ undef, %bb.a ], [ undef, %bb.a ], [ undef, %bb.a ], [ undef, %bb.a ], [ undef, %bb.a ], [ @88, %bb.c ], [ @90, %bb.d ], [ undef, %bb.a ], [ @92, %bb.e ], [ @94, %bb.f ], [ undef, %bb.a ]
  %.sroa.0.0.i = phi ptr [ %i.b, %bb.b ], [ %i.g, %bb.g ], [ null, %bb.a ], [ null, %bb.a ], [ null, %bb.a ], [ null, %bb.a ], [ null, %bb.a ], [ null, %bb.a ], [ null, %bb.a ], [ null, %bb.a ], [ null, %bb.a ], [ null, %bb.a ], [ null, %bb.a ], [ null, %bb.a ], [ null, %bb.a ], [ %i.c, %bb.c ], [ %i.d, %bb.d ], [ null, %bb.a ], [ %i.e, %bb.e ], [ %i.f, %bb.f ], [ null, %bb.a ]
  %i.h = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0.i, 0
  %i.i = insertvalue { ptr, ptr } %i.h, ptr %.sroa.22.0.i, 1
  ret { ptr, ptr } %i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtCs31YAwBA1AlL_19xet_core_structures5error9CoreErrorNtNtCskKLDkoKarTP_4core5error5Error7provideCsjHtSR7YjKD4_8xet_data(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #3 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCs31YAwBA1AlL_19xet_core_structures5error9CoreErrorNtNtCskKLDkoKarTP_4core5error5Error7type_idCsjHtSR7YjKD4_8xet_data(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #2 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @201, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtCs4Sxm5svDswZ_18reqwest_middleware5error5ErrorNtNtCskKLDkoKarTP_4core5error5Error11descriptionCsjHtSR7YjKD4_8xet_data(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #3 {
bb.a:
  ret { ptr, i64 } { ptr @199, i64 40 }
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @_RNvYNtNtCs4Sxm5svDswZ_18reqwest_middleware5error5ErrorNtNtCskKLDkoKarTP_4core5error5Error5causeCsjHtSR7YjKD4_8xet_data(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvXs_NtCs4Sxm5svDswZ_18reqwest_middleware5errorNtB4_5ErrorNtNtCskKLDkoKarTP_4core5error5Error6source(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %0)
  ret { ptr, ptr } %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtCs4Sxm5svDswZ_18reqwest_middleware5error5ErrorNtNtCskKLDkoKarTP_4core5error5Error7provideCsjHtSR7YjKD4_8xet_data(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #3 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCs4Sxm5svDswZ_18reqwest_middleware5error5ErrorNtNtCskKLDkoKarTP_4core5error5Error7type_idCsjHtSR7YjKD4_8xet_data(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #2 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @202, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtCs6f1wo00zwKs_8lz4_flex5frame5ErrorNtNtCskKLDkoKarTP_4core5error5Error11descriptionCsjHtSR7YjKD4_8xet_data(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #3 {
bb.a:
  ret { ptr, i64 } { ptr @199, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtCs6f1wo00zwKs_8lz4_flex5frame5ErrorNtNtCskKLDkoKarTP_4core5error5Error5causeCsjHtSR7YjKD4_8xet_data(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #3 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtCs6f1wo00zwKs_8lz4_flex5frame5ErrorNtNtCskKLDkoKarTP_4core5error5Error6sourceCsjHtSR7YjKD4_8xet_data(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #3 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtCs6f1wo00zwKs_8lz4_flex5frame5ErrorNtNtCskKLDkoKarTP_4core5error5Error7provideCsjHtSR7YjKD4_8xet_data(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #3 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCs6f1wo00zwKs_8lz4_flex5frame5ErrorNtNtCskKLDkoKarTP_4core5error5Error7type_idCsjHtSR7YjKD4_8xet_data(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #2 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @203, i64 16, i1 false)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCs94TQx44N27d_12tracing_core8callsite15DefaultCallsiteNtB4_8Callsite15private_type_idCsjHtSR7YjKD4_8xet_data(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #12 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @204, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtCsarFSTFZzLuM_11xet_runtime5error12RuntimeErrorNtNtCskKLDkoKarTP_4core5error5Error11descriptionCsjHtSR7YjKD4_8xet_data(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #3 {
bb.a:
  ret { ptr, i64 } { ptr @199, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtCsarFSTFZzLuM_11xet_runtime5error12RuntimeErrorNtNtCskKLDkoKarTP_4core5error5Error7provideCsjHtSR7YjKD4_8xet_data(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #3 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCsarFSTFZzLuM_11xet_runtime5error12RuntimeErrorNtNtCskKLDkoKarTP_4core5error5Error7type_idCsjHtSR7YjKD4_8xet_data(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #2 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @205, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtCsbc8Eb5TzBdy_3url6parser10ParseErrorNtNtCskKLDkoKarTP_4core5error5Error11descriptionCsjHtSR7YjKD4_8xet_data(ptr noalias nofree readonly captures(none) %0) unnamed_addr #3 {
bb.a:
  ret { ptr, i64 } { ptr @199, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtCsbc8Eb5TzBdy_3url6parser10ParseErrorNtNtCskKLDkoKarTP_4core5error5Error5causeCsjHtSR7YjKD4_8xet_data(ptr noalias nofree readonly captures(none) %0) unnamed_addr #3 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtCsbc8Eb5TzBdy_3url6parser10ParseErrorNtNtCskKLDkoKarTP_4core5error5Error6sourceCsjHtSR7YjKD4_8xet_data(ptr noalias nofree readonly captures(none) %0) unnamed_addr #3 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtCsbc8Eb5TzBdy_3url6parser10ParseErrorNtNtCskKLDkoKarTP_4core5error5Error7provideCsjHtSR7YjKD4_8xet_data(ptr noalias nofree readonly captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #3 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCsbc8Eb5TzBdy_3url6parser10ParseErrorNtNtCskKLDkoKarTP_4core5error5Error7type_idCsjHtSR7YjKD4_8xet_data(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly captures(none) %1) unnamed_addr #2 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @206, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtCsfaKIfeYzQZw_7reqwest5error5ErrorNtNtCskKLDkoKarTP_4core5error5Error11descriptionCsjHtSR7YjKD4_8xet_data(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #3 {
bb.a:
  ret { ptr, i64 } { ptr @199, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtCsfaKIfeYzQZw_7reqwest5error5ErrorNtNtCskKLDkoKarTP_4core5error5Error7provideCsjHtSR7YjKD4_8xet_data(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #3 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCsfaKIfeYzQZw_7reqwest5error5ErrorNtNtCskKLDkoKarTP_4core5error5Error7type_idCsjHtSR7YjKD4_8xet_data(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #2 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @207, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtCsiAynQAjgDuT_10xet_client5error11ClientErrorNtNtCskKLDkoKarTP_4core5error5Error11descriptionCsjHtSR7YjKD4_8xet_data(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #3 {
bb.a:
  ret { ptr, i64 } { ptr @199, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal { ptr, ptr } @_RNvYNtNtCsiAynQAjgDuT_10xet_client5error11ClientErrorNtNtCskKLDkoKarTP_4core5error5Error5causeCsjHtSR7YjKD4_8xet_data(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0) unnamed_addr #4 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !35, !alias.scope !1946, !noundef !9
  %i.b = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 20)
  switch i64 %i.b, label %default.unreachable [
    i64 0, label %_RNvXsa_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientErrorNtNtCskKLDkoKarTP_4core5error5Error6source.exit
    i64 1, label %bb.b
    i64 2, label %bb.b
    i64 3, label %bb.b
    i64 4, label %bb.b
    i64 5, label %bb.b
    i64 6, label %bb.c
    i64 7, label %bb.b
    i64 8, label %bb.b
    i64 9, label %bb.b
    i64 10, label %bb.d
    i64 11, label %bb.e
    i64 12, label %bb.b
    i64 13, label %bb.b
    i64 14, label %bb.b
    i64 15, label %bb.b
    i64 16, label %bb.b
    i64 17, label %bb.f
    i64 18, label %bb.b
    i64 19, label %bb.b
    i64 20, label %bb.b
    i64 21, label %bb.b
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  br label %_RNvXsa_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientErrorNtNtCskKLDkoKarTP_4core5error5Error6source.exit

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_RNvXsa_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientErrorNtNtCskKLDkoKarTP_4core5error5Error6source.exit

bb.d:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_RNvXsa_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientErrorNtNtCskKLDkoKarTP_4core5error5Error6source.exit

bb.e:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_RNvXsa_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientErrorNtNtCskKLDkoKarTP_4core5error5Error6source.exit

bb.f:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_RNvXsa_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientErrorNtNtCskKLDkoKarTP_4core5error5Error6source.exit

_RNvXsa_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientErrorNtNtCskKLDkoKarTP_4core5error5Error6source.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f
  %.sroa.23.0.i = phi ptr [ @86, %bb.c ], [ undef, %bb.b ], [ @164, %bb.a ], [ @170, %bb.f ], [ @166, %bb.d ], [ @168, %bb.e ]
  %.sroa.0.0.i = phi ptr [ %i.c, %bb.c ], [ null, %bb.b ], [ %0, %bb.a ], [ %i.f, %bb.f ], [ %i.d, %bb.d ], [ %i.e, %bb.e ]
  %i.g = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0.i, 0
  %i.h = insertvalue { ptr, ptr } %i.g, ptr %.sroa.23.0.i, 1
  ret { ptr, ptr } %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtCsiAynQAjgDuT_10xet_client5error11ClientErrorNtNtCskKLDkoKarTP_4core5error5Error7provideCsjHtSR7YjKD4_8xet_data(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #3 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCsiAynQAjgDuT_10xet_client5error11ClientErrorNtNtCskKLDkoKarTP_4core5error5Error7type_idCsjHtSR7YjKD4_8xet_data(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #2 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @17, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash5error13DataHashErrorNtNtCskKLDkoKarTP_4core5error5Error11descriptionCsjHtSR7YjKD4_8xet_data(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #3 {
bb.a:
  ret { ptr, i64 } { ptr @199, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash5error13DataHashErrorNtNtCskKLDkoKarTP_4core5error5Error5causeCsjHtSR7YjKD4_8xet_data(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #3 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash5error13DataHashErrorNtNtCskKLDkoKarTP_4core5error5Error6sourceCsjHtSR7YjKD4_8xet_data(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #3 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash5error13DataHashErrorNtNtCskKLDkoKarTP_4core5error5Error7provideCsjHtSR7YjKD4_8xet_data(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #3 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash5error13DataHashErrorNtNtCskKLDkoKarTP_4core5error5Error7type_idCsjHtSR7YjKD4_8xet_data(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #2 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @208, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock15RwTaskLockErrorNtNtCskKLDkoKarTP_4core5error5Error11descriptionCsjHtSR7YjKD4_8xet_data(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #3 {
bb.a:
  ret { ptr, i64 } { ptr @199, i64 40 }
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @_RNvYNtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock15RwTaskLockErrorNtNtCskKLDkoKarTP_4core5error5Error5causeCsjHtSR7YjKD4_8xet_data(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0) unnamed_addr #1 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvXs1_NtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lockNtB5_15RwTaskLockErrorNtNtCskKLDkoKarTP_4core5error5Error6source(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0)
  ret { ptr, ptr } %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock15RwTaskLockErrorNtNtCskKLDkoKarTP_4core5error5Error7provideCsjHtSR7YjKD4_8xet_data(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #3 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock15RwTaskLockErrorNtNtCskKLDkoKarTP_4core5error5Error7type_idCsjHtSR7YjKD4_8xet_data(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #2 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @209, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCsiAynQAjgDuT_10xet_client10cas_client4auth9AuthErrorNtNtCskKLDkoKarTP_4core5error5Error11descriptionCsjHtSR7YjKD4_8xet_data(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #3 {
bb.a:
  ret { ptr, i64 } { ptr @199, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtCsiAynQAjgDuT_10xet_client10cas_client4auth9AuthErrorNtNtCskKLDkoKarTP_4core5error5Error6sourceCsjHtSR7YjKD4_8xet_data(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #3 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtCsiAynQAjgDuT_10xet_client10cas_client4auth9AuthErrorNtNtCskKLDkoKarTP_4core5error5Error7provideCsjHtSR7YjKD4_8xet_data(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #3 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtNtCsiAynQAjgDuT_10xet_client10cas_client4auth9AuthErrorNtNtCskKLDkoKarTP_4core5error5Error7type_idCsjHtSR7YjKD4_8xet_data(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #2 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @210, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCskKLDkoKarTP_4core2io5error5ErrorNtNtB8_5error5Error11descriptionCsjHtSR7YjKD4_8xet_data(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #3 {
bb.a:
  ret { ptr, i64 } { ptr @199, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtCskKLDkoKarTP_4core2io5error5ErrorNtNtB8_5error5Error7provideCsjHtSR7YjKD4_8xet_data(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #3 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtNtCskKLDkoKarTP_4core2io5error5ErrorNtNtB8_5error5Error7type_idCsjHtSR7YjKD4_8xet_data(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #2 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @211, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorNtNtCskKLDkoKarTP_4core5error5Error11descriptionCsjHtSR7YjKD4_8xet_data(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #3 {
bb.a:
  ret { ptr, i64 } { ptr @199, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorNtNtCskKLDkoKarTP_4core5error5Error5causeCsjHtSR7YjKD4_8xet_data(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #3 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorNtNtCskKLDkoKarTP_4core5error5Error6sourceCsjHtSR7YjKD4_8xet_data(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #3 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorNtNtCskKLDkoKarTP_4core5error5Error7provideCsjHtSR7YjKD4_8xet_data(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #3 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorNtNtCskKLDkoKarTP_4core5error5Error7type_idCsjHtSR7YjKD4_8xet_data(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #2 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @212, i64 16, i1 false)
  ret void
}
end_hunk_0
begin_hunk_1_@llvm.experimental.noalias.scope.decl
!1734 = !{!1732}
!1735 = !{!1732, !1733}
!1736 = distinct !{!1736, i1 true, !"_RNvXs3_NtNtCsUrhh0HcRih_5tokio7runtime2idNtB5_2IdNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt"}
!1737 = distinct !{!1737, !1736, !"_RNvXs3_NtNtCsUrhh0HcRih_5tokio7runtime2idNtB5_2IdNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 1"}
!1738 = distinct !{!1738, !1736, !"_RNvXs3_NtNtCsUrhh0HcRih_5tokio7runtime2idNtB5_2IdNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 0"}
!1739 = !{!1738, !1737}
!1740 = distinct !{!1740, i1 true, !"_RNvXs0_NtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lockNtB5_15RwTaskLockErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt"}
!1741 = distinct !{!1741, !1740, !"_RNvXs0_NtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lockNtB5_15RwTaskLockErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 0"}
!1742 = distinct !{!1742, !1740, !"_RNvXs0_NtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lockNtB5_15RwTaskLockErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 1"}
!1743 = !{!1741}
!1744 = !{!1741, !1742}
!1745 = distinct !{!1745, i1 true, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsjHtSR7YjKD4_8xet_data"}
!1746 = distinct !{!1746, !1745, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsjHtSR7YjKD4_8xet_data: argument 0"}
!1747 = distinct !{!1747, i1 true, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsjHtSR7YjKD4_8xet_data"}
!1748 = distinct !{!1748, !1747, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsjHtSR7YjKD4_8xet_data: argument 0"}
!1749 = distinct !{!1749, i1 true, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsjHtSR7YjKD4_8xet_data"}
!1750 = distinct !{!1750, !1749, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsjHtSR7YjKD4_8xet_data: argument 0"}
!1751 = !{!1746}
!1752 = !{!1750, !1748, !1746}
!1753 = distinct !{!1753, i1 true, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsjHtSR7YjKD4_8xet_data"}
!1754 = distinct !{!1754, !1753, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsjHtSR7YjKD4_8xet_data: argument 0"}
!1755 = distinct !{!1755, i1 true, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsjHtSR7YjKD4_8xet_data"}
!1756 = distinct !{!1756, !1755, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsjHtSR7YjKD4_8xet_data: argument 0"}
!1757 = distinct !{!1757, i1 true, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsjHtSR7YjKD4_8xet_data"}
!1758 = distinct !{!1758, !1757, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsjHtSR7YjKD4_8xet_data: argument 0"}
!1759 = !{!1754}
!1760 = !{!1758, !1756, !1754}
!1761 = distinct !{!1761, i1 true, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsjHtSR7YjKD4_8xet_data"}
!1762 = distinct !{!1762, !1761, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsjHtSR7YjKD4_8xet_data: argument 0"}
!1763 = distinct !{!1763, i1 true, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsjHtSR7YjKD4_8xet_data"}
!1764 = distinct !{!1764, !1763, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsjHtSR7YjKD4_8xet_data: argument 0"}
!1765 = distinct !{!1765, i1 true, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsjHtSR7YjKD4_8xet_data"}
!1766 = distinct !{!1766, !1765, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsjHtSR7YjKD4_8xet_data: argument 0"}
!1767 = !{!1762}
!1768 = !{!1766, !1764, !1762}
!1769 = distinct !{!1769, i1 true, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsjHtSR7YjKD4_8xet_data"}
!1770 = distinct !{!1770, !1769, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsjHtSR7YjKD4_8xet_data: argument 0"}
!1771 = distinct !{!1771, i1 true, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsjHtSR7YjKD4_8xet_data"}
!1772 = distinct !{!1772, !1771, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsjHtSR7YjKD4_8xet_data: argument 0"}
!1773 = distinct !{!1773, i1 true, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsjHtSR7YjKD4_8xet_data"}
!1774 = distinct !{!1774, !1773, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsjHtSR7YjKD4_8xet_data: argument 0"}
!1775 = !{!1770}
!1776 = !{!1774, !1772, !1770}
!1777 = distinct !{!1777, i1 true, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsjHtSR7YjKD4_8xet_data"}
!1778 = distinct !{!1778, !1777, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsjHtSR7YjKD4_8xet_data: argument 0"}
!1779 = distinct !{!1779, i1 true, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsjHtSR7YjKD4_8xet_data"}
!1780 = distinct !{!1780, !1779, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsjHtSR7YjKD4_8xet_data: argument 0"}
!1781 = distinct !{!1781, i1 true, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsjHtSR7YjKD4_8xet_data"}
!1782 = distinct !{!1782, !1781, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsjHtSR7YjKD4_8xet_data: argument 0"}
!1783 = !{!1778}
!1784 = !{!1782, !1780, !1778}
!1785 = distinct !{!1785, i1 true, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsjHtSR7YjKD4_8xet_data"}
!1786 = distinct !{!1786, !1785, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsjHtSR7YjKD4_8xet_data: argument 0"}
!1787 = distinct !{!1787, i1 true, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsjHtSR7YjKD4_8xet_data"}
!1788 = distinct !{!1788, !1787, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsjHtSR7YjKD4_8xet_data: argument 0"}
!1789 = distinct !{!1789, i1 true, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsjHtSR7YjKD4_8xet_data"}
!1790 = distinct !{!1790, !1789, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsjHtSR7YjKD4_8xet_data: argument 0"}
!1791 = !{!1786}
!1792 = !{!1790, !1788, !1786}
!1793 = distinct !{!1793, i1 true, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsjHtSR7YjKD4_8xet_data"}
!1794 = distinct !{!1794, !1793, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsjHtSR7YjKD4_8xet_data: argument 0"}
!1795 = distinct !{!1795, i1 true, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsjHtSR7YjKD4_8xet_data"}
!1796 = distinct !{!1796, !1795, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsjHtSR7YjKD4_8xet_data: argument 0"}
!1797 = distinct !{!1797, i1 true, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsjHtSR7YjKD4_8xet_data"}
!1798 = distinct !{!1798, !1797, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsjHtSR7YjKD4_8xet_data: argument 0"}
!1799 = !{!1794}
!1800 = !{!1798, !1796, !1794}
!1801 = distinct !{!1801, i1 true, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsjHtSR7YjKD4_8xet_data"}
!1802 = distinct !{!1802, !1801, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsjHtSR7YjKD4_8xet_data: argument 0"}
!1803 = distinct !{!1803, i1 true, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsjHtSR7YjKD4_8xet_data"}
!1804 = distinct !{!1804, !1803, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsjHtSR7YjKD4_8xet_data: argument 0"}
!1805 = distinct !{!1805, i1 true, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsjHtSR7YjKD4_8xet_data"}
!1806 = distinct !{!1806, !1805, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsjHtSR7YjKD4_8xet_data: argument 0"}
!1807 = !{!1802}
!1808 = !{!1806, !1804, !1802}
!1809 = distinct !{!1809, i1 true, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsjHtSR7YjKD4_8xet_data"}
!1810 = distinct !{!1810, !1809, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsjHtSR7YjKD4_8xet_data: argument 0"}
!1811 = distinct !{!1811, i1 true, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsjHtSR7YjKD4_8xet_data"}
!1812 = distinct !{!1812, !1811, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsjHtSR7YjKD4_8xet_data: argument 0"}
!1813 = distinct !{!1813, i1 true, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsjHtSR7YjKD4_8xet_data"}
!1814 = distinct !{!1814, !1813, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsjHtSR7YjKD4_8xet_data: argument 0"}
!1815 = !{!1810}
!1816 = !{!1814, !1812, !1810}
!1817 = distinct !{!1817, i1 true, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsjHtSR7YjKD4_8xet_data"}
!1818 = distinct !{!1818, !1817, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsjHtSR7YjKD4_8xet_data: argument 0"}
!1819 = distinct !{!1819, i1 true, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsjHtSR7YjKD4_8xet_data"}
!1820 = distinct !{!1820, !1819, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsjHtSR7YjKD4_8xet_data: argument 0"}
!1821 = distinct !{!1821, i1 true, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsjHtSR7YjKD4_8xet_data"}
!1822 = distinct !{!1822, !1821, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsjHtSR7YjKD4_8xet_data: argument 0"}
!1823 = !{!1818}
!1824 = !{!1822, !1820, !1818}
!1825 = distinct !{!1825, i1 true, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsjHtSR7YjKD4_8xet_data"}
!1826 = distinct !{!1826, !1825, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsjHtSR7YjKD4_8xet_data: argument 0"}
!1827 = distinct !{!1827, i1 true, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsjHtSR7YjKD4_8xet_data"}
!1828 = distinct !{!1828, !1827, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsjHtSR7YjKD4_8xet_data: argument 0"}
!1829 = distinct !{!1829, i1 true, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsjHtSR7YjKD4_8xet_data"}
!1830 = distinct !{!1830, !1829, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsjHtSR7YjKD4_8xet_data: argument 0"}
!1831 = !{!1826}
!1832 = !{!1830, !1828, !1826}
!1833 = distinct !{!1833, i1 true, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsjHtSR7YjKD4_8xet_data"}
!1834 = distinct !{!1834, !1833, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsjHtSR7YjKD4_8xet_data: argument 0"}
!1835 = distinct !{!1835, i1 true, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsjHtSR7YjKD4_8xet_data"}
!1836 = distinct !{!1836, !1835, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsjHtSR7YjKD4_8xet_data: argument 0"}
!1837 = distinct !{!1837, i1 true, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsjHtSR7YjKD4_8xet_data"}
!1838 = distinct !{!1838, !1837, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsjHtSR7YjKD4_8xet_data: argument 0"}
!1839 = distinct !{!1839, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_bNtNtCsjHtSR7YjKD4_8xet_data5error9DataErrorENtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorEEEB1w_"}
!1840 = distinct !{!1840, !1839, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_bNtNtCsjHtSR7YjKD4_8xet_data5error9DataErrorENtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorEEEB1w_: argument 0"}
!1841 = distinct !{!1841, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultIBC_bNtNtCsjHtSR7YjKD4_8xet_data5error9DataErrorENtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorEEB16_"}
!1842 = distinct !{!1842, !1841, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultIBC_bNtNtCsjHtSR7YjKD4_8xet_data5error9DataErrorENtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorEEB16_: argument 0"}
!1843 = distinct !{!1843, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorECsjHtSR7YjKD4_8xet_data"}
!1844 = distinct !{!1844, !1843, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorECsjHtSR7YjKD4_8xet_data: argument 0"}
!1845 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_bNtNtCsjHtSR7YjKD4_8xet_data5error9DataErrorENtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorEEEB1w_, null, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorECsjHtSR7YjKD4_8xet_data, null, null, null}
!1846 = !{!1834}
!1847 = !{!1838, !1836, !1834}
!1848 = !{!1840}
!1849 = !{!1842}
!1850 = !{!1844}
!1851 = !{!1844, !1842, !1840}
!1852 = distinct !{!1852, i1 true, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsjHtSR7YjKD4_8xet_data"}
!1853 = distinct !{!1853, !1852, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsjHtSR7YjKD4_8xet_data: argument 0"}
!1854 = distinct !{!1854, i1 true, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsjHtSR7YjKD4_8xet_data"}
!1855 = distinct !{!1855, !1854, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsjHtSR7YjKD4_8xet_data: argument 0"}
!1856 = distinct !{!1856, i1 true, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsjHtSR7YjKD4_8xet_data"}
!1857 = distinct !{!1857, !1856, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsjHtSR7YjKD4_8xet_data: argument 0"}
!1858 = distinct !{!1858, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_uNtNtCsjHtSR7YjKD4_8xet_data5error9DataErrorENtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorEEEB1w_"}
!1859 = distinct !{!1859, !1858, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_uNtNtCsjHtSR7YjKD4_8xet_data5error9DataErrorENtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorEEEB1w_: argument 0"}
!1860 = distinct !{!1860, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultIBC_uNtNtCsjHtSR7YjKD4_8xet_data5error9DataErrorENtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorEEB16_"}
!1861 = distinct !{!1861, !1860, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultIBC_uNtNtCsjHtSR7YjKD4_8xet_data5error9DataErrorENtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorEEB16_: argument 0"}
!1862 = distinct !{!1862, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorECsjHtSR7YjKD4_8xet_data"}
!1863 = distinct !{!1863, !1862, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorECsjHtSR7YjKD4_8xet_data: argument 0"}
!1864 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_uNtNtCsjHtSR7YjKD4_8xet_data5error9DataErrorENtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorEEEB1w_, null, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorECsjHtSR7YjKD4_8xet_data, null, null, null}
!1865 = !{!1853}
!1866 = !{!1857, !1855, !1853}
!1867 = !{!1859}
!1868 = !{!1861}
!1869 = !{!1863}
!1870 = !{!1863, !1861, !1859}
!1871 = distinct !{!1871, i1 true, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsjHtSR7YjKD4_8xet_data"}
!1872 = distinct !{!1872, !1871, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsjHtSR7YjKD4_8xet_data: argument 0"}
!1873 = distinct !{!1873, i1 true, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsjHtSR7YjKD4_8xet_data"}
!1874 = distinct !{!1874, !1873, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsjHtSR7YjKD4_8xet_data: argument 0"}
!1875 = distinct !{!1875, i1 true, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsjHtSR7YjKD4_8xet_data"}
!1876 = distinct !{!1876, !1875, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsjHtSR7YjKD4_8xet_data: argument 0"}
!1877 = distinct !{!1877, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_uNtNtNtCsjHtSR7YjKD4_8xet_data19file_reconstruction5error23FileReconstructionErrorENtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorEEEB1y_"}
!1878 = distinct !{!1878, !1877, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_uNtNtNtCsjHtSR7YjKD4_8xet_data19file_reconstruction5error23FileReconstructionErrorENtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorEEEB1y_: argument 0"}
!1879 = distinct !{!1879, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultIBC_uNtNtNtCsjHtSR7YjKD4_8xet_data19file_reconstruction5error23FileReconstructionErrorENtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorEEB18_"}
!1880 = distinct !{!1880, !1879, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultIBC_uNtNtNtCsjHtSR7YjKD4_8xet_data19file_reconstruction5error23FileReconstructionErrorENtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorEEB18_: argument 0"}
!1881 = distinct !{!1881, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorECsjHtSR7YjKD4_8xet_data"}
!1882 = distinct !{!1882, !1881, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorECsjHtSR7YjKD4_8xet_data: argument 0"}
!1883 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_uNtNtNtCsjHtSR7YjKD4_8xet_data19file_reconstruction5error23FileReconstructionErrorENtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorEEEB1y_, null, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorECsjHtSR7YjKD4_8xet_data, null, null, null}
!1884 = !{!1872}
!1885 = !{!1876, !1874, !1872}
!1886 = !{!1878}
!1887 = !{!1880}
!1888 = !{!1882}
!1889 = !{!1882, !1880, !1878}
!1890 = distinct !{!1890, i1 true, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsjHtSR7YjKD4_8xet_data"}
!1891 = distinct !{!1891, !1890, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsjHtSR7YjKD4_8xet_data: argument 0"}
!1892 = distinct !{!1892, i1 true, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsjHtSR7YjKD4_8xet_data"}
!1893 = distinct !{!1893, !1892, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsjHtSR7YjKD4_8xet_data: argument 0"}
!1894 = distinct !{!1894, i1 true, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsjHtSR7YjKD4_8xet_data"}
!1895 = distinct !{!1895, !1894, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsjHtSR7YjKD4_8xet_data: argument 0"}
!1896 = distinct !{!1896, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_yNtNtNtCsjHtSR7YjKD4_8xet_data19file_reconstruction5error23FileReconstructionErrorENtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorEEEB1y_"}
!1897 = distinct !{!1897, !1896, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_yNtNtNtCsjHtSR7YjKD4_8xet_data19file_reconstruction5error23FileReconstructionErrorENtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorEEEB1y_: argument 0"}
!1898 = distinct !{!1898, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultIBC_yNtNtNtCsjHtSR7YjKD4_8xet_data19file_reconstruction5error23FileReconstructionErrorENtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorEEB18_"}
!1899 = distinct !{!1899, !1898, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultIBC_yNtNtNtCsjHtSR7YjKD4_8xet_data19file_reconstruction5error23FileReconstructionErrorENtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorEEB18_: argument 0"}
!1900 = distinct !{!1900, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorECsjHtSR7YjKD4_8xet_data"}
!1901 = distinct !{!1901, !1900, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorECsjHtSR7YjKD4_8xet_data: argument 0"}
!1902 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_yNtNtNtCsjHtSR7YjKD4_8xet_data19file_reconstruction5error23FileReconstructionErrorENtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorEEEB1y_, null, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorECsjHtSR7YjKD4_8xet_data, null, null, null}
!1903 = !{!1891}
!1904 = !{!1895, !1893, !1891}
!1905 = !{!1897}
!1906 = !{!1899}
!1907 = !{!1901}
!1908 = !{!1901, !1899, !1897}
!1909 = distinct !{!1909, i1 true, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsjHtSR7YjKD4_8xet_data"}
!1910 = distinct !{!1910, !1909, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsjHtSR7YjKD4_8xet_data: argument 0"}
!1911 = distinct !{!1911, i1 true, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsjHtSR7YjKD4_8xet_data"}
!1912 = distinct !{!1912, !1911, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsjHtSR7YjKD4_8xet_data: argument 0"}
!1913 = distinct !{!1913, i1 true, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsjHtSR7YjKD4_8xet_data"}
!1914 = distinct !{!1914, !1913, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsjHtSR7YjKD4_8xet_data: argument 0"}
!1915 = !{!1910}
!1916 = !{!1914, !1912, !1910}
!1917 = distinct !{!1917, i1 true, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsjHtSR7YjKD4_8xet_data"}
!1918 = distinct !{!1918, !1917, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsjHtSR7YjKD4_8xet_data: argument 0"}
!1919 = distinct !{!1919, i1 true, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsjHtSR7YjKD4_8xet_data"}
!1920 = distinct !{!1920, !1919, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsjHtSR7YjKD4_8xet_data: argument 0"}
!1921 = distinct !{!1921, i1 true, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsjHtSR7YjKD4_8xet_data"}
!1922 = distinct !{!1922, !1921, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsjHtSR7YjKD4_8xet_data: argument 0"}
!1923 = !{!1918}
!1924 = !{!1922, !1920, !1918}
!1925 = distinct !{!1925, i1 true, !"_RNvXs9_NtNtCsjHtSR7YjKD4_8xet_data17progress_tracking14progress_typesNtB5_19ShardUploadProgressNtNtCskKLDkoKarTP_4core7default7Default7default"}
!1926 = distinct !{!1926, !1925, !"_RNvXs9_NtNtCsjHtSR7YjKD4_8xet_data17progress_tracking14progress_typesNtB5_19ShardUploadProgressNtNtCskKLDkoKarTP_4core7default7Default7default: argument 0"}
!1927 = !{!1926}
!1928 = distinct !{!1928, i1 true, !"_RNvMsa_NtNtNtCsUrhh0HcRih_5tokio4sync4mpsc4chanINtB5_2RxINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtNtCsjHtSR7YjKD4_8xet_data19file_reconstruction11data_writer16unordered_writer13CompletedTermNtNtB1A_5error23FileReconstructionErrorENtNtB7_9unbounded9SemaphoreE5closeB1C_"}
!1929 = distinct !{!1929, !1928, !"_RNvMsa_NtNtNtCsUrhh0HcRih_5tokio4sync4mpsc4chanINtB5_2RxINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtNtCsjHtSR7YjKD4_8xet_data19file_reconstruction11data_writer16unordered_writer13CompletedTermNtNtB1A_5error23FileReconstructionErrorENtNtB7_9unbounded9SemaphoreE5closeB1C_: argument 0"}
!1930 = !{!1929}
!1931 = distinct !{!1931, i1 true, !"_RNvMsa_NtNtNtCsUrhh0HcRih_5tokio4sync4mpsc4chanINtB5_2RxNtNtNtNtCsjHtSR7YjKD4_8xet_data19file_reconstruction11data_writer17sequential_writer23SequentialRetrievalItemNtNtB7_9unbounded9SemaphoreE5closeB10_"}
!1932 = distinct !{!1932, !1931, !"_RNvMsa_NtNtNtCsUrhh0HcRih_5tokio4sync4mpsc4chanINtB5_2RxNtNtNtNtCsjHtSR7YjKD4_8xet_data19file_reconstruction11data_writer17sequential_writer23SequentialRetrievalItemNtNtB7_9unbounded9SemaphoreE5closeB10_: argument 0"}
!1933 = !{!1932}
!1934 = !{i8 8, i8 12}
!1935 = !{ptr @_RNvXs7_NtCsbdFR6LubKyl_6anyhow5errorINtB5_9ErrorImplNtNtCsiAynQAjgDuT_10xet_client5error11ClientErrorENtNtCskKLDkoKarTP_4core5error5Error6sourceCsjHtSR7YjKD4_8xet_data}
!1936 = distinct !{!1936, i1 true, !"_RNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0CsjHtSR7YjKD4_8xet_data"}
!1937 = distinct !{!1937, !1936, !"_RNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0CsjHtSR7YjKD4_8xet_data: argument 0"}
!1938 = distinct !{!1938, i1 true, !"_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCskKLDkoKarTP_4core4cell4CellTyyEEzE11get_or_initNvNvNvMNtNtBe_4hash6randomNtB2c_11RandomState3new4KEYS27___rust_std_internal_init_fnECsjHtSR7YjKD4_8xet_data"}
!1939 = distinct !{!1939, !1938, !"_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCskKLDkoKarTP_4core4cell4CellTyyEEzE11get_or_initNvNvNvMNtNtBe_4hash6randomNtB2c_11RandomState3new4KEYS27___rust_std_internal_init_fnECsjHtSR7YjKD4_8xet_data: argument 0"}
!1940 = !{!1939, !1937}
!1941 = distinct !{!1941, i1 true, !"_RNvXs1_NtCs31YAwBA1AlL_19xet_core_structures5errorNtB5_9CoreErrorNtNtCskKLDkoKarTP_4core5error5Error6source"}
!1942 = distinct !{!1942, !1941, !"_RNvXs1_NtCs31YAwBA1AlL_19xet_core_structures5errorNtB5_9CoreErrorNtNtCskKLDkoKarTP_4core5error5Error6source: argument 0"}
!1943 = !{!1942}
!1944 = distinct !{!1944, i1 true, !"_RNvXsa_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientErrorNtNtCskKLDkoKarTP_4core5error5Error6source"}
!1945 = distinct !{!1945, !1944, !"_RNvXsa_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientErrorNtNtCskKLDkoKarTP_4core5error5Error6source: argument 0"}
!1946 = !{!1945}
end_hunk_1
