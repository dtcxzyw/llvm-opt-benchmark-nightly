Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/static_vector_test?download=true
inline.NumInlined: 8588
inline.NumDeleted: 2642
loop-unroll.NumCompletelyUnrolled: 211
loop-unroll.NumRuntimeUnrolled: 98
loop-unroll.NumUnrolled: 311
begin_hunk_0_@_Z14test_insert_ndIiLm10EEvRKT_:bb.a
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store ptr %i.bk, ptr %i.bl, align 8, !tbaa !106
  store ptr %i.d, ptr %i.bi, align 8, !tbaa !105
  store ptr %i.bi, ptr %i.e, align 8, !tbaa !106
  store ptr %i.bi, ptr %i.bk, align 8, !tbaa !105
  %i.bm = load i64, ptr %5, align 8, !tbaa !114
  %i.bn = add i64 %i.bm, 1
  store i64 %i.bn, ptr %5, align 8, !tbaa !114
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 4, ptr %i.bo, align 8, !tbaa !41
  store i64 5, ptr %i.b, align 8, !tbaa !95
  %i.bp = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 104, ptr %i.bp, align 8, !tbaa !41
  store i64 5, ptr %i.c, align 8, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i32 104, ptr %i.a, align 4, !tbaa !41
  %i.bq = load i64, ptr %i.f, align 8, !tbaa !109 ; 4 uses
  %i.br = load i64, ptr %i.g, align 8, !tbaa !110
  %.not.i87.4 = icmp eq i64 %i.bq, %i.br
  br i1 %.not.i87.4, label %bb.m, label %bb.l, !prof !42

bb.l:                                             ; preds = %bb.k
  %i.bs = load ptr, ptr %4, align 8, !tbaa !111, !nonnull !112, !noundef !112
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.bq
  store i32 104, ptr %i.bt, align 4, !tbaa !41
  %i.bu = add i64 %i.bq, 1
  store i64 %i.bu, ptr %i.f, align 8, !tbaa !109
  br label %_ZN5boost9container6vectorIivvE9push_backEOi.exit.4

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  %i.bv = load ptr, ptr %4, align 8, !tbaa !111
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %i.bq
  invoke void @_ZN5boost9container6vectorIivvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyINS0_13new_allocatorIiEEJiEEEEENS0_12vec_iteratorIPiLb0EEESA_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator") align 8 %1, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef %i.bw, i64 noundef 1, ptr nonnull align 4 dereferenceable(4) %i.a)
          to label %.noexc88.4 unwind label %bb.n

.noexc88.4:                                       ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  br label %_ZN5boost9container6vectorIivvE9push_backEOi.exit.4

_ZN5boost9container6vectorIivvE9push_backEOi.exit.4: ; preds = %.noexc88.4, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.bx = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #27
          to label %_ZN5boost9container19vector_alloc_holderINS0_3dtl24static_storage_allocatorIiLm10ELm0ELb1EEEmNS_11move_detail17integral_constantIjLj0EEEEC2IRKS4_EENS0_27vector_uninitialized_size_tEOT_m.exit.i.i.preheader unwind label %.loopexit.split-lp155.loopexit.split-lp ; 5 uses

bb.n:                                             ; preds = %bb.m, %bb.j, %bb.g, %bb.d, %bb.a
  %i.by = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %.loopexit.split-lp155

_ZN5boost9container19vector_alloc_holderINS0_3dtl24static_storage_allocatorIiLm10ELm0ELb1EEEmNS_11move_detail17integral_constantIjLj0EEEEC2IRKS4_EENS0_27vector_uninitialized_size_tEOT_m.exit.i.i93.preheader: ; preds = %._crit_edge163, %._crit_edge163.thread
  %i.bz = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %7, i64 20 ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cc = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.cd = getelementptr inbounds nuw i8, ptr %7, i64 28
  br label %bb.w

bb.o:                                             ; preds = %._crit_edge163, %_ZN5boost9container19vector_alloc_holderINS0_3dtl24static_storage_allocatorIiLm10ELm0ELb1EEEmNS_11move_detail17integral_constantIjLj0EEEEC2IRKS4_EENS0_27vector_uninitialized_size_tEOT_m.exit.i.i.preheader
  %indvars.iv = phi i64 [ 5, %_ZN5boost9container19vector_alloc_holderINS0_3dtl24static_storage_allocatorIiLm10ELm0ELb1EEEmNS_11move_detail17integral_constantIjLj0EEEEC2IRKS4_EENS0_27vector_uninitialized_size_tEOT_m.exit.i.i.preheader ], [ %indvars.iv.next, %._crit_edge163 ] ; 2 uses
  %.065164 = phi i64 [ 0, %_ZN5boost9container19vector_alloc_holderINS0_3dtl24static_storage_allocatorIiLm10ELm0ELb1EEEmNS_11move_detail17integral_constantIjLj0EEEEC2IRKS4_EENS0_27vector_uninitialized_size_tEOT_m.exit.i.i.preheader ], [ %i.dd, %._crit_edge163 ] ; 7 uses
  %umax = call i64 @llvm.umax.i64(i64 %indvars.iv, i64 1)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef nonnull align 8 dereferenceable(48) %2, i64 20, i1 false)
  %.idx126 = shl nuw nsw i64 %.065164, 2          ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %6, i64 %.idx126 ; 2 uses
  %.not.i.i.i = icmp eq i64 %.065164, 5           ; 2 uses
  br i1 %.not.i.i.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cf = load i32, ptr %0, align 4, !tbaa !41, !noalias !725
  store i32 %i.cf, ptr %i.n, align 4, !tbaa !41, !noalias !725
  store i64 6, ptr %i.m, align 8, !tbaa !95, !noalias !725
  br label %_ZN5boost9container6vectorIiNS0_3dtl24static_storage_allocatorIiLm10ELm0ELb1EEEvE6insertENS0_12vec_iteratorIPiLb1EEERKi.exit

bb.q:                                             ; preds = %bb.o
  %gepdiff127 = sub nsw i64 20, %.idx126
  %i.cg = ashr exact i64 %gepdiff127, 2           ; 2 uses
  %i.ch = load i32, ptr %i.o, align 8, !tbaa !41, !noalias !725
  store i32 %i.ch, ptr %i.n, align 4, !tbaa !41, !noalias !725
  store i64 6, ptr %i.m, align 8, !tbaa !95, !noalias !725
  %i.ci = add nsw i64 %i.cg, -1                   ; 2 uses
  %.not.i.i.i.i91 = icmp eq i64 %i.ci, 0
  br i1 %.not.i.i.i.i91, label %_ZN5boost9container15move_backward_nIPiS2_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S6_E4typeES5_mS6_.exit.i.i.i, label %bb.r, !prof !42

bb.r:                                             ; preds = %bb.q
  %i.cj = sub nsw i64 1, %i.cg                    ; 2 uses
  %i.ck = getelementptr inbounds [4 x i8], ptr %i.n, i64 %i.cj
  %i.cl = getelementptr inbounds [4 x i8], ptr %i.o, i64 %i.cj
  %i.cm = shl nsw i64 %i.ci, 2
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ck, ptr nonnull align 4 %i.cl, i64 %i.cm, i1 false), !noalias !725
  br label %_ZN5boost9container15move_backward_nIPiS2_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S6_E4typeES5_mS6_.exit.i.i.i

_ZN5boost9container15move_backward_nIPiS2_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S6_E4typeES5_mS6_.exit.i.i.i: ; preds = %bb.r, %bb.q
  %i.cn = load i32, ptr %0, align 4, !tbaa !41, !noalias !725
  store i32 %i.cn, ptr %i.ce, align 4, !tbaa !41, !noalias !725
  br label %_ZN5boost9container6vectorIiNS0_3dtl24static_storage_allocatorIiLm10ELm0ELb1EEEvE6insertENS0_12vec_iteratorIPiLb1EEERKi.exit

_ZN5boost9container6vectorIiNS0_3dtl24static_storage_allocatorIiLm10ELm0ELb1EEEvE6insertENS0_12vec_iteratorIPiLb1EEERKi.exit: ; preds = %_ZN5boost9container15move_backward_nIPiS2_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S6_E4typeES5_mS6_.exit.i.i.i, %bb.p
  %i.co = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.76, ptr noundef nonnull @.str.1, i32 noundef 384, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_insert_ndIiLm10EEvRKT_, i1 noundef zeroext true)
          to label %bb.s unwind label %.loopexit.split-lp144.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.s:                                             ; preds = %_ZN5boost9container6vectorIiNS0_3dtl24static_storage_allocatorIiLm10ELm0ELb1EEEvE6insertENS0_12vec_iteratorIPiLb1EEERKi.exit
  %i.cp = load i64, ptr %i.m, align 8, !tbaa !95
  %i.cq = icmp eq i64 %i.cp, 6
  %i.cr = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.82, ptr noundef nonnull @.str.1, i32 noundef 385, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_insert_ndIiLm10EEvRKT_, i1 noundef zeroext %i.cq)
          to label %.preheader147 unwind label %.loopexit.split-lp144.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.preheader147:                                    ; preds = %bb.s
  %.not = icmp eq i64 %.065164, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.t, %.preheader147
  %i.cs = load i32, ptr %i.ce, align 4, !tbaa !41
  %i.ct = load i32, ptr %0, align 4, !tbaa !41
  %i.cu = icmp eq i32 %i.cs, %i.ct
  %i.cv = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.1, i32 noundef 388, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_insert_ndIiLm10EEvRKT_, i1 noundef zeroext %i.cu)
          to label %.preheader142 unwind label %.loopexit.split-lp144.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.preheader142:                                    ; preds = %._crit_edge
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %.065164
  br i1 %.not.i.i.i, label %._crit_edge163.thread, label %.lr.ph162

._crit_edge163.thread:                            ; preds = %.preheader142
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %_ZN5boost9container19vector_alloc_holderINS0_3dtl24static_storage_allocatorIiLm10ELm0ELb1EEEmNS_11move_detail17integral_constantIjLj0EEEEC2IRKS4_EENS0_27vector_uninitialized_size_tEOT_m.exit.i.i93.preheader

.lr.ph162:                                        ; preds = %.preheader142
  %i.cw = trunc nuw nsw i64 %.065164 to i32
  br label %bb.u

.lr.ph:                                           ; preds = %.preheader147, %bb.t
  %.064160 = phi i64 [ %i.dc, %bb.t ], [ 0, %.preheader147 ] ; 3 uses
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %.064160
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !41
  %i.cz = trunc nuw nsw i64 %.064160 to i32
  %i.da = icmp eq i32 %i.cy, %i.cz
  %i.db = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.78, ptr noundef nonnull @.str.1, i32 noundef 387, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_insert_ndIiLm10EEvRKT_, i1 noundef zeroext %i.da)
          to label %bb.t unwind label %.loopexit.split-lp144.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.t:                                             ; preds = %.lr.ph
  %i.dc = add nuw nsw i64 %.064160, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.dc, %.065164
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !708

._crit_edge163:                                   ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.dd = add nuw nsw i64 %.065164, 1             ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %exitcond203.not = icmp eq i64 %i.dd, 6
  br i1 %exitcond203.not, label %_ZN5boost9container19vector_alloc_holderINS0_3dtl24static_storage_allocatorIiLm10ELm0ELb1EEEmNS_11move_detail17integral_constantIjLj0EEEEC2IRKS4_EENS0_27vector_uninitialized_size_tEOT_m.exit.i.i93.preheader, label %bb.o, !llvm.loop !709

bb.u:                                             ; preds = %.lr.ph162, %bb.v
  %.063161 = phi i64 [ 0, %.lr.ph162 ], [ %i.dk, %bb.v ] ; 3 uses
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %.063161
  %i.de = getelementptr inbounds nuw i8, ptr %gep, i64 4
  %i.df = load i32, ptr %i.de, align 4, !tbaa !41
  %i.dg = trunc nuw nsw i64 %.063161 to i32
  %i.dh = add nuw nsw i32 %i.dg, %i.cw
  %i.di = icmp eq i32 %i.df, %i.dh
  %i.dj = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.1, i32 noundef 390, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_insert_ndIiLm10EEvRKT_, i1 noundef zeroext %i.di)
          to label %bb.v unwind label %.loopexit.split-lp144.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.v:                                             ; preds = %bb.u
  %i.dk = add nuw nsw i64 %.063161, 1             ; 2 uses
  %exitcond202.not = icmp eq i64 %i.dk, %umax
  br i1 %exitcond202.not, label %._crit_edge163, label %bb.u, !llvm.loop !710

.loopexit.split-lp144.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.u, %.lr.ph, %_ZN5boost9container6vectorIiNS0_3dtl24static_storage_allocatorIiLm10ELm0ELb1EEEvE6insertENS0_12vec_iteratorIPiLb1EEERKi.exit, %bb.s, %._crit_edge
  %lpad.loopexit.split-lp265 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %.loopexit.split-lp155

.loopexit:                                        ; preds = %._crit_edge174, %._crit_edge174.thread
  invoke void @_Z11test_insertIiLm10EN5boost9container13static_vectorIiLm10EvEES3_EvRKT1_RKT2_(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(48) %3)
          to label %bb.ag unwind label %.loopexit.split-lp155.loopexit.split-lp

bb.w:                                             ; preds = %._crit_edge174, %_ZN5boost9container19vector_alloc_holderINS0_3dtl24static_storage_allocatorIiLm10ELm0ELb1EEEmNS_11move_detail17integral_constantIjLj0EEEEC2IRKS4_EENS0_27vector_uninitialized_size_tEOT_m.exit.i.i93.preheader
  %indvars.iv206 = phi i64 [ 5, %_ZN5boost9container19vector_alloc_holderINS0_3dtl24static_storage_allocatorIiLm10ELm0ELb1EEEmNS_11move_detail17integral_constantIjLj0EEEEC2IRKS4_EENS0_27vector_uninitialized_size_tEOT_m.exit.i.i93.preheader ], [ %indvars.iv.next207, %._crit_edge174 ] ; 2 uses
  %.062175 = phi i64 [ 0, %_ZN5boost9container19vector_alloc_holderINS0_3dtl24static_storage_allocatorIiLm10ELm0ELb1EEEmNS_11move_detail17integral_constantIjLj0EEEEC2IRKS4_EENS0_27vector_uninitialized_size_tEOT_m.exit.i.i93.preheader ], [ %i.ex, %._crit_edge174 ] ; 9 uses
  %umax208 = call i64 @llvm.umax.i64(i64 %indvars.iv206, i64 1)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  store i64 5, ptr %i.bz, align 8, !tbaa !93
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef nonnull align 8 dereferenceable(48) %2, i64 20, i1 false)
  %.idx123 = shl nuw nsw i64 %.062175, 2          ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %7, i64 %.idx123 ; 8 uses
  %i.dm = icmp eq i64 %.062175, 5                 ; 2 uses
  br i1 %i.dm, label %.lr.ph.i.i.i.i.i.i, label %bb.x

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.w
  %.pre.i.i.i.i.i.i = load i32, ptr %0, align 4, !tbaa !41, !noalias !726 ; 3 uses
  store i32 %.pre.i.i.i.i.i.i, ptr %i.ca, align 4, !tbaa !41, !noalias !726
  store i32 %.pre.i.i.i.i.i.i, ptr %i.cc, align 8, !tbaa !41, !noalias !726
  store i32 %.pre.i.i.i.i.i.i, ptr %i.cd, align 4, !tbaa !41, !noalias !726
  br label %.loopexit135

bb.x:                                             ; preds = %bb.w
  %gepdiff = sub nsw i64 20, %.idx123             ; 2 uses
  %i.dn = ashr exact i64 %gepdiff, 2              ; 5 uses
  %.not.i.i.i.i.i = icmp ult i64 %i.dn, 3
  br i1 %.not.i.i.i.i.i, label %.lr.ph.i39.i.i.i.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ca, ptr noundef nonnull align 8 dereferenceable(12) %i.cb, i64 12, i1 false)
  %.not.i.i10.i.i.i.i = icmp eq i64 %.062175, 2
  br i1 %.not.i.i10.i.i.i.i, label %.lr.ph.i.i11.i.i.i.i, label %bb.z, !prof !42

bb.z:                                             ; preds = %bb.y
  %gepdiff124 = sub nsw i64 8, %.idx123           ; 2 uses
  %i.do = ashr exact i64 %gepdiff124, 2
  %i.dp = sub nsw i64 0, %i.do
  %i.dq = getelementptr inbounds [4 x i8], ptr %i.ca, i64 %i.dp
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.dq, ptr nonnull align 4 %i.dl, i64 %gepdiff124, i1 false), !noalias !726
  br label %.lr.ph.i.i11.i.i.i.i

.lr.ph.i.i11.i.i.i.i:                             ; preds = %bb.z, %bb.y
  %.pre.i.i12.i.i.i.i = load i32, ptr %0, align 4, !tbaa !41, !noalias !726 ; 3 uses
  store i32 %.pre.i.i12.i.i.i.i, ptr %i.dl, align 4, !tbaa !41, !noalias !726
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dl, i64 4
  store i32 %.pre.i.i12.i.i.i.i, ptr %i.dr, align 4, !tbaa !41, !noalias !726
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  store i32 %.pre.i.i12.i.i.i.i, ptr %i.ds, align 4, !tbaa !41, !noalias !726
  br label %.loopexit135

.lr.ph.i39.i.i.i.i.i:                             ; preds = %bb.x
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dl, i64 12
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.dt, ptr nonnull align 4 %i.dl, i64 %gepdiff, i1 false), !noalias !726
  %.pre.i40.i.i.i.i.i = load i32, ptr %0, align 4, !tbaa !41, !noalias !726 ; 11 uses
  %min.iters.check.not = icmp eq i64 %.062175, 3
  br i1 %min.iters.check.not, label %vector.ph, label %scalar.ph

vector.ph:                                        ; preds = %.lr.ph.i39.i.i.i.i.i
  %broadcast.splatinsert = insertelement <2 x i32> poison, i32 %.pre.i40.i.i.i.i.i, i64 0
  %broadcast.splat = shufflevector <2 x i32> %broadcast.splatinsert, <2 x i32> poison, <2 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.du = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.dl, i64 %i.du
  store <2 x i32> %broadcast.splat, ptr %next.gep, align 4, !tbaa !41, !noalias !726
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.dv = icmp eq i64 %index.next, %i.dn
  br i1 %i.dv, label %_ZNK5boost9container3dtl21insert_n_copies_proxyINS1_24static_storage_allocatorIiLm10ELm0ELb1EEEE17copy_n_and_updateIPiEEvRS4_T_m.exit44.i.i.i.i.i, label %vector.body, !llvm.loop !715

scalar.ph:                                        ; preds = %.lr.ph.i39.i.i.i.i.i, %scalar.ph
  %.07.i41.i.i.i.i.i = phi i64 [ %i.dw, %scalar.ph ], [ %i.dn, %.lr.ph.i39.i.i.i.i.i ]
  %.046.i42.i.i.i.i.i = phi ptr [ %i.dx, %scalar.ph ], [ %i.dl, %.lr.ph.i39.i.i.i.i.i ] ; 2 uses
  %i.dw = add i64 %.07.i41.i.i.i.i.i, -1          ; 2 uses
  store i32 %.pre.i40.i.i.i.i.i, ptr %.046.i42.i.i.i.i.i, align 4, !tbaa !41, !noalias !726
  %i.dx = getelementptr inbounds nuw i8, ptr %.046.i42.i.i.i.i.i, i64 4
  %.not.i43.i.i.i.i.i = icmp eq i64 %i.dw, 0
  br i1 %.not.i43.i.i.i.i.i, label %_ZNK5boost9container3dtl21insert_n_copies_proxyINS1_24static_storage_allocatorIiLm10ELm0ELb1EEEE17copy_n_and_updateIPiEEvRS4_T_m.exit44.i.i.i.i.i, label %scalar.ph, !llvm.loop !716

_ZNK5boost9container3dtl21insert_n_copies_proxyINS1_24static_storage_allocatorIiLm10ELm0ELb1EEEE17copy_n_and_updateIPiEEvRS4_T_m.exit44.i.i.i.i.i: ; preds = %scalar.ph, %vector.body
  %i.dy = sub nuw nsw i64 3, %i.dn                ; 2 uses
  br label %.lr.ph.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.prol:                        ; preds = %.lr.ph.i.i.i.i.i.i.i.prol, %_ZNK5boost9container3dtl21insert_n_copies_proxyINS1_24static_storage_allocatorIiLm10ELm0ELb1EEEE17copy_n_and_updateIPiEEvRS4_T_m.exit44.i.i.i.i.i
  %.017.i.i.i.i.i.i.i.prol = phi i64 [ %8, %.lr.ph.i.i.i.i.i.i.i.prol ], [ %i.dy, %_ZNK5boost9container3dtl21insert_n_copies_proxyINS1_24static_storage_allocatorIiLm10ELm0ELb1EEEE17copy_n_and_updateIPiEEvRS4_T_m.exit44.i.i.i.i.i ]
  %.01416.i.i.i.i.i.i.i.prol = phi ptr [ %i.dz, %.lr.ph.i.i.i.i.i.i.i.prol ], [ %i.ca, %_ZNK5boost9container3dtl21insert_n_copies_proxyINS1_24static_storage_allocatorIiLm10ELm0ELb1EEEE17copy_n_and_updateIPiEEvRS4_T_m.exit44.i.i.i.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.prol ], [ 0, %_ZNK5boost9container3dtl21insert_n_copies_proxyINS1_24static_storage_allocatorIiLm10ELm0ELb1EEEE17copy_n_and_updateIPiEEvRS4_T_m.exit44.i.i.i.i.i ]
  %8 = add nsw i64 %.017.i.i.i.i.i.i.i.prol, -1   ; 2 uses
  store i32 %.pre.i40.i.i.i.i.i, ptr %.01416.i.i.i.i.i.i.i.prol, align 4, !tbaa !41, !noalias !726
  %i.dz = getelementptr inbounds nuw i8, ptr %.01416.i.i.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %i.dy
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.prol, !llvm.loop !717

.lr.ph.i.i.i.i.i.i.i.prol.loopexit:               ; preds = %.lr.ph.i.i.i.i.i.i.i.prol
  %9 = icmp ult i64 %i.dn, 3
  br i1 %9, label %.loopexit135, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i
  %.017.i.i.i.i.i.i.i = phi i64 [ %17, %.lr.ph.i.i.i.i.i.i.i ], [ %8, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ]
  %.01416.i.i.i.i.i.i.i = phi ptr [ %18, %.lr.ph.i.i.i.i.i.i.i ], [ %i.dz, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  store i32 %.pre.i40.i.i.i.i.i, ptr %.01416.i.i.i.i.i.i.i, align 4, !tbaa !41, !noalias !726
  %10 = getelementptr inbounds nuw i8, ptr %.01416.i.i.i.i.i.i.i, i64 4
  store i32 %.pre.i40.i.i.i.i.i, ptr %10, align 4, !tbaa !41, !noalias !726
  %11 = getelementptr inbounds nuw i8, ptr %.01416.i.i.i.i.i.i.i, i64 8
  store i32 %.pre.i40.i.i.i.i.i, ptr %11, align 4, !tbaa !41, !noalias !726
  %12 = getelementptr inbounds nuw i8, ptr %.01416.i.i.i.i.i.i.i, i64 12
  store i32 %.pre.i40.i.i.i.i.i, ptr %12, align 4, !tbaa !41, !noalias !726
  %13 = getelementptr inbounds nuw i8, ptr %.01416.i.i.i.i.i.i.i, i64 16
  store i32 %.pre.i40.i.i.i.i.i, ptr %13, align 4, !tbaa !41, !noalias !726
  %14 = getelementptr inbounds nuw i8, ptr %.01416.i.i.i.i.i.i.i, i64 20
  store i32 %.pre.i40.i.i.i.i.i, ptr %14, align 4, !tbaa !41, !noalias !726
  %15 = getelementptr inbounds nuw i8, ptr %.01416.i.i.i.i.i.i.i, i64 24
  store i32 %.pre.i40.i.i.i.i.i, ptr %15, align 4, !tbaa !41, !noalias !726
  %16 = getelementptr inbounds nuw i8, ptr %.01416.i.i.i.i.i.i.i, i64 28
  %17 = add nsw i64 %.017.i.i.i.i.i.i.i, -8       ; 2 uses
  store i32 %.pre.i40.i.i.i.i.i, ptr %16, align 4, !tbaa !41, !noalias !726
  %18 = getelementptr inbounds nuw i8, ptr %.01416.i.i.i.i.i.i.i, i64 32
  %.not.i.i45.i.i.i.i.i.7 = icmp eq i64 %17, 0
  br i1 %.not.i.i45.i.i.i.i.i.7, label %.loopexit135, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !1

.loopexit135:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i, %.lr.ph.i.i11.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.ea = load i64, ptr %i.bz, align 8, !tbaa !93, !noalias !726
  %i.eb = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.76, ptr noundef nonnull @.str.1, i32 noundef 400, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_insert_ndIiLm10EEvRKT_, i1 noundef zeroext true)
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.aa:                                            ; preds = %.loopexit135
  %i.ec = icmp eq i64 %i.ea, 5
  %i.ed = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.85, ptr noundef nonnull @.str.1, i32 noundef 401, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_insert_ndIiLm10EEvRKT_, i1 noundef zeroext %i.ec)
          to label %.preheader132 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.preheader132:                                    ; preds = %bb.aa
  %.not178 = icmp eq i64 %.062175, 0
  br i1 %.not178, label %.preheader128, label %.lr.ph166

.preheader128:                                    ; preds = %bb.ab, %.preheader132
  %invariant.gep167 = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %.062175 ; 4 uses
  %i.ee = load i32, ptr %invariant.gep167, align 4, !tbaa !41
  %i.ef = load i32, ptr %0, align 4, !tbaa !41
  %i.eg = icmp eq i32 %i.ee, %i.ef
  %i.eh = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.86, ptr noundef nonnull @.str.1, i32 noundef 405, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_insert_ndIiLm10EEvRKT_, i1 noundef zeroext %i.eg)
          to label %bb.ac unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.lr.ph166:                                        ; preds = %.preheader132, %bb.ab
  %.061165 = phi i64 [ %i.en, %bb.ab ], [ 0, %.preheader132 ] ; 3 uses
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %.061165
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !41
  %i.ek = trunc nuw nsw i64 %.061165 to i32
  %i.el = icmp eq i32 %i.ej, %i.ek
  %i.em = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.78, ptr noundef nonnull @.str.1, i32 noundef 403, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_insert_ndIiLm10EEvRKT_, i1 noundef zeroext %i.el)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ab:                                            ; preds = %.lr.ph166
  %i.en = add nuw nsw i64 %.061165, 1             ; 2 uses
  %exitcond204.not = icmp eq i64 %i.en, %.062175
  br i1 %exitcond204.not, label %.preheader128, label %.lr.ph166, !llvm.loop !718

.lr.ph173:                                        ; preds = %.preheader
  %i.eo = trunc nuw nsw i64 %.062175 to i32
  br label %bb.ae

bb.ac:                                            ; preds = %.preheader128
  %gep168.1 = getelementptr inbounds nuw i8, ptr %invariant.gep167, i64 4
  %i.ep = load i32, ptr %gep168.1, align 4, !tbaa !41
  %i.eq = load i32, ptr %0, align 4, !tbaa !41
  %i.er = icmp eq i32 %i.ep, %i.eq
  %i.es = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.86, ptr noundef nonnull @.str.1, i32 noundef 405, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_insert_ndIiLm10EEvRKT_, i1 noundef zeroext %i.er)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ad:                                            ; preds = %bb.ac
  %gep168.2 = getelementptr inbounds nuw i8, ptr %invariant.gep167, i64 8
  %i.et = load i32, ptr %gep168.2, align 4, !tbaa !41
  %i.eu = load i32, ptr %0, align 4, !tbaa !41
  %i.ev = icmp eq i32 %i.et, %i.eu
  %i.ew = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.86, ptr noundef nonnull @.str.1, i32 noundef 405, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_insert_ndIiLm10EEvRKT_, i1 noundef zeroext %i.ev)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.preheader:                                       ; preds = %bb.ad
  br i1 %i.dm, label %._crit_edge174.thread, label %.lr.ph173

._crit_edge174.thread:                            ; preds = %.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %.loopexit

._crit_edge174:                                   ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  %i.ex = add nuw nsw i64 %.062175, 1             ; 2 uses
  %indvars.iv.next207 = add nsw i64 %indvars.iv206, -1
  %exitcond210.not = icmp eq i64 %i.ex, 6
  br i1 %exitcond210.not, label %.loopexit, label %bb.w, !llvm.loop !719

bb.ae:                                            ; preds = %.lr.ph173, %bb.af
  %.0172 = phi i64 [ 0, %.lr.ph173 ], [ %i.fe, %bb.af ] ; 3 uses
  %gep171 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep167, i64 %.0172
  %i.ey = getelementptr inbounds nuw i8, ptr %gep171, i64 12
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !41
  %i.fa = trunc nuw nsw i64 %.0172 to i32
  %i.fb = add nuw nsw i32 %i.fa, %i.eo
  %i.fc = icmp eq i32 %i.ez, %i.fb
  %i.fd = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.87, ptr noundef nonnull @.str.1, i32 noundef 407, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_insert_ndIiLm10EEvRKT_, i1 noundef zeroext %i.fc)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.af:                                            ; preds = %bb.ae
  %i.fe = add nuw nsw i64 %.0172, 1               ; 2 uses
  %exitcond209.not = icmp eq i64 %i.fe, %umax208
  br i1 %exitcond209.not, label %._crit_edge174, label %bb.ae, !llvm.loop !720

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ae, %.lr.ph166, %.preheader128, %bb.ac, %bb.ad, %.loopexit135, %bb.aa
  %lpad.loopexit.split-lp258 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %.loopexit.split-lp155

bb.ag:                                            ; preds = %.loopexit
  invoke void @_Z11test_insertIiLm10EN5boost9container13static_vectorIiLm10EvEENS1_6vectorIivvEEEvRKT1_RKT2_(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.ah unwind label %.loopexit.split-lp155.loopexit.split-lp

bb.ah:                                            ; preds = %bb.ag
  invoke void @_Z11test_insertIiLm10EN5boost9container13static_vectorIiLm10EvEENS1_4listIivEEEvRKT1_RKT2_(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.ai unwind label %.loopexit.split-lp155.loopexit.split-lp

bb.ai:                                            ; preds = %bb.ah
  %i.ff = load ptr, ptr %i.d, align 8, !tbaa !105, !noalias !727 ; 2 uses
  %.not8.i.i.i = icmp eq ptr %i.ff, %i.d
  br i1 %.not8.i.i.i, label %_ZN5boost9container3dtl17node_alloc_holderINS0_13new_allocatorIiEENS_9intrusive9list_implINS5_8bhtraitsINS0_9base_nodeIiNS1_9list_hookIPvEELb0EEENS5_16list_node_traitsISA_EELNS5_14link_mode_typeE0ENS5_7dft_tagELj1EEEmLb1EvEEED2Ev.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ai, %.lr.ph.i.i.i
  %.sroa.04.09.i.i.i = phi ptr [ %i.fg, %.lr.ph.i.i.i ], [ %i.ff, %bb.ai ] ; 2 uses
  %i.fg = load ptr, ptr %.sroa.04.09.i.i.i, align 8, !tbaa !105 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.04.09.i.i.i, i64 noundef 24) #25
  %.not.i.i.i99 = icmp eq ptr %i.fg, %i.d
  br i1 %.not.i.i.i99, label %_ZN5boost9container3dtl17node_alloc_holderINS0_13new_allocatorIiEENS_9intrusive9list_implINS5_8bhtraitsINS0_9base_nodeIiNS1_9list_hookIPvEELb0EEENS5_16list_node_traitsISA_EELNS5_14link_mode_typeE0ENS5_7dft_tagELj1EEEmLb1EvEEED2Ev.exit, label %.lr.ph.i.i.i, !llvm.loop !6

_ZN5boost9container3dtl17node_alloc_holderINS0_13new_allocatorIiEENS_9intrusive9list_implINS5_8bhtraitsINS0_9base_nodeIiNS1_9list_hookIPvEELb0EEENS5_16list_node_traitsISA_EELNS5_14link_mode_typeE0ENS5_7dft_tagELj1EEEmLb1EvEEED2Ev.exit: ; preds = %.lr.ph.i.i.i, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  %i.fh = load i64, ptr %i.g, align 8, !tbaa !110 ; 2 uses
  %.not.i.i100 = icmp eq i64 %i.fh, 0
  br i1 %.not.i.i100, label %_ZN5boost9container6vectorIivvED2Ev.exit, label %bb.aj

bb.aj:                                            ; preds = %_ZN5boost9container3dtl17node_alloc_holderINS0_13new_allocatorIiEENS_9intrusive9list_implINS5_8bhtraitsINS0_9base_nodeIiNS1_9list_hookIPvEELb0EEENS5_16list_node_traitsISA_EELNS5_14link_mode_typeE0ENS5_7dft_tagELj1EEEmLb1EvEEED2Ev.exit
  %i.fi = load ptr, ptr %4, align 8, !tbaa !115
  %i.fj = shl i64 %i.fh, 2
  call void @_ZdlPvm(ptr noundef %i.fi, i64 noundef %i.fj) #25
  br label %_ZN5boost9container6vectorIivvED2Ev.exit

_ZN5boost9container6vectorIivvED2Ev.exit:         ; preds = %_ZN5boost9container3dtl17node_alloc_holderINS0_13new_allocatorIiEENS_9intrusive9list_implINS5_8bhtraitsINS0_9base_nodeIiNS1_9list_hookIPvEELb0EEENS5_16list_node_traitsISA_EELNS5_14link_mode_typeE0ENS5_7dft_tagELj1EEEmLb1EvEEED2Ev.exit, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  ret void

.loopexit.split-lp155.loopexit.split-lp:          ; preds = %_ZN5boost9container6vectorIivvE9push_backEOi.exit, %_ZN5boost9container6vectorIivvE9push_backEOi.exit.1, %_ZN5boost9container6vectorIivvE9push_backEOi.exit.2, %_ZN5boost9container6vectorIivvE9push_backEOi.exit.3, %_ZN5boost9container6vectorIivvE9push_backEOi.exit.4, %bb.ah, %bb.ag, %.loopexit
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp155

.loopexit.split-lp155:                            ; preds = %.loopexit.split-lp155.loopexit.split-lp, %bb.n, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp144.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn79.pn = phi { ptr, i32 } [ %i.by, %bb.n ], [ %lpad.loopexit.split-lp265, %.loopexit.split-lp144.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp258, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp155.loopexit.split-lp ]
  %i.fk = load ptr, ptr %i.d, align 8, !tbaa !105, !noalias !728 ; 2 uses
  %.not8.i.i.i101 = icmp eq ptr %i.fk, %i.d
  br i1 %.not8.i.i.i101, label %_ZN5boost9container3dtl17node_alloc_holderINS0_13new_allocatorIiEENS_9intrusive9list_implINS5_8bhtraitsINS0_9base_nodeIiNS1_9list_hookIPvEELb0EEENS5_16list_node_traitsISA_EELNS5_14link_mode_typeE0ENS5_7dft_tagELj1EEEmLb1EvEEED2Ev.exit105, label %.lr.ph.i.i.i102

.lr.ph.i.i.i102:                                  ; preds = %.loopexit.split-lp155, %.lr.ph.i.i.i102
  %.sroa.04.09.i.i.i103 = phi ptr [ %i.fl, %.lr.ph.i.i.i102 ], [ %i.fk, %.loopexit.split-lp155 ] ; 2 uses
  %i.fl = load ptr, ptr %.sroa.04.09.i.i.i103, align 8, !tbaa !105 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.04.09.i.i.i103, i64 noundef 24) #25
  %.not.i.i.i104 = icmp eq ptr %i.fl, %i.d
  br i1 %.not.i.i.i104, label %_ZN5boost9container3dtl17node_alloc_holderINS0_13new_allocatorIiEENS_9intrusive9list_implINS5_8bhtraitsINS0_9base_nodeIiNS1_9list_hookIPvEELb0EEENS5_16list_node_traitsISA_EELNS5_14link_mode_typeE0ENS5_7dft_tagELj1EEEmLb1EvEEED2Ev.exit105, label %.lr.ph.i.i.i102, !llvm.loop !6

_ZN5boost9container3dtl17node_alloc_holderINS0_13new_allocatorIiEENS_9intrusive9list_implINS5_8bhtraitsINS0_9base_nodeIiNS1_9list_hookIPvEELb0EEENS5_16list_node_traitsISA_EELNS5_14link_mode_typeE0ENS5_7dft_tagELj1EEEmLb1EvEEED2Ev.exit105: ; preds = %.lr.ph.i.i.i102, %.loopexit.split-lp155
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  %i.fm = load i64, ptr %i.g, align 8, !tbaa !110 ; 2 uses
  %.not.i.i106 = icmp eq i64 %i.fm, 0
  br i1 %.not.i.i106, label %_ZN5boost9container6vectorIivvED2Ev.exit107, label %bb.ak

bb.ak:                                            ; preds = %_ZN5boost9container3dtl17node_alloc_holderINS0_13new_allocatorIiEENS_9intrusive9list_implINS5_8bhtraitsINS0_9base_nodeIiNS1_9list_hookIPvEELb0EEENS5_16list_node_traitsISA_EELNS5_14link_mode_typeE0ENS5_7dft_tagELj1EEEmLb1EvEEED2Ev.exit105
  %i.fn = load ptr, ptr %4, align 8, !tbaa !115
  %i.fo = shl i64 %i.fm, 2
  call void @_ZdlPvm(ptr noundef %i.fn, i64 noundef %i.fo) #25
  br label %_ZN5boost9container6vectorIivvED2Ev.exit107

_ZN5boost9container6vectorIivvED2Ev.exit107:      ; preds = %_ZN5boost9container3dtl17node_alloc_holderINS0_13new_allocatorIiEENS_9intrusive9list_implINS5_8bhtraitsINS0_9base_nodeIiNS1_9list_hookIPvEELb0EEENS5_16list_node_traitsISA_EELNS5_14link_mode_typeE0ENS5_7dft_tagELj1EEEmLb1EvEEED2Ev.exit105, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  resume { ptr, i32 } %.pn79.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_Z14test_insert_ndI8value_ndLm10EEvRKT_(ptr noundef nonnull align 4 dereferenceable(4) %0) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.boost::container::vec_iterator.53", align 8 ; 15 uses
  %2 = alloca %"class.boost::container::static_vector.43", align 8 ; 14 uses
  %3 = alloca %"class.boost::container::static_vector.43", align 8 ; 10 uses
  %4 = alloca %"class.boost::container::vector.79", align 8 ; 22 uses
  %5 = alloca %"class.boost::container::list.83", align 8 ; 17 uses
  %6 = alloca %class.value_nd, align 4            ; 21 uses
  %7 = alloca %"class.boost::container::static_vector.43", align 8 ; 11 uses
  %8 = alloca %"class.boost::container::static_vector.43", align 8 ; 24 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 14 uses
  store i64 0, ptr %5, align 8
  store ptr %i.c, ptr %i.c, align 8, !tbaa !105
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 11 uses
  store ptr %i.c, ptr %i.d, align 8, !tbaa !106
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store i32 0, ptr %2, align 8, !tbaa !41
  store i64 1, ptr %i.a, align 8, !tbaa !120
  store i32 100, ptr %3, align 8, !tbaa !41
  store i64 1, ptr %i.b, align 8, !tbaa !120
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  store i32 100, ptr %6, align 4, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  invoke void @_ZN5boost9container6vectorI8value_ndvvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyINS0_13new_allocatorIS2_EEJS2_EEEEENS0_12vec_iteratorIPS2_Lb0EEESB_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.53") align 8 %1, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef null, i64 noundef 1, ptr nonnull align 4 dereferenceable(4) %6)
          to label %_ZN5boost9container6vectorI8value_ndvvE9push_backEOS2_.exit unwind label %bb.n
end_hunk_0
begin_hunk_1_@_Z14test_insert_ndI8value_ndLm10EEvRKT_:bb.a
  %i.bm = add i64 %i.bl, 1
  store i64 %i.bm, ptr %5, align 8, !tbaa !114
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 4, ptr %i.bn, align 8, !tbaa !41
  store i64 5, ptr %i.a, align 8, !tbaa !120
  %i.bo = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 104, ptr %i.bo, align 8, !tbaa !41
  store i64 5, ptr %i.b, align 8, !tbaa !120
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  store i32 104, ptr %6, align 4, !tbaa !77
  %i.bp = load i64, ptr %i.e, align 8, !tbaa !124 ; 4 uses
  %i.bq = load i64, ptr %i.f, align 8, !tbaa !125
  %.not.i87.4 = icmp eq i64 %i.bp, %i.bq
  br i1 %.not.i87.4, label %bb.m, label %bb.l, !prof !42

bb.l:                                             ; preds = %bb.k
  %i.br = load ptr, ptr %4, align 8, !tbaa !126, !nonnull !112, !noundef !112
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.bp
  store i32 104, ptr %i.bs, align 4, !tbaa !41
  %i.bt = add i64 %i.bp, 1
  store i64 %i.bt, ptr %i.e, align 8, !tbaa !124
  br label %_ZN5boost9container6vectorI8value_ndvvE9push_backEOS2_.exit.4

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  %i.bu = load ptr, ptr %4, align 8, !tbaa !126
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %i.bp
  invoke void @_ZN5boost9container6vectorI8value_ndvvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyINS0_13new_allocatorIS2_EEJS2_EEEEENS0_12vec_iteratorIPS2_Lb0EEESB_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.53") align 8 %1, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef %i.bv, i64 noundef 1, ptr nonnull align 4 dereferenceable(4) %6)
          to label %.noexc88.4 unwind label %bb.n

.noexc88.4:                                       ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  br label %_ZN5boost9container6vectorI8value_ndvvE9push_backEOS2_.exit.4

_ZN5boost9container6vectorI8value_ndvvE9push_backEOS2_.exit.4: ; preds = %.noexc88.4, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.bw = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #27
          to label %_ZN5boost9container19vector_alloc_holderINS0_3dtl24static_storage_allocatorI8value_ndLm10ELm0ELb1EEEmNS_11move_detail17integral_constantIjLj0EEEEC2IRKS5_EENS0_27vector_uninitialized_size_tEOT_m.exit.i.i.preheader unwind label %.loopexit.split-lp166.loopexit.split-lp ; 5 uses

bb.n:                                             ; preds = %bb.m, %bb.j, %bb.g, %bb.d, %bb.a
  %i.bx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %.loopexit.split-lp166

_ZN5boost9container19vector_alloc_holderINS0_3dtl24static_storage_allocatorI8value_ndLm10ELm0ELb1EEEmNS_11move_detail17integral_constantIjLj0EEEEC2IRKS5_EENS0_27vector_uninitialized_size_tEOT_m.exit.i.i93.preheader: ; preds = %._crit_edge174, %._crit_edge174.thread
  %i.by = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %8, i64 20 ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.cb = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.cc = getelementptr inbounds nuw i8, ptr %8, i64 28
  %i.cd = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.ce = getelementptr inbounds nuw i8, ptr %8, i64 28
  br label %_ZN5boost9container13static_vectorI8value_ndLm10EvEC2ERKS3_.exit101

_ZN5boost9container13static_vectorI8value_ndLm10EvEC2ERKS3_.exit.thread: ; preds = %_ZN5boost9container19vector_alloc_holderINS0_3dtl24static_storage_allocatorI8value_ndLm10ELm0ELb1EEEmNS_11move_detail17integral_constantIjLj0EEEEC2IRKS5_EENS0_27vector_uninitialized_size_tEOT_m.exit.i.i.preheader, %._crit_edge174
  %indvars.iv = phi i64 [ 5, %_ZN5boost9container19vector_alloc_holderINS0_3dtl24static_storage_allocatorI8value_ndLm10ELm0ELb1EEEmNS_11move_detail17integral_constantIjLj0EEEEC2IRKS5_EENS0_27vector_uninitialized_size_tEOT_m.exit.i.i.preheader ], [ %indvars.iv.next, %._crit_edge174 ] ; 2 uses
  %.065175 = phi i64 [ 0, %_ZN5boost9container19vector_alloc_holderINS0_3dtl24static_storage_allocatorI8value_ndLm10ELm0ELb1EEEmNS_11move_detail17integral_constantIjLj0EEEEC2IRKS5_EENS0_27vector_uninitialized_size_tEOT_m.exit.i.i.preheader ], [ %i.de, %._crit_edge174 ] ; 7 uses
  %umax = call i64 @llvm.umax.i64(i64 %indvars.iv, i64 1)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %7, ptr noundef nonnull align 8 dereferenceable(20) %2, i64 range(i64 0, 41) 20, i1 false), !tbaa !41
  %.idx138 = shl nuw nsw i64 %.065175, 2          ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %7, i64 %.idx138 ; 2 uses
  %.not.i.i.i91 = icmp eq i64 %.065175, 5         ; 2 uses
  br i1 %.not.i.i.i91, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZN5boost9container13static_vectorI8value_ndLm10EvEC2ERKS3_.exit.thread
  %i.cg = load i32, ptr %0, align 4, !tbaa !41, !noalias !751
  store i32 %i.cg, ptr %i.m, align 4, !tbaa !41, !noalias !751
  store i64 6, ptr %i.l, align 8, !tbaa !120, !noalias !751
  br label %_ZN5boost9container6vectorI8value_ndNS0_3dtl24static_storage_allocatorIS2_Lm10ELm0ELb1EEEvE6insertENS0_12vec_iteratorIPS2_Lb1EEERKS2_.exit

bb.p:                                             ; preds = %_ZN5boost9container13static_vectorI8value_ndLm10EvEC2ERKS3_.exit.thread
  %gepdiff139 = sub nsw i64 20, %.idx138
  %i.ch = ashr exact i64 %gepdiff139, 2           ; 2 uses
  %i.ci = load i32, ptr %i.n, align 8, !tbaa !41, !noalias !751
  store i32 %i.ci, ptr %i.m, align 4, !tbaa !41, !noalias !751
  store i64 6, ptr %i.l, align 8, !tbaa !120, !noalias !751
  %i.cj = add nsw i64 %i.ch, -1                   ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.cj, 0
  br i1 %.not.i.i.i.i, label %_ZN5boost9container15move_backward_nIP8value_ndS3_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES6_mS7_.exit.i.i.i, label %bb.q, !prof !42

bb.q:                                             ; preds = %bb.p
  %i.ck = sub nsw i64 1, %i.ch                    ; 2 uses
  %i.cl = getelementptr inbounds [4 x i8], ptr %i.m, i64 %i.ck
  %i.cm = getelementptr inbounds [4 x i8], ptr %i.n, i64 %i.ck
  %i.cn = shl nsw i64 %i.cj, 2
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.cl, ptr nonnull align 4 %i.cm, i64 %i.cn, i1 false), !noalias !751
  br label %_ZN5boost9container15move_backward_nIP8value_ndS3_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES6_mS7_.exit.i.i.i

_ZN5boost9container15move_backward_nIP8value_ndS3_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES6_mS7_.exit.i.i.i: ; preds = %bb.q, %bb.p
  %i.co = load i32, ptr %0, align 4, !tbaa !41, !noalias !751
  store i32 %i.co, ptr %i.cf, align 4, !tbaa !41, !noalias !751
  br label %_ZN5boost9container6vectorI8value_ndNS0_3dtl24static_storage_allocatorIS2_Lm10ELm0ELb1EEEvE6insertENS0_12vec_iteratorIPS2_Lb1EEERKS2_.exit

_ZN5boost9container6vectorI8value_ndNS0_3dtl24static_storage_allocatorIS2_Lm10ELm0ELb1EEEvE6insertENS0_12vec_iteratorIPS2_Lb1EEERKS2_.exit: ; preds = %_ZN5boost9container15move_backward_nIP8value_ndS3_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES6_mS7_.exit.i.i.i, %bb.o
  %i.cp = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.76, ptr noundef nonnull @.str.1, i32 noundef 384, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_insert_ndI8value_ndLm10EEvRKT_, i1 noundef zeroext true)
          to label %bb.r unwind label %.loopexit.split-lp155.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.r:                                             ; preds = %_ZN5boost9container6vectorI8value_ndNS0_3dtl24static_storage_allocatorIS2_Lm10ELm0ELb1EEEvE6insertENS0_12vec_iteratorIPS2_Lb1EEERKS2_.exit
  %i.cq = load i64, ptr %i.l, align 8, !tbaa !120
  %i.cr = icmp eq i64 %i.cq, 6
  %i.cs = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.82, ptr noundef nonnull @.str.1, i32 noundef 385, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_insert_ndI8value_ndLm10EEvRKT_, i1 noundef zeroext %i.cr)
          to label %.preheader158 unwind label %.loopexit.split-lp155.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.preheader158:                                    ; preds = %bb.r
  %.not = icmp eq i64 %.065175, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.s, %.preheader158
  %i.ct = load i32, ptr %i.cf, align 4, !tbaa !77
  %i.cu = load i32, ptr %0, align 4, !tbaa !77
  %i.cv = icmp eq i32 %i.ct, %i.cu
  %i.cw = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.1, i32 noundef 388, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_insert_ndI8value_ndLm10EEvRKT_, i1 noundef zeroext %i.cv)
          to label %.preheader153 unwind label %.loopexit.split-lp155.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.preheader153:                                    ; preds = %._crit_edge
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %.065175
  br i1 %.not.i.i.i91, label %._crit_edge174.thread, label %.lr.ph173

._crit_edge174.thread:                            ; preds = %.preheader153
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %_ZN5boost9container19vector_alloc_holderINS0_3dtl24static_storage_allocatorI8value_ndLm10ELm0ELb1EEEmNS_11move_detail17integral_constantIjLj0EEEEC2IRKS5_EENS0_27vector_uninitialized_size_tEOT_m.exit.i.i93.preheader

.lr.ph173:                                        ; preds = %.preheader153
  %i.cx = trunc nuw nsw i64 %.065175 to i32
  br label %bb.t

.lr.ph:                                           ; preds = %.preheader158, %bb.s
  %.064171 = phi i64 [ %i.dd, %bb.s ], [ 0, %.preheader158 ] ; 3 uses
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %.064171
  %i.cz = trunc nuw nsw i64 %.064171 to i32
  %i.da = load i32, ptr %i.cy, align 4, !tbaa !77
  %i.db = icmp eq i32 %i.da, %i.cz
  %i.dc = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.78, ptr noundef nonnull @.str.1, i32 noundef 387, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_insert_ndI8value_ndLm10EEvRKT_, i1 noundef zeroext %i.db)
          to label %bb.s unwind label %.loopexit.split-lp155.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.s:                                             ; preds = %.lr.ph
  %i.dd = add nuw nsw i64 %.064171, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.dd, %.065175
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !733

._crit_edge174:                                   ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  %i.de = add nuw nsw i64 %.065175, 1             ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %exitcond215.not = icmp eq i64 %i.de, 6
  br i1 %exitcond215.not, label %_ZN5boost9container19vector_alloc_holderINS0_3dtl24static_storage_allocatorI8value_ndLm10ELm0ELb1EEEmNS_11move_detail17integral_constantIjLj0EEEEC2IRKS5_EENS0_27vector_uninitialized_size_tEOT_m.exit.i.i93.preheader, label %_ZN5boost9container13static_vectorI8value_ndLm10EvEC2ERKS3_.exit.thread, !llvm.loop !734

bb.t:                                             ; preds = %.lr.ph173, %bb.u
  %.063172 = phi i64 [ 0, %.lr.ph173 ], [ %i.dl, %bb.u ] ; 3 uses
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %.063172
  %i.df = getelementptr inbounds nuw i8, ptr %gep, i64 4
  %i.dg = trunc nuw nsw i64 %.063172 to i32
  %i.dh = add nuw nsw i32 %i.dg, %i.cx
  %i.di = load i32, ptr %i.df, align 4, !tbaa !77
  %i.dj = icmp eq i32 %i.di, %i.dh
  %i.dk = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.1, i32 noundef 390, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_insert_ndI8value_ndLm10EEvRKT_, i1 noundef zeroext %i.dj)
          to label %bb.u unwind label %.loopexit.split-lp155.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.u:                                             ; preds = %bb.t
  %i.dl = add nuw nsw i64 %.063172, 1             ; 2 uses
  %exitcond214.not = icmp eq i64 %i.dl, %umax
  br i1 %exitcond214.not, label %._crit_edge174, label %bb.t, !llvm.loop !735

.loopexit.split-lp155.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.t, %.lr.ph, %_ZN5boost9container6vectorI8value_ndNS0_3dtl24static_storage_allocatorIS2_Lm10ELm0ELb1EEEvE6insertENS0_12vec_iteratorIPS2_Lb1EEERKS2_.exit, %._crit_edge, %bb.r
  %lpad.loopexit.split-lp280 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %.loopexit.split-lp166

.loopexit:                                        ; preds = %._crit_edge185, %._crit_edge185.thread
  invoke void @_Z11test_insertI8value_ndLm10EN5boost9container13static_vectorIS0_Lm10EvEES4_EvRKT1_RKT2_(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(48) %3)
          to label %bb.ad unwind label %.loopexit.split-lp166.loopexit.split-lp

_ZN5boost9container13static_vectorI8value_ndLm10EvEC2ERKS3_.exit101: ; preds = %_ZN5boost9container19vector_alloc_holderINS0_3dtl24static_storage_allocatorI8value_ndLm10ELm0ELb1EEEmNS_11move_detail17integral_constantIjLj0EEEEC2IRKS5_EENS0_27vector_uninitialized_size_tEOT_m.exit.i.i93.preheader, %._crit_edge185
  %indvars.iv218 = phi i64 [ 5, %_ZN5boost9container19vector_alloc_holderINS0_3dtl24static_storage_allocatorI8value_ndLm10ELm0ELb1EEEmNS_11move_detail17integral_constantIjLj0EEEEC2IRKS5_EENS0_27vector_uninitialized_size_tEOT_m.exit.i.i93.preheader ], [ %indvars.iv.next219, %._crit_edge185 ] ; 2 uses
  %.062186 = phi i64 [ 0, %_ZN5boost9container19vector_alloc_holderINS0_3dtl24static_storage_allocatorI8value_ndLm10ELm0ELb1EEEmNS_11move_detail17integral_constantIjLj0EEEEC2IRKS5_EENS0_27vector_uninitialized_size_tEOT_m.exit.i.i93.preheader ], [ %i.gc, %._crit_edge185 ] ; 10 uses
  %i.dm = shl i64 %.062186, 2
  %i.dn = sub i64 16, %i.dm                       ; 2 uses
  %i.do = lshr exact i64 %i.dn, 2
  %i.dp = add nuw nsw i64 %i.do, 1
  %umax220 = call i64 @llvm.umax.i64(i64 %indvars.iv218, i64 1)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  store i64 5, ptr %i.by, align 8, !tbaa !118
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %8, ptr noundef nonnull align 8 dereferenceable(20) %2, i64 range(i64 0, 29) 20, i1 false), !tbaa !41
  %.idx135 = shl nuw nsw i64 %.062186, 2          ; 5 uses
  %.ptr255 = getelementptr inbounds nuw i8, ptr %8, i64 %.idx135 ; 7 uses
  %i.dq = icmp eq i64 %.062186, 5                 ; 2 uses
  br i1 %i.dq, label %.lr.ph.i.i.i.i.i.i, label %bb.v

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZN5boost9container13static_vectorI8value_ndLm10EvEC2ERKS3_.exit101
  %.pre.i.i.i.i.i.i = load i32, ptr %0, align 4, !tbaa !41, !noalias !752 ; 3 uses
  store i32 %.pre.i.i.i.i.i.i, ptr %i.bz, align 4, !tbaa !41, !noalias !752
  store i32 %.pre.i.i.i.i.i.i, ptr %i.cd, align 8, !tbaa !41, !noalias !752
  store i32 %.pre.i.i.i.i.i.i, ptr %i.ce, align 4, !tbaa !41, !noalias !752
  br label %.loopexit147

bb.v:                                             ; preds = %_ZN5boost9container13static_vectorI8value_ndLm10EvEC2ERKS3_.exit101
  %gepdiff = sub nsw i64 20, %.idx135
  %i.dr = ashr exact i64 %gepdiff, 2              ; 5 uses
  %.not.i.i.i.i.i = icmp ult i64 %i.dr, 3
  br i1 %.not.i.i.i.i.i, label %.lr.ph.i40.preheader.i.i.i.i.i, label %.lr.ph.i.i10.i.i.i.i.preheader

.lr.ph.i.i10.i.i.i.i.preheader:                   ; preds = %bb.v
  %i.ds = load <2 x i32>, ptr %i.ca, align 8, !tbaa !41, !noalias !752
  store <2 x i32> %i.ds, ptr %i.bz, align 4, !tbaa !41, !noalias !752
  %i.dt = load i32, ptr %i.cb, align 8, !tbaa !41, !noalias !752
  store i32 %i.dt, ptr %i.cc, align 4, !tbaa !41, !noalias !752
  %.not.i37.i.i.i.i.i = icmp eq i64 %.062186, 2
  br i1 %.not.i37.i.i.i.i.i, label %.lr.ph.i38.i.i.i.i.i, label %bb.w, !prof !42

bb.w:                                             ; preds = %.lr.ph.i.i10.i.i.i.i.preheader
  %gepdiff136.reass = sub nsw i64 8, %.idx135     ; 2 uses
  %i.du = ashr exact i64 %gepdiff136.reass, 2
  %i.dv = sub nsw i64 0, %i.du
  %i.dw = getelementptr inbounds [4 x i8], ptr %i.bz, i64 %i.dv
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.dw, ptr nonnull align 4 %.ptr255, i64 %gepdiff136.reass, i1 false), !noalias !752
  %.pre.i.i.i.pre = load i64, ptr %i.by, align 8, !tbaa !118, !noalias !752
  %i.dx = icmp eq i64 %.pre.i.i.i.pre, 5
  br label %.lr.ph.i38.i.i.i.i.i

.lr.ph.i38.i.i.i.i.i:                             ; preds = %bb.w, %.lr.ph.i.i10.i.i.i.i.preheader
  %.pre.i.i.i = phi i1 [ %i.dx, %bb.w ], [ true, %.lr.ph.i.i10.i.i.i.i.preheader ]
  %.pre.i.i12.i.i.i.i = load i32, ptr %0, align 4, !tbaa !41, !noalias !752 ; 3 uses
  store i32 %.pre.i.i12.i.i.i.i, ptr %.ptr255, align 4, !tbaa !41, !noalias !752
  %i.dy = getelementptr inbounds nuw i8, ptr %.ptr255, i64 4
  store i32 %.pre.i.i12.i.i.i.i, ptr %i.dy, align 4, !tbaa !41, !noalias !752
  %i.dz = getelementptr inbounds nuw i8, ptr %.ptr255, i64 8
  store i32 %.pre.i.i12.i.i.i.i, ptr %i.dz, align 4, !tbaa !41, !noalias !752
  br label %.loopexit147

.lr.ph.i40.preheader.i.i.i.i.i:                   ; preds = %bb.v
  %i.ea = getelementptr inbounds nuw i8, ptr %.ptr255, i64 12 ; 2 uses
  %xtraiter = and i64 %i.dp, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i40.i.i.i.i.i.prol.loopexit, label %.lr.ph.i40.i.i.i.i.i.prol

.lr.ph.i40.i.i.i.i.i.prol:                        ; preds = %.lr.ph.i40.preheader.i.i.i.i.i, %.lr.ph.i40.i.i.i.i.i.prol
  %.018.i.i.i.i.i.i.idx.prol = phi i64 [ %.018.i.i.i.i.i.i.add.prol, %.lr.ph.i40.i.i.i.i.i.prol ], [ %.idx135, %.lr.ph.i40.preheader.i.i.i.i.i ] ; 2 uses
  %.01517.i.i.i.i.i.i.prol = phi ptr [ %i.ec, %.lr.ph.i40.i.i.i.i.i.prol ], [ %i.ea, %.lr.ph.i40.preheader.i.i.i.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i40.i.i.i.i.i.prol ], [ 0, %.lr.ph.i40.preheader.i.i.i.i.i ]
  %.018.i.i.i.i.i.i.ptr.prol = getelementptr inbounds nuw i8, ptr %8, i64 %.018.i.i.i.i.i.i.idx.prol
  %i.eb = load i32, ptr %.018.i.i.i.i.i.i.ptr.prol, align 4, !tbaa !41, !noalias !752
  store i32 %i.eb, ptr %.01517.i.i.i.i.i.i.prol, align 4, !tbaa !41, !noalias !752
  %.018.i.i.i.i.i.i.add.prol = add nuw nsw i64 %.018.i.i.i.i.i.i.idx.prol, 4 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i40.i.i.i.i.i.prol.loopexit, label %.lr.ph.i40.i.i.i.i.i.prol, !llvm.loop !740

.lr.ph.i40.i.i.i.i.i.prol.loopexit:               ; preds = %.lr.ph.i40.i.i.i.i.i.prol, %.lr.ph.i40.preheader.i.i.i.i.i
  %.018.i.i.i.i.i.i.idx.unr = phi i64 [ %.idx135, %.lr.ph.i40.preheader.i.i.i.i.i ], [ %.018.i.i.i.i.i.i.add.prol, %.lr.ph.i40.i.i.i.i.i.prol ]
  %.01517.i.i.i.i.i.i.unr = phi ptr [ %i.ea, %.lr.ph.i40.preheader.i.i.i.i.i ], [ %i.ec, %.lr.ph.i40.i.i.i.i.i.prol ]
  %i.ed = icmp ult i64 %i.dn, 28
  br i1 %i.ed, label %.lr.ph.i43.i.i.i.i.i, label %.lr.ph.i40.i.i.i.i.i

.lr.ph.i40.i.i.i.i.i:                             ; preds = %.lr.ph.i40.i.i.i.i.i.prol.loopexit, %.lr.ph.i40.i.i.i.i.i
  %.018.i.i.i.i.i.i.idx = phi i64 [ %.018.i.i.i.i.i.i.add.7, %.lr.ph.i40.i.i.i.i.i ], [ %.018.i.i.i.i.i.i.idx.unr, %.lr.ph.i40.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.01517.i.i.i.i.i.i = phi ptr [ %i.fa, %.lr.ph.i40.i.i.i.i.i ], [ %.01517.i.i.i.i.i.i.unr, %.lr.ph.i40.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.018.i.i.i.i.i.i.ptr = getelementptr inbounds nuw i8, ptr %8, i64 %.018.i.i.i.i.i.i.idx
  %i.ee = load i32, ptr %.018.i.i.i.i.i.i.ptr, align 4, !tbaa !41, !noalias !752
  store i32 %i.ee, ptr %.01517.i.i.i.i.i.i, align 4, !tbaa !41, !noalias !752
  %i.ef = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i.i.i, i64 4
  %i.eg = getelementptr inbounds nuw i8, ptr %8, i64 %.018.i.i.i.i.i.i.idx
  %.018.i.i.i.i.i.i.ptr.1 = getelementptr inbounds nuw i8, ptr %i.eg, i64 4
  %i.eh = load i32, ptr %.018.i.i.i.i.i.i.ptr.1, align 4, !tbaa !41, !noalias !752
  store i32 %i.eh, ptr %i.ef, align 4, !tbaa !41, !noalias !752
  %i.ei = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i.i.i, i64 8
  %i.ej = getelementptr inbounds nuw i8, ptr %8, i64 %.018.i.i.i.i.i.i.idx
  %.018.i.i.i.i.i.i.ptr.2 = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %i.ek = load i32, ptr %.018.i.i.i.i.i.i.ptr.2, align 4, !tbaa !41, !noalias !752
  store i32 %i.ek, ptr %i.ei, align 4, !tbaa !41, !noalias !752
  %i.el = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i.i.i, i64 12
  %i.em = getelementptr inbounds nuw i8, ptr %8, i64 %.018.i.i.i.i.i.i.idx
  %.018.i.i.i.i.i.i.ptr.3 = getelementptr inbounds nuw i8, ptr %i.em, i64 12
  %i.en = load i32, ptr %.018.i.i.i.i.i.i.ptr.3, align 4, !tbaa !41, !noalias !752
  store i32 %i.en, ptr %i.el, align 4, !tbaa !41, !noalias !752
  %i.eo = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i.i.i, i64 16
  %i.ep = getelementptr inbounds nuw i8, ptr %8, i64 %.018.i.i.i.i.i.i.idx
  %.018.i.i.i.i.i.i.ptr.4 = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  %i.eq = load i32, ptr %.018.i.i.i.i.i.i.ptr.4, align 4, !tbaa !41, !noalias !752
  store i32 %i.eq, ptr %i.eo, align 4, !tbaa !41, !noalias !752
  %i.er = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i.i.i, i64 20
  %i.es = getelementptr inbounds nuw i8, ptr %8, i64 %.018.i.i.i.i.i.i.idx
  %.018.i.i.i.i.i.i.ptr.5 = getelementptr inbounds nuw i8, ptr %i.es, i64 20
  %i.et = load i32, ptr %.018.i.i.i.i.i.i.ptr.5, align 4, !tbaa !41, !noalias !752
  store i32 %i.et, ptr %i.er, align 4, !tbaa !41, !noalias !752
  %i.eu = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i.i.i, i64 24
  %i.ev = getelementptr inbounds nuw i8, ptr %8, i64 %.018.i.i.i.i.i.i.idx
  %.018.i.i.i.i.i.i.ptr.6 = getelementptr inbounds nuw i8, ptr %i.ev, i64 24
  %i.ew = load i32, ptr %.018.i.i.i.i.i.i.ptr.6, align 4, !tbaa !41, !noalias !752
  store i32 %i.ew, ptr %i.eu, align 4, !tbaa !41, !noalias !752
  %i.ex = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i.i.i, i64 28
  %i.ey = getelementptr inbounds nuw i8, ptr %8, i64 %.018.i.i.i.i.i.i.idx
  %.018.i.i.i.i.i.i.ptr.7 = getelementptr inbounds nuw i8, ptr %i.ey, i64 28
  %i.ez = load i32, ptr %.018.i.i.i.i.i.i.ptr.7, align 4, !tbaa !41, !noalias !752
  store i32 %i.ez, ptr %i.ex, align 4, !tbaa !41, !noalias !752
  %.018.i.i.i.i.i.i.add.7 = add nuw nsw i64 %.018.i.i.i.i.i.i.idx, 32
  %i.fa = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i.i.i, i64 32
  br label %.lr.ph.i40.i.i.i.i.i, !llvm.loop !14

.lr.ph.i43.i.i.i.i.i:                             ; preds = %.lr.ph.i40.i.i.i.i.i.prol.loopexit
  %.pre.i44.i.i.i.i.i = load i32, ptr %0, align 4, !tbaa !41, !noalias !752 ; 11 uses
  %min.iters.check.not = icmp eq i64 %.062186, 3
  br i1 %min.iters.check.not, label %vector.ph, label %scalar.ph

vector.ph:                                        ; preds = %.lr.ph.i43.i.i.i.i.i
  %broadcast.splatinsert = insertelement <2 x i32> poison, i32 %.pre.i44.i.i.i.i.i, i64 0
  %broadcast.splat = shufflevector <2 x i32> %broadcast.splatinsert, <2 x i32> poison, <2 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.fb = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.ptr255, i64 %i.fb
  store <2 x i32> %broadcast.splat, ptr %next.gep, align 4, !tbaa !41, !noalias !752
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.fc = icmp eq i64 %index.next, %i.dr
  br i1 %i.fc, label %_ZNK5boost9container3dtl21insert_n_copies_proxyINS1_24static_storage_allocatorI8value_ndLm10ELm0ELb1EEEE17copy_n_and_updateIPS4_EEvRS5_T_m.exit48.i.i.i.i.i, label %vector.body, !llvm.loop !741

scalar.ph:                                        ; preds = %.lr.ph.i43.i.i.i.i.i, %scalar.ph
  %.07.i45.i.i.i.i.i = phi i64 [ %i.fd, %scalar.ph ], [ %i.dr, %.lr.ph.i43.i.i.i.i.i ]
  %.046.i46.i.i.i.i.i = phi ptr [ %i.fe, %scalar.ph ], [ %.ptr255, %.lr.ph.i43.i.i.i.i.i ] ; 2 uses
  %i.fd = add nsw i64 %.07.i45.i.i.i.i.i, -1      ; 2 uses
  store i32 %.pre.i44.i.i.i.i.i, ptr %.046.i46.i.i.i.i.i, align 4, !tbaa !41, !noalias !752
  %i.fe = getelementptr inbounds nuw i8, ptr %.046.i46.i.i.i.i.i, i64 4
  %.not.i47.i.i.i.i.i = icmp eq i64 %i.fd, 0
  br i1 %.not.i47.i.i.i.i.i, label %_ZNK5boost9container3dtl21insert_n_copies_proxyINS1_24static_storage_allocatorI8value_ndLm10ELm0ELb1EEEE17copy_n_and_updateIPS4_EEvRS5_T_m.exit48.i.i.i.i.i, label %scalar.ph, !llvm.loop !742

_ZNK5boost9container3dtl21insert_n_copies_proxyINS1_24static_storage_allocatorI8value_ndLm10ELm0ELb1EEEE17copy_n_and_updateIPS4_EEvRS5_T_m.exit48.i.i.i.i.i: ; preds = %scalar.ph, %vector.body
  %i.ff = sub nuw nsw i64 3, %i.dr                ; 2 uses
  br label %.lr.ph.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.prol:                        ; preds = %.lr.ph.i.i.i.i.i.i.i.prol, %_ZNK5boost9container3dtl21insert_n_copies_proxyINS1_24static_storage_allocatorI8value_ndLm10ELm0ELb1EEEE17copy_n_and_updateIPS4_EEvRS5_T_m.exit48.i.i.i.i.i
  %.017.i.i.i.i.i.i.i.prol = phi i64 [ %9, %.lr.ph.i.i.i.i.i.i.i.prol ], [ %i.ff, %_ZNK5boost9container3dtl21insert_n_copies_proxyINS1_24static_storage_allocatorI8value_ndLm10ELm0ELb1EEEE17copy_n_and_updateIPS4_EEvRS5_T_m.exit48.i.i.i.i.i ]
  %.01416.i.i.i.i.i.i.i.prol = phi ptr [ %i.fg, %.lr.ph.i.i.i.i.i.i.i.prol ], [ %i.bz, %_ZNK5boost9container3dtl21insert_n_copies_proxyINS1_24static_storage_allocatorI8value_ndLm10ELm0ELb1EEEE17copy_n_and_updateIPS4_EEvRS5_T_m.exit48.i.i.i.i.i ] ; 2 uses
  %prol.iter284 = phi i64 [ %prol.iter284.next, %.lr.ph.i.i.i.i.i.i.i.prol ], [ 0, %_ZNK5boost9container3dtl21insert_n_copies_proxyINS1_24static_storage_allocatorI8value_ndLm10ELm0ELb1EEEE17copy_n_and_updateIPS4_EEvRS5_T_m.exit48.i.i.i.i.i ]
  %9 = add nsw i64 %.017.i.i.i.i.i.i.i.prol, -1   ; 2 uses
  store i32 %.pre.i44.i.i.i.i.i, ptr %.01416.i.i.i.i.i.i.i.prol, align 4, !tbaa !41, !noalias !752
  %i.fg = getelementptr inbounds nuw i8, ptr %.01416.i.i.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter284.next = add i64 %prol.iter284, 1   ; 2 uses
  %prol.iter284.cmp.not = icmp eq i64 %prol.iter284.next, %i.ff
  br i1 %prol.iter284.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.prol, !llvm.loop !743

.lr.ph.i.i.i.i.i.i.i.prol.loopexit:               ; preds = %.lr.ph.i.i.i.i.i.i.i.prol
  %10 = icmp ult i64 %i.dr, 3
  br i1 %10, label %.loopexit147, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i
  %.017.i.i.i.i.i.i.i = phi i64 [ %18, %.lr.ph.i.i.i.i.i.i.i ], [ %9, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ]
  %.01416.i.i.i.i.i.i.i = phi ptr [ %19, %.lr.ph.i.i.i.i.i.i.i ], [ %i.fg, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  store i32 %.pre.i44.i.i.i.i.i, ptr %.01416.i.i.i.i.i.i.i, align 4, !tbaa !41, !noalias !752
  %11 = getelementptr inbounds nuw i8, ptr %.01416.i.i.i.i.i.i.i, i64 4
  store i32 %.pre.i44.i.i.i.i.i, ptr %11, align 4, !tbaa !41, !noalias !752
  %12 = getelementptr inbounds nuw i8, ptr %.01416.i.i.i.i.i.i.i, i64 8
  store i32 %.pre.i44.i.i.i.i.i, ptr %12, align 4, !tbaa !41, !noalias !752
  %13 = getelementptr inbounds nuw i8, ptr %.01416.i.i.i.i.i.i.i, i64 12
  store i32 %.pre.i44.i.i.i.i.i, ptr %13, align 4, !tbaa !41, !noalias !752
  %14 = getelementptr inbounds nuw i8, ptr %.01416.i.i.i.i.i.i.i, i64 16
  store i32 %.pre.i44.i.i.i.i.i, ptr %14, align 4, !tbaa !41, !noalias !752
  %15 = getelementptr inbounds nuw i8, ptr %.01416.i.i.i.i.i.i.i, i64 20
  store i32 %.pre.i44.i.i.i.i.i, ptr %15, align 4, !tbaa !41, !noalias !752
  %16 = getelementptr inbounds nuw i8, ptr %.01416.i.i.i.i.i.i.i, i64 24
  store i32 %.pre.i44.i.i.i.i.i, ptr %16, align 4, !tbaa !41, !noalias !752
  %17 = getelementptr inbounds nuw i8, ptr %.01416.i.i.i.i.i.i.i, i64 28
  %18 = add nsw i64 %.017.i.i.i.i.i.i.i, -8       ; 2 uses
  store i32 %.pre.i44.i.i.i.i.i, ptr %17, align 4, !tbaa !41, !noalias !752
  %19 = getelementptr inbounds nuw i8, ptr %.01416.i.i.i.i.i.i.i, i64 32
  %.not.i.i.i.i.i.i.i.7 = icmp eq i64 %18, 0
  br i1 %.not.i.i.i.i.i.i.i.7, label %.loopexit147, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !2

.loopexit147:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i38.i.i.i.i.i
  %20 = phi i1 [ %.pre.i.i.i, %.lr.ph.i38.i.i.i.i.i ], [ true, %.lr.ph.i.i.i.i.i.i ], [ true, %.lr.ph.i.i.i.i.i.i.i ], [ true, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ]
  %i.fh = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.76, ptr noundef nonnull @.str.1, i32 noundef 400, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_insert_ndI8value_ndLm10EEvRKT_, i1 noundef zeroext true)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.x:                                             ; preds = %.loopexit147
  %i.fi = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.85, ptr noundef nonnull @.str.1, i32 noundef 401, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_insert_ndI8value_ndLm10EEvRKT_, i1 noundef zeroext %20)
          to label %.preheader144 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.preheader144:                                    ; preds = %bb.x
  %.not191 = icmp eq i64 %.062186, 0
  br i1 %.not191, label %.preheader140, label %.lr.ph177

.preheader140:                                    ; preds = %bb.y, %.preheader144
  %invariant.gep178 = getelementptr inbounds nuw [4 x i8], ptr %8, i64 %.062186 ; 4 uses
  %i.fj = load i32, ptr %invariant.gep178, align 4, !tbaa !77
  %i.fk = load i32, ptr %0, align 4, !tbaa !77
  %i.fl = icmp eq i32 %i.fj, %i.fk
  %i.fm = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.86, ptr noundef nonnull @.str.1, i32 noundef 405, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_insert_ndI8value_ndLm10EEvRKT_, i1 noundef zeroext %i.fl)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.lr.ph177:                                        ; preds = %.preheader144, %bb.y
  %.061176 = phi i64 [ %i.fs, %bb.y ], [ 0, %.preheader144 ] ; 3 uses
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %8, i64 %.061176
  %i.fo = trunc nuw nsw i64 %.061176 to i32
  %i.fp = load i32, ptr %i.fn, align 4, !tbaa !77
  %i.fq = icmp eq i32 %i.fp, %i.fo
  %i.fr = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.78, ptr noundef nonnull @.str.1, i32 noundef 403, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_insert_ndI8value_ndLm10EEvRKT_, i1 noundef zeroext %i.fq)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.y:                                             ; preds = %.lr.ph177
  %i.fs = add nuw nsw i64 %.061176, 1             ; 2 uses
  %exitcond216.not = icmp eq i64 %i.fs, %.062186
  br i1 %exitcond216.not, label %.preheader140, label %.lr.ph177, !llvm.loop !744

.lr.ph184:                                        ; preds = %.preheader
  %i.ft = trunc nuw nsw i64 %.062186 to i32
  br label %bb.ab

bb.z:                                             ; preds = %.preheader140
  %gep179.1 = getelementptr inbounds nuw i8, ptr %invariant.gep178, i64 4
  %i.fu = load i32, ptr %gep179.1, align 4, !tbaa !77
  %i.fv = load i32, ptr %0, align 4, !tbaa !77
  %i.fw = icmp eq i32 %i.fu, %i.fv
  %i.fx = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.86, ptr noundef nonnull @.str.1, i32 noundef 405, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_insert_ndI8value_ndLm10EEvRKT_, i1 noundef zeroext %i.fw)
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.aa:                                            ; preds = %bb.z
  %gep179.2 = getelementptr inbounds nuw i8, ptr %invariant.gep178, i64 8
  %i.fy = load i32, ptr %gep179.2, align 4, !tbaa !77
  %i.fz = load i32, ptr %0, align 4, !tbaa !77
  %i.ga = icmp eq i32 %i.fy, %i.fz
  %i.gb = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.86, ptr noundef nonnull @.str.1, i32 noundef 405, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_insert_ndI8value_ndLm10EEvRKT_, i1 noundef zeroext %i.ga)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.preheader:                                       ; preds = %bb.aa
  br i1 %i.dq, label %._crit_edge185.thread, label %.lr.ph184

._crit_edge185.thread:                            ; preds = %.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %.loopexit

._crit_edge185:                                   ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  %i.gc = add nuw nsw i64 %.062186, 1             ; 2 uses
  %indvars.iv.next219 = add nsw i64 %indvars.iv218, -1
  %exitcond222.not = icmp eq i64 %i.gc, 6
  br i1 %exitcond222.not, label %.loopexit, label %_ZN5boost9container13static_vectorI8value_ndLm10EvEC2ERKS3_.exit101, !llvm.loop !745

bb.ab:                                            ; preds = %.lr.ph184, %bb.ac
  %.0183 = phi i64 [ 0, %.lr.ph184 ], [ %i.gj, %bb.ac ] ; 3 uses
  %gep182 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep178, i64 %.0183
  %i.gd = getelementptr inbounds nuw i8, ptr %gep182, i64 12
  %i.ge = trunc nuw nsw i64 %.0183 to i32
  %i.gf = add nuw nsw i32 %i.ge, %i.ft
  %i.gg = load i32, ptr %i.gd, align 4, !tbaa !77
  %i.gh = icmp eq i32 %i.gg, %i.gf
  %i.gi = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.87, ptr noundef nonnull @.str.1, i32 noundef 407, ptr noundef nonnull @__PRETTY_FUNCTION__._Z14test_insert_ndI8value_ndLm10EEvRKT_, i1 noundef zeroext %i.gh)
          to label %bb.ac unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ac:                                            ; preds = %bb.ab
  %i.gj = add nuw nsw i64 %.0183, 1               ; 2 uses
  %exitcond221.not = icmp eq i64 %i.gj, %umax220
  br i1 %exitcond221.not, label %._crit_edge185, label %bb.ab, !llvm.loop !746

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ab, %.lr.ph177, %.preheader140, %bb.z, %bb.aa, %bb.x, %.loopexit147
  %lpad.loopexit.split-lp273 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %.loopexit.split-lp166

bb.ad:                                            ; preds = %.loopexit
  invoke void @_Z11test_insertI8value_ndLm10EN5boost9container13static_vectorIS0_Lm10EvEENS2_6vectorIS0_vvEEEvRKT1_RKT2_(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.ae unwind label %.loopexit.split-lp166.loopexit.split-lp

bb.ae:                                            ; preds = %bb.ad
  invoke void @_Z11test_insertI8value_ndLm10EN5boost9container13static_vectorIS0_Lm10EvEENS2_4listIS0_vEEEvRKT1_RKT2_(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.af unwind label %.loopexit.split-lp166.loopexit.split-lp

bb.af:                                            ; preds = %bb.ae
  %i.gk = load ptr, ptr %i.c, align 8, !tbaa !105, !noalias !753 ; 2 uses
  %.not8.i.i.i = icmp eq ptr %i.gk, %i.c
  br i1 %.not8.i.i.i, label %_ZN5boost9container3dtl17node_alloc_holderINS0_13new_allocatorI8value_ndEENS_9intrusive9list_implINS6_8bhtraitsINS0_9base_nodeIS4_NS1_9list_hookIPvEELb0EEENS6_16list_node_traitsISB_EELNS6_14link_mode_typeE0ENS6_7dft_tagELj1EEEmLb1EvEEED2Ev.exit, label %.lr.ph.i.i.i105

.lr.ph.i.i.i105:                                  ; preds = %bb.af, %.lr.ph.i.i.i105
  %.sroa.04.09.i.i.i = phi ptr [ %i.gl, %.lr.ph.i.i.i105 ], [ %i.gk, %bb.af ] ; 2 uses
  %i.gl = load ptr, ptr %.sroa.04.09.i.i.i, align 8, !tbaa !105 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.04.09.i.i.i, i64 noundef 24) #25
  %.not.i.i.i106 = icmp eq ptr %i.gl, %i.c
  br i1 %.not.i.i.i106, label %_ZN5boost9container3dtl17node_alloc_holderINS0_13new_allocatorI8value_ndEENS_9intrusive9list_implINS6_8bhtraitsINS0_9base_nodeIS4_NS1_9list_hookIPvEELb0EEENS6_16list_node_traitsISB_EELNS6_14link_mode_typeE0ENS6_7dft_tagELj1EEEmLb1EvEEED2Ev.exit, label %.lr.ph.i.i.i105, !llvm.loop !7

_ZN5boost9container3dtl17node_alloc_holderINS0_13new_allocatorI8value_ndEENS_9intrusive9list_implINS6_8bhtraitsINS0_9base_nodeIS4_NS1_9list_hookIPvEELb0EEENS6_16list_node_traitsISB_EELNS6_14link_mode_typeE0ENS6_7dft_tagELj1EEEmLb1EvEEED2Ev.exit: ; preds = %.lr.ph.i.i.i105, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  %i.gm = load i64, ptr %i.f, align 8, !tbaa !125 ; 2 uses
  %.not.i.i107 = icmp eq i64 %i.gm, 0
  br i1 %.not.i.i107, label %_ZN5boost9container6vectorI8value_ndvvED2Ev.exit, label %bb.ag

bb.ag:                                            ; preds = %_ZN5boost9container3dtl17node_alloc_holderINS0_13new_allocatorI8value_ndEENS_9intrusive9list_implINS6_8bhtraitsINS0_9base_nodeIS4_NS1_9list_hookIPvEELb0EEENS6_16list_node_traitsISB_EELNS6_14link_mode_typeE0ENS6_7dft_tagELj1EEEmLb1EvEEED2Ev.exit
  %i.gn = load ptr, ptr %4, align 8, !tbaa !127
  %i.go = shl i64 %i.gm, 2
  call void @_ZdlPvm(ptr noundef %i.gn, i64 noundef %i.go) #25
  br label %_ZN5boost9container6vectorI8value_ndvvED2Ev.exit

_ZN5boost9container6vectorI8value_ndvvED2Ev.exit: ; preds = %_ZN5boost9container3dtl17node_alloc_holderINS0_13new_allocatorI8value_ndEENS_9intrusive9list_implINS6_8bhtraitsINS0_9base_nodeIS4_NS1_9list_hookIPvEELb0EEENS6_16list_node_traitsISB_EELNS6_14link_mode_typeE0ENS6_7dft_tagELj1EEEmLb1EvEEED2Ev.exit, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  ret void

.loopexit.split-lp166.loopexit.split-lp:          ; preds = %_ZN5boost9container6vectorI8value_ndvvE9push_backEOS2_.exit, %_ZN5boost9container6vectorI8value_ndvvE9push_backEOS2_.exit.1, %_ZN5boost9container6vectorI8value_ndvvE9push_backEOS2_.exit.2, %_ZN5boost9container6vectorI8value_ndvvE9push_backEOS2_.exit.3, %_ZN5boost9container6vectorI8value_ndvvE9push_backEOS2_.exit.4, %bb.ae, %bb.ad, %.loopexit
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp166

.loopexit.split-lp166:                            ; preds = %.loopexit.split-lp166.loopexit.split-lp, %bb.n, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp155.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn79.pn = phi { ptr, i32 } [ %i.bx, %bb.n ], [ %lpad.loopexit.split-lp280, %.loopexit.split-lp155.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp273, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp166.loopexit.split-lp ]
  %i.gp = load ptr, ptr %i.c, align 8, !tbaa !105, !noalias !754 ; 2 uses
  %.not8.i.i.i108 = icmp eq ptr %i.gp, %i.c
  br i1 %.not8.i.i.i108, label %_ZN5boost9container3dtl17node_alloc_holderINS0_13new_allocatorI8value_ndEENS_9intrusive9list_implINS6_8bhtraitsINS0_9base_nodeIS4_NS1_9list_hookIPvEELb0EEENS6_16list_node_traitsISB_EELNS6_14link_mode_typeE0ENS6_7dft_tagELj1EEEmLb1EvEEED2Ev.exit112, label %.lr.ph.i.i.i109

.lr.ph.i.i.i109:                                  ; preds = %.loopexit.split-lp166, %.lr.ph.i.i.i109
  %.sroa.04.09.i.i.i110 = phi ptr [ %i.gq, %.lr.ph.i.i.i109 ], [ %i.gp, %.loopexit.split-lp166 ] ; 2 uses
  %i.gq = load ptr, ptr %.sroa.04.09.i.i.i110, align 8, !tbaa !105 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.04.09.i.i.i110, i64 noundef 24) #25
  %.not.i.i.i111 = icmp eq ptr %i.gq, %i.c
  br i1 %.not.i.i.i111, label %_ZN5boost9container3dtl17node_alloc_holderINS0_13new_allocatorI8value_ndEENS_9intrusive9list_implINS6_8bhtraitsINS0_9base_nodeIS4_NS1_9list_hookIPvEELb0EEENS6_16list_node_traitsISB_EELNS6_14link_mode_typeE0ENS6_7dft_tagELj1EEEmLb1EvEEED2Ev.exit112, label %.lr.ph.i.i.i109, !llvm.loop !7

_ZN5boost9container3dtl17node_alloc_holderINS0_13new_allocatorI8value_ndEENS_9intrusive9list_implINS6_8bhtraitsINS0_9base_nodeIS4_NS1_9list_hookIPvEELb0EEENS6_16list_node_traitsISB_EELNS6_14link_mode_typeE0ENS6_7dft_tagELj1EEEmLb1EvEEED2Ev.exit112: ; preds = %.lr.ph.i.i.i109, %.loopexit.split-lp166
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  %i.gr = load i64, ptr %i.f, align 8, !tbaa !125 ; 2 uses
  %.not.i.i113 = icmp eq i64 %i.gr, 0
  br i1 %.not.i.i113, label %_ZN5boost9container6vectorI8value_ndvvED2Ev.exit114, label %bb.ah

bb.ah:                                            ; preds = %_ZN5boost9container3dtl17node_alloc_holderINS0_13new_allocatorI8value_ndEENS_9intrusive9list_implINS6_8bhtraitsINS0_9base_nodeIS4_NS1_9list_hookIPvEELb0EEENS6_16list_node_traitsISB_EELNS6_14link_mode_typeE0ENS6_7dft_tagELj1EEEmLb1EvEEED2Ev.exit112
  %i.gs = load ptr, ptr %4, align 8, !tbaa !127
  %i.gt = shl i64 %i.gr, 2
  call void @_ZdlPvm(ptr noundef %i.gs, i64 noundef %i.gt) #25
  br label %_ZN5boost9container6vectorI8value_ndvvED2Ev.exit114

_ZN5boost9container6vectorI8value_ndvvED2Ev.exit114: ; preds = %_ZN5boost9container3dtl17node_alloc_holderINS0_13new_allocatorI8value_ndEENS_9intrusive9list_implINS6_8bhtraitsINS0_9base_nodeIS4_NS1_9list_hookIPvEELb0EEENS6_16list_node_traitsISB_EELNS6_14link_mode_typeE0ENS6_7dft_tagELj1EEEmLb1EvEEED2Ev.exit112, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  resume { ptr, i32 } %.pn79.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_Z14test_insert_ndI14counting_valueLm10EEvRKT_(ptr noundef nonnull align 4 dereferenceable(8) %0) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.boost::container::vec_iterator.56", align 8 ; 15 uses
  %2 = alloca %"class.boost::container::static_vector.29", align 8 ; 27 uses
  %3 = alloca %"class.boost::container::static_vector.29", align 8 ; 15 uses
  %4 = alloca %"class.boost::container::vector.108", align 8 ; 24 uses
  %5 = alloca %"class.boost::container::list.112", align 8 ; 18 uses
  %6 = alloca %class.counting_value, align 4      ; 22 uses
  %7 = alloca %"class.boost::container::static_vector.29", align 8 ; 16 uses
  %8 = alloca %"class.boost::container::static_vector.29", align 8 ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 6 uses
  store i64 0, ptr %i.a, align 8, !tbaa !128
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 80 ; 6 uses
  store i64 0, ptr %i.b, align 8, !tbaa !128
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 11 uses
  store i64 0, ptr %5, align 8
  store ptr %i.c, ptr %i.c, align 8, !tbaa !105
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 11 uses
  store ptr %i.c, ptr %i.d, align 8, !tbaa !106
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 11 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  %.pre = load i64, ptr @_ZZN14counting_value1cEvE2co, align 8, !tbaa !75 ; 4 uses
  %i.h = add i64 %.pre, 1
  store i64 %i.h, ptr @_ZZN14counting_value1cEvE2co, align 8, !tbaa !75
  %.lcssa296.sroa.gep = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 2 uses
  store i32 0, ptr %2, align 8, !tbaa !79
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 0, ptr %i.i, align 4, !tbaa !80
  %i.j = add i64 %.pre, 2
  store i64 %i.j, ptr @_ZZN14counting_value1cEvE2co, align 8, !tbaa !75
  store i32 100, ptr %3, align 8, !tbaa !79
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 0, ptr %i.k, align 4, !tbaa !80
  %i.l = add i64 %.pre, 3
end_hunk_1
