Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.01?download=true
inline.NumInlined: 2770
inline.NumDeleted: 706
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumUnrolled: 19
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvNtNtCs8frGy5WneL6_4fish6reader6reader21commandline_get_state:bb.a

bb.r:                                             ; preds = %_RNvNtNtCs8frGy5WneL6_4fish6reader6reader17reader_data_stack.exit.i
  %i.ba = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtCs8frGy5WneL6_4fish6reader6reader17reader_data_stack17READER_DATA_STACK, i64 8), align 8, !nonnull !15, !noundef !15
  %i.bb = getelementptr [8 x i8], ptr %i.ba, i64 %i.az
  %i.bc = getelementptr i8, ptr %i.bb, i64 -8
  %i.bd = load ptr, ptr %i.bc, align 8, !nonnull !15, !noundef !15 ; 17 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3193)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3193
  call void @_RNvMs5_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_5MutexNtNtNtCs8frGy5WneL6_4fish6reader6reader16CommandlineStateE4lockB13_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noundef nonnull align 8 @_RNvNvNtNtCs8frGy5WneL6_4fish6reader6reader26commandline_state_snapshot5STATE), !noalias !3193
  call void @llvm.experimental.noalias.scope.decl(metadata !3194)
  %i.be = load i64, ptr %i.c, align 8, !range !29, !alias.scope !3194, !noalias !3193, !noundef !15
  %i.bf = trunc nuw i64 %i.be to i1
  br i1 %i.bf, label %bb.s, label %_RNvNtNtCs8frGy5WneL6_4fish6reader6reader26commandline_state_snapshot.exit.i, !prof !23

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3195
  %i.bg = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !alias.scope !3194, !noalias !3193, !nonnull !15, !align !20, !noundef !15
  %i.bi = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.bj = load i8, ptr %i.bi, align 8, !range !21, !alias.scope !3194, !noalias !3193, !noundef !15
  store ptr %i.bh, ptr %i.b, align 8, !noalias !3195
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i8 %i.bj, ptr %i.bk, align 8, !noalias !3195
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @36, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @360) #41
          to label %bb.u unwind label %bb.t, !noalias !3195

bb.t:                                             ; preds = %bb.s
  %i.bl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtNtCs8frGy5WneL6_4fish6reader6reader16CommandlineStateEEEB1V_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #36
          to label %common.resume unwind label %bb.v, !noalias !3195

bb.u:                                             ; preds = %bb.s
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !3195
  unreachable

_RNvNtNtCs8frGy5WneL6_4fish6reader6reader26commandline_state_snapshot.exit.i: ; preds = %bb.r
  %i.bn = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !alias.scope !3194, !noalias !3193, !nonnull !15, !align !20, !noundef !15 ; 27 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.bq = load i8, ptr %i.bp, align 8, !range !21, !alias.scope !3194, !noalias !3193, !noundef !15 ; 2 uses
  %i.br = trunc nuw i8 %i.bq to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3193
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bd, i64 40
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bd, i64 48
  %i.bu = load i64, ptr %i.bt, align 8, !alias.scope !3193, !noundef !15 ; 11 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bo, i64 48 ; 3 uses
  %i.bw = load i64, ptr %i.bv, align 8, !noalias !3193, !noundef !15
  %i.bx = icmp eq i64 %i.bw, %i.bu
  %.pre.i = load ptr, ptr %i.bs, align 8, !alias.scope !3193 ; 2 uses
  br i1 %i.bx, label %bb.w, label %bb.x

bb.w:                                             ; preds = %_RNvNtNtCs8frGy5WneL6_4fish6reader6reader26commandline_state_snapshot.exit.i
  %i.by = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  %i.bz = load ptr, ptr %i.by, align 8, !noalias !3193, !nonnull !15, !noundef !15
  %i.ca = shl nuw i64 %i.bu, 2
  %bcmp.i = call i32 @bcmp(ptr nonnull %i.bz, ptr nonnull %.pre.i, i64 %i.ca), !noalias !3193
  %.not.i11 = icmp eq i32 %bcmp.i, 0
  br i1 %.not.i11, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w, %_RNvNtNtCs8frGy5WneL6_4fish6reader6reader26commandline_state_snapshot.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3193
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %i.bu, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
          to label %bb.ab unwind label %bb.aa, !noalias !3193

bb.y:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i, %bb.w
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bd, i64 120
  %i.cc = load i64, ptr %i.cb, align 8, !alias.scope !3193, !noundef !15
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bo, i64 88
  store i64 %i.cc, ptr %i.cd, align 8, !noalias !3193
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bd, i64 2264
  %i.cf = load ptr, ptr %i.ce, align 8, !alias.scope !3193, !nonnull !15, !noundef !15 ; 3 uses
  %i.cg = atomicrmw add ptr %i.cf, i64 1 monotonic, align 8, !noalias !3193
  %i.ch = icmp slt i64 %i.cg, 0
  br i1 %i.ch, label %bb.am, label %bb.aj

bb.z:                                             ; preds = %.body28.i, %bb.an, %.body.i, %bb.aa
  %.pn.i = phi { ptr, i32 } [ %i.ci, %bb.aa ], [ %eh.lpad-body29.i, %.body28.i ], [ %i.db, %bb.an ], [ %eh.lpad-body.i, %.body.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCs8frGy5WneL6_4fish6reader6reader16CommandlineStateEEB1C_(ptr nonnull %i.bo, i8 %i.bq) #36
          to label %common.resume unwind label %bb.bj, !noalias !3193

bb.aa:                                            ; preds = %.invoke.i, %bb.az, %bb.x
  %i.ci = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.ab:                                            ; preds = %bb.x
  %i.cj = load i64, ptr %i.d, align 8, !range !29, !noalias !3193, !noundef !15
  %i.ck = trunc nuw i64 %i.cj to i1
  %i.cl = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.cm = load i64, ptr %i.cl, align 8, !range !30, !noalias !3193, !noundef !15 ; 4 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.ck, label %bb.ac, label %bb.ad, !prof !23

bb.ac:                                            ; preds = %bb.ab
  %i.co = load i64, ptr %i.cn, align 8, !noalias !3193
  br label %.invoke.i

bb.ad:                                            ; preds = %bb.ab
  %i.cp = load ptr, ptr %i.cn, align 8, !noalias !3193, !nonnull !15, !noundef !15 ; 3 uses
  %i.cq = icmp ule i64 %i.bu, %i.cm
  call void @llvm.assume(i1 %i.cq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3193
  %.not18.i = icmp eq i64 %i.bu, 0
  br i1 %.not18.i, label %bb.ae, label %bb.ah

bb.ae:                                            ; preds = %bb.ah, %bb.ad
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bo, i64 32 ; 5 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cr)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i unwind label %bb.af, !noalias !3193

bb.af:                                            ; preds = %bb.ae
  %i.cs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cr)
          to label %.body.i unwind label %bb.ag, !noalias !3193

bb.ag:                                            ; preds = %bb.af
  %i.ct = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !3193
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.ae
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cr)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i unwind label %bb.ai, !noalias !3193

bb.ah:                                            ; preds = %bb.ad
  %i.cu = shl nuw nsw i64 %i.bu, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.cp, ptr nonnull align 4 %.pre.i, i64 %i.cu, i1 false), !noalias !3193
  br label %bb.ae

bb.ai:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.ai, %bb.af
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.cv, %bb.ai ], [ %i.cs, %bb.af ]
  store i64 %i.cm, ptr %i.cr, align 8, !noalias !3193
  %.sroa.5.0..sroa_idx.i7 = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  store ptr %i.cp, ptr %.sroa.5.0..sroa_idx.i7, align 8, !noalias !3193
  store i64 %i.bu, ptr %i.bv, align 8, !noalias !3193
  br label %bb.z

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i
  store i64 %i.cm, ptr %i.cr, align 8, !noalias !3193
  %.sroa.5.0..sroa_idx10.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  store ptr %i.cp, ptr %.sroa.5.0..sroa_idx10.i, align 8, !noalias !3193
  store i64 %i.bu, ptr %i.bv, align 8, !noalias !3193
  br label %bb.y

bb.aj:                                            ; preds = %bb.y
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bo, i64 96 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3196)
  %i.cx = load ptr, ptr %i.cw, align 8, !alias.scope !3196, !noalias !3193, !noundef !15 ; 2 uses
  %i.cy = icmp eq ptr %i.cx, null
  br i1 %i.cy, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCs8frGy5WneL6_4fish7history7history7HistoryEEEB1B_.exit.i8, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cz = atomicrmw add ptr %i.cx, i64 -1 release, align 8, !noalias !3197
  %i.da = icmp eq i64 %i.cz, 1
  br i1 %i.da, label %bb.al, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCs8frGy5WneL6_4fish7history7history7HistoryEEEB1B_.exit.i8

bb.al:                                            ; preds = %bb.ak
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCs8frGy5WneL6_4fish7history7history7HistoryE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cw) #38
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCs8frGy5WneL6_4fish7history7history7HistoryEEEB1B_.exit.i8 unwind label %bb.an, !noalias !3193

bb.am:                                            ; preds = %bb.y
  call void @llvm.trap()
  unreachable

bb.an:                                            ; preds = %bb.al
  %i.db = landingpad { ptr, i32 }
          cleanup
  store ptr %i.cf, ptr %i.cw, align 8, !noalias !3193
  br label %bb.z

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCs8frGy5WneL6_4fish7history7history7HistoryEEEB1B_.exit.i8: ; preds = %bb.al, %bb.ak, %bb.aj
  store ptr %i.cf, ptr %i.cw, align 8, !noalias !3193
  %i.dc = getelementptr inbounds nuw i8, ptr %i.bd, i64 1272
  %.sroa.01.0.copyload.i.i = load i64, ptr %i.dc, align 8, !alias.scope !3198
  %i.dd = trunc nuw i64 %.sroa.01.0.copyload.i.i to i1
  br i1 %i.dd, label %bb.ao, label %_RNvMsb_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData13get_selection.exit.i

bb.ao:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCs8frGy5WneL6_4fish7history7history7HistoryEEEB1B_.exit.i8
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 1296
  %.sroa.5.sroa.6.0.copyload.i.i = load i64, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !3198
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 1288
  %.sroa.5.sroa.5.0.copyload.i.i = load i64, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !3198
  %i.de = icmp ult i64 %i.bu, 2305843009213693952
  call void @llvm.assume(i1 %i.de)
  %..i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.bu, i64 %.sroa.5.sroa.5.0.copyload.i.i) ; 2 uses
  %..i6.i.i = call noundef i64 @llvm.umin.i64(i64 %i.bu, i64 %.sroa.5.sroa.6.0.copyload.i.i) ; 2 uses
  %2 = icmp eq i64 %..i.i.i, %..i6.i.i
  br i1 %2, label %_RNvMsb_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData13get_selection.exit.i, label %3

3:                                                ; preds = %bb.ao
  br label %_RNvMsb_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData13get_selection.exit.i

_RNvMsb_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData13get_selection.exit.i: ; preds = %3, %bb.ao, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCs8frGy5WneL6_4fish7history7history7HistoryEEEB1B_.exit.i8
  %.sroa.5.0.i9 = phi i64 [ undef, %bb.ao ], [ %..i6.i.i, %3 ], [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCs8frGy5WneL6_4fish7history7history7HistoryEEEB1B_.exit.i8 ]
  %.sroa.4.0.i = phi i64 [ undef, %bb.ao ], [ %..i.i.i, %3 ], [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCs8frGy5WneL6_4fish7history7history7HistoryEEEB1B_.exit.i8 ]
  %.sink.i.i = phi i64 [ 0, %bb.ao ], [ 1, %3 ], [ 0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCs8frGy5WneL6_4fish7history7history7HistoryEEEB1B_.exit.i8 ]
  %i.df = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store i64 %.sink.i.i, ptr %i.df, align 8, !noalias !3193
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  store i64 %.sroa.4.0.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !3193
  %.sroa.5.0..sroa_idx40.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  store i64 %.sroa.5.0.i9, ptr %.sroa.5.0..sroa_idx40.i, align 8, !noalias !3193
  %i.dg = getelementptr inbounds nuw i8, ptr %i.bd, i64 608
  %i.dh = load i64, ptr %i.dg, align 8, !alias.scope !3193, !noundef !15 ; 2 uses
  %i.di = icmp ult i64 %i.dh, 64051194700380388
  call void @llvm.assume(i1 %i.di)
  %i.dj = icmp ne i64 %i.dh, 0
  %i.dk = getelementptr inbounds nuw i8, ptr %i.bo, i64 104
  %i.dl = zext i1 %i.dj to i8
  store i8 %i.dl, ptr %i.dk, align 8, !noalias !3193
  %i.dm = getelementptr inbounds nuw i8, ptr %i.bd, i64 976
  %i.dn = load i64, ptr %i.dm, align 8, !alias.scope !3193, !noundef !15
  %i.do = getelementptr inbounds nuw i8, ptr %i.bo, i64 105
  %i.dp = icmp eq i64 %i.dn, 0
  %i.dq = zext i1 %i.dp to i8
  store i8 %i.dq, ptr %i.do, align 1, !noalias !3193
  %i.dr = getelementptr inbounds nuw i8, ptr %i.bo, i64 56 ; 7 uses
  %i.ds = load i64, ptr %i.dr, align 8, !range !16, !noalias !3193, !noundef !15 ; 2 uses
  %i.dt = icmp ne i64 %i.ds, -1                   ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.bd, i64 689
  %i.dv = load i8, ptr %i.du, align 1, !range !21, !alias.scope !3193, !noundef !15
  %i.dw = trunc nuw i8 %i.dv to i1                ; 2 uses
  %i.dx = xor i1 %i.dt, %i.dw
  br i1 %i.dx, label %bb.ay, label %bb.ap

bb.ap:                                            ; preds = %_RNvMsb_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData13get_selection.exit.i
  br i1 %i.dt, label %bb.aq, label %bb.at

bb.aq:                                            ; preds = %bb.ap
  %i.dy = getelementptr inbounds nuw i8, ptr %i.bd, i64 480
  %i.dz = load i64, ptr %i.dy, align 8, !alias.scope !3193, !noundef !15 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.bo, i64 72
  %i.eb = load i64, ptr %i.ea, align 8, !noalias !3193, !noundef !15
  %i.ec = icmp eq i64 %i.eb, %i.dz
  br i1 %i.ec, label %bb.ar, label %bb.ay

bb.ar:                                            ; preds = %bb.aq
  %i.ed = getelementptr inbounds nuw i8, ptr %i.bo, i64 64
  %i.ee = load ptr, ptr %i.ed, align 8, !noalias !3193, !nonnull !15, !noundef !15
  %i.ef = getelementptr inbounds nuw i8, ptr %i.bd, i64 472
  %i.eg = load ptr, ptr %i.ef, align 8, !alias.scope !3193, !nonnull !15, !noundef !15
  %i.eh = shl nuw i64 %i.dz, 2
  %bcmp19.i = call i32 @bcmp(ptr nonnull %i.ee, ptr nonnull %i.eg, i64 %i.eh), !noalias !3193
  %.not20.i = icmp eq i32 %bcmp19.i, 0
  br i1 %.not20.i, label %bb.as, label %bb.ay

bb.as:                                            ; preds = %bb.ar
  %i.ei = getelementptr inbounds nuw i8, ptr %i.bo, i64 80
  %i.ej = load i64, ptr %i.ei, align 8, !noalias !3193, !noundef !15
  %i.ek = getelementptr inbounds nuw i8, ptr %i.bd, i64 552
  %i.el = load i64, ptr %i.ek, align 8, !alias.scope !3193, !noundef !15
  %.not21.i = icmp eq i64 %i.ej, %i.el
  br i1 %.not21.i, label %bb.at, label %bb.ay

bb.at:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringjEEECs8frGy5WneL6_4fish.exit.i, %bb.as, %bb.ap
  %i.em = getelementptr inbounds nuw i8, ptr %i.bd, i64 1920
  %i.en = load i8, ptr %i.em, align 8, !range !42, !alias.scope !3193, !noundef !15
  %i.eo = icmp ne i8 %i.en, 0
  %i.ep = getelementptr inbounds nuw i8, ptr %i.bo, i64 106
  %i.eq = zext i1 %i.eo to i8
  store i8 %i.eq, ptr %i.ep, align 2, !noalias !3193
  %i.er = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  br i1 %i.br, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.es = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !3193
  %i.et = and i64 %i.es, 9223372036854775807
  %i.eu = icmp eq i64 %i.et, 0
  br i1 %i.eu, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.av, !prof !22

bb.av:                                            ; preds = %bb.au
  %i.ev = call noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #38, !noalias !3193
  br i1 %i.ev, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  store atomic i8 1, ptr %i.er monotonic, align 4, !noalias !3193
  br label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i

_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i: ; preds = %bb.aw, %bb.av, %bb.au, %bb.at
  %i.ew = atomicrmw xchg ptr %i.bo, i32 0 release, align 4, !noalias !3193
  %i.ex = icmp eq i32 %i.ew, 2
  br i1 %i.ex, label %bb.ax, label %_RNvMs3_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData24update_commandline_state.exit, !prof !23

bb.ax:                                            ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i
  call void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.bo), !noalias !3193
  br label %_RNvMs3_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData24update_commandline_state.exit

bb.ay:                                            ; preds = %bb.as, %bb.ar, %bb.aq, %_RNvMsb_NtNtCs8frGy5WneL6_4fish6reader6readerNtB5_10ReaderData13get_selection.exit.i
  br i1 %i.dw, label %bb.az, label %bb.bd

bb.az:                                            ; preds = %bb.ay
  call void @llvm.experimental.noalias.scope.decl(metadata !3199)
  %i.ey = getelementptr inbounds nuw i8, ptr %i.bd, i64 472
  %i.ez = load ptr, ptr %i.ey, align 8, !alias.scope !3200, !nonnull !15, !noundef !15
  %i.fa = getelementptr inbounds nuw i8, ptr %i.bd, i64 480
  %i.fb = load i64, ptr %i.fa, align 8, !alias.scope !3200, !noundef !15 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3201
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.fb, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
          to label %.noexc26.i unwind label %bb.aa, !noalias !3201

.noexc26.i:                                       ; preds = %bb.az
  %i.fc = load i64, ptr %i.a, align 8, !range !29, !noalias !3201, !noundef !15
  %i.fd = trunc nuw i64 %i.fc to i1
  %i.fe = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ff = load i64, ptr %i.fe, align 8, !range !30, !noalias !3201, !noundef !15 ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.fd, label %bb.ba, label %bb.bb, !prof !23

bb.ba:                                            ; preds = %.noexc26.i
  %i.fh = load i64, ptr %i.fg, align 8, !noalias !3201
  br label %.invoke.i

.invoke.i:                                        ; preds = %bb.ba, %bb.ac
  %i.fi = phi i64 [ %i.ff, %bb.ba ], [ %i.cm, %bb.ac ]
  %i.fj = phi i64 [ %i.fh, %bb.ba ], [ %i.co, %bb.ac ]
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.fi, i64 %i.fj) #41
          to label %.cont.i unwind label %bb.aa, !noalias !3201

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.bb:                                            ; preds = %.noexc26.i
  %i.fk = load ptr, ptr %i.fg, align 8, !noalias !3201, !nonnull !15, !noundef !15 ; 2 uses
  %i.fl = icmp ule i64 %i.fb, %i.ff
  call void @llvm.assume(i1 %i.fl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3201
  %.not.i.i = icmp eq i64 %i.fb, 0
  br i1 %.not.i.i, label %bb.bh, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.fm = shl nuw nsw i64 %i.fb, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.fk, ptr nonnull align 4 %i.ez, i64 %i.fm, i1 false), !noalias !3201
  br label %bb.bh

bb.bd:                                            ; preds = %bb.bh, %bb.ay
  %i.fn = phi i64 [ %.pre47.i, %bb.bh ], [ %i.ds, %bb.ay ]
  %.sroa.6.sroa.5.0.i = phi i64 [ %i.fb, %bb.bh ], [ undef, %bb.ay ] ; 2 uses
  %.sroa.6.sroa.0.0.i = phi ptr [ %i.fk, %bb.bh ], [ undef, %bb.ay ] ; 2 uses
  %.sroa.6.sroa.6.0.i = phi i64 [ %i.fs, %bb.bh ], [ undef, %bb.ay ] ; 2 uses
  %.sroa.01.0.i10 = phi i64 [ %i.ff, %bb.bh ], [ -1, %bb.ay ] ; 2 uses
  %i.fo = icmp eq i64 %i.fn, -1
  br i1 %i.fo, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringjEEECs8frGy5WneL6_4fish.exit.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.dr)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringjEECs8frGy5WneL6_4fish.exit.i.i unwind label %bb.bf, !noalias !3193

bb.bf:                                            ; preds = %bb.be
  %i.fp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.dr)
          to label %.body28.i unwind label %bb.bg, !noalias !3193

bb.bg:                                            ; preds = %bb.bf
  %i.fq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !3193
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringjEECs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.be
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.dr)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringjEEECs8frGy5WneL6_4fish.exit.i unwind label %bb.bi, !noalias !3193

bb.bh:                                            ; preds = %bb.bc, %bb.bb
  %i.fr = getelementptr inbounds nuw i8, ptr %i.bd, i64 552
  %i.fs = load i64, ptr %i.fr, align 8, !alias.scope !3200, !noundef !15
  %.pre47.i = load i64, ptr %i.dr, align 8, !range !16, !alias.scope !3202, !noalias !3193
  br label %bb.bd

bb.bi:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringjEECs8frGy5WneL6_4fish.exit.i.i
  %i.ft = landingpad { ptr, i32 }
          cleanup
  br label %.body28.i

.body28.i:                                        ; preds = %bb.bi, %bb.bf
  %eh.lpad-body29.i = phi { ptr, i32 } [ %i.ft, %bb.bi ], [ %i.fp, %bb.bf ]
  store i64 %.sroa.01.0.i10, ptr %i.dr, align 8, !noalias !3193
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 64
  store ptr %.sroa.6.sroa.0.0.i, ptr %.sroa.6.0..sroa_idx4.i, align 8, !noalias !3193
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx4.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 72
  store i64 %.sroa.6.sroa.5.0.i, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx4.sroa_idx.i, align 8, !noalias !3193
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx4.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 80
  store i64 %.sroa.6.sroa.6.0.i, ptr %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx4.sroa_idx.i, align 8, !noalias !3193
  br label %bb.z

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringjEEECs8frGy5WneL6_4fish.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringjEECs8frGy5WneL6_4fish.exit.i.i, %bb.bd
  store i64 %.sroa.01.0.i10, ptr %i.dr, align 8, !noalias !3193
  %.sroa.6.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 64
  store ptr %.sroa.6.sroa.0.0.i, ptr %.sroa.6.0..sroa_idx5.i, align 8, !noalias !3193
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx5.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 72
  store i64 %.sroa.6.sroa.5.0.i, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx5.sroa_idx.i, align 8, !noalias !3193
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx5.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 80
  store i64 %.sroa.6.sroa.6.0.i, ptr %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx5.sroa_idx.i, align 8, !noalias !3193
  br label %bb.at

bb.bj:                                            ; preds = %bb.z
end_hunk_0
