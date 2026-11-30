Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ripgrep-rs/original/grep_cli-6c1db5ff95d65901.grep_cli.c07aaf073e35081c-cgu.0?download=true
inline.NumInlined: 191
inline.NumDeleted: 122
begin_hunk_0_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorEBF_:bb.a
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !dbg !1219
  unreachable, !dbg !1219

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsgwyS1EwTFAS_8grep_cli.exit.i.i: ; preds = %bb.f
  resume { ptr, i32 } %i.l, !dbg !1219

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsgwyS1EwTFAS_8grep_cli.exit.i: ; preds = %bb.e
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !1221
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process16CommandErrorKindEBF_.exit, !dbg !1203

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process16CommandErrorKindEBF_.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsgwyS1EwTFAS_8grep_cli.exit.i
  ret void, !dbg !1202
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli(ptr %.0.val) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !16 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1238
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.b = ptrtoint ptr %.0.val to i64, !dbg !1239  ; 2 uses
  %i.c = and i64 %i.b, 3, !dbg !1240
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsgwyS1EwTFAS_8grep_cli.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsgwyS1EwTFAS_8grep_cli.exit
    i64 1, label %bb.c
  ], !dbg !1241, !prof !188

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr), !dbg !1242
  %i.e = and i64 %i.b, 1095216660480, !dbg !1243
  %i.f = icmp ne i64 %i.e, 1095216660480, !dbg !1243
  tail call void @llvm.assume(i1 %i.d), !dbg !1244
  tail call void @llvm.assume(i1 %i.f), !dbg !1244
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsgwyS1EwTFAS_8grep_cli.exit, !dbg !1245

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.0.val, i64 -1, !dbg !1246 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ], !dbg !1247
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !1248 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !dbg !1248, !alias.scope !1237
  store i8 3, ptr %i.a, align 8, !dbg !1249, !alias.scope !1237
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h), !dbg !1250
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsgwyS1EwTFAS_8grep_cli.exit, !dbg !1251

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsgwyS1EwTFAS_8grep_cli.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !1252
  ret void, !dbg !1253
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNvXsf_NtNtCsexYYUdYSQU6_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1R_4SyncEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !1254 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgwyS1EwTFAS_8grep_cli.exit unwind label %bb.b, !dbg !1259

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsgwyS1EwTFAS_8grep_cli.exit.i.i unwind label %bb.c, !dbg !1260

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !dbg !1259
  unreachable, !dbg !1259

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsgwyS1EwTFAS_8grep_cli.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !1259

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgwyS1EwTFAS_8grep_cli.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !1261
  ret void, !dbg !1262
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvNtNtCsexYYUdYSQU6_5alloc2io8buf_read18default_read_untilINtNtNtB4_8buffered9bufreader9BufReaderNtNtNtCsG258MDvU3F_3std2io5stdio9StdinLockEECsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef align 8 dereferenceable(56) %0, i8 noundef %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !1263 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %.outer, !dbg !1344

.outer:                                           ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCsgwyS1EwTFAS_8grep_cli.exit, %bb.a
  %.sroa.01.0.ph = phi i64 [ %i.at, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCsgwyS1EwTFAS_8grep_cli.exit ], [ 0, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !1345
  call void @_RNvXs5_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtNtCsG258MDvU3F_3std2io5stdio9StdinLockENtNtB9_8buf_read7BufRead8fill_bufCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0), !dbg !1346
  %i.g = load ptr, ptr %i.b, align 8, !dbg !1345, !noundef !129 ; 2 uses
  %i.h = icmp eq ptr %i.g, null, !dbg !1345
  br i1 %i.h, label %.lr.ph, label %._crit_edge, !dbg !1347

.lr.ph:                                           ; preds = %.outer, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsgwyS1EwTFAS_8grep_cli.exit
  %.val = load ptr, ptr %i.c, align 8, !dbg !1348, !nonnull !129, !noundef !129 ; 7 uses
  %i.i = ptrtoint ptr %.val to i64, !dbg !1349    ; 4 uses
  %i.j = and i64 %i.i, 3, !dbg !1350
  switch i64 %i.j, label %default.unreachable [
    i64 2, label %bb.b
    i64 3, label %.split28
    i64 0, label %.split29
    i64 1, label %.split
  ], !dbg !1351, !prof !188

default.unreachable:                              ; preds = %.lr.ph
  unreachable

bb.b:                                             ; preds = %.lr.ph
  %i.k = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.h, !dbg !1352

.noexc:                                           ; preds = %bb.b
  %i.l = lshr i64 %i.i, 32, !dbg !1353
  %i.m = trunc nuw i64 %i.l to i32, !dbg !1353
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !1354
  %i.o = load ptr, ptr %i.n, align 8, !dbg !1354, !nonnull !129, !noundef !129
  %i.p = invoke noundef zeroext i1 %i.o(i32 noundef %i.m)
          to label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.h, !dbg !1354, !inline_history !50

.split28:                                         ; preds = %.lr.ph
  %i.q = lshr i64 %i.i, 32, !dbg !1355
  %i.r = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr), !dbg !1356 ; 2 uses
  %switch.idx.cast.i.i.i = trunc i64 %i.q to i8
  %spec.select.i.i.i = select i1 %i.r, i8 %switch.idx.cast.i.i.i, i8 -1, !dbg !1356 ; 2 uses
  %i.s = icmp ne i8 %spec.select.i.i.i, -1, !dbg !1357
  call void @llvm.assume(i1 %i.s), !dbg !1358
  %i.t = icmp eq i8 %spec.select.i.i.i, 35, !dbg !1359
  br i1 %i.t, label %bb.j, label %bb.i, !dbg !1360

.split29:                                         ; preds = %.lr.ph
  %i.u = getelementptr inbounds nuw i8, ptr %.val, i64 16, !dbg !1361
  %i.v = load i8, ptr %i.u, align 8, !dbg !1361, !range !198, !noundef !129
  %i.w = icmp eq i8 %i.v, 35, !dbg !1362
  br i1 %i.w, label %.thread, label %bb.i, !dbg !1360

.split:                                           ; preds = %.lr.ph
  %i.x = getelementptr i8, ptr %.val, i64 31, !dbg !1363
  %i.y = load i8, ptr %i.x, align 8, !dbg !1363, !range !198, !noundef !129
  %i.z = icmp eq i8 %i.y, 35, !dbg !1364
  br i1 %i.z, label %bb.k, label %bb.i, !dbg !1360

._crit_edge:                                      ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsgwyS1EwTFAS_8grep_cli.exit, %.outer
  %.lcssa = phi ptr [ %i.g, %.outer ], [ %i.bb, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsgwyS1EwTFAS_8grep_cli.exit ], !dbg !1345 ; 3 uses
  %i.aa = load i64, ptr %i.c, align 8, !dbg !1365, !noundef !129 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !1366
  %i.ab = icmp samesign ult i64 %i.aa, 16, !dbg !1367
  br i1 %i.ab, label %.preheader.i, label %bb.c, !dbg !1367

.preheader.i:                                     ; preds = %._crit_edge
  %.not.i = icmp eq i64 %i.aa, 0, !dbg !1368
  br i1 %.not.i, label %_RNvNtNtCskKLDkoKarTP_4core5slice6memchr6memchr.exit.thread, label %.lr.ph.i, !dbg !1368

bb.c:                                             ; preds = %._crit_edge
  %i.ac = call { i64, i64 } @_RNvNtNtCskKLDkoKarTP_4core5slice6memchr14memchr_aligned(i8 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.lcssa, i64 noundef range(i64 0, -9223372036854775808) %i.aa), !dbg !1369 ; 2 uses
  %i.ad = extractvalue { i64, i64 } %i.ac, 0, !dbg !1369
  %i.ae = extractvalue { i64, i64 } %i.ac, 1, !dbg !1369
  %i.af = trunc nuw i64 %i.ad to i1, !dbg !1370
  br i1 %i.af, label %_RNvXs8_NtNtCskKLDkoKarTP_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsgwyS1EwTFAS_8grep_cli.exit, label %_RNvNtNtCskKLDkoKarTP_4core5slice6memchr6memchr.exit.thread, !dbg !1370

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.d
  %.sroa.04.011.i = phi i64 [ %i.aj, %bb.d ], [ 0, %.preheader.i ] ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.lcssa, i64 %.sroa.04.011.i, !dbg !1371
  %i.ah = load i8, ptr %i.ag, align 1, !dbg !1371, !alias.scope !1334, !noundef !129
  %i.ai = icmp eq i8 %i.ah, %1, !dbg !1371
  br i1 %i.ai, label %_RNvXs8_NtNtCskKLDkoKarTP_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsgwyS1EwTFAS_8grep_cli.exit, label %bb.d, !dbg !1371

bb.d:                                             ; preds = %.lr.ph.i
  %i.aj = add nuw nsw i64 %.sroa.04.011.i, 1, !dbg !1372 ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aj, %i.aa, !dbg !1368
  br i1 %exitcond.not.i, label %_RNvNtNtCskKLDkoKarTP_4core5slice6memchr6memchr.exit.thread, label %.lr.ph.i, !dbg !1368

_RNvXs8_NtNtCskKLDkoKarTP_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsgwyS1EwTFAS_8grep_cli.exit: ; preds = %.lr.ph.i, %bb.c
  %.sroa.5.0.i = phi i64 [ %i.ae, %bb.c ], [ %.sroa.04.011.i, %.lr.ph.i ], !dbg !1373 ; 2 uses
  %i.ak = icmp ult i64 %.sroa.5.0.i, %i.aa, !dbg !1374
  call void @llvm.assume(i1 %i.ak), !dbg !1375
  %i.al = add nuw nsw i64 %.sroa.5.0.i, 1, !dbg !1376
  br label %_RNvNtNtCskKLDkoKarTP_4core5slice6memchr6memchr.exit.thread, !dbg !1377

_RNvNtNtCskKLDkoKarTP_4core5slice6memchr6memchr.exit.thread: ; preds = %bb.d, %.preheader.i, %bb.c, %_RNvXs8_NtNtCskKLDkoKarTP_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsgwyS1EwTFAS_8grep_cli.exit
  %i.am = phi i1 [ true, %_RNvXs8_NtNtCskKLDkoKarTP_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsgwyS1EwTFAS_8grep_cli.exit ], [ false, %bb.c ], [ false, %.preheader.i ], [ false, %bb.d ]
  %.sroa.6.0 = phi i64 [ %i.al, %_RNvXs8_NtNtCskKLDkoKarTP_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsgwyS1EwTFAS_8grep_cli.exit ], [ %i.aa, %bb.c ], [ 0, %.preheader.i ], [ %i.aa, %bb.d ], !dbg !1378 ; 6 uses
  call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %.sroa.6.0), !dbg !1379
  %i.an = load i64, ptr %i.e, align 8, !dbg !1380, !alias.scope !1341, !noundef !129 ; 3 uses
  %i.ao = icmp sgt i64 %i.an, -1, !dbg !1381
  call void @llvm.assume(i1 %i.ao), !dbg !1382
  %.not.i21 = icmp eq i64 %.sroa.6.0, 0, !dbg !1383 ; 2 uses
  br i1 %.not.i21, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCsgwyS1EwTFAS_8grep_cli.exit, label %bb.e, !dbg !1383

bb.e:                                             ; preds = %_RNvNtNtCskKLDkoKarTP_4core5slice6memchr6memchr.exit.thread
  %i.ap = load ptr, ptr %i.f, align 8, !dbg !1384, !alias.scope !1341, !nonnull !129, !noundef !129
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.an, !dbg !1385
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aq, ptr nonnull readonly align 1 %.lcssa, i64 %.sroa.6.0, i1 false), !dbg !1386
  %.pre.i = load i64, ptr %i.e, align 8, !dbg !1387, !alias.scope !1341, !noundef !129
  br label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCsgwyS1EwTFAS_8grep_cli.exit, !dbg !1388

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCsgwyS1EwTFAS_8grep_cli.exit: ; preds = %_RNvNtNtCskKLDkoKarTP_4core5slice6memchr6memchr.exit.thread, %bb.e
  %i.ar = phi i64 [ %.pre.i, %bb.e ], [ %i.an, %_RNvNtNtCskKLDkoKarTP_4core5slice6memchr6memchr.exit.thread ], !dbg !1387
  %i.as = add i64 %i.ar, %.sroa.6.0, !dbg !1387
  store i64 %i.as, ptr %i.e, align 8, !dbg !1387, !alias.scope !1341
  call void @_RNvXs5_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtNtCsG258MDvU3F_3std2io5stdio9StdinLockENtNtB9_8buf_read7BufRead7consumeCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %.sroa.6.0), !dbg !1389
  %i.at = add i64 %.sroa.6.0, %.sroa.01.0.ph, !dbg !1390 ; 2 uses
  %or.cond = or i1 %i.am, %.not.i21, !dbg !1391
  br i1 %or.cond, label %bb.f, label %.outer, !dbg !1391

bb.f:                                             ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCsgwyS1EwTFAS_8grep_cli.exit
  %i.au = inttoptr i64 %i.at to ptr, !dbg !1392
  br label %bb.g, !dbg !1393

bb.g:                                             ; preds = %bb.i, %bb.f
  %.sroa.3.0 = phi ptr [ %.val, %bb.i ], [ %i.au, %bb.f ], !dbg !1378
  %.sroa.0.0 = phi i64 [ 1, %bb.i ], [ 0, %bb.f ], !dbg !1378
  %i.av = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0, !dbg !1392
  %i.aw = insertvalue { i64, ptr } %i.av, ptr %.sroa.3.0, 1, !dbg !1392
  ret { i64, ptr } %i.aw, !dbg !1392

bb.h:                                             ; preds = %.noexc, %bb.b
  %i.ax = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsgwyS1EwTFAS_8grep_cli(ptr null, ptr nonnull %.val) #20
          to label %bb.m unwind label %bb.l, !dbg !1366

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.p, label %.thread, label %bb.i, !dbg !1360

bb.i:                                             ; preds = %.split29, %.split28, %.split, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !1366
  br label %bb.g, !dbg !1393

.thread:                                          ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1394
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsgwyS1EwTFAS_8grep_cli.exit, !dbg !1395

bb.j:                                             ; preds = %.split28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1394
  %i.ay = and i64 %i.i, 1095216660480, !dbg !1396
  %i.az = icmp ne i64 %i.ay, 1095216660480, !dbg !1396
  call void @llvm.assume(i1 %i.r), !dbg !1397
  call void @llvm.assume(i1 %i.az), !dbg !1397
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsgwyS1EwTFAS_8grep_cli.exit, !dbg !1398

bb.k:                                             ; preds = %.split
  %i.ba = getelementptr i8, ptr %.val, i64 -1, !dbg !1399 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1394
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ba) ], !dbg !1400
  store ptr %i.ba, ptr %i.d, align 8, !dbg !1401, !alias.scope !1343
  store i8 3, ptr %i.a, align 8, !dbg !1402, !alias.scope !1343
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d), !dbg !1403
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsgwyS1EwTFAS_8grep_cli.exit, !dbg !1404

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsgwyS1EwTFAS_8grep_cli.exit: ; preds = %bb.j, %bb.k, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !1405
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !1366
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !1345
  call void @_RNvXs5_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtNtCsG258MDvU3F_3std2io5stdio9StdinLockENtNtB9_8buf_read7BufRead8fill_bufCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0), !dbg !1346
  %i.bb = load ptr, ptr %i.b, align 8, !dbg !1345, !noundef !129 ; 2 uses
  %i.bc = icmp eq ptr %i.bb, null, !dbg !1345
  br i1 %i.bc, label %.lr.ph, label %._crit_edge, !dbg !1347

bb.l:                                             ; preds = %bb.h
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !dbg !1406
  unreachable, !dbg !1406

bb.m:                                             ; preds = %bb.h
  resume { ptr, i32 } %i.ax, !dbg !1406
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvNtNtNtNtCsG258MDvU3F_3std3sys2io11is_terminal6isatty11is_terminalNtNtNtBa_2io5stdio5StdinECsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #3 !dbg !1407 {
bb.a:
  %i.a = tail call noundef i32 @isatty(i32 noundef 0) #18, !dbg !1409
  %i.b = icmp ne i32 %i.a, 0, !dbg !1409
  ret i1 %i.b, !dbg !1410
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvNtNtNtNtCsG258MDvU3F_3std3sys2io11is_terminal6isatty11is_terminalNtNtNtBa_2io5stdio6StderrECsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #3 !dbg !1411 {
bb.a:
  %i.a = tail call noundef i32 @isatty(i32 noundef 2) #18, !dbg !1413
  %i.b = icmp ne i32 %i.a, 0, !dbg !1413
  ret i1 %i.b, !dbg !1414
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvNtNtNtNtCsG258MDvU3F_3std3sys2io11is_terminal6isatty11is_terminalNtNtNtBa_2io5stdio6StdoutECsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #3 !dbg !1415 {
bb.a:
  %i.a = tail call noundef i32 @isatty(i32 noundef 1) #18, !dbg !1417
  %i.b = icmp ne i32 %i.a, 0, !dbg !1417
  ret i1 %i.b, !dbg !1418
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtB8_4skip4SkipINtNtNtBc_5slice4iter4IterReEENCNvNvNtCsgwyS1EwTFAS_8grep_cli10decompress30default_decompression_commands3add0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB32_8for_each4callNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4V_3VecB45_E14extend_trustedBN_E0E0EB1R_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !1419 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.0.0.copyload = load ptr, ptr %0, align 8, !dbg !1546, !nonnull !129, !noundef !129 ; 3 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !1546
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !1546 ; 5 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !1546
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !1546 ; 2 uses
  %.sroa.01.0.copyload = load ptr, ptr %1, align 8, !dbg !1547 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !1547
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !1547 ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !1547
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !1547
  %.not.i = icmp eq i64 %.sroa.6.0.copyload, 0, !dbg !1548
  br i1 %.not.i, label %._crit_edge.i, label %bb.h, !dbg !1548

._crit_edge.i:                                    ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  br label %._crit_edge.i.a, !dbg !1548

._crit_edge.i.a:                                  ; preds = %bb.h, %._crit_edge.i
  %i.b = phi ptr [ %i.ab, %bb.h ], [ %.sroa.0.0.copyload, %._crit_edge.i ], !dbg !1549 ; 3 uses
  %i.c = icmp eq ptr %i.b, %.sroa.4.0.copyload, !dbg !1550
  br i1 %i.c, label %_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_5slice4iter4IterReEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldRB1o_NtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringuNCNvNvNtCsgwyS1EwTFAS_8grep_cli10decompress30default_decompression_commands3add0NCINvNvB1s_8for_each4callB2y_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB5a_3VecB2y_E14extend_trustedINtB2b_3MapBN_B3g_EE0E0E0EB3o_.exit, label %bb.b, !dbg !1551

bb.b:                                             ; preds = %._crit_edge.i.a
  %i.d = ptrtoint ptr %.sroa.4.0.copyload to i64, !dbg !1552
  %i.e = ptrtoint ptr %i.b to i64, !dbg !1552
  %i.f = sub nuw i64 %i.d, %i.e, !dbg !1552
  %i.g = lshr exact i64 %i.f, 4, !dbg !1552
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br label %bb.c, !dbg !1553

bb.c:                                             ; preds = %bb.g, %bb.b
  %.val10.i.i = phi i64 [ %.sroa.5.0.copyload, %bb.b ], [ %i.s, %bb.g ] ; 3 uses
  %.sroa.01.0.i.i = phi i64 [ 0, %bb.b ], [ %i.t, %bb.g ], !dbg !1554 ; 2 uses
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %.sroa.01.0.i.i, !dbg !1555 ; 2 uses
  %.val15.i.i = load ptr, ptr %i.j, align 8, !dbg !1556, !noalias !1528, !nonnull !129, !noundef !129
  %i.k = getelementptr i8, ptr %i.j, i64 8, !dbg !1556
  %.val16.i.i = load i64, ptr %i.k, align 8, !dbg !1556, !noalias !1528, !noundef !129 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1557, !noalias !1529
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %.val16.i.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !dbg !1557, !noalias !1529

.noexc.i.i:                                       ; preds = %bb.c
  %i.l = load i64, ptr %i.a, align 8, !dbg !1557, !range !236, !noalias !1529, !noundef !129
  %i.m = trunc nuw i64 %i.l to i1, !dbg !1558
  %i.n = load i64, ptr %i.h, align 8, !dbg !1559, !range !237, !noalias !1529, !noundef !129 ; 3 uses
  br i1 %i.m, label %bb.d, label %bb.e, !dbg !1558, !prof !181

bb.d:                                             ; preds = %.noexc.i.i
  %i.o = load i64, ptr %i.i, align 8, !dbg !1560, !noalias !1529
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.n, i64 %i.o) #19
          to label %.noexc17.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !dbg !1561, !noalias !1529

.noexc17.i.i:                                     ; preds = %bb.d
  unreachable, !dbg !1561

bb.e:                                             ; preds = %.noexc.i.i
  %i.p = load ptr, ptr %i.i, align 8, !dbg !1562, !noalias !1529, !nonnull !129, !noundef !129 ; 2 uses
  %i.q = icmp ule i64 %.val16.i.i, %i.n, !dbg !1563
  tail call void @llvm.assume(i1 %i.q), !dbg !1564
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !1565, !noalias !1529
  %.not.i.i.i.i = icmp eq i64 %.val16.i.i, 0, !dbg !1566
  br i1 %.not.i.i.i.i, label %bb.g, label %bb.f, !dbg !1566

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.p, ptr nonnull readonly align 1 %.val15.i.i, i64 %.val16.i.i, i1 false), !dbg !1567, !noalias !1529
  br label %bb.g, !dbg !1568

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %.sroa.7.0.copyload, i64 %.val10.i.i, !dbg !1569 ; 3 uses
  store i64 %i.n, ptr %i.r, align 8, !dbg !1570, !noalias !1539
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8, !dbg !1570
  store ptr %i.p, ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !dbg !1570, !noalias !1539
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16, !dbg !1570
  store i64 %.val16.i.i, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8, !dbg !1570, !noalias !1539
  %i.s = add i64 %.val10.i.i, 1, !dbg !1571       ; 2 uses
  %i.t = add nuw i64 %.sroa.01.0.i.i, 1, !dbg !1572 ; 2 uses
  %i.u = icmp eq i64 %i.t, %i.g, !dbg !1573
  br i1 %i.u, label %_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_5slice4iter4IterReEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldRB1o_NtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringuNCNvNvNtCsgwyS1EwTFAS_8grep_cli10decompress30default_decompression_commands3add0NCINvNvB1s_8for_each4callB2y_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB5a_3VecB2y_E14extend_trustedINtB2b_3MapBN_B3g_EE0E0E0EB3o_.exit, label %bb.c, !dbg !1573

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.c, %bb.d
  %lpad.loopexit.split-lp24 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.copyload) ]
  store i64 %.val10.i.i, ptr %.sroa.01.0.copyload, align 8, !dbg !1574, !noalias !1528
  resume { ptr, i32 } %lpad.loopexit.split-lp24, !dbg !1575

bb.h:                                             ; preds = %bb.a
  %i.v = add i64 %.sroa.6.0.copyload, -1, !dbg !1576 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  %i.w = ptrtoint ptr %.sroa.4.0.copyload to i64, !dbg !1577
  %i.x = ptrtoint ptr %.sroa.0.0.copyload to i64, !dbg !1577
  %i.y = sub nuw i64 %i.w, %i.x, !dbg !1577
  %i.z = lshr exact i64 %i.y, 4, !dbg !1577
  %.not.i.not.i = icmp ult i64 %i.v, %i.z, !dbg !1578
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.copyload, i64 %i.v, !dbg !1578
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16, !dbg !1578
  br i1 %.not.i.not.i, label %._crit_edge.i.a, label %_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_5slice4iter4IterReEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldRB1o_NtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringuNCNvNvNtCsgwyS1EwTFAS_8grep_cli10decompress30default_decompression_commands3add0NCINvNvB1s_8for_each4callB2y_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB5a_3VecB2y_E14extend_trustedINtB2b_3MapBN_B3g_EE0E0E0EB3o_.exit, !dbg !1579

_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_5slice4iter4IterReEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldRB1o_NtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringuNCNvNvNtCsgwyS1EwTFAS_8grep_cli10decompress30default_decompression_commands3add0NCINvNvB1s_8for_each4callB2y_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB5a_3VecB2y_E14extend_trustedINtB2b_3MapBN_B3g_EE0E0E0EB3o_.exit: ; preds = %bb.g, %bb.h, %._crit_edge.i.a
  %.sroa.5.0.copyload.sink = phi i64 [ %.sroa.5.0.copyload, %bb.h ], [ %.sroa.5.0.copyload, %._crit_edge.i.a ], [ %i.s, %bb.g ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.copyload) ]
  store i64 %.sroa.5.0.copyload.sink, ptr %.sroa.01.0.copyload, align 8, !dbg !1580, !noalias !1545
  ret void, !dbg !1581
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtCsgwyS1EwTFAS_8grep_cli5humanNtB2_14ParseSizeError8overflow(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #2 !dbg !1582 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1618
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %2, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !dbg !1618
  %i.b = load i64, ptr %i.a, align 8, !dbg !1618, !range !236, !noundef !129
  %i.c = trunc nuw i64 %i.b to i1, !dbg !1619
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !1620
  %i.e = load i64, ptr %i.d, align 8, !dbg !1620, !range !237, !noundef !129 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !1620 ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !1619, !prof !181

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.f, align 8, !dbg !1621
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.e, i64 %i.g) #19, !dbg !1622
  unreachable, !dbg !1622

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.f, align 8, !dbg !1623, !nonnull !129, !noundef !129 ; 2 uses
  %i.i = icmp ule i64 %2, %i.e, !dbg !1624
  tail call void @llvm.assume(i1 %i.i), !dbg !1625
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !1626
  %.not = icmp eq i64 %2, 0, !dbg !1627
  br i1 %.not, label %bb.d, label %bb.e, !dbg !1627

bb.d:                                             ; preds = %bb.e, %bb.c
  store i64 %i.e, ptr %0, align 8, !dbg !1628
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !1628
  store ptr %i.h, ptr %.sroa.42.0..sroa_idx, align 8, !dbg !1628
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !1628
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !1628
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !1628
  store i8 8, ptr %i.j, align 8, !dbg !1628
  ret void, !dbg !1629

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.h, ptr nonnull align 1 %1, i64 %2, i1 false), !dbg !1630
  br label %bb.d, !dbg !1631
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RNvMs2_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxShE16new_uninit_sliceCsgwyS1EwTFAS_8grep_cli(i64 noundef %0) unnamed_addr #2 !dbg !1632 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1639
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %0, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !dbg !1639
  %i.b = load i64, ptr %i.a, align 8, !dbg !1639, !range !236, !noundef !129
  %i.c = trunc nuw i64 %i.b to i1, !dbg !1640
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !1640, !prof !181

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !1641
  %i.e = load i64, ptr %i.d, align 8, !dbg !1641, !range !237, !noundef !129
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !1641
  %i.g = load i64, ptr %i.f, align 8, !dbg !1641
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.e, i64 %i.g) #19, !dbg !1642
  unreachable, !dbg !1642

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !1643
  %i.i = load ptr, ptr %i.h, align 8, !dbg !1643, !nonnull !129, !noundef !129
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !1644
  %i.j = insertvalue { ptr, i64 } poison, ptr %i.i, 0, !dbg !1645
  %i.k = insertvalue { ptr, i64 } %i.j, i64 %0, 1, !dbg !1645
  ret { ptr, i64 } %i.k, !dbg !1645
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsG258MDvU3F_3std6thread9lifecycle6PacketNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorEE9drop_slowB1w_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1646 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !1722, !nonnull !129, !noundef !129 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !1723 ; 5 uses
  invoke void @_RNvXs0_NtNtCsG258MDvU3F_3std6thread9lifecycleINtB5_6PacketNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBY_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %bb.e unwind label %bb.b, !dbg !1724

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1716), !dbg !1724
  %i.d = load ptr, ptr %i.b, align 8, !dbg !1725, !alias.scope !1717, !noundef !129 ; 2 uses
  %i.e = icmp eq ptr %i.d, null, !dbg !1725
  br i1 %i.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataEEECsgwyS1EwTFAS_8grep_cli.exit.i, label %bb.c, !dbg !1725

bb.c:                                             ; preds = %bb.b
  %i.f = atomicrmw add ptr %i.d, i64 -1 release, align 8, !dbg !1726, !noalias !1718
  %i.g = icmp eq i64 %i.f, 1, !dbg !1727
  br i1 %i.g, label %bb.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataEEECsgwyS1EwTFAS_8grep_cli.exit.i, !dbg !1727

bb.d:                                             ; preds = %bb.c
  fence acquire, !dbg !1728
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataE9drop_slowCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %i.b) #22
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataEEECsgwyS1EwTFAS_8grep_cli.exit.i unwind label %bb.i, !dbg !1729

bb.e:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1719), !dbg !1724
  %i.h = load ptr, ptr %i.b, align 8, !dbg !1730, !alias.scope !1720, !noundef !129 ; 2 uses
  %i.i = icmp eq ptr %i.h, null, !dbg !1730
  br i1 %i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataEEECsgwyS1EwTFAS_8grep_cli.exit3.i, label %bb.f, !dbg !1730

bb.f:                                             ; preds = %bb.e
  %i.j = atomicrmw add ptr %i.h, i64 -1 release, align 8, !dbg !1731, !noalias !1721
  %i.k = icmp eq i64 %i.j, 1, !dbg !1732
  br i1 %i.k, label %bb.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataEEECsgwyS1EwTFAS_8grep_cli.exit3.i, !dbg !1732

bb.g:                                             ; preds = %bb.f
  fence acquire, !dbg !1733
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataE9drop_slowCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %i.b) #22
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataEEECsgwyS1EwTFAS_8grep_cli.exit3.i unwind label %bb.h, !dbg !1734

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataEEECsgwyS1EwTFAS_8grep_cli.exit.i: ; preds = %bb.h, %bb.d, %bb.c, %bb.b
  %.pn.i = phi { ptr, i32 } [ %i.m, %bb.h ], [ %i.c, %bb.d ], [ %i.c, %bb.b ], [ %i.c, %bb.c ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !1724
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEEEEB1M_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #20
          to label %.body unwind label %bb.i, !dbg !1724

bb.h:                                             ; preds = %bb.g
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataEEECsgwyS1EwTFAS_8grep_cli.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataEEECsgwyS1EwTFAS_8grep_cli.exit3.i: ; preds = %bb.g, %bb.f, %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !1724
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEEEEB1M_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std6thread9lifecycle6PacketNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorEEB1r_.exit unwind label %bb.j, !dbg !1724

bb.i:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataEEECsgwyS1EwTFAS_8grep_cli.exit.i, %bb.d
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !dbg !1724
  unreachable, !dbg !1724

bb.j:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataEEECsgwyS1EwTFAS_8grep_cli.exit3.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !1735

.body:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataEEECsgwyS1EwTFAS_8grep_cli.exit.i, %bb.j
  %eh.lpad-body = phi { ptr, i32 } [ %i.p, %bb.j ], [ %.pn.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataEEECsgwyS1EwTFAS_8grep_cli.exit.i ]
  %i.q = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr), !dbg !1736
  br i1 %i.q, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakINtNtNtCsG258MDvU3F_3std6thread9lifecycle6PacketNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorERNtNtBG_5alloc6GlobalEEB20_.exit, label %bb.k, !dbg !1737

bb.k:                                             ; preds = %.body
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !1738
  %i.s = atomicrmw add ptr %i.r, i64 -1 release, align 8, !dbg !1739
  %i.t = icmp eq i64 %i.s, 1, !dbg !1740
  br i1 %i.t, label %bb.l, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakINtNtNtCsG258MDvU3F_3std6thread9lifecycle6PacketNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorERNtNtBG_5alloc6GlobalEEB20_.exit, !dbg !1740

bb.l:                                             ; preds = %bb.k
  fence acquire, !dbg !1741
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 1, -9223372036854775808) 48, i64 noundef 8) #18, !dbg !1742
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakINtNtNtCsG258MDvU3F_3std6thread9lifecycle6PacketNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorERNtNtBG_5alloc6GlobalEEB20_.exit, !dbg !1743

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std6thread9lifecycle6PacketNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorEEB1r_.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataEEECsgwyS1EwTFAS_8grep_cli.exit3.i
  %i.u = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr), !dbg !1744
  br i1 %i.u, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakINtNtNtCsG258MDvU3F_3std6thread9lifecycle6PacketNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorERNtNtBG_5alloc6GlobalEEB20_.exit2, label %bb.m, !dbg !1745

bb.m:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std6thread9lifecycle6PacketNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorEEB1r_.exit
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !1746
  %i.w = atomicrmw add ptr %i.v, i64 -1 release, align 8, !dbg !1747
  %i.x = icmp eq i64 %i.w, 1, !dbg !1748
  br i1 %i.x, label %bb.n, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakINtNtNtCsG258MDvU3F_3std6thread9lifecycle6PacketNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorERNtNtBG_5alloc6GlobalEEB20_.exit2, !dbg !1748

bb.n:                                             ; preds = %bb.m
  fence acquire, !dbg !1749
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 1, -9223372036854775808) 48, i64 noundef 8) #18, !dbg !1750
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakINtNtNtCsG258MDvU3F_3std6thread9lifecycle6PacketNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorERNtNtBG_5alloc6GlobalEEB20_.exit2, !dbg !1751

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakINtNtNtCsG258MDvU3F_3std6thread9lifecycle6PacketNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorERNtNtBG_5alloc6GlobalEEB20_.exit2: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std6thread9lifecycle6PacketNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorEEB1r_.exit, %bb.m, %bb.n
  ret void, !dbg !1752

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakINtNtNtCsG258MDvU3F_3std6thread9lifecycle6PacketNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorERNtNtBG_5alloc6GlobalEEB20_.exit: ; preds = %bb.l, %bb.k, %.body
  resume { ptr, i32 } %eh.lpad-body, !dbg !1753
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataE9drop_slowCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1754 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !1826, !nonnull !129, !noundef !129 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !1827 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1820), !dbg !1828
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1821), !dbg !1829
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1822), !dbg !1830
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1823), !dbg !1831
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1824), !dbg !1832
  %i.c = load ptr, ptr %i.b, align 8, !dbg !1833, !alias.scope !1825, !nonnull !129, !noundef !129
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8, !dbg !1834, !noalias !1825
  %i.e = icmp eq i64 %i.d, 1, !dbg !1835
  br i1 %i.e, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataECsgwyS1EwTFAS_8grep_cli.exit, !dbg !1835

bb.b:                                             ; preds = %bb.a
  fence acquire, !dbg !1836
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsG258MDvU3F_3std6thread6thread5InnerNtNtBM_5alloc6SystemE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #22
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataECsgwyS1EwTFAS_8grep_cli.exit unwind label %bb.c, !dbg !1837

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr), !dbg !1838
  br i1 %i.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataRNtNtBG_5alloc6GlobalEECsgwyS1EwTFAS_8grep_cli.exit, label %bb.d, !dbg !1839

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !1840
  %i.i = atomicrmw add ptr %i.h, i64 -1 release, align 8, !dbg !1841
  %i.j = icmp eq i64 %i.i, 1, !dbg !1842
  br i1 %i.j, label %bb.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataRNtNtBG_5alloc6GlobalEECsgwyS1EwTFAS_8grep_cli.exit, !dbg !1842

bb.e:                                             ; preds = %bb.d
  fence acquire, !dbg !1843
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 1, -9223372036854775808) 40, i64 noundef 8) #18, !dbg !1844
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataRNtNtBG_5alloc6GlobalEECsgwyS1EwTFAS_8grep_cli.exit, !dbg !1845

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataECsgwyS1EwTFAS_8grep_cli.exit: ; preds = %bb.a, %bb.b
  %i.k = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr), !dbg !1846
  br i1 %i.k, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataRNtNtBG_5alloc6GlobalEECsgwyS1EwTFAS_8grep_cli.exit2, label %bb.f, !dbg !1847

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataECsgwyS1EwTFAS_8grep_cli.exit
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !1848
  %i.m = atomicrmw add ptr %i.l, i64 -1 release, align 8, !dbg !1849
  %i.n = icmp eq i64 %i.m, 1, !dbg !1850
  br i1 %i.n, label %bb.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataRNtNtBG_5alloc6GlobalEECsgwyS1EwTFAS_8grep_cli.exit2, !dbg !1850

bb.g:                                             ; preds = %bb.f
  fence acquire, !dbg !1851
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 1, -9223372036854775808) 40, i64 noundef 8) #18, !dbg !1852
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataRNtNtBG_5alloc6GlobalEECsgwyS1EwTFAS_8grep_cli.exit2, !dbg !1853

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataRNtNtBG_5alloc6GlobalEECsgwyS1EwTFAS_8grep_cli.exit2: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataECsgwyS1EwTFAS_8grep_cli.exit, %bb.f, %bb.g
  ret void, !dbg !1854

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataRNtNtBG_5alloc6GlobalEECsgwyS1EwTFAS_8grep_cli.exit: ; preds = %bb.e, %bb.d, %bb.c
  resume { ptr, i32 } %i.f, !dbg !1855
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCsgwyS1EwTFAS_8grep_cli5human25parse_human_readable_size(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !1856 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %2, !dbg !2173
  %i.e = icmp eq i64 %2, 0, !dbg !2174            ; 2 uses
  br i1 %i.e, label %_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterhENCNvNtCsgwyS1EwTFAS_8grep_cli5human25parse_human_readable_size0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B2F_5count0EB1J_.exit.thread, label %.lr.ph.i.i.i, !dbg !2175

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_RNCINvNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRhjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtCsgwyS1EwTFAS_8grep_cli5human25parse_human_readable_size0NCINvMB2b_B28_10wrap_mut_2jB25_NCNvYIB10_INtNtNtBg_5slice4iter4IterhEB2R_EB1i_5count0E0E0B2X_.exit.i.i.i
  %.sroa.01.018.i.i.i = phi i64 [ %i.j, %_RNCINvNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRhjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtCsgwyS1EwTFAS_8grep_cli5human25parse_human_readable_size0NCINvMB2b_B28_10wrap_mut_2jB25_NCNvYIB10_INtNtNtBg_5slice4iter4IterhEB2R_EB1i_5count0E0E0B2X_.exit.i.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.f = phi ptr [ %i.i, %_RNCINvNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRhjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtCsgwyS1EwTFAS_8grep_cli5human25parse_human_readable_size0NCINvMB2b_B28_10wrap_mut_2jB25_NCNvYIB10_INtNtNtBg_5slice4iter4IterhEB2R_EB1i_5count0E0E0B2X_.exit.i.i.i ], [ %1, %bb.a ] ; 2 uses
  %i.g = load i8, ptr %i.f, align 1, !dbg !2176, !alias.scope !2097, !noalias !2098, !noundef !129
  %i.h = add i8 %i.g, -48, !dbg !2176
  %.sroa.0.0.i.i.i.i.i = icmp ult i8 %i.h, 10, !dbg !2176
  br i1 %.sroa.0.0.i.i.i.i.i, label %_RNCINvNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRhjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtCsgwyS1EwTFAS_8grep_cli5human25parse_human_readable_size0NCINvMB2b_B28_10wrap_mut_2jB25_NCNvYIB10_INtNtNtBg_5slice4iter4IterhEB2R_EB1i_5count0E0E0B2X_.exit.i.i.i, label %_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterhENCNvNtCsgwyS1EwTFAS_8grep_cli5human25parse_human_readable_size0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B2F_5count0EB1J_.exit, !dbg !2177

_RNCINvNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRhjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtCsgwyS1EwTFAS_8grep_cli5human25parse_human_readable_size0NCINvMB2b_B28_10wrap_mut_2jB25_NCNvYIB10_INtNtNtBg_5slice4iter4IterhEB2R_EB1i_5count0E0E0B2X_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 1, !dbg !2178 ; 2 uses
  %i.j = add nuw i64 %.sroa.01.018.i.i.i, 1, !dbg !2179
  %i.k = icmp eq ptr %i.i, %i.d, !dbg !2174
  br i1 %i.k, label %_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterhENCNvNtCsgwyS1EwTFAS_8grep_cli5human25parse_human_readable_size0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B2F_5count0EB1J_.exit, label %.lr.ph.i.i.i, !dbg !2175

_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterhENCNvNtCsgwyS1EwTFAS_8grep_cli5human25parse_human_readable_size0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B2F_5count0EB1J_.exit: ; preds = %.lr.ph.i.i.i, %_RNCINvNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRhjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtCsgwyS1EwTFAS_8grep_cli5human25parse_human_readable_size0NCINvMB2b_B28_10wrap_mut_2jB25_NCNvYIB10_INtNtNtBg_5slice4iter4IterhEB2R_EB1i_5count0E0E0B2X_.exit.i.i.i
  %.sroa.0.1.i.i = phi i64 [ %2, %_RNCINvNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRhjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtCsgwyS1EwTFAS_8grep_cli5human25parse_human_readable_size0NCINvMB2b_B28_10wrap_mut_2jB25_NCNvYIB10_INtNtNtBg_5slice4iter4IterhEB2R_EB1i_5count0E0E0B2X_.exit.i.i.i ], [ %.sroa.01.018.i.i.i, %.lr.ph.i.i.i ], !dbg !2180 ; 12 uses
  %i.l = icmp eq i64 %.sroa.0.1.i.i, 0, !dbg !2181
  br i1 %i.l, label %_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterhENCNvNtCsgwyS1EwTFAS_8grep_cli5human25parse_human_readable_size0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B2F_5count0EB1J_.exit.thread, label %bb.b, !dbg !2181

bb.b:                                             ; preds = %_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterhENCNvNtCsgwyS1EwTFAS_8grep_cli5human25parse_human_readable_size0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B2F_5count0EB1J_.exit
  %.not.i = icmp ult i64 %.sroa.0.1.i.i, %2, !dbg !2182 ; 2 uses
  br i1 %.not.i, label %bb.c, label %.split.i, !dbg !2182

.split.i:                                         ; preds = %bb.b
  %i.m = icmp eq i64 %.sroa.0.1.i.i, %2, !dbg !2183
  br i1 %i.m, label %bb.e, label %bb.d, !dbg !2184

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.1.i.i, !dbg !2185
  %i.o = load i8, ptr %i.n, align 1, !dbg !2185, !alias.scope !2114, !noundef !129
  %i.p = icmp sgt i8 %i.o, -65, !dbg !2186
  br i1 %i.p, label %bb.e, label %bb.d, !dbg !2184

bb.d:                                             ; preds = %bb.c, %.split.i
  tail call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i64 noundef 0, i64 noundef %.sroa.0.1.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #23, !dbg !2187
  unreachable, !dbg !2187

bb.e:                                             ; preds = %.split.i, %bb.c
  %cond52.i = icmp eq i64 %.sroa.0.1.i.i, 1, !dbg !2188
  %.pre.i = load i8, ptr %1, align 1, !dbg !2189, !alias.scope !2120, !noundef !129 ; 2 uses
  br i1 %cond52.i, label %bb.f, label %bb.g, !dbg !2188

bb.f:                                             ; preds = %bb.e
  switch i8 %.pre.i, label %bb.g [
    i8 43, label %.loopexit
    i8 45, label %.loopexit
  ], !dbg !2189

bb.g:                                             ; preds = %bb.f, %bb.e
  %cond.i = icmp eq i8 %.pre.i, 43, !dbg !2189    ; 2 uses
  %i.q = sext i1 %cond.i to i64, !dbg !2189
  %.sroa.15.0.i = add nsw i64 %.sroa.0.1.i.i, %i.q, !dbg !2189 ; 4 uses
  %.sroa.0.0.idx.i = zext i1 %cond.i to i64, !dbg !2189
  %.sroa.0.0.i36 = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.0.idx.i, !dbg !2189 ; 2 uses
  %i.r = icmp samesign ult i64 %.sroa.15.0.i, 17
  br i1 %i.r, label %.preheader.i, label %.preheader56.i.preheader, !dbg !2190

.preheader.i:                                     ; preds = %bb.g
  %.not5366.i = icmp eq i64 %.sroa.15.0.i, 0, !dbg !2191
  br i1 %.not5366.i, label %.loopexit81, label %.lr.ph.i, !dbg !2191

.preheader56.i:                                   ; preds = %bb.j
  %.not.i37 = icmp eq i64 %i.t, 0, !dbg !2192
  br i1 %.not.i37, label %.loopexit81, label %.preheader56.i.preheader, !dbg !2192

.preheader56.i.preheader:                         ; preds = %bb.g, %.preheader56.i
  %.sroa.0.1.i113 = phi ptr [ %i.s, %.preheader56.i ], [ %.sroa.0.0.i36, %bb.g ] ; 2 uses
  %.sroa.15.1.i112 = phi i64 [ %i.t, %.preheader56.i ], [ %.sroa.15.0.i, %bb.g ]
  %.sroa.042.0.i111 = phi i64 [ %i.ae, %.preheader56.i ], [ 0, %bb.g ]
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i113, i64 1, !dbg !2193
  %i.t = add nsw i64 %.sroa.15.1.i112, -1, !dbg !2193 ; 2 uses
  %i.u = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.042.0.i111, i64 10), !dbg !2194 ; 2 uses
  %i.v = extractvalue { i64, i1 } %i.u, 0, !dbg !2194 ; 2 uses
  %i.w = extractvalue { i64, i1 } %i.u, 1, !dbg !2194
  %i.x = load i8, ptr %.sroa.0.1.i113, align 1, !dbg !2195, !alias.scope !2120, !noundef !129 ; 2 uses
  br i1 %i.w, label %bb.i, label %bb.h, !dbg !2196, !prof !181

bb.h:                                             ; preds = %.preheader56.i.preheader
  %i.y = zext i8 %i.x to i32, !dbg !2197
  %i.z = add nsw i32 %i.y, -48, !dbg !2198        ; 2 uses
  %i.aa = icmp ult i32 %i.z, 10, !dbg !2199
  br i1 %i.aa, label %bb.j, label %.loopexit, !dbg !2200

bb.i:                                             ; preds = %.preheader56.i.preheader
  %i.ab = add i8 %i.x, -48, !dbg !2201
  %i.ac = icmp ult i8 %i.ab, 10, !dbg !2201
  %spec.select = select i1 %i.ac, i8 2, i8 1, !dbg !2200
  br label %.loopexit, !dbg !2200

bb.j:                                             ; preds = %bb.h
  %i.ad = zext nneg i32 %i.z to i64, !dbg !2202
  %i.ae = add i64 %i.v, %i.ad, !dbg !2203         ; 3 uses
  %i.af = icmp ult i64 %i.ae, %i.v, !dbg !2203
  br i1 %i.af, label %.loopexit, label %.preheader56.i, !dbg !2204, !prof !181

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.k
  %.sroa.0.269.i = phi ptr [ %i.am, %bb.k ], [ %.sroa.0.0.i36, %.preheader.i ] ; 2 uses
  %.sroa.15.268.i = phi i64 [ %i.al, %bb.k ], [ %.sroa.15.0.i, %.preheader.i ]
  %.sroa.042.267.i = phi i64 [ %i.ao, %bb.k ], [ 0, %.preheader.i ]
  %i.ag = load i8, ptr %.sroa.0.269.i, align 1, !dbg !2205, !alias.scope !2120, !noundef !129
  %i.ah = zext i8 %i.ag to i32, !dbg !2206
  %i.ai = add nsw i32 %i.ah, -48, !dbg !2207      ; 2 uses
  %i.aj = icmp ult i32 %i.ai, 10, !dbg !2208
  br i1 %i.aj, label %bb.k, label %.loopexit, !dbg !2209

bb.k:                                             ; preds = %.lr.ph.i
  %i.ak = mul i64 %.sroa.042.267.i, 10, !dbg !2210
  %i.al = add nsw i64 %.sroa.15.268.i, -1, !dbg !2211 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.269.i, i64 1, !dbg !2211
  %i.an = zext nneg i32 %i.ai to i64, !dbg !2212
  %i.ao = add i64 %i.ak, %i.an, !dbg !2213        ; 2 uses
  %.not53.i = icmp eq i64 %i.al, 0, !dbg !2191
  br i1 %.not53.i, label %.loopexit81, label %.lr.ph.i, !dbg !2191

_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterhENCNvNtCsgwyS1EwTFAS_8grep_cli5human25parse_human_readable_size0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B2F_5count0EB1J_.exit.thread: ; preds = %bb.a, %_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterhENCNvNtCsgwyS1EwTFAS_8grep_cli5human25parse_human_readable_size0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B2F_5count0EB1J_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !2214, !noalias !2125
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %2, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !dbg !2214, !noalias !2125
  %i.ap = load i64, ptr %i.c, align 8, !dbg !2214, !range !236, !noalias !2125, !noundef !129
  %i.aq = trunc nuw i64 %i.ap to i1, !dbg !2215
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !2216
  %i.as = load i64, ptr %i.ar, align 8, !dbg !2216, !range !237, !noalias !2125, !noundef !129 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !2216 ; 2 uses
  br i1 %i.aq, label %bb.l, label %bb.m, !dbg !2215, !prof !181

bb.l:                                             ; preds = %_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterhENCNvNtCsgwyS1EwTFAS_8grep_cli5human25parse_human_readable_size0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B2F_5count0EB1J_.exit.thread
  %i.au = load i64, ptr %i.at, align 8, !dbg !2217, !noalias !2125
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.as, i64 %i.au) #19, !dbg !2218, !noalias !2125
  unreachable, !dbg !2218

bb.m:                                             ; preds = %_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterhENCNvNtCsgwyS1EwTFAS_8grep_cli5human25parse_human_readable_size0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B2F_5count0EB1J_.exit.thread
  %i.av = load ptr, ptr %i.at, align 8, !dbg !2219, !noalias !2125, !nonnull !129, !noundef !129 ; 2 uses
  %i.aw = icmp ule i64 %2, %i.as, !dbg !2220
  tail call void @llvm.assume(i1 %i.aw), !dbg !2221
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !2222, !noalias !2125
  br i1 %i.e, label %_RNvMNtCsgwyS1EwTFAS_8grep_cli5humanNtB2_14ParseSizeError6format.exit, label %bb.n, !dbg !2223

bb.n:                                             ; preds = %bb.m
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.av, ptr nonnull readonly align 1 %1, i64 %2, i1 false), !dbg !2224, !noalias !2126
  br label %_RNvMNtCsgwyS1EwTFAS_8grep_cli5humanNtB2_14ParseSizeError6format.exit, !dbg !2225

_RNvMNtCsgwyS1EwTFAS_8grep_cli5humanNtB2_14ParseSizeError6format.exit: ; preds = %bb.m, %bb.n
  store i64 %i.as, ptr %0, align 8, !dbg !2226
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2226
  store ptr %i.av, ptr %.sroa.451.0..sroa_idx, align 8, !dbg !2226
  %.sroa.552.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !2226
  store i64 %2, ptr %.sroa.552.0..sroa_idx, align 8, !dbg !2226
  %.sroa.653.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !2226
  store i8 6, ptr %.sroa.653.0..sroa_idx, align 8, !dbg !2226
  br label %bb.ab, !dbg !2227

.loopexit:                                        ; preds = %bb.h, %bb.j, %.lr.ph.i, %bb.i, %bb.f, %bb.f
  %.sroa.555.0.ph = phi i8 [ 1, %bb.f ], [ %spec.select, %bb.i ], [ 1, %bb.f ], [ 1, %.lr.ph.i ], [ 1, %bb.h ], [ 2, %bb.j ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !2228, !noalias !2128
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %2, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !dbg !2228, !noalias !2128
  %i.ax = load i64, ptr %i.b, align 8, !dbg !2228, !range !236, !noalias !2128, !noundef !129
  %i.ay = trunc nuw i64 %i.ax to i1, !dbg !2229
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !2230
  %i.ba = load i64, ptr %i.az, align 8, !dbg !2230, !range !237, !noalias !2128, !noundef !129 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !2230 ; 2 uses
  br i1 %i.ay, label %bb.o, label %_RNvMNtCsgwyS1EwTFAS_8grep_cli5humanNtB2_14ParseSizeError3int.exit, !dbg !2229, !prof !181

bb.o:                                             ; preds = %.loopexit
  %i.bc = load i64, ptr %i.bb, align 8, !dbg !2231, !noalias !2128
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.ba, i64 %i.bc) #19, !dbg !2232, !noalias !2128
  unreachable, !dbg !2232

_RNvMNtCsgwyS1EwTFAS_8grep_cli5humanNtB2_14ParseSizeError3int.exit: ; preds = %.loopexit
  %i.bd = load ptr, ptr %i.bb, align 8, !dbg !2233, !noalias !2128, !nonnull !129, !noundef !129 ; 2 uses
  %i.be = icmp ule i64 %2, %i.ba, !dbg !2234
  tail call void @llvm.assume(i1 %i.be), !dbg !2235
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !2236, !noalias !2128
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bd, ptr nonnull readonly align 1 %1, i64 %2, i1 false), !dbg !2237, !noalias !2131
  %i.bf = ptrtoint ptr %i.bd to i64, !dbg !2238
  store i64 %i.ba, ptr %0, align 8, !dbg !2239
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2239
  store i64 %i.bf, ptr %.sroa.430.0..sroa_idx, align 8, !dbg !2239
  %.sroa.531.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !2239
  store i64 %2, ptr %.sroa.531.0..sroa_idx, align 8, !dbg !2239
  %.sroa.531.sroa.4.0..sroa.531.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !2239
  store i8 %.sroa.555.0.ph, ptr %.sroa.531.sroa.4.0..sroa.531.0..sroa_idx.sroa_idx, align 8, !dbg !2239
  br label %bb.ab, !dbg !2227

.loopexit81:                                      ; preds = %.preheader56.i, %bb.k, %.preheader.i
  %.sroa.1156.0 = phi i64 [ %i.ao, %bb.k ], [ 0, %.preheader.i ], [ %i.ae, %.preheader56.i ], !dbg !2240 ; 5 uses
  br i1 %.not.i, label %bb.p, label %.split.i43, !dbg !2241

.split.i43:                                       ; preds = %.loopexit81
  %i.bg = icmp eq i64 %.sroa.0.1.i.i, %2, !dbg !2242
  br i1 %i.bg, label %bb.q, label %bb.r, !dbg !2243

bb.p:                                             ; preds = %.loopexit81
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.1.i.i, !dbg !2244
  %i.bi = load i8, ptr %i.bh, align 1, !dbg !2244, !alias.scope !2139, !noundef !129
  %i.bj = icmp sgt i8 %i.bi, -65, !dbg !2245
  br i1 %i.bj, label %bb.q, label %bb.r, !dbg !2243

bb.q:                                             ; preds = %bb.p, %.split.i43
  %i.bk = sub nuw i64 %2, %.sroa.0.1.i.i, !dbg !2246
  switch i64 %i.bk, label %bb.w [
    i64 0, label %bb.s
    i64 1, label %bb.t
  ], !dbg !2247

bb.r:                                             ; preds = %bb.p, %.split.i43
  tail call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i64 noundef %.sroa.0.1.i.i, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #23, !dbg !2248
  unreachable, !dbg !2248

bb.s:                                             ; preds = %bb.q
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2249
  store i64 %.sroa.1156.0, ptr %i.bl, align 8, !dbg !2249
  store i64 -1, ptr %0, align 8, !dbg !2249
  br label %bb.ab, !dbg !2250

bb.t:                                             ; preds = %bb.q
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.1.i.i, !dbg !2251
  %lhsc = load i8, ptr %i.bm, align 1, !dbg !2252
  switch i8 %lhsc, label %bb.w [
    i8 75, label %bb.u
    i8 77, label %bb.v
    i8 71, label %bb.y
  ], !dbg !2144

bb.u:                                             ; preds = %bb.t
  %i.bn = icmp ugt i64 %.sroa.1156.0, 18014398509481983, !dbg !2253
  br i1 %i.bn, label %bb.aa, label %bb.z, !dbg !2254, !prof !181

bb.v:                                             ; preds = %bb.t
  %i.bo = icmp ugt i64 %.sroa.1156.0, 17592186044415, !dbg !2255
  br i1 %i.bo, label %bb.aa, label %bb.z, !dbg !2256, !prof !181

bb.w:                                             ; preds = %bb.t, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2257, !noalias !2162
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %2, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !dbg !2257, !noalias !2162
  %i.bp = load i64, ptr %i.a, align 8, !dbg !2257, !range !236, !noalias !2162, !noundef !129
  %i.bq = trunc nuw i64 %i.bp to i1, !dbg !2258
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !2259
  %i.bs = load i64, ptr %i.br, align 8, !dbg !2259, !range !237, !noalias !2162, !noundef !129 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !2259 ; 2 uses
  br i1 %i.bq, label %bb.x, label %_RNvMNtCsgwyS1EwTFAS_8grep_cli5humanNtB2_14ParseSizeError6format.exit48, !dbg !2258, !prof !181

end_hunk_0
begin_hunk_1_@_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRjNtB6_5Debug3fmtCsgwyS1EwTFAS_8grep_cli:bb.a
  ret i1 %.sroa.0.0.in.i, !dbg !2648
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !2649 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !2651, !nonnull !129, !noundef !129
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2651
  %i.c = load i64, ptr %i.b, align 8, !dbg !2651, !noundef !129
  %i.d = tail call noundef zeroext i1 @_RNvXsi_NtCskKLDkoKarTP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !2652
  ret i1 %i.d, !dbg !2653
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull ptr @_RNvXs2_NtCsgwyS1EwTFAS_8grep_cli7processNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtBI_7convert4FromNtB5_12CommandErrorE4from(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #2 !dbg !2654 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = load i64, ptr %0, align 8, !dbg !2656, !range !192, !noundef !129
  %.not = icmp eq i64 %i.b, -1, !dbg !2656
  br i1 %.not, label %bb.c, label %bb.b, !dbg !2657

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2658
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false), !dbg !2658
  %i.c = call noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorEB1m_(i8 noundef 42, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a) #22, !dbg !2659
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2660
  br label %bb.d, !dbg !2660

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2661
  %i.e = load ptr, ptr %i.d, align 8, !dbg !2661, !nonnull !129, !noundef !129
  br label %bb.d, !dbg !2662

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0 = phi ptr [ %i.c, %bb.b ], [ %i.e, %bb.c ], !dbg !2663
  ret ptr %.sroa.0.0, !dbg !2664
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3_NtCsgwyS1EwTFAS_8grep_cli5humanNtB5_14ParseSizeErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 !dbg !2665 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2667
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !2667
  store ptr %i.b, ptr %i.a, align 8, !dbg !2667
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 14, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 8, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @19, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @20), !dbg !2668
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2669
  ret i1 %i.c, !dbg !2670
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3_NtCsgwyS1EwTFAS_8grep_cli7patternNtB5_19InvalidPatternErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 !dbg !2671 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2673
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !2673
  store ptr %i.b, ptr %i.a, align 8, !dbg !2673
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @25, i64 noundef 19, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 8, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @19, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 11, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @24), !dbg !2674
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2675
  ret i1 %i.c, !dbg !2676
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs8_NtCsgwyS1EwTFAS_8grep_cli7processNtB5_12CommandErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 !dbg !2677 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2679
  store ptr %0, ptr %i.a, align 8, !dbg !2679
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @32, i64 noundef 12, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @31), !dbg !2680
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2681
  ret i1 %i.b, !dbg !2682
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsK_NtCskKLDkoKarTP_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 !dbg !2683 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 5), !dbg !2685
  ret i1 %i.a, !dbg !2686
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtB7_3fmt5Debug3fmtCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 !dbg !2687 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !dbg !2690, !range !192, !noundef !129
  %.not = icmp eq i64 %i.b, -1, !dbg !2690
  br i1 %.not, label %bb.c, label %bb.b, !dbg !2690

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2691
  store ptr %0, ptr %i.a, align 8, !dbg !2691
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @40, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @39), !dbg !2692
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2693
  br label %bb.d, !dbg !2693

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @38, i64 noundef 4), !dbg !2690
  br label %bb.d, !dbg !2690

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in, !dbg !2694
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Write10write_char(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #6 !dbg !2695 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !2733 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !2733, !alias.scope !2732, !noundef !129 ; 4 uses
  %i.c = icmp sgt i64 %i.b, -1, !dbg !2734
  tail call void @llvm.assume(i1 %i.c), !dbg !2735
  %i.d = icmp samesign ult i32 %1, 128, !dbg !2736
  br i1 %i.d, label %bb.c, label %bb.b, !dbg !2736

bb.b:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i32 %1, 2048, !dbg !2737 ; 2 uses
  %i.f = icmp samesign ult i32 %1, 65536, !dbg !2737 ; 2 uses
  %..i = select i1 %i.f, i64 3, i64 4, !dbg !2737
  %.sroa.0.0.ph.i = select i1 %i.e, i64 2, i64 %..i, !dbg !2737
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.0.0.ph.i), !dbg !2738
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2739
  %i.h = load ptr, ptr %i.g, align 8, !dbg !2739, !alias.scope !2732, !nonnull !129, !noundef !129
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.b, !dbg !2740 ; 9 uses
  %i.j = trunc i32 %1 to i8, !dbg !2741
  %i.k = and i8 %i.j, 63, !dbg !2741
  %i.l = or disjoint i8 %i.k, -128, !dbg !2741    ; 3 uses
  %i.m = lshr i32 %1, 6, !dbg !2742
  %i.n = trunc i32 %i.m to i8, !dbg !2743         ; 2 uses
  %i.o = and i8 %i.n, 63, !dbg !2743
  %i.p = or disjoint i8 %i.o, -128, !dbg !2743    ; 2 uses
  %i.q = lshr i32 %1, 12, !dbg !2744
  %i.r = trunc i32 %i.q to i8, !dbg !2745         ; 2 uses
  %i.s = and i8 %i.r, 63, !dbg !2745
  %i.t = or disjoint i8 %i.s, -128, !dbg !2745
  %i.u = lshr i32 %1, 18, !dbg !2746
  %i.v = trunc nuw nsw i32 %i.u to i8, !dbg !2747
  %i.w = or disjoint i8 %i.v, -16, !dbg !2747
  br i1 %i.e, label %bb.d, label %bb.e, !dbg !2748

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1), !dbg !2738
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2739
  %i.y = load ptr, ptr %i.x, align 8, !dbg !2739, !alias.scope !2732, !nonnull !129, !noundef !129
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.b, !dbg !2740
  %i.aa = trunc nuw nsw i32 %1 to i8, !dbg !2749
  store i8 %i.aa, ptr %i.z, align 1, !dbg !2749
  br label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String4push.exit, !dbg !2750

bb.d:                                             ; preds = %bb.b
  %i.ab = or disjoint i8 %i.n, -64, !dbg !2751
  store i8 %i.ab, ptr %i.i, align 1, !dbg !2751
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 1, !dbg !2752
  store i8 %i.l, ptr %i.ac, align 1, !dbg !2753
  br label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String4push.exit, !dbg !2754

bb.e:                                             ; preds = %bb.b
  br i1 %i.f, label %bb.f, label %bb.g, !dbg !2755

bb.f:                                             ; preds = %bb.e
  %i.ad = or disjoint i8 %i.r, -32, !dbg !2756
  store i8 %i.ad, ptr %i.i, align 1, !dbg !2756
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 1, !dbg !2757
  store i8 %i.p, ptr %i.ae, align 1, !dbg !2758
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 2, !dbg !2759
  store i8 %i.l, ptr %i.af, align 1, !dbg !2760
  br label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String4push.exit, !dbg !2754

bb.g:                                             ; preds = %bb.e
  store i8 %i.w, ptr %i.i, align 1, !dbg !2761
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 1, !dbg !2762
  store i8 %i.t, ptr %i.ag, align 1, !dbg !2763
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 2, !dbg !2764
  store i8 %i.p, ptr %i.ah, align 1, !dbg !2765
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 3, !dbg !2766
  store i8 %i.l, ptr %i.ai, align 1, !dbg !2767
  br label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String4push.exit, !dbg !2768

_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String4push.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.03.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  %i.aj = add nuw i64 %.sroa.0.03.i, %i.b, !dbg !2769
  store i64 %i.aj, ptr %i.a, align 8, !dbg !2770, !alias.scope !2732
  ret i1 false, !dbg !2771
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Write9write_str(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #6 !dbg !2772 {
bb.a:
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %2), !dbg !2796, !noalias !2794
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !2797 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !2797, !alias.scope !2795, !noundef !129 ; 3 uses
  %i.c = icmp sgt i64 %i.b, -1, !dbg !2798
  tail call void @llvm.assume(i1 %i.c), !dbg !2799
  %.not.i.i = icmp eq i64 %2, 0, !dbg !2800
  br i1 %.not.i.i, label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String8push_str.exit, label %bb.b, !dbg !2800

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2801
  %i.e = load ptr, ptr %i.d, align 8, !dbg !2801, !alias.scope !2795, !nonnull !129, !noundef !129
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.b, !dbg !2802
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.f, ptr nonnull readonly align 1 %1, i64 %2, i1 false), !dbg !2803
  %.pre.i.i = load i64, ptr %i.a, align 8, !dbg !2804, !alias.scope !2795, !noundef !129
  br label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String8push_str.exit, !dbg !2805

_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String8push_str.exit: ; preds = %bb.a, %bb.b
  %i.g = phi i64 [ %.pre.i.i, %bb.b ], [ %i.b, %bb.a ], !dbg !2804
  %i.h = add i64 %i.g, %2, !dbg !2804
  store i64 %i.h, ptr %i.a, align 8, !dbg !2804, !alias.scope !2795
  ret i1 false, !dbg !2806
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsj_Cs8XVSHBVmna6_7globsetNtB5_5ErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 !dbg !2807 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2809
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !2809
  store ptr %i.b, ptr %i.a, align 8, !dbg !2809
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 5, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @53, i64 noundef 4, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @52), !dbg !2810
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2811
  ret i1 %i.c, !dbg !2812
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsn_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtBM_3fmt5Debug3fmtCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !2813 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !2815, !nonnull !129, !noundef !129
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2815
  %i.c = load ptr, ptr %i.b, align 8, !dbg !2815, !nonnull !129, !align !183, !noundef !129
  %i.d = tail call noundef zeroext i1 @_RNvXs0_NtCskKLDkoKarTP_4core3anyDNtB5_3AnyNtNtB7_6marker4SendEL_NtNtB7_3fmt5Debug3fmt(ptr noundef nonnull %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !2816
  ret i1 %i.d, !dbg !2817
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 !dbg !2818 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2834
  %i.b = load ptr, ptr %i.a, align 8, !dbg !2834, !nonnull !129, !noundef !129
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !2835
  %i.d = load i64, ptr %i.c, align 8, !dbg !2835, !noundef !129
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCskKLDkoKarTP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !2836
  ret i1 %i.e, !dbg !2837
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsr_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 !dbg !110 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2845
  %i.b = load ptr, ptr %i.a, align 8, !dbg !2845, !nonnull !129, !noundef !129
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !2846
  %i.d = load i64, ptr %i.c, align 8, !dbg !2846, !noundef !129
  %i.e = tail call noundef zeroext i1 @_RNvXsh_NtCskKLDkoKarTP_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !2847
  ret i1 %i.e, !dbg !2848
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtShNtB5_5Debug3fmtCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !2849 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !2873
  call void @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2), !dbg !2874
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %1, !dbg !2875
  %i.d = icmp samesign eq i64 %1, 0, !dbg !2876
  br i1 %i.d, label %_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRhINtNtNtBa_5slice4iter4IterhEECsgwyS1EwTFAS_8grep_cli.exit, label %.lr.ph.i, !dbg !2877

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.0.05.i = phi ptr [ %i.e, %.lr.ph.i ], [ %0, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i, i64 1, !dbg !2878 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2879, !noalias !2871
  store ptr %.sroa.0.05.i, ptr %i.a, align 8, !dbg !2879, !noalias !2871, !captures !2872
  %i.f = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @0), !dbg !2880 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2881, !noalias !2871
  %i.g = icmp eq ptr %i.e, %i.c, !dbg !2876
  br i1 %i.g, label %_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRhINtNtNtBa_5slice4iter4IterhEECsgwyS1EwTFAS_8grep_cli.exit, label %.lr.ph.i, !dbg !2877

_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRhINtNtNtBa_5slice4iter4IterhEECsgwyS1EwTFAS_8grep_cli.exit: ; preds = %.lr.ph.i, %bb.a
  %i.h = call noundef zeroext i1 @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b), !dbg !2882
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !2883
  ret i1 %i.h, !dbg !2884
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmt7AdapterNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrENtNtBb_3fmt5Write10write_charCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !2885 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !2927
  store i32 0, ptr %i.b, align 4, !dbg !2927
  %i.c = icmp samesign ult i32 %1, 128, !dbg !2928
  br i1 %i.c, label %bb.c, label %bb.b, !dbg !2928

bb.b:                                             ; preds = %bb.a
  %i.d = icmp samesign ult i32 %1, 2048, !dbg !2929
  %i.e = trunc i32 %1 to i8, !dbg !2930
  %i.f = and i8 %i.e, 63, !dbg !2930
  %i.g = or disjoint i8 %i.f, -128, !dbg !2930    ; 3 uses
  %i.h = lshr i32 %1, 6, !dbg !2931
  %i.i = trunc i32 %i.h to i8, !dbg !2932         ; 2 uses
  %i.j = and i8 %i.i, 63, !dbg !2932
  %i.k = or disjoint i8 %i.j, -128, !dbg !2932    ; 2 uses
  %i.l = lshr i32 %1, 12, !dbg !2933
  %i.m = trunc i32 %i.l to i8, !dbg !2934         ; 2 uses
  %i.n = and i8 %i.m, 63, !dbg !2934
  %i.o = or disjoint i8 %i.n, -128, !dbg !2934
  %i.p = lshr i32 %1, 18, !dbg !2935
  %i.q = trunc nuw nsw i32 %i.p to i8, !dbg !2936
  %i.r = or disjoint i8 %i.q, -16, !dbg !2936
  br i1 %i.d, label %bb.d, label %bb.e, !dbg !2937

bb.c:                                             ; preds = %bb.a
  %i.s = trunc nuw nsw i32 %1 to i8, !dbg !2938
  store i8 %i.s, ptr %i.b, align 4, !dbg !2938, !alias.scope !2923
  br label %_RNvNtNtCskKLDkoKarTP_4core4char7methods15encode_utf8_raw.exit, !dbg !2939

bb.d:                                             ; preds = %bb.b
  %i.t = or disjoint i8 %i.i, -64, !dbg !2940
  store i8 %i.t, ptr %i.b, align 4, !dbg !2940, !alias.scope !2923
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 1, !dbg !2941
  store i8 %i.g, ptr %i.u, align 1, !dbg !2942, !alias.scope !2923
  br label %_RNvNtNtCskKLDkoKarTP_4core4char7methods15encode_utf8_raw.exit, !dbg !2943

bb.e:                                             ; preds = %bb.b
  %i.v = icmp samesign ult i32 %1, 65536, !dbg !2929
  br i1 %i.v, label %bb.f, label %bb.g, !dbg !2944

bb.f:                                             ; preds = %bb.e
  %i.w = or disjoint i8 %i.m, -32, !dbg !2945
  store i8 %i.w, ptr %i.b, align 4, !dbg !2945, !alias.scope !2923
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 1, !dbg !2946
  store i8 %i.k, ptr %i.x, align 1, !dbg !2947, !alias.scope !2923
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 2, !dbg !2948
  store i8 %i.g, ptr %i.y, align 2, !dbg !2949, !alias.scope !2923
  br label %_RNvNtNtCskKLDkoKarTP_4core4char7methods15encode_utf8_raw.exit, !dbg !2943

bb.g:                                             ; preds = %bb.e
  store i8 %i.r, ptr %i.b, align 4, !dbg !2950, !alias.scope !2923
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 1, !dbg !2951
  store i8 %i.o, ptr %i.z, align 1, !dbg !2952, !alias.scope !2923
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 2, !dbg !2953
  store i8 %i.k, ptr %i.aa, align 2, !dbg !2954, !alias.scope !2923
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 3, !dbg !2955
  store i8 %i.g, ptr %i.ab, align 1, !dbg !2956, !alias.scope !2923
  br label %_RNvNtNtCskKLDkoKarTP_4core4char7methods15encode_utf8_raw.exit, !dbg !2957

_RNvNtNtCskKLDkoKarTP_4core4char7methods15encode_utf8_raw.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.05.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2924), !dbg !2958
  %i.ac = load ptr, ptr %0, align 8, !dbg !2959, !alias.scope !2924, !nonnull !129, !noundef !129
  %i.ad = call fastcc noundef ptr @_RNvYNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsgwyS1EwTFAS_8grep_cli(ptr noalias nofree noundef nonnull %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %.sroa.0.05.i), !dbg !2960, !noalias !2924 ; 3 uses
  %.not.i = icmp ne ptr %i.ad, null, !dbg !2959   ; 2 uses
  br i1 %.not.i, label %bb.h, label %_RNvXNvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrENtNtB8_3fmt5Write9write_strCsgwyS1EwTFAS_8grep_cli.exit, !dbg !2961

bb.h:                                             ; preds = %_RNvNtNtCskKLDkoKarTP_4core4char7methods15encode_utf8_raw.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2962 ; 3 uses
  %.val.i = load ptr, ptr %i.ae, align 8, !dbg !2962, !alias.scope !2924, !noundef !129 ; 4 uses
  %i.af = icmp eq ptr %.val.i, null, !dbg !2963
  br i1 %i.af, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgwyS1EwTFAS_8grep_cli.exit.i, label %bb.i, !dbg !2963

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2964, !noalias !2925
  %i.ag = ptrtoint ptr %.val.i to i64, !dbg !2965 ; 2 uses
  %i.ah = and i64 %i.ag, 3, !dbg !2966
  switch i64 %i.ah, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i.i
    i64 3, label %bb.j
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i.i
    i64 1, label %bb.k
  ], !dbg !2967, !prof !188

default.unreachable:                              ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ai = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr), !dbg !2968
  %i.aj = and i64 %i.ag, 1095216660480, !dbg !2969
  %i.ak = icmp ne i64 %i.aj, 1095216660480, !dbg !2969
  call void @llvm.assume(i1 %i.ai), !dbg !2970
  call void @llvm.assume(i1 %i.ak), !dbg !2970
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i.i, !dbg !2971

bb.k:                                             ; preds = %bb.i
  %i.al = getelementptr i8, ptr %.val.i, i64 -1, !dbg !2972 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.al) ], !dbg !2973
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !2974 ; 2 uses
  store ptr %i.al, ptr %i.am, align 8, !dbg !2974, !alias.scope !2926, !noalias !2925
  store i8 3, ptr %i.a, align 8, !dbg !2975, !alias.scope !2926, !noalias !2925
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.am)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i.i unwind label %bb.l, !dbg !2976, !noalias !2924

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i.i: ; preds = %bb.k, %bb.j, %bb.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2977, !noalias !2925
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgwyS1EwTFAS_8grep_cli.exit.i, !dbg !2963

bb.l:                                             ; preds = %bb.k
  %i.an = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ad, ptr %i.ae, align 8, !dbg !2962, !alias.scope !2924
  resume { ptr, i32 } %i.an, !dbg !2978

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgwyS1EwTFAS_8grep_cli.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgwyS1EwTFAS_8grep_cli.exit.i.i, %bb.h
  store ptr %i.ad, ptr %i.ae, align 8, !dbg !2962, !alias.scope !2924
end_hunk_1
