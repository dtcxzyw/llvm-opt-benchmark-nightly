Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/CFG?download=true
inline.NumInlined: 3113
inline.NumDeleted: 1062
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN4llvh14DomTreeBuilder11SemiNCAInfoINS_17DominatorTreeBaseIN6hermes10BasicBlockELb0EEEE15getNodeForBlockEPS4_RS5_:bb.a
  %i.r = icmp eq ptr %i.q, inttoptr (i64 -8 to ptr)
  br i1 %i.r, label %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E15LookupBucketForIPKS3_EEbRKT_RPKSF_.exit.i.i, label %bb.c, !prof !122

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.s = add i32 %.046.i.i.i, 1
  %i.t = add i32 %.046.i.i.i, %.02747.i.i.i
  %.027.i.i.i = and i32 %i.t, %i.l                ; 2 uses
  %i.u = zext i32 %.027.i.i.i to i64
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.u ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !111  ; 2 uses
  %i.x = icmp eq ptr %1, %i.w
  br i1 %i.x, label %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E4findEPKS3_.exit.i, label %.lr.ph.i.i.i, !prof !123, !llvm.loop !2

_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E15LookupBucketForIPKS3_EEbRKT_RPKSF_.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.a
  %i.y = zext i32 %i.e to i64
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.y
  br label %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E4findEPKS3_.exit.i

_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E4findEPKS3_.exit.i: ; preds = %bb.c, %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E15LookupBucketForIPKS3_EEbRKT_RPKSF_.exit.i.i, %bb.b
  %.sink.i.ph.pn.i.i = phi ptr [ %i.z, %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E15LookupBucketForIPKS3_EEbRKT_RPKSF_.exit.i.i ], [ %i.n, %bb.b ], [ %i.v, %bb.c ] ; 2 uses
  %i.aa = zext i32 %i.e to i64
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.aa
  %.not.i = icmp eq ptr %.sink.i.ph.pn.i.i, %i.ab
  br i1 %.not.i, label %_ZNK4llvh17DominatorTreeBaseIN6hermes10BasicBlockELb0EE7getNodeEPKS2_.exit.thread, label %_ZNK4llvh17DominatorTreeBaseIN6hermes10BasicBlockELb0EE7getNodeEPKS2_.exit

_ZNK4llvh17DominatorTreeBaseIN6hermes10BasicBlockELb0EE7getNodeEPKS2_.exit: ; preds = %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E4findEPKS3_.exit.i
  %i.ac = getelementptr inbounds nuw i8, ptr %.sink.i.ph.pn.i.i, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !112 ; 2 uses
  %.not.not = icmp eq ptr %i.ad, null
  br i1 %.not.not, label %_ZNK4llvh17DominatorTreeBaseIN6hermes10BasicBlockELb0EE7getNodeEPKS2_.exit.thread, label %_ZNSt10unique_ptrIN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEEESt14default_deleteIS4_EED2Ev.exit20

_ZNK4llvh17DominatorTreeBaseIN6hermes10BasicBlockELb0EE7getNodeEPKS2_.exit.thread: ; preds = %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E4findEPKS3_.exit.i, %_ZNK4llvh17DominatorTreeBaseIN6hermes10BasicBlockELb0EE7getNodeEPKS2_.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !208 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !207 ; 4 uses
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockENS_14DomTreeBuilder11SemiNCAInfoINS_17DominatorTreeBaseIS3_Lb0EEEE7InfoRecENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E15LookupBucketForIPKS3_EEbRKT_RPKSF_.exit.i.i, label %bb.d

bb.d:                                             ; preds = %_ZNK4llvh17DominatorTreeBaseIN6hermes10BasicBlockELb0EE7getNodeEPKS2_.exit.thread
  %i.aj = ptrtoint ptr %1 to i64
  %i.ak = trunc i64 %i.aj to i32                  ; 2 uses
  %i.al = lshr i32 %i.ak, 4
  %i.am = lshr i32 %i.ak, 9
  %i.an = xor i32 %i.al, %i.am
  %i.ao = add i32 %i.ah, -1                       ; 2 uses
  %.02744.i.i.i9 = and i32 %i.ao, %i.an           ; 2 uses
  %i.ap = zext nneg i32 %.02744.i.i.i9 to i64
  %i.aq = getelementptr inbounds nuw [72 x i8], ptr %i.af, i64 %i.ap ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !111 ; 2 uses
  %i.as = icmp eq ptr %1, %i.ar
  br i1 %i.as, label %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockENS_14DomTreeBuilder11SemiNCAInfoINS_17DominatorTreeBaseIS3_Lb0EEEE7InfoRecENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E4findEPKS3_.exit.i, label %.lr.ph.i.i.i10, !prof !121

.lr.ph.i.i.i10:                                   ; preds = %bb.d, %bb.e
  %i.at = phi ptr [ %i.az, %bb.e ], [ %i.ar, %bb.d ]
  %.02747.i.i.i11 = phi i32 [ %.027.i.i.i13, %bb.e ], [ %.02744.i.i.i9, %bb.d ]
  %.046.i.i.i12 = phi i32 [ %i.av, %bb.e ], [ 1, %bb.d ] ; 2 uses
  %i.au = icmp eq ptr %i.at, inttoptr (i64 -8 to ptr)
  br i1 %i.au, label %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockENS_14DomTreeBuilder11SemiNCAInfoINS_17DominatorTreeBaseIS3_Lb0EEEE7InfoRecENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E15LookupBucketForIPKS3_EEbRKT_RPKSF_.exit.i.i, label %bb.e, !prof !122

bb.e:                                             ; preds = %.lr.ph.i.i.i10
  %i.av = add i32 %.046.i.i.i12, 1
  %i.aw = add i32 %.046.i.i.i12, %.02747.i.i.i11
  %.027.i.i.i13 = and i32 %i.aw, %i.ao            ; 2 uses
  %i.ax = zext i32 %.027.i.i.i13 to i64
  %i.ay = getelementptr inbounds nuw [72 x i8], ptr %i.af, i64 %i.ax ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !111 ; 2 uses
  %i.ba = icmp eq ptr %1, %i.az
  br i1 %i.ba, label %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockENS_14DomTreeBuilder11SemiNCAInfoINS_17DominatorTreeBaseIS3_Lb0EEEE7InfoRecENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E4findEPKS3_.exit.i, label %.lr.ph.i.i.i10, !prof !123, !llvm.loop !18

_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockENS_14DomTreeBuilder11SemiNCAInfoINS_17DominatorTreeBaseIS3_Lb0EEEE7InfoRecENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E15LookupBucketForIPKS3_EEbRKT_RPKSF_.exit.i.i: ; preds = %.lr.ph.i.i.i10, %_ZNK4llvh17DominatorTreeBaseIN6hermes10BasicBlockELb0EE7getNodeEPKS2_.exit.thread
  %i.bb = zext i32 %i.ah to i64
  %i.bc = getelementptr inbounds nuw [72 x i8], ptr %i.af, i64 %i.bb
  br label %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockENS_14DomTreeBuilder11SemiNCAInfoINS_17DominatorTreeBaseIS3_Lb0EEEE7InfoRecENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E4findEPKS3_.exit.i

_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockENS_14DomTreeBuilder11SemiNCAInfoINS_17DominatorTreeBaseIS3_Lb0EEEE7InfoRecENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E4findEPKS3_.exit.i: ; preds = %bb.e, %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockENS_14DomTreeBuilder11SemiNCAInfoINS_17DominatorTreeBaseIS3_Lb0EEEE7InfoRecENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E15LookupBucketForIPKS3_EEbRKT_RPKSF_.exit.i.i, %bb.d
  %.sink.i.ph.pn.i.i14 = phi ptr [ %i.bc, %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockENS_14DomTreeBuilder11SemiNCAInfoINS_17DominatorTreeBaseIS3_Lb0EEEE7InfoRecENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E15LookupBucketForIPKS3_EEbRKT_RPKSF_.exit.i.i ], [ %i.aq, %bb.d ], [ %i.ay, %bb.e ] ; 2 uses
  %i.bd = zext i32 %i.ah to i64
  %i.be = getelementptr inbounds nuw [72 x i8], ptr %i.af, i64 %i.bd
  %i.bf = icmp eq ptr %.sink.i.ph.pn.i.i14, %i.be
  br i1 %i.bf, label %_ZNK4llvh14DomTreeBuilder11SemiNCAInfoINS_17DominatorTreeBaseIN6hermes10BasicBlockELb0EEEE7getIDomEPS4_.exit, label %bb.f

bb.f:                                             ; preds = %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockENS_14DomTreeBuilder11SemiNCAInfoINS_17DominatorTreeBaseIS3_Lb0EEEE7InfoRecENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E4findEPKS3_.exit.i
  %i.bg = getelementptr inbounds nuw i8, ptr %.sink.i.ph.pn.i.i14, i64 32
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !255
  br label %_ZNK4llvh14DomTreeBuilder11SemiNCAInfoINS_17DominatorTreeBaseIN6hermes10BasicBlockELb0EEEE7getIDomEPS4_.exit

_ZNK4llvh14DomTreeBuilder11SemiNCAInfoINS_17DominatorTreeBaseIN6hermes10BasicBlockELb0EEEE7getIDomEPS4_.exit: ; preds = %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockENS_14DomTreeBuilder11SemiNCAInfoINS_17DominatorTreeBaseIS3_Lb0EEEE7InfoRecENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E4findEPKS3_.exit.i, %bb.f
  %.0.i15 = phi ptr [ %i.bh, %bb.f ], [ null, %_ZNK4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockENS_14DomTreeBuilder11SemiNCAInfoINS_17DominatorTreeBaseIS3_Lb0EEEE7InfoRecENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E4findEPKS3_.exit.i ]
  %i.bi = tail call noundef ptr @_ZN4llvh14DomTreeBuilder11SemiNCAInfoINS_17DominatorTreeBaseIN6hermes10BasicBlockELb0EEEE15getNodeForBlockEPS4_RS5_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef %.0.i15, ptr noundef nonnull align 8 dereferenceable(72) %2) ; 4 uses
  %i.bj = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #15, !noalias !494 ; 5 uses
  tail call void @_ZN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEEC1EPS2_PS3_(ptr noundef nonnull align 8 dereferenceable(56) %i.bj, ptr noundef %1, ptr noundef %i.bi) #14, !noalias !494
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 24 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 32 ; 3 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !124, !noalias !495 ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bi, i64 40 ; 3 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !117, !noalias !495
  %.not.i.i.i = icmp eq ptr %i.bm, %i.bo
  br i1 %.not.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNK4llvh14DomTreeBuilder11SemiNCAInfoINS_17DominatorTreeBaseIN6hermes10BasicBlockELb0EEEE7getIDomEPS4_.exit
  store ptr %i.bj, ptr %i.bm, align 8, !tbaa !112, !noalias !495
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store ptr %i.bp, ptr %i.bl, align 8, !tbaa !124, !noalias !495
  br label %_ZN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEE8addChildESt10unique_ptrIS3_St14default_deleteIS3_EE.exit

bb.h:                                             ; preds = %_ZNK4llvh14DomTreeBuilder11SemiNCAInfoINS_17DominatorTreeBaseIN6hermes10BasicBlockELb0EEEE7getIDomEPS4_.exit
  %i.bq = load ptr, ptr %i.bk, align 8, !tbaa !116, !noalias !495 ; 4 uses
  %i.br = ptrtoint ptr %i.bm to i64
  %i.bs = ptrtoint ptr %i.bq to i64               ; 2 uses
  %i.bt = sub i64 %i.br, %i.bs                    ; 5 uses
  %i.bu = icmp eq i64 %i.bt, 9223372036854775800
  br i1 %i.bu, label %bb.i, label %_ZNKSt6vectorIPN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #16, !noalias !495
  unreachable

_ZNKSt6vectorIPN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i: ; preds = %bb.h
  %i.bv = ashr exact i64 %i.bt, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.bv, i64 1)
  %i.bw = add nsw i64 %.sroa.speculated.i.i.i.i.i, %i.bv ; 2 uses
  %i.bx = icmp ult i64 %i.bw, %i.bv
  %i.by = tail call i64 @llvm.umin.i64(i64 %i.bw, i64 1152921504606846975)
  %i.bz = select i1 %i.bx, i64 1152921504606846975, i64 %i.by ; 3 uses
  %.not.i.i.i.i.i = icmp ne i64 %i.bz, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i.i)
  %i.ca = shl nuw nsw i64 %i.bz, 3
  %i.cb = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ca) #15, !noalias !495 ; 4 uses
  %i.cc = getelementptr inbounds i8, ptr %i.cb, i64 %i.bt ; 2 uses
  store ptr %i.bj, ptr %i.cc, align 8, !tbaa !112, !noalias !495
  %i.cd = icmp sgt i64 %i.bt, 0
  br i1 %i.cd, label %bb.j, label %_ZNSt6vectorIPN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit16.i.i.i.i

bb.j:                                             ; preds = %_ZNKSt6vectorIPN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cb, ptr align 8 %i.bq, i64 %i.bt, i1 false), !noalias !495
  br label %_ZNSt6vectorIPN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit16.i.i.i.i

_ZNSt6vectorIPN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit16.i.i.i.i: ; preds = %bb.j, %_ZNKSt6vectorIPN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %.not.i17.i.i.i.i = icmp eq ptr %i.bq, null
  br i1 %.not.i17.i.i.i.i, label %_ZNSt6vectorIPN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIPN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit16.i.i.i.i
  %i.cf = load ptr, ptr %i.bn, align 8, !tbaa !117, !noalias !495
  %i.cg = ptrtoint ptr %i.cf to i64
  %i.ch = sub i64 %i.cg, %i.bs
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bq, i64 noundef %i.ch) #13, !noalias !495
  br label %_ZNSt6vectorIPN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i

_ZNSt6vectorIPN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i: ; preds = %bb.k, %_ZNSt6vectorIPN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit16.i.i.i.i
  store ptr %i.cb, ptr %i.bk, align 8, !tbaa !116, !noalias !495
  store ptr %i.ce, ptr %i.bl, align 8, !tbaa !124, !noalias !495
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.bz
  store ptr %i.ci, ptr %i.bn, align 8, !tbaa !117, !noalias !495
  br label %_ZN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEE8addChildESt10unique_ptrIS3_St14default_deleteIS3_EE.exit

_ZN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEE8addChildESt10unique_ptrIS3_St14default_deleteIS3_EE.exit: ; preds = %bb.g, %_ZNSt6vectorIPN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i
  %i.cj = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes10BasicBlockESt10unique_ptrINS_15DomTreeNodeBaseIS3_EESt14default_deleteIS7_EENS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SC_SF_E16FindAndConstructERKS4_(ptr noundef nonnull align 1 dereferenceable(1) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8 ; 3 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !112 ; 4 uses
  store ptr %i.bj, ptr %i.ck, align 8, !tbaa !112
  %.not.i.i.i.i = icmp eq ptr %i.cl, null
  br i1 %.not.i.i.i.i, label %_ZNSt10unique_ptrIN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEEESt14default_deleteIS4_EED2Ev.exit20, label %bb.l

bb.l:                                             ; preds = %_ZN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEE8addChildESt10unique_ptrIS3_St14default_deleteIS3_EE.exit
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !116 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.cn, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEEEEclEPS4_.exit.i.i.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.co = getelementptr inbounds nuw i8, ptr %i.cl, i64 40
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !117
  %i.cq = ptrtoint ptr %i.cp to i64
  %i.cr = ptrtoint ptr %i.cn to i64
  %i.cs = sub i64 %i.cq, %i.cr
  call void @_ZdlPvm(ptr noundef nonnull %i.cn, i64 noundef %i.cs) #13
  br label %_ZNKSt14default_deleteIN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEEEEclEPS4_.exit.i.i.i.i

_ZNKSt14default_deleteIN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEEEEclEPS4_.exit.i.i.i.i: ; preds = %bb.m, %bb.l
  call void @_ZdlPvm(ptr noundef nonnull %i.cl, i64 noundef 56) #13
  %.pre = load ptr, ptr %i.ck, align 8, !tbaa !112
  br label %_ZNSt10unique_ptrIN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEEESt14default_deleteIS4_EED2Ev.exit20

_ZNSt10unique_ptrIN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEEESt14default_deleteIS4_EED2Ev.exit20: ; preds = %_ZNKSt14default_deleteIN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEEEEclEPS4_.exit.i.i.i.i, %_ZN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEE8addChildESt10unique_ptrIS3_St14default_deleteIS3_EE.exit, %_ZNK4llvh17DominatorTreeBaseIN6hermes10BasicBlockELb0EE7getNodeEPKS2_.exit
  %.1 = phi ptr [ %i.ad, %_ZNK4llvh17DominatorTreeBaseIN6hermes10BasicBlockELb0EE7getNodeEPKS2_.exit ], [ %i.bj, %_ZN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEE8addChildESt10unique_ptrIS3_St14default_deleteIS3_EE.exit ], [ %.pre, %_ZNKSt14default_deleteIN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEEEEclEPS4_.exit.i.i.i.i ]
  ret ptr %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt14priority_queueISt4pairIjPN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEEEENS1_11SmallVectorIS7_Lj8EEENS1_14DomTreeBuilder11SemiNCAInfoINS1_17DominatorTreeBaseIS4_Lb0EEEE13InsertionInfo15DecreasingLevelEE3popEv(ptr noundef nonnull align 8 dereferenceable(145) %0) local_unnamed_addr #0 comdat align 2 !guid !497 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !86     ; 12 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !87   ; 4 uses
  %i.d = icmp ugt i32 %i.c, 1
  br i1 %i.d, label %bb.b, label %_ZSt8pop_heapIPSt4pairIjPN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEEEENS1_14DomTreeBuilder11SemiNCAInfoINS1_17DominatorTreeBaseIS4_Lb0EEEE13InsertionInfo15DecreasingLevelEEvT_SG_T0_.exit

bb.b:                                             ; preds = %bb.a
  %i.e = zext i32 %i.c to i64                     ; 2 uses
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.e ; 2 uses
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -16 ; 2 uses
  %.sroa.03.0.copyload.i.i = load i32, ptr %i.g, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds i8, ptr %i.f, i64 -8 ; 2 uses
  %.sroa.5.0.copyload.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i, align 8
  %i.h = load i32, ptr %i.a, align 4, !tbaa !36
  store i32 %i.h, ptr %i.g, align 8, !tbaa !239
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !112
  store ptr %i.j, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !tbaa !240
  %.idx = shl nuw nsw i64 %i.e, 4
  %1 = add nsw i64 %.idx, -16                     ; 2 uses
  %2 = lshr exact i64 %1, 4                       ; 2 uses
  %i.k = add nsw i64 %2, -1
  %i.l = lshr i64 %i.k, 1
  %i.m = icmp ugt i32 %i.c, 3
  br i1 %i.m, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %.lr.ph.i.i.i
  %.031.i.i.i = phi i64 [ %spec.select.i.i.i, %.lr.ph.i.i.i ], [ 0, %bb.b ] ; 2 uses
  %i.n = shl i64 %.031.i.i.i, 1                   ; 3 uses
  %i.o = add i64 %i.n, 2                          ; 2 uses
  %i.p = getelementptr inbounds [16 x i8], ptr %i.a, i64 %i.o
  %i.q = getelementptr [16 x i8], ptr %i.a, i64 %i.n
  %i.r = getelementptr i8, ptr %i.q, i64 16
  %i.s = load i32, ptr %i.p, align 8, !tbaa !239
  %i.t = load i32, ptr %i.r, align 8, !tbaa !239
  %i.u = icmp ugt i32 %i.s, %i.t
  %i.v = or disjoint i64 %i.n, 1
  %spec.select.i.i.i = select i1 %i.u, i64 %i.v, i64 %i.o ; 4 uses
  %i.w = getelementptr inbounds [16 x i8], ptr %i.a, i64 %spec.select.i.i.i ; 2 uses
  %i.x = getelementptr inbounds [16 x i8], ptr %i.a, i64 %.031.i.i.i ; 2 uses
  %i.y = load i32, ptr %i.w, align 4, !tbaa !36
  store i32 %i.y, ptr %i.x, align 8, !tbaa !239
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !112
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !240
  %i.ac = icmp slt i64 %spec.select.i.i.i, %i.l
  br i1 %i.ac, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !496

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.b
  %.0.lcssa.i.i.i = phi i64 [ 0, %bb.b ], [ %spec.select.i.i.i, %.lr.ph.i.i.i ] ; 5 uses
  %i.ad = and i64 %1, 16
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i.i
  %i.af = add nsw i64 %2, -2
  %i.ag = ashr exact i64 %i.af, 1
  %i.ah = icmp eq i64 %.0.lcssa.i.i.i, %i.ag
  br i1 %i.ah, label %.thread.i.i, label %bb.d

.thread.i.i:                                      ; preds = %bb.c
  %i.ai = shl nuw nsw i64 %.0.lcssa.i.i.i, 1
  %i.aj = or disjoint i64 %i.ai, 1                ; 2 uses
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.aj ; 2 uses
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %.0.lcssa.i.i.i ; 2 uses
  %i.am = load i32, ptr %i.ak, align 4, !tbaa !36
  store i32 %i.am, ptr %i.al, align 8, !tbaa !239
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !112
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store ptr %i.ao, ptr %i.ap, align 8, !tbaa !240
  br label %.lr.ph.i.i.i.i.preheader

bb.d:                                             ; preds = %bb.c, %._crit_edge.i.i.i
  %.not.i.i = icmp eq i64 %.0.lcssa.i.i.i, 0
  br i1 %.not.i.i, label %_ZSt10__pop_heapIPSt4pairIjPN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEEEEN9__gnu_cxx5__ops15_Iter_comp_iterINS1_14DomTreeBuilder11SemiNCAInfoINS1_17DominatorTreeBaseIS4_Lb0EEEE13InsertionInfo15DecreasingLevelEEEEvT_SK_SK_RT0_.exit.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.d, %.thread.i.i
  %.01317.i.i.i.i.ph = phi i64 [ %.0.lcssa.i.i.i, %bb.d ], [ %i.aj, %.thread.i.i ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader, %bb.e
  %.01317.i.i.i.i = phi i64 [ %.018.i.i1011.i.i, %bb.e ], [ %.01317.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader ] ; 3 uses
  %.018.in.i.i.i.i = add nsw i64 %.01317.i.i.i.i, -1
  %.018.i.i1011.i.i = lshr i64 %.018.in.i.i.i.i, 1 ; 3 uses
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %.018.i.i1011.i.i ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !239 ; 2 uses
  %i.as = icmp ugt i32 %i.ar, %.sroa.03.0.copyload.i.i
  br i1 %i.as, label %bb.e, label %_ZSt10__pop_heapIPSt4pairIjPN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEEEEN9__gnu_cxx5__ops15_Iter_comp_iterINS1_14DomTreeBuilder11SemiNCAInfoINS1_17DominatorTreeBaseIS4_Lb0EEEE13InsertionInfo15DecreasingLevelEEEEvT_SK_SK_RT0_.exit.i

bb.e:                                             ; preds = %.lr.ph.i.i.i.i
  %i.at = getelementptr inbounds [16 x i8], ptr %i.a, i64 %.01317.i.i.i.i ; 2 uses
  store i32 %i.ar, ptr %i.at, align 8, !tbaa !239
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !112
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr %i.av, ptr %i.aw, align 8, !tbaa !240
  %.not12.i.i = icmp eq i64 %.018.i.i1011.i.i, 0
  br i1 %.not12.i.i, label %_ZSt10__pop_heapIPSt4pairIjPN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEEEEN9__gnu_cxx5__ops15_Iter_comp_iterINS1_14DomTreeBuilder11SemiNCAInfoINS1_17DominatorTreeBaseIS4_Lb0EEEE13InsertionInfo15DecreasingLevelEEEEvT_SK_SK_RT0_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !17

_ZSt10__pop_heapIPSt4pairIjPN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEEEEN9__gnu_cxx5__ops15_Iter_comp_iterINS1_14DomTreeBuilder11SemiNCAInfoINS1_17DominatorTreeBaseIS4_Lb0EEEE13InsertionInfo15DecreasingLevelEEEEvT_SK_SK_RT0_.exit.i: ; preds = %bb.e, %.lr.ph.i.i.i.i, %bb.d
  %.013.lcssa.i.i.i.i = phi i64 [ 0, %bb.d ], [ 0, %bb.e ], [ %.01317.i.i.i.i, %.lr.ph.i.i.i.i ]
  %i.ax = getelementptr inbounds [16 x i8], ptr %i.a, i64 %.013.lcssa.i.i.i.i ; 2 uses
  store i32 %.sroa.03.0.copyload.i.i, ptr %i.ax, align 8, !tbaa !239
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store ptr %.sroa.5.0.copyload.i.i, ptr %i.ay, align 8, !tbaa !240
  br label %_ZSt8pop_heapIPSt4pairIjPN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEEEENS1_14DomTreeBuilder11SemiNCAInfoINS1_17DominatorTreeBaseIS4_Lb0EEEE13InsertionInfo15DecreasingLevelEEvT_SG_T0_.exit

_ZSt8pop_heapIPSt4pairIjPN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEEEENS1_14DomTreeBuilder11SemiNCAInfoINS1_17DominatorTreeBaseIS4_Lb0EEEE13InsertionInfo15DecreasingLevelEEvT_SG_T0_.exit: ; preds = %bb.a, %_ZSt10__pop_heapIPSt4pairIjPN4llvh15DomTreeNodeBaseIN6hermes10BasicBlockEEEEN9__gnu_cxx5__ops15_Iter_comp_iterINS1_14DomTreeBuilder11SemiNCAInfoINS1_17DominatorTreeBaseIS4_Lb0EEEE13InsertionInfo15DecreasingLevelEEEEvT_SK_SK_RT0_.exit.i
  %i.az = add i32 %i.c, -1
  store i32 %i.az, ptr %i.b, align 8, !tbaa !87
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvh14DomTreeBuilder11SemiNCAInfoINS_17DominatorTreeBaseIN6hermes10BasicBlockELb0EEEE14VisitInsertionERS5_PNS6_15BatchUpdateInfoEPNS_15DomTreeNodeBaseIS4_EEjSC_RNS6_13InsertionInfoE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef nonnull align 8 dereferenceable(520) %5) local_unnamed_addr #0 comdat align 2 !guid !507 {
bb.a:
  %6 = alloca %"struct.llvh::detail::DenseSetEmpty", align 1 ; 3 uses
  %7 = alloca %"struct.std::pair.167", align 8    ; 3 uses
  %8 = alloca %"class.llvh::SmallVector.150", align 8 ; 10 uses
  %9 = alloca %"class.llvh::SmallPtrSet.174", align 8 ; 14 uses
  %10 = alloca %"class.llvh::SmallVector.114", align 8 ; 7 uses
  %i.a = alloca ptr, align 8                      ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.c = load i32, ptr %i.b, align 8, !tbaa !129
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  store ptr %i.d, ptr %8, align 8, !tbaa !86
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 12 ; 2 uses
  store i32 8, ptr %i.f, align 4, !tbaa !88
  store ptr %2, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  %i.g = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 2 uses
  store ptr %i.g, ptr %9, align 8, !tbaa !131
  %i.h = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 5 uses
  store ptr %i.g, ptr %i.h, align 8, !tbaa !132
  %i.i = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  store i32 8, ptr %i.i, align 8, !tbaa !133
  %i.j = getelementptr inbounds nuw i8, ptr %9, i64 20 ; 6 uses
  store i32 0, ptr %i.j, align 4, !tbaa !134
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 3 uses
  store i32 0, ptr %i.k, align 8, !tbaa !135
  %i.l = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.o = add i32 %i.c, 1
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 152 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 160 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 168
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 224 ; 8 uses
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 232 ; 8 uses
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 240 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 228 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 440 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 448 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 452
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 456
  %i.ad = getelementptr inbounds nuw i8, ptr %10, i64 16
  br label %bb.b

bb.b:                                             ; preds = %_ZN4llvh19SmallPtrSetImplBase10insert_impEPKv.exit.i, %bb.a
  %i.ae = phi i32 [ %i.bi, %_ZN4llvh19SmallPtrSetImplBase10insert_impEPKv.exit.i ], [ 1, %bb.a ] ; 2 uses
  %i.af = load ptr, ptr %8, align 8, !tbaa !86
  %i.ag = zext i32 %i.ae to i64
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.ag
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 -8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !112 ; 8 uses
  %i.ak = add i32 %i.ae, -1
  store i32 %i.ak, ptr %i.e, align 8, !tbaa !87
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #14
  %i.al = load ptr, ptr %i.aj, align 8, !tbaa !137
  call void @_ZN4llvh14DomTreeBuilder11SemiNCAInfoINS_17DominatorTreeBaseIN6hermes10BasicBlockELb0EEEE14ChildrenGetterILb0EE3GetEPS4_PNS6_15BatchUpdateInfoE(ptr dead_on_unwind nonnull writable sret(%"class.llvh::SmallVector.114") align 8 %10, ptr noundef %i.al, ptr noundef %1)
  %i.am = load ptr, ptr %10, align 8, !tbaa !86   ; 3 uses
  %i.an = load i32, ptr %i.l, align 8, !tbaa !87  ; 2 uses
  %i.ao = zext i32 %i.an to i64
  %.idx = shl nuw nsw i64 %i.ao, 3
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 %.idx
  %.not140 = icmp eq i32 %i.an, 0
  br i1 %.not140, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %_ZNK4llvh6detail12DenseSetImplIPNS_15DomTreeNodeBaseIN6hermes10BasicBlockEEENS_13SmallDenseMapIS6_NS0_13DenseSetEmptyELj8ENS_12DenseMapInfoIS6_EENS0_12DenseSetPairIS6_EEEESA_E5countEPKS5_.exit
  %.pre165 = load ptr, ptr %10, align 8, !tbaa !86
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %i.aq = phi ptr [ %.pre165, %._crit_edge.loopexit ], [ %i.am, %bb.b ] ; 2 uses
  %i.ar = icmp eq ptr %i.aq, %i.ad
  br i1 %i.ar, label %_ZN4llvh11SmallVectorIPN6hermes10BasicBlockELj8EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  call void @free(ptr noundef %i.aq) #14
  br label %_ZN4llvh11SmallVectorIPN6hermes10BasicBlockELj8EED2Ev.exit

_ZN4llvh11SmallVectorIPN6hermes10BasicBlockELj8EED2Ev.exit: ; preds = %._crit_edge, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14
  %i.as = load ptr, ptr %i.h, align 8, !tbaa !132, !noalias !508
  %i.at = load ptr, ptr %9, align 8, !tbaa !131, !noalias !508 ; 3 uses
  %i.au = icmp eq ptr %i.as, %i.at
  br i1 %i.au, label %bb.d, label %bb.h

bb.d:                                             ; preds = %_ZN4llvh11SmallVectorIPN6hermes10BasicBlockELj8EED2Ev.exit
  %i.av = load i32, ptr %i.j, align 4, !tbaa !134, !noalias !508 ; 4 uses
  %i.aw = zext i32 %i.av to i64
  %.idx.i.i = shl nuw nsw i64 %i.aw, 3
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 %.idx.i.i ; 2 uses
  %.not63.i.i = icmp eq i32 %i.av, 0
  br i1 %.not63.i.i, label %.critedge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %bb.e
  %.065.i.i = phi ptr [ %spec.select.i.i, %bb.e ], [ null, %bb.d ]
  %.04964.i.i = phi ptr [ %i.ba, %bb.e ], [ %i.at, %bb.d ] ; 3 uses
  %i.ay = load ptr, ptr %.04964.i.i, align 8, !tbaa !105, !noalias !508 ; 2 uses
  %.not27.i.i = icmp eq ptr %i.ay, %i.aj
  br i1 %.not27.i.i, label %_ZN4llvh19SmallPtrSetImplBase10insert_impEPKv.exit.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.az = icmp eq ptr %i.ay, inttoptr (i64 -2 to ptr)
  %spec.select.i.i = select i1 %i.az, ptr %.04964.i.i, ptr %.065.i.i ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.04964.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ba, %i.ax
  br i1 %.not.i.i, label %.critedge.i.i, label %.lr.ph.i.i, !llvm.loop !5

.critedge.i.i:                                    ; preds = %bb.e
  %.not28.i.i = icmp eq ptr %spec.select.i.i, null
  br i1 %.not28.i.i, label %.critedge.thread.i.i, label %bb.f

bb.f:                                             ; preds = %.critedge.i.i
  store ptr %i.aj, ptr %spec.select.i.i, align 8, !tbaa !105, !noalias !508
  %i.bb = load i32, ptr %i.k, align 8, !tbaa !135, !noalias !508
  %i.bc = add i32 %i.bb, -1
  store i32 %i.bc, ptr %i.k, align 8, !tbaa !135, !noalias !508
  br label %_ZN4llvh19SmallPtrSetImplBase10insert_impEPKv.exit.i

.critedge.thread.i.i:                             ; preds = %.critedge.i.i, %bb.d
  %i.bd = load i32, ptr %i.i, align 8, !tbaa !133, !noalias !508
  %i.be = icmp ult i32 %i.av, %i.bd
  br i1 %i.be, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.critedge.thread.i.i
  %i.bf = add nuw i32 %i.av, 1
  store i32 %i.bf, ptr %i.j, align 4, !tbaa !134, !noalias !508
  store ptr %i.aj, ptr %i.ax, align 8, !tbaa !105, !noalias !508
  br label %_ZN4llvh19SmallPtrSetImplBase10insert_impEPKv.exit.i

bb.h:                                             ; preds = %.critedge.thread.i.i, %_ZN4llvh11SmallVectorIPN6hermes10BasicBlockELj8EED2Ev.exit
  %i.bg = call { ptr, i8 } @_ZN4llvh19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(28) %9, ptr noundef nonnull %i.aj) #14, !noalias !508 ; 0 uses
  br label %_ZN4llvh19SmallPtrSetImplBase10insert_impEPKv.exit.i

_ZN4llvh19SmallPtrSetImplBase10insert_impEPKv.exit.i: ; preds = %.lr.ph.i.i, %bb.h, %bb.g, %bb.f
  %i.bh = load ptr, ptr %i.h, align 8, !tbaa !132, !noalias !508 ; 2 uses
  %i.bi = load i32, ptr %i.e, align 8, !tbaa !87  ; 2 uses
  %.not.i = icmp eq i32 %i.bi, 0
end_hunk_0
