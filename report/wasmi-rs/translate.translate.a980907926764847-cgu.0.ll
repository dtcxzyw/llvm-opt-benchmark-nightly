Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmi-rs/original/translate.translate.a980907926764847-cgu.0?download=true
inline.NumInlined: 462
inline.NumDeleted: 260
begin_hunk_0_@_RNvYNtNtCsG258MDvU3F_3std2fs4FileNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCseyfT3fcb9T7_9translate:bb.a
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.i, %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterNtNtCsG258MDvU3F_3std2fs4FileEECseyfT3fcb9T7_9translate(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #14
          to label %bb.l unwind label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.c, align 8, !noalias !843, !noundef !5 ; 5 uses
  %.not.i5 = icmp eq ptr %i.f, null               ; 2 uses
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  br i1 %.not.i5, label %bb.i, label %_RINvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtNtNtCsG258MDvU3F_3std2fs4FileECseyfT3fcb9T7_9translate.exit, !prof !18

bb.e:                                             ; preds = %bb.c
  br i1 %.not.i5, label %_RINvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtNtNtCsG258MDvU3F_3std2fs4FileECseyfT3fcb9T7_9translate.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !844
  %i.g = ptrtoint ptr %i.f to i64                 ; 2 uses
  %i.h = and i64 %i.g, 3
  switch i64 %i.h, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECseyfT3fcb9T7_9translate.exit.i.i
    i64 3, label %bb.g
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECseyfT3fcb9T7_9translate.exit.i.i
    i64 1, label %bb.h
  ], !prof !12

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.i = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %i.j = and i64 %i.g, 1095216660480
  %i.k = icmp ne i64 %i.j, 1095216660480
  call void @llvm.assume(i1 %i.i)
  call void @llvm.assume(i1 %i.k)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECseyfT3fcb9T7_9translate.exit.i.i

bb.h:                                             ; preds = %bb.f
  %i.l = getelementptr i8, ptr %i.f, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !alias.scope !845, !noalias !844
  store i8 3, ptr %i.a, align 8, !alias.scope !845, !noalias !844
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m), !noalias !846
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECseyfT3fcb9T7_9translate.exit.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECseyfT3fcb9T7_9translate.exit.i.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !844
  br label %_RINvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtNtNtCsG258MDvU3F_3std2fs4FileECseyfT3fcb9T7_9translate.exit

bb.i:                                             ; preds = %bb.d
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @1, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #16
          to label %bb.j unwind label %bb.b

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12
  unreachable

bb.l:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.e

_RINvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtNtNtCsG258MDvU3F_3std2fs4FileECseyfT3fcb9T7_9translate.exit: ; preds = %bb.d, %bb.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECseyfT3fcb9T7_9translate.exit.i.i
  %.sroa.0.0.i6 = phi ptr [ %i.f, %bb.d ], [ null, %bb.e ], [ null, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECseyfT3fcb9T7_9translate.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !843
  ret ptr %.sroa.0.0.i6
}

; Function Attrs: nounwind nonlazybind uwtable
define dso_local noundef range(i32 -1, 1) i32 @rust_fuzzer_test_input({ i64, i64 } %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 16               ; 4 uses
  %i.d = alloca [1040 x i8], align 16             ; 8 uses
  %i.e = alloca [352 x i8], align 16              ; 8 uses
  %i.f = alloca [352 x i8], align 16              ; 8 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [1 x i8], align 1                 ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [1056 x i8], align 16             ; 6 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  %i.l = alloca [4 x i8], align 4                 ; 7 uses
  %i.m = alloca [16 x i8], align 8                ; 7 uses
  %i.n = alloca [1056 x i8], align 16             ; 18 uses
  %.fca.0.extract = extractvalue { i64, i64 } %0, 0 ; 2 uses
  %i.o = icmp ne i64 %.fca.0.extract, 0
  tail call void @llvm.assume(i1 %i.o)
  %i.p = inttoptr i64 %.fca.0.extract to ptr
  %.fca.1.extract = extractvalue { i64, i64 } %0, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store ptr %i.p, ptr %i.m, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 %.fca.1.extract, ptr %i.q, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !865)
  %i.r = invoke i24 @_RNvXs_NtCscoiT177WhKJ_10wasmi_fuzz6configNtB4_15FuzzWasmiConfigNtCshzEO1ckREsP_9arbitrary9Arbitrary9arbitrary(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.m)
          to label %.noexc unwind label %bb.h, !noalias !865 ; 3 uses

.noexc:                                           ; preds = %bb.a
  %.sroa.051.0.extract.trunc.i = trunc i24 %i.r to i8 ; 2 uses
  %.sroa.051.1.extract.shift.i = lshr i24 %i.r, 8
  %.sroa.051.1.extract.trunc.i = trunc i24 %.sroa.051.1.extract.shift.i to i8 ; 3 uses
  %.sroa.051.2.extract.shift.i = lshr i24 %i.r, 16
  %.sroa.051.2.extract.trunc.i = trunc nuw i24 %.sroa.051.2.extract.shift.i to i8
  %i.s = icmp eq i8 %.sroa.051.0.extract.trunc.i, 2
  br i1 %i.s, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.noexc
  store i8 %.sroa.051.1.extract.trunc.i, ptr %i.n, align 16, !alias.scope !865
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 1000
  store i64 -1, ptr %i.t, align 8, !alias.scope !865
  br label %_RNvXCseyfT3fcb9T7_9translateNtB2_9FuzzInputNtCshzEO1ckREsP_9arbitrary9Arbitrary9arbitrary.exit

bb.c:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !866
  invoke void @_RNvXs0_NtCscoiT177WhKJ_10wasmi_fuzz6configNtB5_15FuzzSmithConfigNtCshzEO1ckREsP_9arbitrary9Arbitrary9arbitrary(ptr noalias nofree noundef nonnull sret([352 x i8]) align 16 captures(none) dereferenceable(352) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.m)
          to label %.noexc18 unwind label %bb.h, !noalias !865

.noexc18:                                         ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.v = load i64, ptr %i.u, align 16, !range !17, !noalias !866, !noundef !5 ; 2 uses
  %i.w = icmp eq i64 %i.v, -2
  %i.x = load i8, ptr %i.f, align 16, !noalias !866 ; 3 uses
  br i1 %i.w, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.noexc18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !866
  store i8 %i.x, ptr %i.n, align 16, !alias.scope !865
  %i.y = getelementptr inbounds nuw i8, ptr %i.n, i64 1000
  store i64 -1, ptr %i.y, align 8, !alias.scope !865
  br label %_RNvXCseyfT3fcb9T7_9translateNtB2_9FuzzInputNtCshzEO1ckREsP_9arbitrary9Arbitrary9arbitrary.exit

bb.e:                                             ; preds = %.noexc18
  %.sroa.444.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !867
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.2.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.444.0..sroa_idx.i, i64 15, i1 false), !noalias !866
  %.sroa.646.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.453.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(328) %.sroa.453.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(328) %.sroa.646.0..sroa_idx.i, i64 328, i1 false), !noalias !866
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !866
  store i8 %i.x, ptr %i.e, align 16, !alias.scope !868, !noalias !869
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %i.v, ptr %.sroa.3.0..sroa_idx.i, align 16, !alias.scope !868, !noalias !869
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !867
  invoke void @_RNvMs0_NtCs7wImhEnBy0k_10wasm_smith4coreNtB5_6Module3new(ptr noalias nofree noundef nonnull sret([1040 x i8]) align 16 captures(address) dereferenceable(1040) %i.d, ptr noalias nofree noundef nonnull align 16 captures(address) dereferenceable(352) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.m)
          to label %.noexc19 unwind label %bb.h, !noalias !870

.noexc19:                                         ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 1000
  %i.aa = load i64, ptr %i.z, align 8, !range !6, !noalias !867, !noundef !5 ; 3 uses
  %i.ab = icmp eq i64 %i.aa, -1
  %i.ac = load i8, ptr %i.d, align 16, !noalias !867 ; 4 uses
  br i1 %i.ab, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.noexc19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !867
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !867
  store i8 %i.ac, ptr %i.n, align 16, !alias.scope !865
  %i.ad = getelementptr inbounds nuw i8, ptr %i.n, i64 1000
  store i64 -1, ptr %i.ad, align 8, !alias.scope !865
  br label %_RNvXCseyfT3fcb9T7_9translateNtB2_9FuzzInputNtCshzEO1ckREsP_9arbitrary9Arbitrary9arbitrary.exit

bb.g:                                             ; preds = %.noexc19
  %.sroa.411.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %.sroa.436.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(999) %.sroa.436.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(999) %.sroa.411.0..sroa_idx.i.i, i64 999, i1 false), !noalias !871
  %.sroa.613.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 1008
  %.sroa.637.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 1008
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.637.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.613.0..sroa_idx.i.i, i64 32, i1 false), !noalias !871
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !867
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !867
  store i8 %i.ac, ptr %i.n, align 16, !alias.scope !865
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 1000
  store i64 %i.aa, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !865
  %.sroa.738.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 1040
  store i8 %.sroa.051.0.extract.trunc.i, ptr %.sroa.738.0..sroa_idx.i, align 16, !alias.scope !865
  %.sroa.839.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 1041
  store i8 %.sroa.051.1.extract.trunc.i, ptr %.sroa.839.0..sroa_idx.i, align 1, !alias.scope !865
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 1042
  store i8 %.sroa.051.2.extract.trunc.i, ptr %.sroa.9.0..sroa_idx.i, align 2, !alias.scope !865
  br label %_RNvXCseyfT3fcb9T7_9translateNtB2_9FuzzInputNtCshzEO1ckREsP_9arbitrary9Arbitrary9arbitrary.exit

bb.h:                                             ; preds = %bb.e, %bb.c, %bb.a
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #12
  unreachable

_RNvXCseyfT3fcb9T7_9translateNtB2_9FuzzInputNtCshzEO1ckREsP_9arbitrary9Arbitrary9arbitrary.exit: ; preds = %bb.g, %bb.f, %bb.d, %bb.b
  %i.af = phi i8 [ %i.ac, %bb.g ], [ %i.ac, %bb.f ], [ %i.x, %bb.d ], [ %.sroa.051.1.extract.trunc.i, %bb.b ]
  %i.ag = phi i64 [ %i.aa, %bb.g ], [ -1, %bb.f ], [ -1, %bb.d ], [ -1, %bb.b ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.ah = invoke noundef nonnull align 8 ptr @_RNvCsaaeZZ3CSYWN_13libfuzzer_sys25rust_libfuzzer_debug_path()
          to label %bb.j unwind label %bb.i       ; 3 uses

.body:                                            ; preds = %bb.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCseyfT3fcb9T7_9translate9FuzzInputEBD_.exit
  %.sroa.07.0 = phi i1 [ %i.aw, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCseyfT3fcb9T7_9translate9FuzzInputEBD_.exit ], [ %.sroa.07.1, %bb.i ]
  %i.ai = icmp ne i64 %i.ag, -1
  %or.cond = and i1 %.sroa.07.0, %i.ai
  br i1 %or.cond, label %bb.ai, label %bb.ah

bb.i:                                             ; preds = %bb.k, %bb.af, %_RNvXCseyfT3fcb9T7_9translateNtB2_9FuzzInputNtCshzEO1ckREsP_9arbitrary9Arbitrary9arbitrary.exit
  %.sroa.07.1 = phi i1 [ false, %bb.af ], [ true, %_RNvXCseyfT3fcb9T7_9translateNtB2_9FuzzInputNtCshzEO1ckREsP_9arbitrary9Arbitrary9arbitrary.exit ], [ true, %bb.k ]
  %i.aj = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %.body

bb.j:                                             ; preds = %_RNvXCseyfT3fcb9T7_9translateNtB2_9FuzzInputNtCshzEO1ckREsP_9arbitrary9Arbitrary9arbitrary.exit
  %i.ak = load i64, ptr %i.ah, align 8, !range !6, !noundef !5
  %.not = icmp eq i64 %i.ak, -1
  br i1 %.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.experimental.noalias.scope.decl(metadata !872)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !873
  store i128 79537652246452167413109620736, ptr %i.c, align 16, !noalias !873
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %.val.i.i = load ptr, ptr %i.al, align 8, !alias.scope !872, !nonnull !5, !noundef !5
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %.val1.i.i = load i64, ptr %i.am, align 8, !alias.scope !872, !noundef !5
  invoke void @_RNvMsj_NtCsG258MDvU3F_3std2fsNtB5_11OpenOptions5__open(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.k, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i, i64 noundef %.val1.i.i)
          to label %bb.m unwind label %bb.i, !noalias !872

bb.l:                                             ; preds = %bb.j
  %i.an = icmp eq i64 %i.ag, -1
  br i1 %i.an, label %bb.ag, label %bb.af

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !873
  call void @llvm.experimental.noalias.scope.decl(metadata !874)
  %i.ao = load i32, ptr %i.k, align 8, !range !875, !alias.scope !874, !noundef !5
  %i.ap = trunc nuw i32 %i.ao to i1
  br i1 %i.ap, label %bb.n, label %bb.r, !prof !18

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !874
  %i.aq = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !alias.scope !874, !nonnull !5, !noundef !5
  store ptr %i.ar, ptr %i.b, align 8, !noalias !874
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @32, i64 noundef 49, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #16
          to label %bb.p unwind label %bb.o, !noalias !874

bb.o:                                             ; preds = %bb.n
  %i.as = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECseyfT3fcb9T7_9translate(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #14
          to label %..body_crit_edge unwind label %bb.q, !noalias !874

..body_crit_edge:                                 ; preds = %bb.o
  %.not27 = icmp eq i64 %i.ag, -1
  br i1 %.not27, label %bb.ah, label %bb.ai

bb.p:                                             ; preds = %bb.n
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12, !noalias !874
  unreachable

bb.r:                                             ; preds = %bb.m
  %i.au = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.av = load i32, ptr %i.au, align 4, !range !876, !alias.scope !874, !noundef !5
  store i32 %i.av, ptr %i.l, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.aw = icmp eq i64 %i.ag, -1                   ; 2 uses
  br i1 %i.aw, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i8 %i.af, ptr %i.h, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.h, ptr %i.g, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXNtCshzEO1ckREsP_9arbitrary5errorNtB2_5ErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.411.0..sroa_idx, align 8
  %i.ax = invoke fastcc noundef ptr @_RNvYNtNtCsG258MDvU3F_3std2fs4FileNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCseyfT3fcb9T7_9translate(ptr noalias nofree noundef align 4 dereferenceable(4) %i.l, ptr noundef nonnull @35, ptr noundef nonnull %i.g)
          to label %bb.ad unwind label %bb.w

bb.t:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1056) %i.j, ptr noundef nonnull align 16 dereferenceable(1056) %i.n, i64 1056, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.j, ptr %i.i, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs_CseyfT3fcb9T7_9translateNtB4_9FuzzInputNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr %.sroa.415.0..sroa_idx, align 8
  %i.ay = invoke fastcc noundef ptr @_RNvYNtNtCsG258MDvU3F_3std2fs4FileNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCseyfT3fcb9T7_9translate(ptr noalias nofree noundef align 4 dereferenceable(4) %i.l, ptr noundef nonnull @34, ptr noundef nonnull %i.i)
          to label %bb.v unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.az = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCscoiT177WhKJ_10wasmi_fuzz6module10FuzzModuleECseyfT3fcb9T7_9translate(ptr noalias nofree noundef nonnull align 16 dereferenceable(1056) %i.j)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCseyfT3fcb9T7_9translate9FuzzInputEBD_.exit unwind label %bb.ac

bb.v:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCscoiT177WhKJ_10wasmi_fuzz6module10FuzzModuleECseyfT3fcb9T7_9translate(ptr noalias nofree noundef nonnull align 16 dereferenceable(1056) %i.j)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCseyfT3fcb9T7_9translate9FuzzInputEBD_.exit23 unwind label %bb.w

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCseyfT3fcb9T7_9translate9FuzzInputEBD_.exit: ; preds = %bb.z, %bb.w, %bb.u
  %.val17 = load i32, ptr %i.l, align 4, !range !876, !noundef !5
  %i.ba = call noundef i32 @close(i32 noundef %.val17) #13 ; 0 uses
  br label %.body

bb.w:                                             ; preds = %bb.v, %bb.s
  %i.bb = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCseyfT3fcb9T7_9translate9FuzzInputEBD_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCseyfT3fcb9T7_9translate9FuzzInputEBD_.exit23: ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.x

bb.x:                                             ; preds = %bb.ad, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCseyfT3fcb9T7_9translate9FuzzInputEBD_.exit23
  %.sroa.06.0 = phi ptr [ %i.ax, %bb.ad ], [ %i.ay, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCseyfT3fcb9T7_9translate9FuzzInputEBD_.exit23 ] ; 2 uses
  %.not.i = icmp eq ptr %.sroa.06.0, null
  br i1 %.not.i, label %bb.ae, label %bb.y, !prof !877

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.06.0, ptr %i.a, align 8
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @36, i64 noundef 51, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #16
          to label %bb.aa unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bc = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECseyfT3fcb9T7_9translate(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #14
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCseyfT3fcb9T7_9translate9FuzzInputEBD_.exit unwind label %bb.ab

bb.aa:                                            ; preds = %bb.y
  unreachable

bb.ab:                                            ; preds = %bb.z
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12
  unreachable

bb.ac:                                            ; preds = %bb.u, %bb.ai
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12
  unreachable

bb.ad:                                            ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.x

bb.ae:                                            ; preds = %bb.x
  %.val = load i32, ptr %i.l, align 4, !range !876, !noundef !5
  %i.bf = call noundef i32 @close(i32 noundef %.val) #13 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.ag

bb.af:                                            ; preds = %bb.l
  invoke fastcc void @_RNvNvCseyfT3fcb9T7_9translate1__19___libfuzzer_sys_run(ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(1056) %i.n)
          to label %bb.ag unwind label %bb.i

bb.ag:                                            ; preds = %bb.af, %bb.ae, %bb.l
  %.sroa.05.1 = phi i32 [ -1, %bb.ae ], [ -1, %bb.l ], [ 0, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  ret i32 %.sroa.05.1

bb.ah:                                            ; preds = %..body_crit_edge, %bb.ai, %.body
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #17
  unreachable

bb.ai:                                            ; preds = %..body_crit_edge, %.body
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCseyfT3fcb9T7_9translate9FuzzInputEBD_(ptr noalias nofree noundef align 16 dereferenceable(1056) %i.n) #14
          to label %bb.ah unwind label %bb.ac
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvCsaaeZZ3CSYWN_13libfuzzer_sys10initialize(ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs0_NtCs7wImhEnBy0k_10wasm_smith4coreNtB5_6Module3new(ptr dead_on_unwind noalias nofree noundef writable sret([1040 x i8]) align 16 captures(address) dereferenceable(1040), ptr noalias nofree noundef align 16 captures(address) dead_on_return dereferenceable(352), ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

; Function Attrs: nonlazybind uwtable
declare void @_RNvCskhAzXzJZLSo_3wat11parse_bytes(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvMNtNtNtCsefoF4u9kbII_5wasmi6module6parser8bufferedNtB4_12ModuleParser14parse_buffered(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(904), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #7

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsj_NtCsG258MDvU3F_3std2fsNtB5_11OpenOptions5__open(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_NtCscK5W4trzgIe_6anyhow5errorNtB7_5ErrorNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtNtCskKLDkoKarTP_4core2io5errorNtB2_5ErrorNtNtB6_3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs3_NtCscK5W4trzgIe_6anyhow5errorNtB7_5ErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #9

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCscoiT177WhKJ_10wasmi_fuzz6moduleNtB2_10FuzzModule4wasm(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(1040)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtCscoiT177WhKJ_10wasmi_fuzz6configNtNtNtCsefoF4u9kbII_5wasmi6engine6config6ConfigINtNtCskKLDkoKarTP_4core7convert4FromNtB2_15FuzzWasmiConfigE4from(ptr dead_on_unwind noalias nofree noundef writable sret([160 x i8]) align 8 captures(address) dereferenceable(160), i24) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvMs1_NtCsefoF4u9kbII_5wasmi6engineNtB5_6Engine3new(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(160)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef align 8 ptr @_RNvMs0_NtCsefoF4u9kbII_5wasmi6moduleNtB5_6Module8validate(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvMs0_NtCsefoF4u9kbII_5wasmi6moduleNtB5_6Module13new_unchecked(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCscoiT177WhKJ_10wasmi_fuzz12crash_inputs21generate_crash_inputs(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NtCsefoF4u9kbII_5wasmi5errorNtB5_5ErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare i24 @_RNvXs_NtCscoiT177WhKJ_10wasmi_fuzz6configNtB4_15FuzzWasmiConfigNtCshzEO1ckREsP_9arbitrary9Arbitrary9arbitrary(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtCscoiT177WhKJ_10wasmi_fuzz6configNtB5_15FuzzSmithConfigNtCshzEO1ckREsP_9arbitrary9Arbitrary9arbitrary(ptr dead_on_unwind noalias nofree noundef writable sret([352 x i8]) align 16 captures(none) dereferenceable(352), ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs_NtCscoiT177WhKJ_10wasmi_fuzz6moduleNtB4_10FuzzModuleNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(1040), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i32 @close(i32 noundef) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtCs5zeGauAcNNa_10wasmi_core4fuel9FuelCostsNtNtCskKLDkoKarTP_4core6marker4SendNtB1s_4SyncEL_E9drop_slowCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsefoF4u9kbII_5wasmi6engine11EngineInnerE9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #2

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsefoF4u9kbII_5wasmi6module17ModuleHeaderInnerE9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #2

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeE9drop_slowCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcShE9drop_slowCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsg_NtCskKLDkoKarTP_4core3fmtbNtB5_7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMNtCsefoF4u9kbII_5wasmi5errorNtB2_5Error9from_kind(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(112)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCskKLDkoKarTP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtCs7wImhEnBy0k_10wasm_smith4core8FuncTypeE9drop_slowBH_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvXsb_NtCsG258MDvU3F_3std2fsNtB5_4FileNtNtNtCskKLDkoKarTP_4core2io5write5Write5write(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvCsaaeZZ3CSYWN_13libfuzzer_sys25rust_libfuzzer_debug_path() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtCshzEO1ckREsP_9arbitrary5errorNtB2_5ErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #11

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #10 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #12 = { cold noreturn nounwind }
attributes #13 = { nounwind }
attributes #14 = { cold }
attributes #15 = { noinline }
attributes #16 = { noreturn }
attributes #17 = { cold noinline noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2, !3}
!llvm.ident = !{!4}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"rustc version 1.100.0-nightly (bff8e12ff 2026-08-26)"}
!5 = !{}
!6 = !{i64 -1, i64 -9223372036854775808}
!7 = !{i64 0, i64 -9223372036854775808}
!8 = !{i64 8}
!9 = !{i64 1, i64 536870913}
!10 = !{i64 0, i64 2}
!11 = !{i32 0, i32 5}
!12 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!13 = !{i32 0, i32 3}
!14 = !{i8 0, i8 4}
!15 = !{i8 0, i8 2}
!16 = !{i8 -1, i8 9}
!17 = !{i64 -2, i64 -9223372036854775808}
!18 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!19 = !{i64 4}
!20 = distinct !{!20, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSINtNtB4_6option6OptionNtNtNtCsskK3o3ieYn_12wasm_encoders_4core4code9ConstExprEECseyfT3fcb9T7_9translate"}
end_hunk_0
