Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/diff?download=true
inline.NumInlined: 8595
inline.NumDeleted: 3294
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN5arrow12_GLOBAL__N_123QuadraticSpaceMyersDiff4DiffEv:bb.a
  store ptr %i.v, ptr %i.w, align 8, !tbaa !508
  %.not.i.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i.i, label %_ZNSt10unique_ptrIN5arrow12_GLOBAL__N_115ValueComparatorESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN5arrow12_GLOBAL__N_115ValueComparatorEEclEPS2_.exit.i.i.i.i

_ZNKSt14default_deleteIN5arrow12_GLOBAL__N_115ValueComparatorEEclEPS2_.exit.i.i.i.i: ; preds = %bb.c
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !458
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8
  call void %i.aa(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.x) #26, !inline_history !1093
  %.val.i.pre = load ptr, ptr %i.w, align 8, !tbaa !508
  br label %_ZNSt10unique_ptrIN5arrow12_GLOBAL__N_115ValueComparatorESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN5arrow12_GLOBAL__N_115ValueComparatorESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN5arrow12_GLOBAL__N_115ValueComparatorEEclEPS2_.exit.i.i.i.i, %bb.c
  %.val.i = phi ptr [ %.val.i.pre, %_ZNKSt14default_deleteIN5arrow12_GLOBAL__N_115ValueComparatorEEclEPS2_.exit.i.i.i.i ], [ %i.v, %bb.c ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 6 uses
  store i64 -1, ptr %i.ab, align 8, !tbaa !503
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 9 uses
  store i64 0, ptr %i.ac, align 8, !tbaa !1134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  %i.ad = load i64, ptr %i.d, align 8, !tbaa !499 ; 2 uses
  %i.ae = load i64, ptr %i.k, align 8, !tbaa !501
  %i.af = load i64, ptr %i.j, align 8, !tbaa !500
  %i.ag = load i64, ptr %i.r, align 8, !tbaa !502
  %i.ah = load ptr, ptr %.val.i, align 8, !tbaa !458
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = invoke noundef i64 %i.aj(ptr noundef nonnull align 8 dereferenceable(8) %.val.i, i64 noundef %i.ad, i64 noundef %i.af, i64 noundef %i.ae, i64 noundef %i.ag)
          to label %bb.d unwind label %bb.k, !inline_history !1094

bb.d:                                             ; preds = %_ZNSt10unique_ptrIN5arrow12_GLOBAL__N_115ValueComparatorESt14default_deleteIS2_EED2Ev.exit
  %i.al = add nsw i64 %i.ak, %i.ad                ; 3 uses
  store i64 %i.al, ptr %i.b, align 8, !tbaa !430
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 13 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 3 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !509
  %i.ap = load ptr, ptr %i.am, align 8, !tbaa !510 ; 4 uses
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = ptrtoint ptr %i.ap to i64               ; 2 uses
  %i.as = sub i64 %i.aq, %i.ar
  %i.at = icmp ult i64 %i.as, 8
  br i1 %i.at, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.au = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #27
          to label %.noexc35 unwind label %bb.k   ; 3 uses

.noexc35:                                         ; preds = %bb.e
  store i64 %i.al, ptr %i.au, align 8, !tbaa !430
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.aw = load ptr, ptr %i.am, align 8, !tbaa !510 ; 3 uses
  %.not.i.i34 = icmp eq ptr %i.aw, null
  br i1 %.not.i.i34, label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i, label %bb.f

bb.f:                                             ; preds = %.noexc35
  %i.ax = load ptr, ptr %i.an, align 8, !tbaa !509
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = ptrtoint ptr %i.aw to i64
  %i.ba = sub i64 %i.ay, %i.az
  call void @_ZdlPvm(ptr noundef nonnull %i.aw, i64 noundef %i.ba) #30
  br label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i

_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i: ; preds = %bb.f, %.noexc35
  store ptr %i.au, ptr %i.am, align 8, !tbaa !510
  %i.bb = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 2 uses
  store ptr %i.bb, ptr %i.av, align 8, !tbaa !511
  store ptr %i.bb, ptr %i.an, align 8, !tbaa !509
  br label %_ZNSt6vectorIlSaIlEEaSESt16initializer_listIlE.exit

bb.g:                                             ; preds = %bb.d
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 3 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !511 ; 5 uses
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = sub i64 %i.be, %i.ar                    ; 3 uses
  %.not.i32 = icmp ult i64 %i.bf, 8
  br i1 %.not.i32, label %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i64 %i.al, ptr %i.ap, align 8, !tbaa !430
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  %.not.i16.i = icmp eq ptr %i.bd, %i.bg
  br i1 %.not.i16.i, label %_ZNSt6vectorIlSaIlEEaSESt16initializer_listIlE.exit, label %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.h
  store ptr %i.bg, ptr %i.bc, align 8, !tbaa !511
  br label %_ZNSt6vectorIlSaIlEEaSESt16initializer_listIlE.exit

_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i:             ; preds = %bb.g
  %gepdiff = sub nuw nsw i64 8, %i.bf
  %i.bh = icmp eq ptr %i.bd, %i.ap
  br i1 %i.bh, label %bb.i, label %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i

bb.i:                                             ; preds = %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i
  %.sink.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.bf
  %i.bi = load i64, ptr %.sink.i.i, align 8, !tbaa !430
  store i64 %i.bi, ptr %i.bd, align 8, !tbaa !430
  br label %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i

_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i: ; preds = %bb.i, %_ZSt4copyIPKlPlET0_T_S4_S3_.exit17.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bd, i64 %gepdiff
  store ptr %i.bj, ptr %i.bc, align 8, !tbaa !511
  br label %_ZNSt6vectorIlSaIlEEaSESt16initializer_listIlE.exit

_ZNSt6vectorIlSaIlEEaSESt16initializer_listIlE.exit: ; preds = %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit.i, %bb.h, %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i, %_ZSt22__uninitialized_copy_aIPKlPllET0_T_S4_S3_RSaIT1_E.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  store i8 1, ptr %i.c, align 1, !tbaa !512
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 6 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 5 uses
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !504 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 5 uses
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !505 ; 2 uses
  %i.bq = load ptr, ptr %i.bk, align 8, !tbaa !504 ; 6 uses
  %i.br = ptrtoint ptr %i.bn to i64
  %i.bs = ptrtoint ptr %i.bq to i64
  %i.bt = sub i64 %i.br, %i.bs
  %i.bu = shl nsw i64 %i.bt, 3
  %i.bv = zext i32 %i.bp to i64
  %i.bw = add nsw i64 %i.bu, %i.bv                ; 3 uses
  %i.bx = icmp ugt i64 %i.bw, 1
  br i1 %i.bx, label %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i.i, label %_ZSt9__advanceIPKblEvRT_T0_St26random_access_iterator_tag.exit.i

_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i.i:       ; preds = %_ZNSt6vectorIlSaIlEEaSESt16initializer_listIlE.exit
  %i.by = load i64, ptr %i.bq, align 8, !tbaa !430
  %i.bz = or i64 %i.by, 1
  store i64 %i.bz, ptr %i.bq, align 8, !tbaa !430
  store ptr %i.bq, ptr %i.bm, align 8
  store i32 1, ptr %i.bo, align 8
  br label %_ZNSt6vectorIbSaIbEEaSESt16initializer_listIbE.exit

_ZSt9__advanceIPKblEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZNSt6vectorIlSaIlEEaSESt16initializer_listIlE.exit
  %i.ca = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.bw
  %i.cb = icmp eq i64 %i.bw, 1
  br i1 %i.cb, label %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i40.i, label %_ZSt4copyIPKbSt13_Bit_iteratorET0_T_S4_S3_.exit45.i

_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i40.i:     ; preds = %_ZSt9__advanceIPKblEvRT_T0_St26random_access_iterator_tag.exit.i
  %i.cc = load i64, ptr %i.bq, align 8, !tbaa !430
  %i.cd = or i64 %i.cc, 1
  store i64 %i.cd, ptr %i.bq, align 8, !tbaa !430
  %.sroa.0.0.copyload.i.pre.i = load ptr, ptr %i.bm, align 8
  %.sroa.2.0.copyload.i.pre.i = load i32, ptr %i.bo, align 8
  br label %_ZSt4copyIPKbSt13_Bit_iteratorET0_T_S4_S3_.exit45.i

_ZSt4copyIPKbSt13_Bit_iteratorET0_T_S4_S3_.exit45.i: ; preds = %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i40.i, %_ZSt9__advanceIPKblEvRT_T0_St26random_access_iterator_tag.exit.i
  %.sroa.2.0.copyload.i.i = phi i32 [ %.sroa.2.0.copyload.i.pre.i, %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i40.i ], [ %i.bp, %_ZSt9__advanceIPKblEvRT_T0_St26random_access_iterator_tag.exit.i ]
  %.sroa.0.0.copyload.i.i = phi ptr [ %.sroa.0.0.copyload.i.pre.i, %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i40.i ], [ %i.bn, %_ZSt9__advanceIPKblEvRT_T0_St26random_access_iterator_tag.exit.i ]
  invoke void @_ZNSt6vectorIbSaIbEE15_M_insert_rangeIPKbEEvSt13_Bit_iteratorT_S6_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(40) %i.bk, ptr %.sroa.0.0.copyload.i.i, i32 %.sroa.2.0.copyload.i.i, ptr noundef nonnull %i.ca, ptr noundef nonnull %i.bl)
          to label %_ZNSt6vectorIbSaIbEEaSESt16initializer_listIbE.exit unwind label %bb.l

_ZNSt6vectorIbSaIbEEaSESt16initializer_listIbE.exit: ; preds = %_ZSt4copyIPKbSt13_Bit_iteratorET0_T_S4_S3_.exit45.i, %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  %i.ce = load i64, ptr %i.j, align 8, !tbaa !500 ; 2 uses
  %i.cf = load i64, ptr %i.d, align 8, !tbaa !499
  %i.cg = sub nsw i64 %i.ce, %i.cf
  %i.ch = load i64, ptr %i.r, align 8, !tbaa !502
  %i.ci = load i64, ptr %i.k, align 8, !tbaa !501
  %i.cj = sub nsw i64 %i.ch, %i.ci
  %i.ck = icmp eq i64 %i.cg, %i.cj
  br i1 %i.ck, label %bb.j, label %bb.m

bb.j:                                             ; preds = %_ZNSt6vectorIbSaIbEEaSESt16initializer_listIbE.exit
  %i.cl = load ptr, ptr %i.am, align 8, !tbaa !510
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !430
  %i.cn = icmp eq i64 %i.cm, %i.ce
  br i1 %i.cn, label %.thread, label %bb.m

.thread:                                          ; preds = %bb.j
  store i64 0, ptr %i.ab, align 8, !tbaa !503
  %.pre75149 = load i64, ptr %i.ac, align 8, !tbaa !1134
  br label %._crit_edge

bb.k:                                             ; preds = %bb.e, %_ZNSt10unique_ptrIN5arrow12_GLOBAL__N_115ValueComparatorESt14default_deleteIS2_EED2Ev.exit
  %i.co = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  br label %.body

bb.l:                                             ; preds = %_ZSt4copyIPKbSt13_Bit_iteratorET0_T_S4_S3_.exit45.i
  %i.cp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  br label %.body

bb.m:                                             ; preds = %bb.j, %_ZNSt6vectorIbSaIbEEaSESt16initializer_listIbE.exit
  %.val1260.pr = load i64, ptr %i.ab, align 8, !tbaa !503
  %.not61 = icmp eq i64 %.val1260.pr, -1
  %.pre75 = load i64, ptr %i.ac, align 8, !tbaa !1134 ; 2 uses
  br i1 %.not61, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.m
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %_ZN5arrow12_GLOBAL__N_123QuadraticSpaceMyersDiff4NextEv.exit
  %i.cr = phi i64 [ %.pre75, %.lr.ph ], [ %i.fj, %_ZN5arrow12_GLOBAL__N_123QuadraticSpaceMyersDiff4NextEv.exit ] ; 3 uses
  %i.cs = add nsw i64 %i.cr, 1                    ; 4 uses
  store i64 %i.cs, ptr %i.ac, align 8, !tbaa !1134
  %i.ct = add nsw i64 %i.cr, 2
  %i.cu = add nsw i64 %i.cr, 3
  %i.cv = mul nsw i64 %i.cu, %i.ct
  %21 = sdiv i64 %i.cv, 2                         ; 4 uses
  %i.cw = load ptr, ptr %i.cq, align 8, !tbaa !511 ; 3 uses
  %i.cx = load ptr, ptr %i.am, align 8, !tbaa !510 ; 2 uses
  %i.cy = ptrtoint ptr %i.cw to i64
  %i.cz = ptrtoint ptr %i.cx to i64
  %i.da = sub i64 %i.cy, %i.cz
  %i.db = ashr exact i64 %i.da, 3                 ; 3 uses
  %i.dc = icmp ugt i64 %21, %i.db
  br i1 %i.dc, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.dd = sub nuw nsw i64 %21, %i.db
  invoke void @_ZNSt6vectorIlSaIlEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPlS1_EEmRKl(ptr noundef nonnull align 8 dereferenceable(24) %i.am, ptr %i.cw, i64 noundef %i.dd, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.o
  %.pre.i = load i64, ptr %i.ac, align 8, !tbaa !1134
  br label %_ZNSt6vectorIlSaIlEE6resizeEmRKl.exit.i

bb.p:                                             ; preds = %bb.n
  %i.de = icmp ult i64 %21, %i.db
  br i1 %i.de, label %bb.q, label %_ZNSt6vectorIlSaIlEE6resizeEmRKl.exit.i

bb.q:                                             ; preds = %bb.p
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.cx, i64 %21 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cw, %i.df
  br i1 %.not.i.i.i, label %_ZNSt6vectorIlSaIlEE6resizeEmRKl.exit.i, label %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.q
  store ptr %i.df, ptr %i.cq, align 8, !tbaa !511
  br label %_ZNSt6vectorIlSaIlEE6resizeEmRKl.exit.i

_ZNSt6vectorIlSaIlEE6resizeEmRKl.exit.i:          ; preds = %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i.i, %bb.q, %bb.p, %.noexc
  %i.dg = phi i64 [ %.pre.i, %.noexc ], [ %i.cs, %bb.p ], [ %i.cs, %bb.q ], [ %i.cs, %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i.i ] ; 3 uses
  %i.dh = add nsw i64 %i.dg, 1                    ; 2 uses
  %i.di = add nsw i64 %i.dg, 2
  %i.dj = mul nsw i64 %i.di, %i.dh                ; 2 uses
  %22 = sdiv i64 %i.dj, 2                         ; 4 uses
  %i.dk = load ptr, ptr %i.bm, align 8, !tbaa !504 ; 2 uses
  %i.dl = load i32, ptr %i.bo, align 8, !tbaa !505 ; 2 uses
  %i.dm = load ptr, ptr %i.bk, align 8, !tbaa !504 ; 2 uses
  %i.dn = ptrtoint ptr %i.dk to i64
  %i.do = ptrtoint ptr %i.dm to i64
  %i.dp = sub i64 %i.dn, %i.do
  %i.dq = shl nsw i64 %i.dp, 3
  %i.dr = zext i32 %i.dl to i64
  %i.ds = add nsw i64 %i.dq, %i.dr                ; 2 uses
  %i.dt = icmp ult i64 %22, %i.ds
  br i1 %i.dt, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_ZNSt6vectorIlSaIlEE6resizeEmRKl.exit.i
  %i.du = sdiv i64 %i.dj, 128
  %i.dv = getelementptr inbounds [8 x i8], ptr %i.dm, i64 %i.du
  %i.dw = and i64 %22, -9223372036854775745
  %i.dx = icmp ugt i64 %i.dw, -9223372036854775808
  %storemerge.idx.i.i.i.i.i = select i1 %i.dx, i64 -8, i64 0
  %storemerge.i.i.i.i.i = getelementptr inbounds i8, ptr %i.dv, i64 %storemerge.idx.i.i.i.i.i
  %i.dy = trunc i64 %22 to i32
  %i.dz = and i32 %i.dy, 63
  store ptr %storemerge.i.i.i.i.i, ptr %i.bm, align 8
  store i32 %i.dz, ptr %i.bo, align 8
  br label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit.i

bb.s:                                             ; preds = %_ZNSt6vectorIlSaIlEE6resizeEmRKl.exit.i
  %i.ea = sub nuw i64 %22, %i.ds
  invoke void @_ZNSt6vectorIbSaIbEE14_M_fill_insertESt13_Bit_iteratormb(ptr noundef nonnull align 8 dereferenceable(40) %i.bk, ptr %i.dk, i32 %i.dl, i64 noundef %i.ea, i1 noundef zeroext false)
          to label %.noexc13 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc13:                                         ; preds = %bb.s
  %.pre87.i = load i64, ptr %i.ac, align 8, !tbaa !1134 ; 2 uses
  %.pre89.i = add nsw i64 %.pre87.i, 1
  br label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit.i

_ZNSt6vectorIbSaIbEE6resizeEmb.exit.i:            ; preds = %.noexc13, %bb.r
  %.pre-phi.i = phi i64 [ %i.dh, %bb.r ], [ %.pre89.i, %.noexc13 ]
  %i.eb = phi i64 [ %i.dg, %bb.r ], [ %.pre87.i, %.noexc13 ] ; 6 uses
  %i.ec = add nsw i64 %i.eb, -1
  %i.ed = mul nsw i64 %i.ec, %i.eb
  %23 = sdiv i64 %i.ed, 2                         ; 2 uses
  %i.ee = mul nsw i64 %i.eb, %.pre-phi.i
  %24 = sdiv i64 %i.ee, 2                         ; 3 uses
  %i.ef = icmp sgt i64 %i.eb, 0
  br i1 %i.ef, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %_ZNSt6vectorIbSaIbEE6resizeEmb.exit.i
  %.pre88.i = load ptr, ptr %i.am, align 8, !tbaa !510
  br label %bb.t

.preheader.i:                                     ; preds = %.noexc14
  %i.eg = icmp sgt i64 %i.fh, 0
  br i1 %i.eg, label %.lr.ph78.i, label %._crit_edge.i

bb.t:                                             ; preds = %.noexc14, %.lr.ph.i
  %i.eh = phi ptr [ %.pre88.i, %.lr.ph.i ], [ %i.fd, %.noexc14 ]
  %i.ei = phi i64 [ %i.eb, %.lr.ph.i ], [ %i.fh, %.noexc14 ] ; 3 uses
  %.04175.i = phi i64 [ 0, %.lr.ph.i ], [ %i.fg, %.noexc14 ] ; 3 uses
  %i.ej = add nsw i64 %i.ei, -1
  %i.ek = add nsw i64 %.04175.i, %23              ; 2 uses
  %i.el = mul nuw nsw i64 %i.ej, %i.ei
  %.neg.i.i = sdiv i64 %i.el, -2
  %25 = add i64 %.neg.i.i, %i.ek
  %i.em = shl nsw i64 %25, 1
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.eh, i64 %i.ek
  %i.eo = load i64, ptr %i.en, align 8, !tbaa !430 ; 3 uses
  %i.ep = load i64, ptr %i.k, align 8, !tbaa !501
  %i.eq = load i64, ptr %i.d, align 8, !tbaa !499
  %reass.sub = sub i64 %i.eo, %i.ei
  %i.er = add i64 %reass.sub, 1
  %i.es = add i64 %i.er, %i.ep
  %i.et = sub i64 %i.es, %i.eq
  %i.eu = add i64 %i.et, %i.em
  %i.ev = load i64, ptr %i.r, align 8, !tbaa !430 ; 2 uses
  %.sroa.speculated.i.i = call i64 @llvm.smin.i64(i64 %i.ev, i64 %i.eu)
  %i.ew = load i64, ptr %i.j, align 8, !tbaa !500 ; 2 uses
  %.not.i.i = icmp ne i64 %i.eo, %i.ew
  %i.ex = zext i1 %.not.i.i to i64
  %spec.select.i.i = add nsw i64 %i.eo, %i.ex     ; 2 uses
  %.val.i.i.i = load ptr, ptr %i.w, align 8, !tbaa !508 ; 2 uses
  %i.ey = load ptr, ptr %.val.i.i.i, align 8, !tbaa !458
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 24
  %i.fa = load ptr, ptr %i.ez, align 8
  %i.fb = invoke noundef i64 %i.fa(ptr noundef nonnull align 8 dereferenceable(8) %.val.i.i.i, i64 noundef %spec.select.i.i, i64 noundef %i.ew, i64 noundef %.sroa.speculated.i.i, i64 noundef %i.ev)
          to label %.noexc14 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1095

.noexc14:                                         ; preds = %bb.t
  %i.fc = add nsw i64 %i.fb, %spec.select.i.i
  %i.fd = load ptr, ptr %i.am, align 8, !tbaa !510 ; 2 uses
  %i.fe = getelementptr [8 x i8], ptr %i.fd, i64 %.04175.i
  %i.ff = getelementptr [8 x i8], ptr %i.fe, i64 %24
  store i64 %i.fc, ptr %i.ff, align 8, !tbaa !430
  %i.fg = add nuw nsw i64 %.04175.i, 1            ; 2 uses
  %i.fh = load i64, ptr %i.ac, align 8, !tbaa !1134 ; 5 uses
  %i.fi = icmp slt i64 %i.fg, %i.fh
  br i1 %i.fi, label %bb.t, label %.preheader.i, !llvm.loop !1096

._crit_edge.i:                                    ; preds = %bb.v, %.preheader.i, %_ZNSt6vectorIbSaIbEE6resizeEmb.exit.i
  %i.fj = phi i64 [ %i.fh, %.preheader.i ], [ %i.eb, %_ZNSt6vectorIbSaIbEE6resizeEmb.exit.i ], [ %i.hf, %bb.v ] ; 7 uses
  %i.fk = load i64, ptr %i.j, align 8, !tbaa !500
  %i.fl = load i64, ptr %i.r, align 8, !tbaa !502
  %.not79.i = icmp slt i64 %i.fj, 0
  br i1 %.not79.i, label %_ZN5arrow12_GLOBAL__N_123QuadraticSpaceMyersDiff4NextEv.exitthread-pre-split, label %.lr.ph82.i

.lr.ph82.i:                                       ; preds = %._crit_edge.i
  %i.fm = add nuw i64 %i.fj, 1
  %i.fn = mul nuw nsw i64 %i.fm, %i.fj
  %.neg.i6284.i = lshr i64 %i.fn, 1
  %i.fo = load ptr, ptr %i.am, align 8, !tbaa !510
  %i.fp = load i64, ptr %i.k, align 8, !tbaa !501
  %i.fq = load i64, ptr %i.d, align 8, !tbaa !499
  %i.fr = add i64 %i.fj, %i.fq
  %i.fs = sub i64 %i.fp, %i.fr
  br label %bb.x

.lr.ph78.i:                                       ; preds = %.preheader.i, %bb.v
  %i.ft = phi i64 [ %i.hf, %bb.v ], [ %i.fh, %.preheader.i ] ; 3 uses
  %.04377.i = phi i64 [ %i.he, %bb.v ], [ 1, %.preheader.i ] ; 2 uses
  %.04476.i = phi i64 [ %i.hd, %bb.v ], [ 0, %.preheader.i ] ; 2 uses
  %i.fu = add nsw i64 %.04377.i, %24              ; 5 uses
  %i.fv = load ptr, ptr %i.am, align 8, !tbaa !510 ; 2 uses
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %i.fv, i64 %i.fu
  %i.fx = load i64, ptr %i.fw, align 8, !tbaa !430
  %i.fy = load i64, ptr %i.k, align 8, !tbaa !501
  %i.fz = load i64, ptr %i.d, align 8, !tbaa !499
  %i.ga = load i64, ptr %i.r, align 8, !tbaa !430 ; 3 uses
  %i.gb = add nsw i64 %i.ft, -1
  %i.gc = add nsw i64 %.04476.i, %23              ; 2 uses
  %i.gd = mul nuw nsw i64 %i.gb, %i.ft
  %.neg.i53.i = sdiv i64 %i.gd, -2
  %26 = add i64 %.neg.i53.i, %i.gc
  %i.ge = shl nsw i64 %26, 1
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.fv, i64 %i.gc
  %i.gg = load i64, ptr %i.gf, align 8, !tbaa !430 ; 3 uses
  %reass.sub62 = sub i64 %i.ge, %i.ft
  %i.gh = add i64 %reass.sub62, 1
  %i.gi = add i64 %i.gh, %i.fy
  %i.gj = sub i64 %i.gi, %i.fz
  %i.gk = add i64 %i.gj, %i.gg                    ; 2 uses
  %.sroa.speculated.i54.i = call i64 @llvm.smin.i64(i64 %i.ga, i64 %i.gk)
  %.not.i57.i = icmp sgt i64 %i.ga, %i.gk
  %i.gl = zext i1 %.not.i57.i to i64
  %spec.select.i58.i = add nsw i64 %.sroa.speculated.i54.i, %i.gl
  %.val.i.i59.i = load ptr, ptr %i.w, align 8, !tbaa !508 ; 2 uses
  %i.gm = load i64, ptr %i.j, align 8, !tbaa !500
  %i.gn = load ptr, ptr %.val.i.i59.i, align 8, !tbaa !458
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 24
  %i.gp = load ptr, ptr %i.go, align 8
  %i.gq = invoke noundef i64 %i.gp(ptr noundef nonnull align 8 dereferenceable(8) %.val.i.i59.i, i64 noundef %i.gg, i64 noundef %i.gm, i64 noundef %spec.select.i58.i, i64 noundef %i.ga)
          to label %.noexc15 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1097

.noexc15:                                         ; preds = %.lr.ph78.i
  %i.gr = add nsw i64 %i.gq, %i.gg                ; 2 uses
  %.not47.i = icmp slt i64 %i.gr, %i.fx
  br i1 %.not47.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.noexc15
  %i.gs = load ptr, ptr %i.bk, align 8, !tbaa !504
  %i.gt = sdiv i64 %i.fu, 64
  %i.gu = getelementptr inbounds [8 x i8], ptr %i.gs, i64 %i.gt
  %i.gv = and i64 %i.fu, -9223372036854775745
  %i.gw = icmp ugt i64 %i.gv, -9223372036854775808
  %storemerge.idx.i.i.i.i.i.i = select i1 %i.gw, i64 -8, i64 0
  %storemerge.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.gu, i64 %storemerge.idx.i.i.i.i.i.i ; 2 uses
  %i.gx = and i64 %i.fu, 63
  %i.gy = shl nuw i64 1, %i.gx
  %i.gz = load i64, ptr %storemerge.i.i.i.i.i.i, align 8, !tbaa !430
  %i.ha = or i64 %i.gz, %i.gy
  store i64 %i.ha, ptr %storemerge.i.i.i.i.i.i, align 8, !tbaa !430
  %i.hb = load ptr, ptr %i.am, align 8, !tbaa !510
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %i.hb, i64 %i.fu
  store i64 %i.gr, ptr %i.hc, align 8, !tbaa !430
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %.noexc15
  %i.hd = add nuw nsw i64 %.04476.i, 1            ; 2 uses
  %i.he = add nuw nsw i64 %.04377.i, 1
  %i.hf = load i64, ptr %i.ac, align 8, !tbaa !1134 ; 3 uses
  %i.hg = icmp slt i64 %i.hd, %i.hf
  br i1 %i.hg, label %.lr.ph78.i, label %._crit_edge.i, !llvm.loop !1098

bb.w:                                             ; preds = %bb.x
  %i.hh = add nuw i64 %.04080.i, 1
  %exitcond.not.i = icmp eq i64 %.04080.i, %i.fj
  br i1 %exitcond.not.i, label %_ZN5arrow12_GLOBAL__N_123QuadraticSpaceMyersDiff4NextEv.exitthread-pre-split, label %bb.x, !llvm.loop !1099

bb.x:                                             ; preds = %bb.w, %.lr.ph82.i
  %.04080.i = phi i64 [ 0, %.lr.ph82.i ], [ %i.hh, %bb.w ] ; 3 uses
  %i.hi = add nsw i64 %.04080.i, %24              ; 4 uses
  %i.hj = sub i64 %i.hi, %.neg.i6284.i
  %i.hk = shl nsw i64 %i.hj, 1
  %i.hl = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %i.hi
  %i.hm = load i64, ptr %i.hl, align 8, !tbaa !430 ; 2 uses
  %invariant.op.i = add i64 %i.fs, %i.hm
  %.reass.i = add i64 %invariant.op.i, %i.hk
  %i.hn = icmp eq i64 %i.hm, %i.fk
  %i.ho = icmp sle i64 %i.fl, %.reass.i
  %i.hp = select i1 %i.hn, i1 %i.ho, i1 false
  br i1 %i.hp, label %bb.y, label %bb.w

bb.y:                                             ; preds = %bb.x
  store i64 %i.hi, ptr %i.ab, align 8, !tbaa !503
  br label %_ZN5arrow12_GLOBAL__N_123QuadraticSpaceMyersDiff4NextEv.exit

_ZN5arrow12_GLOBAL__N_123QuadraticSpaceMyersDiff4NextEv.exitthread-pre-split: ; preds = %bb.w, %._crit_edge.i
  %.val12.pr = load i64, ptr %i.ab, align 8, !tbaa !503
  br label %_ZN5arrow12_GLOBAL__N_123QuadraticSpaceMyersDiff4NextEv.exit

_ZN5arrow12_GLOBAL__N_123QuadraticSpaceMyersDiff4NextEv.exit: ; preds = %_ZN5arrow12_GLOBAL__N_123QuadraticSpaceMyersDiff4NextEv.exitthread-pre-split, %bb.y
  %.val12 = phi i64 [ %.val12.pr, %_ZN5arrow12_GLOBAL__N_123QuadraticSpaceMyersDiff4NextEv.exitthread-pre-split ], [ %i.hi, %bb.y ]
  %.not = icmp eq i64 %.val12, -1
  br i1 %.not, label %bb.n, label %._crit_edge

._crit_edge:                                      ; preds = %_ZN5arrow12_GLOBAL__N_123QuadraticSpaceMyersDiff4NextEv.exit, %.thread, %bb.m
  %i.hq = phi i64 [ %.pre75149, %.thread ], [ %.pre75, %bb.m ], [ %i.fj, %_ZN5arrow12_GLOBAL__N_123QuadraticSpaceMyersDiff4NextEv.exit ]
  %i.hr = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !498 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  call void @llvm.lifetime.start.p0(ptr nonnull %18)
  call void @llvm.lifetime.start.p0(ptr nonnull %19)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26, !noalias !1135
  %i.ht = add nsw i64 %i.hq, 1                    ; 3 uses
  store i64 %i.ht, ptr %i.a, align 8, !tbaa !430, !noalias !1135
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26, !noalias !1135
  invoke void @_ZN5arrow19AllocateEmptyBitmapElPNS_10MemoryPoolE(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Result.788") align 8 %3, i64 noundef %i.ht, ptr noundef %i.hs)
          to label %.noexc26 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1135

.noexc26:                                         ; preds = %._crit_edge
  %i.hu = load ptr, ptr %3, align 8, !tbaa !361, !noalias !1135
  %i.hv = icmp eq ptr %i.hu, null
  br i1 %i.hv, label %bb.aa, label %bb.z, !prof !362

bb.z:                                             ; preds = %.noexc26
  call void @_ZN5arrow6ResultISt10shared_ptrINS_11StructArrayEEEC2ERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(8) %3) #26
  br label %bb.fd

bb.aa:                                            ; preds = %.noexc26
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26, !noalias !1135
  call void @llvm.experimental.noalias.scope.decl(metadata !1136)
  call void @llvm.experimental.noalias.scope.decl(metadata !1137)
  %i.hw = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.hy = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.hz = load <2 x ptr>, ptr %i.hw, align 8, !tbaa !365, !noalias !1138
  store ptr null, ptr %i.hy, align 8, !tbaa !414, !noalias !1138
  store <2 x ptr> %i.hz, ptr %4, align 16, !tbaa !365, !alias.scope !1139, !noalias !1135
  store ptr null, ptr %i.hw, align 8, !tbaa !515, !noalias !1138
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26, !noalias !1135
  %i.ia = shl i64 %i.ht, 3
  invoke void @_ZN5arrow14AllocateBufferElPNS_10MemoryPoolE(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Result.303") align 8 %5, i64 noundef %i.ia, ptr noundef %i.hs)
          to label %bb.ab unwind label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  %i.ib = load ptr, ptr %5, align 8, !tbaa !361, !noalias !1135
  %i.ic = icmp eq ptr %i.ib, null
  br i1 %i.ic, label %bb.ae, label %bb.ac, !prof !362

bb.ac:                                            ; preds = %bb.ab
  call void @_ZN5arrow6ResultISt10shared_ptrINS_11StructArrayEEEC2ERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(8) %5) #26
  br label %bb.et

bb.ad:                                            ; preds = %bb.aa
  %i.id = landingpad { ptr, i32 }
          cleanup
  br label %bb.fc

bb.ae:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26, !noalias !1135
  call void @llvm.experimental.noalias.scope.decl(metadata !1140)
  call void @llvm.experimental.noalias.scope.decl(metadata !1141)
  %i.ie = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.if = load i64, ptr %i.ie, align 8, !tbaa !516, !noalias !1142 ; 2 uses
  store i64 %i.if, ptr %6, align 8, !tbaa !516, !alias.scope !1143, !noalias !1135
  store ptr null, ptr %i.ie, align 8, !tbaa !516, !noalias !1142
  %.cast.i = inttoptr i64 %i.if to ptr
  %i.ig = getelementptr inbounds nuw i8, ptr %.cast.i, i64 16
  %i.ih = load ptr, ptr %i.ig, align 8            ; 2 uses
  %i.ii = load i64, ptr %i.ab, align 8, !tbaa !503, !noalias !1135 ; 3 uses
  %i.ij = load i64, ptr %i.ac, align 8, !tbaa !1134, !noalias !1135 ; 5 uses
  %i.ik = load ptr, ptr %i.am, align 8, !tbaa !510, !noalias !1135
  %i.il = getelementptr inbounds nuw [8 x i8], ptr %i.ik, i64 %i.ii
  %i.im = load i64, ptr %i.il, align 8, !tbaa !430 ; 3 uses
  %i.in = icmp sgt i64 %i.ij, 0
  br i1 %i.in, label %.lr.ph.i21, label %._crit_edge.i16

.lr.ph.i21:                                       ; preds = %bb.ae
  %i.io = load i64, ptr %i.r, align 8, !tbaa !430, !noalias !1135
  %i.ip = load i64, ptr %i.k, align 8, !tbaa !501, !noalias !1135
  %i.iq = load i64, ptr %i.d, align 8, !tbaa !499, !noalias !1135
  %i.ir = add nuw nsw i64 %i.ij, 1
  %i.is = mul nuw nsw i64 %i.ir, %i.ij
  %.neg.i268.i = lshr i64 %i.is, 1
  %i.it = sub i64 %i.ii, %.neg.i268.i
  %i.iu = shl nsw i64 %i.it, 1
  %.neg41 = sub i64 %i.im, %i.ij
  %i.iv = add i64 %.neg41, %i.iu
  %i.iw = add i64 %i.iv, %i.ip
  %i.ix = sub i64 %i.iw, %i.iq
  %.sroa.speculated.i.i22 = call i64 @llvm.smin.i64(i64 %i.io, i64 %i.ix)
  br label %bb.af

._crit_edge.i16:                                  ; preds = %bb.af, %bb.ae
  %.sroa.023.0.lcssa.i = phi i64 [ %i.im, %bb.ae ], [ %i.kv, %bb.af ]
  %i.iy = load ptr, ptr %4, align 16, !tbaa !515, !noalias !1135
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 16
  %i.ja = load ptr, ptr %i.iz, align 8            ; 2 uses
  %i.jb = load i8, ptr %i.ja, align 1, !tbaa !366
  %i.jc = and i8 %i.jb, -2
  store i8 %i.jc, ptr %i.ja, align 1, !tbaa !366
  %i.jd = load i64, ptr %i.d, align 8, !tbaa !499, !noalias !1135
  %i.je = sub nsw i64 %.sroa.023.0.lcssa.i, %i.jd
  store i64 %i.je, ptr %i.ih, align 8, !tbaa !430
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26, !noalias !1135
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26, !noalias !1135
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26, !noalias !1135
  call void @llvm.experimental.noalias.scope.decl(metadata !1144)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26, !noalias !1145
  store ptr null, ptr %9, align 16, !tbaa !473, !alias.scope !1144, !noalias !1135
  %i.jf = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  invoke void @_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IN5arrow12BooleanArrayESaIvEJRlSt10shared_ptrINS4_6BufferEEEEERPT_St20_Sp_alloc_shared_tagIT0_EDpOT1_(ptr noundef nonnull align 8 dereferenceable(8) %i.jf, ptr noundef nonnull align 8 dereferenceable(16) %9, ptr nonnull %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %4)
          to label %bb.ag unwind label %.thread.i

bb.af:                                            ; preds = %bb.af, %.lr.ph.i21
  %.068218.i = phi i64 [ %i.ij, %.lr.ph.i21 ], [ %i.km, %bb.af ] ; 7 uses
  %.sroa.023.0217.i = phi i64 [ %i.im, %.lr.ph.i21 ], [ %i.kv, %bb.af ] ; 2 uses
  %.sroa.speculated.i.pn216.i = phi i64 [ %.sroa.speculated.i.i22, %.lr.ph.i21 ], [ %.sroa.speculated.i90.i, %bb.af ]
  %.069215.i = phi i64 [ %i.ii, %.lr.ph.i21 ], [ %i.kr, %bb.af ] ; 3 uses
  %i.jg = load ptr, ptr %i.bk, align 8, !tbaa !504, !noalias !1135
  %i.jh = sdiv i64 %.069215.i, 64
  %i.ji = getelementptr inbounds [8 x i8], ptr %i.jg, i64 %i.jh
  %i.jj = and i64 %.069215.i, -9223372036854775745
  %i.jk = icmp ugt i64 %i.jj, -9223372036854775808
  %storemerge.idx.i.i.i.i.i.i23 = select i1 %i.jk, i64 -8, i64 0
  %storemerge.i.i.i.i.i.i24 = getelementptr inbounds i8, ptr %i.ji, i64 %storemerge.idx.i.i.i.i.i.i23
  %i.jl = and i64 %.069215.i, 63
  %i.jm = shl nuw i64 1, %i.jl
  %i.jn = load i64, ptr %storemerge.i.i.i.i.i.i24, align 8, !tbaa !430
  %i.jo = and i64 %i.jn, %i.jm
  %i.jp = icmp ne i64 %i.jo, 0                    ; 3 uses
  %i.jq = load ptr, ptr %4, align 16, !tbaa !515, !noalias !1135 ; 3 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 9
  %i.js = load i8, ptr %i.jr, align 1, !tbaa !523, !range !382, !noundef !383
  %i.jt = trunc nuw i8 %i.js to i1
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jq, i64 8
  %i.jv = load i8, ptr %i.ju, align 8, !range !382
  %i.jw = trunc nuw i8 %i.jv to i1
  %i.jx = select i1 %i.jt, i1 %i.jw, i1 false, !prof !362
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jq, i64 16
  %i.jz = load ptr, ptr %i.jy, align 8
  %i.ka = select i1 %i.jx, ptr %i.jz, ptr null, !prof !362
  %.neg.i88.i = sext i1 %i.jp to i8
  %i.kb = lshr i64 %.068218.i, 3
  %i.kc = getelementptr inbounds nuw i8, ptr %i.ka, i64 %i.kb ; 2 uses
  %i.kd = load i8, ptr %i.kc, align 1, !tbaa !366 ; 2 uses
  %i.ke = xor i8 %i.kd, %.neg.i88.i
  %i.kf = and i64 %.068218.i, 7
  %i.kg = getelementptr inbounds nuw i8, ptr @_ZN5arrow8bit_utilL8kBitmaskE, i64 %i.kf
  %i.kh = load i8, ptr %i.kg, align 1, !tbaa !366, !noalias !1135
  %i.ki = and i8 %i.ke, %i.kh
  %i.kj = xor i8 %i.ki, %i.kd
  store i8 %i.kj, ptr %i.kc, align 1, !tbaa !366
  %i.kk = load i64, ptr %i.d, align 8, !tbaa !499, !noalias !1135 ; 2 uses
  %i.kl = load i64, ptr %i.k, align 8, !tbaa !501, !noalias !1135 ; 2 uses
  %.067.v.neg.i = select i1 %i.jp, i64 -1, i64 1
  %i.km = add nsw i64 %.068218.i, -1              ; 3 uses
  %.neg.neg.i = sub i64 %i.km, %.sroa.023.0217.i
  %.neg204.i = add i64 %.neg.neg.i, %.sroa.speculated.i.pn216.i
  %.neg205.i = add i64 %.neg204.i, %.067.v.neg.i
  %.067.neg.i = add i64 %.neg205.i, %i.kk
  %i.kn = sub i64 %.067.neg.i, %i.kl
  %i.ko = sdiv i64 %i.kn, 2                       ; 2 uses
  %i.kp = mul nuw nsw i64 %i.km, %.068218.i
  %i.kq = lshr i64 %i.kp, 1
  %i.kr = add nsw i64 %i.ko, %i.kq                ; 2 uses
  %i.ks = shl nsw i64 %i.ko, 1
  %i.kt = load ptr, ptr %i.am, align 8, !tbaa !510, !noalias !1135
  %i.ku = getelementptr inbounds nuw [8 x i8], ptr %i.kt, i64 %i.kr
  %i.kv = load i64, ptr %i.ku, align 8, !tbaa !430 ; 4 uses
  %i.kw = add i64 %.068218.i, %i.kk
  %reass.sub63 = sub i64 %i.kl, %i.kw
  %i.kx = add i64 %reass.sub63, 1
  %i.ky = add i64 %i.kx, %i.kv
  %i.kz = add i64 %i.ky, %i.ks
  %i.la = load i64, ptr %i.r, align 8, !tbaa !430, !noalias !1135
  %.sroa.speculated.i90.i = call i64 @llvm.smin.i64(i64 %i.la, i64 %i.kz)
  %i.lb = xor i1 %i.jp, true
  %.neg87.i = sext i1 %i.lb to i64
  %i.lc = add i64 %.sroa.023.0217.i, %.neg87.i
  %i.ld = sub i64 %i.lc, %i.kv
  %i.le = getelementptr inbounds nuw [8 x i8], ptr %i.ih, i64 %.068218.i
  store i64 %i.ld, ptr %i.le, align 8, !tbaa !430
  %i.lf = icmp samesign ugt i64 %.068218.i, 1
  br i1 %i.lf, label %bb.af, label %._crit_edge.i16, !llvm.loop !1112

bb.ag:                                            ; preds = %._crit_edge.i16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26, !noalias !1145
  %i.lg = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.lh = load <2 x ptr>, ptr %9, align 16, !tbaa !365, !noalias !1135
  store ptr null, ptr %i.jf, align 8, !tbaa !414, !noalias !1135
  store <2 x ptr> %i.lh, ptr %8, align 16, !tbaa !365, !noalias !1135
  store ptr null, ptr %9, align 16, !tbaa !473, !noalias !1135
  %i.li = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26, !noalias !1135
  %i.lj = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #27
          to label %.noexc.i unwind label %bb.el, !noalias !1146 ; 6 uses

.noexc.i:                                         ; preds = %bb.ag
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 8
  store i32 1, ptr %i.lk, align 8, !tbaa !455, !noalias !1147
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lj, i64 12
  store i32 1, ptr %i.ll, align 4, !tbaa !456, !noalias !1147
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN5arrow12NumericArrayINS0_9Int64TypeEEESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.lj, align 8, !tbaa !458, !noalias !1147
  %i.lm = getelementptr inbounds nuw i8, ptr %i.lj, i64 16 ; 2 uses
  invoke void @_ZSt10_ConstructIN5arrow12NumericArrayINS0_9Int64TypeEEEJRlSt10unique_ptrINS0_6BufferESt14default_deleteIS6_EEEEvPT_DpOT0_(ptr noundef nonnull %i.lm, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.ah unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN5arrow12NumericArrayINS1_9Int64TypeEEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i, !noalias !1147

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN5arrow12NumericArrayINS1_9Int64TypeEEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i: ; preds = %.noexc.i
  %i.ln = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.lj, i64 noundef 64) #30, !noalias !1147
  br label %.loopexit213.loopexit.i

bb.ah:                                            ; preds = %.noexc.i
  %i.lo = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store ptr %i.lm, ptr %i.li, align 16, !tbaa !417, !noalias !1135
  %i.lp = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 3 uses
  store ptr null, ptr %i.lo, align 8, !tbaa !414, !noalias !1135
  store ptr %i.lj, ptr %i.lp, align 8, !tbaa !414, !noalias !1135
  store ptr null, ptr %10, align 8, !tbaa !420, !noalias !1135
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !475, !noalias !1135
  %i.lq = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #27
          to label %.noexc3.i.i unwind label %bb.ao ; 4 uses

.noexc3.i.i:                                      ; preds = %bb.ah
  store ptr %i.lq, ptr %7, align 8, !tbaa !477, !noalias !1135
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 32 ; 2 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store ptr %i.lr, ptr %i.ls, align 8, !tbaa !478, !noalias !1135
  %i.lt = load ptr, ptr %i.lg, align 8, !tbaa !414, !noalias !1135 ; 2 uses
  %i.lu = load <2 x ptr>, ptr %8, align 16, !tbaa !365, !noalias !1135
  store <2 x ptr> %i.lu, ptr %i.lq, align 8, !tbaa !365
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.lt, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZSt10_ConstructISt10shared_ptrIN5arrow5ArrayEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.i, label %bb.ai

bb.ai:                                            ; preds = %.noexc3.i.i
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lt, i64 8 ; 3 uses
  %i.lw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !366, !noalias !1135
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.lw, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.lx = load i32, ptr %i.lv, align 4, !tbaa !29
  %i.ly = add nsw i32 %i.lx, 1
  store i32 %i.ly, ptr %i.lv, align 4, !tbaa !29
  br label %_ZSt10_ConstructISt10shared_ptrIN5arrow5ArrayEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.i

bb.ak:                                            ; preds = %bb.ai
  %i.lz = atomicrmw volatile add ptr %i.lv, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZSt10_ConstructISt10shared_ptrIN5arrow5ArrayEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.i

_ZSt10_ConstructISt10shared_ptrIN5arrow5ArrayEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.i: ; preds = %bb.ak, %bb.aj, %.noexc3.i.i
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lq, i64 16
  %i.mb = load ptr, ptr %i.lp, align 8, !tbaa !414, !noalias !1135 ; 2 uses
  %i.mc = load <2 x ptr>, ptr %i.li, align 16, !tbaa !365, !noalias !1135
  store <2 x ptr> %i.mc, ptr %i.ma, align 8, !tbaa !365
  %.not.i.i.i.i.i.i.i.i.i.i.1.i = icmp eq ptr %i.mb, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.1.i, label %_ZSt10_ConstructISt10shared_ptrIN5arrow5ArrayEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.1.i, label %bb.al

bb.al:                                            ; preds = %_ZSt10_ConstructISt10shared_ptrIN5arrow5ArrayEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.i
  %i.md = getelementptr inbounds nuw i8, ptr %i.mb, i64 8 ; 3 uses
  %i.me = load i8, ptr @__libc_single_threaded, align 1, !tbaa !366, !noalias !1135
  %.not.i.i.i.i.i.i.i.i.i.i.i.1.i = icmp eq i8 %i.me, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.1.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.mf = load i32, ptr %i.md, align 4, !tbaa !29
  %i.mg = add nsw i32 %i.mf, 1
  store i32 %i.mg, ptr %i.md, align 4, !tbaa !29
  br label %_ZSt10_ConstructISt10shared_ptrIN5arrow5ArrayEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.1.i

bb.an:                                            ; preds = %bb.al
  %i.mh = atomicrmw volatile add ptr %i.md, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZSt10_ConstructISt10shared_ptrIN5arrow5ArrayEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.1.i

_ZSt10_ConstructISt10shared_ptrIN5arrow5ArrayEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.1.i: ; preds = %bb.an, %bb.am, %_ZSt10_ConstructISt10shared_ptrIN5arrow5ArrayEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.i
  %i.mi = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store ptr %i.lr, ptr %i.mi, align 8, !tbaa !479, !noalias !1135
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26, !noalias !1135
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26, !noalias !1135
  %i.mj = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  store ptr %i.mj, ptr %13, align 8, !tbaa !384, !noalias !1135
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.mj, ptr noundef nonnull align 1 dereferenceable(6) @.str, i64 6, i1 false), !noalias !1135
  %i.mk = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 6, ptr %i.mk, align 8, !tbaa !385, !noalias !1135
  %i.ml = getelementptr inbounds nuw i8, ptr %13, i64 22
  store i8 0, ptr %i.ml, align 2, !tbaa !366, !noalias !1135
  %i.mm = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow7booleanEv()
          to label %bb.aq unwind label %bb.em     ; 2 uses

bb.ao:                                            ; preds = %bb.ah
  %i.mn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.mo = load ptr, ptr %7, align 8, !tbaa !477, !noalias !1135 ; 3 uses
  %.not.i.i4.i.i = icmp eq ptr %i.mo, null
  br i1 %.not.i.i4.i.i, label %.body93.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.mp = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.mq = load ptr, ptr %i.mp, align 8, !tbaa !478, !noalias !1135
  %i.mr = ptrtoint ptr %i.mq to i64
  %i.ms = ptrtoint ptr %i.mo to i64
  %i.mt = sub i64 %i.mr, %i.ms
  call void @_ZdlPvm(ptr noundef nonnull %i.mo, i64 noundef %i.mt) #30
  br label %.body93.i

bb.aq:                                            ; preds = %_ZSt10_ConstructISt10shared_ptrIN5arrow5ArrayEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.1.i
  %i.mu = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mm, i64 8
  %i.mw = load ptr, ptr %i.mv, align 8, !tbaa !414 ; 2 uses
  %i.mx = load <2 x ptr>, ptr %i.mm, align 8, !tbaa !365
  store <2 x ptr> %i.mx, ptr %14, align 16, !tbaa !365, !noalias !1135
  %.not.i.i.i.i18 = icmp eq ptr %i.mw, null
  br i1 %.not.i.i.i.i18, label %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.my = getelementptr inbounds nuw i8, ptr %i.mw, i64 8 ; 3 uses
  %i.mz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !366, !noalias !1135
  %.not.i.i.i.i.i = icmp eq i8 %i.mz, 0
  br i1 %.not.i.i.i.i.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.na = load i32, ptr %i.my, align 4, !tbaa !29
  %i.nb = add nsw i32 %i.na, 1
  store i32 %i.nb, ptr %i.my, align 4, !tbaa !29
  br label %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit.i

bb.at:                                            ; preds = %bb.ar
  %i.nc = atomicrmw volatile add ptr %i.my, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit.i

_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit.i: ; preds = %bb.at, %bb.as, %bb.aq
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %15, i8 0, i64 16, i1 false), !tbaa !365, !noalias !1135
  invoke void @_ZN5arrow5fieldENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrINS_8DataTypeEEbS6_IKNS_16KeyValueMetadataEE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.15") align 8 %12, ptr noundef nonnull %13, ptr noundef nonnull %14, i1 noundef zeroext true, ptr noundef nonnull %15)
          to label %bb.au unwind label %bb.en

bb.au:                                            ; preds = %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit.i
  %i.nd = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 5 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 6 uses
  store ptr %i.ne, ptr %16, align 8, !tbaa !384, !noalias !1135
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.ne, ptr noundef nonnull align 1 dereferenceable(10) @.str.1, i64 10, i1 false), !noalias !1135
  %i.nf = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 10, ptr %i.nf, align 8, !tbaa !385, !noalias !1135
  %i.ng = getelementptr inbounds nuw i8, ptr %16, i64 26
  store i8 0, ptr %i.ng, align 2, !tbaa !366, !noalias !1135
  %i.nh = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow5int64Ev()
          to label %bb.av unwind label %bb.eo     ; 2 uses

bb.av:                                            ; preds = %bb.au
  %i.ni = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.nj = getelementptr inbounds nuw i8, ptr %i.nh, i64 8
  %i.nk = load ptr, ptr %i.nj, align 8, !tbaa !414 ; 2 uses
  %i.nl = load <2 x ptr>, ptr %i.nh, align 8, !tbaa !365
  store <2 x ptr> %i.nl, ptr %17, align 16, !tbaa !365, !noalias !1135
  %.not.i.i.i106.i = icmp eq ptr %i.nk, null
  br i1 %.not.i.i.i106.i, label %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit108.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nk, i64 8 ; 3 uses
  %i.nn = load i8, ptr @__libc_single_threaded, align 1, !tbaa !366, !noalias !1135
  %.not.i.i.i.i107.i = icmp eq i8 %i.nn, 0
  br i1 %.not.i.i.i.i107.i, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
end_hunk_0
