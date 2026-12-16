Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SLPVectorizer?download=true
inline.NumInlined: 69829
inline.NumDeleted: 26571
loop-unroll.NumCompletelyUnrolled: 36
loop-unroll.NumRuntimeUnrolled: 296
loop-unroll.NumUnrolled: 332
begin_hunk_0_@_ZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS1_9TreeEntryEbb:bb.a

.thread107.i.i.i.i.i.i:                           ; preds = %bb.ao
  %i.kb = getelementptr inbounds nuw i8, ptr %.02988.i.i.i.i.i.i, i64 8 ; 2 uses
  %.val40108.i.i.i.i.i.i = load i32, ptr %i.kb, align 4, !tbaa !380 ; 2 uses
  %.not121.i.i.i.i.i.i = icmp eq i32 %.val40108.i.i.i.i.i.i, -1
  br i1 %.not121.i.i.i.i.i.i, label %.thread, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit52.i.i.i.i.i.i"

bb.ap:                                            ; preds = %bb.ao
  br i1 %i.ka, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit49.i.i.i.i.i.i", label %.thread.i._crit_edge.i.i.i.i.i

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit49.i.i.i.i.i.i": ; preds = %bb.ap, %.thread.i.i.i.i.i.i
  %.12655 = phi i32 [ %.0643, %.thread.i.i.i.i.i.i ], [ %i.jy, %bb.ap ] ; 3 uses
  %.13 = phi i32 [ %.14, %.thread.i.i.i.i.i.i ], [ %.0, %bb.ap ] ; 3 uses
  %i.kc = phi i32 [ %.029.val46.i.i.i.i.i.i, %.thread.i.i.i.i.i.i ], [ %.0, %bb.ap ] ; 2 uses
  %i.kd = phi ptr [ %i.jv, %.thread.i.i.i.i.i.i ], [ %i.jz, %bb.ap ]
  %.val43103106.i.i.i.i.i.i = phi i32 [ %.val43101.i.i.i.i.i.i, %.thread.i.i.i.i.i.i ], [ %.val43.i.i.i.i.i.i, %bb.ap ]
  %.not75.i.i.i.i.i.i = icmp eq i32 %.val43103106.i.i.i.i.i.i, %i.kc
  br i1 %.not75.i.i.i.i.i.i, label %.thread.i.i.i.i.i, label %"_ZN4llvm6any_ofINS_8ArrayRefIiEEZNS_13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EEbOT_T0_.exit"

.thread.i.i.i.i.i:                                ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit49.i.i.i.i.i.i"
  %i.ke = getelementptr inbounds nuw i8, ptr %.02988.i.i.i.i.i.i, i64 8 ; 2 uses
  %.val40.i3.i.i.i.i.i = load i32, ptr %i.ke, align 4, !tbaa !380 ; 2 uses
  %.not.i.i.i.i.i345 = icmp eq i32 %.val40.i3.i.i.i.i.i, -1
  br i1 %.not.i.i.i.i.i345, label %bb.ar, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit52.i.i.i.i.i.i"

.thread.i._crit_edge.i.i.i.i.i:                   ; preds = %bb.ap
  %i.kf = add i32 %.0643, 2                       ; 4 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %.02988.i.i.i.i.i.i, i64 8 ; 2 uses
  %.val40.i.i.i.i.i.i = load i32, ptr %i.kg, align 4, !tbaa !380 ; 5 uses
  %i.kh = icmp ne i32 %.val40.i.i.i.i.i.i, -1     ; 2 uses
  %or.cond.i.i50.i.i.i.i.i.i = and i1 %i.jt, %i.kh
  br i1 %or.cond.i.i50.i.i.i.i.i.i, label %.thread114.i.i.i.i.i.i, label %bb.aq

.thread114.i.i.i.i.i.i:                           ; preds = %.thread.i._crit_edge.i.i.i.i.i
  %i.ki = getelementptr inbounds nuw i8, ptr %.02988.i.i.i.i.i.i, i64 12 ; 2 uses
  %.val37115.i.i.i.i.i.i = load i32, ptr %i.ki, align 4, !tbaa !380 ; 2 uses
  %.not123.i.i.i.i.i.i = icmp eq i32 %.val37115.i.i.i.i.i.i, -1
  br i1 %.not123.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit55.thread.i.i.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit55.i.i.i.i.i.i"

bb.aq:                                            ; preds = %.thread.i._crit_edge.i.i.i.i.i
  br i1 %i.kh, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit52.i.i.i.i.i.i", label %bb.ar

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit52.i.i.i.i.i.i": ; preds = %.thread.i._crit_edge.i.i.i.i.i.thread, %bb.aq, %.thread.i.i.i.i.i, %.thread107.i.i.i.i.i.i
  %.11654 = phi i32 [ %i.kf, %bb.aq ], [ %.12655, %.thread.i.i.i.i.i ], [ %i.jy, %.thread107.i.i.i.i.i.i ], [ %i.jw, %.thread.i._crit_edge.i.i.i.i.i.thread ] ; 3 uses
  %.12 = phi i32 [ %.0, %bb.aq ], [ %.13, %.thread.i.i.i.i.i ], [ %.val43.i.i.i.i.i.i, %.thread107.i.i.i.i.i.i ], [ %.14, %.thread.i._crit_edge.i.i.i.i.i.thread ] ; 3 uses
  %i.kj = phi i32 [ %.0, %bb.aq ], [ %i.kc, %.thread.i.i.i.i.i ], [ %.val43.i.i.i.i.i.i, %.thread107.i.i.i.i.i.i ], [ %.14, %.thread.i._crit_edge.i.i.i.i.i.thread ] ; 2 uses
  %i.kk = phi ptr [ %i.kg, %bb.aq ], [ %i.ke, %.thread.i.i.i.i.i ], [ %i.kb, %.thread107.i.i.i.i.i.i ], [ %i.jx, %.thread.i._crit_edge.i.i.i.i.i.thread ]
  %.val40110113.i.i.i.i.i.i = phi i32 [ %.val40.i.i.i.i.i.i, %bb.aq ], [ %.val40.i3.i.i.i.i.i, %.thread.i.i.i.i.i ], [ %.val40108.i.i.i.i.i.i, %.thread107.i.i.i.i.i.i ], [ %.val40.i.i.i.i.i.i659, %.thread.i._crit_edge.i.i.i.i.i.thread ]
  %.not76.i.i.i.i.i.i = icmp eq i32 %.val40110113.i.i.i.i.i.i, %i.kj
  br i1 %.not76.i.i.i.i.i.i, label %.thread10.i.i.i.i.i, label %"_ZN4llvm6any_ofINS_8ArrayRefIiEEZNS_13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EEbOT_T0_.exit"

.thread10.i.i.i.i.i:                              ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit52.i.i.i.i.i.i"
  %i.kl = getelementptr inbounds nuw i8, ptr %.02988.i.i.i.i.i.i, i64 12 ; 2 uses
  %.val37.i11.i.i.i.i.i = load i32, ptr %i.kl, align 4, !tbaa !380 ; 2 uses
  %.not16.i.i.i.i.i = icmp eq i32 %.val37.i11.i.i.i.i.i, -1
  br i1 %.not16.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit55.thread.i.i.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit55.i.i.i.i.i.i"

.thread:                                          ; preds = %.thread107.i.i.i.i.i.i, %.thread.i._crit_edge.i.i.i.i.i.thread
  %.1644.ph = phi i32 [ %i.jw, %.thread.i._crit_edge.i.i.i.i.i.thread ], [ %i.jy, %.thread107.i.i.i.i.i.i ]
  %.2.ph = phi i32 [ %.14, %.thread.i._crit_edge.i.i.i.i.i.thread ], [ %.val43.i.i.i.i.i.i, %.thread107.i.i.i.i.i.i ] ; 3 uses
  %i.km = add i32 %.1644.ph, 1                    ; 2 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %.02988.i.i.i.i.i.i, i64 12 ; 2 uses
  %.val37.i.i.i.i.i.i667 = load i32, ptr %i.kn, align 4, !tbaa !380 ; 2 uses
  %.not705 = icmp eq i32 %.val37.i.i.i.i.i.i667, -1
  br i1 %.not705, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit55.thread.i.i.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit55.i.i.i.i.i.i"

bb.ar:                                            ; preds = %bb.aq, %.thread.i.i.i.i.i
  %.1644 = phi i32 [ %i.kf, %bb.aq ], [ %.12655, %.thread.i.i.i.i.i ]
  %.2 = phi i32 [ %.0, %bb.aq ], [ %.13, %.thread.i.i.i.i.i ] ; 4 uses
  %i.ko = add i32 %.1644, 1                       ; 3 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %.02988.i.i.i.i.i.i, i64 12 ; 2 uses
  %.val37.i.i.i.i.i.i = load i32, ptr %i.kp, align 4, !tbaa !380 ; 3 uses
  %i.kq = icmp eq i32 %.2, -1
  %i.kr = icmp ne i32 %.val37.i.i.i.i.i.i, -1     ; 2 uses
  %or.cond.i.i53.i.i.i.i.i.i = and i1 %i.kq, %i.kr
  br i1 %or.cond.i.i53.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit55.thread68.i.i.i.i.i.i", label %bb.as

bb.as:                                            ; preds = %bb.ar
  br i1 %i.kr, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit55.i.i.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit55.thread.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit55.thread.i.i.i.i.i.i": ; preds = %.thread, %bb.as, %.thread10.i.i.i.i.i, %.thread114.i.i.i.i.i.i
  %.2645 = phi i32 [ %i.kf, %.thread114.i.i.i.i.i.i ], [ %.11654, %.thread10.i.i.i.i.i ], [ %i.ko, %bb.as ], [ %i.km, %.thread ]
  %.3 = phi i32 [ %.val40.i.i.i.i.i.i, %.thread114.i.i.i.i.i.i ], [ %.12, %.thread10.i.i.i.i.i ], [ %.2, %bb.as ], [ %.2.ph, %.thread ]
  %i.ks = add i32 %.2645, 1
  br label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit55.thread68.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit55.i.i.i.i.i.i": ; preds = %.thread, %bb.as, %.thread10.i.i.i.i.i, %.thread114.i.i.i.i.i.i
  %.10653 = phi i32 [ %i.kf, %.thread114.i.i.i.i.i.i ], [ %.11654, %.thread10.i.i.i.i.i ], [ %i.ko, %bb.as ], [ %i.km, %.thread ] ; 2 uses
  %.11642 = phi i32 [ %.val40.i.i.i.i.i.i, %.thread114.i.i.i.i.i.i ], [ %.12, %.thread10.i.i.i.i.i ], [ %.2, %bb.as ], [ %.2.ph, %.thread ] ; 2 uses
  %i.kt = phi i32 [ %.val40.i.i.i.i.i.i, %.thread114.i.i.i.i.i.i ], [ %i.kj, %.thread10.i.i.i.i.i ], [ %.2, %bb.as ], [ %.2.ph, %.thread ]
  %i.ku = phi ptr [ %i.ki, %.thread114.i.i.i.i.i.i ], [ %i.kl, %.thread10.i.i.i.i.i ], [ %i.kp, %bb.as ], [ %i.kn, %.thread ]
  %.val37117120.i.i.i.i.i.i = phi i32 [ %.val37115.i.i.i.i.i.i, %.thread114.i.i.i.i.i.i ], [ %.val37.i11.i.i.i.i.i, %.thread10.i.i.i.i.i ], [ %.val37.i.i.i.i.i.i, %bb.as ], [ %.val37.i.i.i.i.i.i667, %.thread ]
  %.not77.i.i.i.i.i.i = icmp eq i32 %.val37117120.i.i.i.i.i.i, %i.kt
  br i1 %.not77.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit55.thread68.i.i.i.i.i.i", label %"_ZN4llvm6any_ofINS_8ArrayRefIiEEZNS_13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EEbOT_T0_.exit"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit55.thread68.i.i.i.i.i.i": ; preds = %bb.ar, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit55.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit55.thread.i.i.i.i.i.i"
  %.3646 = phi i32 [ %i.ks, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit55.thread.i.i.i.i.i.i" ], [ %.10653, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit55.i.i.i.i.i.i" ], [ %i.ko, %bb.ar ] ; 2 uses
  %.4641 = phi i32 [ %.3, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit55.thread.i.i.i.i.i.i" ], [ %.11642, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit55.i.i.i.i.i.i" ], [ %.val37.i.i.i.i.i.i, %bb.ar ] ; 2 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %.02988.i.i.i.i.i.i, i64 16 ; 3 uses
  %i.kw = add nsw i64 %.089.i.i.i.i.i.i, -1
  %i.kx = icmp sgt i64 %.089.i.i.i.i.i.i, 1
  br i1 %i.kx, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i.i.i, !llvm.loop !2708

._crit_edge.loopexit.i.i.i.i.i.i:                 ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit55.thread68.i.i.i.i.i.i"
  %.pre96.i.i.i.i.i.i = ptrtoint ptr %i.kv to i64
  %.pre97.i.i.i.i.i.i = sub i64 %i.jr, %.pre96.i.i.i.i.i.i
  %i.ky = ashr exact i64 %.pre97.i.i.i.i.i.i, 2
  br label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %._crit_edge.loopexit.i.i.i.i.i.i, %bb.am
  %.4647 = phi i32 [ 0, %bb.am ], [ %.3646, %._crit_edge.loopexit.i.i.i.i.i.i ] ; 7 uses
  %.5 = phi i32 [ -1, %bb.am ], [ %.4641, %._crit_edge.loopexit.i.i.i.i.i.i ] ; 8 uses
  %.pre-phi98.i.i.i.i.i.i = phi i64 [ %i.jo, %bb.am ], [ %i.ky, %._crit_edge.loopexit.i.i.i.i.i.i ]
  %.029.lcssa.i.i.i.i.i.i = phi ptr [ %i.jp, %bb.am ], [ %i.kv, %._crit_edge.loopexit.i.i.i.i.i.i ] ; 5 uses
  switch i64 %.pre-phi98.i.i.i.i.i.i, label %"_ZN4llvm6any_ofINS_8ArrayRefIiEEZNS_13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EEbOT_T0_.exit.thread" [
    i64 3, label %bb.at
    i64 2, label %bb.av
    i64 1, label %bb.ax
  ]

bb.at:                                            ; preds = %._crit_edge.i.i.i.i.i.i
  %.029.val.i.i.i.i.i.i = load i32, ptr %.029.lcssa.i.i.i.i.i.i, align 4, !tbaa !380 ; 3 uses
  %i.kz = icmp eq i32 %.5, -1
  %i.la = icmp ne i32 %.029.val.i.i.i.i.i.i, -1   ; 2 uses
  %or.cond.i.i56.i.i.i.i.i.i = and i1 %i.kz, %i.la
  br i1 %or.cond.i.i56.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit58.thread69.i.i.i.i.i.i", label %bb.au

bb.au:                                            ; preds = %bb.at
  br i1 %i.la, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit58.i.i.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit58.thread.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit58.thread.i.i.i.i.i.i": ; preds = %bb.au
  %i.lb = add i32 %.4647, 1
  br label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit58.thread69.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit58.i.i.i.i.i.i": ; preds = %bb.au
  %.not.i.i.i.i.i.i = icmp eq i32 %.029.val.i.i.i.i.i.i, %.5
  br i1 %.not.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit58.thread69.i.i.i.i.i.i", label %"_ZN4llvm6any_ofINS_8ArrayRefIiEEZNS_13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EEbOT_T0_.exit"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit58.thread69.i.i.i.i.i.i": ; preds = %bb.at, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit58.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit58.thread.i.i.i.i.i.i"
  %.9652 = phi i32 [ %i.lb, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit58.thread.i.i.i.i.i.i" ], [ %.4647, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit58.i.i.i.i.i.i" ], [ %.4647, %bb.at ]
  %.10 = phi i32 [ %.5, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit58.thread.i.i.i.i.i.i" ], [ %.5, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit58.i.i.i.i.i.i" ], [ %.029.val.i.i.i.i.i.i, %bb.at ]
  %i.lc = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i.i, i64 4
  br label %bb.av

bb.av:                                            ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit58.thread69.i.i.i.i.i.i", %._crit_edge.i.i.i.i.i.i
  %.7650 = phi i32 [ %.9652, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit58.thread69.i.i.i.i.i.i" ], [ %.4647, %._crit_edge.i.i.i.i.i.i ] ; 4 uses
  %.8 = phi i32 [ %.10, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit58.thread69.i.i.i.i.i.i" ], [ %.5, %._crit_edge.i.i.i.i.i.i ] ; 5 uses
  %.1.i.i.i.i.i.i = phi ptr [ %i.lc, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit58.thread69.i.i.i.i.i.i" ], [ %.029.lcssa.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 3 uses
  %.1.val.i.i.i.i.i.i = load i32, ptr %.1.i.i.i.i.i.i, align 4, !tbaa !380 ; 3 uses
  %i.ld = icmp eq i32 %.8, -1
  %i.le = icmp ne i32 %.1.val.i.i.i.i.i.i, -1     ; 2 uses
  %or.cond.i.i59.i.i.i.i.i.i = and i1 %i.ld, %i.le
  br i1 %or.cond.i.i59.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit61.thread70.i.i.i.i.i.i", label %bb.aw

bb.aw:                                            ; preds = %bb.av
  br i1 %i.le, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit61.i.i.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit61.thread.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit61.thread.i.i.i.i.i.i": ; preds = %bb.aw
  %i.lf = add i32 %.7650, 1
  br label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit61.thread70.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit61.i.i.i.i.i.i": ; preds = %bb.aw
  %.not72.i.i.i.i.i.i = icmp eq i32 %.1.val.i.i.i.i.i.i, %.8
  br i1 %.not72.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit61.thread70.i.i.i.i.i.i", label %"_ZN4llvm6any_ofINS_8ArrayRefIiEEZNS_13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EEbOT_T0_.exit"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit61.thread70.i.i.i.i.i.i": ; preds = %bb.av, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit61.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit61.thread.i.i.i.i.i.i"
  %.8651 = phi i32 [ %i.lf, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit61.thread.i.i.i.i.i.i" ], [ %.7650, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit61.i.i.i.i.i.i" ], [ %.7650, %bb.av ]
  %.9 = phi i32 [ %.8, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit61.thread.i.i.i.i.i.i" ], [ %.8, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit61.i.i.i.i.i.i" ], [ %.1.val.i.i.i.i.i.i, %bb.av ]
  %i.lg = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i.i, i64 4
  br label %bb.ax

bb.ax:                                            ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit61.thread70.i.i.i.i.i.i", %._crit_edge.i.i.i.i.i.i
  %.5648 = phi i32 [ %.8651, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit61.thread70.i.i.i.i.i.i" ], [ %.4647, %._crit_edge.i.i.i.i.i.i ] ; 4 uses
  %.6 = phi i32 [ %.9, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit61.thread70.i.i.i.i.i.i" ], [ %.5, %._crit_edge.i.i.i.i.i.i ] ; 5 uses
  %.2.i.i.i.i.i.i = phi ptr [ %i.lg, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit61.thread70.i.i.i.i.i.i" ], [ %.029.lcssa.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 2 uses
  %.2.val.i.i.i.i.i.i = load i32, ptr %.2.i.i.i.i.i.i, align 4, !tbaa !380 ; 3 uses
  %i.lh = icmp eq i32 %.6, -1
  %i.li = icmp ne i32 %.2.val.i.i.i.i.i.i, -1     ; 2 uses
  %or.cond.i.i62.i.i.i.i.i.i = and i1 %i.lh, %i.li
  br i1 %or.cond.i.i62.i.i.i.i.i.i, label %"_ZN4llvm6any_ofINS_8ArrayRefIiEEZNS_13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EEbOT_T0_.exit.thread", label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  br i1 %i.li, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit64.i.i.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit64.thread.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit64.thread.i.i.i.i.i.i": ; preds = %bb.ay
  %i.lj = add i32 %.5648, 1
  br label %"_ZN4llvm6any_ofINS_8ArrayRefIiEEZNS_13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EEbOT_T0_.exit.thread"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit64.i.i.i.i.i.i": ; preds = %bb.ay
  %.not73.i.i.i.i.i.i = icmp eq i32 %.2.val.i.i.i.i.i.i, %.6
  br i1 %.not73.i.i.i.i.i.i, label %"_ZN4llvm6any_ofINS_8ArrayRefIiEEZNS_13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EEbOT_T0_.exit.thread", label %"_ZN4llvm6any_ofINS_8ArrayRefIiEEZNS_13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EEbOT_T0_.exit"

"_ZN4llvm6any_ofINS_8ArrayRefIiEEZNS_13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EEbOT_T0_.exit": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit49.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit52.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit55.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit58.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit61.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit64.i.i.i.i.i.i"
  %.13656 = phi i32 [ %.4647, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit58.i.i.i.i.i.i" ], [ %.5648, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit64.i.i.i.i.i.i" ], [ %.7650, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit61.i.i.i.i.i.i" ], [ %.12655, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit49.i.i.i.i.i.i" ], [ %.11654, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit52.i.i.i.i.i.i" ], [ %.10653, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit55.i.i.i.i.i.i" ], [ %.0643, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit.i.i.i.i.i.i" ]
  %.15 = phi i32 [ %.5, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit58.i.i.i.i.i.i" ], [ %.6, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit64.i.i.i.i.i.i" ], [ %.8, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit61.i.i.i.i.i.i" ], [ %.13, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit49.i.i.i.i.i.i" ], [ %.12, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit52.i.i.i.i.i.i" ], [ %.11642, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit55.i.i.i.i.i.i" ], [ %.0, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit.i.i.i.i.i.i" ]
  %.028.i.i.i.i.i.i = phi ptr [ %.029.lcssa.i.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit58.i.i.i.i.i.i" ], [ %.2.i.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit64.i.i.i.i.i.i" ], [ %.1.i.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit61.i.i.i.i.i.i" ], [ %i.kd, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit49.i.i.i.i.i.i" ], [ %i.kk, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit52.i.i.i.i.i.i" ], [ %i.ku, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit55.i.i.i.i.i.i" ], [ %.02988.i.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit.i.i.i.i.i.i" ]
  %.not706 = icmp eq ptr %i.jq, %.028.i.i.i.i.i.i
  br i1 %.not706, label %"_ZN4llvm6any_ofINS_8ArrayRefIiEEZNS_13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EEbOT_T0_.exit.thread", label %.critedge278

"_ZN4llvm6any_ofINS_8ArrayRefIiEEZNS_13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EEbOT_T0_.exit.thread": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit64.i.i.i.i.i.i", %._crit_edge.i.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit64.thread.i.i.i.i.i.i", %bb.ax, %"_ZN4llvm6any_ofINS_8ArrayRefIiEEZNS_13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EEbOT_T0_.exit"
  %.15677 = phi i32 [ %.15, %"_ZN4llvm6any_ofINS_8ArrayRefIiEEZNS_13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EEbOT_T0_.exit" ], [ %.5, %._crit_edge.i.i.i.i.i.i ], [ %.2.val.i.i.i.i.i.i, %bb.ax ], [ %.6, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit64.thread.i.i.i.i.i.i" ], [ %.6, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit64.i.i.i.i.i.i" ] ; 15 uses
  %.13656676 = phi i32 [ %.13656, %"_ZN4llvm6any_ofINS_8ArrayRefIiEEZNS_13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EEbOT_T0_.exit" ], [ %.4647, %._crit_edge.i.i.i.i.i.i ], [ %.5648, %bb.ax ], [ %i.lj, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit64.thread.i.i.i.i.i.i" ], [ %.5648, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EclIPKiEEbT_.exit64.i.i.i.i.i.i" ] ; 2 uses
  %i.lk = icmp sge i32 %.15677, %i.ho
  %i.ll = icmp eq i32 %.15677, -1
  %or.cond = or i1 %i.lk, %i.ll
  br i1 %or.cond, label %.critedge278, label %bb.az

bb.az:                                            ; preds = %"_ZN4llvm6any_ofINS_8ArrayRefIiEEZNS_13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EEbOT_T0_.exit.thread"
  %i.lm = trunc i64 %.sroa.0587.0728 to i1
  br i1 %i.lm, label %.split, label %_ZNK4llvm14SmallBitVector4testEj.exit

.split:                                           ; preds = %bb.az
  %i.ln = lshr i64 %.sroa.0587.0728, 1            ; 2 uses
  %i.lo = lshr i64 %.sroa.0587.0728, 58
  %i.lp = shl nsw i64 -1, %i.lo
  %i.lq = xor i64 %i.lp, -1                       ; 2 uses
  %i.lr = and i64 %i.ln, %i.lq
  %i.ls = zext nneg i32 %.15677 to i64            ; 2 uses
  %i.lt = lshr i64 %i.lr, %i.ls
  %i.lu = trunc i64 %i.lt to i1
  %i.lv = icmp ugt i32 %.13656676, %i.jh
  %or.cond697 = select i1 %i.lu, i1 true, i1 %i.lv
  br i1 %or.cond697, label %.critedge278, label %bb.ba

_ZNK4llvm14SmallBitVector4testEj.exit:            ; preds = %bb.az
  %i.lw = inttoptr i64 %.sroa.0587.0728 to ptr
  %i.lx = lshr i32 %.15677, 6
  %i.ly = zext nneg i32 %i.lx to i64
  %i.lz = load ptr, ptr %i.lw, align 8, !tbaa !359
  %i.ma = getelementptr inbounds nuw [8 x i8], ptr %i.lz, i64 %i.ly ; 2 uses
  %i.mb = and i32 %.15677, 63
  %i.mc = load i64, ptr %i.ma, align 8, !tbaa !581 ; 2 uses
  %i.md = zext nneg i32 %i.mb to i64
  %i.me = shl nuw i64 1, %i.md                    ; 2 uses
  %i.mf = and i64 %i.mc, %i.me
  %i.mg = icmp ne i64 %i.mf, 0
  %i.mh = icmp ugt i32 %.13656676, %i.jh
  %or.cond699 = select i1 %i.mg, i1 true, i1 %i.mh
  br i1 %or.cond699, label %.critedge278, label %bb.bb

bb.ba:                                            ; preds = %.split
  %i.mi = shl nuw i64 1, %i.ls
  %i.mj = or i64 %i.mi, %i.ln
  %i.mk = and i64 %i.mj, %i.lq
  %i.ml = shl nuw i64 %i.mk, 1
  %i.mm = and i64 %.sroa.0587.0728, -288230376151711743
  %i.mn = or i64 %i.ml, %i.mm
  br label %_ZN4llvm14SmallBitVector3setEj.exit

bb.bb:                                            ; preds = %_ZNK4llvm14SmallBitVector4testEj.exit
  %i.mo = or i64 %i.mc, %i.me
  store i64 %i.mo, ptr %i.ma, align 8, !tbaa !581
  br label %_ZN4llvm14SmallBitVector3setEj.exit

_ZN4llvm14SmallBitVector3setEj.exit:              ; preds = %bb.ba, %bb.bb
  %.sroa.0587.1 = phi i64 [ %i.mn, %bb.ba ], [ %.sroa.0587.0728, %bb.bb ] ; 2 uses
  br i1 %.not776, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm14SmallBitVector3setEj.exit
  %i.mp = load ptr, ptr %9, align 8               ; 9 uses
  br i1 %min.iters.check976, label %scalar.ph975.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph
  %i.mq = xor i32 %.15677, -1
  %i.mr = icmp ult i32 %i.mq, %i.jk
  %.reass1164 = or i1 %i.mr, %invariant.op1163
  br i1 %.reass1164, label %scalar.ph975.preheader, label %vector.ph977

vector.ph977:                                     ; preds = %vector.scevcheck
  %broadcast.splatinsert981 = insertelement <4 x i32> poison, i32 %.0253729, i64 0
  %i.ms = shufflevector <4 x i32> %broadcast.splatinsert981, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.op = add <4 x i32> splat (i32 4), %i.ms
  br label %vector.body983

vector.body983:                                   ; preds = %pred.store.continue1000, %vector.ph977
  %index984 = phi i64 [ 0, %vector.ph977 ], [ %index.next1001, %pred.store.continue1000 ] ; 2 uses
  %vec.ind985 = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph977 ], [ %vec.ind.next1002, %pred.store.continue1000 ] ; 3 uses
  %i.mt = trunc i64 %index984 to i32              ; 8 uses
  %30 = or disjoint i32 %i.mt, 1
  %31 = or disjoint i32 %i.mt, 2
  %32 = or disjoint i32 %i.mt, 3
  %33 = or disjoint i32 %i.mt, 4
  %34 = or disjoint i32 %i.mt, 5
  %35 = or disjoint i32 %i.mt, 6
  %36 = or disjoint i32 %i.mt, 7
  %37 = add i32 %.15677, %i.mt                    ; 2 uses
  %38 = add i32 %30, %.15677                      ; 2 uses
  %39 = add i32 %31, %.15677                      ; 2 uses
  %40 = add i32 %32, %.15677                      ; 2 uses
  %41 = insertelement <4 x i32> poison, i32 %37, i64 0
  %42 = insertelement <4 x i32> %41, i32 %38, i64 1
  %43 = insertelement <4 x i32> %42, i32 %39, i64 2
  %i.mu = insertelement <4 x i32> %43, i32 %40, i64 3
  %44 = add i32 %33, %.15677                      ; 2 uses
  %45 = add i32 %34, %.15677                      ; 2 uses
  %46 = add i32 %35, %.15677                      ; 2 uses
  %47 = add i32 %36, %.15677                      ; 2 uses
  %48 = insertelement <4 x i32> poison, i32 %44, i64 0
  %49 = insertelement <4 x i32> %48, i32 %45, i64 1
  %50 = insertelement <4 x i32> %49, i32 %46, i64 2
  %51 = insertelement <4 x i32> %50, i32 %47, i64 3
  %i.mv = icmp ult <4 x i32> %i.mu, %broadcast.splat980
  %i.mw = icmp ult <4 x i32> %51, %broadcast.splat980
  %i.mx = add <4 x i32> %i.ms, %vec.ind985        ; 5 uses
  %.reass = add <4 x i32> %vec.ind985, %invariant.op ; 5 uses
  %i.my = icmp ult <4 x i32> %i.mx, %broadcast.splat980
  %i.mz = icmp ult <4 x i32> %.reass, %broadcast.splat980
  %i.na = select <4 x i1> %i.mv, <4 x i1> %i.my, <4 x i1> zeroinitializer ; 4 uses
  %i.nb = select <4 x i1> %i.mw, <4 x i1> %i.mz, <4 x i1> zeroinitializer ; 4 uses
  %i.nc = extractelement <4 x i1> %i.na, i64 0
  br i1 %i.nc, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body983
  %i.nd = zext i32 %37 to i64
  %i.ne = getelementptr inbounds nuw [4 x i8], ptr %i.mp, i64 %i.nd
  %i.nf = extractelement <4 x i32> %i.mx, i64 0
  store i32 %i.nf, ptr %i.ne, align 4, !tbaa !380
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body983
  %i.ng = extractelement <4 x i1> %i.na, i64 1
  br i1 %i.ng, label %pred.store.if987, label %pred.store.continue988

pred.store.if987:                                 ; preds = %pred.store.continue
  %i.nh = zext i32 %38 to i64
  %i.ni = getelementptr inbounds nuw [4 x i8], ptr %i.mp, i64 %i.nh
  %i.nj = extractelement <4 x i32> %i.mx, i64 1
  store i32 %i.nj, ptr %i.ni, align 4, !tbaa !380
  br label %pred.store.continue988

pred.store.continue988:                           ; preds = %pred.store.if987, %pred.store.continue
  %i.nk = extractelement <4 x i1> %i.na, i64 2
  br i1 %i.nk, label %pred.store.if989, label %pred.store.continue990

pred.store.if989:                                 ; preds = %pred.store.continue988
  %i.nl = zext i32 %39 to i64
  %i.nm = getelementptr inbounds nuw [4 x i8], ptr %i.mp, i64 %i.nl
  %i.nn = extractelement <4 x i32> %i.mx, i64 2
  store i32 %i.nn, ptr %i.nm, align 4, !tbaa !380
  br label %pred.store.continue990

pred.store.continue990:                           ; preds = %pred.store.if989, %pred.store.continue988
  %i.no = extractelement <4 x i1> %i.na, i64 3
  br i1 %i.no, label %pred.store.if991, label %pred.store.continue992

pred.store.if991:                                 ; preds = %pred.store.continue990
  %i.np = zext i32 %40 to i64
  %i.nq = getelementptr inbounds nuw [4 x i8], ptr %i.mp, i64 %i.np
  %i.nr = extractelement <4 x i32> %i.mx, i64 3
  store i32 %i.nr, ptr %i.nq, align 4, !tbaa !380
  br label %pred.store.continue992

pred.store.continue992:                           ; preds = %pred.store.if991, %pred.store.continue990
  %i.ns = extractelement <4 x i1> %i.nb, i64 0
  br i1 %i.ns, label %pred.store.if993, label %pred.store.continue994

pred.store.if993:                                 ; preds = %pred.store.continue992
  %i.nt = zext i32 %44 to i64
  %i.nu = getelementptr inbounds nuw [4 x i8], ptr %i.mp, i64 %i.nt
  %i.nv = extractelement <4 x i32> %.reass, i64 0
  store i32 %i.nv, ptr %i.nu, align 4, !tbaa !380
  br label %pred.store.continue994

pred.store.continue994:                           ; preds = %pred.store.if993, %pred.store.continue992
  %i.nw = extractelement <4 x i1> %i.nb, i64 1
  br i1 %i.nw, label %pred.store.if995, label %pred.store.continue996

pred.store.if995:                                 ; preds = %pred.store.continue994
  %i.nx = zext i32 %45 to i64
  %i.ny = getelementptr inbounds nuw [4 x i8], ptr %i.mp, i64 %i.nx
  %i.nz = extractelement <4 x i32> %.reass, i64 1
  store i32 %i.nz, ptr %i.ny, align 4, !tbaa !380
  br label %pred.store.continue996

pred.store.continue996:                           ; preds = %pred.store.if995, %pred.store.continue994
  %i.oa = extractelement <4 x i1> %i.nb, i64 2
  br i1 %i.oa, label %pred.store.if997, label %pred.store.continue998

pred.store.if997:                                 ; preds = %pred.store.continue996
  %i.ob = zext i32 %46 to i64
  %i.oc = getelementptr inbounds nuw [4 x i8], ptr %i.mp, i64 %i.ob
  %i.od = extractelement <4 x i32> %.reass, i64 2
  store i32 %i.od, ptr %i.oc, align 4, !tbaa !380
  br label %pred.store.continue998

pred.store.continue998:                           ; preds = %pred.store.if997, %pred.store.continue996
  %i.oe = extractelement <4 x i1> %i.nb, i64 3
  br i1 %i.oe, label %pred.store.if999, label %pred.store.continue1000

pred.store.if999:                                 ; preds = %pred.store.continue998
  %i.of = zext i32 %47 to i64
  %i.og = getelementptr inbounds nuw [4 x i8], ptr %i.mp, i64 %i.of
  %i.oh = extractelement <4 x i32> %.reass, i64 3
  store i32 %i.oh, ptr %i.og, align 4, !tbaa !380
  br label %pred.store.continue1000

pred.store.continue1000:                          ; preds = %pred.store.if999, %pred.store.continue998
  %index.next1001 = add nuw i64 %index984, 8      ; 2 uses
  %vec.ind.next1002 = add <4 x i32> %vec.ind985, splat (i32 8)
  %i.oi = icmp eq i64 %index.next1001, %n.vec978
  br i1 %i.oi, label %middle.block1003, label %vector.body983, !llvm.loop !2709

middle.block1003:                                 ; preds = %pred.store.continue1000
  br i1 %cmp.n1004, label %._crit_edge, label %scalar.ph975.preheader

scalar.ph975.preheader:                           ; preds = %vector.scevcheck, %.lr.ph, %middle.block1003
  %indvars.iv.ph = phi i64 [ 0, %vector.scevcheck ], [ 0, %.lr.ph ], [ %n.vec978, %middle.block1003 ]
  br label %scalar.ph975

scalar.ph975:                                     ; preds = %scalar.ph975.preheader, %bb.be
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.be ], [ %indvars.iv.ph, %scalar.ph975.preheader ] ; 2 uses
  %i.oj = trunc nuw i64 %indvars.iv to i32        ; 2 uses
  %i.ok = mul i32 %i.m, %i.oj
  %i.ol = add i32 %i.ok, %.15677                  ; 2 uses
  %i.om = icmp ult i32 %i.ol, %i.gq
  br i1 %i.om, label %bb.bc, label %bb.be

bb.bc:                                            ; preds = %scalar.ph975
  %i.on = add i32 %.0253729, %i.oj                ; 2 uses
  %i.oo = icmp ult i32 %i.on, %i.gq
  br i1 %i.oo, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.op = zext i32 %i.ol to i64
  %i.oq = getelementptr inbounds nuw [4 x i8], ptr %i.mp, i64 %i.op
  store i32 %i.on, ptr %i.oq, align 4, !tbaa !380
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc, %scalar.ph975
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.or = icmp samesign ult i64 %indvars.iv.next, %i.ji
  br i1 %i.or, label %scalar.ph975, label %._crit_edge, !llvm.loop !2710

._crit_edge:                                      ; preds = %bb.be, %middle.block1003, %_ZN4llvm14SmallBitVector3setEj.exit
  %i.os = add i32 %.0253729, %i.m                 ; 2 uses
  %.not268 = icmp ult i32 %i.os, %i.gq
  br i1 %.not268, label %bb.am, label %.critedge280, !llvm.loop !2711

.critedge280:                                     ; preds = %._crit_edge, %_ZN4llvm14SmallBitVectorC2Ejb.exit
  %.sroa.0587.0.lcssa = phi i64 [ %storemerge.i341, %_ZN4llvm14SmallBitVectorC2Ejb.exit ], [ %.sroa.0587.1, %._crit_edge ] ; 2 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ot, ptr %0, align 8, !tbaa !359
  %i.ou = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.ou, align 8, !tbaa !371
  %i.ov = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 4, ptr %i.ov, align 4, !tbaa !372
  %i.ow = load i32, ptr %i.gt, align 8, !tbaa !371
  %.not.i.i.i.i.i.i.i.i346 = icmp eq i32 %i.ow, 0
  br i1 %.not.i.i.i.i.i.i.i.i346, label %.critedge278, label %bb.bf

bb.bf:                                            ; preds = %.critedge280
  %i.ox = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIjEaSEOS1_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(32) %9) ; 0 uses
  br label %.critedge278

.critedge278:                                     ; preds = %.split, %"_ZN4llvm6any_ofINS_8ArrayRefIiEEZNS_13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EEbOT_T0_.exit", %"_ZN4llvm6any_ofINS_8ArrayRefIiEEZNS_13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EEbOT_T0_.exit.thread", %_ZNK4llvm14SmallBitVector4testEj.exit, %bb.bf, %.critedge280
  %.sink933 = phi i8 [ 1, %.critedge280 ], [ 1, %bb.bf ], [ 0, %_ZNK4llvm14SmallBitVector4testEj.exit ], [ 0, %"_ZN4llvm6any_ofINS_8ArrayRefIiEEZNS_13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EEbOT_T0_.exit.thread" ], [ 0, %"_ZN4llvm6any_ofINS_8ArrayRefIiEEZNS_13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EEbOT_T0_.exit" ], [ 0, %.split ]
  %.sroa.0587.0725 = phi i64 [ %.sroa.0587.0.lcssa, %.critedge280 ], [ %.sroa.0587.0.lcssa, %bb.bf ], [ %.sroa.0587.0728, %_ZNK4llvm14SmallBitVector4testEj.exit ], [ %.sroa.0587.0728, %"_ZN4llvm6any_ofINS_8ArrayRefIiEEZNS_13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EEbOT_T0_.exit.thread" ], [ %.sroa.0587.0728, %"_ZN4llvm6any_ofINS_8ArrayRefIiEEZNS_13slpvectorizer7BoUpSLP17getReorderingDataERKNS4_9TreeEntryEbbE3$_0EEbOT_T0_.exit" ], [ %.sroa.0587.0728, %.split ] ; 3 uses
  %i.oy = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 %.sink933, ptr %i.oy, align 8, !tbaa !583
  %i.oz = trunc i64 %.sroa.0587.0725 to i1
  br i1 %i.oz, label %_ZN4llvm14SmallBitVectorD2Ev.exit, label %bb.bg

bb.bg:                                            ; preds = %.critedge278
  %i.pa = inttoptr i64 %.sroa.0587.0725 to ptr    ; 3 uses
  %i.pb = icmp eq i64 %.sroa.0587.0725, 0
  br i1 %i.pb, label %_ZN4llvm14SmallBitVectorD2Ev.exit, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.pc = load ptr, ptr %i.pa, align 8, !tbaa !359 ; 2 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pa, i64 16
  %i.pe = icmp eq ptr %i.pc, %i.pd
  br i1 %i.pe, label %_ZN4llvm9BitVectorD2Ev.exit.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  call void @free(ptr noundef %i.pc) #30
  br label %_ZN4llvm9BitVectorD2Ev.exit.i

_ZN4llvm9BitVectorD2Ev.exit.i:                    ; preds = %bb.bi, %bb.bh
  call void @_ZdlPvm(ptr noundef nonnull %i.pa, i64 noundef 72) #31
  br label %_ZN4llvm14SmallBitVectorD2Ev.exit

_ZN4llvm14SmallBitVectorD2Ev.exit:                ; preds = %.critedge278, %bb.bg, %_ZN4llvm9BitVectorD2Ev.exit.i
  %i.pf = load ptr, ptr %9, align 8, !tbaa !359   ; 2 uses
  %i.pg = icmp eq ptr %i.pf, %i.gs
  br i1 %i.pg, label %_ZN4llvm11SmallVectorIjLj4EED2Ev.exit348, label %bb.bj

bb.bj:                                            ; preds = %_ZN4llvm14SmallBitVectorD2Ev.exit
  call void @free(ptr noundef %i.pf) #30
  br label %_ZN4llvm11SmallVectorIjLj4EED2Ev.exit348

_ZN4llvm11SmallVectorIjLj4EED2Ev.exit348:         ; preds = %_ZN4llvm14SmallBitVectorD2Ev.exit, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  %i.ph = load ptr, ptr %8, align 8, !tbaa !359   ; 2 uses
  %i.pi = icmp eq ptr %i.ph, %i.fr
  br i1 %i.pi, label %_ZN4llvm11SmallVectorIiLj12EED2Ev.exit349, label %bb.bk

bb.bk:                                            ; preds = %_ZN4llvm11SmallVectorIjLj4EED2Ev.exit348
  call void @free(ptr noundef %i.ph) #30
  br label %_ZN4llvm11SmallVectorIiLj12EED2Ev.exit349

_ZN4llvm11SmallVectorIiLj12EED2Ev.exit349:        ; preds = %_ZN4llvm11SmallVectorIjLj4EED2Ev.exit348, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  br label %.critedge284.thread

bb.bl:                                            ; preds = %bb.ad
  %i.pj = load i32, ptr %i.e, align 8, !tbaa !371 ; 5 uses
  %.not.i.i350 = icmp eq i32 %i.pj, 0             ; 2 uses
  %i.pk = load i32, ptr %i.h, align 8
  %.0.in.v.i351 = select i1 %.not.i.i350, i32 %i.pk, i32 %i.pj ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #30
  %i.pl = load ptr, ptr %i.d, align 8, !tbaa !359
  %i.pm = zext i32 %i.pj to i64                   ; 2 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  store ptr %i.pn, ptr %10, align 8, !tbaa !359
  %i.po = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 4 uses
  store i32 0, ptr %i.po, align 8, !tbaa !371
  %i.pp = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i32 12, ptr %i.pp, align 4, !tbaa !372
  %.idx707 = shl nuw nsw i64 %i.pm, 2
  %i.pq = icmp ugt i32 %i.pj, 12
  br i1 %i.pq, label %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i.thread, label %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i.thread: ; preds = %bb.bl
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %10, ptr noundef nonnull %i.pn, i64 noundef %i.pm, i64 noundef 4) #30
  %.pre8.pre.i.i = load i32, ptr %i.po, align 8, !tbaa !371
  %i.pr = zext i32 %.pre8.pre.i.i to i64
  br label %bb.bm

_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i:  ; preds = %bb.bl
  br i1 %.not.i.i350, label %_ZN4llvm11SmallVectorIiLj12EEC2IPKivEET_S5_.exit, label %bb.bm

bb.bm:                                            ; preds = %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i.thread, %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i
  %.pre8.i.i896 = phi i64 [ %i.pr, %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i.thread ], [ 0, %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i ]
  %i.ps = load ptr, ptr %10, align 8, !tbaa !359
  %i.pt = getelementptr inbounds nuw [4 x i8], ptr %i.ps, i64 %.pre8.i.i896
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.pt, ptr align 4 %i.pl, i64 %.idx707, i1 false)
  %.pre.i.i353 = load i32, ptr %i.po, align 8, !tbaa !371
  br label %_ZN4llvm11SmallVectorIiLj12EEC2IPKivEET_S5_.exit

_ZN4llvm11SmallVectorIiLj12EEC2IPKivEET_S5_.exit: ; preds = %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i, %bb.bm
  %i.pu = phi i32 [ 0, %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i ], [ %.pre.i.i353, %bb.bm ]
  %i.pv = add i32 %i.pu, %i.pj
  store i32 %i.pv, ptr %i.po, align 8, !tbaa !371
  %i.pw = getelementptr inbounds nuw i8, ptr %2, i64 496
  %.val.i = load ptr, ptr %i.pw, align 8, !tbaa !663 ; 2 uses
  %i.px = getelementptr inbounds nuw i8, ptr %2, i64 504
  %.val1.i = load ptr, ptr %i.px, align 8
  %.not.i.i354 = icmp ne ptr %.val.i, null
  %i.py = icmp ne ptr %.val1.i, null
  %i.pz = select i1 %.not.i.i354, i1 %i.py, i1 false
  br i1 %i.pz, label %bb.bn, label %bb.cf

bb.bn:                                            ; preds = %_ZN4llvm11SmallVectorIiLj12EEC2IPKivEET_S5_.exit
  %.val.val.i = load i8, ptr %.val.i, align 8, !tbaa !391
  %i.qa = icmp eq i8 %.val.val.i, 93
  br i1 %i.qa, label %bb.bo, label %bb.cf

bb.bo:                                            ; preds = %bb.bn
  %.val288 = load ptr, ptr %2, align 8, !tbaa !359
  %.val289 = load i32, ptr %i.h, align 8, !tbaa !371
  %i.qb = call fastcc noundef zeroext i1 @"_ZN4llvm6all_ofIRKNS_11SmallVectorIPNS_5ValueELj8EEEZNS_13slpvectorizer7BoUpSLP17getReorderingDataERKNS8_9TreeEntryEbbE3$_1EEbOT_T0_"(ptr %.val288, i32 %.val289, i32 %i.m)
  br i1 %i.qb, label %bb.bp, label %bb.cf

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #30
  call void @_ZN4llvm11SmallVectorIiLj12EEC2EmRKi(ptr noundef nonnull align 8 dereferenceable(64) %11, i64 noundef %i.n, ptr noundef nonnull align 4 dereferenceable(4) @_ZN4llvmL14PoisonMaskElemE)
  %i.qc = getelementptr inbounds nuw i8, ptr %2, i64 152
  %i.qd = load i32, ptr %i.qc, align 8, !tbaa !371 ; 2 uses
  %.not.i356 = icmp eq i32 %i.qd, 0
  br i1 %.not.i356, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.qe = load ptr, ptr %11, align 8, !tbaa !359  ; 4 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.qg = load i32, ptr %i.qf, align 8, !tbaa !371 ; 2 uses
  %i.qh = zext i32 %i.qg to i64
  %.idx709 = shl nuw nsw i64 %i.qh, 2             ; 2 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qe, i64 %.idx709
  %.not6.i357 = icmp eq i32 %i.qg, 0
  br i1 %.not6.i357, label %_ZSt4iotaIPiiEvT_S1_T0_.exit362, label %.lr.ph.i358.preheader

.lr.ph.i358.preheader:                            ; preds = %bb.bq
  %i.qj = add nsw i64 %.idx709, -4                ; 2 uses
  %i.qk = lshr exact i64 %i.qj, 2
  %i.ql = add nuw nsw i64 %i.qk, 1                ; 2 uses
  %min.iters.check1007 = icmp ult i64 %i.qj, 28
  br i1 %min.iters.check1007, label %.lr.ph.i358.preheader1112, label %vector.ph1008

vector.ph1008:                                    ; preds = %.lr.ph.i358.preheader
  %n.vec1009 = and i64 %i.ql, 9223372036854775800 ; 4 uses
  %i.qm = trunc i64 %n.vec1009 to i32
end_hunk_0
