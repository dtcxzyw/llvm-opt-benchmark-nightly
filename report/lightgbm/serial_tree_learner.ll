Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lightgbm/original/serial_tree_learner?download=true
inline.NumInlined: 18193
inline.NumDeleted: 6362
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 53
loop-unroll.NumUnrolled: 56
begin_hunk_0_@_ZNSt6vectorIiSaIiEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPiS1_EEmRKi:bb.a
  %.06.i.i.i.i.i.i.i77.ph = phi ptr [ %i.cf, %bb.t ], [ %i.cm, %middle.block148 ]
  br label %.lr.ph.i.i.i.i.i.i.i76

.lr.ph.i.i.i.i.i.i.i76:                           ; preds = %.lr.ph.i.i.i.i.i.i.i76.preheader, %.lr.ph.i.i.i.i.i.i.i76
  %.06.i.i.i.i.i.i.i77 = phi ptr [ %i.cq, %.lr.ph.i.i.i.i.i.i.i76 ], [ %.06.i.i.i.i.i.i.i77.ph, %.lr.ph.i.i.i.i.i.i.i76.preheader ] ; 2 uses
  store i32 %i.ch, ptr %.06.i.i.i.i.i.i.i77, align 4, !tbaa !200
  %i.cq = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i77, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i.i78 = icmp eq ptr %i.cq, %i.cg
  br i1 %.not.i.i.i.i.i.i.i78, label %_ZSt24__uninitialized_fill_n_aIPimiiET_S1_T0_RKT1_RSaIT2_E.exit80, label %.lr.ph.i.i.i.i.i.i.i76, !llvm.loop !695

_ZSt24__uninitialized_fill_n_aIPimiiET_S1_T0_RKT1_RSaIT2_E.exit80: ; preds = %.lr.ph.i.i.i.i.i.i.i76, %middle.block148
  %i.cr = icmp sgt i64 %i.cb, 4
  br i1 %i.cr, label %bb.u, label %bb.v, !prof !368

bb.u:                                             ; preds = %_ZSt24__uninitialized_fill_n_aIPimiiET_S1_T0_RKT1_RSaIT2_E.exit80
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.ce, ptr align 4 %i.bq, i64 %i.cb, i1 false)
  br label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit

bb.v:                                             ; preds = %_ZSt24__uninitialized_fill_n_aIPimiiET_S1_T0_RKT1_RSaIT2_E.exit80
  %i.cs = icmp eq i64 %i.cb, 4
  br i1 %i.cs, label %bb.w, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit

bb.w:                                             ; preds = %bb.v
  %i.ct = load i32, ptr %i.bq, align 4, !tbaa !200
  store i32 %i.ct, ptr %i.ce, align 4, !tbaa !200
  br label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit

_ZSt34__uninitialized_move_if_noexcept_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit: ; preds = %bb.w, %bb.v, %bb.u
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %2 ; 3 uses
  %i.cv = sub i64 %i.f, %i.ca                     ; 4 uses
  %i.cw = icmp sgt i64 %i.cv, 4
  br i1 %i.cw, label %bb.x, label %bb.y, !prof !368

bb.x:                                             ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.cu, ptr align 4 %1, i64 %i.cv, i1 false)
  br label %bb.aa

bb.y:                                             ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit
  %i.cx = icmp eq i64 %i.cv, 4
  br i1 %i.cx, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cy = load i32, ptr %1, align 4, !tbaa !200
  store i32 %i.cy, ptr %i.cu, align 4, !tbaa !200
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.x
  %i.cz = getelementptr inbounds i8, ptr %i.cu, i64 %i.cv
  %.not.i82 = icmp eq ptr %i.bq, null
  br i1 %.not.i82, label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.da = load ptr, ptr %i.a, align 8, !tbaa !241
  %i.db = ptrtoint ptr %i.da to i64
  %i.dc = sub i64 %i.db, %i.br
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bq, i64 noundef %i.dc) #40
  br label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit

_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit: ; preds = %bb.aa, %bb.ab
  store ptr %i.ce, ptr %0, align 8, !tbaa !197
  store ptr %i.cz, ptr %i.c, align 8, !tbaa !295
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %i.bz
  store ptr %i.dd, ptr %i.a, align 8, !tbaa !241
  br label %_ZSt4fillIPiiEvT_S1_RKT0_.exit

_ZSt4fillIPiiEvT_S1_RKT0_.exit:                   ; preds = %.lr.ph.i.i.i71, %.lr.ph.i.i.i, %middle.block122, %middle.block135, %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit69, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN8LightGBM27IntermediateLeafConstraints24GoUpToFindLeavesToUpdateEiPSt6vectorIiSaIiEEPS1_IjSaIjEEPS1_IbSaIbEEiRKNS_9SplitInfoEjRKS1_ISB_SaISB_EE(ptr noundef nonnull align 8 dereferenceable(144) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5, ptr noundef nonnull align 8 dereferenceable(122) %6, i32 noundef %7, ptr noundef nonnull align 8 dereferenceable(24) %8) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.b = sext i32 %1 to i64
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !197
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.b
  %i.e = load i32, ptr %i.d, align 4, !tbaa !200  ; 2 uses
  %.not68 = icmp eq i32 %i.e, -1
  br i1 %.not68, label %tailrecurse._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 32
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN8LightGBM27IntermediateLeafConstraints28OppositeChildShouldBeUpdatedEbRKSt6vectorIiSaIiEEiRKS1_IbSaIbEEb.exit
  %i.n = phi i32 [ %i.e, %.lr.ph ], [ %i.ek, %_ZN8LightGBM27IntermediateLeafConstraints28OppositeChildShouldBeUpdatedEbRKSt6vectorIiSaIiEEiRKS1_IbSaIbEEb.exit ] ; 2 uses
  %.tr6069 = phi i32 [ %1, %.lr.ph ], [ %i.n, %_ZN8LightGBM27IntermediateLeafConstraints28OppositeChildShouldBeUpdatedEbRKSt6vectorIiSaIiEEiRKS1_IbSaIbEEb.exit ] ; 3 uses
  %i.o = load ptr, ptr %i.f, align 8, !tbaa !306  ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  %i.q = sext i32 %i.n to i64                     ; 9 uses
  %i.r = load ptr, ptr %i.p, align 8, !tbaa !197
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.q
  %i.t = load i32, ptr %i.s, align 4, !tbaa !200
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 88
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !197
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.q
  %i.x = load i32, ptr %i.w, align 4, !tbaa !200
  %i.y = load ptr, ptr %i.g, align 8, !tbaa !413
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 528
  %i.aa = sext i32 %i.x to i64
  %i.ab = load ptr, ptr %i.z, align 8, !tbaa !350
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.aa
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !233 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !197
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.q
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !200 ; 3 uses
  %i.ai = icmp eq i32 %i.ah, %.tr6069
  %i.aj = getelementptr inbounds nuw i8, ptr %i.o, i64 264
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !350
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.q
  %i.am = load i8, ptr %i.al, align 1, !tbaa !233
  %i.an = and i8 %i.am, 1
  %.not.i = icmp eq i8 %i.an, 0
  br i1 %.not.i, label %.preheader.i, label %_ZN8LightGBM27IntermediateLeafConstraints28OppositeChildShouldBeUpdatedEbRKSt6vectorIiSaIiEEiRKS1_IbSaIbEEb.exit

.preheader.i:                                     ; preds = %bb.b
  %i.ao = load ptr, ptr %i.h, align 8, !tbaa !295 ; 2 uses
  %i.ap = load ptr, ptr %2, align 8, !tbaa !197   ; 3 uses
  %i.aq = icmp eq ptr %i.ao, %i.ap
  br i1 %i.aq, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.ar = ptrtoint ptr %i.ao to i64
  %i.as = ptrtoint ptr %i.ap to i64
  %i.at = sub i64 %i.ar, %i.as
  %i.au = ashr exact i64 %i.at, 2
  %i.av = load ptr, ptr %4, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %.lr.ph.i
  %.01113.i = phi i64 [ 0, %.lr.ph.i ], [ %i.bj, %bb.e ] ; 5 uses
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %.01113.i
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !200
  %i.ay = icmp eq i32 %i.ax, %i.t
  br i1 %i.ay, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.az = sdiv i64 %.01113.i, 64
  %i.ba = getelementptr inbounds [8 x i8], ptr %i.av, i64 %i.az
  %i.bb = and i64 %.01113.i, -9223372036854775745
  %i.bc = icmp ugt i64 %i.bb, -9223372036854775808
  %storemerge.idx.i.i.i.i.i.i = select i1 %i.bc, i64 -8, i64 0
  %storemerge.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.ba, i64 %storemerge.idx.i.i.i.i.i.i
  %i.bd = and i64 %.01113.i, 63
  %i.be = shl nuw i64 1, %i.bd
  %i.bf = load i64, ptr %storemerge.i.i.i.i.i.i, align 8, !tbaa !247
  %i.bg = and i64 %i.bf, %i.be
  %i.bh = icmp ne i64 %i.bg, 0
  %i.bi = xor i1 %i.ai, %i.bh
  br i1 %i.bi, label %bb.e, label %_ZN8LightGBM27IntermediateLeafConstraints28OppositeChildShouldBeUpdatedEbRKSt6vectorIiSaIiEEiRKS1_IbSaIbEEb.exit

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.bj = add nuw i64 %.01113.i, 1                ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.bj, %i.au
  br i1 %exitcond.not.i, label %.loopexit, label %bb.c, !llvm.loop !20

.loopexit:                                        ; preds = %bb.e, %.preheader.i
  %.not50 = icmp eq i8 %i.ad, 0
  br i1 %.not50, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.loopexit
  %i.bk = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !197
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %i.q
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !200 ; 2 uses
  %i.bo = icmp eq i32 %i.bn, %.tr6069             ; 2 uses
  %i.bp = select i1 %i.bo, i32 %i.ah, i32 %i.bn
  %i.bq = icmp sgt i8 %i.ad, -1
  %i.br = xor i1 %i.bq, %i.bo
  tail call void @_ZN8LightGBM27IntermediateLeafConstraints26GoDownToFindLeavesToUpdateEiRKSt6vectorIiSaIiEERKS1_IjSaIjEERKS1_IbSaIbEEbiRKNS_9SplitInfoEbbjRKS1_ISE_SaISE_EE(ptr noundef nonnull align 8 dereferenceable(144) %0, i32 noundef %i.bp, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(40) %4, i1 noundef zeroext %i.br, i32 noundef %5, ptr noundef nonnull align 8 dereferenceable(122) %6, i1 noundef zeroext true, i1 noundef zeroext true, i32 noundef %7, ptr noundef nonnull align 8 dereferenceable(24) %8)
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !306 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 40
  %.pre70 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !197
  %.phi.trans.insert71 = getelementptr inbounds nuw [4 x i8], ptr %.pre70, i64 %i.q
  %.pre72 = load i32, ptr %.phi.trans.insert71, align 4, !tbaa !200
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.loopexit
  %i.bs = phi i32 [ %.pre72, %bb.f ], [ %i.ah, %.loopexit ]
  %i.bt = phi ptr [ %.pre, %bb.f ], [ %i.o, %.loopexit ] ; 2 uses
  %i.bu = icmp eq i32 %i.bs, %.tr6069             ; 2 uses
  %i.bv = load ptr, ptr %i.i, align 8, !tbaa !285 ; 7 uses
  %i.bw = load ptr, ptr %i.j, align 8, !tbaa !394
  %.not.i51 = icmp eq ptr %i.bv, %i.bw
  %.sroa.2.0.copyload.i11.i = load i32, ptr %.sroa.2.0..sroa_idx.i.i, align 8 ; 4 uses
  br i1 %.not.i51, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bx = add i32 %.sroa.2.0.copyload.i11.i, 1
  store i32 %i.bx, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !286
  %i.by = icmp eq i32 %.sroa.2.0.copyload.i11.i, 63
  br i1 %i.by, label %bb.i, label %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i

._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i:       ; preds = %bb.h
  %.pre.i = zext nneg i32 %.sroa.2.0.copyload.i11.i to i64
  br label %_ZNSt13_Bit_iteratorppEi.exit.i

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !286
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store ptr %i.bz, ptr %i.i, align 8, !tbaa !285
  br label %_ZNSt13_Bit_iteratorppEi.exit.i

_ZNSt13_Bit_iteratorppEi.exit.i:                  ; preds = %bb.i, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre.i, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i ], [ 63, %bb.i ]
  %i.ca = shl nuw i64 1, %.pre-phi.i              ; 2 uses
  br i1 %i.bu, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZNSt13_Bit_iteratorppEi.exit.i
  %i.cb = load i64, ptr %i.bv, align 8, !tbaa !247
  %i.cc = or i64 %i.cb, %i.ca
  store i64 %i.cc, ptr %i.bv, align 8, !tbaa !247
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit

bb.k:                                             ; preds = %_ZNSt13_Bit_iteratorppEi.exit.i
  %i.cd = xor i64 %i.ca, -1
  %i.ce = load i64, ptr %i.bv, align 8, !tbaa !247
  %i.cf = and i64 %i.ce, %i.cd
  store i64 %i.cf, ptr %i.bv, align 8, !tbaa !247
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit

bb.l:                                             ; preds = %bb.g
  tail call void @_ZNSt6vectorIbSaIbEE13_M_insert_auxESt13_Bit_iteratorb(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr %i.bv, i32 %.sroa.2.0.copyload.i11.i, i1 noundef zeroext %i.bu)
  %.pre73 = load ptr, ptr %i.f, align 8, !tbaa !306
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit

_ZNSt6vectorIbSaIbEE9push_backEb.exit:            ; preds = %bb.j, %bb.k, %bb.l
  %i.cg = phi ptr [ %i.bt, %bb.j ], [ %i.bt, %bb.k ], [ %.pre73, %bb.l ] ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 112
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !224
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %i.q
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !200 ; 2 uses
  %i.cl = load ptr, ptr %i.k, align 8, !tbaa !405 ; 4 uses
  %i.cm = load ptr, ptr %i.l, align 8, !tbaa !225
  %.not.i.i = icmp eq ptr %i.cl, %i.cm
  br i1 %.not.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIbSaIbEE9push_backEb.exit
  store i32 %i.ck, ptr %i.cl, align 4, !tbaa !200
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  store ptr %i.cn, ptr %i.k, align 8, !tbaa !405
  br label %_ZNSt6vectorIjSaIjEE9push_backEOj.exit

bb.n:                                             ; preds = %_ZNSt6vectorIbSaIbEE9push_backEb.exit
  %i.co = load ptr, ptr %3, align 8, !tbaa !224   ; 4 uses
  %i.cp = ptrtoint ptr %i.cl to i64
  %i.cq = ptrtoint ptr %i.co to i64               ; 2 uses
  %i.cr = sub i64 %i.cp, %i.cq                    ; 5 uses
  %i.cs = icmp eq i64 %i.cr, 9223372036854775804
  br i1 %i.cs, label %bb.o, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i

bb.o:                                             ; preds = %bb.n
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #43
  unreachable

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.n
  %i.ct = ashr exact i64 %i.cr, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.ct, i64 1)
  %i.cu = add nsw i64 %.sroa.speculated.i.i.i.i, %i.ct ; 2 uses
  %i.cv = icmp ult i64 %i.cu, %i.ct
  %i.cw = tail call i64 @llvm.umin.i64(i64 %i.cu, i64 2305843009213693951)
  %i.cx = select i1 %i.cv, i64 2305843009213693951, i64 %i.cw ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.cx, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.cy = shl nuw nsw i64 %i.cx, 2
  %i.cz = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cy) #41 ; 4 uses
  %i.da = getelementptr inbounds i8, ptr %i.cz, i64 %i.cr ; 2 uses
  store i32 %i.ck, ptr %i.da, align 4, !tbaa !200
  %i.db = icmp sgt i64 %i.cr, 0
  br i1 %i.db, label %bb.p, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i

bb.p:                                             ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.cz, ptr align 4 %i.co, i64 %i.cr, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.p, %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i
  %i.dc = getelementptr inbounds nuw i8, ptr %i.da, i64 4
  %.not.i17.i.i.i = icmp eq ptr %i.co, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i
  %i.dd = load ptr, ptr %i.l, align 8, !tbaa !225
  %i.de = ptrtoint ptr %i.dd to i64
  %i.df = sub i64 %i.de, %i.cq
  tail call void @_ZdlPvm(ptr noundef nonnull %i.co, i64 noundef %i.df) #40
  br label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i

_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i: ; preds = %bb.q, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i
  store ptr %i.cz, ptr %3, align 8, !tbaa !224
  store ptr %i.dc, ptr %i.k, align 8, !tbaa !405
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %i.cx
  store ptr %i.dg, ptr %i.l, align 8, !tbaa !225
  %.pre74 = load ptr, ptr %i.f, align 8, !tbaa !306
  br label %_ZNSt6vectorIjSaIjEE9push_backEOj.exit

_ZNSt6vectorIjSaIjEE9push_backEOj.exit:           ; preds = %bb.m, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i
  %i.dh = phi ptr [ %i.cg, %bb.m ], [ %.pre74, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i ]
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 64
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !197
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %i.q
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !200 ; 2 uses
  %i.dm = load ptr, ptr %i.h, align 8, !tbaa !295 ; 4 uses
  %i.dn = load ptr, ptr %i.m, align 8, !tbaa !241
  %.not.i.i52 = icmp eq ptr %i.dm, %i.dn
  br i1 %.not.i.i52, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorIjSaIjEE9push_backEOj.exit
  store i32 %i.dl, ptr %i.dm, align 4, !tbaa !200
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 4
  store ptr %i.do, ptr %i.h, align 8, !tbaa !295
  br label %_ZN8LightGBM27IntermediateLeafConstraints28OppositeChildShouldBeUpdatedEbRKSt6vectorIiSaIiEEiRKS1_IbSaIbEEb.exit

bb.s:                                             ; preds = %_ZNSt6vectorIjSaIjEE9push_backEOj.exit
  %i.dp = load ptr, ptr %2, align 8, !tbaa !197   ; 4 uses
  %i.dq = ptrtoint ptr %i.dm to i64
  %i.dr = ptrtoint ptr %i.dp to i64               ; 2 uses
  %i.ds = sub i64 %i.dq, %i.dr                    ; 5 uses
  %i.dt = icmp eq i64 %i.ds, 9223372036854775804
  br i1 %i.dt, label %bb.t, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i

bb.t:                                             ; preds = %bb.s
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #43
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.s
  %i.du = ashr exact i64 %i.ds, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i53 = tail call i64 @llvm.umax.i64(i64 %i.du, i64 1)
  %i.dv = add nsw i64 %.sroa.speculated.i.i.i.i53, %i.du ; 2 uses
  %i.dw = icmp ult i64 %i.dv, %i.du
  %i.dx = tail call i64 @llvm.umin.i64(i64 %i.dv, i64 2305843009213693951)
  %i.dy = select i1 %i.dw, i64 2305843009213693951, i64 %i.dx ; 3 uses
  %.not.i.i.i.i54 = icmp ne i64 %i.dy, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i54)
  %i.dz = shl nuw nsw i64 %i.dy, 2
  %i.ea = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dz) #41 ; 4 uses
  %i.eb = getelementptr inbounds i8, ptr %i.ea, i64 %i.ds ; 2 uses
  store i32 %i.dl, ptr %i.eb, align 4, !tbaa !200
  %i.ec = icmp sgt i64 %i.ds, 0
  br i1 %i.ec, label %bb.u, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

bb.u:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ea, ptr align 4 %i.dp, i64 %i.ds, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.u, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  %i.ed = getelementptr inbounds nuw i8, ptr %i.eb, i64 4
  %.not.i17.i.i.i55 = icmp eq ptr %i.dp, null
  br i1 %.not.i17.i.i.i55, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i, label %bb.v

bb.v:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  %i.ee = load ptr, ptr %i.m, align 8, !tbaa !241
  %i.ef = ptrtoint ptr %i.ee to i64
  %i.eg = sub i64 %i.ef, %i.dr
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dp, i64 noundef %i.eg) #40
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i: ; preds = %bb.v, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  store ptr %i.ea, ptr %2, align 8, !tbaa !197
  store ptr %i.ed, ptr %i.h, align 8, !tbaa !295
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %i.dy
  store ptr %i.eh, ptr %i.m, align 8, !tbaa !241
  br label %_ZN8LightGBM27IntermediateLeafConstraints28OppositeChildShouldBeUpdatedEbRKSt6vectorIiSaIiEEiRKS1_IbSaIbEEb.exit

_ZN8LightGBM27IntermediateLeafConstraints28OppositeChildShouldBeUpdatedEbRKSt6vectorIiSaIiEEiRKS1_IbSaIbEEb.exit: ; preds = %bb.d, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i, %bb.r, %bb.b
  %i.ei = load ptr, ptr %i.a, align 8, !tbaa !197
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.ei, i64 %i.q
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !200 ; 2 uses
  %.not = icmp eq i32 %i.ek, -1
  br i1 %.not, label %tailrecurse._crit_edge, label %bb.b

tailrecurse._crit_edge:                           ; preds = %_ZN8LightGBM27IntermediateLeafConstraints28OppositeChildShouldBeUpdatedEbRKSt6vectorIiSaIiEEiRKS1_IbSaIbEEb.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN8LightGBM27IntermediateLeafConstraints26GoDownToFindLeavesToUpdateEiRKSt6vectorIiSaIiEERKS1_IjSaIjEERKS1_IbSaIbEEbiRKNS_9SplitInfoEbbjRKS1_ISE_SaISE_EE(ptr noundef nonnull align 8 dereferenceable(144) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(40) %4, i1 noundef zeroext %5, i32 noundef %6, ptr noundef nonnull align 8 dereferenceable(122) %7, i1 noundef zeroext %8, i1 noundef zeroext %9, i32 noundef %10, ptr noundef nonnull align 8 dereferenceable(24) %11) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp slt i32 %1, 0
  br i1 %i.a, label %tailrecurse._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !306
  br label %bb.o

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.tr87.lcssa = phi i32 [ %1, %bb.a ], [ %i.dq, %tailrecurse ]
  %.tr94.lcssa = phi i1 [ %8, %bb.a ], [ %i.dr, %tailrecurse ] ; 2 uses
  %i.d = xor i32 %.tr87.lcssa, -1                 ; 3 uses
  %i.e = zext nneg i32 %i.d to i64                ; 2 uses
  %i.f = load ptr, ptr %11, align 8, !tbaa !222
  %i.g = getelementptr inbounds nuw [128 x i8], ptr %i.f, i64 %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.i = load double, ptr %i.h, align 8, !tbaa !316
  %i.j = fcmp oeq double %i.i, -inf
  br i1 %i.j, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, label %bb.b

bb.b:                                             ; preds = %tailrecurse._crit_edge
  %or.cond = and i1 %9, %.tr94.lcssa
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.m = load double, ptr %i.l, align 8, !tbaa !313 ; 3 uses
end_hunk_0
begin_hunk_1_@_ZN8LightGBM23AdvancedLeafConstraintsD0Ev:bb.a
  %i.af = load ptr, ptr %i.ae, align 8
  tail call void %i.af(ptr noundef nonnull align 8 dereferenceable(8) %i.ac) #18, !inline_history !14
  br label %_ZSt8_DestroyISt10unique_ptrIN8LightGBM15ConstraintEntryESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyISt10unique_ptrIN8LightGBM15ConstraintEntryESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN8LightGBM15ConstraintEntryEEclEPS1_.exit.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ag, %i.ab
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN8LightGBM15ConstraintEntryESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !15

_ZSt8_DestroyIPSt10unique_ptrIN8LightGBM15ConstraintEntryESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIN8LightGBM15ConstraintEntryESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %i.y, align 8, !tbaa !415
  br label %_ZSt8_DestroyIPSt10unique_ptrIN8LightGBM15ConstraintEntryESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPSt10unique_ptrIN8LightGBM15ConstraintEntryESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN8LightGBM15ConstraintEntryESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i, %_ZNSt6vectorIiSaIiEED2Ev.exit2.i
  %i.ah = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPSt10unique_ptrIN8LightGBM15ConstraintEntryESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i ], [ %i.z, %_ZNSt6vectorIiSaIiEED2Ev.exit2.i ] ; 3 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i1.i.i.i, label %_ZN8LightGBM27IntermediateLeafConstraintsD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN8LightGBM15ConstraintEntryESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exit.i.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !422
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = ptrtoint ptr %i.ah to i64
  %i.am = sub i64 %i.ak, %i.al
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ah, i64 noundef %i.am) #40, !inline_history !424
  br label %_ZN8LightGBM27IntermediateLeafConstraintsD2Ev.exit

_ZN8LightGBM27IntermediateLeafConstraintsD2Ev.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN8LightGBM15ConstraintEntryESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exit.i.i.i, %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 144) #40
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN8LightGBM23AdvancedLeafConstraints28GoUpToFindConstrainingLeavesEiiPSt6vectorIiSaIiEEPS1_IjSaIjEEPS1_IbSaIbEEPNS_26FeatureMinOrMaxConstraintsEbjjj(ptr noundef nonnull align 8 dereferenceable(144) %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, i1 noundef zeroext %7, i32 noundef %8, i32 noundef %9, i32 noundef %10) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 32
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  br label %tailrecurse

tailrecurse:                                      ; preds = %_ZN8LightGBM27IntermediateLeafConstraints28OppositeChildShouldBeUpdatedEbRKSt6vectorIiSaIiEEiRKS1_IbSaIbEEb.exit, %bb.a
  %.tr104 = phi i32 [ %2, %bb.a ], [ %i.t, %_ZN8LightGBM27IntermediateLeafConstraints28OppositeChildShouldBeUpdatedEbRKSt6vectorIiSaIiEEiRKS1_IbSaIbEEb.exit ] ; 5 uses
  %.tr110 = phi i32 [ %8, %bb.a ], [ %.09499, %_ZN8LightGBM27IntermediateLeafConstraints28OppositeChildShouldBeUpdatedEbRKSt6vectorIiSaIiEEiRKS1_IbSaIbEEb.exit ] ; 4 uses
  %.tr111 = phi i32 [ %9, %bb.a ], [ %.08992101, %_ZN8LightGBM27IntermediateLeafConstraints28OppositeChildShouldBeUpdatedEbRKSt6vectorIiSaIiEEiRKS1_IbSaIbEEb.exit ] ; 4 uses
  %i.j = icmp slt i32 %.tr104, 0
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %tailrecurse
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !306
  %i.l = xor i32 %.tr104, -1
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 312
  %i.n = zext nneg i32 %i.l to i64
  %i.o = load ptr, ptr %i.m, align 8, !tbaa !197
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.n
  br label %bb.d

bb.c:                                             ; preds = %tailrecurse
  %i.q = zext nneg i32 %.tr104 to i64
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !197
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.q
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.in = phi ptr [ %i.p, %bb.b ], [ %i.s, %bb.c ]
  %i.t = load i32, ptr %.in, align 4, !tbaa !200  ; 4 uses
  %.not = icmp eq i32 %i.t, -1
  br i1 %.not, label %bb.ae, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = load ptr, ptr %i.b, align 8, !tbaa !306  ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  %i.w = sext i32 %i.t to i64                     ; 6 uses
  %i.x = load ptr, ptr %i.v, align 8, !tbaa !197
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.w
  %i.z = load i32, ptr %i.y, align 4, !tbaa !200  ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 88
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !197
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.w
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !200
  %i.ae = load ptr, ptr %i.c, align 8, !tbaa !413
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 528
  %i.ag = sext i32 %i.ad to i64
  %i.ah = load ptr, ptr %i.af, align 8, !tbaa !350
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ag
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !233 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !197
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.w
  %i.an = load i32, ptr %i.am, align 4, !tbaa !200 ; 2 uses
  %i.ao = icmp eq i32 %i.an, %.tr104              ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.u, i64 264
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !350
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.w
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !233
  %i.at = and i8 %i.as, 1
  %.not.i = icmp eq i8 %i.at, 0                   ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.u, i64 112
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !224
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.w
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !200 ; 4 uses
  %i.ay = icmp eq i32 %1, %i.z
  %or.cond = and i1 %i.ay, %.not.i
  br i1 %or.cond, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  br i1 %i.ao, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %.sroa.speculated70 = tail call i32 @llvm.umax.i32(i32 %i.ax, i32 %.tr110)
  br label %.preheader.i

bb.h:                                             ; preds = %bb.f
  %i.az = add i32 %i.ax, 1
  %.sroa.speculated = tail call i32 @llvm.umin.i32(i32 %.tr111, i32 %i.az)
  br label %.preheader.i

bb.i:                                             ; preds = %bb.e
  br i1 %.not.i, label %.preheader.i, label %_ZN8LightGBM27IntermediateLeafConstraints28OppositeChildShouldBeUpdatedEbRKSt6vectorIiSaIiEEiRKS1_IbSaIbEEb.exit

.preheader.i:                                     ; preds = %bb.h, %bb.g, %bb.i
  %.095 = phi i32 [ %.tr110, %bb.i ], [ %.tr110, %bb.h ], [ %.sroa.speculated70, %bb.g ] ; 4 uses
  %.08993 = phi i32 [ %.tr111, %bb.i ], [ %.sroa.speculated, %bb.h ], [ %.tr111, %bb.g ] ; 4 uses
  %i.ba = load ptr, ptr %i.d, align 8, !tbaa !295 ; 2 uses
  %i.bb = load ptr, ptr %3, align 8, !tbaa !197   ; 3 uses
  %i.bc = icmp eq ptr %i.ba, %i.bb
  br i1 %i.bc, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.bd = ptrtoint ptr %i.ba to i64
  %i.be = ptrtoint ptr %i.bb to i64
  %i.bf = sub i64 %i.bd, %i.be
  %i.bg = ashr exact i64 %i.bf, 2
  %i.bh = load ptr, ptr %5, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.l, %.lr.ph.i
  %.01113.i = phi i64 [ 0, %.lr.ph.i ], [ %i.bv, %bb.l ] ; 5 uses
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %.01113.i
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !200
  %i.bk = icmp eq i32 %i.bj, %i.z
  br i1 %i.bk, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bl = sdiv i64 %.01113.i, 64
  %i.bm = getelementptr inbounds [8 x i8], ptr %i.bh, i64 %i.bl
  %i.bn = and i64 %.01113.i, -9223372036854775745
  %i.bo = icmp ugt i64 %i.bn, -9223372036854775808
  %storemerge.idx.i.i.i.i.i.i = select i1 %i.bo, i64 -8, i64 0
  %storemerge.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.bm, i64 %storemerge.idx.i.i.i.i.i.i
  %i.bp = and i64 %.01113.i, 63
  %i.bq = shl nuw i64 1, %i.bp
  %i.br = load i64, ptr %storemerge.i.i.i.i.i.i, align 8, !tbaa !247
  %i.bs = and i64 %i.br, %i.bq
  %i.bt = icmp ne i64 %i.bs, 0
  %i.bu = xor i1 %i.ao, %i.bt
  br i1 %i.bu, label %bb.l, label %_ZN8LightGBM27IntermediateLeafConstraints28OppositeChildShouldBeUpdatedEbRKSt6vectorIiSaIiEEiRKS1_IbSaIbEEb.exit

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bv = add nuw i64 %.01113.i, 1                ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.bv, %i.bg
  br i1 %exitcond.not.i, label %.loopexit, label %bb.j, !llvm.loop !20

.loopexit:                                        ; preds = %bb.l, %.preheader.i
  %.not56 = icmp eq i8 %i.aj, 0
  br i1 %.not56, label %bb.o, label %bb.m

bb.m:                                             ; preds = %.loopexit
  %i.bw = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !197
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.w
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !200 ; 2 uses
  %i.ca = icmp eq i32 %i.bz, %.tr104              ; 2 uses
  %i.cb = icmp slt i8 %i.aj, 0
  %i.cc = xor i1 %i.cb, %i.ca
  %i.cd = xor i1 %7, %i.cc
  br i1 %i.cd, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ce = select i1 %i.ca, i32 %i.an, i32 %i.bz
  tail call void @_ZN8LightGBM23AdvancedLeafConstraints30GoDownToFindConstrainingLeavesEiiibjjRKSt6vectorIiSaIiEERKS1_IjSaIjEERKS1_IbSaIbEEPNS_26FeatureMinOrMaxConstraintsEj(ptr noundef nonnull align 8 dereferenceable(144) %0, i32 noundef %1, i32 noundef %i.z, i32 noundef %i.ce, i1 noundef zeroext %7, i32 noundef %.095, i32 noundef %.08993, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef %6, i32 noundef %10)
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n, %.loopexit
  %i.cf = load ptr, ptr %i.e, align 8, !tbaa !285 ; 7 uses
  %i.cg = load ptr, ptr %i.f, align 8, !tbaa !394
  %.not.i59 = icmp eq ptr %i.cf, %i.cg
  %.sroa.2.0.copyload.i11.i = load i32, ptr %.sroa.2.0..sroa_idx.i.i, align 8 ; 4 uses
  br i1 %.not.i59, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ch = add i32 %.sroa.2.0.copyload.i11.i, 1
  store i32 %i.ch, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !286
  %i.ci = icmp eq i32 %.sroa.2.0.copyload.i11.i, 63
  br i1 %i.ci, label %bb.q, label %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i

._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i:       ; preds = %bb.p
  %.pre.i = zext nneg i32 %.sroa.2.0.copyload.i11.i to i64
  br label %_ZNSt13_Bit_iteratorppEi.exit.i

bb.q:                                             ; preds = %bb.p
  store i32 0, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !286
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  store ptr %i.cj, ptr %i.e, align 8, !tbaa !285
  br label %_ZNSt13_Bit_iteratorppEi.exit.i

_ZNSt13_Bit_iteratorppEi.exit.i:                  ; preds = %bb.q, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre.i, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i ], [ 63, %bb.q ]
  %i.ck = shl nuw i64 1, %.pre-phi.i              ; 2 uses
  br i1 %i.ao, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_ZNSt13_Bit_iteratorppEi.exit.i
  %i.cl = load i64, ptr %i.cf, align 8, !tbaa !247
  %i.cm = or i64 %i.cl, %i.ck
  store i64 %i.cm, ptr %i.cf, align 8, !tbaa !247
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit

bb.s:                                             ; preds = %_ZNSt13_Bit_iteratorppEi.exit.i
  %i.cn = xor i64 %i.ck, -1
  %i.co = load i64, ptr %i.cf, align 8, !tbaa !247
  %i.cp = and i64 %i.co, %i.cn
  store i64 %i.cp, ptr %i.cf, align 8, !tbaa !247
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit

bb.t:                                             ; preds = %bb.o
  tail call void @_ZNSt6vectorIbSaIbEE13_M_insert_auxESt13_Bit_iteratorb(ptr noundef nonnull align 8 dereferenceable(40) %5, ptr %i.cf, i32 %.sroa.2.0.copyload.i11.i, i1 noundef zeroext %i.ao)
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit

_ZNSt6vectorIbSaIbEE9push_backEb.exit:            ; preds = %bb.r, %bb.s, %bb.t
  %i.cq = load ptr, ptr %i.g, align 8, !tbaa !405 ; 4 uses
  %i.cr = load ptr, ptr %i.h, align 8, !tbaa !225
  %.not.i60 = icmp eq ptr %i.cq, %i.cr
  br i1 %.not.i60, label %bb.v, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIbSaIbEE9push_backEb.exit
  store i32 %i.ax, ptr %i.cq, align 4, !tbaa !200
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 4
  store ptr %i.cs, ptr %i.g, align 8, !tbaa !405
  br label %_ZNSt6vectorIjSaIjEE9push_backERKj.exit

bb.v:                                             ; preds = %_ZNSt6vectorIbSaIbEE9push_backEb.exit
  %i.ct = load ptr, ptr %4, align 8, !tbaa !224   ; 4 uses
  %i.cu = ptrtoint ptr %i.cq to i64
  %i.cv = ptrtoint ptr %i.ct to i64               ; 2 uses
  %i.cw = sub i64 %i.cu, %i.cv                    ; 5 uses
  %i.cx = icmp eq i64 %i.cw, 9223372036854775804
  br i1 %i.cx, label %bb.w, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i

bb.w:                                             ; preds = %bb.v
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #43
  unreachable

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.v
  %i.cy = ashr exact i64 %i.cw, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.cy, i64 1)
  %i.cz = add nsw i64 %.sroa.speculated.i.i.i, %i.cy ; 2 uses
  %i.da = icmp ult i64 %i.cz, %i.cy
  %i.db = tail call i64 @llvm.umin.i64(i64 %i.cz, i64 2305843009213693951)
  %i.dc = select i1 %i.da, i64 2305843009213693951, i64 %i.db ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.dc, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.dd = shl nuw nsw i64 %i.dc, 2
  %i.de = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dd) #41 ; 4 uses
  %i.df = getelementptr inbounds i8, ptr %i.de, i64 %i.cw ; 2 uses
  store i32 %i.ax, ptr %i.df, align 4, !tbaa !200
  %i.dg = icmp sgt i64 %i.cw, 0
  br i1 %i.dg, label %bb.x, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i

bb.x:                                             ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.de, ptr align 4 %i.ct, i64 %i.cw, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i: ; preds = %bb.x, %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 4
  %.not.i17.i.i = icmp eq ptr %i.ct, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i, label %bb.y

bb.y:                                             ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i
  %i.di = load ptr, ptr %i.h, align 8, !tbaa !225
  %i.dj = ptrtoint ptr %i.di to i64
  %i.dk = sub i64 %i.dj, %i.cv
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ct, i64 noundef %i.dk) #40
  br label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i

_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i: ; preds = %bb.y, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i
  store ptr %i.de, ptr %4, align 8, !tbaa !224
  store ptr %i.dh, ptr %i.g, align 8, !tbaa !405
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %i.dc
  store ptr %i.dl, ptr %i.h, align 8, !tbaa !225
  br label %_ZNSt6vectorIjSaIjEE9push_backERKj.exit

_ZNSt6vectorIjSaIjEE9push_backERKj.exit:          ; preds = %bb.u, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i
  %i.dm = load ptr, ptr %i.d, align 8, !tbaa !295 ; 4 uses
  %i.dn = load ptr, ptr %i.i, align 8, !tbaa !241
  %.not.i61 = icmp eq ptr %i.dm, %i.dn
  br i1 %.not.i61, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %_ZNSt6vectorIjSaIjEE9push_backERKj.exit
  store i32 %i.z, ptr %i.dm, align 4, !tbaa !200
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 4
  store ptr %i.do, ptr %i.d, align 8, !tbaa !295
  br label %_ZN8LightGBM27IntermediateLeafConstraints28OppositeChildShouldBeUpdatedEbRKSt6vectorIiSaIiEEiRKS1_IbSaIbEEb.exit

bb.aa:                                            ; preds = %_ZNSt6vectorIjSaIjEE9push_backERKj.exit
  %i.dp = load ptr, ptr %3, align 8, !tbaa !197   ; 4 uses
  %i.dq = ptrtoint ptr %i.dm to i64
  %i.dr = ptrtoint ptr %i.dp to i64               ; 2 uses
  %i.ds = sub i64 %i.dq, %i.dr                    ; 5 uses
  %i.dt = icmp eq i64 %i.ds, 9223372036854775804
  br i1 %i.dt, label %bb.ab, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.ab:                                            ; preds = %bb.aa
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #43
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.aa
  %i.du = ashr exact i64 %i.ds, 2                 ; 3 uses
  %.sroa.speculated.i.i.i62 = tail call i64 @llvm.umax.i64(i64 %i.du, i64 1)
  %i.dv = add nsw i64 %.sroa.speculated.i.i.i62, %i.du ; 2 uses
  %i.dw = icmp ult i64 %i.dv, %i.du
  %i.dx = tail call i64 @llvm.umin.i64(i64 %i.dv, i64 2305843009213693951)
  %i.dy = select i1 %i.dw, i64 2305843009213693951, i64 %i.dx ; 3 uses
  %.not.i.i.i63 = icmp ne i64 %i.dy, 0
  tail call void @llvm.assume(i1 %.not.i.i.i63)
  %i.dz = shl nuw nsw i64 %i.dy, 2
  %i.ea = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dz) #41 ; 4 uses
  %i.eb = getelementptr inbounds i8, ptr %i.ea, i64 %i.ds ; 2 uses
  store i32 %i.z, ptr %i.eb, align 4, !tbaa !200
  %i.ec = icmp sgt i64 %i.ds, 0
  br i1 %i.ec, label %bb.ac, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.ac:                                            ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ea, ptr align 4 %i.dp, i64 %i.ds, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.ac, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.ed = getelementptr inbounds nuw i8, ptr %i.eb, i64 4
  %.not.i17.i.i64 = icmp eq ptr %i.dp, null
  br i1 %.not.i17.i.i64, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.ad

bb.ad:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.ee = load ptr, ptr %i.i, align 8, !tbaa !241
  %i.ef = ptrtoint ptr %i.ee to i64
  %i.eg = sub i64 %i.ef, %i.dr
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dp, i64 noundef %i.eg) #40
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.ad, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  store ptr %i.ea, ptr %3, align 8, !tbaa !197
  store ptr %i.ed, ptr %i.d, align 8, !tbaa !295
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %i.dy
  store ptr %i.eh, ptr %i.i, align 8, !tbaa !241
  br label %_ZN8LightGBM27IntermediateLeafConstraints28OppositeChildShouldBeUpdatedEbRKSt6vectorIiSaIiEEiRKS1_IbSaIbEEb.exit

_ZN8LightGBM27IntermediateLeafConstraints28OppositeChildShouldBeUpdatedEbRKSt6vectorIiSaIiEEiRKS1_IbSaIbEEb.exit: ; preds = %bb.k, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, %bb.z, %bb.i
  %.08992101 = phi i32 [ %.08993, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.tr111, %bb.i ], [ %.08993, %bb.z ], [ %.08993, %bb.k ]
  %.09499 = phi i32 [ %.095, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.tr110, %bb.i ], [ %.095, %bb.z ], [ %.095, %bb.k ]
  %.not57 = icmp eq i32 %i.t, 0
  br i1 %.not57, label %bb.ae, label %tailrecurse

bb.ae:                                            ; preds = %_ZN8LightGBM27IntermediateLeafConstraints28OppositeChildShouldBeUpdatedEbRKSt6vectorIiSaIiEEiRKS1_IbSaIbEEb.exit, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorIN8LightGBM26AdvancedFeatureConstraintsESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !431    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !432  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN8LightGBM26AdvancedFeatureConstraintsES1_EvT_S3_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.05.i.i = phi ptr [ %i.g, %.lr.ph.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = load ptr, ptr %.05.i.i, align 8, !tbaa !228
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dead_on_return(282) dereferenceable(282) %.05.i.i) #18, !inline_history !22
  %i.g = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 288 ; 2 uses
  %.not.i.i = icmp eq ptr %i.g, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN8LightGBM26AdvancedFeatureConstraintsES1_EvT_S3_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !23

_ZSt8_DestroyIPN8LightGBM26AdvancedFeatureConstraintsES1_EvT_S3_RSaIT0_E.exitthread-pre-split: ; preds = %.lr.ph.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !431
  br label %_ZSt8_DestroyIPN8LightGBM26AdvancedFeatureConstraintsES1_EvT_S3_RSaIT0_E.exit

_ZSt8_DestroyIPN8LightGBM26AdvancedFeatureConstraintsES1_EvT_S3_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPN8LightGBM26AdvancedFeatureConstraintsES1_EvT_S3_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.h = phi ptr [ %.pr, %_ZSt8_DestroyIPN8LightGBM26AdvancedFeatureConstraintsES1_EvT_S3_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.h, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseIN8LightGBM26AdvancedFeatureConstraintsESaIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN8LightGBM26AdvancedFeatureConstraintsES1_EvT_S3_RSaIT0_E.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !433
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.k, %i.l
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef %i.m) #40
  br label %_ZNSt12_Vector_baseIN8LightGBM26AdvancedFeatureConstraintsESaIS1_EED2Ev.exit

_ZNSt12_Vector_baseIN8LightGBM26AdvancedFeatureConstraintsESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN8LightGBM26AdvancedFeatureConstraintsES1_EvT_S3_RSaIT0_E.exit, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN8LightGBM23AdvancedConstraintEntryD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN8LightGBM23AdvancedConstraintEntryE, i64 16), ptr %0, align 8, !tbaa !228
end_hunk_1
