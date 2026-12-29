Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/InlineOrder?download=true
inline.NumInlined: 1802
inline.NumDeleted: 993
begin_hunk_0_@_ZN12_GLOBAL__N_119PriorityInlineOrderINS_12SizePriorityEE4pushEPN4llvm8CallBaseE:bb.a
  %i.al = trunc i32 %i.ak to i1
  br i1 %i.al, label %.lr.ph.i.i.i, label %.loopexit.i.i, !prof !55

.lr.ph.i.i.i:                                     ; preds = %bb.d, %bb.e
  %i.am = phi ptr [ %i.as, %bb.e ], [ %i.af, %bb.d ] ; 2 uses
  %.05.i.i.i = phi i32 [ %i.aq, %bb.e ], [ %i.ad, %bb.d ]
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !89
  %i.ao = icmp eq ptr %1, %i.an
  br i1 %i.ao, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_112SizePriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_EixERKS4_.exit, label %bb.e, !prof !57

bb.e:                                             ; preds = %.lr.ph.i.i.i
  %i.ap = add nuw i32 %.05.i.i.i, 1
  %i.aq = and i32 %i.ap, %i.x                     ; 3 uses
  %i.ar = zext i32 %i.aq to i64                   ; 2 uses
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %i.ar ; 2 uses
  %i.at = lshr i64 %i.ar, 5
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.at
  %i.av = load i32, ptr %i.au, align 4, !tbaa !54
  %i.aw = and i32 %i.aq, 31
  %i.ax = lshr i32 %i.av, %i.aw
  %i.ay = trunc i32 %i.ax to i1
  br i1 %i.ay, label %.lr.ph.i.i.i, label %.loopexit.i.i, !prof !58, !llvm.loop !1

.loopexit.i.i:                                    ; preds = %bb.e, %bb.d, %_ZN4llvm23SmallVectorTemplateBaseIPNS_8CallBaseELb1EE9push_backES2_.exit
  %.lcssa9.sink.i.ph.i.i = phi ptr [ %i.af, %bb.d ], [ null, %_ZN4llvm23SmallVectorTemplateBaseIPNS_8CallBaseELb1EE9push_backES2_.exit ], [ %i.as, %bb.e ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %.lcssa9.sink.i.ph.i.i, ptr %i.c, align 8, !tbaa !90
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  %.val7.i.i.i = load i32, ptr %i.az, align 8, !tbaa !91
  %i.ba = shl i32 %.val7.i.i.i, 2
  %i.bb = add i32 %i.ba, 4
  %i.bc = mul i32 %i.v, 3
  %.not.i.i.i = icmp ult i32 %i.bb, %i.bc
  br i1 %.not.i.i.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_112SizePriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E22findBucketForInsertionIS4_EEPSB_RKT_SF_.exit.i.i, label %bb.f, !prof !57

bb.f:                                             ; preds = %.loopexit.i.i
  %i.bd = shl i32 %i.v, 1
  tail call fastcc void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_112SizePriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %i.q, i32 noundef %i.bd)
  call fastcc void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_112SizePriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E15LookupBucketForIS4_EEbRKT_RPSB_(ptr noundef nonnull align 1 dereferenceable(1) %i.q, ptr %1, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  %.pre.i.i.i = load ptr, ptr %i.c, align 8, !tbaa !90
  %.val4.i.pre.i.i = load ptr, ptr %i.s, align 8, !tbaa !87
  %.val5.i.pre.i.i = load ptr, ptr %i.q, align 8, !tbaa !80
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_112SizePriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E22findBucketForInsertionIS4_EEPSB_RKT_SF_.exit.i.i

_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_112SizePriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E22findBucketForInsertionIS4_EEPSB_RKT_SF_.exit.i.i: ; preds = %bb.f, %.loopexit.i.i
  %.val5.i.i.i = phi ptr [ %.val5.i.pre.i.i, %bb.f ], [ %i.r, %.loopexit.i.i ]
  %.val4.i.i.i = phi ptr [ %.val4.i.pre.i.i, %bb.f ], [ %i.t, %.loopexit.i.i ]
  %i.be = phi ptr [ %.pre.i.i.i, %bb.f ], [ %.lcssa9.sink.i.ph.i.i, %.loopexit.i.i ] ; 4 uses
  %i.bf = ptrtoint ptr %i.be to i64
  %i.bg = ptrtoint ptr %.val5.i.i.i to i64
  %i.bh = sub i64 %i.bf, %i.bg
  %i.bi = ashr exact i64 %i.bh, 4                 ; 2 uses
  %i.bj = trunc i64 %i.bi to i32
  %i.bk = and i32 %i.bj, 31
  %i.bl = shl nuw i32 1, %i.bk
  %i.bm = lshr i64 %i.bi, 5
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %.val4.i.i.i, i64 %i.bm ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !54
  %i.bp = or i32 %i.bl, %i.bo
  store i32 %i.bp, ptr %i.bn, align 4, !tbaa !54
  %.val.i.i.i.i = load i32, ptr %i.az, align 8, !tbaa !91
  %i.bq = add i32 %.val.i.i.i.i, 1
  store i32 %i.bq, ptr %i.az, align 8, !tbaa !91
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store ptr %1, ptr %i.be, align 8, !tbaa !89
  %i.br = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store i32 -1, ptr %i.br, align 8, !tbaa !93
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_112SizePriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_EixERKS4_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_112SizePriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_EixERKS4_.exit: ; preds = %.lr.ph.i.i.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_112SizePriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E22findBucketForInsertionIS4_EEPSB_RKT_SF_.exit.i.i
  %.sroa.0.0.i.i = phi ptr [ %i.be, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_112SizePriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E22findBucketForInsertionIS4_EEPSB_RKT_SF_.exit.i.i ], [ %i.am, %.lr.ph.i.i.i ]
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 8
  store i32 %i.p, ptr %i.bs, align 4, !tbaa !54
  %i.bt = load ptr, ptr %i.d, align 8, !tbaa !27  ; 4 uses
  %i.bu = load i32, ptr %i.e, align 8, !tbaa !43  ; 2 uses
  %i.bv = zext i32 %i.bu to i64                   ; 2 uses
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %i.bv
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 0, i64 32, i1 false)
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !25 ; 2 uses
  %.not.i.i.not.i = icmp eq ptr %i.by, null
  br i1 %.not.i.i.not.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_112SizePriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_EixERKS4_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_112SizePriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_EixERKS4_.exit
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.cb = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.cd = call noundef zeroext i1 %i.by(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %i.ca, i32 noundef 2) #21, !inline_history !2 ; 0 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !95 ; 3 uses
  store ptr %i.cf, ptr %i.cb, align 8, !tbaa !95
  %i.cg = load ptr, ptr %i.bx, align 8, !tbaa !25 ; 4 uses
  store ptr %i.cg, ptr %i.cc, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.ch = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %.not.i.i.not.i.i = icmp eq ptr %i.cg, null
  br i1 %.not.i.i.not.i.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i: ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit
  %i.ci = phi ptr [ %i.bz, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread ], [ %i.ch, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit ]
  %i.cj = phi ptr [ null, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread ], [ %i.cf, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit ]
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 24, i1 false)
  store ptr %i.cj, ptr %i.ck, align 8, !tbaa !95
  br label %_ZNSt14_Function_baseD2Ev.exit.i

_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i: ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ch, i8 0, i64 16, i1 false), !tbaa !49
  %i.cl = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store ptr %i.cf, ptr %i.cl, align 8, !tbaa !95
  %i.cm = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 16, i1 false), !tbaa.struct !96
  store ptr %i.cg, ptr %i.cm, align 8, !tbaa !25
  br label %_ZNSt14_Function_baseD2Ev.exit.i

_ZNSt14_Function_baseD2Ev.exit.i:                 ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i
  %i.cn = phi ptr [ %i.ci, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i ], [ %i.ch, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i ]
  %i.co = phi ptr [ null, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i ], [ %i.cg, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i ]
  %i.cp = phi ptr [ %i.ck, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i ], [ %i.cl, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i ]
  %i.cq = getelementptr inbounds i8, ptr %i.bw, i64 -8
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !89 ; 2 uses
  %i.cs = add nsw i64 %i.bv, -1                   ; 2 uses
  %i.ct = icmp ugt i32 %i.bu, 1
  br i1 %i.ct, label %.lr.ph.i.i, label %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i

.lr.ph.i.i:                                       ; preds = %_ZNSt14_Function_baseD2Ev.exit.i
  %i.cu = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.i, %.lr.ph.i.i
  %.01318.i.i = phi i64 [ %i.cs, %.lr.ph.i.i ], [ %.019.i67.i, %bb.i ] ; 3 uses
  %.019.in.i.i = add nsw i64 %.01318.i.i, -1
  %.019.i67.i = lshr i64 %.019.in.i.i, 1          ; 3 uses
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %.019.i67.i ; 2 uses
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !89
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.cw, ptr %i.a, align 8, !tbaa !89
  store ptr %i.cr, ptr %i.b, align 8, !tbaa !89
  %i.cx = load ptr, ptr %i.cu, align 8, !tbaa !25
  %.not.i.i.i.i.i = icmp eq ptr %i.cx, null
  br i1 %.not.i.i.i.i.i, label %bb.h, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i

bb.h:                                             ; preds = %bb.g
  call void @_ZSt25__throw_bad_function_callv() #24
  unreachable

_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i: ; preds = %bb.g
  %i.cy = load ptr, ptr %i.cp, align 8, !tbaa !95
  %i.cz = call noundef zeroext i1 %i.cy(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #21, !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %i.cz, label %bb.i, label %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i

bb.i:                                             ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i
  %i.da = load ptr, ptr %i.cv, align 8, !tbaa !89
  %i.db = getelementptr inbounds [8 x i8], ptr %i.bt, i64 %.01318.i.i
  store ptr %i.da, ptr %i.db, align 8, !tbaa !89
  %.not.i2 = icmp eq i64 %.019.i67.i, 0
  br i1 %.not.i2, label %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i, label %bb.g, !llvm.loop !4

_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i: ; preds = %bb.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i
  %.013.lcssa.i.ph.i = phi i64 [ 0, %bb.i ], [ %.01318.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i ]
  %.pre.i = load ptr, ptr %i.cu, align 8, !tbaa !25
  br label %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i

_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i: ; preds = %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i, %_ZNSt14_Function_baseD2Ev.exit.i
  %i.dc = phi ptr [ %i.co, %_ZNSt14_Function_baseD2Ev.exit.i ], [ %.pre.i, %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i ] ; 2 uses
  %.013.lcssa.i.i = phi i64 [ %i.cs, %_ZNSt14_Function_baseD2Ev.exit.i ], [ %.013.lcssa.i.ph.i, %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i ]
  %i.dd = getelementptr inbounds [8 x i8], ptr %i.bt, i64 %.013.lcssa.i.i
  store ptr %i.cr, ptr %i.dd, align 8, !tbaa !89
  %.not.i.i.i1 = icmp eq ptr %i.dc, null
  br i1 %.not.i.i.i1, label %_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit, label %bb.j

bb.j:                                             ; preds = %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i
  %i.de = call noundef zeroext i1 %i.dc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 3) #21, !inline_history !5 ; 0 uses
  br label %_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit

_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit: ; preds = %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %i.df = load ptr, ptr %i.cn, align 8, !tbaa !25 ; 2 uses
  %.not.i3 = icmp eq ptr %i.df, null
  br i1 %.not.i3, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.k

bb.k:                                             ; preds = %_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit
  %i.dg = call noundef zeroext i1 %i.df(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3) #21, !inline_history !0 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit, %bb.k
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef ptr @_ZN12_GLOBAL__N_119PriorityInlineOrderINS_12SizePriorityEE3popEv(ptr noundef nonnull align 8 dereferenceable(224) %0) unnamed_addr #3 align 2 {
bb.a:
  %1 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 8 uses
  %2 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 10 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_val", align 8 ; 10 uses
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 10 uses
  %5 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 12 uses
  %6 = alloca %"class.std::function.180", align 8 ; 10 uses
  %7 = alloca %"class.std::function.180", align 8 ; 9 uses
  %8 = alloca %"class.std::function.180", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !27   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !43   ; 3 uses
  %i.g = zext i32 %i.f to i64                     ; 2 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %6, i8 0, i64 32, i1 false)
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !25   ; 2 uses
  %.not.i.i.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.not.i.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.i: ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.n = call noundef zeroext i1 %i.k(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i32 noundef 2) #21, !inline_history !217 ; 0 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !95   ; 3 uses
  store ptr %i.p, ptr %i.l, align 8, !tbaa !95
  %i.q = load ptr, ptr %i.j, align 8, !tbaa !25   ; 5 uses
  store ptr %i.q, ptr %i.m, align 8, !tbaa !25
  %i.r = icmp ugt i32 %i.f, 1
  br i1 %i.r, label %bb.b, label %_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread.i: ; preds = %bb.a
  %i.s = icmp ugt i32 %i.f, 1
  br i1 %i.s, label %.thread.i, label %_ZNSt14_Function_baseD2Ev.exit.i

.thread.i:                                        ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 16
  br label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i.i

bb.b:                                             ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %.not.i.i.not.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.not.i.i.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i.i: ; preds = %bb.b, %.thread.i
  %9 = phi ptr [ %i.t, %.thread.i ], [ %i.m, %bb.b ]
  %10 = phi ptr [ null, %.thread.i ], [ %i.p, %bb.b ]
  %11 = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, i8 0, i64 24, i1 false)
  store ptr %10, ptr %11, align 8, !tbaa !95
  br label %_ZNSt14_Function_baseD2Ev.exit.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i: ; preds = %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false), !tbaa !49
  %12 = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  store ptr %i.p, ptr %12, align 8, !tbaa !95
  %13 = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(32) %6, i64 16, i1 false), !tbaa.struct !96
  store ptr %i.q, ptr %13, align 8, !tbaa !25
  br label %_ZNSt14_Function_baseD2Ev.exit.i.i

_ZNSt14_Function_baseD2Ev.exit.i.i:               ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i.i
  %.not.i.i.not.i.i47.i = phi i1 [ true, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i.i ], [ false, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i ]
  %i.u = phi ptr [ %9, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i.i ], [ %i.m, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i ]
  %14 = phi ptr [ null, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i.i ], [ %i.q, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i ]
  %15 = phi ptr [ %11, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i.i ], [ %12, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i ]
  %i.v = getelementptr inbounds i8, ptr %i.h, i64 -8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !89
  %i.x = load ptr, ptr %i.d, align 8, !tbaa !89
  store ptr %i.x, ptr %i.v, align 8, !tbaa !89
  %16 = add nuw nsw i64 %i.g, 2305843009213693951
  %17 = and i64 %16, 2305843009213693951
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, i8 0, i64 32, i1 false)
  br i1 %.not.i.i.not.i.i47.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 16
  %18 = call noundef zeroext i1 %14(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 2) #21, !inline_history !218 ; 0 uses
  %i.ab = load ptr, ptr %15, align 8, !tbaa !95
  store ptr %i.ab, ptr %i.z, align 8, !tbaa !95
  %19 = load ptr, ptr %i.y, align 8, !tbaa !25
  store ptr %19, ptr %i.aa, align 8, !tbaa !25
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i.i: ; preds = %bb.c, %_ZNSt14_Function_baseD2Ev.exit.i.i
  call void @_ZSt13__adjust_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_T2_(ptr noundef nonnull %i.d, i64 noundef 0, i64 noundef %17, ptr noundef %i.w, ptr nofree noundef nonnull align 8 dereferenceable(32) %4)
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !25 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i.i.i, label %_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i.i, label %bb.d

bb.d:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i.i
  %i.ae = call noundef zeroext i1 %i.ad(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3) #21, !inline_history !219 ; 0 uses
  br label %_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i.i

_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i.i: ; preds = %bb.d, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.af = load ptr, ptr %i.y, align 8, !tbaa !25  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i, label %bb.e

bb.e:                                             ; preds = %_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i.i
  %i.ag = call noundef zeroext i1 %i.af(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3) #21, !inline_history !220 ; 0 uses
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i: ; preds = %bb.e, %_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %.pre.i = load ptr, ptr %i.u, align 8, !tbaa !25
  br label %_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i

_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.i
  %i.ah = phi ptr [ %i.q, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.i ], [ %.pre.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i ] ; 2 uses
  %.not.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i
  %i.ai = call noundef zeroext i1 %i.ah(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3) #21, !inline_history !221 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i

_ZNSt14_Function_baseD2Ev.exit.i:                 ; preds = %bb.f, %_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.as = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  br label %_ZNSt14_Function_baseD2Ev.exit24.i

_ZNSt14_Function_baseD2Ev.exit24.i:               ; preds = %_ZNSt14_Function_baseD2Ev.exit24.i.backedge, %_ZNSt14_Function_baseD2Ev.exit.i
  %i.aw = load ptr, ptr %i.c, align 8, !tbaa !27
  %i.ax = load i32, ptr %i.e, align 8, !tbaa !43
  %i.ay = zext i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.ay
  %i.ba = getelementptr inbounds i8, ptr %i.az, i64 -8
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !89 ; 3 uses
  %i.bc = load ptr, ptr %i.aj, align 8, !tbaa !80, !noalias !233 ; 2 uses
  %i.bd = load ptr, ptr %i.ak, align 8, !tbaa !87, !noalias !233 ; 2 uses
  %i.be = load i32, ptr %i.al, align 4, !tbaa !79, !noalias !233 ; 3 uses
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %.loopexit.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit24.i
  %i.bg = add i32 %i.be, -1                       ; 2 uses
  %i.bh = ptrtoint ptr %i.bb to i64
  %i.bi = mul i64 %i.bh, -4658895280553007687     ; 2 uses
  %i.bj = lshr i64 %i.bi, 31
  %i.bk = xor i64 %i.bj, %i.bi
  %i.bl = trunc i64 %i.bk to i32
  %i.bm = and i32 %i.bg, %i.bl                    ; 3 uses
  %i.bn = zext i32 %i.bm to i64                   ; 2 uses
  %i.bo = lshr i64 %i.bn, 5
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.bo
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !54, !noalias !234
  %i.br = and i32 %i.bm, 31
  %i.bs = lshr i32 %i.bq, %i.br
  %i.bt = trunc i32 %i.bs to i1
  br i1 %i.bt, label %.lr.ph.i.i.i.i.i.i, label %.loopexit.i.i.i.i, !prof !55

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.g, %bb.h
  %i.bu = phi i64 [ %i.ca, %bb.h ], [ %i.bn, %bb.g ] ; 2 uses
  %.03.i.i.i.i.i.i = phi i32 [ %i.bz, %bb.h ], [ %i.bm, %bb.g ]
  %i.bv = getelementptr inbounds nuw [16 x i8], ptr %i.bc, i64 %i.bu
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !89, !noalias !234
  %i.bx = icmp eq ptr %i.bb, %i.bw
  br i1 %i.bx, label %_ZN12_GLOBAL__N_119PriorityInlineOrderINS_12SizePriorityEE23updateAndCheckDecreasedEPKN4llvm8CallBaseE.exit.i, label %bb.h, !prof !57

bb.h:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.by = add nuw i32 %.03.i.i.i.i.i.i, 1
  %i.bz = and i32 %i.by, %i.bg                    ; 3 uses
  %i.ca = zext i32 %i.bz to i64                   ; 2 uses
  %i.cb = lshr i64 %i.ca, 5
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.cb
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !54, !noalias !234
  %i.ce = and i32 %i.bz, 31
  %i.cf = lshr i32 %i.cd, %i.ce
  %i.cg = trunc i32 %i.cf to i1
  br i1 %i.cg, label %.lr.ph.i.i.i.i.i.i, label %.loopexit.i.i.i.i, !prof !58

.loopexit.i.i.i.i:                                ; preds = %bb.h, %bb.g, %_ZNSt14_Function_baseD2Ev.exit24.i
  %i.ch = zext i32 %i.be to i64
  br label %_ZN12_GLOBAL__N_119PriorityInlineOrderINS_12SizePriorityEE23updateAndCheckDecreasedEPKN4llvm8CallBaseE.exit.i

_ZN12_GLOBAL__N_119PriorityInlineOrderINS_12SizePriorityEE23updateAndCheckDecreasedEPKN4llvm8CallBaseE.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.loopexit.i.i.i.i
  %i.ci = phi i64 [ %i.ch, %.loopexit.i.i.i.i ], [ %i.bu, %.lr.ph.i.i.i.i.i.i ]
  %i.cj = getelementptr inbounds nuw [16 x i8], ptr %i.bc, i64 %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8 ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !54
  %i.cm = getelementptr inbounds i8, ptr %i.bb, i64 -32
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !86, !nonnull !34, !noundef !34
  %i.co = call noundef i32 @_ZNK4llvm8Function19getInstructionCountEv(ptr noundef nonnull align 8 dereferenceable(140) %i.cn) #21 ; 2 uses
  store i32 %i.co, ptr %i.ck, align 8, !tbaa !54
  %i.cp = icmp ult i32 %i.cl, %i.co
  br i1 %i.cp, label %bb.i, label %_ZN12_GLOBAL__N_119PriorityInlineOrderINS_12SizePriorityEE15pop_heap_adjustEv.exit

bb.i:                                             ; preds = %_ZN12_GLOBAL__N_119PriorityInlineOrderINS_12SizePriorityEE23updateAndCheckDecreasedEPKN4llvm8CallBaseE.exit.i
  %i.cq = load ptr, ptr %i.c, align 8, !tbaa !27  ; 4 uses
  %i.cr = load i32, ptr %i.e, align 8, !tbaa !43  ; 2 uses
  %i.cs = zext i32 %i.cr to i64                   ; 2 uses
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %i.cs
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %7, i8 0, i64 32, i1 false)
  %i.cu = load ptr, ptr %i.j, align 8, !tbaa !25  ; 2 uses
  %.not.i.i.not.i1.i = icmp eq ptr %i.cu, null
  br i1 %.not.i.i.not.i1.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit2.thread.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit2.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit2.thread.i: ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  br label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i7.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit2.i: ; preds = %bb.i
  %i.cv = call noundef zeroext i1 %i.cu(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i32 noundef 2) #21, !inline_history !217 ; 0 uses
  %i.cw = load ptr, ptr %i.ao, align 8, !tbaa !95 ; 3 uses
  store ptr %i.cw, ptr %i.am, align 8, !tbaa !95
  %i.cx = load ptr, ptr %i.j, align 8, !tbaa !25  ; 4 uses
  store ptr %i.cx, ptr %i.an, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %.not.i.i.not.i.i3.i = icmp eq ptr %i.cx, null
  br i1 %.not.i.i.not.i.i3.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i7.i, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i7.i: ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit2.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit2.thread.i
  %i.cy = phi ptr [ null, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit2.thread.i ], [ %i.cw, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit2.i ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 0, i64 24, i1 false)
  store ptr %i.cy, ptr %i.ap, align 8, !tbaa !95
  br label %_ZNSt14_Function_baseD2Ev.exit.i4.i

_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i: ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit2.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.an, i8 0, i64 16, i1 false), !tbaa !49
  store ptr %i.cw, ptr %i.ap, align 8, !tbaa !95
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(32) %7, i64 16, i1 false), !tbaa.struct !96
  store ptr %i.cx, ptr %i.aq, align 8, !tbaa !25
  br label %_ZNSt14_Function_baseD2Ev.exit.i4.i

_ZNSt14_Function_baseD2Ev.exit.i4.i:              ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i7.i
  %i.cz = phi ptr [ %i.cx, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i ], [ null, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i7.i ]
  %i.da = getelementptr inbounds i8, ptr %i.ct, i64 -8
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !89 ; 2 uses
  %i.dc = add nsw i64 %i.cs, -1                   ; 2 uses
  %i.dd = icmp ugt i32 %i.cr, 1
  br i1 %i.dd, label %.lr.ph.i.i.i, label %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt14_Function_baseD2Ev.exit.i4.i, %bb.k
  %.01318.i.i.i = phi i64 [ %.019.i67.i.i, %bb.k ], [ %i.dc, %_ZNSt14_Function_baseD2Ev.exit.i4.i ] ; 3 uses
  %.019.in.i.i.i = add nsw i64 %.01318.i.i.i, -1
  %.019.i67.i.i = lshr i64 %.019.in.i.i.i, 1      ; 3 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %.019.i67.i.i ; 2 uses
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !89
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.df, ptr %i.a, align 8, !tbaa !89
  store ptr %i.db, ptr %i.b, align 8, !tbaa !89
  %i.dg = load ptr, ptr %i.aq, align 8, !tbaa !25
  %.not.i.i.i.i.i.i = icmp eq ptr %i.dg, null
  br i1 %.not.i.i.i.i.i.i, label %bb.j, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i.i

bb.j:                                             ; preds = %.lr.ph.i.i.i
  call void @_ZSt25__throw_bad_function_callv() #24
  unreachable

_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.dh = load ptr, ptr %i.ap, align 8, !tbaa !95
  %i.di = call noundef zeroext i1 %i.dh(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #21, !inline_history !230
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %i.di, label %bb.k, label %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i.i

bb.k:                                             ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i.i
  %i.dj = load ptr, ptr %i.de, align 8, !tbaa !89
  %i.dk = getelementptr inbounds [8 x i8], ptr %i.cq, i64 %.01318.i.i.i
  store ptr %i.dj, ptr %i.dk, align 8, !tbaa !89
  %.not.i6.i = icmp eq i64 %.019.i67.i.i, 0
  br i1 %.not.i6.i, label %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i.i, label %.lr.ph.i.i.i, !llvm.loop !4

_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i.i: ; preds = %bb.k, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i.i
  %.013.lcssa.i.ph.i.i = phi i64 [ 0, %bb.k ], [ %.01318.i.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i.i ]
  %.pre.i.i = load ptr, ptr %i.aq, align 8, !tbaa !25
  br label %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i.i

_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i.i: ; preds = %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i.i, %_ZNSt14_Function_baseD2Ev.exit.i4.i
  %i.dl = phi ptr [ %i.cz, %_ZNSt14_Function_baseD2Ev.exit.i4.i ], [ %.pre.i.i, %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i.i ] ; 2 uses
  %.013.lcssa.i.i.i = phi i64 [ %i.dc, %_ZNSt14_Function_baseD2Ev.exit.i4.i ], [ %.013.lcssa.i.ph.i.i, %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i.i ]
  %i.dm = getelementptr inbounds [8 x i8], ptr %i.cq, i64 %.013.lcssa.i.i.i
  store ptr %i.db, ptr %i.dm, align 8, !tbaa !89
  %.not.i.i.i5.i = icmp eq ptr %i.dl, null
  br i1 %.not.i.i.i5.i, label %_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i, label %bb.l

bb.l:                                             ; preds = %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i.i
  %i.dn = call noundef zeroext i1 %i.dl(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3) #21, !inline_history !231 ; 0 uses
  br label %_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i

_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i: ; preds = %bb.l, %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  %i.do = load ptr, ptr %i.an, align 8, !tbaa !25 ; 2 uses
  %.not.i8.i = icmp eq ptr %i.do, null
  br i1 %.not.i8.i, label %_ZNSt14_Function_baseD2Ev.exit9.i, label %bb.m

bb.m:                                             ; preds = %_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i
  %i.dp = call noundef zeroext i1 %i.do(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 3) #21, !inline_history !221 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit9.i

_ZNSt14_Function_baseD2Ev.exit9.i:                ; preds = %bb.m, %_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i
  %i.dq = load ptr, ptr %i.c, align 8, !tbaa !27  ; 3 uses
  %i.dr = load i32, ptr %i.e, align 8, !tbaa !43  ; 3 uses
  %i.ds = zext i32 %i.dr to i64                   ; 2 uses
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %i.ds
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %8, i8 0, i64 32, i1 false)
  %i.du = load ptr, ptr %i.j, align 8, !tbaa !25  ; 2 uses
  %.not.i.i.not.i10.i = icmp eq ptr %i.du, null
  br i1 %.not.i.i.not.i10.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit11.thread.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit11.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit11.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit9.i
  %i.dv = call noundef zeroext i1 %i.du(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i32 noundef 2) #21, !inline_history !217 ; 0 uses
  %i.dw = load ptr, ptr %i.ao, align 8, !tbaa !95 ; 3 uses
  store ptr %i.dw, ptr %i.ar, align 8, !tbaa !95
  %i.dx = load ptr, ptr %i.j, align 8, !tbaa !25  ; 5 uses
  store ptr %i.dx, ptr %i.as, align 8, !tbaa !25
  %i.dy = icmp ugt i32 %i.dr, 1
  br i1 %i.dy, label %bb.n, label %_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit22.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit11.thread.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit9.i
  %i.dz = icmp ugt i32 %i.dr, 1
  br i1 %i.dz, label %.thread51.i, label %_ZNSt14_Function_baseD2Ev.exit24.i.backedge

.thread51.i:                                      ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit11.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  br label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i21.i

bb.n:                                             ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit11.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %.not.i.i.not.i.i12.i = icmp eq ptr %i.dx, null
  br i1 %.not.i.i.not.i.i12.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i21.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i13.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i21.i: ; preds = %bb.n, %.thread51.i
  %20 = phi ptr [ null, %.thread51.i ], [ %i.dw, %bb.n ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 24, i1 false)
  store ptr %20, ptr %i.at, align 8, !tbaa !95
  br label %_ZNSt14_Function_baseD2Ev.exit.i14.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i13.i: ; preds = %bb.n
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.as, i8 0, i64 16, i1 false), !tbaa !49
  store ptr %i.dw, ptr %i.at, align 8, !tbaa !95
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(32) %8, i64 16, i1 false), !tbaa.struct !96
  store ptr %i.dx, ptr %i.au, align 8, !tbaa !25
  br label %_ZNSt14_Function_baseD2Ev.exit.i14.i

_ZNSt14_Function_baseD2Ev.exit.i14.i:             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i13.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i21.i
  %.not.i.i.not.i.i1253.i = phi i1 [ false, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i13.i ], [ true, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i21.i ]
  %21 = phi ptr [ %i.dx, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i13.i ], [ null, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i21.i ]
  %i.ea = getelementptr inbounds i8, ptr %i.dt, i64 -8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !89
  %i.ec = load ptr, ptr %i.dq, align 8, !tbaa !89
  store ptr %i.ec, ptr %i.ea, align 8, !tbaa !89
  %22 = add nuw nsw i64 %i.ds, 2305843009213693951
  %23 = and i64 %22, 2305843009213693951
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, i8 0, i64 32, i1 false)
  br i1 %.not.i.i.not.i.i1253.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i16.i, label %24

24:                                               ; preds = %_ZNSt14_Function_baseD2Ev.exit.i14.i
  %25 = call noundef zeroext i1 %21(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 2) #21, !inline_history !218 ; 0 uses
  %26 = load <2 x ptr>, ptr %i.au, align 8, !tbaa !49
  store <2 x ptr> %26, ptr %i.av, align 8, !tbaa !49
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i16.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i16.i: ; preds = %24, %_ZNSt14_Function_baseD2Ev.exit.i14.i
  call void @_ZSt13__adjust_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_T2_(ptr noundef nonnull %i.dq, i64 noundef 0, i64 noundef %23, ptr noundef %i.eb, ptr nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.ed = load ptr, ptr %i.av, align 8, !tbaa !25 ; 2 uses
  %.not.i.i.i.i17.i = icmp eq ptr %i.ed, null
  br i1 %.not.i.i.i.i17.i, label %_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i18.i, label %bb.o

bb.o:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i16.i
  %i.ee = call noundef zeroext i1 %i.ed(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef 3) #21, !inline_history !219 ; 0 uses
  br label %_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i18.i

_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i18.i: ; preds = %bb.o, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i16.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  %i.ef = load ptr, ptr %i.au, align 8, !tbaa !25 ; 2 uses
  %.not.i.i.i19.i = icmp eq ptr %i.ef, null
  br i1 %.not.i.i.i19.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i20.i, label %bb.p

bb.p:                                             ; preds = %_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i18.i
  %i.eg = call noundef zeroext i1 %i.ef(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 3) #21, !inline_history !220 ; 0 uses
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i20.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i20.i: ; preds = %bb.p, %_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i18.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %.pre30.i = load ptr, ptr %i.as, align 8, !tbaa !25
  br label %_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit22.i

_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit22.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i20.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit11.i
  %i.eh = phi ptr [ %i.dx, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit11.i ], [ %.pre30.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i20.i ] ; 2 uses
  %.not.i23.i = icmp eq ptr %i.eh, null
  br i1 %.not.i23.i, label %_ZNSt14_Function_baseD2Ev.exit24.i.backedge, label %bb.q

bb.q:                                             ; preds = %_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit22.i
  %i.ei = call noundef zeroext i1 %i.eh(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3) #21, !inline_history !221 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit24.i.backedge

_ZNSt14_Function_baseD2Ev.exit24.i.backedge:      ; preds = %bb.q, %_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit22.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit11.thread.i
  br label %_ZNSt14_Function_baseD2Ev.exit24.i, !llvm.loop !232

_ZN12_GLOBAL__N_119PriorityInlineOrderINS_12SizePriorityEE15pop_heap_adjustEv.exit: ; preds = %_ZN12_GLOBAL__N_119PriorityInlineOrderINS_12SizePriorityEE23updateAndCheckDecreasedEPKN4llvm8CallBaseE.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  %i.ej = load ptr, ptr %i.c, align 8, !tbaa !27
  %i.ek = load i32, ptr %i.e, align 8, !tbaa !43  ; 2 uses
  %i.el = zext i32 %i.ek to i64
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.ej, i64 %i.el
  %i.en = getelementptr inbounds i8, ptr %i.em, i64 -8
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !89
  %i.ep = add i32 %i.ek, -1
  store i32 %i.ep, ptr %i.e, align 8, !tbaa !43
  ret ptr %i.eo
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_119PriorityInlineOrderINS_12SizePriorityEE8erase_ifEN4llvm12function_refIFbPNS3_8CallBaseEEEE(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr %1, i64 %2) unnamed_addr #3 align 2 {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 9 uses
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 12 uses
  %5 = alloca %"class.std::function.180", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !43
  %i.e = zext i32 %i.d to i64
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.e
  %i.g = tail call noundef ptr @_ZSt11__remove_ifIPPN4llvm8CallBaseEN9__gnu_cxx5__ops10_Iter_predINS0_12function_refIFbS2_EEEEEET_SB_SB_T0_(ptr noundef %i.b, ptr noundef %i.f, ptr %1, i64 %2)
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !27   ; 3 uses
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = lshr i64 %i.k, 3                         ; 2 uses
  %i.m = trunc i64 %i.l to i32
  store i32 %i.m, ptr %i.c, align 8, !tbaa !43
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, i8 0, i64 32, i1 false)
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !25   ; 2 uses
  %.not.i.i.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.not.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16
  br label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit: ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.t = call noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %i.q, i32 noundef 2) #21, !inline_history !2 ; 0 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !95   ; 3 uses
  store ptr %i.v, ptr %i.r, align 8, !tbaa !95
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !25   ; 4 uses
  store ptr %i.w, ptr %i.s, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %.not.i.i.not.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.not.i.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i: ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit
  %i.y = phi ptr [ %i.p, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread ], [ %i.x, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit ]
  %i.z = phi ptr [ null, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread ], [ %i.v, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit ]
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, i8 0, i64 24, i1 false)
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !95
  br label %_ZNSt14_Function_baseD2Ev.exit.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i: ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, i8 0, i64 16, i1 false), !tbaa !49
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store ptr %i.v, ptr %i.ab, align 8, !tbaa !95
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(32) %5, i64 16, i1 false), !tbaa.struct !96
  store ptr %i.w, ptr %i.ac, align 8, !tbaa !25
  br label %_ZNSt14_Function_baseD2Ev.exit.i

_ZNSt14_Function_baseD2Ev.exit.i:                 ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i
  %i.ad = phi ptr [ %i.y, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i ], [ %i.x, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i ]
  %i.ae = phi ptr [ null, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i ], [ %i.w, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i ]
  %i.af = phi ptr [ %i.aa, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i ], [ %i.ab, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.ag = and i64 %i.l, 4294967295                ; 3 uses
  %i.ah = icmp samesign ult i64 %i.ag, 2
  br i1 %i.ah, label %_ZSt11__make_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_RT0_.exit.i, label %bb.b

bb.b:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.i
  %i.ai = add nsw i64 %i.ag, -2
  %i.aj = lshr i64 %i.ai, 1
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i, %bb.b
  %.014.i.i = phi i64 [ %i.aj, %bb.b ], [ %i.av, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i ] ; 4 uses
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.014.i.i
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !89
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 0, i64 32, i1 false)
  %i.ap = load ptr, ptr %i.ak, align 8, !tbaa !25 ; 2 uses
  %.not.i.i.not.i.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.not.i.i.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aq = call noundef zeroext i1 %i.ap(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 2) #21, !inline_history !6 ; 0 uses
  %i.ar = load ptr, ptr %i.af, align 8, !tbaa !95
  store ptr %i.ar, ptr %i.al, align 8, !tbaa !95
  %i.as = load ptr, ptr %i.ak, align 8, !tbaa !25
  store ptr %i.as, ptr %i.am, align 8, !tbaa !25
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i: ; preds = %bb.d, %bb.c
  call void @_ZSt13__adjust_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_T2_(ptr noundef nonnull %i.h, i64 noundef %.014.i.i, i64 noundef %i.ag, ptr noundef %i.ao, ptr nofree noundef nonnull align 8 dereferenceable(32) %3)
  %i.at = load ptr, ptr %i.am, align 8, !tbaa !25 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i, label %bb.e

bb.e:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i
  %i.au = call noundef zeroext i1 %i.at(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3) #21, !inline_history !7 ; 0 uses
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i: ; preds = %bb.e, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i
  %.not.i2.i = icmp eq i64 %.014.i.i, 0
  %i.av = add nsw i64 %.014.i.i, -1
  br i1 %.not.i2.i, label %_ZSt11__make_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_RT0_.exit.loopexit.i, label %bb.c, !llvm.loop !8

_ZSt11__make_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_RT0_.exit.loopexit.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i
  %.pre.i = load ptr, ptr %i.ak, align 8, !tbaa !25
  br label %_ZSt11__make_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_RT0_.exit.i

_ZSt11__make_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_RT0_.exit.i: ; preds = %_ZSt11__make_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_RT0_.exit.loopexit.i, %_ZNSt14_Function_baseD2Ev.exit.i
  %i.aw = phi ptr [ %.pre.i, %_ZSt11__make_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_RT0_.exit.loopexit.i ], [ %i.ae, %_ZNSt14_Function_baseD2Ev.exit.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %.not.i.i.i = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i, label %_ZSt9make_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit, label %bb.f

bb.f:                                             ; preds = %_ZSt11__make_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_RT0_.exit.i
  %i.ax = call noundef zeroext i1 %i.aw(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3) #21, !inline_history !9 ; 0 uses
  br label %_ZSt9make_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit

_ZSt9make_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit: ; preds = %_ZSt11__make_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_RT0_.exit.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.ay = load ptr, ptr %i.ad, align 8, !tbaa !25 ; 2 uses
  %.not.i = icmp eq ptr %i.ay, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZSt9make_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit
  %i.az = call noundef zeroext i1 %i.ay(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3) #21, !inline_history !0 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %_ZSt9make_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit, %bb.g
  ret void
}

declare noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFbPKN4llvm8CallBaseES3_EZN12_GLOBAL__N_119PriorityInlineOrderINS5_12SizePriorityEEC1ERNS0_15AnalysisManagerINS0_8FunctionEJEEERKNS0_12InlineParamsEEUlS3_S3_E_E9_M_invokeERKSt9_Any_dataOS3_SL_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2) #12 align 2 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !tbaa !248   ; 3 uses
  %.val3 = load ptr, ptr %1, align 8, !tbaa !89   ; 2 uses
  %.val4 = load ptr, ptr %2, align 8, !tbaa !89   ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.val, i64 184
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !80, !noalias !249 ; 4 uses
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_119PriorityInlineOrderINS_12CostPriorityEE4pushEPN4llvm8CallBaseE:bb.a
  %i.bf = trunc i32 %i.be to i1
  br i1 %i.bf, label %.lr.ph.i.i.i, label %.loopexit.i.i, !prof !55

.lr.ph.i.i.i:                                     ; preds = %bb.i, %bb.j
  %i.bg = phi ptr [ %i.bm, %bb.j ], [ %i.az, %bb.i ] ; 2 uses
  %.05.i.i.i = phi i32 [ %i.bk, %bb.j ], [ %i.ax, %bb.i ]
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !89
  %i.bi = icmp eq ptr %1, %i.bh
  br i1 %i.bi, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_112CostPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_EixERKS4_.exit, label %bb.j, !prof !57

bb.j:                                             ; preds = %.lr.ph.i.i.i
  %i.bj = add nuw i32 %.05.i.i.i, 1
  %i.bk = and i32 %i.bj, %i.ar                    ; 3 uses
  %i.bl = zext i32 %i.bk to i64                   ; 2 uses
  %i.bm = getelementptr inbounds nuw [16 x i8], ptr %i.al, i64 %i.bl ; 2 uses
  %i.bn = lshr i64 %i.bl, 5
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.bn
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !54
  %i.bq = and i32 %i.bk, 31
  %i.br = lshr i32 %i.bp, %i.bq
  %i.bs = trunc i32 %i.br to i1
  br i1 %i.bs, label %.lr.ph.i.i.i, label %.loopexit.i.i, !prof !58, !llvm.loop !10

.loopexit.i.i:                                    ; preds = %bb.j, %bb.i, %_ZN12_GLOBAL__N_112CostPriorityC2EPKN4llvm8CallBaseERNS1_15AnalysisManagerINS1_8FunctionEJEEERKNS1_12InlineParamsE.exit
  %.lcssa9.sink.i.ph.i.i = phi ptr [ %i.az, %bb.i ], [ null, %_ZN12_GLOBAL__N_112CostPriorityC2EPKN4llvm8CallBaseERNS1_15AnalysisManagerINS1_8FunctionEJEEERKNS1_12InlineParamsE.exit ], [ %i.bm, %bb.j ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %.lcssa9.sink.i.ph.i.i, ptr %i.c, align 8, !tbaa !125
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  %.val7.i.i.i = load i32, ptr %i.bt, align 8, !tbaa !126
  %i.bu = shl i32 %.val7.i.i.i, 2
  %i.bv = add i32 %i.bu, 4
  %i.bw = mul i32 %i.ap, 3
  %.not.i.i.i = icmp ult i32 %i.bv, %i.bw
  br i1 %.not.i.i.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_112CostPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E22findBucketForInsertionIS4_EEPSB_RKT_SF_.exit.i.i, label %bb.k, !prof !57

bb.k:                                             ; preds = %.loopexit.i.i
  %i.bx = shl i32 %i.ap, 1
  call fastcc void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_112CostPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %i.ak, i32 noundef %i.bx)
  call fastcc void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_112CostPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E15LookupBucketForIS4_EEbRKT_RPSB_(ptr noundef nonnull align 1 dereferenceable(1) %i.ak, ptr nonnull %1, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  %.pre.i.i.i = load ptr, ptr %i.c, align 8, !tbaa !125
  %.val4.i.pre.i.i = load ptr, ptr %i.am, align 8, !tbaa !124
  %.val5.i.pre.i.i = load ptr, ptr %i.ak, align 8, !tbaa !103
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_112CostPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E22findBucketForInsertionIS4_EEPSB_RKT_SF_.exit.i.i

_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_112CostPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E22findBucketForInsertionIS4_EEPSB_RKT_SF_.exit.i.i: ; preds = %bb.k, %.loopexit.i.i
  %.val5.i.i.i = phi ptr [ %.val5.i.pre.i.i, %bb.k ], [ %i.al, %.loopexit.i.i ]
  %.val4.i.i.i = phi ptr [ %.val4.i.pre.i.i, %bb.k ], [ %i.an, %.loopexit.i.i ]
  %i.by = phi ptr [ %.pre.i.i.i, %bb.k ], [ %.lcssa9.sink.i.ph.i.i, %.loopexit.i.i ] ; 4 uses
  %i.bz = ptrtoint ptr %i.by to i64
  %i.ca = ptrtoint ptr %.val5.i.i.i to i64
  %i.cb = sub i64 %i.bz, %i.ca
  %i.cc = ashr exact i64 %i.cb, 4                 ; 2 uses
  %i.cd = trunc i64 %i.cc to i32
  %i.ce = and i32 %i.cd, 31
  %i.cf = shl nuw i32 1, %i.ce
  %i.cg = lshr i64 %i.cc, 5
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %.val4.i.i.i, i64 %i.cg ; 2 uses
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !54
  %i.cj = or i32 %i.cf, %i.ci
  store i32 %i.cj, ptr %i.ch, align 4, !tbaa !54
  %.val.i.i.i.i = load i32, ptr %i.bt, align 8, !tbaa !126
  %i.ck = add i32 %.val.i.i.i.i, 1
  store i32 %i.ck, ptr %i.bt, align 8, !tbaa !126
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store ptr %1, ptr %i.by, align 8, !tbaa !89
  %i.cl = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  store i32 2147483647, ptr %i.cl, align 8, !tbaa !128
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_112CostPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_EixERKS4_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_112CostPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_EixERKS4_.exit: ; preds = %.lr.ph.i.i.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_112CostPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E22findBucketForInsertionIS4_EEPSB_RKT_SF_.exit.i.i
  %.sroa.0.0.i.i = phi ptr [ %i.by, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_112CostPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E22findBucketForInsertionIS4_EEPSB_RKT_SF_.exit.i.i ], [ %i.bg, %.lr.ph.i.i.i ]
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 8
  store i32 %storemerge.i, ptr %i.cm, align 4, !tbaa !54
  %i.cn = load ptr, ptr %i.d, align 8, !tbaa !27  ; 4 uses
  %i.co = load i32, ptr %i.e, align 8, !tbaa !43  ; 2 uses
  %i.cp = zext i32 %i.co to i64                   ; 2 uses
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %i.cp
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, i8 0, i64 32, i1 false)
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !25 ; 2 uses
  %.not.i.i.not.i = icmp eq ptr %i.cs, null
  br i1 %.not.i.i.not.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_112CostPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_EixERKS4_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 16
  br label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_112CostPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_EixERKS4_.exit
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.cv = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.cw = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.cx = call noundef zeroext i1 %i.cs(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.cu, i32 noundef 2) #21, !inline_history !2 ; 0 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !95 ; 3 uses
  store ptr %i.cz, ptr %i.cv, align 8, !tbaa !95
  %i.da = load ptr, ptr %i.cr, align 8, !tbaa !25 ; 4 uses
  store ptr %i.da, ptr %i.cw, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.db = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %.not.i.i.not.i.i = icmp eq ptr %i.da, null
  br i1 %.not.i.i.not.i.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i: ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit
  %i.dc = phi ptr [ %i.ct, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread ], [ %i.db, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit ]
  %i.dd = phi ptr [ null, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread ], [ %i.cz, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit ]
  %i.de = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 24, i1 false)
  store ptr %i.dd, ptr %i.de, align 8, !tbaa !95
  br label %_ZNSt14_Function_baseD2Ev.exit.i

_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i: ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.db, i8 0, i64 16, i1 false), !tbaa !49
  %i.df = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store ptr %i.cz, ptr %i.df, align 8, !tbaa !95
  %i.dg = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(32) %4, i64 16, i1 false), !tbaa.struct !96
  store ptr %i.da, ptr %i.dg, align 8, !tbaa !25
  br label %_ZNSt14_Function_baseD2Ev.exit.i

_ZNSt14_Function_baseD2Ev.exit.i:                 ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i
  %i.dh = phi ptr [ %i.dc, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i ], [ %i.db, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i ]
  %i.di = phi ptr [ null, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i ], [ %i.da, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i ]
  %i.dj = phi ptr [ %i.de, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i ], [ %i.df, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i ]
  %i.dk = getelementptr inbounds i8, ptr %i.cq, i64 -8
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !89 ; 2 uses
  %i.dm = add nsw i64 %i.cp, -1                   ; 2 uses
  %i.dn = icmp ugt i32 %i.co, 1
  br i1 %i.dn, label %.lr.ph.i.i, label %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i

.lr.ph.i.i:                                       ; preds = %_ZNSt14_Function_baseD2Ev.exit.i
  %i.do = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.n, %.lr.ph.i.i
  %.01318.i.i = phi i64 [ %i.dm, %.lr.ph.i.i ], [ %.019.i67.i, %bb.n ] ; 3 uses
  %.019.in.i.i = add nsw i64 %.01318.i.i, -1
  %.019.i67.i = lshr i64 %.019.in.i.i, 1          ; 3 uses
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %.019.i67.i ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !89
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.dq, ptr %i.a, align 8, !tbaa !89
  store ptr %i.dl, ptr %i.b, align 8, !tbaa !89
  %i.dr = load ptr, ptr %i.do, align 8, !tbaa !25
  %.not.i.i.i.i.i = icmp eq ptr %i.dr, null
  br i1 %.not.i.i.i.i.i, label %bb.m, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i

bb.m:                                             ; preds = %bb.l
  call void @_ZSt25__throw_bad_function_callv() #24
  unreachable

_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i: ; preds = %bb.l
  %i.ds = load ptr, ptr %i.dj, align 8, !tbaa !95
  %i.dt = call noundef zeroext i1 %i.ds(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #21, !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %i.dt, label %bb.n, label %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i

bb.n:                                             ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i
  %i.du = load ptr, ptr %i.dp, align 8, !tbaa !89
  %i.dv = getelementptr inbounds [8 x i8], ptr %i.cn, i64 %.01318.i.i
  store ptr %i.du, ptr %i.dv, align 8, !tbaa !89
  %.not.i2 = icmp eq i64 %.019.i67.i, 0
  br i1 %.not.i2, label %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i, label %bb.l, !llvm.loop !4

_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i: ; preds = %bb.n, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i
  %.013.lcssa.i.ph.i = phi i64 [ 0, %bb.n ], [ %.01318.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i ]
  %.pre.i = load ptr, ptr %i.do, align 8, !tbaa !25
  br label %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i

_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i: ; preds = %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i, %_ZNSt14_Function_baseD2Ev.exit.i
  %i.dw = phi ptr [ %i.di, %_ZNSt14_Function_baseD2Ev.exit.i ], [ %.pre.i, %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i ] ; 2 uses
  %.013.lcssa.i.i = phi i64 [ %i.dm, %_ZNSt14_Function_baseD2Ev.exit.i ], [ %.013.lcssa.i.ph.i, %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i ]
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.cn, i64 %.013.lcssa.i.i
  store ptr %i.dl, ptr %i.dx, align 8, !tbaa !89
  %.not.i.i.i1 = icmp eq ptr %i.dw, null
  br i1 %.not.i.i.i1, label %_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit, label %bb.o

bb.o:                                             ; preds = %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i
  %i.dy = call noundef zeroext i1 %i.dw(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 3) #21, !inline_history !5 ; 0 uses
  br label %_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit

_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit: ; preds = %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %i.dz = load ptr, ptr %i.dh, align 8, !tbaa !25 ; 2 uses
  %.not.i3 = icmp eq ptr %i.dz, null
  br i1 %.not.i3, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.p

bb.p:                                             ; preds = %_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit
  %i.ea = call noundef zeroext i1 %i.dz(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3) #21, !inline_history !0 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit, %bb.p
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef ptr @_ZN12_GLOBAL__N_119PriorityInlineOrderINS_12CostPriorityEE3popEv(ptr noundef nonnull align 8 dereferenceable(224) %0) unnamed_addr #3 align 2 {
bb.a:
  %1 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 8 uses
  %2 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 10 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_val", align 8 ; 10 uses
  %4 = alloca %"class.llvm::InlineCost", align 8  ; 9 uses
  %5 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 10 uses
  %6 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 12 uses
  %7 = alloca %"class.std::function.180", align 8 ; 10 uses
  %8 = alloca %"class.std::function.180", align 8 ; 9 uses
  %9 = alloca %"class.std::function.180", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !27   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !43   ; 3 uses
  %i.g = zext i32 %i.f to i64                     ; 2 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %7, i8 0, i64 32, i1 false)
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !25   ; 2 uses
  %.not.i.i.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.not.i.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.i: ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  %i.n = call noundef zeroext i1 %i.k(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i32 noundef 2) #21, !inline_history !276 ; 0 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !95   ; 3 uses
  store ptr %i.p, ptr %i.l, align 8, !tbaa !95
  %i.q = load ptr, ptr %i.j, align 8, !tbaa !25   ; 5 uses
  store ptr %i.q, ptr %i.m, align 8, !tbaa !25
  %i.r = icmp ugt i32 %i.f, 1
  br i1 %i.r, label %bb.b, label %_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread.i: ; preds = %bb.a
  %i.s = icmp ugt i32 %i.f, 1
  br i1 %i.s, label %.thread.i, label %_ZNSt14_Function_baseD2Ev.exit.i

.thread.i:                                        ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 16
  br label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i.i

bb.b:                                             ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %.not.i.i.not.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.not.i.i.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i.i: ; preds = %bb.b, %.thread.i
  %10 = phi ptr [ %i.t, %.thread.i ], [ %i.m, %bb.b ]
  %11 = phi ptr [ null, %.thread.i ], [ %i.p, %bb.b ]
  %12 = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %6, i8 0, i64 24, i1 false)
  store ptr %11, ptr %12, align 8, !tbaa !95
  br label %_ZNSt14_Function_baseD2Ev.exit.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i: ; preds = %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false), !tbaa !49
  %13 = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  store ptr %i.p, ptr %13, align 8, !tbaa !95
  %14 = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(32) %7, i64 16, i1 false), !tbaa.struct !96
  store ptr %i.q, ptr %14, align 8, !tbaa !25
  br label %_ZNSt14_Function_baseD2Ev.exit.i.i

_ZNSt14_Function_baseD2Ev.exit.i.i:               ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i.i
  %.not.i.i.not.i.i49.i = phi i1 [ true, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i.i ], [ false, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i ]
  %i.u = phi ptr [ %10, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i.i ], [ %i.m, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i ]
  %15 = phi ptr [ null, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i.i ], [ %i.q, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i ]
  %16 = phi ptr [ %12, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i.i ], [ %13, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i ]
  %i.v = getelementptr inbounds i8, ptr %i.h, i64 -8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !89
  %i.x = load ptr, ptr %i.d, align 8, !tbaa !89
  store ptr %i.x, ptr %i.v, align 8, !tbaa !89
  %17 = add nuw nsw i64 %i.g, 2305843009213693951
  %18 = and i64 %17, 2305843009213693951
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, i8 0, i64 32, i1 false)
  br i1 %.not.i.i.not.i.i49.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 16
  %19 = call noundef zeroext i1 %15(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 2) #21, !inline_history !277 ; 0 uses
  %i.ab = load ptr, ptr %16, align 8, !tbaa !95
  store ptr %i.ab, ptr %i.z, align 8, !tbaa !95
  %20 = load ptr, ptr %i.y, align 8, !tbaa !25
  store ptr %20, ptr %i.aa, align 8, !tbaa !25
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i.i: ; preds = %bb.c, %_ZNSt14_Function_baseD2Ev.exit.i.i
  call void @_ZSt13__adjust_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_T2_(ptr noundef nonnull %i.d, i64 noundef 0, i64 noundef %18, ptr noundef %i.w, ptr nofree noundef nonnull align 8 dereferenceable(32) %5)
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !25 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i.i.i, label %_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i.i, label %bb.d

bb.d:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i.i
  %i.ae = call noundef zeroext i1 %i.ad(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3) #21, !inline_history !278 ; 0 uses
  br label %_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i.i

_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i.i: ; preds = %bb.d, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.af = load ptr, ptr %i.y, align 8, !tbaa !25  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i, label %bb.e

bb.e:                                             ; preds = %_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i.i
  %i.ag = call noundef zeroext i1 %i.af(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3) #21, !inline_history !279 ; 0 uses
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i: ; preds = %bb.e, %_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %.pre.i = load ptr, ptr %i.u, align 8, !tbaa !25
  br label %_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i

_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.i
  %i.ah = phi ptr [ %i.q, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.i ], [ %.pre.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i ] ; 2 uses
  %.not.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i
  %i.ai = call noundef zeroext i1 %i.ah(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 3) #21, !inline_history !280 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i

_ZNSt14_Function_baseD2Ev.exit.i:                 ; preds = %bb.f, %_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.at = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.au = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.az = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  br label %_ZNSt14_Function_baseD2Ev.exit24.i

_ZNSt14_Function_baseD2Ev.exit24.i:               ; preds = %_ZNSt14_Function_baseD2Ev.exit24.i.backedge, %_ZNSt14_Function_baseD2Ev.exit.i
  %i.bd = load ptr, ptr %i.c, align 8, !tbaa !27
  %i.be = load i32, ptr %i.e, align 8, !tbaa !43
  %i.bf = zext i32 %i.be to i64
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.bf
  %i.bh = getelementptr inbounds i8, ptr %i.bg, i64 -8
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !89 ; 3 uses
  %i.bj = load ptr, ptr %i.aj, align 8, !tbaa !103, !noalias !292 ; 2 uses
  %i.bk = load ptr, ptr %i.ak, align 8, !tbaa !124, !noalias !292 ; 2 uses
  %i.bl = load i32, ptr %i.al, align 4, !tbaa !102, !noalias !292 ; 3 uses
  %i.bm = icmp eq i32 %i.bl, 0
  br i1 %i.bm, label %.loopexit.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit24.i
  %i.bn = add i32 %i.bl, -1                       ; 2 uses
  %i.bo = ptrtoint ptr %i.bi to i64
  %i.bp = mul i64 %i.bo, -4658895280553007687     ; 2 uses
  %i.bq = lshr i64 %i.bp, 31
  %i.br = xor i64 %i.bq, %i.bp
  %i.bs = trunc i64 %i.br to i32
  %i.bt = and i32 %i.bn, %i.bs                    ; 3 uses
  %i.bu = zext i32 %i.bt to i64                   ; 2 uses
  %i.bv = lshr i64 %i.bu, 5
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %i.bv
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !54, !noalias !293
  %i.by = and i32 %i.bt, 31
  %i.bz = lshr i32 %i.bx, %i.by
  %i.ca = trunc i32 %i.bz to i1
  br i1 %i.ca, label %.lr.ph.i.i.i.i.i.i, label %.loopexit.i.i.i.i, !prof !55

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.g, %bb.h
  %i.cb = phi i64 [ %i.ch, %bb.h ], [ %i.bu, %bb.g ] ; 2 uses
  %.03.i.i.i.i.i.i = phi i32 [ %i.cg, %bb.h ], [ %i.bt, %bb.g ]
  %i.cc = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.cb
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !89, !noalias !293
  %i.ce = icmp eq ptr %i.bi, %i.cd
  br i1 %i.ce, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_112CostPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E4findES4_.exit.i.i, label %bb.h, !prof !57

bb.h:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.cf = add nuw i32 %.03.i.i.i.i.i.i, 1
  %i.cg = and i32 %i.cf, %i.bn                    ; 3 uses
  %i.ch = zext i32 %i.cg to i64                   ; 2 uses
  %i.ci = lshr i64 %i.ch, 5
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %i.ci
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !54, !noalias !293
  %i.cl = and i32 %i.cg, 31
  %i.cm = lshr i32 %i.ck, %i.cl
  %i.cn = trunc i32 %i.cm to i1
  br i1 %i.cn, label %.lr.ph.i.i.i.i.i.i, label %.loopexit.i.i.i.i, !prof !58

.loopexit.i.i.i.i:                                ; preds = %bb.h, %bb.g, %_ZNSt14_Function_baseD2Ev.exit24.i
  %i.co = zext i32 %i.bl to i64
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_112CostPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E4findES4_.exit.i.i

_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_112CostPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E4findES4_.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.loopexit.i.i.i.i
  %i.cp = phi i64 [ %i.co, %.loopexit.i.i.i.i ], [ %i.cb, %.lr.ph.i.i.i.i.i.i ]
  %i.cq = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.cp
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 8 ; 2 uses
  %i.cs = load i32, ptr %i.cr, align 8, !tbaa !54
  %i.ct = load ptr, ptr %i.am, align 8, !tbaa !111, !nonnull !34, !align !62
  %i.cu = load ptr, ptr %i.an, align 8, !tbaa !112, !nonnull !34, !align !113
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call fastcc void @_ZN12_GLOBAL__N_120getInlineCostWrapperERN4llvm8CallBaseERNS0_15AnalysisManagerINS0_8FunctionEJEEERKNS0_12InlineParamsE(ptr dead_on_unwind noalias writable align 8 %4, ptr noundef nonnull align 8 dereferenceable(88) %i.bi, ptr noundef nonnull align 8 dereferenceable(72) %i.ct, ptr noundef nonnull align 4 dereferenceable(74) %i.cu)
  %i.cv = load i32, ptr %4, align 8, !tbaa !120   ; 3 uses
  %i.cw = load i8, ptr %i.ap, align 8, !tbaa !121, !range !33, !noundef !34
  %i.cx = trunc nuw i8 %i.cw to i1
  br i1 %i.cx, label %bb.i, label %_ZN12_GLOBAL__N_119PriorityInlineOrderINS_12CostPriorityEE23updateAndCheckDecreasedEPKN4llvm8CallBaseE.exit.i

bb.i:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_112CostPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E4findES4_.exit.i.i
  store i8 0, ptr %i.ap, align 8, !tbaa !121
  %i.cy = load i32, ptr %i.aq, align 8, !tbaa !123
  %i.cz = icmp ugt i32 %i.cy, 64
  br i1 %i.cz, label %bb.j, label %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i.i.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.da = load ptr, ptr %i.ar, align 8, !tbaa !70 ; 2 uses
  %i.db = icmp eq ptr %i.da, null
  br i1 %i.db, label %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_ZdaPv(ptr noundef nonnull %i.da) #23
  br label %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i.i.i.i.i

_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i.i.i.i.i:        ; preds = %bb.k, %bb.j, %bb.i
  %i.dc = load i32, ptr %i.as, align 8, !tbaa !123
  %i.dd = icmp ugt i32 %i.dc, 64
  br i1 %i.dd, label %bb.l, label %_ZN12_GLOBAL__N_119PriorityInlineOrderINS_12CostPriorityEE23updateAndCheckDecreasedEPKN4llvm8CallBaseE.exit.i

bb.l:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i.i.i.i.i
  %i.de = load ptr, ptr %i.ao, align 8, !tbaa !70 ; 2 uses
  %i.df = icmp eq ptr %i.de, null
  br i1 %i.df, label %_ZN12_GLOBAL__N_119PriorityInlineOrderINS_12CostPriorityEE23updateAndCheckDecreasedEPKN4llvm8CallBaseE.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @_ZdaPv(ptr noundef nonnull %i.de) #23
  br label %_ZN12_GLOBAL__N_119PriorityInlineOrderINS_12CostPriorityEE23updateAndCheckDecreasedEPKN4llvm8CallBaseE.exit.i

_ZN12_GLOBAL__N_119PriorityInlineOrderINS_12CostPriorityEE23updateAndCheckDecreasedEPKN4llvm8CallBaseE.exit.i: ; preds = %bb.m, %bb.l, %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i.i.i.i.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_112CostPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E4findES4_.exit.i.i
  %i.dg = add i32 %i.cv, 2147483647
  %spec.select.i.i.i.i = icmp ult i32 %i.dg, -2
  %i.dh = icmp eq i32 %i.cv, 2147483647
  %i.di = select i1 %i.dh, i32 2147483647, i32 -2147483648
  %storemerge.i.i.i = select i1 %spec.select.i.i.i.i, i32 %i.cv, i32 %i.di ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  store i32 %storemerge.i.i.i, ptr %i.cr, align 8, !tbaa !54
  %i.dj = icmp slt i32 %i.cs, %storemerge.i.i.i
  br i1 %i.dj, label %bb.n, label %_ZN12_GLOBAL__N_119PriorityInlineOrderINS_12CostPriorityEE15pop_heap_adjustEv.exit

bb.n:                                             ; preds = %_ZN12_GLOBAL__N_119PriorityInlineOrderINS_12CostPriorityEE23updateAndCheckDecreasedEPKN4llvm8CallBaseE.exit.i
  %i.dk = load ptr, ptr %i.c, align 8, !tbaa !27  ; 4 uses
  %i.dl = load i32, ptr %i.e, align 8, !tbaa !43  ; 2 uses
  %i.dm = zext i32 %i.dl to i64                   ; 2 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.dm
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %8, i8 0, i64 32, i1 false)
  %i.do = load ptr, ptr %i.j, align 8, !tbaa !25  ; 2 uses
  %.not.i.i.not.i1.i = icmp eq ptr %i.do, null
  br i1 %.not.i.i.not.i1.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit2.thread.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit2.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit2.thread.i: ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  br label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i7.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit2.i: ; preds = %bb.n
  %i.dp = call noundef zeroext i1 %i.do(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i32 noundef 2) #21, !inline_history !276 ; 0 uses
  %i.dq = load ptr, ptr %i.av, align 8, !tbaa !95 ; 3 uses
  store ptr %i.dq, ptr %i.at, align 8, !tbaa !95
  %i.dr = load ptr, ptr %i.j, align 8, !tbaa !25  ; 4 uses
  store ptr %i.dr, ptr %i.au, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %.not.i.i.not.i.i3.i = icmp eq ptr %i.dr, null
  br i1 %.not.i.i.not.i.i3.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i7.i, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i7.i: ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit2.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit2.thread.i
  %i.ds = phi ptr [ null, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit2.thread.i ], [ %i.dq, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit2.i ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 0, i64 24, i1 false)
  store ptr %i.ds, ptr %i.aw, align 8, !tbaa !95
  br label %_ZNSt14_Function_baseD2Ev.exit.i4.i

_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i: ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit2.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.au, i8 0, i64 16, i1 false), !tbaa !49
  store ptr %i.dq, ptr %i.aw, align 8, !tbaa !95
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(32) %8, i64 16, i1 false), !tbaa.struct !96
  store ptr %i.dr, ptr %i.ax, align 8, !tbaa !25
  br label %_ZNSt14_Function_baseD2Ev.exit.i4.i

_ZNSt14_Function_baseD2Ev.exit.i4.i:              ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i7.i
  %i.dt = phi ptr [ %i.dr, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i ], [ null, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i7.i ]
  %i.du = getelementptr inbounds i8, ptr %i.dn, i64 -8
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !89 ; 2 uses
  %i.dw = add nsw i64 %i.dm, -1                   ; 2 uses
  %i.dx = icmp ugt i32 %i.dl, 1
  br i1 %i.dx, label %.lr.ph.i.i.i, label %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt14_Function_baseD2Ev.exit.i4.i, %bb.p
  %.01318.i.i.i = phi i64 [ %.019.i67.i.i, %bb.p ], [ %i.dw, %_ZNSt14_Function_baseD2Ev.exit.i4.i ] ; 3 uses
  %.019.in.i.i.i = add nsw i64 %.01318.i.i.i, -1
  %.019.i67.i.i = lshr i64 %.019.in.i.i.i, 1      ; 3 uses
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %.019.i67.i.i ; 2 uses
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !89
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.dz, ptr %i.a, align 8, !tbaa !89
  store ptr %i.dv, ptr %i.b, align 8, !tbaa !89
  %i.ea = load ptr, ptr %i.ax, align 8, !tbaa !25
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ea, null
  br i1 %.not.i.i.i.i.i.i, label %bb.o, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i.i

bb.o:                                             ; preds = %.lr.ph.i.i.i
  call void @_ZSt25__throw_bad_function_callv() #24
  unreachable

_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.eb = load ptr, ptr %i.aw, align 8, !tbaa !95
  %i.ec = call noundef zeroext i1 %i.eb(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #21, !inline_history !289
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %i.ec, label %bb.p, label %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i.i

bb.p:                                             ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i.i
  %i.ed = load ptr, ptr %i.dy, align 8, !tbaa !89
  %i.ee = getelementptr inbounds [8 x i8], ptr %i.dk, i64 %.01318.i.i.i
  store ptr %i.ed, ptr %i.ee, align 8, !tbaa !89
  %.not.i6.i = icmp eq i64 %.019.i67.i.i, 0
  br i1 %.not.i6.i, label %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i.i, label %.lr.ph.i.i.i, !llvm.loop !4

_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i.i: ; preds = %bb.p, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i.i
  %.013.lcssa.i.ph.i.i = phi i64 [ 0, %bb.p ], [ %.01318.i.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i.i ]
  %.pre.i.i = load ptr, ptr %i.ax, align 8, !tbaa !25
  br label %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i.i

_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i.i: ; preds = %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i.i, %_ZNSt14_Function_baseD2Ev.exit.i4.i
  %i.ef = phi ptr [ %i.dt, %_ZNSt14_Function_baseD2Ev.exit.i4.i ], [ %.pre.i.i, %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i.i ] ; 2 uses
  %.013.lcssa.i.i.i = phi i64 [ %i.dw, %_ZNSt14_Function_baseD2Ev.exit.i4.i ], [ %.013.lcssa.i.ph.i.i, %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i.i ]
  %i.eg = getelementptr inbounds [8 x i8], ptr %i.dk, i64 %.013.lcssa.i.i.i
  store ptr %i.dv, ptr %i.eg, align 8, !tbaa !89
  %.not.i.i.i5.i = icmp eq ptr %i.ef, null
  br i1 %.not.i.i.i5.i, label %_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i, label %bb.q

bb.q:                                             ; preds = %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i.i
  %i.eh = call noundef zeroext i1 %i.ef(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3) #21, !inline_history !290 ; 0 uses
  br label %_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i

_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i: ; preds = %bb.q, %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  %i.ei = load ptr, ptr %i.au, align 8, !tbaa !25 ; 2 uses
  %.not.i8.i = icmp eq ptr %i.ei, null
  br i1 %.not.i8.i, label %_ZNSt14_Function_baseD2Ev.exit9.i, label %bb.r

bb.r:                                             ; preds = %_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i
  %i.ej = call noundef zeroext i1 %i.ei(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3) #21, !inline_history !280 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit9.i

_ZNSt14_Function_baseD2Ev.exit9.i:                ; preds = %bb.r, %_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i
  %i.ek = load ptr, ptr %i.c, align 8, !tbaa !27  ; 3 uses
  %i.el = load i32, ptr %i.e, align 8, !tbaa !43  ; 3 uses
  %i.em = zext i32 %i.el to i64                   ; 2 uses
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.ek, i64 %i.em
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %9, i8 0, i64 32, i1 false)
  %i.eo = load ptr, ptr %i.j, align 8, !tbaa !25  ; 2 uses
  %.not.i.i.not.i10.i = icmp eq ptr %i.eo, null
  br i1 %.not.i.i.not.i10.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit11.thread.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit11.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit11.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit9.i
  %i.ep = call noundef zeroext i1 %i.eo(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i32 noundef 2) #21, !inline_history !276 ; 0 uses
  %i.eq = load ptr, ptr %i.av, align 8, !tbaa !95 ; 3 uses
  store ptr %i.eq, ptr %i.ay, align 8, !tbaa !95
  %i.er = load ptr, ptr %i.j, align 8, !tbaa !25  ; 5 uses
  store ptr %i.er, ptr %i.az, align 8, !tbaa !25
  %i.es = icmp ugt i32 %i.el, 1
  br i1 %i.es, label %bb.s, label %_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit22.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit11.thread.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit9.i
  %i.et = icmp ugt i32 %i.el, 1
  br i1 %i.et, label %.thread53.i, label %_ZNSt14_Function_baseD2Ev.exit24.i.backedge

.thread53.i:                                      ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit11.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  br label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i21.i

bb.s:                                             ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit11.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %.not.i.i.not.i.i12.i = icmp eq ptr %i.er, null
  br i1 %.not.i.i.not.i.i12.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i21.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i13.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i21.i: ; preds = %bb.s, %.thread53.i
  %21 = phi ptr [ null, %.thread53.i ], [ %i.eq, %bb.s ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 24, i1 false)
  store ptr %21, ptr %i.ba, align 8, !tbaa !95
  br label %_ZNSt14_Function_baseD2Ev.exit.i14.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i13.i: ; preds = %bb.s
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.az, i8 0, i64 16, i1 false), !tbaa !49
  store ptr %i.eq, ptr %i.ba, align 8, !tbaa !95
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(32) %9, i64 16, i1 false), !tbaa.struct !96
  store ptr %i.er, ptr %i.bb, align 8, !tbaa !25
  br label %_ZNSt14_Function_baseD2Ev.exit.i14.i

_ZNSt14_Function_baseD2Ev.exit.i14.i:             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i13.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i21.i
  %.not.i.i.not.i.i1255.i = phi i1 [ false, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i13.i ], [ true, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i21.i ]
  %22 = phi ptr [ %i.er, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i13.i ], [ null, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i21.i ]
  %i.eu = getelementptr inbounds i8, ptr %i.en, i64 -8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !89
  %i.ew = load ptr, ptr %i.ek, align 8, !tbaa !89
  store ptr %i.ew, ptr %i.eu, align 8, !tbaa !89
  %23 = add nuw nsw i64 %i.em, 2305843009213693951
  %24 = and i64 %23, 2305843009213693951
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, i8 0, i64 32, i1 false)
  br i1 %.not.i.i.not.i.i1255.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i16.i, label %25

25:                                               ; preds = %_ZNSt14_Function_baseD2Ev.exit.i14.i
  %26 = call noundef zeroext i1 %22(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 2) #21, !inline_history !277 ; 0 uses
  %27 = load <2 x ptr>, ptr %i.bb, align 8, !tbaa !49
  store <2 x ptr> %27, ptr %i.bc, align 8, !tbaa !49
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i16.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i16.i: ; preds = %25, %_ZNSt14_Function_baseD2Ev.exit.i14.i
  call void @_ZSt13__adjust_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_T2_(ptr noundef nonnull %i.ek, i64 noundef 0, i64 noundef %24, ptr noundef %i.ev, ptr nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.ex = load ptr, ptr %i.bc, align 8, !tbaa !25 ; 2 uses
  %.not.i.i.i.i17.i = icmp eq ptr %i.ex, null
  br i1 %.not.i.i.i.i17.i, label %_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i18.i, label %bb.t

bb.t:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i16.i
  %i.ey = call noundef zeroext i1 %i.ex(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef 3) #21, !inline_history !278 ; 0 uses
  br label %_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i18.i

_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i18.i: ; preds = %bb.t, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i16.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  %i.ez = load ptr, ptr %i.bb, align 8, !tbaa !25 ; 2 uses
  %.not.i.i.i19.i = icmp eq ptr %i.ez, null
  br i1 %.not.i.i.i19.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i20.i, label %bb.u

bb.u:                                             ; preds = %_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i18.i
  %i.fa = call noundef zeroext i1 %i.ez(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 3) #21, !inline_history !279 ; 0 uses
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i20.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i20.i: ; preds = %bb.u, %_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i18.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %.pre30.i = load ptr, ptr %i.az, align 8, !tbaa !25
  br label %_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit22.i

_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit22.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i20.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit11.i
  %i.fb = phi ptr [ %i.er, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit11.i ], [ %.pre30.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i20.i ] ; 2 uses
  %.not.i23.i = icmp eq ptr %i.fb, null
  br i1 %.not.i23.i, label %_ZNSt14_Function_baseD2Ev.exit24.i.backedge, label %bb.v

bb.v:                                             ; preds = %_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit22.i
  %i.fc = call noundef zeroext i1 %i.fb(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %9, i32 noundef 3) #21, !inline_history !280 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit24.i.backedge

_ZNSt14_Function_baseD2Ev.exit24.i.backedge:      ; preds = %bb.v, %_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit22.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit11.thread.i
  br label %_ZNSt14_Function_baseD2Ev.exit24.i, !llvm.loop !291

_ZN12_GLOBAL__N_119PriorityInlineOrderINS_12CostPriorityEE15pop_heap_adjustEv.exit: ; preds = %_ZN12_GLOBAL__N_119PriorityInlineOrderINS_12CostPriorityEE23updateAndCheckDecreasedEPKN4llvm8CallBaseE.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  %i.fd = load ptr, ptr %i.c, align 8, !tbaa !27
  %i.fe = load i32, ptr %i.e, align 8, !tbaa !43  ; 2 uses
  %i.ff = zext i32 %i.fe to i64
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.fd, i64 %i.ff
  %i.fh = getelementptr inbounds i8, ptr %i.fg, i64 -8
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !89
  %i.fj = add i32 %i.fe, -1
  store i32 %i.fj, ptr %i.e, align 8, !tbaa !43
  ret ptr %i.fi
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_119PriorityInlineOrderINS_12CostPriorityEE8erase_ifEN4llvm12function_refIFbPNS3_8CallBaseEEEE(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr %1, i64 %2) unnamed_addr #3 align 2 {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 9 uses
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 12 uses
  %5 = alloca %"class.std::function.180", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !43
  %i.e = zext i32 %i.d to i64
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.e
  %i.g = tail call noundef ptr @_ZSt11__remove_ifIPPN4llvm8CallBaseEN9__gnu_cxx5__ops10_Iter_predINS0_12function_refIFbS2_EEEEEET_SB_SB_T0_(ptr noundef %i.b, ptr noundef %i.f, ptr %1, i64 %2)
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !27   ; 3 uses
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = lshr i64 %i.k, 3                         ; 2 uses
  %i.m = trunc i64 %i.l to i32
  store i32 %i.m, ptr %i.c, align 8, !tbaa !43
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, i8 0, i64 32, i1 false)
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !25   ; 2 uses
  %.not.i.i.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.not.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16
  br label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit: ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.t = call noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %i.q, i32 noundef 2) #21, !inline_history !2 ; 0 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !95   ; 3 uses
  store ptr %i.v, ptr %i.r, align 8, !tbaa !95
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !25   ; 4 uses
  store ptr %i.w, ptr %i.s, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %.not.i.i.not.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.not.i.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i: ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit
  %i.y = phi ptr [ %i.p, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread ], [ %i.x, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit ]
  %i.z = phi ptr [ null, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread ], [ %i.v, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit ]
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, i8 0, i64 24, i1 false)
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !95
  br label %_ZNSt14_Function_baseD2Ev.exit.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i: ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, i8 0, i64 16, i1 false), !tbaa !49
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store ptr %i.v, ptr %i.ab, align 8, !tbaa !95
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(32) %5, i64 16, i1 false), !tbaa.struct !96
  store ptr %i.w, ptr %i.ac, align 8, !tbaa !25
  br label %_ZNSt14_Function_baseD2Ev.exit.i

_ZNSt14_Function_baseD2Ev.exit.i:                 ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i
  %i.ad = phi ptr [ %i.y, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i ], [ %i.x, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i ]
  %i.ae = phi ptr [ null, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i ], [ %i.w, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i ]
  %i.af = phi ptr [ %i.aa, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i ], [ %i.ab, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.ag = and i64 %i.l, 4294967295                ; 3 uses
  %i.ah = icmp samesign ult i64 %i.ag, 2
  br i1 %i.ah, label %_ZSt11__make_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_RT0_.exit.i, label %bb.b

bb.b:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.i
  %i.ai = add nsw i64 %i.ag, -2
  %i.aj = lshr i64 %i.ai, 1
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i, %bb.b
  %.014.i.i = phi i64 [ %i.aj, %bb.b ], [ %i.av, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i ] ; 4 uses
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.014.i.i
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !89
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 0, i64 32, i1 false)
  %i.ap = load ptr, ptr %i.ak, align 8, !tbaa !25 ; 2 uses
  %.not.i.i.not.i.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.not.i.i.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aq = call noundef zeroext i1 %i.ap(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 2) #21, !inline_history !6 ; 0 uses
  %i.ar = load ptr, ptr %i.af, align 8, !tbaa !95
  store ptr %i.ar, ptr %i.al, align 8, !tbaa !95
  %i.as = load ptr, ptr %i.ak, align 8, !tbaa !25
  store ptr %i.as, ptr %i.am, align 8, !tbaa !25
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i: ; preds = %bb.d, %bb.c
  call void @_ZSt13__adjust_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_T2_(ptr noundef nonnull %i.h, i64 noundef %.014.i.i, i64 noundef %i.ag, ptr noundef %i.ao, ptr nofree noundef nonnull align 8 dereferenceable(32) %3)
  %i.at = load ptr, ptr %i.am, align 8, !tbaa !25 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i, label %bb.e

bb.e:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i
  %i.au = call noundef zeroext i1 %i.at(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3) #21, !inline_history !7 ; 0 uses
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i: ; preds = %bb.e, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i
  %.not.i2.i = icmp eq i64 %.014.i.i, 0
  %i.av = add nsw i64 %.014.i.i, -1
  br i1 %.not.i2.i, label %_ZSt11__make_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_RT0_.exit.loopexit.i, label %bb.c, !llvm.loop !8

_ZSt11__make_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_RT0_.exit.loopexit.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i
  %.pre.i = load ptr, ptr %i.ak, align 8, !tbaa !25
  br label %_ZSt11__make_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_RT0_.exit.i

_ZSt11__make_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_RT0_.exit.i: ; preds = %_ZSt11__make_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_RT0_.exit.loopexit.i, %_ZNSt14_Function_baseD2Ev.exit.i
  %i.aw = phi ptr [ %.pre.i, %_ZSt11__make_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_RT0_.exit.loopexit.i ], [ %i.ae, %_ZNSt14_Function_baseD2Ev.exit.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %.not.i.i.i = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i, label %_ZSt9make_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit, label %bb.f

bb.f:                                             ; preds = %_ZSt11__make_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_RT0_.exit.i
  %i.ax = call noundef zeroext i1 %i.aw(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3) #21, !inline_history !9 ; 0 uses
  br label %_ZSt9make_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit

_ZSt9make_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit: ; preds = %_ZSt11__make_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_RT0_.exit.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.ay = load ptr, ptr %i.ad, align 8, !tbaa !25 ; 2 uses
  %.not.i = icmp eq ptr %i.ay, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZSt9make_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit
  %i.az = call noundef zeroext i1 %i.ay(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3) #21, !inline_history !0 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %_ZSt9make_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit, %bb.g
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFbPKN4llvm8CallBaseES3_EZN12_GLOBAL__N_119PriorityInlineOrderINS5_12CostPriorityEEC1ERNS0_15AnalysisManagerINS0_8FunctionEJEEERKNS0_12InlineParamsEEUlS3_S3_E_E9_M_invokeERKSt9_Any_dataOS3_SL_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2) #12 align 2 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !tbaa !307   ; 3 uses
  %.val3 = load ptr, ptr %1, align 8, !tbaa !89   ; 2 uses
  %.val4 = load ptr, ptr %2, align 8, !tbaa !89   ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.val, i64 184
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !103, !noalias !308 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 192
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !124, !noalias !308 ; 4 uses
end_hunk_1
begin_hunk_2_@_ZN12_GLOBAL__N_119PriorityInlineOrderINS_19CostBenefitPriorityEE4pushEPN4llvm8CallBaseE:bb.a
  %i.bf = phi ptr [ %.pre.i.i.i, %bb.f ], [ %.lcssa9.sink.i.ph.i.i, %.loopexit.i.i ] ; 6 uses
  %i.bg = ptrtoint ptr %i.bf to i64
  %i.bh = ptrtoint ptr %.val5.i.i.i to i64
  %i.bi = sub i64 %i.bg, %i.bh
  %i.bj = sdiv exact i64 %i.bi, 56                ; 2 uses
  %i.bk = trunc i64 %i.bj to i32
  %i.bl = and i32 %i.bk, 31
  %i.bm = shl nuw i32 1, %i.bl
  %i.bn = lshr i64 %i.bj, 5
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %.val4.i.i.i, i64 %i.bn ; 2 uses
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !54
  %i.bq = or i32 %i.bm, %i.bp
  store i32 %i.bq, ptr %i.bo, align 4, !tbaa !54
  %.val.i.i.i.i = load i32, ptr %i.ba, align 8, !tbaa !139
  %i.br = add i32 %.val.i.i.i.i, 1
  store i32 %i.br, ptr %i.ba, align 8, !tbaa !139
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store ptr %1, ptr %i.bf, align 8, !tbaa !89
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bt, i8 0, i64 40, i1 false)
  store i32 2147483647, ptr %i.bs, align 8, !tbaa !141
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bf, i64 12
  store i32 0, ptr %i.bu, align 4, !tbaa !142
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_119CostBenefitPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_EixERKS4_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_119CostBenefitPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_EixERKS4_.exit: ; preds = %.lr.ph.i.i.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_119CostBenefitPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E22findBucketForInsertionIS4_EEPSB_RKT_SF_.exit.i.i
  %.sroa.0.0.i.i = phi ptr [ %i.bf, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_119CostBenefitPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E22findBucketForInsertionIS4_EEPSB_RKT_SF_.exit.i.i ], [ %i.an, %.lr.ph.i.i.i ] ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 8
  %i.bw = load i64, ptr %3, align 8
  store i64 %i.bw, ptr %i.bv, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 16
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  call void @_ZNSt22_Optional_payload_baseIN4llvm15CostBenefitPairEE14_M_move_assignEOS2_(ptr noundef nonnull align 8 dereferenceable(40) %i.bx, ptr noundef nonnull align 8 dereferenceable(40) %i.by)
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.ca = load i8, ptr %i.bz, align 8, !tbaa !121, !range !33, !noundef !34
  %i.cb = trunc nuw i8 %i.ca to i1
  br i1 %i.cb, label %bb.g, label %_ZN12_GLOBAL__N_119CostBenefitPriorityD2Ev.exit

bb.g:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_119CostBenefitPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_EixERKS4_.exit
  store i8 0, ptr %i.bz, align 8, !tbaa !121
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !123
  %i.ce = icmp ugt i32 %i.cd, 64
  br i1 %i.ce, label %bb.h, label %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.cf = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !70 ; 2 uses
  %i.ch = icmp eq ptr %i.cg, null
  br i1 %i.ch, label %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZdaPv(ptr noundef nonnull %i.cg) #23
  br label %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i.i

_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i.i:              ; preds = %bb.i, %bb.h, %bb.g
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !123
  %i.ck = icmp ugt i32 %i.cj, 64
  br i1 %i.ck, label %bb.j, label %_ZN12_GLOBAL__N_119CostBenefitPriorityD2Ev.exit

bb.j:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i.i
  %i.cl = load ptr, ptr %i.by, align 8, !tbaa !70 ; 2 uses
  %i.cm = icmp eq ptr %i.cl, null
  br i1 %i.cm, label %_ZN12_GLOBAL__N_119CostBenefitPriorityD2Ev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_ZdaPv(ptr noundef nonnull %i.cl) #23
  br label %_ZN12_GLOBAL__N_119CostBenefitPriorityD2Ev.exit

_ZN12_GLOBAL__N_119CostBenefitPriorityD2Ev.exit:  ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_119CostBenefitPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_EixERKS4_.exit, %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i.i, %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  %i.cn = load ptr, ptr %i.d, align 8, !tbaa !27  ; 4 uses
  %i.co = load i32, ptr %i.e, align 8, !tbaa !43  ; 2 uses
  %i.cp = zext i32 %i.co to i64                   ; 2 uses
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %i.cp
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, i8 0, i64 32, i1 false)
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !25 ; 2 uses
  %.not.i.i.not.i = icmp eq ptr %i.cs, null
  br i1 %.not.i.i.not.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread: ; preds = %_ZN12_GLOBAL__N_119CostBenefitPriorityD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 16
  br label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit: ; preds = %_ZN12_GLOBAL__N_119CostBenefitPriorityD2Ev.exit
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.cv = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.cw = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.cx = call noundef zeroext i1 %i.cs(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.cu, i32 noundef 2) #21, !inline_history !2 ; 0 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !95 ; 3 uses
  store ptr %i.cz, ptr %i.cv, align 8, !tbaa !95
  %i.da = load ptr, ptr %i.cr, align 8, !tbaa !25 ; 4 uses
  store ptr %i.da, ptr %i.cw, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.db = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %.not.i.i.not.i.i = icmp eq ptr %i.da, null
  br i1 %.not.i.i.not.i.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i: ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit
  %i.dc = phi ptr [ %i.ct, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread ], [ %i.db, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit ]
  %i.dd = phi ptr [ null, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread ], [ %i.cz, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit ]
  %i.de = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 24, i1 false)
  store ptr %i.dd, ptr %i.de, align 8, !tbaa !95
  br label %_ZNSt14_Function_baseD2Ev.exit.i

_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i: ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.db, i8 0, i64 16, i1 false), !tbaa !49
  %i.df = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store ptr %i.cz, ptr %i.df, align 8, !tbaa !95
  %i.dg = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(32) %4, i64 16, i1 false), !tbaa.struct !96
  store ptr %i.da, ptr %i.dg, align 8, !tbaa !25
  br label %_ZNSt14_Function_baseD2Ev.exit.i

_ZNSt14_Function_baseD2Ev.exit.i:                 ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i
  %i.dh = phi ptr [ %i.dc, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i ], [ %i.db, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i ]
  %i.di = phi ptr [ null, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i ], [ %i.da, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i ]
  %i.dj = phi ptr [ %i.de, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i ], [ %i.df, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i ]
  %i.dk = getelementptr inbounds i8, ptr %i.cq, i64 -8
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !89 ; 2 uses
  %i.dm = add nsw i64 %i.cp, -1                   ; 2 uses
  %i.dn = icmp ugt i32 %i.co, 1
  br i1 %i.dn, label %.lr.ph.i.i, label %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i

.lr.ph.i.i:                                       ; preds = %_ZNSt14_Function_baseD2Ev.exit.i
  %i.do = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.n, %.lr.ph.i.i
  %.01318.i.i = phi i64 [ %i.dm, %.lr.ph.i.i ], [ %.019.i67.i, %bb.n ] ; 3 uses
  %.019.in.i.i = add nsw i64 %.01318.i.i, -1
  %.019.i67.i = lshr i64 %.019.in.i.i, 1          ; 3 uses
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %.019.i67.i ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !89
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.dq, ptr %i.a, align 8, !tbaa !89
  store ptr %i.dl, ptr %i.b, align 8, !tbaa !89
  %i.dr = load ptr, ptr %i.do, align 8, !tbaa !25
  %.not.i.i.i.i.i = icmp eq ptr %i.dr, null
  br i1 %.not.i.i.i.i.i, label %bb.m, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i

bb.m:                                             ; preds = %bb.l
  call void @_ZSt25__throw_bad_function_callv() #24
  unreachable

_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i: ; preds = %bb.l
  %i.ds = load ptr, ptr %i.dj, align 8, !tbaa !95
  %i.dt = call noundef zeroext i1 %i.ds(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #21, !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %i.dt, label %bb.n, label %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i

bb.n:                                             ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i
  %i.du = load ptr, ptr %i.dp, align 8, !tbaa !89
  %i.dv = getelementptr inbounds [8 x i8], ptr %i.cn, i64 %.01318.i.i
  store ptr %i.du, ptr %i.dv, align 8, !tbaa !89
  %.not.i2 = icmp eq i64 %.019.i67.i, 0
  br i1 %.not.i2, label %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i, label %bb.l, !llvm.loop !4

_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i: ; preds = %bb.n, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i
  %.013.lcssa.i.ph.i = phi i64 [ 0, %bb.n ], [ %.01318.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i ]
  %.pre.i = load ptr, ptr %i.do, align 8, !tbaa !25
  br label %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i

_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i: ; preds = %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i, %_ZNSt14_Function_baseD2Ev.exit.i
  %i.dw = phi ptr [ %i.di, %_ZNSt14_Function_baseD2Ev.exit.i ], [ %.pre.i, %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i ] ; 2 uses
  %.013.lcssa.i.i = phi i64 [ %i.dm, %_ZNSt14_Function_baseD2Ev.exit.i ], [ %.013.lcssa.i.ph.i, %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i ]
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.cn, i64 %.013.lcssa.i.i
  store ptr %i.dl, ptr %i.dx, align 8, !tbaa !89
  %.not.i.i.i1 = icmp eq ptr %i.dw, null
  br i1 %.not.i.i.i1, label %_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit, label %bb.o

bb.o:                                             ; preds = %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i
  %i.dy = call noundef zeroext i1 %i.dw(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 3) #21, !inline_history !5 ; 0 uses
  br label %_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit

_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit: ; preds = %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %i.dz = load ptr, ptr %i.dh, align 8, !tbaa !25 ; 2 uses
  %.not.i3 = icmp eq ptr %i.dz, null
  br i1 %.not.i3, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.p

bb.p:                                             ; preds = %_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit
  %i.ea = call noundef zeroext i1 %i.dz(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3) #21, !inline_history !0 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit, %bb.p
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef ptr @_ZN12_GLOBAL__N_119PriorityInlineOrderINS_19CostBenefitPriorityEE3popEv(ptr noundef nonnull align 8 dereferenceable(224) %0) unnamed_addr #3 align 2 {
bb.a:
  %1 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 8 uses
  %2 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 10 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_val", align 8 ; 10 uses
  %4 = alloca %"class.(anonymous namespace)::CostBenefitPriority", align 8 ; 9 uses
  %5 = alloca %"class.(anonymous namespace)::CostBenefitPriority", align 8 ; 9 uses
  %6 = alloca %"class.(anonymous namespace)::CostBenefitPriority", align 8 ; 9 uses
  %7 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 10 uses
  %8 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 12 uses
  %9 = alloca %"class.std::function.180", align 8 ; 10 uses
  %10 = alloca %"class.std::function.180", align 8 ; 9 uses
  %11 = alloca %"class.std::function.180", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !27   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !43   ; 3 uses
  %i.g = zext i32 %i.f to i64                     ; 2 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %9, i8 0, i64 32, i1 false)
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !25   ; 2 uses
  %.not.i.i.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.not.i.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.i: ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  %i.n = call noundef zeroext i1 %i.k(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i32 noundef 2) #21, !inline_history !394 ; 0 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !95   ; 3 uses
  store ptr %i.p, ptr %i.l, align 8, !tbaa !95
  %i.q = load ptr, ptr %i.j, align 8, !tbaa !25   ; 5 uses
  store ptr %i.q, ptr %i.m, align 8, !tbaa !25
  %i.r = icmp ugt i32 %i.f, 1
  br i1 %i.r, label %bb.b, label %_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread.i: ; preds = %bb.a
  %i.s = icmp ugt i32 %i.f, 1
  br i1 %i.s, label %.thread.i, label %_ZNSt14_Function_baseD2Ev.exit.i

.thread.i:                                        ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  %i.t = getelementptr inbounds nuw i8, ptr %9, i64 16
  br label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i.i

bb.b:                                             ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  %.not.i.i.not.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.not.i.i.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i.i: ; preds = %bb.b, %.thread.i
  %12 = phi ptr [ %i.t, %.thread.i ], [ %i.m, %bb.b ]
  %13 = phi ptr [ null, %.thread.i ], [ %i.p, %bb.b ]
  %14 = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %8, i8 0, i64 24, i1 false)
  store ptr %13, ptr %14, align 8, !tbaa !95
  br label %_ZNSt14_Function_baseD2Ev.exit.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i: ; preds = %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false), !tbaa !49
  %15 = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  store ptr %i.p, ptr %15, align 8, !tbaa !95
  %16 = getelementptr inbounds nuw i8, ptr %8, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(32) %9, i64 16, i1 false), !tbaa.struct !96
  store ptr %i.q, ptr %16, align 8, !tbaa !25
  br label %_ZNSt14_Function_baseD2Ev.exit.i.i

_ZNSt14_Function_baseD2Ev.exit.i.i:               ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i.i
  %.not.i.i.not.i.i53.i = phi i1 [ true, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i.i ], [ false, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i ]
  %i.u = phi ptr [ %12, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i.i ], [ %i.m, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i ]
  %17 = phi ptr [ null, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i.i ], [ %i.q, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i ]
  %18 = phi ptr [ %14, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i.i ], [ %15, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i ]
  %i.v = getelementptr inbounds i8, ptr %i.h, i64 -8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !89
  %i.x = load ptr, ptr %i.d, align 8, !tbaa !89
  store ptr %i.x, ptr %i.v, align 8, !tbaa !89
  %19 = add nuw nsw i64 %i.g, 2305843009213693951
  %20 = and i64 %19, 2305843009213693951
  %i.y = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %7, i8 0, i64 32, i1 false)
  br i1 %.not.i.i.not.i.i53.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 16
  %21 = call noundef zeroext i1 %17(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 2) #21, !inline_history !395 ; 0 uses
  %i.ab = load ptr, ptr %18, align 8, !tbaa !95
  store ptr %i.ab, ptr %i.z, align 8, !tbaa !95
  %22 = load ptr, ptr %i.y, align 8, !tbaa !25
  store ptr %22, ptr %i.aa, align 8, !tbaa !25
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i.i: ; preds = %bb.c, %_ZNSt14_Function_baseD2Ev.exit.i.i
  call void @_ZSt13__adjust_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_T2_(ptr noundef nonnull %i.d, i64 noundef 0, i64 noundef %20, ptr noundef %i.w, ptr nofree noundef nonnull align 8 dereferenceable(32) %7)
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !25 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i.i.i, label %_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i.i, label %bb.d

bb.d:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i.i
  %i.ae = call noundef zeroext i1 %i.ad(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 3) #21, !inline_history !396 ; 0 uses
  br label %_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i.i

_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i.i: ; preds = %bb.d, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.af = load ptr, ptr %i.y, align 8, !tbaa !25  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i, label %bb.e

bb.e:                                             ; preds = %_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i.i
  %i.ag = call noundef zeroext i1 %i.af(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3) #21, !inline_history !397 ; 0 uses
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i: ; preds = %bb.e, %_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  %.pre.i = load ptr, ptr %i.u, align 8, !tbaa !25
  br label %_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i

_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.i
  %i.ah = phi ptr [ %i.q, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.i ], [ %.pre.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i ] ; 2 uses
  %.not.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i
  %i.ai = call noundef zeroext i1 %i.ah(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %9, i32 noundef 3) #21, !inline_history !398 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i

_ZNSt14_Function_baseD2Ev.exit.i:                 ; preds = %bb.f, %_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ay = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.be = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.bj = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  br label %_ZNSt14_Function_baseD2Ev.exit24.i

_ZNSt14_Function_baseD2Ev.exit24.i:               ; preds = %_ZNSt14_Function_baseD2Ev.exit24.i.backedge, %_ZNSt14_Function_baseD2Ev.exit.i
  %i.bn = load ptr, ptr %i.c, align 8, !tbaa !27
  %i.bo = load i32, ptr %i.e, align 8, !tbaa !43
  %i.bp = zext i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %i.bp
  %i.br = getelementptr inbounds i8, ptr %i.bq, i64 -8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !89 ; 3 uses
  %i.bt = load ptr, ptr %i.aj, align 8, !tbaa !135, !noalias !410 ; 2 uses
  %i.bu = load ptr, ptr %i.ak, align 8, !tbaa !136, !noalias !410 ; 2 uses
  %i.bv = load i32, ptr %i.al, align 4, !tbaa !137, !noalias !410 ; 3 uses
  %i.bw = icmp eq i32 %i.bv, 0
  br i1 %i.bw, label %.loopexit.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit24.i
  %i.bx = add i32 %i.bv, -1                       ; 2 uses
  %i.by = ptrtoint ptr %i.bs to i64
  %i.bz = mul i64 %i.by, -4658895280553007687     ; 2 uses
  %i.ca = lshr i64 %i.bz, 31
  %i.cb = xor i64 %i.ca, %i.bz
  %i.cc = trunc i64 %i.cb to i32
  %i.cd = and i32 %i.bx, %i.cc                    ; 3 uses
  %i.ce = zext i32 %i.cd to i64                   ; 2 uses
  %i.cf = lshr i64 %i.ce, 5
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %i.cf
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !54, !noalias !411
  %i.ci = and i32 %i.cd, 31
  %i.cj = lshr i32 %i.ch, %i.ci
  %i.ck = trunc i32 %i.cj to i1
  br i1 %i.ck, label %.lr.ph.i.i.i.i.i.i, label %.loopexit.i.i.i.i, !prof !55

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.g, %bb.h
  %i.cl = phi i64 [ %i.cr, %bb.h ], [ %i.ce, %bb.g ] ; 2 uses
  %.03.i.i.i.i.i.i = phi i32 [ %i.cq, %bb.h ], [ %i.cd, %bb.g ]
  %i.cm = getelementptr inbounds nuw [56 x i8], ptr %i.bt, i64 %i.cl
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !89, !noalias !411
  %i.co = icmp eq ptr %i.bs, %i.cn
  br i1 %i.co, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_119CostBenefitPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E4findES4_.exit.i.i, label %bb.h, !prof !57

bb.h:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.cp = add nuw i32 %.03.i.i.i.i.i.i, 1
  %i.cq = and i32 %i.cp, %i.bx                    ; 3 uses
  %i.cr = zext i32 %i.cq to i64                   ; 2 uses
  %i.cs = lshr i64 %i.cr, 5
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %i.cs
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !54, !noalias !411
  %i.cv = and i32 %i.cq, 31
  %i.cw = lshr i32 %i.cu, %i.cv
  %i.cx = trunc i32 %i.cw to i1
  br i1 %i.cx, label %.lr.ph.i.i.i.i.i.i, label %.loopexit.i.i.i.i, !prof !58

.loopexit.i.i.i.i:                                ; preds = %bb.h, %bb.g, %_ZNSt14_Function_baseD2Ev.exit24.i
  %i.cy = zext i32 %i.bv to i64
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_119CostBenefitPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E4findES4_.exit.i.i

_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_119CostBenefitPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E4findES4_.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.loopexit.i.i.i.i
  %i.cz = phi i64 [ %i.cy, %.loopexit.i.i.i.i ], [ %i.cl, %.lr.ph.i.i.i.i.i.i ]
  %i.da = getelementptr inbounds nuw [56 x i8], ptr %i.bt, i64 %i.cz ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 8 ; 3 uses
  %i.dc = load i64, ptr %i.db, align 8
  store i64 %i.dc, ptr %4, align 8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.da, i64 16 ; 5 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.da, i64 48 ; 2 uses
  store i8 0, ptr %i.an, align 8, !tbaa !121
  %i.df = load i8, ptr %i.de, align 8, !tbaa !121, !range !33, !noundef !34
  %i.dg = trunc nuw i8 %i.df to i1
  br i1 %i.dg, label %bb.i, label %_ZN12_GLOBAL__N_119CostBenefitPriorityC2ERKS0_.exit.i.i

bb.i:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_119CostBenefitPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E4findES4_.exit.i.i
  %i.dh = getelementptr inbounds nuw i8, ptr %i.da, i64 24
  %i.di = load i32, ptr %i.dh, align 8, !tbaa !123 ; 2 uses
  store i32 %i.di, ptr %i.ao, align 8, !tbaa !123
  %i.dj = icmp ult i32 %i.di, 65
  br i1 %i.dj, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.dk = load i64, ptr %i.dd, align 8, !tbaa !70
  store i64 %i.dk, ptr %i.am, align 8, !tbaa !70
  br label %_ZN4llvm5APIntC2ERKS0_.exit.i.i.i.i.i.i.i.i.i.i.i

bb.k:                                             ; preds = %bb.i
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.am, ptr noundef nonnull align 8 dereferenceable(40) %i.dd) #21
  br label %_ZN4llvm5APIntC2ERKS0_.exit.i.i.i.i.i.i.i.i.i.i.i

_ZN4llvm5APIntC2ERKS0_.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.k, %bb.j
  %i.dl = getelementptr inbounds nuw i8, ptr %i.da, i64 32 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.da, i64 40
  %i.dn = load i32, ptr %i.dm, align 8, !tbaa !123 ; 2 uses
  store i32 %i.dn, ptr %i.aq, align 8, !tbaa !123
  %i.do = icmp ult i32 %i.dn, 65
  br i1 %i.do, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.dp = load i64, ptr %i.dl, align 8, !tbaa !70
  store i64 %i.dp, ptr %i.ap, align 8, !tbaa !70
  br label %_ZNSt22_Optional_payload_baseIN4llvm15CostBenefitPairEE12_M_constructIJRKS1_EEEvDpOT_.exit.i.i.i.i.i.i.i.i

bb.m:                                             ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i.i.i.i.i.i.i.i.i.i.i
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %i.ap, ptr noundef nonnull align 8 dereferenceable(12) %i.dl) #21
  br label %_ZNSt22_Optional_payload_baseIN4llvm15CostBenefitPairEE12_M_constructIJRKS1_EEEvDpOT_.exit.i.i.i.i.i.i.i.i

_ZNSt22_Optional_payload_baseIN4llvm15CostBenefitPairEE12_M_constructIJRKS1_EEEvDpOT_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.m, %bb.l
  store i8 1, ptr %i.an, align 8, !tbaa !121
  br label %_ZN12_GLOBAL__N_119CostBenefitPriorityC2ERKS0_.exit.i.i

_ZN12_GLOBAL__N_119CostBenefitPriorityC2ERKS0_.exit.i.i: ; preds = %_ZNSt22_Optional_payload_baseIN4llvm15CostBenefitPairEE12_M_constructIJRKS1_EEEvDpOT_.exit.i.i.i.i.i.i.i.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_119CostBenefitPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E4findES4_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.dq = load ptr, ptr %i.ar, align 8, !tbaa !133, !nonnull !34, !align !62
  %i.dr = load ptr, ptr %i.as, align 8, !tbaa !134, !nonnull !34, !align !113
  call fastcc void @_ZN12_GLOBAL__N_119CostBenefitPriorityC2EPKN4llvm8CallBaseERNS1_15AnalysisManagerINS1_8FunctionEJEEERKNS1_12InlineParamsE(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef %i.bs, ptr noundef nonnull align 8 dereferenceable(72) %i.dq, ptr noundef nonnull align 4 dereferenceable(74) %i.dr)
  %i.ds = load i64, ptr %5, align 8
  store i64 %i.ds, ptr %i.db, align 8
  call void @_ZNSt22_Optional_payload_baseIN4llvm15CostBenefitPairEE14_M_move_assignEOS2_(ptr noundef nonnull align 8 dereferenceable(40) %i.dd, ptr noundef nonnull align 8 dereferenceable(40) %i.at)
  %i.dt = load i8, ptr %i.au, align 8, !tbaa !121, !range !33, !noundef !34
  %i.du = trunc nuw i8 %i.dt to i1
  br i1 %i.du, label %bb.n, label %_ZN12_GLOBAL__N_119CostBenefitPriorityD2Ev.exit.i.i

bb.n:                                             ; preds = %_ZN12_GLOBAL__N_119CostBenefitPriorityC2ERKS0_.exit.i.i
  store i8 0, ptr %i.au, align 8, !tbaa !121
  %i.dv = load i32, ptr %i.av, align 8, !tbaa !123
  %i.dw = icmp ugt i32 %i.dv, 64
  br i1 %i.dw, label %bb.o, label %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i.i.i.i

bb.o:                                             ; preds = %bb.n
  %i.dx = load ptr, ptr %i.aw, align 8, !tbaa !70 ; 2 uses
  %i.dy = icmp eq ptr %i.dx, null
  br i1 %i.dy, label %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i.i.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @_ZdaPv(ptr noundef nonnull %i.dx) #23
  br label %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i.i.i.i

_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i.i.i.i:          ; preds = %bb.p, %bb.o, %bb.n
  %i.dz = load i32, ptr %i.ax, align 8, !tbaa !123
  %i.ea = icmp ugt i32 %i.dz, 64
  br i1 %i.ea, label %bb.q, label %_ZN12_GLOBAL__N_119CostBenefitPriorityD2Ev.exit.i.i

bb.q:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i.i.i.i
  %i.eb = load ptr, ptr %i.at, align 8, !tbaa !70 ; 2 uses
  %i.ec = icmp eq ptr %i.eb, null
  br i1 %i.ec, label %_ZN12_GLOBAL__N_119CostBenefitPriorityD2Ev.exit.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @_ZdaPv(ptr noundef nonnull %i.eb) #23
  br label %_ZN12_GLOBAL__N_119CostBenefitPriorityD2Ev.exit.i.i

_ZN12_GLOBAL__N_119CostBenefitPriorityD2Ev.exit.i.i: ; preds = %bb.r, %bb.q, %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i.i.i.i, %_ZN12_GLOBAL__N_119CostBenefitPriorityC2ERKS0_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.ed = load i64, ptr %i.db, align 8
  store i64 %i.ed, ptr %6, align 8
  store i8 0, ptr %i.az, align 8, !tbaa !121
  %i.ee = load i8, ptr %i.de, align 8, !tbaa !121, !range !33, !noundef !34
  %i.ef = trunc nuw i8 %i.ee to i1
  br i1 %i.ef, label %bb.s, label %_ZN12_GLOBAL__N_119CostBenefitPriorityC2ERKS0_.exit7.i.i

end_hunk_2
begin_hunk_3_@_ZN12_GLOBAL__N_119PriorityInlineOrderINS_19CostBenefitPriorityEE3popEv:bb.a
_ZN4llvm5APIntC2ERKS0_.exit.i.i.i.i.i.i.i.i.i5.i.i: ; preds = %bb.u, %bb.t
  %i.ek = getelementptr inbounds nuw i8, ptr %i.da, i64 32 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.da, i64 40
  %i.em = load i32, ptr %i.el, align 8, !tbaa !123 ; 2 uses
  store i32 %i.em, ptr %i.bc, align 8, !tbaa !123
  %i.en = icmp ult i32 %i.em, 65
  br i1 %i.en, label %bb.v, label %bb.w

bb.v:                                             ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i.i.i.i.i.i.i.i.i5.i.i
  %i.eo = load i64, ptr %i.ek, align 8, !tbaa !70
  store i64 %i.eo, ptr %i.bb, align 8, !tbaa !70
  br label %_ZNSt22_Optional_payload_baseIN4llvm15CostBenefitPairEE12_M_constructIJRKS1_EEEvDpOT_.exit.i.i.i.i.i.i6.i.i

bb.w:                                             ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i.i.i.i.i.i.i.i.i5.i.i
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %i.bb, ptr noundef nonnull align 8 dereferenceable(12) %i.ek) #21
  br label %_ZNSt22_Optional_payload_baseIN4llvm15CostBenefitPairEE12_M_constructIJRKS1_EEEvDpOT_.exit.i.i.i.i.i.i6.i.i

_ZNSt22_Optional_payload_baseIN4llvm15CostBenefitPairEE12_M_constructIJRKS1_EEEvDpOT_.exit.i.i.i.i.i.i6.i.i: ; preds = %bb.w, %bb.v
  store i8 1, ptr %i.az, align 8, !tbaa !121
  br label %_ZN12_GLOBAL__N_119CostBenefitPriorityC2ERKS0_.exit7.i.i

_ZN12_GLOBAL__N_119CostBenefitPriorityC2ERKS0_.exit7.i.i: ; preds = %_ZNSt22_Optional_payload_baseIN4llvm15CostBenefitPairEE12_M_constructIJRKS1_EEEvDpOT_.exit.i.i.i.i.i.i6.i.i, %_ZN12_GLOBAL__N_119CostBenefitPriorityD2Ev.exit.i.i
  %i.ep = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_119CostBenefitPriority15isMoreDesirableERKS0_S2_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull align 8 dereferenceable(48) %6)
  %i.eq = load i8, ptr %i.az, align 8, !tbaa !121, !range !33, !noundef !34
  %i.er = trunc nuw i8 %i.eq to i1
  br i1 %i.er, label %bb.x, label %_ZN12_GLOBAL__N_119CostBenefitPriorityD2Ev.exit9.i.i

bb.x:                                             ; preds = %_ZN12_GLOBAL__N_119CostBenefitPriorityC2ERKS0_.exit7.i.i
  store i8 0, ptr %i.az, align 8, !tbaa !121
  %i.es = load i32, ptr %i.bc, align 8, !tbaa !123
  %i.et = icmp ugt i32 %i.es, 64
  br i1 %i.et, label %bb.y, label %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i.i8.i.i

bb.y:                                             ; preds = %bb.x
  %i.eu = load ptr, ptr %i.bb, align 8, !tbaa !70 ; 2 uses
  %i.ev = icmp eq ptr %i.eu, null
  br i1 %i.ev, label %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i.i8.i.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @_ZdaPv(ptr noundef nonnull %i.eu) #23
  br label %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i.i8.i.i

_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i.i8.i.i:         ; preds = %bb.z, %bb.y, %bb.x
  %i.ew = load i32, ptr %i.ba, align 8, !tbaa !123
  %i.ex = icmp ugt i32 %i.ew, 64
  br i1 %i.ex, label %bb.aa, label %_ZN12_GLOBAL__N_119CostBenefitPriorityD2Ev.exit9.i.i

bb.aa:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i.i8.i.i
  %i.ey = load ptr, ptr %i.ay, align 8, !tbaa !70 ; 2 uses
  %i.ez = icmp eq ptr %i.ey, null
  br i1 %i.ez, label %_ZN12_GLOBAL__N_119CostBenefitPriorityD2Ev.exit9.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @_ZdaPv(ptr noundef nonnull %i.ey) #23
  br label %_ZN12_GLOBAL__N_119CostBenefitPriorityD2Ev.exit9.i.i

_ZN12_GLOBAL__N_119CostBenefitPriorityD2Ev.exit9.i.i: ; preds = %bb.ab, %bb.aa, %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i.i8.i.i, %_ZN12_GLOBAL__N_119CostBenefitPriorityC2ERKS0_.exit7.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %i.fa = load i8, ptr %i.an, align 8, !tbaa !121, !range !33, !noundef !34
  %i.fb = trunc nuw i8 %i.fa to i1
  br i1 %i.fb, label %bb.ac, label %_ZN12_GLOBAL__N_119PriorityInlineOrderINS_19CostBenefitPriorityEE23updateAndCheckDecreasedEPKN4llvm8CallBaseE.exit.i

bb.ac:                                            ; preds = %_ZN12_GLOBAL__N_119CostBenefitPriorityD2Ev.exit9.i.i
  store i8 0, ptr %i.an, align 8, !tbaa !121
  %i.fc = load i32, ptr %i.aq, align 8, !tbaa !123
  %i.fd = icmp ugt i32 %i.fc, 64
  br i1 %i.fd, label %bb.ad, label %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i.i10.i.i

bb.ad:                                            ; preds = %bb.ac
  %i.fe = load ptr, ptr %i.ap, align 8, !tbaa !70 ; 2 uses
  %i.ff = icmp eq ptr %i.fe, null
  br i1 %i.ff, label %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i.i10.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @_ZdaPv(ptr noundef nonnull %i.fe) #23
  br label %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i.i10.i.i

_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i.i10.i.i:        ; preds = %bb.ae, %bb.ad, %bb.ac
  %i.fg = load i32, ptr %i.ao, align 8, !tbaa !123
  %i.fh = icmp ugt i32 %i.fg, 64
  br i1 %i.fh, label %bb.af, label %_ZN12_GLOBAL__N_119PriorityInlineOrderINS_19CostBenefitPriorityEE23updateAndCheckDecreasedEPKN4llvm8CallBaseE.exit.i

bb.af:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i.i10.i.i
  %i.fi = load ptr, ptr %i.am, align 8, !tbaa !70 ; 2 uses
  %i.fj = icmp eq ptr %i.fi, null
  br i1 %i.fj, label %_ZN12_GLOBAL__N_119PriorityInlineOrderINS_19CostBenefitPriorityEE23updateAndCheckDecreasedEPKN4llvm8CallBaseE.exit.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @_ZdaPv(ptr noundef nonnull %i.fi) #23
  br label %_ZN12_GLOBAL__N_119PriorityInlineOrderINS_19CostBenefitPriorityEE23updateAndCheckDecreasedEPKN4llvm8CallBaseE.exit.i

_ZN12_GLOBAL__N_119PriorityInlineOrderINS_19CostBenefitPriorityEE23updateAndCheckDecreasedEPKN4llvm8CallBaseE.exit.i: ; preds = %bb.ag, %bb.af, %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i.i10.i.i, %_ZN12_GLOBAL__N_119CostBenefitPriorityD2Ev.exit9.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br i1 %i.ep, label %bb.ah, label %_ZN12_GLOBAL__N_119PriorityInlineOrderINS_19CostBenefitPriorityEE15pop_heap_adjustEv.exit

bb.ah:                                            ; preds = %_ZN12_GLOBAL__N_119PriorityInlineOrderINS_19CostBenefitPriorityEE23updateAndCheckDecreasedEPKN4llvm8CallBaseE.exit.i
  %i.fk = load ptr, ptr %i.c, align 8, !tbaa !27  ; 4 uses
  %i.fl = load i32, ptr %i.e, align 8, !tbaa !43  ; 2 uses
  %i.fm = zext i32 %i.fl to i64                   ; 2 uses
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.fk, i64 %i.fm
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %10, i8 0, i64 32, i1 false)
  %i.fo = load ptr, ptr %i.j, align 8, !tbaa !25  ; 2 uses
  %.not.i.i.not.i1.i = icmp eq ptr %i.fo, null
  br i1 %.not.i.i.not.i1.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit2.thread.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit2.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit2.thread.i: ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  br label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i7.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit2.i: ; preds = %bb.ah
  %i.fp = call noundef zeroext i1 %i.fo(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i32 noundef 2) #21, !inline_history !394 ; 0 uses
  %i.fq = load ptr, ptr %i.bf, align 8, !tbaa !95 ; 3 uses
  store ptr %i.fq, ptr %i.bd, align 8, !tbaa !95
  %i.fr = load ptr, ptr %i.j, align 8, !tbaa !25  ; 4 uses
  store ptr %i.fr, ptr %i.be, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %.not.i.i.not.i.i3.i = icmp eq ptr %i.fr, null
  br i1 %.not.i.i.not.i.i3.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i7.i, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i7.i: ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit2.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit2.thread.i
  %i.fs = phi ptr [ null, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit2.thread.i ], [ %i.fq, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit2.i ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 0, i64 24, i1 false)
  store ptr %i.fs, ptr %i.bg, align 8, !tbaa !95
  br label %_ZNSt14_Function_baseD2Ev.exit.i4.i

_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i: ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit2.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.be, i8 0, i64 16, i1 false), !tbaa !49
  store ptr %i.fq, ptr %i.bg, align 8, !tbaa !95
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(32) %10, i64 16, i1 false), !tbaa.struct !96
  store ptr %i.fr, ptr %i.bh, align 8, !tbaa !25
  br label %_ZNSt14_Function_baseD2Ev.exit.i4.i

_ZNSt14_Function_baseD2Ev.exit.i4.i:              ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i7.i
  %i.ft = phi ptr [ %i.fr, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i ], [ null, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i7.i ]
  %i.fu = getelementptr inbounds i8, ptr %i.fn, i64 -8
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !89 ; 2 uses
  %i.fw = add nsw i64 %i.fm, -1                   ; 2 uses
  %i.fx = icmp ugt i32 %i.fl, 1
  br i1 %i.fx, label %.lr.ph.i.i.i, label %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt14_Function_baseD2Ev.exit.i4.i, %bb.aj
  %.01318.i.i.i = phi i64 [ %.019.i67.i.i, %bb.aj ], [ %i.fw, %_ZNSt14_Function_baseD2Ev.exit.i4.i ] ; 3 uses
  %.019.in.i.i.i = add nsw i64 %.01318.i.i.i, -1
  %.019.i67.i.i = lshr i64 %.019.in.i.i.i, 1      ; 3 uses
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.fk, i64 %.019.i67.i.i ; 2 uses
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !89
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.fz, ptr %i.a, align 8, !tbaa !89
  store ptr %i.fv, ptr %i.b, align 8, !tbaa !89
  %i.ga = load ptr, ptr %i.bh, align 8, !tbaa !25
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ga, null
  br i1 %.not.i.i.i.i.i.i, label %bb.ai, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i.i

bb.ai:                                            ; preds = %.lr.ph.i.i.i
  call void @_ZSt25__throw_bad_function_callv() #24
  unreachable

_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.gb = load ptr, ptr %i.bg, align 8, !tbaa !95
  %i.gc = call noundef zeroext i1 %i.gb(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #21, !inline_history !407
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %i.gc, label %bb.aj, label %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i.i

bb.aj:                                            ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i.i
  %i.gd = load ptr, ptr %i.fy, align 8, !tbaa !89
  %i.ge = getelementptr inbounds [8 x i8], ptr %i.fk, i64 %.01318.i.i.i
  store ptr %i.gd, ptr %i.ge, align 8, !tbaa !89
  %.not.i6.i = icmp eq i64 %.019.i67.i.i, 0
  br i1 %.not.i6.i, label %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i.i, label %.lr.ph.i.i.i, !llvm.loop !4

_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i.i: ; preds = %bb.aj, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i.i
  %.013.lcssa.i.ph.i.i = phi i64 [ 0, %bb.aj ], [ %.01318.i.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i.i ]
  %.pre.i.i = load ptr, ptr %i.bh, align 8, !tbaa !25
  br label %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i.i

_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i.i: ; preds = %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i.i, %_ZNSt14_Function_baseD2Ev.exit.i4.i
  %i.gf = phi ptr [ %i.ft, %_ZNSt14_Function_baseD2Ev.exit.i4.i ], [ %.pre.i.i, %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i.i ] ; 2 uses
  %.013.lcssa.i.i.i = phi i64 [ %i.fw, %_ZNSt14_Function_baseD2Ev.exit.i4.i ], [ %.013.lcssa.i.ph.i.i, %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i.i ]
  %i.gg = getelementptr inbounds [8 x i8], ptr %i.fk, i64 %.013.lcssa.i.i.i
  store ptr %i.fv, ptr %i.gg, align 8, !tbaa !89
  %.not.i.i.i5.i = icmp eq ptr %i.gf, null
  br i1 %.not.i.i.i5.i, label %_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i, label %bb.ak

bb.ak:                                            ; preds = %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i.i
  %i.gh = call noundef zeroext i1 %i.gf(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3) #21, !inline_history !408 ; 0 uses
  br label %_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i

_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i: ; preds = %bb.ak, %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  %i.gi = load ptr, ptr %i.be, align 8, !tbaa !25 ; 2 uses
  %.not.i8.i = icmp eq ptr %i.gi, null
  br i1 %.not.i8.i, label %_ZNSt14_Function_baseD2Ev.exit9.i, label %bb.al

bb.al:                                            ; preds = %_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i
  %i.gj = call noundef zeroext i1 %i.gi(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(32) %10, i32 noundef 3) #21, !inline_history !398 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit9.i

_ZNSt14_Function_baseD2Ev.exit9.i:                ; preds = %bb.al, %_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i
  %i.gk = load ptr, ptr %i.c, align 8, !tbaa !27  ; 3 uses
  %i.gl = load i32, ptr %i.e, align 8, !tbaa !43  ; 3 uses
  %i.gm = zext i32 %i.gl to i64                   ; 2 uses
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr %i.gk, i64 %i.gm
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %11, i8 0, i64 32, i1 false)
  %i.go = load ptr, ptr %i.j, align 8, !tbaa !25  ; 2 uses
  %.not.i.i.not.i10.i = icmp eq ptr %i.go, null
  br i1 %.not.i.i.not.i10.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit11.thread.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit11.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit11.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit9.i
  %i.gp = call noundef zeroext i1 %i.go(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i32 noundef 2) #21, !inline_history !394 ; 0 uses
  %i.gq = load ptr, ptr %i.bf, align 8, !tbaa !95 ; 3 uses
  store ptr %i.gq, ptr %i.bi, align 8, !tbaa !95
  %i.gr = load ptr, ptr %i.j, align 8, !tbaa !25  ; 5 uses
  store ptr %i.gr, ptr %i.bj, align 8, !tbaa !25
  %i.gs = icmp ugt i32 %i.gl, 1
  br i1 %i.gs, label %bb.am, label %_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit22.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit11.thread.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit9.i
  %i.gt = icmp ugt i32 %i.gl, 1
  br i1 %i.gt, label %.thread57.i, label %_ZNSt14_Function_baseD2Ev.exit24.i.backedge

.thread57.i:                                      ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit11.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  br label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i21.i

bb.am:                                            ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit11.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %.not.i.i.not.i.i12.i = icmp eq ptr %i.gr, null
  br i1 %.not.i.i.not.i.i12.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i21.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i13.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i21.i: ; preds = %bb.am, %.thread57.i
  %23 = phi ptr [ null, %.thread57.i ], [ %i.gq, %bb.am ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 24, i1 false)
  store ptr %23, ptr %i.bk, align 8, !tbaa !95
  br label %_ZNSt14_Function_baseD2Ev.exit.i14.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i13.i: ; preds = %bb.am
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bj, i8 0, i64 16, i1 false), !tbaa !49
  store ptr %i.gq, ptr %i.bk, align 8, !tbaa !95
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(32) %11, i64 16, i1 false), !tbaa.struct !96
  store ptr %i.gr, ptr %i.bl, align 8, !tbaa !25
  br label %_ZNSt14_Function_baseD2Ev.exit.i14.i

_ZNSt14_Function_baseD2Ev.exit.i14.i:             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i13.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i21.i
  %.not.i.i.not.i.i1259.i = phi i1 [ false, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i13.i ], [ true, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i21.i ]
  %24 = phi ptr [ %i.gr, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i13.i ], [ null, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i21.i ]
  %i.gu = getelementptr inbounds i8, ptr %i.gn, i64 -8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !89
  %i.gw = load ptr, ptr %i.gk, align 8, !tbaa !89
  store ptr %i.gw, ptr %i.gu, align 8, !tbaa !89
  %25 = add nuw nsw i64 %i.gm, 2305843009213693951
  %26 = and i64 %25, 2305843009213693951
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, i8 0, i64 32, i1 false)
  br i1 %.not.i.i.not.i.i1259.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i16.i, label %27

27:                                               ; preds = %_ZNSt14_Function_baseD2Ev.exit.i14.i
  %28 = call noundef zeroext i1 %24(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 2) #21, !inline_history !395 ; 0 uses
  %29 = load <2 x ptr>, ptr %i.bl, align 8, !tbaa !49
  store <2 x ptr> %29, ptr %i.bm, align 8, !tbaa !49
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i16.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i16.i: ; preds = %27, %_ZNSt14_Function_baseD2Ev.exit.i14.i
  call void @_ZSt13__adjust_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_T2_(ptr noundef nonnull %i.gk, i64 noundef 0, i64 noundef %26, ptr noundef %i.gv, ptr nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.gx = load ptr, ptr %i.bm, align 8, !tbaa !25 ; 2 uses
  %.not.i.i.i.i17.i = icmp eq ptr %i.gx, null
  br i1 %.not.i.i.i.i17.i, label %_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i18.i, label %bb.an

bb.an:                                            ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i16.i
  %i.gy = call noundef zeroext i1 %i.gx(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef 3) #21, !inline_history !396 ; 0 uses
  br label %_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i18.i

_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i18.i: ; preds = %bb.an, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i16.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  %i.gz = load ptr, ptr %i.bl, align 8, !tbaa !25 ; 2 uses
  %.not.i.i.i19.i = icmp eq ptr %i.gz, null
  br i1 %.not.i.i.i19.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i20.i, label %bb.ao

bb.ao:                                            ; preds = %_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i18.i
  %i.ha = call noundef zeroext i1 %i.gz(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 3) #21, !inline_history !397 ; 0 uses
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i20.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i20.i: ; preds = %bb.ao, %_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i18.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %.pre30.i = load ptr, ptr %i.bj, align 8, !tbaa !25
  br label %_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit22.i

_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit22.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i20.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit11.i
  %i.hb = phi ptr [ %i.gr, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit11.i ], [ %.pre30.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i20.i ] ; 2 uses
  %.not.i23.i = icmp eq ptr %i.hb, null
  br i1 %.not.i23.i, label %_ZNSt14_Function_baseD2Ev.exit24.i.backedge, label %bb.ap

bb.ap:                                            ; preds = %_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit22.i
  %i.hc = call noundef zeroext i1 %i.hb(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %11, i32 noundef 3) #21, !inline_history !398 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit24.i.backedge

_ZNSt14_Function_baseD2Ev.exit24.i.backedge:      ; preds = %bb.ap, %_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit22.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit11.thread.i
  br label %_ZNSt14_Function_baseD2Ev.exit24.i, !llvm.loop !409

_ZN12_GLOBAL__N_119PriorityInlineOrderINS_19CostBenefitPriorityEE15pop_heap_adjustEv.exit: ; preds = %_ZN12_GLOBAL__N_119PriorityInlineOrderINS_19CostBenefitPriorityEE23updateAndCheckDecreasedEPKN4llvm8CallBaseE.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  %i.hd = load ptr, ptr %i.c, align 8, !tbaa !27
  %i.he = load i32, ptr %i.e, align 8, !tbaa !43  ; 2 uses
  %i.hf = zext i32 %i.he to i64
  %i.hg = getelementptr inbounds nuw [8 x i8], ptr %i.hd, i64 %i.hf
  %i.hh = getelementptr inbounds i8, ptr %i.hg, i64 -8
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !89
  %i.hj = add i32 %i.he, -1
  store i32 %i.hj, ptr %i.e, align 8, !tbaa !43
  ret ptr %i.hi
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_119PriorityInlineOrderINS_19CostBenefitPriorityEE8erase_ifEN4llvm12function_refIFbPNS3_8CallBaseEEEE(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr %1, i64 %2) unnamed_addr #3 align 2 {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 9 uses
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 12 uses
  %5 = alloca %"class.std::function.180", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !43
  %i.e = zext i32 %i.d to i64
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.e
  %i.g = tail call noundef ptr @_ZSt11__remove_ifIPPN4llvm8CallBaseEN9__gnu_cxx5__ops10_Iter_predINS0_12function_refIFbS2_EEEEEET_SB_SB_T0_(ptr noundef %i.b, ptr noundef %i.f, ptr %1, i64 %2)
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !27   ; 3 uses
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = lshr i64 %i.k, 3                         ; 2 uses
  %i.m = trunc i64 %i.l to i32
  store i32 %i.m, ptr %i.c, align 8, !tbaa !43
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, i8 0, i64 32, i1 false)
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !25   ; 2 uses
  %.not.i.i.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.not.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16
  br label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit: ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.t = call noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %i.q, i32 noundef 2) #21, !inline_history !2 ; 0 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !95   ; 3 uses
  store ptr %i.v, ptr %i.r, align 8, !tbaa !95
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !25   ; 4 uses
  store ptr %i.w, ptr %i.s, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %.not.i.i.not.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.not.i.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i: ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit
  %i.y = phi ptr [ %i.p, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread ], [ %i.x, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit ]
  %i.z = phi ptr [ null, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread ], [ %i.v, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit ]
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, i8 0, i64 24, i1 false)
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !95
  br label %_ZNSt14_Function_baseD2Ev.exit.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i: ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, i8 0, i64 16, i1 false), !tbaa !49
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store ptr %i.v, ptr %i.ab, align 8, !tbaa !95
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(32) %5, i64 16, i1 false), !tbaa.struct !96
  store ptr %i.w, ptr %i.ac, align 8, !tbaa !25
  br label %_ZNSt14_Function_baseD2Ev.exit.i

_ZNSt14_Function_baseD2Ev.exit.i:                 ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i
  %i.ad = phi ptr [ %i.y, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i ], [ %i.x, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i ]
  %i.ae = phi ptr [ null, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i ], [ %i.w, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i ]
  %i.af = phi ptr [ %i.aa, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i ], [ %i.ab, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.ag = and i64 %i.l, 4294967295                ; 3 uses
  %i.ah = icmp samesign ult i64 %i.ag, 2
  br i1 %i.ah, label %_ZSt11__make_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_RT0_.exit.i, label %bb.b

bb.b:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.i
  %i.ai = add nsw i64 %i.ag, -2
  %i.aj = lshr i64 %i.ai, 1
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i, %bb.b
  %.014.i.i = phi i64 [ %i.aj, %bb.b ], [ %i.av, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i ] ; 4 uses
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.014.i.i
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !89
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 0, i64 32, i1 false)
  %i.ap = load ptr, ptr %i.ak, align 8, !tbaa !25 ; 2 uses
  %.not.i.i.not.i.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.not.i.i.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aq = call noundef zeroext i1 %i.ap(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 2) #21, !inline_history !6 ; 0 uses
  %i.ar = load ptr, ptr %i.af, align 8, !tbaa !95
  store ptr %i.ar, ptr %i.al, align 8, !tbaa !95
  %i.as = load ptr, ptr %i.ak, align 8, !tbaa !25
  store ptr %i.as, ptr %i.am, align 8, !tbaa !25
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i: ; preds = %bb.d, %bb.c
  call void @_ZSt13__adjust_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_T2_(ptr noundef nonnull %i.h, i64 noundef %.014.i.i, i64 noundef %i.ag, ptr noundef %i.ao, ptr nofree noundef nonnull align 8 dereferenceable(32) %3)
  %i.at = load ptr, ptr %i.am, align 8, !tbaa !25 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i, label %bb.e

bb.e:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i
  %i.au = call noundef zeroext i1 %i.at(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3) #21, !inline_history !7 ; 0 uses
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i: ; preds = %bb.e, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i
  %.not.i2.i = icmp eq i64 %.014.i.i, 0
  %i.av = add nsw i64 %.014.i.i, -1
  br i1 %.not.i2.i, label %_ZSt11__make_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_RT0_.exit.loopexit.i, label %bb.c, !llvm.loop !8

_ZSt11__make_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_RT0_.exit.loopexit.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i
  %.pre.i = load ptr, ptr %i.ak, align 8, !tbaa !25
  br label %_ZSt11__make_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_RT0_.exit.i

_ZSt11__make_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_RT0_.exit.i: ; preds = %_ZSt11__make_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_RT0_.exit.loopexit.i, %_ZNSt14_Function_baseD2Ev.exit.i
  %i.aw = phi ptr [ %.pre.i, %_ZSt11__make_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_RT0_.exit.loopexit.i ], [ %i.ae, %_ZNSt14_Function_baseD2Ev.exit.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %.not.i.i.i = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i, label %_ZSt9make_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit, label %bb.f

bb.f:                                             ; preds = %_ZSt11__make_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_RT0_.exit.i
  %i.ax = call noundef zeroext i1 %i.aw(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3) #21, !inline_history !9 ; 0 uses
  br label %_ZSt9make_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit

_ZSt9make_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit: ; preds = %_ZSt11__make_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_RT0_.exit.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.ay = load ptr, ptr %i.ad, align 8, !tbaa !25 ; 2 uses
  %.not.i = icmp eq ptr %i.ay, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZSt9make_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit
  %i.az = call noundef zeroext i1 %i.ay(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3) #21, !inline_history !0 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %_ZSt9make_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit, %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFbPKN4llvm8CallBaseES3_EZN12_GLOBAL__N_119PriorityInlineOrderINS5_19CostBenefitPriorityEEC1ERNS0_15AnalysisManagerINS0_8FunctionEJEEERKNS0_12InlineParamsEEUlS3_S3_E_E9_M_invokeERKSt9_Any_dataOS3_SL_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2) #3 align 2 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !tbaa !425   ; 3 uses
  %.val3 = load ptr, ptr %1, align 8, !tbaa !89   ; 2 uses
  %.val4 = load ptr, ptr %2, align 8, !tbaa !89   ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.val, i64 184
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !135, !noalias !426 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 192
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !136, !noalias !426 ; 4 uses
end_hunk_3
begin_hunk_4_@_ZN12_GLOBAL__N_119PriorityInlineOrderINS_10MLPriorityEE4pushEPN4llvm8CallBaseE:bb.a
  %i.bf = trunc i32 %i.be to i1
  br i1 %i.bf, label %.lr.ph.i.i.i, label %.loopexit.i.i, !prof !55

.lr.ph.i.i.i:                                     ; preds = %bb.i, %bb.j
  %i.bg = phi ptr [ %i.bm, %bb.j ], [ %i.az, %bb.i ] ; 2 uses
  %.05.i.i.i = phi i32 [ %i.bk, %bb.j ], [ %i.ax, %bb.i ]
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !89
  %i.bi = icmp eq ptr %1, %i.bh
  br i1 %i.bi, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_110MLPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_EixERKS4_.exit, label %bb.j, !prof !57

bb.j:                                             ; preds = %.lr.ph.i.i.i
  %i.bj = add nuw i32 %.05.i.i.i, 1
  %i.bk = and i32 %i.bj, %i.ar                    ; 3 uses
  %i.bl = zext i32 %i.bk to i64                   ; 2 uses
  %i.bm = getelementptr inbounds nuw [16 x i8], ptr %i.al, i64 %i.bl ; 2 uses
  %i.bn = lshr i64 %i.bl, 5
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.bn
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !54
  %i.bq = and i32 %i.bk, 31
  %i.br = lshr i32 %i.bp, %i.bq
  %i.bs = trunc i32 %i.br to i1
  br i1 %i.bs, label %.lr.ph.i.i.i, label %.loopexit.i.i, !prof !58, !llvm.loop !12

.loopexit.i.i:                                    ; preds = %bb.j, %bb.i, %_ZN12_GLOBAL__N_110MLPriorityC2EPKN4llvm8CallBaseERNS1_15AnalysisManagerINS1_8FunctionEJEEERKNS1_12InlineParamsE.exit
  %.lcssa9.sink.i.ph.i.i = phi ptr [ %i.az, %bb.i ], [ null, %_ZN12_GLOBAL__N_110MLPriorityC2EPKN4llvm8CallBaseERNS1_15AnalysisManagerINS1_8FunctionEJEEERKNS1_12InlineParamsE.exit ], [ %i.bm, %bb.j ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %.lcssa9.sink.i.ph.i.i, ptr %i.c, align 8, !tbaa !156
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  %.val7.i.i.i = load i32, ptr %i.bt, align 8, !tbaa !157
  %i.bu = shl i32 %.val7.i.i.i, 2
  %i.bv = add i32 %i.bu, 4
  %i.bw = mul i32 %i.ap, 3
  %.not.i.i.i = icmp ult i32 %i.bv, %i.bw
  br i1 %.not.i.i.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_110MLPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E22findBucketForInsertionIS4_EEPSB_RKT_SF_.exit.i.i, label %bb.k, !prof !57

bb.k:                                             ; preds = %.loopexit.i.i
  %i.bx = shl i32 %i.ap, 1
  call fastcc void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_110MLPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %i.ak, i32 noundef %i.bx)
  call fastcc void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_110MLPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E15LookupBucketForIS4_EEbRKT_RPSB_(ptr noundef nonnull align 1 dereferenceable(1) %i.ak, ptr nonnull %1, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  %.pre.i.i.i = load ptr, ptr %i.c, align 8, !tbaa !156
  %.val4.i.pre.i.i = load ptr, ptr %i.am, align 8, !tbaa !155
  %.val5.i.pre.i.i = load ptr, ptr %i.ak, align 8, !tbaa !151
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_110MLPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E22findBucketForInsertionIS4_EEPSB_RKT_SF_.exit.i.i

_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_110MLPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E22findBucketForInsertionIS4_EEPSB_RKT_SF_.exit.i.i: ; preds = %bb.k, %.loopexit.i.i
  %.val5.i.i.i = phi ptr [ %.val5.i.pre.i.i, %bb.k ], [ %i.al, %.loopexit.i.i ]
  %.val4.i.i.i = phi ptr [ %.val4.i.pre.i.i, %bb.k ], [ %i.an, %.loopexit.i.i ]
  %i.by = phi ptr [ %.pre.i.i.i, %bb.k ], [ %.lcssa9.sink.i.ph.i.i, %.loopexit.i.i ] ; 4 uses
  %i.bz = ptrtoint ptr %i.by to i64
  %i.ca = ptrtoint ptr %.val5.i.i.i to i64
  %i.cb = sub i64 %i.bz, %i.ca
  %i.cc = ashr exact i64 %i.cb, 4                 ; 2 uses
  %i.cd = trunc i64 %i.cc to i32
  %i.ce = and i32 %i.cd, 31
  %i.cf = shl nuw i32 1, %i.ce
  %i.cg = lshr i64 %i.cc, 5
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %.val4.i.i.i, i64 %i.cg ; 2 uses
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !54
  %i.cj = or i32 %i.cf, %i.ci
  store i32 %i.cj, ptr %i.ch, align 4, !tbaa !54
  %.val.i.i.i.i = load i32, ptr %i.bt, align 8, !tbaa !157
  %i.ck = add i32 %.val.i.i.i.i, 1
  store i32 %i.ck, ptr %i.bt, align 8, !tbaa !157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store ptr %1, ptr %i.by, align 8, !tbaa !89
  %i.cl = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  store i32 2147483647, ptr %i.cl, align 8, !tbaa !159
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_110MLPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_EixERKS4_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_110MLPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_EixERKS4_.exit: ; preds = %.lr.ph.i.i.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_110MLPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E22findBucketForInsertionIS4_EEPSB_RKT_SF_.exit.i.i
  %.sroa.0.0.i.i = phi ptr [ %i.by, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_110MLPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E22findBucketForInsertionIS4_EEPSB_RKT_SF_.exit.i.i ], [ %i.bg, %.lr.ph.i.i.i ]
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 8
  store i32 %storemerge.i, ptr %i.cm, align 4, !tbaa !54
  %i.cn = load ptr, ptr %i.d, align 8, !tbaa !27  ; 4 uses
  %i.co = load i32, ptr %i.e, align 8, !tbaa !43  ; 2 uses
  %i.cp = zext i32 %i.co to i64                   ; 2 uses
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %i.cp
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, i8 0, i64 32, i1 false)
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !25 ; 2 uses
  %.not.i.i.not.i = icmp eq ptr %i.cs, null
  br i1 %.not.i.i.not.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_110MLPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_EixERKS4_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 16
  br label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_110MLPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_EixERKS4_.exit
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.cv = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.cw = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.cx = call noundef zeroext i1 %i.cs(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.cu, i32 noundef 2) #21, !inline_history !2 ; 0 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !95 ; 3 uses
  store ptr %i.cz, ptr %i.cv, align 8, !tbaa !95
  %i.da = load ptr, ptr %i.cr, align 8, !tbaa !25 ; 4 uses
  store ptr %i.da, ptr %i.cw, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.db = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %.not.i.i.not.i.i = icmp eq ptr %i.da, null
  br i1 %.not.i.i.not.i.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i: ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit
  %i.dc = phi ptr [ %i.ct, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread ], [ %i.db, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit ]
  %i.dd = phi ptr [ null, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread ], [ %i.cz, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit ]
  %i.de = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 24, i1 false)
  store ptr %i.dd, ptr %i.de, align 8, !tbaa !95
  br label %_ZNSt14_Function_baseD2Ev.exit.i

_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i: ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.db, i8 0, i64 16, i1 false), !tbaa !49
  %i.df = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store ptr %i.cz, ptr %i.df, align 8, !tbaa !95
  %i.dg = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(32) %4, i64 16, i1 false), !tbaa.struct !96
  store ptr %i.da, ptr %i.dg, align 8, !tbaa !25
  br label %_ZNSt14_Function_baseD2Ev.exit.i

_ZNSt14_Function_baseD2Ev.exit.i:                 ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i
  %i.dh = phi ptr [ %i.dc, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i ], [ %i.db, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i ]
  %i.di = phi ptr [ null, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i ], [ %i.da, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i ]
  %i.dj = phi ptr [ %i.de, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i ], [ %i.df, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i ]
  %i.dk = getelementptr inbounds i8, ptr %i.cq, i64 -8
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !89 ; 2 uses
  %i.dm = add nsw i64 %i.cp, -1                   ; 2 uses
  %i.dn = icmp ugt i32 %i.co, 1
  br i1 %i.dn, label %.lr.ph.i.i, label %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i

.lr.ph.i.i:                                       ; preds = %_ZNSt14_Function_baseD2Ev.exit.i
  %i.do = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.n, %.lr.ph.i.i
  %.01318.i.i = phi i64 [ %i.dm, %.lr.ph.i.i ], [ %.019.i67.i, %bb.n ] ; 3 uses
  %.019.in.i.i = add nsw i64 %.01318.i.i, -1
  %.019.i67.i = lshr i64 %.019.in.i.i, 1          ; 3 uses
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %.019.i67.i ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !89
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.dq, ptr %i.a, align 8, !tbaa !89
  store ptr %i.dl, ptr %i.b, align 8, !tbaa !89
  %i.dr = load ptr, ptr %i.do, align 8, !tbaa !25
  %.not.i.i.i.i.i = icmp eq ptr %i.dr, null
  br i1 %.not.i.i.i.i.i, label %bb.m, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i

bb.m:                                             ; preds = %bb.l
  call void @_ZSt25__throw_bad_function_callv() #24
  unreachable

_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i: ; preds = %bb.l
  %i.ds = load ptr, ptr %i.dj, align 8, !tbaa !95
  %i.dt = call noundef zeroext i1 %i.ds(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #21, !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %i.dt, label %bb.n, label %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i

bb.n:                                             ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i
  %i.du = load ptr, ptr %i.dp, align 8, !tbaa !89
  %i.dv = getelementptr inbounds [8 x i8], ptr %i.cn, i64 %.01318.i.i
  store ptr %i.du, ptr %i.dv, align 8, !tbaa !89
  %.not.i2 = icmp eq i64 %.019.i67.i, 0
  br i1 %.not.i2, label %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i, label %bb.l, !llvm.loop !4

_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i: ; preds = %bb.n, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i
  %.013.lcssa.i.ph.i = phi i64 [ 0, %bb.n ], [ %.01318.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i ]
  %.pre.i = load ptr, ptr %i.do, align 8, !tbaa !25
  br label %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i

_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i: ; preds = %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i, %_ZNSt14_Function_baseD2Ev.exit.i
  %i.dw = phi ptr [ %i.di, %_ZNSt14_Function_baseD2Ev.exit.i ], [ %.pre.i, %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i ] ; 2 uses
  %.013.lcssa.i.i = phi i64 [ %i.dm, %_ZNSt14_Function_baseD2Ev.exit.i ], [ %.013.lcssa.i.ph.i, %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i ]
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.cn, i64 %.013.lcssa.i.i
  store ptr %i.dl, ptr %i.dx, align 8, !tbaa !89
  %.not.i.i.i1 = icmp eq ptr %i.dw, null
  br i1 %.not.i.i.i1, label %_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit, label %bb.o

bb.o:                                             ; preds = %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i
  %i.dy = call noundef zeroext i1 %i.dw(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 3) #21, !inline_history !5 ; 0 uses
  br label %_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit

_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit: ; preds = %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %i.dz = load ptr, ptr %i.dh, align 8, !tbaa !25 ; 2 uses
  %.not.i3 = icmp eq ptr %i.dz, null
  br i1 %.not.i3, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.p

bb.p:                                             ; preds = %_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit
  %i.ea = call noundef zeroext i1 %i.dz(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3) #21, !inline_history !0 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit, %bb.p
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef ptr @_ZN12_GLOBAL__N_119PriorityInlineOrderINS_10MLPriorityEE3popEv(ptr noundef nonnull align 8 dereferenceable(224) %0) unnamed_addr #3 align 2 {
bb.a:
  %1 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 8 uses
  %2 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 10 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_val", align 8 ; 10 uses
  %4 = alloca %"class.llvm::InlineCost", align 8  ; 9 uses
  %5 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 10 uses
  %6 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 12 uses
  %7 = alloca %"class.std::function.180", align 8 ; 10 uses
  %8 = alloca %"class.std::function.180", align 8 ; 9 uses
  %9 = alloca %"class.std::function.180", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !27   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !43   ; 3 uses
  %i.g = zext i32 %i.f to i64                     ; 2 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %7, i8 0, i64 32, i1 false)
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !25   ; 2 uses
  %.not.i.i.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.not.i.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.i: ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  %i.n = call noundef zeroext i1 %i.k(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i32 noundef 2) #21, !inline_history !451 ; 0 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !95   ; 3 uses
  store ptr %i.p, ptr %i.l, align 8, !tbaa !95
  %i.q = load ptr, ptr %i.j, align 8, !tbaa !25   ; 5 uses
  store ptr %i.q, ptr %i.m, align 8, !tbaa !25
  %i.r = icmp ugt i32 %i.f, 1
  br i1 %i.r, label %bb.b, label %_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread.i: ; preds = %bb.a
  %i.s = icmp ugt i32 %i.f, 1
  br i1 %i.s, label %.thread.i, label %_ZNSt14_Function_baseD2Ev.exit.i

.thread.i:                                        ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 16
  br label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i.i

bb.b:                                             ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %.not.i.i.not.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.not.i.i.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i.i: ; preds = %bb.b, %.thread.i
  %10 = phi ptr [ %i.t, %.thread.i ], [ %i.m, %bb.b ]
  %11 = phi ptr [ null, %.thread.i ], [ %i.p, %bb.b ]
  %12 = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %6, i8 0, i64 24, i1 false)
  store ptr %11, ptr %12, align 8, !tbaa !95
  br label %_ZNSt14_Function_baseD2Ev.exit.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i: ; preds = %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false), !tbaa !49
  %13 = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  store ptr %i.p, ptr %13, align 8, !tbaa !95
  %14 = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(32) %7, i64 16, i1 false), !tbaa.struct !96
  store ptr %i.q, ptr %14, align 8, !tbaa !25
  br label %_ZNSt14_Function_baseD2Ev.exit.i.i

_ZNSt14_Function_baseD2Ev.exit.i.i:               ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i.i
  %.not.i.i.not.i.i49.i = phi i1 [ true, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i.i ], [ false, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i ]
  %i.u = phi ptr [ %10, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i.i ], [ %i.m, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i ]
  %15 = phi ptr [ null, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i.i ], [ %i.q, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i ]
  %16 = phi ptr [ %12, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i.i ], [ %13, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i ]
  %i.v = getelementptr inbounds i8, ptr %i.h, i64 -8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !89
  %i.x = load ptr, ptr %i.d, align 8, !tbaa !89
  store ptr %i.x, ptr %i.v, align 8, !tbaa !89
  %17 = add nuw nsw i64 %i.g, 2305843009213693951
  %18 = and i64 %17, 2305843009213693951
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, i8 0, i64 32, i1 false)
  br i1 %.not.i.i.not.i.i49.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 16
  %19 = call noundef zeroext i1 %15(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 2) #21, !inline_history !452 ; 0 uses
  %i.ab = load ptr, ptr %16, align 8, !tbaa !95
  store ptr %i.ab, ptr %i.z, align 8, !tbaa !95
  %20 = load ptr, ptr %i.y, align 8, !tbaa !25
  store ptr %20, ptr %i.aa, align 8, !tbaa !25
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i.i: ; preds = %bb.c, %_ZNSt14_Function_baseD2Ev.exit.i.i
  call void @_ZSt13__adjust_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_T2_(ptr noundef nonnull %i.d, i64 noundef 0, i64 noundef %18, ptr noundef %i.w, ptr nofree noundef nonnull align 8 dereferenceable(32) %5)
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !25 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i.i.i, label %_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i.i, label %bb.d

bb.d:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i.i
  %i.ae = call noundef zeroext i1 %i.ad(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3) #21, !inline_history !453 ; 0 uses
  br label %_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i.i

_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i.i: ; preds = %bb.d, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.af = load ptr, ptr %i.y, align 8, !tbaa !25  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i, label %bb.e

bb.e:                                             ; preds = %_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i.i
  %i.ag = call noundef zeroext i1 %i.af(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3) #21, !inline_history !454 ; 0 uses
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i: ; preds = %bb.e, %_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %.pre.i = load ptr, ptr %i.u, align 8, !tbaa !25
  br label %_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i

_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.i
  %i.ah = phi ptr [ %i.q, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.i ], [ %.pre.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i ] ; 2 uses
  %.not.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i
  %i.ai = call noundef zeroext i1 %i.ah(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 3) #21, !inline_history !455 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i

_ZNSt14_Function_baseD2Ev.exit.i:                 ; preds = %bb.f, %_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.at = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.au = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.az = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  br label %_ZNSt14_Function_baseD2Ev.exit24.i

_ZNSt14_Function_baseD2Ev.exit24.i:               ; preds = %_ZNSt14_Function_baseD2Ev.exit24.i.backedge, %_ZNSt14_Function_baseD2Ev.exit.i
  %i.bd = load ptr, ptr %i.c, align 8, !tbaa !27
  %i.be = load i32, ptr %i.e, align 8, !tbaa !43
  %i.bf = zext i32 %i.be to i64
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.bf
  %i.bh = getelementptr inbounds i8, ptr %i.bg, i64 -8
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !89 ; 3 uses
  %i.bj = load ptr, ptr %i.aj, align 8, !tbaa !151, !noalias !467 ; 2 uses
  %i.bk = load ptr, ptr %i.ak, align 8, !tbaa !155, !noalias !467 ; 2 uses
  %i.bl = load i32, ptr %i.al, align 4, !tbaa !150, !noalias !467 ; 3 uses
  %i.bm = icmp eq i32 %i.bl, 0
  br i1 %i.bm, label %.loopexit.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit24.i
  %i.bn = add i32 %i.bl, -1                       ; 2 uses
  %i.bo = ptrtoint ptr %i.bi to i64
  %i.bp = mul i64 %i.bo, -4658895280553007687     ; 2 uses
  %i.bq = lshr i64 %i.bp, 31
  %i.br = xor i64 %i.bq, %i.bp
  %i.bs = trunc i64 %i.br to i32
  %i.bt = and i32 %i.bn, %i.bs                    ; 3 uses
  %i.bu = zext i32 %i.bt to i64                   ; 2 uses
  %i.bv = lshr i64 %i.bu, 5
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %i.bv
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !54, !noalias !468
  %i.by = and i32 %i.bt, 31
  %i.bz = lshr i32 %i.bx, %i.by
  %i.ca = trunc i32 %i.bz to i1
  br i1 %i.ca, label %.lr.ph.i.i.i.i.i.i, label %.loopexit.i.i.i.i, !prof !55

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.g, %bb.h
  %i.cb = phi i64 [ %i.ch, %bb.h ], [ %i.bu, %bb.g ] ; 2 uses
  %.03.i.i.i.i.i.i = phi i32 [ %i.cg, %bb.h ], [ %i.bt, %bb.g ]
  %i.cc = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.cb
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !89, !noalias !468
  %i.ce = icmp eq ptr %i.bi, %i.cd
  br i1 %i.ce, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_110MLPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E4findES4_.exit.i.i, label %bb.h, !prof !57

bb.h:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.cf = add nuw i32 %.03.i.i.i.i.i.i, 1
  %i.cg = and i32 %i.cf, %i.bn                    ; 3 uses
  %i.ch = zext i32 %i.cg to i64                   ; 2 uses
  %i.ci = lshr i64 %i.ch, 5
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %i.ci
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !54, !noalias !468
  %i.cl = and i32 %i.cg, 31
  %i.cm = lshr i32 %i.ck, %i.cl
  %i.cn = trunc i32 %i.cm to i1
  br i1 %i.cn, label %.lr.ph.i.i.i.i.i.i, label %.loopexit.i.i.i.i, !prof !58

.loopexit.i.i.i.i:                                ; preds = %bb.h, %bb.g, %_ZNSt14_Function_baseD2Ev.exit24.i
  %i.co = zext i32 %i.bl to i64
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_110MLPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E4findES4_.exit.i.i

_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_110MLPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E4findES4_.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.loopexit.i.i.i.i
  %i.cp = phi i64 [ %i.co, %.loopexit.i.i.i.i ], [ %i.cb, %.lr.ph.i.i.i.i.i.i ]
  %i.cq = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.cp
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 8 ; 2 uses
  %i.cs = load i32, ptr %i.cr, align 8, !tbaa !54
  %i.ct = load ptr, ptr %i.am, align 8, !tbaa !153, !nonnull !34, !align !62
  %i.cu = load ptr, ptr %i.an, align 8, !tbaa !154, !nonnull !34, !align !113
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call fastcc void @_ZN12_GLOBAL__N_120getInlineCostWrapperERN4llvm8CallBaseERNS0_15AnalysisManagerINS0_8FunctionEJEEERKNS0_12InlineParamsE(ptr dead_on_unwind noalias writable align 8 %4, ptr noundef nonnull align 8 dereferenceable(88) %i.bi, ptr noundef nonnull align 8 dereferenceable(72) %i.ct, ptr noundef nonnull align 4 dereferenceable(74) %i.cu)
  %i.cv = load i32, ptr %4, align 8, !tbaa !120   ; 3 uses
  %i.cw = load i8, ptr %i.ap, align 8, !tbaa !121, !range !33, !noundef !34
  %i.cx = trunc nuw i8 %i.cw to i1
  br i1 %i.cx, label %bb.i, label %_ZN12_GLOBAL__N_119PriorityInlineOrderINS_10MLPriorityEE23updateAndCheckDecreasedEPKN4llvm8CallBaseE.exit.i

bb.i:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_110MLPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E4findES4_.exit.i.i
  store i8 0, ptr %i.ap, align 8, !tbaa !121
  %i.cy = load i32, ptr %i.aq, align 8, !tbaa !123
  %i.cz = icmp ugt i32 %i.cy, 64
  br i1 %i.cz, label %bb.j, label %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i.i.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.da = load ptr, ptr %i.ar, align 8, !tbaa !70 ; 2 uses
  %i.db = icmp eq ptr %i.da, null
  br i1 %i.db, label %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_ZdaPv(ptr noundef nonnull %i.da) #23
  br label %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i.i.i.i.i

_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i.i.i.i.i:        ; preds = %bb.k, %bb.j, %bb.i
  %i.dc = load i32, ptr %i.as, align 8, !tbaa !123
  %i.dd = icmp ugt i32 %i.dc, 64
  br i1 %i.dd, label %bb.l, label %_ZN12_GLOBAL__N_119PriorityInlineOrderINS_10MLPriorityEE23updateAndCheckDecreasedEPKN4llvm8CallBaseE.exit.i

bb.l:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i.i.i.i.i
  %i.de = load ptr, ptr %i.ao, align 8, !tbaa !70 ; 2 uses
  %i.df = icmp eq ptr %i.de, null
  br i1 %i.df, label %_ZN12_GLOBAL__N_119PriorityInlineOrderINS_10MLPriorityEE23updateAndCheckDecreasedEPKN4llvm8CallBaseE.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @_ZdaPv(ptr noundef nonnull %i.de) #23
  br label %_ZN12_GLOBAL__N_119PriorityInlineOrderINS_10MLPriorityEE23updateAndCheckDecreasedEPKN4llvm8CallBaseE.exit.i

_ZN12_GLOBAL__N_119PriorityInlineOrderINS_10MLPriorityEE23updateAndCheckDecreasedEPKN4llvm8CallBaseE.exit.i: ; preds = %bb.m, %bb.l, %_ZN4llvm5APIntD2Ev.exit.i.i.i.i.i.i.i.i.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_8CallBaseEN12_GLOBAL__N_110MLPriorityENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E4findES4_.exit.i.i
  %i.dg = add i32 %i.cv, 2147483647
  %spec.select.i.i.i.i = icmp ult i32 %i.dg, -2
  %i.dh = icmp eq i32 %i.cv, 2147483647
  %i.di = select i1 %i.dh, i32 2147483647, i32 -2147483648
  %storemerge.i.i.i = select i1 %spec.select.i.i.i.i, i32 %i.cv, i32 %i.di ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  store i32 %storemerge.i.i.i, ptr %i.cr, align 8, !tbaa !54
  %i.dj = icmp slt i32 %i.cs, %storemerge.i.i.i
  br i1 %i.dj, label %bb.n, label %_ZN12_GLOBAL__N_119PriorityInlineOrderINS_10MLPriorityEE15pop_heap_adjustEv.exit

bb.n:                                             ; preds = %_ZN12_GLOBAL__N_119PriorityInlineOrderINS_10MLPriorityEE23updateAndCheckDecreasedEPKN4llvm8CallBaseE.exit.i
  %i.dk = load ptr, ptr %i.c, align 8, !tbaa !27  ; 4 uses
  %i.dl = load i32, ptr %i.e, align 8, !tbaa !43  ; 2 uses
  %i.dm = zext i32 %i.dl to i64                   ; 2 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.dm
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %8, i8 0, i64 32, i1 false)
  %i.do = load ptr, ptr %i.j, align 8, !tbaa !25  ; 2 uses
  %.not.i.i.not.i1.i = icmp eq ptr %i.do, null
  br i1 %.not.i.i.not.i1.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit2.thread.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit2.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit2.thread.i: ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  br label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i7.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit2.i: ; preds = %bb.n
  %i.dp = call noundef zeroext i1 %i.do(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i32 noundef 2) #21, !inline_history !451 ; 0 uses
  %i.dq = load ptr, ptr %i.av, align 8, !tbaa !95 ; 3 uses
  store ptr %i.dq, ptr %i.at, align 8, !tbaa !95
  %i.dr = load ptr, ptr %i.j, align 8, !tbaa !25  ; 4 uses
  store ptr %i.dr, ptr %i.au, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %.not.i.i.not.i.i3.i = icmp eq ptr %i.dr, null
  br i1 %.not.i.i.not.i.i3.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i7.i, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i7.i: ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit2.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit2.thread.i
  %i.ds = phi ptr [ null, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit2.thread.i ], [ %i.dq, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit2.i ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 0, i64 24, i1 false)
  store ptr %i.ds, ptr %i.aw, align 8, !tbaa !95
  br label %_ZNSt14_Function_baseD2Ev.exit.i4.i

_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i: ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit2.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.au, i8 0, i64 16, i1 false), !tbaa !49
  store ptr %i.dq, ptr %i.aw, align 8, !tbaa !95
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(32) %8, i64 16, i1 false), !tbaa.struct !96
  store ptr %i.dr, ptr %i.ax, align 8, !tbaa !25
  br label %_ZNSt14_Function_baseD2Ev.exit.i4.i

_ZNSt14_Function_baseD2Ev.exit.i4.i:              ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i7.i
  %i.dt = phi ptr [ %i.dr, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i.i ], [ null, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i7.i ]
  %i.du = getelementptr inbounds i8, ptr %i.dn, i64 -8
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !89 ; 2 uses
  %i.dw = add nsw i64 %i.dm, -1                   ; 2 uses
  %i.dx = icmp ugt i32 %i.dl, 1
  br i1 %i.dx, label %.lr.ph.i.i.i, label %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt14_Function_baseD2Ev.exit.i4.i, %bb.p
  %.01318.i.i.i = phi i64 [ %.019.i67.i.i, %bb.p ], [ %i.dw, %_ZNSt14_Function_baseD2Ev.exit.i4.i ] ; 3 uses
  %.019.in.i.i.i = add nsw i64 %.01318.i.i.i, -1
  %.019.i67.i.i = lshr i64 %.019.in.i.i.i, 1      ; 3 uses
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %.019.i67.i.i ; 2 uses
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !89
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.dz, ptr %i.a, align 8, !tbaa !89
  store ptr %i.dv, ptr %i.b, align 8, !tbaa !89
  %i.ea = load ptr, ptr %i.ax, align 8, !tbaa !25
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ea, null
  br i1 %.not.i.i.i.i.i.i, label %bb.o, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i.i

bb.o:                                             ; preds = %.lr.ph.i.i.i
  call void @_ZSt25__throw_bad_function_callv() #24
  unreachable

_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.eb = load ptr, ptr %i.aw, align 8, !tbaa !95
  %i.ec = call noundef zeroext i1 %i.eb(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #21, !inline_history !464
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %i.ec, label %bb.p, label %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i.i

bb.p:                                             ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i.i
  %i.ed = load ptr, ptr %i.dy, align 8, !tbaa !89
  %i.ee = getelementptr inbounds [8 x i8], ptr %i.dk, i64 %.01318.i.i.i
  store ptr %i.ed, ptr %i.ee, align 8, !tbaa !89
  %.not.i6.i = icmp eq i64 %.019.i67.i.i, 0
  br i1 %.not.i6.i, label %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i.i, label %.lr.ph.i.i.i, !llvm.loop !4

_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i.i: ; preds = %bb.p, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i.i
  %.013.lcssa.i.ph.i.i = phi i64 [ 0, %bb.p ], [ %.01318.i.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKN4llvm8CallBaseES6_EEEclIPPS4_SB_EEbT_RT0_.exit.i.i.i ]
  %.pre.i.i = load ptr, ptr %i.ax, align 8, !tbaa !25
  br label %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i.i

_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i.i: ; preds = %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i.i, %_ZNSt14_Function_baseD2Ev.exit.i4.i
  %i.ef = phi ptr [ %i.dt, %_ZNSt14_Function_baseD2Ev.exit.i4.i ], [ %.pre.i.i, %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i.i ] ; 2 uses
  %.013.lcssa.i.i.i = phi i64 [ %i.dw, %_ZNSt14_Function_baseD2Ev.exit.i4.i ], [ %.013.lcssa.i.ph.i.i, %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.loopexit.i.i ]
  %i.eg = getelementptr inbounds [8 x i8], ptr %i.dk, i64 %.013.lcssa.i.i.i
  store ptr %i.dv, ptr %i.eg, align 8, !tbaa !89
  %.not.i.i.i5.i = icmp eq ptr %i.ef, null
  br i1 %.not.i.i.i5.i, label %_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i, label %bb.q

bb.q:                                             ; preds = %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i.i
  %i.eh = call noundef zeroext i1 %i.ef(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3) #21, !inline_history !465 ; 0 uses
  br label %_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i

_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i: ; preds = %bb.q, %_ZSt11__push_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops14_Iter_comp_valISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_RT2_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  %i.ei = load ptr, ptr %i.au, align 8, !tbaa !25 ; 2 uses
  %.not.i8.i = icmp eq ptr %i.ei, null
  br i1 %.not.i8.i, label %_ZNSt14_Function_baseD2Ev.exit9.i, label %bb.r

bb.r:                                             ; preds = %_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i
  %i.ej = call noundef zeroext i1 %i.ei(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3) #21, !inline_history !455 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit9.i

_ZNSt14_Function_baseD2Ev.exit9.i:                ; preds = %bb.r, %_ZSt9push_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit.i
  %i.ek = load ptr, ptr %i.c, align 8, !tbaa !27  ; 3 uses
  %i.el = load i32, ptr %i.e, align 8, !tbaa !43  ; 3 uses
  %i.em = zext i32 %i.el to i64                   ; 2 uses
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.ek, i64 %i.em
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %9, i8 0, i64 32, i1 false)
  %i.eo = load ptr, ptr %i.j, align 8, !tbaa !25  ; 2 uses
  %.not.i.i.not.i10.i = icmp eq ptr %i.eo, null
  br i1 %.not.i.i.not.i10.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit11.thread.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit11.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit11.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit9.i
  %i.ep = call noundef zeroext i1 %i.eo(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i32 noundef 2) #21, !inline_history !451 ; 0 uses
  %i.eq = load ptr, ptr %i.av, align 8, !tbaa !95 ; 3 uses
  store ptr %i.eq, ptr %i.ay, align 8, !tbaa !95
  %i.er = load ptr, ptr %i.j, align 8, !tbaa !25  ; 5 uses
  store ptr %i.er, ptr %i.az, align 8, !tbaa !25
  %i.es = icmp ugt i32 %i.el, 1
  br i1 %i.es, label %bb.s, label %_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit22.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit11.thread.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit9.i
  %i.et = icmp ugt i32 %i.el, 1
  br i1 %i.et, label %.thread53.i, label %_ZNSt14_Function_baseD2Ev.exit24.i.backedge

.thread53.i:                                      ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit11.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  br label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i21.i

bb.s:                                             ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit11.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %.not.i.i.not.i.i12.i = icmp eq ptr %i.er, null
  br i1 %.not.i.i.not.i.i12.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i21.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i13.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i21.i: ; preds = %bb.s, %.thread53.i
  %21 = phi ptr [ null, %.thread53.i ], [ %i.eq, %bb.s ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 24, i1 false)
  store ptr %21, ptr %i.ba, align 8, !tbaa !95
  br label %_ZNSt14_Function_baseD2Ev.exit.i14.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i13.i: ; preds = %bb.s
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.az, i8 0, i64 16, i1 false), !tbaa !49
  store ptr %i.eq, ptr %i.ba, align 8, !tbaa !95
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(32) %9, i64 16, i1 false), !tbaa.struct !96
  store ptr %i.er, ptr %i.bb, align 8, !tbaa !25
  br label %_ZNSt14_Function_baseD2Ev.exit.i14.i

_ZNSt14_Function_baseD2Ev.exit.i14.i:             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i13.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i21.i
  %.not.i.i.not.i.i1255.i = phi i1 [ false, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i13.i ], [ true, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i21.i ]
  %22 = phi ptr [ %i.er, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i13.i ], [ null, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i21.i ]
  %i.eu = getelementptr inbounds i8, ptr %i.en, i64 -8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !89
  %i.ew = load ptr, ptr %i.ek, align 8, !tbaa !89
  store ptr %i.ew, ptr %i.eu, align 8, !tbaa !89
  %23 = add nuw nsw i64 %i.em, 2305843009213693951
  %24 = and i64 %23, 2305843009213693951
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, i8 0, i64 32, i1 false)
  br i1 %.not.i.i.not.i.i1255.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i16.i, label %25

25:                                               ; preds = %_ZNSt14_Function_baseD2Ev.exit.i14.i
  %26 = call noundef zeroext i1 %22(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 2) #21, !inline_history !452 ; 0 uses
  %27 = load <2 x ptr>, ptr %i.bb, align 8, !tbaa !49
  store <2 x ptr> %27, ptr %i.bc, align 8, !tbaa !49
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i16.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i16.i: ; preds = %25, %_ZNSt14_Function_baseD2Ev.exit.i14.i
  call void @_ZSt13__adjust_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_T2_(ptr noundef nonnull %i.ek, i64 noundef 0, i64 noundef %24, ptr noundef %i.ev, ptr nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.ex = load ptr, ptr %i.bc, align 8, !tbaa !25 ; 2 uses
  %.not.i.i.i.i17.i = icmp eq ptr %i.ex, null
  br i1 %.not.i.i.i.i17.i, label %_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i18.i, label %bb.t

bb.t:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i16.i
  %i.ey = call noundef zeroext i1 %i.ex(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef 3) #21, !inline_history !453 ; 0 uses
  br label %_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i18.i

_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i18.i: ; preds = %bb.t, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i16.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  %i.ez = load ptr, ptr %i.bb, align 8, !tbaa !25 ; 2 uses
  %.not.i.i.i19.i = icmp eq ptr %i.ez, null
  br i1 %.not.i.i.i19.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i20.i, label %bb.u

bb.u:                                             ; preds = %_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i18.i
  %i.fa = call noundef zeroext i1 %i.ez(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 3) #21, !inline_history !454 ; 0 uses
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i20.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i20.i: ; preds = %bb.u, %_ZSt10__pop_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_SD_RT0_.exit.i18.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %.pre30.i = load ptr, ptr %i.az, align 8, !tbaa !25
  br label %_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit22.i

_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit22.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i20.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit11.i
  %i.fb = phi ptr [ %i.er, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit11.i ], [ %.pre30.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i20.i ] ; 2 uses
  %.not.i23.i = icmp eq ptr %i.fb, null
  br i1 %.not.i23.i, label %_ZNSt14_Function_baseD2Ev.exit24.i.backedge, label %bb.v

bb.v:                                             ; preds = %_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit22.i
  %i.fc = call noundef zeroext i1 %i.fb(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %9, i32 noundef 3) #21, !inline_history !455 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit24.i.backedge

_ZNSt14_Function_baseD2Ev.exit24.i.backedge:      ; preds = %bb.v, %_ZSt8pop_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit22.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit11.thread.i
  br label %_ZNSt14_Function_baseD2Ev.exit24.i, !llvm.loop !466

_ZN12_GLOBAL__N_119PriorityInlineOrderINS_10MLPriorityEE15pop_heap_adjustEv.exit: ; preds = %_ZN12_GLOBAL__N_119PriorityInlineOrderINS_10MLPriorityEE23updateAndCheckDecreasedEPKN4llvm8CallBaseE.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  %i.fd = load ptr, ptr %i.c, align 8, !tbaa !27
  %i.fe = load i32, ptr %i.e, align 8, !tbaa !43  ; 2 uses
  %i.ff = zext i32 %i.fe to i64
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.fd, i64 %i.ff
  %i.fh = getelementptr inbounds i8, ptr %i.fg, i64 -8
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !89
  %i.fj = add i32 %i.fe, -1
  store i32 %i.fj, ptr %i.e, align 8, !tbaa !43
  ret ptr %i.fi
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_119PriorityInlineOrderINS_10MLPriorityEE8erase_ifEN4llvm12function_refIFbPNS3_8CallBaseEEEE(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr %1, i64 %2) unnamed_addr #3 align 2 {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 9 uses
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 12 uses
  %5 = alloca %"class.std::function.180", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !43
  %i.e = zext i32 %i.d to i64
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.e
  %i.g = tail call noundef ptr @_ZSt11__remove_ifIPPN4llvm8CallBaseEN9__gnu_cxx5__ops10_Iter_predINS0_12function_refIFbS2_EEEEEET_SB_SB_T0_(ptr noundef %i.b, ptr noundef %i.f, ptr %1, i64 %2)
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !27   ; 3 uses
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = lshr i64 %i.k, 3                         ; 2 uses
  %i.m = trunc i64 %i.l to i32
  store i32 %i.m, ptr %i.c, align 8, !tbaa !43
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, i8 0, i64 32, i1 false)
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !25   ; 2 uses
  %.not.i.i.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.not.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16
  br label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit: ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.t = call noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %i.q, i32 noundef 2) #21, !inline_history !2 ; 0 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !95   ; 3 uses
  store ptr %i.v, ptr %i.r, align 8, !tbaa !95
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !25   ; 4 uses
  store ptr %i.w, ptr %i.s, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %.not.i.i.not.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.not.i.i, label %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i

_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i: ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit
  %i.y = phi ptr [ %i.p, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread ], [ %i.x, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit ]
  %i.z = phi ptr [ null, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit.thread ], [ %i.v, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit ]
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, i8 0, i64 24, i1 false)
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !95
  br label %_ZNSt14_Function_baseD2Ev.exit.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i: ; preds = %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2ERKS5_.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, i8 0, i64 16, i1 false), !tbaa !49
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store ptr %i.v, ptr %i.ab, align 8, !tbaa !95
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(32) %5, i64 16, i1 false), !tbaa.struct !96
  store ptr %i.w, ptr %i.ac, align 8, !tbaa !25
  br label %_ZNSt14_Function_baseD2Ev.exit.i

_ZNSt14_Function_baseD2Ev.exit.i:                 ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i
  %i.ad = phi ptr [ %i.y, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i ], [ %i.x, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i ]
  %i.ae = phi ptr [ null, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i ], [ %i.w, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i ]
  %i.af = phi ptr [ %i.aa, %_ZNSt8functionIFbPKN4llvm8CallBaseES3_EEC2EOS5_.exit.thread.i ], [ %i.ab, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ES8_.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.ag = and i64 %i.l, 4294967295                ; 3 uses
  %i.ah = icmp samesign ult i64 %i.ag, 2
  br i1 %i.ah, label %_ZSt11__make_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_RT0_.exit.i, label %bb.b

bb.b:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.i
  %i.ai = add nsw i64 %i.ag, -2
  %i.aj = lshr i64 %i.ai, 1
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i, %bb.b
  %.014.i.i = phi i64 [ %i.aj, %bb.b ], [ %i.av, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i ] ; 4 uses
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.014.i.i
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !89
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 0, i64 32, i1 false)
  %i.ap = load ptr, ptr %i.ak, align 8, !tbaa !25 ; 2 uses
  %.not.i.i.not.i.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.not.i.i.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aq = call noundef zeroext i1 %i.ap(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 2) #21, !inline_history !6 ; 0 uses
  %i.ar = load ptr, ptr %i.af, align 8, !tbaa !95
  store ptr %i.ar, ptr %i.al, align 8, !tbaa !95
  %i.as = load ptr, ptr %i.ak, align 8, !tbaa !25
  store ptr %i.as, ptr %i.am, align 8, !tbaa !25
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i: ; preds = %bb.d, %bb.c
  call void @_ZSt13__adjust_heapIPPN4llvm8CallBaseElS2_N9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_T0_SE_T1_T2_(ptr noundef nonnull %i.h, i64 noundef %.014.i.i, i64 noundef %i.ag, ptr noundef %i.ao, ptr nofree noundef nonnull align 8 dereferenceable(32) %3)
  %i.at = load ptr, ptr %i.am, align 8, !tbaa !25 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i, label %bb.e

bb.e:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i
  %i.au = call noundef zeroext i1 %i.at(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3) #21, !inline_history !7 ; 0 uses
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i: ; preds = %bb.e, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEEC2ERKS9_.exit.i.i
  %.not.i2.i = icmp eq i64 %.014.i.i, 0
  %i.av = add nsw i64 %.014.i.i, -1
  br i1 %.not.i2.i, label %_ZSt11__make_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_RT0_.exit.loopexit.i, label %bb.c, !llvm.loop !8

_ZSt11__make_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_RT0_.exit.loopexit.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKN4llvm8CallBaseES6_EEED2Ev.exit.i.i
  %.pre.i = load ptr, ptr %i.ak, align 8, !tbaa !25
  br label %_ZSt11__make_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_RT0_.exit.i

_ZSt11__make_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_RT0_.exit.i: ; preds = %_ZSt11__make_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_RT0_.exit.loopexit.i, %_ZNSt14_Function_baseD2Ev.exit.i
  %i.aw = phi ptr [ %.pre.i, %_ZSt11__make_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_RT0_.exit.loopexit.i ], [ %i.ae, %_ZNSt14_Function_baseD2Ev.exit.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %.not.i.i.i = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i, label %_ZSt9make_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit, label %bb.f

bb.f:                                             ; preds = %_ZSt11__make_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_RT0_.exit.i
  %i.ax = call noundef zeroext i1 %i.aw(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3) #21, !inline_history !9 ; 0 uses
  br label %_ZSt9make_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit

_ZSt9make_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit: ; preds = %_ZSt11__make_heapIPPN4llvm8CallBaseEN9__gnu_cxx5__ops15_Iter_comp_iterISt8functionIFbPKS1_S9_EEEEEvT_SD_RT0_.exit.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.ay = load ptr, ptr %i.ad, align 8, !tbaa !25 ; 2 uses
  %.not.i = icmp eq ptr %i.ay, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZSt9make_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit
  %i.az = call noundef zeroext i1 %i.ay(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3) #21, !inline_history !0 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %_ZSt9make_heapIPPN4llvm8CallBaseESt8functionIFbPKS1_S6_EEEvT_S9_T0_.exit, %bb.g
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFbPKN4llvm8CallBaseES3_EZN12_GLOBAL__N_119PriorityInlineOrderINS5_10MLPriorityEEC1ERNS0_15AnalysisManagerINS0_8FunctionEJEEERKNS0_12InlineParamsEEUlS3_S3_E_E9_M_invokeERKSt9_Any_dataOS3_SL_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2) #12 align 2 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !tbaa !482   ; 3 uses
  %.val3 = load ptr, ptr %1, align 8, !tbaa !89   ; 2 uses
  %.val4 = load ptr, ptr %2, align 8, !tbaa !89   ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.val, i64 184
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !151, !noalias !483 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 192
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !155, !noalias !483 ; 4 uses
end_hunk_4
