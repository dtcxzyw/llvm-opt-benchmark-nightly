Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_func_window?download=true
inline.NumInlined: 11766
inline.NumDeleted: 5037
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 29
loop-unroll.NumUnrolled: 40
begin_hunk_0_@_ZNK6duckdb15WindowIndexTree9SelectNthERKNS_6vectorINS_11FrameBoundsELb1ESaIS2_EEEm:bb.a

; Function Attrs: mustprogress uwtable
define linkonce_odr { i64, i64 } @_ZNK6duckdb13MergeSortTreeIjjSt4lessIjELm32ELm32EE9SelectNthERKNS_6vectorINS_11FrameBoundsELb1ESaIS5_EEEm(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1797 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %i.f = alloca i64, align 8                      ; 4 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.g = alloca i64, align 8                      ; 4 uses
  %i.h = alloca i64, align 8                      ; 4 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.i = alloca i64, align 8                      ; 4 uses
  %i.j = alloca i64, align 8                      ; 4 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.k = alloca i64, align 8                      ; 4 uses
  %i.l = alloca i64, align 8                      ; 4 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %7 = alloca %"struct.std::array.1278", align 8  ; 11 uses
  %8 = alloca %"struct.std::array.1278", align 8  ; 8 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !1014
  %i.o = load ptr, ptr %0, align 8, !tbaa !1013
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = sdiv exact i64 %i.r, 48                  ; 4 uses
  %i.t = icmp ult i64 %i.s, 2
  br i1 %i.t, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.u = add nsw i64 %i.s, -2                     ; 6 uses
  %.not420 = icmp eq i64 %i.u, 0
  br i1 %.not420, label %._crit_edge398, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.v = add nsw i64 %i.s, -3
  %xtraiter = and i64 %i.u, 7                     ; 3 uses
  %i.w = icmp ult i64 %i.v, 7
  br i1 %i.w, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.u, -8
  br label %.lr.ph

._crit_edge.unr-lcssa:                            ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.unr-lcssa, %.lr.ph.preheader
  %.0121351.epil.init = phi i64 [ 1, %.lr.ph.preheader ], [ %i.z, %._crit_edge.unr-lcssa ]
  %lcmp.mod560 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod560)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.0121351.epil = phi i64 [ %i.x, %.lr.ph.epil ], [ %.0121351.epil.init, %.lr.ph.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.x = shl i64 %.0121351.epil, 5                ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !1783

._crit_edge:                                      ; preds = %.lr.ph.epil, %._crit_edge.unr-lcssa
  %.lcssa558 = phi i64 [ %i.z, %._crit_edge.unr-lcssa ], [ %i.x, %.lr.ph.epil ] ; 2 uses
  %i.y = icmp ugt i64 %i.u, 2
  br i1 %i.y, label %bb.c, label %.lr.ph397

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.0121351 = phi i64 [ 1, %.lr.ph.preheader.new ], [ %i.z, %.lr.ph ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.7, %.lr.ph ]
  %i.z = shl i64 %.0121351, 40                    ; 3 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.unr-lcssa, label %.lr.ph, !llvm.loop !1784

bb.c:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %7, i8 0, i64 48, i1 false), !tbaa !508
  %i.aa = add nsw i64 %i.s, -1
  %i.ab = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK6duckdb6vectorISt4pairINS0_IjLb1ESaIjEEES3_ELb1ESaIS4_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.aa) ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !695
  %i.ae = load ptr, ptr %1, align 8, !tbaa !696
  %.not421 = icmp eq ptr %i.ad, %i.ae
  br i1 %.not421, label %.lr.ph371.preheader, label %.lr.ph354

.lr.ph354:                                        ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph354, %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEEmET_S8_S8_RKT0_.exit152
  %.0127352 = phi i64 [ 0, %.lr.ph354 ], [ %i.bs, %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEEmET_S8_S8_RKT0_.exit152 ] ; 3 uses
  %i.ag = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZNK6duckdb6vectorINS_11FrameBoundsELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %.0127352) ; 2 uses
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %.0127352 ; 3 uses
  %i.ai = load ptr, ptr %i.ab, align 8, !tbaa !1046 ; 3 uses
  %i.aj = load ptr, ptr %i.af, align 8, !tbaa !1046
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = ptrtoint ptr %i.ai to i64               ; 4 uses
  %i.am = sub i64 %i.ak, %i.al
  %i.an = ashr exact i64 %i.am, 2                 ; 3 uses
  %i.ao = icmp sgt i64 %i.an, 0
  br i1 %i.ao, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i, label %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEEmET_S8_S8_RKT0_.exit

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i: ; preds = %bb.d
  %i.ap = load i64, ptr %i.ag, align 8, !tbaa !508
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i
  %.016.i.i = phi i64 [ %i.an, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i ], [ %.1.i.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i ] ; 2 uses
  %.sroa.011.015.i.i = phi ptr [ %i.ai, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i ], [ %.sroa.011.1.i.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i ] ; 2 uses
  %i.aq = lshr i64 %.016.i.i, 1                   ; 3 uses
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %.sroa.011.015.i.i, i64 %i.aq ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !132
  %i.at = zext i32 %i.as to i64
  %i.au = icmp ugt i64 %i.ap, %i.at               ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.aw = xor i64 %i.aq, -1
  %i.ax = add nsw i64 %.016.i.i, %i.aw
  %.sroa.011.1.i.i = select i1 %i.au, ptr %i.av, ptr %.sroa.011.015.i.i ; 2 uses
  %.1.i.i = select i1 %i.au, i64 %i.ax, i64 %i.aq ; 2 uses
  %i.ay = icmp sgt i64 %.1.i.i, 0
  br i1 %i.ay, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i144, !llvm.loop !1785

_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEEmET_S8_S8_RKT0_.exit: ; preds = %bb.d
  store i64 0, ptr %i.ah, align 8, !tbaa !831
  br label %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEEmET_S8_S8_RKT0_.exit152

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i144: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i
  %i.az = ptrtoint ptr %.sroa.011.1.i.i to i64
  %i.ba = sub i64 %i.az, %i.al
  %i.bb = ashr exact i64 %i.ba, 2
  %i.bc = and i64 %i.bb, -32
  store i64 %i.bc, ptr %i.ah, align 8, !tbaa !831
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !508
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i145

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i145: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i145, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i144
  %.016.i.i146 = phi i64 [ %i.an, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i144 ], [ %.1.i.i151, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i145 ] ; 2 uses
  %.sroa.011.015.i.i147 = phi ptr [ %i.ai, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i144 ], [ %.sroa.011.1.i.i150, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i145 ] ; 2 uses
  %i.bf = lshr i64 %.016.i.i146, 1                ; 3 uses
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.011.015.i.i147, i64 %i.bf ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !132
  %i.bi = zext i32 %i.bh to i64
  %i.bj = icmp ugt i64 %i.be, %i.bi               ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  %i.bl = xor i64 %i.bf, -1
  %i.bm = add nsw i64 %.016.i.i146, %i.bl
  %.sroa.011.1.i.i150 = select i1 %i.bj, ptr %i.bk, ptr %.sroa.011.015.i.i147 ; 2 uses
  %.1.i.i151 = select i1 %i.bj, i64 %i.bm, i64 %i.bf ; 2 uses
  %i.bn = icmp sgt i64 %.1.i.i151, 0
  br i1 %i.bn, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i145, label %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEEmET_S8_S8_RKT0_.exit152.loopexit, !llvm.loop !1785

_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEEmET_S8_S8_RKT0_.exit152.loopexit: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i145
  %.pre451 = ptrtoint ptr %.sroa.011.1.i.i150 to i64
  br label %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEEmET_S8_S8_RKT0_.exit152

_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEEmET_S8_S8_RKT0_.exit152: ; preds = %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEEmET_S8_S8_RKT0_.exit152.loopexit, %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEEmET_S8_S8_RKT0_.exit
  %.pre-phi452 = phi i64 [ %.pre451, %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEEmET_S8_S8_RKT0_.exit152.loopexit ], [ %i.al, %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEEmET_S8_S8_RKT0_.exit ]
  %i.bo = sub i64 %.pre-phi452, %i.al
  %i.bp = ashr exact i64 %i.bo, 2
  %i.bq = and i64 %i.bp, -32
  %i.br = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i64 %i.bq, ptr %i.br, align 8, !tbaa !832
  %i.bs = add nuw nsw i64 %.0127352, 1            ; 2 uses
  %i.bt = load ptr, ptr %i.ac, align 8, !tbaa !695
  %i.bu = load ptr, ptr %1, align 8, !tbaa !696
  %i.bv = ptrtoint ptr %i.bt to i64
  %i.bw = ptrtoint ptr %i.bu to i64
  %i.bx = sub i64 %i.bv, %i.bw
  %i.by = ashr exact i64 %i.bx, 4
  %i.bz = icmp ult i64 %i.bs, %i.by
  br i1 %i.bz, label %bb.d, label %.lr.ph371.preheader, !llvm.loop !1786

.lr.ph371.preheader:                              ; preds = %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEEmET_S8_S8_RKT0_.exit152, %bb.c
  br label %.lr.ph371

.lr.ph371:                                        ; preds = %.lr.ph371.preheader, %._crit_edge365
  %.0370 = phi i64 [ %i.hu, %._crit_edge365 ], [ %i.u, %.lr.ph371.preheader ] ; 4 uses
  %.1122369 = phi i64 [ %i.ht, %._crit_edge365 ], [ %.lcssa558, %.lr.ph371.preheader ]
  %.0286368 = phi i64 [ %.1287, %._crit_edge365 ], [ %2, %.lr.ph371.preheader ]
  %.0290367 = phi i64 [ %i.hs, %._crit_edge365 ], [ 0, %.lr.ph371.preheader ]
  %i.ca = add i64 %.0370, 1
  %i.cb = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK6duckdb6vectorISt4pairINS0_IjLb1ESaIjEEES3_ELb1ESaIS4_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.ca) ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  %i.cd = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK6duckdb6vectorISt4pairINS0_IjLb1ESaIjEEES3_ELb1ESaIS4_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.0370)
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !1016 ; 3 uses
  %i.cf = load ptr, ptr %i.ac, align 8, !tbaa !695 ; 2 uses
  %i.cg = load ptr, ptr %1, align 8, !tbaa !696   ; 3 uses
  %i.ch = ptrtoint ptr %i.cf to i64
  %i.ci = ptrtoint ptr %i.cg to i64
  %i.cj = sub i64 %i.ch, %i.ci
  %i.ck = ashr exact i64 %i.cj, 4                 ; 5 uses
  %.not422 = icmp eq ptr %i.cf, %i.cg
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cb, i64 32
  %i.cm = ptrtoint ptr %i.ce to i64               ; 2 uses
  %umax = tail call i64 @llvm.umax.i64(i64 %i.ck, i64 1) ; 5 uses
  %min.iters.check534 = icmp ult i64 %i.ck, 2
  %n.vec536 = and i64 %umax, -2                   ; 3 uses
  %cmp.n543 = icmp eq i64 %i.ck, %n.vec536
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge362, %.lr.ph371
  %.1291 = phi i64 [ %.0290367, %.lr.ph371 ], [ %i.hq, %._crit_edge362 ] ; 3 uses
  %.1287 = phi i64 [ %.0286368, %.lr.ph371 ], [ %i.hr, %._crit_edge362 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %8, i8 0, i64 48, i1 false), !tbaa !508
  br i1 %.not422, label %._crit_edge362, label %_ZNK6duckdb6vectorINS_11FrameBoundsELb1ESaIS1_EEixEm.exit.lr.ph

_ZNK6duckdb6vectorINS_11FrameBoundsELb1ESaIS1_EEixEm.exit.lr.ph: ; preds = %bb.e
  %i.cn = load ptr, ptr %i.cl, align 8, !tbaa !1047
  %i.co = load ptr, ptr %i.cc, align 8, !tbaa !1016 ; 5 uses
  %i.cp = ptrtoint ptr %i.cn to i64
  %i.cq = ptrtoint ptr %i.co to i64
  %i.cr = sub i64 %i.cp, %i.cq
  %i.cs = ashr exact i64 %i.cr, 2                 ; 8 uses
  br label %_ZNK6duckdb6vectorINS_11FrameBoundsELb1ESaIS1_EEixEm.exit

._crit_edge357:                                   ; preds = %_ZSt11lower_boundIPKjmET_S2_S2_RKT0_.exit196
  %i.ct = icmp ugt i64 %i.he, %.1287
  br i1 %i.ct, label %.lr.ph364, label %.preheader314

.lr.ph364:                                        ; preds = %._crit_edge357
  %i.cu = shl i64 %.1291, 6                       ; 2 uses
  %min.iters.check = icmp ult i64 %i.ck, 2
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph364
  %n.vec = and i64 %umax, -2                      ; 3 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.cu, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.cv = or disjoint i64 %index, 1               ; 2 uses
  %i.cw = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %index
  %i.cx = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %i.cv
  %i.cy = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %index
  %i.cz = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %i.cv
  %wide.load = load <2 x i64>, ptr %i.cy, align 8
  %wide.load532 = load <2 x i64>, ptr %i.cz, align 8
  %i.da = and <2 x i64> %wide.load, splat (i64 -32)
  %i.db = and <2 x i64> %wide.load532, splat (i64 -32)
  %i.dc = add <2 x i64> %i.da, %broadcast.splat
  %i.dd = add <2 x i64> %i.db, %broadcast.splat
  store <2 x i64> %i.dc, ptr %i.cw, align 8
  store <2 x i64> %i.dd, ptr %i.cx, align 8
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.de = icmp eq i64 %index.next, %n.vec
  br i1 %i.de, label %middle.block, label %vector.body, !llvm.loop !1787

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ck, %n.vec
  br i1 %cmp.n, label %._crit_edge365, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph364, %middle.block
  %.0132363.ph = phi i64 [ 0, %.lr.ph364 ], [ %n.vec, %middle.block ]
  %i.df = insertelement <2 x i64> poison, i64 %i.cu, i64 0
  %i.dg = shufflevector <2 x i64> %i.df, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %scalar.ph

.preheader314:                                    ; preds = %._crit_edge357
  br i1 %min.iters.check534, label %.lr.ph361.preheader, label %vector.body537

vector.body537:                                   ; preds = %.preheader314, %vector.body537
  %index538 = phi i64 [ %index.next541, %vector.body537 ], [ 0, %.preheader314 ] ; 3 uses
  %i.dh = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %index538 ; 2 uses
  %i.di = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %index538
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16 ; 2 uses
  %wide.load539 = load <2 x i64>, ptr %i.dh, align 8
  %wide.load540 = load <2 x i64>, ptr %i.dj, align 8
  %i.dk = add <2 x i64> %wide.load539, splat (i64 1)
  %i.dl = add <2 x i64> %wide.load540, splat (i64 1)
  store <2 x i64> %i.dk, ptr %i.dh, align 8
  store <2 x i64> %i.dl, ptr %i.dj, align 8
  %index.next541 = add nuw i64 %index538, 2       ; 2 uses
  %i.dm = icmp eq i64 %index.next541, %n.vec536
  br i1 %i.dm, label %middle.block542, label %vector.body537, !llvm.loop !1788

middle.block542:                                  ; preds = %vector.body537
  br i1 %cmp.n543, label %._crit_edge362, label %.lr.ph361.preheader

.lr.ph361.preheader:                              ; preds = %.preheader314, %middle.block542
  %.0128360.ph = phi i64 [ 0, %.preheader314 ], [ %n.vec536, %middle.block542 ]
  br label %.lr.ph361

_ZNK6duckdb6vectorINS_11FrameBoundsELb1ESaIS1_EEixEm.exit: ; preds = %_ZNK6duckdb6vectorINS_11FrameBoundsELb1ESaIS1_EEixEm.exit.lr.ph, %_ZSt11lower_boundIPKjmET_S2_S2_RKT0_.exit196
  %.0133356 = phi i64 [ 0, %_ZNK6duckdb6vectorINS_11FrameBoundsELb1ESaIS1_EEixEm.exit.lr.ph ], [ %i.he, %_ZSt11lower_boundIPKjmET_S2_S2_RKT0_.exit196 ]
  %.0134355 = phi i64 [ 0, %_ZNK6duckdb6vectorINS_11FrameBoundsELb1ESaIS1_EEixEm.exit.lr.ph ], [ %i.hf, %_ZSt11lower_boundIPKjmET_S2_S2_RKT0_.exit196 ] ; 4 uses
  %i.dn = getelementptr inbounds nuw [16 x i8], ptr %i.cg, i64 %.0134355 ; 2 uses
  %i.do = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %.0134355 ; 2 uses
  %i.dp = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %.0134355 ; 2 uses
  %i.dq = load i64, ptr %i.do, align 8, !tbaa !831 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i64 %i.dq, ptr %i.k, align 8, !tbaa !508
  store i64 %i.cs, ptr %i.l, align 8, !tbaa !508
  %.not.i.i.i153 = icmp ult i64 %i.dq, %i.cs
  br i1 %.not.i.i.i153, label %_ZNK6duckdb6vectorIjLb1ESaIjEEixEm.exit, label %.noexc.i226, !prof !563

.noexc.i226:                                      ; preds = %_ZNK6duckdb6vectorINS_11FrameBoundsELb1ESaIS1_EEixEm.exit
  %i.dr = tail call ptr @__cxa_allocate_exception(i64 16) #29 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  %i.ds = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store ptr %i.ds, ptr %6, align 8, !tbaa !855
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #29
  store i64 55, ptr %i.d, align 8, !tbaa !508
  %i.dt = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %bb.f unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i154 ; 3 uses

bb.f:                                             ; preds = %.noexc.i226
  store ptr %i.dt, ptr %6, align 8, !tbaa !499
  %i.du = load i64, ptr %i.d, align 8, !tbaa !508 ; 3 uses
  store i64 %i.du, ptr %i.ds, align 8, !tbaa !565
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %i.dt, ptr noundef nonnull align 1 dereferenceable(55) @.str.21, i64 55, i1 false)
  %i.dv = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.du, ptr %i.dv, align 8, !tbaa !856
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dt, i64 %i.du
  store i8 0, ptr %i.dw, align 1, !tbaa !565
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #29
  invoke void @_ZN6duckdb17InternalExceptionC2IJRmS2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.dr, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef nonnull align 8 dereferenceable(8) %i.l)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @__cxa_throw(ptr nonnull %i.dr, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #31
          to label %bb.i unwind label %bb.h

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i154: ; preds = %.noexc.i226
  %i.dx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  br label %common.resume.sink.split

bb.h:                                             ; preds = %bb.g, %bb.f
  %.0.i.i.i157 = phi i1 [ false, %bb.g ], [ true, %bb.f ] ; 2 uses
  %i.dy = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.dz = load ptr, ptr %6, align 8, !tbaa !499   ; 2 uses
  %i.ea = icmp eq ptr %i.dz, %i.ds
  br i1 %i.ea, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i159, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i158

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i158: ; preds = %bb.h
  call void @_ZdlPv(ptr noundef %i.dz) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  br i1 %.0.i.i.i157, label %common.resume.sink.split, label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i159: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  br i1 %.0.i.i.i157, label %common.resume.sink.split, label %common.resume

common.resume.sink.split:                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i154, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i158, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i159, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i180, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i184, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i185, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i172, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i176, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i177, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i161, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i165, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i166
  %.sink = phi ptr [ %i.fk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i172 ], [ %i.eg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i161 ], [ %i.fz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i180 ], [ %i.eg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i166 ], [ %i.eg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i165 ], [ %i.fk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i177 ], [ %i.fk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i176 ], [ %i.fz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i185 ], [ %i.fz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i184 ], [ %i.dr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i159 ], [ %i.dr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i158 ], [ %i.dr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i154 ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.fq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i172 ], [ %i.em, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i161 ], [ %i.gf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i180 ], [ %i.en, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i166 ], [ %i.en, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i165 ], [ %i.fr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i177 ], [ %i.fr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i176 ], [ %i.gg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i185 ], [ %i.gg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i184 ], [ %i.dy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i159 ], [ %i.dy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i158 ], [ %i.dx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i154 ]
  call void @__cxa_free_exception(ptr %.sink) #29
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i184, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i185, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i176, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i177, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i165, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i166, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i158, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i159
  %common.resume.op = phi { ptr, i32 } [ %i.fr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i176 ], [ %i.dy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i158 ], [ %i.en, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i165 ], [ %i.dy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i159 ], [ %i.gg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i184 ], [ %i.en, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i166 ], [ %i.gg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i185 ], [ %i.fr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i177 ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

bb.i:                                             ; preds = %bb.g
  unreachable

_ZNK6duckdb6vectorIjLb1ESaIjEEixEm.exit:          ; preds = %_ZNK6duckdb6vectorINS_11FrameBoundsELb1ESaIS1_EEixEm.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %i.dq
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !132
  %i.ed = zext i32 %i.ec to i64                   ; 2 uses
  %.idx311 = shl nuw nsw i64 %i.ed, 2
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ce, i64 %.idx311 ; 2 uses
  %i.ef = add i64 %i.dq, 32                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i64 %i.ef, ptr %i.i, align 8, !tbaa !508
  store i64 %i.cs, ptr %i.j, align 8, !tbaa !508
  %.not.i.i.i160 = icmp ult i64 %i.ef, %i.cs
  br i1 %.not.i.i.i160, label %_ZNK6duckdb6vectorIjLb1ESaIjEEixEm.exit167, label %.noexc.i230, !prof !563

.noexc.i230:                                      ; preds = %_ZNK6duckdb6vectorIjLb1ESaIjEEixEm.exit
  %i.eg = tail call ptr @__cxa_allocate_exception(i64 16) #29 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  %i.eh = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.eh, ptr %5, align 8, !tbaa !855
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #29
  store i64 55, ptr %i.c, align 8, !tbaa !508
  %i.ei = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %bb.j unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i161 ; 3 uses

bb.j:                                             ; preds = %.noexc.i230
  store ptr %i.ei, ptr %5, align 8, !tbaa !499
  %i.ej = load i64, ptr %i.c, align 8, !tbaa !508 ; 3 uses
  store i64 %i.ej, ptr %i.eh, align 8, !tbaa !565
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %i.ei, ptr noundef nonnull align 1 dereferenceable(55) @.str.21, i64 55, i1 false)
  %i.ek = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.ej, ptr %i.ek, align 8, !tbaa !856
  %i.el = getelementptr inbounds nuw i8, ptr %i.ei, i64 %i.ej
  store i8 0, ptr %i.el, align 1, !tbaa !565
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #29
  invoke void @_ZN6duckdb17InternalExceptionC2IJRmS2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.eg, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.j)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  invoke void @__cxa_throw(ptr nonnull %i.eg, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #31
          to label %bb.m unwind label %bb.l

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i161: ; preds = %.noexc.i230
  %i.em = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  br label %common.resume.sink.split

bb.l:                                             ; preds = %bb.k, %bb.j
  %.0.i.i.i164 = phi i1 [ false, %bb.k ], [ true, %bb.j ] ; 2 uses
  %i.en = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.eo = load ptr, ptr %5, align 8, !tbaa !499   ; 2 uses
  %i.ep = icmp eq ptr %i.eo, %i.eh
  br i1 %i.ep, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i166, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i165

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i165: ; preds = %bb.l
  call void @_ZdlPv(ptr noundef %i.eo) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  br i1 %.0.i.i.i164, label %common.resume.sink.split, label %common.resume
end_hunk_0
begin_hunk_1_@_ZNK6duckdb13MergeSortTreeIjjSt4lessIjELm32ELm32EE9SelectNthERKNS_6vectorINS_11FrameBoundsELb1ESaIS5_EEEm:bb.a
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr { i64, i64 } @_ZNK6duckdb13MergeSortTreeImmSt4lessImELm32ELm32EE9SelectNthERKNS_6vectorINS_11FrameBoundsELb1ESaIS5_EEEm(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1811 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %i.f = alloca i64, align 8                      ; 4 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.g = alloca i64, align 8                      ; 4 uses
  %i.h = alloca i64, align 8                      ; 4 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.i = alloca i64, align 8                      ; 4 uses
  %i.j = alloca i64, align 8                      ; 4 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.k = alloca i64, align 8                      ; 4 uses
  %i.l = alloca i64, align 8                      ; 4 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %7 = alloca %"struct.std::array.1278", align 8  ; 11 uses
  %8 = alloca %"struct.std::array.1278", align 8  ; 8 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !929
  %i.o = load ptr, ptr %0, align 8, !tbaa !944
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = sdiv exact i64 %i.r, 48                  ; 4 uses
  %i.t = icmp ult i64 %i.s, 2
  br i1 %i.t, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.u = add nsw i64 %i.s, -2                     ; 6 uses
  %.not420 = icmp eq i64 %i.u, 0
  br i1 %.not420, label %._crit_edge398, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.v = add nsw i64 %i.s, -3
  %xtraiter = and i64 %i.u, 7                     ; 3 uses
  %i.w = icmp ult i64 %i.v, 7
  br i1 %i.w, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.u, -8
  br label %.lr.ph

._crit_edge.unr-lcssa:                            ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.unr-lcssa, %.lr.ph.preheader
  %.0121351.epil.init = phi i64 [ 1, %.lr.ph.preheader ], [ %i.z, %._crit_edge.unr-lcssa ]
  %lcmp.mod560 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod560)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.0121351.epil = phi i64 [ %i.x, %.lr.ph.epil ], [ %.0121351.epil.init, %.lr.ph.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.x = shl i64 %.0121351.epil, 5                ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !1798

._crit_edge:                                      ; preds = %.lr.ph.epil, %._crit_edge.unr-lcssa
  %.lcssa558 = phi i64 [ %i.z, %._crit_edge.unr-lcssa ], [ %i.x, %.lr.ph.epil ] ; 2 uses
  %i.y = icmp ugt i64 %i.u, 2
  br i1 %i.y, label %bb.c, label %.lr.ph397

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.0121351 = phi i64 [ 1, %.lr.ph.preheader.new ], [ %i.z, %.lr.ph ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.7, %.lr.ph ]
  %i.z = shl i64 %.0121351, 40                    ; 3 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.unr-lcssa, label %.lr.ph, !llvm.loop !1799

bb.c:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %7, i8 0, i64 48, i1 false), !tbaa !508
  %i.aa = add nsw i64 %i.s, -1
  %i.ab = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK6duckdb6vectorISt4pairINS0_ImLb1ESaImEEES3_ELb1ESaIS4_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.aa) ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !695
  %i.ae = load ptr, ptr %1, align 8, !tbaa !696
  %.not421 = icmp eq ptr %i.ad, %i.ae
  br i1 %.not421, label %.lr.ph371.preheader, label %.lr.ph354

.lr.ph354:                                        ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph354, %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEmET_S8_S8_RKT0_.exit152
  %.0127352 = phi i64 [ 0, %.lr.ph354 ], [ %i.bq, %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEmET_S8_S8_RKT0_.exit152 ] ; 3 uses
  %i.ag = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZNK6duckdb6vectorINS_11FrameBoundsELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %.0127352) ; 2 uses
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %.0127352 ; 3 uses
  %i.ai = load ptr, ptr %i.ab, align 8, !tbaa !649 ; 3 uses
  %i.aj = load ptr, ptr %i.af, align 8, !tbaa !649
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = ptrtoint ptr %i.ai to i64               ; 4 uses
  %i.am = sub i64 %i.ak, %i.al
  %i.an = ashr exact i64 %i.am, 3                 ; 3 uses
  %i.ao = icmp sgt i64 %i.an, 0
  br i1 %i.ao, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i, label %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEmET_S8_S8_RKT0_.exit

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i: ; preds = %bb.d
  %i.ap = load i64, ptr %i.ag, align 8, !tbaa !508
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i
  %.016.i.i = phi i64 [ %i.an, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i ], [ %.1.i.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i ] ; 2 uses
  %.sroa.011.015.i.i = phi ptr [ %i.ai, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i ], [ %.sroa.011.1.i.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i ] ; 2 uses
  %i.aq = lshr i64 %.016.i.i, 1                   ; 3 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %.sroa.011.015.i.i, i64 %i.aq ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !508
  %i.at = icmp ult i64 %i.as, %i.ap               ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.av = xor i64 %i.aq, -1
  %i.aw = add nsw i64 %.016.i.i, %i.av
  %.sroa.011.1.i.i = select i1 %i.at, ptr %i.au, ptr %.sroa.011.015.i.i ; 2 uses
  %.1.i.i = select i1 %i.at, i64 %i.aw, i64 %i.aq ; 2 uses
  %i.ax = icmp sgt i64 %.1.i.i, 0
  br i1 %i.ax, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i144, !llvm.loop !1800

_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEmET_S8_S8_RKT0_.exit: ; preds = %bb.d
  store i64 0, ptr %i.ah, align 8, !tbaa !831
  br label %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEmET_S8_S8_RKT0_.exit152

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i144: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i
  %i.ay = ptrtoint ptr %.sroa.011.1.i.i to i64
  %i.az = sub i64 %i.ay, %i.al
  %i.ba = ashr exact i64 %i.az, 3
  %i.bb = and i64 %i.ba, -32
  store i64 %i.bb, ptr %i.ah, align 8, !tbaa !831
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !508
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i145

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i145: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i145, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i144
  %.016.i.i146 = phi i64 [ %i.an, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i144 ], [ %.1.i.i151, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i145 ] ; 2 uses
  %.sroa.011.015.i.i147 = phi ptr [ %i.ai, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i144 ], [ %.sroa.011.1.i.i150, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i145 ] ; 2 uses
  %i.be = lshr i64 %.016.i.i146, 1                ; 3 uses
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %.sroa.011.015.i.i147, i64 %i.be ; 2 uses
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !508
  %i.bh = icmp ult i64 %i.bg, %i.bd               ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bj = xor i64 %i.be, -1
  %i.bk = add nsw i64 %.016.i.i146, %i.bj
  %.sroa.011.1.i.i150 = select i1 %i.bh, ptr %i.bi, ptr %.sroa.011.015.i.i147 ; 2 uses
  %.1.i.i151 = select i1 %i.bh, i64 %i.bk, i64 %i.be ; 2 uses
  %i.bl = icmp sgt i64 %.1.i.i151, 0
  br i1 %i.bl, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i145, label %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEmET_S8_S8_RKT0_.exit152.loopexit, !llvm.loop !1800

_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEmET_S8_S8_RKT0_.exit152.loopexit: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i145
  %.pre451 = ptrtoint ptr %.sroa.011.1.i.i150 to i64
  br label %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEmET_S8_S8_RKT0_.exit152

_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEmET_S8_S8_RKT0_.exit152: ; preds = %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEmET_S8_S8_RKT0_.exit152.loopexit, %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEmET_S8_S8_RKT0_.exit
  %.pre-phi452 = phi i64 [ %.pre451, %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEmET_S8_S8_RKT0_.exit152.loopexit ], [ %i.al, %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEmET_S8_S8_RKT0_.exit ]
  %i.bm = sub i64 %.pre-phi452, %i.al
  %i.bn = ashr exact i64 %i.bm, 3
  %i.bo = and i64 %i.bn, -32
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i64 %i.bo, ptr %i.bp, align 8, !tbaa !832
  %i.bq = add nuw nsw i64 %.0127352, 1            ; 2 uses
  %i.br = load ptr, ptr %i.ac, align 8, !tbaa !695
  %i.bs = load ptr, ptr %1, align 8, !tbaa !696
  %i.bt = ptrtoint ptr %i.br to i64
  %i.bu = ptrtoint ptr %i.bs to i64
  %i.bv = sub i64 %i.bt, %i.bu
  %i.bw = ashr exact i64 %i.bv, 4
  %i.bx = icmp ult i64 %i.bq, %i.bw
  br i1 %i.bx, label %bb.d, label %.lr.ph371.preheader, !llvm.loop !1801

.lr.ph371.preheader:                              ; preds = %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEmET_S8_S8_RKT0_.exit152, %bb.c
  br label %.lr.ph371

.lr.ph371:                                        ; preds = %.lr.ph371.preheader, %._crit_edge365
  %.0370 = phi i64 [ %i.hm, %._crit_edge365 ], [ %i.u, %.lr.ph371.preheader ] ; 4 uses
  %.1122369 = phi i64 [ %i.hl, %._crit_edge365 ], [ %.lcssa558, %.lr.ph371.preheader ]
  %.0286368 = phi i64 [ %.1287, %._crit_edge365 ], [ %2, %.lr.ph371.preheader ]
  %.0290367 = phi i64 [ %i.hk, %._crit_edge365 ], [ 0, %.lr.ph371.preheader ]
  %i.by = add i64 %.0370, 1
  %i.bz = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK6duckdb6vectorISt4pairINS0_ImLb1ESaImEEES3_ELb1ESaIS4_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.by) ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.cb = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK6duckdb6vectorISt4pairINS0_ImLb1ESaImEEES3_ELb1ESaIS4_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.0370)
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !650 ; 3 uses
  %i.cd = load ptr, ptr %i.ac, align 8, !tbaa !695 ; 2 uses
  %i.ce = load ptr, ptr %1, align 8, !tbaa !696   ; 3 uses
  %i.cf = ptrtoint ptr %i.cd to i64
  %i.cg = ptrtoint ptr %i.ce to i64
  %i.ch = sub i64 %i.cf, %i.cg
  %i.ci = ashr exact i64 %i.ch, 4                 ; 5 uses
  %.not422 = icmp eq ptr %i.cd, %i.ce
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bz, i64 32
  %i.ck = ptrtoint ptr %i.cc to i64               ; 2 uses
  %umax = tail call i64 @llvm.umax.i64(i64 %i.ci, i64 1) ; 5 uses
  %min.iters.check534 = icmp ult i64 %i.ci, 2
  %n.vec536 = and i64 %umax, -2                   ; 3 uses
  %cmp.n543 = icmp eq i64 %i.ci, %n.vec536
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge362, %.lr.ph371
  %.1291 = phi i64 [ %.0290367, %.lr.ph371 ], [ %i.hi, %._crit_edge362 ] ; 3 uses
  %.1287 = phi i64 [ %.0286368, %.lr.ph371 ], [ %i.hj, %._crit_edge362 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %8, i8 0, i64 48, i1 false), !tbaa !508
  br i1 %.not422, label %._crit_edge362, label %_ZNK6duckdb6vectorINS_11FrameBoundsELb1ESaIS1_EEixEm.exit.lr.ph

_ZNK6duckdb6vectorINS_11FrameBoundsELb1ESaIS1_EEixEm.exit.lr.ph: ; preds = %bb.e
  %i.cl = load ptr, ptr %i.cj, align 8, !tbaa !652
  %i.cm = load ptr, ptr %i.ca, align 8, !tbaa !650 ; 5 uses
  %i.cn = ptrtoint ptr %i.cl to i64
  %i.co = ptrtoint ptr %i.cm to i64
  %i.cp = sub i64 %i.cn, %i.co
  %i.cq = ashr exact i64 %i.cp, 3                 ; 8 uses
  br label %_ZNK6duckdb6vectorINS_11FrameBoundsELb1ESaIS1_EEixEm.exit

._crit_edge357:                                   ; preds = %_ZSt11lower_boundIPKmmET_S2_S2_RKT0_.exit196
  %i.cr = icmp ugt i64 %i.gw, %.1287
  br i1 %i.cr, label %.lr.ph364, label %.preheader314

.lr.ph364:                                        ; preds = %._crit_edge357
  %i.cs = shl i64 %.1291, 6                       ; 2 uses
  %min.iters.check = icmp ult i64 %i.ci, 2
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph364
  %n.vec = and i64 %umax, -2                      ; 3 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.cs, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.ct = or disjoint i64 %index, 1               ; 2 uses
  %i.cu = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %index
  %i.cv = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %i.ct
  %i.cw = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %index
  %i.cx = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %i.ct
  %wide.load = load <2 x i64>, ptr %i.cw, align 8
  %wide.load532 = load <2 x i64>, ptr %i.cx, align 8
  %i.cy = and <2 x i64> %wide.load, splat (i64 -32)
  %i.cz = and <2 x i64> %wide.load532, splat (i64 -32)
  %i.da = add <2 x i64> %i.cy, %broadcast.splat
  %i.db = add <2 x i64> %i.cz, %broadcast.splat
  store <2 x i64> %i.da, ptr %i.cu, align 8
  store <2 x i64> %i.db, ptr %i.cv, align 8
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.dc = icmp eq i64 %index.next, %n.vec
  br i1 %i.dc, label %middle.block, label %vector.body, !llvm.loop !1802

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ci, %n.vec
  br i1 %cmp.n, label %._crit_edge365, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph364, %middle.block
  %.0132363.ph = phi i64 [ 0, %.lr.ph364 ], [ %n.vec, %middle.block ]
  %i.dd = insertelement <2 x i64> poison, i64 %i.cs, i64 0
  %i.de = shufflevector <2 x i64> %i.dd, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %scalar.ph

.preheader314:                                    ; preds = %._crit_edge357
  br i1 %min.iters.check534, label %.lr.ph361.preheader, label %vector.body537

vector.body537:                                   ; preds = %.preheader314, %vector.body537
  %index538 = phi i64 [ %index.next541, %vector.body537 ], [ 0, %.preheader314 ] ; 3 uses
  %i.df = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %index538 ; 2 uses
  %i.dg = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %index538
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 16 ; 2 uses
  %wide.load539 = load <2 x i64>, ptr %i.df, align 8
  %wide.load540 = load <2 x i64>, ptr %i.dh, align 8
  %i.di = add <2 x i64> %wide.load539, splat (i64 1)
  %i.dj = add <2 x i64> %wide.load540, splat (i64 1)
  store <2 x i64> %i.di, ptr %i.df, align 8
  store <2 x i64> %i.dj, ptr %i.dh, align 8
  %index.next541 = add nuw i64 %index538, 2       ; 2 uses
  %i.dk = icmp eq i64 %index.next541, %n.vec536
  br i1 %i.dk, label %middle.block542, label %vector.body537, !llvm.loop !1803

middle.block542:                                  ; preds = %vector.body537
  br i1 %cmp.n543, label %._crit_edge362, label %.lr.ph361.preheader

.lr.ph361.preheader:                              ; preds = %.preheader314, %middle.block542
  %.0128360.ph = phi i64 [ 0, %.preheader314 ], [ %n.vec536, %middle.block542 ]
  br label %.lr.ph361

_ZNK6duckdb6vectorINS_11FrameBoundsELb1ESaIS1_EEixEm.exit: ; preds = %_ZNK6duckdb6vectorINS_11FrameBoundsELb1ESaIS1_EEixEm.exit.lr.ph, %_ZSt11lower_boundIPKmmET_S2_S2_RKT0_.exit196
  %.0133356 = phi i64 [ 0, %_ZNK6duckdb6vectorINS_11FrameBoundsELb1ESaIS1_EEixEm.exit.lr.ph ], [ %i.gw, %_ZSt11lower_boundIPKmmET_S2_S2_RKT0_.exit196 ]
  %.0134355 = phi i64 [ 0, %_ZNK6duckdb6vectorINS_11FrameBoundsELb1ESaIS1_EEixEm.exit.lr.ph ], [ %i.gx, %_ZSt11lower_boundIPKmmET_S2_S2_RKT0_.exit196 ] ; 4 uses
  %i.dl = getelementptr inbounds nuw [16 x i8], ptr %i.ce, i64 %.0134355 ; 2 uses
  %i.dm = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %.0134355 ; 2 uses
  %i.dn = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %.0134355 ; 2 uses
  %i.do = load i64, ptr %i.dm, align 8, !tbaa !831 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i64 %i.do, ptr %i.k, align 8, !tbaa !508
  store i64 %i.cq, ptr %i.l, align 8, !tbaa !508
  %.not.i.i.i153 = icmp ult i64 %i.do, %i.cq
  br i1 %.not.i.i.i153, label %_ZNK6duckdb6vectorImLb1ESaImEEixEm.exit, label %.noexc.i226, !prof !563

.noexc.i226:                                      ; preds = %_ZNK6duckdb6vectorINS_11FrameBoundsELb1ESaIS1_EEixEm.exit
  %i.dp = tail call ptr @__cxa_allocate_exception(i64 16) #29 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  %i.dq = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store ptr %i.dq, ptr %6, align 8, !tbaa !855
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #29
  store i64 55, ptr %i.d, align 8, !tbaa !508
  %i.dr = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %bb.f unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i154 ; 3 uses

bb.f:                                             ; preds = %.noexc.i226
  store ptr %i.dr, ptr %6, align 8, !tbaa !499
  %i.ds = load i64, ptr %i.d, align 8, !tbaa !508 ; 3 uses
  store i64 %i.ds, ptr %i.dq, align 8, !tbaa !565
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %i.dr, ptr noundef nonnull align 1 dereferenceable(55) @.str.21, i64 55, i1 false)
  %i.dt = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.ds, ptr %i.dt, align 8, !tbaa !856
  %i.du = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.ds
  store i8 0, ptr %i.du, align 1, !tbaa !565
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #29
  invoke void @_ZN6duckdb17InternalExceptionC2IJRmS2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.dp, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef nonnull align 8 dereferenceable(8) %i.l)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @__cxa_throw(ptr nonnull %i.dp, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #31
          to label %bb.i unwind label %bb.h

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i154: ; preds = %.noexc.i226
  %i.dv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  br label %common.resume.sink.split

bb.h:                                             ; preds = %bb.g, %bb.f
  %.0.i.i.i157 = phi i1 [ false, %bb.g ], [ true, %bb.f ] ; 2 uses
  %i.dw = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.dx = load ptr, ptr %6, align 8, !tbaa !499   ; 2 uses
  %i.dy = icmp eq ptr %i.dx, %i.dq
  br i1 %i.dy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i159, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i158

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i158: ; preds = %bb.h
  call void @_ZdlPv(ptr noundef %i.dx) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  br i1 %.0.i.i.i157, label %common.resume.sink.split, label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i159: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  br i1 %.0.i.i.i157, label %common.resume.sink.split, label %common.resume

common.resume.sink.split:                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i154, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i158, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i159, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i180, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i184, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i185, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i172, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i176, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i177, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i161, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i165, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i166
  %.sink = phi ptr [ %i.ff, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i172 ], [ %i.ed, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i161 ], [ %i.ft, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i180 ], [ %i.ed, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i166 ], [ %i.ed, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i165 ], [ %i.ff, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i177 ], [ %i.ff, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i176 ], [ %i.ft, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i185 ], [ %i.ft, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i184 ], [ %i.dp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i159 ], [ %i.dp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i158 ], [ %i.dp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i154 ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.fl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i172 ], [ %i.ej, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i161 ], [ %i.fz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i180 ], [ %i.ek, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i166 ], [ %i.ek, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i165 ], [ %i.fm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i177 ], [ %i.fm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i176 ], [ %i.ga, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i185 ], [ %i.ga, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i184 ], [ %i.dw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i159 ], [ %i.dw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i158 ], [ %i.dv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i154 ]
  call void @__cxa_free_exception(ptr %.sink) #29
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i184, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i185, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i176, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i177, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i165, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i166, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i158, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i159
  %common.resume.op = phi { ptr, i32 } [ %i.fm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i176 ], [ %i.dw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i158 ], [ %i.ek, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i165 ], [ %i.dw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i159 ], [ %i.ga, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i184 ], [ %i.ek, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i166 ], [ %i.ga, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i185 ], [ %i.fm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i177 ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

bb.i:                                             ; preds = %bb.g
  unreachable

_ZNK6duckdb6vectorImLb1ESaImEEixEm.exit:          ; preds = %_ZNK6duckdb6vectorINS_11FrameBoundsELb1ESaIS1_EEixEm.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %i.do
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !508 ; 2 uses
  %.idx311 = shl nuw nsw i64 %i.ea, 3
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cc, i64 %.idx311 ; 2 uses
  %i.ec = add i64 %i.do, 32                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i64 %i.ec, ptr %i.i, align 8, !tbaa !508
  store i64 %i.cq, ptr %i.j, align 8, !tbaa !508
  %.not.i.i.i160 = icmp ult i64 %i.ec, %i.cq
  br i1 %.not.i.i.i160, label %_ZNK6duckdb6vectorImLb1ESaImEEixEm.exit167, label %.noexc.i230, !prof !563

.noexc.i230:                                      ; preds = %_ZNK6duckdb6vectorImLb1ESaImEEixEm.exit
  %i.ed = tail call ptr @__cxa_allocate_exception(i64 16) #29 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  %i.ee = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.ee, ptr %5, align 8, !tbaa !855
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #29
  store i64 55, ptr %i.c, align 8, !tbaa !508
  %i.ef = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %bb.j unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i161 ; 3 uses

bb.j:                                             ; preds = %.noexc.i230
  store ptr %i.ef, ptr %5, align 8, !tbaa !499
  %i.eg = load i64, ptr %i.c, align 8, !tbaa !508 ; 3 uses
  store i64 %i.eg, ptr %i.ee, align 8, !tbaa !565
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %i.ef, ptr noundef nonnull align 1 dereferenceable(55) @.str.21, i64 55, i1 false)
  %i.eh = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.eg, ptr %i.eh, align 8, !tbaa !856
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ef, i64 %i.eg
  store i8 0, ptr %i.ei, align 1, !tbaa !565
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #29
  invoke void @_ZN6duckdb17InternalExceptionC2IJRmS2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.ed, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.j)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  invoke void @__cxa_throw(ptr nonnull %i.ed, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #31
          to label %bb.m unwind label %bb.l

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i161: ; preds = %.noexc.i230
  %i.ej = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  br label %common.resume.sink.split

bb.l:                                             ; preds = %bb.k, %bb.j
  %.0.i.i.i164 = phi i1 [ false, %bb.k ], [ true, %bb.j ] ; 2 uses
  %i.ek = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.el = load ptr, ptr %5, align 8, !tbaa !499   ; 2 uses
  %i.em = icmp eq ptr %i.el, %i.ee
  br i1 %i.em, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i166, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i165

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i165: ; preds = %bb.l
  call void @_ZdlPv(ptr noundef %i.el) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  br i1 %.0.i.i.i164, label %common.resume.sink.split, label %common.resume

end_hunk_1
