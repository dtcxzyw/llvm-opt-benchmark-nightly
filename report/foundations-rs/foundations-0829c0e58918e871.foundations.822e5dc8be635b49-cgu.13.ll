Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/foundations-rs/original/foundations-0829c0e58918e871.foundations.822e5dc8be635b49-cgu.13?download=true
inline.NumInlined: 1214
inline.NumDeleted: 523
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_RNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics11negotiation21negotiate_or_fallback:bb.a
  br i1 %i.ar, label %bb.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs7hp7eIiX3bT_8lock_api6rwlock15RwLockReadGuardNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEB2p_.exit18.i, !dbg !14925, !prof !532

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvMs8_NtCsix9GtmFTcQ_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.g)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs7hp7eIiX3bT_8lock_api6rwlock15RwLockReadGuardNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEB2p_.exit18.i unwind label %bb.d, !dbg !14926

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs7hp7eIiX3bT_8lock_api6rwlock15RwLockReadGuardNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEB2p_.exit18.i: ; preds = %bb.i, %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !14890), !dbg !14902
  call void @llvm.experimental.noalias.scope.decl(metadata !14891), !dbg !14927
  %i.as = load ptr, ptr %i.d, align 8, !dbg !14928, !alias.scope !14892, !noalias !14879, !nonnull !457, !noundef !457
  %i.at = atomicrmw add ptr %i.as, i64 -1 release, align 8, !dbg !14929, !noalias !14892
  %i.au = icmp eq i64 %i.at, 1, !dbg !14930
  br i1 %i.au, label %bb.j, label %_RNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics11negotiation27report_unsatisfiable_accept.exit, !dbg !14930

bb.j:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs7hp7eIiX3bT_8lock_api6rwlock15RwLockReadGuardNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEB2p_.exit18.i
  fence acquire, !dbg !14931
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEE9drop_slowB2k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #32, !dbg !14932
  br label %_RNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics11negotiation27report_unsatisfiable_accept.exit, !dbg !14932

bb.k:                                             ; preds = %bb.g, %bb.c
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !dbg !14933
  unreachable, !dbg !14933

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEEB2N_.exit.i: ; preds = %bb.c, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs7hp7eIiX3bT_8lock_api6rwlock15RwLockReadGuardNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEB2p_.exit.i
  resume { ptr, i32 } %.pn.i, !dbg !14933

_RNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics11negotiation27report_unsatisfiable_accept.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs7hp7eIiX3bT_8lock_api6rwlock15RwLockReadGuardNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEB2p_.exit18.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !14902, !noalias !14879
  br label %bb.l, !dbg !14934

bb.l:                                             ; preds = %bb.a, %_RNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics11negotiation27report_unsatisfiable_accept.exit
  %.sroa.05.0 = phi i8 [ 0, %_RNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics11negotiation27report_unsatisfiable_accept.exit ], [ %i.e, %bb.a ], !dbg !14935
  ret i8 %.sroa.05.0, !dbg !14936
}

; Function Attrs: nonlazybind uwtable
define noundef range(i8 -1, 3) i8 @_RNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics11negotiation9negotiate(ptr noalias nofree noundef readonly captures(address, read_provenance) %0, i64 %1, i1 noundef zeroext %2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !14937 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 23 uses
  %.not = icmp eq ptr %0, null, !dbg !15261
  br i1 %.not, label %_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE4nextCsbaWXNhtWAp9_11foundations.exit.thread, label %.lr.ph405.lr.ph, !dbg !15262

.lr.ph405.lr.ph:                                  ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 65
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %.phi.trans.insert.i.i151 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.6698.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.7699.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.13700.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.14701.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %.sroa.16702.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 52
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.sroa.18704.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 65
  br label %.lr.ph405, !dbg !15263

.lr.ph405:                                        ; preds = %.lr.ph405.lr.ph, %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.thread
  %.promoted408438 = phi i64 [ 0, %.lr.ph405.lr.ph ], [ %.promoted408435, %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.thread ] ; 2 uses
  %.sroa.041.0.ph432 = phi float [ undef, %.lr.ph405.lr.ph ], [ %.sroa.041.1, %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.thread ] ; 2 uses
  %.sroa.443.0.ph431 = phi i8 [ -1, %.lr.ph405.lr.ph ], [ %.sroa.443.1, %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.thread ] ; 3 uses
  %.promoted401418429 = phi i64 [ 0, %.lr.ph405.lr.ph ], [ %.promoted401416, %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.thread ] ; 2 uses
  br label %bb.b, !dbg !15263

bb.b:                                             ; preds = %.lr.ph405, %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit
  %.promoted408437 = phi i64 [ %.promoted408438, %.lr.ph405 ], [ %.promoted408435, %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit ]
  %.promoted401417 = phi i64 [ %.promoted401418429, %.lr.ph405 ], [ %.promoted401416, %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit ] ; 5 uses
  %.sroa.555.0..sroa_idx.promoted414 = phi i8 [ 0, %.lr.ph405 ], [ %.sroa.555.0..sroa_idx.promoted413, %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit ]
  %.lcssa324411 = phi i64 [ %.promoted408438, %.lr.ph405 ], [ %.lcssa324409, %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit ] ; 3 uses
  %.lcssa296403404 = phi i64 [ %.promoted401418429, %.lr.ph405 ], [ %.lcssa296402, %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit ] ; 7 uses
  %i.j = icmp ult i64 %1, %.lcssa324411, !dbg !15264
  br i1 %i.j, label %.lr.ph.split.preheader.i.i113, label %.lr.ph.split.i.i, !dbg !15264

.lr.ph.split.i.i:                                 ; preds = %bb.b, %bb.e
  %i.k = phi i64 [ %i.y, %bb.e ], [ %.lcssa324411, %bb.b ] ; 6 uses
  %i.l = sub nuw i64 %1, %i.k, !dbg !15265        ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 %i.k, !dbg !15266 ; 2 uses
  %i.n = icmp samesign ult i64 %i.l, 16, !dbg !15267
  br i1 %i.n, label %.preheader.i.i.i, label %bb.c, !dbg !15267

.preheader.i.i.i:                                 ; preds = %.lr.ph.split.i.i
  %.not.i.i.i = icmp eq i64 %1, %i.k, !dbg !15268
  br i1 %.not.i.i.i, label %.lr.ph.split.preheader.i.i113, label %.lr.ph.i.i.i, !dbg !15268

bb.c:                                             ; preds = %.lr.ph.split.i.i
  %i.o = tail call { i64, i64 } @_RNvNtNtCs3oUPovFnLWP_4core5slice6memchr14memchr_aligned(i8 noundef 44, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.m, i64 noundef range(i64 0, -9223372036854775808) %i.l), !dbg !15269, !noalias !15151 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0, !dbg !15269
  %i.q = extractvalue { i64, i64 } %i.o, 1, !dbg !15269
  %i.r = trunc nuw i64 %i.p to i1, !dbg !15270
  br i1 %i.r, label %.loopexit.i.i, label %.lr.ph.split.preheader.i.i113, !dbg !15270

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i, %bb.d
  %.sroa.04.011.i.i.i = phi i64 [ %i.v, %bb.d ], [ 0, %.preheader.i.i.i ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 %.sroa.04.011.i.i.i, !dbg !15271
  %i.t = load i8, ptr %i.s, align 1, !dbg !15271, !alias.scope !15152, !noalias !15151, !noundef !457
  %i.u = icmp eq i8 %i.t, 44, !dbg !15271
  br i1 %i.u, label %.loopexit.i.i, label %bb.d, !dbg !15271

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.v = add nuw nsw i64 %.sroa.04.011.i.i.i, 1, !dbg !15272 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.v, %i.l, !dbg !15268
  br i1 %exitcond.not.i.i.i, label %.lr.ph.split.preheader.i.i113, label %.lr.ph.i.i.i, !dbg !15268

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i, %bb.c
  %.sroa.5.0.i.i.i = phi i64 [ %i.q, %bb.c ], [ %.sroa.04.011.i.i.i, %.lr.ph.i.i.i ], !dbg !15273 ; 4 uses
  %i.w = icmp ult i64 %.sroa.5.0.i.i.i, %i.l, !dbg !15274
  tail call void @llvm.assume(i1 %i.w), !dbg !15275
  %i.x = add i64 %i.k, 1, !dbg !15276
  %i.y = add i64 %i.x, %.sroa.5.0.i.i.i, !dbg !15277 ; 8 uses
  %.not12.i.i = icmp ugt i64 %i.y, %1
  %i.z = add i64 %i.k, %.sroa.5.0.i.i.i, !dbg !15278
  %or.cond.i.i.not = icmp ult i64 %i.z, %1, !dbg !15278
  br i1 %or.cond.i.i.not, label %bb.f, label %bb.e, !dbg !15278

bb.e:                                             ; preds = %bb.f, %.loopexit.i.i
  br i1 %.not12.i.i, label %.lr.ph.split.preheader.i.i113, label %.lr.ph.split.i.i, !dbg !15264

bb.f:                                             ; preds = %.loopexit.i.i
  %i.aa = add i64 %i.k, %.sroa.5.0.i.i.i, !dbg !15279 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 %i.aa, !dbg !15280
  %lhsc = load i8, ptr %i.ab, align 1, !dbg !15281
  %i.ac = icmp eq i8 %lhsc, 44, !dbg !15281
  br i1 %i.ac, label %.lr.ph.split.preheader.i.i113, label %bb.e, !dbg !15282

.lr.ph.split.preheader.i.i113:                    ; preds = %bb.b, %bb.e, %.preheader.i.i.i, %bb.c, %bb.d, %bb.f
  %.promoted408435 = phi i64 [ %i.y, %bb.f ], [ %.promoted408437, %bb.b ], [ %1, %bb.d ], [ %1, %.preheader.i.i.i ], [ %1, %bb.c ], [ %i.y, %bb.e ] ; 2 uses
  %.promoted401416 = phi i64 [ %i.y, %bb.f ], [ %.promoted401417, %bb.d ], [ %.promoted401417, %bb.c ], [ %.promoted401417, %.preheader.i.i.i ], [ %.promoted401417, %bb.e ], [ %.promoted401417, %bb.b ] ; 2 uses
  %.sroa.555.0..sroa_idx.promoted413 = phi i8 [ %.sroa.555.0..sroa_idx.promoted414, %bb.f ], [ 1, %bb.d ], [ 1, %bb.c ], [ 1, %.preheader.i.i.i ], [ 1, %bb.e ], [ 1, %bb.b ] ; 2 uses
  %.lcssa324409 = phi i64 [ %i.y, %bb.f ], [ %.lcssa324411, %bb.b ], [ %1, %bb.d ], [ %1, %.preheader.i.i.i ], [ %1, %bb.c ], [ %i.y, %bb.e ]
  %.lcssa296402 = phi i64 [ %i.y, %bb.f ], [ %.lcssa296403404, %bb.d ], [ %.lcssa296403404, %bb.c ], [ %.lcssa296403404, %.preheader.i.i.i ], [ %.lcssa296403404, %bb.e ], [ %.lcssa296403404, %bb.b ]
  %i.ad = phi i1 [ false, %bb.f ], [ true, %bb.d ], [ true, %bb.c ], [ true, %.preheader.i.i.i ], [ true, %bb.e ], [ true, %bb.b ]
  %.pn = phi i64 [ %i.aa, %bb.f ], [ %1, %bb.d ], [ %1, %bb.c ], [ %1, %.preheader.i.i.i ], [ %1, %bb.e ], [ %1, %bb.b ]
  %.sroa.4.1.i = sub nuw i64 %.pn, %.lcssa296403404, !dbg !15283 ; 14 uses
  %.sroa.0.1.i = getelementptr inbounds nuw i8, ptr %0, i64 %.lcssa296403404, !dbg !15283 ; 4 uses
  br label %.lr.ph.split.i.i115, !dbg !15284

.lr.ph.split.i.i115:                              ; preds = %bb.i, %.lr.ph.split.preheader.i.i113
  %i.ae = phi i64 [ %i.as, %bb.i ], [ 0, %.lr.ph.split.preheader.i.i113 ] ; 6 uses
  %i.af = sub nuw i64 %.sroa.4.1.i, %i.ae, !dbg !15285 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i, i64 %i.ae, !dbg !15286 ; 2 uses
  %i.ah = icmp samesign ult i64 %i.af, 16, !dbg !15284
  br i1 %i.ah, label %.preheader.i.i.i134, label %bb.g, !dbg !15284

.preheader.i.i.i134:                              ; preds = %.lr.ph.split.i.i115
  %.not.i.i.i135 = icmp eq i64 %.sroa.4.1.i, %i.ae, !dbg !15287
  br i1 %.not.i.i.i135, label %_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE4nextCsbaWXNhtWAp9_11foundations.exit139.thread272, label %.lr.ph.i.i.i136, !dbg !15287

bb.g:                                             ; preds = %.lr.ph.split.i.i115
  %i.ai = tail call { i64, i64 } @_RNvNtNtCs3oUPovFnLWP_4core5slice6memchr14memchr_aligned(i8 noundef 59, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef range(i64 0, -9223372036854775808) %i.af), !dbg !15288, !noalias !15158 ; 2 uses
  %i.aj = extractvalue { i64, i64 } %i.ai, 0, !dbg !15288
  %i.ak = extractvalue { i64, i64 } %i.ai, 1, !dbg !15288
  %i.al = trunc nuw i64 %i.aj to i1, !dbg !15289
  br i1 %i.al, label %.loopexit.i.i127, label %_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE4nextCsbaWXNhtWAp9_11foundations.exit139.thread272, !dbg !15289

.lr.ph.i.i.i136:                                  ; preds = %.preheader.i.i.i134, %bb.h
  %.sroa.04.011.i.i.i137 = phi i64 [ %i.ap, %bb.h ], [ 0, %.preheader.i.i.i134 ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.sroa.04.011.i.i.i137, !dbg !15290
  %i.an = load i8, ptr %i.am, align 1, !dbg !15290, !alias.scope !15159, !noalias !15158, !noundef !457
  %i.ao = icmp eq i8 %i.an, 59, !dbg !15290
  br i1 %i.ao, label %.loopexit.i.i127, label %bb.h, !dbg !15290

bb.h:                                             ; preds = %.lr.ph.i.i.i136
  %i.ap = add nuw nsw i64 %.sroa.04.011.i.i.i137, 1, !dbg !15291 ; 2 uses
  %exitcond.not.i.i.i138 = icmp eq i64 %i.ap, %i.af, !dbg !15287
  br i1 %exitcond.not.i.i.i138, label %_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE4nextCsbaWXNhtWAp9_11foundations.exit139.thread272, label %.lr.ph.i.i.i136, !dbg !15287

.loopexit.i.i127:                                 ; preds = %.lr.ph.i.i.i136, %bb.g
  %.sroa.5.0.i.i.i128 = phi i64 [ %i.ak, %bb.g ], [ %.sroa.04.011.i.i.i137, %.lr.ph.i.i.i136 ], !dbg !15292 ; 4 uses
  %i.aq = icmp ult i64 %.sroa.5.0.i.i.i128, %i.af, !dbg !15293
  tail call void @llvm.assume(i1 %i.aq), !dbg !15294
  %i.ar = add i64 %i.ae, 1, !dbg !15295
  %i.as = add i64 %i.ar, %.sroa.5.0.i.i.i128, !dbg !15296 ; 5 uses
  %.not12.i.i130 = icmp ugt i64 %i.as, %.sroa.4.1.i
  %i.at = add i64 %i.ae, %.sroa.5.0.i.i.i128, !dbg !15297
  %or.cond.i.i131.not = icmp ult i64 %i.at, %.sroa.4.1.i, !dbg !15297
  br i1 %or.cond.i.i131.not, label %bb.j, label %bb.i, !dbg !15297

bb.i:                                             ; preds = %bb.j, %.loopexit.i.i127
  br i1 %.not12.i.i130, label %_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE4nextCsbaWXNhtWAp9_11foundations.exit139.thread272, label %.lr.ph.split.i.i115, !dbg !15298

bb.j:                                             ; preds = %.loopexit.i.i127
  %i.au = add i64 %i.ae, %.sroa.5.0.i.i.i128, !dbg !15299 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i, i64 %i.au, !dbg !15300
  %lhsc546 = load i8, ptr %i.av, align 1, !dbg !15301
  %i.aw = icmp eq i8 %lhsc546, 59, !dbg !15301
  br i1 %i.aw, label %_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE4nextCsbaWXNhtWAp9_11foundations.exit139.thread272, label %bb.i, !dbg !15302

_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE4nextCsbaWXNhtWAp9_11foundations.exit.thread: ; preds = %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit, %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.thread, %bb.a
  %.sroa.03.0 = phi i8 [ 0, %bb.a ], [ %.sroa.443.0.ph431, %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit ], [ %.sroa.443.1, %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.thread ], !dbg !15303
  ret i8 %.sroa.03.0, !dbg !15304

_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE4nextCsbaWXNhtWAp9_11foundations.exit139.thread272: ; preds = %bb.h, %bb.g, %.preheader.i.i.i134, %bb.i, %bb.j
  %.sroa.9.0 = phi i64 [ %i.as, %bb.j ], [ %.sroa.4.1.i, %bb.h ], [ %.sroa.4.1.i, %.preheader.i.i.i134 ], [ %.sroa.4.1.i, %bb.g ], [ %i.as, %bb.i ], !dbg !15305
  %.sroa.9.0.a = phi i64 [ %i.as, %bb.j ], [ 0, %bb.i ], [ 0, %.preheader.i.i.i134 ], [ 0, %bb.g ], [ 0, %bb.h ], !dbg !15306
  %.sroa.16696.0 = phi i8 [ 0, %bb.j ], [ 1, %bb.i ], [ 1, %.preheader.i.i.i134 ], [ 1, %bb.g ], [ 1, %bb.h ], !dbg !15306 ; 2 uses
  %.sroa.4.1.i125266 = phi i64 [ %i.au, %bb.j ], [ %.sroa.4.1.i, %bb.i ], [ %.sroa.4.1.i, %.preheader.i.i.i134 ], [ %.sroa.4.1.i, %bb.g ], [ %.sroa.4.1.i, %bb.h ]
  %i.ax = tail call { ptr, i64 } @_RINvMNtCs3oUPovFnLWP_4core3stre12trim_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.1.i, i64 noundef %.sroa.4.1.i125266), !dbg !15307 ; 2 uses
  %i.ay = extractvalue { ptr, i64 } %i.ax, 0, !dbg !15307 ; 15 uses
  %i.az = extractvalue { ptr, i64 } %i.ax, 1, !dbg !15307 ; 2 uses
  %.not.i = icmp eq ptr %i.ay, null, !dbg !15308  ; 2 uses
  %.not5.i = icmp eq i64 %i.az, 0, !dbg !15309
  %i.ba = select i1 %.not.i, i1 true, i1 %.not5.i, !dbg !15309
  %.sroa.4.0.i = select i1 %.not.i, i64 undef, i64 %i.az, !dbg !15309
  br i1 %i.ba, label %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit, label %bb.k, !dbg !15310

bb.k:                                             ; preds = %_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE4nextCsbaWXNhtWAp9_11foundations.exit139.thread272
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !15311
  store i64 %.sroa.9.0.a, ptr %i.a, align 8, !dbg !15311
  store i64 %.sroa.4.1.i, ptr %.sroa.6698.0..sroa_idx, align 8, !dbg !15311
  store ptr %.sroa.0.1.i, ptr %.sroa.7699.0..sroa_idx, align 8, !dbg !15311
  store i64 %.sroa.4.1.i, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !15311
  store i64 %.sroa.9.0, ptr %.sroa.9.0..sroa_idx, align 8, !dbg !15311
  store i64 %.sroa.4.1.i, ptr %.sroa.13700.0..sroa_idx, align 8, !dbg !15311
  store i32 59, ptr %.sroa.14701.0..sroa_idx, align 8, !dbg !15311
  store i32 59, ptr %.sroa.16702.0..sroa_idx, align 4, !dbg !15311
  store i8 1, ptr %.sroa.17.0..sroa_idx, align 8, !dbg !15311
  store i8 1, ptr %.sroa.18704.0..sroa_idx, align 8, !dbg !15311
  store i8 %.sroa.16696.0, ptr %.sroa.19.0..sroa_idx, align 1, !dbg !15311
  %i.bb = trunc nuw i8 %.sroa.16696.0 to i1, !dbg !15312
  br i1 %i.bb, label %.outer._crit_edge, label %.lr.ph.lr.ph, !dbg !15312

.lr.ph.lr.ph:                                     ; preds = %bb.k
  %.promoted375 = load i64, ptr %i.a, align 8
  %.val.i140 = load ptr, ptr %i.c, align 8, !alias.scope !15172, !nonnull !457, !noundef !457 ; 3 uses
  %.val1.i141 = load i64, ptr %i.d, align 8, !alias.scope !15172, !noundef !457 ; 2 uses
  %i.bc = load i64, ptr %i.f, align 8, !alias.scope !15173, !noundef !457 ; 8 uses
  %.not.i.i142 = icmp ugt i64 %i.bc, %.val1.i141
  %i.bd = load i8, ptr %i.h, align 8              ; 2 uses
  %i.be = zext nneg i8 %i.bd to i64               ; 4 uses
  %i.bf = icmp ult i8 %i.bd, 5
  %i.bg = getelementptr i8, ptr %i.g, i64 %i.be
  %i.bh = getelementptr i8, ptr %i.bg, i64 -1
  %i.bi = load i8, ptr %i.i, align 8, !range !835
  %i.bj = trunc nuw i8 %i.bi to i1
  %.pre2.i.i152 = load i64, ptr %.phi.trans.insert.i.i151, align 8 ; 2 uses
  %.promoted398 = load i64, ptr %i.e, align 8
  br label %.lr.ph, !dbg !15312

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit224.thread
  %.lcssa335365.lcssa399 = phi i64 [ %.promoted398, %.lr.ph.lr.ph ], [ %.lcssa335365, %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit224.thread ]
  %.sroa.011.0.ph388 = phi float [ 1.000000e+00, %.lr.ph.lr.ph ], [ %.sroa.011.1, %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit224.thread ] ; 14 uses
  %.sroa.019.0.ph387 = phi ptr [ null, %.lr.ph.lr.ph ], [ %.sroa.019.1, %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit224.thread ] ; 16 uses
  %.sroa.4.0.ph386 = phi i64 [ undef, %.lr.ph.lr.ph ], [ %.sroa.4.1, %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit224.thread ] ; 16 uses
  %.sroa.023.0.ph385 = phi ptr [ null, %.lr.ph.lr.ph ], [ %.sroa.023.1, %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit224.thread ] ; 16 uses
  %.sroa.425.0.ph384 = phi i64 [ undef, %.lr.ph.lr.ph ], [ %.sroa.425.1, %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit224.thread ] ; 16 uses
  %.sroa.028.0.ph383 = phi ptr [ null, %.lr.ph.lr.ph ], [ %.sroa.028.1, %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit224.thread ] ; 17 uses
  %.sroa.430.0.ph382 = phi i64 [ undef, %.lr.ph.lr.ph ], [ %.sroa.430.1, %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit224.thread ] ; 17 uses
  %.lcssa304338.lcssa376380 = phi i64 [ %.promoted375, %.lr.ph.lr.ph ], [ %.lcssa304338, %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit224.thread ]
  br label %bb.l, !dbg !15312

bb.l:                                             ; preds = %.lr.ph, %.loopexit
  %.promoted336373 = phi i8 [ 0, %.lr.ph ], [ %.promoted336372, %.loopexit ]
  %.lcssa335367 = phi i64 [ %.lcssa335365.lcssa399, %.lr.ph ], [ %.lcssa335365, %.loopexit ] ; 3 uses
  %.lcssa304339340 = phi i64 [ %.lcssa304338.lcssa376380, %.lr.ph ], [ %.lcssa304338, %.loopexit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15172), !dbg !15313
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15174), !dbg !15314
  %i.bk = icmp ult i64 %i.bc, %.lcssa335367, !dbg !15315
  %or.cond27.i.i144 = or i1 %.not.i.i142, %i.bk, !dbg !15315
  br i1 %or.cond27.i.i144, label %_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE7get_endCsbaWXNhtWAp9_11foundations.exit.i149, label %.lr.ph.split.preheader.i.i145, !dbg !15315

.lr.ph.split.preheader.i.i145:                    ; preds = %bb.l
  tail call void @llvm.assume(i1 %i.bf)
  %.pre.i.i146 = load i8, ptr %i.bh, align 1, !dbg !15316, !alias.scope !15173 ; 2 uses
  br label %.lr.ph.split.i.i147, !dbg !15317

.lr.ph.split.i.i147:                              ; preds = %bb.o, %.lr.ph.split.preheader.i.i145
  %i.bl = phi i64 [ %i.bz, %bb.o ], [ %.lcssa335367, %.lr.ph.split.preheader.i.i145 ] ; 4 uses
  %i.bm = sub nuw i64 %i.bc, %i.bl, !dbg !15318   ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.val.i140, i64 %i.bl, !dbg !15319 ; 2 uses
  %i.bo = icmp samesign ult i64 %i.bm, 16, !dbg !15317
  br i1 %i.bo, label %.preheader.i.i.i166, label %bb.m, !dbg !15317

.preheader.i.i.i166:                              ; preds = %.lr.ph.split.i.i147
  %.not.i.i.i167 = icmp eq i64 %i.bc, %i.bl, !dbg !15320
  br i1 %.not.i.i.i167, label %_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE7get_endCsbaWXNhtWAp9_11foundations.exit.i149, label %.lr.ph.i.i.i168, !dbg !15320

bb.m:                                             ; preds = %.lr.ph.split.i.i147
  %i.bp = tail call { i64, i64 } @_RNvNtNtCs3oUPovFnLWP_4core5slice6memchr14memchr_aligned(i8 noundef %.pre.i.i146, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bn, i64 noundef range(i64 0, -9223372036854775808) %i.bm), !dbg !15321, !noalias !15175 ; 2 uses
  %i.bq = extractvalue { i64, i64 } %i.bp, 0, !dbg !15321
  %i.br = extractvalue { i64, i64 } %i.bp, 1, !dbg !15321
  %i.bs = trunc nuw i64 %i.bq to i1, !dbg !15322
  br i1 %i.bs, label %.loopexit.i.i159, label %_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE7get_endCsbaWXNhtWAp9_11foundations.exit.i149, !dbg !15322

.lr.ph.i.i.i168:                                  ; preds = %.preheader.i.i.i166, %bb.n
  %.sroa.04.011.i.i.i169 = phi i64 [ %i.bw, %bb.n ], [ 0, %.preheader.i.i.i166 ] ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bn, i64 %.sroa.04.011.i.i.i169, !dbg !15323
  %i.bu = load i8, ptr %i.bt, align 1, !dbg !15323, !alias.scope !15176, !noalias !15175, !noundef !457
  %i.bv = icmp eq i8 %i.bu, %.pre.i.i146, !dbg !15323
  br i1 %i.bv, label %.loopexit.i.i159, label %bb.n, !dbg !15323

bb.n:                                             ; preds = %.lr.ph.i.i.i168
  %i.bw = add nuw nsw i64 %.sroa.04.011.i.i.i169, 1, !dbg !15324 ; 2 uses
  %exitcond.not.i.i.i170 = icmp eq i64 %i.bw, %i.bm, !dbg !15320
  br i1 %exitcond.not.i.i.i170, label %_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE7get_endCsbaWXNhtWAp9_11foundations.exit.i149, label %.lr.ph.i.i.i168, !dbg !15320

.loopexit.i.i159:                                 ; preds = %.lr.ph.i.i.i168, %bb.m
  %.sroa.5.0.i.i.i160 = phi i64 [ %i.br, %bb.m ], [ %.sroa.04.011.i.i.i169, %.lr.ph.i.i.i168 ], !dbg !15325 ; 2 uses
  %i.bx = icmp ult i64 %.sroa.5.0.i.i.i160, %i.bm, !dbg !15326
  tail call void @llvm.assume(i1 %i.bx), !dbg !15327
  %i.by = add i64 %i.bl, 1, !dbg !15328
  %i.bz = add i64 %i.by, %.sroa.5.0.i.i.i160, !dbg !15329 ; 8 uses
  %.not11.i.i161 = icmp ult i64 %i.bz, %i.be, !dbg !15330
  %.not12.i.i162 = icmp ugt i64 %i.bz, %.val1.i141
  %or.cond.i.i163 = or i1 %.not11.i.i161, %.not12.i.i162, !dbg !15330
  br i1 %or.cond.i.i163, label %bb.o, label %bb.p, !dbg !15330

bb.o:                                             ; preds = %bb.p, %.loopexit.i.i159
  %i.ca = icmp ult i64 %i.bc, %i.bz, !dbg !15315
  br i1 %i.ca, label %_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE7get_endCsbaWXNhtWAp9_11foundations.exit.i149, label %.lr.ph.split.i.i147, !dbg !15315

bb.p:                                             ; preds = %.loopexit.i.i159
  %i.cb = sub nuw i64 %i.bz, %i.be, !dbg !15331   ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.val.i140, i64 %i.cb, !dbg !15332
  %bcmp.i.i164 = call i32 @bcmp(ptr nonnull %i.cc, ptr nonnull %i.g, i64 %i.be), !dbg !15333, !noalias !15177
  %i.cd = icmp eq i32 %bcmp.i.i164, 0, !dbg !15333
  br i1 %i.cd, label %select.unfold, label %bb.o, !dbg !15334

_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE7get_endCsbaWXNhtWAp9_11foundations.exit.i149: ; preds = %bb.o, %.preheader.i.i.i166, %bb.m, %bb.n, %bb.l
  %.lcssa335366 = phi i64 [ %i.bc, %bb.n ], [ %.lcssa335367, %bb.l ], [ %i.bc, %bb.m ], [ %i.bc, %.preheader.i.i.i166 ], [ %i.bz, %bb.o ]
  store i8 1, ptr %i.b, align 1, !dbg !15335, !alias.scope !15178
  %.not.i3.i153 = icmp ne i64 %.pre2.i.i152, %.lcssa304339340
  %or.cond.not.i.i154 = select i1 %i.bj, i1 true, i1 %.not.i3.i153, !dbg !15336
  br i1 %or.cond.not.i.i154, label %select.unfold, label %.outer._crit_edge, !dbg !15337

select.unfold:                                    ; preds = %bb.p, %_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE7get_endCsbaWXNhtWAp9_11foundations.exit.i149
  %.promoted336372 = phi i8 [ 1, %_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE7get_endCsbaWXNhtWAp9_11foundations.exit.i149 ], [ %.promoted336373, %bb.p ] ; 2 uses
  %.lcssa335365 = phi i64 [ %.lcssa335366, %_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE7get_endCsbaWXNhtWAp9_11foundations.exit.i149 ], [ %i.bz, %bb.p ] ; 2 uses
  %.lcssa304338 = phi i64 [ %.lcssa304339340, %_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE7get_endCsbaWXNhtWAp9_11foundations.exit.i149 ], [ %i.bz, %bb.p ] ; 2 uses
  %i.ce = phi i1 [ true, %_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE7get_endCsbaWXNhtWAp9_11foundations.exit.i149 ], [ false, %bb.p ]
  %.pn444 = phi i64 [ %.pre2.i.i152, %_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE7get_endCsbaWXNhtWAp9_11foundations.exit.i149 ], [ %i.cb, %bb.p ]
  %.sroa.4.1.i157 = sub nuw i64 %.pn444, %.lcssa304339340, !dbg !15338
  %.sroa.0.1.i158 = getelementptr inbounds nuw i8, ptr %.val.i140, i64 %.lcssa304339340, !dbg !15338
  %i.cf = tail call { ptr, i64 } @_RINvMNtCs3oUPovFnLWP_4core3stre12trim_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.1.i158, i64 noundef %.sroa.4.1.i157), !dbg !15339 ; 2 uses
  %i.cg = extractvalue { ptr, i64 } %i.cf, 0, !dbg !15339 ; 5 uses
  %i.ch = extractvalue { ptr, i64 } %i.cf, 1, !dbg !15339 ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cg) ]
  br label %.lr.ph.split.i.i173, !dbg !15340

.lr.ph.split.i.i173:                              ; preds = %bb.s, %select.unfold
  %i.ci = phi i64 [ %i.cw, %bb.s ], [ 0, %select.unfold ] ; 5 uses
  %i.cj = sub nuw i64 %i.ch, %i.ci, !dbg !15341   ; 4 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.ci, !dbg !15342 ; 2 uses
  %i.cl = icmp samesign ult i64 %i.cj, 16, !dbg !15340
  br i1 %i.cl, label %.preheader.i.i.i179, label %bb.q, !dbg !15340

.preheader.i.i.i179:                              ; preds = %.lr.ph.split.i.i173
  %.not.i.i.i180 = icmp eq i64 %i.ch, %i.ci, !dbg !15343
  br i1 %.not.i.i.i180, label %.loopexit, label %.lr.ph.i.i.i181, !dbg !15343

bb.q:                                             ; preds = %.lr.ph.split.i.i173
  %i.cm = tail call { i64, i64 } @_RNvNtNtCs3oUPovFnLWP_4core5slice6memchr14memchr_aligned(i8 noundef 61, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ck, i64 noundef range(i64 0, -9223372036854775808) %i.cj), !dbg !15344, !noalias !15186 ; 2 uses
  %i.cn = extractvalue { i64, i64 } %i.cm, 0, !dbg !15344
  %i.co = extractvalue { i64, i64 } %i.cm, 1, !dbg !15344
  %i.cp = trunc nuw i64 %i.cn to i1, !dbg !15345
  br i1 %i.cp, label %.loopexit.i.i175, label %.loopexit, !dbg !15345

.lr.ph.i.i.i181:                                  ; preds = %.preheader.i.i.i179, %bb.r
  %.sroa.04.011.i.i.i182 = phi i64 [ %i.ct, %bb.r ], [ 0, %.preheader.i.i.i179 ] ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ck, i64 %.sroa.04.011.i.i.i182, !dbg !15346
  %i.cr = load i8, ptr %i.cq, align 1, !dbg !15346, !alias.scope !15187, !noalias !15188, !noundef !457
  %i.cs = icmp eq i8 %i.cr, 61, !dbg !15346
  br i1 %i.cs, label %.loopexit.i.i175, label %bb.r, !dbg !15346

bb.r:                                             ; preds = %.lr.ph.i.i.i181
  %i.ct = add nuw nsw i64 %.sroa.04.011.i.i.i182, 1, !dbg !15347 ; 2 uses
  %exitcond.not.i.i.i183 = icmp eq i64 %i.ct, %i.cj, !dbg !15343
  br i1 %exitcond.not.i.i.i183, label %.loopexit, label %.lr.ph.i.i.i181, !dbg !15343

.loopexit.i.i175:                                 ; preds = %.lr.ph.i.i.i181, %bb.q
  %.sroa.5.0.i.i.i176 = phi i64 [ %i.co, %bb.q ], [ %.sroa.04.011.i.i.i182, %.lr.ph.i.i.i181 ], !dbg !15348 ; 3 uses
  %i.cu = icmp ult i64 %.sroa.5.0.i.i.i176, %i.cj, !dbg !15349
  tail call void @llvm.assume(i1 %i.cu), !dbg !15350
  %i.cv = add i64 %i.ci, 1, !dbg !15351
  %i.cw = add i64 %i.cv, %.sroa.5.0.i.i.i176, !dbg !15352 ; 4 uses
  %.not12.i.i177 = icmp ugt i64 %i.cw, %i.ch
  %i.cx = add i64 %.sroa.5.0.i.i.i176, %i.ci, !dbg !15353 ; 3 uses
  %or.cond.i.not.i = icmp ult i64 %i.cx, %i.ch, !dbg !15353
  br i1 %or.cond.i.not.i, label %bb.t, label %bb.s, !dbg !15353

bb.s:                                             ; preds = %bb.t, %.loopexit.i.i175
  br i1 %.not12.i.i177, label %.loopexit, label %.lr.ph.split.i.i173, !dbg !15354

bb.t:                                             ; preds = %.loopexit.i.i175
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.cx, !dbg !15355
  %lhsc.i = load i8, ptr %i.cy, align 1, !dbg !15356, !alias.scope !15189
  %i.cz = icmp eq i8 %lhsc.i, 61, !dbg !15356
  br i1 %i.cz, label %bb.bf, label %bb.s, !dbg !15357

.outer._crit_edge:                                ; preds = %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit224.thread, %_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE7get_endCsbaWXNhtWAp9_11foundations.exit.i149, %.loopexit, %bb.k
  %.sroa.430.0.ph.lcssa = phi i64 [ %.sroa.430.0.ph382, %_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE7get_endCsbaWXNhtWAp9_11foundations.exit.i149 ], [ undef, %bb.k ], [ %.sroa.430.0.ph382, %.loopexit ], [ %.sroa.430.1, %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit224.thread ]
  %.sroa.028.0.ph.lcssa = phi ptr [ %.sroa.028.0.ph383, %_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE7get_endCsbaWXNhtWAp9_11foundations.exit.i149 ], [ null, %bb.k ], [ %.sroa.028.0.ph383, %.loopexit ], [ %.sroa.028.1, %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit224.thread ] ; 10 uses
  %.sroa.425.0.ph.lcssa = phi i64 [ %.sroa.425.0.ph384, %_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE7get_endCsbaWXNhtWAp9_11foundations.exit.i149 ], [ undef, %bb.k ], [ %.sroa.425.0.ph384, %.loopexit ], [ %.sroa.425.1, %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit224.thread ]
  %.sroa.023.0.ph.lcssa = phi ptr [ %.sroa.023.0.ph385, %_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE7get_endCsbaWXNhtWAp9_11foundations.exit.i149 ], [ null, %bb.k ], [ %.sroa.023.0.ph385, %.loopexit ], [ %.sroa.023.1, %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit224.thread ] ; 2 uses
  %.sroa.4.0.ph.lcssa = phi i64 [ %.sroa.4.0.ph386, %_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE7get_endCsbaWXNhtWAp9_11foundations.exit.i149 ], [ undef, %bb.k ], [ %.sroa.4.0.ph386, %.loopexit ], [ %.sroa.4.1, %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit224.thread ]
  %.sroa.019.0.ph.lcssa = phi ptr [ %.sroa.019.0.ph387, %_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE7get_endCsbaWXNhtWAp9_11foundations.exit.i149 ], [ null, %bb.k ], [ %.sroa.019.0.ph387, %.loopexit ], [ %.sroa.019.1, %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit224.thread ] ; 12 uses
  %.sroa.011.0.ph.lcssa = phi float [ %.sroa.011.0.ph388, %_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE7get_endCsbaWXNhtWAp9_11foundations.exit.i149 ], [ 1.000000e+00, %bb.k ], [ %.sroa.011.0.ph388, %.loopexit ], [ %.sroa.011.1, %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit224.thread ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !15358
  %i.da = fcmp ugt float %.sroa.011.0.ph.lcssa, 0.000000e+00, !dbg !15359
  br i1 %i.da, label %bb.u, label %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit, !dbg !15359

bb.u:                                             ; preds = %.outer._crit_edge
  switch i64 %.sroa.4.0.i, label %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit [
    i64 31, label %bb.v
    i64 28, label %bb.ah
    i64 10, label %bb.au
    i64 3, label %bb.be
  ], !dbg !15360

bb.v:                                             ; preds = %bb.u
  %i.db = tail call fastcc noundef zeroext i1 @_RINvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_chunksKj10_ECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ay, i64 noundef 31, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @119, i64 noundef 31) #30, !dbg !15361
  br i1 %i.db, label %bb.w, label %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit, !dbg !15362

bb.w:                                             ; preds = %bb.v
  %.not88 = icmp ne ptr %.sroa.023.0.ph.lcssa, null
  %or.cond.not283 = select i1 %2, i1 %.not88, i1 false, !dbg !15363
  %i.dc = icmp eq i64 %.sroa.425.0.ph.lcssa, 33
  %or.cond102 = select i1 %or.cond.not283, i1 %i.dc, i1 false, !dbg !15363
  br i1 %or.cond102, label %bb.x, label %_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit, !dbg !15363

end_hunk_0
begin_hunk_1_@llvm.umin.i128
!15105 = distinct !DISubprogram(name: "get_unchecked<core::ops::range::RangeFrom<usize>>", linkageName: "_RINvMNtCs3oUPovFnLWP_4core3stre13get_uncheckedINtNtNtB5_3ops5range9RangeFromjEECsbaWXNhtWAp9_11foundations", scope: !625, file: !624, line: 700, type: !458, scopeLine: 700, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !457)
!15106 = distinct !DILexicalBlock(scope: !15028, file: !624, line: 1987, column: 9)
!15107 = distinct !DILocation(line: 1989, column: 58, scope: !15106, inlinedAt: !15030)
!15108 = distinct !DILocation(line: 704, column: 22, scope: !15234, inlinedAt: !15107)
!15109 = distinct !DILocation(line: 515, column: 36, scope: !15104, inlinedAt: !15108)
!15110 = distinct !DISubprogram(name: "add<u8>", linkageName: "_RNvMNtNtCs3oUPovFnLWP_4core3ptr9const_ptrPh3addCsbaWXNhtWAp9_11foundations", scope: !466, file: !463, line: 837, type: !458, scopeLine: 837, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !457)
!15111 = distinct !DILexicalBlock(scope: !15102, file: !623, line: 221, column: 13)
!15112 = distinct !DILocation(line: 222, column: 28, scope: !15235, inlinedAt: !15109)
!15113 = distinct !DILexicalBlock(scope: !15029, file: !884, line: 81, column: 13)
!15114 = distinct !DILexicalBlock(scope: !15113, file: !884, line: 85, column: 13)
!15115 = distinct !DILexicalBlock(scope: !15114, file: !884, line: 86, column: 13)
!15116 = distinct !{!15116, i1 true, !"_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple"}
!15117 = distinct !{!15117, !15116, !"_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple: argument 0"}
!15118 = distinct !DILocation(line: 80, column: 14, scope: !15053, inlinedAt: !15239)
!15119 = distinct !DILocation(line: 94, column: 24, scope: !15072, inlinedAt: !15118)
!15120 = distinct !DILocation(line: 736, column: 14, scope: !15068, inlinedAt: !15119)
!15121 = distinct !DILocation(line: 711, column: 23, scope: !15067, inlinedAt: !15120)
!15122 = distinct !DISubprogram(name: "parse<f32>", linkageName: "_RINvMNtCs3oUPovFnLWP_4core3stre5parsefECsbaWXNhtWAp9_11foundations", scope: !625, file: !624, line: 2782, type: !458, scopeLine: 2782, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !457)
!15123 = distinct !DISubprogram(name: "le", linkageName: "_RNvXsP_NtNtCs3oUPovFnLWP_4core3cmp5implsfNtB7_10PartialOrd2le", scope: !15242, file: !552, line: 2194, type: !458, scopeLine: 2194, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !457)
!15124 = distinct !DISubprogram(name: "le<f32, f32>", linkageName: "_RNvXs8_NtNtCs3oUPovFnLWP_4core3cmp5implsRfNtB7_10PartialOrd2leCsbaWXNhtWAp9_11foundations", scope: !15243, file: !552, line: 2421, type: !458, scopeLine: 2421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !457)
!15125 = distinct !DISubprogram(name: "contains<core::ops::range::RangeInclusive<f32>, f32, f32>", linkageName: "_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivefEINtB6_11RangeBoundsfE8containsfECsbaWXNhtWAp9_11foundations", scope: !15246, file: !15244, line: 880, type: !469, scopeLine: 880, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !457)
!15126 = distinct !DILexicalBlock(scope: !15125, file: !15244, line: 886, column: 13)
!15127 = distinct !DISubprogram(name: "contains<f32, f32>", linkageName: "_RINvMs8_NtNtCs3oUPovFnLWP_4core3ops5rangeINtB6_14RangeInclusivefE8containsfECsbaWXNhtWAp9_11foundations", scope: !15247, file: !15244, line: 534, type: !458, scopeLine: 534, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !457)
!15128 = distinct !DILocation(line: 539, column: 9, scope: !15127, inlinedAt: !15248)
!15129 = distinct !DILocation(line: 886, column: 32, scope: !15126, inlinedAt: !15128)
!15130 = distinct !DILocation(line: 2422, column: 13, scope: !15124, inlinedAt: !15129)
!15131 = distinct !{!15131, i1 true, !"_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple"}
!15132 = distinct !{!15132, !15131, !"_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple: argument 0"}
!15133 = distinct !DILocation(line: 80, column: 14, scope: !15053, inlinedAt: !15252)
!15134 = distinct !DILocation(line: 94, column: 24, scope: !15072, inlinedAt: !15133)
!15135 = distinct !DILocation(line: 736, column: 14, scope: !15068, inlinedAt: !15134)
!15136 = distinct !DILocation(line: 711, column: 23, scope: !15067, inlinedAt: !15135)
!15137 = distinct !{!15137, i1 true, !"_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple"}
!15138 = distinct !{!15138, !15137, !"_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple: argument 0"}
!15139 = distinct !DILocation(line: 80, column: 14, scope: !15053, inlinedAt: !15256)
!15140 = distinct !DILocation(line: 94, column: 24, scope: !15072, inlinedAt: !15139)
!15141 = distinct !DILocation(line: 736, column: 14, scope: !15068, inlinedAt: !15140)
!15142 = distinct !DILocation(line: 711, column: 23, scope: !15067, inlinedAt: !15141)
!15143 = distinct !{!15143, i1 true, !"_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple"}
!15144 = distinct !{!15144, !15143, !"_RNvMNtNtCs3oUPovFnLWP_4core5slice5asciiSh27eq_ignore_ascii_case_simple: argument 0"}
!15145 = distinct !DILocation(line: 80, column: 14, scope: !15053, inlinedAt: !15259)
!15146 = distinct !DILocation(line: 94, column: 24, scope: !15072, inlinedAt: !15145)
!15147 = distinct !DILocation(line: 736, column: 14, scope: !15068, inlinedAt: !15146)
!15148 = distinct !DILocation(line: 711, column: 23, scope: !15067, inlinedAt: !15147)
!15149 = !DILexicalBlockFile(scope: !14941, file: !884, discriminator: 2)
!15150 = !DILocation(line: 71, column: 18, scope: !15149)
!15151 = !{!14954, !14953, !14951}
!15152 = !{!14956}
!15153 = !DILocation(line: 73, column: 38, scope: !14965)
!15154 = !DILocation(line: 107, column: 19, scope: !14966, inlinedAt: !15153)
!15155 = !DIFile(filename: "library/core/src/iter/adapters/map.rs", directory: "/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7", checksumkind: CSK_MD5, checksum: "4c6778ae80de9d62520e12b61373153e")
!15156 = !DINamespace(name: "map", scope: !569)
!15157 = !DINamespace(name: "{impl#2}", scope: !15156)
!15158 = !{!14979, !14978, !14976}
!15159 = !{!14981}
!15160 = !DILexicalBlockFile(scope: !14991, file: !502, discriminator: 2)
!15161 = !DILocation(line: 107, column: 26, scope: !14966, inlinedAt: !15153)
!15162 = !DILocation(line: 1163, column: 29, scope: !15160, inlinedAt: !15161)
!15163 = !DILocation(line: 310, column: 21, scope: !14992, inlinedAt: !15162)
!15164 = !DILocation(line: 166, column: 5, scope: !14993, inlinedAt: !15163)
!15165 = !DINamespace(name: "impls", scope: !507)
!15166 = !DINamespace(name: "{impl#4}", scope: !15165)
!15167 = !DINamespace(name: "FnMut", scope: !507)
!15168 = !DILexicalBlockFile(scope: !14966, file: !15155, discriminator: 2)
!15169 = !DILexicalBlockFile(scope: !15000, file: !884, discriminator: 2)
!15170 = !DILocation(line: 80, column: 26, scope: !15169)
!15171 = !DILocation(line: 107, column: 19, scope: !15168, inlinedAt: !15170)
!15172 = !{!15003}
!15173 = !{!15005, !15003}
!15174 = !{!15005}
!15175 = !{!15013, !15005, !15003}
!15176 = !{!15015}
!15177 = !{!15013}
!15178 = !{!15024, !15003}
!15179 = !DILexicalBlockFile(scope: !14993, file: !505, discriminator: 2)
!15180 = !DILexicalBlockFile(scope: !14992, file: !505, discriminator: 2)
!15181 = !DILexicalBlockFile(scope: !15027, file: !502, discriminator: 4)
!15182 = !DILocation(line: 107, column: 26, scope: !15168, inlinedAt: !15170)
!15183 = !DILocation(line: 1163, column: 29, scope: !15181, inlinedAt: !15182)
!15184 = !DILocation(line: 310, column: 21, scope: !15180, inlinedAt: !15183)
!15185 = !DILocation(line: 166, column: 5, scope: !15179, inlinedAt: !15184)
!15186 = !{!15042, !15041, !15039}
!15187 = !{!15045, !15043}
!15188 = !{!15042, !15041}
!15189 = !{!15043}
!15190 = !DILexicalBlockFile(scope: !15054, file: !624, discriminator: 8)
!15191 = !DILocation(line: 107, column: 36, scope: !14999)
!15192 = !DILocation(line: 2861, column: 25, scope: !15190, inlinedAt: !15191)
!15193 = !DILexicalBlockFile(scope: !15062, file: !552, discriminator: 2)
!15194 = !DILocation(line: 111, column: 26, scope: !14999)
!15195 = !DILocation(line: 662, column: 24, scope: !15058, inlinedAt: !15194)
!15196 = !DILocation(line: 111, column: 46, scope: !15059, inlinedAt: !15195)
!15197 = !DILocation(line: 2399, column: 13, scope: !15060, inlinedAt: !15196)
!15198 = !DILocation(line: 30, column: 9, scope: !15061, inlinedAt: !15197)
!15199 = !DILocation(line: 2399, column: 13, scope: !15193, inlinedAt: !15198)
!15200 = !DILocation(line: 24, column: 22, scope: !15064, inlinedAt: !15199)
!15201 = !DINamespace(name: "negotiate", scope: !886)
!15202 = !{!15066}
!15203 = !DILexicalBlockFile(scope: !15054, file: !624, discriminator: 10)
!15204 = !DILexicalBlockFile(scope: !15074, file: !502, discriminator: 2)
!15205 = !DILocation(line: 112, column: 29, scope: !14999)
!15206 = !DILocation(line: 662, column: 24, scope: !15204, inlinedAt: !15205)
!15207 = !DILocation(line: 112, column: 61, scope: !15075, inlinedAt: !15206)
!15208 = !DILocation(line: 2861, column: 25, scope: !15203, inlinedAt: !15207)
!15209 = !DILexicalBlockFile(scope: !15080, file: !459, discriminator: 0)
!15210 = !DILocation(line: 130, column: 17, scope: !15083)
!15211 = !DILexicalBlockFile(scope: !15054, file: !624, discriminator: 12)
!15212 = !DILocation(line: 118, column: 30, scope: !14999)
!15213 = !DILocation(line: 2861, column: 25, scope: !15211, inlinedAt: !15212)
!15214 = !DILocation(line: 121, column: 22, scope: !14999)
!15215 = !{!15086}
!15216 = !DILexicalBlockFile(scope: !15054, file: !624, discriminator: 14)
!15217 = !DILexicalBlockFile(scope: !15087, file: !502, discriminator: 4)
!15218 = !DILocation(line: 662, column: 24, scope: !15217, inlinedAt: !15214)
!15219 = !DILocation(line: 121, column: 54, scope: !15088, inlinedAt: !15218)
!15220 = !DILocation(line: 2861, column: 25, scope: !15216, inlinedAt: !15219)
!15221 = !{!15094}
!15222 = !DILexicalBlockFile(scope: !15054, file: !624, discriminator: 16)
!15223 = !DILocation(line: 123, column: 30, scope: !14999)
!15224 = !DILocation(line: 2861, column: 25, scope: !15222, inlinedAt: !15223)
!15225 = !DILexicalBlockFile(scope: !15100, file: !549, discriminator: 2)
!15226 = !DILexicalBlockFile(scope: !15062, file: !552, discriminator: 6)
!15227 = !DILexicalBlockFile(scope: !15061, file: !623, discriminator: 2)
!15228 = !DILexicalBlockFile(scope: !15060, file: !552, discriminator: 4)
!15229 = !DILocation(line: 123, column: 68, scope: !14999)
!15230 = !DILocation(line: 2399, column: 13, scope: !15228, inlinedAt: !15229)
!15231 = !DILocation(line: 30, column: 9, scope: !15227, inlinedAt: !15230)
!15232 = !DILocation(line: 2399, column: 13, scope: !15226, inlinedAt: !15231)
!15233 = !DILocation(line: 24, column: 22, scope: !15225, inlinedAt: !15232)
!15234 = !DILexicalBlockFile(scope: !15105, file: !624, discriminator: 2)
!15235 = !DILexicalBlockFile(scope: !15111, file: !623, discriminator: 2)
!15236 = !DILocation(line: 85, column: 31, scope: !15113)
!15237 = !DILocation(line: 86, column: 29, scope: !15114)
!15238 = !DILocation(line: 88, column: 21, scope: !15115)
!15239 = !DILocation(line: 2861, column: 25, scope: !15054, inlinedAt: !15238)
!15240 = !{!15117}
!15241 = !DILocation(line: 89, column: 39, scope: !15115)
!15242 = !DINamespace(name: "{impl#53}", scope: !554)
!15243 = !DINamespace(name: "{impl#10}", scope: !554)
!15244 = !DIFile(filename: "library/core/src/ops/range.rs", directory: "/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7", checksumkind: CSK_MD5, checksum: "d25913d4a510bfc75fd83f15ab6fc48d")
!15245 = !DINamespace(name: "range", scope: !506)
!15246 = !DINamespace(name: "RangeBounds", scope: !15245)
!15247 = !DINamespace(name: "RangeInclusive", scope: !15245)
!15248 = !DILocation(line: 90, column: 47, scope: !15115)
!15249 = !{!15132}
!15250 = !DILexicalBlockFile(scope: !15054, file: !624, discriminator: 2)
!15251 = !DILocation(line: 93, column: 28, scope: !15115)
!15252 = !DILocation(line: 2861, column: 25, scope: !15250, inlinedAt: !15251)
!15253 = !{!15138}
!15254 = !DILexicalBlockFile(scope: !15054, file: !624, discriminator: 4)
!15255 = !DILocation(line: 95, column: 28, scope: !15115)
!15256 = !DILocation(line: 2861, column: 25, scope: !15254, inlinedAt: !15255)
!15257 = !DILexicalBlockFile(scope: !15054, file: !624, discriminator: 6)
!15258 = !DILocation(line: 97, column: 28, scope: !15115)
!15259 = !DILocation(line: 2861, column: 25, scope: !15257, inlinedAt: !15258)
!15260 = !{!15144}
!15261 = !DILocation(line: 65, column: 24, scope: !14937)
!15262 = !DILocation(line: 65, column: 9, scope: !14937)
!15263 = !DILocation(line: 658, column: 12, scope: !406, inlinedAt: !14942)
!15264 = !DILocation(line: 1122, column: 16, scope: !46, inlinedAt: !14946)
!15265 = !DILocation(line: 1126, column: 31, scope: !46, inlinedAt: !14946)
!15266 = !DILocation(line: 90, column: 24, scope: !55, inlinedAt: !14947)
!15267 = !DILocation(line: 28, column: 12, scope: !50, inlinedAt: !14948)
!15268 = !DILocation(line: 41, column: 11, scope: !57, inlinedAt: !14949)
!15269 = !DILocation(line: 28, column: 74, scope: !50, inlinedAt: !14948)
!15270 = !DILocation(line: 29, column: 12, scope: !59, inlinedAt: !14948)
!15271 = !DILocation(line: 42, column: 12, scope: !57, inlinedAt: !14949)
!15272 = !DILocation(line: 46, column: 9, scope: !57, inlinedAt: !14949)
!15273 = !DILocation(line: 28, scope: !50, inlinedAt: !14948)
!15274 = !DILocation(line: 31, column: 48, scope: !59, inlinedAt: !14948)
!15275 = !DILocation(line: 210, column: 9, scope: !60, inlinedAt: !14957)
!15276 = !DILocation(line: 459, column: 32, scope: !53, inlinedAt: !14943)
!15277 = !DILocation(line: 459, column: 17, scope: !53, inlinedAt: !14943)
!15278 = !DILocation(line: 460, column: 20, scope: !53, inlinedAt: !14943)
!15279 = !DILocation(line: 461, column: 38, scope: !53, inlinedAt: !14943)
!15280 = !DILocation(line: 90, column: 24, scope: !61, inlinedAt: !14960)
!15281 = !DILocation(line: 157, column: 13, scope: !65, inlinedAt: !14963)
!15282 = !DILocation(line: 463, column: 28, scope: !63, inlinedAt: !14943)
!15283 = !DILocation(line: 0, scope: !407, inlinedAt: !14942)
!15284 = !DILocation(line: 28, column: 12, scope: !50, inlinedAt: !14969)
!15285 = !DILocation(line: 1126, column: 31, scope: !46, inlinedAt: !14972)
!15286 = !DILocation(line: 90, column: 24, scope: !55, inlinedAt: !14973)
!15287 = !DILocation(line: 41, column: 11, scope: !57, inlinedAt: !14974)
!15288 = !DILocation(line: 28, column: 74, scope: !50, inlinedAt: !14969)
!15289 = !DILocation(line: 29, column: 12, scope: !59, inlinedAt: !14969)
!15290 = !DILocation(line: 42, column: 12, scope: !57, inlinedAt: !14974)
!15291 = !DILocation(line: 46, column: 9, scope: !57, inlinedAt: !14974)
!15292 = !DILocation(line: 28, scope: !50, inlinedAt: !14969)
!15293 = !DILocation(line: 31, column: 48, scope: !59, inlinedAt: !14969)
!15294 = !DILocation(line: 210, column: 9, scope: !60, inlinedAt: !14982)
!15295 = !DILocation(line: 459, column: 32, scope: !53, inlinedAt: !14968)
!15296 = !DILocation(line: 459, column: 17, scope: !53, inlinedAt: !14968)
!15297 = !DILocation(line: 460, column: 20, scope: !53, inlinedAt: !14968)
!15298 = !DILocation(line: 1122, column: 16, scope: !46, inlinedAt: !14972)
!15299 = !DILocation(line: 461, column: 38, scope: !53, inlinedAt: !14968)
!15300 = !DILocation(line: 90, column: 24, scope: !61, inlinedAt: !14985)
!15301 = !DILocation(line: 157, column: 13, scope: !65, inlinedAt: !14988)
!15302 = !DILocation(line: 463, column: 28, scope: !63, inlinedAt: !14968)
!15303 = !DILocation(line: 0, scope: !14937)
!15304 = !DILocation(line: 136, column: 2, scope: !14937)
!15305 = !DILocation(line: 0, scope: !52, inlinedAt: !14968)
!15306 = !DILocation(line: 0, scope: !14964)
!15307 = !DILocation(line: 2188, column: 14, scope: !14989, inlinedAt: !15164)
!15308 = !DILocation(line: 1579, column: 26, scope: !14995, inlinedAt: !14996)
!15309 = !DILocation(line: 1579, column: 16, scope: !14995, inlinedAt: !14996)
!15310 = !DILocation(line: 73, column: 13, scope: !14965)
!15311 = !DILocation(line: 80, column: 26, scope: !14999)
!15312 = !DILocation(line: 658, column: 12, scope: !406, inlinedAt: !15001)
!15313 = !DILocation(line: 512, column: 24, scope: !14938, inlinedAt: !15171)
!15314 = !DILocation(line: 663, column: 28, scope: !407, inlinedAt: !15001)
!15315 = !DILocation(line: 1122, column: 16, scope: !46, inlinedAt: !15009)
!15316 = !DILocation(line: 440, column: 38, scope: !51, inlinedAt: !15006)
!15317 = !DILocation(line: 28, column: 12, scope: !50, inlinedAt: !15010)
!15318 = !DILocation(line: 1126, column: 31, scope: !46, inlinedAt: !15009)
!15319 = !DILocation(line: 90, column: 24, scope: !55, inlinedAt: !15011)
!15320 = !DILocation(line: 41, column: 11, scope: !57, inlinedAt: !15012)
!15321 = !DILocation(line: 28, column: 74, scope: !50, inlinedAt: !15010)
!15322 = !DILocation(line: 29, column: 12, scope: !59, inlinedAt: !15010)
!15323 = !DILocation(line: 42, column: 12, scope: !57, inlinedAt: !15012)
!15324 = !DILocation(line: 46, column: 9, scope: !57, inlinedAt: !15012)
!15325 = !DILocation(line: 28, scope: !50, inlinedAt: !15010)
!15326 = !DILocation(line: 31, column: 48, scope: !59, inlinedAt: !15010)
!15327 = !DILocation(line: 210, column: 9, scope: !60, inlinedAt: !15016)
!15328 = !DILocation(line: 459, column: 32, scope: !53, inlinedAt: !15006)
!15329 = !DILocation(line: 459, column: 17, scope: !53, inlinedAt: !15006)
!15330 = !DILocation(line: 460, column: 20, scope: !53, inlinedAt: !15006)
!15331 = !DILocation(line: 461, column: 38, scope: !53, inlinedAt: !15006)
!15332 = !DILocation(line: 90, column: 24, scope: !61, inlinedAt: !15019)
!15333 = !DILocation(line: 157, column: 13, scope: !65, inlinedAt: !15022)
!15334 = !DILocation(line: 463, column: 28, scope: !63, inlinedAt: !15006)
!15335 = !DILocation(line: 644, column: 13, scope: !15025, inlinedAt: !15026)
!15336 = !DILocation(line: 646, column: 16, scope: !15025, inlinedAt: !15026)
!15337 = !DILocation(line: 670, column: 26, scope: !407, inlinedAt: !15001)
!15338 = !DILocation(line: 0, scope: !407, inlinedAt: !15001)
!15339 = !DILocation(line: 2188, column: 14, scope: !14989, inlinedAt: !15185)
!15340 = !DILocation(line: 28, column: 12, scope: !50, inlinedAt: !15032)
!15341 = !DILocation(line: 1126, column: 31, scope: !46, inlinedAt: !15035)
!15342 = !DILocation(line: 90, column: 24, scope: !55, inlinedAt: !15036)
!15343 = !DILocation(line: 41, column: 11, scope: !57, inlinedAt: !15037)
!15344 = !DILocation(line: 28, column: 74, scope: !50, inlinedAt: !15032)
!15345 = !DILocation(line: 29, column: 12, scope: !59, inlinedAt: !15032)
!15346 = !DILocation(line: 42, column: 12, scope: !57, inlinedAt: !15037)
!15347 = !DILocation(line: 46, column: 9, scope: !57, inlinedAt: !15037)
!15348 = !DILocation(line: 28, scope: !50, inlinedAt: !15032)
!15349 = !DILocation(line: 31, column: 48, scope: !59, inlinedAt: !15032)
!15350 = !DILocation(line: 210, column: 9, scope: !60, inlinedAt: !15046)
!15351 = !DILocation(line: 459, column: 32, scope: !53, inlinedAt: !15031)
!15352 = !DILocation(line: 459, column: 17, scope: !53, inlinedAt: !15031)
!15353 = !DILocation(line: 460, column: 20, scope: !53, inlinedAt: !15031)
!15354 = !DILocation(line: 1122, column: 16, scope: !46, inlinedAt: !15035)
!15355 = !DILocation(line: 90, column: 24, scope: !61, inlinedAt: !15049)
!15356 = !DILocation(line: 157, column: 13, scope: !65, inlinedAt: !15052)
!15357 = !DILocation(line: 463, column: 28, scope: !63, inlinedAt: !15031)
!15358 = !DILocation(line: 100, column: 9, scope: !14999)
!15359 = !DILocation(line: 103, column: 12, scope: !14999)
!15360 = !DILocation(line: 61, column: 12, scope: !15053, inlinedAt: !15192)
!15361 = !DILocation(line: 76, column: 29, scope: !15053, inlinedAt: !15192)
!15362 = !DILocation(line: 107, column: 25, scope: !14999)
!15363 = !DILocation(line: 110, column: 16, scope: !14999)
!15364 = !DILocation(line: 157, column: 13, scope: !15056, inlinedAt: !15200)
!15365 = !DILocation(line: 111, column: 20, scope: !14999)
!15366 = !DILocation(line: 711, column: 9, scope: !15067, inlinedAt: !15078)
!15367 = !DILocation(line: 858, column: 25, scope: !15209, inlinedAt: !15081)
!15368 = !DILocation(line: 736, column: 9, scope: !15068, inlinedAt: !15077)
!15369 = !DILocation(line: 94, column: 16, scope: !15072, inlinedAt: !15076)
!15370 = !DILocation(line: 93, column: 30, scope: !15072, inlinedAt: !15076)
!15371 = !DILocation(line: 0, scope: !14999)
!15372 = !DILocation(line: 709, column: 15, scope: !15082, inlinedAt: !15210)
!15373 = !DILocation(line: 709, column: 9, scope: !15082, inlinedAt: !15210)
!15374 = !DILocation(line: 76, column: 29, scope: !15053, inlinedAt: !15213)
!15375 = !DILocation(line: 118, column: 19, scope: !14999)
!15376 = !DILocation(line: 660, column: 15, scope: !15084, inlinedAt: !15214)
!15377 = !DILocation(line: 660, column: 9, scope: !15084, inlinedAt: !15214)
!15378 = !DILocation(line: 711, column: 9, scope: !15067, inlinedAt: !15091)
!15379 = !DILocation(line: 858, column: 25, scope: !15209, inlinedAt: !15092)
!15380 = !DILocation(line: 736, column: 9, scope: !15068, inlinedAt: !15090)
!15381 = !DILocation(line: 94, column: 16, scope: !15072, inlinedAt: !15089)
!15382 = !DILocation(line: 93, column: 30, scope: !15072, inlinedAt: !15089)
!15383 = !DILocation(line: 711, column: 9, scope: !15067, inlinedAt: !15097)
!15384 = !DILocation(line: 858, column: 25, scope: !15209, inlinedAt: !15098)
!15385 = !DILocation(line: 736, column: 9, scope: !15068, inlinedAt: !15096)
!15386 = !DILocation(line: 94, column: 16, scope: !15072, inlinedAt: !15095)
!15387 = !DILocation(line: 93, column: 30, scope: !15072, inlinedAt: !15095)
!15388 = !DILocation(line: 157, column: 13, scope: !15099, inlinedAt: !15233)
!15389 = !DILocation(line: 221, column: 27, scope: !15102, inlinedAt: !15109)
!15390 = !DILocation(line: 871, column: 18, scope: !15110, inlinedAt: !15112)
!15391 = !DILocation(line: 2188, column: 14, scope: !14989, inlinedAt: !15236)
!15392 = !DILocation(line: 85, column: 38, scope: !15113)
!15393 = !DILocation(line: 2188, column: 14, scope: !14989, inlinedAt: !15237)
!15394 = !DILocation(line: 61, column: 12, scope: !15053, inlinedAt: !15239)
!15395 = !DILocation(line: 711, column: 9, scope: !15067, inlinedAt: !15120)
!15396 = !DILocation(line: 858, column: 25, scope: !15209, inlinedAt: !15121)
!15397 = !DILocation(line: 736, column: 9, scope: !15068, inlinedAt: !15119)
!15398 = !DILocation(line: 94, column: 16, scope: !15072, inlinedAt: !15118)
!15399 = !DILocation(line: 2783, column: 9, scope: !15122, inlinedAt: !15241)
!15400 = !DILocation(line: 89, column: 33, scope: !15115)
!15401 = !DILocation(line: 89, column: 27, scope: !15115)
!15402 = !DILocation(line: 2194, column: 50, scope: !15123, inlinedAt: !15130)
!15403 = !DILocation(line: 885, column: 9, scope: !15125, inlinedAt: !15128)
!15404 = !DILocation(line: 90, column: 35, scope: !15115)
!15405 = !DILocation(line: 90, column: 73, scope: !15115)
!15406 = !DILocation(line: 78, column: 39, scope: !14998)
!15407 = !DILocation(line: 78, column: 28, scope: !14998)
!15408 = !DILocation(line: 78, column: 14, scope: !14998)
!15409 = !DILocation(line: 0, scope: !14997)
!15410 = !DILocation(line: 711, column: 9, scope: !15067, inlinedAt: !15135)
!15411 = !DILocation(line: 858, column: 25, scope: !15209, inlinedAt: !15136)
!15412 = !DILocation(line: 736, column: 9, scope: !15068, inlinedAt: !15134)
!15413 = !DILocation(line: 94, column: 16, scope: !15072, inlinedAt: !15133)
!15414 = !DILocation(line: 93, column: 30, scope: !15072, inlinedAt: !15133)
!15415 = !DILocation(line: 711, column: 9, scope: !15067, inlinedAt: !15141)
!15416 = !DILocation(line: 858, column: 25, scope: !15209, inlinedAt: !15142)
!15417 = !DILocation(line: 736, column: 9, scope: !15068, inlinedAt: !15140)
!15418 = !DILocation(line: 94, column: 16, scope: !15072, inlinedAt: !15139)
!15419 = !DILocation(line: 93, column: 30, scope: !15072, inlinedAt: !15139)
!15420 = !DILocation(line: 61, column: 12, scope: !15053, inlinedAt: !15259)
!15421 = !DILocation(line: 711, column: 9, scope: !15067, inlinedAt: !15147)
!15422 = !DILocation(line: 858, column: 25, scope: !15209, inlinedAt: !15148)
!15423 = !DILocation(line: 736, column: 9, scope: !15068, inlinedAt: !15146)
!15424 = !DILocation(line: 94, column: 16, scope: !15072, inlinedAt: !15145)
!15425 = !DILocation(line: 93, column: 30, scope: !15072, inlinedAt: !15145)
!15426 = distinct !DISubprogram(name: "init", linkageName: "_RNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics4init4init", scope: !917, file: !916, line: 51, type: !458, scopeLine: 51, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !457)
!15427 = distinct !DILexicalBlock(scope: !15426, file: !916, line: 59, column: 5)
!15428 = !DILocation(line: 59, column: 25, scope: !15426)
!15429 = !DILocation(line: 77, column: 8, scope: !15427)
!15430 = !DILocation(line: 87, column: 2, scope: !15426)
!15431 = !DILocation(line: 79, column: 22, scope: !15427)
!15432 = !DILocation(line: 78, column: 9, scope: !15427)
!15433 = !DILocation(line: 82, column: 18, scope: !15427)
!15434 = !DILocation(line: 81, column: 9, scope: !15427)
!15435 = !DILocation(line: 77, column: 5, scope: !15427)
!15436 = distinct !DISubprogram(name: "shared_span", linkageName: "_RNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal11shared_span", scope: !474, file: !470, line: 80, type: !458, scopeLine: 80, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !457)
!15437 = distinct !DISubprogram(name: "is_some<cf_rustracing::span::SpanInner<cf_rustracing_jaeger::span::SpanContextState>>", linkageName: "_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionINtNtCs26L2cHvO7VQ_13cf_rustracing4span9SpanInnerNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateEE7is_someCsbaWXNhtWAp9_11foundations", scope: !504, file: !502, line: 633, type: !458, scopeLine: 633, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !457)
!15438 = distinct !DILexicalBlock(scope: !15437, file: !462, line: 434, column: 9)
!15439 = distinct !DISubprogram(name: "is_sampled<cf_rustracing_jaeger::span::SpanContextState>", linkageName: "_RNvMsa_NtCs26L2cHvO7VQ_13cf_rustracing4spanINtB5_4SpanNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateE10is_sampledCsbaWXNhtWAp9_11foundations", scope: !517, file: !514, line: 156, type: !458, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !457)
!15440 = distinct !{!15440, i1 true, !"_RNvMNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internalNtB2_16SharedSpanHandle3new"}
!15441 = distinct !{!15441, !15440, !"_RNvMNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internalNtB2_16SharedSpanHandle3new: argument 0"}
!15442 = distinct !DISubprogram(name: "new", linkageName: "_RNvMNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internalNtB2_16SharedSpanHandle3new", scope: !475, file: !470, line: 30, type: !458, scopeLine: 30, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !457)
!15443 = distinct !DILexicalBlock(scope: !15436, file: !470, line: 81, column: 5)
!15444 = distinct !DILocation(line: 84, column: 16, scope: !15443)
!15445 = !DILexicalBlockFile(scope: !15438, file: !502, discriminator: 0)
!15446 = !DILocation(line: 81, column: 27, scope: !15436)
!15447 = !DILocation(line: 157, column: 16, scope: !15439, inlinedAt: !15446)
!15448 = !{!15441}
!15449 = !DILocation(line: 634, column: 18, scope: !15445, inlinedAt: !15447)
!15450 = !DILocation(line: 31, column: 9, scope: !15442, inlinedAt: !15444)
!15451 = !DILocation(line: 30, column: 5, scope: !15442, inlinedAt: !15444)
!15452 = !DILocation(line: 32, column: 5, scope: !15442, inlinedAt: !15444)
!15453 = !DILocation(line: 31, column: 50, scope: !15442, inlinedAt: !15444)
!15454 = !DILocation(line: 31, column: 44, scope: !15442, inlinedAt: !15444)
!15455 = !DILocation(line: 31, column: 54, scope: !15442, inlinedAt: !15444)
!15456 = !DILocation(line: 84, column: 16, scope: !15443)
!15457 = !DILocation(line: 83, column: 5, scope: !15443)
!15458 = !DILocation(line: 87, column: 2, scope: !15436)
!15459 = distinct !DISubprogram(name: "current_span", linkageName: "_RNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal12current_span", scope: !474, file: !470, line: 122, type: !458, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !457)
!15460 = !DILocation(line: 123, column: 5, scope: !15459)
!15461 = !DILocation(line: 123, column: 44, scope: !15459)
!15462 = !DILocation(line: 124, column: 2, scope: !15459)
!15463 = distinct !DISubprogram(name: "should_sample", linkageName: "_RNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal13should_sample", scope: !474, file: !470, line: 292, type: !458, scopeLine: 292, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !457)
!15464 = distinct !{!15464, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3ZeXDd4Wx7Y_4rand4rngs6thread9ThreadRngECsbaWXNhtWAp9_11foundations"}
!15465 = distinct !{!15465, !15464, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3ZeXDd4Wx7Y_4rand4rngs6thread9ThreadRngECsbaWXNhtWAp9_11foundations: argument 0"}
!15466 = distinct !{!15466, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc2rc2RcINtNtB4_4cell10UnsafeCellINtNtCsiDrDGaT3qEB_9rand_core5block8BlockRngNtNtNtCs3ZeXDd4Wx7Y_4rand4rngs6thread13ReseedingCoreEEEECsbaWXNhtWAp9_11foundations"}
!15467 = distinct !{!15467, !15466, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc2rc2RcINtNtB4_4cell10UnsafeCellINtNtCsiDrDGaT3qEB_9rand_core5block8BlockRngNtNtNtCs3ZeXDd4Wx7Y_4rand4rngs6thread13ReseedingCoreEEEECsbaWXNhtWAp9_11foundations: argument 0"}
!15468 = distinct !DISubprogram(name: "drop_glue<rand::rngs::thread::ThreadRng>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3ZeXDd4Wx7Y_4rand4rngs6thread9ThreadRngECsbaWXNhtWAp9_11foundations", scope: !464, file: !537, line: 848, type: !458, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !457)
!15469 = distinct !DILocation(line: 302, column: 55, scope: !15463)
!15470 = distinct !{!15470, i1 true, !"_RNvXsw_NtCs1xwejQucwHj_5alloc2rcINtB5_2RcINtNtCs3oUPovFnLWP_4core4cell10UnsafeCellINtNtCsiDrDGaT3qEB_9rand_core5block8BlockRngNtNtNtCs3ZeXDd4Wx7Y_4rand4rngs6thread13ReseedingCoreEEENtNtNtBI_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations"}
!15471 = distinct !{!15471, !15470, !"_RNvXsw_NtCs1xwejQucwHj_5alloc2rcINtB5_2RcINtNtCs3oUPovFnLWP_4core4cell10UnsafeCellINtNtCsiDrDGaT3qEB_9rand_core5block8BlockRngNtNtNtCs3ZeXDd4Wx7Y_4rand4rngs6thread13ReseedingCoreEEENtNtNtBI_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations: argument 0"}
!15472 = distinct !DISubprogram(name: "drop_glue<alloc::rc::Rc<core::cell::UnsafeCell<rand_core::block::BlockRng<rand::rngs::thread::ReseedingCore>>, alloc::alloc::Global>>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc2rc2RcINtNtB4_4cell10UnsafeCellINtNtCsiDrDGaT3qEB_9rand_core5block8BlockRngNtNtNtCs3ZeXDd4Wx7Y_4rand4rngs6thread13ReseedingCoreEEEECsbaWXNhtWAp9_11foundations", scope: !464, file: !537, line: 848, type: !458, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !457)
!15473 = distinct !DILocation(line: 848, column: 1, scope: !15468, inlinedAt: !15469)
!15474 = distinct !DISubprogram(name: "as_ref<alloc::rc::RcInner<core::cell::UnsafeCell<rand_core::block::BlockRng<rand::rngs::thread::ReseedingCore>>>>", linkageName: "_RNvMs1_NtNtCs3oUPovFnLWP_4core3ptr8non_nullINtB5_7NonNullINtNtCs1xwejQucwHj_5alloc2rc7RcInnerINtNtB9_4cell10UnsafeCellINtNtCsiDrDGaT3qEB_9rand_core5block8BlockRngNtNtNtCs3ZeXDd4Wx7Y_4rand4rngs6thread13ReseedingCoreEEEE6as_refCsbaWXNhtWAp9_11foundations", scope: !479, file: !477, line: 450, type: !458, scopeLine: 450, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !457)
!15475 = distinct !DISubprogram(name: "inner<core::cell::UnsafeCell<rand_core::block::BlockRng<rand::rngs::thread::ReseedingCore>>, alloc::alloc::Global>", linkageName: "_RNvMs6_NtCs1xwejQucwHj_5alloc2rcINtB5_2RcINtNtCs3oUPovFnLWP_4core4cell10UnsafeCellINtNtCsiDrDGaT3qEB_9rand_core5block8BlockRngNtNtNtCs3ZeXDd4Wx7Y_4rand4rngs6thread13ReseedingCoreEEE5innerCsbaWXNhtWAp9_11foundations", scope: !15516, file: !15514, line: 373, type: !458, scopeLine: 373, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !457)
!15476 = distinct !DISubprogram(name: "drop<core::cell::UnsafeCell<rand_core::block::BlockRng<rand::rngs::thread::ReseedingCore>>, alloc::alloc::Global>", linkageName: "_RNvXsw_NtCs1xwejQucwHj_5alloc2rcINtB5_2RcINtNtCs3oUPovFnLWP_4core4cell10UnsafeCellINtNtCsiDrDGaT3qEB_9rand_core5block8BlockRngNtNtNtCs3ZeXDd4Wx7Y_4rand4rngs6thread13ReseedingCoreEEENtNtNtBI_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations", scope: !15517, file: !15514, line: 2546, type: !458, scopeLine: 2546, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !457)
!15477 = distinct !DILocation(line: 848, column: 1, scope: !15472, inlinedAt: !15473)
!15478 = distinct !DILocation(line: 2548, column: 18, scope: !15476, inlinedAt: !15477)
!15479 = distinct !DILocation(line: 376, column: 27, scope: !15475, inlinedAt: !15478)
!15480 = distinct !DISubprogram(name: "get<usize>", linkageName: "_RNvMs8_NtCs3oUPovFnLWP_4core4cellINtB5_4CelljE3getCsbaWXNhtWAp9_11foundations", scope: !918, file: !509, line: 555, type: !458, scopeLine: 555, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !457)
!15481 = distinct !DISubprogram(name: "strong<alloc::rc::RcInner<core::cell::UnsafeCell<rand_core::block::BlockRng<rand::rngs::thread::ReseedingCore>>>>", linkageName: "_RNvYINtNtCs1xwejQucwHj_5alloc2rc7RcInnerINtNtCs3oUPovFnLWP_4core4cell10UnsafeCellINtNtCsiDrDGaT3qEB_9rand_core5block8BlockRngNtNtNtCs3ZeXDd4Wx7Y_4rand4rngs6thread13ReseedingCoreEEENtB5_10RcInnerPtr6strongCsbaWXNhtWAp9_11foundations", scope: !15518, file: !15514, line: 3817, type: !458, scopeLine: 3817, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !457)
!15482 = distinct !DISubprogram(name: "dec_strong<alloc::rc::RcInner<core::cell::UnsafeCell<rand_core::block::BlockRng<rand::rngs::thread::ReseedingCore>>>>", linkageName: "_RNvYINtNtCs1xwejQucwHj_5alloc2rc7RcInnerINtNtCs3oUPovFnLWP_4core4cell10UnsafeCellINtNtCsiDrDGaT3qEB_9rand_core5block8BlockRngNtNtNtCs3ZeXDd4Wx7Y_4rand4rngs6thread13ReseedingCoreEEENtB5_10RcInnerPtr10dec_strongCsbaWXNhtWAp9_11foundations", scope: !15518, file: !15514, line: 3845, type: !458, scopeLine: 3845, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !457)
!15483 = distinct !DILocation(line: 2548, column: 26, scope: !15476, inlinedAt: !15477)
!15484 = distinct !DILocation(line: 3846, column: 36, scope: !15482, inlinedAt: !15483)
!15485 = distinct !DILocation(line: 3818, column: 27, scope: !15481, inlinedAt: !15484)
!15486 = distinct !DISubprogram(name: "replace<usize>", linkageName: "_RINvNtCs3oUPovFnLWP_4core3mem7replacejECsbaWXNhtWAp9_11foundations", scope: !663, file: !662, line: 961, type: !458, scopeLine: 961, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !457)
!15487 = distinct !DILexicalBlock(scope: !15486, file: !662, line: 975, column: 9)
!15488 = distinct !DISubprogram(name: "replace<usize>", linkageName: "_RNvMs7_NtCs3oUPovFnLWP_4core4cellINtB5_4CelljE7replaceCsbaWXNhtWAp9_11foundations", scope: !918, file: !509, line: 513, type: !458, scopeLine: 513, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !457)
!15489 = distinct !DISubprogram(name: "set<usize>", linkageName: "_RNvMs7_NtCs3oUPovFnLWP_4core4cellINtB5_4CelljE3setCsbaWXNhtWAp9_11foundations", scope: !918, file: !509, line: 436, type: !458, scopeLine: 436, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !457)
!15490 = distinct !DILocation(line: 3846, column: 27, scope: !15482, inlinedAt: !15483)
!15491 = distinct !DILocation(line: 440, column: 14, scope: !15489, inlinedAt: !15490)
!15492 = distinct !DILocation(line: 516, column: 9, scope: !15488, inlinedAt: !15491)
!15493 = distinct !{!15493, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3ZeXDd4Wx7Y_4rand4rngs6thread9ThreadRngECsbaWXNhtWAp9_11foundations"}
!15494 = distinct !{!15494, !15493, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3ZeXDd4Wx7Y_4rand4rngs6thread9ThreadRngECsbaWXNhtWAp9_11foundations: argument 0"}
!15495 = distinct !{!15495, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc2rc2RcINtNtB4_4cell10UnsafeCellINtNtCsiDrDGaT3qEB_9rand_core5block8BlockRngNtNtNtCs3ZeXDd4Wx7Y_4rand4rngs6thread13ReseedingCoreEEEECsbaWXNhtWAp9_11foundations"}
!15496 = distinct !{!15496, !15495, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc2rc2RcINtNtB4_4cell10UnsafeCellINtNtCsiDrDGaT3qEB_9rand_core5block8BlockRngNtNtNtCs3ZeXDd4Wx7Y_4rand4rngs6thread13ReseedingCoreEEEECsbaWXNhtWAp9_11foundations: argument 0"}
!15497 = distinct !DILocation(line: 302, column: 55, scope: !15463)
!15498 = distinct !{!15498, i1 true, !"_RNvXsw_NtCs1xwejQucwHj_5alloc2rcINtB5_2RcINtNtCs3oUPovFnLWP_4core4cell10UnsafeCellINtNtCsiDrDGaT3qEB_9rand_core5block8BlockRngNtNtNtCs3ZeXDd4Wx7Y_4rand4rngs6thread13ReseedingCoreEEENtNtNtBI_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations"}
!15499 = distinct !{!15499, !15498, !"_RNvXsw_NtCs1xwejQucwHj_5alloc2rcINtB5_2RcINtNtCs3oUPovFnLWP_4core4cell10UnsafeCellINtNtCsiDrDGaT3qEB_9rand_core5block8BlockRngNtNtNtCs3ZeXDd4Wx7Y_4rand4rngs6thread13ReseedingCoreEEENtNtNtBI_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations: argument 0"}
!15500 = distinct !DILocation(line: 848, column: 1, scope: !15468, inlinedAt: !15497)
!15501 = distinct !DILocation(line: 848, column: 1, scope: !15472, inlinedAt: !15500)
!15502 = distinct !DILocation(line: 2548, column: 18, scope: !15476, inlinedAt: !15501)
!15503 = distinct !DILocation(line: 376, column: 27, scope: !15475, inlinedAt: !15502)
!15504 = distinct !DILocation(line: 2548, column: 26, scope: !15476, inlinedAt: !15501)
!15505 = distinct !DILocation(line: 3846, column: 36, scope: !15482, inlinedAt: !15504)
!15506 = distinct !DILocation(line: 3818, column: 27, scope: !15481, inlinedAt: !15505)
end_hunk_1
