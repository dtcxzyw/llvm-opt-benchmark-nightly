Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x-7f56cf114ea533af.yara_x.54960d49aaff044b-cgu.03?download=true
inline.NumInlined: 4529
inline.NumDeleted: 1845
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules3dex6parserNtBT_3Dex12parse_fields0INtB7_5FnMutTTttmEEE8call_mutBZ_:bb.a
bb.m:                                             ; preds = %bb.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !5750, !nonnull !6, !align !8, !noundef !6
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %i.x, i64 %.sroa.5.0.extract.shift.i
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.y)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x.exit41.i unwind label %bb.o, !noalias !5751

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x.exit41.i: ; preds = %bb.m
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %.72..72..72..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.72..72..72..sroa_idx, i8 0, i64 16, i1 false), !noalias !5751
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !5751
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !5751
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !5751
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.a, i64 88, i1 false), !noalias !5750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5751
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5751
  br label %_RNCNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules3dex6parserNtB4_3Dex12parse_fields0Ba_.exit

bb.n:                                             ; preds = %.thread.i, %bb.o
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !noalias !5751
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #29
          to label %.thread.i unwind label %bb.n, !noalias !5751

.thread.i:                                        ; preds = %bb.o, %bb.k, %bb.h
  %.pn.pn.pn45.i = phi { ptr, i32 } [ %i.u, %bb.k ], [ %i.q, %bb.h ], [ %i.ac, %bb.o ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #29
          to label %common.resume.i unwind label %bb.n, !noalias !5751

_RNCNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules3dex6parserNtB4_3Dex12parse_fields0Ba_.exit: ; preds = %bb.b, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x.exit41.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5751
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules3dex6parserNtBT_3Dex12parse_protos0INtB7_5FnMutTTmmmEEE8call_mutBZ_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(12) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [64 x i8], align 8                ; 9 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [96 x i8], align 8                ; 13 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 8 uses
  %.sroa.0.0.copyload = load i32, ptr %2, align 4
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 4
  %.sroa.2.0.copyload = load i32, ptr %.sroa.2.0..sroa_idx, align 4
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.3.0.copyload = load i32, ptr %.sroa.3.0..sroa_idx, align 4 ; 2 uses
  %i.i = load ptr, ptr %1, align 8, !nonnull !6, !align !8, !noundef !6 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5769)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5770)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !5771
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !5770, !noundef !6
  %i.l = zext i32 %.sroa.0.0.copyload to i64      ; 2 uses
  %i.m = icmp ugt i64 %i.k, %i.l
  br i1 %i.m, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8, !alias.scope !5769
  br label %_RNCNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules3dex6parserNtB4_3Dex12parse_protos0Ba_.exit

bb.c:                                             ; preds = %bb.a
  %i.n = load ptr, ptr %i.i, align 8, !alias.scope !5770, !nonnull !6, !align !8, !noundef !6
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %i.l
  call void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.o), !noalias !5771
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !5771
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !5770, !noundef !6 ; 2 uses
  %i.r = zext i32 %.sroa.2.0.copyload to i64      ; 2 uses
  %i.s = icmp ugt i64 %i.q, %i.r
  br i1 %i.s, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i64 -1, ptr %0, align 8, !alias.scope !5769
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !5771
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i unwind label %bb.e, !noalias !5771

bb.e:                                             ; preds = %bb.d
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %common.resume.i unwind label %bb.f, !noalias !5771

bb.f:                                             ; preds = %bb.e
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !noalias !5771
  unreachable

common.resume.i:                                  ; preds = %bb.t, %bb.q, %bb.e
  %common.resume.op.i = phi { ptr, i32 } [ %i.t, %bb.e ], [ %.pn.pn.pn34.i, %bb.t ], [ %i.bp, %bb.q ]
  resume { ptr, i32 } %common.resume.op.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i: ; preds = %bb.d
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h), !noalias !5771
  br label %_RNCNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules3dex6parserNtB4_3Dex12parse_protos0Ba_.exit

bb.g:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !5770, !nonnull !6, !align !8, !noundef !6 ; 2 uses
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %i.r
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.x)
          to label %bb.h unwind label %.thread.i, !noalias !5771

.thread.i:                                        ; preds = %bb.g
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.h:                                             ; preds = %bb.g
  %i.z = icmp eq i32 %.sroa.3.0.copyload, 0
  br i1 %i.z, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x.exit30.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !5771
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !alias.scope !5770, !nonnull !6, !noundef !6 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.ad = load i64, ptr %i.ac, align 8, !alias.scope !5770, !noundef !6 ; 3 uses
  %i.ae = zext i32 %.sroa.3.0.copyload to i64     ; 3 uses
  %i.af = icmp samesign ult i64 %i.ad, %i.ae
  br i1 %i.af, label %_RNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules3dex6parserNtB2_3Dex15parse_type_list.exit.thread.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = sub nuw nsw i64 %i.ad, %i.ae            ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ae ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5772
  store ptr %i.ah, ptr %i.b, align 8, !noalias !5773
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.ag, ptr %i.ai, align 8, !noalias !5773
  %i.aj = icmp samesign ult i64 %i.ag, 4
  br i1 %i.aj, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5772
  store ptr %i.ah, ptr %i.a, align 8, !noalias !5772
  %.sroa.02.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.ak, ptr %.sroa.02.sroa.2.0..sroa_idx.i.i.i, align 8, !noalias !5772
  %.sroa.02.sroa.3.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  store i64 0, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !noalias !5772
  br label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i: ; preds = %bb.l, %bb.k
  %.sroa.0.08.i.i.i = phi i32 [ %i.ax, %bb.l ], [ 0, %bb.k ] ; 2 uses
  %i.al = phi i64 [ %.pr.i.i.i, %bb.l ], [ 4, %bb.k ]
  %i.am = add i64 %i.al, -1
  store i64 %i.am, ptr %.sroa.02.sroa.3.0..sroa_idx.i.i.i, align 8, !alias.scope !5774, !noalias !5772
  %i.an = invoke { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5775 ; 2 uses

.noexc.i:                                         ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i
  %i.ao = extractvalue { i1, i8 } %i.an, 0
  br i1 %i.ao, label %bb.l, label %bb.n

bb.l:                                             ; preds = %.noexc.i
  %i.ap = extractvalue { i1, i8 } %i.an, 1
  %i.aq = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !alias.scope !5776, !noalias !5772, !noundef !6 ; 2 uses
  %i.ar = add i64 %i.aq, 1
  store i64 %i.ar, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !alias.scope !5776, !noalias !5772
  %i.as = zext i8 %i.ap to i32
  %i.at = trunc i64 %i.aq to i32
  %i.au = shl i32 %i.at, 3
  %i.av = and i32 %i.au, 24
  %i.aw = shl nuw i32 %i.as, %i.av
  %i.ax = add i32 %i.aw, %.sroa.0.08.i.i.i        ; 2 uses
  %.pr.i.i.i = load i64, ptr %.sroa.02.sroa.3.0..sroa_idx.i.i.i, align 8, !alias.scope !5774, !noalias !5772 ; 2 uses
  %i.ay = icmp eq i64 %.pr.i.i.i, 0
  br i1 %i.ay, label %bb.n, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5772
  br label %_RNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules3dex6parserNtB2_3Dex15parse_type_list.exit.thread.i

bb.n:                                             ; preds = %bb.l, %.noexc.i
  %.sroa.0.0.lcssa.i.i.i = phi i32 [ %i.ax, %bb.l ], [ %.sroa.0.08.i.i.i, %.noexc.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5772
  %i.az = invoke { ptr, i64 } @_RNvXNtCsgkljs906P5b_3nom6traitsRShNtB2_5Input9take_from(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b, i64 noundef 4)
          to label %.noexc22.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5777 ; 2 uses

.noexc22.i:                                       ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5772
  %i.ba = icmp ugt i32 %.sroa.0.0.lcssa.i.i.i, 255
  br i1 %i.ba, label %_RNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules3dex6parserNtB2_3Dex15parse_type_list.exit.thread.i, label %bb.o

bb.o:                                             ; preds = %.noexc22.i
  %3 = extractvalue { ptr, i64 } %i.az, 0         ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %3) ]
  %4 = extractvalue { ptr, i64 } %i.az, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5772
  %i.bb = zext nneg i32 %.sroa.0.0.lcssa.i.i.i to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %i.bb, ptr %i.bc, align 8, !noalias !5772
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %3, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !5772
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 %4, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !5772
  %.sroa.4.sroa.5.sroa.4.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i8 57, ptr %.sroa.4.sroa.5.sroa.4.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx.i.i, align 8, !noalias !5772
  store ptr %i.w, ptr %i.c, align 8, !noalias !5772
  %i.bd = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.q, ptr %i.bd, align 8, !noalias !5772
  invoke void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtB6_6string6StringEINtB2_18SpecFromIterNestedB11_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapINtNtB1W_4take4TakeINtNtCsgkljs906P5b_3nom10combinator14ParserIteratorRShINtNtB3h_5error5ErrorB41_EINvNtNtB3h_6number8complete6le_u16B41_B44_EEENCNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules3dex6parserNtB5i_3Dex15parse_type_list0EE9from_iterB5o_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.c)
          to label %_RNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules3dex6parserNtB2_3Dex15parse_type_list.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5771

_RNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules3dex6parserNtB2_3Dex15parse_type_list.exit.i: ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5772
  %.pr.i = load i64, ptr %i.f, align 8, !noalias !5771 ; 2 uses
  %.not.i = icmp eq i64 %.pr.i, -1
  br i1 %.not.i, label %_RNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules3dex6parserNtB2_3Dex15parse_type_list.exit.thread.i, label %bb.p

bb.p:                                             ; preds = %_RNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules3dex6parserNtB2_3Dex15parse_type_list.exit.i
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !5771
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.9.0.copyload = load i64, ptr %.sroa.9.0..sroa_idx, align 8, !noalias !5771
  br label %_RNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules3dex6parserNtB2_3Dex15parse_type_list.exit.thread.i

_RNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules3dex6parserNtB2_3Dex15parse_type_list.exit.thread.i: ; preds = %bb.i, %bb.m, %.noexc22.i, %_RNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules3dex6parserNtB2_3Dex15parse_type_list.exit.i, %bb.p
  %.sroa.01.0 = phi i64 [ %.pr.i, %bb.p ], [ 0, %_RNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules3dex6parserNtB2_3Dex15parse_type_list.exit.i ], [ 0, %.noexc22.i ], [ 0, %bb.m ], [ 0, %bb.i ]
  %.sroa.6.0 = phi ptr [ %.sroa.6.0.copyload, %bb.p ], [ inttoptr (i64 8 to ptr), %_RNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules3dex6parserNtB2_3Dex15parse_type_list.exit.i ], [ inttoptr (i64 8 to ptr), %.noexc22.i ], [ inttoptr (i64 8 to ptr), %bb.m ], [ inttoptr (i64 8 to ptr), %bb.i ]
  %.sroa.9.0 = phi i64 [ %.sroa.9.0.copyload, %bb.p ], [ 0, %_RNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules3dex6parserNtB2_3Dex15parse_type_list.exit.i ], [ 0, %.noexc22.i ], [ 0, %bb.m ], [ 0, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !5771
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x.exit30.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x.exit30.i: ; preds = %bb.h, %_RNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules3dex6parserNtB2_3Dex15parse_type_list.exit.thread.i
  %.sroa.01.1 = phi i64 [ %.sroa.01.0, %_RNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules3dex6parserNtB2_3Dex15parse_type_list.exit.thread.i ], [ 0, %bb.h ]
  %.sroa.6.1 = phi ptr [ %.sroa.6.0, %_RNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules3dex6parserNtB2_3Dex15parse_type_list.exit.thread.i ], [ inttoptr (i64 8 to ptr), %bb.h ] ; 3 uses
  %.sroa.9.1 = phi i64 [ %.sroa.9.0, %_RNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules3dex6parserNtB2_3Dex15parse_type_list.exit.thread.i ], [ 0, %bb.h ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !5771
  %i.be = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.bf = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.bg = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  store i64 0, ptr %i.e, align 8, !noalias !5771
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !5771
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %.sroa.511.0..sroa_idx.i, align 8, !noalias !5771
  %i.bh = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bh, i8 0, i64 16, i1 false), !noalias !5771
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.be, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !5771
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bf, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !5771
  %i.bi = getelementptr inbounds nuw i8, ptr %i.e, i64 76
  %i.bj = icmp ult i64 %.sroa.9.1, 384307168202282326
  call void @llvm.assume(i1 %i.bj)
  %i.bk = trunc i64 %.sroa.9.1 to i32
  store i32 1, ptr %i.bg, align 8, !noalias !5771
  store i32 %i.bk, ptr %i.bi, align 4, !noalias !5771
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5771
  %i.bl = getelementptr inbounds nuw [24 x i8], ptr %.sroa.6.1, i64 %.sroa.9.1
  store ptr %.sroa.6.1, ptr %i.d, align 8, !noalias !5771
  %i.bm = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %.sroa.01.1, ptr %i.bm, align 8, !noalias !5771
  %i.bn = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %.sroa.6.1, ptr %i.bn, align 8, !noalias !5771
  %i.bo = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr %i.bl, ptr %i.bo, align 8, !noalias !5771
  invoke void @_RNvXs0_NtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB7_3VecNtNtB9_6string6StringEINtB5_10SpecExtendBU_INtNtB7_9into_iter8IntoIterBU_EE11spec_extendCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.d)
          to label %bb.r unwind label %bb.q, !noalias !5771

bb.q:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x.exit30.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3dex9ProtoItemEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.e) #29
          to label %common.resume.i unwind label %bb.s, !noalias !5771

bb.r:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x.exit30.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5771
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(96) %i.e, i64 96, i1 false), !noalias !5778
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !5771
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !5771
  br label %_RNCNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules3dex6parserNtB4_3Dex12parse_protos0Ba_.exit

bb.s:                                             ; preds = %bb.t, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.q
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !noalias !5771
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i, %bb.o, %bb.n
  %lpad.loopexit.split-lp7 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #29
          to label %bb.t unwind label %bb.s, !noalias !5771

bb.t:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread.i
  %.pn.pn.pn34.i = phi { ptr, i32 } [ %i.y, %.thread.i ], [ %lpad.loopexit.split-lp7, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #29
          to label %common.resume.i unwind label %bb.s, !noalias !5771

_RNCNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules3dex6parserNtB4_3Dex12parse_protos0Ba_.exit: ; preds = %bb.b, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !5771
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules3dex6parserNtBT_3Dex13parse_methods0INtB7_5FnMutTTttmEEE8call_mutBZ_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [96 x i8], align 8                ; 5 uses
  %i.g = alloca [72 x i8], align 8                ; 8 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [96 x i8], align 8                ; 13 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %i.k = load ptr, ptr %1, align 8, !nonnull !6, !align !8, !noundef !6 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5790)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5791)
  %.sroa.5.0.extract.shift.i = lshr i64 %2, 32    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !5792
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !5791, !noundef !6
  %i.n = and i64 %2, 65535                        ; 2 uses
  %i.o = icmp ult i64 %i.n, %i.m
  br i1 %i.o, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 -2, ptr %0, align 8, !alias.scope !5790
  br label %_RNCNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules3dex6parserNtB4_3Dex13parse_methods0Ba_.exit

bb.c:                                             ; preds = %bb.a
  %i.p = load ptr, ptr %i.k, align 8, !alias.scope !5791, !nonnull !6, !align !8, !noundef !6
  %.sroa.4.0.extract.shift.i = lshr i64 %2, 16
  %i.q = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.n
  call void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.q), !noalias !5792
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !5792
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !5791, !noundef !6
  %i.t = and i64 %.sroa.4.0.extract.shift.i, 65535 ; 2 uses
  %i.u = icmp ult i64 %i.t, %i.s
  br i1 %i.u, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i64 -2, ptr %0, align 8, !alias.scope !5790
  br label %bb.aa

bb.e:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !5791, !nonnull !6, !align !8, !noundef !6
  %i.x = getelementptr inbounds nuw [96 x i8], ptr %i.w, i64 %i.t ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5793)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !5794
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !range !7, !noalias !5794, !noundef !6
  %.not.i.i = icmp eq i64 %i.z, -1
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.y)
          to label %.noexc.i unwind label %bb.ad, !noalias !5794

bb.g:                                             ; preds = %bb.e
  store i64 -1, ptr %i.e, align 8, !noalias !5794
  br label %.noexc.i

.noexc.i:                                         ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5794
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 48 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !range !7, !noalias !5794, !noundef !6
  %.not2.i.i = icmp eq i64 %i.ab, -1
  br i1 %.not2.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5794
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aa)
          to label %bb.m unwind label %bb.l, !noalias !5794

bb.i:                                             ; preds = %.noexc.i
  store i64 -1, ptr %i.d, align 8, !noalias !5794
  br label %bb.j

bb.j:                                             ; preds = %bb.m, %bb.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 72
  %i.ad = load i32, ptr %i.ac, align 8, !range !28, !noalias !5794, !noundef !6
  %i.ae = trunc nuw i32 %i.ad to i1
  br i1 %i.ae, label %bb.n, label %bb.o

bb.k:                                             ; preds = %bb.p, %bb.l
  %.pn.pn.i.i = phi { ptr, i32 } [ %.pn.i.i, %bb.p ], [ %i.af, %bb.l ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #29
          to label %.thread.i unwind label %bb.z, !noalias !5794

bb.l:                                             ; preds = %bb.h
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.m:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !5794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5794
  br label %bb.j

bb.n:                                             ; preds = %bb.j
  %i.ag = getelementptr inbounds nuw i8, ptr %i.x, i64 76
end_hunk_0
