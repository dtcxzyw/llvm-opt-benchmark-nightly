Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/boost_redis?download=true
inline.NumInlined: 16472
inline.NumDeleted: 6260
loop-unroll.NumCompletelyUnrolled: 26
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 33
begin_hunk_0_@_ZN5boost5redis6detail11multiplexer21release_push_requestsEv:bb.a
  %.pre.i.i.i = add nsw i64 %.pre79.i.i.i.i, %.neg.i.i.i.i.i
  %.pre120.i.i.i = shl nsw i64 %.pre.i.i.i, 5
  %.pre122.i.i.i = add nsw i64 %.pre95.i.i.i.i, %i.aa
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %bb.a
  %.pre-phi123.i.i.i = phi i64 [ %.pre122.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.af, %bb.a ]
  %.pre-phi121.i.i.i = phi i64 [ %.pre120.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.w, %bb.a ]
  %.sroa.11.0.i.i.i = phi ptr [ %.sroa.11.7.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.d, %bb.a ] ; 4 uses
  %i.cs = phi ptr [ %i.cp, %._crit_edge.loopexit.i.i.i.i ], [ %i.b, %bb.a ] ; 5 uses
  %i.ct = phi ptr [ %i.cn, %._crit_edge.loopexit.i.i.i.i ], [ %i.f, %bb.a ] ; 5 uses
  %i.cu = phi ptr [ %i.co, %._crit_edge.loopexit.i.i.i.i ], [ %i.h, %bb.a ] ; 5 uses
  %i.cv = add i64 %.pre-phi121.i.i.i, %.pre-phi123.i.i.i
  switch i64 %i.cv, label %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_21release_push_requestsEvE3$_0EEET_SG_SG_T0_.exit.i.thread.i" [
    i64 3, label %bb.f
    i64 2, label %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit16.i.i.i.i
    i64 1, label %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit18.i.i.i.i
  ]

bb.f:                                             ; preds = %._crit_edge.i.i.i.i
  %.val3.val.i.i.i.i = load ptr, ptr %i.cs, align 8, !tbaa !631, !noalias !2557 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.val3.val.i.i.i.i, i64 80
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !640, !noalias !2557
  %i.cy = icmp eq i32 %i.cx, 2
  br i1 %i.cy, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit15.i.i.i.i", label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit15.thread.i.i.i.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit15.i.i.i.i": ; preds = %bb.f
  %i.cz = getelementptr inbounds nuw i8, ptr %.val3.val.i.i.i.i, i64 72
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !751, !noalias !2557
  %i.db = icmp eq i64 %i.da, 0
  br i1 %i.db, label %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_21release_push_requestsEvE3$_0EEET_SG_SG_T0_.exit.i.i", label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit15.thread.i.i.i.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit15.thread.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit15.i.i.i.i", %bb.f
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cs, i64 16 ; 2 uses
  %i.dd = icmp eq ptr %i.dc, %i.ct
  br i1 %i.dd, label %bb.g, label %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit16.i.i.i.i

bb.g:                                             ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit15.thread.i.i.i.i"
  %i.de = getelementptr inbounds nuw i8, ptr %i.cu, i64 8 ; 2 uses
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !663, !noalias !2557 ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 512
  br label %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit16.i.i.i.i

_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit16.i.i.i.i: ; preds = %bb.g, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit15.thread.i.i.i.i", %._crit_edge.i.i.i.i
  %.sroa.11.2.i.i.i = phi ptr [ %i.df, %bb.g ], [ %.sroa.11.0.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit15.thread.i.i.i.i" ], [ %.sroa.11.0.i.i.i, %._crit_edge.i.i.i.i ] ; 2 uses
  %i.dh = phi ptr [ %i.de, %bb.g ], [ %i.cu, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit15.thread.i.i.i.i" ], [ %i.cu, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.di = phi ptr [ %i.dg, %bb.g ], [ %i.ct, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit15.thread.i.i.i.i" ], [ %i.ct, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.dj = phi ptr [ %i.df, %bb.g ], [ %i.dc, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit15.thread.i.i.i.i" ], [ %i.cs, %._crit_edge.i.i.i.i ] ; 3 uses
  %.val2.val.i.i.i.i = load ptr, ptr %i.dj, align 8, !tbaa !631, !noalias !2557 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.val2.val.i.i.i.i, i64 80
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !640, !noalias !2557
  %i.dm = icmp eq i32 %i.dl, 2
  br i1 %i.dm, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit17.i.i.i.i", label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit17.thread.i.i.i.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit17.i.i.i.i": ; preds = %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit16.i.i.i.i
  %i.dn = getelementptr inbounds nuw i8, ptr %.val2.val.i.i.i.i, i64 72
  %i.do = load i64, ptr %i.dn, align 8, !tbaa !751, !noalias !2557
  %i.dp = icmp eq i64 %i.do, 0
  br i1 %i.dp, label %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_21release_push_requestsEvE3$_0EEET_SG_SG_T0_.exit.i.i", label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit17.thread.i.i.i.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit17.thread.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit17.i.i.i.i", %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit16.i.i.i.i
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dj, i64 16 ; 2 uses
  %i.dr = icmp eq ptr %i.dq, %i.di
  br i1 %i.dr, label %bb.h, label %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit18.i.i.i.i

bb.h:                                             ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit17.thread.i.i.i.i"
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dh, i64 8 ; 2 uses
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !663, !noalias !2557 ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 512
  br label %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit18.i.i.i.i

_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit18.i.i.i.i: ; preds = %bb.h, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit17.thread.i.i.i.i", %._crit_edge.i.i.i.i
  %.sroa.11.1.i.i.i = phi ptr [ %i.dt, %bb.h ], [ %.sroa.11.2.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit17.thread.i.i.i.i" ], [ %.sroa.11.0.i.i.i, %._crit_edge.i.i.i.i ]
  %i.dv = phi ptr [ %i.ds, %bb.h ], [ %i.dh, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit17.thread.i.i.i.i" ], [ %i.cu, %._crit_edge.i.i.i.i ]
  %i.dw = phi ptr [ %i.du, %bb.h ], [ %i.di, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit17.thread.i.i.i.i" ], [ %i.ct, %._crit_edge.i.i.i.i ]
  %i.dx = phi ptr [ %i.dt, %bb.h ], [ %i.dq, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit17.thread.i.i.i.i" ], [ %i.cs, %._crit_edge.i.i.i.i ] ; 2 uses
  %.val.val.i.i.i.i = load ptr, ptr %i.dx, align 8, !tbaa !631, !noalias !2557 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i, i64 80
  %i.dz = load i32, ptr %i.dy, align 8, !tbaa !640, !noalias !2557
  %i.ea = icmp eq i32 %i.dz, 2
  br i1 %i.ea, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit19.i.i.i.i", label %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_21release_push_requestsEvE3$_0EEET_SG_SG_T0_.exit.i.thread.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit19.i.i.i.i": ; preds = %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit18.i.i.i.i
  %i.eb = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i, i64 72
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !751, !noalias !2557
  %i.ed = icmp eq i64 %i.ec, 0
  br i1 %i.ed, label %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_21release_push_requestsEvE3$_0EEET_SG_SG_T0_.exit.i.i", label %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_21release_push_requestsEvE3$_0EEET_SG_SG_T0_.exit.i.thread.i"

"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_21release_push_requestsEvE3$_0EEET_SG_SG_T0_.exit.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit12.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit10.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit8.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit19.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit17.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit15.i.i.i.i"
  %.lcssa.sink.i.i.i = phi ptr [ %i.dj, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit17.i.i.i.i" ], [ %i.dx, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit19.i.i.i.i" ], [ %i.cs, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit15.i.i.i.i" ], [ %i.al, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit.i.i.i.i" ], [ %i.cb, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit12.i.i.i.i" ], [ %i.bn, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit10.i.i.i.i" ], [ %i.az, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit8.i.i.i.i" ] ; 7 uses
  %.sroa.11.3.lcssa.sink.i.i.i = phi ptr [ %.sroa.11.2.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit17.i.i.i.i" ], [ %.sroa.11.1.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit19.i.i.i.i" ], [ %.sroa.11.0.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit15.i.i.i.i" ], [ %.sroa.11.3.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit.i.i.i.i" ], [ %.sroa.11.6.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit12.i.i.i.i" ], [ %.sroa.11.5.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit10.i.i.i.i" ], [ %.sroa.11.4.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit8.i.i.i.i" ] ; 2 uses
  %.lcssa145.sink.i.i.i = phi ptr [ %i.di, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit17.i.i.i.i" ], [ %i.dw, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit19.i.i.i.i" ], [ %i.ct, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit15.i.i.i.i" ], [ %i.aj, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit.i.i.i.i" ], [ %i.bz, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit12.i.i.i.i" ], [ %i.bl, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit10.i.i.i.i" ], [ %i.ax, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit8.i.i.i.i" ] ; 3 uses
  %.lcssa140.sink.i.i.i = phi ptr [ %i.dh, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit17.i.i.i.i" ], [ %i.dv, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit19.i.i.i.i" ], [ %i.cu, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit15.i.i.i.i" ], [ %i.ak, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit.i.i.i.i" ], [ %i.ca, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit12.i.i.i.i" ], [ %i.bm, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit10.i.i.i.i" ], [ %i.ay, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit8.i.i.i.i" ] ; 3 uses
  %i.ee = icmp eq ptr %.lcssa.sink.i.i.i, %i.j
  br i1 %i.ee, label %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_21release_push_requestsEvE3$_0EEET_SG_SG_T0_.exit.i.thread.i", label %bb.i

"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_21release_push_requestsEvE3$_0EEET_SG_SG_T0_.exit.i.thread.i": ; preds = %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_21release_push_requestsEvE3$_0EEET_SG_SG_T0_.exit.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit19.i.i.i.i", %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit18.i.i.i.i, %._crit_edge.i.i.i.i
  %.lcssa140.sink.i.i22.i = phi ptr [ %.lcssa140.sink.i.i.i, %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_21release_push_requestsEvE3$_0EEET_SG_SG_T0_.exit.i.i" ], [ %i.p, %._crit_edge.i.i.i.i ], [ %i.p, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit18.i.i.i.i ], [ %i.p, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit19.i.i.i.i" ] ; 2 uses
  %.lcssa145.sink.i.i21.i = phi ptr [ %.lcssa145.sink.i.i.i, %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_21release_push_requestsEvE3$_0EEET_SG_SG_T0_.exit.i.i" ], [ %i.n, %._crit_edge.i.i.i.i ], [ %i.n, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit18.i.i.i.i ], [ %i.n, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit19.i.i.i.i" ] ; 2 uses
  %.sroa.11.3.lcssa.sink.i.i20.i = phi ptr [ %.sroa.11.3.lcssa.sink.i.i.i, %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_21release_push_requestsEvE3$_0EEET_SG_SG_T0_.exit.i.i" ], [ %i.l, %._crit_edge.i.i.i.i ], [ %i.l, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit18.i.i.i.i ], [ %i.l, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit19.i.i.i.i" ]
  %.lcssa.sink.i.i19.i = phi ptr [ %.lcssa.sink.i.i.i, %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_21release_push_requestsEvE3$_0EEET_SG_SG_T0_.exit.i.i" ], [ %i.j, %._crit_edge.i.i.i.i ], [ %i.j, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit18.i.i.i.i ], [ %i.j, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer21release_push_requestsEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit19.i.i.i.i" ] ; 2 uses
  store ptr %.lcssa.sink.i.i19.i, ptr %6, align 8, !tbaa !659, !alias.scope !2558
  %i.ef = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %.sroa.11.3.lcssa.sink.i.i20.i, ptr %i.ef, align 8, !tbaa !660, !alias.scope !2558
  %i.eg = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %.lcssa145.sink.i.i21.i, ptr %i.eg, align 8, !tbaa !661, !alias.scope !2558
  %i.eh = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %.lcssa140.sink.i.i22.i, ptr %i.eh, align 8, !tbaa !662, !alias.scope !2558
  br label %"_ZSt16stable_partitionISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EZNS5_21release_push_requestsEvE3$_0ET_SC_SC_T0_.exit"

bb.i:                                             ; preds = %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_21release_push_requestsEvE3$_0EEET_SG_SG_T0_.exit.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #49, !noalias !2558
  %i.ei = ptrtoint ptr %.lcssa140.sink.i.i.i to i64
  %i.ej = sub i64 %i.q, %i.ei
  %i.ek = ashr exact i64 %i.ej, 3
  %i.el = add nsw i64 %i.ek, %.neg.i.i.i.i.i
  %i.em = shl nsw i64 %i.el, 5
  %i.en = ptrtoint ptr %.lcssa145.sink.i.i.i to i64
  %i.eo = ptrtoint ptr %.lcssa.sink.i.i.i to i64
  %i.ep = sub i64 %i.en, %i.eo
  %i.eq = ashr exact i64 %i.ep, 4
  %i.er = add nsw i64 %i.eq, %i.aa
  %i.es = add i64 %i.er, %i.em                    ; 4 uses
  store i64 %i.es, ptr %3, align 8, !tbaa !763, !noalias !2558
  %i.et = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ev = icmp sgt i64 %i.es, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.et, i8 0, i64 16, i1 false), !tbaa !544, !noalias !2558
  br i1 %i.ev, label %.lr.ph.preheader.i.i.i.i, label %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_EC2ESA_l.exit.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.i
  %i.ew = tail call i64 @llvm.umin.i64(i64 %i.es, i64 576460752303423487)
  br label %.lr.ph.i.i4.i.i

.lr.ph.i.i4.i.i:                                  ; preds = %select.unfold.i.i.i.i, %.lr.ph.preheader.i.i.i.i
  %.010.i.i.i.i = phi i64 [ %i.fb, %select.unfold.i.i.i.i ], [ %i.ew, %.lr.ph.preheader.i.i.i.i ] ; 6 uses
  %i.ex = shl nuw nsw i64 %.010.i.i.i.i, 4        ; 3 uses
  %i.ey = tail call noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef %i.ex, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #54, !noalias !2558 ; 10 uses
  %.not.i.i.i.i = icmp eq ptr %i.ey, null
  br i1 %.not.i.i.i.i, label %select.unfold.i.i.i.i, label %bb.j

select.unfold.i.i.i.i:                            ; preds = %.lr.ph.i.i4.i.i
  %i.ez = icmp eq i64 %.010.i.i.i.i, 1
  %i.fa = add nuw nsw i64 %.010.i.i.i.i, 1
  %i.fb = lshr i64 %i.fa, 1
  br i1 %i.ez, label %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_EC2ESA_l.exit.i.i, label %.lr.ph.i.i4.i.i, !llvm.loop !17

bb.j:                                             ; preds = %.lr.ph.i.i4.i.i
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ey, i64 %i.ex
  %i.fd = load ptr, ptr %.lcssa.sink.i.i.i, align 8, !tbaa !631, !noalias !2558 ; 2 uses
  store ptr %i.fd, ptr %i.ey, align 8, !tbaa !631, !noalias !2558
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  %i.ff = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i.i, i64 8 ; 2 uses
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !612, !noalias !2558 ; 2 uses
  store ptr %i.fg, ptr %i.fe, align 8, !tbaa !612, !noalias !2558
  %.not17.i.i.i.i.i = icmp eq i64 %.010.i.i.i.i, 1
  br i1 %.not17.i.i.i.i.i, label %_ZSt29__uninitialized_construct_bufIPSt10shared_ptrIN5boost5redis6detail11multiplexer4elemEESt15_Deque_iteratorIS6_RS6_S7_EEvT_SB_T0_.exit.i.i.i, label %.lr.ph.i.i.preheader.i.i.i

.lr.ph.i.i.preheader.i.i.i:                       ; preds = %bb.j
  %.01316.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ey, i64 16 ; 2 uses
  %i.fh = add nsw i64 %i.ex, -32                  ; 2 uses
  %i.fi = lshr exact i64 %i.fh, 4
  %i.fj = add nuw nsw i64 %i.fi, 1
  %xtraiter = and i64 %i.fj, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.preheader.i.i.i, %.lr.ph.i.i.i.i.i.prol
  %.01320.i.i.i.i.i.prol = phi ptr [ %.013.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.prol ], [ %.01316.i.i.i.i.i, %.lr.ph.i.i.preheader.i.i.i ] ; 2 uses
  %.019.i.i.i.i.i.prol = phi ptr [ %i.fo, %.lr.ph.i.i.i.i.i.prol ], [ %i.ey, %.lr.ph.i.i.preheader.i.i.i ] ; 5 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.preheader.i.i.i ]
  %i.fk = load ptr, ptr %.019.i.i.i.i.i.prol, align 8, !tbaa !631, !noalias !2558
  store ptr %i.fk, ptr %.01320.i.i.i.i.i.prol, align 8, !tbaa !631, !noalias !2558
  %i.fl = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i.prol, i64 24
  %i.fm = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i.prol, i64 8 ; 2 uses
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !612, !noalias !2558 ; 2 uses
  store ptr null, ptr %i.fm, align 8, !tbaa !612, !noalias !2558
  store ptr %i.fn, ptr %i.fl, align 8, !tbaa !612, !noalias !2558
  store ptr null, ptr %.019.i.i.i.i.i.prol, align 8, !tbaa !631, !noalias !2558
  %i.fo = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i.prol, i64 16 ; 3 uses
  %.013.i.i.i.i.i.prol = getelementptr inbounds nuw i8, ptr %.01320.i.i.i.i.i.prol, i64 16 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !2539

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.preheader.i.i.i
  %.lcssa90.unr = phi ptr [ poison, %.lr.ph.i.i.preheader.i.i.i ], [ %i.fn, %.lr.ph.i.i.i.i.i.prol ]
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.preheader.i.i.i ], [ %i.fo, %.lr.ph.i.i.i.i.i.prol ]
  %.01320.i.i.i.i.i.unr = phi ptr [ %.01316.i.i.i.i.i, %.lr.ph.i.i.preheader.i.i.i ], [ %.013.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.prol ]
  %.019.i.i.i.i.i.unr = phi ptr [ %i.ey, %.lr.ph.i.i.preheader.i.i.i ], [ %i.fo, %.lr.ph.i.i.i.i.i.prol ]
  %i.fp = icmp ult i64 %i.fh, 48
  br i1 %i.fp, label %._crit_edge.i.i.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.01320.i.i.i.i.i = phi ptr [ %.013.i.i.i.i.i.3, %.lr.ph.i.i.i.i.i ], [ %.01320.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %.019.i.i.i.i.i = phi ptr [ %i.gg, %.lr.ph.i.i.i.i.i ], [ %.019.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 14 uses
  %i.fq = load ptr, ptr %.019.i.i.i.i.i, align 8, !tbaa !631, !noalias !2558
  store ptr %i.fq, ptr %.01320.i.i.i.i.i, align 8, !tbaa !631, !noalias !2558
  %i.fr = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 24
  %i.fs = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 8 ; 2 uses
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !612, !noalias !2558
  store ptr null, ptr %i.fs, align 8, !tbaa !612, !noalias !2558
  store ptr %i.ft, ptr %i.fr, align 8, !tbaa !612, !noalias !2558
  store ptr null, ptr %.019.i.i.i.i.i, align 8, !tbaa !631, !noalias !2558
  %i.fu = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 16 ; 2 uses
  %.013.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.01320.i.i.i.i.i, i64 16
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !631, !noalias !2558
  store ptr %i.fv, ptr %.013.i.i.i.i.i, align 8, !tbaa !631, !noalias !2558
  %i.fw = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 40
  %i.fx = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 24 ; 2 uses
  %8 = load ptr, ptr %i.fx, align 8, !tbaa !612, !noalias !2558
  store ptr null, ptr %i.fx, align 8, !tbaa !612, !noalias !2558
  store ptr %8, ptr %i.fw, align 8, !tbaa !612, !noalias !2558
  store ptr null, ptr %i.fu, align 8, !tbaa !631, !noalias !2558
  %i.fy = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 32 ; 2 uses
  %.013.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %.01320.i.i.i.i.i, i64 32
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !631, !noalias !2558
  store ptr %i.fz, ptr %.013.i.i.i.i.i.1, align 8, !tbaa !631, !noalias !2558
  %i.ga = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 56
  %i.gb = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 40 ; 2 uses
  %9 = load ptr, ptr %i.gb, align 8, !tbaa !612, !noalias !2558
  store ptr null, ptr %i.gb, align 8, !tbaa !612, !noalias !2558
  store ptr %9, ptr %i.ga, align 8, !tbaa !612, !noalias !2558
  store ptr null, ptr %i.fy, align 8, !tbaa !631, !noalias !2558
  %i.gc = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 48 ; 2 uses
  %.013.i.i.i.i.i.2 = getelementptr inbounds nuw i8, ptr %.01320.i.i.i.i.i, i64 48
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !631, !noalias !2558
  store ptr %i.gd, ptr %.013.i.i.i.i.i.2, align 8, !tbaa !631, !noalias !2558
  %i.ge = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 72
  %i.gf = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 56 ; 2 uses
  %10 = load ptr, ptr %i.gf, align 8, !tbaa !612, !noalias !2558 ; 2 uses
  store ptr null, ptr %i.gf, align 8, !tbaa !612, !noalias !2558
  store ptr %10, ptr %i.ge, align 8, !tbaa !612, !noalias !2558
  store ptr null, ptr %i.gc, align 8, !tbaa !631, !noalias !2558
  %i.gg = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 64 ; 2 uses
  %.013.i.i.i.i.i.3 = getelementptr inbounds nuw i8, ptr %.01320.i.i.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i.i.i.3 = icmp eq ptr %.013.i.i.i.i.i.3, %i.fc
  br i1 %.not.i.i.i.i.i.3, label %._crit_edge.i.i.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !18

._crit_edge.i.i.loopexit.i.i.i:                   ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.prol.loopexit
  %.lcssa90 = phi ptr [ %.lcssa90.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %10, %.lr.ph.i.i.i.i.i ]
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %i.gg, %.lr.ph.i.i.i.i.i ] ; 2 uses
  %.pre.i5.i.i = load ptr, ptr %.lcssa, align 8, !tbaa !631, !noalias !2558
  br label %_ZSt29__uninitialized_construct_bufIPSt10shared_ptrIN5boost5redis6detail11multiplexer4elemEESt15_Deque_iteratorIS6_RS6_S7_EEvT_SB_T0_.exit.i.i.i

_ZSt29__uninitialized_construct_bufIPSt10shared_ptrIN5boost5redis6detail11multiplexer4elemEESt15_Deque_iteratorIS6_RS6_S7_EEvT_SB_T0_.exit.i.i.i: ; preds = %._crit_edge.i.i.loopexit.i.i.i, %bb.j
  %i.gh = phi ptr [ %i.fd, %bb.j ], [ %.pre.i5.i.i, %._crit_edge.i.i.loopexit.i.i.i ]
  %i.gi = phi ptr [ %i.fg, %bb.j ], [ %.lcssa90, %._crit_edge.i.i.loopexit.i.i.i ]
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.ey, %bb.j ], [ %.lcssa, %._crit_edge.i.i.loopexit.i.i.i ]
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0.lcssa.i.i.i.i.i, i8 0, i64 16, i1 false), !tbaa !595, !noalias !2558
  store ptr %i.gh, ptr %.lcssa.sink.i.i.i, align 8, !tbaa !639, !noalias !2558
  store ptr %i.gi, ptr %i.ff, align 8, !tbaa !612, !noalias !2558
  store ptr %i.ey, ptr %i.eu, align 8, !tbaa !765, !noalias !2558
  store i64 %.010.i.i.i.i, ptr %i.et, align 8, !tbaa !766, !noalias !2558
  br label %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_EC2ESA_l.exit.i.i

_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_EC2ESA_l.exit.i.i: ; preds = %select.unfold.i.i.i.i, %_ZSt29__uninitialized_construct_bufIPSt10shared_ptrIN5boost5redis6detail11multiplexer4elemEESt15_Deque_iteratorIS6_RS6_S7_EEvT_SB_T0_.exit.i.i.i, %bb.i
  %i.gj = phi i64 [ %.010.i.i.i.i, %_ZSt29__uninitialized_construct_bufIPSt10shared_ptrIN5boost5redis6detail11multiplexer4elemEESt15_Deque_iteratorIS6_RS6_S7_EEvT_SB_T0_.exit.i.i.i ], [ 0, %bb.i ], [ 0, %select.unfold.i.i.i.i ] ; 3 uses
  %i.gk = phi ptr [ %i.ey, %_ZSt29__uninitialized_construct_bufIPSt10shared_ptrIN5boost5redis6detail11multiplexer4elemEESt15_Deque_iteratorIS6_RS6_S7_EEvT_SB_T0_.exit.i.i.i ], [ null, %bb.i ], [ null, %select.unfold.i.i.i.i ] ; 4 uses
  store ptr %.lcssa.sink.i.i.i, ptr %4, align 8, !tbaa !659, !noalias !2558
  %i.gl = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %.sroa.11.3.lcssa.sink.i.i.i, ptr %i.gl, align 8, !tbaa !660, !noalias !2558
  %i.gm = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %.lcssa145.sink.i.i.i, ptr %i.gm, align 8, !tbaa !661, !noalias !2558
  %i.gn = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %.lcssa140.sink.i.i.i, ptr %i.gn, align 8, !tbaa !662, !noalias !2558
  store ptr %i.j, ptr %5, align 8, !tbaa !659, !noalias !2558
  %i.go = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.l, ptr %i.go, align 8, !tbaa !660, !noalias !2558
  %i.gp = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.n, ptr %i.gp, align 8, !tbaa !661, !noalias !2558
  %i.gq = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.p, ptr %i.gq, align 8, !tbaa !662, !noalias !2558
  invoke fastcc void @"_ZSt27__stable_partition_adaptiveISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES9_N9__gnu_cxx5__ops10_Iter_predIZNS5_21release_push_requestsEvE3$_0EElET_SG_SG_T1_T2_T0_SI_"(ptr dead_on_unwind noalias nonnull writable align 8 %6, ptr noundef align 8 dead_on_return %4, ptr noundef align 8 dead_on_return %5, i64 noundef %i.es, ptr noundef %i.gk, i64 noundef %i.gj)
          to label %bb.k unwind label %bb.r

bb.k:                                             ; preds = %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_EC2ESA_l.exit.i.i
  %.idx.i.i.i = shl nuw nsw i64 %i.gj, 4
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gk, i64 %.idx.i.i.i
  %.not4.i.i.i.i.i = icmp eq i64 %i.gj, 0
  br i1 %.not4.i.i.i.i.i, label %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_ED2Ev.exit.i.i, label %.lr.ph.i.i.i6.i.i

.lr.ph.i.i.i6.i.i:                                ; preds = %bb.k, %_ZSt8_DestroyISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.hj, %_ZSt8_DestroyISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvPT_.exit.i.i.i.i.i ], [ %i.gk, %bb.k ] ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 8
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !612 ; 8 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.gt, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvPT_.exit.i.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i6.i.i
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 8 ; 4 uses
  %i.gv = load atomic i64, ptr %i.gu acquire, align 8 ; 2 uses
  %i.gw = icmp eq i64 %i.gv, 4294967297
  %i.gx = trunc i64 %i.gv to i32                  ; 2 uses
  br i1 %i.gw, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 0, ptr %i.gu, align 8, !tbaa !614
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gt, i64 12
  store i32 0, ptr %i.gy, align 4, !tbaa !615
  %i.gz = load ptr, ptr %i.gt, align 8, !tbaa !553
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 16
  %i.hb = load ptr, ptr %i.ha, align 8
  call void %i.hb(ptr noundef nonnull align 8 dereferenceable(16) %i.gt) #49, !inline_history !2540
  %i.hc = load ptr, ptr %i.gt, align 8, !tbaa !553
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 24
  %i.he = load ptr, ptr %i.hd, align 8
  call void %i.he(ptr noundef nonnull align 8 dereferenceable(16) %i.gt) #49, !inline_history !2540
  br label %_ZSt8_DestroyISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvPT_.exit.i.i.i.i.i

bb.n:                                             ; preds = %bb.l
  %i.hf = load i8, ptr @__libc_single_threaded, align 1, !tbaa !544, !noalias !2558
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.hf, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.hg = add nsw i32 %i.gx, -1
  store i32 %i.hg, ptr %i.gu, align 8, !tbaa !616
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i

bb.p:                                             ; preds = %bb.n
  %i.hh = atomicrmw volatile add ptr %i.gu, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.p, %bb.o
  %.0.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.gx, %bb.o ], [ %i.hh, %bb.p ]
  %i.hi = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.hi, label %bb.q, label %_ZSt8_DestroyISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvPT_.exit.i.i.i.i.i, !prof !617

bb.q:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.gt) #49
  br label %_ZSt8_DestroyISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvPT_.exit.i.i.i.i.i: ; preds = %bb.q, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i, %bb.m, %.lr.ph.i.i.i6.i.i
  %i.hj = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i7.i.i = icmp eq ptr %i.hj, %i.gr
  br i1 %.not.i.i.i7.i.i, label %_ZSt8_DestroyIPSt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvT_S8_.exit.loopexit.i.i.i, label %.lr.ph.i.i.i6.i.i, !llvm.loop !19

_ZSt8_DestroyIPSt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvT_S8_.exit.loopexit.i.i.i: ; preds = %_ZSt8_DestroyISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvPT_.exit.i.i.i.i.i
  %.pre.i8.i.i = load ptr, ptr %i.eu, align 8, !tbaa !765, !noalias !2558
  %.pre1.i.i.i = load i64, ptr %i.et, align 8, !tbaa !766, !noalias !2558
  %i.hk = shl i64 %.pre1.i.i.i, 4
  br label %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_ED2Ev.exit.i.i

_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_ED2Ev.exit.i.i: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvT_S8_.exit.loopexit.i.i.i, %bb.k
  %i.hl = phi i64 [ %i.hk, %_ZSt8_DestroyIPSt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvT_S8_.exit.loopexit.i.i.i ], [ 0, %bb.k ]
  %i.hm = phi ptr [ %.pre.i8.i.i, %_ZSt8_DestroyIPSt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvT_S8_.exit.loopexit.i.i.i ], [ %i.gk, %bb.k ]
  call void @_ZdlPvm(ptr noundef %i.hm, i64 noundef %i.hl) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #49, !noalias !2558
  %.pre = load ptr, ptr %6, align 8, !tbaa !659
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %6, i64 16
  %.pre44 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !661
  %.phi.trans.insert45 = getelementptr inbounds nuw i8, ptr %6, i64 24
  %.pre46 = load ptr, ptr %.phi.trans.insert45, align 8, !tbaa !662
  %.pre47 = load ptr, ptr %i.i, align 8, !tbaa !659, !noalias !2559
  br label %"_ZSt16stable_partitionISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EZNS5_21release_push_requestsEvE3$_0ET_SC_SC_T0_.exit"

bb.r:                                             ; preds = %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_EC2ESA_l.exit.i.i
  %i.hn = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_ED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #49, !noalias !2558
  resume { ptr, i32 } %i.hn

"_ZSt16stable_partitionISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EZNS5_21release_push_requestsEvE3$_0ET_SC_SC_T0_.exit": ; preds = %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_21release_push_requestsEvE3$_0EEET_SG_SG_T0_.exit.i.thread.i", %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_ED2Ev.exit.i.i
  %i.ho = phi ptr [ %i.j, %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_21release_push_requestsEvE3$_0EEET_SG_SG_T0_.exit.i.thread.i" ], [ %.pre47, %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_ED2Ev.exit.i.i ] ; 3 uses
  %i.hp = phi ptr [ %.lcssa140.sink.i.i22.i, %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_21release_push_requestsEvE3$_0EEET_SG_SG_T0_.exit.i.thread.i" ], [ %.pre46, %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_ED2Ev.exit.i.i ]
  %i.hq = phi ptr [ %.lcssa145.sink.i.i21.i, %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_21release_push_requestsEvE3$_0EEET_SG_SG_T0_.exit.i.thread.i" ], [ %.pre44, %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_ED2Ev.exit.i.i ]
  %i.hr = phi ptr [ %.lcssa.sink.i.i19.i, %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_21release_push_requestsEvE3$_0EEET_SG_SG_T0_.exit.i.thread.i" ], [ %.pre, %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_ED2Ev.exit.i.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !2555
  call void @llvm.lifetime.end.p0(ptr nonnull %5), !noalias !2555
  %.not1.i = icmp eq ptr %i.hr, %i.ho
  br i1 %.not1.i, label %"_ZSt8for_eachISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EZNS5_21release_push_requestsEvE3$_1ET0_T_SD_SC_.exit", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %"_ZSt16stable_partitionISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EZNS5_21release_push_requestsEvE3$_0ET_SC_SC_T0_.exit", %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit.i
  %.sroa.012.0 = phi ptr [ %.sroa.012.1, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit.i ], [ %i.hr, %"_ZSt16stable_partitionISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EZNS5_21release_push_requestsEvE3$_0ET_SC_SC_T0_.exit" ] ; 2 uses
  %.sroa.7.0 = phi ptr [ %.sroa.7.1, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit.i ], [ %i.hq, %"_ZSt16stable_partitionISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EZNS5_21release_push_requestsEvE3$_0ET_SC_SC_T0_.exit" ] ; 2 uses
  %.sroa.10.0 = phi ptr [ %.sroa.10.1, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit.i ], [ %i.hp, %"_ZSt16stable_partitionISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EZNS5_21release_push_requestsEvE3$_0ET_SC_SC_T0_.exit" ] ; 2 uses
  %.val.i = load ptr, ptr %.sroa.012.0, align 8, !tbaa !631 ; 4 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %.val.i, i64 80
  store i32 3, ptr %i.hs, align 8, !tbaa !640
  %i.ht = getelementptr inbounds nuw i8, ptr %.val.i, i64 56
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !576
  %.not.i.i.i.i.i1 = icmp eq ptr %i.hu, null
  br i1 %.not.i.i.i.i.i1, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.lr.ph.i
  invoke void @_ZSt25__throw_bad_function_callv() #51
          to label %.noexc.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i.i:                                     ; preds = %bb.s
  unreachable

bb.t:                                             ; preds = %.lr.ph.i
  %i.hv = getelementptr inbounds nuw i8, ptr %.val.i, i64 40
  %i.hw = getelementptr inbounds nuw i8, ptr %.val.i, i64 64
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !752
  invoke void %i.hx(ptr noundef nonnull align 8 dereferenceable(32) %i.hv)
          to label %"_ZZN5boost5redis6detail11multiplexer21release_push_requestsEvENK3$_1clISt10shared_ptrINS2_4elemEEEEDaRKT_.exit.i" unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2543

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.t, %bb.s
  %lpad.loopexit.split-lp89 = landingpad { ptr, i32 }
          catch ptr null
  %i.hy = extractvalue { ptr, i32 } %lpad.loopexit.split-lp89, 0
  call void @__clang_call_terminate(ptr %i.hy) #50
  unreachable

"_ZZN5boost5redis6detail11multiplexer21release_push_requestsEvENK3$_1clISt10shared_ptrINS2_4elemEEEEDaRKT_.exit.i": ; preds = %bb.t
  %i.hz = getelementptr inbounds nuw i8, ptr %.sroa.012.0, i64 16 ; 2 uses
  %i.ia = icmp eq ptr %i.hz, %.sroa.7.0
  br i1 %i.ia, label %bb.u, label %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit.i

bb.u:                                             ; preds = %"_ZZN5boost5redis6detail11multiplexer21release_push_requestsEvENK3$_1clISt10shared_ptrINS2_4elemEEEEDaRKT_.exit.i"
  %i.ib = getelementptr inbounds nuw i8, ptr %.sroa.10.0, i64 8 ; 2 uses
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !663 ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 512
  br label %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit.i

_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit.i: ; preds = %bb.u, %"_ZZN5boost5redis6detail11multiplexer21release_push_requestsEvENK3$_1clISt10shared_ptrINS2_4elemEEEEDaRKT_.exit.i"
  %.sroa.012.1 = phi ptr [ %i.ic, %bb.u ], [ %i.hz, %"_ZZN5boost5redis6detail11multiplexer21release_push_requestsEvENK3$_1clISt10shared_ptrINS2_4elemEEEEDaRKT_.exit.i" ] ; 2 uses
  %.sroa.7.1 = phi ptr [ %i.id, %bb.u ], [ %.sroa.7.0, %"_ZZN5boost5redis6detail11multiplexer21release_push_requestsEvENK3$_1clISt10shared_ptrINS2_4elemEEEEDaRKT_.exit.i" ]
  %.sroa.10.1 = phi ptr [ %i.ib, %bb.u ], [ %.sroa.10.0, %"_ZZN5boost5redis6detail11multiplexer21release_push_requestsEvENK3$_1clISt10shared_ptrINS2_4elemEEEEDaRKT_.exit.i" ]
  %.not.i = icmp eq ptr %.sroa.012.1, %i.ho
  br i1 %.not.i, label %"_ZSt8for_eachISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EZNS5_21release_push_requestsEvE3$_1ET0_T_SD_SC_.exit.loopexit", label %.lr.ph.i, !llvm.loop !2544

"_ZSt8for_eachISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EZNS5_21release_push_requestsEvE3$_1ET0_T_SD_SC_.exit.loopexit": ; preds = %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit.i
  %.pre48 = load ptr, ptr %6, align 8, !tbaa !659
  %.pre49 = load ptr, ptr %i.i, align 8, !tbaa !659, !noalias !2560
  br label %"_ZSt8for_eachISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EZNS5_21release_push_requestsEvE3$_1ET0_T_SD_SC_.exit"

"_ZSt8for_eachISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EZNS5_21release_push_requestsEvE3$_1ET0_T_SD_SC_.exit": ; preds = %"_ZSt8for_eachISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EZNS5_21release_push_requestsEvE3$_1ET0_T_SD_SC_.exit.loopexit", %"_ZSt16stable_partitionISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EZNS5_21release_push_requestsEvE3$_0ET_SC_SC_T0_.exit"
  %i.ie = phi ptr [ %.pre49, %"_ZSt8for_eachISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EZNS5_21release_push_requestsEvE3$_1ET0_T_SD_SC_.exit.loopexit" ], [ %i.ho, %"_ZSt16stable_partitionISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EZNS5_21release_push_requestsEvE3$_0ET_SC_SC_T0_.exit" ]
  %i.if = phi ptr [ %.pre48, %"_ZSt8for_eachISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EZNS5_21release_push_requestsEvE3$_1ET0_T_SD_SC_.exit.loopexit" ], [ %i.hr, %"_ZSt16stable_partitionISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EZNS5_21release_push_requestsEvE3$_0ET_SC_SC_T0_.exit" ]
  %i.ig = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ii = load ptr, ptr %i.ig, align 8, !tbaa !662 ; 2 uses
  %i.ij = load ptr, ptr %i.o, align 8, !tbaa !662, !noalias !2560 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.experimental.noalias.scope.decl(metadata !2561)
end_hunk_0
begin_hunk_1_@_ZN5boost5redis6detail11multiplexer14cancel_waitingEv:bb.a

_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit13.i.i.i.i: ; preds = %bb.i, %bb.h
  %.sroa.11.7.i.i.i = phi ptr [ %i.br, %bb.i ], [ %.sroa.11.6.i.i.i, %bb.h ] ; 2 uses
  %i.bt = phi ptr [ %i.bs, %bb.i ], [ %i.bk, %bb.h ] ; 3 uses
  %i.bu = phi ptr [ %i.bq, %bb.i ], [ %i.bl, %bb.h ] ; 3 uses
  %i.bv = phi ptr [ %i.br, %bb.i ], [ %i.bo, %bb.h ] ; 3 uses
  %i.bw = add nsw i64 %.058.i.i.i.i, -1
  %i.bx = icmp sgt i64 %.058.i.i.i.i, 1
  br i1 %i.bx, label %.lr.ph.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i, !llvm.loop !2612

._crit_edge.loopexit.i.i.i.i:                     ; preds = %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit13.i.i.i.i
  %.pre75.i.i.i.i = ptrtoint ptr %i.bu to i64
  %.pre77.i.i.i.i = sub i64 %i.q, %.pre75.i.i.i.i
  %.pre79.i.i.i.i = ashr exact i64 %.pre77.i.i.i.i, 3
  %.pre89.i.i.i.i = ptrtoint ptr %i.bt to i64
  %.pre91.i.i.i.i = ptrtoint ptr %i.bv to i64
  %.pre93.i.i.i.i = sub i64 %.pre89.i.i.i.i, %.pre91.i.i.i.i
  %.pre95.i.i.i.i = ashr exact i64 %.pre93.i.i.i.i, 4
  %.pre.i.i.i = add nsw i64 %.pre79.i.i.i.i, %.neg.i.i.i.i.i
  %.pre120.i.i.i = shl nsw i64 %.pre.i.i.i, 5
  %.pre122.i.i.i = add nsw i64 %.pre95.i.i.i.i, %i.aa
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %bb.a
  %.pre-phi123.i.i.i = phi i64 [ %.pre122.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.af, %bb.a ]
  %.pre-phi121.i.i.i = phi i64 [ %.pre120.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.w, %bb.a ]
  %.sroa.11.0.i.i.i = phi ptr [ %.sroa.11.7.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.d, %bb.a ] ; 4 uses
  %i.by = phi ptr [ %i.bv, %._crit_edge.loopexit.i.i.i.i ], [ %i.b, %bb.a ] ; 5 uses
  %i.bz = phi ptr [ %i.bt, %._crit_edge.loopexit.i.i.i.i ], [ %i.f, %bb.a ] ; 5 uses
  %i.ca = phi ptr [ %i.bu, %._crit_edge.loopexit.i.i.i.i ], [ %i.h, %bb.a ] ; 5 uses
  %i.cb = add i64 %.pre-phi121.i.i.i, %.pre-phi123.i.i.i
  switch i64 %i.cb, label %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_14cancel_waitingEvE3$_0EEET_SG_SG_T0_.exit.i.thread.i" [
    i64 3, label %bb.j
    i64 2, label %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit16.i.i.i.i
    i64 1, label %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit18.i.i.i.i
  ]

bb.j:                                             ; preds = %._crit_edge.i.i.i.i
  %.val3.val.i.i.i.i = load ptr, ptr %i.by, align 8, !tbaa !631, !noalias !2634
  %i.cc = getelementptr i8, ptr %.val3.val.i.i.i.i, i64 80
  %.val3.val.val.i.i.i.i = load i32, ptr %i.cc, align 8, !tbaa !640, !noalias !2634
  %.not.i15.i.i.i.i = icmp eq i32 %.val3.val.val.i.i.i.i, 0
  br i1 %.not.i15.i.i.i.i, label %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_14cancel_waitingEvE3$_0EEET_SG_SG_T0_.exit.i.i", label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cd = getelementptr inbounds nuw i8, ptr %i.by, i64 16 ; 2 uses
  %i.ce = icmp eq ptr %i.cd, %i.bz
  br i1 %i.ce, label %bb.l, label %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit16.i.i.i.i

bb.l:                                             ; preds = %bb.k
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ca, i64 8 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !663, !noalias !2634 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 512
  br label %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit16.i.i.i.i

_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit16.i.i.i.i: ; preds = %bb.l, %bb.k, %._crit_edge.i.i.i.i
  %.sroa.11.2.i.i.i = phi ptr [ %i.cg, %bb.l ], [ %.sroa.11.0.i.i.i, %bb.k ], [ %.sroa.11.0.i.i.i, %._crit_edge.i.i.i.i ] ; 2 uses
  %i.ci = phi ptr [ %i.cf, %bb.l ], [ %i.ca, %bb.k ], [ %i.ca, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.cj = phi ptr [ %i.ch, %bb.l ], [ %i.bz, %bb.k ], [ %i.bz, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.ck = phi ptr [ %i.cg, %bb.l ], [ %i.cd, %bb.k ], [ %i.by, %._crit_edge.i.i.i.i ] ; 3 uses
  %.val2.val.i.i.i.i = load ptr, ptr %i.ck, align 8, !tbaa !631, !noalias !2634
  %i.cl = getelementptr i8, ptr %.val2.val.i.i.i.i, i64 80
  %.val2.val.val.i.i.i.i = load i32, ptr %i.cl, align 8, !tbaa !640, !noalias !2634
  %.not.i17.i.i.i.i = icmp eq i32 %.val2.val.val.i.i.i.i, 0
  br i1 %.not.i17.i.i.i.i, label %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_14cancel_waitingEvE3$_0EEET_SG_SG_T0_.exit.i.i", label %bb.m

bb.m:                                             ; preds = %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit16.i.i.i.i
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 16 ; 2 uses
  %i.cn = icmp eq ptr %i.cm, %i.cj
  br i1 %i.cn, label %bb.n, label %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit18.i.i.i.i

bb.n:                                             ; preds = %bb.m
  %i.co = getelementptr inbounds nuw i8, ptr %i.ci, i64 8 ; 2 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !663, !noalias !2634 ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 512
  br label %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit18.i.i.i.i

_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit18.i.i.i.i: ; preds = %bb.n, %bb.m, %._crit_edge.i.i.i.i
  %.sroa.11.1.i.i.i = phi ptr [ %i.cp, %bb.n ], [ %.sroa.11.2.i.i.i, %bb.m ], [ %.sroa.11.0.i.i.i, %._crit_edge.i.i.i.i ]
  %i.cr = phi ptr [ %i.co, %bb.n ], [ %i.ci, %bb.m ], [ %i.ca, %._crit_edge.i.i.i.i ]
  %i.cs = phi ptr [ %i.cq, %bb.n ], [ %i.cj, %bb.m ], [ %i.bz, %._crit_edge.i.i.i.i ]
  %i.ct = phi ptr [ %i.cp, %bb.n ], [ %i.cm, %bb.m ], [ %i.by, %._crit_edge.i.i.i.i ] ; 2 uses
  %.val.val.i.i.i.i = load ptr, ptr %i.ct, align 8, !tbaa !631, !noalias !2634
  %i.cu = getelementptr i8, ptr %.val.val.i.i.i.i, i64 80
  %.val.val.val.i.i.i.i = load i32, ptr %i.cu, align 8, !tbaa !640, !noalias !2634
  %.not.i19.i.i.i.i = icmp eq i32 %.val.val.val.i.i.i.i, 0
  br i1 %.not.i19.i.i.i.i, label %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_14cancel_waitingEvE3$_0EEET_SG_SG_T0_.exit.i.i", label %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_14cancel_waitingEvE3$_0EEET_SG_SG_T0_.exit.i.thread.i"

"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_14cancel_waitingEvE3$_0EEET_SG_SG_T0_.exit.i.i": ; preds = %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit11.i.i.i.i, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit9.i.i.i.i, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit.i.i.i.i, %.lr.ph.i.i.i.i, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit18.i.i.i.i, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit16.i.i.i.i, %bb.j
  %.lcssa.sink.i.i.i = phi ptr [ %i.ck, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit16.i.i.i.i ], [ %i.ct, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit18.i.i.i.i ], [ %i.by, %bb.j ], [ %i.al, %.lr.ph.i.i.i.i ], [ %i.bm, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit11.i.i.i.i ], [ %i.bd, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit9.i.i.i.i ], [ %i.au, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit.i.i.i.i ] ; 7 uses
  %.sroa.11.3.lcssa.sink.i.i.i = phi ptr [ %.sroa.11.2.i.i.i, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit16.i.i.i.i ], [ %.sroa.11.1.i.i.i, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit18.i.i.i.i ], [ %.sroa.11.0.i.i.i, %bb.j ], [ %.sroa.11.3.i.i.i, %.lr.ph.i.i.i.i ], [ %.sroa.11.6.i.i.i, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit11.i.i.i.i ], [ %.sroa.11.5.i.i.i, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit9.i.i.i.i ], [ %.sroa.11.4.i.i.i, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit.i.i.i.i ] ; 2 uses
  %.lcssa145.sink.i.i.i = phi ptr [ %i.cj, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit16.i.i.i.i ], [ %i.cs, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit18.i.i.i.i ], [ %i.bz, %bb.j ], [ %i.aj, %.lr.ph.i.i.i.i ], [ %i.bk, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit11.i.i.i.i ], [ %i.bb, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit9.i.i.i.i ], [ %i.as, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit.i.i.i.i ] ; 3 uses
  %.lcssa140.sink.i.i.i = phi ptr [ %i.ci, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit16.i.i.i.i ], [ %i.cr, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit18.i.i.i.i ], [ %i.ca, %bb.j ], [ %i.ak, %.lr.ph.i.i.i.i ], [ %i.bl, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit11.i.i.i.i ], [ %i.bc, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit9.i.i.i.i ], [ %i.at, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit.i.i.i.i ] ; 3 uses
  %i.cv = icmp eq ptr %.lcssa.sink.i.i.i, %i.j
  br i1 %i.cv, label %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_14cancel_waitingEvE3$_0EEET_SG_SG_T0_.exit.i.thread.i", label %bb.o

"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_14cancel_waitingEvE3$_0EEET_SG_SG_T0_.exit.i.thread.i": ; preds = %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_14cancel_waitingEvE3$_0EEET_SG_SG_T0_.exit.i.i", %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit18.i.i.i.i, %._crit_edge.i.i.i.i
  %.lcssa140.sink.i.i22.i = phi ptr [ %.lcssa140.sink.i.i.i, %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_14cancel_waitingEvE3$_0EEET_SG_SG_T0_.exit.i.i" ], [ %i.p, %._crit_edge.i.i.i.i ], [ %i.p, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit18.i.i.i.i ] ; 2 uses
  %.lcssa145.sink.i.i21.i = phi ptr [ %.lcssa145.sink.i.i.i, %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_14cancel_waitingEvE3$_0EEET_SG_SG_T0_.exit.i.i" ], [ %i.n, %._crit_edge.i.i.i.i ], [ %i.n, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit18.i.i.i.i ] ; 2 uses
  %.sroa.11.3.lcssa.sink.i.i20.i = phi ptr [ %.sroa.11.3.lcssa.sink.i.i.i, %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_14cancel_waitingEvE3$_0EEET_SG_SG_T0_.exit.i.i" ], [ %i.l, %._crit_edge.i.i.i.i ], [ %i.l, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit18.i.i.i.i ]
  %.lcssa.sink.i.i19.i = phi ptr [ %.lcssa.sink.i.i.i, %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_14cancel_waitingEvE3$_0EEET_SG_SG_T0_.exit.i.i" ], [ %i.j, %._crit_edge.i.i.i.i ], [ %i.j, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit18.i.i.i.i ] ; 2 uses
  store ptr %.lcssa.sink.i.i19.i, ptr %6, align 8, !tbaa !659, !alias.scope !2635
  %i.cw = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %.sroa.11.3.lcssa.sink.i.i20.i, ptr %i.cw, align 8, !tbaa !660, !alias.scope !2635
  %i.cx = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %.lcssa145.sink.i.i21.i, ptr %i.cx, align 8, !tbaa !661, !alias.scope !2635
  %i.cy = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %.lcssa140.sink.i.i22.i, ptr %i.cy, align 8, !tbaa !662, !alias.scope !2635
  br label %"_ZSt16stable_partitionISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EZNS5_14cancel_waitingEvE3$_0ET_SC_SC_T0_.exit"

bb.o:                                             ; preds = %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_14cancel_waitingEvE3$_0EEET_SG_SG_T0_.exit.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #49, !noalias !2635
  %i.cz = ptrtoint ptr %.lcssa140.sink.i.i.i to i64
  %i.da = sub i64 %i.q, %i.cz
  %i.db = ashr exact i64 %i.da, 3
  %i.dc = add nsw i64 %i.db, %.neg.i.i.i.i.i
  %i.dd = shl nsw i64 %i.dc, 5
  %i.de = ptrtoint ptr %.lcssa145.sink.i.i.i to i64
  %i.df = ptrtoint ptr %.lcssa.sink.i.i.i to i64
  %i.dg = sub i64 %i.de, %i.df
  %i.dh = ashr exact i64 %i.dg, 4
  %i.di = add nsw i64 %i.dh, %i.aa
  %i.dj = add i64 %i.di, %i.dd                    ; 4 uses
  store i64 %i.dj, ptr %3, align 8, !tbaa !763, !noalias !2635
  %i.dk = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.dm = icmp sgt i64 %i.dj, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dk, i8 0, i64 16, i1 false), !tbaa !544, !noalias !2635
  br i1 %i.dm, label %.lr.ph.preheader.i.i.i.i, label %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_EC2ESA_l.exit.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.o
  %i.dn = tail call i64 @llvm.umin.i64(i64 %i.dj, i64 576460752303423487)
  br label %.lr.ph.i.i4.i.i

.lr.ph.i.i4.i.i:                                  ; preds = %select.unfold.i.i.i.i, %.lr.ph.preheader.i.i.i.i
  %.010.i.i.i.i = phi i64 [ %i.ds, %select.unfold.i.i.i.i ], [ %i.dn, %.lr.ph.preheader.i.i.i.i ] ; 6 uses
  %i.do = shl nuw nsw i64 %.010.i.i.i.i, 4        ; 3 uses
  %i.dp = tail call noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef %i.do, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #54, !noalias !2635 ; 10 uses
  %.not.i.i.i.i = icmp eq ptr %i.dp, null
  br i1 %.not.i.i.i.i, label %select.unfold.i.i.i.i, label %bb.p

select.unfold.i.i.i.i:                            ; preds = %.lr.ph.i.i4.i.i
  %i.dq = icmp eq i64 %.010.i.i.i.i, 1
  %i.dr = add nuw nsw i64 %.010.i.i.i.i, 1
  %i.ds = lshr i64 %i.dr, 1
  br i1 %i.dq, label %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_EC2ESA_l.exit.i.i, label %.lr.ph.i.i4.i.i, !llvm.loop !17

bb.p:                                             ; preds = %.lr.ph.i.i4.i.i
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.do
  %i.du = load ptr, ptr %.lcssa.sink.i.i.i, align 8, !tbaa !631, !noalias !2635 ; 2 uses
  store ptr %i.du, ptr %i.dp, align 8, !tbaa !631, !noalias !2635
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.dw = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i.i, i64 8 ; 2 uses
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !612, !noalias !2635 ; 2 uses
  store ptr %i.dx, ptr %i.dv, align 8, !tbaa !612, !noalias !2635
  %.not17.i.i.i.i.i = icmp eq i64 %.010.i.i.i.i, 1
  br i1 %.not17.i.i.i.i.i, label %_ZSt29__uninitialized_construct_bufIPSt10shared_ptrIN5boost5redis6detail11multiplexer4elemEESt15_Deque_iteratorIS6_RS6_S7_EEvT_SB_T0_.exit.i.i.i, label %.lr.ph.i.i.preheader.i.i.i

.lr.ph.i.i.preheader.i.i.i:                       ; preds = %bb.p
  %.01316.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dp, i64 16 ; 2 uses
  %i.dy = add nsw i64 %i.do, -32                  ; 2 uses
  %i.dz = lshr exact i64 %i.dy, 4
  %i.ea = add nuw nsw i64 %i.dz, 1
  %xtraiter = and i64 %i.ea, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.preheader.i.i.i, %.lr.ph.i.i.i.i.i.prol
  %.01320.i.i.i.i.i.prol = phi ptr [ %.013.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.prol ], [ %.01316.i.i.i.i.i, %.lr.ph.i.i.preheader.i.i.i ] ; 2 uses
  %.019.i.i.i.i.i.prol = phi ptr [ %i.ef, %.lr.ph.i.i.i.i.i.prol ], [ %i.dp, %.lr.ph.i.i.preheader.i.i.i ] ; 5 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.preheader.i.i.i ]
  %i.eb = load ptr, ptr %.019.i.i.i.i.i.prol, align 8, !tbaa !631, !noalias !2635
  store ptr %i.eb, ptr %.01320.i.i.i.i.i.prol, align 8, !tbaa !631, !noalias !2635
  %i.ec = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i.prol, i64 24
  %i.ed = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i.prol, i64 8 ; 2 uses
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !612, !noalias !2635 ; 2 uses
  store ptr null, ptr %i.ed, align 8, !tbaa !612, !noalias !2635
  store ptr %i.ee, ptr %i.ec, align 8, !tbaa !612, !noalias !2635
  store ptr null, ptr %.019.i.i.i.i.i.prol, align 8, !tbaa !631, !noalias !2635
  %i.ef = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i.prol, i64 16 ; 3 uses
  %.013.i.i.i.i.i.prol = getelementptr inbounds nuw i8, ptr %.01320.i.i.i.i.i.prol, i64 16 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !2613

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.preheader.i.i.i
  %.lcssa109.unr = phi ptr [ poison, %.lr.ph.i.i.preheader.i.i.i ], [ %i.ee, %.lr.ph.i.i.i.i.i.prol ]
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.preheader.i.i.i ], [ %i.ef, %.lr.ph.i.i.i.i.i.prol ]
  %.01320.i.i.i.i.i.unr = phi ptr [ %.01316.i.i.i.i.i, %.lr.ph.i.i.preheader.i.i.i ], [ %.013.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.prol ]
  %.019.i.i.i.i.i.unr = phi ptr [ %i.dp, %.lr.ph.i.i.preheader.i.i.i ], [ %i.ef, %.lr.ph.i.i.i.i.i.prol ]
  %i.eg = icmp ult i64 %i.dy, 48
  br i1 %i.eg, label %._crit_edge.i.i.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.01320.i.i.i.i.i = phi ptr [ %.013.i.i.i.i.i.3, %.lr.ph.i.i.i.i.i ], [ %.01320.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %.019.i.i.i.i.i = phi ptr [ %i.ex, %.lr.ph.i.i.i.i.i ], [ %.019.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 14 uses
  %i.eh = load ptr, ptr %.019.i.i.i.i.i, align 8, !tbaa !631, !noalias !2635
  store ptr %i.eh, ptr %.01320.i.i.i.i.i, align 8, !tbaa !631, !noalias !2635
  %i.ei = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 24
  %i.ej = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 8 ; 2 uses
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !612, !noalias !2635
  store ptr null, ptr %i.ej, align 8, !tbaa !612, !noalias !2635
  store ptr %i.ek, ptr %i.ei, align 8, !tbaa !612, !noalias !2635
  store ptr null, ptr %.019.i.i.i.i.i, align 8, !tbaa !631, !noalias !2635
  %i.el = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 16 ; 2 uses
  %.013.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.01320.i.i.i.i.i, i64 16
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !631, !noalias !2635
  store ptr %i.em, ptr %.013.i.i.i.i.i, align 8, !tbaa !631, !noalias !2635
  %i.en = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 40
  %i.eo = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 24 ; 2 uses
  %8 = load ptr, ptr %i.eo, align 8, !tbaa !612, !noalias !2635
  store ptr null, ptr %i.eo, align 8, !tbaa !612, !noalias !2635
  store ptr %8, ptr %i.en, align 8, !tbaa !612, !noalias !2635
  store ptr null, ptr %i.el, align 8, !tbaa !631, !noalias !2635
  %i.ep = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 32 ; 2 uses
  %.013.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %.01320.i.i.i.i.i, i64 32
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !631, !noalias !2635
  store ptr %i.eq, ptr %.013.i.i.i.i.i.1, align 8, !tbaa !631, !noalias !2635
  %i.er = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 56
  %i.es = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 40 ; 2 uses
  %9 = load ptr, ptr %i.es, align 8, !tbaa !612, !noalias !2635
  store ptr null, ptr %i.es, align 8, !tbaa !612, !noalias !2635
  store ptr %9, ptr %i.er, align 8, !tbaa !612, !noalias !2635
  store ptr null, ptr %i.ep, align 8, !tbaa !631, !noalias !2635
  %i.et = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 48 ; 2 uses
  %.013.i.i.i.i.i.2 = getelementptr inbounds nuw i8, ptr %.01320.i.i.i.i.i, i64 48
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !631, !noalias !2635
  store ptr %i.eu, ptr %.013.i.i.i.i.i.2, align 8, !tbaa !631, !noalias !2635
  %i.ev = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 72
  %i.ew = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 56 ; 2 uses
  %10 = load ptr, ptr %i.ew, align 8, !tbaa !612, !noalias !2635 ; 2 uses
  store ptr null, ptr %i.ew, align 8, !tbaa !612, !noalias !2635
  store ptr %10, ptr %i.ev, align 8, !tbaa !612, !noalias !2635
  store ptr null, ptr %i.et, align 8, !tbaa !631, !noalias !2635
  %i.ex = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 64 ; 2 uses
  %.013.i.i.i.i.i.3 = getelementptr inbounds nuw i8, ptr %.01320.i.i.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i5.i.i.3 = icmp eq ptr %.013.i.i.i.i.i.3, %i.dt
  br i1 %.not.i.i.i5.i.i.3, label %._crit_edge.i.i.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !18

._crit_edge.i.i.loopexit.i.i.i:                   ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.prol.loopexit
  %.lcssa109 = phi ptr [ %.lcssa109.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %10, %.lr.ph.i.i.i.i.i ]
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %i.ex, %.lr.ph.i.i.i.i.i ] ; 2 uses
  %.pre.i6.i.i = load ptr, ptr %.lcssa, align 8, !tbaa !631, !noalias !2635
  br label %_ZSt29__uninitialized_construct_bufIPSt10shared_ptrIN5boost5redis6detail11multiplexer4elemEESt15_Deque_iteratorIS6_RS6_S7_EEvT_SB_T0_.exit.i.i.i

_ZSt29__uninitialized_construct_bufIPSt10shared_ptrIN5boost5redis6detail11multiplexer4elemEESt15_Deque_iteratorIS6_RS6_S7_EEvT_SB_T0_.exit.i.i.i: ; preds = %._crit_edge.i.i.loopexit.i.i.i, %bb.p
  %i.ey = phi ptr [ %i.du, %bb.p ], [ %.pre.i6.i.i, %._crit_edge.i.i.loopexit.i.i.i ]
  %i.ez = phi ptr [ %i.dx, %bb.p ], [ %.lcssa109, %._crit_edge.i.i.loopexit.i.i.i ]
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.dp, %bb.p ], [ %.lcssa, %._crit_edge.i.i.loopexit.i.i.i ]
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0.lcssa.i.i.i.i.i, i8 0, i64 16, i1 false), !tbaa !595, !noalias !2635
  store ptr %i.ey, ptr %.lcssa.sink.i.i.i, align 8, !tbaa !639, !noalias !2635
  store ptr %i.ez, ptr %i.dw, align 8, !tbaa !612, !noalias !2635
  store ptr %i.dp, ptr %i.dl, align 8, !tbaa !765, !noalias !2635
  store i64 %.010.i.i.i.i, ptr %i.dk, align 8, !tbaa !766, !noalias !2635
  br label %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_EC2ESA_l.exit.i.i

_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_EC2ESA_l.exit.i.i: ; preds = %select.unfold.i.i.i.i, %_ZSt29__uninitialized_construct_bufIPSt10shared_ptrIN5boost5redis6detail11multiplexer4elemEESt15_Deque_iteratorIS6_RS6_S7_EEvT_SB_T0_.exit.i.i.i, %bb.o
  %i.fa = phi i64 [ %.010.i.i.i.i, %_ZSt29__uninitialized_construct_bufIPSt10shared_ptrIN5boost5redis6detail11multiplexer4elemEESt15_Deque_iteratorIS6_RS6_S7_EEvT_SB_T0_.exit.i.i.i ], [ 0, %bb.o ], [ 0, %select.unfold.i.i.i.i ] ; 3 uses
  %i.fb = phi ptr [ %i.dp, %_ZSt29__uninitialized_construct_bufIPSt10shared_ptrIN5boost5redis6detail11multiplexer4elemEESt15_Deque_iteratorIS6_RS6_S7_EEvT_SB_T0_.exit.i.i.i ], [ null, %bb.o ], [ null, %select.unfold.i.i.i.i ] ; 4 uses
  store ptr %.lcssa.sink.i.i.i, ptr %4, align 8, !tbaa !659, !noalias !2635
  %i.fc = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %.sroa.11.3.lcssa.sink.i.i.i, ptr %i.fc, align 8, !tbaa !660, !noalias !2635
  %i.fd = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %.lcssa145.sink.i.i.i, ptr %i.fd, align 8, !tbaa !661, !noalias !2635
  %i.fe = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %.lcssa140.sink.i.i.i, ptr %i.fe, align 8, !tbaa !662, !noalias !2635
  store ptr %i.j, ptr %5, align 8, !tbaa !659, !noalias !2635
  %i.ff = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.l, ptr %i.ff, align 8, !tbaa !660, !noalias !2635
  %i.fg = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.n, ptr %i.fg, align 8, !tbaa !661, !noalias !2635
  %i.fh = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.p, ptr %i.fh, align 8, !tbaa !662, !noalias !2635
  invoke fastcc void @"_ZSt27__stable_partition_adaptiveISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES9_N9__gnu_cxx5__ops10_Iter_predIZNS5_14cancel_waitingEvE3$_0EElET_SG_SG_T1_T2_T0_SI_"(ptr dead_on_unwind noalias nonnull writable align 8 %6, ptr noundef align 8 dead_on_return %4, ptr noundef align 8 dead_on_return %5, i64 noundef %i.dj, ptr noundef %i.fb, i64 noundef %i.fa)
          to label %bb.q unwind label %bb.x

bb.q:                                             ; preds = %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_EC2ESA_l.exit.i.i
  %.idx.i.i.i = shl nuw nsw i64 %i.fa, 4
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fb, i64 %.idx.i.i.i
  %.not4.i.i.i.i.i = icmp eq i64 %i.fa, 0
  br i1 %.not4.i.i.i.i.i, label %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_ED2Ev.exit.i.i, label %.lr.ph.i.i.i7.i.i

.lr.ph.i.i.i7.i.i:                                ; preds = %bb.q, %_ZSt8_DestroyISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.ga, %_ZSt8_DestroyISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvPT_.exit.i.i.i.i.i ], [ %i.fb, %bb.q ] ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 8
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !612 ; 8 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.fk, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvPT_.exit.i.i.i.i.i, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i.i.i7.i.i
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 8 ; 4 uses
  %i.fm = load atomic i64, ptr %i.fl acquire, align 8 ; 2 uses
  %i.fn = icmp eq i64 %i.fm, 4294967297
  %i.fo = trunc i64 %i.fm to i32                  ; 2 uses
  br i1 %i.fn, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store i32 0, ptr %i.fl, align 8, !tbaa !614
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fk, i64 12
  store i32 0, ptr %i.fp, align 4, !tbaa !615
  %i.fq = load ptr, ptr %i.fk, align 8, !tbaa !553
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 16
  %i.fs = load ptr, ptr %i.fr, align 8
  call void %i.fs(ptr noundef nonnull align 8 dereferenceable(16) %i.fk) #49, !inline_history !2614
  %i.ft = load ptr, ptr %i.fk, align 8, !tbaa !553
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 24
  %i.fv = load ptr, ptr %i.fu, align 8
  call void %i.fv(ptr noundef nonnull align 8 dereferenceable(16) %i.fk) #49, !inline_history !2614
  br label %_ZSt8_DestroyISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvPT_.exit.i.i.i.i.i

bb.t:                                             ; preds = %bb.r
  %i.fw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !544, !noalias !2635
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.fw, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.fx = add nsw i32 %i.fo, -1
  store i32 %i.fx, ptr %i.fl, align 8, !tbaa !616
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i

bb.v:                                             ; preds = %bb.t
  %i.fy = atomicrmw volatile add ptr %i.fl, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.v, %bb.u
  %.0.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.fo, %bb.u ], [ %i.fy, %bb.v ]
  %i.fz = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.fz, label %bb.w, label %_ZSt8_DestroyISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvPT_.exit.i.i.i.i.i, !prof !617

bb.w:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.fk) #49
  br label %_ZSt8_DestroyISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvPT_.exit.i.i.i.i.i: ; preds = %bb.w, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i, %bb.s, %.lr.ph.i.i.i7.i.i
  %i.ga = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i8.i.i = icmp eq ptr %i.ga, %i.fi
  br i1 %.not.i.i.i8.i.i, label %_ZSt8_DestroyIPSt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvT_S8_.exit.loopexit.i.i.i, label %.lr.ph.i.i.i7.i.i, !llvm.loop !19

_ZSt8_DestroyIPSt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvT_S8_.exit.loopexit.i.i.i: ; preds = %_ZSt8_DestroyISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvPT_.exit.i.i.i.i.i
  %.pre.i9.i.i = load ptr, ptr %i.dl, align 8, !tbaa !765, !noalias !2635
  %.pre1.i.i.i = load i64, ptr %i.dk, align 8, !tbaa !766, !noalias !2635
  %i.gb = shl i64 %.pre1.i.i.i, 4
  br label %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_ED2Ev.exit.i.i

_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_ED2Ev.exit.i.i: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvT_S8_.exit.loopexit.i.i.i, %bb.q
  %i.gc = phi i64 [ %i.gb, %_ZSt8_DestroyIPSt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvT_S8_.exit.loopexit.i.i.i ], [ 0, %bb.q ]
  %i.gd = phi ptr [ %.pre.i9.i.i, %_ZSt8_DestroyIPSt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvT_S8_.exit.loopexit.i.i.i ], [ %i.fb, %bb.q ]
  call void @_ZdlPvm(ptr noundef %i.gd, i64 noundef %i.gc) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #49, !noalias !2635
  %.pre = load ptr, ptr %6, align 8, !tbaa !659
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %6, i64 16
  %.pre60 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !661
  %.phi.trans.insert61 = getelementptr inbounds nuw i8, ptr %6, i64 24
  %.pre62 = load ptr, ptr %.phi.trans.insert61, align 8, !tbaa !662
  %.pre63 = load ptr, ptr %i.i, align 8, !tbaa !659, !noalias !2636
  %.pre64 = load ptr, ptr %i.k, align 8, !tbaa !660, !noalias !2636
  %.pre65 = load ptr, ptr %i.o, align 8, !tbaa !662, !noalias !2636
  br label %"_ZSt16stable_partitionISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EZNS5_14cancel_waitingEvE3$_0ET_SC_SC_T0_.exit"

bb.x:                                             ; preds = %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_EC2ESA_l.exit.i.i
  %i.ge = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_ED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #49, !noalias !2635
  resume { ptr, i32 } %i.ge

"_ZSt16stable_partitionISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EZNS5_14cancel_waitingEvE3$_0ET_SC_SC_T0_.exit": ; preds = %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_14cancel_waitingEvE3$_0EEET_SG_SG_T0_.exit.i.thread.i", %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_ED2Ev.exit.i.i
  %i.gf = phi ptr [ %i.p, %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_14cancel_waitingEvE3$_0EEET_SG_SG_T0_.exit.i.thread.i" ], [ %.pre65, %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_ED2Ev.exit.i.i ] ; 3 uses
  %i.gg = phi ptr [ %i.l, %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_14cancel_waitingEvE3$_0EEET_SG_SG_T0_.exit.i.thread.i" ], [ %.pre64, %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_ED2Ev.exit.i.i ]
  %i.gh = phi ptr [ %i.j, %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_14cancel_waitingEvE3$_0EEET_SG_SG_T0_.exit.i.thread.i" ], [ %.pre63, %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_ED2Ev.exit.i.i ] ; 4 uses
  %i.gi = phi ptr [ %.lcssa140.sink.i.i22.i, %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_14cancel_waitingEvE3$_0EEET_SG_SG_T0_.exit.i.thread.i" ], [ %.pre62, %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_ED2Ev.exit.i.i ] ; 2 uses
  %i.gj = phi ptr [ %.lcssa145.sink.i.i21.i, %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_14cancel_waitingEvE3$_0EEET_SG_SG_T0_.exit.i.thread.i" ], [ %.pre60, %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_ED2Ev.exit.i.i ] ; 2 uses
  %i.gk = phi ptr [ %.lcssa.sink.i.i19.i, %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_14cancel_waitingEvE3$_0EEET_SG_SG_T0_.exit.i.thread.i" ], [ %.pre, %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_ED2Ev.exit.i.i ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !2632
  call void @llvm.lifetime.end.p0(ptr nonnull %5), !noalias !2632
  %.not1.i = icmp eq ptr %i.gk, %i.gh
  br i1 %.not1.i, label %"_ZSt8for_eachISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EZNS5_14cancel_waitingEvE3$_1ET0_T_SD_SC_.exit", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %"_ZSt16stable_partitionISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EZNS5_14cancel_waitingEvE3$_0ET_SC_SC_T0_.exit", %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit.i
  %.sroa.012.0 = phi ptr [ %.sroa.012.1, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit.i ], [ %i.gk, %"_ZSt16stable_partitionISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EZNS5_14cancel_waitingEvE3$_0ET_SC_SC_T0_.exit" ] ; 2 uses
  %.sroa.7.0 = phi ptr [ %.sroa.7.1, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit.i ], [ %i.gj, %"_ZSt16stable_partitionISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EZNS5_14cancel_waitingEvE3$_0ET_SC_SC_T0_.exit" ] ; 2 uses
  %.sroa.10.0 = phi ptr [ %.sroa.10.1, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit.i ], [ %i.gi, %"_ZSt16stable_partitionISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EZNS5_14cancel_waitingEvE3$_0ET_SC_SC_T0_.exit" ] ; 2 uses
  %.val.i = load ptr, ptr %.sroa.012.0, align 8, !tbaa !631 ; 7 uses
  %i.gl = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i64 8), align 8, !tbaa !551, !noalias !2637
  %i.gm = and i64 %i.gl, -2
  %switch.i.i.i.i.i.i = icmp eq i64 %i.gm, -5572340897628102704
  br i1 %switch.i.i.i.i.i.i, label %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread.i.i, label %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.i.i

_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.i.i: ; preds = %.lr.ph.i
  %i.gn = load ptr, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, align 8, !tbaa !553, !noalias !2637
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 48
  %i.gp = load ptr, ptr %i.go, align 8, !noalias !2637
  %i.gq = call noundef zeroext i1 %i.gp(ptr noundef nonnull align 8 dereferenceable(52) @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i32 noundef 125) #49, !noalias !2637, !inline_history !2619
  br i1 %i.gq, label %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread.i.i, label %bb.y

_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread.i.i: ; preds = %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.i.i, %.lr.ph.i
  br label %bb.y

bb.y:                                             ; preds = %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread.i.i, %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.i.i
  %i.gr = phi i64 [ 3, %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread.i.i ], [ 2, %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.i.i ]
  %i.gs = getelementptr inbounds nuw i8, ptr %.val.i, i64 88 ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %.val.i, i64 104 ; 2 uses
  %i.gu = load i64, ptr %i.gt, align 8, !tbaa !578 ; 2 uses
  %i.gv = and i64 %i.gu, 1
  %.not.i.i.i.i.i1 = icmp eq i64 %i.gv, 0
  br i1 %.not.i.i.i.i.i1, label %_ZNK5boost6system10error_codecvbEv.exit.thread2.i.i.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.gw = icmp ne i64 %i.gu, 1
  %i.gx = load i32, ptr %i.gs, align 8
  %i.gy = icmp ne i32 %i.gx, 0
  %or.cond.i.i.i = select i1 %i.gw, i1 true, i1 %i.gy
  br i1 %or.cond.i.i.i, label %_ZNK5boost6system10error_codecvbEv.exit.thread.i.i.i, label %_ZNK5boost6system10error_codecvbEv.exit.thread2.i.i.i

_ZNK5boost6system10error_codecvbEv.exit.thread2.i.i.i: ; preds = %bb.z, %bb.y
  store i64 125, ptr %i.gs, align 8, !tbaa !544
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val.i, i64 96
  store ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !tbaa !544
  store i64 %i.gr, ptr %i.gt, align 8, !tbaa !546
  br label %_ZNK5boost6system10error_codecvbEv.exit.thread.i.i.i

_ZNK5boost6system10error_codecvbEv.exit.thread.i.i.i: ; preds = %_ZNK5boost6system10error_codecvbEv.exit.thread2.i.i.i, %bb.z
  %i.gz = getelementptr inbounds nuw i8, ptr %.val.i, i64 80
  store i32 3, ptr %i.gz, align 8, !tbaa !640
  %i.ha = getelementptr inbounds nuw i8, ptr %.val.i, i64 56
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !576
  %.not.i.i.i.i.i.i = icmp eq ptr %i.hb, null
  br i1 %.not.i.i.i.i.i.i, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %_ZNK5boost6system10error_codecvbEv.exit.thread.i.i.i
  invoke void @_ZSt25__throw_bad_function_callv() #51
          to label %.noexc.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i.i.i:                                   ; preds = %bb.aa
  unreachable

bb.ab:                                            ; preds = %_ZNK5boost6system10error_codecvbEv.exit.thread.i.i.i
  %i.hc = getelementptr inbounds nuw i8, ptr %.val.i, i64 40
  %i.hd = getelementptr inbounds nuw i8, ptr %.val.i, i64 64
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !752
  invoke void %i.he(ptr noundef nonnull align 8 dereferenceable(32) %i.hc)
end_hunk_1
begin_hunk_2_@_ZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEv:bb.a

.split54.i.i.i.i:                                 ; preds = %bb.o
  %i.do = getelementptr inbounds nuw i8, ptr %i.dk, i64 2
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !774, !range !580, !noalias !2683, !noundef !581
  %i.dq = trunc nuw i8 %i.dp to i1
  br i1 %i.dq, label %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_19cancel_on_conn_lostEvE3$_0EEET_SG_SG_T0_.exit.i.i", label %bb.p

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit19.i.i.i.i": ; preds = %bb.o
  %i.dr = load i8, ptr %i.dk, align 1, !tbaa !775, !range !580, !noalias !2683, !noundef !581
  %i.ds = trunc nuw i8 %i.dr to i1
  br i1 %i.ds, label %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_19cancel_on_conn_lostEvE3$_0EEET_SG_SG_T0_.exit.i.i", label %bb.p

bb.p:                                             ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit19.i.i.i.i", %.split54.i.i.i.i
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dg, i64 16 ; 2 uses
  %i.du = icmp eq ptr %i.dt, %i.dh
  br i1 %i.du, label %bb.q, label %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit20.i.i.i.i

bb.q:                                             ; preds = %bb.p
  %i.dv = getelementptr inbounds nuw i8, ptr %i.di, i64 8 ; 2 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !663, !noalias !2683 ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 512
  br label %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit20.i.i.i.i

_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit20.i.i.i.i: ; preds = %bb.q, %bb.p, %._crit_edge.i.i.i.i
  %.sroa.11.2.i.i.i = phi ptr [ %i.dw, %bb.q ], [ %.sroa.11.0.i.i.i, %bb.p ], [ %.sroa.11.0.i.i.i, %._crit_edge.i.i.i.i ] ; 4 uses
  %i.dy = phi ptr [ %i.dv, %bb.q ], [ %i.di, %bb.p ], [ %i.di, %._crit_edge.i.i.i.i ] ; 5 uses
  %i.dz = phi ptr [ %i.dx, %bb.q ], [ %i.dh, %bb.p ], [ %i.dh, %._crit_edge.i.i.i.i ] ; 5 uses
  %i.ea = phi ptr [ %i.dw, %bb.q ], [ %i.dt, %bb.p ], [ %i.dg, %._crit_edge.i.i.i.i ] ; 5 uses
  %.val2.val.i.i.i.i = load ptr, ptr %i.ea, align 8, !tbaa !631, !noalias !2683 ; 2 uses
  %i.eb = load ptr, ptr %.val2.val.i.i.i.i, align 8, !tbaa !637, !noalias !2683 ; 3 uses
  %.not.i.i.i21.i.i.i.i = icmp eq ptr %i.eb, null
  br i1 %.not.i.i.i21.i.i.i.i, label %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_19cancel_on_conn_lostEvE3$_0EEET_SG_SG_T0_.exit.i.i", label %bb.r

bb.r:                                             ; preds = %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit20.i.i.i.i
  %i.ec = getelementptr inbounds nuw i8, ptr %.val2.val.i.i.i.i, i64 80
  %i.ed = load i32, ptr %i.ec, align 8, !tbaa !640, !noalias !2683
  %i.ee = icmp eq i32 %i.ed, 0
  br i1 %i.ee, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit22.i.i.i.i", label %.split55.i.i.i.i

.split55.i.i.i.i:                                 ; preds = %bb.r
  %i.ef = getelementptr inbounds nuw i8, ptr %i.eb, i64 2
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !774, !range !580, !noalias !2683, !noundef !581
  %i.eh = trunc nuw i8 %i.eg to i1
  br i1 %i.eh, label %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_19cancel_on_conn_lostEvE3$_0EEET_SG_SG_T0_.exit.i.i", label %bb.s

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit22.i.i.i.i": ; preds = %bb.r
  %i.ei = load i8, ptr %i.eb, align 1, !tbaa !775, !range !580, !noalias !2683, !noundef !581
  %i.ej = trunc nuw i8 %i.ei to i1
  br i1 %i.ej, label %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_19cancel_on_conn_lostEvE3$_0EEET_SG_SG_T0_.exit.i.i", label %bb.s

bb.s:                                             ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit22.i.i.i.i", %.split55.i.i.i.i
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ea, i64 16 ; 2 uses
  %i.el = icmp eq ptr %i.ek, %i.dz
  br i1 %i.el, label %bb.t, label %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit23.i.i.i.i

bb.t:                                             ; preds = %bb.s
  %i.em = getelementptr inbounds nuw i8, ptr %i.dy, i64 8 ; 2 uses
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !663, !noalias !2683 ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 512
  br label %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit23.i.i.i.i

_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit23.i.i.i.i: ; preds = %bb.t, %bb.s, %._crit_edge.i.i.i.i
  %.sroa.11.1.i.i.i = phi ptr [ %i.en, %bb.t ], [ %.sroa.11.2.i.i.i, %bb.s ], [ %.sroa.11.0.i.i.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.ep = phi ptr [ %i.em, %bb.t ], [ %i.dy, %bb.s ], [ %i.di, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.eq = phi ptr [ %i.eo, %bb.t ], [ %i.dz, %bb.s ], [ %i.dh, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.er = phi ptr [ %i.en, %bb.t ], [ %i.ek, %bb.s ], [ %i.dg, %._crit_edge.i.i.i.i ] ; 4 uses
  %.val.val.i.i.i.i = load ptr, ptr %i.er, align 8, !tbaa !631, !noalias !2683 ; 2 uses
  %i.es = load ptr, ptr %.val.val.i.i.i.i, align 8, !tbaa !637, !noalias !2683 ; 3 uses
  %.not.i.i.i24.i.i.i.i = icmp eq ptr %i.es, null
  br i1 %.not.i.i.i24.i.i.i.i, label %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_19cancel_on_conn_lostEvE3$_0EEET_SG_SG_T0_.exit.i.i", label %bb.u

bb.u:                                             ; preds = %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit23.i.i.i.i
  %i.et = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i, i64 80
  %i.eu = load i32, ptr %i.et, align 8, !tbaa !640, !noalias !2683
  %i.ev = icmp eq i32 %i.eu, 0
  br i1 %i.ev, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit25.i.i.i.i", label %.split56.i.i.i.i

.split56.i.i.i.i:                                 ; preds = %bb.u
  %i.ew = getelementptr inbounds nuw i8, ptr %i.es, i64 2
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !774, !range !580, !noalias !2683, !noundef !581
  %i.ey = trunc nuw i8 %i.ex to i1
  br i1 %i.ey, label %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_19cancel_on_conn_lostEvE3$_0EEET_SG_SG_T0_.exit.i.i", label %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_19cancel_on_conn_lostEvE3$_0EEET_SG_SG_T0_.exit.i.thread.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit25.i.i.i.i": ; preds = %bb.u
  %i.ez = load i8, ptr %i.es, align 1, !tbaa !775, !range !580, !noalias !2683, !noundef !581
  %i.fa = trunc nuw i8 %i.ez to i1
  br i1 %i.fa, label %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_19cancel_on_conn_lostEvE3$_0EEET_SG_SG_T0_.exit.i.i", label %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_19cancel_on_conn_lostEvE3$_0EEET_SG_SG_T0_.exit.i.thread.i"

"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_19cancel_on_conn_lostEvE3$_0EEET_SG_SG_T0_.exit.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit15.i.i.i.i", %.split53.i.i.i.i, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit13.i.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit12.i.i.i.i", %.split52.i.i.i.i, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit10.i.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit9.i.i.i.i", %.split51.i.i.i.i, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit.i.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit.i.i.i.i", %.split.i.i.i.i, %.lr.ph.i.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit25.i.i.i.i", %.split56.i.i.i.i, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit23.i.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit22.i.i.i.i", %.split55.i.i.i.i, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit20.i.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit19.i.i.i.i", %.split54.i.i.i.i, %bb.n
  %.lcssa.sink.i.i.i = phi ptr [ %i.dg, %.split54.i.i.i.i ], [ %i.ea, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit22.i.i.i.i" ], [ %i.ea, %.split55.i.i.i.i ], [ %i.er, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit25.i.i.i.i" ], [ %i.er, %.split56.i.i.i.i ], [ %i.dg, %bb.n ], [ %i.ea, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit20.i.i.i.i ], [ %i.er, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit23.i.i.i.i ], [ %i.dg, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit19.i.i.i.i" ], [ %i.an, %.lr.ph.i.i.i.i ], [ %i.cm, %.split53.i.i.i.i ], [ %i.cm, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit15.i.i.i.i" ], [ %i.bv, %.split52.i.i.i.i ], [ %i.bv, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit12.i.i.i.i" ], [ %i.be, %.split51.i.i.i.i ], [ %i.be, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit9.i.i.i.i" ], [ %i.an, %.split.i.i.i.i ], [ %i.an, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit.i.i.i.i" ], [ %i.cm, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit13.i.i.i.i ], [ %i.bv, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit10.i.i.i.i ], [ %i.be, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit.i.i.i.i ] ; 7 uses
  %.sroa.11.3.lcssa.sink.i.i.i = phi ptr [ %.sroa.11.0.i.i.i, %.split54.i.i.i.i ], [ %.sroa.11.2.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit22.i.i.i.i" ], [ %.sroa.11.2.i.i.i, %.split55.i.i.i.i ], [ %.sroa.11.1.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit25.i.i.i.i" ], [ %.sroa.11.1.i.i.i, %.split56.i.i.i.i ], [ %.sroa.11.0.i.i.i, %bb.n ], [ %.sroa.11.2.i.i.i, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit20.i.i.i.i ], [ %.sroa.11.1.i.i.i, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit23.i.i.i.i ], [ %.sroa.11.0.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit19.i.i.i.i" ], [ %.sroa.11.3.i.i.i, %.lr.ph.i.i.i.i ], [ %.sroa.11.6.i.i.i, %.split53.i.i.i.i ], [ %.sroa.11.6.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit15.i.i.i.i" ], [ %.sroa.11.5.i.i.i, %.split52.i.i.i.i ], [ %.sroa.11.5.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit12.i.i.i.i" ], [ %.sroa.11.4.i.i.i, %.split51.i.i.i.i ], [ %.sroa.11.4.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit9.i.i.i.i" ], [ %.sroa.11.3.i.i.i, %.split.i.i.i.i ], [ %.sroa.11.3.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit.i.i.i.i" ], [ %.sroa.11.6.i.i.i, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit13.i.i.i.i ], [ %.sroa.11.5.i.i.i, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit10.i.i.i.i ], [ %.sroa.11.4.i.i.i, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit.i.i.i.i ] ; 2 uses
  %.lcssa152.sink.i.i.i = phi ptr [ %i.dh, %.split54.i.i.i.i ], [ %i.dz, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit22.i.i.i.i" ], [ %i.dz, %.split55.i.i.i.i ], [ %i.eq, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit25.i.i.i.i" ], [ %i.eq, %.split56.i.i.i.i ], [ %i.dh, %bb.n ], [ %i.dz, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit20.i.i.i.i ], [ %i.eq, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit23.i.i.i.i ], [ %i.dh, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit19.i.i.i.i" ], [ %i.al, %.lr.ph.i.i.i.i ], [ %i.ck, %.split53.i.i.i.i ], [ %i.ck, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit15.i.i.i.i" ], [ %i.bt, %.split52.i.i.i.i ], [ %i.bt, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit12.i.i.i.i" ], [ %i.bc, %.split51.i.i.i.i ], [ %i.bc, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit9.i.i.i.i" ], [ %i.al, %.split.i.i.i.i ], [ %i.al, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit.i.i.i.i" ], [ %i.ck, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit13.i.i.i.i ], [ %i.bt, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit10.i.i.i.i ], [ %i.bc, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit.i.i.i.i ] ; 3 uses
  %.lcssa147.sink.i.i.i = phi ptr [ %i.di, %.split54.i.i.i.i ], [ %i.dy, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit22.i.i.i.i" ], [ %i.dy, %.split55.i.i.i.i ], [ %i.ep, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit25.i.i.i.i" ], [ %i.ep, %.split56.i.i.i.i ], [ %i.di, %bb.n ], [ %i.dy, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit20.i.i.i.i ], [ %i.ep, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit23.i.i.i.i ], [ %i.di, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit19.i.i.i.i" ], [ %i.am, %.lr.ph.i.i.i.i ], [ %i.cl, %.split53.i.i.i.i ], [ %i.cl, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit15.i.i.i.i" ], [ %i.bu, %.split52.i.i.i.i ], [ %i.bu, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit12.i.i.i.i" ], [ %i.bd, %.split51.i.i.i.i ], [ %i.bd, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit9.i.i.i.i" ], [ %i.am, %.split.i.i.i.i ], [ %i.am, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit.i.i.i.i" ], [ %i.cl, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit13.i.i.i.i ], [ %i.bu, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit10.i.i.i.i ], [ %i.bd, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit.i.i.i.i ] ; 3 uses
  %i.fb = icmp eq ptr %.lcssa.sink.i.i.i, %i.l
  br i1 %i.fb, label %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_19cancel_on_conn_lostEvE3$_0EEET_SG_SG_T0_.exit.i.thread.i", label %bb.v

"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_19cancel_on_conn_lostEvE3$_0EEET_SG_SG_T0_.exit.i.thread.i": ; preds = %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_19cancel_on_conn_lostEvE3$_0EEET_SG_SG_T0_.exit.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit25.i.i.i.i", %.split56.i.i.i.i, %._crit_edge.i.i.i.i
  %.lcssa147.sink.i.i22.i = phi ptr [ %.lcssa147.sink.i.i.i, %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_19cancel_on_conn_lostEvE3$_0EEET_SG_SG_T0_.exit.i.i" ], [ %i.r, %._crit_edge.i.i.i.i ], [ %i.r, %.split56.i.i.i.i ], [ %i.r, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit25.i.i.i.i" ] ; 2 uses
  %.lcssa152.sink.i.i21.i = phi ptr [ %.lcssa152.sink.i.i.i, %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_19cancel_on_conn_lostEvE3$_0EEET_SG_SG_T0_.exit.i.i" ], [ %i.p, %._crit_edge.i.i.i.i ], [ %i.p, %.split56.i.i.i.i ], [ %i.p, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit25.i.i.i.i" ] ; 2 uses
  %.sroa.11.3.lcssa.sink.i.i20.i = phi ptr [ %.sroa.11.3.lcssa.sink.i.i.i, %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_19cancel_on_conn_lostEvE3$_0EEET_SG_SG_T0_.exit.i.i" ], [ %i.n, %._crit_edge.i.i.i.i ], [ %i.n, %.split56.i.i.i.i ], [ %i.n, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit25.i.i.i.i" ]
  %.lcssa.sink.i.i19.i = phi ptr [ %.lcssa.sink.i.i.i, %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_19cancel_on_conn_lostEvE3$_0EEET_SG_SG_T0_.exit.i.i" ], [ %i.l, %._crit_edge.i.i.i.i ], [ %i.l, %.split56.i.i.i.i ], [ %i.l, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvE3$_0EclISt15_Deque_iteratorISt10shared_ptrINS5_4elemEERSC_PSC_EEEbT_.exit25.i.i.i.i" ] ; 2 uses
  store ptr %.lcssa.sink.i.i19.i, ptr %6, align 8, !tbaa !659, !alias.scope !2684
  %i.fc = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %.sroa.11.3.lcssa.sink.i.i20.i, ptr %i.fc, align 8, !tbaa !660, !alias.scope !2684
  %i.fd = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %.lcssa152.sink.i.i21.i, ptr %i.fd, align 8, !tbaa !661, !alias.scope !2684
  %i.fe = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %.lcssa147.sink.i.i22.i, ptr %i.fe, align 8, !tbaa !662, !alias.scope !2684
  br label %"_ZSt16stable_partitionISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EZNS5_19cancel_on_conn_lostEvE3$_0ET_SC_SC_T0_.exit"

bb.v:                                             ; preds = %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_19cancel_on_conn_lostEvE3$_0EEET_SG_SG_T0_.exit.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #49, !noalias !2684
  %i.ff = ptrtoint ptr %.lcssa147.sink.i.i.i to i64
  %i.fg = sub i64 %i.s, %i.ff
  %i.fh = ashr exact i64 %i.fg, 3
  %i.fi = add nsw i64 %i.fh, %.neg.i.i.i.i.i
  %i.fj = shl nsw i64 %i.fi, 5
  %i.fk = ptrtoint ptr %.lcssa152.sink.i.i.i to i64
  %i.fl = ptrtoint ptr %.lcssa.sink.i.i.i to i64
  %i.fm = sub i64 %i.fk, %i.fl
  %i.fn = ashr exact i64 %i.fm, 4
  %i.fo = add nsw i64 %i.fn, %i.ac
  %i.fp = add i64 %i.fo, %i.fj                    ; 4 uses
  store i64 %i.fp, ptr %3, align 8, !tbaa !763, !noalias !2684
  %i.fq = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.fs = icmp sgt i64 %i.fp, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fq, i8 0, i64 16, i1 false), !tbaa !544, !noalias !2684
  br i1 %i.fs, label %.lr.ph.preheader.i.i.i.i, label %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_EC2ESA_l.exit.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.v
  %i.ft = tail call i64 @llvm.umin.i64(i64 %i.fp, i64 576460752303423487)
  br label %.lr.ph.i.i4.i.i

.lr.ph.i.i4.i.i:                                  ; preds = %select.unfold.i.i.i.i, %.lr.ph.preheader.i.i.i.i
  %.010.i.i.i.i = phi i64 [ %i.fy, %select.unfold.i.i.i.i ], [ %i.ft, %.lr.ph.preheader.i.i.i.i ] ; 6 uses
  %i.fu = shl nuw nsw i64 %.010.i.i.i.i, 4        ; 3 uses
  %i.fv = tail call noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef %i.fu, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #54, !noalias !2684 ; 10 uses
  %.not.i.i.i.i = icmp eq ptr %i.fv, null
  br i1 %.not.i.i.i.i, label %select.unfold.i.i.i.i, label %bb.w

select.unfold.i.i.i.i:                            ; preds = %.lr.ph.i.i4.i.i
  %i.fw = icmp eq i64 %.010.i.i.i.i, 1
  %i.fx = add nuw nsw i64 %.010.i.i.i.i, 1
  %i.fy = lshr i64 %i.fx, 1
  br i1 %i.fw, label %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_EC2ESA_l.exit.i.i, label %.lr.ph.i.i4.i.i, !llvm.loop !17

bb.w:                                             ; preds = %.lr.ph.i.i4.i.i
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fv, i64 %i.fu
  %i.ga = load ptr, ptr %.lcssa.sink.i.i.i, align 8, !tbaa !631, !noalias !2684 ; 2 uses
  store ptr %i.ga, ptr %i.fv, align 8, !tbaa !631, !noalias !2684
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fv, i64 8
  %i.gc = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i.i, i64 8 ; 2 uses
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !612, !noalias !2684 ; 2 uses
  store ptr %i.gd, ptr %i.gb, align 8, !tbaa !612, !noalias !2684
  %.not17.i.i.i.i.i = icmp eq i64 %.010.i.i.i.i, 1
  br i1 %.not17.i.i.i.i.i, label %_ZSt29__uninitialized_construct_bufIPSt10shared_ptrIN5boost5redis6detail11multiplexer4elemEESt15_Deque_iteratorIS6_RS6_S7_EEvT_SB_T0_.exit.i.i.i, label %.lr.ph.i.i.preheader.i.i.i

.lr.ph.i.i.preheader.i.i.i:                       ; preds = %bb.w
  %.01316.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fv, i64 16 ; 2 uses
  %i.ge = add nsw i64 %i.fu, -32                  ; 2 uses
  %i.gf = lshr exact i64 %i.ge, 4
  %i.gg = add nuw nsw i64 %i.gf, 1
  %xtraiter = and i64 %i.gg, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.preheader.i.i.i, %.lr.ph.i.i.i.i.i.prol
  %.01320.i.i.i.i.i.prol = phi ptr [ %.013.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.prol ], [ %.01316.i.i.i.i.i, %.lr.ph.i.i.preheader.i.i.i ] ; 2 uses
  %.019.i.i.i.i.i.prol = phi ptr [ %i.gl, %.lr.ph.i.i.i.i.i.prol ], [ %i.fv, %.lr.ph.i.i.preheader.i.i.i ] ; 5 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.preheader.i.i.i ]
  %i.gh = load ptr, ptr %.019.i.i.i.i.i.prol, align 8, !tbaa !631, !noalias !2684
  store ptr %i.gh, ptr %.01320.i.i.i.i.i.prol, align 8, !tbaa !631, !noalias !2684
  %i.gi = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i.prol, i64 24
  %i.gj = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i.prol, i64 8 ; 2 uses
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !612, !noalias !2684 ; 2 uses
  store ptr null, ptr %i.gj, align 8, !tbaa !612, !noalias !2684
  store ptr %i.gk, ptr %i.gi, align 8, !tbaa !612, !noalias !2684
  store ptr null, ptr %.019.i.i.i.i.i.prol, align 8, !tbaa !631, !noalias !2684
  %i.gl = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i.prol, i64 16 ; 3 uses
  %.013.i.i.i.i.i.prol = getelementptr inbounds nuw i8, ptr %.01320.i.i.i.i.i.prol, i64 16 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !2657

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.preheader.i.i.i
  %.lcssa115.unr = phi ptr [ poison, %.lr.ph.i.i.preheader.i.i.i ], [ %i.gk, %.lr.ph.i.i.i.i.i.prol ]
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.preheader.i.i.i ], [ %i.gl, %.lr.ph.i.i.i.i.i.prol ]
  %.01320.i.i.i.i.i.unr = phi ptr [ %.01316.i.i.i.i.i, %.lr.ph.i.i.preheader.i.i.i ], [ %.013.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.prol ]
  %.019.i.i.i.i.i.unr = phi ptr [ %i.fv, %.lr.ph.i.i.preheader.i.i.i ], [ %i.gl, %.lr.ph.i.i.i.i.i.prol ]
  %i.gm = icmp ult i64 %i.ge, 48
  br i1 %i.gm, label %._crit_edge.i.i.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.01320.i.i.i.i.i = phi ptr [ %.013.i.i.i.i.i.3, %.lr.ph.i.i.i.i.i ], [ %.01320.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %.019.i.i.i.i.i = phi ptr [ %i.hd, %.lr.ph.i.i.i.i.i ], [ %.019.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 14 uses
  %i.gn = load ptr, ptr %.019.i.i.i.i.i, align 8, !tbaa !631, !noalias !2684
  store ptr %i.gn, ptr %.01320.i.i.i.i.i, align 8, !tbaa !631, !noalias !2684
  %i.go = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 24
  %i.gp = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 8 ; 2 uses
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !612, !noalias !2684
  store ptr null, ptr %i.gp, align 8, !tbaa !612, !noalias !2684
  store ptr %i.gq, ptr %i.go, align 8, !tbaa !612, !noalias !2684
  store ptr null, ptr %.019.i.i.i.i.i, align 8, !tbaa !631, !noalias !2684
  %i.gr = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 16 ; 2 uses
  %.013.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.01320.i.i.i.i.i, i64 16
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !631, !noalias !2684
  store ptr %i.gs, ptr %.013.i.i.i.i.i, align 8, !tbaa !631, !noalias !2684
  %i.gt = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 40
  %i.gu = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 24 ; 2 uses
  %8 = load ptr, ptr %i.gu, align 8, !tbaa !612, !noalias !2684
  store ptr null, ptr %i.gu, align 8, !tbaa !612, !noalias !2684
  store ptr %8, ptr %i.gt, align 8, !tbaa !612, !noalias !2684
  store ptr null, ptr %i.gr, align 8, !tbaa !631, !noalias !2684
  %i.gv = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 32 ; 2 uses
  %.013.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %.01320.i.i.i.i.i, i64 32
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !631, !noalias !2684
  store ptr %i.gw, ptr %.013.i.i.i.i.i.1, align 8, !tbaa !631, !noalias !2684
  %i.gx = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 56
  %i.gy = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 40 ; 2 uses
  %9 = load ptr, ptr %i.gy, align 8, !tbaa !612, !noalias !2684
  store ptr null, ptr %i.gy, align 8, !tbaa !612, !noalias !2684
  store ptr %9, ptr %i.gx, align 8, !tbaa !612, !noalias !2684
  store ptr null, ptr %i.gv, align 8, !tbaa !631, !noalias !2684
  %i.gz = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 48 ; 2 uses
  %.013.i.i.i.i.i.2 = getelementptr inbounds nuw i8, ptr %.01320.i.i.i.i.i, i64 48
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !631, !noalias !2684
  store ptr %i.ha, ptr %.013.i.i.i.i.i.2, align 8, !tbaa !631, !noalias !2684
  %i.hb = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 72
  %i.hc = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 56 ; 2 uses
  %10 = load ptr, ptr %i.hc, align 8, !tbaa !612, !noalias !2684 ; 2 uses
  store ptr null, ptr %i.hc, align 8, !tbaa !612, !noalias !2684
  store ptr %10, ptr %i.hb, align 8, !tbaa !612, !noalias !2684
  store ptr null, ptr %i.gz, align 8, !tbaa !631, !noalias !2684
  %i.hd = getelementptr inbounds nuw i8, ptr %.019.i.i.i.i.i, i64 64 ; 2 uses
  %.013.i.i.i.i.i.3 = getelementptr inbounds nuw i8, ptr %.01320.i.i.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i.i.i.3 = icmp eq ptr %.013.i.i.i.i.i.3, %i.fz
  br i1 %.not.i.i.i.i.i.3, label %._crit_edge.i.i.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !18

._crit_edge.i.i.loopexit.i.i.i:                   ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.prol.loopexit
  %.lcssa115 = phi ptr [ %.lcssa115.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %10, %.lr.ph.i.i.i.i.i ]
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %i.hd, %.lr.ph.i.i.i.i.i ] ; 2 uses
  %.pre.i5.i.i = load ptr, ptr %.lcssa, align 8, !tbaa !631, !noalias !2684
  br label %_ZSt29__uninitialized_construct_bufIPSt10shared_ptrIN5boost5redis6detail11multiplexer4elemEESt15_Deque_iteratorIS6_RS6_S7_EEvT_SB_T0_.exit.i.i.i

_ZSt29__uninitialized_construct_bufIPSt10shared_ptrIN5boost5redis6detail11multiplexer4elemEESt15_Deque_iteratorIS6_RS6_S7_EEvT_SB_T0_.exit.i.i.i: ; preds = %._crit_edge.i.i.loopexit.i.i.i, %bb.w
  %i.he = phi ptr [ %i.ga, %bb.w ], [ %.pre.i5.i.i, %._crit_edge.i.i.loopexit.i.i.i ]
  %i.hf = phi ptr [ %i.gd, %bb.w ], [ %.lcssa115, %._crit_edge.i.i.loopexit.i.i.i ]
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.fv, %bb.w ], [ %.lcssa, %._crit_edge.i.i.loopexit.i.i.i ]
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0.lcssa.i.i.i.i.i, i8 0, i64 16, i1 false), !tbaa !595, !noalias !2684
  store ptr %i.he, ptr %.lcssa.sink.i.i.i, align 8, !tbaa !639, !noalias !2684
  store ptr %i.hf, ptr %i.gc, align 8, !tbaa !612, !noalias !2684
  store ptr %i.fv, ptr %i.fr, align 8, !tbaa !765, !noalias !2684
  store i64 %.010.i.i.i.i, ptr %i.fq, align 8, !tbaa !766, !noalias !2684
  br label %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_EC2ESA_l.exit.i.i

_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_EC2ESA_l.exit.i.i: ; preds = %select.unfold.i.i.i.i, %_ZSt29__uninitialized_construct_bufIPSt10shared_ptrIN5boost5redis6detail11multiplexer4elemEESt15_Deque_iteratorIS6_RS6_S7_EEvT_SB_T0_.exit.i.i.i, %bb.v
  %i.hg = phi i64 [ %.010.i.i.i.i, %_ZSt29__uninitialized_construct_bufIPSt10shared_ptrIN5boost5redis6detail11multiplexer4elemEESt15_Deque_iteratorIS6_RS6_S7_EEvT_SB_T0_.exit.i.i.i ], [ 0, %bb.v ], [ 0, %select.unfold.i.i.i.i ] ; 3 uses
  %i.hh = phi ptr [ %i.fv, %_ZSt29__uninitialized_construct_bufIPSt10shared_ptrIN5boost5redis6detail11multiplexer4elemEESt15_Deque_iteratorIS6_RS6_S7_EEvT_SB_T0_.exit.i.i.i ], [ null, %bb.v ], [ null, %select.unfold.i.i.i.i ] ; 4 uses
  store ptr %.lcssa.sink.i.i.i, ptr %4, align 8, !tbaa !659, !noalias !2684
  %i.hi = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %.sroa.11.3.lcssa.sink.i.i.i, ptr %i.hi, align 8, !tbaa !660, !noalias !2684
  %i.hj = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %.lcssa152.sink.i.i.i, ptr %i.hj, align 8, !tbaa !661, !noalias !2684
  %i.hk = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %.lcssa147.sink.i.i.i, ptr %i.hk, align 8, !tbaa !662, !noalias !2684
  store ptr %i.l, ptr %5, align 8, !tbaa !659, !noalias !2684
  %i.hl = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.n, ptr %i.hl, align 8, !tbaa !660, !noalias !2684
  %i.hm = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.p, ptr %i.hm, align 8, !tbaa !661, !noalias !2684
  %i.hn = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.r, ptr %i.hn, align 8, !tbaa !662, !noalias !2684
  invoke fastcc void @"_ZSt27__stable_partition_adaptiveISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES9_N9__gnu_cxx5__ops10_Iter_predIZNS5_19cancel_on_conn_lostEvE3$_0EElET_SG_SG_T1_T2_T0_SI_"(ptr dead_on_unwind noalias nonnull writable align 8 %6, ptr noundef align 8 dead_on_return %4, ptr noundef align 8 dead_on_return %5, i64 noundef %i.fp, ptr noundef %i.hh, i64 noundef %i.hg)
          to label %bb.x unwind label %bb.ae

bb.x:                                             ; preds = %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_EC2ESA_l.exit.i.i
  %.idx.i.i.i = shl nuw nsw i64 %i.hg, 4
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hh, i64 %.idx.i.i.i
  %.not4.i.i.i.i.i = icmp eq i64 %i.hg, 0
  br i1 %.not4.i.i.i.i.i, label %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_ED2Ev.exit.i.i, label %.lr.ph.i.i.i6.i.i

.lr.ph.i.i.i6.i.i:                                ; preds = %bb.x, %_ZSt8_DestroyISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.ig, %_ZSt8_DestroyISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvPT_.exit.i.i.i.i.i ], [ %i.hh, %bb.x ] ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 8
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !612 ; 8 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.hq, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvPT_.exit.i.i.i.i.i, label %bb.y

bb.y:                                             ; preds = %.lr.ph.i.i.i6.i.i
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 8 ; 4 uses
  %i.hs = load atomic i64, ptr %i.hr acquire, align 8 ; 2 uses
  %i.ht = icmp eq i64 %i.hs, 4294967297
  %i.hu = trunc i64 %i.hs to i32                  ; 2 uses
  br i1 %i.ht, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  store i32 0, ptr %i.hr, align 8, !tbaa !614
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hq, i64 12
  store i32 0, ptr %i.hv, align 4, !tbaa !615
  %i.hw = load ptr, ptr %i.hq, align 8, !tbaa !553
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 16
  %i.hy = load ptr, ptr %i.hx, align 8
  call void %i.hy(ptr noundef nonnull align 8 dereferenceable(16) %i.hq) #49, !inline_history !2658
  %i.hz = load ptr, ptr %i.hq, align 8, !tbaa !553
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 24
  %i.ib = load ptr, ptr %i.ia, align 8
  call void %i.ib(ptr noundef nonnull align 8 dereferenceable(16) %i.hq) #49, !inline_history !2658
  br label %_ZSt8_DestroyISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvPT_.exit.i.i.i.i.i

bb.aa:                                            ; preds = %bb.y
  %i.ic = load i8, ptr @__libc_single_threaded, align 1, !tbaa !544, !noalias !2684
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.ic, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.id = add nsw i32 %i.hu, -1
  store i32 %i.id, ptr %i.hr, align 8, !tbaa !616
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i

bb.ac:                                            ; preds = %bb.aa
  %i.ie = atomicrmw volatile add ptr %i.hr, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.ac, %bb.ab
  %.0.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.hu, %bb.ab ], [ %i.ie, %bb.ac ]
  %i.if = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.if, label %bb.ad, label %_ZSt8_DestroyISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvPT_.exit.i.i.i.i.i, !prof !617

bb.ad:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.hq) #49
  br label %_ZSt8_DestroyISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvPT_.exit.i.i.i.i.i: ; preds = %bb.ad, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i, %bb.z, %.lr.ph.i.i.i6.i.i
  %i.ig = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i7.i.i = icmp eq ptr %i.ig, %i.ho
  br i1 %.not.i.i.i7.i.i, label %_ZSt8_DestroyIPSt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvT_S8_.exit.loopexit.i.i.i, label %.lr.ph.i.i.i6.i.i, !llvm.loop !19

_ZSt8_DestroyIPSt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvT_S8_.exit.loopexit.i.i.i: ; preds = %_ZSt8_DestroyISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvPT_.exit.i.i.i.i.i
  %.pre.i8.i.i = load ptr, ptr %i.fr, align 8, !tbaa !765, !noalias !2684
  %.pre1.i.i.i = load i64, ptr %i.fq, align 8, !tbaa !766, !noalias !2684
  %i.ih = shl i64 %.pre1.i.i.i, 4
  br label %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_ED2Ev.exit.i.i

_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_ED2Ev.exit.i.i: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvT_S8_.exit.loopexit.i.i.i, %bb.x
  %i.ii = phi i64 [ %i.ih, %_ZSt8_DestroyIPSt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvT_S8_.exit.loopexit.i.i.i ], [ 0, %bb.x ]
  %i.ij = phi ptr [ %.pre.i8.i.i, %_ZSt8_DestroyIPSt10shared_ptrIN5boost5redis6detail11multiplexer4elemEEEvT_S8_.exit.loopexit.i.i.i ], [ %i.hh, %bb.x ]
  call void @_ZdlPvm(ptr noundef %i.ij, i64 noundef %i.ii) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #49, !noalias !2684
  %.pre = load ptr, ptr %6, align 8, !tbaa !659
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %6, i64 16
  %.pre57 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !661
  %.phi.trans.insert58 = getelementptr inbounds nuw i8, ptr %6, i64 24
  %.pre59 = load ptr, ptr %.phi.trans.insert58, align 8, !tbaa !662
  %.pre60 = load ptr, ptr %i.k, align 8, !tbaa !659, !noalias !2685
  br label %"_ZSt16stable_partitionISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EZNS5_19cancel_on_conn_lostEvE3$_0ET_SC_SC_T0_.exit"

bb.ae:                                            ; preds = %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_EC2ESA_l.exit.i.i
  %i.ik = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_ED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #49, !noalias !2684
  resume { ptr, i32 } %i.ik

"_ZSt16stable_partitionISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EZNS5_19cancel_on_conn_lostEvE3$_0ET_SC_SC_T0_.exit": ; preds = %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_19cancel_on_conn_lostEvE3$_0EEET_SG_SG_T0_.exit.i.thread.i", %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_ED2Ev.exit.i.i
  %i.il = phi ptr [ %i.l, %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_19cancel_on_conn_lostEvE3$_0EEET_SG_SG_T0_.exit.i.thread.i" ], [ %.pre60, %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_ED2Ev.exit.i.i ] ; 3 uses
  %i.im = phi ptr [ %.lcssa147.sink.i.i22.i, %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_19cancel_on_conn_lostEvE3$_0EEET_SG_SG_T0_.exit.i.thread.i" ], [ %.pre59, %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_ED2Ev.exit.i.i ]
  %i.in = phi ptr [ %.lcssa152.sink.i.i21.i, %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_19cancel_on_conn_lostEvE3$_0EEET_SG_SG_T0_.exit.i.thread.i" ], [ %.pre57, %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_ED2Ev.exit.i.i ]
  %i.io = phi ptr [ %.lcssa.sink.i.i19.i, %"_ZSt13__find_if_notISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EN9__gnu_cxx5__ops10_Iter_predIZNS5_19cancel_on_conn_lostEvE3$_0EEET_SG_SG_T0_.exit.i.thread.i" ], [ %.pre, %_ZNSt17_Temporary_bufferISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_ES7_ED2Ev.exit.i.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !2681
  call void @llvm.lifetime.end.p0(ptr nonnull %5), !noalias !2681
  %i.ip = getelementptr inbounds nuw i8, ptr %6, i64 24
  %.not1.i = icmp eq ptr %i.io, %i.il
  br i1 %.not1.i, label %"_ZSt8for_eachISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EZNS5_19cancel_on_conn_lostEvE3$_1ET0_T_SD_SC_.exit", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %"_ZSt16stable_partitionISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EZNS5_19cancel_on_conn_lostEvE3$_0ET_SC_SC_T0_.exit", %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit.i
  %.sroa.025.0 = phi ptr [ %.sroa.025.1, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit.i ], [ %i.io, %"_ZSt16stable_partitionISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EZNS5_19cancel_on_conn_lostEvE3$_0ET_SC_SC_T0_.exit" ] ; 2 uses
  %.sroa.7.0 = phi ptr [ %.sroa.7.1, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit.i ], [ %i.in, %"_ZSt16stable_partitionISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EZNS5_19cancel_on_conn_lostEvE3$_0ET_SC_SC_T0_.exit" ] ; 2 uses
  %.sroa.10.0 = phi ptr [ %.sroa.10.1, %_ZNSt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS6_PS6_EppEv.exit.i ], [ %i.im, %"_ZSt16stable_partitionISt15_Deque_iteratorISt10shared_ptrIN5boost5redis6detail11multiplexer4elemEERS7_PS7_EZNS5_19cancel_on_conn_lostEvE3$_0ET_SC_SC_T0_.exit" ] ; 2 uses
  %.val.i = load ptr, ptr %.sroa.025.0, align 8, !tbaa !631 ; 7 uses
  %i.iq = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i64 8), align 8, !tbaa !551, !noalias !2686
  %i.ir = and i64 %i.iq, -2
  %switch.i.i.i.i.i.i = icmp eq i64 %i.ir, -5572340897628102704
  br i1 %switch.i.i.i.i.i.i, label %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread.i.i, label %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.i.i

_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.i.i: ; preds = %.lr.ph.i
  %i.is = load ptr, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, align 8, !tbaa !553, !noalias !2686
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 48
  %i.iu = load ptr, ptr %i.it, align 8, !noalias !2686
  %i.iv = call noundef zeroext i1 %i.iu(ptr noundef nonnull align 8 dereferenceable(52) @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i32 noundef 125) #49, !noalias !2686, !inline_history !2663
  br i1 %i.iv, label %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread.i.i, label %bb.af

_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread.i.i: ; preds = %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.i.i, %.lr.ph.i
  br label %bb.af

bb.af:                                            ; preds = %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread.i.i, %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.i.i
  %i.iw = phi i64 [ 3, %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread.i.i ], [ 2, %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.i.i ]
  %i.ix = getelementptr inbounds nuw i8, ptr %.val.i, i64 88 ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %.val.i, i64 104 ; 2 uses
  %i.iz = load i64, ptr %i.iy, align 8, !tbaa !578 ; 2 uses
  %i.ja = and i64 %i.iz, 1
  %.not.i.i.i.i.i1 = icmp eq i64 %i.ja, 0
  br i1 %.not.i.i.i.i.i1, label %_ZNK5boost6system10error_codecvbEv.exit.thread2.i.i.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.jb = icmp ne i64 %i.iz, 1
  %i.jc = load i32, ptr %i.ix, align 8
  %i.jd = icmp ne i32 %i.jc, 0
  %or.cond.i.i.i = select i1 %i.jb, i1 true, i1 %i.jd
  br i1 %or.cond.i.i.i, label %_ZNK5boost6system10error_codecvbEv.exit.thread.i.i.i, label %_ZNK5boost6system10error_codecvbEv.exit.thread2.i.i.i

_ZNK5boost6system10error_codecvbEv.exit.thread2.i.i.i: ; preds = %bb.ag, %bb.af
  store i64 125, ptr %i.ix, align 8, !tbaa !544
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val.i, i64 96
  store ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !tbaa !544
  store i64 %i.iw, ptr %i.iy, align 8, !tbaa !546
  br label %_ZNK5boost6system10error_codecvbEv.exit.thread.i.i.i

_ZNK5boost6system10error_codecvbEv.exit.thread.i.i.i: ; preds = %_ZNK5boost6system10error_codecvbEv.exit.thread2.i.i.i, %bb.ag
  %i.je = getelementptr inbounds nuw i8, ptr %.val.i, i64 80
  store i32 3, ptr %i.je, align 8, !tbaa !640
  %i.jf = getelementptr inbounds nuw i8, ptr %.val.i, i64 56
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !576
  %.not.i.i.i.i.i.i = icmp eq ptr %i.jg, null
  br i1 %.not.i.i.i.i.i.i, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %_ZNK5boost6system10error_codecvbEv.exit.thread.i.i.i
  invoke void @_ZSt25__throw_bad_function_callv() #51
          to label %.noexc.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i.i.i:                                   ; preds = %bb.ah
  unreachable

bb.ai:                                            ; preds = %_ZNK5boost6system10error_codecvbEv.exit.thread.i.i.i
  %i.jh = getelementptr inbounds nuw i8, ptr %.val.i, i64 40
  %i.ji = getelementptr inbounds nuw i8, ptr %.val.i, i64 64
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !752
  invoke void %i.jj(ptr noundef nonnull align 8 dereferenceable(32) %i.jh)
          to label %"_ZZN5boost5redis6detail11multiplexer19cancel_on_conn_lostEvENK3$_1clISt10shared_ptrINS2_4elemEEEEDaRKT_.exit.i" unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2664

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ai, %bb.ah
end_hunk_2
