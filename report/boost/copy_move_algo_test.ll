Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/copy_move_algo_test?download=true
inline.NumInlined: 397
inline.NumDeleted: 160
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN5boost6detail9test_implEPKcS2_iS2_b:bb.a

_ZN5boost6detail12test_resultsEv.exit11:          ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit, %bb.o, %bb.p
  %i.be = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost6detail12test_resultsEvE8instance, i64 4), align 4, !tbaa !17
  %i.bf = add nsw i32 %i.be, 1
  store i32 %i.bf, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost6detail12test_resultsEvE8instance, i64 4), align 4, !tbaa !17
  br label %_ZN5boost6detail12test_resultsEv.exit

_ZN5boost6detail12test_resultsEv.exit:            ; preds = %bb.d, %bb.c, %bb.b, %_ZN5boost6detail12test_resultsEv.exit11
  ret i1 %4
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #11

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #12

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #13

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #14

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container54expand_backward_forward_and_insert_alloc_move_backwardIPNS0_4test24movable_and_copyable_intENS0_3dtl18insert_range_proxyINS0_13new_allocatorIS3_EEN9__gnu_cxx17__normal_iteratorIS4_St6vectorIS3_SaIS3_EEEEEES8_EEvT_mSG_SG_mT0_RT1_(ptr noundef %0, i64 noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, ptr %5, ptr noundef nonnull align 1 dereferenceable(1) %6) local_unnamed_addr #1 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoaddr ptr %5 to i64                  ; 3 uses
  %i.b = getelementptr [4 x i8], ptr %0, i64 %1   ; 27 uses
  %i.c = ptrtoint ptr %3 to i64                   ; 12 uses
  %i.d = ptrtoint ptr %0 to i64                   ; 15 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 2                   ; 13 uses
  %i.g = ptrtoint ptr %2 to i64                   ; 3 uses
  %i.h = sub i64 %i.d, %i.g                       ; 10 uses
  %i.i = ashr exact i64 %i.h, 2                   ; 13 uses
  %i.j = add i64 %i.f, %4                         ; 7 uses
  %.not = icmp ult i64 %i.i, %i.j
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not16.i = icmp eq ptr %0, %3
  br i1 %.not16.i, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.018.i = phi ptr [ %i.n, %.lr.ph.i ], [ %0, %bb.b ] ; 3 uses
  %.01517.i = phi ptr [ %i.o, %.lr.ph.i ], [ %2, %bb.b ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i) ]
  %i.k = load i32, ptr %.018.i, align 4, !tbaa !21
  store i32 %i.k, ptr %.01517.i, align 4, !tbaa !21
  store i32 0, ptr %.018.i, align 4, !tbaa !21
  %i.l = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.n = getelementptr inbounds nuw i8, ptr %.018.i, i64 4 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.01517.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.n, %3
  br i1 %.not.i, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit, label %.lr.ph.i, !llvm.loop !2

_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit: ; preds = %.lr.ph.i, %bb.b
  %.015.lcssa.i = phi ptr [ %2, %bb.b ], [ %i.o, %.lr.ph.i ] ; 2 uses
  %.not15.i.i = icmp eq i64 %4, 0
  br i1 %.not15.i.i, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEN9__gnu_cxx17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEE31uninitialized_copy_n_and_updateIS9_EEvRS6_T_m.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit
  %xtraiter = and i64 %4, 3                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.018.i.i.prol = phi i64 [ %i.u, %.lr.ph.i.i.prol ], [ %4, %.lr.ph.i.i.preheader ]
  %.01417.i.i.prol = phi ptr [ %i.t, %.lr.ph.i.i.prol ], [ %.015.lcssa.i, %.lr.ph.i.i.preheader ] ; 3 uses
  %.sroa.0.016.i.i.prol = phi ptr [ %i.s, %.lr.ph.i.i.prol ], [ %5, %.lr.ph.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.prol) ]
  %i.p = load i32, ptr %.sroa.0.016.i.i.prol, align 4, !tbaa !21
  store i32 %i.p, ptr %.01417.i.i.prol, align 4, !tbaa !21
  %i.q = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.r = add i32 %i.q, 1
  store i32 %i.r, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.prol, i64 4 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.01417.i.i.prol, i64 4 ; 2 uses
  %i.u = add i64 %.018.i.i.prol, -1               ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !77

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.018.i.i.unr = phi i64 [ %4, %.lr.ph.i.i.preheader ], [ %i.u, %.lr.ph.i.i.prol ]
  %.01417.i.i.unr = phi ptr [ %.015.lcssa.i, %.lr.ph.i.i.preheader ], [ %i.t, %.lr.ph.i.i.prol ]
  %.sroa.0.016.i.i.unr = phi ptr [ %5, %.lr.ph.i.i.preheader ], [ %i.s, %.lr.ph.i.i.prol ]
  %i.v = icmp ult i64 %4, 4
  br i1 %i.v, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEN9__gnu_cxx17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEE31uninitialized_copy_n_and_updateIS9_EEvRS6_T_m.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.018.i.i = phi i64 [ %i.an, %.lr.ph.i.i ], [ %.018.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %.01417.i.i = phi ptr [ %i.am, %.lr.ph.i.i ], [ %.01417.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 6 uses
  %.sroa.0.016.i.i = phi ptr [ %i.al, %.lr.ph.i.i ], [ %.sroa.0.016.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i) ]
  %i.w = load i32, ptr %.sroa.0.016.i.i, align 4, !tbaa !21
  store i32 %i.w, ptr %.01417.i.i, align 4, !tbaa !21
  %i.x = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17 ; 4 uses
  %i.y = add i32 %i.x, 1
  store i32 %i.y, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i, i64 4
  %i.aa = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 4
  %i.ab = load i32, ptr %i.z, align 4, !tbaa !21
  store i32 %i.ab, ptr %i.aa, align 4, !tbaa !21
  %i.ac = add i32 %i.x, 2
  store i32 %i.ac, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 8
  %i.af = load i32, ptr %i.ad, align 4, !tbaa !21
  store i32 %i.af, ptr %i.ae, align 4, !tbaa !21
  %i.ag = add i32 %i.x, 3
  store i32 %i.ag, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i, i64 12
  %i.ai = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 12
  %i.aj = load i32, ptr %i.ah, align 4, !tbaa !21
  store i32 %i.aj, ptr %i.ai, align 4, !tbaa !21
  %i.ak = add i32 %i.x, 4
  store i32 %i.ak, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 16
  %i.an = add i64 %.018.i.i, -4                   ; 2 uses
  %.not.i.i.3 = icmp eq i64 %i.an, 0
  br i1 %.not.i.i.3, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEN9__gnu_cxx17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEE31uninitialized_copy_n_and_updateIS9_EEvRS6_T_m.exit, label %.lr.ph.i.i, !llvm.loop !3

_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEN9__gnu_cxx17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEE31uninitialized_copy_n_and_updateIS9_EEvRS6_T_m.exit: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit
  %i.ao = add i64 %4, %1
  %.not197 = icmp ult i64 %i.i, %i.ao
  br i1 %.not197, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEN9__gnu_cxx17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEE31uninitialized_copy_n_and_updateIS9_EEvRS6_T_m.exit
  %.not200 = icmp eq i64 %i.f, %1
  %.not16.i206 = icmp eq ptr %3, %i.b
  %or.cond = or i1 %.not200, %.not16.i206
  br i1 %or.cond, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit225, label %.lr.ph.i207.preheader

.lr.ph.i207.preheader:                            ; preds = %bb.c
  %i.ap = getelementptr inbounds [4 x i8], ptr %2, i64 %i.j
  br label %.lr.ph.i207

.lr.ph.i207:                                      ; preds = %.lr.ph.i207.preheader, %.lr.ph.i207
  %.018.i208 = phi ptr [ %i.at, %.lr.ph.i207 ], [ %3, %.lr.ph.i207.preheader ] ; 3 uses
  %.01517.i209 = phi ptr [ %i.au, %.lr.ph.i207 ], [ %i.ap, %.lr.ph.i207.preheader ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i209) ]
  %i.aq = load i32, ptr %.018.i208, align 4, !tbaa !21
  store i32 %i.aq, ptr %.01517.i209, align 4, !tbaa !21
  store i32 0, ptr %.018.i208, align 4, !tbaa !21
  %i.ar = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.as = add i32 %i.ar, 1
  store i32 %i.as, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.at = getelementptr inbounds nuw i8, ptr %.018.i208, i64 4 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.01517.i209, i64 4
  %.not.i210 = icmp eq ptr %i.at, %i.b
  br i1 %.not.i210, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit225, label %.lr.ph.i207, !llvm.loop !2

bb.d:                                             ; preds = %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEN9__gnu_cxx17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEE31uninitialized_copy_n_and_updateIS9_EEvRS6_T_m.exit
  %i.av = sub nuw i64 %i.i, %i.j                  ; 5 uses
  %.not17.i = icmp eq i64 %i.av, 0
  br i1 %.not17.i, label %.loopexit415, label %.lr.ph.i213.preheader

.lr.ph.i213.preheader:                            ; preds = %bb.d
  %i.aw = getelementptr inbounds [4 x i8], ptr %2, i64 %i.j ; 3 uses
  %.neg763 = add i64 %i.j, 1
  %xtraiter734 = and i64 %i.av, 1
  %lcmp.mod735.not = icmp eq i64 %xtraiter734, 0
  br i1 %lcmp.mod735.not, label %.lr.ph.i213.prol.loopexit, label %.lr.ph.i213.prol

.lr.ph.i213.prol:                                 ; preds = %.lr.ph.i213.preheader
  %i.ax = add nsw i64 %i.av, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.ay = load i32, ptr %3, align 4, !tbaa !21
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !21
  store i32 0, ptr %3, align 4, !tbaa !21
  %i.az = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.ba = add i32 %i.az, 1
  store i32 %i.ba, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  br label %.lr.ph.i213.prol.loopexit

.lr.ph.i213.prol.loopexit:                        ; preds = %.lr.ph.i213.prol, %.lr.ph.i213.preheader
  %.020.i.unr = phi i64 [ %i.av, %.lr.ph.i213.preheader ], [ %i.ax, %.lr.ph.i213.prol ]
  %.0819.i.unr = phi ptr [ %3, %.lr.ph.i213.preheader ], [ %i.bb, %.lr.ph.i213.prol ]
  %.01618.i.unr = phi ptr [ %i.aw, %.lr.ph.i213.preheader ], [ %i.bc, %.lr.ph.i213.prol ]
  %i.bd = icmp eq i64 %i.i, %.neg763
  br i1 %i.bd, label %.loopexit415, label %.lr.ph.i213

.lr.ph.i213:                                      ; preds = %.lr.ph.i213.prol.loopexit, %.lr.ph.i213
  %.020.i = phi i64 [ %i.bj, %.lr.ph.i213 ], [ %.020.i.unr, %.lr.ph.i213.prol.loopexit ]
  %.0819.i = phi ptr [ %i.bm, %.lr.ph.i213 ], [ %.0819.i.unr, %.lr.ph.i213.prol.loopexit ] ; 4 uses
  %.01618.i = phi ptr [ %i.bn, %.lr.ph.i213 ], [ %.01618.i.unr, %.lr.ph.i213.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i) ]
  %i.be = load i32, ptr %.0819.i, align 4, !tbaa !21
  store i32 %i.be, ptr %.01618.i, align 4, !tbaa !21
  store i32 0, ptr %.0819.i, align 4, !tbaa !21
  %i.bf = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.bg = add i32 %i.bf, 1
  store i32 %i.bg, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.bh = getelementptr inbounds nuw i8, ptr %.0819.i, i64 4 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.01618.i, i64 4
  %i.bj = add i64 %.020.i, -2                     ; 2 uses
  %i.bk = load i32, ptr %i.bh, align 4, !tbaa !21
  store i32 %i.bk, ptr %i.bi, align 4, !tbaa !21
  store i32 0, ptr %i.bh, align 4, !tbaa !21
  %7 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.bl = add i32 %7, 1
  store i32 %i.bl, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.bm = getelementptr inbounds nuw i8, ptr %.0819.i, i64 8
  %i.bn = getelementptr inbounds nuw i8, ptr %.01618.i, i64 8
  %.not.i214.1 = icmp eq i64 %i.bj, 0
  br i1 %.not.i214.1, label %.loopexit415, label %.lr.ph.i213, !llvm.loop !4

.loopexit415:                                     ; preds = %.lr.ph.i213.prol.loopexit, %.lr.ph.i213, %bb.d
  %i.bo = getelementptr inbounds [4 x i8], ptr %3, i64 %i.av ; 7 uses
  %.not.i215 = icmp eq ptr %i.bo, %0
  br i1 %.not.i215, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit229, label %bb.e

bb.e:                                             ; preds = %.loopexit415
  %.not8.i.i = icmp eq ptr %i.bo, %i.b
  br i1 %.not8.i.i, label %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, label %.lr.ph.i.i216.preheader

.lr.ph.i.i216.preheader:                          ; preds = %bb.e
  %i.bp = add i64 %1, %i.j
  %i.bq = shl i64 %i.bp, 2
  %i.br = add i64 %i.bq, %i.d
  %i.bs = add i64 %i.br, -4
  %i.bt = add i64 %i.h, %i.c
  %i.bu = sub i64 %i.bs, %i.bt                    ; 2 uses
  %i.bv = lshr i64 %i.bu, 2
  %i.bw = add nuw nsw i64 %i.bv, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bu, 156
  br i1 %min.iters.check, label %.lr.ph.i.i216.preheader727, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i216.preheader
  %i.bx = shl i64 %1, 2
  %i.by = shl i64 %i.j, 2                         ; 2 uses
  %i.bz = add i64 %i.bx, %i.d
  %i.ca = add i64 %i.bz, %i.by
  %i.cb = add i64 %i.ca, -4
  %i.cc = add i64 %i.h, %i.c
  %i.cd = sub i64 %i.cb, %i.cc
  %i.ce = and i64 %i.cd, -4                       ; 2 uses
  %i.cf = getelementptr i8, ptr %0, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 4
  %i.ch = add i64 %i.h, %i.ce
  %i.ci = add i64 %i.ch, 4
  %i.cj = sub i64 %i.ci, %i.by
  %i.ck = getelementptr i8, ptr %3, i64 %i.cj
  %bound0 = icmp ult ptr %0, %i.ck
  %bound1 = icmp ult ptr %i.bo, %i.cg
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i216.preheader727, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bw, 9223372036854775800     ; 3 uses
  %i.cl = shl i64 %n.vec, 2                       ; 2 uses
  %i.cm = getelementptr i8, ptr %0, i64 %i.cl     ; 2 uses
  %i.cn = getelementptr i8, ptr %i.bo, i64 %i.cl
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.co = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %0, i64 %i.co ; 2 uses
  %next.gep503 = getelementptr i8, ptr %i.bo, i64 %i.co ; 3 uses
  %i.cp = getelementptr i8, ptr %next.gep503, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %next.gep503, align 4, !tbaa !21, !alias.scope !120
  %wide.load504 = load <4 x i32>, ptr %i.cp, align 4, !tbaa !21, !alias.scope !120
  %i.cq = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %wide.load, ptr %next.gep, align 4, !tbaa !21, !alias.scope !121, !noalias !120
  store <4 x i32> %wide.load504, ptr %i.cq, align 4, !tbaa !21, !alias.scope !121, !noalias !120
  store <4 x i32> zeroinitializer, ptr %next.gep503, align 4, !tbaa !21, !alias.scope !120
  store <4 x i32> zeroinitializer, ptr %i.cp, align 4, !tbaa !21, !alias.scope !120
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cr = icmp eq i64 %index.next, %n.vec
  br i1 %i.cr, label %middle.block, label %vector.body, !llvm.loop !81

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bw, %n.vec
  br i1 %cmp.n, label %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, label %.lr.ph.i.i216.preheader727

.lr.ph.i.i216.preheader727:                       ; preds = %vector.memcheck, %.lr.ph.i.i216.preheader, %middle.block
  %.010.i.i.ph = phi ptr [ %0, %vector.memcheck ], [ %0, %.lr.ph.i.i216.preheader ], [ %i.cm, %middle.block ]
  %.079.i.i.ph = phi ptr [ %i.bo, %vector.memcheck ], [ %i.bo, %.lr.ph.i.i216.preheader ], [ %i.cn, %middle.block ]
  br label %.lr.ph.i.i216

.lr.ph.i.i216:                                    ; preds = %.lr.ph.i.i216.preheader727, %.lr.ph.i.i216
  %.010.i.i = phi ptr [ %i.cu, %.lr.ph.i.i216 ], [ %.010.i.i.ph, %.lr.ph.i.i216.preheader727 ] ; 2 uses
  %.079.i.i = phi ptr [ %i.ct, %.lr.ph.i.i216 ], [ %.079.i.i.ph, %.lr.ph.i.i216.preheader727 ] ; 3 uses
  %i.cs = load i32, ptr %.079.i.i, align 4, !tbaa !21
  store i32 %i.cs, ptr %.010.i.i, align 4, !tbaa !21
  store i32 0, ptr %.079.i.i, align 4, !tbaa !21
  %i.ct = getelementptr inbounds nuw i8, ptr %.079.i.i, i64 4 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 4 ; 2 uses
  %.not.i.i217 = icmp eq ptr %i.ct, %i.b
  br i1 %.not.i.i217, label %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, label %.lr.ph.i.i216, !llvm.loop !82

_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit: ; preds = %.lr.ph.i.i216, %middle.block, %bb.e
  %i.cv = phi ptr [ %0, %bb.e ], [ %i.cm, %middle.block ], [ %i.cu, %.lr.ph.i.i216 ] ; 2 uses
  %.not3.i = icmp eq ptr %i.cv, %i.b
  br i1 %.not3.i, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit229, label %.lr.ph.i218

.lr.ph.i218:                                      ; preds = %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, %.lr.ph.i218
  %storemerge4.i = phi ptr [ %i.cy, %.lr.ph.i218 ], [ %i.cv, %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit ] ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i, align 4, !tbaa !21
  %i.cw = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.cx = add i32 %i.cw, -1
  store i32 %i.cx, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.cy = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 4 ; 2 uses
  %.not.i219 = icmp eq ptr %i.cy, %i.b
  br i1 %.not.i219, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit229, label %.lr.ph.i218, !llvm.loop !5

_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit225: ; preds = %.lr.ph.i207, %bb.c
  %.not.i226 = icmp eq i64 %1, 0
  br i1 %.not.i226, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit229, label %.preheader.preheader

.preheader.preheader:                             ; preds = %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit225
  %xtraiter731 = and i64 %1, 3                    ; 2 uses
  %lcmp.mod732.not = icmp eq i64 %xtraiter731, 0
  br i1 %lcmp.mod732.not, label %.preheader.prol.loopexit, label %.preheader.prol

.preheader.prol:                                  ; preds = %.preheader.preheader, %.preheader.prol
  %i.cz = phi i64 [ %i.da, %.preheader.prol ], [ %1, %.preheader.preheader ]
  %.0.i227.prol = phi ptr [ %i.dd, %.preheader.prol ], [ %0, %.preheader.preheader ] ; 2 uses
  %prol.iter733 = phi i64 [ %prol.iter733.next, %.preheader.prol ], [ 0, %.preheader.preheader ]
  %i.da = add i64 %i.cz, -1                       ; 2 uses
  store i32 -2147483648, ptr %.0.i227.prol, align 4, !tbaa !21
  %i.db = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.dc = add i32 %i.db, -1
  store i32 %i.dc, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.dd = getelementptr inbounds nuw i8, ptr %.0.i227.prol, i64 4 ; 2 uses
  %prol.iter733.next = add i64 %prol.iter733, 1   ; 2 uses
  %prol.iter733.cmp.not = icmp eq i64 %prol.iter733.next, %xtraiter731
  br i1 %prol.iter733.cmp.not, label %.preheader.prol.loopexit, label %.preheader.prol, !llvm.loop !83

.preheader.prol.loopexit:                         ; preds = %.preheader.prol, %.preheader.preheader
  %.unr = phi i64 [ %1, %.preheader.preheader ], [ %i.da, %.preheader.prol ]
  %.0.i227.unr = phi ptr [ %0, %.preheader.preheader ], [ %i.dd, %.preheader.prol ]
  %i.de = icmp ult i64 %1, 4
  br i1 %i.de, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit229, label %.preheader

.preheader:                                       ; preds = %.preheader.prol.loopexit, %.preheader
  %i.df = phi i64 [ %i.dn, %.preheader ], [ %.unr, %.preheader.prol.loopexit ]
  %.0.i227 = phi ptr [ %i.dp, %.preheader ], [ %.0.i227.unr, %.preheader.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %.0.i227, align 4, !tbaa !21
  %i.dg = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17 ; 4 uses
  %i.dh = add i32 %i.dg, -1
  store i32 %i.dh, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.di = getelementptr inbounds nuw i8, ptr %.0.i227, i64 4
  store i32 -2147483648, ptr %i.di, align 4, !tbaa !21
  %i.dj = add i32 %i.dg, -2
  store i32 %i.dj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.dk = getelementptr inbounds nuw i8, ptr %.0.i227, i64 8
  store i32 -2147483648, ptr %i.dk, align 4, !tbaa !21
  %i.dl = add i32 %i.dg, -3
  store i32 %i.dl, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.dm = getelementptr inbounds nuw i8, ptr %.0.i227, i64 12
  %i.dn = add i64 %i.df, -4                       ; 2 uses
  store i32 -2147483648, ptr %i.dm, align 4, !tbaa !21
  %i.do = add i32 %i.dg, -4
  store i32 %i.do, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.dp = getelementptr inbounds nuw i8, ptr %.0.i227, i64 16
  %.not3.i228.3 = icmp eq i64 %i.dn, 0
  br i1 %.not3.i228.3, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit229, label %.preheader, !llvm.loop !6

bb.f:                                             ; preds = %bb.a
  %i.dq = icmp ugt i64 %4, %i.i                   ; 2 uses
  %.not180 = icmp ugt i64 %i.i, %i.f
  br i1 %.not180, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not17.i234 = icmp eq ptr %0, %2
  br i1 %.not17.i234, label %.loopexit413, label %.lr.ph.i235.preheader

.lr.ph.i235.preheader:                            ; preds = %bb.g
  %i.dr = and i64 %i.h, 4
  %lcmp.mod738.not = icmp eq i64 %i.dr, 0
  br i1 %lcmp.mod738.not, label %.lr.ph.i235.prol.loopexit, label %.lr.ph.i235.prol

.lr.ph.i235.prol:                                 ; preds = %.lr.ph.i235.preheader
  %i.ds = add nsw i64 %i.i, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.dt = load i32, ptr %0, align 4, !tbaa !21
  store i32 %i.dt, ptr %2, align 4, !tbaa !21
  store i32 0, ptr %0, align 4, !tbaa !21
  %i.du = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.dv = add i32 %i.du, 1
  store i32 %i.dv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.dx = getelementptr inbounds nuw i8, ptr %2, i64 4
  br label %.lr.ph.i235.prol.loopexit

.lr.ph.i235.prol.loopexit:                        ; preds = %.lr.ph.i235.prol, %.lr.ph.i235.preheader
  %.020.i236.unr = phi i64 [ %i.i, %.lr.ph.i235.preheader ], [ %i.ds, %.lr.ph.i235.prol ]
  %.0819.i237.unr = phi ptr [ %0, %.lr.ph.i235.preheader ], [ %i.dw, %.lr.ph.i235.prol ]
  %.01618.i238.unr = phi ptr [ %2, %.lr.ph.i235.preheader ], [ %i.dx, %.lr.ph.i235.prol ]
  %i.dy = icmp eq i64 %i.h, 4
  br i1 %i.dy, label %.loopexit413, label %.lr.ph.i235

.lr.ph.i235:                                      ; preds = %.lr.ph.i235.prol.loopexit, %.lr.ph.i235
  %.020.i236 = phi i64 [ %i.ee, %.lr.ph.i235 ], [ %.020.i236.unr, %.lr.ph.i235.prol.loopexit ]
  %.0819.i237 = phi ptr [ %i.eh, %.lr.ph.i235 ], [ %.0819.i237.unr, %.lr.ph.i235.prol.loopexit ] ; 4 uses
  %.01618.i238 = phi ptr [ %i.ei, %.lr.ph.i235 ], [ %.01618.i238.unr, %.lr.ph.i235.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i238) ]
  %i.dz = load i32, ptr %.0819.i237, align 4, !tbaa !21
  store i32 %i.dz, ptr %.01618.i238, align 4, !tbaa !21
  store i32 0, ptr %.0819.i237, align 4, !tbaa !21
  %i.ea = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.eb = add i32 %i.ea, 1
  store i32 %i.eb, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.ec = getelementptr inbounds nuw i8, ptr %.0819.i237, i64 4 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.01618.i238, i64 4
  %i.ee = add i64 %.020.i236, -2                  ; 2 uses
  %i.ef = load i32, ptr %i.ec, align 4, !tbaa !21
  store i32 %i.ef, ptr %i.ed, align 4, !tbaa !21
  store i32 0, ptr %i.ec, align 4, !tbaa !21
  %8 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.eg = add i32 %8, 1
  store i32 %i.eg, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.eh = getelementptr inbounds nuw i8, ptr %.0819.i237, i64 8
  %i.ei = getelementptr inbounds nuw i8, ptr %.01618.i238, i64 8
  %.not.i239.1 = icmp eq i64 %i.ee, 0
  br i1 %.not.i239.1, label %.loopexit413, label %.lr.ph.i235, !llvm.loop !4

.loopexit413:                                     ; preds = %.lr.ph.i235.prol.loopexit, %.lr.ph.i235, %bb.g
  %i.ej = tail call i64 @llvm.umin.i64(i64 %4, i64 %i.i) ; 8 uses
  %i.ek = getelementptr inbounds i8, ptr %0, i64 %i.h ; 6 uses
  %.not8.i = icmp eq ptr %i.ek, %3
  br i1 %.not8.i, label %_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit, label %.lr.ph.i242.preheader

.lr.ph.i242.preheader:                            ; preds = %.loopexit413
  %i.el = shl i64 %i.d, 1
  %i.em = add i64 %i.c, %i.g
  %i.en = add i64 %i.em, -4                       ; 2 uses
  %i.eo = sub i64 %i.en, %i.el                    ; 2 uses
  %i.ep = lshr i64 %i.eo, 2
  %i.eq = add nuw nsw i64 %i.ep, 1                ; 2 uses
  %min.iters.check512 = icmp ult i64 %i.eo, 124
  br i1 %min.iters.check512, label %.lr.ph.i242.preheader724, label %vector.memcheck513

vector.memcheck513:                               ; preds = %.lr.ph.i242.preheader
  %i.er = shl i64 %i.d, 1
  %i.es = sub i64 %i.en, %i.er
  %i.et = and i64 %i.es, -4                       ; 2 uses
  %i.eu = getelementptr i8, ptr %0, i64 %i.et
  %i.ev = getelementptr i8, ptr %i.eu, i64 4
  %i.ew = add i64 %i.et, %i.d
  %i.ex = add i64 %i.ew, 4
  %i.ey = sub i64 %i.ex, %i.g
  %i.ez = getelementptr i8, ptr %0, i64 %i.ey
  %bound0514 = icmp ult ptr %0, %i.ez
  %bound1515 = icmp ult ptr %i.ek, %i.ev
  %found.conflict516 = and i1 %bound0514, %bound1515
  br i1 %found.conflict516, label %.lr.ph.i242.preheader724, label %vector.ph517

vector.ph517:                                     ; preds = %vector.memcheck513
  %n.vec518 = and i64 %i.eq, 9223372036854775800  ; 3 uses
  %i.fa = shl i64 %n.vec518, 2                    ; 2 uses
  %i.fb = getelementptr i8, ptr %0, i64 %i.fa     ; 2 uses
  %i.fc = getelementptr i8, ptr %i.ek, i64 %i.fa
  br label %vector.body519

vector.body519:                                   ; preds = %vector.body519, %vector.ph517
  %index520 = phi i64 [ 0, %vector.ph517 ], [ %index.next525, %vector.body519 ] ; 2 uses
  %i.fd = shl i64 %index520, 2                    ; 2 uses
  %next.gep521 = getelementptr i8, ptr %0, i64 %i.fd ; 2 uses
  %next.gep522 = getelementptr i8, ptr %i.ek, i64 %i.fd ; 3 uses
  %i.fe = getelementptr i8, ptr %next.gep522, i64 16 ; 2 uses
  %wide.load523 = load <4 x i32>, ptr %next.gep522, align 4, !tbaa !21, !alias.scope !122
  %wide.load524 = load <4 x i32>, ptr %i.fe, align 4, !tbaa !21, !alias.scope !122
  %i.ff = getelementptr i8, ptr %next.gep521, i64 16
  store <4 x i32> %wide.load523, ptr %next.gep521, align 4, !tbaa !21, !alias.scope !123, !noalias !122
  store <4 x i32> %wide.load524, ptr %i.ff, align 4, !tbaa !21, !alias.scope !123, !noalias !122
  store <4 x i32> zeroinitializer, ptr %next.gep522, align 4, !tbaa !21, !alias.scope !122
  store <4 x i32> zeroinitializer, ptr %i.fe, align 4, !tbaa !21, !alias.scope !122
  %index.next525 = add nuw i64 %index520, 8       ; 2 uses
  %i.fg = icmp eq i64 %index.next525, %n.vec518
  br i1 %i.fg, label %middle.block526, label %vector.body519, !llvm.loop !87

middle.block526:                                  ; preds = %vector.body519
  %cmp.n527 = icmp eq i64 %i.eq, %n.vec518
  br i1 %cmp.n527, label %_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit, label %.lr.ph.i242.preheader724

.lr.ph.i242.preheader724:                         ; preds = %vector.memcheck513, %.lr.ph.i242.preheader, %middle.block526
  %.010.i.ph = phi ptr [ %0, %vector.memcheck513 ], [ %0, %.lr.ph.i242.preheader ], [ %i.fb, %middle.block526 ]
  %.079.i.ph = phi ptr [ %i.ek, %vector.memcheck513 ], [ %i.ek, %.lr.ph.i242.preheader ], [ %i.fc, %middle.block526 ]
  br label %.lr.ph.i242

.lr.ph.i242:                                      ; preds = %.lr.ph.i242.preheader724, %.lr.ph.i242
  %.010.i = phi ptr [ %i.fj, %.lr.ph.i242 ], [ %.010.i.ph, %.lr.ph.i242.preheader724 ] ; 2 uses
  %.079.i = phi ptr [ %i.fi, %.lr.ph.i242 ], [ %.079.i.ph, %.lr.ph.i242.preheader724 ] ; 3 uses
  %i.fh = load i32, ptr %.079.i, align 4, !tbaa !21
  store i32 %i.fh, ptr %.010.i, align 4, !tbaa !21
  store i32 0, ptr %.079.i, align 4, !tbaa !21
  %i.fi = getelementptr inbounds nuw i8, ptr %.079.i, i64 4 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %.010.i, i64 4 ; 2 uses
  %.not.i243 = icmp eq ptr %i.fi, %3
  br i1 %.not.i243, label %_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit, label %.lr.ph.i242, !llvm.loop !88

_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit: ; preds = %.lr.ph.i242, %middle.block526, %.loopexit413
  %.0.lcssa.i = phi ptr [ %0, %.loopexit413 ], [ %i.fb, %middle.block526 ], [ %i.fj, %.lr.ph.i242 ] ; 6 uses
  %.not6.i.i = icmp eq i64 %i.ej, 0
  br i1 %.not6.i.i, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEN9__gnu_cxx17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEE17copy_n_and_updateIS9_EEvRS6_T_m.exit, label %.lr.ph.i.i245.preheader

.lr.ph.i.i245.preheader:                          ; preds = %_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit
  %.0.lcssa.i532 = ptrtoaddr ptr %.0.lcssa.i to i64
  %min.iters.check534 = icmp ult i64 %i.ej, 8
  %i.fk = sub i64 %i.a, %.0.lcssa.i532
  %diff.check = icmp ugt i64 %i.fk, -32
  %or.cond704 = select i1 %min.iters.check534, i1 true, i1 %diff.check
  br i1 %or.cond704, label %.lr.ph.i.i245.preheader722, label %vector.ph536

vector.ph536:                                     ; preds = %.lr.ph.i.i245.preheader
  %n.vec537 = and i64 %i.ej, -8                   ; 3 uses
  %i.fl = and i64 %i.ej, 7
  %i.fm = shl i64 %n.vec537, 2                    ; 2 uses
  %i.fn = getelementptr i8, ptr %.0.lcssa.i, i64 %i.fm
  %i.fo = getelementptr i8, ptr %5, i64 %i.fm     ; 2 uses
  br label %vector.body538

vector.body538:                                   ; preds = %vector.body538, %vector.ph536
  %index539 = phi i64 [ 0, %vector.ph536 ], [ %index.next544, %vector.body538 ] ; 2 uses
  %i.fp = shl i64 %index539, 2                    ; 2 uses
  %next.gep540 = getelementptr i8, ptr %.0.lcssa.i, i64 %i.fp ; 2 uses
  %next.gep541 = getelementptr i8, ptr %5, i64 %i.fp ; 2 uses
  %i.fq = getelementptr i8, ptr %next.gep541, i64 16
  %wide.load542 = load <4 x i32>, ptr %next.gep541, align 4, !tbaa !21
  %wide.load543 = load <4 x i32>, ptr %i.fq, align 4, !tbaa !21
  %i.fr = getelementptr i8, ptr %next.gep540, i64 16
  store <4 x i32> %wide.load542, ptr %next.gep540, align 4, !tbaa !21
  store <4 x i32> %wide.load543, ptr %i.fr, align 4, !tbaa !21
  %index.next544 = add nuw i64 %index539, 8       ; 2 uses
  %i.fs = icmp eq i64 %index.next544, %n.vec537
  br i1 %i.fs, label %middle.block545, label %vector.body538, !llvm.loop !89

middle.block545:                                  ; preds = %vector.body538
  %cmp.n546 = icmp eq i64 %i.ej, %n.vec537
  br i1 %cmp.n546, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEN9__gnu_cxx17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEE17copy_n_and_updateIS9_EEvRS6_T_m.exit, label %.lr.ph.i.i245.preheader722

.lr.ph.i.i245.preheader722:                       ; preds = %.lr.ph.i.i245.preheader, %middle.block545
  %.09.i.i.ph = phi i64 [ %i.ej, %.lr.ph.i.i245.preheader ], [ %i.fl, %middle.block545 ] ; 4 uses
  %.048.i.i.ph = phi ptr [ %.0.lcssa.i, %.lr.ph.i.i245.preheader ], [ %i.fn, %middle.block545 ] ; 2 uses
  %.sroa.0.07.i.i.ph = phi ptr [ %5, %.lr.ph.i.i245.preheader ], [ %i.fo, %middle.block545 ] ; 2 uses
  %i.ft = add i64 %.09.i.i.ph, -1
  %xtraiter740 = and i64 %.09.i.i.ph, 7           ; 2 uses
  %lcmp.mod741.not = icmp eq i64 %xtraiter740, 0
  br i1 %lcmp.mod741.not, label %.lr.ph.i.i245.prol.loopexit, label %.lr.ph.i.i245.prol

.lr.ph.i.i245.prol:                               ; preds = %.lr.ph.i.i245.preheader722, %.lr.ph.i.i245.prol
  %.09.i.i.prol = phi i64 [ %i.fu, %.lr.ph.i.i245.prol ], [ %.09.i.i.ph, %.lr.ph.i.i245.preheader722 ]
  %.048.i.i.prol = phi ptr [ %i.fx, %.lr.ph.i.i245.prol ], [ %.048.i.i.ph, %.lr.ph.i.i245.preheader722 ] ; 2 uses
  %.sroa.0.07.i.i.prol = phi ptr [ %i.fw, %.lr.ph.i.i245.prol ], [ %.sroa.0.07.i.i.ph, %.lr.ph.i.i245.preheader722 ] ; 2 uses
  %prol.iter742 = phi i64 [ %prol.iter742.next, %.lr.ph.i.i245.prol ], [ 0, %.lr.ph.i.i245.preheader722 ]
  %i.fu = add i64 %.09.i.i.prol, -1               ; 2 uses
  %i.fv = load i32, ptr %.sroa.0.07.i.i.prol, align 4, !tbaa !21
  store i32 %i.fv, ptr %.048.i.i.prol, align 4, !tbaa !21
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.prol, i64 4 ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %.048.i.i.prol, i64 4 ; 2 uses
  %prol.iter742.next = add i64 %prol.iter742, 1   ; 2 uses
  %prol.iter742.cmp.not = icmp eq i64 %prol.iter742.next, %xtraiter740
  br i1 %prol.iter742.cmp.not, label %.lr.ph.i.i245.prol.loopexit, label %.lr.ph.i.i245.prol, !llvm.loop !90

.lr.ph.i.i245.prol.loopexit:                      ; preds = %.lr.ph.i.i245.prol, %.lr.ph.i.i245.preheader722
  %.lcssa723.unr = phi ptr [ poison, %.lr.ph.i.i245.preheader722 ], [ %i.fw, %.lr.ph.i.i245.prol ]
  %.09.i.i.unr = phi i64 [ %.09.i.i.ph, %.lr.ph.i.i245.preheader722 ], [ %i.fu, %.lr.ph.i.i245.prol ]
  %.048.i.i.unr = phi ptr [ %.048.i.i.ph, %.lr.ph.i.i245.preheader722 ], [ %i.fx, %.lr.ph.i.i245.prol ]
  %.sroa.0.07.i.i.unr = phi ptr [ %.sroa.0.07.i.i.ph, %.lr.ph.i.i245.preheader722 ], [ %i.fw, %.lr.ph.i.i245.prol ]
  %i.fy = icmp ult i64 %i.ft, 7
  br i1 %i.fy, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEN9__gnu_cxx17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEE17copy_n_and_updateIS9_EEvRS6_T_m.exit, label %.lr.ph.i.i245

.lr.ph.i.i245:                                    ; preds = %.lr.ph.i.i245.prol.loopexit, %.lr.ph.i.i245
  %.09.i.i = phi i64 [ %i.gu, %.lr.ph.i.i245 ], [ %.09.i.i.unr, %.lr.ph.i.i245.prol.loopexit ]
  %.048.i.i = phi ptr [ %i.gx, %.lr.ph.i.i245 ], [ %.048.i.i.unr, %.lr.ph.i.i245.prol.loopexit ] ; 9 uses
  %.sroa.0.07.i.i = phi ptr [ %i.gw, %.lr.ph.i.i245 ], [ %.sroa.0.07.i.i.unr, %.lr.ph.i.i245.prol.loopexit ] ; 9 uses
  %i.fz = load i32, ptr %.sroa.0.07.i.i, align 4, !tbaa !21
  store i32 %i.fz, ptr %.048.i.i, align 4, !tbaa !21
  %i.ga = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 4
  %i.gb = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 4
  %i.gc = load i32, ptr %i.ga, align 4, !tbaa !21
  store i32 %i.gc, ptr %i.gb, align 4, !tbaa !21
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 8
  %i.ge = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 8
  %i.gf = load i32, ptr %i.gd, align 4, !tbaa !21
  store i32 %i.gf, ptr %i.ge, align 4, !tbaa !21
  %i.gg = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 12
  %i.gh = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 12
  %i.gi = load i32, ptr %i.gg, align 4, !tbaa !21
  store i32 %i.gi, ptr %i.gh, align 4, !tbaa !21
  %i.gj = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 16
  %i.gk = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 16
  %i.gl = load i32, ptr %i.gj, align 4, !tbaa !21
  store i32 %i.gl, ptr %i.gk, align 4, !tbaa !21
  %i.gm = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 20
  %i.gn = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 20
  %i.go = load i32, ptr %i.gm, align 4, !tbaa !21
  store i32 %i.go, ptr %i.gn, align 4, !tbaa !21
  %i.gp = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 24
  %i.gq = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 24
  %i.gr = load i32, ptr %i.gp, align 4, !tbaa !21
  store i32 %i.gr, ptr %i.gq, align 4, !tbaa !21
  %i.gs = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 28
  %i.gt = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 28
  %i.gu = add i64 %.09.i.i, -8                    ; 2 uses
  %i.gv = load i32, ptr %i.gs, align 4, !tbaa !21
  store i32 %i.gv, ptr %i.gt, align 4, !tbaa !21
  %i.gw = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 32 ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 32
  %.not.i.i246.7 = icmp eq i64 %i.gu, 0
  br i1 %.not.i.i246.7, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEN9__gnu_cxx17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEE17copy_n_and_updateIS9_EEvRS6_T_m.exit, label %.lr.ph.i.i245, !llvm.loop !91

_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEN9__gnu_cxx17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEE17copy_n_and_updateIS9_EEvRS6_T_m.exit: ; preds = %.lr.ph.i.i245.prol.loopexit, %.lr.ph.i.i245, %middle.block545, %_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit
  %.sroa.0.0.lcssa.i.i247 = phi ptr [ %5, %_ZN5boost9container4moveIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit ], [ %i.fo, %middle.block545 ], [ %.lcssa723.unr, %.lr.ph.i.i245.prol.loopexit ], [ %i.gw, %.lr.ph.i.i245 ]
  br i1 %i.dq, label %.critedge, label %bb.h

bb.h:                                             ; preds = %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEN9__gnu_cxx17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEE17copy_n_and_updateIS9_EEvRS6_T_m.exit
  %i.gy = getelementptr inbounds [4 x i8], ptr %.0.lcssa.i, i64 %i.ej ; 7 uses
  %.not.i248 = icmp eq ptr %3, %i.gy
  br i1 %.not.i248, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit229, label %bb.i
end_hunk_0
begin_hunk_1_@_ZN5boost9container54expand_backward_forward_and_insert_alloc_move_backwardIPNS0_4test24movable_and_copyable_intENS0_3dtl18insert_range_proxyINS0_13new_allocatorIS3_EEN9__gnu_cxx17__normal_iteratorIS4_St6vectorIS3_SaIS3_EEEEEES8_EEvT_mSG_SG_mT0_RT1_:bb.a
  store i32 %i.tf, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.tg = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i357, i64 8
  %i.th = getelementptr inbounds nuw i8, ptr %.01417.i.i356, i64 8
  %i.ti = load i32, ptr %i.tg, align 4, !tbaa !21
  store i32 %i.ti, ptr %i.th, align 4, !tbaa !21
  %i.tj = add i32 %i.ta, 3
  store i32 %i.tj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.tk = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i357, i64 12
  %i.tl = getelementptr inbounds nuw i8, ptr %.01417.i.i356, i64 12
  %i.tm = load i32, ptr %i.tk, align 4, !tbaa !21
  store i32 %i.tm, ptr %i.tl, align 4, !tbaa !21
  %i.tn = add i32 %i.ta, 4
  store i32 %i.tn, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.to = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i357, i64 16
  %i.tp = getelementptr inbounds nuw i8, ptr %.01417.i.i356, i64 16
  %i.tq = add i64 %.018.i.i355, -4                ; 2 uses
  %.not.i.i358.3 = icmp eq i64 %i.tq, 0
  br i1 %.not.i.i358.3, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit229, label %.lr.ph.i.i354, !llvm.loop !3

_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit229: ; preds = %.preheader.prol.loopexit, %.preheader, %.lr.ph.i218, %.lr.ph.i256, %.lr.ph.i302, %.lr.ph.i.i329.prol.loopexit, %.lr.ph.i.i329, %.lr.ph.i.i354.prol.loopexit, %.lr.ph.i.i354, %middle.block679, %.loopexit411, %bb.h, %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit254, %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit300, %.loopexit415, %_ZN5boost9container24move_forward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit225
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container53expand_backward_forward_and_insert_alloc_move_forwardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl18insert_range_proxyIS5_N9__gnu_cxx17__normal_iteratorIS6_St6vectorIS4_SaIS4_EEEEEEEEvT0_mSG_SG_mT1_RT_(ptr noundef %0, i64 noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, ptr %5, ptr noundef nonnull align 1 dereferenceable(1) %6) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoaddr ptr %5 to i64                  ; 2 uses
  %i.b = ptrtoaddr ptr %2 to i64                  ; 3 uses
  %i.c = ptrtoaddr ptr %0 to i64                  ; 8 uses
  %i.d = getelementptr inbounds [4 x i8], ptr %0, i64 %1 ; 28 uses
  %i.e = add i64 %4, %1                           ; 2 uses
  %i.f = getelementptr inbounds [4 x i8], ptr %2, i64 %i.e ; 4 uses
  %i.g = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.h = ptrtoint ptr %3 to i64                   ; 7 uses
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 2                   ; 5 uses
  %i.k = ptrtoint ptr %i.f to i64
  %i.l = sub i64 %i.k, %i.g                       ; 4 uses
  %i.m = ashr exact i64 %i.l, 2                   ; 9 uses
  %i.n = add i64 %i.j, %4                         ; 4 uses
  %.not = icmp ult i64 %i.m, %i.n
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = sub i64 0, %i.n
  %i.p = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.o ; 3 uses
  %.not15.i.i = icmp eq i64 %4, 0
  br i1 %.not15.i.i, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEN9__gnu_cxx17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEE31uninitialized_copy_n_and_updateIS9_EEvRS6_T_m.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.b
  %xtraiter = and i64 %4, 3                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.018.i.i.prol = phi i64 [ %i.v, %.lr.ph.i.i.prol ], [ %4, %.lr.ph.i.i.preheader ]
  %.01417.i.i.prol = phi ptr [ %i.u, %.lr.ph.i.i.prol ], [ %i.p, %.lr.ph.i.i.preheader ] ; 3 uses
  %.sroa.0.016.i.i.prol = phi ptr [ %i.t, %.lr.ph.i.i.prol ], [ %5, %.lr.ph.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.prol) ]
  %i.q = load i32, ptr %.sroa.0.016.i.i.prol, align 4, !tbaa !21
  store i32 %i.q, ptr %.01417.i.i.prol, align 4, !tbaa !21
  %i.r = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.s = add i32 %i.r, 1
  store i32 %i.s, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.prol, i64 4 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.01417.i.i.prol, i64 4 ; 2 uses
  %i.v = add i64 %.018.i.i.prol, -1               ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !130

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.018.i.i.unr = phi i64 [ %4, %.lr.ph.i.i.preheader ], [ %i.v, %.lr.ph.i.i.prol ]
  %.01417.i.i.unr = phi ptr [ %i.p, %.lr.ph.i.i.preheader ], [ %i.u, %.lr.ph.i.i.prol ]
  %.sroa.0.016.i.i.unr = phi ptr [ %5, %.lr.ph.i.i.preheader ], [ %i.t, %.lr.ph.i.i.prol ]
  %i.w = icmp ult i64 %4, 4
  br i1 %i.w, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEN9__gnu_cxx17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEE31uninitialized_copy_n_and_updateIS9_EEvRS6_T_m.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.018.i.i = phi i64 [ %i.ao, %.lr.ph.i.i ], [ %.018.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %.01417.i.i = phi ptr [ %i.an, %.lr.ph.i.i ], [ %.01417.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 6 uses
  %.sroa.0.016.i.i = phi ptr [ %i.am, %.lr.ph.i.i ], [ %.sroa.0.016.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i) ]
  %i.x = load i32, ptr %.sroa.0.016.i.i, align 4, !tbaa !21
  store i32 %i.x, ptr %.01417.i.i, align 4, !tbaa !21
  %i.y = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17 ; 4 uses
  %i.z = add i32 %i.y, 1
  store i32 %i.z, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i, i64 4
  %i.ab = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 4
  %i.ac = load i32, ptr %i.aa, align 4, !tbaa !21
  store i32 %i.ac, ptr %i.ab, align 4, !tbaa !21
  %i.ad = add i32 %i.y, 2
  store i32 %i.ad, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 8
  %i.ag = load i32, ptr %i.ae, align 4, !tbaa !21
  store i32 %i.ag, ptr %i.af, align 4, !tbaa !21
  %i.ah = add i32 %i.y, 3
  store i32 %i.ah, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i, i64 12
  %i.aj = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 12
  %i.ak = load i32, ptr %i.ai, align 4, !tbaa !21
  store i32 %i.ak, ptr %i.aj, align 4, !tbaa !21
  %i.al = add i32 %i.y, 4
  store i32 %i.al, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 16
  %i.ao = add i64 %.018.i.i, -4                   ; 2 uses
  %.not.i.i.3 = icmp eq i64 %i.ao, 0
  br i1 %.not.i.i.3, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEN9__gnu_cxx17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEE31uninitialized_copy_n_and_updateIS9_EEvRS6_T_m.exit, label %.lr.ph.i.i, !llvm.loop !3

_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEN9__gnu_cxx17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEE31uninitialized_copy_n_and_updateIS9_EEvRS6_T_m.exit: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.b
  %.not16.i = icmp eq ptr %3, %i.d
  br i1 %.not16.i, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEN9__gnu_cxx17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEE31uninitialized_copy_n_and_updateIS9_EEvRS6_T_m.exit
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %4
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.018.i = phi ptr [ %i.at, %.lr.ph.i ], [ %3, %.lr.ph.i.preheader ] ; 3 uses
  %.01517.i = phi ptr [ %i.au, %.lr.ph.i ], [ %i.ap, %.lr.ph.i.preheader ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i) ]
  %i.aq = load i32, ptr %.018.i, align 4, !tbaa !21
  store i32 %i.aq, ptr %.01517.i, align 4, !tbaa !21
  store i32 0, ptr %.018.i, align 4, !tbaa !21
  %i.ar = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.as = add i32 %i.ar, 1
  store i32 %i.as, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.at = getelementptr inbounds nuw i8, ptr %.018.i, i64 4 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.01517.i, i64 4
  %.not.i = icmp eq ptr %i.at, %i.d
  br i1 %.not.i, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit, label %.lr.ph.i, !llvm.loop !2

_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit: ; preds = %.lr.ph.i, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEN9__gnu_cxx17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEE31uninitialized_copy_n_and_updateIS9_EEvRS6_T_m.exit
  %.not125 = icmp ult i64 %i.m, %i.e
  br i1 %.not125, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit
  %.not16.i130 = icmp eq ptr %0, %3
  br i1 %.not16.i130, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit149, label %.lr.ph.i131

.lr.ph.i131:                                      ; preds = %bb.c, %.lr.ph.i131
  %.018.i132 = phi ptr [ %i.ay, %.lr.ph.i131 ], [ %0, %bb.c ] ; 3 uses
  %.01517.i133 = phi ptr [ %i.az, %.lr.ph.i131 ], [ %2, %bb.c ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i133) ]
  %i.av = load i32, ptr %.018.i132, align 4, !tbaa !21
  store i32 %i.av, ptr %.01517.i133, align 4, !tbaa !21
  store i32 0, ptr %.018.i132, align 4, !tbaa !21
  %i.aw = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.ax = add i32 %i.aw, 1
  store i32 %i.ax, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.ay = getelementptr inbounds nuw i8, ptr %.018.i132, i64 4 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.01517.i133, i64 4
  %.not.i134 = icmp eq ptr %i.ay, %3
  br i1 %.not.i134, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit149, label %.lr.ph.i131, !llvm.loop !2

bb.d:                                             ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit
  %i.ba = sub nuw i64 %i.m, %i.n                  ; 5 uses
  %i.bb = sub i64 0, %i.ba                        ; 3 uses
  %i.bc = getelementptr [4 x i8], ptr %3, i64 %i.bb ; 11 uses
  %.not17.i = icmp eq i64 %i.ba, 0
  br i1 %.not17.i, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit, label %.lr.ph.i137.preheader

.lr.ph.i137.preheader:                            ; preds = %bb.d
  %.neg = add i64 %i.n, 1
  %xtraiter448 = and i64 %i.ba, 1
  %lcmp.mod449.not = icmp eq i64 %xtraiter448, 0
  br i1 %lcmp.mod449.not, label %.lr.ph.i137.prol.loopexit, label %.lr.ph.i137.prol

.lr.ph.i137.prol:                                 ; preds = %.lr.ph.i137.preheader
  %i.bd = add nsw i64 %i.ba, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %0) ]
  %i.be = load i32, ptr %i.bc, align 4, !tbaa !21
  store i32 %i.be, ptr %i.d, align 4, !tbaa !21
  store i32 0, ptr %i.bc, align 4, !tbaa !21
  %i.bf = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.bg = add i32 %i.bf, 1
  store i32 %i.bg, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bc, i64 4
  %i.bi = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  br label %.lr.ph.i137.prol.loopexit

.lr.ph.i137.prol.loopexit:                        ; preds = %.lr.ph.i137.prol, %.lr.ph.i137.preheader
  %.020.i.unr = phi i64 [ %i.ba, %.lr.ph.i137.preheader ], [ %i.bd, %.lr.ph.i137.prol ]
  %.0819.i.unr = phi ptr [ %i.bc, %.lr.ph.i137.preheader ], [ %i.bh, %.lr.ph.i137.prol ]
  %.01618.i.unr = phi ptr [ %i.d, %.lr.ph.i137.preheader ], [ %i.bi, %.lr.ph.i137.prol ]
  %i.bj = icmp eq i64 %i.m, %.neg
  br i1 %i.bj, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit, label %.lr.ph.i137

.lr.ph.i137:                                      ; preds = %.lr.ph.i137.prol.loopexit, %.lr.ph.i137
  %.020.i = phi i64 [ %i.bp, %.lr.ph.i137 ], [ %.020.i.unr, %.lr.ph.i137.prol.loopexit ]
  %.0819.i = phi ptr [ %i.bs, %.lr.ph.i137 ], [ %.0819.i.unr, %.lr.ph.i137.prol.loopexit ] ; 4 uses
  %.01618.i = phi ptr [ %i.bt, %.lr.ph.i137 ], [ %.01618.i.unr, %.lr.ph.i137.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i) ]
  %i.bk = load i32, ptr %.0819.i, align 4, !tbaa !21
  store i32 %i.bk, ptr %.01618.i, align 4, !tbaa !21
  store i32 0, ptr %.0819.i, align 4, !tbaa !21
  %i.bl = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.bm = add i32 %i.bl, 1
  store i32 %i.bm, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.bn = getelementptr inbounds nuw i8, ptr %.0819.i, i64 4 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.01618.i, i64 4
  %i.bp = add i64 %.020.i, -2                     ; 2 uses
  %i.bq = load i32, ptr %i.bn, align 4, !tbaa !21
  store i32 %i.bq, ptr %i.bo, align 4, !tbaa !21
  store i32 0, ptr %i.bn, align 4, !tbaa !21
  %7 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.br = add i32 %7, 1
  store i32 %i.br, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.bs = getelementptr inbounds nuw i8, ptr %.0819.i, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %.01618.i, i64 8
  %.not.i138.1 = icmp eq i64 %i.bp, 0
  br i1 %.not.i138.1, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit, label %.lr.ph.i137, !llvm.loop !4

_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit: ; preds = %.lr.ph.i137.prol.loopexit, %.lr.ph.i137, %bb.d
  %.not.i139 = icmp eq ptr %i.bc, %i.d
  %.not8.i.i = icmp eq ptr %0, %i.bc
  %or.cond = or i1 %.not.i139, %.not8.i.i
  br i1 %or.cond, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, label %.lr.ph.i.i140.preheader

.lr.ph.i.i140.preheader:                          ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit
  %i.bu = shl i64 %i.bb, 2
  %i.bv = add i64 %i.bu, %i.h
  %i.bw = add i64 %i.bv, -4
  %i.bx = sub i64 %i.bw, %i.c                     ; 2 uses
  %i.by = lshr i64 %i.bx, 2
  %i.bz = add nuw nsw i64 %i.by, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bx, 140
  br i1 %min.iters.check, label %.lr.ph.i.i140.preheader443, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i140.preheader
  %i.ca = shl nsw i64 %1, 2
  %i.cb = shl i64 %i.bb, 2                        ; 2 uses
  %i.cc = add i64 %i.cb, %i.h
  %i.cd = add i64 %i.cc, -4
  %i.ce = sub i64 %i.cd, %i.c
  %i.cf = and i64 %i.ce, -4                       ; 2 uses
  %i.cg = add i64 %i.ca, -4
  %i.ch = sub i64 %i.cg, %i.cf
  %i.ci = getelementptr i8, ptr %0, i64 %i.ch
  %i.cj = add i64 %i.cb, -4
  %i.ck = sub i64 %i.cj, %i.cf
  %i.cl = getelementptr i8, ptr %3, i64 %i.ck
  %bound0 = icmp ult ptr %i.ci, %i.bc
  %bound1 = icmp ult ptr %i.cl, %i.d
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i140.preheader443, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bz, 9223372036854775800     ; 3 uses
  %i.cm = mul i64 %n.vec, -4                      ; 2 uses
  %i.cn = getelementptr i8, ptr %i.d, i64 %i.cm
  %i.co = getelementptr i8, ptr %i.bc, i64 %i.cm
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cp = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %i.d, i64 %i.cp ; 2 uses
  %next.gep318 = getelementptr i8, ptr %i.bc, i64 %i.cp ; 2 uses
  %i.cq = getelementptr inbounds i8, ptr %next.gep318, i64 -16 ; 2 uses
  %i.cr = getelementptr inbounds i8, ptr %next.gep318, i64 -32 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.cq, align 4, !tbaa !21, !alias.scope !159
  %wide.load319 = load <4 x i32>, ptr %i.cr, align 4, !tbaa !21, !alias.scope !159
  %i.cs = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.ct = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.cs, align 4, !tbaa !21, !alias.scope !160, !noalias !159
  store <4 x i32> %wide.load319, ptr %i.ct, align 4, !tbaa !21, !alias.scope !160, !noalias !159
  store <4 x i32> zeroinitializer, ptr %i.cq, align 4, !tbaa !21, !alias.scope !159
  store <4 x i32> zeroinitializer, ptr %i.cr, align 4, !tbaa !21, !alias.scope !159
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cu = icmp eq i64 %index.next, %n.vec
  br i1 %i.cu, label %middle.block, label %vector.body, !llvm.loop !134

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bz, %n.vec
  br i1 %cmp.n, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, label %.lr.ph.i.i140.preheader443

.lr.ph.i.i140.preheader443:                       ; preds = %vector.memcheck, %.lr.ph.i.i140.preheader, %middle.block
  %.010.i.i.ph = phi ptr [ %i.d, %vector.memcheck ], [ %i.d, %.lr.ph.i.i140.preheader ], [ %i.cn, %middle.block ]
  %.079.i.i.ph = phi ptr [ %i.bc, %vector.memcheck ], [ %i.bc, %.lr.ph.i.i140.preheader ], [ %i.co, %middle.block ]
  br label %.lr.ph.i.i140

.lr.ph.i.i140:                                    ; preds = %.lr.ph.i.i140.preheader443, %.lr.ph.i.i140
  %.010.i.i = phi ptr [ %i.cw, %.lr.ph.i.i140 ], [ %.010.i.i.ph, %.lr.ph.i.i140.preheader443 ]
  %.079.i.i = phi ptr [ %i.cv, %.lr.ph.i.i140 ], [ %.079.i.i.ph, %.lr.ph.i.i140.preheader443 ]
  %i.cv = getelementptr inbounds i8, ptr %.079.i.i, i64 -4 ; 4 uses
  %i.cw = getelementptr inbounds i8, ptr %.010.i.i, i64 -4 ; 2 uses
  %i.cx = load i32, ptr %i.cv, align 4, !tbaa !21
  store i32 %i.cx, ptr %i.cw, align 4, !tbaa !21
  store i32 0, ptr %i.cv, align 4, !tbaa !21
  %.not.i.i141 = icmp eq ptr %0, %i.cv
  br i1 %.not.i.i141, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, label %.lr.ph.i.i140, !llvm.loop !135

_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit: ; preds = %.lr.ph.i.i140, %middle.block, %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit
  %.not3.i = icmp eq ptr %0, %2
  br i1 %.not3.i, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit153, label %.lr.ph.i142

.lr.ph.i142:                                      ; preds = %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit, %.lr.ph.i142
  %storemerge4.i = phi ptr [ %i.da, %.lr.ph.i142 ], [ %0, %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit ] ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i, align 4, !tbaa !21
  %i.cy = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.cz = add i32 %i.cy, -1
  store i32 %i.cz, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.da = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 4 ; 2 uses
  %.not.i143 = icmp eq ptr %i.da, %2
  br i1 %.not.i143, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit153, label %.lr.ph.i142, !llvm.loop !5

_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit149: ; preds = %.lr.ph.i131, %bb.c
  %.not.i150 = icmp eq i64 %1, 0
  br i1 %.not.i150, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit153, label %.preheader.preheader

.preheader.preheader:                             ; preds = %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit149
  %xtraiter445 = and i64 %1, 3                    ; 2 uses
  %lcmp.mod446.not = icmp eq i64 %xtraiter445, 0
  br i1 %lcmp.mod446.not, label %.preheader.prol.loopexit, label %.preheader.prol

.preheader.prol:                                  ; preds = %.preheader.preheader, %.preheader.prol
  %i.db = phi i64 [ %i.dc, %.preheader.prol ], [ %1, %.preheader.preheader ]
  %.0.i151.prol = phi ptr [ %i.df, %.preheader.prol ], [ %0, %.preheader.preheader ] ; 2 uses
  %prol.iter447 = phi i64 [ %prol.iter447.next, %.preheader.prol ], [ 0, %.preheader.preheader ]
  %i.dc = add i64 %i.db, -1                       ; 2 uses
  store i32 -2147483648, ptr %.0.i151.prol, align 4, !tbaa !21
  %i.dd = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.de = add i32 %i.dd, -1
  store i32 %i.de, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.df = getelementptr inbounds nuw i8, ptr %.0.i151.prol, i64 4 ; 2 uses
  %prol.iter447.next = add i64 %prol.iter447, 1   ; 2 uses
  %prol.iter447.cmp.not = icmp eq i64 %prol.iter447.next, %xtraiter445
  br i1 %prol.iter447.cmp.not, label %.preheader.prol.loopexit, label %.preheader.prol, !llvm.loop !136

.preheader.prol.loopexit:                         ; preds = %.preheader.prol, %.preheader.preheader
  %.unr = phi i64 [ %1, %.preheader.preheader ], [ %i.dc, %.preheader.prol ]
  %.0.i151.unr = phi ptr [ %0, %.preheader.preheader ], [ %i.df, %.preheader.prol ]
  %i.dg = icmp ult i64 %1, 4
  br i1 %i.dg, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit153, label %.preheader

.preheader:                                       ; preds = %.preheader.prol.loopexit, %.preheader
  %i.dh = phi i64 [ %i.dp, %.preheader ], [ %.unr, %.preheader.prol.loopexit ]
  %.0.i151 = phi ptr [ %i.dr, %.preheader ], [ %.0.i151.unr, %.preheader.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %.0.i151, align 4, !tbaa !21
  %i.di = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17 ; 4 uses
  %i.dj = add i32 %i.di, -1
  store i32 %i.dj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.dk = getelementptr inbounds nuw i8, ptr %.0.i151, i64 4
  store i32 -2147483648, ptr %i.dk, align 4, !tbaa !21
  %i.dl = add i32 %i.di, -2
  store i32 %i.dl, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.dm = getelementptr inbounds nuw i8, ptr %.0.i151, i64 8
  store i32 -2147483648, ptr %i.dm, align 4, !tbaa !21
  %i.dn = add i32 %i.di, -3
  store i32 %i.dn, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.do = getelementptr inbounds nuw i8, ptr %.0.i151, i64 12
  %i.dp = add i64 %i.dh, -4                       ; 2 uses
  store i32 -2147483648, ptr %i.do, align 4, !tbaa !21
  %i.dq = add i32 %i.di, -4
  store i32 %i.dq, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.dr = getelementptr inbounds nuw i8, ptr %.0.i151, i64 16
  %.not3.i152.3 = icmp eq i64 %i.dp, 0
  br i1 %.not3.i152.3, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit153, label %.preheader, !llvm.loop !6

bb.e:                                             ; preds = %bb.a
  %i.ds = icmp ugt i64 %i.m, %i.j
  br i1 %i.ds, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %.not16.i158 = icmp eq ptr %3, %i.d
  br i1 %.not16.i158, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit164, label %.lr.ph.i159.preheader

.lr.ph.i159.preheader:                            ; preds = %bb.f
  %i.dt = sub nsw i64 0, %i.j
  %i.du = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.dt
  br label %.lr.ph.i159

.lr.ph.i159:                                      ; preds = %.lr.ph.i159.preheader, %.lr.ph.i159
  %.018.i160 = phi ptr [ %i.dy, %.lr.ph.i159 ], [ %3, %.lr.ph.i159.preheader ] ; 3 uses
  %.01517.i161 = phi ptr [ %i.dz, %.lr.ph.i159 ], [ %i.du, %.lr.ph.i159.preheader ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i161) ]
  %i.dv = load i32, ptr %.018.i160, align 4, !tbaa !21
  store i32 %i.dv, ptr %.01517.i161, align 4, !tbaa !21
  store i32 0, ptr %.018.i160, align 4, !tbaa !21
  %i.dw = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.dx = add i32 %i.dw, 1
  store i32 %i.dx, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.dy = getelementptr inbounds nuw i8, ptr %.018.i160, i64 4 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %.01517.i161, i64 4
  %.not.i162 = icmp eq ptr %i.dy, %i.d
  br i1 %.not.i162, label %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit164, label %.lr.ph.i159, !llvm.loop !2

_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit164: ; preds = %.lr.ph.i159, %bb.f
  %i.ea = sub nuw nsw i64 %i.m, %i.j              ; 4 uses
  %i.eb = sub i64 %4, %i.ea                       ; 10 uses
  %i.ec = sub i64 0, %i.eb
  %i.ed = getelementptr [4 x i8], ptr %i.d, i64 %i.ec ; 11 uses
  %.not6.i.i = icmp eq i64 %i.eb, 0
  br i1 %.not6.i.i, label %.lr.ph.i.i171.preheader, label %.lr.ph.i.i166.preheader

.lr.ph.i.i166.preheader:                          ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit164
  %min.iters.check390 = icmp ult i64 %i.eb, 20
  br i1 %min.iters.check390, label %.lr.ph.i.i166.preheader434, label %vector.memcheck391

vector.memcheck391:                               ; preds = %.lr.ph.i.i166.preheader
  %i.ee = sub i64 %1, %i.eb
  %i.ef = shl i64 %i.ee, 2
  %i.eg = add i64 %i.ef, %i.c
  %i.eh = sub i64 %i.a, %i.eg
  %diff.check392 = icmp ugt i64 %i.eh, -32
  br i1 %diff.check392, label %.lr.ph.i.i166.preheader434, label %vector.ph393
end_hunk_1
begin_hunk_2_@_ZN5boost9container53expand_backward_forward_and_insert_alloc_move_forwardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl18insert_range_proxyIS5_N9__gnu_cxx17__normal_iteratorIS6_St6vectorIS4_SaIS4_EEEEEEEEvT0_mSG_SG_mT1_RT_:bb.a
  %i.fu = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 32
  %.not.i.i167.7 = icmp eq i64 %i.fr, 0
  br i1 %.not.i.i167.7, label %.lr.ph.i.i171.preheader, label %.lr.ph.i.i166, !llvm.loop !139

.lr.ph.i.i171.preheader:                          ; preds = %.lr.ph.i.i166.prol.loopexit, %.lr.ph.i.i166, %middle.block402, %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit164
  %.sroa.0.016.i.i174.ph = phi ptr [ %5, %_ZN5boost9container24uninitialized_move_allocINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit164 ], [ %i.el, %middle.block402 ], [ %.lcssa435.unr, %.lr.ph.i.i166.prol.loopexit ], [ %i.ft, %.lr.ph.i.i166 ] ; 2 uses
  %xtraiter460 = and i64 %i.ea, 3                 ; 2 uses
  %lcmp.mod461.not = icmp eq i64 %xtraiter460, 0
  br i1 %lcmp.mod461.not, label %.lr.ph.i.i171.prol.loopexit, label %.lr.ph.i.i171.prol

.lr.ph.i.i171.prol:                               ; preds = %.lr.ph.i.i171.preheader, %.lr.ph.i.i171.prol
  %.018.i.i172.prol = phi i64 [ %i.ga, %.lr.ph.i.i171.prol ], [ %i.ea, %.lr.ph.i.i171.preheader ]
  %.01417.i.i173.prol = phi ptr [ %i.fz, %.lr.ph.i.i171.prol ], [ %i.d, %.lr.ph.i.i171.preheader ] ; 3 uses
  %.sroa.0.016.i.i174.prol = phi ptr [ %i.fy, %.lr.ph.i.i171.prol ], [ %.sroa.0.016.i.i174.ph, %.lr.ph.i.i171.preheader ] ; 2 uses
  %prol.iter462 = phi i64 [ %prol.iter462.next, %.lr.ph.i.i171.prol ], [ 0, %.lr.ph.i.i171.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i173.prol) ]
  %i.fv = load i32, ptr %.sroa.0.016.i.i174.prol, align 4, !tbaa !21
  store i32 %i.fv, ptr %.01417.i.i173.prol, align 4, !tbaa !21
  %i.fw = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.fx = add i32 %i.fw, 1
  store i32 %i.fx, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i174.prol, i64 4 ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %.01417.i.i173.prol, i64 4 ; 2 uses
  %i.ga = add i64 %.018.i.i172.prol, -1           ; 2 uses
  %prol.iter462.next = add i64 %prol.iter462, 1   ; 2 uses
  %prol.iter462.cmp.not = icmp eq i64 %prol.iter462.next, %xtraiter460
  br i1 %prol.iter462.cmp.not, label %.lr.ph.i.i171.prol.loopexit, label %.lr.ph.i.i171.prol, !llvm.loop !140

.lr.ph.i.i171.prol.loopexit:                      ; preds = %.lr.ph.i.i171.prol, %.lr.ph.i.i171.preheader
  %.018.i.i172.unr = phi i64 [ %i.ea, %.lr.ph.i.i171.preheader ], [ %i.ga, %.lr.ph.i.i171.prol ]
  %.01417.i.i173.unr = phi ptr [ %i.d, %.lr.ph.i.i171.preheader ], [ %i.fz, %.lr.ph.i.i171.prol ]
  %.sroa.0.016.i.i174.unr = phi ptr [ %.sroa.0.016.i.i174.ph, %.lr.ph.i.i171.preheader ], [ %i.fy, %.lr.ph.i.i171.prol ]
  %i.gb = sub nsw i64 %i.j, %i.m
  %i.gc = icmp ugt i64 %i.gb, -4
  br i1 %i.gc, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEN9__gnu_cxx17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEE31uninitialized_copy_n_and_updateIS9_EEvRS6_T_m.exit177, label %.lr.ph.i.i171

.lr.ph.i.i171:                                    ; preds = %.lr.ph.i.i171.prol.loopexit, %.lr.ph.i.i171
  %.018.i.i172 = phi i64 [ %i.gu, %.lr.ph.i.i171 ], [ %.018.i.i172.unr, %.lr.ph.i.i171.prol.loopexit ]
  %.01417.i.i173 = phi ptr [ %i.gt, %.lr.ph.i.i171 ], [ %.01417.i.i173.unr, %.lr.ph.i.i171.prol.loopexit ] ; 6 uses
  %.sroa.0.016.i.i174 = phi ptr [ %i.gs, %.lr.ph.i.i171 ], [ %.sroa.0.016.i.i174.unr, %.lr.ph.i.i171.prol.loopexit ] ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i173) ]
  %i.gd = load i32, ptr %.sroa.0.016.i.i174, align 4, !tbaa !21
  store i32 %i.gd, ptr %.01417.i.i173, align 4, !tbaa !21
  %i.ge = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17 ; 4 uses
  %i.gf = add i32 %i.ge, 1
  store i32 %i.gf, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.gg = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i174, i64 4
  %i.gh = getelementptr inbounds nuw i8, ptr %.01417.i.i173, i64 4
  %i.gi = load i32, ptr %i.gg, align 4, !tbaa !21
  store i32 %i.gi, ptr %i.gh, align 4, !tbaa !21
  %i.gj = add i32 %i.ge, 2
  store i32 %i.gj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.gk = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i174, i64 8
  %i.gl = getelementptr inbounds nuw i8, ptr %.01417.i.i173, i64 8
  %i.gm = load i32, ptr %i.gk, align 4, !tbaa !21
  store i32 %i.gm, ptr %i.gl, align 4, !tbaa !21
  %i.gn = add i32 %i.ge, 3
  store i32 %i.gn, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.go = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i174, i64 12
  %i.gp = getelementptr inbounds nuw i8, ptr %.01417.i.i173, i64 12
  %i.gq = load i32, ptr %i.go, align 4, !tbaa !21
  store i32 %i.gq, ptr %i.gp, align 4, !tbaa !21
  %i.gr = add i32 %i.ge, 4
  store i32 %i.gr, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.gs = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i174, i64 16
  %i.gt = getelementptr inbounds nuw i8, ptr %.01417.i.i173, i64 16
  %i.gu = add i64 %.018.i.i172, -4                ; 2 uses
  %.not.i.i175.3 = icmp eq i64 %i.gu, 0
  br i1 %.not.i.i175.3, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEN9__gnu_cxx17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEE31uninitialized_copy_n_and_updateIS9_EEvRS6_T_m.exit177, label %.lr.ph.i.i171, !llvm.loop !3

_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEN9__gnu_cxx17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEE31uninitialized_copy_n_and_updateIS9_EEvRS6_T_m.exit177: ; preds = %.lr.ph.i.i171, %.lr.ph.i.i171.prol.loopexit
  %.not.i178 = icmp eq ptr %3, %i.ed
  br i1 %.not.i178, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit153, label %bb.g

bb.g:                                             ; preds = %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEN9__gnu_cxx17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEE31uninitialized_copy_n_and_updateIS9_EEvRS6_T_m.exit177
  %.not8.i.i179 = icmp eq ptr %0, %3
  br i1 %.not8.i.i179, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit184, label %.lr.ph.i.i180.preheader

.lr.ph.i.i180.preheader:                          ; preds = %bb.g
  %i.gv = add i64 %i.h, -4
  %i.gw = sub i64 %i.gv, %i.c                     ; 3 uses
  %i.gx = lshr i64 %i.gw, 2
  %i.gy = add nuw nsw i64 %i.gx, 1                ; 2 uses
  %min.iters.check413 = icmp ult i64 %i.gw, 124
  br i1 %min.iters.check413, label %.lr.ph.i.i180.preheader433, label %vector.memcheck414

vector.memcheck414:                               ; preds = %.lr.ph.i.i180.preheader
  %i.gz = and i64 %i.gw, -4                       ; 2 uses
  %i.ha = sub i64 %1, %i.eb
  %i.hb = shl i64 %i.ha, 2
  %i.hc = add i64 %i.hb, -4
  %i.hd = sub i64 %i.hc, %i.gz
  %i.he = getelementptr i8, ptr %0, i64 %i.hd
  %i.hf = sub nuw nsw i64 -4, %i.gz
  %i.hg = getelementptr i8, ptr %3, i64 %i.hf
  %bound0415 = icmp ult ptr %i.he, %3
  %bound1416 = icmp ult ptr %i.hg, %i.ed
  %found.conflict417 = and i1 %bound0415, %bound1416
  br i1 %found.conflict417, label %.lr.ph.i.i180.preheader433, label %vector.ph418

vector.ph418:                                     ; preds = %vector.memcheck414
  %n.vec419 = and i64 %i.gy, 9223372036854775800  ; 3 uses
  %i.hh = mul i64 %n.vec419, -4                   ; 2 uses
  %i.hi = getelementptr i8, ptr %i.ed, i64 %i.hh  ; 2 uses
  %i.hj = getelementptr i8, ptr %3, i64 %i.hh
  br label %vector.body420

vector.body420:                                   ; preds = %vector.body420, %vector.ph418
  %index421 = phi i64 [ 0, %vector.ph418 ], [ %index.next426, %vector.body420 ] ; 2 uses
  %i.hk = mul i64 %index421, -4                   ; 2 uses
  %next.gep422 = getelementptr i8, ptr %i.ed, i64 %i.hk ; 2 uses
  %next.gep423 = getelementptr i8, ptr %3, i64 %i.hk ; 2 uses
  %i.hl = getelementptr inbounds i8, ptr %next.gep423, i64 -16 ; 2 uses
  %i.hm = getelementptr inbounds i8, ptr %next.gep423, i64 -32 ; 2 uses
  %wide.load424 = load <4 x i32>, ptr %i.hl, align 4, !tbaa !21, !alias.scope !161
  %wide.load425 = load <4 x i32>, ptr %i.hm, align 4, !tbaa !21, !alias.scope !161
  %i.hn = getelementptr inbounds i8, ptr %next.gep422, i64 -16
  %i.ho = getelementptr inbounds i8, ptr %next.gep422, i64 -32
  store <4 x i32> %wide.load424, ptr %i.hn, align 4, !tbaa !21, !alias.scope !162, !noalias !161
  store <4 x i32> %wide.load425, ptr %i.ho, align 4, !tbaa !21, !alias.scope !162, !noalias !161
  store <4 x i32> zeroinitializer, ptr %i.hl, align 4, !tbaa !21, !alias.scope !161
  store <4 x i32> zeroinitializer, ptr %i.hm, align 4, !tbaa !21, !alias.scope !161
  %index.next426 = add nuw i64 %index421, 8       ; 2 uses
  %i.hp = icmp eq i64 %index.next426, %n.vec419
  br i1 %i.hp, label %middle.block427, label %vector.body420, !llvm.loop !144

middle.block427:                                  ; preds = %vector.body420
  %cmp.n428 = icmp eq i64 %i.gy, %n.vec419
  br i1 %cmp.n428, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit184, label %.lr.ph.i.i180.preheader433

.lr.ph.i.i180.preheader433:                       ; preds = %vector.memcheck414, %.lr.ph.i.i180.preheader, %middle.block427
  %.010.i.i181.ph = phi ptr [ %i.ed, %vector.memcheck414 ], [ %i.ed, %.lr.ph.i.i180.preheader ], [ %i.hi, %middle.block427 ]
  %.079.i.i182.ph = phi ptr [ %3, %vector.memcheck414 ], [ %3, %.lr.ph.i.i180.preheader ], [ %i.hj, %middle.block427 ]
  br label %.lr.ph.i.i180

.lr.ph.i.i180:                                    ; preds = %.lr.ph.i.i180.preheader433, %.lr.ph.i.i180
  %.010.i.i181 = phi ptr [ %i.hr, %.lr.ph.i.i180 ], [ %.010.i.i181.ph, %.lr.ph.i.i180.preheader433 ]
  %.079.i.i182 = phi ptr [ %i.hq, %.lr.ph.i.i180 ], [ %.079.i.i182.ph, %.lr.ph.i.i180.preheader433 ]
  %i.hq = getelementptr inbounds i8, ptr %.079.i.i182, i64 -4 ; 4 uses
  %i.hr = getelementptr inbounds i8, ptr %.010.i.i181, i64 -4 ; 3 uses
  %i.hs = load i32, ptr %i.hq, align 4, !tbaa !21
  store i32 %i.hs, ptr %i.hr, align 4, !tbaa !21
  store i32 0, ptr %i.hq, align 4, !tbaa !21
  %.not.i.i183 = icmp eq ptr %0, %i.hq
  br i1 %.not.i.i183, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit184, label %.lr.ph.i.i180, !llvm.loop !145

_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit184: ; preds = %.lr.ph.i.i180, %middle.block427, %bb.g
  %i.ht = phi ptr [ %i.ed, %bb.g ], [ %i.hi, %middle.block427 ], [ %i.hr, %.lr.ph.i.i180 ] ; 2 uses
  %.not3.i185 = icmp eq ptr %0, %i.ht
  br i1 %.not3.i185, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit153, label %.lr.ph.i186

.lr.ph.i186:                                      ; preds = %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit184, %.lr.ph.i186
  %storemerge4.i187 = phi ptr [ %i.hw, %.lr.ph.i186 ], [ %0, %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit184 ] ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i187, align 4, !tbaa !21
  %i.hu = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.hv = add i32 %i.hu, -1
  store i32 %i.hv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.hw = getelementptr inbounds nuw i8, ptr %storemerge4.i187, i64 4 ; 2 uses
  %.not.i188 = icmp eq ptr %i.hw, %i.ht
  br i1 %.not.i188, label %_ZN5boost9container3dtl19scoped_destructor_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS5_ED2Ev.exit153, label %.lr.ph.i186, !llvm.loop !5

bb.h:                                             ; preds = %bb.e
  %.idx = sub i64 0, %i.l
  %i.hx = getelementptr i8, ptr %i.d, i64 %.idx   ; 10 uses
  %.not17.i198 = icmp eq ptr %i.f, %i.d
  br i1 %.not17.i198, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit212, label %.lr.ph.i199.preheader

.lr.ph.i199.preheader:                            ; preds = %bb.h
  %i.hy = and i64 %i.l, 4
  %lcmp.mod452.not = icmp eq i64 %i.hy, 0
  br i1 %lcmp.mod452.not, label %.lr.ph.i199.prol.loopexit, label %.lr.ph.i199.prol

.lr.ph.i199.prol:                                 ; preds = %.lr.ph.i199.preheader
  %i.hz = add nsw i64 %i.m, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %0) ]
  %i.ia = load i32, ptr %i.hx, align 4, !tbaa !21
  store i32 %i.ia, ptr %i.d, align 4, !tbaa !21
  store i32 0, ptr %i.hx, align 4, !tbaa !21
  %i.ib = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.ic = add i32 %i.ib, 1
  store i32 %i.ic, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.id = getelementptr inbounds nuw i8, ptr %i.hx, i64 4
  %i.ie = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  br label %.lr.ph.i199.prol.loopexit

.lr.ph.i199.prol.loopexit:                        ; preds = %.lr.ph.i199.prol, %.lr.ph.i199.preheader
  %.020.i200.unr = phi i64 [ %i.m, %.lr.ph.i199.preheader ], [ %i.hz, %.lr.ph.i199.prol ]
  %.0819.i201.unr = phi ptr [ %i.hx, %.lr.ph.i199.preheader ], [ %i.id, %.lr.ph.i199.prol ]
  %.01618.i202.unr = phi ptr [ %i.d, %.lr.ph.i199.preheader ], [ %i.ie, %.lr.ph.i199.prol ]
  %i.if = icmp eq i64 %i.l, 4
  br i1 %i.if, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit205, label %.lr.ph.i199

.lr.ph.i199:                                      ; preds = %.lr.ph.i199.prol.loopexit, %.lr.ph.i199
  %.020.i200 = phi i64 [ %i.il, %.lr.ph.i199 ], [ %.020.i200.unr, %.lr.ph.i199.prol.loopexit ]
  %.0819.i201 = phi ptr [ %i.io, %.lr.ph.i199 ], [ %.0819.i201.unr, %.lr.ph.i199.prol.loopexit ] ; 4 uses
  %.01618.i202 = phi ptr [ %i.ip, %.lr.ph.i199 ], [ %.01618.i202.unr, %.lr.ph.i199.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i202) ]
  %i.ig = load i32, ptr %.0819.i201, align 4, !tbaa !21
  store i32 %i.ig, ptr %.01618.i202, align 4, !tbaa !21
  store i32 0, ptr %.0819.i201, align 4, !tbaa !21
  %i.ih = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.ii = add i32 %i.ih, 1
  store i32 %i.ii, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.ij = getelementptr inbounds nuw i8, ptr %.0819.i201, i64 4 ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %.01618.i202, i64 4
  %i.il = add i64 %.020.i200, -2                  ; 2 uses
  %i.im = load i32, ptr %i.ij, align 4, !tbaa !21
  store i32 %i.im, ptr %i.ik, align 4, !tbaa !21
  store i32 0, ptr %i.ij, align 4, !tbaa !21
  %8 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.in = add i32 %8, 1
  store i32 %i.in, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.io = getelementptr inbounds nuw i8, ptr %.0819.i201, i64 8
  %i.ip = getelementptr inbounds nuw i8, ptr %.01618.i202, i64 8
  %.not.i203.1 = icmp eq i64 %i.il, 0
  br i1 %.not.i203.1, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit205, label %.lr.ph.i199, !llvm.loop !4

_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit205: ; preds = %.lr.ph.i199, %.lr.ph.i199.prol.loopexit
  %.not8.i.i207 = icmp eq ptr %3, %i.hx
  br i1 %.not8.i.i207, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit212, label %.lr.ph.i.i208.preheader

.lr.ph.i.i208.preheader:                          ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit205
  %i.iq = shl nsw i64 %1, 2
  %i.ir = shl i64 %i.c, 1
  %i.is = shl i64 %4, 2
  %i.it = add i64 %i.iq, %i.ir
  %i.iu = add i64 %i.it, -4
  %i.iv = add i64 %i.h, %i.b
  %i.iw = add i64 %i.iv, %i.is
  %i.ix = sub i64 %i.iu, %i.iw                    ; 2 uses
  %i.iy = lshr i64 %i.ix, 2
  %i.iz = add nuw nsw i64 %i.iy, 1                ; 2 uses
  %min.iters.check327 = icmp ult i64 %i.ix, 188
  br i1 %min.iters.check327, label %.lr.ph.i.i208.preheader440, label %vector.memcheck328

vector.memcheck328:                               ; preds = %.lr.ph.i.i208.preheader
  %i.ja = shl nsw i64 %1, 2                       ; 3 uses
  %i.jb = shl i64 %i.c, 1
  %i.jc = shl i64 %4, 2                           ; 2 uses
  %i.jd = add i64 %i.ja, %i.jb
  %i.je = add i64 %i.jd, -4
  %i.jf = add i64 %i.h, %i.b
  %i.jg = add i64 %i.jf, %i.jc
  %i.jh = sub i64 %i.je, %i.jg
  %i.ji = and i64 %i.jh, -4                       ; 2 uses
  %i.jj = add i64 %i.ja, -4
  %i.jk = sub i64 %i.jj, %i.ji
  %i.jl = getelementptr i8, ptr %0, i64 %i.jk
  %i.jm = add i64 %i.ja, %i.c
  %i.jn = add i64 %i.jm, -4
  %i.jo = add i64 %i.jc, %i.b
  %i.jp = add i64 %i.jo, %i.ji
  %i.jq = sub i64 %i.jn, %i.jp
  %i.jr = getelementptr i8, ptr %0, i64 %i.jq
  %bound0329 = icmp ult ptr %i.jl, %i.hx
  %bound1330 = icmp ult ptr %i.jr, %i.d
  %found.conflict331 = and i1 %bound0329, %bound1330
  br i1 %found.conflict331, label %.lr.ph.i.i208.preheader440, label %vector.ph332

vector.ph332:                                     ; preds = %vector.memcheck328
  %n.vec333 = and i64 %i.iz, 9223372036854775800  ; 3 uses
  %i.js = mul i64 %n.vec333, -4                   ; 2 uses
  %i.jt = getelementptr i8, ptr %i.d, i64 %i.js   ; 2 uses
  %i.ju = getelementptr i8, ptr %i.hx, i64 %i.js
  br label %vector.body334

vector.body334:                                   ; preds = %vector.body334, %vector.ph332
  %index335 = phi i64 [ 0, %vector.ph332 ], [ %index.next340, %vector.body334 ] ; 2 uses
  %i.jv = mul i64 %index335, -4                   ; 2 uses
  %next.gep336 = getelementptr i8, ptr %i.d, i64 %i.jv ; 2 uses
  %next.gep337 = getelementptr i8, ptr %i.hx, i64 %i.jv ; 2 uses
  %i.jw = getelementptr inbounds i8, ptr %next.gep337, i64 -16 ; 2 uses
  %i.jx = getelementptr inbounds i8, ptr %next.gep337, i64 -32 ; 2 uses
  %wide.load338 = load <4 x i32>, ptr %i.jw, align 4, !tbaa !21, !alias.scope !163
  %wide.load339 = load <4 x i32>, ptr %i.jx, align 4, !tbaa !21, !alias.scope !163
  %i.jy = getelementptr inbounds i8, ptr %next.gep336, i64 -16
  %i.jz = getelementptr inbounds i8, ptr %next.gep336, i64 -32
  store <4 x i32> %wide.load338, ptr %i.jy, align 4, !tbaa !21, !alias.scope !164, !noalias !163
  store <4 x i32> %wide.load339, ptr %i.jz, align 4, !tbaa !21, !alias.scope !164, !noalias !163
  store <4 x i32> zeroinitializer, ptr %i.jw, align 4, !tbaa !21, !alias.scope !163
  store <4 x i32> zeroinitializer, ptr %i.jx, align 4, !tbaa !21, !alias.scope !163
  %index.next340 = add nuw i64 %index335, 8       ; 2 uses
  %i.ka = icmp eq i64 %index.next340, %n.vec333
  br i1 %i.ka, label %middle.block341, label %vector.body334, !llvm.loop !149

middle.block341:                                  ; preds = %vector.body334
  %cmp.n342 = icmp eq i64 %i.iz, %n.vec333
  br i1 %cmp.n342, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit212, label %.lr.ph.i.i208.preheader440

.lr.ph.i.i208.preheader440:                       ; preds = %vector.memcheck328, %.lr.ph.i.i208.preheader, %middle.block341
  %.010.i.i209.ph = phi ptr [ %i.d, %vector.memcheck328 ], [ %i.d, %.lr.ph.i.i208.preheader ], [ %i.jt, %middle.block341 ]
  %.079.i.i210.ph = phi ptr [ %i.hx, %vector.memcheck328 ], [ %i.hx, %.lr.ph.i.i208.preheader ], [ %i.ju, %middle.block341 ]
  br label %.lr.ph.i.i208

.lr.ph.i.i208:                                    ; preds = %.lr.ph.i.i208.preheader440, %.lr.ph.i.i208
  %.010.i.i209 = phi ptr [ %i.kc, %.lr.ph.i.i208 ], [ %.010.i.i209.ph, %.lr.ph.i.i208.preheader440 ]
  %.079.i.i210 = phi ptr [ %i.kb, %.lr.ph.i.i208 ], [ %.079.i.i210.ph, %.lr.ph.i.i208.preheader440 ]
  %i.kb = getelementptr inbounds i8, ptr %.079.i.i210, i64 -4 ; 4 uses
  %i.kc = getelementptr inbounds i8, ptr %.010.i.i209, i64 -4 ; 3 uses
  %i.kd = load i32, ptr %i.kb, align 4, !tbaa !21
  store i32 %i.kd, ptr %i.kc, align 4, !tbaa !21
  store i32 0, ptr %i.kb, align 4, !tbaa !21
  %.not.i.i211 = icmp eq ptr %3, %i.kb
  br i1 %.not.i.i211, label %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit212, label %.lr.ph.i.i208, !llvm.loop !150

_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit212: ; preds = %.lr.ph.i.i208, %middle.block341, %bb.h, %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit205
  %i.ke = phi ptr [ %3, %bb.h ], [ %i.d, %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit205 ], [ %i.jt, %middle.block341 ], [ %i.kc, %.lr.ph.i.i208 ] ; 3 uses
  %i.kf = ptrtoaddr ptr %i.ke to i64
  %i.kg = sub i64 0, %4
  %i.kh = getelementptr [4 x i8], ptr %i.ke, i64 %i.kg ; 11 uses
  %.not6.i.i214 = icmp eq i64 %4, 0
  br i1 %.not6.i.i214, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEN9__gnu_cxx17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEE17copy_n_and_updateIS9_EEvRS6_T_m.exit221, label %.lr.ph.i.i215.preheader

.lr.ph.i.i215.preheader:                          ; preds = %_ZN5boost9container25move_backward_overlappingIPNS0_4test24movable_and_copyable_intEEET_S5_S5_S5_.exit212
  %min.iters.check347 = icmp ult i64 %4, 16
  br i1 %min.iters.check347, label %.lr.ph.i.i215.preheader439, label %vector.memcheck348

vector.memcheck348:                               ; preds = %.lr.ph.i.i215.preheader
  %i.ki = shl i64 %4, 2
  %i.kj = add i64 %i.ki, %i.a
  %i.kk = sub i64 %i.kj, %i.kf
  %diff.check = icmp ugt i64 %i.kk, -32
  br i1 %diff.check, label %.lr.ph.i.i215.preheader439, label %vector.ph349

vector.ph349:                                     ; preds = %vector.memcheck348
  %n.vec350 = and i64 %4, -8                      ; 3 uses
  %i.kl = and i64 %4, 7
  %i.km = shl i64 %n.vec350, 2                    ; 2 uses
  %i.kn = getelementptr i8, ptr %i.kh, i64 %i.km
  %i.ko = getelementptr i8, ptr %5, i64 %i.km
  br label %vector.body351

vector.body351:                                   ; preds = %vector.body351, %vector.ph349
  %index352 = phi i64 [ 0, %vector.ph349 ], [ %index.next357, %vector.body351 ] ; 2 uses
  %i.kp = shl i64 %index352, 2                    ; 2 uses
  %next.gep353 = getelementptr i8, ptr %i.kh, i64 %i.kp ; 2 uses
  %next.gep354 = getelementptr i8, ptr %5, i64 %i.kp ; 2 uses
  %i.kq = getelementptr i8, ptr %next.gep354, i64 16
  %wide.load355 = load <4 x i32>, ptr %next.gep354, align 4, !tbaa !21
  %wide.load356 = load <4 x i32>, ptr %i.kq, align 4, !tbaa !21
  %i.kr = getelementptr i8, ptr %next.gep353, i64 16
  store <4 x i32> %wide.load355, ptr %next.gep353, align 4, !tbaa !21
  store <4 x i32> %wide.load356, ptr %i.kr, align 4, !tbaa !21
  %index.next357 = add nuw i64 %index352, 8       ; 2 uses
  %i.ks = icmp eq i64 %index.next357, %n.vec350
  br i1 %i.ks, label %middle.block358, label %vector.body351, !llvm.loop !151

middle.block358:                                  ; preds = %vector.body351
  %cmp.n359 = icmp eq i64 %4, %n.vec350
  br i1 %cmp.n359, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEN9__gnu_cxx17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEE17copy_n_and_updateIS9_EEvRS6_T_m.exit221, label %.lr.ph.i.i215.preheader439

.lr.ph.i.i215.preheader439:                       ; preds = %vector.memcheck348, %.lr.ph.i.i215.preheader, %middle.block358
  %.09.i.i216.ph = phi i64 [ %4, %vector.memcheck348 ], [ %4, %.lr.ph.i.i215.preheader ], [ %i.kl, %middle.block358 ] ; 4 uses
  %.048.i.i217.ph = phi ptr [ %i.kh, %vector.memcheck348 ], [ %i.kh, %.lr.ph.i.i215.preheader ], [ %i.kn, %middle.block358 ] ; 2 uses
  %.sroa.0.07.i.i218.ph = phi ptr [ %5, %vector.memcheck348 ], [ %5, %.lr.ph.i.i215.preheader ], [ %i.ko, %middle.block358 ] ; 2 uses
  %i.kt = add i64 %.09.i.i216.ph, -1
  %xtraiter454 = and i64 %.09.i.i216.ph, 7        ; 2 uses
  %lcmp.mod455.not = icmp eq i64 %xtraiter454, 0
  br i1 %lcmp.mod455.not, label %.lr.ph.i.i215.prol.loopexit, label %.lr.ph.i.i215.prol

.lr.ph.i.i215.prol:                               ; preds = %.lr.ph.i.i215.preheader439, %.lr.ph.i.i215.prol
  %.09.i.i216.prol = phi i64 [ %i.ku, %.lr.ph.i.i215.prol ], [ %.09.i.i216.ph, %.lr.ph.i.i215.preheader439 ]
  %.048.i.i217.prol = phi ptr [ %i.kx, %.lr.ph.i.i215.prol ], [ %.048.i.i217.ph, %.lr.ph.i.i215.preheader439 ] ; 2 uses
  %.sroa.0.07.i.i218.prol = phi ptr [ %i.kw, %.lr.ph.i.i215.prol ], [ %.sroa.0.07.i.i218.ph, %.lr.ph.i.i215.preheader439 ] ; 2 uses
  %prol.iter456 = phi i64 [ %prol.iter456.next, %.lr.ph.i.i215.prol ], [ 0, %.lr.ph.i.i215.preheader439 ]
  %i.ku = add i64 %.09.i.i216.prol, -1            ; 2 uses
  %i.kv = load i32, ptr %.sroa.0.07.i.i218.prol, align 4, !tbaa !21
  store i32 %i.kv, ptr %.048.i.i217.prol, align 4, !tbaa !21
  %i.kw = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i218.prol, i64 4 ; 2 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %.048.i.i217.prol, i64 4 ; 2 uses
  %prol.iter456.next = add i64 %prol.iter456, 1   ; 2 uses
  %prol.iter456.cmp.not = icmp eq i64 %prol.iter456.next, %xtraiter454
  br i1 %prol.iter456.cmp.not, label %.lr.ph.i.i215.prol.loopexit, label %.lr.ph.i.i215.prol, !llvm.loop !152

.lr.ph.i.i215.prol.loopexit:                      ; preds = %.lr.ph.i.i215.prol, %.lr.ph.i.i215.preheader439
  %.09.i.i216.unr = phi i64 [ %.09.i.i216.ph, %.lr.ph.i.i215.preheader439 ], [ %i.ku, %.lr.ph.i.i215.prol ]
  %.048.i.i217.unr = phi ptr [ %.048.i.i217.ph, %.lr.ph.i.i215.preheader439 ], [ %i.kx, %.lr.ph.i.i215.prol ]
  %.sroa.0.07.i.i218.unr = phi ptr [ %.sroa.0.07.i.i218.ph, %.lr.ph.i.i215.preheader439 ], [ %i.kw, %.lr.ph.i.i215.prol ]
  %i.ky = icmp ult i64 %i.kt, 7
  br i1 %i.ky, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEN9__gnu_cxx17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEE17copy_n_and_updateIS9_EEvRS6_T_m.exit221, label %.lr.ph.i.i215

.lr.ph.i.i215:                                    ; preds = %.lr.ph.i.i215.prol.loopexit, %.lr.ph.i.i215
  %.09.i.i216 = phi i64 [ %i.lu, %.lr.ph.i.i215 ], [ %.09.i.i216.unr, %.lr.ph.i.i215.prol.loopexit ]
  %.048.i.i217 = phi ptr [ %i.lx, %.lr.ph.i.i215 ], [ %.048.i.i217.unr, %.lr.ph.i.i215.prol.loopexit ] ; 9 uses
  %.sroa.0.07.i.i218 = phi ptr [ %i.lw, %.lr.ph.i.i215 ], [ %.sroa.0.07.i.i218.unr, %.lr.ph.i.i215.prol.loopexit ] ; 9 uses
  %i.kz = load i32, ptr %.sroa.0.07.i.i218, align 4, !tbaa !21
  store i32 %i.kz, ptr %.048.i.i217, align 4, !tbaa !21
  %i.la = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i218, i64 4
  %i.lb = getelementptr inbounds nuw i8, ptr %.048.i.i217, i64 4
  %i.lc = load i32, ptr %i.la, align 4, !tbaa !21
  store i32 %i.lc, ptr %i.lb, align 4, !tbaa !21
  %i.ld = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i218, i64 8
  %i.le = getelementptr inbounds nuw i8, ptr %.048.i.i217, i64 8
  %i.lf = load i32, ptr %i.ld, align 4, !tbaa !21
  store i32 %i.lf, ptr %i.le, align 4, !tbaa !21
  %i.lg = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i218, i64 12
  %i.lh = getelementptr inbounds nuw i8, ptr %.048.i.i217, i64 12
  %i.li = load i32, ptr %i.lg, align 4, !tbaa !21
  store i32 %i.li, ptr %i.lh, align 4, !tbaa !21
  %i.lj = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i218, i64 16
  %i.lk = getelementptr inbounds nuw i8, ptr %.048.i.i217, i64 16
  %i.ll = load i32, ptr %i.lj, align 4, !tbaa !21
  store i32 %i.ll, ptr %i.lk, align 4, !tbaa !21
  %i.lm = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i218, i64 20
  %i.ln = getelementptr inbounds nuw i8, ptr %.048.i.i217, i64 20
  %i.lo = load i32, ptr %i.lm, align 4, !tbaa !21
  store i32 %i.lo, ptr %i.ln, align 4, !tbaa !21
  %i.lp = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i218, i64 24
  %i.lq = getelementptr inbounds nuw i8, ptr %.048.i.i217, i64 24
  %i.lr = load i32, ptr %i.lp, align 4, !tbaa !21
  store i32 %i.lr, ptr %i.lq, align 4, !tbaa !21
end_hunk_2
