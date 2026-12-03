Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ripgrep-rs/original/rg.rg.209bb3de479c597c-cgu.11?download=true
inline.NumInlined: 463
inline.NumDeleted: 173
begin_hunk_0_@_RNCINvYINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreader9BufReaderNtNtCsG258MDvU3F_3std2fs4FileENtNtCs7A2UQWilAX1_4bstr2io10BufReadExt13for_byte_lineNCINvNtCsgwyS1EwTFAS_8grep_cli7pattern20patterns_from_readerB14_E0E0Cs2NzvFoTxuAy_2rg:bb.a
          to label %common.resume.i unwind label %bb.n, !dbg !8975, !noalias !8924

bb.n:                                             ; preds = %bb.m
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !8974, !noalias !8924
  unreachable, !dbg !8974

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7pattern19InvalidPatternErrorECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.l
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d), !dbg !8976, !noalias !8924
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !8970, !noalias !8925
  br label %_RNCINvNtCsgwyS1EwTFAS_8grep_cli7pattern20patterns_from_readerNtNtCsG258MDvU3F_3std2fs4FileE0Cs2NzvFoTxuAy_2rg.exit, !dbg !8970

bb.o:                                             ; preds = %bb.k
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !8977, !noalias !8924
  unreachable, !dbg !8977

_RNCINvNtCsgwyS1EwTFAS_8grep_cli7pattern20patterns_from_readerNtNtCsG258MDvU3F_3std2fs4FileE0Cs2NzvFoTxuAy_2rg.exit: ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs2NzvFoTxuAy_2rg.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7pattern19InvalidPatternErrorECs2NzvFoTxuAy_2rg.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !8978, !noalias !8925
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !8979
  ret void, !dbg !8980
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreaderINtB2_9BufReaderNtNtCsG258MDvU3F_3std2fs4FileE13with_capacityCs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, i64 noundef %1, i32 noundef range(i32 0, -1) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !69 {
bb.a:
  %i.a = invoke { ptr, i64 } @_RNvMs2_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxShE16new_uninit_sliceCs2NzvFoTxuAy_2rg(i64 noundef %1)
          to label %bb.b unwind label %bb.c, !dbg !8987 ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.b = extractvalue { ptr, i64 } %i.a, 0, !dbg !8987
  %i.c = extractvalue { ptr, i64 } %i.a, 1, !dbg !8987
  store ptr %i.b, ptr %0, align 8, !dbg !8988
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !8988
  store i64 %i.c, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !8988
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !8988
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !8988
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %.sroa.5.0..sroa_idx, i8 0, i64 17, i1 false), !dbg !8988
  store i32 %2, ptr %i.d, align 8, !dbg !8988
  ret void, !dbg !8989

bb.c:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = tail call noundef i32 @close(i32 noundef %2) #26, !dbg !8990 ; 0 uses
  resume { ptr, i32 } %i.e, !dbg !8991
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtCs2NzvFoTxuAy_2rg5flags8complete10powershell8generate(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !8992 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.0 = alloca i32, align 4                  ; 14 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = alloca [24 x i8], align 8                ; 9 uses
  %i.d = alloca [24 x i8], align 8                ; 9 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 9 uses
  %i.h = alloca [16 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 9 uses
  %i.j = alloca [24 x i8], align 8                ; 9 uses
  %i.k = alloca [24 x i8], align 8                ; 9 uses
  %i.l = alloca [24 x i8], align 8                ; 9 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [4 x i8], align 4                 ; 3 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 9 uses
  %i.q = alloca [24 x i8], align 8                ; 9 uses
  %i.r = alloca [24 x i8], align 8                ; 9 uses
  %i.s = alloca [24 x i8], align 8                ; 9 uses
  %i.t = alloca [16 x i8], align 8                ; 5 uses
  %i.u = alloca [16 x i8], align 8                ; 5 uses
  %i.v = alloca [24 x i8], align 8                ; 4 uses
  %i.w = alloca [24 x i8], align 8                ; 9 uses
  %i.x = alloca [24 x i8], align 8                ; 9 uses
  %i.y = alloca [24 x i8], align 8                ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !dbg !9509
  store i64 0, ptr %i.y, align 8, !dbg !9510
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 8, !dbg !9510 ; 9 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8, !dbg !9510
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 16, !dbg !9510 ; 22 uses
  store i64 0, ptr %.sroa.511.0..sroa_idx, align 8, !dbg !9510
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.ag = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %.sroa.626.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.ao = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.aq = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.as = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.au = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.az = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.0.1..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 1
  %.sroa.0.2..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 2
  %.sroa.0.3..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 3
  %.sroa.0.1..sroa_idx221 = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 1
  %.sroa.0.2..sroa_idx223 = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 2
  %.sroa.0.1..sroa_idx222 = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 1
  br label %bb.b, !dbg !9511

.body158:                                         ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ck, %.body152
  %.pn51.pn.pn.pn = phi { ptr, i32 } [ %.pn51.pn.pn, %.body152 ], [ %i.hv, %bb.ck ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y) #22
          to label %common.resume unwind label %bb.bl, !dbg !9512

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i157, %bb.h, %bb.b, %bb.d, %bb.c
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body158

bb.b:                                             ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit161
  %.sroa.0.0.idx178 = phi i64 [ 0, %bb.a ], [ %.sroa.0.0.add, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit161 ] ; 2 uses
  %.sroa.7.0177 = phi i64 [ 0, %bb.a ], [ %i.bd, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit161 ] ; 2 uses
  %.sroa.0.0.ptr179 = getelementptr inbounds nuw i8, ptr @168, i64 %.sroa.0.0.idx178, !dbg !9513 ; 2 uses
  %.sroa.0.0.add = add nuw nsw i64 %.sroa.0.0.idx178, 16, !dbg !9513 ; 2 uses
  %i.bd = add nuw nsw i64 %.sroa.7.0177, 1, !dbg !9514
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !dbg !9515
  %i.be = load ptr, ptr %.sroa.0.0.ptr179, align 8, !dbg !9516, !nonnull !306, !noundef !306 ; 5 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ptr179, i64 8, !dbg !9516
  %i.bg = load ptr, ptr %i.bf, align 8, !dbg !9516, !nonnull !306, !align !541, !noundef !306 ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 88, !dbg !9516
  %i.bi = load ptr, ptr %i.bh, align 8, !dbg !9516, !invariant.load !306, !nonnull !306
  %i.bj = invoke { ptr, i64 } %i.bi(ptr noundef nonnull %i.be)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !9517 ; 2 uses

bb.c:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit161
  %i.bk = invoke { ptr, i64 } @_RINvMNtCskKLDkoKarTP_4core3stre18trim_start_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @169, i64 noundef 820)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !9518 ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.bl = extractvalue { ptr, i64 } %i.bk, 0, !dbg !9519
  %i.bm = extractvalue { ptr, i64 } %i.bk, 1, !dbg !9519
  %i.bn = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !9520, !nonnull !306, !noundef !306
  %i.bo = load i64, ptr %.sroa.511.0..sroa_idx, align 8, !dbg !9521, !noundef !306
  invoke fastcc void @_RINvMs3_NtCsexYYUdYSQU6_5alloc3stre7replaceReECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bm, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @170, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bn, i64 noundef %i.bo)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !9522

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit unwind label %bb.f, !dbg !9523

bb.f:                                             ; preds = %bb.e
  %i.bp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %common.resume unwind label %bb.g, !dbg !9524

bb.g:                                             ; preds = %bb.f
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !9523
  unreachable, !dbg !9523

common.resume:                                    ; preds = %.body158, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.bp, %bb.f ], [ %.pn51.pn.pn.pn, %.body158 ]
  resume { ptr, i32 } %common.resume.op, !dbg !9525

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.e
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y), !dbg !9526
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !dbg !9512
  ret void, !dbg !9527

bb.h:                                             ; preds = %bb.b
  %i.br = extractvalue { ptr, i64 } %i.bj, 0, !dbg !9516
  %i.bs = extractvalue { ptr, i64 } %i.bj, 1, !dbg !9516
  invoke fastcc void @_RINvMs3_NtCsexYYUdYSQU6_5alloc3stre7replaceReECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.x, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.br, i64 noundef %i.bs, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @171, i64 noundef 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @172, i64 noundef 2)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !9528

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !dbg !9529
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !dbg !9530
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !dbg !9531
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bg, i64 48, !dbg !9531 ; 2 uses
  %i.bu = load ptr, ptr %i.bt, align 8, !dbg !9531, !invariant.load !306, !nonnull !306
  %i.bv = invoke { ptr, i64 } %i.bu(ptr noundef nonnull %i.be)
          to label %bb.k unwind label %bb.j, !dbg !9532 ; 2 uses

.body152:                                         ; preds = %bb.ci, %bb.j, %.body74
  %.pn51.pn.pn = phi { ptr, i32 } [ %.pn51.pn, %.body74 ], [ %i.bw, %bb.j ], [ %i.ht, %bb.ci ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x) #22
          to label %.body158 unwind label %bb.bl, !dbg !9533

bb.j:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i151, %bb.k, %bb.i
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %.body152

bb.k:                                             ; preds = %bb.i
  %i.bx = extractvalue { ptr, i64 } %i.bv, 0, !dbg !9531
  %i.by = extractvalue { ptr, i64 } %i.bv, 1, !dbg !9531
  store ptr %i.bx, ptr %i.u, align 8, !dbg !9531
  store i64 %i.by, ptr %i.z, align 8, !dbg !9531
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !dbg !9534
  store ptr %i.u, ptr %i.t, align 8, !dbg !9534
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCs2NzvFoTxuAy_2rg, ptr %.sroa.415.0..sroa_idx, align 8, !dbg !9534
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noundef nonnull @50, ptr noundef nonnull %i.t)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit unwind label %bb.j, !dbg !9535

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !9530
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !dbg !9530
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false), !dbg !9536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !dbg !9530
  %1 = load ptr, ptr %i.bt, align 8, !dbg !9537, !invariant.load !306, !nonnull !306
  %i.bz = invoke { ptr, i64 } %1(ptr noundef nonnull %i.be)
          to label %bb.m unwind label %bb.l, !dbg !9538 ; 2 uses

.body74:                                          ; preds = %bb.cf, %bb.bi, %bb.ac, %bb.l, %.body140, %.body107, %.body68
  %.pn51.pn = phi { ptr, i32 } [ %.pn51, %.body107 ], [ %.pn36, %.body68 ], [ %.pn49, %.body140 ], [ %i.gc, %bb.bi ], [ %i.dk, %bb.ac ], [ %i.ca, %bb.l ], [ %i.hr, %bb.cf ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w) #22
          to label %.body152 unwind label %bb.bl, !dbg !9539

bb.l:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i145, %bb.bo, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i112, %bb.af, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i73, %bb.o, %bb.n, %bb.bk, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit77, %bb.p, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %.body74

bb.m:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit
  %i.cb = extractvalue { ptr, i64 } %i.bz, 0, !dbg !9537
  %i.cc = extractvalue { ptr, i64 } %i.bz, 1, !dbg !9537
  %.not34 = icmp eq i64 %.sroa.7.0177, 0, !dbg !9540
  br i1 %.not34, label %bb.n, label %bb.o, !dbg !9540

bb.n:                                             ; preds = %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String4push.exit, %bb.m
  invoke void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y, i64 noundef 6)
          to label %bb.p unwind label %bb.l, !dbg !9541

bb.o:                                             ; preds = %bb.m
  %i.cd = load i64, ptr %.sroa.511.0..sroa_idx, align 8, !dbg !9542, !alias.scope !9240, !noundef !306 ; 3 uses
  %i.ce = icmp sgt i64 %i.cd, -1, !dbg !9543
  call void @llvm.assume(i1 %i.ce), !dbg !9544
  invoke void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y, i64 noundef 1)
          to label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String4push.exit unwind label %bb.l, !dbg !9545

_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String4push.exit: ; preds = %bb.o
  %i.cf = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !9546, !alias.scope !9240, !nonnull !306, !noundef !306
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.cd, !dbg !9547
  store i8 10, ptr %i.cg, align 1, !dbg !9548
  %i.ch = add nuw i64 %i.cd, 1, !dbg !9549
  store i64 %i.ch, ptr %.sroa.511.0..sroa_idx, align 8, !dbg !9550, !alias.scope !9240
  br label %bb.n, !dbg !9551

bb.p:                                             ; preds = %bb.n
  %i.ci = load i64, ptr %.sroa.511.0..sroa_idx, align 8, !dbg !9552, !alias.scope !9241, !noundef !306 ; 2 uses
  %i.cj = icmp sgt i64 %i.ci, -1, !dbg !9553
  call void @llvm.assume(i1 %i.cj), !dbg !9554
  %i.ck = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !9555, !alias.scope !9241, !nonnull !306, !noundef !306
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 %i.ci, !dbg !9556
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.cl, i8 32, i64 6, i1 false), !dbg !9557
  %.pre.i = load i64, ptr %.sroa.511.0..sroa_idx, align 8, !dbg !9558, !alias.scope !9241
  %i.cm = add i64 %.pre.i, 6, !dbg !9558
  store i64 %i.cm, ptr %.sroa.511.0..sroa_idx, align 8, !dbg !9558, !alias.scope !9241
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !9255
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !9255
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !9255
  %i.cn = load ptr, ptr %i.aa, align 8, !dbg !9559, !nonnull !306, !noundef !306
  %i.co = load i64, ptr %i.ab, align 8, !dbg !9560, !noundef !306
  invoke fastcc void @_RINvMs3_NtCsexYYUdYSQU6_5alloc3stre7replaceReECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @173, i64 noundef 96, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @174, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cn, i64 noundef %i.co)
          to label %bb.q unwind label %bb.l, !dbg !9561

bb.q:                                             ; preds = %bb.p
  %i.cp = load ptr, ptr %i.ac, align 8, !dbg !9562, !nonnull !306, !noundef !306
  %i.cq = load i64, ptr %i.ad, align 8, !dbg !9563, !noundef !306
  invoke fastcc void @_RINvMs3_NtCsexYYUdYSQU6_5alloc3stre7replaceReECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cp, i64 noundef %i.cq, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @175, i64 noundef 6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cb, i64 noundef %i.cc)
          to label %bb.s unwind label %bb.r, !dbg !9564

.body68:                                          ; preds = %bb.aa, %bb.r, %.body
  %.pn36 = phi { ptr, i32 } [ %.pn, %.body ], [ %i.cr, %bb.r ], [ %i.di, %bb.aa ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #22
          to label %.body74 unwind label %bb.bl, !dbg !9565

bb.r:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i67, %bb.q
  %i.cr = landingpad { ptr, i32 }
          cleanup
  br label %.body68

bb.s:                                             ; preds = %bb.q
  %i.cs = load ptr, ptr %i.ae, align 8, !dbg !9566, !nonnull !306, !noundef !306
  %i.ct = load i64, ptr %i.af, align 8, !dbg !9567, !noundef !306
  %i.cu = load ptr, ptr %i.ag, align 8, !dbg !9568, !nonnull !306, !noundef !306
  %i.cv = load i64, ptr %i.ah, align 8, !dbg !9569, !noundef !306
  invoke fastcc void @_RINvMs3_NtCsexYYUdYSQU6_5alloc3stre7replaceReECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.s, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cs, i64 noundef %i.ct, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @176, i64 noundef 5, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cu, i64 noundef %i.cv)
          to label %bb.u unwind label %bb.t, !dbg !9570

.body:                                            ; preds = %bb.y, %bb.t, %bb.w
  %.pn = phi { ptr, i32 } [ %i.dd, %bb.w ], [ %i.cw, %bb.t ], [ %i.dg, %bb.y ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r) #22
          to label %.body68 unwind label %bb.bl, !dbg !9565

bb.t:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i, %bb.s
  %i.cw = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.u:                                             ; preds = %bb.s
  %i.cx = load ptr, ptr %i.ai, align 8, !dbg !9571, !nonnull !306, !noundef !306
  %i.cy = load i64, ptr %i.aj, align 8, !dbg !9572, !noundef !306 ; 4 uses
  invoke void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y, i64 noundef %i.cy)
          to label %.noexc unwind label %bb.w, !dbg !9573

.noexc:                                           ; preds = %bb.u
  %i.cz = load i64, ptr %.sroa.511.0..sroa_idx, align 8, !dbg !9574, !alias.scope !9307, !noundef !306 ; 3 uses
  %i.da = icmp sgt i64 %i.cz, -1, !dbg !9575
  call void @llvm.assume(i1 %i.da), !dbg !9576
  %.not.i = icmp eq i64 %i.cy, 0, !dbg !9577
  br i1 %.not.i, label %bb.x, label %bb.v, !dbg !9577

bb.v:                                             ; preds = %.noexc
  %i.db = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !9578, !alias.scope !9307, !nonnull !306, !noundef !306
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.cz, !dbg !9579
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dc, ptr nonnull readonly align 1 %i.cx, i64 %i.cy, i1 false), !dbg !9580
  %.pre.i61 = load i64, ptr %.sroa.511.0..sroa_idx, align 8, !dbg !9581, !alias.scope !9307
  br label %bb.x, !dbg !9582

bb.w:                                             ; preds = %bb.u
  %i.dd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s) #22
          to label %.body unwind label %bb.bl, !dbg !9565

bb.x:                                             ; preds = %bb.v, %.noexc
  %i.de = phi i64 [ %.pre.i61, %bb.v ], [ %i.cz, %.noexc ], !dbg !9581
  %i.df = add i64 %i.de, %i.cy, !dbg !9581
  store i64 %i.df, ptr %.sroa.511.0..sroa_idx, align 8, !dbg !9581, !alias.scope !9307
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.y, !dbg !9583

bb.y:                                             ; preds = %bb.x
  %i.dg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %.body unwind label %bb.z, !dbg !9584

bb.z:                                             ; preds = %bb.y
  %i.dh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !9583
  unreachable, !dbg !9583

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.x
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit65 unwind label %bb.t, !dbg !9585

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit65: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i67 unwind label %bb.aa, !dbg !9586

bb.aa:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit65
  %i.di = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %.body68 unwind label %bb.ab, !dbg !9587

bb.ab:                                            ; preds = %bb.aa
  %i.dj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !9586
  unreachable, !dbg !9586

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i67: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit65
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit71 unwind label %bb.r, !dbg !9588

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit71: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i67
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i73 unwind label %bb.ac, !dbg !9589

bb.ac:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit71
  %i.dk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %.body74 unwind label %bb.ad, !dbg !9590

bb.ad:                                            ; preds = %bb.ac
  %i.dl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !9589
  unreachable, !dbg !9589

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i73: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit71
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit77 unwind label %bb.l, !dbg !9591

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit77: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i73
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !9565
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !9565
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !9565
  %i.dm = getelementptr inbounds nuw i8, ptr %i.bg, i64 40, !dbg !9592
  %i.dn = load ptr, ptr %i.dm, align 8, !dbg !9592, !invariant.load !306, !nonnull !306
  %i.do = invoke { i1, i8 } %i.dn(ptr noundef nonnull %i.be)
          to label %bb.ae unwind label %bb.l, !dbg !9593 ; 2 uses

bb.ae:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit77
  %i.dp = extractvalue { i1, i8 } %i.do, 0, !dbg !9592
  br i1 %i.dp, label %bb.af, label %bb.bk, !dbg !9594

bb.af:                                            ; preds = %bb.ae
  %i.dq = extractvalue { i1, i8 } %i.do, 1, !dbg !9592
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !9595
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !9596
  %i.dr = zext i8 %i.dq to i32, !dbg !9597
  store i32 %i.dr, ptr %i.n, align 4, !dbg !9597
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !9598
  store ptr %i.n, ptr %i.m, align 8, !dbg !9598
  store ptr @_RNvXsk_NtCskKLDkoKarTP_4core3fmtcNtB5_7Display3fmt, ptr %.sroa.421.0..sroa_idx, align 8, !dbg !9598
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, ptr noundef nonnull @177, ptr noundef nonnull %i.m)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit79 unwind label %bb.l, !dbg !9599

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit79: ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !9596
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false), !dbg !9600
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !9596
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !9601
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0), !dbg !9602
  store i32 0, ptr %.sroa.0, align 4, !dbg !9602
  %i.ds = load i32, ptr %i.n, align 4, !dbg !9603, !range !9317, !noundef !306 ; 8 uses
  %i.dt = icmp samesign ult i32 %i.ds, 128, !dbg !9604
  br i1 %i.dt, label %bb.ah, label %bb.ag, !dbg !9604

bb.ag:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit79
end_hunk_0
begin_hunk_1_@_RNvNtNtNtCs2NzvFoTxuAy_2rg5flags8complete10powershell8generate:bb.a
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #22
          to label %.body74 unwind label %bb.bl, !dbg !9703

bb.bp:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i139, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit118, %bb.bq
  %i.gk = landingpad { ptr, i32 }
          cleanup
  br label %.body140

bb.bq:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit118
  %i.gl = load i64, ptr %.sroa.511.0..sroa_idx, align 8, !dbg !9704, !alias.scope !9436, !noundef !306 ; 2 uses
  %i.gm = icmp sgt i64 %i.gl, -1, !dbg !9705
  call void @llvm.assume(i1 %i.gm), !dbg !9706
  %i.gn = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !9707, !alias.scope !9436, !nonnull !306, !noundef !306
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 %i.gl, !dbg !9708
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.go, ptr noundef nonnull align 1 dereferenceable(7) @178, i64 7, i1 false), !dbg !9709
  %.pre.i119 = load i64, ptr %.sroa.511.0..sroa_idx, align 8, !dbg !9710, !alias.scope !9436
  %i.gp = add i64 %.pre.i119, 7, !dbg !9710
  store i64 %i.gp, ptr %.sroa.511.0..sroa_idx, align 8, !dbg !9710, !alias.scope !9436
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !9456
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !9456
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !9456
  %i.gq = load ptr, ptr %i.av, align 8, !dbg !9711, !nonnull !306, !noundef !306
  %i.gr = load i64, ptr %i.aw, align 8, !dbg !9712, !noundef !306
  invoke fastcc void @_RINvMs3_NtCsexYYUdYSQU6_5alloc3stre7replaceReECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @173, i64 noundef 96, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @174, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gq, i64 noundef %i.gr)
          to label %bb.br unwind label %bb.bp, !dbg !9713

bb.br:                                            ; preds = %bb.bq
  %i.gs = load ptr, ptr %i.ax, align 8, !dbg !9714, !nonnull !306, !noundef !306
  %i.gt = load i64, ptr %i.ay, align 8, !dbg !9715, !noundef !306
  %i.gu = load ptr, ptr %i.h, align 8, !dbg !9456, !nonnull !306, !noundef !306
  %i.gv = load i64, ptr %i.au, align 8, !dbg !9456, !noundef !306
  invoke fastcc void @_RINvMs3_NtCsexYYUdYSQU6_5alloc3stre7replaceReECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gs, i64 noundef %i.gt, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @175, i64 noundef 6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gu, i64 noundef %i.gv)
          to label %bb.bt unwind label %bb.bs, !dbg !9716

.body134:                                         ; preds = %bb.cb, %bb.bs, %.body128
  %.pn47 = phi { ptr, i32 } [ %.pn45, %.body128 ], [ %i.gw, %bb.bs ], [ %i.hn, %bb.cb ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #22
          to label %.body140 unwind label %bb.bl, !dbg !9717

bb.bs:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i133, %bb.br
  %i.gw = landingpad { ptr, i32 }
          cleanup
  br label %.body134

bb.bt:                                            ; preds = %bb.br
  %i.gx = load ptr, ptr %i.az, align 8, !dbg !9718, !nonnull !306, !noundef !306
  %i.gy = load i64, ptr %i.ba, align 8, !dbg !9719, !noundef !306
  %i.gz = load ptr, ptr %i.ag, align 8, !dbg !9720, !nonnull !306, !noundef !306
  %i.ha = load i64, ptr %i.ah, align 8, !dbg !9721, !noundef !306
  invoke fastcc void @_RINvMs3_NtCsexYYUdYSQU6_5alloc3stre7replaceReECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gx, i64 noundef %i.gy, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @176, i64 noundef 5, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gz, i64 noundef %i.ha)
          to label %bb.bv unwind label %bb.bu, !dbg !9722

.body128:                                         ; preds = %bb.bz, %bb.bu, %bb.bx
  %.pn45 = phi { ptr, i32 } [ %i.hi, %bb.bx ], [ %i.hb, %bb.bu ], [ %i.hl, %bb.bz ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #22
          to label %.body134 unwind label %bb.bl, !dbg !9717

bb.bu:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i127, %bb.bt
  %i.hb = landingpad { ptr, i32 }
          cleanup
  br label %.body128

bb.bv:                                            ; preds = %bb.bt
  %i.hc = load ptr, ptr %i.bb, align 8, !dbg !9723, !nonnull !306, !noundef !306
  %i.hd = load i64, ptr %i.bc, align 8, !dbg !9724, !noundef !306 ; 4 uses
  invoke void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y, i64 noundef %i.hd)
          to label %.noexc124 unwind label %bb.bx, !dbg !9725

.noexc124:                                        ; preds = %bb.bv
  %i.he = load i64, ptr %.sroa.511.0..sroa_idx, align 8, !dbg !9726, !alias.scope !9508, !noundef !306 ; 3 uses
  %i.hf = icmp sgt i64 %i.he, -1, !dbg !9727
  call void @llvm.assume(i1 %i.hf), !dbg !9728
  %.not.i122 = icmp eq i64 %i.hd, 0, !dbg !9729
  br i1 %.not.i122, label %bb.by, label %bb.bw, !dbg !9729

bb.bw:                                            ; preds = %.noexc124
  %i.hg = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !9730, !alias.scope !9508, !nonnull !306, !noundef !306
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 %i.he, !dbg !9731
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.hh, ptr nonnull readonly align 1 %i.hc, i64 %i.hd, i1 false), !dbg !9732
  %.pre.i123 = load i64, ptr %.sroa.511.0..sroa_idx, align 8, !dbg !9733, !alias.scope !9508
  br label %bb.by, !dbg !9734

bb.bx:                                            ; preds = %bb.bv
  %i.hi = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #22
          to label %.body128 unwind label %bb.bl, !dbg !9717

bb.by:                                            ; preds = %bb.bw, %.noexc124
  %i.hj = phi i64 [ %.pre.i123, %bb.bw ], [ %i.he, %.noexc124 ], !dbg !9733
  %i.hk = add i64 %i.hj, %i.hd, !dbg !9733
  store i64 %i.hk, ptr %.sroa.511.0..sroa_idx, align 8, !dbg !9733, !alias.scope !9508
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i127 unwind label %bb.bz, !dbg !9735

bb.bz:                                            ; preds = %bb.by
  %i.hl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.body128 unwind label %bb.ca, !dbg !9736

bb.ca:                                            ; preds = %bb.bz
  %i.hm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !9735
  unreachable, !dbg !9735

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i127: ; preds = %bb.by
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit131 unwind label %bb.bu, !dbg !9737

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit131: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i127
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i133 unwind label %bb.cb, !dbg !9738

bb.cb:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit131
  %i.hn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body134 unwind label %bb.cc, !dbg !9739

bb.cc:                                            ; preds = %bb.cb
  %i.ho = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !9738
  unreachable, !dbg !9738

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i133: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit131
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit137 unwind label %bb.bs, !dbg !9740

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit137: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i133
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i139 unwind label %bb.cd, !dbg !9741

bb.cd:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit137
  %i.hp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body140 unwind label %bb.ce, !dbg !9742

bb.ce:                                            ; preds = %bb.cd
  %i.hq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !9741
  unreachable, !dbg !9741

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i139: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit137
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit143 unwind label %bb.bp, !dbg !9743

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit143: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i139
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !9717
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !9717
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !9717
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i145 unwind label %bb.cf, !dbg !9744

bb.cf:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit143
  %i.hr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body74 unwind label %bb.cg, !dbg !9745

bb.cg:                                            ; preds = %bb.cf
  %i.hs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !9744
  unreachable, !dbg !9744

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i145: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit143
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit149 unwind label %bb.l, !dbg !9746

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit149: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !9703
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !9747
  br label %bb.ch, !dbg !9748

bb.ch:                                            ; preds = %bb.bn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit149
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i151 unwind label %bb.ci, !dbg !9749

bb.ci:                                            ; preds = %bb.ch
  %i.ht = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %.body152 unwind label %bb.cj, !dbg !9750

bb.cj:                                            ; preds = %bb.ci
  %i.hu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !9749
  unreachable, !dbg !9749

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i151: ; preds = %bb.ch
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit155 unwind label %bb.j, !dbg !9751

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit155: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i151
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !dbg !9539
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i157 unwind label %bb.ck, !dbg !9752

bb.ck:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit155
  %i.hv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %.body158 unwind label %bb.cl, !dbg !9753

bb.cl:                                            ; preds = %bb.ck
  %i.hw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !9752
  unreachable, !dbg !9752

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i157: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit155
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit161 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !9754

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit161: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !9533
  %i.hx = icmp eq i64 %.sroa.0.0.add, 1664, !dbg !9755
  br i1 %i.hx, label %bb.c, label %bb.b, !dbg !9511
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { i1, i8 } @_RNvXNtNtCs2NzvFoTxuAy_2rg5flags4defsNtB2_12AfterContextNtB4_4Flag10name_short(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #7 !dbg !9756 {
bb.a:
  ret { i1, i8 } { i1 true, i8 65 }, !dbg !9757
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 7) i8 @_RNvXNtNtCs2NzvFoTxuAy_2rg5flags4defsNtB2_12AfterContextNtB4_4Flag12doc_category(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #7 !dbg !9758 {
bb.a:
  ret i8 3, !dbg !9759
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXNtNtCs2NzvFoTxuAy_2rg5flags4defsNtB2_12AfterContextNtB4_4Flag12doc_variable(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #7 !dbg !9760 {
bb.a:
  ret { ptr, i64 } { ptr @179, i64 3 }, !dbg !9761
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXNtNtCs2NzvFoTxuAy_2rg5flags4defsNtB2_12AfterContextNtB4_4Flag8doc_long(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #7 !dbg !9762 {
bb.a:
  ret { ptr, i64 } { ptr @180, i64 133 }, !dbg !9763
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXNtNtCs2NzvFoTxuAy_2rg5flags4defsNtB2_12AfterContextNtB4_4Flag9doc_short(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #7 !dbg !9764 {
bb.a:
  ret { ptr, i64 } { ptr @181, i64 32 }, !dbg !9765
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXNtNtCs2NzvFoTxuAy_2rg5flags4defsNtB2_12AfterContextNtB4_4Flag9is_switch(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #7 !dbg !9766 {
bb.a:
  ret i1 false, !dbg !9767
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXNtNtCs2NzvFoTxuAy_2rg5flags4defsNtB2_12AfterContextNtB4_4Flag9name_long(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #7 !dbg !9768 {
bb.a:
  ret { ptr, i64 } { ptr @182, i64 13 }, !dbg !9769
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCskKLDkoKarTP_4core4hint20select_unpredictableINtB2_11DropOnPanicPINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEENtNtNtB6_3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #7 !dbg !9770 {
bb.a:
  ret void, !dbg !9771
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCskKLDkoKarTP_4core4hint20select_unpredictableINtB2_11DropOnPanicPNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackENtNtNtB6_3ops4drop4Drop4dropB1e_(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #7 !dbg !9772 {
bb.a:
  ret void, !dbg !9773
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCskKLDkoKarTP_4core4hint20select_unpredictableINtB2_11DropOnPanicPNtNtCshhHc5tDBDRu_12grep_printer9hyperlink14HyperlinkAliasENtNtNtB6_3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #7 !dbg !9774 {
bb.a:
  ret void, !dbg !9775
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCskKLDkoKarTP_4core4hint20select_unpredictableINtB2_11DropOnPanicPTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtB6_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENtNtNtB6_3ops4drop4Drop4dropB1f_(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #7 !dbg !9776 {
bb.a:
  ret void, !dbg !9777
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXNvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtINtB2_7AdapterINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEENtNtB8_3fmt5Write9write_strCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !281 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !9796, !nonnull !306, !align !541, !noundef !306
  %i.c = tail call noundef ptr @_RNvYINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2), !dbg !9797 ; 3 uses
  %.not = icmp ne ptr %i.c, null, !dbg !9796      ; 2 uses
  br i1 %.not, label %bb.b, label %bb.f, !dbg !9798

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !9799 ; 3 uses
  %.val = load ptr, ptr %i.d, align 8, !dbg !9799, !noundef !306 ; 4 uses
  %i.e = icmp eq ptr %.val, null, !dbg !9800
  br i1 %i.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit, label %bb.c, !dbg !9800

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !9801
  %i.f = ptrtoint ptr %.val to i64, !dbg !9802    ; 2 uses
  %i.g = and i64 %i.f, 3, !dbg !9803
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i
    i64 1, label %bb.e
  ], !dbg !9804, !prof !446

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.h = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr), !dbg !9805
  %i.i = and i64 %i.f, 1095216660480, !dbg !9806
  %i.j = icmp ne i64 %i.i, 1095216660480, !dbg !9806
  tail call void @llvm.assume(i1 %i.h), !dbg !9807
  tail call void @llvm.assume(i1 %i.j), !dbg !9807
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, !dbg !9808

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %.val, i64 -1, !dbg !9809 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ], !dbg !9810
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !9811 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !dbg !9811, !alias.scope !9795
  store i8 3, ptr %i.a, align 8, !dbg !9812, !alias.scope !9795
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.g, !dbg !9813

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9814
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit, !dbg !9800

bb.f:                                             ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit
  ret i1 %.not, !dbg !9815

bb.g:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          cleanup
  store ptr %i.c, ptr %i.d, align 8, !dbg !9799
  resume { ptr, i32 } %i.m, !dbg !9816

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, %bb.b
  store ptr %i.c, ptr %i.d, align 8, !dbg !9799
  br label %bb.f, !dbg !9817
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXNvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtINtB2_7AdapterINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEENtNtB8_3fmt5Write9write_strCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !283 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !9836, !nonnull !306, !align !541, !noundef !306
  %i.c = tail call noundef ptr @_RNvYINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2), !dbg !9837 ; 3 uses
  %.not = icmp ne ptr %i.c, null, !dbg !9836      ; 2 uses
  br i1 %.not, label %bb.b, label %bb.f, !dbg !9838

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !9839 ; 3 uses
  %.val = load ptr, ptr %i.d, align 8, !dbg !9839, !noundef !306 ; 4 uses
  %i.e = icmp eq ptr %.val, null, !dbg !9840
  br i1 %i.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit, label %bb.c, !dbg !9840

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !9841
  %i.f = ptrtoint ptr %.val to i64, !dbg !9842    ; 2 uses
  %i.g = and i64 %i.f, 3, !dbg !9843
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i
    i64 1, label %bb.e
  ], !dbg !9844, !prof !446

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.h = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr), !dbg !9845
  %i.i = and i64 %i.f, 1095216660480, !dbg !9846
  %i.j = icmp ne i64 %i.i, 1095216660480, !dbg !9846
  tail call void @llvm.assume(i1 %i.h), !dbg !9847
  tail call void @llvm.assume(i1 %i.j), !dbg !9847
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, !dbg !9848

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %.val, i64 -1, !dbg !9849 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ], !dbg !9850
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !9851 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !dbg !9851, !alias.scope !9835
  store i8 3, ptr %i.a, align 8, !dbg !9852, !alias.scope !9835
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.g, !dbg !9853
end_hunk_1
begin_hunk_2_@llvm.umax.i64
!9337 = !DILocation(line: 64, column: 19, scope: !9112)
!9338 = !DILocation(line: 1118, column: 18, scope: !9336, inlinedAt: !9337)
!9339 = !DILocation(line: 3605, column: 14, scope: !9335, inlinedAt: !9338)
!9340 = !{!9115}
!9341 = !DILexicalBlockFile(scope: !9014, file: !338, discriminator: 12)
!9342 = !DILexicalBlockFile(scope: !9013, file: !338, discriminator: 12)
!9343 = !DILexicalBlockFile(scope: !9012, file: !337, discriminator: 10)
!9344 = !DILexicalBlockFile(scope: !9011, file: !337, discriminator: 10)
!9345 = !DILexicalBlockFile(scope: !9010, file: !308, discriminator: 10)
!9346 = !DILexicalBlockFile(scope: !9009, file: !308, discriminator: 10)
!9347 = !DILocation(line: 67, column: 45, scope: !9112)
!9348 = !DILocation(line: 2877, column: 14, scope: !9346, inlinedAt: !9347)
!9349 = !DILocation(line: 1071, column: 52, scope: !9345, inlinedAt: !9348)
!9350 = !DILocation(line: 1864, column: 76, scope: !9344, inlinedAt: !9349)
!9351 = !DILocation(line: 1968, column: 18, scope: !9343, inlinedAt: !9350)
!9352 = !DILocation(line: 296, column: 20, scope: !9342, inlinedAt: !9351)
!9353 = !DILocation(line: 606, column: 14, scope: !9341, inlinedAt: !9352)
!9354 = !DILexicalBlockFile(scope: !9014, file: !338, discriminator: 14)
!9355 = !DILexicalBlockFile(scope: !9013, file: !338, discriminator: 14)
!9356 = !DILexicalBlockFile(scope: !9012, file: !337, discriminator: 12)
!9357 = !DILexicalBlockFile(scope: !9011, file: !337, discriminator: 12)
!9358 = !DILexicalBlockFile(scope: !9010, file: !308, discriminator: 12)
!9359 = !DILexicalBlockFile(scope: !9009, file: !308, discriminator: 12)
!9360 = !DILocation(line: 66, column: 18, scope: !9112)
!9361 = !DILocation(line: 2877, column: 14, scope: !9359, inlinedAt: !9360)
!9362 = !DILocation(line: 1071, column: 52, scope: !9358, inlinedAt: !9361)
!9363 = !DILocation(line: 1864, column: 76, scope: !9357, inlinedAt: !9362)
!9364 = !DILocation(line: 1968, column: 18, scope: !9356, inlinedAt: !9363)
!9365 = !DILocation(line: 296, column: 20, scope: !9355, inlinedAt: !9364)
!9366 = !DILocation(line: 606, column: 14, scope: !9354, inlinedAt: !9365)
!9367 = !DILexicalBlockFile(scope: !9014, file: !338, discriminator: 16)
!9368 = !DILexicalBlockFile(scope: !9013, file: !338, discriminator: 16)
!9369 = !DILexicalBlockFile(scope: !9012, file: !337, discriminator: 14)
!9370 = !DILexicalBlockFile(scope: !9011, file: !337, discriminator: 14)
!9371 = !DILexicalBlockFile(scope: !9010, file: !308, discriminator: 14)
!9372 = !DILexicalBlockFile(scope: !9009, file: !308, discriminator: 14)
!9373 = !DILocation(line: 68, column: 40, scope: !9112)
!9374 = !DILocation(line: 2877, column: 14, scope: !9372, inlinedAt: !9373)
!9375 = !DILocation(line: 1071, column: 52, scope: !9371, inlinedAt: !9374)
!9376 = !DILocation(line: 1864, column: 76, scope: !9370, inlinedAt: !9375)
!9377 = !DILocation(line: 1968, column: 18, scope: !9369, inlinedAt: !9376)
!9378 = !DILocation(line: 296, column: 20, scope: !9368, inlinedAt: !9377)
!9379 = !DILocation(line: 606, column: 14, scope: !9367, inlinedAt: !9378)
!9380 = !DILexicalBlockFile(scope: !9014, file: !338, discriminator: 18)
!9381 = !DILexicalBlockFile(scope: !9013, file: !338, discriminator: 18)
!9382 = !DILexicalBlockFile(scope: !9012, file: !337, discriminator: 16)
!9383 = !DILexicalBlockFile(scope: !9011, file: !337, discriminator: 16)
!9384 = !DILexicalBlockFile(scope: !9010, file: !308, discriminator: 16)
!9385 = !DILexicalBlockFile(scope: !9009, file: !308, discriminator: 16)
!9386 = !DILexicalBlockFile(scope: !9112, file: !9211, discriminator: 2)
!9387 = !DILocation(line: 66, column: 18, scope: !9386)
!9388 = !DILocation(line: 2877, column: 14, scope: !9385, inlinedAt: !9387)
!9389 = !DILocation(line: 1071, column: 52, scope: !9384, inlinedAt: !9388)
!9390 = !DILocation(line: 1864, column: 76, scope: !9383, inlinedAt: !9389)
!9391 = !DILocation(line: 1968, column: 18, scope: !9382, inlinedAt: !9390)
!9392 = !DILocation(line: 296, column: 20, scope: !9381, inlinedAt: !9391)
!9393 = !DILocation(line: 606, column: 14, scope: !9380, inlinedAt: !9392)
!9394 = !DILexicalBlockFile(scope: !9014, file: !338, discriminator: 20)
!9395 = !DILexicalBlockFile(scope: !9013, file: !338, discriminator: 20)
!9396 = !DILexicalBlockFile(scope: !9012, file: !337, discriminator: 18)
!9397 = !DILexicalBlockFile(scope: !9011, file: !337, discriminator: 18)
!9398 = !DILexicalBlockFile(scope: !9010, file: !308, discriminator: 18)
!9399 = !DILexicalBlockFile(scope: !9009, file: !308, discriminator: 18)
!9400 = !DILocation(line: 69, column: 39, scope: !9112)
!9401 = !DILocation(line: 2877, column: 14, scope: !9399, inlinedAt: !9400)
!9402 = !DILocation(line: 1071, column: 52, scope: !9398, inlinedAt: !9401)
!9403 = !DILocation(line: 1864, column: 76, scope: !9397, inlinedAt: !9402)
!9404 = !DILocation(line: 1968, column: 18, scope: !9396, inlinedAt: !9403)
!9405 = !DILocation(line: 296, column: 20, scope: !9395, inlinedAt: !9404)
!9406 = !DILocation(line: 606, column: 14, scope: !9394, inlinedAt: !9405)
!9407 = !DILexicalBlockFile(scope: !9014, file: !338, discriminator: 22)
!9408 = !DILexicalBlockFile(scope: !9013, file: !338, discriminator: 22)
!9409 = !DILexicalBlockFile(scope: !9012, file: !337, discriminator: 20)
!9410 = !DILexicalBlockFile(scope: !9011, file: !337, discriminator: 20)
!9411 = !DILexicalBlockFile(scope: !9010, file: !308, discriminator: 20)
!9412 = !DILexicalBlockFile(scope: !9009, file: !308, discriminator: 20)
!9413 = !DILocation(line: 66, column: 17, scope: !9112)
!9414 = !DILocation(line: 2877, column: 14, scope: !9412, inlinedAt: !9413)
!9415 = !DILocation(line: 1071, column: 52, scope: !9411, inlinedAt: !9414)
!9416 = !DILocation(line: 1864, column: 76, scope: !9410, inlinedAt: !9415)
!9417 = !DILocation(line: 1968, column: 18, scope: !9409, inlinedAt: !9416)
!9418 = !DILocation(line: 296, column: 20, scope: !9408, inlinedAt: !9417)
!9419 = !DILocation(line: 606, column: 14, scope: !9407, inlinedAt: !9418)
!9420 = !DILexicalBlockFile(scope: !9030, file: !337, discriminator: 6)
!9421 = !DILexicalBlockFile(scope: !9029, file: !308, discriminator: 6)
!9422 = !DILocation(line: 65, column: 19, scope: !9112)
!9423 = !DILocation(line: 1118, column: 18, scope: !9421, inlinedAt: !9422)
!9424 = !DILocation(line: 3605, column: 14, scope: !9420, inlinedAt: !9423)
!9425 = !{!9127}
!9426 = !DILexicalBlockFile(scope: !9157, file: !9211, discriminator: 0)
!9427 = !DILexicalBlockFile(scope: !9156, file: !9211, discriminator: 4)
!9428 = !DILocation(line: 74, column: 29, scope: !9427)
!9429 = !DILexicalBlockFile(scope: !9156, file: !9211, discriminator: 6)
!9430 = !DILocation(line: 74, column: 29, scope: !9429)
!9431 = !DILexicalBlockFile(scope: !9030, file: !337, discriminator: 8)
!9432 = !DILexicalBlockFile(scope: !9029, file: !308, discriminator: 8)
!9433 = !DILocation(line: 75, column: 19, scope: !9161)
!9434 = !DILocation(line: 1118, column: 18, scope: !9432, inlinedAt: !9433)
!9435 = !DILocation(line: 3605, column: 14, scope: !9431, inlinedAt: !9434)
!9436 = !{!9164}
!9437 = !DILexicalBlockFile(scope: !9014, file: !338, discriminator: 24)
!9438 = !DILexicalBlockFile(scope: !9013, file: !338, discriminator: 24)
!9439 = !DILexicalBlockFile(scope: !9012, file: !337, discriminator: 22)
!9440 = !DILexicalBlockFile(scope: !9011, file: !337, discriminator: 22)
!9441 = !DILexicalBlockFile(scope: !9010, file: !308, discriminator: 22)
!9442 = !DILexicalBlockFile(scope: !9009, file: !308, discriminator: 22)
!9443 = !DILocation(line: 78, column: 45, scope: !9161)
!9444 = !DILocation(line: 2877, column: 14, scope: !9442, inlinedAt: !9443)
!9445 = !DILocation(line: 1071, column: 52, scope: !9441, inlinedAt: !9444)
!9446 = !DILocation(line: 1864, column: 76, scope: !9440, inlinedAt: !9445)
!9447 = !DILocation(line: 1968, column: 18, scope: !9439, inlinedAt: !9446)
!9448 = !DILocation(line: 296, column: 20, scope: !9438, inlinedAt: !9447)
!9449 = !DILocation(line: 606, column: 14, scope: !9437, inlinedAt: !9448)
!9450 = !DILexicalBlockFile(scope: !9014, file: !338, discriminator: 26)
!9451 = !DILexicalBlockFile(scope: !9013, file: !338, discriminator: 26)
!9452 = !DILexicalBlockFile(scope: !9012, file: !337, discriminator: 24)
!9453 = !DILexicalBlockFile(scope: !9011, file: !337, discriminator: 24)
!9454 = !DILexicalBlockFile(scope: !9010, file: !308, discriminator: 24)
!9455 = !DILexicalBlockFile(scope: !9009, file: !308, discriminator: 24)
!9456 = !DILocation(line: 77, column: 18, scope: !9161)
!9457 = !DILocation(line: 2877, column: 14, scope: !9455, inlinedAt: !9456)
!9458 = !DILocation(line: 1071, column: 52, scope: !9454, inlinedAt: !9457)
!9459 = !DILocation(line: 1864, column: 76, scope: !9453, inlinedAt: !9458)
!9460 = !DILocation(line: 1968, column: 18, scope: !9452, inlinedAt: !9459)
!9461 = !DILocation(line: 296, column: 20, scope: !9451, inlinedAt: !9460)
!9462 = !DILocation(line: 606, column: 14, scope: !9450, inlinedAt: !9461)
!9463 = !DILexicalBlockFile(scope: !9014, file: !338, discriminator: 28)
!9464 = !DILexicalBlockFile(scope: !9013, file: !338, discriminator: 28)
!9465 = !DILexicalBlockFile(scope: !9012, file: !337, discriminator: 26)
!9466 = !DILexicalBlockFile(scope: !9011, file: !337, discriminator: 26)
!9467 = !DILexicalBlockFile(scope: !9010, file: !308, discriminator: 26)
!9468 = !DILexicalBlockFile(scope: !9009, file: !308, discriminator: 26)
!9469 = !DILexicalBlockFile(scope: !9161, file: !9211, discriminator: 2)
!9470 = !DILocation(line: 77, column: 18, scope: !9469)
!9471 = !DILocation(line: 2877, column: 14, scope: !9468, inlinedAt: !9470)
!9472 = !DILocation(line: 1071, column: 52, scope: !9467, inlinedAt: !9471)
!9473 = !DILocation(line: 1864, column: 76, scope: !9466, inlinedAt: !9472)
!9474 = !DILocation(line: 1968, column: 18, scope: !9465, inlinedAt: !9473)
!9475 = !DILocation(line: 296, column: 20, scope: !9464, inlinedAt: !9474)
!9476 = !DILocation(line: 606, column: 14, scope: !9463, inlinedAt: !9475)
!9477 = !DILexicalBlockFile(scope: !9014, file: !338, discriminator: 30)
!9478 = !DILexicalBlockFile(scope: !9013, file: !338, discriminator: 30)
!9479 = !DILexicalBlockFile(scope: !9012, file: !337, discriminator: 28)
!9480 = !DILexicalBlockFile(scope: !9011, file: !337, discriminator: 28)
!9481 = !DILexicalBlockFile(scope: !9010, file: !308, discriminator: 28)
!9482 = !DILexicalBlockFile(scope: !9009, file: !308, discriminator: 28)
!9483 = !DILocation(line: 80, column: 39, scope: !9161)
!9484 = !DILocation(line: 2877, column: 14, scope: !9482, inlinedAt: !9483)
!9485 = !DILocation(line: 1071, column: 52, scope: !9481, inlinedAt: !9484)
!9486 = !DILocation(line: 1864, column: 76, scope: !9480, inlinedAt: !9485)
!9487 = !DILocation(line: 1968, column: 18, scope: !9479, inlinedAt: !9486)
!9488 = !DILocation(line: 296, column: 20, scope: !9478, inlinedAt: !9487)
!9489 = !DILocation(line: 606, column: 14, scope: !9477, inlinedAt: !9488)
!9490 = !DILexicalBlockFile(scope: !9014, file: !338, discriminator: 32)
!9491 = !DILexicalBlockFile(scope: !9013, file: !338, discriminator: 32)
!9492 = !DILexicalBlockFile(scope: !9012, file: !337, discriminator: 30)
!9493 = !DILexicalBlockFile(scope: !9011, file: !337, discriminator: 30)
!9494 = !DILexicalBlockFile(scope: !9010, file: !308, discriminator: 30)
!9495 = !DILexicalBlockFile(scope: !9009, file: !308, discriminator: 30)
!9496 = !DILocation(line: 77, column: 17, scope: !9161)
!9497 = !DILocation(line: 2877, column: 14, scope: !9495, inlinedAt: !9496)
!9498 = !DILocation(line: 1071, column: 52, scope: !9494, inlinedAt: !9497)
!9499 = !DILocation(line: 1864, column: 76, scope: !9493, inlinedAt: !9498)
!9500 = !DILocation(line: 1968, column: 18, scope: !9492, inlinedAt: !9499)
!9501 = !DILocation(line: 296, column: 20, scope: !9491, inlinedAt: !9500)
!9502 = !DILocation(line: 606, column: 14, scope: !9490, inlinedAt: !9501)
!9503 = !DILexicalBlockFile(scope: !9030, file: !337, discriminator: 10)
!9504 = !DILexicalBlockFile(scope: !9029, file: !308, discriminator: 10)
!9505 = !DILocation(line: 76, column: 19, scope: !9161)
!9506 = !DILocation(line: 1118, column: 18, scope: !9504, inlinedAt: !9505)
!9507 = !DILocation(line: 3605, column: 14, scope: !9503, inlinedAt: !9506)
!9508 = !{!9176}
!9509 = !DILocation(line: 44, column: 9, scope: !8992)
!9510 = !DILocation(line: 447, column: 9, scope: !8993, inlinedAt: !9214)
!9511 = !DILocation(line: 180, column: 28, scope: !8996, inlinedAt: !9001)
!9512 = !DILocation(line: 85, column: 1, scope: !8992)
!9513 = !DILocation(line: 627, column: 28, scope: !9002, inlinedAt: !9003)
!9514 = !DILocation(line: 82, column: 9, scope: !9005, inlinedAt: !9000)
!9515 = !DILocation(line: 46, column: 13, scope: !9006)
!9516 = !DILocation(line: 46, column: 19, scope: !9006)
!9517 = !DILocation(line: 46, column: 24, scope: !9006)
!9518 = !DILocation(line: 2227, column: 14, scope: !9007, inlinedAt: !9218)
!9519 = !DILocation(line: 2227, column: 9, scope: !9007, inlinedAt: !9218)
!9520 = !DILocation(line: 611, column: 9, scope: !9008, inlinedAt: !9231)
!9521 = !DILocation(line: 1864, column: 86, scope: !9011, inlinedAt: !9227)
!9522 = !DILocation(line: 84, column: 27, scope: !8998)
!9523 = !DILocation(line: 848, column: 1, scope: !3, inlinedAt: !9016)
!9524 = !DILocation(line: 848, column: 1, scope: !6, inlinedAt: !9017)
!9525 = !DILocation(line: 0, scope: !8992)
!9526 = !DILocation(line: 848, column: 1, scope: !6, inlinedAt: !9018)
!9527 = !DILocation(line: 85, column: 2, scope: !8992)
!9528 = !DILocation(line: 46, column: 36, scope: !9006)
!9529 = !DILocation(line: 48, column: 13, scope: !9019)
!9530 = !DILocation(line: 48, column: 25, scope: !9019)
!9531 = !DILocation(line: 48, column: 41, scope: !9019)
!9532 = !DILocation(line: 48, column: 46, scope: !9019)
!9533 = !DILocation(line: 83, column: 5, scope: !9006)
!9534 = !DILocation(line: 48, column: 25, scope: !9232)
!9535 = !DILocation(line: 659, column: 34, scope: !49, inlinedAt: !9023)
!9536 = !DILocation(line: 614, column: 5, scope: !9024, inlinedAt: !9236)
!9537 = !DILocation(line: 49, column: 20, scope: !9025)
!9538 = !DILocation(line: 49, column: 25, scope: !9025)
!9539 = !DILocation(line: 83, column: 5, scope: !9019)
!9540 = !DILocation(line: 50, column: 12, scope: !9026)
!9541 = !DILocation(line: 2959, column: 14, scope: !8, inlinedAt: !9031)
!9542 = !DILocation(line: 3100, column: 19, scope: !259, inlinedAt: !9036)
!9543 = !DILocation(line: 3105, column: 37, scope: !262, inlinedAt: !9036)
!9544 = !DILocation(line: 3105, column: 18, scope: !262, inlinedAt: !9036)
!9545 = !DILocation(line: 1249, column: 18, scope: !263, inlinedAt: !9037)
!9546 = !DILocation(line: 611, column: 9, scope: !266, inlinedAt: !9041)
!9547 = !DILocation(line: 971, column: 18, scope: !270, inlinedAt: !9042)
!9548 = !DILocation(line: 2562, column: 13, scope: !272, inlinedAt: !9043)
!9549 = !DILocation(line: 1453, column: 30, scope: !265, inlinedAt: !9034)
!9550 = !DILocation(line: 2223, column: 9, scope: !273, inlinedAt: !9044)
!9551 = !DILocation(line: 1455, column: 6, scope: !261, inlinedAt: !9034)
!9552 = !DILocation(line: 3100, column: 19, scope: !9, inlinedAt: !9048)
!9553 = !DILocation(line: 3105, column: 37, scope: !12, inlinedAt: !9048)
!9554 = !DILocation(line: 3105, column: 18, scope: !12, inlinedAt: !9048)
!9555 = !DILocation(line: 611, column: 9, scope: !14, inlinedAt: !9052)
!9556 = !DILocation(line: 971, column: 18, scope: !18, inlinedAt: !9053)
!9557 = !DILocation(line: 574, column: 14, scope: !19, inlinedAt: !9054)
!9558 = !DILocation(line: 2985, column: 9, scope: !13, inlinedAt: !9047)
!9559 = !DILocation(line: 611, column: 9, scope: !9008, inlinedAt: !9248)
!9560 = !DILocation(line: 1864, column: 86, scope: !9011, inlinedAt: !9244)
!9561 = !DILocation(line: 56, column: 18, scope: !9026)
!9562 = !DILocation(line: 611, column: 9, scope: !9008, inlinedAt: !9261)
!9563 = !DILocation(line: 1864, column: 86, scope: !9011, inlinedAt: !9257)
!9564 = !DILocation(line: 57, column: 18, scope: !9026)
!9565 = !DILocation(line: 59, column: 10, scope: !9026)
!9566 = !DILocation(line: 611, column: 9, scope: !9008, inlinedAt: !9275)
!9567 = !DILocation(line: 1864, column: 86, scope: !9011, inlinedAt: !9271)
!9568 = !DILocation(line: 611, column: 9, scope: !9008, inlinedAt: !9288)
!9569 = !DILocation(line: 1864, column: 86, scope: !9011, inlinedAt: !9284)
!9570 = !DILocation(line: 58, column: 18, scope: !9026)
!9571 = !DILocation(line: 611, column: 9, scope: !9008, inlinedAt: !9301)
!9572 = !DILocation(line: 1864, column: 86, scope: !9011, inlinedAt: !9297)
!9573 = !DILocation(line: 2959, column: 14, scope: !8, inlinedAt: !9056)
!9574 = !DILocation(line: 3100, column: 19, scope: !9, inlinedAt: !9060)
!9575 = !DILocation(line: 3105, column: 37, scope: !12, inlinedAt: !9060)
!9576 = !DILocation(line: 3105, column: 18, scope: !12, inlinedAt: !9060)
!9577 = !DILocation(line: 2980, column: 12, scope: !13, inlinedAt: !9059)
!9578 = !DILocation(line: 611, column: 9, scope: !14, inlinedAt: !9064)
!9579 = !DILocation(line: 971, column: 18, scope: !18, inlinedAt: !9065)
!9580 = !DILocation(line: 574, column: 14, scope: !19, inlinedAt: !9066)
!9581 = !DILocation(line: 2985, column: 9, scope: !13, inlinedAt: !9059)
!9582 = !DILocation(line: 2980, column: 9, scope: !13, inlinedAt: !9059)
!9583 = !DILocation(line: 848, column: 1, scope: !3, inlinedAt: !9068)
!9584 = !DILocation(line: 848, column: 1, scope: !6, inlinedAt: !9069)
!9585 = !DILocation(line: 848, column: 1, scope: !6, inlinedAt: !9070)
!9586 = !DILocation(line: 848, column: 1, scope: !3, inlinedAt: !9072)
!9587 = !DILocation(line: 848, column: 1, scope: !6, inlinedAt: !9073)
!9588 = !DILocation(line: 848, column: 1, scope: !6, inlinedAt: !9074)
!9589 = !DILocation(line: 848, column: 1, scope: !3, inlinedAt: !9076)
!9590 = !DILocation(line: 848, column: 1, scope: !6, inlinedAt: !9077)
!9591 = !DILocation(line: 848, column: 1, scope: !6, inlinedAt: !9078)
!9592 = !DILocation(line: 61, column: 29, scope: !9079)
!9593 = !DILocation(line: 61, column: 34, scope: !9079)
!9594 = !DILocation(line: 61, column: 16, scope: !9079)
!9595 = !DILocation(line: 62, column: 17, scope: !9079)
!9596 = !DILocation(line: 62, column: 29, scope: !9079)
!9597 = !DILocation(line: 230, column: 9, scope: !9080, inlinedAt: !9308)
!9598 = !DILocation(line: 62, column: 29, scope: !9309)
!9599 = !DILocation(line: 659, column: 34, scope: !49, inlinedAt: !9083)
!9600 = !DILocation(line: 614, column: 5, scope: !9024, inlinedAt: !9313)
!9601 = !DILocation(line: 63, column: 17, scope: !9084)
!9602 = !DILocation(line: 2987, column: 44, scope: !9085, inlinedAt: !9316)
!9603 = !DILocation(line: 738, column: 58, scope: !9087, inlinedAt: !9318)
!9604 = !DILocation(line: 2490, column: 9, scope: !274, inlinedAt: !9089)
!9605 = !DILocation(line: 2491, column: 9, scope: !274, inlinedAt: !9089)
!9606 = !DILocation(line: 2566, column: 21, scope: !272, inlinedAt: !9090)
!9607 = !DILocation(line: 2567, column: 22, scope: !277, inlinedAt: !9090)
!9608 = !DILocation(line: 2567, column: 21, scope: !277, inlinedAt: !9090)
!9609 = !DILocation(line: 2568, column: 22, scope: !278, inlinedAt: !9090)
!9610 = !DILocation(line: 2568, column: 21, scope: !278, inlinedAt: !9090)
!9611 = !DILocation(line: 2569, column: 22, scope: !279, inlinedAt: !9090)
!9612 = !DILocation(line: 2569, column: 21, scope: !279, inlinedAt: !9090)
!9613 = !DILocation(line: 2571, column: 12, scope: !280, inlinedAt: !9090)
!9614 = !DILocation(line: 2562, column: 13, scope: !272, inlinedAt: !9090)
!9615 = !DILocation(line: 0, scope: !594, inlinedAt: !9090)
!9616 = !DILocation(line: 2572, column: 13, scope: !280, inlinedAt: !9090)
!9617 = !DILocation(line: 2573, column: 13, scope: !280, inlinedAt: !9090)
!9618 = !DILocation(line: 0, scope: !595, inlinedAt: !9090)
!9619 = !DILocation(line: 2577, column: 12, scope: !280, inlinedAt: !9090)
!9620 = !DILocation(line: 2578, column: 13, scope: !280, inlinedAt: !9090)
!9621 = !DILocation(line: 2579, column: 13, scope: !280, inlinedAt: !9090)
!9622 = !DILocation(line: 2580, column: 13, scope: !280, inlinedAt: !9090)
!9623 = !DILocation(line: 2584, column: 9, scope: !280, inlinedAt: !9090)
!9624 = !DILocation(line: 2585, column: 9, scope: !280, inlinedAt: !9090)
!9625 = !DILocation(line: 2586, column: 9, scope: !280, inlinedAt: !9090)
!9626 = !DILocation(line: 2587, column: 9, scope: !280, inlinedAt: !9090)
!9627 = !DILocation(line: 2589, column: 2, scope: !271, inlinedAt: !9090)
!9628 = !DILocation(line: 71, column: 9, scope: !9079)
!9629 = !DILocation(line: 435, column: 15, scope: !9093, inlinedAt: !9328)
!9630 = !DILocation(line: 435, column: 9, scope: !9093, inlinedAt: !9328)
!9631 = !DILocation(line: 0, scope: !9093, inlinedAt: !9328)
!9632 = !DILocation(line: 443, column: 17, scope: !9093, inlinedAt: !9328)
!9633 = !DILocation(line: 443, column: 25, scope: !9103, inlinedAt: !9328)
!9634 = !DILocation(line: 436, column: 16, scope: !9093, inlinedAt: !9328)
!9635 = !DILocation(line: 764, column: 9, scope: !9104, inlinedAt: !9330)
!9636 = !DILocation(line: 210, column: 9, scope: !9106, inlinedAt: !9331)
!9637 = !DILocation(line: 444, column: 9, scope: !9093, inlinedAt: !9328)
!9638 = !DILocation(line: 574, column: 14, scope: !9107, inlinedAt: !9333)
!9639 = !DILocation(line: 1030, column: 9, scope: !9110, inlinedAt: !9334)
!9640 = !DILocation(line: 2987, column: 68, scope: !9085, inlinedAt: !9316)
!9641 = !DILocation(line: 2959, column: 14, scope: !8, inlinedAt: !9113)
!9642 = !DILocation(line: 71, column: 9, scope: !9084)
!9643 = !DILocation(line: 3100, column: 19, scope: !9, inlinedAt: !9117)
!9644 = !DILocation(line: 3105, column: 37, scope: !12, inlinedAt: !9117)
!9645 = !DILocation(line: 3105, column: 18, scope: !12, inlinedAt: !9117)
!9646 = !DILocation(line: 611, column: 9, scope: !14, inlinedAt: !9121)
!9647 = !DILocation(line: 971, column: 18, scope: !18, inlinedAt: !9122)
!9648 = !DILocation(line: 574, column: 14, scope: !19, inlinedAt: !9123)
!9649 = !DILocation(line: 2985, column: 9, scope: !13, inlinedAt: !9116)
!9650 = !DILocation(line: 611, column: 9, scope: !9008, inlinedAt: !9353)
!9651 = !DILocation(line: 1864, column: 86, scope: !9011, inlinedAt: !9349)
!9652 = !DILocation(line: 67, column: 22, scope: !9112)
!9653 = !DILocation(line: 611, column: 9, scope: !9008, inlinedAt: !9366)
!9654 = !DILocation(line: 1864, column: 86, scope: !9011, inlinedAt: !9362)
!9655 = !DILocation(line: 611, column: 9, scope: !9008, inlinedAt: !9379)
!9656 = !DILocation(line: 1864, column: 86, scope: !9011, inlinedAt: !9375)
!9657 = !DILocation(line: 68, column: 22, scope: !9112)
!9658 = !DILocation(line: 70, column: 14, scope: !9112)
!9659 = !DILocation(line: 611, column: 9, scope: !9008, inlinedAt: !9393)
!9660 = !DILocation(line: 1864, column: 86, scope: !9011, inlinedAt: !9389)
!9661 = !DILocation(line: 611, column: 9, scope: !9008, inlinedAt: !9406)
!9662 = !DILocation(line: 1864, column: 86, scope: !9011, inlinedAt: !9402)
!9663 = !DILocation(line: 69, column: 22, scope: !9112)
!9664 = !DILocation(line: 611, column: 9, scope: !9008, inlinedAt: !9419)
!9665 = !DILocation(line: 1864, column: 86, scope: !9011, inlinedAt: !9415)
!9666 = !DILocation(line: 2959, column: 14, scope: !8, inlinedAt: !9125)
!9667 = !DILocation(line: 3100, column: 19, scope: !9, inlinedAt: !9129)
!9668 = !DILocation(line: 3105, column: 37, scope: !12, inlinedAt: !9129)
!9669 = !DILocation(line: 3105, column: 18, scope: !12, inlinedAt: !9129)
!9670 = !DILocation(line: 2980, column: 12, scope: !13, inlinedAt: !9128)
!9671 = !DILocation(line: 611, column: 9, scope: !14, inlinedAt: !9133)
!9672 = !DILocation(line: 971, column: 18, scope: !18, inlinedAt: !9134)
!9673 = !DILocation(line: 574, column: 14, scope: !19, inlinedAt: !9135)
!9674 = !DILocation(line: 2985, column: 9, scope: !13, inlinedAt: !9128)
!9675 = !DILocation(line: 2980, column: 9, scope: !13, inlinedAt: !9128)
!9676 = !DILocation(line: 848, column: 1, scope: !3, inlinedAt: !9137)
!9677 = !DILocation(line: 848, column: 1, scope: !6, inlinedAt: !9138)
!9678 = !DILocation(line: 848, column: 1, scope: !6, inlinedAt: !9139)
!9679 = !DILocation(line: 848, column: 1, scope: !3, inlinedAt: !9141)
!9680 = !DILocation(line: 848, column: 1, scope: !6, inlinedAt: !9142)
!9681 = !DILocation(line: 848, column: 1, scope: !6, inlinedAt: !9143)
!9682 = !DILocation(line: 848, column: 1, scope: !3, inlinedAt: !9145)
!9683 = !DILocation(line: 848, column: 1, scope: !6, inlinedAt: !9146)
!9684 = !DILocation(line: 848, column: 1, scope: !6, inlinedAt: !9147)
!9685 = !DILocation(line: 848, column: 1, scope: !3, inlinedAt: !9149)
!9686 = !DILocation(line: 848, column: 1, scope: !6, inlinedAt: !9150)
!9687 = !DILocation(line: 848, column: 1, scope: !6, inlinedAt: !9151)
!9688 = !DILocation(line: 848, column: 1, scope: !3, inlinedAt: !9153)
!9689 = !DILocation(line: 848, column: 1, scope: !6, inlinedAt: !9154)
!9690 = !DILocation(line: 848, column: 1, scope: !6, inlinedAt: !9155)
!9691 = !DILocation(line: 61, column: 9, scope: !9026)
!9692 = !DILocation(line: 73, column: 32, scope: !9156)
!9693 = !DILocation(line: 73, column: 37, scope: !9156)
!9694 = !DILocation(line: 43, column: 1, scope: !8992)
!9695 = !DILocation(line: 73, column: 16, scope: !9156)
!9696 = !DILocation(line: 73, column: 21, scope: !9156)
!9697 = !DILocation(line: 74, column: 17, scope: !9156)
!9698 = !DILocation(line: 74, column: 29, scope: !9156)
!9699 = !DILocation(line: 74, column: 29, scope: !9426)
!9700 = !DILocation(line: 659, column: 34, scope: !49, inlinedAt: !9159)
!9701 = !DILocation(line: 614, column: 5, scope: !9024, inlinedAt: !9430)
!9702 = !DILocation(line: 2959, column: 14, scope: !8, inlinedAt: !9162)
!9703 = !DILocation(line: 82, column: 9, scope: !9156)
!9704 = !DILocation(line: 3100, column: 19, scope: !9, inlinedAt: !9166)
!9705 = !DILocation(line: 3105, column: 37, scope: !12, inlinedAt: !9166)
!9706 = !DILocation(line: 3105, column: 18, scope: !12, inlinedAt: !9166)
!9707 = !DILocation(line: 611, column: 9, scope: !14, inlinedAt: !9170)
!9708 = !DILocation(line: 971, column: 18, scope: !18, inlinedAt: !9171)
!9709 = !DILocation(line: 574, column: 14, scope: !19, inlinedAt: !9172)
!9710 = !DILocation(line: 2985, column: 9, scope: !13, inlinedAt: !9165)
!9711 = !DILocation(line: 611, column: 9, scope: !9008, inlinedAt: !9449)
!9712 = !DILocation(line: 1864, column: 86, scope: !9011, inlinedAt: !9445)
!9713 = !DILocation(line: 78, column: 22, scope: !9161)
!9714 = !DILocation(line: 611, column: 9, scope: !9008, inlinedAt: !9462)
!9715 = !DILocation(line: 1864, column: 86, scope: !9011, inlinedAt: !9458)
!9716 = !DILocation(line: 79, column: 22, scope: !9161)
!9717 = !DILocation(line: 81, column: 14, scope: !9161)
!9718 = !DILocation(line: 611, column: 9, scope: !9008, inlinedAt: !9476)
!9719 = !DILocation(line: 1864, column: 86, scope: !9011, inlinedAt: !9472)
!9720 = !DILocation(line: 611, column: 9, scope: !9008, inlinedAt: !9489)
!9721 = !DILocation(line: 1864, column: 86, scope: !9011, inlinedAt: !9485)
!9722 = !DILocation(line: 80, column: 22, scope: !9161)
!9723 = !DILocation(line: 611, column: 9, scope: !9008, inlinedAt: !9502)
!9724 = !DILocation(line: 1864, column: 86, scope: !9011, inlinedAt: !9498)
!9725 = !DILocation(line: 2959, column: 14, scope: !8, inlinedAt: !9174)
!9726 = !DILocation(line: 3100, column: 19, scope: !9, inlinedAt: !9178)
!9727 = !DILocation(line: 3105, column: 37, scope: !12, inlinedAt: !9178)
!9728 = !DILocation(line: 3105, column: 18, scope: !12, inlinedAt: !9178)
!9729 = !DILocation(line: 2980, column: 12, scope: !13, inlinedAt: !9177)
!9730 = !DILocation(line: 611, column: 9, scope: !14, inlinedAt: !9182)
!9731 = !DILocation(line: 971, column: 18, scope: !18, inlinedAt: !9183)
!9732 = !DILocation(line: 574, column: 14, scope: !19, inlinedAt: !9184)
!9733 = !DILocation(line: 2985, column: 9, scope: !13, inlinedAt: !9177)
!9734 = !DILocation(line: 2980, column: 9, scope: !13, inlinedAt: !9177)
!9735 = !DILocation(line: 848, column: 1, scope: !3, inlinedAt: !9186)
!9736 = !DILocation(line: 848, column: 1, scope: !6, inlinedAt: !9187)
!9737 = !DILocation(line: 848, column: 1, scope: !6, inlinedAt: !9188)
!9738 = !DILocation(line: 848, column: 1, scope: !3, inlinedAt: !9190)
!9739 = !DILocation(line: 848, column: 1, scope: !6, inlinedAt: !9191)
end_hunk_2
