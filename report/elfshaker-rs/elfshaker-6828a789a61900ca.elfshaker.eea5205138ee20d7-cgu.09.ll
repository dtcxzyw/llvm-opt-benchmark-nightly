Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/elfshaker-rs/original/elfshaker-6828a789a61900ca.elfshaker.eea5205138ee20d7-cgu.09?download=true
inline.NumInlined: 486
inline.NumDeleted: 240
begin_hunk_0_@_RINvMse_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_9PackIndex4loadNtNtCsaL1QbXo9JQH_3std4path7PathBufEB8_:bb.a
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %1) #22
          to label %common.resume unwind label %bb.ac

bb.c:                                             ; preds = %bb.a
  %i.l = load i32, ptr %i.h, align 8, !range !5, !noundef !4
  %i.m = trunc nuw i32 %i.l to i1
  br i1 %i.m, label %bb.z, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.o = load i32, ptr %i.n, align 4, !range !6, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.experimental.noalias.scope.decl(metadata !77)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !77
  invoke void @_RNvMNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB2_9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileE13with_capacityCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.g, i64 noundef 8192, i32 noundef range(i32 0, -1) %i.o)
          to label %.noexc unwind label %bb.b, !noalias !77

.noexc:                                           ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !78
  store i32 0, ptr %i.d, align 4, !noalias !78
  %i.p = invoke noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.g, ptr noalias nofree noundef nonnull %i.d, i64 noundef 4)
          to label %.noexc.i unwind label %bb.w, !noalias !79 ; 2 uses

.noexc.i:                                         ; preds = %.noexc
  %.not.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i, label %bb.e, label %bb.j

bb.e:                                             ; preds = %.noexc.i
  %i.q = load i32, ptr %i.d, align 4, !noalias !78, !noundef !4
  %.not17.i.i = icmp eq i32 %i.q, 1397115973
  br i1 %.not17.i.i, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !78
  store i32 0, ptr %i.c, align 4, !noalias !78
  %i.r = invoke noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.g, ptr noalias nofree noundef nonnull %i.c, i64 noundef 4)
          to label %.noexc10.i unwind label %bb.w, !noalias !79 ; 2 uses

.noexc10.i:                                       ; preds = %bb.f
  %.not18.i.i = icmp eq ptr %i.r, null
  br i1 %.not18.i.i, label %bb.g, label %bb.i

bb.g:                                             ; preds = %.noexc10.i
  %.sroa.07.0.copyload.i.i = load i32, ptr %i.c, align 4, !noalias !78 ; 2 uses
  %i.s = call i32 @llvm.bswap.i32(i32 %.sroa.07.0.copyload.i.i)
  %i.t = icmp ugt i32 %i.s, 2
  br i1 %i.t, label %bb.h, label %bb.l

bb.h:                                             ; preds = %bb.g
  %.sroa.10.0.insert.ext.i = zext i32 %.sroa.07.0.copyload.i.i to i64
  %i.u = inttoptr i64 %.sroa.10.0.insert.ext.i to ptr
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.noexc10.i
  %.sroa.10.0.i = phi ptr [ %i.u, %bb.h ], [ %i.r, %.noexc10.i ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775798, %bb.h ], [ -9223372036854775802, %.noexc10.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !78
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.e, %.noexc.i
  %.sroa.10.1.ph.i = phi ptr [ undef, %bb.e ], [ %i.p, %.noexc.i ], [ %.sroa.10.0.i, %bb.i ]
  %.sroa.0.1.ph.i = phi i64 [ -9223372036854775799, %bb.e ], [ -9223372036854775802, %.noexc.i ], [ %.sroa.0.0.i, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !78
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.1.ph.i, ptr %i.v, align 8, !alias.scope !77
  %.sroa.425.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.10.1.ph.i, ptr %.sroa.425.0..sroa_idx.i, align 8, !alias.scope !77
  store i64 -1, ptr %0, align 8, !alias.scope !77
  call void @llvm.experimental.noalias.scope.decl(metadata !80)
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.val1.i.i = load i64, ptr %i.w, align 8, !alias.scope !80, !noalias !77, !noundef !4 ; 2 uses
  %i.x = icmp eq i64 %.val1.i.i, 0
  br i1 %i.x, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEECskuiImRAV2ip_9elfshaker.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.val.i.i = load ptr, ptr %i.g, align 8, !alias.scope !80, !noalias !77, !nonnull !4, !noundef !4
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, 0) %.val1.i.i, i64 noundef 1) #23, !noalias !81
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEECskuiImRAV2ip_9elfshaker.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEECskuiImRAV2ip_9elfshaker.exit.i: ; preds = %bb.k, %bb.j
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %.val2.i.i = load i32, ptr %i.y, align 8, !range !6, !alias.scope !80, !noalias !77, !noundef !4
  %i.z = call noundef i32 @close(i32 noundef %.val2.i.i) #23, !noalias !81 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !77
  br label %_RINvMse_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_9PackIndex5parseNtNtCsaL1QbXo9JQH_3std2fs4FileEB8_.exit

bb.l:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !78
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !78
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !77
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef nonnull align 8 dereferenceable(48) %i.g, i64 48, i1 false), !noalias !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !82
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !83
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 128, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i.i.i unwind label %bb.n, !noalias !83

.noexc.i.i.i:                                     ; preds = %bb.l
  %i.aa = load i64, ptr %i.a, align 8, !range !7, !noalias !83, !noundef !4
  %i.ab = trunc nuw i64 %i.aa to i1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !range !8, !noalias !83, !noundef !4 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.ab, label %bb.m, label %_RNvMsp_NtCs974quTetXso_9rmp_serde6decodeINtB5_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEE3newCskuiImRAV2ip_9elfshaker.exit.i.i, !prof !9

bb.m:                                             ; preds = %.noexc.i.i.i
  %i.af = load i64, ptr %i.ae, align 8, !noalias !83
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.ad, i64 %i.af) #24
          to label %.noexc3.i.i.i unwind label %bb.n, !noalias !83

.noexc3.i.i.i:                                    ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.sink.split.i

_RNvMsp_NtCs974quTetXso_9rmp_serde6decodeINtB5_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEE3newCskuiImRAV2ip_9elfshaker.exit.i.i: ; preds = %.noexc.i.i.i
  %i.ah = load ptr, ptr %i.ae, align 8, !noalias !83, !nonnull !4, !noundef !4
  %i.ai = icmp samesign ugt i64 %i.ad, 127
  call void @llvm.assume(i1 %i.ai)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !83
  store i64 %i.ad, ptr %i.b, align 8, !noalias !82
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.ah, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !82
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !82
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.0..sroa_idx.i.i, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.e, i64 48, i1 false), !noalias !84
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store i8 1, ptr %i.aj, align 8, !noalias !82
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i64 1024, ptr %i.ak, align 8, !noalias !82
  invoke void @_RINvXsh_NtCs974quTetXso_9rmp_serde6decodeQINtB6_12DeserializerINtB6_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEEENtNtCs6LlcditsbhK_5serde2de12Deserializer15deserialize_anyNtNtCskuiImRAV2ip_9elfshaker7packidx14VisitPackIndexEB3M_(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(address) dereferenceable(264) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.b, i1 noundef zeroext false) #25
          to label %_RINvXsg_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_9PackIndexNtNtCs6LlcditsbhK_5serde2de11Deserialize11deserializeQINtNtCs974quTetXso_9rmp_serde6decode12DeserializerINtB1O_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEEEEB8_.exit.i.i unwind label %bb.o, !noalias !85

bb.o:                                             ; preds = %_RNvMsp_NtCs974quTetXso_9rmp_serde6decodeINtB5_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEE3newCskuiImRAV2ip_9elfshaker.exit.i.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs974quTetXso_9rmp_serde6decode12DeserializerINtBE_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEEEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(88) %i.b) #22
          to label %.body unwind label %bb.t, !noalias !82

_RINvXsg_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_9PackIndexNtNtCs6LlcditsbhK_5serde2de11Deserialize11deserializeQINtNtCs974quTetXso_9rmp_serde6decode12DeserializerINtB1O_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEEEEB8_.exit.i.i: ; preds = %_RNvMsp_NtCs974quTetXso_9rmp_serde6decodeINtB5_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEE3newCskuiImRAV2ip_9elfshaker.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !86)
  call void @llvm.experimental.noalias.scope.decl(metadata !87)
  call void @llvm.experimental.noalias.scope.decl(metadata !88)
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.val1.i.i.i.i.i = load i64, ptr %i.am, align 8, !alias.scope !89, !noalias !82, !noundef !4 ; 2 uses
  %i.an = icmp eq i64 %.val1.i.i.i.i.i, 0
  br i1 %i.an, label %bb.q, label %bb.p

bb.p:                                             ; preds = %_RINvXsg_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_9PackIndexNtNtCs6LlcditsbhK_5serde2de11Deserialize11deserializeQINtNtCs974quTetXso_9rmp_serde6decode12DeserializerINtB1O_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEEEEB8_.exit.i.i
  %.val.i.i.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !89, !noalias !82, !nonnull !4, !noundef !4
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i, i64 noundef range(i64 1, 0) %.val1.i.i.i.i.i, i64 noundef 1) #23, !noalias !90
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %_RINvXsg_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_9PackIndexNtNtCs6LlcditsbhK_5serde2de11Deserialize11deserializeQINtNtCs974quTetXso_9rmp_serde6decode12DeserializerINtB1O_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEEEEB8_.exit.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %.val2.i.i.i.i.i = load i32, ptr %i.ao, align 8, !range !6, !alias.scope !89, !noalias !82, !noundef !4
  %i.ap = call noundef i32 @close(i32 noundef %.val2.i.i.i.i.i) #23, !noalias !90 ; 0 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs974quTetXso_9rmp_serde6decode12DeserializerINtBE_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEEEECskuiImRAV2ip_9elfshaker.exit.i.i unwind label %bb.r, !noalias !82

bb.r:                                             ; preds = %bb.q
  %i.aq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.b)
          to label %.body unwind label %bb.s, !noalias !82

bb.s:                                             ; preds = %bb.r
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26, !noalias !82
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs974quTetXso_9rmp_serde6decode12DeserializerINtBE_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEEEECskuiImRAV2ip_9elfshaker.exit.i.i: ; preds = %bb.q
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.b)
          to label %.noexc3 unwind label %bb.b, !noalias !82

.noexc3:                                          ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs974quTetXso_9rmp_serde6decode12DeserializerINtBE_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEEEECskuiImRAV2ip_9elfshaker.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !82
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !77
  %i.as = load i64, ptr %i.f, align 8, !range !10, !noalias !77, !noundef !4 ; 2 uses
  %i.at = icmp eq i64 %i.as, -1
  %i.au = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(32) %i.au, i64 32, i1 false), !noalias !77
  br i1 %i.at, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.o
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26, !noalias !82
  unreachable

bb.u:                                             ; preds = %.noexc3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !77
  %.sroa.428.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.428.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.i, i64 32, i1 false)
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775801, ptr %2, align 8, !alias.scope !77
  store i64 -1, ptr %0, align 8, !alias.scope !77
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !77
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  br label %_RINvMse_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_9PackIndex5parseNtNtCsaL1QbXo9JQH_3std2fs4FileEB8_.exit

bb.v:                                             ; preds = %.noexc3
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %.sroa.3.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(224) %.sroa.5.0..sroa_idx.i, i64 224, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !77
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.2.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.i, i64 32, i1 false)
  store i64 %i.as, ptr %0, align 8, !alias.scope !77
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !77
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  br label %_RINvMse_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_9PackIndex5parseNtNtCsaL1QbXo9JQH_3std2fs4FileEB8_.exit

.body.thread.sink.split.i:                        ; preds = %bb.w, %bb.n
  %.sink.i = phi ptr [ %i.g, %bb.w ], [ %i.e, %bb.n ]
  %eh.lpad-body32.ph.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %bb.w ], [ %i.ag, %bb.n ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(48) %.sink.i) #22, !noalias !77
  br label %.body

bb.w:                                             ; preds = %bb.f, %.noexc
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.sink.split.i

_RINvMse_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_9PackIndex5parseNtNtCsaL1QbXo9JQH_3std2fs4FileEB8_.exit: ; preds = %bb.v, %bb.u, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEECskuiImRAV2ip_9elfshaker.exit.i
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit5 unwind label %bb.x

bb.x:                                             ; preds = %_RINvMse_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_9PackIndex5parseNtNtCsaL1QbXo9JQH_3std2fs4FileEB8_.exit
  %i.aw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %common.resume unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26
  unreachable

common.resume:                                    ; preds = %.body, %bb.aa, %bb.x
  %common.resume.op = phi { ptr, i32 } [ %i.ba, %bb.aa ], [ %i.aw, %bb.x ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit5: ; preds = %_RINvMse_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_9PackIndex5parseNtNtCsaL1QbXo9JQH_3std2fs4FileEB8_.exit, %bb.z
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret void

bb.z:                                             ; preds = %bb.c
  %i.ay = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775802, ptr %3, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.az, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit5 unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ba = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %common.resume unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.ac:                                            ; preds = %.body
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMse_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_9PackIndex4saveNtNtCsaL1QbXo9JQH_3std4path7PathBufEB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 12 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %i.i = alloca [4 x i8], align 4                 ; 5 uses
  %i.j = alloca [16 x i8], align 8                ; 6 uses
  %i.k = alloca [32 x i8], align 8                ; 15 uses
  %i.l = alloca [16 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val = load ptr, ptr %i.m, align 8, !nonnull !4, !noundef !4
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val15 = load i64, ptr %i.n, align 8, !noundef !4
  invoke void @_RINvNtNtCskuiImRAV2ip_9elfshaker4repo2fs11create_fileRNtNtCsaL1QbXo9JQH_3std4path4PathEB6_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.l, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val15, i32 noundef 0, i32 undef)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %.body, %bb.c
  %.pn = phi { ptr, i32 } [ %i.o, %bb.c ], [ %eh.lpad-body, %.body ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %2) #22
          to label %common.resume unwind label %bb.aj

bb.c:                                             ; preds = %bb.ae, %bb.aa, %bb.f, %bb.a
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.p = load i32, ptr %i.l, align 8, !range !5, !noundef !4
  %i.q = trunc nuw i32 %i.p to i1
  br i1 %i.q, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  store i64 -9223372036854775802, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.s, ptr %.sroa.4.0..sroa_idx, align 8
  br label %bb.ag

bb.f:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.u = load i32, ptr %i.t, align 4, !range !6, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  invoke void @_RNvMNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB2_9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileE13with_capacityCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.k, i64 noundef 8192, i32 noundef %i.u)
          to label %bb.g unwind label %bb.c

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108)
  %i.v = load i64, ptr %i.k, align 8, !range !11, !alias.scope !109, !noundef !4
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 4 uses
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !109, !noundef !4 ; 4 uses
  %i.y = icmp sgt i64 %i.x, -1
  tail call void @llvm.assume(i1 %i.y)
  %i.z = sub nsw i64 %i.v, %i.x
  %i.aa = icmp ugt i64 %i.z, 4
  br i1 %i.aa, label %_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCskuiImRAV2ip_9elfshaker.exit.thread.i, label %_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCskuiImRAV2ip_9elfshaker.exit.i, !prof !12

_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCskuiImRAV2ip_9elfshaker.exit.thread.i: ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !alias.scope !111, !nonnull !4, !noundef !4
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.x
  store i32 1397115973, ptr %i.ad, align 1, !noalias !112
  %i.ae = add nuw i64 %i.x, 4                     ; 2 uses
  store i64 %i.ae, ptr %i.w, align 8, !alias.scope !111
  br label %bb.h

_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCskuiImRAV2ip_9elfshaker.exit.i: ; preds = %bb.g
  %i.af = invoke noundef ptr @_RNvMs_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileE14write_all_coldCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 4) #25
          to label %.noexc unwind label %bb.j     ; 2 uses

.noexc:                                           ; preds = %_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCskuiImRAV2ip_9elfshaker.exit.i
  %.not.i = icmp eq ptr %i.af, null
  br i1 %.not.i, label %_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCskuiImRAV2ip_9elfshaker.exit._crit_edge.i, label %_RINvMse_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_9PackIndex11write_magicINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEEB8_.exit.thread

_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCskuiImRAV2ip_9elfshaker.exit._crit_edge.i: ; preds = %.noexc
  %.pre.i = load i64, ptr %i.w, align 8, !alias.scope !113
  br label %bb.h

bb.h:                                             ; preds = %_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCskuiImRAV2ip_9elfshaker.exit._crit_edge.i, %_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCskuiImRAV2ip_9elfshaker.exit.thread.i
  %i.ag = phi i64 [ %.pre.i, %_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCskuiImRAV2ip_9elfshaker.exit._crit_edge.i ], [ %i.ae, %_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCskuiImRAV2ip_9elfshaker.exit.thread.i ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !107
  store i32 33554432, ptr %i.i, align 4, !noalias !107
  call void @llvm.experimental.noalias.scope.decl(metadata !114)
  %i.ah = load i64, ptr %i.k, align 8, !range !11, !alias.scope !113, !noundef !4
  %i.ai = icmp sgt i64 %i.ag, -1
  call void @llvm.assume(i1 %i.ai)
  %i.aj = sub nsw i64 %i.ah, %i.ag
  %i.ak = icmp ugt i64 %i.aj, 4
  br i1 %i.ak, label %_RINvMse_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_9PackIndex11write_magicINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEEB8_.exit.thread69, label %bb.i, !prof !12

bb.i:                                             ; preds = %bb.h
  %i.al = invoke noundef ptr @_RNvMs_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileE14write_all_coldCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef 4) #25
          to label %_RINvMse_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_9PackIndex11write_magicINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEEB8_.exit unwind label %bb.j ; 2 uses

_RINvMse_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_9PackIndex11write_magicINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEEB8_.exit.thread69: ; preds = %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !115)
  %i.am = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !116, !nonnull !4, !noundef !4
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ag
  store i32 33554432, ptr %i.ao, align 1, !noalias !117
  %i.ap = add nuw i64 %i.ag, 4
  store i64 %i.ap, ptr %i.w, align 8, !alias.scope !116
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !107
  br label %bb.k

bb.j:                                             ; preds = %bb.x, %bb.w, %bb.u, %bb.s, %bb.q, %bb.o, %bb.m, %bb.k, %bb.i, %_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCskuiImRAV2ip_9elfshaker.exit.i
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.v, %bb.j
  %eh.lpad-body = phi { ptr, i32 } [ %i.aq, %bb.j ], [ %i.bi, %bb.v ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(32) %i.k) #22
          to label %bb.b unwind label %bb.aj

_RINvMse_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_9PackIndex11write_magicINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEEB8_.exit: ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !107
  %.not = icmp eq ptr %i.al, null
  br i1 %.not, label %bb.k, label %_RINvMse_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_9PackIndex11write_magicINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEEB8_.exit.thread

_RINvMse_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_9PackIndex11write_magicINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEEB8_.exit.thread: ; preds = %.noexc, %_RINvMse_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_9PackIndex11write_magicINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEEB8_.exit
  %.sroa.0.0.i68 = phi ptr [ %i.al, %_RINvMse_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_9PackIndex11write_magicINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEEB8_.exit ], [ %i.af, %.noexc ]
  store i64 -9223372036854775802, ptr %0, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i68, ptr %.sroa.47.0..sroa_idx, align 8
  br label %bb.ae

bb.k:                                             ; preds = %_RINvMse_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_9PackIndex11write_magicINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEEB8_.exit.thread69, %_RINvMse_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_9PackIndex11write_magicINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEEB8_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.k, ptr %i.j, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 1024, ptr %i.ar, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !118)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !119
  invoke void @_RNvXsj_NtCs974quTetXso_9rmp_serde6encodeQINtB5_10SerializerQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtCs6LlcditsbhK_5serde3ser10Serializer15serialize_tupleCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.j, i64 noundef 5)
          to label %.noexc18 unwind label %bb.j, !noalias !120

.noexc18:                                         ; preds = %bb.k
  %i.as = load i64, ptr %i.h, align 8, !range !13, !noalias !119, !noundef !4 ; 2 uses
  %.not.i17 = icmp eq i64 %i.as, -1
  %i.at = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !noalias !119 ; 6 uses
  br i1 %.not.i17, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.noexc18
  %.sroa.513.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.513.0.copyload.i = load i64, ptr %.sroa.513.0..sroa_idx.i, align 8, !noalias !119
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !119
  br label %bb.z

bb.m:                                             ; preds = %.noexc18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !119
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !119
  invoke void @_RINvYQINtNtCs974quTetXso_9rmp_serde6encode10SerializerQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtCs6LlcditsbhK_5serde3ser10Serializer11collect_seqRINtNtB10_3vec3VecNtNtB10_6string6StringEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.au, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %1)
          to label %.noexc19 unwind label %bb.j, !noalias !121

.noexc19:                                         ; preds = %bb.m
  %i.av = load i64, ptr %i.g, align 8, !range !13, !noalias !119, !noundef !4 ; 2 uses
  %.not53.i = icmp eq i64 %i.av, -1
  br i1 %.not53.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.noexc19
  %.sroa.12.0..sroa_idx33 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.12.0.copyload34 = load ptr, ptr %.sroa.12.0..sroa_idx33, align 8, !noalias !122
  %.sroa.13.0..sroa_idx43 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.13.0.copyload44 = load i64, ptr %.sroa.13.0..sroa_idx43, align 8, !noalias !122
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !119
end_hunk_0
begin_hunk_1_@_RINvMse_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_9PackIndex4saveNtNtCsaL1QbXo9JQH_3std4path7PathBufEB8_:bb.a
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMse_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_9PackIndex5parseRShEB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([264 x i8]) align 8 captures(none) dereferenceable(264) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [96 x i8], align 8                ; 15 uses
  %i.c = alloca [4 x i8], align 4                 ; 6 uses
  %i.d = alloca [4 x i8], align 4                 ; 6 uses
  %.sroa.518 = alloca [40 x i8], align 8          ; 4 uses
  %i.e = alloca [264 x i8], align 8               ; 7 uses
  %.sroa.6 = alloca [32 x i8], align 8            ; 6 uses
  %i.f = alloca [56 x i8], align 8                ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvMNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB2_9BufReaderRShE13with_capacityCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.f, i64 noundef 8192, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !136
  store i32 0, ptr %i.d, align 4, !noalias !136
  %i.g = invoke noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderRShENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.f, ptr noalias nofree noundef nonnull %i.d, i64 noundef 4)
          to label %.noexc unwind label %bb.u, !noalias !137 ; 2 uses

.noexc:                                           ; preds = %bb.a
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %bb.b, label %bb.g

bb.b:                                             ; preds = %.noexc
  %i.h = load i32, ptr %i.d, align 4, !noalias !136, !noundef !4
  %.not17.i = icmp eq i32 %i.h, 1397115973
  br i1 %.not17.i, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !136
  store i32 0, ptr %i.c, align 4, !noalias !136
  %i.i = invoke noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderRShENtNtB9_4read4Read10read_exactCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.f, ptr noalias nofree noundef nonnull %i.c, i64 noundef 4)
          to label %.noexc13 unwind label %bb.u, !noalias !137 ; 2 uses

.noexc13:                                         ; preds = %bb.c
  %.not18.i = icmp eq ptr %i.i, null
  br i1 %.not18.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %.noexc13
  %.sroa.07.0.copyload.i = load i32, ptr %i.c, align 4, !noalias !136 ; 2 uses
  %i.j = call i32 @llvm.bswap.i32(i32 %.sroa.07.0.copyload.i)
  %i.k = icmp ugt i32 %i.j, 2
  br i1 %i.k, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %.sroa.10.0.insert.ext = zext i32 %.sroa.07.0.copyload.i to i64
  %i.l = inttoptr i64 %.sroa.10.0.insert.ext to ptr
  br label %bb.f

bb.f:                                             ; preds = %.noexc13, %bb.e
  %.sroa.10.0 = phi ptr [ %i.l, %bb.e ], [ %i.i, %.noexc13 ]
  %.sroa.0.0 = phi i64 [ -9223372036854775798, %bb.e ], [ -9223372036854775802, %.noexc13 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !136
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc, %bb.b
  %.sroa.10.1.ph = phi ptr [ undef, %bb.b ], [ %i.g, %.noexc ], [ %.sroa.10.0, %bb.f ]
  %.sroa.0.1.ph = phi i64 [ -9223372036854775799, %bb.b ], [ -9223372036854775802, %.noexc ], [ %.sroa.0.0, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !136
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.1.ph, ptr %i.m, align 8
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.10.1.ph, ptr %.sroa.432.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val12 = load i64, ptr %i.n, align 8, !noundef !4 ; 2 uses
  %i.o = icmp eq i64 %.val12, 0
  br i1 %i.o, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEECskuiImRAV2ip_9elfshaker.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.val11 = load ptr, ptr %i.f, align 8, !nonnull !4, !noundef !4
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val11, i64 noundef range(i64 1, 0) %.val12, i64 noundef 1) #23
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEECskuiImRAV2ip_9elfshaker.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.t

bb.i:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !136
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.518)
  %.sroa.016.0.copyload = load ptr, ptr %i.f, align 8 ; 3 uses
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.417.0.copyload = load i64, ptr %.sroa.417.0..sroa_idx, align 8 ; 3 uses
  %.sroa.518.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.518, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.518.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !138
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !139
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 128, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i.i unwind label %bb.k, !noalias !139

.noexc.i.i:                                       ; preds = %bb.i
  %i.p = load i64, ptr %i.a, align 8, !range !7, !noalias !139, !noundef !4
  %i.q = trunc nuw i64 %i.p to i1
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.s = load i64, ptr %i.r, align 8, !range !8, !noalias !139, !noundef !4 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.q, label %bb.j, label %_RNvMsp_NtCs974quTetXso_9rmp_serde6decodeINtB5_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEE3newCskuiImRAV2ip_9elfshaker.exit.i, !prof !9

bb.j:                                             ; preds = %.noexc.i.i
  %i.u = load i64, ptr %i.t, align 8, !noalias !139
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.s, i64 %i.u) #24
          to label %.noexc4.i.i unwind label %bb.k, !noalias !139

.noexc4.i.i:                                      ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.v = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.w = icmp eq i64 %.sroa.417.0.copyload, 0
  br i1 %i.w, label %.body.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.016.0.copyload) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.016.0.copyload, i64 noundef range(i64 1, 0) %.sroa.417.0.copyload, i64 noundef 1) #23, !noalias !139
  br label %.body.thread

_RNvMsp_NtCs974quTetXso_9rmp_serde6decodeINtB5_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEE3newCskuiImRAV2ip_9elfshaker.exit.i: ; preds = %.noexc.i.i
  %i.x = load ptr, ptr %i.t, align 8, !noalias !139, !nonnull !4, !noundef !4
  %i.y = icmp samesign ugt i64 %i.s, 127
  call void @llvm.assume(i1 %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !139
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.518, i64 40, i1 false), !noalias !140
  store i64 %i.s, ptr %i.b, align 8, !noalias !138
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.x, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !138
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !138
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  store ptr %.sroa.016.0.copyload, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !138
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i64 %.sroa.417.0.copyload, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !138
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store i8 1, ptr %i.z, align 8, !noalias !138
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store i64 1024, ptr %i.aa, align 8, !noalias !138
  invoke void @_RINvXsh_NtCs974quTetXso_9rmp_serde6decodeQINtB6_12DeserializerINtB6_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEEENtNtCs6LlcditsbhK_5serde2de12Deserializer15deserialize_anyNtNtCskuiImRAV2ip_9elfshaker7packidx14VisitPackIndexEB3l_(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(address) dereferenceable(264) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.b, i1 noundef zeroext false) #25
          to label %_RINvXsg_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_9PackIndexNtNtCs6LlcditsbhK_5serde2de11Deserialize11deserializeQINtNtCs974quTetXso_9rmp_serde6decode12DeserializerINtB1O_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEEEEB8_.exit.i unwind label %bb.m, !noalias !141

bb.m:                                             ; preds = %_RNvMsp_NtCs974quTetXso_9rmp_serde6decodeINtB5_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEE3newCskuiImRAV2ip_9elfshaker.exit.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs974quTetXso_9rmp_serde6decode12DeserializerINtBE_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEEEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(96) %i.b) #22
          to label %.body.thread unwind label %bb.q, !noalias !138

_RINvXsg_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_9PackIndexNtNtCs6LlcditsbhK_5serde2de11Deserialize11deserializeQINtNtCs974quTetXso_9rmp_serde6decode12DeserializerINtB1O_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEEEEB8_.exit.i: ; preds = %_RNvMsp_NtCs974quTetXso_9rmp_serde6decodeINtB5_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEE3newCskuiImRAV2ip_9elfshaker.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !142)
  call void @llvm.experimental.noalias.scope.decl(metadata !143)
  %.val1.i.i.i = load i64, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !144, !noalias !138, !noundef !4 ; 2 uses
  %i.ac = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.ac, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEECskuiImRAV2ip_9elfshaker.exit.i.i.i, label %bb.n

bb.n:                                             ; preds = %_RINvXsg_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_9PackIndexNtNtCs6LlcditsbhK_5serde2de11Deserialize11deserializeQINtNtCs974quTetXso_9rmp_serde6decode12DeserializerINtB1O_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEEEEB8_.exit.i
  %.val.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !144, !noalias !138, !nonnull !4, !noundef !4
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef range(i64 1, 0) %.val1.i.i.i, i64 noundef 1) #23, !noalias !145
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEECskuiImRAV2ip_9elfshaker.exit.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEECskuiImRAV2ip_9elfshaker.exit.i.i.i: ; preds = %bb.n, %_RINvXsg_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_9PackIndexNtNtCs6LlcditsbhK_5serde2de11Deserialize11deserializeQINtNtCs974quTetXso_9rmp_serde6decode12DeserializerINtB1O_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEEEEB8_.exit.i
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs974quTetXso_9rmp_serde6decode12DeserializerINtBE_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEEEECskuiImRAV2ip_9elfshaker.exit.i unwind label %bb.o, !noalias !138

bb.o:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEECskuiImRAV2ip_9elfshaker.exit.i.i.i
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.b)
          to label %.body.thread unwind label %bb.p, !noalias !138

bb.p:                                             ; preds = %bb.o
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26, !noalias !138
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs974quTetXso_9rmp_serde6decode12DeserializerINtBE_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEEEECskuiImRAV2ip_9elfshaker.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEECskuiImRAV2ip_9elfshaker.exit.i.i.i
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.b), !noalias !138
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !138
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.518)
  %i.af = load i64, ptr %i.e, align 8, !range !10, !noundef !4 ; 2 uses
  %i.ag = icmp eq i64 %i.af, -1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(32) %i.ah, i64 32, i1 false)
  br i1 %i.ag, label %bb.r, label %bb.s

bb.q:                                             ; preds = %bb.m
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26, !noalias !138
  unreachable

bb.r:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs974quTetXso_9rmp_serde6decode12DeserializerINtBE_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEEEECskuiImRAV2ip_9elfshaker.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.435.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, i64 32, i1 false)
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775801, ptr %3, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.t

bb.s:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs974quTetXso_9rmp_serde6decode12DeserializerINtBE_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEEEECskuiImRAV2ip_9elfshaker.exit.i
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(224) %.sroa.5.0..sroa_idx, i64 224, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.2.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, i64 32, i1 false)
  store i64 %i.af, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEECskuiImRAV2ip_9elfshaker.exit
  ret void

.body.thread:                                     ; preds = %bb.u, %bb.v, %bb.o, %bb.m, %bb.l, %bb.k
  %eh.lpad-body39 = phi { ptr, i32 } [ %lpad.thr_comm, %bb.u ], [ %i.ab, %bb.m ], [ %i.ad, %bb.o ], [ %i.v, %bb.k ], [ %i.v, %bb.l ], [ %lpad.thr_comm, %bb.v ]
  resume { ptr, i32 } %eh.lpad-body39

bb.u:                                             ; preds = %bb.c, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val10 = load i64, ptr %i.aj, align 8, !noundef !4 ; 2 uses
  %i.ak = icmp eq i64 %.val10, 0
  br i1 %i.ak, label %.body.thread, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.val = load ptr, ptr %i.f, align 8, !nonnull !4, !noundef !4
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %.val10, i64 noundef 1) #23
  br label %.body.thread
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtB1b_10FileHandleEEEB1d_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtBI_10FileHandleEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtBP_10FileHandleEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtB1i_10FileHandleEEEB1k_.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtBP_10FileHandleEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtB1i_10FileHandleEEEB1k_.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBG_6string6StringEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtBG_6string6StringEECskuiImRAV2ip_9elfshaker.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtBG_6string6StringEECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleEEB1c_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleEEB1j_.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleEEB1j_.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefEEB1c_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefEEB1j_.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefEEB1j_.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEEB1c_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEEB1j_.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEEB1j_.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTymEEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTymEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecTymEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecTymEEECskuiImRAV2ip_9elfshaker.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecTymEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecTymEEECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
end_hunk_1
begin_hunk_2_@_RNvMs8_NtCskuiImRAV2ip_9elfshaker7packidxNtB5_8Snapshot11get_changes:bb.a
  %i.av = icmp eq i64 %i.at, %i.au
  br i1 %i.av, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #25
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !517

bb.z:                                             ; preds = %bb.x, %bb.y
  %i.aw = load ptr, ptr %i.l, align 8, !alias.scope !516, !nonnull !4, !noundef !4
  %i.ax = getelementptr inbounds nuw [12 x i8], ptr %i.aw, i64 %i.at
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ax, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.f, i64 12, i1 false)
  %i.ay = add i64 %i.at, 1
  store i64 %i.ay, ptr %i.m, align 8, !alias.scope !516
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %.backedge63

.backedge63:                                      ; preds = %bb.z, %bb.w
  br label %bb.f

bb.aa:                                            ; preds = %bb.ac, %bb.c
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body

.body:                                            ; preds = %bb.ab, %bb.aa, %bb.b
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleEEB1c_.exit: ; preds = %bb.c
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %bb.ac unwind label %bb.ab

bb.ab:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleEEB1c_.exit
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %.body unwind label %bb.ad

bb.ac:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleEEB1c_.exit
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleEEB1c_.exit21 unwind label %bb.aa

bb.ad:                                            ; preds = %bb.ab
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleEEB1c_.exit21: ; preds = %bb.ac
  resume { ptr, i32 } %lpad.loopexit.split-lp61
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs8_NtCskuiImRAV2ip_9elfshaker7packidxNtB5_8Snapshot3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(48) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %2, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtBE_10FileHandleEEBG_(ptr noalias nofree noundef align 8 dereferenceable(48) %3) #22
          to label %bb.j unwind label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.c = load i64, ptr %i.a, align 8, !range !7, !noundef !4
  %i.d = trunc nuw i64 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load i64, ptr %i.e, align 8, !range !8, !noundef !4 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.d, label %bb.d, label %bb.e, !prof !9

bb.d:                                             ; preds = %bb.c
  %i.h = load i64, ptr %i.g, align 8
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.f, i64 %i.h) #24
          to label %bb.h unwind label %bb.b

bb.e:                                             ; preds = %bb.c
  %i.i = load ptr, ptr %i.g, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.j = icmp ule i64 %2, %i.f
  tail call void @llvm.assume(i1 %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.g, %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.k, ptr noundef nonnull align 8 dereferenceable(48) %3, i64 48, i1 false)
  store i64 %i.f, ptr %0, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.i, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8
  ret void

bb.g:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull align 1 %1, i64 %2, i1 false)
  br label %bb.f

bb.h:                                             ; preds = %bb.d
  unreachable

bb.i:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.j:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.b
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_RNvMsd_NtCskuiImRAV2ip_9elfshaker7packidxNtB5_9PackIndex12has_snapshot(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !4 ; 2 uses
  %.idx = mul nuw nsw i64 %i.d, 24
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
  %.not.i = icmp eq i64 %i.d, 0
  br i1 %.not.i, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs1xwejQucwHj_5alloc6string6StringENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMsd_NtCskuiImRAV2ip_9elfshaker7packidxNtB2k_9PackIndex12has_snapshot0EB2m_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_RNCNvMsd_NtCskuiImRAV2ip_9elfshaker7packidxNtB7_9PackIndex12has_snapshot0B9_.exit.backedge.i
  %i.f = phi ptr [ %i.g, %_RNCNvMsd_NtCskuiImRAV2ip_9elfshaker7packidxNtB7_9PackIndex12has_snapshot0B9_.exit.backedge.i ], [ %i.b, %bb.a ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 2 uses
  %i.h = getelementptr i8, ptr %i.f, i64 16
  %.val3.i = load i64, ptr %i.h, align 8, !noalias !521, !noundef !4
  %i.i = icmp eq i64 %.val3.i, %2
  br i1 %i.i, label %.split.i, label %_RNCNvMsd_NtCskuiImRAV2ip_9elfshaker7packidxNtB7_9PackIndex12has_snapshot0B9_.exit.backedge.i

.split.i:                                         ; preds = %.lr.ph.i
  %i.j = getelementptr i8, ptr %i.f, i64 8
  %.val2.i = load ptr, ptr %i.j, align 8, !noalias !521, !nonnull !4, !noundef !4
  %bcmp.i = tail call i32 @bcmp(ptr nonnull readonly %.val2.i, ptr nonnull %1, i64 %2), !noalias !521
  %i.k = icmp eq i32 %bcmp.i, 0
  br i1 %i.k, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs1xwejQucwHj_5alloc6string6StringENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMsd_NtCskuiImRAV2ip_9elfshaker7packidxNtB2k_9PackIndex12has_snapshot0EB2m_.exit, label %_RNCNvMsd_NtCskuiImRAV2ip_9elfshaker7packidxNtB7_9PackIndex12has_snapshot0B9_.exit.backedge.i

_RNCNvMsd_NtCskuiImRAV2ip_9elfshaker7packidxNtB7_9PackIndex12has_snapshot0B9_.exit.backedge.i: ; preds = %.split.i, %.lr.ph.i
  %.not7.i = icmp eq ptr %i.g, %i.e
  br i1 %.not7.i, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs1xwejQucwHj_5alloc6string6StringENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMsd_NtCskuiImRAV2ip_9elfshaker7packidxNtB2k_9PackIndex12has_snapshot0EB2m_.exit, label %.lr.ph.i

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs1xwejQucwHj_5alloc6string6StringENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMsd_NtCskuiImRAV2ip_9elfshaker7packidxNtB2k_9PackIndex12has_snapshot0EB2m_.exit: ; preds = %.split.i, %_RNCNvMsd_NtCskuiImRAV2ip_9elfshaker7packidxNtB7_9PackIndex12has_snapshot0B9_.exit.backedge.i, %bb.a
  %.lcssa.i = phi i1 [ false, %bb.a ], [ false, %_RNCNvMsd_NtCskuiImRAV2ip_9elfshaker7packidxNtB7_9PackIndex12has_snapshot0B9_.exit.backedge.i ], [ true, %.split.i ]
  ret i1 %.lcssa.i
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMsd_NtCskuiImRAV2ip_9elfshaker7packidxNtB5_9PackIndex15entry_to_handle(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) initializes((0, 20)) %0, ptr noalias nofree noundef align 8 dereferenceable(264) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.d = tail call noundef i32 @_RINvMNtCskuiImRAV2ip_9elfshaker9entrypoolINtB3_9EntryPoolAhj14_E13get_or_insertBT_EB5_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(20) %i.c) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.g = load i64, ptr %i.f, align 8, !noundef !4
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.i = load i64, ptr %i.h, align 8, !noundef !4
  call void @_RNvMsi_NtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB5_8BTreeMapmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataE6insertB1c_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e, i32 noundef %i.d, i64 noundef %i.g, i64 noundef %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.k = tail call noundef i32 @_RINvMNtCskuiImRAV2ip_9elfshaker9entrypoolINtB3_9EntryPoolNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringE13get_or_insertBT_EB5_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 60
  %i.m = load i32, ptr %i.l, align 4, !noundef !4
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.k, ptr %i.n, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.d, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.m, ptr %.sroa.5.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMsd_NtCskuiImRAV2ip_9elfshaker7packidxNtB5_9PackIndex15handle_to_entry(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %1, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(12) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [20 x i8], align 1                ; 5 uses
  %i.c = alloca [48 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.e = load i32, ptr %2, align 4, !noundef !4   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.g = load i64, ptr %i.f, align 8, !noundef !4
  %i.h = zext i32 %i.e to i64                     ; 2 uses
  %i.i = icmp ugt i64 %i.g, %i.h
  br i1 %i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store i32 %i.e, ptr %i.j, align 8
  %.sroa.438.0.copyload = load ptr, ptr %i.j, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775807, ptr %3, align 8
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.438.0.copyload, ptr %.sroa.447.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !4, !noundef !4
  %i.m = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %i.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 %i.e, ptr %i.n, align 8
  store i64 -9223372036854775807, ptr %i.c, align 8
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskuiImRAV2ip_9elfshaker7packidx9PackErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !noundef !4
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.r = load i64, ptr %i.q, align 8, !noundef !4
  %i.s = zext i32 %i.p to i64                     ; 2 uses
  %i.t = icmp ugt i64 %i.r, %i.s
  br i1 %i.t, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775806, ptr %4, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECskuiImRAV2ip_9elfshaker.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26
  unreachable

common.resume:                                    ; preds = %bb.i, %bb.k, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.u, %bb.e ], [ %i.ac, %bb.k ], [ %i.y, %bb.i ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.d
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.h

bb.g:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !4, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 -9223372036854775806, ptr %i.a, align 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskuiImRAV2ip_9elfshaker7packidx9PackErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.a)
          to label %bb.j unwind label %bb.i

bb.h:                                             ; preds = %bb.b, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECskuiImRAV2ip_9elfshaker.exit, %bb.m
  ret void

bb.i:                                             ; preds = %bb.g
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #22
          to label %common.resume unwind label %bb.p

bb.j:                                             ; preds = %bb.g
  %i.z = getelementptr inbounds nuw [20 x i8], ptr %i.x, i64 %i.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.b, ptr noundef nonnull align 1 dereferenceable(20) %i.z, i64 20, i1 false)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.ab = invoke noundef align 8 ptr @_RINvMsi_NtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB6_8BTreeMapmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataE3getmEB1d_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aa, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.o)
          to label %bb.l unwind label %bb.k       ; 2 uses

bb.k:                                             ; preds = %bb.n, %bb.j
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #22
          to label %common.resume unwind label %bb.p

bb.l:                                             ; preds = %bb.j
  %.not = icmp eq ptr %i.ab, null
  br i1 %.not, label %bb.n, label %bb.m, !prof !9

bb.m:                                             ; preds = %bb.l
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ae = load i32, ptr %i.ad, align 4, !noundef !4
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.af = load <2 x i64>, ptr %i.ab, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.sroa.8.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(20) %i.b, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store <2 x i64> %i.af, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i32 %i.ae, ptr %.sroa.9.0..sroa_idx, align 4
  br label %bb.h

bb.n:                                             ; preds = %bb.l
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #24
          to label %bb.o unwind label %bb.k

bb.o:                                             ; preds = %bb.n
  unreachable

bb.p:                                             ; preds = %bb.k, %bb.i
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvMsd_NtCskuiImRAV2ip_9elfshaker7packidxNtB5_9PackIndex15object_metadata(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %0, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(20) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !532, !noundef !4
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %select.unfold, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.g = tail call noundef i64 @_RINvYNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateNtNtCs3oUPovFnLWP_4core4hash11BuildHasher8hash_oneRAhj14_ECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(20) %1) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !533)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !534)
  %i.h = lshr i64 %i.g, 57
  %i.i = trunc nuw nsw i64 %i.h to i8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !535, !noundef !4 ; 2 uses
  %i.l = load ptr, ptr %i.e, align 8, !alias.scope !535, !nonnull !4, !noundef !4 ; 2 uses
  %i.m = insertelement <16 x i8> poison, i8 %i.i, i64 0
  %i.n = shufflevector <16 x i8> %i.m, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.sroa.9.0.i.i.i = phi i64 [ 0, %bb.b ], [ %i.ae, %bb.e ]
  %.pn.i.i = phi i64 [ %i.g, %bb.b ], [ %i.af, %bb.e ]
  %.sroa.01.0.i.i.i = and i64 %.pn.i.i, %i.k      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 %.sroa.01.0.i.i.i
  %.sroa.0.0.copyload.i24.i.i = load <16 x i8>, ptr %i.o, align 1, !noalias !536 ; 2 uses
  %i.p = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, %i.n
  %i.q = bitcast <16 x i1> %i.p to i16            ; 2 uses
  %.not.i.not30.i.i = icmp eq i16 %i.q, 0
  br i1 %.not.i.not30.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %bb.d
  %.sroa.06.0.i31.i.i = phi i16 [ %i.ad, %bb.d ], [ %i.q, %bb.c ] ; 3 uses
  %i.r = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i, i1 true)
  %i.s = zext nneg i16 %i.r to i64
  %i.t = add i64 %.sroa.01.0.i.i.i, %i.s
  %i.u = and i64 %i.t, %i.k
  %i.v = sub nsw i64 0, %i.u
  %i.w = getelementptr inbounds [24 x i8], ptr %i.l, i64 %i.v ; 2 uses
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 -24
  %i.y = tail call noundef zeroext i1 @_RNvXCskt5MLIAl8nl_9hashbrownAhj14_INtB2_10EquivalentBq_E10equivalentCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(20) %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(24) %i.x), !noalias !537
  br i1 %i.y, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapAhj14_mNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE3getBO_ECskuiImRAV2ip_9elfshaker.exit, label %bb.d, !prof !12

._crit_edge.i.i:                                  ; preds = %bb.d, %bb.c
  %i.z = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  %i.ab = icmp eq i16 %i.aa, 0
  br i1 %i.ab, label %bb.e, label %select.unfold, !prof !9

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.ac = add i16 %.sroa.06.0.i31.i.i, -1
  %i.ad = and i16 %i.ac, %.sroa.06.0.i31.i.i      ; 2 uses
  %.not.i.not.i.i = icmp eq i16 %i.ad, 0
  br i1 %.not.i.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.ae = add i64 %.sroa.9.0.i.i.i, 16            ; 2 uses
  %i.af = add i64 %.sroa.01.0.i.i.i, %i.ae
  br label %bb.c

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapAhj14_mNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE3getBO_ECskuiImRAV2ip_9elfshaker.exit: ; preds = %.lr.ph.i.i
  %i.ag = getelementptr inbounds i8, ptr %i.w, i64 -4
  %i.ah = load i32, ptr %i.ag, align 4, !noundef !4
  store i32 %i.ah, ptr %i.a, align 4
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.aj = call noundef align 8 ptr @_RINvMsi_NtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB6_8BTreeMapmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataE3getmEB1d_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ai, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a) ; 2 uses
  %.not5 = icmp eq ptr %i.aj, null
  br i1 %.not5, label %bb.g, label %bb.f, !prof !9

select.unfold:                                    ; preds = %._crit_edge.i.i, %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @35) #21
  unreachable

bb.f:                                             ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapAhj14_mNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE3getBO_ECskuiImRAV2ip_9elfshaker.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.aj

bb.g:                                             ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapAhj14_mNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE3getBO_ECskuiImRAV2ip_9elfshaker.exit
  call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #21
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMsd_NtCskuiImRAV2ip_9elfshaker7packidxNtB5_9PackIndex16resolve_snapshot(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 11 uses
  %i.b = alloca [48 x i8], align 8                ; 5 uses
  %i.c = alloca [40 x i8], align 8                ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = tail call noundef i64 @_RNvNtCsjdYVxJKtkyg_8foldhash4seed19gen_per_hasher_seed(), !noalias !622
  %i.e = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCsjdYVxJKtkyg_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !622
  %i.f = icmp eq i8 %i.e, 2
  br i1 %i.f, label %_RNvXs7_NtCs4u2a9tqgjUw_9hashbrown3mapINtB5_7HashMapNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleuENtNtCs3oUPovFnLWP_4core7default7Default7defaultBR_.exit, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtNtCsjdYVxJKtkyg_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #25, !noalias !622
  br label %_RNvXs7_NtCs4u2a9tqgjUw_9hashbrown3mapINtB5_7HashMapNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleuENtNtCs3oUPovFnLWP_4core7default7Default7defaultBR_.exit

_RNvXs7_NtCs4u2a9tqgjUw_9hashbrown3mapINtB5_7HashMapNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleuENtNtCs3oUPovFnLWP_4core7default7Default7defaultBR_.exit: ; preds = %bb.a, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) @41, i64 32, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 6 uses
  store i64 %i.d, ptr %.sroa.4.0..sroa_idx, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load i64, ptr %i.i, align 8, !noundef !4
end_hunk_2
