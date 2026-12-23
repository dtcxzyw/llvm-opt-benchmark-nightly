Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/config?download=true
inline.NumInlined: 736
inline.NumDeleted: 348
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN9grpc_core35LoadTestOnlyExperimentsFromMetadataEPKNS_18ExperimentMetadataEm:bb.a
  store ptr null, ptr %i.e, align 8, !tbaa !128
  %.not.i.i.i.i = icmp eq i64 %1, 0               ; 2 uses
  br i1 %.not.i.i.i.i, label %._crit_edge.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = add i64 %1, 63                           ; 2 uses
  %i.g = lshr i64 %i.f, 3
  %i.h = and i64 %i.g, 2305843009213693944
  %i.i = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.h) #27
          to label %.lr.ph.i unwind label %bb.c   ; 6 uses

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !53   ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i.i, label %.body, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !128  ; 2 uses
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.k to i64
  %i.o = sub i64 %i.m, %i.n                       ; 2 uses
  %i.p = ashr exact i64 %i.o, 3
  %i.q = sub nsw i64 0, %i.p
  %i.r = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.q
  tail call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.o) #28
  br label %.body

.lr.ph.i:                                         ; preds = %bb.b
  %i.s = lshr i64 %i.f, 6                         ; 2 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.s
  store ptr %i.t, ptr %i.e, align 8, !tbaa !128
  store ptr %i.i, ptr %i.a, align 8
  store i32 0, ptr %i.b, align 8
  %i.u = sdiv i64 %1, 64
  %i.v = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.u
  %i.w = and i64 %1, -9223372036854775745
  %i.x = icmp ugt i64 %i.w, -9223372036854775808
  %storemerge.idx.i.i.i.i.i.i.i = select i1 %i.x, i64 -8, i64 0
  %storemerge.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.v, i64 %storemerge.idx.i.i.i.i.i.i.i
  %i.y = trunc i64 %1 to i32
  %i.z = and i32 %i.y, 63
  store ptr %storemerge.i.i.i.i.i.i.i, ptr %i.c, align 8
  store i32 %i.z, ptr %i.d, align 8
  %.idx.i.i.i = shl nuw nsw i64 %i.s, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.i, i8 0, i64 %.idx.i.i.i, i1 false)
  %i.aa = load ptr, ptr @_ZN9grpc_core12_GLOBAL__N_122g_check_constraints_cbE, align 8, !tbaa !46 ; 2 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %_ZNSt14_Bit_referenceaSEb.exit.us.i
  %.03093.us.i = phi i64 [ %i.ar, %_ZNSt14_Bit_referenceaSEb.exit.us.i ], [ 0, %.lr.ph.i ] ; 5 uses
  %i.ac = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.03093.us.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 33
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !36, !range !32, !noundef !33
  %i.af = sdiv i64 %.03093.us.i, 64
  %i.ag = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.af
  %i.ah = and i64 %.03093.us.i, -9223372036854775745
  %i.ai = icmp ugt i64 %i.ah, -9223372036854775808
  %storemerge.idx.i.i.i.i.i41.us.i = select i1 %i.ai, i64 -8, i64 0
  %storemerge.i.i.i.i.i42.us.i = getelementptr inbounds i8, ptr %i.ag, i64 %storemerge.idx.i.i.i.i.i41.us.i ; 3 uses
  %i.aj = and i64 %.03093.us.i, 63
  %i.ak = shl nuw i64 1, %i.aj                    ; 2 uses
  %i.al = trunc nuw i8 %i.ae to i1
  br i1 %i.al, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph.split.us.i
  %i.am = xor i64 %i.ak, -1
  %i.an = load i64, ptr %storemerge.i.i.i.i.i42.us.i, align 8, !tbaa !41
  %i.ao = and i64 %i.an, %i.am
  br label %_ZNSt14_Bit_referenceaSEb.exit.us.i

bb.f:                                             ; preds = %.lr.ph.split.us.i
  %i.ap = load i64, ptr %storemerge.i.i.i.i.i42.us.i, align 8, !tbaa !41
  %i.aq = or i64 %i.ap, %i.ak
  br label %_ZNSt14_Bit_referenceaSEb.exit.us.i

_ZNSt14_Bit_referenceaSEb.exit.us.i:              ; preds = %bb.f, %bb.e
  %storemerge.i = phi i64 [ %i.ao, %bb.e ], [ %i.aq, %bb.f ]
  store i64 %storemerge.i, ptr %storemerge.i.i.i.i.i42.us.i, align 8, !tbaa !41
  %i.ar = add nuw i64 %.03093.us.i, 1             ; 2 uses
  %exitcond142.not.i = icmp eq i64 %i.ar, %1
  br i1 %exitcond142.not.i, label %._crit_edge.i, label %.lr.ph.split.us.i, !llvm.loop !111

._crit_edge.i:                                    ; preds = %_ZNSt14_Bit_referenceaSEb.exit.i, %_ZNSt14_Bit_referenceaSEb.exit.us.i, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.as = load atomic ptr, ptr @_ZN9grpc_core10ConfigVars12config_vars_E acquire, align 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.as, null
  br i1 %.not.i.i, label %bb.g, label %bb.o

bb.g:                                             ; preds = %._crit_edge.i
  %i.at = invoke noundef nonnull align 8 dereferenceable(312) ptr @_ZN9grpc_core10ConfigVars4LoadEv()
          to label %bb.o unwind label %.loopexit.split-lp80.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph.splitthread-pre-split.i:                   ; preds = %_ZNSt14_Bit_referenceaSEb.exit.i
  %.pr.i = load ptr, ptr @_ZN9grpc_core12_GLOBAL__N_122g_check_constraints_cbE, align 8, !tbaa !46
  br label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %.lr.ph.splitthread-pre-split.i
  %i.au = phi ptr [ %.pr.i, %.lr.ph.splitthread-pre-split.i ], [ %i.aa, %.lr.ph.i ] ; 3 uses
  %i.av = phi ptr [ %i.ca, %.lr.ph.splitthread-pre-split.i ], [ %i.i, %.lr.ph.i ] ; 3 uses
  %.03093.i = phi i64 [ %i.cb, %.lr.ph.splitthread-pre-split.i ], [ 0, %.lr.ph.i ] ; 8 uses
  %.not.i = icmp eq ptr %i.au, null
  %i.aw = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.03093.i ; 2 uses
  br i1 %.not.i, label %bb.l, label %bb.h

bb.h:                                             ; preds = %.lr.ph.split.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.aw, i64 40, i1 false)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !48
  %i.az = invoke noundef zeroext i1 %i.ay(ptr noundef nonnull align 16 dereferenceable(32) %i.au, ptr noundef nonnull align 8 dereferenceable(40) %2)
          to label %bb.i unwind label %.loopexit.split-lp80.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !112

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.ba = load ptr, ptr %i.a, align 8, !tbaa !53  ; 3 uses
  %i.bb = sdiv i64 %.03093.i, 64
  %i.bc = getelementptr inbounds [8 x i8], ptr %i.ba, i64 %i.bb
  %i.bd = and i64 %.03093.i, -9223372036854775745
  %i.be = icmp ugt i64 %i.bd, -9223372036854775808
  %storemerge.idx.i.i.i.i.i.i = select i1 %i.be, i64 -8, i64 0
  %storemerge.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.bc, i64 %storemerge.idx.i.i.i.i.i.i ; 4 uses
  %i.bf = and i64 %.03093.i, 63
  %i.bg = shl nuw i64 1, %i.bf                    ; 2 uses
  br i1 %i.az, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bh = load i64, ptr %storemerge.i.i.i.i.i.i, align 8, !tbaa !41
  %i.bi = or i64 %i.bh, %i.bg
  store i64 %i.bi, ptr %storemerge.i.i.i.i.i.i, align 8, !tbaa !41
  br label %_ZNSt14_Bit_referenceaSEb.exit.i

bb.k:                                             ; preds = %bb.i
  %i.bj = xor i64 %i.bg, -1
  %i.bk = load i64, ptr %storemerge.i.i.i.i.i.i, align 8, !tbaa !41
  %i.bl = and i64 %i.bk, %i.bj
  store i64 %i.bl, ptr %storemerge.i.i.i.i.i.i, align 8, !tbaa !41
  br label %_ZNSt14_Bit_referenceaSEb.exit.i

bb.l:                                             ; preds = %.lr.ph.split.i
  %i.bm = getelementptr inbounds nuw i8, ptr %i.aw, i64 33
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !36, !range !32, !noundef !33
  %i.bo = sdiv i64 %.03093.i, 64
  %i.bp = getelementptr inbounds [8 x i8], ptr %i.av, i64 %i.bo
  %i.bq = and i64 %.03093.i, -9223372036854775745
  %i.br = icmp ugt i64 %i.bq, -9223372036854775808
  %storemerge.idx.i.i.i.i.i41.i = select i1 %i.br, i64 -8, i64 0
  %storemerge.i.i.i.i.i42.i = getelementptr inbounds i8, ptr %i.bp, i64 %storemerge.idx.i.i.i.i.i41.i ; 4 uses
  %i.bs = and i64 %.03093.i, 63
  %i.bt = shl nuw i64 1, %i.bs                    ; 2 uses
  %i.bu = trunc nuw i8 %i.bn to i1
  br i1 %i.bu, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bv = load i64, ptr %storemerge.i.i.i.i.i42.i, align 8, !tbaa !41
  %i.bw = or i64 %i.bv, %i.bt
  store i64 %i.bw, ptr %storemerge.i.i.i.i.i42.i, align 8, !tbaa !41
  br label %_ZNSt14_Bit_referenceaSEb.exit.i

bb.n:                                             ; preds = %bb.l
  %i.bx = xor i64 %i.bt, -1
  %i.by = load i64, ptr %storemerge.i.i.i.i.i42.i, align 8, !tbaa !41
  %i.bz = and i64 %i.by, %i.bx
  store i64 %i.bz, ptr %storemerge.i.i.i.i.i42.i, align 8, !tbaa !41
  br label %_ZNSt14_Bit_referenceaSEb.exit.i

_ZNSt14_Bit_referenceaSEb.exit.i:                 ; preds = %bb.n, %bb.m, %bb.k, %bb.j
  %i.ca = phi ptr [ %i.av, %bb.n ], [ %i.av, %bb.m ], [ %i.ba, %bb.k ], [ %i.ba, %bb.j ]
  %i.cb = add nuw i64 %.03093.i, 1                ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.cb, %1
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.splitthread-pre-split.i, !llvm.loop !113

bb.o:                                             ; preds = %bb.g, %._crit_edge.i
  %.0.i.i = phi ptr [ %i.as, %._crit_edge.i ], [ %i.at, %bb.g ] ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 168
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !43
  %i.ce = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 176
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !44
  store i64 %i.cf, ptr %3, align 8, !tbaa !41, !alias.scope !130
  %.sroa.2.0..sroa_idx.i1.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.cd, ptr %.sroa.2.0..sroa_idx.i1.i.i, align 8, !tbaa !54, !alias.scope !130
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i8 44, ptr %i.cg, align 8, !tbaa !17, !alias.scope !130
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  invoke void @_ZN4absl12lts_2025051216strings_internal13SplitIteratorINS1_8SplitterINS0_6ByCharENS0_14SkipWhitespaceESt17basic_string_viewIcSt11char_traitsIcEEEEEC2ENSB_5StateEPKSA_(ptr noundef nonnull align 8 dereferenceable(42) %4, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(18) %3)
          to label %_ZNK4absl12lts_2025051216strings_internal8SplitterINS0_6ByCharENS0_14SkipWhitespaceESt17basic_string_viewIcSt11char_traitsIcEEE5beginEv.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK4absl12lts_2025051216strings_internal8SplitterINS0_6ByCharENS0_14SkipWhitespaceESt17basic_string_viewIcSt11char_traitsIcEEE5beginEv.exit.i: ; preds = %bb.o
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %3, align 8, !tbaa !41, !noalias !131 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !61 ; 2 uses
  %i.cj = icmp ne i32 %i.ci, 2
  %i.ck = load i64, ptr %4, align 8               ; 2 uses
  %i.cl = icmp ne i64 %i.ck, %.sroa.0.0.copyload.i.i.i.i
  %.not3.i113.i = select i1 %i.cj, i1 true, i1 %i.cl
  br i1 %.not3.i113.i, label %.lr.ph114.i, label %.loopexit

.lr.ph114.i:                                      ; preds = %_ZNK4absl12lts_2025051216strings_internal8SplitterINS0_6ByCharENS0_14SkipWhitespaceESt17basic_string_viewIcSt11char_traitsIcEEE5beginEv.exit.i
  %i.cm = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.co = getelementptr inbounds nuw i8, ptr %4, i64 40
  %.sroa.7.0.copyload.pre.i = load ptr, ptr %.sroa.7.0..sroa_idx.i, align 8, !tbaa !54
  %.sroa.066.0.copyload.i.pre50 = load i64, ptr %i.cm, align 8, !tbaa !41
  br label %bb.p

.loopexit.split-lp80.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %bb.g
  %lpad.loopexit.split-lp132 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp80.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %.invoke.i, %bb.o
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %.loopexit.split-lp80.i

bb.p:                                             ; preds = %_ZN4absl12lts_2025051216strings_internal13SplitIteratorINS1_8SplitterINS0_6ByCharENS0_14SkipWhitespaceESt17basic_string_viewIcSt11char_traitsIcEEEEEppEv.exit.i, %.lr.ph114.i
  %.pre148.i.pre51 = phi i64 [ %i.ck, %.lr.ph114.i ], [ %.pre148.i.pre52, %_ZN4absl12lts_2025051216strings_internal13SplitIteratorINS1_8SplitterINS0_6ByCharENS0_14SkipWhitespaceESt17basic_string_viewIcSt11char_traitsIcEEEEEppEv.exit.i ] ; 3 uses
  %i.cp = phi i32 [ %i.ci, %.lr.ph114.i ], [ %i.iu, %_ZN4absl12lts_2025051216strings_internal13SplitIteratorINS1_8SplitterINS0_6ByCharENS0_14SkipWhitespaceESt17basic_string_viewIcSt11char_traitsIcEEEEEppEv.exit.i ]
  %.sroa.066.0.copyload.i = phi i64 [ %.sroa.066.0.copyload.i.pre50, %.lr.ph114.i ], [ %.sroa.066.0.copyload.i51, %_ZN4absl12lts_2025051216strings_internal13SplitIteratorINS1_8SplitterINS0_6ByCharENS0_14SkipWhitespaceESt17basic_string_viewIcSt11char_traitsIcEEEEEppEv.exit.i ] ; 6 uses
  %.sroa.7.0.copyload.i = phi ptr [ %.sroa.7.0.copyload.pre.i, %.lr.ph114.i ], [ %.sroa.7.0.copyload145.i, %_ZN4absl12lts_2025051216strings_internal13SplitIteratorINS1_8SplitterINS0_6ByCharENS0_14SkipWhitespaceESt17basic_string_viewIcSt11char_traitsIcEEEEEppEv.exit.i ] ; 5 uses
  %i.cq = icmp eq i64 %.sroa.066.0.copyload.i, 0
  br i1 %i.cq, label %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i.i

_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i.i: ; preds = %bb.p
  %lhsc.i = load i8, ptr %.sroa.7.0.copyload.i, align 1
  %i.cr = icmp eq i8 %lhsc.i, 45
  br i1 %i.cr, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i.i, label %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i

_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i.i: ; preds = %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i.i
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload.i, i64 1
  %i.ct = add i64 %.sroa.066.0.copyload.i, -1
  br label %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i

_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i: ; preds = %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i.i, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i.i, %bb.p
  %.sroa.7.0.i = phi ptr [ %i.cs, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i.i ], [ %.sroa.7.0.copyload.i, %bb.p ], [ %.sroa.7.0.copyload.i, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i.i ]
  %.sroa.066.0.i = phi i64 [ %i.ct, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i.i ], [ 0, %bb.p ], [ %.sroa.066.0.copyload.i, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i.i ]
  %i.cu = phi i1 [ false, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i.i ], [ true, %bb.p ], [ true, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i.i ]
  %.sroa.066.0.fr.i = freeze i64 %.sroa.066.0.i   ; 3 uses
  br i1 %.not.i.i.i.i, label %_ZNSt14_Bit_referenceaSEb.exit51.i, label %.lr.ph95.i

.lr.ph95.i:                                       ; preds = %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i
  %i.cv = icmp eq i64 %.sroa.066.0.fr.i, 0
  br i1 %i.cv, label %.lr.ph95.split.us.i, label %.lr.ph95.split.i

.lr.ph95.split.us.i:                              ; preds = %.lr.ph95.i, %bb.q
  %.02994.us.i = phi i64 [ %i.cz, %bb.q ], [ 0, %.lr.ph95.i ] ; 3 uses
  %i.cw = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.02994.us.i
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !30
  %char0.i = load i8, ptr %i.cx, align 1
  %i.cy = icmp eq i8 %char0.i, 0
  br i1 %i.cy, label %.split.us.i, label %bb.q

bb.q:                                             ; preds = %.lr.ph95.split.us.i
  %i.cz = add nuw i64 %.02994.us.i, 1             ; 2 uses
  %exitcond144.not.i = icmp eq i64 %i.cz, %1
  br i1 %exitcond144.not.i, label %_ZNSt14_Bit_referenceaSEb.exit51.i, label %.lr.ph95.split.us.i, !llvm.loop !118

.lr.ph95.split.i:                                 ; preds = %.lr.ph95.i, %bb.t
  %.02994.i = phi i64 [ %i.dr, %bb.t ], [ 0, %.lr.ph95.i ] ; 3 uses
  %i.da = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.02994.i
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !30 ; 2 uses
  %i.dc = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.db) #25
  %i.dd = icmp eq i64 %.sroa.066.0.fr.i, %i.dc
  br i1 %i.dd, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, label %bb.t

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %.lr.ph95.split.i
  %bcmp.i.i = call i32 @bcmp(ptr %.sroa.7.0.i, ptr nonnull %i.db, i64 %.sroa.066.0.fr.i)
  %i.de = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.de, label %.split.us.i, label %bb.t

.split.us.i:                                      ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %.lr.ph95.split.us.i
  %.us-phi.i = phi i64 [ %.02994.us.i, %.lr.ph95.split.us.i ], [ %.02994.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i ] ; 3 uses
  %i.df = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.dg = sdiv i64 %.us-phi.i, 64
  %i.dh = getelementptr inbounds [8 x i8], ptr %i.df, i64 %i.dg
  %i.di = and i64 %.us-phi.i, -9223372036854775745
  %i.dj = icmp ugt i64 %i.di, -9223372036854775808
  %storemerge.idx.i.i.i.i.i47.i = select i1 %i.dj, i64 -8, i64 0
  %storemerge.i.i.i.i.i48.i = getelementptr inbounds i8, ptr %i.dh, i64 %storemerge.idx.i.i.i.i.i47.i ; 3 uses
  %i.dk = and i64 %.us-phi.i, 63
  %i.dl = shl nuw i64 1, %i.dk                    ; 2 uses
  br i1 %i.cu, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.split.us.i
  %i.dm = load i64, ptr %storemerge.i.i.i.i.i48.i, align 8, !tbaa !41
  %i.dn = or i64 %i.dm, %i.dl
  br label %_ZNSt14_Bit_referenceaSEb.exit51.sink.split.i

bb.s:                                             ; preds = %.split.us.i
  %i.do = xor i64 %i.dl, -1
  %i.dp = load i64, ptr %storemerge.i.i.i.i.i48.i, align 8, !tbaa !41
  %i.dq = and i64 %i.dp, %i.do
  br label %_ZNSt14_Bit_referenceaSEb.exit51.sink.split.i

bb.t:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %.lr.ph95.split.i
  %i.dr = add nuw i64 %.02994.i, 1                ; 2 uses
  %exitcond143.not.i = icmp eq i64 %i.dr, %1
  br i1 %exitcond143.not.i, label %_ZNSt14_Bit_referenceaSEb.exit51.i, label %.lr.ph95.split.i, !llvm.loop !118

_ZNSt14_Bit_referenceaSEb.exit51.sink.split.i:    ; preds = %bb.s, %bb.r
  %.sink.i = phi i64 [ %i.dq, %bb.s ], [ %i.dn, %bb.r ]
  store i64 %.sink.i, ptr %storemerge.i.i.i.i.i48.i, align 8, !tbaa !41
  %.sroa.066.0.copyload.i.pre = load i64, ptr %i.cm, align 8, !tbaa !41
  %.pre148.i.pre.pre = load i64, ptr %4, align 8
  br label %_ZNSt14_Bit_referenceaSEb.exit51.i

_ZNSt14_Bit_referenceaSEb.exit51.i:               ; preds = %bb.t, %bb.q, %_ZNSt14_Bit_referenceaSEb.exit51.sink.split.i, %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i
  %.pre148.i.pre = phi i64 [ %.pre148.i.pre51, %bb.q ], [ %.pre148.i.pre51, %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i ], [ %.pre148.i.pre.pre, %_ZNSt14_Bit_referenceaSEb.exit51.sink.split.i ], [ %.pre148.i.pre51, %bb.t ] ; 2 uses
  %.sroa.066.0.copyload.i53 = phi i64 [ %.sroa.066.0.copyload.i, %bb.q ], [ %.sroa.066.0.copyload.i, %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i ], [ %.sroa.066.0.copyload.i.pre, %_ZNSt14_Bit_referenceaSEb.exit51.sink.split.i ], [ %.sroa.066.0.copyload.i, %bb.t ]
  %i.ds = icmp eq i32 %i.cp, 1
  br i1 %i.ds, label %._crit_edge, label %.lr.ph

bb.u:                                             ; preds = %.noexc54.i
  %i.dt = icmp eq i32 %i.is, 1
  br i1 %i.dt, label %._crit_edge, label %.lr.ph, !llvm.loop !2

._crit_edge:                                      ; preds = %bb.u, %_ZNSt14_Bit_referenceaSEb.exit51.i
  %.pre148.i.pre58 = phi i64 [ %.pre148.i.pre, %_ZNSt14_Bit_referenceaSEb.exit51.i ], [ %i.ej, %bb.u ]
  %.pre148.i.pre53 = phi i64 [ %.sroa.066.0.copyload.i53, %_ZNSt14_Bit_referenceaSEb.exit51.i ], [ %.sroa.speculated.i.i.i, %bb.u ]
  %.sroa.7.0.copyload146.i.lcssa = phi ptr [ %.sroa.7.0.copyload.i, %_ZNSt14_Bit_referenceaSEb.exit51.i ], [ %i.ee, %bb.u ]
  store i32 2, ptr %i.ch, align 8, !tbaa !61
  br label %_ZN4absl12lts_2025051216strings_internal13SplitIteratorINS1_8SplitterINS0_6ByCharENS0_14SkipWhitespaceESt17basic_string_viewIcSt11char_traitsIcEEEEEppEv.exit.i

.lr.ph:                                           ; preds = %_ZNSt14_Bit_referenceaSEb.exit51.i, %bb.u
  %i.du = phi i64 [ %i.ej, %bb.u ], [ %.pre148.i.pre, %_ZNSt14_Bit_referenceaSEb.exit51.i ]
  %i.dv = load ptr, ptr %i.cn, align 8, !tbaa !62 ; 2 uses
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.dv, align 8, !tbaa !41 ; 5 uses
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %.sroa.2.0.copyload.i.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !54 ; 3 uses
  %i.dw = invoke { i64, ptr } @_ZNK4absl12lts_202505126ByChar4FindESt17basic_string_viewIcSt11char_traitsIcEEm(ptr noundef nonnull align 1 dereferenceable(1) %i.co, i64 %.sroa.0.0.copyload.i.i.i, ptr %.sroa.2.0.copyload.i.i.i, i64 noundef %i.du)
          to label %.noexc52.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc52.i:                                       ; preds = %.lr.ph
  %i.dx = extractvalue { i64, ptr } %i.dw, 0
  %i.dy = extractvalue { i64, ptr } %i.dw, 1      ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i.i.i, i64 %.sroa.0.0.copyload.i.i.i
  %i.ea = icmp eq ptr %i.dy, %i.dz
  br i1 %i.ea, label %bb.v, label %bb.w

bb.v:                                             ; preds = %.noexc52.i
  store i32 1, ptr %i.ch, align 8, !tbaa !61
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %.noexc52.i
  %i.eb = load i64, ptr %4, align 8, !tbaa !63    ; 5 uses
  %i.ec = icmp ugt i64 %i.eb, %.sroa.0.0.copyload.i.i.i
  br i1 %i.ec, label %.invoke.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit.i.i

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit.i.i: ; preds = %bb.w
  %i.ed = ptrtoint ptr %i.dy to i64
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i.i.i, i64 %i.eb ; 9 uses
  %i.ef = ptrtoint ptr %i.ee to i64               ; 3 uses
  %i.eg = sub i64 %i.ed, %i.ef
  %i.eh = sub nuw i64 %.sroa.0.0.copyload.i.i.i, %i.eb
  %.sroa.speculated.i.i.i = call i64 @llvm.umin.i64(i64 %i.eh, i64 %i.eg) ; 10 uses
  store i64 %.sroa.speculated.i.i.i, ptr %i.cm, align 8, !tbaa !41
  store ptr %i.ee, ptr %.sroa.7.0..sroa_idx.i, align 8, !tbaa !54
  %i.ei = add i64 %i.eb, %i.dx
  %i.ej = add i64 %i.ei, %.sroa.speculated.i.i.i  ; 4 uses
  store i64 %i.ej, ptr %4, align 8, !tbaa !63
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ee, i64 %.sroa.speculated.i.i.i ; 4 uses
  %i.el = ptrtoint ptr %i.ek to i64               ; 2 uses
  %i.em = ashr i64 %.sroa.speculated.i.i.i, 2     ; 2 uses
  %i.en = icmp sgt i64 %i.em, 0
  br i1 %i.en, label %.lr.ph.i.i.i.preheader.i.i, label %._crit_edge.i.i.i.i.i

.lr.ph.i.i.i.preheader.i.i:                       ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit.i.i
  %i.eo = and i64 %.sroa.speculated.i.i.i, -4
  %scevgep.i.i = getelementptr i8, ptr %i.ee, i64 %i.eo ; 2 uses
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.aa, %.lr.ph.i.i.i.preheader.i.i
  %.047.i.i.i.i.i = phi i64 [ %i.fn, %bb.aa ], [ %i.em, %.lr.ph.i.i.i.preheader.i.i ] ; 2 uses
  %.02946.i.i.i.i.i = phi ptr [ %i.fm, %bb.aa ], [ %i.ee, %.lr.ph.i.i.i.preheader.i.i ] ; 9 uses
  %i.ep = load i8, ptr %.02946.i.i.i.i.i, align 1, !tbaa !17
  %i.eq = zext i8 %i.ep to i64
  %i.er = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2025051214ascii_internal13kPropertyBitsE, i64 %i.eq
  %i.es = load i8, ptr %i.er, align 1, !tbaa !17
  %i.et = and i8 %i.es, 8
  %.not.i60.i = icmp eq i8 %i.et, 0
  br i1 %.not.i60.i, label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.i.i, label %bb.x

bb.x:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.eu = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i, i64 1
  %i.ev = load i8, ptr %i.eu, align 1, !tbaa !17
  %i.ew = zext i8 %i.ev to i64
  %i.ex = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2025051214ascii_internal13kPropertyBitsE, i64 %i.ew
  %i.ey = load i8, ptr %i.ex, align 1, !tbaa !17
  %i.ez = and i8 %i.ey, 8
  %.not5.i.i = icmp eq i8 %i.ez, 0
  br i1 %.not5.i.i, label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.i.i.loopexit.split.loop.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fa = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i, i64 2
  %i.fb = load i8, ptr %i.fa, align 1, !tbaa !17
  %i.fc = zext i8 %i.fb to i64
  %i.fd = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2025051214ascii_internal13kPropertyBitsE, i64 %i.fc
  %i.fe = load i8, ptr %i.fd, align 1, !tbaa !17
  %i.ff = and i8 %i.fe, 8
  %.not6.i.i = icmp eq i8 %i.ff, 0
  br i1 %.not6.i.i, label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.i.i.loopexit.split.loop.exit78, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.fg = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i, i64 3
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !17
  %i.fi = zext i8 %i.fh to i64
  %i.fj = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2025051214ascii_internal13kPropertyBitsE, i64 %i.fi
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !17
  %i.fl = and i8 %i.fk, 8
  %.not7.i.i = icmp eq i8 %i.fl, 0
  br i1 %.not7.i.i, label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.i.i.loopexit.split.loop.exit80, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fm = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i, i64 4
  %i.fn = add nsw i64 %.047.i.i.i.i.i, -1
  %i.fo = icmp sgt i64 %.047.i.i.i.i.i, 1
  br i1 %i.fo, label %.lr.ph.i.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i.i, !llvm.loop !3

._crit_edge.loopexit.i.i.i.i.i:                   ; preds = %bb.aa
  %.pre.i.i.i.i.i = ptrtoint ptr %scevgep.i.i to i64
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %._crit_edge.loopexit.i.i.i.i.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit.i.i
  %.pre-phi.i.i.i.i.i = phi i64 [ %.pre.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i ], [ %i.ef, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit.i.i ]
  %.029.lcssa.i.i.i.i.i = phi ptr [ %scevgep.i.i, %._crit_edge.loopexit.i.i.i.i.i ], [ %i.ee, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit.i.i ] ; 5 uses
  %i.fp = sub i64 %i.el, %.pre-phi.i.i.i.i.i
  switch i64 %i.fp, label %bb.ag [
    i64 3, label %bb.ab
    i64 2, label %bb.ad
    i64 1, label %bb.af
  ]

bb.ab:                                            ; preds = %._crit_edge.i.i.i.i.i
  %i.fq = load i8, ptr %.029.lcssa.i.i.i.i.i, align 1, !tbaa !17
  %i.fr = zext i8 %i.fq to i64
  %i.fs = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2025051214ascii_internal13kPropertyBitsE, i64 %i.fr
  %i.ft = load i8, ptr %i.fs, align 1, !tbaa !17
  %i.fu = and i8 %i.ft, 8
  %.not8.i.i = icmp eq i8 %i.fu, 0
  br i1 %.not8.i.i, label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.i.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fv = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i, i64 1
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %._crit_edge.i.i.i.i.i
  %.1.i.i.i.i.i = phi ptr [ %i.fv, %bb.ac ], [ %.029.lcssa.i.i.i.i.i, %._crit_edge.i.i.i.i.i ] ; 3 uses
  %i.fw = load i8, ptr %.1.i.i.i.i.i, align 1, !tbaa !17
  %i.fx = zext i8 %i.fw to i64
  %i.fy = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2025051214ascii_internal13kPropertyBitsE, i64 %i.fx
  %i.fz = load i8, ptr %i.fy, align 1, !tbaa !17
  %i.ga = and i8 %i.fz, 8
  %.not9.i.i = icmp eq i8 %i.ga, 0
  br i1 %.not9.i.i, label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gb = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i, i64 1
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %._crit_edge.i.i.i.i.i
  %.2.i.i.i.i.i = phi ptr [ %i.gb, %bb.ae ], [ %.029.lcssa.i.i.i.i.i, %._crit_edge.i.i.i.i.i ] ; 2 uses
  %i.gc = load i8, ptr %.2.i.i.i.i.i, align 1, !tbaa !17
  %i.gd = zext i8 %i.gc to i64
  %i.ge = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2025051214ascii_internal13kPropertyBitsE, i64 %i.gd
  %i.gf = load i8, ptr %i.ge, align 1, !tbaa !17
  %i.gg = and i8 %i.gf, 8
  %.not10.i.i = icmp eq i8 %i.gg, 0
  br i1 %.not10.i.i, label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.i.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af, %._crit_edge.i.i.i.i.i
  br label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.i.i

_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.i.i.loopexit.split.loop.exit: ; preds = %bb.x
  %i.gh = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i, i64 1
  br label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.i.i

_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.i.i.loopexit.split.loop.exit78: ; preds = %bb.y
  %i.gi = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i, i64 2
  br label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.i.i

_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.i.i.loopexit.split.loop.exit80: ; preds = %bb.z
  %i.gj = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i, i64 3
  br label %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.i.i

_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.i.i:  ; preds = %.lr.ph.i.i.i.i.i, %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.i.i.loopexit.split.loop.exit, %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.i.i.loopexit.split.loop.exit78, %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.i.i.loopexit.split.loop.exit80, %bb.ag, %bb.af, %bb.ad, %bb.ab
  %.028.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i, %bb.ad ], [ %i.ek, %bb.ag ], [ %.2.i.i.i.i.i, %bb.af ], [ %.029.lcssa.i.i.i.i.i, %bb.ab ], [ %i.gj, %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.i.i.loopexit.split.loop.exit80 ], [ %i.gi, %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.i.i.loopexit.split.loop.exit78 ], [ %i.gh, %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.i.i.loopexit.split.loop.exit ], [ %.02946.i.i.i.i.i, %.lr.ph.i.i.i.i.i ]
  %i.gk = ptrtoint ptr %.028.i.i.i.i.i to i64     ; 3 uses
  %i.gl = sub i64 %i.gk, %i.ef                    ; 4 uses
  %i.gm = icmp ugt i64 %i.gl, %.sroa.speculated.i.i.i
  br i1 %i.gm, label %.invoke.i, label %.noexc56.i

.invoke.i:                                        ; preds = %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.i.i, %bb.w
  %i.gn = phi i64 [ %i.eb, %bb.w ], [ %i.gl, %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.i.i ]
  %i.go = phi i64 [ %.sroa.0.0.copyload.i.i.i, %bb.w ], [ %.sroa.speculated.i.i.i, %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.i.i ]
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.18, i64 noundef %i.gn, i64 noundef %i.go) #26
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont.i:                                          ; preds = %.invoke.i
  unreachable

.noexc56.i:                                       ; preds = %_ZSt11find_if_notIPKcPFbhEET_S4_S4_T0_.exit.i.i
  %i.gp = sub nuw i64 %.sroa.speculated.i.i.i, %i.gl ; 3 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.ee, i64 %i.gl ; 3 uses
  %i.gr = ashr i64 %i.gp, 2                       ; 2 uses
  %i.gs = icmp sgt i64 %i.gr, 0
  br i1 %i.gs, label %.lr.ph.i.i.i.preheader.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i

.lr.ph.i.i.i.preheader.i.i.i.i:                   ; preds = %.noexc56.i
  %i.gt = and i64 %i.gp, 3
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.gq, i64 %i.gt ; 2 uses
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.ak, %.lr.ph.i.i.i.preheader.i.i.i.i
  %.sroa.03.3.i.i.i.i.i.i = phi ptr [ %i.hm, %bb.ak ], [ %i.ek, %.lr.ph.i.i.i.preheader.i.i.i.i ] ; 8 uses
  %.015.i.i.i.i.i.i.i = phi i64 [ %i.hs, %bb.ak ], [ %i.gr, %.lr.ph.i.i.i.preheader.i.i.i.i ] ; 2 uses
  %i.gu = getelementptr inbounds i8, ptr %.sroa.03.3.i.i.i.i.i.i, i64 -1
  %i.gv = load i8, ptr %i.gu, align 1, !tbaa !17, !noalias !132
  %i.gw = zext i8 %i.gv to i64
  %i.gx = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2025051214ascii_internal13kPropertyBitsE, i64 %i.gw
  %i.gy = load i8, ptr %i.gx, align 1, !tbaa !17, !noalias !132
  %i.gz = and i8 %i.gy, 8
  %.not.i.i.i55.i = icmp eq i8 %i.gz, 0
  br i1 %.not.i.i.i55.i, label %.noexc54.i, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.ha = getelementptr inbounds i8, ptr %.sroa.03.3.i.i.i.i.i.i, i64 -2
  %i.hb = load i8, ptr %i.ha, align 1, !tbaa !17, !noalias !132
  %i.hc = zext i8 %i.hb to i64
  %i.hd = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2025051214ascii_internal13kPropertyBitsE, i64 %i.hc
  %i.he = load i8, ptr %i.hd, align 1, !tbaa !17, !noalias !132
  %i.hf = and i8 %i.he, 8
  %.not9.i.i.i.i = icmp eq i8 %i.hf, 0
  br i1 %.not9.i.i.i.i, label %.noexc54.i.loopexit.split.loop.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.hg = getelementptr inbounds i8, ptr %.sroa.03.3.i.i.i.i.i.i, i64 -3
  %i.hh = load i8, ptr %i.hg, align 1, !tbaa !17, !noalias !132
  %i.hi = zext i8 %i.hh to i64
  %i.hj = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2025051214ascii_internal13kPropertyBitsE, i64 %i.hi
  %i.hk = load i8, ptr %i.hj, align 1, !tbaa !17, !noalias !132
  %i.hl = and i8 %i.hk, 8
  %.not10.i.i.i.i = icmp eq i8 %i.hl, 0
  br i1 %.not10.i.i.i.i, label %.noexc54.i.loopexit.split.loop.exit86, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.hm = getelementptr inbounds i8, ptr %.sroa.03.3.i.i.i.i.i.i, i64 -4 ; 2 uses
  %i.hn = load i8, ptr %i.hm, align 1, !tbaa !17, !noalias !132
  %i.ho = zext i8 %i.hn to i64
  %i.hp = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2025051214ascii_internal13kPropertyBitsE, i64 %i.ho
  %i.hq = load i8, ptr %i.hp, align 1, !tbaa !17, !noalias !132
  %i.hr = and i8 %i.hq, 8
  %.not11.i.i.i.i = icmp eq i8 %i.hr, 0
  br i1 %.not11.i.i.i.i, label %.noexc54.i.loopexit.split.loop.exit88, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.hs = add nsw i64 %.015.i.i.i.i.i.i.i, -1
  %i.ht = icmp sgt i64 %.015.i.i.i.i.i.i.i, 1
  br i1 %i.ht, label %.lr.ph.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.loopexit.i, !llvm.loop !4

._crit_edge.i.i.i.i.i.i.loopexit.i:               ; preds = %bb.ak
  %.pre149.i = ptrtoint ptr %scevgep.i.i.i.i to i64
  br label %._crit_edge.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %._crit_edge.i.i.i.i.i.i.loopexit.i, %.noexc56.i
  %.pre-phi.i.i.i.i.i.i.pre-phi.i = phi i64 [ %.pre149.i, %._crit_edge.i.i.i.i.i.i.loopexit.i ], [ %i.el, %.noexc56.i ]
  %.sroa.03.0.i.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i, %._crit_edge.i.i.i.i.i.i.loopexit.i ], [ %i.ek, %.noexc56.i ] ; 4 uses
  %i.hu = sub i64 %.pre-phi.i.i.i.i.i.i.pre-phi.i, %i.gk
  switch i64 %i.hu, label %.noexc54.i [
    i64 3, label %bb.al
    i64 2, label %bb.am
    i64 1, label %bb.an
  ]

bb.al:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i
  %i.hv = getelementptr inbounds i8, ptr %.sroa.03.0.i.i.i.i.i.i, i64 -1 ; 2 uses
  %i.hw = load i8, ptr %i.hv, align 1, !tbaa !17, !noalias !132
  %i.hx = zext i8 %i.hw to i64
  %i.hy = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2025051214ascii_internal13kPropertyBitsE, i64 %i.hx
  %i.hz = load i8, ptr %i.hy, align 1, !tbaa !17, !noalias !132
  %i.ia = and i8 %i.hz, 8
  %.not12.i.i.i.i = icmp eq i8 %i.ia, 0
  br i1 %.not12.i.i.i.i, label %.noexc54.i, label %bb.am

bb.am:                                            ; preds = %bb.al, %._crit_edge.i.i.i.i.i.i.i
  %.sroa.03.2.i.i.i.i.i.i = phi ptr [ %.sroa.03.0.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i ], [ %i.hv, %bb.al ] ; 2 uses
  %i.ib = getelementptr inbounds i8, ptr %.sroa.03.2.i.i.i.i.i.i, i64 -1 ; 2 uses
  %i.ic = load i8, ptr %i.ib, align 1, !tbaa !17, !noalias !132
  %i.id = zext i8 %i.ic to i64
  %i.ie = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2025051214ascii_internal13kPropertyBitsE, i64 %i.id
  %i.if = load i8, ptr %i.ie, align 1, !tbaa !17, !noalias !132
  %i.ig = and i8 %i.if, 8
  %.not13.i.i.i.i = icmp eq i8 %i.ig, 0
  br i1 %.not13.i.i.i.i, label %.noexc54.i, label %bb.an

bb.an:                                            ; preds = %bb.am, %._crit_edge.i.i.i.i.i.i.i
  %.sroa.03.1.i.i.i.i.i.i = phi ptr [ %.sroa.03.0.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i ], [ %i.ib, %bb.am ] ; 2 uses
  %i.ih = getelementptr inbounds i8, ptr %.sroa.03.1.i.i.i.i.i.i, i64 -1
  %i.ii = load i8, ptr %i.ih, align 1, !tbaa !17, !noalias !132
  %i.ij = zext i8 %i.ii to i64
  %i.ik = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2025051214ascii_internal13kPropertyBitsE, i64 %i.ij
  %i.il = load i8, ptr %i.ik, align 1, !tbaa !17, !noalias !132
  %i.im = and i8 %i.il, 8
  %.not14.i.i.i.i = icmp eq i8 %i.im, 0
  %spec.select.i.i.i.i.i.i = select i1 %.not14.i.i.i.i, ptr %.sroa.03.1.i.i.i.i.i.i, ptr %i.gq
  br label %.noexc54.i

.noexc54.i.loopexit.split.loop.exit:              ; preds = %bb.ah
  %i.in = getelementptr inbounds i8, ptr %.sroa.03.3.i.i.i.i.i.i, i64 -1
  br label %.noexc54.i

.noexc54.i.loopexit.split.loop.exit86:            ; preds = %bb.ai
  %i.io = getelementptr inbounds i8, ptr %.sroa.03.3.i.i.i.i.i.i, i64 -2
  br label %.noexc54.i

.noexc54.i.loopexit.split.loop.exit88:            ; preds = %bb.aj
  %i.ip = getelementptr inbounds i8, ptr %.sroa.03.3.i.i.i.i.i.i, i64 -3
  br label %.noexc54.i

.noexc54.i:                                       ; preds = %.lr.ph.i.i.i.i.i.i.i, %.noexc54.i.loopexit.split.loop.exit, %.noexc54.i.loopexit.split.loop.exit86, %.noexc54.i.loopexit.split.loop.exit88, %bb.an, %bb.am, %bb.al, %._crit_edge.i.i.i.i.i.i.i
  %.sink.i.i.i.i.i.i.i = phi ptr [ %spec.select.i.i.i.i.i.i, %bb.an ], [ %.sroa.03.2.i.i.i.i.i.i, %bb.am ], [ %.sroa.03.0.i.i.i.i.i.i, %bb.al ], [ %i.gq, %._crit_edge.i.i.i.i.i.i.i ], [ %i.ip, %.noexc54.i.loopexit.split.loop.exit88 ], [ %i.in, %.noexc54.i.loopexit.split.loop.exit ], [ %i.io, %.noexc54.i.loopexit.split.loop.exit86 ], [ %.sroa.03.3.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ]
  %i.iq = ptrtoint ptr %.sink.i.i.i.i.i.i.i to i64
  %i.ir = sub i64 %i.iq, %i.gk
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.gp, i64 %i.ir)
  %.not78.i = icmp eq i64 %.sroa.speculated.i.i.i.i.i, 0
  %i.is = load i32, ptr %i.ch, align 8, !tbaa !61 ; 3 uses
  br i1 %.not78.i, label %bb.u, label %_ZN4absl12lts_2025051216strings_internal13SplitIteratorINS1_8SplitterINS0_6ByCharENS0_14SkipWhitespaceESt17basic_string_viewIcSt11char_traitsIcEEEEEppEv.exit.loopexit.i, !llvm.loop !2

_ZN4absl12lts_2025051216strings_internal13SplitIteratorINS1_8SplitterINS0_6ByCharENS0_14SkipWhitespaceESt17basic_string_viewIcSt11char_traitsIcEEEEEppEv.exit.loopexit.i: ; preds = %.noexc54.i
  %i.it = icmp ne i32 %i.is, 2
  br label %_ZN4absl12lts_2025051216strings_internal13SplitIteratorINS1_8SplitterINS0_6ByCharENS0_14SkipWhitespaceESt17basic_string_viewIcSt11char_traitsIcEEEEEppEv.exit.i

_ZN4absl12lts_2025051216strings_internal13SplitIteratorINS1_8SplitterINS0_6ByCharENS0_14SkipWhitespaceESt17basic_string_viewIcSt11char_traitsIcEEEEEppEv.exit.i: ; preds = %_ZN4absl12lts_2025051216strings_internal13SplitIteratorINS1_8SplitterINS0_6ByCharENS0_14SkipWhitespaceESt17basic_string_viewIcSt11char_traitsIcEEEEEppEv.exit.loopexit.i, %._crit_edge
  %.pre148.i.pre52 = phi i64 [ %i.ej, %_ZN4absl12lts_2025051216strings_internal13SplitIteratorINS1_8SplitterINS0_6ByCharENS0_14SkipWhitespaceESt17basic_string_viewIcSt11char_traitsIcEEEEEppEv.exit.loopexit.i ], [ %.pre148.i.pre58, %._crit_edge ] ; 2 uses
  %i.iu = phi i32 [ %i.is, %_ZN4absl12lts_2025051216strings_internal13SplitIteratorINS1_8SplitterINS0_6ByCharENS0_14SkipWhitespaceESt17basic_string_viewIcSt11char_traitsIcEEEEEppEv.exit.loopexit.i ], [ 2, %._crit_edge ]
  %.sroa.066.0.copyload.i51 = phi i64 [ %.sroa.speculated.i.i.i, %_ZN4absl12lts_2025051216strings_internal13SplitIteratorINS1_8SplitterINS0_6ByCharENS0_14SkipWhitespaceESt17basic_string_viewIcSt11char_traitsIcEEEEEppEv.exit.loopexit.i ], [ %.pre148.i.pre53, %._crit_edge ]
  %i.iv = phi i1 [ %i.it, %_ZN4absl12lts_2025051216strings_internal13SplitIteratorINS1_8SplitterINS0_6ByCharENS0_14SkipWhitespaceESt17basic_string_viewIcSt11char_traitsIcEEEEEppEv.exit.loopexit.i ], [ false, %._crit_edge ]
  %.sroa.7.0.copyload145.i = phi ptr [ %i.ee, %_ZN4absl12lts_2025051216strings_internal13SplitIteratorINS1_8SplitterINS0_6ByCharENS0_14SkipWhitespaceESt17basic_string_viewIcSt11char_traitsIcEEEEEppEv.exit.loopexit.i ], [ %.sroa.7.0.copyload146.i.lcssa, %._crit_edge ]
  %i.iw = icmp ne i64 %.pre148.i.pre52, %.sroa.0.0.copyload.i.i.i.i
  %.not3.i.i = select i1 %i.iv, i1 true, i1 %i.iw
  br i1 %.not3.i.i, label %bb.p, label %.loopexit

.loopexit.split-lp80.i:                           ; preds = %.loopexit.split-lp80.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn36.pn.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp132, %.loopexit.split-lp80.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.ix = load ptr, ptr %i.a, align 8, !tbaa !53  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ix, null
  br i1 %.not.i.i.i, label %.body, label %bb.ao

bb.ao:                                            ; preds = %.loopexit.split-lp80.i
  %i.iy = load ptr, ptr %i.e, align 8, !tbaa !128 ; 2 uses
  %i.iz = ptrtoint ptr %i.iy to i64
  %i.ja = ptrtoint ptr %i.ix to i64
  %i.jb = sub i64 %i.iz, %i.ja                    ; 2 uses
  %i.jc = ashr exact i64 %i.jb, 3
  %i.jd = sub nsw i64 0, %i.jc
  %i.je = getelementptr inbounds [8 x i8], ptr %i.iy, i64 %i.jd
  call void @_ZdlPvm(ptr noundef %i.je, i64 noundef %i.jb) #28
  br label %.body

.loopexit:                                        ; preds = %_ZN4absl12lts_2025051216strings_internal13SplitIteratorINS1_8SplitterINS0_6ByCharENS0_14SkipWhitespaceESt17basic_string_viewIcSt11char_traitsIcEEEEEppEv.exit.i, %_ZNK4absl12lts_2025051216strings_internal8SplitterINS0_6ByCharENS0_14SkipWhitespaceESt17basic_string_viewIcSt11char_traitsIcEEE5beginEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  store ptr %i.a, ptr @_ZN9grpc_core12_GLOBAL__N_118g_test_experimentsE, align 8, !tbaa !65
  ret void

.body:                                            ; preds = %bb.c, %bb.d, %.loopexit.split-lp80.i, %bb.ao
  %eh.lpad-body = phi { ptr, i32 } [ %.pn36.pn.i, %.loopexit.split-lp80.i ], [ %i.j, %bb.c ], [ %.pn36.pn.i, %bb.ao ], [ %i.j, %bb.d ]
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 40) #28
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #3

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN9grpc_core15ExperimentFlags17LoadFlagsAndCheckEm(i64 noundef %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.grpc_core::(anonymous namespace)::Experiments", align 1 ; 5 uses
  %i.a = load atomic i8, ptr @_ZGVZN9grpc_core12_GLOBAL__N_120ExperimentsSingletonEvE11experiments acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %.preheader19.preheader, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN9grpc_core12_GLOBAL__N_120ExperimentsSingletonEvE11experiments) #25
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %.preheader19.preheader, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  invoke fastcc void @_ZN9grpc_core12_GLOBAL__N_133LoadExperimentsFromConfigVariableEv(ptr dead_on_unwind noalias writable align 1 %1)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) @_ZZN9grpc_core12_GLOBAL__N_120ExperimentsSingletonEvE11experiments, ptr noundef nonnull readonly align 1 dereferenceable(64) %1, i64 64, i1 false), !tbaa.struct !18
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN9grpc_core12_GLOBAL__N_120ExperimentsSingletonEvE11experiments) #25
  br label %.preheader19.preheader

.preheader19.preheader:                           ; preds = %bb.a, %bb.b, %bb.d
  br label %.preheader19

bb.e:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN9grpc_core12_GLOBAL__N_120ExperimentsSingletonEvE11experiments) #25
  resume { ptr, i32 } %i.d

.preheader19:                                     ; preds = %.preheader19, %.preheader19.preheader
  %.sroa.0.0 = phi i64 [ -9223372036854775808, %.preheader19.preheader ], [ %.sroa.0.1.2, %.preheader19 ]
  %.01721 = phi i64 [ 0, %.preheader19.preheader ], [ %i.v, %.preheader19 ] ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr @_ZZN9grpc_core12_GLOBAL__N_120ExperimentsSingletonEvE11experiments, i64 %.01721
  %i.f = load i8, ptr %i.e, align 1, !tbaa !31, !range !32, !noundef !33
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = shl nuw nsw i64 1, %.01721
  %i.i = select i1 %i.g, i64 %i.h, i64 0
  %.sroa.0.1 = or i64 %.sroa.0.0, %i.i
  %i.j = getelementptr inbounds nuw i8, ptr @_ZZN9grpc_core12_GLOBAL__N_120ExperimentsSingletonEvE11experiments, i64 %.01721
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %i.l = load i8, ptr %i.k, align 1, !tbaa !31, !range !32, !noundef !33
  %i.m = trunc nuw i8 %i.l to i1
  %i.n = shl nuw nsw i64 2, %.01721
  %i.o = select i1 %i.m, i64 %i.n, i64 0
  %.sroa.0.1.1 = or i64 %.sroa.0.1, %i.o
  %i.p = getelementptr inbounds nuw i8, ptr @_ZZN9grpc_core12_GLOBAL__N_120ExperimentsSingletonEvE11experiments, i64 %.01721
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  %i.r = load i8, ptr %i.q, align 1, !tbaa !31, !range !32, !noundef !33
  %i.s = trunc nuw i8 %i.r to i1
  %i.t = shl nuw nsw i64 4, %.01721
  %i.u = select i1 %i.s, i64 %i.t, i64 0
  %.sroa.0.1.2 = or i64 %.sroa.0.1.1, %i.u        ; 2 uses
  %i.v = add nuw nsw i64 %.01721, 3               ; 2 uses
  %exitcond.not.2 = icmp eq i64 %i.v, 63
  br i1 %exitcond.not.2, label %.preheader.preheader.peel.begin, label %.preheader19, !llvm.loop !0

.preheader.preheader.peel.begin:                  ; preds = %.preheader19
  %i.w = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9grpc_core12_GLOBAL__N_120ExperimentsSingletonEvE11experiments, i64 63), align 1, !tbaa !31, !range !32, !noundef !33
  %i.x = trunc nuw i8 %i.w to i1
  %spec.select = select i1 %i.x, i64 -9223372036854775807, i64 -9223372036854775808
  store atomic i64 %.sroa.0.1.2, ptr @_ZN9grpc_core15ExperimentFlags17experiment_flags_E monotonic, align 16
  store atomic i64 %spec.select, ptr getelementptr inbounds nuw (i8, ptr @_ZN9grpc_core15ExperimentFlags17experiment_flags_E, i64 8) monotonic, align 8
  store atomic i64 -9223372036854775808, ptr getelementptr inbounds nuw (i8, ptr @_ZN9grpc_core15ExperimentFlags17experiment_flags_E, i64 16) monotonic, align 16
  store atomic i64 -9223372036854775808, ptr getelementptr inbounds nuw (i8, ptr @_ZN9grpc_core15ExperimentFlags17experiment_flags_E, i64 24) monotonic, align 8
  store atomic i64 -9223372036854775808, ptr getelementptr inbounds nuw (i8, ptr @_ZN9grpc_core15ExperimentFlags17experiment_flags_E, i64 32) monotonic, align 16
  store atomic i64 -9223372036854775808, ptr getelementptr inbounds nuw (i8, ptr @_ZN9grpc_core15ExperimentFlags17experiment_flags_E, i64 40) monotonic, align 8
  store atomic i64 -9223372036854775808, ptr getelementptr inbounds nuw (i8, ptr @_ZN9grpc_core15ExperimentFlags17experiment_flags_E, i64 48) monotonic, align 16
  store atomic i64 -9223372036854775808, ptr getelementptr inbounds nuw (i8, ptr @_ZN9grpc_core15ExperimentFlags17experiment_flags_E, i64 56) monotonic, align 8
  %i.y = getelementptr inbounds nuw i8, ptr @_ZZN9grpc_core12_GLOBAL__N_120ExperimentsSingletonEvE11experiments, i64 %0
  %i.z = load i8, ptr %i.y, align 1, !tbaa !31, !range !32, !noundef !33
  %i.aa = trunc nuw i8 %i.z to i1
  ret i1 %i.aa
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN9grpc_core34IsExperimentEnabledInConfigurationEm(i64 noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %"struct.grpc_core::(anonymous namespace)::Experiments", align 1 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  call fastcc void @_ZN9grpc_core12_GLOBAL__N_138LoadExperimentsFromConfigVariableInnerEv(ptr dead_on_unwind noalias writable align 1 %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %0
  %i.b = load i8, ptr %i.a, align 1, !tbaa !31, !range !32, !noundef !33
  %i.c = trunc nuw i8 %i.b to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  ret i1 %i.c
}

; Function Attrs: mustprogress noinline uwtable
define internal fastcc void @_ZN9grpc_core12_GLOBAL__N_138LoadExperimentsFromConfigVariableInnerEv(ptr dead_on_unwind noalias nofree nonnull writable align 1 captures(none) %0) unnamed_addr #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.grpc_core::ExperimentMetadata", align 8 ; 4 uses
  %2 = alloca %"class.absl::lts_20250512::strings_internal::Splitter", align 8 ; 8 uses
  %3 = alloca %"class.absl::lts_20250512::strings_internal::SplitIterator", align 8 ; 14 uses
  %4 = alloca %"class.absl::lts_20250512::log_internal::LogMessage", align 8 ; 8 uses
  %5 = alloca %"class.absl::lts_20250512::log_internal::LogMessageFatal", align 8 ; 5 uses
  br label %bb.d

bb.b:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.a = load atomic ptr, ptr @_ZN9grpc_core10ConfigVars12config_vars_E acquire, align 8 ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %bb.c, label %_ZN9grpc_core10ConfigVars3GetEv.exit

bb.c:                                             ; preds = %bb.b
  %i.b = call noundef nonnull align 8 dereferenceable(312) ptr @_ZN9grpc_core10ConfigVars4LoadEv()
  br label %_ZN9grpc_core10ConfigVars3GetEv.exit

_ZN9grpc_core10ConfigVars3GetEv.exit:             ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.b, %bb.c ], [ %i.a, %bb.b ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.0.i, i64 168
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !43
  %i.e = getelementptr inbounds nuw i8, ptr %.0.i, i64 176
  %i.f = load i64, ptr %i.e, align 8, !tbaa !44
  store i64 %i.f, ptr %2, align 8, !tbaa !41, !alias.scope !147
  %.sroa.2.0..sroa_idx.i1.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.d, ptr %.sroa.2.0..sroa_idx.i1.i, align 8, !tbaa !54, !alias.scope !147
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i8 44, ptr %i.g, align 8, !tbaa !17, !alias.scope !147
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  call void @_ZN4absl12lts_2025051216strings_internal13SplitIteratorINS1_8SplitterINS0_6ByCharENS0_14SkipWhitespaceESt17basic_string_viewIcSt11char_traitsIcEEEEEC2ENSB_5StateEPKSA_(ptr noundef nonnull align 8 dereferenceable(42) %3, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(18) %2)
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %2, align 8, !tbaa !41, !noalias !148 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !61
  %i.j = icmp ne i32 %i.i, 2
  %i.k = load i64, ptr %3, align 8
  %i.l = icmp ne i64 %i.k, %.sroa.0.0.copyload.i.i.i
  %.not3.i95 = select i1 %i.j, i1 true, i1 %i.l
  br i1 %.not3.i95, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZN9grpc_core10ConfigVars3GetEv.exit
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 40
  br label %bb.l

bb.d:                                             ; preds = %bb.a, %bb.k
  %.04076 = phi i64 [ 0, %bb.a ], [ %i.al, %bb.k ] ; 6 uses
  %i.p = load atomic i8, ptr @_ZGVZN9grpc_core12_GLOBAL__N_117ForcedExperimentsEvE18forced_experiments acquire, align 8
  %i.q = icmp eq i8 %i.p, 0
  br i1 %i.q, label %bb.e, label %_ZN9grpc_core12_GLOBAL__N_117ForcedExperimentsEv.exit, !prof !13

bb.e:                                             ; preds = %bb.d
  %i.r = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN9grpc_core12_GLOBAL__N_117ForcedExperimentsEvE18forced_experiments) #25
  %.not.i49 = icmp eq i32 %i.r, 0
  br i1 %.not.i49, label %_ZN9grpc_core12_GLOBAL__N_117ForcedExperimentsEv.exit, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.e
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) @_ZZN9grpc_core12_GLOBAL__N_117ForcedExperimentsEvE18forced_experiments, i8 0, i64 128, i1 false)
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN9grpc_core12_GLOBAL__N_117ForcedExperimentsEvE18forced_experiments) #25
  br label %_ZN9grpc_core12_GLOBAL__N_117ForcedExperimentsEv.exit

end_hunk_0
