Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/iceoryx2_tests_common-030fd2955ad72bee.iceoryx2_tests_common.edeaeddec5393c09-cgu.07?download=true
inline.NumInlined: 512
inline.NumDeleted: 247
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvMs6_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherINtB5_9PublisherNtNtNtB9_7service14ipc_threadsafe7ServicejuE3newCskqqG2IB5b71_21iceoryx2_tests_common:bb.a
  %i.a = alloca [1 x i8], align 1                 ; 5 uses
  %i.b = alloca [56 x i8], align 16               ; 9 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [32 x i8], align 8                ; 3 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [1 x i8], align 1                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 5 uses
  %i.k = alloca [40 x i8], align 8                ; 9 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [1 x i8], align 1                 ; 4 uses
  %.sroa.57.sroa.0 = alloca [24 x i8], align 8    ; 4 uses
  %i.o = alloca [64 x i8], align 8                ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [64 x i8], align 16               ; 4 uses
  %i.r = alloca [48 x i8], align 16               ; 4 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [32 x i8], align 8                ; 4 uses
  %i.u = alloca [24 x i8], align 8                ; 8 uses
  %i.v = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.03 = alloca [64 x i8], align 16          ; 4 uses
  %.sroa.5 = alloca [48 x i8], align 16           ; 4 uses
  %i.w = alloca [2488 x i8], align 16             ; 5 uses
  %.sroa.7 = alloca [24 x i8], align 8            ; 4 uses
  %.sroa.8 = alloca [24 x i8], align 16           ; 4 uses
  %.sroa.9 = alloca [888 x i8], align 8           ; 4 uses
  %i.x = alloca [1360 x i8], align 8              ; 4 uses
  %i.y = alloca [5152 x i8], align 16             ; 31 uses
  %i.z = alloca [16 x i8], align 8                ; 7 uses
  %i.aa = alloca [2488 x i8], align 8             ; 6 uses
  %i.ab = alloca [16 x i8], align 8               ; 5 uses
  %i.ac = alloca [16 x i8], align 8               ; 5 uses
  %i.ad = alloca [264 x i8], align 8              ; 7 uses
  %.sroa.7116 = alloca [16 x i8], align 8         ; 6 uses
  %i.ae = alloca [32 x i8], align 8               ; 7 uses
  %i.af = alloca [16 x i8], align 8               ; 5 uses
  %i.ag = alloca [1 x i8], align 1                ; 4 uses
  %i.ah = alloca [1360 x i8], align 8             ; 7 uses
  %i.ai = alloca [1360 x i8], align 8             ; 10 uses
  %i.aj = alloca [16 x i8], align 16              ; 7 uses
  %i.ak = alloca [16 x i8], align 8               ; 11 uses
  %i.al = alloca [16 x i8], align 8               ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  store ptr @81, ptr %i.al, align 8, !captures !26
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store i64 31, ptr %i.am, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  store ptr @82, ptr %i.ak, align 8, !captures !26
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store i64 16, ptr %i.an, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @_RNvMs2_NtCsg6ZEkMtNi4J_8iceoryx211identifiersNtB5_17UniquePublisherId3new(ptr noalias nofree noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.aj) #17
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.ap = load ptr, ptr %i.ao, align 8, !nonnull !8, !align !10, !noundef !8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  %.val95 = load ptr, ptr %i.ap, align 8, !nonnull !8, !noundef !8
  %i.aq = getelementptr inbounds nuw i8, ptr %.val95, i64 7280
  %.sroa.019.0.copyload = load i128, ptr %i.aj, align 16 ; 4 uses
  call void @_RNvMsn_NtCsg6ZEkMtNi4J_8iceoryx24nodeINtB5_10SharedNodeNtNtNtB7_7service14ipc_threadsafe7ServiceE15create_port_tagCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull sret([1360 x i8]) align 8 captures(address) dereferenceable(1360) %i.ah, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aq, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @82, i64 noundef 16, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @81, i64 noundef 31, i128 noundef %.sroa.019.0.copyload) #17
  %i.ar = load i64, ptr %i.ah, align 8, !range !9, !noundef !8
  %i.as = icmp eq i64 %i.ar, 2
  br i1 %i.as, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  %i.at = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.au = load i8, ptr %i.at, align 8, !range !32, !noundef !8
  store i8 %i.au, ptr %i.ag, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  store ptr %i.ak, ptr %i.af, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.423.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  store ptr %i.al, ptr %i.ae, align 8
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.427.0..sroa_idx, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store ptr %i.ag, ptr %i.av, align 8
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  store ptr @_RNvXs6_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_24StaticStorageCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.431.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.af, ptr noundef nonnull @78, ptr noundef nonnull %i.ae) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 3, ptr %i.aw, align 8
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !546)
  call void @llvm.experimental.noalias.scope.decl(metadata !547)
  call void @llvm.experimental.noalias.scope.decl(metadata !548)
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.az = load ptr, ptr %i.ay, align 16, !alias.scope !549, !align !10, !noundef !8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.az, null
  br i1 %.not.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ba = load ptr, ptr %i.az, align 8, !noalias !549, !nonnull !8, !noundef !8
  call void %i.ba(ptr noundef nonnull align 16 dereferenceable(48) %i.ax) #17, !inline_history !0
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx24port18DegradationHandlerKj18_EECskqqG2IB5b71_21iceoryx2_tests_common.exit

bb.d:                                             ; preds = %bb.b
  %.val.i.i.i = load ptr, ptr %i.ax, align 16, !alias.scope !549 ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.val1.i.i.i = load ptr, ptr %i.bb, align 8, !alias.scope !549, !nonnull !8, !align !10, !noundef !8 ; 3 uses
  %i.bc = load ptr, ptr %.val1.i.i.i, align 8, !invariant.load !8, !noalias !549 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i) ]
  call void %i.bc(ptr noundef nonnull %.val.i.i.i) #18, !noalias !549, !inline_history !1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.bd = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !range !17, !invariant.load !8, !noalias !549 ; 2 uses
  %i.bf = icmp eq i64 %i.be, 0
  br i1 %i.bf, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx24port18DegradationHandlerKj18_EECskqqG2IB5b71_21iceoryx2_tests_common.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bg = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 16
  %i.bh = load i64, ptr %i.bg, align 8, !range !18, !invariant.load !8, !noalias !549
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i) ]
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.be, i64 noundef range(i64 1, 536870913) %i.bh) #17, !noalias !549
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx24port18DegradationHandlerKj18_EECskqqG2IB5b71_21iceoryx2_tests_common.exit

bb.h:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1360) %i.ai, ptr noundef nonnull align 8 dereferenceable(1360) %i.ah, i64 1360, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  %.val98 = load ptr, ptr %i.ap, align 8, !nonnull !8, !noundef !8
  %i.bi = getelementptr inbounds nuw i8, ptr %.val98, i64 2248
  %i.bj = call noundef nonnull align 8 ptr @_RNvMNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_configNtB2_12StaticConfig17publish_subscribe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(5032) %i.bi) #17 ; 10 uses
  %.val100 = load ptr, ptr %i.ap, align 8, !nonnull !8, !noundef !8
  %i.bk = getelementptr inbounds nuw i8, ptr %.val100, i64 16
  %i.bl = call noundef nonnull align 8 ptr @_RNvXsb_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config13DynamicConfigEINtB7_14DynamicStorageB1r_E3getCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 8 %i.bk) #17
  %i.bm = call noundef nonnull align 8 ptr @_RNvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_configNtB5_13DynamicConfig17publish_subscribe(ptr noundef nonnull align 8 %i.bl) #17 ; 2 uses
  %.val97 = load ptr, ptr %i.ap, align 8, !nonnull !8, !noundef !8
  %i.bn = getelementptr inbounds nuw i8, ptr %.val97, i64 5432
  %i.bo = call noundef nonnull align 8 ptr @_RNvMs_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config17messaging_patternNtB4_16MessagingPattern17publish_subscribe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1848) %i.bn) #17 ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 3 uses
  %i.bq = load i64, ptr %i.bp, align 16, !noundef !8
  %i.br = load i64, ptr %i.bo, align 8, !alias.scope !550, !noundef !8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.bt = load i64, ptr %i.bs, align 8, !alias.scope !550, !noundef !8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  %i.bv = load i64, ptr %i.bu, align 8, !alias.scope !550, !noundef !8
  %i.bw = add i64 %i.bv, %i.bt
  %i.bx = mul i64 %i.bw, %i.br
  %i.by = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  %i.bz = load i64, ptr %i.by, align 8, !alias.scope !550, !noundef !8
  %i.ca = add i64 %i.bz, %i.bq
  %i.cb = add i64 %i.ca, %i.bx
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.cd = call noundef i64 @_RNvMs3_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory9publisherINtB5_27PreallocatedSamplesOverrideKj18_E4callCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.cc, i64 noundef %i.cb) #17 ; 5 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  %i.cf = load i8, ptr %i.ce, align 16, !range !19, !noundef !8
  %i.cg = icmp eq i8 %i.cf, 2                     ; 2 uses
  %..i = zext i1 %i.cg to i32                     ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bj, i64 56
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.cj = load i64, ptr %i.ci, align 8, !noundef !8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !551)
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bj, i64 344
  %i.cl = load i64, ptr %i.ck, align 8, !alias.scope !551, !noundef !8 ; 6 uses
  %i.cm = icmp eq i64 %i.cl, 0
  br i1 %i.cm, label %bb.i, label %_RNvMs_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_detailsNtB4_18MessageTypeDetails13sample_layout.exit

bb.i:                                             ; preds = %bb.h
  call void @_RNvNtNtCs8Chj7Szqq0n_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @92) #16, !noalias !551
  unreachable

_RNvMs_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_detailsNtB4_18MessageTypeDetails13sample_layout.exit: ; preds = %bb.h
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bj, i64 336
  %i.co = load i64, ptr %i.cn, align 8, !alias.scope !551, !noundef !8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bj, i64 632
  %i.cq = load i64, ptr %i.cp, align 8, !alias.scope !551, !noundef !8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bj, i64 640
  %i.cs = load i64, ptr %i.cr, align 8, !alias.scope !551, !noundef !8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bj, i64 928
  %i.cu = load i64, ptr %i.ct, align 8, !alias.scope !551, !noundef !8
  %i.cv = mul i64 %i.cu, %i.cj
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bj, i64 936
  %i.cx = load i64, ptr %i.cw, align 8, !alias.scope !551, !noundef !8
  %i.cy = add i64 %i.co, -2
  %i.cz = add i64 %i.cy, %i.cq
  %i.da = add i64 %i.cz, %i.cs
  %i.db = add i64 %i.da, %i.cv
  %i.dc = add i64 %i.db, %i.cx                    ; 2 uses
  %i.dd = urem i64 %i.dc, %i.cl                   ; 2 uses
  %i.de = icmp eq i64 %i.dd, 0
  %i.df = sub nuw i64 %i.cl, %i.dd
  %i.dg = select i1 %i.de, i64 0, i64 %i.df
  %.sroa.0.0.i = add i64 %i.dg, %i.dc             ; 2 uses
  %i.dh = icmp ult i64 %i.cl, -9223372036854775807
  call void @llvm.assume(i1 %i.dh)
  %i.di = call noundef i8 @_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segmentINtB5_11DataSegmentNtNtNtBb_7service14ipc_threadsafe7ServiceE22max_number_of_segmentsCskqqG2IB5b71_21iceoryx2_tests_common(i32 noundef %..i) #17 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7116)
  %.val94 = load ptr, ptr %i.ap, align 8, !nonnull !8, !noundef !8
  %i.dj = getelementptr inbounds nuw i8, ptr %.val94, i64 7280
  %.val101 = load ptr, ptr %i.dj, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.val101, i64 6312
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7116, ptr noundef nonnull align 4 dereferenceable(16) %i.dk, i64 16, i1 false)
  %i.dl = getelementptr inbounds nuw i8, ptr %.val101, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @_RNvNtNtCsg6ZEkMtNi4J_8iceoryx27service13naming_scheme17data_segment_name(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.ad, i128 noundef %.sroa.019.0.copyload) #17
  br i1 %i.cg, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_RNvMs_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_detailsNtB4_18MessageTypeDetails13sample_layout.exit
  call void @_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segmentINtB5_11DataSegmentNtNtNtBb_7service14ipc_threadsafe7ServiceE21create_static_segmentCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull sret([2488 x i8]) align 8 captures(none) dereferenceable(2488) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.ad, i64 noundef %i.cl, i64 noundef %.sroa.0.0.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.dl, i64 noundef %i.cd) #17
  br label %bb.l

bb.k:                                             ; preds = %_RNvMs_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_detailsNtB4_18MessageTypeDetails13sample_layout.exit
  %i.dm = load i8, ptr %i.ce, align 16, !range !19, !noundef !8
  call void @_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segmentINtB5_11DataSegmentNtNtNtBb_7service14ipc_threadsafe7ServiceE22create_dynamic_segmentCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull sret([2488 x i8]) align 8 captures(none) dereferenceable(2488) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.ad, i64 noundef %i.cl, i64 noundef %.sroa.0.0.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.dl, i64 noundef %i.cd, i8 noundef %i.dm) #17
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sroa.0.0.copyload = load i64, ptr %i.w, align 16
  %.not = icmp eq i64 %.sroa.0.0.copyload, -1
  br i1 %.not, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment11DataSegmentNtNtNtB16_7service14ipc_threadsafe7ServiceENtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory23SharedMemoryCreateErrorEECskqqG2IB5b71_21iceoryx2_tests_common.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2488) %i.aa, ptr noundef nonnull align 16 dereferenceable(2488) %i.w, i64 2488, i1 false)
  %i.dn = load i64, ptr %i.aa, align 8, !range !21, !noundef !8
  %i.do = icmp eq i64 %i.dn, -1
  br i1 %i.do, label %bb.ao, label %bb.s, !prof !12

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment11DataSegmentNtNtNtB16_7service14ipc_threadsafe7ServiceENtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory23SharedMemoryCreateErrorEECskqqG2IB5b71_21iceoryx2_tests_common.exit: ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  store ptr %i.ak, ptr %i.ac, align 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.437.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  store ptr %i.al, ptr %i.ab, align 8
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.441.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.ac, ptr noundef nonnull @86, ptr noundef nonnull %i.ab) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.dp, align 8
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7116)
  call void @_RNvXs5_NtNtCs7gufeB8TUC6_12iceoryx2_cal14static_storage4fileNtB5_7StorageNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(1360) %i.ai) #17
  call void @_RNvXs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix4fileNtB5_4FileNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(1360) %i.ai) #17
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ai, i64 272
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(8) %i.dq) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !552)
  call void @llvm.experimental.noalias.scope.decl(metadata !553)
  call void @llvm.experimental.noalias.scope.decl(metadata !554)
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.dt = load ptr, ptr %i.ds, align 16, !alias.scope !555, !align !10, !noundef !8 ; 2 uses
  %.not.i.i.i107 = icmp eq ptr %i.dt, null
  br i1 %.not.i.i.i107, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment11DataSegmentNtNtNtB16_7service14ipc_threadsafe7ServiceENtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory23SharedMemoryCreateErrorEECskqqG2IB5b71_21iceoryx2_tests_common.exit
  %i.du = load ptr, ptr %i.dt, align 8, !noalias !555, !nonnull !8, !noundef !8
  call void %i.du(ptr noundef nonnull align 16 dereferenceable(48) %i.dr) #17, !inline_history !0
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx24port18DegradationHandlerKj18_EECskqqG2IB5b71_21iceoryx2_tests_common.exit

bb.o:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment11DataSegmentNtNtNtB16_7service14ipc_threadsafe7ServiceENtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory23SharedMemoryCreateErrorEECskqqG2IB5b71_21iceoryx2_tests_common.exit
  %.val.i.i.i108 = load ptr, ptr %i.dr, align 16, !alias.scope !555 ; 4 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.val1.i.i.i109 = load ptr, ptr %i.dv, align 8, !alias.scope !555, !nonnull !8, !align !10, !noundef !8 ; 3 uses
  %i.dw = load ptr, ptr %.val1.i.i.i109, align 8, !invariant.load !8, !noalias !555 ; 2 uses
  %.not.i.i.i.i110 = icmp eq ptr %i.dw, null
  br i1 %.not.i.i.i.i110, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i108) ]
  call void %i.dw(ptr noundef nonnull %.val.i.i.i108) #18, !noalias !555, !inline_history !1
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.dx = getelementptr inbounds nuw i8, ptr %.val1.i.i.i109, i64 8
  %i.dy = load i64, ptr %i.dx, align 8, !range !17, !invariant.load !8, !noalias !555 ; 2 uses
  %i.dz = icmp eq i64 %i.dy, 0
  br i1 %i.dz, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx24port18DegradationHandlerKj18_EECskqqG2IB5b71_21iceoryx2_tests_common.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ea = getelementptr inbounds nuw i8, ptr %.val1.i.i.i109, i64 16
  %i.eb = load i64, ptr %i.ea, align 8, !range !18, !invariant.load !8, !noalias !555
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i108) ]
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i108, i64 noundef range(i64 1, -9223372036854775808) %i.dy, i64 noundef range(i64 1, 536870913) %i.eb) #17, !noalias !555
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx24port18DegradationHandlerKj18_EECskqqG2IB5b71_21iceoryx2_tests_common.exit

bb.s:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1360) %i.x, ptr noundef nonnull align 8 dereferenceable(1360) %i.ai, i64 1360, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.03)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.ec = zext i8 %i.di to i64                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %i.ec, i1 noundef zeroext false, i64 noundef 8, i64 noundef 32) #17
  %i.ed = load i64, ptr %i.c, align 8, !range !13, !noundef !8
  %i.ee = trunc nuw i64 %i.ed to i1
  %i.ef = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.eg = load i64, ptr %i.ef, align 8, !range !33, !noundef !8 ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.ee, label %bb.t, label %bb.u, !prof !12

bb.t:                                             ; preds = %bb.s
  %i.ei = load i64, ptr %i.eh, align 8
  call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.eg, i64 %i.ei) #20
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.ej = load ptr, ptr %i.eh, align 8, !nonnull !8, !noundef !8
  %i.ek = icmp samesign uge i64 %i.eg, %i.ec
  call void @llvm.assume(i1 %i.ek)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 %i.eg, ptr %i.u, align 8
  %i.el = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  store ptr %i.ej, ptr %i.el, align 8
  %i.em = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 3 uses
  store i64 0, ptr %i.em, align 8
  %.not125 = icmp eq i8 %i.di, 0
  br i1 %.not125, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details13segment_state12SegmentStateE8push_mutCskqqG2IB5b71_21iceoryx2_tests_common.exit, %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.en = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.eo = load i64, ptr %i.en, align 8, !noundef !8
  call void @_RNvXNtNtCsbqH9stoieM8_5alloc3vec14spec_from_iterINtB4_3VecINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB2E_7service14ipc_threadsafe7ServiceEEEEINtB2_12SpecFromIterBU_INtNtNtNtB1Y_4iter8adapters3map3MapINtNtNtB1Y_3ops5range5RangejENCNvMs6_NtB2C_9publisherINtB5O_9PublisherB3x_juE3new0EE9from_iterCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.s, i64 noundef 0, i64 noundef %i.eo) #17
  %.val = load ptr, ptr %i.ap, align 8, !nonnull !8, !noundef !8
  %i.ep = getelementptr inbounds nuw i8, ptr %.val, i64 7280
  %.val105 = load ptr, ptr %i.ep, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.eq = atomicrmw add ptr %.val105, i64 1 monotonic, align 8
  %i.er = icmp slt i64 %i.eq, 0
  br i1 %i.er, label %bb.v, label %_RNvXs1v_NtCsg6ZEkMtNi4J_8iceoryx24nodeINtB6_10SharedNodeNtNtNtB8_7service14ipc_threadsafe7ServiceENtNtCs8Chj7Szqq0n_4core5clone5Clone5cloneCskqqG2IB5b71_21iceoryx2_tests_common.exit

bb.v:                                             ; preds = %._crit_edge
  call void @llvm.trap()
  unreachable

_RNvXs1v_NtCsg6ZEkMtNi4J_8iceoryx24nodeINtB6_10SharedNodeNtNtNtB8_7service14ipc_threadsafe7ServiceENtNtCs8Chj7Szqq0n_4core5clone5Clone5cloneCskqqG2IB5b71_21iceoryx2_tests_common.exit: ; preds = %._crit_edge
  %i.es = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  %i.et = load <2 x i64>, ptr %i.es, align 8
  %i.eu = getelementptr inbounds nuw i8, ptr %i.bj, i64 48
  %i.ev = load i8, ptr %i.eu, align 8, !range !28, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.r, ptr noundef nonnull align 16 dereferenceable(48) %i.ew, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.q, ptr noundef nonnull align 16 dereferenceable(64) %1, i64 64, i1 false)
  %.val106 = load ptr, ptr %i.ap, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.ex = atomicrmw add ptr %.val106, i64 1 monotonic, align 8
  %i.ey = icmp slt i64 %i.ex, 0
  br i1 %i.ey, label %bb.w, label %_RNvXs3_NtCsg6ZEkMtNi4J_8iceoryx27serviceINtB5_18SharedServiceStateNtNtB5_14ipc_threadsafe7ServiceNtB5_10NoResourceENtNtCs8Chj7Szqq0n_4core5clone5Clone5cloneCskqqG2IB5b71_21iceoryx2_tests_common.exit

bb.w:                                             ; preds = %_RNvXs1v_NtCsg6ZEkMtNi4J_8iceoryx24nodeINtB6_10SharedNodeNtNtNtB8_7service14ipc_threadsafe7ServiceENtNtCs8Chj7Szqq0n_4core5clone5Clone5cloneCskqqG2IB5b71_21iceoryx2_tests_common.exit
  call void @llvm.trap()
  unreachable

_RNvXs3_NtCsg6ZEkMtNi4J_8iceoryx27serviceINtB5_18SharedServiceStateNtNtB5_14ipc_threadsafe7ServiceNtB5_10NoResourceENtNtCs8Chj7Szqq0n_4core5clone5Clone5cloneCskqqG2IB5b71_21iceoryx2_tests_common.exit: ; preds = %_RNvXs1v_NtCsg6ZEkMtNi4J_8iceoryx24nodeINtB6_10SharedNodeNtNtNtB8_7service14ipc_threadsafe7ServiceENtNtCs8Chj7Szqq0n_4core5clone5Clone5cloneCskqqG2IB5b71_21iceoryx2_tests_common.exit
  %i.ez = load i64, ptr %i.bp, align 16, !noundef !8
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 177
  %i.fb = load i8, ptr %i.fa, align 1, !range !28, !noundef !8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(888) %.sroa.9, ptr noundef nonnull align 8 dereferenceable(888) %i.ch, i64 888, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.8, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.5, ptr noundef nonnull align 16 dereferenceable(48) %i.r, i64 48, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %.sroa.03, ptr noundef nonnull align 16 dereferenceable(64) %i.q, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 16 dereferenceable(24) %i.bp, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @_RNvMs4_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9containerINtB5_9ContainerNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config17publish_subscribe17SubscriberDetailsE9get_stateCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.o, ptr noundef nonnull align 8 %i.bm) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.57.sroa.0)
  %i.fc = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.fd = load i64, ptr %i.fc, align 8, !noundef !8 ; 3 uses
end_hunk_0
