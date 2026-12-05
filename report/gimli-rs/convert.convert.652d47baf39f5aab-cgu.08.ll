Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gimli-rs/original/convert.convert.652d47baf39f5aab-cgu.08?download=true
inline.NumInlined: 91
inline.NumDeleted: 45
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvXs7_NtCs3Kj8CJc7CAH_10wasmparser7readersINtB5_22SectionLimitedIntoIterNtNtNtB5_4core7linking10SymbolInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs8GyQQEoxZtT_7convert:bb.a

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs5_NtNtNtCs3Kj8CJc7CAH_10wasmparser7readers4core7linkingNtB5_10SymbolInfoNtB9_10FromReader11from_reader(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.l = load i32, ptr %i.a, align 8, !range !16, !noundef !5
  %.not = icmp eq i32 %i.l, -1
  %i.m = zext i1 %.not to i8
  store i8 %i.m, ptr %i.b, align 4
  %i.n = load i32, ptr %i.e, align 8, !noundef !5
  %i.o = add i32 %i.n, -1
  store i32 %i.o, ptr %i.e, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.q = load i64, ptr %i.p, align 8, !noundef !5
  %i.r = add i64 %i.q, %i.i
  %i.s = tail call noundef nonnull align 8 ptr @_RINvMs0_NtCs3Kj8CJc7CAH_10wasmparser13binary_readerNtB6_17BinaryReaderError3newReECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 64, i64 noundef %i.r)
  store i32 -1, ptr %0, align 8
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.s, ptr %.sroa.41.0..sroa_idx, align 8
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  store i32 -2, ptr %0, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs7_NtCs3Kj8CJc7CAH_10wasmparser7readersINtB5_22SectionLimitedIntoIterReENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs8GyQQEoxZtT_7convert(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 44 ; 3 uses
  %i.c = load i8, ptr %i.b, align 4, !range !12, !noundef !5
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.f = load i32, ptr %i.e, align 8, !noundef !5
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  store i8 1, ptr %i.b, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i64, ptr %i.h, align 8, !noundef !5 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i64, ptr %i.j, align 8, !noundef !5
  %.not1 = icmp ult i64 %i.i, %i.k
  br i1 %.not1, label %bb.f, label %bb.g, !prof !8

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs0_NtCs3Kj8CJc7CAH_10wasmparser7readersReNtB5_10FromReader11from_reader(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.l = load ptr, ptr %i.a, align 8, !noundef !5
  %.not = icmp eq ptr %i.l, null
  %i.m = zext i1 %.not to i8
  store i8 %i.m, ptr %i.b, align 4
  %i.n = load i32, ptr %i.e, align 8, !noundef !5
  %i.o = add i32 %i.n, -1
  store i32 %i.o, ptr %i.e, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.r = load i64, ptr %i.q, align 8, !noundef !5
  %i.s = add i64 %i.r, %i.i
  %i.t = tail call noundef nonnull align 8 ptr @_RINvMs0_NtCs3Kj8CJc7CAH_10wasmparser13binary_readerNtB6_17BinaryReaderError3newReECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 64, i64 noundef %i.s)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.u, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.t, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  store i64 0, ptr %0, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs7_NtCs3Kj8CJc7CAH_10wasmparser7readersINtB5_22SectionLimitedIntoItermENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs8GyQQEoxZtT_7convert(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 4)) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 44 ; 3 uses
  %i.c = load i8, ptr %i.b, align 4, !range !12, !noundef !5
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.f = load i32, ptr %i.e, align 8, !noundef !5
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  store i32 2, ptr %0, align 8
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  store i8 1, ptr %i.b, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i64, ptr %i.h, align 8, !noundef !5 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i64, ptr %i.j, align 8, !noundef !5
  %.not = icmp ult i64 %i.i, %i.k
  br i1 %.not, label %bb.f, label %bb.g, !prof !8

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs_NtCs3Kj8CJc7CAH_10wasmparser7readersmNtB4_10FromReader11from_reader(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.l = load i32, ptr %i.a, align 8, !range !10, !noundef !5
  %i.m = trunc nuw nsw i32 %i.l to i8
  store i8 %i.m, ptr %i.b, align 4
  %i.n = load i32, ptr %i.e, align 8, !noundef !5
  %i.o = add i32 %i.n, -1
  store i32 %i.o, ptr %i.e, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.q = load i64, ptr %i.p, align 8, !noundef !5
  %i.r = add i64 %i.q, %i.i
  %i.s = tail call noundef nonnull align 8 ptr @_RINvMs0_NtCs3Kj8CJc7CAH_10wasmparser13binary_readerNtB6_17BinaryReaderError3newReECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 64, i64 noundef %i.r)
  store i32 1, ptr %0, align 8
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.s, ptr %.sroa.41.0..sroa_idx, align 8
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  store i32 2, ptr %0, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef range(i8 0, 2) i8 @_RNvXsX_NtCsG258MDvU3F_3std7processINtNtCskKLDkoKarTP_4core6result6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtBB_5error5ErrorEL_EENtB5_11Termination6reportCs8GyQQEoxZtT_7convert(ptr noundef %0, ptr %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  store ptr %0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  store ptr %1, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsn_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorEL_ENtNtBM_3fmt5Debug3fmtCs8GyQQEoxZtT_7convert, ptr %.sroa.46.0..sroa_idx, align 8
  invoke void @_RNvNtNtCsG258MDvU3F_3std2io5stdio23attempt_print_to_stderr(ptr noundef nonnull @11, ptr noundef nonnull %i.a)
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECs8GyQQEoxZtT_7convert.exit
  %.sroa.03.0 = phi i8 [ 1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECs8GyQQEoxZtT_7convert.exit ], [ 0, %bb.a ]
  ret i8 %.sroa.03.0

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  %.val10 = load ptr, ptr %i.b, align 8
  %.val11 = load ptr, ptr %i.c, align 8, !nonnull !5, !align !15, !noundef !5
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECs8GyQQEoxZtT_7convert(ptr %.val10, ptr nonnull %.val11) #18
          to label %common.resume unwind label %bb.k

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.val = load ptr, ptr %i.b, align 8             ; 5 uses
  %.val9 = load ptr, ptr %i.c, align 8, !nonnull !5, !align !15, !noundef !5 ; 5 uses
  %i.e = load ptr, ptr %.val9, align 8, !invariant.load !5 ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  invoke void %i.e(ptr noundef nonnull %.val)
          to label %bb.g unwind label %bb.i, !inline_history !170

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.f = getelementptr inbounds nuw i8, ptr %.val9, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !9, !invariant.load !5 ; 2 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECs8GyQQEoxZtT_7convert.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.i = getelementptr inbounds nuw i8, ptr %.val9, i64 16
  %i.j = load i64, ptr %i.i, align 8, !range !14, !invariant.load !5
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.g, i64 noundef range(i64 1, 536870913) %i.j) #22
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECs8GyQQEoxZtT_7convert.exit

bb.i:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.val9, i64 8
  %i.m = load i64, ptr %i.l, align 8, !range !9, !invariant.load !5 ; 2 uses
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %common.resume, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.o = getelementptr inbounds nuw i8, ptr %.val9, i64 16
  %i.p = load i64, ptr %i.o, align 8, !range !14, !invariant.load !5
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.m, i64 noundef range(i64 1, 536870913) %i.p) #22
  br label %common.resume

common.resume:                                    ; preds = %bb.d, %bb.i, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.k, %bb.i ], [ %i.k, %bb.j ], [ %i.d, %bb.d ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECs8GyQQEoxZtT_7convert.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.c

bb.k:                                             ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_RNvXsa_NtNtCsi68uqYEhoRA_5gimli5write2opNtB5_9OperationNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #3 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !11, !noundef !5 ; 5 uses
  %i.b = icmp ne i64 %i.a, 26
  tail call void @llvm.assume(i1 %i.b)
  %i.c = add nsw i64 %i.a, -2
  %i.d = icmp samesign ugt i64 %i.a, 1
  %i.e = select i1 %i.d, i64 %i.c, i64 24         ; 2 uses
  %i.f = load i64, ptr %1, align 8, !range !11, !noundef !5 ; 4 uses
  %i.g = icmp ne i64 %i.f, 26
  tail call void @llvm.assume(i1 %i.g)
  %i.h = add nsw i64 %i.f, -2
  %i.i = icmp samesign ugt i64 %i.f, 1
  %i.j = select i1 %i.i, i64 %i.h, i64 24
  %i.k = icmp eq i64 %i.e, %i.j
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  switch i64 %i.e, label %bb.d [
    i64 0, label %bb.e
    i64 1, label %bb.f
    i64 2, label %bb.g
    i64 3, label %bb.h
    i64 4, label %bb.i
    i64 5, label %bb.j
    i64 6, label %bb.k
    i64 7, label %bb.l
    i64 8, label %bb.m
    i64 9, label %bb.n
    i64 10, label %bb.o
    i64 11, label %bb.p
    i64 12, label %bb.q
    i64 13, label %bb.r
    i64 14, label %bb.s
    i64 15, label %bb.t
    i64 16, label %bb.u
    i64 17, label %bb.v
    i64 18, label %bb.w
    i64 19, label %bb.x
    i64 20, label %bb.y
    i64 21, label %bb.z
    i64 22, label %bb.aa
    i64 23, label %bb.ab
    i64 24, label %bb.ac
    i64 25, label %bb.ad
    i64 26, label %bb.ae
    i64 27, label %bb.af
    i64 28, label %bb.ag
    i64 29, label %bb.ah
    i64 30, label %bb.ai
  ]

bb.c:                                             ; preds = %bb.bg, %bb.ax, %bb.av, %bb.ae, %bb.ac, %bb.ab, %bb.bc, %bb.az, %bb.w, %bb.v, %bb.q, %bb.at, %bb.p, %bb.m, %bb.l, %bb.ao, %bb.j, %bb.al, %bb.g, %bb.e, %bb.a, %bb.bi, %bb.bh, %bb.bf, %bb.bd, %bb.be, %bb.ba, %bb.bb, %bb.ay, %bb.aw, %bb.au, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.an, %bb.am, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ad, %bb.aa, %bb.z, %bb.u, %bb.t, %bb.s, %bb.r, %bb.o, %bb.n, %bb.k, %bb.i, %bb.h, %bb.f
  %.sroa.0.0 = phi i1 [ %i.fr, %bb.aj ], [ false, %bb.a ], [ %i.u, %bb.f ], [ %i.gh, %bb.an ], [ false, %bb.g ], [ %i.gc, %bb.am ], [ false, %bb.e ], [ %i.ae, %bb.h ], [ %i.aj, %bb.i ], [ %i.gr, %bb.ap ], [ false, %bb.j ], [ false, %bb.al ], [ %i.at, %bb.k ], [ %i.gw, %bb.aq ], [ false, %bb.ao ], [ %i.hb, %bb.ar ], [ false, %bb.l ], [ %i.bi, %bb.n ], [ %i.bn, %bb.o ], [ %i.hg, %bb.as ], [ false, %bb.m ], [ %i.hq, %bb.au ], [ false, %bb.p ], [ %i.cc, %bb.r ], [ %i.ch, %bb.s ], [ %i.cm, %bb.t ], [ %i.cr, %bb.u ], [ %i.ib, %bb.aw ], [ false, %bb.v ], [ false, %bb.at ], [ false, %bb.q ], [ %i.im, %bb.ay ], [ false, %bb.w ], [ %.mux, %bb.av ], [ %.mux30, %bb.bg ], [ %i.ir, %bb.bb ], [ %i.fm, %bb.ai ], [ %i.in, %bb.ba ], [ %i.iw, %bb.be ], [ false, %bb.az ], [ %i.is, %bb.bd ], [ %i.ds, %bb.z ], [ %i.dx, %bb.aa ], [ %i.jb, %bb.bf ], [ false, %bb.bc ], [ %i.jm, %bb.bh ], [ false, %bb.ae ], [ %.mux26, %bb.ax ], [ false, %bb.ac ], [ false, %bb.ab ], [ %i.en, %bb.ad ], [ %i.jr, %bb.bi ], [ %i.fh, %bb.ah ], [ %i.ex, %bb.af ], [ %i.fc, %bb.ag ]
  ret i1 %.sroa.0.0

bb.d:                                             ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load i64, ptr %i.l, align 8, !noundef !5 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.o = load i64, ptr %i.n, align 8, !noundef !5
  %i.p = icmp eq i64 %i.m, %i.o
  br i1 %i.p, label %bb.aj, label %bb.c

bb.f:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load i8, ptr %i.q, align 8, !noundef !5
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load i8, ptr %i.s, align 8, !noundef !5
  %i.u = icmp eq i8 %i.r, %i.t
  br label %bb.c

bb.g:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load i64, ptr %i.v, align 8, !range !6, !noundef !5 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.y = load i64, ptr %i.x, align 8, !range !6, !noundef !5
  %i.z = icmp eq i64 %i.w, %i.y
  br i1 %i.z, label %bb.ak, label %bb.c

bb.h:                                             ; preds = %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !5
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !5
  %i.ae = icmp eq i64 %i.ab, %i.ad
  br label %bb.c

bb.i:                                             ; preds = %bb.b
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !noundef !5
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !noundef !5
  %i.aj = icmp eq i64 %i.ag, %i.ai
  br label %bb.c

bb.j:                                             ; preds = %bb.b
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.al = load i64, ptr %i.ak, align 8, !noundef !5
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.an = load i64, ptr %i.am, align 8, !noundef !5
  %i.ao = icmp eq i64 %i.al, %i.an
  br i1 %i.ao, label %bb.ao, label %bb.c

bb.k:                                             ; preds = %bb.b
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !noundef !5
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !noundef !5
  %i.at = icmp eq i64 %i.aq, %i.as
  br label %bb.c

bb.l:                                             ; preds = %bb.b
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.av = load i64, ptr %i.au, align 8, !noundef !5
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ax = load i64, ptr %i.aw, align 8, !noundef !5
  %i.ay = icmp eq i64 %i.av, %i.ax
  br i1 %i.ay, label %bb.aq, label %bb.c

bb.m:                                             ; preds = %bb.b
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ba = load i16, ptr %i.az, align 8, !noundef !5
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bc = load i16, ptr %i.bb, align 8, !noundef !5
  %i.bd = icmp eq i16 %i.ba, %i.bc
  br i1 %i.bd, label %bb.ar, label %bb.c

bb.n:                                             ; preds = %bb.b
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bf = load i8, ptr %i.be, align 8, !noundef !5
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bh = load i8, ptr %i.bg, align 8, !noundef !5
  %i.bi = icmp eq i8 %i.bf, %i.bh
  br label %bb.c

bb.o:                                             ; preds = %bb.b
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bk = load i8, ptr %i.bj, align 8, !range !12, !noundef !5
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bm = load i8, ptr %i.bl, align 8, !range !12, !noundef !5
  %i.bn = icmp eq i8 %i.bk, %i.bm
  br label %bb.c

bb.p:                                             ; preds = %bb.b
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bp = load i8, ptr %i.bo, align 8, !range !12, !noundef !5
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.br = load i8, ptr %i.bq, align 8, !range !12, !noundef !5
  %i.bs = icmp eq i8 %i.bp, %i.br
  br i1 %i.bs, label %bb.as, label %bb.c

bb.q:                                             ; preds = %bb.b
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.bu = load i8, ptr %i.bt, align 1, !range !12, !noundef !5
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 17
  %i.bw = load i8, ptr %i.bv, align 1, !range !12, !noundef !5
  %i.bx = icmp eq i8 %i.bu, %i.bw
  br i1 %i.bx, label %bb.at, label %bb.c

bb.r:                                             ; preds = %bb.b
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bz = load i64, ptr %i.by, align 8, !noundef !5
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cb = load i64, ptr %i.ca, align 8, !noundef !5
  %i.cc = icmp eq i64 %i.bz, %i.cb
  br label %bb.c

bb.s:                                             ; preds = %bb.b
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ce = load i64, ptr %i.cd, align 8, !noundef !5
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cg = load i64, ptr %i.cf, align 8, !noundef !5
  %i.ch = icmp eq i64 %i.ce, %i.cg
  br label %bb.c

bb.t:                                             ; preds = %bb.b
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cj = load i64, ptr %i.ci, align 8, !noundef !5
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cl = load i64, ptr %i.ck, align 8, !noundef !5
  %i.cm = icmp eq i64 %i.cj, %i.cl
  br label %bb.c

bb.u:                                             ; preds = %bb.b
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.co = load i64, ptr %i.cn, align 8, !noundef !5
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cq = load i64, ptr %i.cp, align 8, !noundef !5
  %i.cr = icmp eq i64 %i.co, %i.cq
  br label %bb.c

bb.v:                                             ; preds = %bb.b
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ct = load i64, ptr %i.cs, align 8, !range !6, !noundef !5 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cv = load i64, ptr %i.cu, align 8, !range !6, !noundef !5
  %i.cw = icmp eq i64 %i.ct, %i.cv
  br i1 %i.cw, label %bb.av, label %bb.c

bb.w:                                             ; preds = %bb.b
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cy = load i64, ptr %i.cx, align 8, !range !6, !noundef !5 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.da = load i64, ptr %i.cz, align 8, !range !6, !noundef !5
  %i.db = icmp eq i64 %i.cy, %i.da
  br i1 %i.db, label %bb.ax, label %bb.c

bb.x:                                             ; preds = %bb.b
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dd = load i64, ptr %i.dc, align 8, !range !6, !noundef !5
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.df = trunc nuw i64 %i.dd to i1
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dh = load i64, ptr %i.dg, align 8, !range !6, !noundef !5
  %i.di = trunc nuw i64 %i.dh to i1               ; 2 uses
  br i1 %i.df, label %bb.az, label %bb.ba

bb.y:                                             ; preds = %bb.b
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dk = load i64, ptr %i.dj, align 8, !range !6, !noundef !5
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dm = trunc nuw i64 %i.dk to i1
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.do = load i64, ptr %i.dn, align 8, !range !6, !noundef !5
  %i.dp = trunc nuw i64 %i.do to i1               ; 2 uses
  br i1 %i.dm, label %bb.bc, label %bb.bd

bb.z:                                             ; preds = %bb.b
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ds = tail call fastcc noundef zeroext i1 @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec10partial_eqINtB4_3VecNtNtNtCsi68uqYEhoRA_5gimli5write2op9OperationENtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dr) #23, !inline_history !171
  br label %bb.c

bb.aa:                                            ; preds = %bb.b
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.du = load i16, ptr %i.dt, align 8, !noundef !5
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dw = load i16, ptr %i.dv, align 8, !noundef !5
  %i.dx = icmp eq i16 %i.du, %i.dw
  br label %bb.c

bb.ab:                                            ; preds = %bb.b
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dz = load i64, ptr %i.dy, align 8, !noundef !5 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.eb = load i64, ptr %i.ea, align 8, !noundef !5
  %i.ec = icmp eq i64 %i.dz, %i.eb
  br i1 %i.ec, label %bb.bf, label %bb.c

bb.ac:                                            ; preds = %bb.b
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ee = load i64, ptr %i.ed, align 8, !noundef !5
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.eg = load i64, ptr %i.ef, align 8, !noundef !5
  %i.eh = icmp eq i64 %i.ee, %i.eg
  %i.ei = icmp eq i64 %i.a, %i.f
  %or.cond = and i1 %i.ei, %i.eh
  br i1 %or.cond, label %bb.bg, label %bb.c

bb.ad:                                            ; preds = %bb.b
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ek = load i64, ptr %i.ej, align 8, !noundef !5
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.em = load i64, ptr %i.el, align 8, !noundef !5
  %i.en = icmp eq i64 %i.ek, %i.em
  br label %bb.c

bb.ae:                                            ; preds = %bb.b
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ep = load i64, ptr %i.eo, align 8, !noundef !5
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.er = load i64, ptr %i.eq, align 8, !noundef !5
  %i.es = icmp eq i64 %i.ep, %i.er
  br i1 %i.es, label %bb.bi, label %bb.c

bb.af:                                            ; preds = %bb.b
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.eu = load i64, ptr %i.et, align 8, !noundef !5
  %i.ev = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ew = load i64, ptr %i.ev, align 8, !noundef !5
  %i.ex = icmp eq i64 %i.eu, %i.ew
  br label %bb.c

bb.ag:                                            ; preds = %bb.b
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ez = load i32, ptr %i.ey, align 8, !noundef !5
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.fb = load i32, ptr %i.fa, align 8, !noundef !5
  %i.fc = icmp eq i32 %i.ez, %i.fb
  br label %bb.c

bb.ah:                                            ; preds = %bb.b
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.fe = load i32, ptr %i.fd, align 8, !noundef !5
  %i.ff = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.fg = load i32, ptr %i.ff, align 8, !noundef !5
  %i.fh = icmp eq i32 %i.fe, %i.fg
  br label %bb.c

bb.ai:                                            ; preds = %bb.b
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.fj = load i32, ptr %i.fi, align 8, !noundef !5
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.fl = load i32, ptr %i.fk, align 8, !noundef !5
  %i.fm = icmp eq i32 %i.fj, %i.fl
  br label %bb.c

bb.aj:                                            ; preds = %bb.e
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.fo = load ptr, ptr %i.fn, align 8, !nonnull !5, !noundef !5
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fq = load ptr, ptr %i.fp, align 8, !nonnull !5, !noundef !5
  %bcmp14 = tail call i32 @bcmp(ptr nonnull %i.fq, ptr nonnull %i.fo, i64 %i.m)
  %i.fr = icmp eq i32 %bcmp14, 0
  br label %bb.c

bb.ak:                                            ; preds = %bb.g
  %i.fs = trunc nuw i64 %i.w to i1
  br i1 %i.fs, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fu = load i64, ptr %i.ft, align 8, !noundef !5
  %i.fv = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.fw = load i64, ptr %i.fv, align 8, !noundef !5
  %i.fx = icmp eq i64 %i.fu, %i.fw
  br i1 %i.fx, label %bb.an, label %bb.c

bb.am:                                            ; preds = %bb.ak
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fz = load i64, ptr %i.fy, align 8, !noundef !5
  %i.ga = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.gb = load i64, ptr %i.ga, align 8, !noundef !5
  %i.gc = icmp eq i64 %i.fz, %i.gb
  br label %bb.c

bb.an:                                            ; preds = %bb.al
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ge = load i64, ptr %i.gd, align 8, !noundef !5
  %i.gf = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.gg = load i64, ptr %i.gf, align 8, !noundef !5
  %i.gh = icmp eq i64 %i.ge, %i.gg
  br label %bb.c

bb.ao:                                            ; preds = %bb.j
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.gj = load i64, ptr %i.gi, align 8, !noundef !5 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.gl = load i64, ptr %i.gk, align 8, !noundef !5
  %i.gm = icmp eq i64 %i.gj, %i.gl
  br i1 %i.gm, label %bb.ap, label %bb.c

bb.ap:                                            ; preds = %bb.ao
  %i.gn = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.go = load ptr, ptr %i.gn, align 8, !nonnull !5, !noundef !5
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.gq = load ptr, ptr %i.gp, align 8, !nonnull !5, !noundef !5
  %bcmp13 = tail call i32 @bcmp(ptr nonnull %i.gq, ptr nonnull %i.go, i64 %i.gj)
  %i.gr = icmp eq i32 %bcmp13, 0
  br label %bb.c

bb.aq:                                            ; preds = %bb.l
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.gt = load i16, ptr %i.gs, align 8, !noundef !5
  %i.gu = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.gv = load i16, ptr %i.gu, align 8, !noundef !5
  %i.gw = icmp eq i16 %i.gt, %i.gv
  br label %bb.c

bb.ar:                                            ; preds = %bb.m
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.gy = load i64, ptr %i.gx, align 8, !noundef !5
  %i.gz = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ha = load i64, ptr %i.gz, align 8, !noundef !5
  %i.hb = icmp eq i64 %i.gy, %i.ha
  br label %bb.c

bb.as:                                            ; preds = %bb.p
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.hd = load i8, ptr %i.hc, align 1, !noundef !5
  %i.he = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.hf = load i8, ptr %i.he, align 1, !noundef !5
  %i.hg = icmp eq i8 %i.hd, %i.hf
  br label %bb.c

bb.at:                                            ; preds = %bb.q
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.hi = load i8, ptr %i.hh, align 8, !noundef !5
  %i.hj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.hk = load i8, ptr %i.hj, align 8, !noundef !5
  %i.hl = icmp eq i8 %i.hi, %i.hk
  br i1 %i.hl, label %bb.au, label %bb.c

bb.au:                                            ; preds = %bb.at
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.hn = load i64, ptr %i.hm, align 8, !noundef !5
  %i.ho = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.hp = load i64, ptr %i.ho, align 8, !noundef !5
  %i.hq = icmp eq i64 %i.hn, %i.hp
  br label %bb.c

bb.av:                                            ; preds = %bb.v
  %i.hr = trunc nuw i64 %i.ct to i1               ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ht = load i64, ptr %i.hs, align 8, !noundef !5
  %i.hu = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.hv = load i64, ptr %i.hu, align 8, !noundef !5
  %i.hw = icmp eq i64 %i.ht, %i.hv                ; 2 uses
  %.not = xor i1 %i.hr, true
  %brmerge.not = and i1 %i.hw, %i.hr
  %.mux = and i1 %i.hw, %.not
  br i1 %brmerge.not, label %bb.aw, label %bb.c

bb.aw:                                            ; preds = %bb.av
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.hy = load i64, ptr %i.hx, align 8, !noundef !5
  %i.hz = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ia = load i64, ptr %i.hz, align 8, !noundef !5
  %i.ib = icmp eq i64 %i.hy, %i.ia
  br label %bb.c

bb.ax:                                            ; preds = %bb.w
  %i.ic = trunc nuw i64 %i.cy to i1               ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ie = load i64, ptr %i.id, align 8, !noundef !5
  %i.if = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ig = load i64, ptr %i.if, align 8, !noundef !5
  %i.ih = icmp eq i64 %i.ie, %i.ig                ; 2 uses
  %.not23 = xor i1 %i.ic, true
  %brmerge25.not = and i1 %i.ih, %i.ic
  %.mux26 = and i1 %i.ih, %.not23
end_hunk_0
begin_hunk_1_@llvm.umin.i64
declare i64 @llvm.umin.i64(i64, i64) #16

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { inlinehint nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { noreturn }
attributes #18 = { cold }
attributes #19 = { noinline }
attributes #20 = { cold noreturn nounwind }
attributes #21 = { noinline noreturn }
attributes #22 = { nounwind }
attributes #23 = { inlinehint }

!llvm.module.flags = !{!0, !1, !2, !3}
!llvm.ident = !{!4}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"rustc version 1.100.0-nightly (bff8e12ff 2026-08-26)"}
!5 = !{}
!6 = !{i64 0, i64 2}
!7 = !{i64 0, i64 -9223372036854775807}
!8 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!9 = !{i64 0, i64 -9223372036854775808}
!10 = !{i32 0, i32 2}
!11 = !{i64 0, i64 33}
!12 = !{i8 0, i8 2}
!13 = !{i64 0, i64 3}
!14 = !{i64 1, i64 536870913}
!15 = !{i64 8}
!16 = !{i32 -1, i32 6}
!17 = distinct !{!17, i1 true, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecjE8push_mutCs8GyQQEoxZtT_7convert"}
!18 = distinct !{!18, !17, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecjE8push_mutCs8GyQQEoxZtT_7convert: argument 0"}
!19 = distinct !{!19, i1 true, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecjE8push_mutCs8GyQQEoxZtT_7convert"}
!20 = distinct !{!20, !19, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecjE8push_mutCs8GyQQEoxZtT_7convert: argument 0"}
!21 = distinct !{!21, i1 true, !"_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtNtCsi68uqYEhoRA_5gimli5write2op9OperationENtNtNtNtBa_4iter6traits8iterator8Iterator3zipINtNtNtB1z_8adapters6copied6CopiedIB4_jEEECs8GyQQEoxZtT_7convert"}
!22 = distinct !{!22, !21, !"_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtNtCsi68uqYEhoRA_5gimli5write2op9OperationENtNtNtNtBa_4iter6traits8iterator8Iterator3zipINtNtNtB1z_8adapters6copied6CopiedIB4_jEEECs8GyQQEoxZtT_7convert: argument 0"}
!23 = distinct !{!23, i1 true, !"_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCsi68uqYEhoRA_5gimli5write2op9OperationEINtNtB7_6copied6CopiedIBX_jEEEINtB5_7ZipImplBW_B26_E3newCs8GyQQEoxZtT_7convert"}
!24 = distinct !{!24, !23, !"_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCsi68uqYEhoRA_5gimli5write2op9OperationEINtNtB7_6copied6CopiedIBX_jEEEINtB5_7ZipImplBW_B26_E3newCs8GyQQEoxZtT_7convert: argument 0"}
!25 = distinct !{!25, i1 true, !"_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCsi68uqYEhoRA_5gimli5write2op9OperationEINtNtB7_6copied6CopiedIBX_jEEEINtB5_7ZipImplBW_B26_E4nextCs8GyQQEoxZtT_7convert"}
!26 = distinct !{!26, !25, !"_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCsi68uqYEhoRA_5gimli5write2op9OperationEINtNtB7_6copied6CopiedIBX_jEEEINtB5_7ZipImplBW_B26_E4nextCs8GyQQEoxZtT_7convert: argument 0"}
!27 = distinct !{!27, i1 true, !"_RINvMs_NtNtCsi68uqYEhoRA_5gimli5write2opNtB5_9Operation5writeINtNtB7_10endian_vec9EndianVecNtNtB9_9endianity13RunTimeEndianEECs8GyQQEoxZtT_7convert"}
!28 = distinct !{!28, !27, !"_RINvMs_NtNtCsi68uqYEhoRA_5gimli5write2opNtB5_9Operation5writeINtNtB7_10endian_vec9EndianVecNtNtB9_9endianity13RunTimeEndianEECs8GyQQEoxZtT_7convert: argument 0"}
!29 = distinct !{!29, !27, !"_RINvMs_NtNtCsi68uqYEhoRA_5gimli5write2opNtB5_9Operation5writeINtNtB7_10endian_vec9EndianVecNtNtB9_9endianity13RunTimeEndianEECs8GyQQEoxZtT_7convert: argument 1"}
!30 = distinct !{!30, !27, !"_RINvMs_NtNtCsi68uqYEhoRA_5gimli5write2opNtB5_9Operation5writeINtNtB7_10endian_vec9EndianVecNtNtB9_9endianity13RunTimeEndianEECs8GyQQEoxZtT_7convert: argument 4"}
!31 = distinct !{!31, !27, !"_RINvMs_NtNtCsi68uqYEhoRA_5gimli5write2opNtB5_9Operation5writeINtNtB7_10endian_vec9EndianVecNtNtB9_9endianity13RunTimeEndianEECs8GyQQEoxZtT_7convert: argument 2"}
!32 = distinct !{null}
!33 = distinct !{!33, !27, !"_RINvMs_NtNtCsi68uqYEhoRA_5gimli5write2opNtB5_9Operation5writeINtNtB7_10endian_vec9EndianVecNtNtB9_9endianity13RunTimeEndianEECs8GyQQEoxZtT_7convert: argument 3"}
!34 = distinct !{!34, i1 true, !"_RNCINvMs_NtNtCsi68uqYEhoRA_5gimli5write2opNtB7_9Operation5writeINtNtB9_10endian_vec9EndianVecNtNtBb_9endianity13RunTimeEndianEE0Cs8GyQQEoxZtT_7convert"}
!35 = distinct !{!35, !34, !"_RNCINvMs_NtNtCsi68uqYEhoRA_5gimli5write2opNtB7_9Operation5writeINtNtB9_10endian_vec9EndianVecNtNtBb_9endianity13RunTimeEndianEE0Cs8GyQQEoxZtT_7convert: argument 0"}
!36 = distinct !{!36, i1 true, !"_RNCINvMs_NtNtCsi68uqYEhoRA_5gimli5write2opNtB7_9Operation5writeINtNtB9_10endian_vec9EndianVecNtNtBb_9endianity13RunTimeEndianEE0Cs8GyQQEoxZtT_7convert"}
!37 = distinct !{!37, !36, !"_RNCINvMs_NtNtCsi68uqYEhoRA_5gimli5write2opNtB7_9Operation5writeINtNtB9_10endian_vec9EndianVecNtNtBb_9endianity13RunTimeEndianEE0Cs8GyQQEoxZtT_7convert: argument 0"}
!38 = distinct !{!38, i1 true, !"_RNCINvMs_NtNtCsi68uqYEhoRA_5gimli5write2opNtB7_9Operation5writeINtNtB9_10endian_vec9EndianVecNtNtBb_9endianity13RunTimeEndianEE0Cs8GyQQEoxZtT_7convert"}
!39 = distinct !{!39, !38, !"_RNCINvMs_NtNtCsi68uqYEhoRA_5gimli5write2opNtB7_9Operation5writeINtNtB9_10endian_vec9EndianVecNtNtBb_9endianity13RunTimeEndianEE0Cs8GyQQEoxZtT_7convert: argument 0"}
!40 = distinct !{!40, i1 true, !"_RNCINvMs_NtNtCsi68uqYEhoRA_5gimli5write2opNtB7_9Operation5writeINtNtB9_10endian_vec9EndianVecNtNtBb_9endianity13RunTimeEndianEE0Cs8GyQQEoxZtT_7convert"}
!41 = distinct !{!41, !40, !"_RNCINvMs_NtNtCsi68uqYEhoRA_5gimli5write2opNtB7_9Operation5writeINtNtB9_10endian_vec9EndianVecNtNtBb_9endianity13RunTimeEndianEE0Cs8GyQQEoxZtT_7convert: argument 0"}
!42 = distinct !{!42, i1 true, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli5write4unit14DebugInfoFixupE8push_mutCs8GyQQEoxZtT_7convert"}
!43 = distinct !{!43, !42, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli5write4unit14DebugInfoFixupE8push_mutCs8GyQQEoxZtT_7convert: argument 0"}
!44 = distinct !{!44, !42, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli5write4unit14DebugInfoFixupE8push_mutCs8GyQQEoxZtT_7convert: argument 1"}
!45 = distinct !{!45, i1 true, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli5write4unit14DebugInfoFixupE8push_mutCs8GyQQEoxZtT_7convert"}
!46 = distinct !{!46, !45, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli5write4unit14DebugInfoFixupE8push_mutCs8GyQQEoxZtT_7convert: argument 0"}
!47 = distinct !{!47, !45, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli5write4unit14DebugInfoFixupE8push_mutCs8GyQQEoxZtT_7convert: argument 1"}
!48 = distinct !{!48, i1 true, !"_RNCINvMs_NtNtCsi68uqYEhoRA_5gimli5write2opNtB7_9Operation5writeINtNtB9_10endian_vec9EndianVecNtNtBb_9endianity13RunTimeEndianEE0Cs8GyQQEoxZtT_7convert"}
!49 = distinct !{!49, !48, !"_RNCINvMs_NtNtCsi68uqYEhoRA_5gimli5write2opNtB7_9Operation5writeINtNtB9_10endian_vec9EndianVecNtNtBb_9endianity13RunTimeEndianEE0Cs8GyQQEoxZtT_7convert: argument 0"}
!50 = distinct !{!50, i1 true, !"_RNCINvMs_NtNtCsi68uqYEhoRA_5gimli5write2opNtB7_9Operation5writeINtNtB9_10endian_vec9EndianVecNtNtBb_9endianity13RunTimeEndianEE0Cs8GyQQEoxZtT_7convert"}
!51 = distinct !{!51, !50, !"_RNCINvMs_NtNtCsi68uqYEhoRA_5gimli5write2opNtB7_9Operation5writeINtNtB9_10endian_vec9EndianVecNtNtBb_9endianity13RunTimeEndianEE0Cs8GyQQEoxZtT_7convert: argument 0"}
!52 = distinct !{!52, i1 true, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli5write4unit14DebugInfoFixupE8push_mutCs8GyQQEoxZtT_7convert"}
!53 = distinct !{!53, !52, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli5write4unit14DebugInfoFixupE8push_mutCs8GyQQEoxZtT_7convert: argument 0"}
!54 = distinct !{!54, !52, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli5write4unit14DebugInfoFixupE8push_mutCs8GyQQEoxZtT_7convert: argument 1"}
!55 = distinct !{!55, i1 true, !"_RNCINvMs_NtNtCsi68uqYEhoRA_5gimli5write2opNtB7_9Operation5writeINtNtB9_10endian_vec9EndianVecNtNtBb_9endianity13RunTimeEndianEE0Cs8GyQQEoxZtT_7convert"}
!56 = distinct !{!56, !55, !"_RNCINvMs_NtNtCsi68uqYEhoRA_5gimli5write2opNtB7_9Operation5writeINtNtB9_10endian_vec9EndianVecNtNtBb_9endianity13RunTimeEndianEE0Cs8GyQQEoxZtT_7convert: argument 0"}
!57 = !{!18}
!58 = !{!20}
!59 = !{!22}
!60 = !{!24, !22}
!61 = !{!26}
!62 = !{!28}
!63 = !{!29}
!64 = !{!30}
!65 = !{!28, !31, !30}
!66 = !{!28, !29, !31, !33, !30}
!67 = !{!29, !31, !33, !30}
!68 = !{!35, !28, !31, !30}
!69 = !{!37, !28, !31, !30}
!70 = !{!39, !28, !31, !30}
!71 = !{!41, !28, !31, !30}
!72 = !{!43}
!73 = !{!28, !30}
!74 = !{!44, !28, !30}
!75 = !{!46}
!76 = !{!47, !28, !30}
!77 = !{!49, !28, !31, !30}
!78 = !{!51, !28, !31, !30}
!79 = !{!31, !30}
!80 = !{!53}
!81 = !{!54, !28, !30}
!82 = !{!56, !28, !31, !30}
!83 = distinct !{!83, i1 true, !"_RNvXsz_NtNtCsi68uqYEhoRA_5gimli4read2opINtB5_10ExpressionINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs8GyQQEoxZtT_7convert"}
!84 = distinct !{!84, !83, !"_RNvXsz_NtNtCsi68uqYEhoRA_5gimli4read2opINtB5_10ExpressionINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs8GyQQEoxZtT_7convert: argument 1"}
!85 = distinct !{!85, i1 true, !"_RNvXs7_NtNtCsi68uqYEhoRA_5gimli4read12endian_sliceINtB5_11EndianSliceNtNtB9_9endianity13RunTimeEndianENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs8GyQQEoxZtT_7convert"}
!86 = distinct !{!86, !85, !"_RNvXs7_NtNtCsi68uqYEhoRA_5gimli4read12endian_sliceINtB5_11EndianSliceNtNtB9_9endianity13RunTimeEndianENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs8GyQQEoxZtT_7convert: argument 1"}
!87 = distinct !{!87, i1 true, !"_RNvMs0_NtNtCsi68uqYEhoRA_5gimli4read2opINtB5_10ExpressionINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianEE10operationsCs8GyQQEoxZtT_7convert"}
!88 = distinct !{!88, !87, !"_RNvMs0_NtNtCsi68uqYEhoRA_5gimli4read2opINtB5_10ExpressionINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianEE10operationsCs8GyQQEoxZtT_7convert: argument 1"}
!89 = distinct !{!89, !87, !"_RNvMs0_NtNtCsi68uqYEhoRA_5gimli4read2opINtB5_10ExpressionINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianEE10operationsCs8GyQQEoxZtT_7convert: argument 0"}
!90 = distinct !{!90, i1 true, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecjE8push_mutCs8GyQQEoxZtT_7convert"}
!91 = distinct !{!91, !90, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecjE8push_mutCs8GyQQEoxZtT_7convert: argument 0"}
!92 = distinct !{!92, i1 true, !"_RNvMs0_NtNtCsi68uqYEhoRA_5gimli4read2opINtB5_10ExpressionINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianEE10operationsCs8GyQQEoxZtT_7convert"}
!93 = distinct !{!93, !92, !"_RNvMs0_NtNtCsi68uqYEhoRA_5gimli4read2opINtB5_10ExpressionINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianEE10operationsCs8GyQQEoxZtT_7convert: argument 1"}
!94 = distinct !{!94, !92, !"_RNvMs0_NtNtCsi68uqYEhoRA_5gimli4read2opINtB5_10ExpressionINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianEE10operationsCs8GyQQEoxZtT_7convert: argument 0"}
!95 = distinct !{!95, i1 true, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli5write2op9OperationE8push_mutCs8GyQQEoxZtT_7convert"}
!96 = distinct !{!96, !95, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli5write2op9OperationE8push_mutCs8GyQQEoxZtT_7convert: argument 0"}
!97 = distinct !{!97, !95, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli5write2op9OperationE8push_mutCs8GyQQEoxZtT_7convert: argument 1"}
!98 = distinct !{!98, i1 true, !"_RINvMNtCskKLDkoKarTP_4core5sliceSj16binary_search_byNCNvB2_13binary_search0ECs8GyQQEoxZtT_7convert"}
!99 = distinct !{!99, !98, !"_RINvMNtCskKLDkoKarTP_4core5sliceSj16binary_search_byNCNvB2_13binary_search0ECs8GyQQEoxZtT_7convert: argument 0"}
!100 = distinct !{!100, i1 true, !"_RINvMNtCskKLDkoKarTP_4core5sliceSj16binary_search_byNCNvB2_13binary_search0ECs8GyQQEoxZtT_7convert"}
!101 = distinct !{!101, !100, !"_RINvMNtCskKLDkoKarTP_4core5sliceSj16binary_search_byNCNvB2_13binary_search0ECs8GyQQEoxZtT_7convert: argument 0"}
!102 = distinct !{!102, i1 true, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecjE8push_mutCs8GyQQEoxZtT_7convert"}
!103 = distinct !{!103, !102, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecjE8push_mutCs8GyQQEoxZtT_7convert: argument 0"}
!104 = !{!86, !84}
!105 = !{!88}
!106 = !{!89, !88}
!107 = !{!89}
!108 = !{i8 -2, i8 57}
!109 = !{!91}
!110 = !{!93}
!111 = !{!94, !93}
!112 = !{!94}
!113 = !{i8 -1, i8 99}
!114 = !{!96}
!115 = !{!97}
!116 = !{!99}
!117 = !{!101}
!118 = !{i64 -1, i64 -9223372036854775808}
!119 = !{i8 -1, i8 77}
!120 = !{!103}
!121 = distinct !{!121, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr10swap_chunkKj8_ECs8GyQQEoxZtT_7convert"}
!122 = distinct !{!122, !121, !"_RINvNtCskKLDkoKarTP_4core3ptr10swap_chunkKj8_ECs8GyQQEoxZtT_7convert: argument 0"}
!123 = distinct !{!123, !121, !"_RINvNtCskKLDkoKarTP_4core3ptr10swap_chunkKj8_ECs8GyQQEoxZtT_7convert: argument 1"}
!124 = distinct !{!124, i1 false, !"LVerDomain"}
!125 = distinct !{!125, !124}
!126 = distinct !{!126, !124}
!127 = distinct !{!127, !137, !138}
!128 = distinct !{!128, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr10swap_chunkKj8_ECs8GyQQEoxZtT_7convert"}
!129 = distinct !{!129, !128, !"_RINvNtCskKLDkoKarTP_4core3ptr10swap_chunkKj8_ECs8GyQQEoxZtT_7convert: argument 0:It1"}
!130 = distinct !{!130, !128, !"_RINvNtCskKLDkoKarTP_4core3ptr10swap_chunkKj8_ECs8GyQQEoxZtT_7convert: argument 1:It1"}
!131 = distinct !{!131, !137}
!132 = !{!122}
!133 = !{!123}
!134 = !{!122, !125}
!135 = !{!126}
!136 = !{!123, !126}
!137 = !{!"llvm.loop.isvectorized", i32 1}
!138 = !{!"llvm.loop.unroll.runtime.disable"}
!139 = !{!129}
!140 = !{!130}
!141 = distinct !{!141, i1 true, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreINtNtCsexYYUdYSQU6_5alloc3vec3VechEuE11insert_fullCs8GyQQEoxZtT_7convert"}
!142 = distinct !{!142, !141, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreINtNtCsexYYUdYSQU6_5alloc3vec3VechEuE11insert_fullCs8GyQQEoxZtT_7convert: argument 0"}
!143 = distinct !{!143, !141, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreINtNtCsexYYUdYSQU6_5alloc3vec3VechEuE11insert_fullCs8GyQQEoxZtT_7convert: argument 1"}
!144 = distinct !{!144, i1 true, !"_RNvMs6_NtCsiHO4aZxHxup_9hashbrown3rawINtB5_8RawTablejE22insert_tagged_at_indexCs8GyQQEoxZtT_7convert"}
!145 = distinct !{!145, !144, !"_RNvMs6_NtCsiHO4aZxHxup_9hashbrown3rawINtB5_8RawTablejE22insert_tagged_at_indexCs8GyQQEoxZtT_7convert: argument 0"}
!146 = distinct !{!146, i1 true, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreINtNtCsexYYUdYSQU6_5alloc3vec3VechEuE10push_entryCs8GyQQEoxZtT_7convert"}
!147 = distinct !{!147, !146, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreINtNtCsexYYUdYSQU6_5alloc3vec3VechEuE10push_entryCs8GyQQEoxZtT_7convert: argument 0"}
!148 = distinct !{!148, i1 true, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreINtNtCsexYYUdYSQU6_5alloc3vec3VechEuE15reserve_entriesCs8GyQQEoxZtT_7convert"}
!149 = distinct !{!149, !148, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreINtNtCsexYYUdYSQU6_5alloc3vec3VechEuE15reserve_entriesCs8GyQQEoxZtT_7convert: argument 0"}
!150 = distinct !{!150, !146, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreINtNtCsexYYUdYSQU6_5alloc3vec3VechEuE10push_entryCs8GyQQEoxZtT_7convert: argument 1"}
!151 = distinct !{!151, i1 true, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCsbbt5GHOb4oK_8indexmap6BucketIBw_hEuEE8push_mutCs8GyQQEoxZtT_7convert"}
!152 = distinct !{!152, !151, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCsbbt5GHOb4oK_8indexmap6BucketIBw_hEuEE8push_mutCs8GyQQEoxZtT_7convert: argument 0"}
!153 = distinct !{!153, !151, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCsbbt5GHOb4oK_8indexmap6BucketIBw_hEuEE8push_mutCs8GyQQEoxZtT_7convert: argument 1"}
!154 = !{!142}
!155 = !{!142, !143}
!156 = !{!145}
!157 = !{!147}
!158 = !{!147, !142}
!159 = !{!149, !147, !142}
!160 = !{!150}
!161 = !{!152, !147, !142}
!162 = !{!147, !150, !142, !143}
!163 = !{!147, !142, !143}
!164 = !{!153, !150}
!165 = distinct !{ptr @_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpNtNtNtCsi68uqYEhoRA_5gimli5write2op9OperationINtB5_14SlicePartialEqBC_E17equal_same_lengthCs8GyQQEoxZtT_7convert, null}
!166 = distinct !{null}
!167 = !{i8 -1, i8 6}
!168 = !{i64 -1, i64 8}
!169 = !{i64 -1, i64 10}
!170 = !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECs8GyQQEoxZtT_7convert}
!171 = distinct !{null}
end_hunk_1
