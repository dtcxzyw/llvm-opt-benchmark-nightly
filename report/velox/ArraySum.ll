Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/ArraySum?download=true
inline.NumInlined: 20047
inline.NumDeleted: 4747
loop-unroll.NumCompletelyUnrolled: 199
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 225
begin_hunk_0_@_ZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_:bb.a
  store ptr null, ptr %i.bj, align 8, !tbaa !909
  %i.bk = invoke noundef ptr @_ZN8facebook5velox4exec18LocalDecodedVector3getEv(ptr noundef nonnull align 8 dereferenceable(16) %65)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN8facebook5velox13DecodedVector6decodeERKNS0_10BaseVectorERKNS0_17SelectivityVectorEb(ptr noundef nonnull align 8 dereferenceable(120) %i.bk, ptr noundef nonnull align 8 dereferenceable(94) %i.av, ptr noundef nonnull align 8 dereferenceable(38) %64, i1 noundef zeroext true)
          to label %_ZN8facebook5velox4exec18LocalDecodedVectorC2ERKNS1_7EvalCtxERKNS0_10BaseVectorERKNS0_17SelectivityVectorEb.exit unwind label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bl = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrIN8facebook5velox13DecodedVectorESt14default_deleteIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bj) #42
  br label %.body83

_ZN8facebook5velox4exec18LocalDecodedVectorC2ERKNS1_7EvalCtxERKNS0_10BaseVectorERKNS0_17SelectivityVectorEb.exit: ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #42
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #42
  store i8 0, ptr %i.p, align 1, !tbaa !753
  %i.bm = load ptr, ptr %i.av, align 8, !tbaa !767
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8
  %i.bp = invoke noundef zeroext i1 %i.bo(ptr noundef nonnull align 8 dereferenceable(94) %i.av)
          to label %bb.m unwind label %bb.z

bb.m:                                             ; preds = %_ZN8facebook5velox4exec18LocalDecodedVectorC2ERKNS1_7EvalCtxERKNS0_10BaseVectorERKNS0_17SelectivityVectorEb.exit
  %i.bq = getelementptr i8, ptr %i.ac, i64 104
  %.val = load ptr, ptr %i.bq, align 8, !tbaa !912
  %i.br = getelementptr i8, ptr %i.ac, i64 120
  %.val76 = load ptr, ptr %i.br, align 8, !tbaa !913
  %i.bs = sext i32 %i.ak to i64                   ; 2 uses
  %i.bt = getelementptr inbounds [4 x i8], ptr %.val, i64 %i.bs
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !769 ; 15 uses
  %i.bv = getelementptr inbounds [4 x i8], ptr %.val76, i64 %i.bs
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !769 ; 2 uses
  %i.bx = add i32 %i.bw, %i.bu                    ; 10 uses
  %i.by = icmp sgt i32 %i.bw, 0                   ; 2 uses
  br i1 %i.bp, label %bb.n, label %bb.w

bb.n:                                             ; preds = %bb.m
  br i1 %i.by, label %.lr.ph.i, label %.sink.split

.lr.ph.i:                                         ; preds = %bb.n
  %.val.val.i = load ptr, ptr %i.bj, align 8, !tbaa !914 ; 13 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.val.val.i, i64 24
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !924 ; 4 uses
  %.not.i.i.i85 = icmp eq ptr %i.ca, null
  %i.cb = getelementptr inbounds nuw i8, ptr %.val.val.i, i64 59 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.val.val.i, i64 8 ; 3 uses
  br i1 %.not.i.i.i85, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i
  %i.cd = getelementptr inbounds nuw i8, ptr %.val.val.i, i64 16
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !925 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.val.val.i, i64 58
  %i.cg = load i8, ptr %i.cf, align 2, !tbaa !926, !range !823, !noundef !815
  %i.ch = trunc nuw i8 %i.cg to i1
  %i.ci = getelementptr inbounds nuw i8, ptr %.val.val.i, i64 64
  br i1 %i.ch, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.us.preheader.i, label %.lr.ph.split.us.split.i

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.us.preheader.i: ; preds = %.lr.ph.split.us.i
  %i.cj = sext i32 %i.bu to i64
  %i.ck = sext i32 %i.bx to i64
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.us.i

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.us.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.us.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.us.preheader.i
  %indvars.iv113.i = phi i64 [ %i.cj, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.us.preheader.i ], [ %indvars.iv.next114.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.us.i ] ; 2 uses
  %.048.us.us.i = phi i64 [ 0, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.us.preheader.i ], [ %i.cp, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.us.i ] ; 2 uses
  %i.cl = getelementptr inbounds [8 x i8], ptr %i.ce, i64 %indvars.iv113.i
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !845 ; 2 uses
  %i.cn = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.048.us.us.i, i64 %i.cm) ; 2 uses
  %i.co = extractvalue { i64, i1 } %i.cn, 1
  br i1 %i.co, label %.split12.us.i, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.us.i, !prof !770

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.us.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.us.i
  %i.cp = extractvalue { i64, i1 } %i.cn, 0       ; 2 uses
  %indvars.iv.next114.i = add nsw i64 %indvars.iv113.i, 1 ; 2 uses
  %i.cq = icmp slt i64 %indvars.iv.next114.i, %i.ck
  br i1 %i.cq, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.us.i, label %.sink.split, !llvm.loop !4144

.lr.ph.split.us.split.i:                          ; preds = %.lr.ph.split.us.i
  %i.cr = load i8, ptr %i.cb, align 1, !tbaa !927, !range !823, !noundef !815
  %i.cs = trunc nuw i8 %i.cr to i1
  %i.ct = sext i32 %i.bu to i64
  %i.cu = sext i32 %i.bx to i64
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.i

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.i, %.lr.ph.split.us.split.i
  %indvars.iv110.i = phi i64 [ %indvars.iv.next111.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.i ], [ %i.ct, %.lr.ph.split.us.split.i ] ; 2 uses
  %.048.us.i = phi i64 [ %i.dc, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.i ], [ 0, %.lr.ph.split.us.split.i ] ; 2 uses
  br i1 %i.cs, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E_clIiEEDaSO_.exit.us.i, label %bb.o

bb.o:                                             ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.i
  %i.cv = load ptr, ptr %i.cc, align 8, !tbaa !928
  %i.cw = getelementptr inbounds [4 x i8], ptr %i.cv, i64 %indvars.iv110.i
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E_clIiEEDaSO_.exit.us.i

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E_clIiEEDaSO_.exit.us.i: ; preds = %bb.o, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.i
  %.0.i.i.i.us.in.i = phi ptr [ %i.cw, %bb.o ], [ %i.ci, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.i ]
  %.0.i.i.i.us.i = load i32, ptr %.0.i.i.i.us.in.i, align 4, !tbaa !769
  %i.cx = sext i32 %.0.i.i.i.us.i to i64
  %i.cy = getelementptr inbounds [8 x i8], ptr %i.ce, i64 %i.cx
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !845 ; 2 uses
  %i.da = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.048.us.i, i64 %i.cz) ; 2 uses
  %i.db = extractvalue { i64, i1 } %i.da, 1
  br i1 %i.db, label %.split12.us.i, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.i, !prof !770

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E_clIiEEDaSO_.exit.us.i
  %i.dc = extractvalue { i64, i1 } %i.da, 0       ; 2 uses
  %indvars.iv.next111.i = add nsw i64 %indvars.iv110.i, 1 ; 2 uses
  %i.dd = icmp slt i64 %indvars.iv.next111.i, %i.cu
  br i1 %i.dd, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.i, label %.sink.split, !llvm.loop !4144

.lr.ph.split.i:                                   ; preds = %.lr.ph.i
  %i.de = getelementptr inbounds nuw i8, ptr %.val.val.i, i64 57
  %i.df = getelementptr inbounds nuw i8, ptr %.val.val.i, i64 58
  %i.dg = load i8, ptr %i.df, align 2, !tbaa !926, !range !823, !noundef !815
  %i.dh = trunc nuw i8 %i.dg to i1                ; 2 uses
  %i.di = load i8, ptr %i.de, align 1, !range !823
  %i.dj = trunc nuw i8 %i.di to i1
  %or.cond.i.i.i = select i1 %i.dh, i1 true, i1 %i.dj
  br i1 %or.cond.i.i.i, label %.split.us.preheader.i, label %.lr.ph.split.split.i

.split.us.preheader.i:                            ; preds = %.lr.ph.split.i
  %i.dk = sext i32 %i.bu to i64
  %i.dl = sext i32 %i.bx to i64
  %i.dm = getelementptr inbounds nuw i8, ptr %.val.val.i, i64 16
  %i.dn = getelementptr inbounds nuw i8, ptr %.val.val.i, i64 64
  br label %.split.us.i

.split.us.i:                                      ; preds = %bb.s, %.split.us.preheader.i
  %indvars.iv107.i = phi i64 [ %i.dk, %.split.us.preheader.i ], [ %indvars.iv.next108.i, %bb.s ] ; 5 uses
  %.048.us16.i = phi i64 [ 0, %.split.us.preheader.i ], [ %.1.us22.i, %bb.s ] ; 3 uses
  %i.do = lshr i64 %indvars.iv107.i, 6
  %i.dp = and i64 %i.do, 67108863
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.dp
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !845
  %i.ds = and i64 %indvars.iv107.i, 63
  %i.dt = shl nuw i64 1, %i.ds
  %i.du = and i64 %i.dr, %i.dt
  %.not.i.i.i.us.i = icmp eq i64 %i.du, 0
  br i1 %.not.i.i.i.us.i, label %bb.s, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us17.i

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us17.i: ; preds = %.split.us.i
  %i.dv = trunc nsw i64 %indvars.iv107.i to i32
  %i.dw = load ptr, ptr %i.dm, align 8, !tbaa !925
  br i1 %i.dh, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E_clIiEEDaSO_.exit.us19.i, label %bb.p

bb.p:                                             ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us17.i
  %i.dx = load i8, ptr %i.cb, align 1, !tbaa !927, !range !823, !noundef !815
  %i.dy = trunc nuw i8 %i.dx to i1
  br i1 %i.dy, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dz = load ptr, ptr %i.cc, align 8, !tbaa !928
  %i.ea = getelementptr inbounds [4 x i8], ptr %i.dz, i64 %indvars.iv107.i
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !769
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E_clIiEEDaSO_.exit.us19.i

bb.r:                                             ; preds = %bb.p
  %i.ec = load i32, ptr %i.dn, align 8, !tbaa !929
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E_clIiEEDaSO_.exit.us19.i

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E_clIiEEDaSO_.exit.us19.i: ; preds = %bb.r, %bb.q, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us17.i
  %.0.i.i.i.us20.i = phi i32 [ %i.eb, %bb.q ], [ %i.ec, %bb.r ], [ %i.dv, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us17.i ]
  %i.ed = sext i32 %.0.i.i.i.us20.i to i64
  %i.ee = getelementptr inbounds [8 x i8], ptr %i.dw, i64 %i.ed
  %i.ef = load i64, ptr %i.ee, align 8, !tbaa !845 ; 2 uses
  %i.eg = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.048.us16.i, i64 %i.ef) ; 2 uses
  %i.eh = extractvalue { i64, i1 } %i.eg, 1
  br i1 %i.eh, label %.split12.us.i, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us21.i, !prof !770

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us21.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E_clIiEEDaSO_.exit.us19.i
  %i.ei = extractvalue { i64, i1 } %i.eg, 0
  br label %bb.s

bb.s:                                             ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us21.i, %.split.us.i
  %.1.us22.i = phi i64 [ %.048.us16.i, %.split.us.i ], [ %i.ei, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us21.i ] ; 2 uses
  %indvars.iv.next108.i = add nsw i64 %indvars.iv107.i, 1 ; 2 uses
  %i.ej = icmp slt i64 %indvars.iv.next108.i, %i.dl
  br i1 %i.ej, label %.split.us.i, label %.sink.split, !llvm.loop !4144

.lr.ph.split.split.i:                             ; preds = %.lr.ph.split.i
  %i.ek = load i8, ptr %i.cb, align 1, !tbaa !927, !range !823, !noundef !815
  %i.el = trunc nuw i8 %i.ek to i1
  br i1 %i.el, label %.lr.ph.split.split.split.us.i, label %.lr.ph.split.split.split.i

.lr.ph.split.split.split.us.i:                    ; preds = %.lr.ph.split.split.i
  %i.em = load i64, ptr %i.ca, align 8, !tbaa !845
  %i.en = and i64 %i.em, 1
  %.not.i6.i.i.us.i = icmp eq i64 %i.en, 0
  br i1 %.not.i6.i.i.us.i, label %.sink.split, label %.lr.ph.split.split.split.us.split.split.split.us.i

.lr.ph.split.split.split.us.split.split.split.us.i: ; preds = %.lr.ph.split.split.split.us.i
  %i.eo = getelementptr inbounds nuw i8, ptr %.val.val.i, i64 16
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !925
  %i.eq = getelementptr inbounds nuw i8, ptr %.val.val.i, i64 64
  %i.er = load i32, ptr %i.eq, align 8, !tbaa !929
  %i.es = sext i32 %i.er to i64
  %i.et = getelementptr inbounds [8 x i8], ptr %i.ep, i64 %i.es
  %i.eu = load i64, ptr %i.et, align 8, !tbaa !845
  %i.ev = freeze i64 %i.eu                        ; 8 uses
  %i.ew = add i32 %i.bu, 1
  %i.ex = call i32 @llvm.smax.i32(i32 %i.bx, i32 %i.ew)
  %i.ey = xor i32 %i.bu, -1
  %i.ez = add i32 %i.ex, %i.ey                    ; 2 uses
  %i.fa = zext i32 %i.ez to i64
  %i.fb = add nuw nsw i64 %i.fa, 1                ; 2 uses
  %min.iters.check1312 = icmp ult i32 %i.ez, 31
  br i1 %min.iters.check1312, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.us.us51.i.preheader, label %vector.ph1313

vector.ph1313:                                    ; preds = %.lr.ph.split.split.split.us.split.split.split.us.i
  %n.vec1314 = and i64 %i.fb, 8589934560          ; 4 uses
  %i.fc = trunc i64 %n.vec1314 to i32
  %i.fd = add i32 %i.bu, %i.fc
  %i.fe = mul i64 %n.vec1314, %i.ev               ; 2 uses
  %broadcast.splatinsert1319 = insertelement <32 x i64> poison, i64 %i.ev, i64 0
  %broadcast.splat1320 = shufflevector <32 x i64> %broadcast.splatinsert1319, <32 x i64> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert1315 = insertelement <32 x i64> poison, i64 %i.ev, i64 0
  %broadcast.splat1316 = shufflevector <32 x i64> %broadcast.splatinsert1315, <32 x i64> poison, <32 x i32> zeroinitializer
  %i.ff = mul <32 x i64> %broadcast.splat1316, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7, i64 8, i64 9, i64 10, i64 11, i64 12, i64 13, i64 14, i64 15, i64 16, i64 17, i64 18, i64 19, i64 20, i64 21, i64 22, i64 23, i64 24, i64 25, i64 26, i64 27, i64 28, i64 29, i64 30, i64 31>
  %i.fg = shl i64 %i.ev, 5
  %broadcast.splatinsert1317 = insertelement <32 x i64> poison, i64 %i.fg, i64 0
  %broadcast.splat1318 = shufflevector <32 x i64> %broadcast.splatinsert1317, <32 x i64> poison, <32 x i32> zeroinitializer
  br label %vector.body1319

vector.body1319:                                  ; preds = %vector.body.interim1324, %vector.ph1313
  %index1320 = phi i64 [ 0, %vector.ph1313 ], [ %index.next1322, %vector.body.interim1324 ] ; 2 uses
  %vec.ind1321 = phi <32 x i64> [ %i.ff, %vector.ph1313 ], [ %vec.ind.next1323, %vector.body.interim1324 ] ; 2 uses
  %i.fh = call { <32 x i64>, <32 x i1> } @llvm.sadd.with.overflow.v32i64(<32 x i64> %vec.ind1321, <32 x i64> %broadcast.splat1320)
  %i.fi = extractvalue { <32 x i64>, <32 x i1> } %i.fh, 1 ; 2 uses
  %i.fj = bitcast <32 x i1> %i.fi to i32
  %.not1333 = icmp eq i32 %i.fj, 0
  br i1 %.not1333, label %vector.body.interim1324, label %vector.early.exit1327

vector.body.interim1324:                          ; preds = %vector.body1319
  %vec.ind.next1323 = add <32 x i64> %vec.ind1321, %broadcast.splat1318
  %index.next1322 = add nuw i64 %index1320, 32    ; 2 uses
  %i.fk = icmp eq i64 %index.next1322, %n.vec1314
  br i1 %i.fk, label %middle.block1325, label %vector.body1319, !llvm.loop !4145

middle.block1325:                                 ; preds = %vector.body.interim1324
  %cmp.n1326 = icmp eq i64 %i.fb, %n.vec1314
  br i1 %cmp.n1326, label %.sink.split, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.us.us51.i.preheader

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.us.us51.i.preheader: ; preds = %.lr.ph.split.split.split.us.split.split.split.us.i, %middle.block1325
  %.09.us29.us52.i.ph = phi i32 [ %i.bu, %.lr.ph.split.split.split.us.split.split.split.us.i ], [ %i.fd, %middle.block1325 ]
  %.048.us30.us53.i.ph = phi i64 [ 0, %.lr.ph.split.split.split.us.split.split.split.us.i ], [ %i.fe, %middle.block1325 ]
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.us.us51.i

vector.early.exit1327:                            ; preds = %vector.body1319
  %i.fl = call i64 @llvm.experimental.cttz.elts.i64.v32i1(<32 x i1> %i.fi, i1 false)
  %i.fm = add i64 %index1320, %i.fl
  %i.fn = mul i64 %i.fm, %i.ev
  br label %.split12.us.i

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.us.us51.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.us.us51.i.preheader, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us35.us56.i
  %.09.us29.us52.i = phi i32 [ %i.fr, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us35.us56.i ], [ %.09.us29.us52.i.ph, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.us.us51.i.preheader ]
  %.048.us30.us53.i = phi i64 [ %i.fq, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us35.us56.i ], [ %.048.us30.us53.i.ph, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.us.us51.i.preheader ] ; 2 uses
  %i.fo = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.048.us30.us53.i, i64 %i.ev) ; 2 uses
  %i.fp = extractvalue { i64, i1 } %i.fo, 1
  br i1 %i.fp, label %.split12.us.i, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us35.us56.i, !prof !770

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us35.us56.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.us.us51.i
  %i.fq = extractvalue { i64, i1 } %i.fo, 0       ; 2 uses
  %i.fr = add nsw i32 %.09.us29.us52.i, 1         ; 2 uses
  %i.fs = icmp slt i32 %i.fr, %i.bx
  br i1 %i.fs, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.us.us51.i, label %.sink.split, !llvm.loop !4146

.lr.ph.split.split.split.i:                       ; preds = %.lr.ph.split.split.i
  %i.ft = load ptr, ptr %i.cc, align 8, !tbaa !928
  %i.fu = sext i32 %i.bu to i64
  %i.fv = sext i32 %i.bx to i64
  %i.fw = getelementptr inbounds nuw i8, ptr %.val.val.i, i64 16
  br label %.split6.i

.split6.i:                                        ; preds = %bb.v, %.lr.ph.split.split.split.i
  %indvars.iv.i = phi i64 [ %i.fu, %.lr.ph.split.split.split.i ], [ %indvars.iv.next.i, %bb.v ] ; 2 uses
  %.048.i = phi i64 [ 0, %.lr.ph.split.split.split.i ], [ %.1.i, %bb.v ] ; 3 uses
  %i.fx = getelementptr inbounds [4 x i8], ptr %i.ft, i64 %indvars.iv.i
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !769 ; 2 uses
  %i.fz = zext i32 %i.fy to i64                   ; 2 uses
  %i.ga = lshr i64 %i.fz, 6
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.ga
  %i.gc = load i64, ptr %i.gb, align 8, !tbaa !845
  %i.gd = and i64 %i.fz, 63
  %i.ge = shl nuw i64 1, %i.gd
  %i.gf = and i64 %i.ge, %i.gc
  %.not.i7.i.i.i = icmp eq i64 %i.gf, 0
  br i1 %.not.i7.i.i.i, label %bb.v, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E_clIiEEDaSO_.exit.i

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E_clIiEEDaSO_.exit.i: ; preds = %.split6.i
  %i.gg = load ptr, ptr %i.fw, align 8, !tbaa !925
  %i.gh = sext i32 %i.fy to i64
  %i.gi = getelementptr inbounds [8 x i8], ptr %i.gg, i64 %i.gh
  %i.gj = load i64, ptr %i.gi, align 8, !tbaa !845 ; 2 uses
  %i.gk = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.048.i, i64 %i.gj) ; 2 uses
  %i.gl = extractvalue { i64, i1 } %i.gk, 1
  br i1 %i.gl, label %.split12.us.i, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.i, !prof !770

.split12.us.i:                                    ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E_clIiEEDaSO_.exit.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.us.us51.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E_clIiEEDaSO_.exit.us19.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E_clIiEEDaSO_.exit.us.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.us.i, %vector.early.exit1327
  %.us-phi.i = phi i64 [ %i.ef, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E_clIiEEDaSO_.exit.us19.i ], [ %i.cm, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.us.i ], [ %i.ev, %vector.early.exit1327 ], [ %i.ev, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.us.us51.i ], [ %i.cz, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E_clIiEEDaSO_.exit.us.i ], [ %i.gj, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E_clIiEEDaSO_.exit.i ]
  %.us-phi13.i = phi i64 [ %.048.us16.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E_clIiEEDaSO_.exit.us19.i ], [ %.048.us.us.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.us.i ], [ %i.fn, %vector.early.exit1327 ], [ %.048.us30.us53.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.us.us51.i ], [ %.048.us.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E_clIiEEDaSO_.exit.us.i ], [ %.048.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E_clIiEEDaSO_.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #42
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #42, !noalias !4187
  store ptr @.str.5, ptr %61, align 16, !tbaa !768, !noalias !4187
  %i.gm = getelementptr inbounds nuw i8, ptr %61, i64 16
  store i64 %.us-phi13.i, ptr %i.gm, align 16, !tbaa !768, !noalias !4187
  %i.gn = getelementptr inbounds nuw i8, ptr %61, i64 32
  store i64 %.us-phi.i, ptr %i.gn, align 16, !tbaa !768, !noalias !4187
  invoke void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %62, ptr nonnull @.str.36, i64 20, i64 828, ptr nonnull %61)
          to label %.noexc unwind label %bb.z

.noexc:                                           ; preds = %.split12.us.i
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #42, !noalias !4187
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_14VeloxUserErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox11checkedPlusIlEET_S2_S2_PKcE18veloxCheckFailArgs, ptr noundef nonnull align 8 dereferenceable(32) %62, ptr nonnull @.str.36) #44
          to label %bb.t unwind label %bb.u

bb.t:                                             ; preds = %.noexc
  unreachable

bb.u:                                             ; preds = %.noexc
  %i.go = landingpad { ptr, i32 }
          catch ptr null
  %i.gp = load ptr, ptr %62, align 8, !tbaa !775  ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %62, i64 16 ; 2 uses
  %i.gr = icmp eq ptr %i.gp, %i.gq
  br i1 %i.gr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.u
  %i.gs = load i64, ptr %i.gq, align 8, !tbaa !768
  %i.gt = add i64 %i.gs, 1
  call void @_ZdlPvm(ptr noundef %i.gp, i64 noundef %i.gt) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #42
  br label %.body86

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E_clIiEEDaSO_.exit.i
  %i.gu = extractvalue { i64, i1 } %i.gk, 0
  br label %bb.v

bb.v:                                             ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.i, %.split6.i
  %.1.i = phi i64 [ %.048.i, %.split6.i ], [ %i.gu, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.i ] ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.gv = icmp slt i64 %indvars.iv.next.i, %i.fv
  br i1 %i.gv, label %.split6.i, label %.sink.split, !llvm.loop !4144

bb.w:                                             ; preds = %bb.m
  br i1 %i.by, label %.lr.ph.i88, label %.sink.split

.lr.ph.i88:                                       ; preds = %bb.w
  %.val.val.i89 = load ptr, ptr %i.bj, align 8, !tbaa !914 ; 5 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %.val.val.i89, i64 16
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !925 ; 3 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %.val.val.i89, i64 58
  %i.gz = load i8, ptr %i.gy, align 2, !tbaa !926, !range !823, !noundef !815
  %i.ha = trunc nuw i8 %i.gz to i1
  %i.hb = getelementptr inbounds nuw i8, ptr %.val.val.i89, i64 8
  %i.hc = getelementptr inbounds nuw i8, ptr %.val.val.i89, i64 64
  br i1 %i.ha, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us.preheader.i, label %.lr.ph.split.i90

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us.preheader.i: ; preds = %.lr.ph.i88
  %i.hd = sext i32 %i.bu to i64
  %i.he = sext i32 %i.bx to i64
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us.i

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us.preheader.i
  %indvars.iv33.i = phi i64 [ %i.hd, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us.preheader.i ], [ %indvars.iv.next34.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.i ] ; 2 uses
  %.024.us.i = phi i64 [ 0, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us.preheader.i ], [ %i.hj, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.i ] ; 2 uses
  %i.hf = getelementptr inbounds [8 x i8], ptr %i.gx, i64 %indvars.iv33.i
  %i.hg = load i64, ptr %i.hf, align 8, !tbaa !845 ; 2 uses
  %i.hh = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.024.us.i, i64 %i.hg) ; 2 uses
  %i.hi = extractvalue { i64, i1 } %i.hh, 1
  br i1 %i.hi, label %.split.us.i94, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.i, !prof !770

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us.i
  %i.hj = extractvalue { i64, i1 } %i.hh, 0       ; 2 uses
  %indvars.iv.next34.i = add nsw i64 %indvars.iv33.i, 1 ; 2 uses
  %i.hk = icmp slt i64 %indvars.iv.next34.i, %i.he
  br i1 %i.hk, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us.i, label %.sink.split, !llvm.loop !4149

.lr.ph.split.i90:                                 ; preds = %.lr.ph.i88
  %i.hl = getelementptr inbounds nuw i8, ptr %.val.val.i89, i64 59
  %i.hm = load i8, ptr %i.hl, align 1, !tbaa !927, !range !823, !noundef !815
  %i.hn = trunc nuw i8 %i.hm to i1
  br i1 %i.hn, label %.lr.ph.split.split.us.i, label %.lr.ph.split.split.i91

.lr.ph.split.split.us.i:                          ; preds = %.lr.ph.split.i90
  %i.ho = load i32, ptr %i.hc, align 8, !tbaa !929
  %i.hp = sext i32 %i.ho to i64
  %i.hq = getelementptr inbounds [8 x i8], ptr %i.gx, i64 %i.hp
  %i.hr = load i64, ptr %i.hq, align 8, !tbaa !845
  %i.hs = freeze i64 %i.hr                        ; 8 uses
  %i.ht = add i32 %i.bu, 1
  %i.hu = call i32 @llvm.smax.i32(i32 %i.bx, i32 %i.ht)
  %i.hv = xor i32 %i.bu, -1
  %i.hw = add i32 %i.hu, %i.hv                    ; 2 uses
  %i.hx = zext i32 %i.hw to i64
  %i.hy = add nuw nsw i64 %i.hx, 1                ; 2 uses
  %min.iters.check1293 = icmp ult i32 %i.hw, 31
  br i1 %min.iters.check1293, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us10.i.preheader, label %vector.ph1294

vector.ph1294:                                    ; preds = %.lr.ph.split.split.us.i
  %n.vec1295 = and i64 %i.hy, 8589934560          ; 4 uses
  %i.hz = trunc i64 %n.vec1295 to i32
  %i.ia = add i32 %i.bu, %i.hz
  %i.ib = mul i64 %n.vec1295, %i.hs               ; 2 uses
  %broadcast.splatinsert1298 = insertelement <32 x i64> poison, i64 %i.hs, i64 0
  %broadcast.splat1299 = shufflevector <32 x i64> %broadcast.splatinsert1298, <32 x i64> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert1296 = insertelement <32 x i64> poison, i64 %i.hs, i64 0
  %broadcast.splat1297 = shufflevector <32 x i64> %broadcast.splatinsert1296, <32 x i64> poison, <32 x i32> zeroinitializer
  %i.ic = mul <32 x i64> %broadcast.splat1297, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7, i64 8, i64 9, i64 10, i64 11, i64 12, i64 13, i64 14, i64 15, i64 16, i64 17, i64 18, i64 19, i64 20, i64 21, i64 22, i64 23, i64 24, i64 25, i64 26, i64 27, i64 28, i64 29, i64 30, i64 31>
  %i.id = shl i64 %i.hs, 5
  %broadcast.splatinsert1298.a = insertelement <32 x i64> poison, i64 %i.id, i64 0
  %broadcast.splat1299.a = shufflevector <32 x i64> %broadcast.splatinsert1298.a, <32 x i64> poison, <32 x i32> zeroinitializer
  br label %vector.body1300

vector.body1300:                                  ; preds = %vector.body.interim1305, %vector.ph1294
  %index1301 = phi i64 [ 0, %vector.ph1294 ], [ %index.next1303, %vector.body.interim1305 ] ; 2 uses
  %vec.ind1302 = phi <32 x i64> [ %i.ic, %vector.ph1294 ], [ %vec.ind.next1304, %vector.body.interim1305 ] ; 2 uses
  %i.ie = call { <32 x i64>, <32 x i1> } @llvm.sadd.with.overflow.v32i64(<32 x i64> %vec.ind1302, <32 x i64> %broadcast.splat1299)
  %i.if = extractvalue { <32 x i64>, <32 x i1> } %i.ie, 1 ; 2 uses
  %i.ig = bitcast <32 x i1> %i.if to i32
  %.not1331 = icmp eq i32 %i.ig, 0
  br i1 %.not1331, label %vector.body.interim1305, label %vector.early.exit1308

vector.body.interim1305:                          ; preds = %vector.body1300
  %vec.ind.next1304 = add <32 x i64> %vec.ind1302, %broadcast.splat1299.a
  %index.next1303 = add nuw i64 %index1301, 32    ; 2 uses
  %i.ih = icmp eq i64 %index.next1303, %n.vec1295
  br i1 %i.ih, label %middle.block1306, label %vector.body1300, !llvm.loop !4150

middle.block1306:                                 ; preds = %vector.body.interim1305
  %cmp.n1307 = icmp eq i64 %i.hy, %n.vec1295
  br i1 %cmp.n1307, label %.sink.split, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us10.i.preheader

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us10.i.preheader: ; preds = %.lr.ph.split.split.us.i, %middle.block1306
  %.05.us8.i.ph = phi i32 [ %i.bu, %.lr.ph.split.split.us.i ], [ %i.ia, %middle.block1306 ]
  %.024.us9.i.ph = phi i64 [ 0, %.lr.ph.split.split.us.i ], [ %i.ib, %middle.block1306 ]
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us10.i

vector.early.exit1308:                            ; preds = %vector.body1300
  %i.ii = call i64 @llvm.experimental.cttz.elts.i64.v32i1(<32 x i1> %i.if, i1 false)
  %i.ij = add i64 %index1301, %i.ii
  %i.ik = mul i64 %i.ij, %i.hs
  br label %.split.us.i94

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us10.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us10.i.preheader, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us12.i
  %.05.us8.i = phi i32 [ %i.io, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us12.i ], [ %.05.us8.i.ph, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us10.i.preheader ]
  %.024.us9.i = phi i64 [ %i.in, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us12.i ], [ %.024.us9.i.ph, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us10.i.preheader ] ; 2 uses
  %i.il = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.024.us9.i, i64 %i.hs) ; 2 uses
  %i.im = extractvalue { i64, i1 } %i.il, 1
  br i1 %i.im, label %.split.us.i94, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us12.i, !prof !770

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us12.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us10.i
  %i.in = extractvalue { i64, i1 } %i.il, 0       ; 2 uses
  %i.io = add nsw i32 %.05.us8.i, 1               ; 2 uses
  %i.ip = icmp slt i32 %i.io, %i.bx
  br i1 %i.ip, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us10.i, label %.sink.split, !llvm.loop !4151

.lr.ph.split.split.i91:                           ; preds = %.lr.ph.split.i90
  %i.iq = load ptr, ptr %i.hb, align 8, !tbaa !928
  %i.ir = sext i32 %i.bu to i64
  %i.is = sext i32 %i.bx to i64
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.i

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.i, %.lr.ph.split.split.i91
  %indvars.iv.i92 = phi i64 [ %i.ir, %.lr.ph.split.split.i91 ], [ %indvars.iv.next.i93, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.i ] ; 2 uses
  %.024.i = phi i64 [ 0, %.lr.ph.split.split.i91 ], [ %i.ji, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.i ] ; 2 uses
  %i.it = getelementptr inbounds [4 x i8], ptr %i.iq, i64 %indvars.iv.i92
  %i.iu = load i32, ptr %i.it, align 4, !tbaa !769
  %i.iv = sext i32 %i.iu to i64
  %i.iw = getelementptr inbounds [8 x i8], ptr %i.gx, i64 %i.iv
  %i.ix = load i64, ptr %i.iw, align 8, !tbaa !845 ; 2 uses
  %i.iy = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.024.i, i64 %i.ix) ; 2 uses
  %i.iz = extractvalue { i64, i1 } %i.iy, 1
  br i1 %i.iz, label %.split.us.i94, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.i, !prof !770

.split.us.i94:                                    ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us10.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us.i, %vector.early.exit1308
  %.us-phi.i95 = phi i64 [ %i.hg, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us.i ], [ %i.hs, %vector.early.exit1308 ], [ %i.hs, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us10.i ], [ %i.ix, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.i ]
  %.us-phi6.i = phi i64 [ %.024.us.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us.i ], [ %i.ik, %vector.early.exit1308 ], [ %.024.us9.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us10.i ], [ %.024.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #42
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #42, !noalias !4188
  store ptr @.str.5, ptr %59, align 16, !tbaa !768, !noalias !4188
  %i.ja = getelementptr inbounds nuw i8, ptr %59, i64 16
  store i64 %.us-phi6.i, ptr %i.ja, align 16, !tbaa !768, !noalias !4188
  %i.jb = getelementptr inbounds nuw i8, ptr %59, i64 32
  store i64 %.us-phi.i95, ptr %i.jb, align 16, !tbaa !768, !noalias !4188
  invoke void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %60, ptr nonnull @.str.36, i64 20, i64 828, ptr nonnull %59)
          to label %.noexc99 unwind label %bb.z

.noexc99:                                         ; preds = %.split.us.i94
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #42, !noalias !4188
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_14VeloxUserErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox11checkedPlusIlEET_S2_S2_PKcE18veloxCheckFailArgs, ptr noundef nonnull align 8 dereferenceable(32) %60, ptr nonnull @.str.36) #44
          to label %bb.x unwind label %bb.y

bb.x:                                             ; preds = %.noexc99
  unreachable

bb.y:                                             ; preds = %.noexc99
  %i.jc = landingpad { ptr, i32 }
          catch ptr null
  %i.jd = load ptr, ptr %60, align 8, !tbaa !775  ; 2 uses
  %i.je = getelementptr inbounds nuw i8, ptr %60, i64 16 ; 2 uses
  %i.jf = icmp eq ptr %i.jd, %i.je
  br i1 %i.jf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i97, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i96

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i96: ; preds = %bb.y
  %i.jg = load i64, ptr %i.je, align 8, !tbaa !768
  %i.jh = add i64 %i.jg, 1
  call void @_ZdlPvm(ptr noundef %i.jd, i64 noundef %i.jh) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i97

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i97: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i96
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #42
  br label %.body86

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.i
  %i.ji = extractvalue { i64, i1 } %i.iy, 0       ; 2 uses
  %indvars.iv.next.i93 = add nsw i64 %indvars.iv.i92, 1 ; 2 uses
  %i.jj = icmp slt i64 %indvars.iv.next.i93, %i.is
  br i1 %i.jj, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.i, label %.sink.split, !llvm.loop !4149

bb.z:                                             ; preds = %.split12.us.i, %_ZN8facebook5velox4exec18LocalDecodedVectorC2ERKNS1_7EvalCtxERKNS0_10BaseVectorERKNS0_17SelectivityVectorEb.exit, %.split.us.i94
  %i.jk = landingpad { ptr, i32 }
          catch ptr null
  br label %.body86

.body86:                                          ; preds = %bb.z, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i97, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i
  %.pn68 = phi { ptr, i32 } [ %i.jc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i97 ], [ %i.go, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ %i.jk, %bb.z ]
  %.053 = extractvalue { ptr, i32 } %.pn68, 0
  %i.jl = call ptr @__cxa_begin_catch(ptr %.053) #42 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #42
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %66) #42
  invoke void @_ZN8facebook5velox4exec7EvalCtx9setErrorsERKNS0_17SelectivityVectorERKNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 dereferenceable(104) %4, ptr noundef nonnull align 8 dereferenceable(38) %1, ptr noundef nonnull align 8 dereferenceable(8) %66)
          to label %bb.aa unwind label %bb.ay

bb.aa:                                            ; preds = %.body86
  %i.jm = load ptr, ptr %66, align 8, !tbaa !931
  %.not.i102 = icmp eq ptr %i.jm, null
  br i1 %.not.i102, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %66) #42
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit:   ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #42
  invoke void @__cxa_end_catch()
          to label %bb.ac unwind label %bb.ba

.sink.split:                                      ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us12.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.i, %bb.v, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us35.us56.i, %bb.s, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.us.i, %middle.block1306, %middle.block1325, %bb.w, %bb.n, %.lr.ph.split.split.split.us.i
  %.02.lcssa.i.sink = phi i64 [ %i.cp, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.us.i ], [ 0, %bb.n ], [ 0, %.lr.ph.split.split.split.us.i ], [ %i.fq, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us35.us56.i ], [ %.1.i, %bb.v ], [ %i.in, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us12.i ], [ %i.hj, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.i ], [ 0, %bb.w ], [ %i.dc, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.i ], [ %.1.us22.i, %bb.s ], [ %i.fe, %middle.block1325 ], [ %i.ib, %middle.block1306 ], [ %i.ji, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.i ]
  store i64 %.02.lcssa.i.sink, ptr %i.o, align 8, !tbaa !845
  br label %bb.ac

bb.ac:                                            ; preds = %.sink.split, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #42
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #42
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #42
  %i.jn = load ptr, ptr %4, align 8, !tbaa !899
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !952
  store ptr %i.jo, ptr %i.q, align 8, !tbaa !953
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #42
  %i.jp = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.jq = load i32, ptr %i.jp, align 8, !tbaa !884
  store i32 %i.jq, ptr %i.r, align 4, !tbaa !769
  %i.jr = invoke noalias noundef nonnull dereferenceable(208) ptr @_Znwm(i64 noundef 208) #45
          to label %.noexc103 unwind label %bb.bb, !noalias !4189 ; 4 uses

.noexc103:                                        ; preds = %bb.ac
  invoke void @_ZNSt23_Sp_counted_ptr_inplaceIN8facebook5velox14ConstantVectorIlEESaIvELN9__gnu_cxx12_Lock_policyE2EEC2IJPNS1_6memory10MemoryPoolEiRbRKSt10shared_ptrIKNS1_4TypeEElEEES4_DpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.jr, ptr noundef nonnull align 8 dereferenceable(8) %i.q, ptr noundef nonnull align 4 dereferenceable(4) %i.r, ptr noundef nonnull align 1 dereferenceable(1) %i.p, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.o)
          to label %bb.ad unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN8facebook5velox14ConstantVectorIlEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit13.i.i.i.i, !noalias !4190

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN8facebook5velox14ConstantVectorIlEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit13.i.i.i.i: ; preds = %.noexc103
  %i.js = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.jr, i64 noundef 208) #43, !noalias !4190
  br label %.body104

bb.ad:                                            ; preds = %.noexc103
  %i.jt = getelementptr inbounds nuw i8, ptr %68, i64 8 ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jr, i64 16
  store ptr %i.ju, ptr %67, align 8, !tbaa !855
  %i.jv = getelementptr inbounds nuw i8, ptr %67, i64 8 ; 2 uses
  store ptr null, ptr %i.jt, align 8, !tbaa !762
  store ptr %i.jr, ptr %i.jv, align 8, !tbaa !762
  store ptr null, ptr %68, align 8, !tbaa !956
  invoke void @_ZNK8facebook5velox4exec7EvalCtx16moveOrCopyResultERKSt10shared_ptrINS0_10BaseVectorEERKNS0_17SelectivityVectorERS5_(ptr noundef nonnull align 8 dereferenceable(104) %4, ptr noundef nonnull align 8 dereferenceable(16) %67, ptr noundef nonnull align 8 dereferenceable(38) %1, ptr noundef nonnull align 8 dereferenceable(16) %5)
          to label %bb.ae unwind label %bb.bc

bb.ae:                                            ; preds = %bb.ad
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !762 ; 8 uses
  %.not.i.i = icmp eq ptr %i.jw, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN8facebook5velox10BaseVectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 8 ; 4 uses
  %i.jy = load atomic i64, ptr %i.jx acquire, align 8 ; 2 uses
  %i.jz = icmp eq i64 %i.jy, 4294967297
  %i.ka = trunc i64 %i.jy to i32                  ; 2 uses
  br i1 %i.jz, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  store i32 0, ptr %i.jx, align 8, !tbaa !764
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jw, i64 12
  store i32 0, ptr %i.kb, align 4, !tbaa !765
  %i.kc = load ptr, ptr %i.jw, align 8, !tbaa !767
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 16
  %i.ke = load ptr, ptr %i.kd, align 8
  call void %i.ke(ptr noundef nonnull align 8 dereferenceable(16) %i.jw) #42, !inline_history !6
  %i.kf = load ptr, ptr %i.jw, align 8, !tbaa !767
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 24
  %i.kh = load ptr, ptr %i.kg, align 8
  call void %i.kh(ptr noundef nonnull align 8 dereferenceable(16) %i.jw) #42, !inline_history !6
  br label %_ZNSt12__shared_ptrIN8facebook5velox10BaseVectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.ah:                                            ; preds = %bb.af
  %i.ki = load i8, ptr @__libc_single_threaded, align 1, !tbaa !768
  %.not.i.i.i106 = icmp eq i8 %i.ki, 0
  br i1 %.not.i.i.i106, label %bb.aj, label %bb.ai
end_hunk_0
begin_hunk_1_@_ZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_:bb.a
  %i.bdz = load i64, ptr %i.bdy, align 8, !tbaa !776
  %i.bea = icmp eq i64 %i.bdz, 4
  br i1 %i.bea, label %.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i.i.i.i434, label %.loopexit.i.i.i.i.i.i.i.i.i432

.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i.i.i.i434:    ; preds = %bb.mn
  %i.beb = load i8, ptr %i.bdx, align 1, !tbaa !768
  %or.cond.not.i.i.i.i.i.i.i.i.i.i.i.i435 = icmp eq i8 %i.beb, 85
  br i1 %or.cond.not.i.i.i.i.i.i.i.i.i.i.i.i435, label %tailrecurse.i.i.i.i.i.i.i.i.i.i.i.i.i436, label %.loopexit.i.i.i.i.i.i.i.i.i432

tailrecurse.i.i.i.i.i.i.i.i.i.i.i.i.i436:         ; preds = %.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i.i.i.i434
  %i.bec = getelementptr inbounds nuw i8, ptr %i.bdx, i64 1
  %i.bed = load i8, ptr %i.bec, align 1, !tbaa !768
  %or.cond.not.i.i.i.1.i.i.i.i.i.i.i.i.i437 = icmp eq i8 %i.bed, 83
  br i1 %or.cond.not.i.i.i.1.i.i.i.i.i.i.i.i.i437, label %tailrecurse.i.i.i.i.1.i.i.i.i.i.i.i.i.i438, label %.loopexit.i.i.i.i.i.i.i.i.i432

tailrecurse.i.i.i.i.1.i.i.i.i.i.i.i.i.i438:       ; preds = %tailrecurse.i.i.i.i.i.i.i.i.i.i.i.i.i436
  %i.bee = getelementptr inbounds nuw i8, ptr %i.bdx, i64 2
  %i.bef = load i8, ptr %i.bee, align 1, !tbaa !768
  %or.cond.not.i.i.i.2.i.i.i.i.i.i.i.i.i439 = icmp eq i8 %i.bef, 69
  br i1 %or.cond.not.i.i.i.2.i.i.i.i.i.i.i.i.i439, label %tailrecurse.i.i.i.i.2.i.i.i.i.i.i.i.i.i440, label %.loopexit.i.i.i.i.i.i.i.i.i432

tailrecurse.i.i.i.i.2.i.i.i.i.i.i.i.i.i440:       ; preds = %tailrecurse.i.i.i.i.1.i.i.i.i.i.i.i.i.i438
  %i.beg = getelementptr inbounds nuw i8, ptr %i.bdx, i64 3
  %i.beh = load i8, ptr %i.beg, align 1, !tbaa !768
  %or.cond.not.i.i.i.3.i.i.i.i.i.i.i.i.i441 = icmp eq i8 %i.beh, 82
  br i1 %or.cond.not.i.i.i.3.i.i.i.i.i.i.i.i.i441, label %tailrecurse.i.i.i.i.3.i.i.i.i.i.i.i.i.i442, label %.loopexit.i.i.i.i.i.i.i.i.i432

tailrecurse.i.i.i.i.3.i.i.i.i.i.i.i.i.i442:       ; preds = %tailrecurse.i.i.i.i.2.i.i.i.i.i.i.i.i.i440
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #42
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %9) #42
  invoke void @_ZN8facebook5velox4exec7EvalCtx22setVeloxExceptionErrorEiRKNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 dereferenceable(104) %4, i32 noundef %i.bcg, ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.mv unwind label %bb.mx

.loopexit.i.i.i.i.i.i.i.i.i432:                   ; preds = %tailrecurse.i.i.i.i.2.i.i.i.i.i.i.i.i.i440, %tailrecurse.i.i.i.i.1.i.i.i.i.i.i.i.i.i438, %tailrecurse.i.i.i.i.i.i.i.i.i.i.i.i.i436, %.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i.i.i.i434, %bb.mn
  invoke void @__cxa_rethrow() #44
          to label %bb.nb unwind label %bb.mu

bb.mo:                                            ; preds = %bb.mm
  %i.bei = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #42
  %i.bej = icmp eq i32 %i.bdq, %i.bei
  br i1 %i.bej, label %bb.mp, label %.body392

bb.mp:                                            ; preds = %bb.mo
  %i.bek = call ptr @__cxa_begin_catch(ptr %i.bdp) #42 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #42
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %8) #42
  invoke void @_ZN8facebook5velox4exec7EvalCtx8setErrorEiRKNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 dereferenceable(104) %4, i32 noundef %i.bcg, ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.mq unwind label %bb.ms

bb.mq:                                            ; preds = %bb.mp
  %i.bel = load ptr, ptr %8, align 8, !tbaa !931
  %.not.i.i.i.i.i.i.i.i.i.i430 = icmp eq ptr %i.bel, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i430, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i.i.i.i.i.i.i.i.i431, label %bb.mr

bb.mr:                                            ; preds = %bb.mq
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %8) #42
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i.i.i.i.i.i.i.i.i431

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i.i.i.i.i.i.i.i.i431: ; preds = %bb.mr, %bb.mq
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #42
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i.i.i.i.i.i.i.i.i431.invoke

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i.i.i.i.i.i.i.i.i431.invoke: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit25.i.i.i.i.i.i.i.i.i446, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i.i.i.i.i.i.i.i.i431
  invoke void @__cxa_end_catch()
          to label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0EZNKS7_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorERNS1_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb0EEEvSC_SD_SF_SH_SK_EUliE0_EEvSC_SD_PKSE_SK_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISU_EEvSC_ST_EUlST_E_EEvSC_ST_SP_ENKUlST_E_clImEEDaST_.exit.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp585.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ms:                                            ; preds = %bb.mp
  %i.bem = landingpad { ptr, i32 }
          cleanup
  %i.ben = load ptr, ptr %8, align 8, !tbaa !931
  %.not.i22.i.i.i.i.i.i.i.i.i428 = icmp eq ptr %i.ben, null
  br i1 %.not.i22.i.i.i.i.i.i.i.i.i428, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit23.i.i.i.i.i.i.i.i.i429, label %bb.mt

bb.mt:                                            ; preds = %bb.ms
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %8) #42
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit23.i.i.i.i.i.i.i.i.i429

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit23.i.i.i.i.i.i.i.i.i429: ; preds = %bb.mt, %bb.ms
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #42
  invoke void @__cxa_end_catch()
          to label %.body392 unwind label %bb.na

bb.mu:                                            ; preds = %.loopexit.i.i.i.i.i.i.i.i.i432
  %i.beo = landingpad { ptr, i32 }
          cleanup
  br label %bb.mz

bb.mv:                                            ; preds = %tailrecurse.i.i.i.i.3.i.i.i.i.i.i.i.i.i442
  %i.bep = load ptr, ptr %9, align 8, !tbaa !931
  %.not.i24.i.i.i.i.i.i.i.i.i445 = icmp eq ptr %i.bep, null
  br i1 %.not.i24.i.i.i.i.i.i.i.i.i445, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit25.i.i.i.i.i.i.i.i.i446, label %bb.mw

bb.mw:                                            ; preds = %bb.mv
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %9) #42
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit25.i.i.i.i.i.i.i.i.i446

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit25.i.i.i.i.i.i.i.i.i446: ; preds = %bb.mw, %bb.mv
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #42
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i.i.i.i.i.i.i.i.i431.invoke

bb.mx:                                            ; preds = %tailrecurse.i.i.i.i.3.i.i.i.i.i.i.i.i.i442
  %i.beq = landingpad { ptr, i32 }
          cleanup
  %i.ber = load ptr, ptr %9, align 8, !tbaa !931
  %.not.i26.i.i.i.i.i.i.i.i.i443 = icmp eq ptr %i.ber, null
  br i1 %.not.i26.i.i.i.i.i.i.i.i.i443, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit27.i.i.i.i.i.i.i.i.i444, label %bb.my

bb.my:                                            ; preds = %bb.mx
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %9) #42
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit27.i.i.i.i.i.i.i.i.i444

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit27.i.i.i.i.i.i.i.i.i444: ; preds = %bb.my, %bb.mx
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #42
  br label %bb.mz

bb.mz:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit27.i.i.i.i.i.i.i.i.i444, %bb.mu
  %.pn.i18.i.i.i.i.i.i.i.i.i433 = phi { ptr, i32 } [ %i.beq, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit27.i.i.i.i.i.i.i.i.i444 ], [ %i.beo, %bb.mu ]
  invoke void @__cxa_end_catch()
          to label %.body392 unwind label %bb.na

bb.na:                                            ; preds = %bb.mz, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit23.i.i.i.i.i.i.i.i.i429
  %i.bes = landingpad { ptr, i32 }
          catch ptr null
  %i.bet = extractvalue { ptr, i32 } %i.bes, 0
  call void @__clang_call_terminate(ptr %i.bet) #41
  unreachable

bb.nb:                                            ; preds = %.loopexit.i.i.i.i.i.i.i.i.i432
  unreachable

_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0EZNKS7_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorERNS1_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb0EEEvSC_SD_SF_SH_SK_EUliE0_EEvSC_SD_PKSE_SK_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISU_EEvSC_ST_EUlST_E_EEvSC_ST_SP_ENKUlST_E_clImEEDaST_.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i.i.i.i.i.i.i.i.i431.invoke, %_ZN8facebook5velox10BaseVector7setNullEib.exit.i.i.i.i.i.i.i.i.i.i.i454, %_ZN8facebook5velox10FlatVectorIlE12ensureValuesEv.exit.i.i.i.i.i.i.i.i.i.i.i448
  %i.beu = add nuw i64 %.070.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.bev = icmp ult i64 %i.beu, %i.bce
  br i1 %i.bev, label %bb.mi, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0EZNKS9_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERS4_PNS0_11ArrayVectorERNS3_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKSB_ILb0EEEvSE_SF_SH_SJ_SM_EUliE0_EEvSE_SF_PKSG_SM_OT0_OT1_EUlT_E_ZNS4_22applyToSelectedNoThrowISW_EEvSE_SV_EUlSV_E_EEvSE_SV_SR_EUlSV_E_EEvPKmiibSV_ENKUliE_clEi.exit.i.i.i.i.i.i.i.i, !llvm.loop !4179

bb.nc:                                            ; preds = %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0EZNKS7_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorERNS1_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb0EEEvSC_SD_SF_SH_SK_EUliE0_EEvSC_SD_PKSE_SK_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISU_EEvSC_ST_EUlST_E_EEvSC_ST_SP_ENKUlST_E_clIiEEDaST_.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i14.i.i.i.i.i457
  %.01569.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bca, %.lr.ph.i.i.i.i14.i.i.i.i.i457 ], [ %i.bke, %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0EZNKS7_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorERNS1_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb0EEEvSC_SD_SF_SH_SK_EUliE0_EEvSC_SD_PKSE_SK_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISU_EEvSC_ST_EUlST_E_EEvSC_ST_SP_ENKUlST_E_clIiEEDaST_.exit.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.bew = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.01569.i.i.i.i.i.i.i.i.i, i1 true) ; 2 uses
  %i.bex = trunc nuw nsw i64 %i.bew to i32
  %i.bey = or disjoint i32 %i.bcb, %i.bex         ; 4 uses
  %i.bez = load ptr, ptr %.sroa.46.0..sroa_idx.i.i401, align 8, !tbaa !1455, !nonnull !815, !align !996
  %i.bfa = load ptr, ptr %i.bez, align 8, !tbaa !988 ; 2 uses
  %i.bfb = getelementptr i8, ptr %i.bfa, i64 104
  %.val.i28.i.i.i.i.i.i.i.i.i458 = load ptr, ptr %i.bfb, align 8, !tbaa !912
  %i.bfc = getelementptr i8, ptr %i.bfa, i64 120
  %.val3.i29.i.i.i.i.i.i.i.i.i459 = load ptr, ptr %i.bfc, align 8, !tbaa !913
  %i.bfd = sext i32 %i.bey to i64                 ; 3 uses
  %i.bfe = getelementptr inbounds [4 x i8], ptr %.val.i28.i.i.i.i.i.i.i.i.i458, i64 %i.bfd
  %i.bff = load i32, ptr %i.bfe, align 4, !tbaa !769 ; 7 uses
  %i.bfg = getelementptr inbounds [4 x i8], ptr %.val3.i29.i.i.i.i.i.i.i.i.i459, i64 %i.bfd
  %i.bfh = load i32, ptr %i.bfg, align 4, !tbaa !769 ; 2 uses
  %i.bfi = add i32 %i.bfh, %i.bff                 ; 4 uses
  %i.bfj = icmp sgt i32 %i.bfh, 0
  br i1 %i.bfj, label %.lr.ph.i37.i.i.i.i.i.i.i.i467, label %.noexc36.i.i.i.i.i.i.i.i.i

.lr.ph.i37.i.i.i.i.i.i.i.i467:                    ; preds = %bb.nc
  %i.bfk = load ptr, ptr %.sroa.57.0..sroa_idx.i.i402, align 8, !tbaa !1456, !nonnull !815, !align !996
  %.val4.i30.i.i.i.i.i.i.i.i.i468 = load ptr, ptr %i.bfk, align 8
  %i.bfl = getelementptr i8, ptr %.val4.i30.i.i.i.i.i.i.i.i.i468, i64 8
  %.val.val.i.i.i.i.i.i.i.i.i469 = load ptr, ptr %i.bfl, align 8, !tbaa !914 ; 5 uses
  %i.bfm = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i.i.i.i.i.i469, i64 16
  %i.bfn = load ptr, ptr %i.bfm, align 8, !tbaa !925 ; 3 uses
  %i.bfo = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i.i.i.i.i.i469, i64 58
  %i.bfp = load i8, ptr %i.bfo, align 2, !tbaa !926, !range !823, !noundef !815
  %i.bfq = trunc nuw i8 %i.bfp to i1
  %i.bfr = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i.i.i.i.i.i469, i64 8
  %i.bfs = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i.i.i.i.i.i469, i64 64
  br i1 %i.bfq, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us.preheader.i.i.i.i.i.i.i.i.i, label %.lr.ph.split.i.i.i.i.i.i.i.i.i

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us.preheader.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i37.i.i.i.i.i.i.i.i467
  %i.bft = sext i32 %i.bff to i64
  %i.bfu = sext i32 %i.bfi to i64
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us.i.i.i.i.i.i.i.i.i

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us.i.i.i.i.i.i.i.i.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us.i.i.i.i.i.i.i.i.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us.preheader.i.i.i.i.i.i.i.i.i
  %indvars.iv33.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bft, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us.preheader.i.i.i.i.i.i.i.i.i ], [ %indvars.iv.next34.i.i.i.i.i.i.i.i.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.024.us.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us.preheader.i.i.i.i.i.i.i.i.i ], [ %i.bfz, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.bfv = getelementptr inbounds [8 x i8], ptr %i.bfn, i64 %indvars.iv33.i.i.i.i.i.i.i.i.i
  %i.bfw = load i64, ptr %i.bfv, align 8, !tbaa !845 ; 2 uses
  %i.bfx = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.024.us.i.i.i.i.i.i.i.i.i, i64 %i.bfw) ; 2 uses
  %i.bfy = extractvalue { i64, i1 } %i.bfx, 1
  br i1 %i.bfy, label %.split.us.i.i.i.i.i.i.i.i.i, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us.i.i.i.i.i.i.i.i.i, !prof !770

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us.i.i.i.i.i.i.i.i.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us.i.i.i.i.i.i.i.i.i
  %i.bfz = extractvalue { i64, i1 } %i.bfx, 0     ; 2 uses
  %indvars.iv.next34.i.i.i.i.i.i.i.i.i = add nsw i64 %indvars.iv33.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.bga = icmp slt i64 %indvars.iv.next34.i.i.i.i.i.i.i.i.i, %i.bfu
  br i1 %i.bga, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us.i.i.i.i.i.i.i.i.i, label %.noexc36.i.i.i.i.i.i.i.i.i, !llvm.loop !83

.lr.ph.split.i.i.i.i.i.i.i.i.i:                   ; preds = %.lr.ph.i37.i.i.i.i.i.i.i.i467
  %i.bgb = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i.i.i.i.i.i469, i64 59
  %i.bgc = load i8, ptr %i.bgb, align 1, !tbaa !927, !range !823, !noundef !815
  %i.bgd = trunc nuw i8 %i.bgc to i1
  br i1 %i.bgd, label %.lr.ph.split.split.us.i.i.i.i.i.i.i.i.i, label %.lr.ph.split.split.i.i.i.i.i.i.i.i.i

.lr.ph.split.split.us.i.i.i.i.i.i.i.i.i:          ; preds = %.lr.ph.split.i.i.i.i.i.i.i.i.i
  %i.bge = load i32, ptr %i.bfs, align 8, !tbaa !929
  %i.bgf = sext i32 %i.bge to i64
  %i.bgg = getelementptr inbounds [8 x i8], ptr %i.bfn, i64 %i.bgf
  %i.bgh = load i64, ptr %i.bgg, align 8, !tbaa !845
  %i.bgi = freeze i64 %i.bgh                      ; 8 uses
  %i.bgj = add i32 %i.bff, 1
  %i.bgk = call i32 @llvm.smax.i32(i32 %i.bfi, i32 %i.bgj)
  %i.bgl = xor i32 %i.bff, -1
  %i.bgm = add i32 %i.bgk, %i.bgl                 ; 2 uses
  %i.bgn = zext i32 %i.bgm to i64
  %i.bgo = add nuw nsw i64 %i.bgn, 1              ; 2 uses
  %min.iters.check = icmp ult i32 %i.bgm, 31
  br i1 %min.iters.check, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.i.i.i.i.i.i.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.split.split.us.i.i.i.i.i.i.i.i.i
  %n.vec = and i64 %i.bgo, 8589934560             ; 4 uses
  %i.bgp = trunc i64 %n.vec to i32
  %i.bgq = add i32 %i.bff, %i.bgp
  %i.bgr = mul i64 %n.vec, %i.bgi                 ; 2 uses
  %broadcast.splatinsert = insertelement <32 x i64> poison, i64 %i.bgi, i64 0
  %broadcast.splat = shufflevector <32 x i64> %broadcast.splatinsert, <32 x i64> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert.a = insertelement <32 x i64> poison, i64 %i.bgi, i64 0
  %broadcast.splat.a = shufflevector <32 x i64> %broadcast.splatinsert.a, <32 x i64> poison, <32 x i32> zeroinitializer
  %i.bgs = mul <32 x i64> %broadcast.splat.a, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7, i64 8, i64 9, i64 10, i64 11, i64 12, i64 13, i64 14, i64 15, i64 16, i64 17, i64 18, i64 19, i64 20, i64 21, i64 22, i64 23, i64 24, i64 25, i64 26, i64 27, i64 28, i64 29, i64 30, i64 31>
  %i.bgt = shl i64 %i.bgi, 5
  %broadcast.splatinsert1289 = insertelement <32 x i64> poison, i64 %i.bgt, i64 0
  %broadcast.splat1290 = shufflevector <32 x i64> %broadcast.splatinsert1289, <32 x i64> poison, <32 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 2 uses
  %vec.ind = phi <32 x i64> [ %i.bgs, %vector.ph ], [ %vec.ind.next, %vector.body.interim ] ; 2 uses
  %i.bgu = call { <32 x i64>, <32 x i1> } @llvm.sadd.with.overflow.v32i64(<32 x i64> %vec.ind, <32 x i64> %broadcast.splat)
  %i.bgv = extractvalue { <32 x i64>, <32 x i1> } %i.bgu, 1 ; 2 uses
  %i.bgw = bitcast <32 x i1> %i.bgv to i32
  %.not = icmp eq i32 %i.bgw, 0
  br i1 %.not, label %vector.body.interim, label %vector.early.exit

vector.body.interim:                              ; preds = %vector.body
  %vec.ind.next = add <32 x i64> %vec.ind, %broadcast.splat1290
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.bgx = icmp eq i64 %index.next, %n.vec
  br i1 %i.bgx, label %middle.block, label %vector.body, !llvm.loop !4180

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %i.bgo, %n.vec
  br i1 %cmp.n, label %.noexc36.i.i.i.i.i.i.i.i.i, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.i.i.i.i.i.i.i.i.i.preheader

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.i.i.i.i.i.i.i.i.i.preheader: ; preds = %.lr.ph.split.split.us.i.i.i.i.i.i.i.i.i, %middle.block
  %.05.us8.i.i.i.i.i.i.i.i.i.ph = phi i32 [ %i.bff, %.lr.ph.split.split.us.i.i.i.i.i.i.i.i.i ], [ %i.bgq, %middle.block ]
  %.024.us9.i.i.i.i.i.i.i.i.i.ph = phi i64 [ 0, %.lr.ph.split.split.us.i.i.i.i.i.i.i.i.i ], [ %i.bgr, %middle.block ]
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.i.i.i.i.i.i.i.i.i

vector.early.exit:                                ; preds = %vector.body
  %i.bgy = call i64 @llvm.experimental.cttz.elts.i64.v32i1(<32 x i1> %i.bgv, i1 false)
  %i.bgz = add i64 %index, %i.bgy
  %i.bha = mul i64 %i.bgz, %i.bgi
  br label %.split.us.i.i.i.i.i.i.i.i.i

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.i.i.i.i.i.i.i.i.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.i.i.i.i.i.i.i.i.i.preheader, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us12.i.i.i.i.i.i.i.i.i
  %.05.us8.i.i.i.i.i.i.i.i.i = phi i32 [ %i.bhe, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us12.i.i.i.i.i.i.i.i.i ], [ %.05.us8.i.i.i.i.i.i.i.i.i.ph, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.i.i.i.i.i.i.i.i.i.preheader ]
  %.024.us9.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bhd, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us12.i.i.i.i.i.i.i.i.i ], [ %.024.us9.i.i.i.i.i.i.i.i.i.ph, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.bhb = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.024.us9.i.i.i.i.i.i.i.i.i, i64 %i.bgi) ; 2 uses
  %i.bhc = extractvalue { i64, i1 } %i.bhb, 1
  br i1 %i.bhc, label %.split.us.i.i.i.i.i.i.i.i.i, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us12.i.i.i.i.i.i.i.i.i, !prof !770

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us12.i.i.i.i.i.i.i.i.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.i.i.i.i.i.i.i.i.i
  %i.bhd = extractvalue { i64, i1 } %i.bhb, 0     ; 2 uses
  %i.bhe = add nsw i32 %.05.us8.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.bhf = icmp slt i32 %i.bhe, %i.bfi
  br i1 %i.bhf, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.i.i.i.i.i.i.i.i.i, label %.noexc36.i.i.i.i.i.i.i.i.i, !llvm.loop !4181

.lr.ph.split.split.i.i.i.i.i.i.i.i.i:             ; preds = %.lr.ph.split.i.i.i.i.i.i.i.i.i
  %i.bhg = load ptr, ptr %i.bfr, align 8, !tbaa !928
  %i.bhh = sext i32 %i.bff to i64
  %i.bhi = sext i32 %i.bfi to i64
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.i.i.i.i.i.i.i.i.i

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.split.split.i.i.i.i.i.i.i.i.i
  %indvars.iv.i.i.i.i.i.i.i.i.i470 = phi i64 [ %i.bhh, %.lr.ph.split.split.i.i.i.i.i.i.i.i.i ], [ %indvars.iv.next.i.i.i.i.i.i.i.i.i471, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.024.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.lr.ph.split.split.i.i.i.i.i.i.i.i.i ], [ %i.bhv, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.bhj = getelementptr inbounds [4 x i8], ptr %i.bhg, i64 %indvars.iv.i.i.i.i.i.i.i.i.i470
  %i.bhk = load i32, ptr %i.bhj, align 4, !tbaa !769
  %i.bhl = sext i32 %i.bhk to i64
  %i.bhm = getelementptr inbounds [8 x i8], ptr %i.bfn, i64 %i.bhl
  %i.bhn = load i64, ptr %i.bhm, align 8, !tbaa !845 ; 2 uses
  %i.bho = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.024.i.i.i.i.i.i.i.i.i, i64 %i.bhn) ; 2 uses
  %i.bhp = extractvalue { i64, i1 } %i.bho, 1
  br i1 %i.bhp, label %.split.us.i.i.i.i.i.i.i.i.i, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.i.i.i.i.i.i.i.i.i, !prof !770

.split.us.i.i.i.i.i.i.i.i.i:                      ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.i.i.i.i.i.i.i.i.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.i.i.i.i.i.i.i.i.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us.i.i.i.i.i.i.i.i.i, %vector.early.exit
  %.us-phi.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bfw, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us.i.i.i.i.i.i.i.i.i ], [ %i.bgi, %vector.early.exit ], [ %i.bgi, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.i.i.i.i.i.i.i.i.i ], [ %i.bhn, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.i.i.i.i.i.i.i.i.i ]
  %.us-phi6.i.i.i.i.i.i.i.i.i = phi i64 [ %.024.us.i.i.i.i.i.i.i.i.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us.i.i.i.i.i.i.i.i.i ], [ %i.bha, %vector.early.exit ], [ %.024.us9.i.i.i.i.i.i.i.i.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.i.i.i.i.i.i.i.i.i ], [ %.024.i.i.i.i.i.i.i.i.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.i.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #42
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #42, !noalias !4195
  store ptr @.str.5, ptr %6, align 16, !tbaa !768, !noalias !4195
  store i64 %.us-phi6.i.i.i.i.i.i.i.i.i, ptr %i.bbt, align 16, !tbaa !768, !noalias !4195
  store i64 %.us-phi.i.i.i.i.i.i.i.i.i, ptr %i.bbu, align 16, !tbaa !768, !noalias !4195
  invoke void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr nonnull @.str.36, i64 20, i64 828, ptr nonnull %6)
          to label %.noexc.i.i.i.i.i.i.i.i472 unwind label %bb.ni

.noexc.i.i.i.i.i.i.i.i472:                        ; preds = %.split.us.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #42, !noalias !4195
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_14VeloxUserErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox11checkedPlusIlEET_S2_S2_PKcE18veloxCheckFailArgs, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr nonnull @.str.36) #44
          to label %bb.nd unwind label %bb.ne

bb.nd:                                            ; preds = %.noexc.i.i.i.i.i.i.i.i472
  unreachable

bb.ne:                                            ; preds = %.noexc.i.i.i.i.i.i.i.i472
  %i.bhq = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN8facebook5velox14VeloxExceptionE
          catch ptr @_ZTISt9exception
  %i.bhr = load ptr, ptr %7, align 8, !tbaa !775  ; 2 uses
  %i.bhs = icmp eq ptr %i.bhr, %i.bbv
  br i1 %i.bhs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i474, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i473

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i473: ; preds = %bb.ne
  %i.bht = load i64, ptr %i.bbv, align 8, !tbaa !768
  %i.bhu = add i64 %i.bht, 1
  call void @_ZdlPvm(ptr noundef %i.bhr, i64 noundef %i.bhu) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i474

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i474: ; preds = %bb.ne, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i473
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #42
  br label %.body.i.i.i.i.i.i.i.i460

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.i.i.i.i.i.i.i.i.i
  %i.bhv = extractvalue { i64, i1 } %i.bho, 0     ; 2 uses
  %indvars.iv.next.i.i.i.i.i.i.i.i.i471 = add nsw i64 %indvars.iv.i.i.i.i.i.i.i.i.i470, 1 ; 2 uses
  %i.bhw = icmp slt i64 %indvars.iv.next.i.i.i.i.i.i.i.i.i471, %i.bhi
  br i1 %i.bhw, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.i.i.i.i.i.i.i.i.i, label %.noexc36.i.i.i.i.i.i.i.i.i, !llvm.loop !83

.noexc36.i.i.i.i.i.i.i.i.i:                       ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.i.i.i.i.i.i.i.i.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us12.i.i.i.i.i.i.i.i.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us.i.i.i.i.i.i.i.i.i, %middle.block, %bb.nc
  %.02.lcssa.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.nc ], [ %i.bfz, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us.i.i.i.i.i.i.i.i.i ], [ %i.bhd, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us12.i.i.i.i.i.i.i.i.i ], [ %i.bgr, %middle.block ], [ %i.bhv, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.i.i.i.i.i.i.i.i.i ]
  %i.bhx = load ptr, ptr %.sroa.7.0..sroa_idx.i.i404, align 8, !tbaa !1457, !nonnull !815, !align !996
  %i.bhy = load ptr, ptr %i.bhx, align 8, !tbaa !990 ; 5 uses
  %i.bhz = getelementptr inbounds nuw i8, ptr %i.bhy, i64 144 ; 2 uses
  %i.bia = load ptr, ptr %i.bhz, align 8, !tbaa !1007 ; 2 uses
  %i.bib = icmp eq ptr %i.bia, null
  br i1 %i.bib, label %bb.nf, label %_ZN8facebook5velox10FlatVectorIlE12ensureValuesEv.exit.i.i31.i.i.i.i.i.i.i.i.i

bb.nf:                                            ; preds = %.noexc36.i.i.i.i.i.i.i.i.i
  %i.bic = invoke noundef ptr @_ZN8facebook5velox10FlatVectorIlE16mutableRawValuesEv(ptr noundef nonnull align 8 dereferenceable(200) %i.bhy)
          to label %.noexc37.i.i.i.i.i.i.i.i.i466 unwind label %bb.ni ; 0 uses

.noexc37.i.i.i.i.i.i.i.i.i466:                    ; preds = %bb.nf
  %.pre.i.i35.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bhz, align 8, !tbaa !1007
  br label %_ZN8facebook5velox10FlatVectorIlE12ensureValuesEv.exit.i.i31.i.i.i.i.i.i.i.i.i

_ZN8facebook5velox10FlatVectorIlE12ensureValuesEv.exit.i.i31.i.i.i.i.i.i.i.i.i: ; preds = %.noexc37.i.i.i.i.i.i.i.i.i466, %.noexc36.i.i.i.i.i.i.i.i.i
  %i.bid = phi ptr [ %i.bia, %.noexc36.i.i.i.i.i.i.i.i.i ], [ %.pre.i.i35.i.i.i.i.i.i.i.i.i, %.noexc37.i.i.i.i.i.i.i.i.i466 ]
  %i.bie = getelementptr inbounds [8 x i8], ptr %i.bid, i64 %i.bfd
  store i64 %.02.lcssa.i.i.i.i.i.i.i.i.i, ptr %i.bie, align 8, !tbaa !845
  %i.bif = getelementptr inbounds nuw i8, ptr %i.bhy, i64 32 ; 2 uses
  %i.big = load ptr, ptr %i.bif, align 8, !tbaa !1008
  %.not.i.i32.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.big, null
  br i1 %.not.i.i32.i.i.i.i.i.i.i.i.i, label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0EZNKS7_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorERNS1_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb0EEEvSC_SD_SF_SH_SK_EUliE0_EEvSC_SD_PKSE_SK_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISU_EEvSC_ST_EUlST_E_EEvSC_ST_SP_ENKUlST_E_clIiEEDaST_.exit.i.i.i.i.i.i.i.i.i, label %bb.ng

bb.ng:                                            ; preds = %_ZN8facebook5velox10FlatVectorIlE12ensureValuesEv.exit.i.i31.i.i.i.i.i.i.i.i.i
  %i.bih = getelementptr inbounds nuw i8, ptr %i.bhy, i64 56
  %i.bii = load i32, ptr %i.bih, align 8, !tbaa !880
  invoke void @_ZN8facebook5velox10BaseVector19ensureNullsCapacityEib(ptr noundef nonnull align 8 dereferenceable(200) %i.bhy, i32 noundef %i.bii, i1 noundef zeroext true)
          to label %.noexc38.i.i.i.i.i.i.i.i.i464 unwind label %bb.ni

.noexc38.i.i.i.i.i.i.i.i.i464:                    ; preds = %bb.ng
  %i.bij = load ptr, ptr %i.bif, align 8, !tbaa !1008 ; 2 uses
  %i.bik = getelementptr inbounds nuw i8, ptr %i.bij, i64 44
  %i.bil = load i8, ptr %i.bik, align 4, !tbaa !1013
  %i.bim = and i8 %i.bil, 2
  %.not.i3.i.i33.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bim, 0
  br i1 %.not.i3.i.i33.i.i.i.i.i.i.i.i.i, label %_ZN8facebook5velox10BaseVector7setNullEib.exit.i.i34.i.i.i.i.i.i.i.i.i, label %bb.nh, !prof !846

bb.nh:                                            ; preds = %.noexc38.i.i.i.i.i.i.i.i.i464
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorENS0_22CompileTimeEmptyStringEEEvRKNS1_18VeloxCheckFailArgsET0_(ptr noundef nonnull align 8 dereferenceable(56) @_ZZNK8facebook5velox6Buffer9asMutableImEEPT_vE18veloxCheckFailArgs) #44
          to label %.noexc39.i.i.i.i.i.i.i.i.i465 unwind label %bb.ni

.noexc39.i.i.i.i.i.i.i.i.i465:                    ; preds = %bb.nh
  unreachable

_ZN8facebook5velox10BaseVector7setNullEib.exit.i.i34.i.i.i.i.i.i.i.i.i: ; preds = %.noexc38.i.i.i.i.i.i.i.i.i464
  %i.bin = getelementptr inbounds nuw i8, ptr %i.bij, i64 16
  %i.bio = load ptr, ptr %i.bin, align 8, !tbaa !1014
  %i.bip = lshr i32 %i.bey, 3
  %i.biq = zext nneg i32 %i.bip to i64
  %i.bir = getelementptr inbounds nuw i8, ptr %i.bio, i64 %i.biq ; 2 uses
  %i.bis = load i8, ptr %i.bir, align 1, !tbaa !768
  %i.bit = trunc nuw nsw i64 %i.bew to i8
  %i.biu = and i8 %i.bit, 7
  %i.biv = shl nuw i8 1, %i.biu
  %i.biw = or i8 %i.bis, %i.biv
  store i8 %i.biw, ptr %i.bir, align 1, !tbaa !768
  br label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0EZNKS7_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorERNS1_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb0EEEvSC_SD_SF_SH_SK_EUliE0_EEvSC_SD_PKSE_SK_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISU_EEvSC_ST_EUlST_E_EEvSC_ST_SP_ENKUlST_E_clIiEEDaST_.exit.i.i.i.i.i.i.i.i.i

bb.ni:                                            ; preds = %bb.nh, %bb.ng, %bb.nf, %.split.us.i.i.i.i.i.i.i.i.i
  %i.bix = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN8facebook5velox14VeloxExceptionE
          catch ptr @_ZTISt9exception
  br label %.body.i.i.i.i.i.i.i.i460

.body.i.i.i.i.i.i.i.i460:                         ; preds = %bb.ni, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i474
  %eh.lpad-body.i.i.i.i.i.i.i.i461 = phi { ptr, i32 } [ %i.bix, %bb.ni ], [ %i.bhq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i474 ] ; 3 uses
  %i.biy = extractvalue { ptr, i32 } %eh.lpad-body.i.i.i.i.i.i.i.i461, 0 ; 2 uses
  %i.biz = extractvalue { ptr, i32 } %eh.lpad-body.i.i.i.i.i.i.i.i461, 1 ; 2 uses
  %i.bja = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN8facebook5velox14VeloxExceptionE) #42
  %i.bjb = icmp eq i32 %i.biz, %i.bja
  br i1 %i.bjb, label %bb.nj, label %bb.nk

bb.nj:                                            ; preds = %.body.i.i.i.i.i.i.i.i460
  %i.bjc = call ptr @__cxa_begin_catch(ptr %i.biy) #42
  %i.bjd = getelementptr inbounds nuw i8, ptr %i.bjc, i64 8
  %i.bje = load ptr, ptr %i.bjd, align 8, !tbaa !1017 ; 2 uses
  %i.bjf = getelementptr inbounds nuw i8, ptr %i.bje, i64 144
  %i.bjg = load ptr, ptr %i.bjf, align 8, !tbaa !775 ; 4 uses
  %i.bjh = getelementptr inbounds nuw i8, ptr %i.bje, i64 152
  %i.bji = load i64, ptr %i.bjh, align 8, !tbaa !776
  %i.bjj = icmp eq i64 %i.bji, 4
  br i1 %i.bjj, label %.lr.ph.i.i.i.i40.preheader.i.i.i.i.i.i.i.i.i, label %.loopexit55.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i40.preheader.i.i.i.i.i.i.i.i.i:     ; preds = %bb.nj
  %i.bjk = load i8, ptr %i.bjg, align 1, !tbaa !768
  %or.cond.not.i.i.i42.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bjk, 85
  br i1 %or.cond.not.i.i.i42.i.i.i.i.i.i.i.i.i, label %tailrecurse.i.i.i.i43.i.i.i.i.i.i.i.i.i, label %.loopexit55.i.i.i.i.i.i.i.i.i

tailrecurse.i.i.i.i43.i.i.i.i.i.i.i.i.i:          ; preds = %.lr.ph.i.i.i.i40.preheader.i.i.i.i.i.i.i.i.i
  %i.bjl = getelementptr inbounds nuw i8, ptr %i.bjg, i64 1
  %i.bjm = load i8, ptr %i.bjl, align 1, !tbaa !768
  %or.cond.not.i.i.i42.1.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bjm, 83
  br i1 %or.cond.not.i.i.i42.1.i.i.i.i.i.i.i.i.i, label %tailrecurse.i.i.i.i43.1.i.i.i.i.i.i.i.i.i, label %.loopexit55.i.i.i.i.i.i.i.i.i

tailrecurse.i.i.i.i43.1.i.i.i.i.i.i.i.i.i:        ; preds = %tailrecurse.i.i.i.i43.i.i.i.i.i.i.i.i.i
end_hunk_1
begin_hunk_2_@_ZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_Rb:bb.a
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !924  ; 4 uses
  %.not.i.i = icmp eq ptr %i.j, null
  %i.k = getelementptr inbounds nuw i8, ptr %.val.val, i64 59
  %i.l = getelementptr inbounds nuw i8, ptr %.val.val, i64 8
  %i.m = getelementptr i8, ptr %.0.val, i64 8     ; 4 uses
  br i1 %.not.i.i, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %.val12.val.us = load ptr, ptr %i.m, align 8, !tbaa !914 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.val12.val.us, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !925  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.val12.val.us, i64 58
  %i.q = load i8, ptr %i.p, align 2, !tbaa !926, !range !823, !noundef !815
  %i.r = trunc nuw i8 %i.q to i1
  %i.s = getelementptr inbounds nuw i8, ptr %.val12.val.us, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %.val12.val.us, i64 64
  br i1 %i.r, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us.us.preheader, label %.lr.ph.split.us.split

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us.us.preheader: ; preds = %.lr.ph.split.us
  %i.u = sext i32 %i.c to i64
  %i.v = sext i32 %i.f to i64
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us.us

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us.us: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us.us.preheader, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us.us
  %indvars.iv113 = phi i64 [ %i.u, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us.us.preheader ], [ %indvars.iv.next114, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us.us ] ; 2 uses
  %.048.us.us = phi i64 [ 0, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us.us.preheader ], [ %i.aa, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us.us ] ; 2 uses
  %i.w = getelementptr inbounds [8 x i8], ptr %i.o, i64 %indvars.iv113
  %i.x = load i64, ptr %i.w, align 8, !tbaa !845  ; 2 uses
  %i.y = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.048.us.us, i64 %i.x) ; 2 uses
  %i.z = extractvalue { i64, i1 } %i.y, 1
  br i1 %i.z, label %.split12.us, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us.us, !prof !770

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us.us: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us.us
  %i.aa = extractvalue { i64, i1 } %i.y, 0        ; 2 uses
  %indvars.iv.next114 = add nsw i64 %indvars.iv113, 1 ; 2 uses
  %i.ab = icmp slt i64 %indvars.iv.next114, %i.v
  br i1 %i.ab, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us.us, label %._crit_edge, !llvm.loop !4220

.lr.ph.split.us.split:                            ; preds = %.lr.ph.split.us
  %i.ac = getelementptr inbounds nuw i8, ptr %.val12.val.us, i64 59
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !927, !range !823, !noundef !815
  %i.ae = trunc nuw i8 %i.ad to i1
  %i.af = sext i32 %i.c to i64
  %i.ag = sext i32 %i.f to i64
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us, %.lr.ph.split.us.split
  %indvars.iv110 = phi i64 [ %indvars.iv.next111, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us ], [ %i.af, %.lr.ph.split.us.split ] ; 2 uses
  %.048.us = phi i64 [ %i.ao, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us ], [ 0, %.lr.ph.split.us.split ] ; 2 uses
  br i1 %i.ae, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us, label %bb.b

bb.b:                                             ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us
  %i.ah = load ptr, ptr %i.s, align 8, !tbaa !928
  %i.ai = getelementptr inbounds [4 x i8], ptr %i.ah, i64 %indvars.iv110
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us, %bb.b
  %.0.i.i.i.us.in = phi ptr [ %i.ai, %bb.b ], [ %i.t, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us ]
  %.0.i.i.i.us = load i32, ptr %.0.i.i.i.us.in, align 4, !tbaa !769
  %i.aj = sext i32 %.0.i.i.i.us to i64
  %i.ak = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.aj
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !845 ; 2 uses
  %i.am = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.048.us, i64 %i.al) ; 2 uses
  %i.an = extractvalue { i64, i1 } %i.am, 1
  br i1 %i.an, label %.split12.us, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us, !prof !770

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us
  %i.ao = extractvalue { i64, i1 } %i.am, 0       ; 2 uses
  %indvars.iv.next111 = add nsw i64 %indvars.iv110, 1 ; 2 uses
  %i.ap = icmp slt i64 %indvars.iv.next111, %i.ag
  br i1 %i.ap, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us, label %._crit_edge, !llvm.loop !4220

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.aq = getelementptr inbounds nuw i8, ptr %.val.val, i64 57
  %i.ar = getelementptr inbounds nuw i8, ptr %.val.val, i64 58
  %i.as = load i8, ptr %i.ar, align 2, !tbaa !926, !range !823, !noundef !815
  %i.at = trunc nuw i8 %i.as to i1
  %i.au = load i8, ptr %i.aq, align 1, !range !823
  %i.av = trunc nuw i8 %i.au to i1
  %or.cond.i.i = select i1 %i.at, i1 true, i1 %i.av
  br i1 %or.cond.i.i, label %.split.us.preheader, label %.lr.ph.split.split

.split.us.preheader:                              ; preds = %.lr.ph.split
  %i.aw = sext i32 %i.c to i64
  %i.ax = sext i32 %i.f to i64
  br label %.split.us

.split.us:                                        ; preds = %.split.us.preheader, %bb.f
  %indvars.iv107 = phi i64 [ %i.aw, %.split.us.preheader ], [ %indvars.iv.next108, %bb.f ] ; 5 uses
  %.048.us16 = phi i64 [ 0, %.split.us.preheader ], [ %.1.us22, %bb.f ] ; 3 uses
  %i.ay = lshr i64 %indvars.iv107, 6
  %i.az = and i64 %i.ay, 67108863
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.az
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !845
  %i.bc = and i64 %indvars.iv107, 63
  %i.bd = shl nuw i64 1, %i.bc
  %i.be = and i64 %i.bb, %i.bd
  %.not.i.i.i.us = icmp eq i64 %i.be, 0
  br i1 %.not.i.i.i.us, label %bb.f, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us17

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us17: ; preds = %.split.us
  %i.bf = trunc nsw i64 %indvars.iv107 to i32
  %.val12.val.us18 = load ptr, ptr %i.m, align 8, !tbaa !914 ; 5 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.val12.val.us18, i64 16
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !925
  %i.bi = getelementptr inbounds nuw i8, ptr %.val12.val.us18, i64 58
  %i.bj = load i8, ptr %i.bi, align 2, !tbaa !926, !range !823, !noundef !815
  %i.bk = trunc nuw i8 %i.bj to i1
  br i1 %i.bk, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us19, label %bb.c

bb.c:                                             ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us17
  %i.bl = getelementptr inbounds nuw i8, ptr %.val12.val.us18, i64 59
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !927, !range !823, !noundef !815
  %i.bn = trunc nuw i8 %i.bm to i1
  br i1 %i.bn, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bo = getelementptr inbounds nuw i8, ptr %.val12.val.us18, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !928
  %i.bq = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %indvars.iv107
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !769
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us19

bb.e:                                             ; preds = %bb.c
  %i.bs = getelementptr inbounds nuw i8, ptr %.val12.val.us18, i64 64
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !929
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us19

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us19: ; preds = %bb.e, %bb.d, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us17
  %.0.i.i.i.us20 = phi i32 [ %i.br, %bb.d ], [ %i.bt, %bb.e ], [ %i.bf, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us17 ]
  %i.bu = sext i32 %.0.i.i.i.us20 to i64
  %i.bv = getelementptr inbounds [8 x i8], ptr %i.bh, i64 %i.bu
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !845 ; 2 uses
  %i.bx = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.048.us16, i64 %i.bw) ; 2 uses
  %i.by = extractvalue { i64, i1 } %i.bx, 1
  br i1 %i.by, label %.split12.us, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us21, !prof !770

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us21: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us19
  %i.bz = extractvalue { i64, i1 } %i.bx, 0
  br label %bb.f

bb.f:                                             ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us21, %.split.us
  %.1.us22 = phi i64 [ %.048.us16, %.split.us ], [ %i.bz, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us21 ] ; 2 uses
  %indvars.iv.next108 = add nsw i64 %indvars.iv107, 1 ; 2 uses
  %i.ca = icmp slt i64 %indvars.iv.next108, %i.ax
  br i1 %i.ca, label %.split.us, label %._crit_edge, !llvm.loop !4220

.lr.ph.split.split:                               ; preds = %.lr.ph.split
  %i.cb = load i8, ptr %i.k, align 1, !tbaa !927, !range !823, !noundef !815
  %i.cc = trunc nuw i8 %i.cb to i1
  br i1 %i.cc, label %.lr.ph.split.split.split.us, label %.lr.ph.split.split.split

.lr.ph.split.split.split.us:                      ; preds = %.lr.ph.split.split
  %i.cd = load i64, ptr %i.j, align 8, !tbaa !845
  %i.ce = and i64 %i.cd, 1
  %.not.i6.i.i.us = icmp eq i64 %i.ce, 0
  br i1 %.not.i6.i.i.us, label %._crit_edge, label %.lr.ph.split.split.split.us.split

.lr.ph.split.split.split.us.split:                ; preds = %.lr.ph.split.split.split.us
  %.val12.val.us32 = load ptr, ptr %i.m, align 8, !tbaa !914 ; 5 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.val12.val.us32, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !925 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.val12.val.us32, i64 58
  %i.ci = load i8, ptr %i.ch, align 2, !tbaa !926, !range !823, !noundef !815
  %i.cj = trunc nuw i8 %i.ci to i1
  %i.ck = getelementptr inbounds nuw i8, ptr %.val12.val.us32, i64 8
  %i.cl = getelementptr inbounds nuw i8, ptr %.val12.val.us32, i64 64
  br i1 %i.cj, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us44.preheader, label %.lr.ph.split.split.split.us.split.split

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us44.preheader: ; preds = %.lr.ph.split.split.split.us.split
  %i.cm = sext i32 %i.c to i64
  %i.cn = sext i32 %i.f to i64
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us44

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us44: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us44.preheader, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us35.us
  %indvars.iv104 = phi i64 [ %i.cm, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us44.preheader ], [ %indvars.iv.next105, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us35.us ] ; 2 uses
  %.048.us30.us46 = phi i64 [ 0, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us44.preheader ], [ %i.cs, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us35.us ] ; 2 uses
  %i.co = getelementptr inbounds [8 x i8], ptr %i.cg, i64 %indvars.iv104
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !845 ; 2 uses
  %i.cq = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.048.us30.us46, i64 %i.cp) ; 2 uses
  %i.cr = extractvalue { i64, i1 } %i.cq, 1
  br i1 %i.cr, label %.split12.us, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us35.us, !prof !770

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us35.us: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us44
  %i.cs = extractvalue { i64, i1 } %i.cq, 0       ; 2 uses
  %indvars.iv.next105 = add nsw i64 %indvars.iv104, 1 ; 2 uses
  %i.ct = icmp slt i64 %indvars.iv.next105, %i.cn
  br i1 %i.ct, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us44, label %._crit_edge, !llvm.loop !4220

.lr.ph.split.split.split.us.split.split:          ; preds = %.lr.ph.split.split.split.us.split
  %i.cu = getelementptr inbounds nuw i8, ptr %.val12.val.us32, i64 59
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !927, !range !823, !noundef !815
  %i.cw = trunc nuw i8 %i.cv to i1
  br i1 %i.cw, label %.lr.ph.split.split.split.us.split.split.split.us, label %.lr.ph.split.split.split.us.split.split.split

.lr.ph.split.split.split.us.split.split.split.us: ; preds = %.lr.ph.split.split.split.us.split.split
  %i.cx = load i32, ptr %i.cl, align 8, !tbaa !929
  %i.cy = sext i32 %i.cx to i64
  %i.cz = getelementptr inbounds [8 x i8], ptr %i.cg, i64 %i.cy
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !845
  %i.db = freeze i64 %i.da                        ; 8 uses
  %i.dc = add i32 %i.c, 1
  %i.dd = tail call i32 @llvm.smax.i32(i32 %i.f, i32 %i.dc)
  %i.de = xor i32 %i.c, -1
  %i.df = add i32 %i.dd, %i.de                    ; 2 uses
  %i.dg = zext i32 %i.df to i64
  %i.dh = add nuw nsw i64 %i.dg, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.df, 31
  br i1 %min.iters.check, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us51.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.split.split.split.us.split.split.split.us
  %n.vec = and i64 %i.dh, 8589934560              ; 4 uses
  %i.di = trunc i64 %n.vec to i32
  %i.dj = add i32 %i.c, %i.di
  %i.dk = mul i64 %n.vec, %i.db                   ; 2 uses
  %broadcast.splatinsert = insertelement <32 x i64> poison, i64 %i.db, i64 0
  %broadcast.splat = shufflevector <32 x i64> %broadcast.splatinsert, <32 x i64> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert.a = insertelement <32 x i64> poison, i64 %i.db, i64 0
  %broadcast.splat.a = shufflevector <32 x i64> %broadcast.splatinsert.a, <32 x i64> poison, <32 x i32> zeroinitializer
  %i.dl = mul <32 x i64> %broadcast.splat.a, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7, i64 8, i64 9, i64 10, i64 11, i64 12, i64 13, i64 14, i64 15, i64 16, i64 17, i64 18, i64 19, i64 20, i64 21, i64 22, i64 23, i64 24, i64 25, i64 26, i64 27, i64 28, i64 29, i64 30, i64 31>
  %i.dm = shl i64 %i.db, 5
  %broadcast.splatinsert185 = insertelement <32 x i64> poison, i64 %i.dm, i64 0
  %broadcast.splat186 = shufflevector <32 x i64> %broadcast.splatinsert185, <32 x i64> poison, <32 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 2 uses
  %vec.ind = phi <32 x i64> [ %i.dl, %vector.ph ], [ %vec.ind.next, %vector.body.interim ] ; 2 uses
  %i.dn = tail call { <32 x i64>, <32 x i1> } @llvm.sadd.with.overflow.v32i64(<32 x i64> %vec.ind, <32 x i64> %broadcast.splat)
  %i.do = extractvalue { <32 x i64>, <32 x i1> } %i.dn, 1 ; 2 uses
  %i.dp = bitcast <32 x i1> %i.do to i32
  %.not = icmp eq i32 %i.dp, 0
  br i1 %.not, label %vector.body.interim, label %vector.early.exit

vector.body.interim:                              ; preds = %vector.body
  %vec.ind.next = add <32 x i64> %vec.ind, %broadcast.splat186
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.dq = icmp eq i64 %index.next, %n.vec
  br i1 %i.dq, label %middle.block, label %vector.body, !llvm.loop !4221

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %i.dh, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us51.preheader

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us51.preheader: ; preds = %.lr.ph.split.split.split.us.split.split.split.us, %middle.block
  %.09.us29.us52.ph = phi i32 [ %i.c, %.lr.ph.split.split.split.us.split.split.split.us ], [ %i.dj, %middle.block ]
  %.048.us30.us53.ph = phi i64 [ 0, %.lr.ph.split.split.split.us.split.split.split.us ], [ %i.dk, %middle.block ]
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us51

vector.early.exit:                                ; preds = %vector.body
  %i.dr = tail call i64 @llvm.experimental.cttz.elts.i64.v32i1(<32 x i1> %i.do, i1 false)
  %i.ds = add i64 %index, %i.dr
  %i.dt = mul i64 %i.ds, %i.db
  br label %.split12.us

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us51: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us51.preheader, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us35.us56
  %.09.us29.us52 = phi i32 [ %i.dx, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us35.us56 ], [ %.09.us29.us52.ph, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us51.preheader ]
  %.048.us30.us53 = phi i64 [ %i.dw, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us35.us56 ], [ %.048.us30.us53.ph, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us51.preheader ] ; 2 uses
  %i.du = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.048.us30.us53, i64 %i.db) ; 2 uses
  %i.dv = extractvalue { i64, i1 } %i.du, 1
  br i1 %i.dv, label %.split12.us, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us35.us56, !prof !770

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us35.us56: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us51
  %i.dw = extractvalue { i64, i1 } %i.du, 0       ; 2 uses
  %i.dx = add nsw i32 %.09.us29.us52, 1           ; 2 uses
  %i.dy = icmp slt i32 %i.dx, %i.f
  br i1 %i.dy, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us51, label %._crit_edge, !llvm.loop !4222

.lr.ph.split.split.split.us.split.split.split:    ; preds = %.lr.ph.split.split.split.us.split.split
  %i.dz = load ptr, ptr %i.ck, align 8, !tbaa !928
  %i.ea = sext i32 %i.c to i64
  %i.eb = sext i32 %i.f to i64
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us35, %.lr.ph.split.split.split.us.split.split.split
  %indvars.iv101 = phi i64 [ %indvars.iv.next102, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us35 ], [ %i.ea, %.lr.ph.split.split.split.us.split.split.split ] ; 2 uses
  %.048.us30 = phi i64 [ %i.ej, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us35 ], [ 0, %.lr.ph.split.split.split.us.split.split.split ] ; 2 uses
  %i.ec = getelementptr inbounds [4 x i8], ptr %i.dz, i64 %indvars.iv101
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !769
  %i.ee = sext i32 %i.ed to i64
  %i.ef = getelementptr inbounds [8 x i8], ptr %i.cg, i64 %i.ee
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !845 ; 2 uses
  %i.eh = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.048.us30, i64 %i.eg) ; 2 uses
  %i.ei = extractvalue { i64, i1 } %i.eh, 1
  br i1 %i.ei, label %.split12.us, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us35, !prof !770

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us35: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us
  %i.ej = extractvalue { i64, i1 } %i.eh, 0       ; 2 uses
  %indvars.iv.next102 = add nsw i64 %indvars.iv101, 1 ; 2 uses
  %i.ek = icmp slt i64 %indvars.iv.next102, %i.eb
  br i1 %i.ek, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us, label %._crit_edge, !llvm.loop !4220

.lr.ph.split.split.split:                         ; preds = %.lr.ph.split.split
  %i.el = load ptr, ptr %i.l, align 8, !tbaa !928
  %i.em = sext i32 %i.c to i64
  %i.en = sext i32 %i.f to i64
  br label %.split6

._crit_edge:                                      ; preds = %bb.l, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us35, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us35.us56, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us35.us, %bb.f, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us.us, %middle.block, %.lr.ph.split.split.split.us, %bb.a
  %.04.lcssa = phi i64 [ 0, %bb.a ], [ 0, %.lr.ph.split.split.split.us ], [ %i.dw, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us35.us56 ], [ %i.aa, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us.us ], [ %i.cs, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us35.us ], [ %i.ao, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us ], [ %i.ej, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us35 ], [ %.1.us22, %bb.f ], [ %i.dk, %middle.block ], [ %.1, %bb.l ]
  ret i64 %.04.lcssa

.split6:                                          ; preds = %.lr.ph.split.split.split, %bb.l
  %indvars.iv = phi i64 [ %i.em, %.lr.ph.split.split.split ], [ %indvars.iv.next, %bb.l ] ; 4 uses
  %.048 = phi i64 [ 0, %.lr.ph.split.split.split ], [ %.1, %bb.l ] ; 3 uses
  %i.eo = getelementptr inbounds [4 x i8], ptr %i.el, i64 %indvars.iv
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !769
  %i.eq = zext i32 %i.ep to i64                   ; 2 uses
  %i.er = lshr i64 %i.eq, 6
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.er
  %i.et = load i64, ptr %i.es, align 8, !tbaa !845
  %i.eu = and i64 %i.eq, 63
  %i.ev = shl nuw i64 1, %i.eu
  %i.ew = and i64 %i.ev, %i.et
  %.not.i7.i.i = icmp eq i64 %i.ew, 0
  br i1 %.not.i7.i.i, label %bb.l, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread: ; preds = %.split6
  %.val12.val = load ptr, ptr %i.m, align 8, !tbaa !914 ; 5 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %.val12.val, i64 16
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !925
  %i.ez = getelementptr inbounds nuw i8, ptr %.val12.val, i64 58
  %i.fa = load i8, ptr %i.ez, align 2, !tbaa !926, !range !823, !noundef !815
  %i.fb = trunc nuw i8 %i.fa to i1
  %i.fc = trunc nsw i64 %indvars.iv to i32
  br i1 %i.fb, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit, label %bb.g

bb.g:                                             ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread
  %i.fd = getelementptr inbounds nuw i8, ptr %.val12.val, i64 59
  %i.fe = load i8, ptr %i.fd, align 1, !tbaa !927, !range !823, !noundef !815
  %i.ff = trunc nuw i8 %i.fe to i1
  br i1 %i.ff, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.fg = getelementptr inbounds nuw i8, ptr %.val12.val, i64 64
  %i.fh = load i32, ptr %i.fg, align 8, !tbaa !929
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit

bb.i:                                             ; preds = %bb.g
  %i.fi = getelementptr inbounds nuw i8, ptr %.val12.val, i64 8
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !928
  %i.fk = getelementptr inbounds [4 x i8], ptr %i.fj, i64 %indvars.iv
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !769
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread, %bb.h, %bb.i
  %.0.i.i.i = phi i32 [ %i.fl, %bb.i ], [ %i.fh, %bb.h ], [ %i.fc, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread ]
  %i.fm = sext i32 %.0.i.i.i to i64
  %i.fn = getelementptr inbounds [8 x i8], ptr %i.ey, i64 %i.fm
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !845 ; 2 uses
  %i.fp = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.048, i64 %i.fo) ; 2 uses
  %i.fq = extractvalue { i64, i1 } %i.fp, 1
  br i1 %i.fq, label %.split12.us, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit, !prof !770

.split12.us:                                      ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us51, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us44, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us19, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us.us, %vector.early.exit
  %.us-phi = phi i64 [ %i.eg, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us ], [ %i.db, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us51 ], [ %i.x, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us.us ], [ %i.cp, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us44 ], [ %i.al, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us ], [ %i.db, %vector.early.exit ], [ %i.bw, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us19 ], [ %i.fo, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit ]
  %.us-phi13 = phi i64 [ %.048.us30, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us ], [ %.048.us30.us53, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us51 ], [ %.048.us.us, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us.us ], [ %.048.us30.us46, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us44 ], [ %.048.us, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us ], [ %i.dt, %vector.early.exit ], [ %.048.us16, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us19 ], [ %.048, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #42
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #42, !noalias !4226
  store ptr @.str.5, ptr %1, align 16, !tbaa !768, !noalias !4226
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %.us-phi13, ptr %i.fr, align 16, !tbaa !768, !noalias !4226
  %i.fs = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 %.us-phi, ptr %i.fs, align 16, !tbaa !768, !noalias !4226
  call void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr nonnull @.str.36, i64 20, i64 828, ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #42, !noalias !4226
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_14VeloxUserErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox11checkedPlusIlEET_S2_S2_PKcE18veloxCheckFailArgs, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr nonnull @.str.36) #44
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %.split12.us
  unreachable

bb.k:                                             ; preds = %.split12.us
  %i.ft = landingpad { ptr, i32 }
          cleanup
  %i.fu = load ptr, ptr %2, align 8, !tbaa !775   ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.fw = icmp eq ptr %i.fu, %i.fv
  br i1 %i.fw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.k
  %i.fx = load i64, ptr %i.fv, align 8, !tbaa !768
  %i.fy = add i64 %i.fx, 1
  call void @_ZdlPvm(ptr noundef %i.fu, i64 noundef %i.fy) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #42
  resume { ptr, i32 } %i.ft

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit
  %i.fz = extractvalue { i64, i1 } %i.fp, 0
  br label %bb.l

bb.l:                                             ; preds = %.split6, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit
  %.1 = phi i64 [ %.048, %.split6 ], [ %i.fz, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.ga = icmp slt i64 %indvars.iv.next, %i.en
  br i1 %i.ga, label %.split6, label %._crit_edge, !llvm.loop !4220
}

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1EZNKS9_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERS4_PNS0_11ArrayVectorERNS3_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKSB_ILb1EEEvSE_SF_SH_SJ_SM_EUliE0_EEvSE_SF_PKSG_SM_OT0_OT1_EUlT_E_ZNS4_22applyToSelectedNoThrowISW_EEvSE_SV_EUlSV_E_EEvSE_SV_SR_EUlSV_E_EEvPKmiibSV_ENKUlimE_clEim(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, i32 noundef range(i32 -33554432, 33554432) %1, i64 noundef %2) unnamed_addr #15 align 2 personality ptr @__gxx_personality_v0 !guid !4228 {
bb.a:
  %3 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 9 uses
  %4 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 9 uses
  %i.a = load i8, ptr %0, align 8, !tbaa !4231, !range !823, !noundef !815
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !4232
  %i.d = sext i32 %1 to i64
  %i.e = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.d
  %i.f = load i64, ptr %i.e, align 8, !tbaa !845
  %i.g = xor i8 %i.a, 1
  %i.h = zext nneg i8 %i.g to i64
  %i.i = sub nsw i64 0, %i.h
  %i.j = xor i64 %i.f, %i.i
  %i.k = and i64 %i.j, %2                         ; 2 uses
  %.not = icmp eq i64 %i.k, 0
  br i1 %.not, label %.loopexit20, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = shl nsw i32 %1, 6
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1EZNKS7_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorERNS1_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb1EEEvSC_SD_SF_SH_SK_EUliE0_EEvSC_SD_PKSE_SK_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISU_EEvSC_ST_EUlST_E_EEvSC_ST_SP_ENKUlST_E_clIiEEDaST_.exit
  %.027 = phi i64 [ %i.k, %.preheader ], [ %i.cm, %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1EZNKS7_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorERNS1_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb1EEEvSC_SD_SF_SH_SK_EUliE0_EEvSC_SD_PKSE_SK_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISU_EEvSC_ST_EUlST_E_EEvSC_ST_SP_ENKUlST_E_clIiEEDaST_.exit ] ; 3 uses
  %i.o = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.027, i1 true) ; 2 uses
end_hunk_2
begin_hunk_3_@_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1EZNKS9_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERS4_PNS0_11ArrayVectorERNS3_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKSB_ILb1EEEvSE_SF_SH_SJ_SM_EUliE0_EEvSE_SF_PKSG_SM_OT0_OT1_EUlT_E_ZNS4_22applyToSelectedNoThrowISW_EEvSE_SV_EUlSV_E_EEvSE_SV_SR_EUlSV_E_EEvPKmiibSV_ENKUlimE_clEim:bb.a
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bm, i64 152
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !776
  %i.br = icmp eq i64 %i.bq, 4
  br i1 %i.br, label %.lr.ph.i.i.i.i.preheader, label %.loopexit

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.g
  %i.bs = load i8, ptr %i.bo, align 1, !tbaa !768
  %or.cond.not.i.i.i = icmp eq i8 %i.bs, 85
  br i1 %or.cond.not.i.i.i, label %tailrecurse.i.i.i.i, label %.loopexit

tailrecurse.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i.preheader
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 1
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !768
  %or.cond.not.i.i.i.1 = icmp eq i8 %i.bu, 83
  br i1 %or.cond.not.i.i.i.1, label %tailrecurse.i.i.i.i.1, label %.loopexit

tailrecurse.i.i.i.i.1:                            ; preds = %tailrecurse.i.i.i.i
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bo, i64 2
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !768
  %or.cond.not.i.i.i.2 = icmp eq i8 %i.bw, 69
  br i1 %or.cond.not.i.i.i.2, label %tailrecurse.i.i.i.i.2, label %.loopexit

tailrecurse.i.i.i.i.2:                            ; preds = %tailrecurse.i.i.i.i.1
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bo, i64 3
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !768
  %or.cond.not.i.i.i.3 = icmp eq i8 %i.by, 82
  br i1 %or.cond.not.i.i.i.3, label %tailrecurse.i.i.i.i.3, label %.loopexit

tailrecurse.i.i.i.i.3:                            ; preds = %tailrecurse.i.i.i.i.2
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #42
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %4) #42
  invoke void @_ZN8facebook5velox4exec7EvalCtx22setVeloxExceptionErrorEiRKNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 dereferenceable(104) %i.r, i32 noundef %i.q, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.o unwind label %bb.q

.loopexit:                                        ; preds = %bb.g, %.lr.ph.i.i.i.i.preheader, %tailrecurse.i.i.i.i, %tailrecurse.i.i.i.i.1, %tailrecurse.i.i.i.i.2
  invoke void @__cxa_rethrow() #44
          to label %bb.u unwind label %bb.n

bb.h:                                             ; preds = %bb.f
  %i.bz = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #42
  %i.ca = icmp eq i32 %i.bh, %i.bz
  br i1 %i.ca, label %bb.i, label %.loopexit21

bb.i:                                             ; preds = %bb.h
  %i.cb = call ptr @__cxa_begin_catch(ptr %i.bg) #42 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #42
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %3) #42
  invoke void @_ZN8facebook5velox4exec7EvalCtx8setErrorEiRKNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 dereferenceable(104) %i.r, i32 noundef %i.q, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.cc = load ptr, ptr %3, align 8, !tbaa !931
  %.not.i = icmp eq ptr %i.cc, null
  br i1 %.not.i, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #42
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit:   ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #42
  call void @__cxa_end_catch()
  br label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1EZNKS7_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorERNS1_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb1EEEvSC_SD_SF_SH_SK_EUliE0_EEvSC_SD_PKSE_SK_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISU_EEvSC_ST_EUlST_E_EEvSC_ST_SP_ENKUlST_E_clIiEEDaST_.exit

bb.l:                                             ; preds = %bb.i
  %i.cd = landingpad { ptr, i32 }
          cleanup
  %i.ce = load ptr, ptr %3, align 8, !tbaa !931
  %.not.i14 = icmp eq ptr %i.ce, null
  br i1 %.not.i14, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit15, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #42
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit15

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit15: ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #42
  invoke void @__cxa_end_catch()
          to label %.loopexit21 unwind label %bb.t

bb.n:                                             ; preds = %.loopexit
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.o:                                             ; preds = %tailrecurse.i.i.i.i.3
  %i.cg = load ptr, ptr %4, align 8, !tbaa !931
  %.not.i16 = icmp eq ptr %i.cg, null
  br i1 %.not.i16, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit17, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #42
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit17

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit17: ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #42
  call void @__cxa_end_catch()
  br label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1EZNKS7_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorERNS1_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb1EEEvSC_SD_SF_SH_SK_EUliE0_EEvSC_SD_PKSE_SK_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISU_EEvSC_ST_EUlST_E_EEvSC_ST_SP_ENKUlST_E_clIiEEDaST_.exit

bb.q:                                             ; preds = %tailrecurse.i.i.i.i.3
  %i.ch = landingpad { ptr, i32 }
          cleanup
  %i.ci = load ptr, ptr %4, align 8, !tbaa !931
  %.not.i18 = icmp eq ptr %i.ci, null
  br i1 %.not.i18, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit19, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #42
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit19

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit19: ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #42
  br label %bb.s

bb.s:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit19, %bb.n
  %.pn.i = phi { ptr, i32 } [ %i.ch, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit19 ], [ %i.cf, %bb.n ]
  invoke void @__cxa_end_catch()
          to label %.loopexit21 unwind label %bb.t

.loopexit21:                                      ; preds = %bb.h, %bb.s, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit15
  %.merged.i = phi { ptr, i32 } [ %i.cd, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit15 ], [ %.pn.i, %bb.s ], [ %i.bf, %bb.h ]
  resume { ptr, i32 } %.merged.i

bb.t:                                             ; preds = %bb.s, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit15
  %i.cj = landingpad { ptr, i32 }
          catch ptr null
  %i.ck = extractvalue { ptr, i32 } %i.cj, 0
  call void @__clang_call_terminate(ptr %i.ck) #41
  unreachable

bb.u:                                             ; preds = %.loopexit
  unreachable

_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1EZNKS7_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorERNS1_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb1EEEvSC_SD_SF_SH_SK_EUliE0_EEvSC_SD_PKSE_SK_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISU_EEvSC_ST_EUlST_E_EEvSC_ST_SP_ENKUlST_E_clIiEEDaST_.exit: ; preds = %_ZN8facebook5velox10BaseVector7setNullEib.exit.i.i, %_ZN8facebook5velox10FlatVectorIlE12ensureValuesEv.exit.i.i, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit17
  %i.cl = add i64 %.027, -1
  %i.cm = and i64 %i.cl, %.027                    ; 2 uses
  %.not10 = icmp eq i64 %i.cm, 0
  br i1 %.not10, label %.loopexit20, label %bb.b, !llvm.loop !4227

.loopexit20:                                      ; preds = %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb1EZNKS7_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorERNS1_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb1EEEvSC_SD_SF_SH_SK_EUliE0_EEvSC_SD_PKSE_SK_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISU_EEvSC_ST_EUlST_E_EEvSC_ST_SP_ENKUlST_E_clIiEEDaST_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef i64 @_ZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_Rb(i32 noundef %0, ptr nofree readonly captures(none) %.104.val, ptr nofree readonly captures(none) %.120.val, ptr nofree readonly captures(none) %.0.val) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !4239 {
bb.a:
  %1 = alloca %"struct.fmt::v11::detail::format_arg_store.193", align 16 ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %i.a = sext i32 %0 to i64                       ; 2 uses
  %i.b = getelementptr inbounds [4 x i8], ptr %.104.val, i64 %i.a
  %i.c = load i32, ptr %i.b, align 4, !tbaa !769  ; 7 uses
  %i.d = getelementptr inbounds [4 x i8], ptr %.120.val, i64 %i.a
  %i.e = load i32, ptr %i.d, align 4, !tbaa !769  ; 2 uses
  %i.f = add i32 %i.e, %i.c                       ; 4 uses
  %i.g = icmp sgt i32 %i.e, 0
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr i8, ptr %.0.val, i64 8
  %.val.val = load ptr, ptr %i.h, align 8, !tbaa !914 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.val.val, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !925  ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.val.val, i64 58
  %i.l = load i8, ptr %i.k, align 2, !tbaa !926, !range !823, !noundef !815
  %i.m = trunc nuw i8 %i.l to i1
  %i.n = getelementptr inbounds nuw i8, ptr %.val.val, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %.val.val, i64 64
  br i1 %i.m, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us.preheader, label %.lr.ph.split

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us.preheader: ; preds = %.lr.ph
  %i.p = sext i32 %i.c to i64
  %i.q = sext i32 %i.f to i64
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us.preheader, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us
  %indvars.iv33 = phi i64 [ %i.p, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us.preheader ], [ %indvars.iv.next34, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us ] ; 2 uses
  %.024.us = phi i64 [ 0, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us.preheader ], [ %i.v, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us ] ; 2 uses
  %i.r = getelementptr inbounds [8 x i8], ptr %i.j, i64 %indvars.iv33
  %i.s = load i64, ptr %i.r, align 8, !tbaa !845  ; 2 uses
  %i.t = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.024.us, i64 %i.s) ; 2 uses
  %i.u = extractvalue { i64, i1 } %i.t, 1
  br i1 %i.u, label %.split.us, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us, !prof !770

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us
  %i.v = extractvalue { i64, i1 } %i.t, 0         ; 2 uses
  %indvars.iv.next34 = add nsw i64 %indvars.iv33, 1 ; 2 uses
  %i.w = icmp slt i64 %indvars.iv.next34, %i.q
  br i1 %i.w, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us, label %._crit_edge, !llvm.loop !83

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.x = getelementptr inbounds nuw i8, ptr %.val.val, i64 59
  %i.y = load i8, ptr %i.x, align 1, !tbaa !927, !range !823, !noundef !815
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %.lr.ph.split.split.us, label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  %i.aa = load i32, ptr %i.o, align 8, !tbaa !929
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.ab
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !845
  %i.ae = freeze i64 %i.ad                        ; 8 uses
  %i.af = add i32 %i.c, 1
  %i.ag = tail call i32 @llvm.smax.i32(i32 %i.f, i32 %i.af)
  %i.ah = xor i32 %i.c, -1
  %i.ai = add i32 %i.ag, %i.ah                    ; 2 uses
  %i.aj = zext i32 %i.ai to i64
  %i.ak = add nuw nsw i64 %i.aj, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.ai, 31
  br i1 %min.iters.check, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.split.split.us
  %n.vec = and i64 %i.ak, 8589934560              ; 4 uses
  %i.al = trunc i64 %n.vec to i32
  %i.am = add i32 %i.c, %i.al
  %i.an = mul i64 %n.vec, %i.ae                   ; 2 uses
  %broadcast.splatinsert = insertelement <32 x i64> poison, i64 %i.ae, i64 0
  %broadcast.splat = shufflevector <32 x i64> %broadcast.splatinsert, <32 x i64> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert.a = insertelement <32 x i64> poison, i64 %i.ae, i64 0
  %broadcast.splat.a = shufflevector <32 x i64> %broadcast.splatinsert.a, <32 x i64> poison, <32 x i32> zeroinitializer
  %i.ao = mul <32 x i64> %broadcast.splat.a, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7, i64 8, i64 9, i64 10, i64 11, i64 12, i64 13, i64 14, i64 15, i64 16, i64 17, i64 18, i64 19, i64 20, i64 21, i64 22, i64 23, i64 24, i64 25, i64 26, i64 27, i64 28, i64 29, i64 30, i64 31>
  %i.ap = shl i64 %i.ae, 5
  %broadcast.splatinsert64 = insertelement <32 x i64> poison, i64 %i.ap, i64 0
  %broadcast.splat65 = shufflevector <32 x i64> %broadcast.splatinsert64, <32 x i64> poison, <32 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 2 uses
  %vec.ind = phi <32 x i64> [ %i.ao, %vector.ph ], [ %vec.ind.next, %vector.body.interim ] ; 2 uses
  %i.aq = tail call { <32 x i64>, <32 x i1> } @llvm.sadd.with.overflow.v32i64(<32 x i64> %vec.ind, <32 x i64> %broadcast.splat)
  %i.ar = extractvalue { <32 x i64>, <32 x i1> } %i.aq, 1 ; 2 uses
  %i.as = bitcast <32 x i1> %i.ar to i32
  %.not = icmp eq i32 %i.as, 0
  br i1 %.not, label %vector.body.interim, label %vector.early.exit

vector.body.interim:                              ; preds = %vector.body
  %vec.ind.next = add <32 x i64> %vec.ind, %broadcast.splat65
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %middle.block, label %vector.body, !llvm.loop !4235

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %i.ak, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.preheader

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.preheader: ; preds = %.lr.ph.split.split.us, %middle.block
  %.05.us8.ph = phi i32 [ %i.c, %.lr.ph.split.split.us ], [ %i.am, %middle.block ]
  %.024.us9.ph = phi i64 [ 0, %.lr.ph.split.split.us ], [ %i.an, %middle.block ]
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10

vector.early.exit:                                ; preds = %vector.body
  %i.au = tail call i64 @llvm.experimental.cttz.elts.i64.v32i1(<32 x i1> %i.ar, i1 false)
  %i.av = add i64 %index, %i.au
  %i.aw = mul i64 %i.av, %i.ae
  br label %.split.us

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.preheader, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us12
  %.05.us8 = phi i32 [ %i.ba, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us12 ], [ %.05.us8.ph, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.preheader ]
  %.024.us9 = phi i64 [ %i.az, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us12 ], [ %.024.us9.ph, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.preheader ] ; 2 uses
  %i.ax = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.024.us9, i64 %i.ae) ; 2 uses
  %i.ay = extractvalue { i64, i1 } %i.ax, 1
  br i1 %i.ay, label %.split.us, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us12, !prof !770

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us12: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10
  %i.az = extractvalue { i64, i1 } %i.ax, 0       ; 2 uses
  %i.ba = add nsw i32 %.05.us8, 1                 ; 2 uses
  %i.bb = icmp slt i32 %i.ba, %i.f
  br i1 %i.bb, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10, label %._crit_edge, !llvm.loop !4236

.lr.ph.split.split:                               ; preds = %.lr.ph.split
  %i.bc = load ptr, ptr %i.n, align 8, !tbaa !928
  %i.bd = sext i32 %i.c to i64
  %i.be = sext i32 %i.f to i64
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit

._crit_edge:                                      ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us12, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us, %middle.block, %bb.a
  %.02.lcssa = phi i64 [ 0, %bb.a ], [ %i.v, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us ], [ %i.az, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us12 ], [ %i.an, %middle.block ], [ %i.bu, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit ]
  ret i64 %.02.lcssa

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit: ; preds = %.lr.ph.split.split, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit
  %indvars.iv = phi i64 [ %i.bd, %.lr.ph.split.split ], [ %indvars.iv.next, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit ] ; 2 uses
  %.024 = phi i64 [ 0, %.lr.ph.split.split ], [ %i.bu, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit ] ; 2 uses
  %i.bf = getelementptr inbounds [4 x i8], ptr %i.bc, i64 %indvars.iv
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !769
  %i.bh = sext i32 %i.bg to i64
  %i.bi = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.bh
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !845 ; 2 uses
  %i.bk = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.024, i64 %i.bj) ; 2 uses
  %i.bl = extractvalue { i64, i1 } %i.bk, 1
  br i1 %i.bl, label %.split.us, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit, !prof !770

.split.us:                                        ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us, %vector.early.exit
  %.us-phi = phi i64 [ %i.s, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us ], [ %i.ae, %vector.early.exit ], [ %i.ae, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10 ], [ %i.bj, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit ]
  %.us-phi6 = phi i64 [ %.024.us, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us ], [ %i.aw, %vector.early.exit ], [ %.024.us9, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10 ], [ %.024, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #42
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #42, !noalias !4240
  store ptr @.str.5, ptr %1, align 16, !tbaa !768, !noalias !4240
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %.us-phi6, ptr %i.bm, align 16, !tbaa !768, !noalias !4240
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 %.us-phi, ptr %i.bn, align 16, !tbaa !768, !noalias !4240
  call void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr nonnull @.str.36, i64 20, i64 828, ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #42, !noalias !4240
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_14VeloxUserErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox11checkedPlusIlEET_S2_S2_PKcE18veloxCheckFailArgs, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr nonnull @.str.36) #44
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %.split.us
  unreachable

bb.c:                                             ; preds = %.split.us
  %i.bo = landingpad { ptr, i32 }
          cleanup
  %i.bp = load ptr, ptr %2, align 8, !tbaa !775   ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.br = icmp eq ptr %i.bp, %i.bq
  br i1 %i.br, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.c
  %i.bs = load i64, ptr %i.bq, align 8, !tbaa !768
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bt) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #42
  resume { ptr, i32 } %i.bo

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit
  %i.bu = extractvalue { i64, i1 } %i.bk, 0       ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.bv = icmp slt i64 %indvars.iv.next, %i.be
  br i1 %i.bv, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit, label %._crit_edge, !llvm.loop !83
}

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0EZNKS9_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERS4_PNS0_11ArrayVectorERNS3_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKSB_ILb0EEEvSE_SF_SH_SJ_SM_EUliE0_EEvSE_SF_PKSG_SM_OT0_OT1_EUlT_E_ZNS4_22applyToSelectedNoThrowISW_EEvSE_SV_EUlSV_E_EEvSE_SV_SR_EUlSV_E_EEvPKmiibSV_ENKUlimE_clEim(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, i32 noundef range(i32 -33554432, 33554432) %1, i64 noundef %2) unnamed_addr #15 align 2 personality ptr @__gxx_personality_v0 !guid !4242 {
bb.a:
  %3 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 9 uses
  %4 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 9 uses
  %i.a = load i8, ptr %0, align 8, !tbaa !4245, !range !823, !noundef !815
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !4246
  %i.d = sext i32 %1 to i64
  %i.e = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.d
  %i.f = load i64, ptr %i.e, align 8, !tbaa !845
  %i.g = xor i8 %i.a, 1
  %i.h = zext nneg i8 %i.g to i64
  %i.i = sub nsw i64 0, %i.h
  %i.j = xor i64 %i.f, %i.i
  %i.k = and i64 %i.j, %2                         ; 2 uses
  %.not = icmp eq i64 %i.k, 0
  br i1 %.not, label %.loopexit20, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = shl nsw i32 %1, 6
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0EZNKS7_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorERNS1_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb0EEEvSC_SD_SF_SH_SK_EUliE0_EEvSC_SD_PKSE_SK_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISU_EEvSC_ST_EUlST_E_EEvSC_ST_SP_ENKUlST_E_clIiEEDaST_.exit
  %.027 = phi i64 [ %i.k, %.preheader ], [ %i.ck, %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0EZNKS7_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorERNS1_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb0EEEvSC_SD_SF_SH_SK_EUliE0_EEvSC_SD_PKSE_SK_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISU_EEvSC_ST_EUlST_E_EEvSC_ST_SP_ENKUlST_E_clIiEEDaST_.exit ] ; 3 uses
  %i.o = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.027, i1 true) ; 2 uses
  %i.p = trunc nuw nsw i64 %i.o to i32
  %i.q = or disjoint i32 %i.m, %i.p               ; 5 uses
  %i.r = load ptr, ptr %i.n, align 8, !tbaa !4247 ; 2 uses
  %i.s = load ptr, ptr %i.l, align 8, !tbaa !4248, !nonnull !815, !align !996 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1455, !nonnull !815, !align !996
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !988  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !1456, !nonnull !815, !align !996
  %i.y = getelementptr i8, ptr %i.v, i64 104
  %.val.i = load ptr, ptr %i.y, align 8, !tbaa !912
  %i.z = getelementptr i8, ptr %i.v, i64 120
  %.val3.i = load ptr, ptr %i.z, align 8, !tbaa !913
  %.val4.i = load ptr, ptr %i.x, align 8
  %i.aa = invoke fastcc noundef i64 @_ZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_Rb(i32 noundef %i.q, ptr %.val.i, ptr %.val3.i, ptr %.val4.i)
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1457, !nonnull !815, !align !996
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !990 ; 5 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 144 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !1007 ; 2 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.c, label %_ZN8facebook5velox10FlatVectorIlE12ensureValuesEv.exit.i.i

bb.c:                                             ; preds = %.noexc
  %i.ah = invoke noundef ptr @_ZN8facebook5velox10FlatVectorIlE16mutableRawValuesEv(ptr noundef nonnull align 8 dereferenceable(200) %i.ad)
          to label %.noexc11 unwind label %bb.f   ; 0 uses

.noexc11:                                         ; preds = %bb.c
  %.pre.i.i = load ptr, ptr %i.ae, align 8, !tbaa !1007
  br label %_ZN8facebook5velox10FlatVectorIlE12ensureValuesEv.exit.i.i

_ZN8facebook5velox10FlatVectorIlE12ensureValuesEv.exit.i.i: ; preds = %.noexc11, %.noexc
  %i.ai = phi ptr [ %i.af, %.noexc ], [ %.pre.i.i, %.noexc11 ]
  %i.aj = sext i32 %i.q to i64
  %i.ak = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %i.aj
  store i64 %i.aa, ptr %i.ak, align 8, !tbaa !845
  %i.al = getelementptr inbounds nuw i8, ptr %i.ad, i64 32 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !1008
  %.not.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i, label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb0EE9applyCoreILb0EZNKS7_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorERNS1_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb0EEEvSC_SD_SF_SH_SK_EUliE0_EEvSC_SD_PKSE_SK_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISU_EEvSC_ST_EUlST_E_EEvSC_ST_SP_ENKUlST_E_clIiEEDaST_.exit, label %bb.d

bb.d:                                             ; preds = %_ZN8facebook5velox10FlatVectorIlE12ensureValuesEv.exit.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.ad, i64 56
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !880
  invoke void @_ZN8facebook5velox10BaseVector19ensureNullsCapacityEib(ptr noundef nonnull align 8 dereferenceable(200) %i.ad, i32 noundef %i.ao, i1 noundef zeroext true)
          to label %.noexc12 unwind label %bb.f

.noexc12:                                         ; preds = %bb.d
  %i.ap = load ptr, ptr %i.al, align 8, !tbaa !1008 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 44
  %i.ar = load i8, ptr %i.aq, align 4, !tbaa !1013
  %i.as = and i8 %i.ar, 2
  %.not.i3.i.i = icmp eq i8 %i.as, 0
  br i1 %.not.i3.i.i, label %_ZN8facebook5velox10BaseVector7setNullEib.exit.i.i, label %bb.e, !prof !846

bb.e:                                             ; preds = %.noexc12
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorENS0_22CompileTimeEmptyStringEEEvRKNS1_18VeloxCheckFailArgsET0_(ptr noundef nonnull align 8 dereferenceable(56) @_ZZNK8facebook5velox6Buffer9asMutableImEEPT_vE18veloxCheckFailArgs) #44
          to label %.noexc13 unwind label %bb.f

.noexc13:                                         ; preds = %bb.e
  unreachable

_ZN8facebook5velox10BaseVector7setNullEib.exit.i.i: ; preds = %.noexc12
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !1014
end_hunk_3
begin_hunk_4_@_ZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_:bb.a
  %67 = alloca %"class.std::shared_ptr.60", align 8 ; 7 uses
  %68 = alloca %"class.std::shared_ptr.135", align 8 ; 6 uses
  %i.t = alloca ptr, align 8                      ; 5 uses
  %i.u = alloca i32, align 4                      ; 5 uses
  %69 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %i.v = alloca i32, align 4                      ; 4 uses
  %i.w = alloca i32, align 4                      ; 4 uses
  %70 = alloca %"class.std::shared_ptr.60", align 8 ; 7 uses
  %71 = alloca %"class.facebook::velox::SelectivityVector", align 8 ; 16 uses
  %72 = alloca %"class.facebook::velox::exec::LocalDecodedVector", align 8 ; 12 uses
  %i.x = load ptr, ptr %2, align 8, !tbaa !852
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !855  ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 28
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !868 ; 2 uses
  switch i32 %i.aa, label %bb.bb [
    i32 1, label %bb.b
    i32 8, label %bb.be
  ], !prof !869

bb.b:                                             ; preds = %bb.a
  %i.ab = load ptr, ptr %i.y, align 8, !tbaa !767
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 128
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = tail call noundef ptr %i.ad(ptr noundef nonnull align 8 dereferenceable(94) %i.y)
  %i.af = tail call noundef ptr @__dynamic_cast(ptr nonnull align 8 dereferenceable(94) %i.ae, ptr nonnull @_ZTIN8facebook5velox10BaseVectorE, ptr nonnull @_ZTIN8facebook5velox11ArrayVectorE, i64 0) #42 ; 5 uses
  %i.ag = load ptr, ptr %2, align 8, !tbaa !852
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !855 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !879
  %i.ak = load ptr, ptr %i.ah, align 8, !tbaa !767
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 136
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = tail call noundef i32 %i.am(ptr noundef nonnull align 8 dereferenceable(94) %i.ah, i32 noundef %i.aj)
  %.not67 = icmp eq ptr %i.af, null
  br i1 %.not67, label %bb.c, label %bb.d, !prof !770

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorENS0_22CompileTimeEmptyStringEEEvRKNS1_18VeloxCheckFailArgsET0_(ptr noundef nonnull align 8 dereferenceable(56) @_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_E18veloxCheckFailArgs) #44
  unreachable

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #42
  %i.ao = getelementptr inbounds nuw i8, ptr %i.af, i64 128
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !855 ; 3 uses
  store ptr %i.ap, ptr %63, align 8, !tbaa !855
  %i.aq = getelementptr inbounds nuw i8, ptr %63, i64 8 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.af, i64 136
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !762 ; 3 uses
  store ptr %i.as, ptr %i.aq, align 8, !tbaa !762
  %.not.i.i.i = icmp eq ptr %i.as, null
  br i1 %.not.i.i.i, label %_ZNSt10shared_ptrIN8facebook5velox10BaseVectorEEC2ERKS3_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 3 uses
  %i.au = load i8, ptr @__libc_single_threaded, align 1, !tbaa !768
  %.not.i.i.i.i = icmp eq i8 %i.au, 0
  br i1 %.not.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.av = load i32, ptr %i.at, align 4, !tbaa !769
  %i.aw = add nsw i32 %i.av, 1
  store i32 %i.aw, ptr %i.at, align 4, !tbaa !769
  br label %_ZNSt10shared_ptrIN8facebook5velox10BaseVectorEEC2ERKS3_.exit

bb.g:                                             ; preds = %bb.e
  %i.ax = atomicrmw volatile add ptr %i.at, i32 1 acq_rel, align 4 ; 0 uses
  %.pre863 = load ptr, ptr %63, align 8, !tbaa !855
  br label %_ZNSt10shared_ptrIN8facebook5velox10BaseVectorEEC2ERKS3_.exit

_ZNSt10shared_ptrIN8facebook5velox10BaseVectorEEC2ERKS3_.exit: ; preds = %bb.d, %bb.f, %bb.g
  %i.ay = phi ptr [ %i.ap, %bb.d ], [ %i.ap, %bb.f ], [ %.pre863, %bb.g ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #42
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 56
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !880 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %64, i64 37
  store i8 0, ptr %i.bb, align 1, !tbaa !881
  %i.bc = sext i32 %i.ba to i64
  %i.bd = add nsw i64 %i.bc, 63
  %i.be = lshr i64 %i.bd, 6                       ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(38) %64, i8 0, i64 36, i1 false), !tbaa !768
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #42
  store i64 -1, ptr %i.q, align 8, !tbaa !845
  %.not.i = icmp eq i64 %i.be, 0
  br i1 %.not.i, label %bb.j, label %bb.h

bb.h:                                             ; preds = %_ZNSt10shared_ptrIN8facebook5velox10BaseVectorEEC2ERKS3_.exit
  invoke void @_ZNSt6vectorImSaImEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPmS1_EEmRKm(ptr noundef nonnull align 8 dereferenceable(38) %64, ptr null, i64 noundef %i.be, ptr noundef nonnull align 8 dereferenceable(8) %i.q)
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #42
  %i.bg = load ptr, ptr %64, align 8, !tbaa !882  ; 2 uses
  %.not.i.i.i.i82 = icmp eq ptr %i.bg, null
  br i1 %.not.i.i.i.i82, label %.body, label %.body.sink.split

bb.j:                                             ; preds = %bb.h, %_ZNSt10shared_ptrIN8facebook5velox10BaseVectorEEC2ERKS3_.exit
  %i.bh = getelementptr inbounds nuw i8, ptr %64, i64 32
  %i.bi = getelementptr inbounds nuw i8, ptr %64, i64 28
  %i.bj = getelementptr inbounds nuw i8, ptr %64, i64 24
  %i.bk = getelementptr inbounds nuw i8, ptr %64, i64 36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #42
  store i32 %i.ba, ptr %i.bj, align 8, !tbaa !883
  store i32 0, ptr %i.bi, align 4, !tbaa !879
  store i32 %i.ba, ptr %i.bh, align 8, !tbaa !884
  store i16 257, ptr %i.bk, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #42
  %i.bl = load ptr, ptr %4, align 8, !tbaa !899
  store ptr %i.bl, ptr %65, align 8, !tbaa !908
  %i.bm = getelementptr inbounds nuw i8, ptr %65, i64 8 ; 4 uses
  store ptr null, ptr %i.bm, align 8, !tbaa !909
  %i.bn = invoke noundef ptr @_ZN8facebook5velox4exec18LocalDecodedVector3getEv(ptr noundef nonnull align 8 dereferenceable(16) %65)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN8facebook5velox13DecodedVector6decodeERKNS0_10BaseVectorERKNS0_17SelectivityVectorEb(ptr noundef nonnull align 8 dereferenceable(120) %i.bn, ptr noundef nonnull align 8 dereferenceable(94) %i.ay, ptr noundef nonnull align 8 dereferenceable(38) %64, i1 noundef zeroext true)
          to label %_ZN8facebook5velox4exec18LocalDecodedVectorC2ERKNS1_7EvalCtxERKNS0_10BaseVectorERKNS0_17SelectivityVectorEb.exit unwind label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bo = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrIN8facebook5velox13DecodedVectorESt14default_deleteIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bm) #42
  br label %.body83

_ZN8facebook5velox4exec18LocalDecodedVectorC2ERKNS1_7EvalCtxERKNS0_10BaseVectorERKNS0_17SelectivityVectorEb.exit: ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #42
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #42
  store i8 0, ptr %i.s, align 1, !tbaa !753
  %i.bp = load ptr, ptr %i.ay, align 8, !tbaa !767
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.br = load ptr, ptr %i.bq, align 8
  %i.bs = invoke noundef zeroext i1 %i.br(ptr noundef nonnull align 8 dereferenceable(94) %i.ay)
          to label %bb.m unwind label %bb.w

bb.m:                                             ; preds = %_ZN8facebook5velox4exec18LocalDecodedVectorC2ERKNS1_7EvalCtxERKNS0_10BaseVectorERKNS0_17SelectivityVectorEb.exit
  %i.bt = getelementptr i8, ptr %i.af, i64 104
  %.val = load ptr, ptr %i.bt, align 8, !tbaa !912
  %i.bu = getelementptr i8, ptr %i.af, i64 120
  %.val76 = load ptr, ptr %i.bu, align 8, !tbaa !913
  %i.bv = sext i32 %i.an to i64                   ; 2 uses
  %i.bw = getelementptr inbounds [4 x i8], ptr %.val, i64 %i.bv
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !769 ; 19 uses
  %i.by = getelementptr inbounds [4 x i8], ptr %.val76, i64 %i.bv
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !769 ; 2 uses
  %i.ca = add i32 %i.bz, %i.bx                    ; 12 uses
  %.not7.i = icmp sgt i32 %i.bz, 0                ; 2 uses
  br i1 %i.bs, label %bb.n, label %bb.t

bb.n:                                             ; preds = %bb.m
  br i1 %.not7.i, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %bb.n
  %.val.val.i = load ptr, ptr %i.bm, align 8, !tbaa !914 ; 13 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.val.val.i, i64 24
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !924 ; 4 uses
  %.not.i.i.i85 = icmp eq ptr %i.cc, null
  %i.cd = getelementptr inbounds nuw i8, ptr %.val.val.i, i64 59 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.val.val.i, i64 8 ; 3 uses
  br i1 %.not.i.i.i85, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i
  %i.cf = getelementptr inbounds nuw i8, ptr %.val.val.i, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !925 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.val.val.i, i64 58
  %i.ci = load i8, ptr %i.ch, align 2, !tbaa !926, !range !823, !noundef !815
  %i.cj = trunc nuw i8 %i.ci to i1
  %i.ck = getelementptr inbounds nuw i8, ptr %.val.val.i, i64 64
  br i1 %i.cj, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.us.preheader.i, label %.lr.ph.split.us.split.i

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.us.preheader.i: ; preds = %.lr.ph.split.us.i
  %i.cl = sext i32 %i.bx to i64
  %i.cm = sext i32 %i.ca to i64
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.us.i

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.us.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.us.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.us.preheader.i
  %indvars.iv148.i = phi i64 [ %i.cl, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.us.preheader.i ], [ %indvars.iv.next149.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.us.i ] ; 2 uses
  %.08.us.us.i = phi i64 [ 0, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.us.preheader.i ], [ %i.cr, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.us.i ] ; 2 uses
  %i.cn = getelementptr inbounds [8 x i8], ptr %i.cg, i64 %indvars.iv148.i
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !845 ; 2 uses
  %i.cp = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.08.us.us.i, i64 %i.co) ; 2 uses
  %i.cq = extractvalue { i64, i1 } %i.cp, 1
  br i1 %i.cq, label %.split18.us.i, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.us.i, !prof !770

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.us.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.us.i
  %i.cr = extractvalue { i64, i1 } %i.cp, 0       ; 2 uses
  %indvars.iv.next149.i = add nsw i64 %indvars.iv148.i, 1 ; 2 uses
  %.not.us.us.i = icmp slt i64 %indvars.iv.next149.i, %i.cm
  br i1 %.not.us.us.i, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.us.i, label %.loopexit, !llvm.loop !5470

.lr.ph.split.us.split.i:                          ; preds = %.lr.ph.split.us.i
  %i.cs = load i8, ptr %i.cd, align 1, !tbaa !927, !range !823, !noundef !815
  %i.ct = trunc nuw i8 %i.cs to i1
  br i1 %i.ct, label %.lr.ph.split.us.split.split.us.i, label %.lr.ph.split.us.split.split.i

.lr.ph.split.us.split.split.us.i:                 ; preds = %.lr.ph.split.us.split.i
  %i.cu = load i32, ptr %i.ck, align 8, !tbaa !929
  %i.cv = sext i32 %i.cu to i64
  %i.cw = getelementptr inbounds [8 x i8], ptr %i.cg, i64 %i.cv
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !845
  %i.cy = freeze i64 %i.cx                        ; 8 uses
  %i.cz = add i32 %i.bx, 1
  %i.da = call i32 @llvm.smax.i32(i32 %i.ca, i32 %i.cz)
  %i.db = xor i32 %i.bx, -1
  %i.dc = add i32 %i.da, %i.db                    ; 2 uses
  %i.dd = zext i32 %i.dc to i64
  %i.de = add nuw nsw i64 %i.dd, 1                ; 2 uses
  %min.iters.check1345 = icmp ult i32 %i.dc, 31
  br i1 %min.iters.check1345, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.us81.i.preheader, label %vector.ph1346

vector.ph1346:                                    ; preds = %.lr.ph.split.us.split.split.us.i
  %n.vec1347 = and i64 %i.de, 8589934560          ; 4 uses
  %i.df = trunc i64 %n.vec1347 to i32
  %i.dg = add i32 %i.bx, %i.df
  %i.dh = mul i64 %n.vec1347, %i.cy               ; 2 uses
  %broadcast.splatinsert1354 = insertelement <32 x i64> poison, i64 %i.cy, i64 0
  %broadcast.splat1355 = shufflevector <32 x i64> %broadcast.splatinsert1354, <32 x i64> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert1348 = insertelement <32 x i64> poison, i64 %i.cy, i64 0
  %broadcast.splat1349 = shufflevector <32 x i64> %broadcast.splatinsert1348, <32 x i64> poison, <32 x i32> zeroinitializer
  %i.di = mul <32 x i64> %broadcast.splat1349, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7, i64 8, i64 9, i64 10, i64 11, i64 12, i64 13, i64 14, i64 15, i64 16, i64 17, i64 18, i64 19, i64 20, i64 21, i64 22, i64 23, i64 24, i64 25, i64 26, i64 27, i64 28, i64 29, i64 30, i64 31>
  %i.dj = shl i64 %i.cy, 5
  %broadcast.splatinsert1350 = insertelement <32 x i64> poison, i64 %i.dj, i64 0
  %broadcast.splat1351 = shufflevector <32 x i64> %broadcast.splatinsert1350, <32 x i64> poison, <32 x i32> zeroinitializer
  br label %vector.body1352

vector.body1352:                                  ; preds = %vector.body.interim1357, %vector.ph1346
  %index1353 = phi i64 [ 0, %vector.ph1346 ], [ %index.next1355, %vector.body.interim1357 ] ; 2 uses
  %vec.ind1354 = phi <32 x i64> [ %i.di, %vector.ph1346 ], [ %vec.ind.next1356, %vector.body.interim1357 ] ; 2 uses
  %i.dk = call { <32 x i64>, <32 x i1> } @llvm.sadd.with.overflow.v32i64(<32 x i64> %vec.ind1354, <32 x i64> %broadcast.splat1355)
  %i.dl = extractvalue { <32 x i64>, <32 x i1> } %i.dk, 1 ; 2 uses
  %i.dm = bitcast <32 x i1> %i.dl to i32
  %.not1368 = icmp eq i32 %i.dm, 0
  br i1 %.not1368, label %vector.body.interim1357, label %vector.early.exit1360

vector.body.interim1357:                          ; preds = %vector.body1352
  %vec.ind.next1356 = add <32 x i64> %vec.ind1354, %broadcast.splat1351
  %index.next1355 = add nuw i64 %index1353, 32    ; 2 uses
  %i.dn = icmp eq i64 %index.next1355, %n.vec1347
  br i1 %i.dn, label %middle.block1358, label %vector.body1352, !llvm.loop !5471

middle.block1358:                                 ; preds = %vector.body.interim1357
  %cmp.n1359 = icmp eq i64 %i.de, %n.vec1347
  br i1 %cmp.n1359, label %.loopexit, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.us81.i.preheader

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.us81.i.preheader: ; preds = %.lr.ph.split.us.split.split.us.i, %middle.block1358
  %.0169.us.us82.i.ph = phi i32 [ %i.bx, %.lr.ph.split.us.split.split.us.i ], [ %i.dg, %middle.block1358 ]
  %.08.us.us83.i.ph = phi i64 [ 0, %.lr.ph.split.us.split.split.us.i ], [ %i.dh, %middle.block1358 ]
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.us81.i

vector.early.exit1360:                            ; preds = %vector.body1352
  %i.do = call i64 @llvm.experimental.cttz.elts.i64.v32i1(<32 x i1> %i.dl, i1 false)
  %i.dp = add i64 %index1353, %i.do
  %i.dq = mul i64 %i.dp, %i.cy
  br label %.split18.us.i

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.us81.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.us81.i.preheader, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.us86.i
  %.0169.us.us82.i = phi i32 [ %i.du, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.us86.i ], [ %.0169.us.us82.i.ph, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.us81.i.preheader ]
  %.08.us.us83.i = phi i64 [ %i.dt, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.us86.i ], [ %.08.us.us83.i.ph, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.us81.i.preheader ] ; 2 uses
  %i.dr = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.08.us.us83.i, i64 %i.cy) ; 2 uses
  %i.ds = extractvalue { i64, i1 } %i.dr, 1
  br i1 %i.ds, label %.split18.us.i, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.us86.i, !prof !770

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.us86.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.us81.i
  %i.dt = extractvalue { i64, i1 } %i.dr, 0       ; 2 uses
  %i.du = add nsw i32 %.0169.us.us82.i, 1         ; 2 uses
  %.not.us.us87.i = icmp slt i32 %i.du, %i.ca
  br i1 %.not.us.us87.i, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.us81.i, label %.loopexit, !llvm.loop !5472

.lr.ph.split.us.split.split.i:                    ; preds = %.lr.ph.split.us.split.i
  %i.dv = load ptr, ptr %i.ce, align 8, !tbaa !928
  %i.dw = sext i32 %i.bx to i64
  %i.dx = sext i32 %i.ca to i64
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.i

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.i, %.lr.ph.split.us.split.split.i
  %indvars.iv145.i = phi i64 [ %indvars.iv.next146.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.i ], [ %i.dw, %.lr.ph.split.us.split.split.i ] ; 2 uses
  %.08.us.i = phi i64 [ %i.ef, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.i ], [ 0, %.lr.ph.split.us.split.split.i ] ; 2 uses
  %i.dy = getelementptr inbounds [4 x i8], ptr %i.dv, i64 %indvars.iv145.i
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !769
  %i.ea = sext i32 %i.dz to i64
  %i.eb = getelementptr inbounds [8 x i8], ptr %i.cg, i64 %i.ea
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !845 ; 2 uses
  %i.ed = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.08.us.i, i64 %i.ec) ; 2 uses
  %i.ee = extractvalue { i64, i1 } %i.ed, 1
  br i1 %i.ee, label %.split18.us.i, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.i, !prof !770

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.i
  %i.ef = extractvalue { i64, i1 } %i.ed, 0       ; 2 uses
  %indvars.iv.next146.i = add nsw i64 %indvars.iv145.i, 1 ; 2 uses
  %.not.us.i = icmp slt i64 %indvars.iv.next146.i, %i.dx
  br i1 %.not.us.i, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.i, label %.loopexit, !llvm.loop !5470

.lr.ph.split.i:                                   ; preds = %.lr.ph.i
  %i.eg = getelementptr inbounds nuw i8, ptr %.val.val.i, i64 57
  %i.eh = getelementptr inbounds nuw i8, ptr %.val.val.i, i64 58
  %i.ei = load i8, ptr %i.eh, align 2, !tbaa !926, !range !823, !noundef !815
  %i.ej = trunc nuw i8 %i.ei to i1                ; 2 uses
  %i.ek = load i8, ptr %i.eg, align 1, !range !823
  %i.el = trunc nuw i8 %i.ek to i1
  %or.cond.i.i.i = select i1 %i.ej, i1 true, i1 %i.el
  br i1 %or.cond.i.i.i, label %.split.us.preheader.i, label %.lr.ph.split.split.i

.split.us.preheader.i:                            ; preds = %.lr.ph.split.i
  %i.em = sext i32 %i.bx to i64
  %i.en = sext i32 %i.ca to i64
  %i.eo = getelementptr inbounds nuw i8, ptr %.val.val.i, i64 16
  %i.ep = getelementptr inbounds nuw i8, ptr %.val.val.i, i64 64
  br label %.split.us.i

.split.us.i:                                      ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us28.i, %.split.us.preheader.i
  %indvars.iv142.i = phi i64 [ %i.em, %.split.us.preheader.i ], [ %indvars.iv.next143.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us28.i ] ; 5 uses
  %.08.us23.i = phi i64 [ 0, %.split.us.preheader.i ], [ %i.fk, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us28.i ] ; 2 uses
  %i.eq = lshr i64 %indvars.iv142.i, 6
  %i.er = and i64 %i.eq, 67108863
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %i.er
  %i.et = load i64, ptr %i.es, align 8, !tbaa !845
  %i.eu = and i64 %indvars.iv142.i, 63
  %i.ev = shl nuw i64 1, %i.eu
  %i.ew = and i64 %i.et, %i.ev
  %.not.i.i.i.us.i = icmp eq i64 %i.ew, 0
  br i1 %.not.i.i.i.us.i, label %.loopexit, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us24.i

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us24.i: ; preds = %.split.us.i
  %i.ex = trunc nsw i64 %indvars.iv142.i to i32
  %i.ey = load ptr, ptr %i.eo, align 8, !tbaa !925
  br i1 %i.ej, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E_clIiEEDaSO_.exit.us26.i, label %bb.o

bb.o:                                             ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us24.i
  %i.ez = load i8, ptr %i.cd, align 1, !tbaa !927, !range !823, !noundef !815
  %i.fa = trunc nuw i8 %i.ez to i1
  br i1 %i.fa, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.fb = load ptr, ptr %i.ce, align 8, !tbaa !928
  %i.fc = getelementptr inbounds [4 x i8], ptr %i.fb, i64 %indvars.iv142.i
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !769
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E_clIiEEDaSO_.exit.us26.i

bb.q:                                             ; preds = %bb.o
  %i.fe = load i32, ptr %i.ep, align 8, !tbaa !929
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E_clIiEEDaSO_.exit.us26.i

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E_clIiEEDaSO_.exit.us26.i: ; preds = %bb.q, %bb.p, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us24.i
  %.0.i.i.i.us27.i = phi i32 [ %i.fd, %bb.p ], [ %i.fe, %bb.q ], [ %i.ex, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us24.i ]
  %i.ff = sext i32 %.0.i.i.i.us27.i to i64
  %i.fg = getelementptr inbounds [8 x i8], ptr %i.ey, i64 %i.ff
  %i.fh = load i64, ptr %i.fg, align 8, !tbaa !845 ; 2 uses
  %i.fi = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.08.us23.i, i64 %i.fh) ; 2 uses
  %i.fj = extractvalue { i64, i1 } %i.fi, 1
  br i1 %i.fj, label %.split18.us.i, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us28.i, !prof !770

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us28.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E_clIiEEDaSO_.exit.us26.i
  %i.fk = extractvalue { i64, i1 } %i.fi, 0       ; 2 uses
  %indvars.iv.next143.i = add nsw i64 %indvars.iv142.i, 1 ; 2 uses
  %.not.us29.i = icmp slt i64 %indvars.iv.next143.i, %i.en
  br i1 %.not.us29.i, label %.split.us.i, label %.loopexit, !llvm.loop !5470

.lr.ph.split.split.i:                             ; preds = %.lr.ph.split.i
  %i.fl = load i8, ptr %i.cd, align 1, !tbaa !927, !range !823, !noundef !815
  %i.fm = trunc nuw i8 %i.fl to i1
  br i1 %i.fm, label %.lr.ph.split.split.split.us.i, label %.lr.ph.split.split.split.i

.lr.ph.split.split.split.us.i:                    ; preds = %.lr.ph.split.split.i
  %i.fn = load i64, ptr %i.cc, align 8, !tbaa !845
  %i.fo = and i64 %i.fn, 1
  %.not.i6.i.i.us.i = icmp eq i64 %i.fo, 0
  br i1 %.not.i6.i.i.us.i, label %.loopexit, label %.lr.ph.split.split.split.us.split.split.split.us.i

.lr.ph.split.split.split.us.split.split.split.us.i: ; preds = %.lr.ph.split.split.split.us.i
  %i.fp = getelementptr inbounds nuw i8, ptr %.val.val.i, i64 16
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !925
  %i.fr = getelementptr inbounds nuw i8, ptr %.val.val.i, i64 64
  %i.fs = load i32, ptr %i.fr, align 8, !tbaa !929
  %i.ft = sext i32 %i.fs to i64
  %i.fu = getelementptr inbounds [8 x i8], ptr %i.fq, i64 %i.ft
  %i.fv = load i64, ptr %i.fu, align 8, !tbaa !845
  %i.fw = freeze i64 %i.fv                        ; 8 uses
  %i.fx = add i32 %i.bx, 1
  %i.fy = call i32 @llvm.smax.i32(i32 %i.ca, i32 %i.fx)
  %i.fz = xor i32 %i.bx, -1
  %i.ga = add i32 %i.fy, %i.fz                    ; 2 uses
  %i.gb = zext i32 %i.ga to i64
  %i.gc = add nuw nsw i64 %i.gb, 1                ; 2 uses
  %min.iters.check1326 = icmp ult i32 %i.ga, 31
  br i1 %min.iters.check1326, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.us.us62.i.preheader, label %vector.ph1327

vector.ph1327:                                    ; preds = %.lr.ph.split.split.split.us.split.split.split.us.i
  %n.vec1328 = and i64 %i.gc, 8589934560          ; 4 uses
  %i.gd = trunc i64 %n.vec1328 to i32
  %i.ge = add i32 %i.bx, %i.gd
  %i.gf = mul i64 %n.vec1328, %i.fw               ; 2 uses
  %broadcast.splatinsert1333 = insertelement <32 x i64> poison, i64 %i.fw, i64 0
  %broadcast.splat1334 = shufflevector <32 x i64> %broadcast.splatinsert1333, <32 x i64> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert1329 = insertelement <32 x i64> poison, i64 %i.fw, i64 0
  %broadcast.splat1330 = shufflevector <32 x i64> %broadcast.splatinsert1329, <32 x i64> poison, <32 x i32> zeroinitializer
  %i.gg = mul <32 x i64> %broadcast.splat1330, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7, i64 8, i64 9, i64 10, i64 11, i64 12, i64 13, i64 14, i64 15, i64 16, i64 17, i64 18, i64 19, i64 20, i64 21, i64 22, i64 23, i64 24, i64 25, i64 26, i64 27, i64 28, i64 29, i64 30, i64 31>
  %i.gh = shl i64 %i.fw, 5
  %broadcast.splatinsert1331 = insertelement <32 x i64> poison, i64 %i.gh, i64 0
  %broadcast.splat1332 = shufflevector <32 x i64> %broadcast.splatinsert1331, <32 x i64> poison, <32 x i32> zeroinitializer
  br label %vector.body1333

vector.body1333:                                  ; preds = %vector.body.interim1338, %vector.ph1327
  %index1334 = phi i64 [ 0, %vector.ph1327 ], [ %index.next1336, %vector.body.interim1338 ] ; 2 uses
  %vec.ind1335 = phi <32 x i64> [ %i.gg, %vector.ph1327 ], [ %vec.ind.next1337, %vector.body.interim1338 ] ; 2 uses
  %i.gi = call { <32 x i64>, <32 x i1> } @llvm.sadd.with.overflow.v32i64(<32 x i64> %vec.ind1335, <32 x i64> %broadcast.splat1334)
  %i.gj = extractvalue { <32 x i64>, <32 x i1> } %i.gi, 1 ; 2 uses
  %i.gk = bitcast <32 x i1> %i.gj to i32
  %.not1366 = icmp eq i32 %i.gk, 0
  br i1 %.not1366, label %vector.body.interim1338, label %vector.early.exit1341

vector.body.interim1338:                          ; preds = %vector.body1333
  %vec.ind.next1337 = add <32 x i64> %vec.ind1335, %broadcast.splat1332
  %index.next1336 = add nuw i64 %index1334, 32    ; 2 uses
  %i.gl = icmp eq i64 %index.next1336, %n.vec1328
  br i1 %i.gl, label %middle.block1339, label %vector.body1333, !llvm.loop !5473

middle.block1339:                                 ; preds = %vector.body.interim1338
  %cmp.n1340 = icmp eq i64 %i.gc, %n.vec1328
  br i1 %cmp.n1340, label %.loopexit, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.us.us62.i.preheader

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.us.us62.i.preheader: ; preds = %.lr.ph.split.split.split.us.split.split.split.us.i, %middle.block1339
  %.0169.us40.us63.i.ph = phi i32 [ %i.bx, %.lr.ph.split.split.split.us.split.split.split.us.i ], [ %i.ge, %middle.block1339 ]
  %.08.us41.us64.i.ph = phi i64 [ 0, %.lr.ph.split.split.split.us.split.split.split.us.i ], [ %i.gf, %middle.block1339 ]
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.us.us62.i

vector.early.exit1341:                            ; preds = %vector.body1333
  %i.gm = call i64 @llvm.experimental.cttz.elts.i64.v32i1(<32 x i1> %i.gj, i1 false)
  %i.gn = add i64 %index1334, %i.gm
  %i.go = mul i64 %i.gn, %i.fw
  br label %.split18.us.i

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.us.us62.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.us.us62.i.preheader, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us46.us67.i
  %.0169.us40.us63.i = phi i32 [ %i.gs, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us46.us67.i ], [ %.0169.us40.us63.i.ph, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.us.us62.i.preheader ]
  %.08.us41.us64.i = phi i64 [ %i.gr, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us46.us67.i ], [ %.08.us41.us64.i.ph, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.us.us62.i.preheader ] ; 2 uses
  %i.gp = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.08.us41.us64.i, i64 %i.fw) ; 2 uses
  %i.gq = extractvalue { i64, i1 } %i.gp, 1
  br i1 %i.gq, label %.split18.us.i, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us46.us67.i, !prof !770

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us46.us67.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.us.us62.i
  %i.gr = extractvalue { i64, i1 } %i.gp, 0       ; 2 uses
  %i.gs = add nsw i32 %.0169.us40.us63.i, 1       ; 2 uses
  %.not.us47.us68.i = icmp slt i32 %i.gs, %i.ca
  br i1 %.not.us47.us68.i, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.us.us62.i, label %.loopexit, !llvm.loop !5474

.lr.ph.split.split.split.i:                       ; preds = %.lr.ph.split.split.i
  %i.gt = load ptr, ptr %i.ce, align 8, !tbaa !928
  %i.gu = sext i32 %i.bx to i64
  %i.gv = sext i32 %i.ca to i64
  %i.gw = getelementptr inbounds nuw i8, ptr %.val.val.i, i64 16
  br label %.split5.i

.split5.i:                                        ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.i, %.lr.ph.split.split.split.i
  %indvars.iv.i = phi i64 [ %i.gu, %.lr.ph.split.split.split.i ], [ %indvars.iv.next.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.i ] ; 2 uses
  %.08.i = phi i64 [ 0, %.lr.ph.split.split.split.i ], [ %i.hu, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.i ] ; 2 uses
  %i.gx = getelementptr inbounds [4 x i8], ptr %i.gt, i64 %indvars.iv.i
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !769 ; 2 uses
  %i.gz = zext i32 %i.gy to i64                   ; 2 uses
  %i.ha = lshr i64 %i.gz, 6
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %i.ha
  %i.hc = load i64, ptr %i.hb, align 8, !tbaa !845
  %i.hd = and i64 %i.gz, 63
  %i.he = shl nuw i64 1, %i.hd
  %i.hf = and i64 %i.he, %i.hc
  %.not.i7.i.i.i = icmp eq i64 %i.hf, 0
  br i1 %.not.i7.i.i.i, label %.loopexit, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E_clIiEEDaSO_.exit.i

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E_clIiEEDaSO_.exit.i: ; preds = %.split5.i
  %i.hg = load ptr, ptr %i.gw, align 8, !tbaa !925
  %i.hh = sext i32 %i.gy to i64
  %i.hi = getelementptr inbounds [8 x i8], ptr %i.hg, i64 %i.hh
  %i.hj = load i64, ptr %i.hi, align 8, !tbaa !845 ; 2 uses
  %i.hk = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.08.i, i64 %i.hj) ; 2 uses
  %i.hl = extractvalue { i64, i1 } %i.hk, 1
  br i1 %i.hl, label %.split18.us.i, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.i, !prof !770

.split18.us.i:                                    ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E_clIiEEDaSO_.exit.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.us.us62.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E_clIiEEDaSO_.exit.us26.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.us81.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.us.i, %vector.early.exit1341, %vector.early.exit1360
  %.us-phi.i = phi i64 [ %i.cy, %vector.early.exit1360 ], [ %i.fh, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E_clIiEEDaSO_.exit.us26.i ], [ %i.co, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.us.i ], [ %i.cy, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.us81.i ], [ %i.fw, %vector.early.exit1341 ], [ %i.fw, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.us.us62.i ], [ %i.ec, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.i ], [ %i.hj, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E_clIiEEDaSO_.exit.i ]
  %.us-phi19.i = phi i64 [ %i.dq, %vector.early.exit1360 ], [ %.08.us23.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E_clIiEEDaSO_.exit.us26.i ], [ %.08.us.us.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.us.i ], [ %.08.us.us83.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.us81.i ], [ %i.go, %vector.early.exit1341 ], [ %.08.us41.us64.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.us.us62.i ], [ %.08.us.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E0_clIiEEDaSO_.exit.thread.us.i ], [ %.08.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E_clIiEEDaSO_.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #42
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #42, !noalias !5515
  store ptr @.str.5, ptr %61, align 16, !tbaa !768, !noalias !5515
  %i.hm = getelementptr inbounds nuw i8, ptr %61, i64 16
  store i64 %.us-phi19.i, ptr %i.hm, align 16, !tbaa !768, !noalias !5515
  %i.hn = getelementptr inbounds nuw i8, ptr %61, i64 32
  store i64 %.us-phi.i, ptr %i.hn, align 16, !tbaa !768, !noalias !5515
  invoke void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %62, ptr nonnull @.str.36, i64 20, i64 828, ptr nonnull %61)
          to label %.noexc unwind label %bb.w

.noexc:                                           ; preds = %.split18.us.i
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #42, !noalias !5515
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_14VeloxUserErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox11checkedPlusIlEET_S2_S2_PKcE18veloxCheckFailArgs, ptr noundef nonnull align 8 dereferenceable(32) %62, ptr nonnull @.str.36) #44
          to label %bb.r unwind label %bb.s

bb.r:                                             ; preds = %.noexc
  unreachable

bb.s:                                             ; preds = %.noexc
  %i.ho = landingpad { ptr, i32 }
          catch ptr null
  %i.hp = load ptr, ptr %62, align 8, !tbaa !775  ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %62, i64 16 ; 2 uses
  %i.hr = icmp eq ptr %i.hp, %i.hq
  br i1 %i.hr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.s
  %i.hs = load i64, ptr %i.hq, align 8, !tbaa !768
  %i.ht = add i64 %i.hs, 1
  call void @_ZdlPvm(ptr noundef %i.hp, i64 noundef %i.ht) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #42
  br label %.body87

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E_clIiEEDaSO_.exit.i
  %i.hu = extractvalue { i64, i1 } %i.hk, 0       ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %.not.i86 = icmp slt i64 %indvars.iv.next.i, %i.gv
  br i1 %.not.i86, label %.split5.i, label %.loopexit, !llvm.loop !5470

.loopexit:                                        ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.i, %.split5.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us46.us67.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us28.i, %.split.us.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.us86.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.us.i, %middle.block1339, %middle.block1358, %.lr.ph.split.split.split.us.i, %bb.n
  %storemerge.i = phi i8 [ 0, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.us.i ], [ 0, %middle.block1358 ], [ 1, %.lr.ph.split.split.split.us.i ], [ 0, %bb.n ], [ 0, %middle.block1339 ], [ 0, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.i ], [ 0, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us28.i ], [ 0, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us46.us67.i ], [ 0, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.us86.i ], [ 1, %.split.us.i ], [ 0, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.i ], [ 1, %.split5.i ]
  %.1.i = phi i64 [ %i.cr, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.us.i ], [ %i.dh, %middle.block1358 ], [ 0, %.lr.ph.split.split.split.us.i ], [ 0, %bb.n ], [ %i.gf, %middle.block1339 ], [ %i.ef, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.i ], [ %i.fk, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us28.i ], [ %i.gr, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us46.us67.i ], [ %i.dt, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.us86.i ], [ 0, %.split.us.i ], [ %i.hu, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E0_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.i ], [ 0, %.split5.i ]
  store i8 %storemerge.i, ptr %i.s, align 1, !tbaa !753
  br label %.sink.split

bb.t:                                             ; preds = %bb.m
  br i1 %.not7.i, label %.lr.ph.i89, label %.sink.split

.lr.ph.i89:                                       ; preds = %bb.t
  %.val.val.i90 = load ptr, ptr %i.bm, align 8, !tbaa !914 ; 5 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %.val.val.i90, i64 16
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !925 ; 3 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %.val.val.i90, i64 58
  %i.hy = load i8, ptr %i.hx, align 2, !tbaa !926, !range !823, !noundef !815
  %i.hz = trunc nuw i8 %i.hy to i1
  %i.ia = getelementptr inbounds nuw i8, ptr %.val.val.i90, i64 8
  %i.ib = getelementptr inbounds nuw i8, ptr %.val.val.i90, i64 64
  br i1 %i.hz, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us.preheader.i, label %.lr.ph.split.i91

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us.preheader.i: ; preds = %.lr.ph.i89
  %i.ic = sext i32 %i.bx to i64
  %i.id = sext i32 %i.ca to i64
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us.i

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us.preheader.i
  %indvars.iv33.i = phi i64 [ %i.ic, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us.preheader.i ], [ %indvars.iv.next34.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.i ] ; 2 uses
  %.024.us.i = phi i64 [ 0, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us.preheader.i ], [ %i.ii, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.i ] ; 2 uses
  %i.ie = getelementptr inbounds [8 x i8], ptr %i.hw, i64 %indvars.iv33.i
  %i.if = load i64, ptr %i.ie, align 8, !tbaa !845 ; 2 uses
  %i.ig = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.024.us.i, i64 %i.if) ; 2 uses
  %i.ih = extractvalue { i64, i1 } %i.ig, 1
  br i1 %i.ih, label %.split.us.i95, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.i, !prof !770

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us.i
  %i.ii = extractvalue { i64, i1 } %i.ig, 0       ; 2 uses
  %indvars.iv.next34.i = add nsw i64 %indvars.iv33.i, 1 ; 2 uses
  %i.ij = icmp slt i64 %indvars.iv.next34.i, %i.id
  br i1 %i.ij, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us.i, label %.sink.split, !llvm.loop !5477

.lr.ph.split.i91:                                 ; preds = %.lr.ph.i89
  %i.ik = getelementptr inbounds nuw i8, ptr %.val.val.i90, i64 59
  %i.il = load i8, ptr %i.ik, align 1, !tbaa !927, !range !823, !noundef !815
  %i.im = trunc nuw i8 %i.il to i1
  br i1 %i.im, label %.lr.ph.split.split.us.i, label %.lr.ph.split.split.i92

.lr.ph.split.split.us.i:                          ; preds = %.lr.ph.split.i91
  %i.in = load i32, ptr %i.ib, align 8, !tbaa !929
  %i.io = sext i32 %i.in to i64
  %i.ip = getelementptr inbounds [8 x i8], ptr %i.hw, i64 %i.io
  %i.iq = load i64, ptr %i.ip, align 8, !tbaa !845
  %i.ir = freeze i64 %i.iq                        ; 8 uses
  %i.is = add i32 %i.bx, 1
  %i.it = call i32 @llvm.smax.i32(i32 %i.ca, i32 %i.is)
  %i.iu = xor i32 %i.bx, -1
  %i.iv = add i32 %i.it, %i.iu                    ; 2 uses
  %i.iw = zext i32 %i.iv to i64
  %i.ix = add nuw nsw i64 %i.iw, 1                ; 2 uses
  %min.iters.check1307 = icmp ult i32 %i.iv, 31
  br i1 %min.iters.check1307, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us10.i.preheader, label %vector.ph1308

vector.ph1308:                                    ; preds = %.lr.ph.split.split.us.i
  %n.vec1309 = and i64 %i.ix, 8589934560          ; 4 uses
  %i.iy = trunc i64 %n.vec1309 to i32
  %i.iz = add i32 %i.bx, %i.iy
  %i.ja = mul i64 %n.vec1309, %i.ir               ; 2 uses
  %broadcast.splatinsert1312 = insertelement <32 x i64> poison, i64 %i.ir, i64 0
  %broadcast.splat1313 = shufflevector <32 x i64> %broadcast.splatinsert1312, <32 x i64> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert1310 = insertelement <32 x i64> poison, i64 %i.ir, i64 0
  %broadcast.splat1311 = shufflevector <32 x i64> %broadcast.splatinsert1310, <32 x i64> poison, <32 x i32> zeroinitializer
  %i.jb = mul <32 x i64> %broadcast.splat1311, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7, i64 8, i64 9, i64 10, i64 11, i64 12, i64 13, i64 14, i64 15, i64 16, i64 17, i64 18, i64 19, i64 20, i64 21, i64 22, i64 23, i64 24, i64 25, i64 26, i64 27, i64 28, i64 29, i64 30, i64 31>
  %i.jc = shl i64 %i.ir, 5
  %broadcast.splatinsert1312.a = insertelement <32 x i64> poison, i64 %i.jc, i64 0
  %broadcast.splat1313.a = shufflevector <32 x i64> %broadcast.splatinsert1312.a, <32 x i64> poison, <32 x i32> zeroinitializer
  br label %vector.body1314

vector.body1314:                                  ; preds = %vector.body.interim1319, %vector.ph1308
  %index1315 = phi i64 [ 0, %vector.ph1308 ], [ %index.next1317, %vector.body.interim1319 ] ; 2 uses
  %vec.ind1316 = phi <32 x i64> [ %i.jb, %vector.ph1308 ], [ %vec.ind.next1318, %vector.body.interim1319 ] ; 2 uses
  %i.jd = call { <32 x i64>, <32 x i1> } @llvm.sadd.with.overflow.v32i64(<32 x i64> %vec.ind1316, <32 x i64> %broadcast.splat1313)
  %i.je = extractvalue { <32 x i64>, <32 x i1> } %i.jd, 1 ; 2 uses
  %i.jf = bitcast <32 x i1> %i.je to i32
  %.not1364 = icmp eq i32 %i.jf, 0
  br i1 %.not1364, label %vector.body.interim1319, label %vector.early.exit1322

vector.body.interim1319:                          ; preds = %vector.body1314
  %vec.ind.next1318 = add <32 x i64> %vec.ind1316, %broadcast.splat1313.a
  %index.next1317 = add nuw i64 %index1315, 32    ; 2 uses
  %i.jg = icmp eq i64 %index.next1317, %n.vec1309
  br i1 %i.jg, label %middle.block1320, label %vector.body1314, !llvm.loop !5478

middle.block1320:                                 ; preds = %vector.body.interim1319
  %cmp.n1321 = icmp eq i64 %i.ix, %n.vec1309
  br i1 %cmp.n1321, label %.sink.split, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us10.i.preheader

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us10.i.preheader: ; preds = %.lr.ph.split.split.us.i, %middle.block1320
  %.05.us8.i.ph = phi i32 [ %i.bx, %.lr.ph.split.split.us.i ], [ %i.iz, %middle.block1320 ]
  %.024.us9.i.ph = phi i64 [ 0, %.lr.ph.split.split.us.i ], [ %i.ja, %middle.block1320 ]
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us10.i

vector.early.exit1322:                            ; preds = %vector.body1314
  %i.jh = call i64 @llvm.experimental.cttz.elts.i64.v32i1(<32 x i1> %i.je, i1 false)
  %i.ji = add i64 %index1315, %i.jh
  %i.jj = mul i64 %i.ji, %i.ir
  br label %.split.us.i95

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us10.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us10.i.preheader, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us12.i
  %.05.us8.i = phi i32 [ %i.jn, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us12.i ], [ %.05.us8.i.ph, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us10.i.preheader ]
  %.024.us9.i = phi i64 [ %i.jm, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us12.i ], [ %.024.us9.i.ph, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us10.i.preheader ] ; 2 uses
  %i.jk = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.024.us9.i, i64 %i.ir) ; 2 uses
  %i.jl = extractvalue { i64, i1 } %i.jk, 1
  br i1 %i.jl, label %.split.us.i95, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us12.i, !prof !770

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us12.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us10.i
  %i.jm = extractvalue { i64, i1 } %i.jk, 0       ; 2 uses
  %i.jn = add nsw i32 %.05.us8.i, 1               ; 2 uses
  %i.jo = icmp slt i32 %i.jn, %i.ca
  br i1 %i.jo, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us10.i, label %.sink.split, !llvm.loop !5479

.lr.ph.split.split.i92:                           ; preds = %.lr.ph.split.i91
  %i.jp = load ptr, ptr %i.ia, align 8, !tbaa !928
  %i.jq = sext i32 %i.bx to i64
  %i.jr = sext i32 %i.ca to i64
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.i

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.i, %.lr.ph.split.split.i92
  %indvars.iv.i93 = phi i64 [ %i.jq, %.lr.ph.split.split.i92 ], [ %indvars.iv.next.i94, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.i ] ; 2 uses
  %.024.i = phi i64 [ 0, %.lr.ph.split.split.i92 ], [ %i.kh, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.i ] ; 2 uses
  %i.js = getelementptr inbounds [4 x i8], ptr %i.jp, i64 %indvars.iv.i93
  %i.jt = load i32, ptr %i.js, align 4, !tbaa !769
  %i.ju = sext i32 %i.jt to i64
  %i.jv = getelementptr inbounds [8 x i8], ptr %i.hw, i64 %i.ju
  %i.jw = load i64, ptr %i.jv, align 8, !tbaa !845 ; 2 uses
  %i.jx = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.024.i, i64 %i.jw) ; 2 uses
  %i.jy = extractvalue { i64, i1 } %i.jx, 1
  br i1 %i.jy, label %.split.us.i95, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.i, !prof !770

.split.us.i95:                                    ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us10.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us.i, %vector.early.exit1322
  %.us-phi.i96 = phi i64 [ %i.if, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us.i ], [ %i.ir, %vector.early.exit1322 ], [ %i.ir, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us10.i ], [ %i.jw, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.i ]
  %.us-phi6.i = phi i64 [ %.024.us.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us.i ], [ %i.jj, %vector.early.exit1322 ], [ %.024.us9.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.us10.i ], [ %.024.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #42
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #42, !noalias !5516
  store ptr @.str.5, ptr %59, align 16, !tbaa !768, !noalias !5516
  %i.jz = getelementptr inbounds nuw i8, ptr %59, i64 16
  store i64 %.us-phi6.i, ptr %i.jz, align 16, !tbaa !768, !noalias !5516
  %i.ka = getelementptr inbounds nuw i8, ptr %59, i64 32
  store i64 %.us-phi.i96, ptr %i.ka, align 16, !tbaa !768, !noalias !5516
  invoke void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %60, ptr nonnull @.str.36, i64 20, i64 828, ptr nonnull %59)
          to label %.noexc100 unwind label %bb.w

.noexc100:                                        ; preds = %.split.us.i95
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #42, !noalias !5516
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_14VeloxUserErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox11checkedPlusIlEET_S2_S2_PKcE18veloxCheckFailArgs, ptr noundef nonnull align 8 dereferenceable(32) %60, ptr nonnull @.str.36) #44
          to label %bb.u unwind label %bb.v

bb.u:                                             ; preds = %.noexc100
  unreachable

bb.v:                                             ; preds = %.noexc100
  %i.kb = landingpad { ptr, i32 }
          catch ptr null
  %i.kc = load ptr, ptr %60, align 8, !tbaa !775  ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %60, i64 16 ; 2 uses
  %i.ke = icmp eq ptr %i.kc, %i.kd
  br i1 %i.ke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i98, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i97

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i97: ; preds = %bb.v
  %i.kf = load i64, ptr %i.kd, align 8, !tbaa !768
  %i.kg = add i64 %i.kf, 1
  call void @_ZdlPvm(ptr noundef %i.kc, i64 noundef %i.kg) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i98

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i98: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i97
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #42
  br label %.body87

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.i
  %i.kh = extractvalue { i64, i1 } %i.jx, 0       ; 2 uses
  %indvars.iv.next.i94 = add nsw i64 %indvars.iv.i93, 1 ; 2 uses
  %i.ki = icmp slt i64 %indvars.iv.next.i94, %i.jr
  br i1 %i.ki, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_ENKUlT_E1_clIiEEDaSO_.exit.i, label %.sink.split, !llvm.loop !5477

bb.w:                                             ; preds = %.split18.us.i, %_ZN8facebook5velox4exec18LocalDecodedVectorC2ERKNS1_7EvalCtxERKNS0_10BaseVectorERKNS0_17SelectivityVectorEb.exit, %.split.us.i95
  %i.kj = landingpad { ptr, i32 }
          catch ptr null
  br label %.body87

.body87:                                          ; preds = %bb.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i98, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i
  %.pn68 = phi { ptr, i32 } [ %i.kb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i98 ], [ %i.ho, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ %i.kj, %bb.w ]
  %.053 = extractvalue { ptr, i32 } %.pn68, 0
  %i.kk = call ptr @__cxa_begin_catch(ptr %.053) #42 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #42
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %66) #42
  invoke void @_ZN8facebook5velox4exec7EvalCtx9setErrorsERKNS0_17SelectivityVectorERKNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 dereferenceable(104) %4, ptr noundef nonnull align 8 dereferenceable(38) %1, ptr noundef nonnull align 8 dereferenceable(8) %66)
          to label %bb.x unwind label %bb.av

bb.x:                                             ; preds = %.body87
  %i.kl = load ptr, ptr %66, align 8, !tbaa !931
  %.not.i103 = icmp eq ptr %i.kl, null
  br i1 %.not.i103, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %66) #42
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit:   ; preds = %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #42
  invoke void @__cxa_end_catch()
          to label %bb.z unwind label %bb.ax

.sink.split:                                      ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us12.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.i, %middle.block1320, %bb.t, %.loopexit
  %.02.lcssa.i.sink = phi i64 [ %.1.i, %.loopexit ], [ 0, %bb.t ], [ %i.ii, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us.i ], [ %i.jm, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.us12.i ], [ %i.ja, %middle.block1320 ], [ %i.kh, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS4_5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISC_EERKSA_IKNS0_4TypeEERNS0_4exec7EvalCtxERSC_EUlT_E1_ZNKS4_5applyES8_SF_SK_SN_SO_EUlSP_E2_EEliPKNS0_11ArrayVectorEOT0_OT1_RbENKUlRllE_clES10_l.exit.i ]
  store i64 %.02.lcssa.i.sink, ptr %i.r, align 8, !tbaa !845
  br label %bb.z

bb.z:                                             ; preds = %.sink.split, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #42
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #42
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #42
  %i.km = load ptr, ptr %4, align 8, !tbaa !899
  %i.kn = load ptr, ptr %i.km, align 8, !tbaa !952
  store ptr %i.kn, ptr %i.t, align 8, !tbaa !953
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #42
  %i.ko = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.kp = load i32, ptr %i.ko, align 8, !tbaa !884
  store i32 %i.kp, ptr %i.u, align 4, !tbaa !769
  %i.kq = invoke noalias noundef nonnull dereferenceable(208) ptr @_Znwm(i64 noundef 208) #45
          to label %.noexc104 unwind label %bb.ay, !noalias !5517 ; 4 uses

.noexc104:                                        ; preds = %bb.z
  invoke void @_ZNSt23_Sp_counted_ptr_inplaceIN8facebook5velox14ConstantVectorIlEESaIvELN9__gnu_cxx12_Lock_policyE2EEC2IJPNS1_6memory10MemoryPoolEiRbRKSt10shared_ptrIKNS1_4TypeEElEEES4_DpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.kq, ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr noundef nonnull align 4 dereferenceable(4) %i.u, ptr noundef nonnull align 1 dereferenceable(1) %i.s, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.r)
          to label %bb.aa unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN8facebook5velox14ConstantVectorIlEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit13.i.i.i.i, !noalias !5518

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN8facebook5velox14ConstantVectorIlEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit13.i.i.i.i: ; preds = %.noexc104
  %i.kr = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.kq, i64 noundef 208) #43, !noalias !5518
  br label %.body105

bb.aa:                                            ; preds = %.noexc104
  %i.ks = getelementptr inbounds nuw i8, ptr %68, i64 8 ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %i.kq, i64 16
  store ptr %i.kt, ptr %67, align 8, !tbaa !855
  %i.ku = getelementptr inbounds nuw i8, ptr %67, i64 8 ; 2 uses
  store ptr null, ptr %i.ks, align 8, !tbaa !762
  store ptr %i.kq, ptr %i.ku, align 8, !tbaa !762
  store ptr null, ptr %68, align 8, !tbaa !956
  invoke void @_ZNK8facebook5velox4exec7EvalCtx16moveOrCopyResultERKSt10shared_ptrINS0_10BaseVectorEERKNS0_17SelectivityVectorERS5_(ptr noundef nonnull align 8 dereferenceable(104) %4, ptr noundef nonnull align 8 dereferenceable(16) %67, ptr noundef nonnull align 8 dereferenceable(38) %1, ptr noundef nonnull align 8 dereferenceable(16) %5)
          to label %bb.ab unwind label %bb.az

bb.ab:                                            ; preds = %bb.aa
  %i.kv = load ptr, ptr %i.ku, align 8, !tbaa !762 ; 8 uses
  %.not.i.i = icmp eq ptr %i.kv, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN8facebook5velox10BaseVectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 8 ; 4 uses
  %i.kx = load atomic i64, ptr %i.kw acquire, align 8 ; 2 uses
  %i.ky = icmp eq i64 %i.kx, 4294967297
  %i.kz = trunc i64 %i.kx to i32                  ; 2 uses
  br i1 %i.ky, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  store i32 0, ptr %i.kw, align 8, !tbaa !764
  %i.la = getelementptr inbounds nuw i8, ptr %i.kv, i64 12
  store i32 0, ptr %i.la, align 4, !tbaa !765
  %i.lb = load ptr, ptr %i.kv, align 8, !tbaa !767
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 16
  %i.ld = load ptr, ptr %i.lc, align 8
  call void %i.ld(ptr noundef nonnull align 8 dereferenceable(16) %i.kv) #42, !inline_history !6
  %i.le = load ptr, ptr %i.kv, align 8, !tbaa !767
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 24
  %i.lg = load ptr, ptr %i.lf, align 8
  call void %i.lg(ptr noundef nonnull align 8 dereferenceable(16) %i.kv) #42, !inline_history !6
  br label %_ZNSt12__shared_ptrIN8facebook5velox10BaseVectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.ae:                                            ; preds = %bb.ac
  %i.lh = load i8, ptr @__libc_single_threaded, align 1, !tbaa !768
  %.not.i.i.i107 = icmp eq i8 %i.lh, 0
  br i1 %.not.i.i.i107, label %bb.ag, label %bb.af
end_hunk_4
begin_hunk_5_@_ZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISB_EERKS9_IKNS0_4TypeEERNS0_4exec7EvalCtxERSB_:bb.a
  %i.bfe = load i64, ptr %i.bfd, align 8, !tbaa !776
  %i.bff = icmp eq i64 %i.bfe, 4
  br i1 %i.bff, label %.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i.i.i.i438, label %.loopexit.i.i.i.i.i.i.i.i.i436

.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i.i.i.i438:    ; preds = %bb.me
  %i.bfg = load i8, ptr %i.bfc, align 1, !tbaa !768
  %or.cond.not.i.i.i.i.i.i.i.i.i.i.i.i439 = icmp eq i8 %i.bfg, 85
  br i1 %or.cond.not.i.i.i.i.i.i.i.i.i.i.i.i439, label %tailrecurse.i.i.i.i.i.i.i.i.i.i.i.i.i440, label %.loopexit.i.i.i.i.i.i.i.i.i436

tailrecurse.i.i.i.i.i.i.i.i.i.i.i.i.i440:         ; preds = %.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i.i.i.i438
  %i.bfh = getelementptr inbounds nuw i8, ptr %i.bfc, i64 1
  %i.bfi = load i8, ptr %i.bfh, align 1, !tbaa !768
  %or.cond.not.i.i.i.1.i.i.i.i.i.i.i.i.i441 = icmp eq i8 %i.bfi, 83
  br i1 %or.cond.not.i.i.i.1.i.i.i.i.i.i.i.i.i441, label %tailrecurse.i.i.i.i.1.i.i.i.i.i.i.i.i.i442, label %.loopexit.i.i.i.i.i.i.i.i.i436

tailrecurse.i.i.i.i.1.i.i.i.i.i.i.i.i.i442:       ; preds = %tailrecurse.i.i.i.i.i.i.i.i.i.i.i.i.i440
  %i.bfj = getelementptr inbounds nuw i8, ptr %i.bfc, i64 2
  %i.bfk = load i8, ptr %i.bfj, align 1, !tbaa !768
  %or.cond.not.i.i.i.2.i.i.i.i.i.i.i.i.i443 = icmp eq i8 %i.bfk, 69
  br i1 %or.cond.not.i.i.i.2.i.i.i.i.i.i.i.i.i443, label %tailrecurse.i.i.i.i.2.i.i.i.i.i.i.i.i.i444, label %.loopexit.i.i.i.i.i.i.i.i.i436

tailrecurse.i.i.i.i.2.i.i.i.i.i.i.i.i.i444:       ; preds = %tailrecurse.i.i.i.i.1.i.i.i.i.i.i.i.i.i442
  %i.bfl = getelementptr inbounds nuw i8, ptr %i.bfc, i64 3
  %i.bfm = load i8, ptr %i.bfl, align 1, !tbaa !768
  %or.cond.not.i.i.i.3.i.i.i.i.i.i.i.i.i445 = icmp eq i8 %i.bfm, 82
  br i1 %or.cond.not.i.i.i.3.i.i.i.i.i.i.i.i.i445, label %tailrecurse.i.i.i.i.3.i.i.i.i.i.i.i.i.i446, label %.loopexit.i.i.i.i.i.i.i.i.i436

tailrecurse.i.i.i.i.3.i.i.i.i.i.i.i.i.i446:       ; preds = %tailrecurse.i.i.i.i.2.i.i.i.i.i.i.i.i.i444
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #42
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %9) #42
  invoke void @_ZN8facebook5velox4exec7EvalCtx22setVeloxExceptionErrorEiRKNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 dereferenceable(104) %4, i32 noundef %i.bdl, ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.mm unwind label %bb.mo

.loopexit.i.i.i.i.i.i.i.i.i436:                   ; preds = %tailrecurse.i.i.i.i.2.i.i.i.i.i.i.i.i.i444, %tailrecurse.i.i.i.i.1.i.i.i.i.i.i.i.i.i442, %tailrecurse.i.i.i.i.i.i.i.i.i.i.i.i.i440, %.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i.i.i.i438, %bb.me
  invoke void @__cxa_rethrow() #44
          to label %bb.ms unwind label %bb.ml

bb.mf:                                            ; preds = %bb.md
  %i.bfn = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #42
  %i.bfo = icmp eq i32 %i.bev, %i.bfn
  br i1 %i.bfo, label %bb.mg, label %.body396

bb.mg:                                            ; preds = %bb.mf
  %i.bfp = call ptr @__cxa_begin_catch(ptr %i.beu) #42 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #42
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %8) #42
  invoke void @_ZN8facebook5velox4exec7EvalCtx8setErrorEiRKNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 dereferenceable(104) %4, i32 noundef %i.bdl, ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.mh unwind label %bb.mj

bb.mh:                                            ; preds = %bb.mg
  %i.bfq = load ptr, ptr %8, align 8, !tbaa !931
  %.not.i.i.i.i.i.i.i.i.i.i434 = icmp eq ptr %i.bfq, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i434, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i.i.i.i.i.i.i.i.i435, label %bb.mi

bb.mi:                                            ; preds = %bb.mh
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %8) #42
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i.i.i.i.i.i.i.i.i435

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i.i.i.i.i.i.i.i.i435: ; preds = %bb.mi, %bb.mh
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #42
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i.i.i.i.i.i.i.i.i435.invoke

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i.i.i.i.i.i.i.i.i435.invoke: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit25.i.i.i.i.i.i.i.i.i450, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i.i.i.i.i.i.i.i.i435
  invoke void @__cxa_end_catch()
          to label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS7_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorERNS1_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb0EEEvSC_SD_SF_SH_SK_EUliE0_EEvSC_SD_PKSE_SK_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISU_EEvSC_ST_EUlST_E_EEvSC_ST_SP_ENKUlST_E_clImEEDaST_.exit.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp567.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.mj:                                            ; preds = %bb.mg
  %i.bfr = landingpad { ptr, i32 }
          cleanup
  %i.bfs = load ptr, ptr %8, align 8, !tbaa !931
  %.not.i22.i.i.i.i.i.i.i.i.i432 = icmp eq ptr %i.bfs, null
  br i1 %.not.i22.i.i.i.i.i.i.i.i.i432, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit23.i.i.i.i.i.i.i.i.i433, label %bb.mk

bb.mk:                                            ; preds = %bb.mj
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %8) #42
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit23.i.i.i.i.i.i.i.i.i433

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit23.i.i.i.i.i.i.i.i.i433: ; preds = %bb.mk, %bb.mj
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #42
  invoke void @__cxa_end_catch()
          to label %.body396 unwind label %bb.mr

bb.ml:                                            ; preds = %.loopexit.i.i.i.i.i.i.i.i.i436
  %i.bft = landingpad { ptr, i32 }
          cleanup
  br label %bb.mq

bb.mm:                                            ; preds = %tailrecurse.i.i.i.i.3.i.i.i.i.i.i.i.i.i446
  %i.bfu = load ptr, ptr %9, align 8, !tbaa !931
  %.not.i24.i.i.i.i.i.i.i.i.i449 = icmp eq ptr %i.bfu, null
  br i1 %.not.i24.i.i.i.i.i.i.i.i.i449, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit25.i.i.i.i.i.i.i.i.i450, label %bb.mn

bb.mn:                                            ; preds = %bb.mm
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %9) #42
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit25.i.i.i.i.i.i.i.i.i450

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit25.i.i.i.i.i.i.i.i.i450: ; preds = %bb.mn, %bb.mm
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #42
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i.i.i.i.i.i.i.i.i435.invoke

bb.mo:                                            ; preds = %tailrecurse.i.i.i.i.3.i.i.i.i.i.i.i.i.i446
  %i.bfv = landingpad { ptr, i32 }
          cleanup
  %i.bfw = load ptr, ptr %9, align 8, !tbaa !931
  %.not.i26.i.i.i.i.i.i.i.i.i447 = icmp eq ptr %i.bfw, null
  br i1 %.not.i26.i.i.i.i.i.i.i.i.i447, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit27.i.i.i.i.i.i.i.i.i448, label %bb.mp

bb.mp:                                            ; preds = %bb.mo
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %9) #42
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit27.i.i.i.i.i.i.i.i.i448

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit27.i.i.i.i.i.i.i.i.i448: ; preds = %bb.mp, %bb.mo
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #42
  br label %bb.mq

bb.mq:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit27.i.i.i.i.i.i.i.i.i448, %bb.ml
  %.pn.i18.i.i.i.i.i.i.i.i.i437 = phi { ptr, i32 } [ %i.bfv, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit27.i.i.i.i.i.i.i.i.i448 ], [ %i.bft, %bb.ml ]
  invoke void @__cxa_end_catch()
          to label %.body396 unwind label %bb.mr

bb.mr:                                            ; preds = %bb.mq, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit23.i.i.i.i.i.i.i.i.i433
  %i.bfx = landingpad { ptr, i32 }
          catch ptr null
  %i.bfy = extractvalue { ptr, i32 } %i.bfx, 0
  call void @__clang_call_terminate(ptr %i.bfy) #41
  unreachable

bb.ms:                                            ; preds = %.loopexit.i.i.i.i.i.i.i.i.i436
  unreachable

_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS7_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorERNS1_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb0EEEvSC_SD_SF_SH_SK_EUliE0_EEvSC_SD_PKSE_SK_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISU_EEvSC_ST_EUlST_E_EEvSC_ST_SP_ENKUlST_E_clImEEDaST_.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i.i.i.i.i.i.i.i.i435.invoke, %_ZN8facebook5velox10BaseVector7setNullEib.exit.i.i.i.i.i.i.i.i.i.i.i458, %_ZN8facebook5velox10FlatVectorIlE12ensureValuesEv.exit.i.i.i.i.i.i.i.i.i.i.i452
  %i.bfz = add nuw i64 %.070.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.bga = icmp ult i64 %i.bfz, %i.bdj
  br i1 %i.bga, label %bb.lz, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS9_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERS4_PNS0_11ArrayVectorERNS3_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKSB_ILb0EEEvSE_SF_SH_SJ_SM_EUliE0_EEvSE_SF_PKSG_SM_OT0_OT1_EUlT_E_ZNS4_22applyToSelectedNoThrowISW_EEvSE_SV_EUlSV_E_EEvSE_SV_SR_EUlSV_E_EEvPKmiibSV_ENKUliE_clEi.exit.i.i.i.i.i.i.i.i, !llvm.loop !5507

bb.mt:                                            ; preds = %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS7_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorERNS1_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb0EEEvSC_SD_SF_SH_SK_EUliE0_EEvSC_SD_PKSE_SK_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISU_EEvSC_ST_EUlST_E_EEvSC_ST_SP_ENKUlST_E_clIiEEDaST_.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i14.i.i.i.i.i
  %.01569.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bdf, %.lr.ph.i.i.i.i14.i.i.i.i.i ], [ %i.blj, %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS7_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorERNS1_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb0EEEvSC_SD_SF_SH_SK_EUliE0_EEvSC_SD_PKSE_SK_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISU_EEvSC_ST_EUlST_E_EEvSC_ST_SP_ENKUlST_E_clIiEEDaST_.exit.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.bgb = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.01569.i.i.i.i.i.i.i.i.i, i1 true) ; 2 uses
  %i.bgc = trunc nuw nsw i64 %i.bgb to i32
  %i.bgd = or disjoint i32 %i.bdg, %i.bgc         ; 4 uses
  %i.bge = load ptr, ptr %.sroa.46.0..sroa_idx.i.i405, align 8, !tbaa !1699, !nonnull !815, !align !996
  %i.bgf = load ptr, ptr %i.bge, align 8, !tbaa !988 ; 2 uses
  %i.bgg = getelementptr i8, ptr %i.bgf, i64 104
  %.val.i28.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bgg, align 8, !tbaa !912
  %i.bgh = getelementptr i8, ptr %i.bgf, i64 120
  %.val3.i29.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bgh, align 8, !tbaa !913
  %i.bgi = sext i32 %i.bgd to i64                 ; 3 uses
  %i.bgj = getelementptr inbounds [4 x i8], ptr %.val.i28.i.i.i.i.i.i.i.i.i, i64 %i.bgi
  %i.bgk = load i32, ptr %i.bgj, align 4, !tbaa !769 ; 7 uses
  %i.bgl = getelementptr inbounds [4 x i8], ptr %.val3.i29.i.i.i.i.i.i.i.i.i, i64 %i.bgi
  %i.bgm = load i32, ptr %i.bgl, align 4, !tbaa !769 ; 2 uses
  %i.bgn = add i32 %i.bgm, %i.bgk                 ; 4 uses
  %i.bgo = icmp sgt i32 %i.bgm, 0
  br i1 %i.bgo, label %.lr.ph.i37.i.i.i.i.i.i.i.i, label %.noexc36.i.i.i.i.i.i.i.i.i

.lr.ph.i37.i.i.i.i.i.i.i.i:                       ; preds = %bb.mt
  %i.bgp = load ptr, ptr %.sroa.57.0..sroa_idx.i.i406, align 8, !tbaa !1700, !nonnull !815, !align !996
  %.val4.i30.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bgp, align 8
  %i.bgq = getelementptr i8, ptr %.val4.i30.i.i.i.i.i.i.i.i.i, i64 8
  %.val.val.i.i.i.i.i.i.i.i.i465 = load ptr, ptr %i.bgq, align 8, !tbaa !914 ; 5 uses
  %i.bgr = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i.i.i.i.i.i465, i64 16
  %i.bgs = load ptr, ptr %i.bgr, align 8, !tbaa !925 ; 3 uses
  %i.bgt = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i.i.i.i.i.i465, i64 58
  %i.bgu = load i8, ptr %i.bgt, align 2, !tbaa !926, !range !823, !noundef !815
  %i.bgv = trunc nuw i8 %i.bgu to i1
  %i.bgw = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i.i.i.i.i.i465, i64 8
  %i.bgx = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i.i.i.i.i.i465, i64 64
  br i1 %i.bgv, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us.preheader.i.i.i.i.i.i.i.i.i, label %.lr.ph.split.i.i.i.i.i.i.i.i.i

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us.preheader.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i37.i.i.i.i.i.i.i.i
  %i.bgy = sext i32 %i.bgk to i64
  %i.bgz = sext i32 %i.bgn to i64
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us.i.i.i.i.i.i.i.i.i

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us.i.i.i.i.i.i.i.i.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us.i.i.i.i.i.i.i.i.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us.preheader.i.i.i.i.i.i.i.i.i
  %indvars.iv33.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bgy, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us.preheader.i.i.i.i.i.i.i.i.i ], [ %indvars.iv.next34.i.i.i.i.i.i.i.i.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.024.us.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us.preheader.i.i.i.i.i.i.i.i.i ], [ %i.bhe, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.bha = getelementptr inbounds [8 x i8], ptr %i.bgs, i64 %indvars.iv33.i.i.i.i.i.i.i.i.i
  %i.bhb = load i64, ptr %i.bha, align 8, !tbaa !845 ; 2 uses
  %i.bhc = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.024.us.i.i.i.i.i.i.i.i.i, i64 %i.bhb) ; 2 uses
  %i.bhd = extractvalue { i64, i1 } %i.bhc, 1
  br i1 %i.bhd, label %.split.us.i.i.i.i.i.i.i.i.i, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us.i.i.i.i.i.i.i.i.i, !prof !770

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us.i.i.i.i.i.i.i.i.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us.i.i.i.i.i.i.i.i.i
  %i.bhe = extractvalue { i64, i1 } %i.bhc, 0     ; 2 uses
  %indvars.iv.next34.i.i.i.i.i.i.i.i.i = add nsw i64 %indvars.iv33.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.bhf = icmp slt i64 %indvars.iv.next34.i.i.i.i.i.i.i.i.i, %i.bgz
  br i1 %i.bhf, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us.i.i.i.i.i.i.i.i.i, label %.noexc36.i.i.i.i.i.i.i.i.i, !llvm.loop !119

.lr.ph.split.i.i.i.i.i.i.i.i.i:                   ; preds = %.lr.ph.i37.i.i.i.i.i.i.i.i
  %i.bhg = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i.i.i.i.i.i465, i64 59
  %i.bhh = load i8, ptr %i.bhg, align 1, !tbaa !927, !range !823, !noundef !815
  %i.bhi = trunc nuw i8 %i.bhh to i1
  br i1 %i.bhi, label %.lr.ph.split.split.us.i.i.i.i.i.i.i.i.i, label %.lr.ph.split.split.i.i.i.i.i.i.i.i.i

.lr.ph.split.split.us.i.i.i.i.i.i.i.i.i:          ; preds = %.lr.ph.split.i.i.i.i.i.i.i.i.i
  %i.bhj = load i32, ptr %i.bgx, align 8, !tbaa !929
  %i.bhk = sext i32 %i.bhj to i64
  %i.bhl = getelementptr inbounds [8 x i8], ptr %i.bgs, i64 %i.bhk
  %i.bhm = load i64, ptr %i.bhl, align 8, !tbaa !845
  %i.bhn = freeze i64 %i.bhm                      ; 8 uses
  %i.bho = add i32 %i.bgk, 1
  %i.bhp = call i32 @llvm.smax.i32(i32 %i.bgn, i32 %i.bho)
  %i.bhq = xor i32 %i.bgk, -1
  %i.bhr = add i32 %i.bhp, %i.bhq                 ; 2 uses
  %i.bhs = zext i32 %i.bhr to i64
  %i.bht = add nuw nsw i64 %i.bhs, 1              ; 2 uses
  %min.iters.check = icmp ult i32 %i.bhr, 31
  br i1 %min.iters.check, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.i.i.i.i.i.i.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.split.split.us.i.i.i.i.i.i.i.i.i
  %n.vec = and i64 %i.bht, 8589934560             ; 4 uses
  %i.bhu = trunc i64 %n.vec to i32
  %i.bhv = add i32 %i.bgk, %i.bhu
  %i.bhw = mul i64 %n.vec, %i.bhn                 ; 2 uses
  %broadcast.splatinsert = insertelement <32 x i64> poison, i64 %i.bhn, i64 0
  %broadcast.splat = shufflevector <32 x i64> %broadcast.splatinsert, <32 x i64> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert.a = insertelement <32 x i64> poison, i64 %i.bhn, i64 0
  %broadcast.splat.a = shufflevector <32 x i64> %broadcast.splatinsert.a, <32 x i64> poison, <32 x i32> zeroinitializer
  %i.bhx = mul <32 x i64> %broadcast.splat.a, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7, i64 8, i64 9, i64 10, i64 11, i64 12, i64 13, i64 14, i64 15, i64 16, i64 17, i64 18, i64 19, i64 20, i64 21, i64 22, i64 23, i64 24, i64 25, i64 26, i64 27, i64 28, i64 29, i64 30, i64 31>
  %i.bhy = shl i64 %i.bhn, 5
  %broadcast.splatinsert1303 = insertelement <32 x i64> poison, i64 %i.bhy, i64 0
  %broadcast.splat1304 = shufflevector <32 x i64> %broadcast.splatinsert1303, <32 x i64> poison, <32 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 2 uses
  %vec.ind = phi <32 x i64> [ %i.bhx, %vector.ph ], [ %vec.ind.next, %vector.body.interim ] ; 2 uses
  %i.bhz = call { <32 x i64>, <32 x i1> } @llvm.sadd.with.overflow.v32i64(<32 x i64> %vec.ind, <32 x i64> %broadcast.splat)
  %i.bia = extractvalue { <32 x i64>, <32 x i1> } %i.bhz, 1 ; 2 uses
  %i.bib = bitcast <32 x i1> %i.bia to i32
  %.not = icmp eq i32 %i.bib, 0
  br i1 %.not, label %vector.body.interim, label %vector.early.exit

vector.body.interim:                              ; preds = %vector.body
  %vec.ind.next = add <32 x i64> %vec.ind, %broadcast.splat1304
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.bic = icmp eq i64 %index.next, %n.vec
  br i1 %i.bic, label %middle.block, label %vector.body, !llvm.loop !5508

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %i.bht, %n.vec
  br i1 %cmp.n, label %.noexc36.i.i.i.i.i.i.i.i.i, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.i.i.i.i.i.i.i.i.i.preheader

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.i.i.i.i.i.i.i.i.i.preheader: ; preds = %.lr.ph.split.split.us.i.i.i.i.i.i.i.i.i, %middle.block
  %.05.us8.i.i.i.i.i.i.i.i.i.ph = phi i32 [ %i.bgk, %.lr.ph.split.split.us.i.i.i.i.i.i.i.i.i ], [ %i.bhv, %middle.block ]
  %.024.us9.i.i.i.i.i.i.i.i.i.ph = phi i64 [ 0, %.lr.ph.split.split.us.i.i.i.i.i.i.i.i.i ], [ %i.bhw, %middle.block ]
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.i.i.i.i.i.i.i.i.i

vector.early.exit:                                ; preds = %vector.body
  %i.bid = call i64 @llvm.experimental.cttz.elts.i64.v32i1(<32 x i1> %i.bia, i1 false)
  %i.bie = add i64 %index, %i.bid
  %i.bif = mul i64 %i.bie, %i.bhn
  br label %.split.us.i.i.i.i.i.i.i.i.i

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.i.i.i.i.i.i.i.i.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.i.i.i.i.i.i.i.i.i.preheader, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us12.i.i.i.i.i.i.i.i.i
  %.05.us8.i.i.i.i.i.i.i.i.i = phi i32 [ %i.bij, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us12.i.i.i.i.i.i.i.i.i ], [ %.05.us8.i.i.i.i.i.i.i.i.i.ph, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.i.i.i.i.i.i.i.i.i.preheader ]
  %.024.us9.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bii, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us12.i.i.i.i.i.i.i.i.i ], [ %.024.us9.i.i.i.i.i.i.i.i.i.ph, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.big = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.024.us9.i.i.i.i.i.i.i.i.i, i64 %i.bhn) ; 2 uses
  %i.bih = extractvalue { i64, i1 } %i.big, 1
  br i1 %i.bih, label %.split.us.i.i.i.i.i.i.i.i.i, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us12.i.i.i.i.i.i.i.i.i, !prof !770

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us12.i.i.i.i.i.i.i.i.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.i.i.i.i.i.i.i.i.i
  %i.bii = extractvalue { i64, i1 } %i.big, 0     ; 2 uses
  %i.bij = add nsw i32 %.05.us8.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.bik = icmp slt i32 %i.bij, %i.bgn
  br i1 %i.bik, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.i.i.i.i.i.i.i.i.i, label %.noexc36.i.i.i.i.i.i.i.i.i, !llvm.loop !5509

.lr.ph.split.split.i.i.i.i.i.i.i.i.i:             ; preds = %.lr.ph.split.i.i.i.i.i.i.i.i.i
  %i.bil = load ptr, ptr %i.bgw, align 8, !tbaa !928
  %i.bim = sext i32 %i.bgk to i64
  %i.bin = sext i32 %i.bgn to i64
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.i.i.i.i.i.i.i.i.i

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.split.split.i.i.i.i.i.i.i.i.i
  %indvars.iv.i.i.i.i.i.i.i.i.i466 = phi i64 [ %i.bim, %.lr.ph.split.split.i.i.i.i.i.i.i.i.i ], [ %indvars.iv.next.i.i.i.i.i.i.i.i.i467, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.024.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.lr.ph.split.split.i.i.i.i.i.i.i.i.i ], [ %i.bja, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.bio = getelementptr inbounds [4 x i8], ptr %i.bil, i64 %indvars.iv.i.i.i.i.i.i.i.i.i466
  %i.bip = load i32, ptr %i.bio, align 4, !tbaa !769
  %i.biq = sext i32 %i.bip to i64
  %i.bir = getelementptr inbounds [8 x i8], ptr %i.bgs, i64 %i.biq
  %i.bis = load i64, ptr %i.bir, align 8, !tbaa !845 ; 2 uses
  %i.bit = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.024.i.i.i.i.i.i.i.i.i, i64 %i.bis) ; 2 uses
  %i.biu = extractvalue { i64, i1 } %i.bit, 1
  br i1 %i.biu, label %.split.us.i.i.i.i.i.i.i.i.i, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.i.i.i.i.i.i.i.i.i, !prof !770

.split.us.i.i.i.i.i.i.i.i.i:                      ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.i.i.i.i.i.i.i.i.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.i.i.i.i.i.i.i.i.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us.i.i.i.i.i.i.i.i.i, %vector.early.exit
  %.us-phi.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bhb, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us.i.i.i.i.i.i.i.i.i ], [ %i.bhn, %vector.early.exit ], [ %i.bhn, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.i.i.i.i.i.i.i.i.i ], [ %i.bis, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.i.i.i.i.i.i.i.i.i ]
  %.us-phi6.i.i.i.i.i.i.i.i.i = phi i64 [ %.024.us.i.i.i.i.i.i.i.i.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us.i.i.i.i.i.i.i.i.i ], [ %i.bif, %vector.early.exit ], [ %.024.us9.i.i.i.i.i.i.i.i.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.i.i.i.i.i.i.i.i.i ], [ %.024.i.i.i.i.i.i.i.i.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.i.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #42
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #42, !noalias !5523
  store ptr @.str.5, ptr %6, align 16, !tbaa !768, !noalias !5523
  store i64 %.us-phi6.i.i.i.i.i.i.i.i.i, ptr %i.bcy, align 16, !tbaa !768, !noalias !5523
  store i64 %.us-phi.i.i.i.i.i.i.i.i.i, ptr %i.bcz, align 16, !tbaa !768, !noalias !5523
  invoke void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr nonnull @.str.36, i64 20, i64 828, ptr nonnull %6)
          to label %.noexc.i.i.i.i.i.i.i.i468 unwind label %bb.mz

.noexc.i.i.i.i.i.i.i.i468:                        ; preds = %.split.us.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #42, !noalias !5523
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_14VeloxUserErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox11checkedPlusIlEET_S2_S2_PKcE18veloxCheckFailArgs, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr nonnull @.str.36) #44
          to label %bb.mu unwind label %bb.mv

bb.mu:                                            ; preds = %.noexc.i.i.i.i.i.i.i.i468
  unreachable

bb.mv:                                            ; preds = %.noexc.i.i.i.i.i.i.i.i468
  %i.biv = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN8facebook5velox14VeloxExceptionE
          catch ptr @_ZTISt9exception
  %i.biw = load ptr, ptr %7, align 8, !tbaa !775  ; 2 uses
  %i.bix = icmp eq ptr %i.biw, %i.bda
  br i1 %i.bix, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i470, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i469

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i469: ; preds = %bb.mv
  %i.biy = load i64, ptr %i.bda, align 8, !tbaa !768
  %i.biz = add i64 %i.biy, 1
  call void @_ZdlPvm(ptr noundef %i.biw, i64 noundef %i.biz) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i470

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i470: ; preds = %bb.mv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i469
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #42
  br label %.body.i.i.i.i.i.i.i.i461

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.i.i.i.i.i.i.i.i.i
  %i.bja = extractvalue { i64, i1 } %i.bit, 0     ; 2 uses
  %indvars.iv.next.i.i.i.i.i.i.i.i.i467 = add nsw i64 %indvars.iv.i.i.i.i.i.i.i.i.i466, 1 ; 2 uses
  %i.bjb = icmp slt i64 %indvars.iv.next.i.i.i.i.i.i.i.i.i467, %i.bin
  br i1 %i.bjb, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.i.i.i.i.i.i.i.i.i, label %.noexc36.i.i.i.i.i.i.i.i.i, !llvm.loop !119

.noexc36.i.i.i.i.i.i.i.i.i:                       ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.i.i.i.i.i.i.i.i.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us12.i.i.i.i.i.i.i.i.i, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us.i.i.i.i.i.i.i.i.i, %middle.block, %bb.mt
  %.02.lcssa.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.mt ], [ %i.bhe, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us.i.i.i.i.i.i.i.i.i ], [ %i.bii, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us12.i.i.i.i.i.i.i.i.i ], [ %i.bhw, %middle.block ], [ %i.bja, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.i.i.i.i.i.i.i.i.i ]
  %i.bjc = load ptr, ptr %.sroa.7.0..sroa_idx.i.i408, align 8, !tbaa !1701, !nonnull !815, !align !996
  %i.bjd = load ptr, ptr %i.bjc, align 8, !tbaa !990 ; 5 uses
  %i.bje = getelementptr inbounds nuw i8, ptr %i.bjd, i64 144 ; 2 uses
  %i.bjf = load ptr, ptr %i.bje, align 8, !tbaa !1007 ; 2 uses
  %i.bjg = icmp eq ptr %i.bjf, null
  br i1 %i.bjg, label %bb.mw, label %_ZN8facebook5velox10FlatVectorIlE12ensureValuesEv.exit.i.i31.i.i.i.i.i.i.i.i.i

bb.mw:                                            ; preds = %.noexc36.i.i.i.i.i.i.i.i.i
  %i.bjh = invoke noundef ptr @_ZN8facebook5velox10FlatVectorIlE16mutableRawValuesEv(ptr noundef nonnull align 8 dereferenceable(200) %i.bjd)
          to label %.noexc37.i.i.i.i.i.i.i.i.i unwind label %bb.mz ; 0 uses

.noexc37.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.mw
  %.pre.i.i35.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bje, align 8, !tbaa !1007
  br label %_ZN8facebook5velox10FlatVectorIlE12ensureValuesEv.exit.i.i31.i.i.i.i.i.i.i.i.i

_ZN8facebook5velox10FlatVectorIlE12ensureValuesEv.exit.i.i31.i.i.i.i.i.i.i.i.i: ; preds = %.noexc37.i.i.i.i.i.i.i.i.i, %.noexc36.i.i.i.i.i.i.i.i.i
  %i.bji = phi ptr [ %i.bjf, %.noexc36.i.i.i.i.i.i.i.i.i ], [ %.pre.i.i35.i.i.i.i.i.i.i.i.i, %.noexc37.i.i.i.i.i.i.i.i.i ]
  %i.bjj = getelementptr inbounds [8 x i8], ptr %i.bji, i64 %i.bgi
  store i64 %.02.lcssa.i.i.i.i.i.i.i.i.i, ptr %i.bjj, align 8, !tbaa !845
  %i.bjk = getelementptr inbounds nuw i8, ptr %i.bjd, i64 32 ; 2 uses
  %i.bjl = load ptr, ptr %i.bjk, align 8, !tbaa !1008
  %.not.i.i32.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bjl, null
  br i1 %.not.i.i32.i.i.i.i.i.i.i.i.i, label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS7_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorERNS1_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb0EEEvSC_SD_SF_SH_SK_EUliE0_EEvSC_SD_PKSE_SK_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISU_EEvSC_ST_EUlST_E_EEvSC_ST_SP_ENKUlST_E_clIiEEDaST_.exit.i.i.i.i.i.i.i.i.i, label %bb.mx

bb.mx:                                            ; preds = %_ZN8facebook5velox10FlatVectorIlE12ensureValuesEv.exit.i.i31.i.i.i.i.i.i.i.i.i
  %i.bjm = getelementptr inbounds nuw i8, ptr %i.bjd, i64 56
  %i.bjn = load i32, ptr %i.bjm, align 8, !tbaa !880
  invoke void @_ZN8facebook5velox10BaseVector19ensureNullsCapacityEib(ptr noundef nonnull align 8 dereferenceable(200) %i.bjd, i32 noundef %i.bjn, i1 noundef zeroext true)
          to label %.noexc38.i.i.i.i.i.i.i.i.i unwind label %bb.mz

.noexc38.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.mx
  %i.bjo = load ptr, ptr %i.bjk, align 8, !tbaa !1008 ; 2 uses
  %i.bjp = getelementptr inbounds nuw i8, ptr %i.bjo, i64 44
  %i.bjq = load i8, ptr %i.bjp, align 4, !tbaa !1013
  %i.bjr = and i8 %i.bjq, 2
  %.not.i3.i.i33.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bjr, 0
  br i1 %.not.i3.i.i33.i.i.i.i.i.i.i.i.i, label %_ZN8facebook5velox10BaseVector7setNullEib.exit.i.i34.i.i.i.i.i.i.i.i.i, label %bb.my, !prof !846

bb.my:                                            ; preds = %.noexc38.i.i.i.i.i.i.i.i.i
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorENS0_22CompileTimeEmptyStringEEEvRKNS1_18VeloxCheckFailArgsET0_(ptr noundef nonnull align 8 dereferenceable(56) @_ZZNK8facebook5velox6Buffer9asMutableImEEPT_vE18veloxCheckFailArgs) #44
          to label %.noexc39.i.i.i.i.i.i.i.i.i unwind label %bb.mz

.noexc39.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.my
  unreachable

_ZN8facebook5velox10BaseVector7setNullEib.exit.i.i34.i.i.i.i.i.i.i.i.i: ; preds = %.noexc38.i.i.i.i.i.i.i.i.i
  %i.bjs = getelementptr inbounds nuw i8, ptr %i.bjo, i64 16
  %i.bjt = load ptr, ptr %i.bjs, align 8, !tbaa !1014
  %i.bju = lshr i32 %i.bgd, 3
  %i.bjv = zext nneg i32 %i.bju to i64
  %i.bjw = getelementptr inbounds nuw i8, ptr %i.bjt, i64 %i.bjv ; 2 uses
  %i.bjx = load i8, ptr %i.bjw, align 1, !tbaa !768
  %i.bjy = trunc nuw nsw i64 %i.bgb to i8
  %i.bjz = and i8 %i.bjy, 7
  %i.bka = shl nuw i8 1, %i.bjz
  %i.bkb = or i8 %i.bjx, %i.bka
  store i8 %i.bkb, ptr %i.bjw, align 1, !tbaa !768
  br label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS7_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorERNS1_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb0EEEvSC_SD_SF_SH_SK_EUliE0_EEvSC_SD_PKSE_SK_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISU_EEvSC_ST_EUlST_E_EEvSC_ST_SP_ENKUlST_E_clIiEEDaST_.exit.i.i.i.i.i.i.i.i.i

bb.mz:                                            ; preds = %bb.my, %bb.mx, %bb.mw, %.split.us.i.i.i.i.i.i.i.i.i
  %i.bkc = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN8facebook5velox14VeloxExceptionE
          catch ptr @_ZTISt9exception
  br label %.body.i.i.i.i.i.i.i.i461

.body.i.i.i.i.i.i.i.i461:                         ; preds = %bb.mz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i470
  %eh.lpad-body.i.i.i.i.i.i.i.i462 = phi { ptr, i32 } [ %i.bkc, %bb.mz ], [ %i.biv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i470 ] ; 3 uses
  %i.bkd = extractvalue { ptr, i32 } %eh.lpad-body.i.i.i.i.i.i.i.i462, 0 ; 2 uses
  %i.bke = extractvalue { ptr, i32 } %eh.lpad-body.i.i.i.i.i.i.i.i462, 1 ; 2 uses
  %i.bkf = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN8facebook5velox14VeloxExceptionE) #42
  %i.bkg = icmp eq i32 %i.bke, %i.bkf
  br i1 %i.bkg, label %bb.na, label %bb.nb

bb.na:                                            ; preds = %.body.i.i.i.i.i.i.i.i461
  %i.bkh = call ptr @__cxa_begin_catch(ptr %i.bkd) #42
  %i.bki = getelementptr inbounds nuw i8, ptr %i.bkh, i64 8
  %i.bkj = load ptr, ptr %i.bki, align 8, !tbaa !1017 ; 2 uses
  %i.bkk = getelementptr inbounds nuw i8, ptr %i.bkj, i64 144
  %i.bkl = load ptr, ptr %i.bkk, align 8, !tbaa !775 ; 4 uses
  %i.bkm = getelementptr inbounds nuw i8, ptr %i.bkj, i64 152
  %i.bkn = load i64, ptr %i.bkm, align 8, !tbaa !776
  %i.bko = icmp eq i64 %i.bkn, 4
  br i1 %i.bko, label %.lr.ph.i.i.i.i40.preheader.i.i.i.i.i.i.i.i.i, label %.loopexit55.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i40.preheader.i.i.i.i.i.i.i.i.i:     ; preds = %bb.na
  %i.bkp = load i8, ptr %i.bkl, align 1, !tbaa !768
  %or.cond.not.i.i.i42.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bkp, 85
  br i1 %or.cond.not.i.i.i42.i.i.i.i.i.i.i.i.i, label %tailrecurse.i.i.i.i43.i.i.i.i.i.i.i.i.i, label %.loopexit55.i.i.i.i.i.i.i.i.i

tailrecurse.i.i.i.i43.i.i.i.i.i.i.i.i.i:          ; preds = %.lr.ph.i.i.i.i40.preheader.i.i.i.i.i.i.i.i.i
  %i.bkq = getelementptr inbounds nuw i8, ptr %i.bkl, i64 1
  %i.bkr = load i8, ptr %i.bkq, align 1, !tbaa !768
  %or.cond.not.i.i.i42.1.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bkr, 83
  br i1 %or.cond.not.i.i.i42.1.i.i.i.i.i.i.i.i.i, label %tailrecurse.i.i.i.i43.1.i.i.i.i.i.i.i.i.i, label %.loopexit55.i.i.i.i.i.i.i.i.i

tailrecurse.i.i.i.i43.1.i.i.i.i.i.i.i.i.i:        ; preds = %tailrecurse.i.i.i.i43.i.i.i.i.i.i.i.i.i
end_hunk_5
begin_hunk_6_@_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS9_9applyFlatILb0EEEvRKNS0_17SelectivityVectorERS4_PNS0_11ArrayVectorEPKmPKlPNS0_10FlatVectorIlEEEUliE_ZNKSB_ILb0EEEvSE_SF_SH_SJ_SL_SO_EUliE0_EEvSE_SF_PKSG_SO_OT0_OT1_EUlT_E_ZNS4_22applyToSelectedNoThrowISY_EEvSE_SX_EUlSX_E_EEvSE_SX_ST_EUlSX_E_EEvSJ_iibSX_ENKUlimE_clEim:bb.a
          catch ptr null
  %i.ay = extractvalue { ptr, i32 } %i.ax, 0
  call void @__clang_call_terminate(ptr %i.ay) #41
  unreachable

bb.r:                                             ; preds = %.loopexit
  unreachable

_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS7_9applyFlatILb0EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorEPKmPKlPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb0EEEvSC_SD_SF_SH_SJ_SM_EUliE0_EEvSC_SD_PKSE_SM_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISW_EEvSC_SV_EUlSV_E_EEvSC_SV_SR_ENKUlSV_E_clIiEEDaSV_.exit.sink.split: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit14, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  call void @__cxa_end_catch()
  br label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS7_9applyFlatILb0EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorEPKmPKlPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb0EEEvSC_SD_SF_SH_SJ_SM_EUliE0_EEvSC_SD_PKSE_SM_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISW_EEvSC_SV_EUlSV_E_EEvSC_SV_SR_ENKUlSV_E_clIiEEDaSV_.exit

_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS7_9applyFlatILb0EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorEPKmPKlPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb0EEEvSC_SD_SF_SH_SJ_SM_EUliE0_EEvSC_SD_PKSE_SM_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISW_EEvSC_SV_EUlSV_E_EEvSC_SV_SR_ENKUlSV_E_clIiEEDaSV_.exit: ; preds = %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS7_9applyFlatILb0EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorEPKmPKlPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb0EEEvSC_SD_SF_SH_SJ_SM_EUliE0_EEvSC_SD_PKSE_SM_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISW_EEvSC_SV_EUlSV_E_EEvSC_SV_SR_ENKUlSV_E_clIiEEDaSV_.exit.sink.split, %bb.b
  %i.az = add i64 %.024, -1
  %i.ba = and i64 %i.az, %.024                    ; 2 uses
  %.not10 = icmp eq i64 %i.ba, 0
  br i1 %.not10, label %.loopexit17, label %bb.b, !llvm.loop !5541

.loopexit17:                                      ; preds = %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS7_9applyFlatILb0EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorEPKmPKlPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb0EEEvSC_SD_SF_SH_SJ_SM_EUliE0_EEvSC_SD_PKSE_SM_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISW_EEvSC_SV_EUlSV_E_EEvSC_SV_SR_ENKUlSV_E_clIiEEDaSV_.exit, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEvS9_SC_PKSD_SJ_OT0_OT1_ENKUlT_E_clIiEEDaSS_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, i32 noundef %1) unnamed_addr #15 align 2 !guid !5549 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #42
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1694, !nonnull !815, !align !996
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !988  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1695, !nonnull !815, !align !996
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1696, !nonnull !815, !align !996
  %i.i = getelementptr i8, ptr %i.d, i64 104
  %.val = load ptr, ptr %i.i, align 8, !tbaa !912
  %i.j = getelementptr i8, ptr %i.d, i64 120
  %.val4 = load ptr, ptr %i.j, align 8, !tbaa !913
  %.val5 = load ptr, ptr %i.f, align 8
  %.val6 = load ptr, ptr %i.h, align 8
  %i.k = call fastcc noundef i64 @_ZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_Rb(i32 noundef %1, ptr %.val, ptr %.val4, ptr %.val5, ptr %.val6, ptr noundef nonnull align 1 dereferenceable(1) %i.a)
  %i.l = load i8, ptr %i.a, align 1, !tbaa !753, !range !823, !noundef !815
  %i.m = trunc nuw i8 %i.l to i1
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !1697, !nonnull !815, !align !996
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !990  ; 8 uses
  br i1 %i.m, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  %i.s = load i32, ptr %i.r, align 8, !tbaa !880
  tail call void @_ZN8facebook5velox10BaseVector19ensureNullsCapacityEib(ptr noundef nonnull align 8 dereferenceable(200) %i.p, i32 noundef %i.s, i1 noundef zeroext true)
  %i.t = load ptr, ptr %i.q, align 8, !tbaa !1008 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 44
  %i.v = load i8, ptr %i.u, align 4, !tbaa !1013
  %i.w = and i8 %i.v, 2
  %.not.i3.i = icmp eq i8 %i.w, 0
  br i1 %.not.i3.i, label %_ZN8facebook5velox10FlatVectorIlE7setNullEib.exit, label %bb.c, !prof !846

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorENS0_22CompileTimeEmptyStringEEEvRKNS1_18VeloxCheckFailArgsET0_(ptr noundef nonnull align 8 dereferenceable(56) @_ZZNK8facebook5velox6Buffer9asMutableImEEPT_vE18veloxCheckFailArgs) #44
  unreachable

_ZN8facebook5velox10FlatVectorIlE7setNullEib.exit: ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !1014
  %i.z = zext i32 %1 to i64                       ; 2 uses
  %i.aa = lshr i64 %i.z, 3
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.aa ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !768
  %i.ad = and i64 %i.z, 7
  %i.ae = getelementptr inbounds nuw i8, ptr @_ZN8facebook5velox4bitsL13kZeroBitmasksE, i64 %i.ad
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !768
  %i.ag = and i8 %i.af, %i.ac
  store i8 %i.ag, ptr %i.ab, align 1, !tbaa !768
  br label %_ZN8facebook5velox10FlatVectorIlE3setEil.exit

bb.d:                                             ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 144 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !1007 ; 2 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %bb.e, label %_ZN8facebook5velox10FlatVectorIlE12ensureValuesEv.exit.i

bb.e:                                             ; preds = %bb.d
  %i.ak = tail call noundef ptr @_ZN8facebook5velox10FlatVectorIlE16mutableRawValuesEv(ptr noundef nonnull align 8 dereferenceable(200) %i.p) ; 0 uses
  %.pre.i = load ptr, ptr %i.ah, align 8, !tbaa !1007
  br label %_ZN8facebook5velox10FlatVectorIlE12ensureValuesEv.exit.i

_ZN8facebook5velox10FlatVectorIlE12ensureValuesEv.exit.i: ; preds = %bb.e, %bb.d
  %i.al = phi ptr [ %i.ai, %bb.d ], [ %.pre.i, %bb.e ]
  %i.am = sext i32 %1 to i64
  %i.an = getelementptr inbounds [8 x i8], ptr %i.al, i64 %i.am
  store i64 %i.k, ptr %i.an, align 8, !tbaa !845
  %i.ao = getelementptr inbounds nuw i8, ptr %i.p, i64 32 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !1008
  %.not.i = icmp eq ptr %i.ap, null
  br i1 %.not.i, label %_ZN8facebook5velox10FlatVectorIlE3setEil.exit, label %bb.f

bb.f:                                             ; preds = %_ZN8facebook5velox10FlatVectorIlE12ensureValuesEv.exit.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !880
  tail call void @_ZN8facebook5velox10BaseVector19ensureNullsCapacityEib(ptr noundef nonnull align 8 dereferenceable(200) %i.p, i32 noundef %i.ar, i1 noundef zeroext true)
  %i.as = load ptr, ptr %i.ao, align 8, !tbaa !1008 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 44
  %i.au = load i8, ptr %i.at, align 4, !tbaa !1013
  %i.av = and i8 %i.au, 2
  %.not.i3.i7 = icmp eq i8 %i.av, 0
  br i1 %.not.i3.i7, label %_ZN8facebook5velox10BaseVector7setNullEib.exit.i, label %bb.g, !prof !846

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorENS0_22CompileTimeEmptyStringEEEvRKNS1_18VeloxCheckFailArgsET0_(ptr noundef nonnull align 8 dereferenceable(56) @_ZZNK8facebook5velox6Buffer9asMutableImEEPT_vE18veloxCheckFailArgs) #44
  unreachable

_ZN8facebook5velox10BaseVector7setNullEib.exit.i: ; preds = %bb.f
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !1014
  %i.ay = lshr i32 %1, 3
  %i.az = zext nneg i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.az ; 2 uses
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !768
  %i.bc = trunc i32 %1 to i8
  %i.bd = and i8 %i.bc, 7
  %i.be = shl nuw i8 1, %i.bd
  %i.bf = or i8 %i.bb, %i.be
  store i8 %i.bf, ptr %i.ba, align 1, !tbaa !768
  br label %_ZN8facebook5velox10FlatVectorIlE3setEil.exit

_ZN8facebook5velox10FlatVectorIlE3setEil.exit:    ; preds = %_ZN8facebook5velox10BaseVector7setNullEib.exit.i, %_ZN8facebook5velox10FlatVectorIlE12ensureValuesEv.exit.i, %_ZN8facebook5velox10FlatVectorIlE7setNullEib.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #42
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef i64 @_ZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_Rb(i32 noundef %0, ptr nofree readonly captures(none) %.104.val, ptr nofree readonly captures(none) %.120.val, ptr nofree readonly captures(none) %.0.val, ptr nofree readonly captures(none) %.0.val1, ptr nofree noundef nonnull writeonly align 1 captures(none) dereferenceable(1) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !5557 {
bb.a:
  %2 = alloca %"struct.fmt::v11::detail::format_arg_store.193", align 16 ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %i.a = sext i32 %0 to i64                       ; 2 uses
  %i.b = getelementptr inbounds [4 x i8], ptr %.104.val, i64 %i.a
  %i.c = load i32, ptr %i.b, align 4, !tbaa !769  ; 15 uses
  %i.d = getelementptr inbounds [4 x i8], ptr %.120.val, i64 %i.a
  %i.e = load i32, ptr %i.d, align 4, !tbaa !769  ; 2 uses
  %i.f = add i32 %i.e, %i.c                       ; 10 uses
  %.not7 = icmp sgt i32 %i.e, 0
  br i1 %.not7, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.0.val1, i64 8
  %.val.val = load ptr, ptr %i.g, align 8, !tbaa !914 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.val.val, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !924  ; 4 uses
  %.not.i.i = icmp eq ptr %i.i, null
  %i.j = getelementptr inbounds nuw i8, ptr %.val.val, i64 59
  %i.k = getelementptr inbounds nuw i8, ptr %.val.val, i64 8
  %i.l = getelementptr i8, ptr %.0.val, i64 8     ; 4 uses
  br i1 %.not.i.i, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %.val18.val.us = load ptr, ptr %i.l, align 8, !tbaa !914 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.val18.val.us, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !925  ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.val18.val.us, i64 58
  %i.p = load i8, ptr %i.o, align 2, !tbaa !926, !range !823, !noundef !815
  %i.q = trunc nuw i8 %i.p to i1
  %i.r = getelementptr inbounds nuw i8, ptr %.val18.val.us, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %.val18.val.us, i64 64
  br i1 %i.q, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us.us.preheader, label %.lr.ph.split.us.split

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us.us.preheader: ; preds = %.lr.ph.split.us
  %i.t = sext i32 %i.c to i64
  %i.u = sext i32 %i.f to i64
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us.us

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us.us: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us.us.preheader, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us.us
  %indvars.iv148 = phi i64 [ %i.t, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us.us.preheader ], [ %indvars.iv.next149, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us.us ] ; 2 uses
  %.08.us.us = phi i64 [ 0, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us.us.preheader ], [ %i.z, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us.us ] ; 2 uses
  %i.v = getelementptr inbounds [8 x i8], ptr %i.n, i64 %indvars.iv148
  %i.w = load i64, ptr %i.v, align 8, !tbaa !845  ; 2 uses
  %i.x = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.08.us.us, i64 %i.w) ; 2 uses
  %i.y = extractvalue { i64, i1 } %i.x, 1
  br i1 %i.y, label %.split18.us, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us.us, !prof !770

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us.us: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us.us
  %i.z = extractvalue { i64, i1 } %i.x, 0         ; 2 uses
  %indvars.iv.next149 = add nsw i64 %indvars.iv148, 1 ; 2 uses
  %.not.us.us = icmp slt i64 %indvars.iv.next149, %i.u
  br i1 %.not.us.us, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us.us, label %.critedge, !llvm.loop !5550

.lr.ph.split.us.split:                            ; preds = %.lr.ph.split.us
  %i.aa = getelementptr inbounds nuw i8, ptr %.val18.val.us, i64 59
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !927, !range !823, !noundef !815
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %.lr.ph.split.us.split.split.us, label %.lr.ph.split.us.split.split

.lr.ph.split.us.split.split.us:                   ; preds = %.lr.ph.split.us.split
  %i.ad = load i32, ptr %i.s, align 8, !tbaa !929
  %i.ae = sext i32 %i.ad to i64
  %i.af = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.ae
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !845
  %i.ah = freeze i64 %i.ag                        ; 8 uses
  %i.ai = add i32 %i.c, 1
  %i.aj = tail call i32 @llvm.smax.i32(i32 %i.f, i32 %i.ai)
  %i.ak = xor i32 %i.c, -1
  %i.al = add i32 %i.aj, %i.ak                    ; 2 uses
  %i.am = zext i32 %i.al to i64
  %i.an = add nuw nsw i64 %i.am, 1                ; 2 uses
  %min.iters.check237 = icmp ult i32 %i.al, 31
  br i1 %min.iters.check237, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us.us81.preheader, label %vector.ph238

vector.ph238:                                     ; preds = %.lr.ph.split.us.split.split.us
  %n.vec239 = and i64 %i.an, 8589934560           ; 4 uses
  %i.ao = trunc i64 %n.vec239 to i32
  %i.ap = add i32 %i.c, %i.ao
  %i.aq = mul i64 %n.vec239, %i.ah                ; 2 uses
  %broadcast.splatinsert242 = insertelement <32 x i64> poison, i64 %i.ah, i64 0
  %broadcast.splat243 = shufflevector <32 x i64> %broadcast.splatinsert242, <32 x i64> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert240 = insertelement <32 x i64> poison, i64 %i.ah, i64 0
  %broadcast.splat241 = shufflevector <32 x i64> %broadcast.splatinsert240, <32 x i64> poison, <32 x i32> zeroinitializer
  %i.ar = mul <32 x i64> %broadcast.splat241, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7, i64 8, i64 9, i64 10, i64 11, i64 12, i64 13, i64 14, i64 15, i64 16, i64 17, i64 18, i64 19, i64 20, i64 21, i64 22, i64 23, i64 24, i64 25, i64 26, i64 27, i64 28, i64 29, i64 30, i64 31>
  %i.as = shl i64 %i.ah, 5
  %broadcast.splatinsert242.a = insertelement <32 x i64> poison, i64 %i.as, i64 0
  %broadcast.splat243.a = shufflevector <32 x i64> %broadcast.splatinsert242.a, <32 x i64> poison, <32 x i32> zeroinitializer
  br label %vector.body244

vector.body244:                                   ; preds = %vector.body.interim249, %vector.ph238
  %index245 = phi i64 [ 0, %vector.ph238 ], [ %index.next247, %vector.body.interim249 ] ; 2 uses
  %vec.ind246 = phi <32 x i64> [ %i.ar, %vector.ph238 ], [ %vec.ind.next248, %vector.body.interim249 ] ; 2 uses
  %i.at = tail call { <32 x i64>, <32 x i1> } @llvm.sadd.with.overflow.v32i64(<32 x i64> %vec.ind246, <32 x i64> %broadcast.splat243)
  %i.au = extractvalue { <32 x i64>, <32 x i1> } %i.at, 1 ; 2 uses
  %i.av = bitcast <32 x i1> %i.au to i32
  %.not257 = icmp eq i32 %i.av, 0
  br i1 %.not257, label %vector.body.interim249, label %vector.early.exit252

vector.body.interim249:                           ; preds = %vector.body244
  %vec.ind.next248 = add <32 x i64> %vec.ind246, %broadcast.splat243.a
  %index.next247 = add nuw i64 %index245, 32      ; 2 uses
  %i.aw = icmp eq i64 %index.next247, %n.vec239
  br i1 %i.aw, label %middle.block250, label %vector.body244, !llvm.loop !5551

middle.block250:                                  ; preds = %vector.body.interim249
  %cmp.n251 = icmp eq i64 %i.an, %n.vec239
  br i1 %cmp.n251, label %.critedge, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us.us81.preheader

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us.us81.preheader: ; preds = %.lr.ph.split.us.split.split.us, %middle.block250
  %.0169.us.us82.ph = phi i32 [ %i.c, %.lr.ph.split.us.split.split.us ], [ %i.ap, %middle.block250 ]
  %.08.us.us83.ph = phi i64 [ 0, %.lr.ph.split.us.split.split.us ], [ %i.aq, %middle.block250 ]
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us.us81

vector.early.exit252:                             ; preds = %vector.body244
  %i.ax = tail call i64 @llvm.experimental.cttz.elts.i64.v32i1(<32 x i1> %i.au, i1 false)
  %i.ay = add i64 %index245, %i.ax
  %i.az = mul i64 %i.ay, %i.ah
  br label %.split18.us

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us.us81: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us.us81.preheader, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us.us86
  %.0169.us.us82 = phi i32 [ %i.bd, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us.us86 ], [ %.0169.us.us82.ph, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us.us81.preheader ]
  %.08.us.us83 = phi i64 [ %i.bc, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us.us86 ], [ %.08.us.us83.ph, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us.us81.preheader ] ; 2 uses
  %i.ba = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.08.us.us83, i64 %i.ah) ; 2 uses
  %i.bb = extractvalue { i64, i1 } %i.ba, 1
  br i1 %i.bb, label %.split18.us, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us.us86, !prof !770

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us.us86: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us.us81
  %i.bc = extractvalue { i64, i1 } %i.ba, 0       ; 2 uses
  %i.bd = add nsw i32 %.0169.us.us82, 1           ; 2 uses
  %.not.us.us87 = icmp slt i32 %i.bd, %i.f
  br i1 %.not.us.us87, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us.us81, label %.critedge, !llvm.loop !5552

.lr.ph.split.us.split.split:                      ; preds = %.lr.ph.split.us.split
  %i.be = load ptr, ptr %i.r, align 8, !tbaa !928
  %i.bf = sext i32 %i.c to i64
  %i.bg = sext i32 %i.f to i64
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us, %.lr.ph.split.us.split.split
  %indvars.iv145 = phi i64 [ %indvars.iv.next146, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us ], [ %i.bf, %.lr.ph.split.us.split.split ] ; 2 uses
  %.08.us = phi i64 [ %i.bo, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us ], [ 0, %.lr.ph.split.us.split.split ] ; 2 uses
  %i.bh = getelementptr inbounds [4 x i8], ptr %i.be, i64 %indvars.iv145
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !769
  %i.bj = sext i32 %i.bi to i64
  %i.bk = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.bj
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !845 ; 2 uses
  %i.bm = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.08.us, i64 %i.bl) ; 2 uses
  %i.bn = extractvalue { i64, i1 } %i.bm, 1
  br i1 %i.bn, label %.split18.us, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us, !prof !770

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us
  %i.bo = extractvalue { i64, i1 } %i.bm, 0       ; 2 uses
  %indvars.iv.next146 = add nsw i64 %indvars.iv145, 1 ; 2 uses
  %.not.us = icmp slt i64 %indvars.iv.next146, %i.bg
  br i1 %.not.us, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us, label %.critedge, !llvm.loop !5550

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.bp = getelementptr inbounds nuw i8, ptr %.val.val, i64 57
  %i.bq = getelementptr inbounds nuw i8, ptr %.val.val, i64 58
  %i.br = load i8, ptr %i.bq, align 2, !tbaa !926, !range !823, !noundef !815
  %i.bs = trunc nuw i8 %i.br to i1
  %i.bt = load i8, ptr %i.bp, align 1, !range !823
  %i.bu = trunc nuw i8 %i.bt to i1
  %or.cond.i.i = select i1 %i.bs, i1 true, i1 %i.bu
  br i1 %or.cond.i.i, label %.split.us.preheader, label %.lr.ph.split.split

.split.us.preheader:                              ; preds = %.lr.ph.split
  %i.bv = sext i32 %i.c to i64
  %i.bw = sext i32 %i.f to i64
  br label %.split.us

.split.us:                                        ; preds = %.split.us.preheader, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us28
  %indvars.iv142 = phi i64 [ %i.bv, %.split.us.preheader ], [ %indvars.iv.next143, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us28 ] ; 5 uses
  %.08.us23 = phi i64 [ 0, %.split.us.preheader ], [ %i.cy, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us28 ] ; 2 uses
  %i.bx = lshr i64 %indvars.iv142, 6
  %i.by = and i64 %i.bx, 67108863
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.by
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !845
  %i.cb = and i64 %indvars.iv142, 63
  %i.cc = shl nuw i64 1, %i.cb
  %i.cd = and i64 %i.ca, %i.cc
  %.not.i.i.i.us = icmp eq i64 %i.cd, 0
  br i1 %.not.i.i.i.us, label %.critedge, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us24

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us24: ; preds = %.split.us
  %i.ce = trunc nsw i64 %indvars.iv142 to i32
  %.val18.val.us25 = load ptr, ptr %i.l, align 8, !tbaa !914 ; 5 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.val18.val.us25, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !925
  %i.ch = getelementptr inbounds nuw i8, ptr %.val18.val.us25, i64 58
  %i.ci = load i8, ptr %i.ch, align 2, !tbaa !926, !range !823, !noundef !815
  %i.cj = trunc nuw i8 %i.ci to i1
  br i1 %i.cj, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us26, label %bb.b

bb.b:                                             ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us24
  %i.ck = getelementptr inbounds nuw i8, ptr %.val18.val.us25, i64 59
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !927, !range !823, !noundef !815
  %i.cm = trunc nuw i8 %i.cl to i1
  br i1 %i.cm, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.cn = getelementptr inbounds nuw i8, ptr %.val18.val.us25, i64 8
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !928
  %i.cp = getelementptr inbounds [4 x i8], ptr %i.co, i64 %indvars.iv142
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !769
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us26

bb.d:                                             ; preds = %bb.b
  %i.cr = getelementptr inbounds nuw i8, ptr %.val18.val.us25, i64 64
  %i.cs = load i32, ptr %i.cr, align 8, !tbaa !929
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us26

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us26: ; preds = %bb.d, %bb.c, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us24
  %.0.i.i.i.us27 = phi i32 [ %i.cq, %bb.c ], [ %i.cs, %bb.d ], [ %i.ce, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us24 ]
  %i.ct = sext i32 %.0.i.i.i.us27 to i64
  %i.cu = getelementptr inbounds [8 x i8], ptr %i.cg, i64 %i.ct
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !845 ; 2 uses
  %i.cw = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.08.us23, i64 %i.cv) ; 2 uses
  %i.cx = extractvalue { i64, i1 } %i.cw, 1
  br i1 %i.cx, label %.split18.us, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us28, !prof !770

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us28: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us26
  %i.cy = extractvalue { i64, i1 } %i.cw, 0       ; 2 uses
  %indvars.iv.next143 = add nsw i64 %indvars.iv142, 1 ; 2 uses
  %.not.us29 = icmp slt i64 %indvars.iv.next143, %i.bw
  br i1 %.not.us29, label %.split.us, label %.critedge, !llvm.loop !5550

.lr.ph.split.split:                               ; preds = %.lr.ph.split
  %i.cz = load i8, ptr %i.j, align 1, !tbaa !927, !range !823, !noundef !815
  %i.da = trunc nuw i8 %i.cz to i1
  br i1 %i.da, label %.lr.ph.split.split.split.us, label %.lr.ph.split.split.split

.lr.ph.split.split.split.us:                      ; preds = %.lr.ph.split.split
  %i.db = load i64, ptr %i.i, align 8, !tbaa !845
  %i.dc = and i64 %i.db, 1
  %.not.i6.i.i.us = icmp eq i64 %i.dc, 0
  br i1 %.not.i6.i.i.us, label %.critedge, label %.lr.ph.split.split.split.us.split

.lr.ph.split.split.split.us.split:                ; preds = %.lr.ph.split.split.split.us
  %.val18.val.us43 = load ptr, ptr %i.l, align 8, !tbaa !914 ; 5 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.val18.val.us43, i64 16
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !925 ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.val18.val.us43, i64 58
  %i.dg = load i8, ptr %i.df, align 2, !tbaa !926, !range !823, !noundef !815
  %i.dh = trunc nuw i8 %i.dg to i1
  %i.di = getelementptr inbounds nuw i8, ptr %.val18.val.us43, i64 8
  %i.dj = getelementptr inbounds nuw i8, ptr %.val18.val.us43, i64 64
  br i1 %i.dh, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us.preheader, label %.lr.ph.split.split.split.us.split.split

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us.preheader: ; preds = %.lr.ph.split.split.split.us.split
  %i.dk = sext i32 %i.c to i64
  %i.dl = sext i32 %i.f to i64
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us.preheader, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us46.us
  %indvars.iv139 = phi i64 [ %i.dk, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us.preheader ], [ %indvars.iv.next140, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us46.us ] ; 2 uses
  %.08.us41.us = phi i64 [ 0, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us.preheader ], [ %i.dq, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us46.us ] ; 2 uses
  %i.dm = getelementptr inbounds [8 x i8], ptr %i.de, i64 %indvars.iv139
  %i.dn = load i64, ptr %i.dm, align 8, !tbaa !845 ; 2 uses
  %i.do = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.08.us41.us, i64 %i.dn) ; 2 uses
  %i.dp = extractvalue { i64, i1 } %i.do, 1
  br i1 %i.dp, label %.split18.us, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us46.us, !prof !770

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us46.us: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us
  %i.dq = extractvalue { i64, i1 } %i.do, 0       ; 2 uses
  %indvars.iv.next140 = add nsw i64 %indvars.iv139, 1 ; 2 uses
  %.not.us47.us = icmp slt i64 %indvars.iv.next140, %i.dl
  br i1 %.not.us47.us, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us, label %.critedge, !llvm.loop !5550

.lr.ph.split.split.split.us.split.split:          ; preds = %.lr.ph.split.split.split.us.split
  %i.dr = getelementptr inbounds nuw i8, ptr %.val18.val.us43, i64 59
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !927, !range !823, !noundef !815
  %i.dt = trunc nuw i8 %i.ds to i1
  br i1 %i.dt, label %.lr.ph.split.split.split.us.split.split.split.us, label %.lr.ph.split.split.split.us.split.split.split

.lr.ph.split.split.split.us.split.split.split.us: ; preds = %.lr.ph.split.split.split.us.split.split
  %i.du = load i32, ptr %i.dj, align 8, !tbaa !929
  %i.dv = sext i32 %i.du to i64
  %i.dw = getelementptr inbounds [8 x i8], ptr %i.de, i64 %i.dv
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !845
  %i.dy = freeze i64 %i.dx                        ; 8 uses
  %i.dz = add i32 %i.c, 1
  %i.ea = tail call i32 @llvm.smax.i32(i32 %i.f, i32 %i.dz)
  %i.eb = xor i32 %i.c, -1
  %i.ec = add i32 %i.ea, %i.eb                    ; 2 uses
  %i.ed = zext i32 %i.ec to i64
  %i.ee = add nuw nsw i64 %i.ed, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.ec, 31
  br i1 %min.iters.check, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us62.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.split.split.split.us.split.split.split.us
  %n.vec = and i64 %i.ee, 8589934560              ; 4 uses
  %i.ef = trunc i64 %n.vec to i32
  %i.eg = add i32 %i.c, %i.ef
  %i.eh = mul i64 %n.vec, %i.dy                   ; 2 uses
  %broadcast.splatinsert = insertelement <32 x i64> poison, i64 %i.dy, i64 0
  %broadcast.splat = shufflevector <32 x i64> %broadcast.splatinsert, <32 x i64> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert.a = insertelement <32 x i64> poison, i64 %i.dy, i64 0
  %broadcast.splat.a = shufflevector <32 x i64> %broadcast.splatinsert.a, <32 x i64> poison, <32 x i32> zeroinitializer
  %i.ei = mul <32 x i64> %broadcast.splat.a, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7, i64 8, i64 9, i64 10, i64 11, i64 12, i64 13, i64 14, i64 15, i64 16, i64 17, i64 18, i64 19, i64 20, i64 21, i64 22, i64 23, i64 24, i64 25, i64 26, i64 27, i64 28, i64 29, i64 30, i64 31>
  %i.ej = shl i64 %i.dy, 5
  %broadcast.splatinsert233 = insertelement <32 x i64> poison, i64 %i.ej, i64 0
  %broadcast.splat234 = shufflevector <32 x i64> %broadcast.splatinsert233, <32 x i64> poison, <32 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 2 uses
  %vec.ind = phi <32 x i64> [ %i.ei, %vector.ph ], [ %vec.ind.next, %vector.body.interim ] ; 2 uses
  %i.ek = tail call { <32 x i64>, <32 x i1> } @llvm.sadd.with.overflow.v32i64(<32 x i64> %vec.ind, <32 x i64> %broadcast.splat)
  %i.el = extractvalue { <32 x i64>, <32 x i1> } %i.ek, 1 ; 2 uses
  %i.em = bitcast <32 x i1> %i.el to i32
  %.not255 = icmp eq i32 %i.em, 0
  br i1 %.not255, label %vector.body.interim, label %vector.early.exit

vector.body.interim:                              ; preds = %vector.body
  %vec.ind.next = add <32 x i64> %vec.ind, %broadcast.splat234
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.en = icmp eq i64 %index.next, %n.vec
  br i1 %i.en, label %middle.block, label %vector.body, !llvm.loop !5553

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %i.ee, %n.vec
  br i1 %cmp.n, label %.critedge, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us62.preheader

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us62.preheader: ; preds = %.lr.ph.split.split.split.us.split.split.split.us, %middle.block
  %.0169.us40.us63.ph = phi i32 [ %i.c, %.lr.ph.split.split.split.us.split.split.split.us ], [ %i.eg, %middle.block ]
  %.08.us41.us64.ph = phi i64 [ 0, %.lr.ph.split.split.split.us.split.split.split.us ], [ %i.eh, %middle.block ]
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us62

vector.early.exit:                                ; preds = %vector.body
  %i.eo = tail call i64 @llvm.experimental.cttz.elts.i64.v32i1(<32 x i1> %i.el, i1 false)
  %i.ep = add i64 %index, %i.eo
  %i.eq = mul i64 %i.ep, %i.dy
  br label %.split18.us

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us62: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us62.preheader, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us46.us67
  %.0169.us40.us63 = phi i32 [ %i.eu, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us46.us67 ], [ %.0169.us40.us63.ph, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us62.preheader ]
  %.08.us41.us64 = phi i64 [ %i.et, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us46.us67 ], [ %.08.us41.us64.ph, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us62.preheader ] ; 2 uses
  %i.er = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.08.us41.us64, i64 %i.dy) ; 2 uses
  %i.es = extractvalue { i64, i1 } %i.er, 1
  br i1 %i.es, label %.split18.us, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us46.us67, !prof !770

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us46.us67: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us62
  %i.et = extractvalue { i64, i1 } %i.er, 0       ; 2 uses
  %i.eu = add nsw i32 %.0169.us40.us63, 1         ; 2 uses
  %.not.us47.us68 = icmp slt i32 %i.eu, %i.f
  br i1 %.not.us47.us68, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us62, label %.critedge, !llvm.loop !5554

.lr.ph.split.split.split.us.split.split.split:    ; preds = %.lr.ph.split.split.split.us.split.split
  %i.ev = load ptr, ptr %i.di, align 8, !tbaa !928
  %i.ew = sext i32 %i.c to i64
  %i.ex = sext i32 %i.f to i64
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us46, %.lr.ph.split.split.split.us.split.split.split
  %indvars.iv136 = phi i64 [ %indvars.iv.next137, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us46 ], [ %i.ew, %.lr.ph.split.split.split.us.split.split.split ] ; 2 uses
  %.08.us41 = phi i64 [ %i.ff, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us46 ], [ 0, %.lr.ph.split.split.split.us.split.split.split ] ; 2 uses
  %i.ey = getelementptr inbounds [4 x i8], ptr %i.ev, i64 %indvars.iv136
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !769
  %i.fa = sext i32 %i.ez to i64
  %i.fb = getelementptr inbounds [8 x i8], ptr %i.de, i64 %i.fa
  %i.fc = load i64, ptr %i.fb, align 8, !tbaa !845 ; 2 uses
  %i.fd = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.08.us41, i64 %i.fc) ; 2 uses
  %i.fe = extractvalue { i64, i1 } %i.fd, 1
  br i1 %i.fe, label %.split18.us, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us46, !prof !770

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us46: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us
  %i.ff = extractvalue { i64, i1 } %i.fd, 0       ; 2 uses
  %indvars.iv.next137 = add nsw i64 %indvars.iv136, 1 ; 2 uses
  %.not.us47 = icmp slt i64 %indvars.iv.next137, %i.ex
  br i1 %.not.us47, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us, label %.critedge, !llvm.loop !5550

.lr.ph.split.split.split:                         ; preds = %.lr.ph.split.split
  %i.fg = load ptr, ptr %i.k, align 8, !tbaa !928
  %i.fh = sext i32 %i.c to i64
  %i.fi = sext i32 %i.f to i64
  br label %.split5

.split5:                                          ; preds = %.lr.ph.split.split.split, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit
  %indvars.iv = phi i64 [ %i.fh, %.lr.ph.split.split.split ], [ %indvars.iv.next, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit ] ; 4 uses
  %.08 = phi i64 [ 0, %.lr.ph.split.split.split ], [ %i.gu, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit ] ; 2 uses
  %i.fj = getelementptr inbounds [4 x i8], ptr %i.fg, i64 %indvars.iv
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !769
  %i.fl = zext i32 %i.fk to i64                   ; 2 uses
  %i.fm = lshr i64 %i.fl, 6
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.fm
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !845
  %i.fp = and i64 %i.fl, 63
  %i.fq = shl nuw i64 1, %i.fp
  %i.fr = and i64 %i.fq, %i.fo
  %.not.i7.i.i = icmp eq i64 %i.fr, 0
  br i1 %.not.i7.i.i, label %.critedge, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread: ; preds = %.split5
  %.val18.val = load ptr, ptr %i.l, align 8, !tbaa !914 ; 5 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %.val18.val, i64 16
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !925
  %i.fu = getelementptr inbounds nuw i8, ptr %.val18.val, i64 58
  %i.fv = load i8, ptr %i.fu, align 2, !tbaa !926, !range !823, !noundef !815
  %i.fw = trunc nuw i8 %i.fv to i1
  %i.fx = trunc nsw i64 %indvars.iv to i32
  br i1 %i.fw, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit, label %bb.e

bb.e:                                             ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread
  %i.fy = getelementptr inbounds nuw i8, ptr %.val18.val, i64 59
  %i.fz = load i8, ptr %i.fy, align 1, !tbaa !927, !range !823, !noundef !815
  %i.ga = trunc nuw i8 %i.fz to i1
  br i1 %i.ga, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.gb = getelementptr inbounds nuw i8, ptr %.val18.val, i64 64
  %i.gc = load i32, ptr %i.gb, align 8, !tbaa !929
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit

bb.g:                                             ; preds = %bb.e
  %i.gd = getelementptr inbounds nuw i8, ptr %.val18.val, i64 8
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !928
  %i.gf = getelementptr inbounds [4 x i8], ptr %i.ge, i64 %indvars.iv
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !769
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread, %bb.f, %bb.g
  %.0.i.i.i = phi i32 [ %i.gg, %bb.g ], [ %i.gc, %bb.f ], [ %i.fx, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread ]
  %i.gh = sext i32 %.0.i.i.i to i64
  %i.gi = getelementptr inbounds [8 x i8], ptr %i.ft, i64 %i.gh
  %i.gj = load i64, ptr %i.gi, align 8, !tbaa !845 ; 2 uses
  %i.gk = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.08, i64 %i.gj) ; 2 uses
  %i.gl = extractvalue { i64, i1 } %i.gk, 1
  br i1 %i.gl, label %.split18.us, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit, !prof !770

.split18.us:                                      ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us62, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us26, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us.us81, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us.us, %vector.early.exit, %vector.early.exit252
  %.us-phi = phi i64 [ %i.ah, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us.us81 ], [ %i.ah, %vector.early.exit252 ], [ %i.w, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us.us ], [ %i.bl, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us ], [ %i.dy, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us62 ], [ %i.dy, %vector.early.exit ], [ %i.dn, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us ], [ %i.fc, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us ], [ %i.cv, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us26 ], [ %i.gj, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit ]
  %.us-phi19 = phi i64 [ %.08.us.us83, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us.us81 ], [ %i.az, %vector.early.exit252 ], [ %.08.us.us, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us.us ], [ %.08.us, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.thread.us ], [ %.08.us41.us64, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us62 ], [ %i.eq, %vector.early.exit ], [ %.08.us41.us, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us.us ], [ %.08.us41, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE0_clEi.exit.us ], [ %.08.us23, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us26 ], [ %.08, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #42
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #42, !noalias !5558
  store ptr @.str.5, ptr %2, align 16, !tbaa !768, !noalias !5558
  %i.gm = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %.us-phi19, ptr %i.gm, align 16, !tbaa !768, !noalias !5558
  %i.gn = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 %.us-phi, ptr %i.gn, align 16, !tbaa !768, !noalias !5558
  call void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr nonnull @.str.36, i64 20, i64 828, ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #42, !noalias !5558
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_14VeloxUserErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox11checkedPlusIlEET_S2_S2_PKcE18veloxCheckFailArgs, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr nonnull @.str.36) #44
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %.split18.us
  unreachable

bb.i:                                             ; preds = %.split18.us
  %i.go = landingpad { ptr, i32 }
          cleanup
  %i.gp = load ptr, ptr %3, align 8, !tbaa !775   ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.gr = icmp eq ptr %i.gp, %i.gq
  br i1 %i.gr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.i
  %i.gs = load i64, ptr %i.gq, align 8, !tbaa !768
  %i.gt = add i64 %i.gs, 1
  call void @_ZdlPvm(ptr noundef %i.gp, i64 noundef %i.gt) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #42
  resume { ptr, i32 } %i.go

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit
  %i.gu = extractvalue { i64, i1 } %i.gk, 0       ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %.not = icmp slt i64 %indvars.iv.next, %i.fi
  br i1 %.not, label %.split5, label %.critedge, !llvm.loop !5550

.critedge:                                        ; preds = %.split5, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us46, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us46.us67, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us46.us, %.split.us, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us28, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us.us86, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us.us, %middle.block, %middle.block250, %.lr.ph.split.split.split.us, %bb.a
  %storemerge = phi i8 [ 0, %middle.block250 ], [ 0, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us46.us ], [ 1, %.lr.ph.split.split.split.us ], [ 0, %bb.a ], [ 1, %.split.us ], [ 0, %middle.block ], [ 0, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us.us ], [ 0, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us ], [ 0, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us46.us67 ], [ 0, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us46 ], [ 0, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us.us86 ], [ 0, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us28 ], [ 1, %.split5 ], [ 0, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit ]
  %.1 = phi i64 [ %i.aq, %middle.block250 ], [ %i.dq, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us46.us ], [ 0, %.lr.ph.split.split.split.us ], [ 0, %bb.a ], [ 0, %.split.us ], [ %i.eh, %middle.block ], [ %i.z, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us.us ], [ %i.bo, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us ], [ %i.et, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us46.us67 ], [ %i.ff, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us46 ], [ %i.bc, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us.us86 ], [ %i.cy, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us28 ], [ 0, %.split5 ], [ %i.gu, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1ERZNKS4_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb1EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit ]
  store i8 %storemerge, ptr %1, align 1, !tbaa !753
  ret i64 %.1
}

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS9_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERS4_PNS0_11ArrayVectorERNS3_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKSB_ILb1EEEvSE_SF_SH_SJ_SM_EUliE0_EEvSE_SF_PKSG_SM_OT0_OT1_EUlT_E_ZNS4_22applyToSelectedNoThrowISW_EEvSE_SV_EUlSV_E_EEvSE_SV_SR_EUlSV_E_EEvPKmiibSV_ENKUlimE_clEim(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, i32 noundef range(i32 -33554432, 33554432) %1, i64 noundef %2) unnamed_addr #15 align 2 personality ptr @__gxx_personality_v0 !guid !5560 {
bb.a:
  %3 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 9 uses
  %4 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 9 uses
  %i.a = load i8, ptr %0, align 8, !tbaa !5563, !range !823, !noundef !815
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !5564
  %i.d = sext i32 %1 to i64
  %i.e = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.d
  %i.f = load i64, ptr %i.e, align 8, !tbaa !845
  %i.g = xor i8 %i.a, 1
  %i.h = zext nneg i8 %i.g to i64
  %i.i = sub nsw i64 0, %i.h
  %i.j = xor i64 %i.f, %i.i
  %i.k = and i64 %i.j, %2                         ; 2 uses
  %.not = icmp eq i64 %i.k, 0
  br i1 %.not, label %.loopexit17, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = shl nsw i32 %1, 6
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS7_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorERNS1_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb1EEEvSC_SD_SF_SH_SK_EUliE0_EEvSC_SD_PKSE_SK_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISU_EEvSC_ST_EUlST_E_EEvSC_ST_SP_ENKUlST_E_clIiEEDaST_.exit
  %.024 = phi i64 [ %i.k, %.preheader ], [ %i.ba, %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS7_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorERNS1_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb1EEEvSC_SD_SF_SH_SK_EUliE0_EEvSC_SD_PKSE_SK_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISU_EEvSC_ST_EUlST_E_EEvSC_ST_SP_ENKUlST_E_clIiEEDaST_.exit ] ; 3 uses
  %i.o = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.024, i1 true)
  %i.p = trunc nuw nsw i64 %i.o to i32
  %i.q = or disjoint i32 %i.m, %i.p               ; 3 uses
end_hunk_6
begin_hunk_7_@_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS9_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERS4_PNS0_11ArrayVectorERNS3_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKSB_ILb1EEEvSE_SF_SH_SJ_SM_EUliE0_EEvSE_SF_PKSG_SM_OT0_OT1_EUlT_E_ZNS4_22applyToSelectedNoThrowISW_EEvSE_SV_EUlSV_E_EEvSE_SV_SR_EUlSV_E_EEvPKmiibSV_ENKUlimE_clEim:bb.a
  %i.af = icmp eq i64 %i.ae, 4
  br i1 %i.af, label %.lr.ph.i.i.i.i.preheader, label %.loopexit

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.d
  %i.ag = load i8, ptr %i.ac, align 1, !tbaa !768
  %or.cond.not.i.i.i = icmp eq i8 %i.ag, 85
  br i1 %or.cond.not.i.i.i, label %tailrecurse.i.i.i.i, label %.loopexit

tailrecurse.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i.preheader
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 1
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !768
  %or.cond.not.i.i.i.1 = icmp eq i8 %i.ai, 83
  br i1 %or.cond.not.i.i.i.1, label %tailrecurse.i.i.i.i.1, label %.loopexit

tailrecurse.i.i.i.i.1:                            ; preds = %tailrecurse.i.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 2
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !768
  %or.cond.not.i.i.i.2 = icmp eq i8 %i.ak, 69
  br i1 %or.cond.not.i.i.i.2, label %tailrecurse.i.i.i.i.2, label %.loopexit

tailrecurse.i.i.i.i.2:                            ; preds = %tailrecurse.i.i.i.i.1
  %i.al = getelementptr inbounds nuw i8, ptr %i.ac, i64 3
  %i.am = load i8, ptr %i.al, align 1, !tbaa !768
  %or.cond.not.i.i.i.3 = icmp eq i8 %i.am, 82
  br i1 %or.cond.not.i.i.i.3, label %tailrecurse.i.i.i.i.3, label %.loopexit

tailrecurse.i.i.i.i.3:                            ; preds = %tailrecurse.i.i.i.i.2
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #42
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %4) #42
  invoke void @_ZN8facebook5velox4exec7EvalCtx22setVeloxExceptionErrorEiRKNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 dereferenceable(104) %i.r, i32 noundef %i.q, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.l unwind label %bb.n

.loopexit:                                        ; preds = %bb.d, %.lr.ph.i.i.i.i.preheader, %tailrecurse.i.i.i.i, %tailrecurse.i.i.i.i.1, %tailrecurse.i.i.i.i.2
  invoke void @__cxa_rethrow() #44
          to label %bb.r unwind label %bb.k

bb.e:                                             ; preds = %bb.c
  %i.an = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #42
  %i.ao = icmp eq i32 %i.v, %i.an
  br i1 %i.ao, label %bb.f, label %.loopexit18

bb.f:                                             ; preds = %bb.e
  %i.ap = call ptr @__cxa_begin_catch(ptr %i.u) #42 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #42
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %3) #42
  invoke void @_ZN8facebook5velox4exec7EvalCtx8setErrorEiRKNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 dereferenceable(104) %i.r, i32 noundef %i.q, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.aq = load ptr, ptr %3, align 8, !tbaa !931
  %.not.i = icmp eq ptr %i.aq, null
  br i1 %.not.i, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #42
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit:   ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #42
  br label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS7_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorERNS1_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb1EEEvSC_SD_SF_SH_SK_EUliE0_EEvSC_SD_PKSE_SK_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISU_EEvSC_ST_EUlST_E_EEvSC_ST_SP_ENKUlST_E_clIiEEDaST_.exit.sink.split

bb.i:                                             ; preds = %bb.f
  %i.ar = landingpad { ptr, i32 }
          cleanup
  %i.as = load ptr, ptr %3, align 8, !tbaa !931
  %.not.i11 = icmp eq ptr %i.as, null
  br i1 %.not.i11, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit12, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #42
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit12

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit12: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #42
  invoke void @__cxa_end_catch()
          to label %.loopexit18 unwind label %bb.q

bb.k:                                             ; preds = %.loopexit
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.l:                                             ; preds = %tailrecurse.i.i.i.i.3
  %i.au = load ptr, ptr %4, align 8, !tbaa !931
  %.not.i13 = icmp eq ptr %i.au, null
  br i1 %.not.i13, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit14, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #42
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit14

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit14: ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #42
  br label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS7_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorERNS1_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb1EEEvSC_SD_SF_SH_SK_EUliE0_EEvSC_SD_PKSE_SK_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISU_EEvSC_ST_EUlST_E_EEvSC_ST_SP_ENKUlST_E_clIiEEDaST_.exit.sink.split

bb.n:                                             ; preds = %tailrecurse.i.i.i.i.3
  %i.av = landingpad { ptr, i32 }
          cleanup
  %i.aw = load ptr, ptr %4, align 8, !tbaa !931
  %.not.i15 = icmp eq ptr %i.aw, null
  br i1 %.not.i15, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit16, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #42
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit16

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit16: ; preds = %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #42
  br label %bb.p

bb.p:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit16, %bb.k
  %.pn.i = phi { ptr, i32 } [ %i.av, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit16 ], [ %i.at, %bb.k ]
  invoke void @__cxa_end_catch()
          to label %.loopexit18 unwind label %bb.q

.loopexit18:                                      ; preds = %bb.e, %bb.p, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit12
  %.merged.i = phi { ptr, i32 } [ %i.ar, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit12 ], [ %.pn.i, %bb.p ], [ %i.t, %bb.e ]
  resume { ptr, i32 } %.merged.i

bb.q:                                             ; preds = %bb.p, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit12
  %i.ax = landingpad { ptr, i32 }
          catch ptr null
  %i.ay = extractvalue { ptr, i32 } %i.ax, 0
  call void @__clang_call_terminate(ptr %i.ay) #41
  unreachable

bb.r:                                             ; preds = %.loopexit
  unreachable

_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS7_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorERNS1_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb1EEEvSC_SD_SF_SH_SK_EUliE0_EEvSC_SD_PKSE_SK_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISU_EEvSC_ST_EUlST_E_EEvSC_ST_SP_ENKUlST_E_clIiEEDaST_.exit.sink.split: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit14, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  call void @__cxa_end_catch()
  br label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS7_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorERNS1_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb1EEEvSC_SD_SF_SH_SK_EUliE0_EEvSC_SD_PKSE_SK_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISU_EEvSC_ST_EUlST_E_EEvSC_ST_SP_ENKUlST_E_clIiEEDaST_.exit

_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS7_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorERNS1_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb1EEEvSC_SD_SF_SH_SK_EUliE0_EEvSC_SD_PKSE_SK_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISU_EEvSC_ST_EUlST_E_EEvSC_ST_SP_ENKUlST_E_clIiEEDaST_.exit: ; preds = %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS7_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorERNS1_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb1EEEvSC_SD_SF_SH_SK_EUliE0_EEvSC_SD_PKSE_SK_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISU_EEvSC_ST_EUlST_E_EEvSC_ST_SP_ENKUlST_E_clIiEEDaST_.exit.sink.split, %bb.b
  %i.az = add i64 %.024, -1
  %i.ba = and i64 %i.az, %.024                    ; 2 uses
  %.not10 = icmp eq i64 %i.ba, 0
  br i1 %.not10, label %.loopexit17, label %bb.b, !llvm.loop !5559

.loopexit17:                                      ; preds = %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb1EZNKS7_12applyNonFlatILb1EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorERNS1_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb1EEEvSC_SD_SF_SH_SK_EUliE0_EEvSC_SD_PKSE_SK_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISU_EEvSC_ST_EUlST_E_EEvSC_ST_SP_ENKUlST_E_clIiEEDaST_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef i64 @_ZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_Rb(i32 noundef %0, ptr nofree readonly captures(none) %.104.val, ptr nofree readonly captures(none) %.120.val, ptr nofree readonly captures(none) %.0.val) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !5571 {
bb.a:
  %1 = alloca %"struct.fmt::v11::detail::format_arg_store.193", align 16 ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %i.a = sext i32 %0 to i64                       ; 2 uses
  %i.b = getelementptr inbounds [4 x i8], ptr %.104.val, i64 %i.a
  %i.c = load i32, ptr %i.b, align 4, !tbaa !769  ; 7 uses
  %i.d = getelementptr inbounds [4 x i8], ptr %.120.val, i64 %i.a
  %i.e = load i32, ptr %i.d, align 4, !tbaa !769  ; 2 uses
  %i.f = add i32 %i.e, %i.c                       ; 4 uses
  %i.g = icmp sgt i32 %i.e, 0
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr i8, ptr %.0.val, i64 8
  %.val.val = load ptr, ptr %i.h, align 8, !tbaa !914 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.val.val, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !925  ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.val.val, i64 58
  %i.l = load i8, ptr %i.k, align 2, !tbaa !926, !range !823, !noundef !815
  %i.m = trunc nuw i8 %i.l to i1
  %i.n = getelementptr inbounds nuw i8, ptr %.val.val, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %.val.val, i64 64
  br i1 %i.m, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us.preheader, label %.lr.ph.split

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us.preheader: ; preds = %.lr.ph
  %i.p = sext i32 %i.c to i64
  %i.q = sext i32 %i.f to i64
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us.preheader, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us
  %indvars.iv33 = phi i64 [ %i.p, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us.preheader ], [ %indvars.iv.next34, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us ] ; 2 uses
  %.024.us = phi i64 [ 0, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us.preheader ], [ %i.v, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us ] ; 2 uses
  %i.r = getelementptr inbounds [8 x i8], ptr %i.j, i64 %indvars.iv33
  %i.s = load i64, ptr %i.r, align 8, !tbaa !845  ; 2 uses
  %i.t = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.024.us, i64 %i.s) ; 2 uses
  %i.u = extractvalue { i64, i1 } %i.t, 1
  br i1 %i.u, label %.split.us, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us, !prof !770

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us
  %i.v = extractvalue { i64, i1 } %i.t, 0         ; 2 uses
  %indvars.iv.next34 = add nsw i64 %indvars.iv33, 1 ; 2 uses
  %i.w = icmp slt i64 %indvars.iv.next34, %i.q
  br i1 %i.w, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us, label %._crit_edge, !llvm.loop !119

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.x = getelementptr inbounds nuw i8, ptr %.val.val, i64 59
  %i.y = load i8, ptr %i.x, align 1, !tbaa !927, !range !823, !noundef !815
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %.lr.ph.split.split.us, label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  %i.aa = load i32, ptr %i.o, align 8, !tbaa !929
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.ab
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !845
  %i.ae = freeze i64 %i.ad                        ; 8 uses
  %i.af = add i32 %i.c, 1
  %i.ag = tail call i32 @llvm.smax.i32(i32 %i.f, i32 %i.af)
  %i.ah = xor i32 %i.c, -1
  %i.ai = add i32 %i.ag, %i.ah                    ; 2 uses
  %i.aj = zext i32 %i.ai to i64
  %i.ak = add nuw nsw i64 %i.aj, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.ai, 31
  br i1 %min.iters.check, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.split.split.us
  %n.vec = and i64 %i.ak, 8589934560              ; 4 uses
  %i.al = trunc i64 %n.vec to i32
  %i.am = add i32 %i.c, %i.al
  %i.an = mul i64 %n.vec, %i.ae                   ; 2 uses
  %broadcast.splatinsert = insertelement <32 x i64> poison, i64 %i.ae, i64 0
  %broadcast.splat = shufflevector <32 x i64> %broadcast.splatinsert, <32 x i64> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert.a = insertelement <32 x i64> poison, i64 %i.ae, i64 0
  %broadcast.splat.a = shufflevector <32 x i64> %broadcast.splatinsert.a, <32 x i64> poison, <32 x i32> zeroinitializer
  %i.ao = mul <32 x i64> %broadcast.splat.a, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7, i64 8, i64 9, i64 10, i64 11, i64 12, i64 13, i64 14, i64 15, i64 16, i64 17, i64 18, i64 19, i64 20, i64 21, i64 22, i64 23, i64 24, i64 25, i64 26, i64 27, i64 28, i64 29, i64 30, i64 31>
  %i.ap = shl i64 %i.ae, 5
  %broadcast.splatinsert64 = insertelement <32 x i64> poison, i64 %i.ap, i64 0
  %broadcast.splat65 = shufflevector <32 x i64> %broadcast.splatinsert64, <32 x i64> poison, <32 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 2 uses
  %vec.ind = phi <32 x i64> [ %i.ao, %vector.ph ], [ %vec.ind.next, %vector.body.interim ] ; 2 uses
  %i.aq = tail call { <32 x i64>, <32 x i1> } @llvm.sadd.with.overflow.v32i64(<32 x i64> %vec.ind, <32 x i64> %broadcast.splat)
  %i.ar = extractvalue { <32 x i64>, <32 x i1> } %i.aq, 1 ; 2 uses
  %i.as = bitcast <32 x i1> %i.ar to i32
  %.not = icmp eq i32 %i.as, 0
  br i1 %.not, label %vector.body.interim, label %vector.early.exit

vector.body.interim:                              ; preds = %vector.body
  %vec.ind.next = add <32 x i64> %vec.ind, %broadcast.splat65
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %middle.block, label %vector.body, !llvm.loop !5567

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %i.ak, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.preheader

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.preheader: ; preds = %.lr.ph.split.split.us, %middle.block
  %.05.us8.ph = phi i32 [ %i.c, %.lr.ph.split.split.us ], [ %i.am, %middle.block ]
  %.024.us9.ph = phi i64 [ 0, %.lr.ph.split.split.us ], [ %i.an, %middle.block ]
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10

vector.early.exit:                                ; preds = %vector.body
  %i.au = tail call i64 @llvm.experimental.cttz.elts.i64.v32i1(<32 x i1> %i.ar, i1 false)
  %i.av = add i64 %index, %i.au
  %i.aw = mul i64 %i.av, %i.ae
  br label %.split.us

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.preheader, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us12
  %.05.us8 = phi i32 [ %i.ba, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us12 ], [ %.05.us8.ph, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.preheader ]
  %.024.us9 = phi i64 [ %i.az, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us12 ], [ %.024.us9.ph, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10.preheader ] ; 2 uses
  %i.ax = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.024.us9, i64 %i.ae) ; 2 uses
  %i.ay = extractvalue { i64, i1 } %i.ax, 1
  br i1 %i.ay, label %.split.us, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us12, !prof !770

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us12: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10
  %i.az = extractvalue { i64, i1 } %i.ax, 0       ; 2 uses
  %i.ba = add nsw i32 %.05.us8, 1                 ; 2 uses
  %i.bb = icmp slt i32 %i.ba, %i.f
  br i1 %i.bb, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10, label %._crit_edge, !llvm.loop !5568

.lr.ph.split.split:                               ; preds = %.lr.ph.split
  %i.bc = load ptr, ptr %i.n, align 8, !tbaa !928
  %i.bd = sext i32 %i.c to i64
  %i.be = sext i32 %i.f to i64
  br label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit

._crit_edge:                                      ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us12, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us, %middle.block, %bb.a
  %.02.lcssa = phi i64 [ 0, %bb.a ], [ %i.v, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us ], [ %i.az, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit.us12 ], [ %i.an, %middle.block ], [ %i.bu, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit ]
  ret i64 %.02.lcssa

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit: ; preds = %.lr.ph.split.split, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit
  %indvars.iv = phi i64 [ %i.bd, %.lr.ph.split.split ], [ %indvars.iv.next, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit ] ; 2 uses
  %.024 = phi i64 [ 0, %.lr.ph.split.split ], [ %i.bu, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit ] ; 2 uses
  %i.bf = getelementptr inbounds [4 x i8], ptr %i.bc, i64 %indvars.iv
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !769
  %i.bh = sext i32 %i.bg to i64
  %i.bi = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.bh
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !845 ; 2 uses
  %i.bk = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %.024, i64 %i.bj) ; 2 uses
  %i.bl = extractvalue { i64, i1 } %i.bk, 1
  br i1 %i.bl, label %.split.us, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit, !prof !770

.split.us:                                        ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us, %vector.early.exit
  %.us-phi = phi i64 [ %i.s, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us ], [ %i.ae, %vector.early.exit ], [ %i.ae, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10 ], [ %i.bj, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit ]
  %.us-phi6 = phi i64 [ %.024.us, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us ], [ %i.aw, %vector.early.exit ], [ %.024.us9, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit.us10 ], [ %.024, %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #42
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #42, !noalias !5572
  store ptr @.str.5, ptr %1, align 16, !tbaa !768, !noalias !5572
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %.us-phi6, ptr %i.bm, align 16, !tbaa !768, !noalias !5572
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 %.us-phi, ptr %i.bn, align 16, !tbaa !768, !noalias !5572
  call void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr nonnull @.str.36, i64 20, i64 828, ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #42, !noalias !5572
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_14VeloxUserErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox11checkedPlusIlEET_S2_S2_PKcE18veloxCheckFailArgs, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr nonnull @.str.36) #44
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %.split.us
  unreachable

bb.c:                                             ; preds = %.split.us
  %i.bo = landingpad { ptr, i32 }
          cleanup
  %i.bp = load ptr, ptr %2, align 8, !tbaa !775   ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.br = icmp eq ptr %i.bp, %i.bq
  br i1 %i.br, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.c
  %i.bs = load i64, ptr %i.bq, align 8, !tbaa !768
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bt) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #42
  resume { ptr, i32 } %i.bo

_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_RbENKUlRllE_clESV_l.exit: ; preds = %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit
  %i.bu = extractvalue { i64, i1 } %i.bk, 0       ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.bv = icmp slt i64 %indvars.iv.next, %i.be
  br i1 %i.bv, label %_ZZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNS9_18LocalDecodedVectorEPNS0_10FlatVectorIlEEENKUliE_clEi.exit, label %._crit_edge, !llvm.loop !119
}

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS9_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERS4_PNS0_11ArrayVectorERNS3_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKSB_ILb0EEEvSE_SF_SH_SJ_SM_EUliE0_EEvSE_SF_PKSG_SM_OT0_OT1_EUlT_E_ZNS4_22applyToSelectedNoThrowISW_EEvSE_SV_EUlSV_E_EEvSE_SV_SR_EUlSV_E_EEvPKmiibSV_ENKUlimE_clEim(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, i32 noundef range(i32 -33554432, 33554432) %1, i64 noundef %2) unnamed_addr #15 align 2 personality ptr @__gxx_personality_v0 !guid !5574 {
bb.a:
  %3 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 9 uses
  %4 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 9 uses
  %i.a = load i8, ptr %0, align 8, !tbaa !5577, !range !823, !noundef !815
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !5578
  %i.d = sext i32 %1 to i64
  %i.e = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.d
  %i.f = load i64, ptr %i.e, align 8, !tbaa !845
  %i.g = xor i8 %i.a, 1
  %i.h = zext nneg i8 %i.g to i64
  %i.i = sub nsw i64 0, %i.h
  %i.j = xor i64 %i.f, %i.i
  %i.k = and i64 %i.j, %2                         ; 2 uses
  %.not = icmp eq i64 %i.k, 0
  br i1 %.not, label %.loopexit20, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = shl nsw i32 %1, 6
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS7_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorERNS1_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb0EEEvSC_SD_SF_SH_SK_EUliE0_EEvSC_SD_PKSE_SK_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISU_EEvSC_ST_EUlST_E_EEvSC_ST_SP_ENKUlST_E_clIiEEDaST_.exit
  %.027 = phi i64 [ %i.k, %.preheader ], [ %i.ck, %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS7_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorERNS1_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb0EEEvSC_SD_SF_SH_SK_EUliE0_EEvSC_SD_PKSE_SK_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISU_EEvSC_ST_EUlST_E_EEvSC_ST_SP_ENKUlST_E_clIiEEDaST_.exit ] ; 3 uses
  %i.o = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.027, i1 true) ; 2 uses
  %i.p = trunc nuw nsw i64 %i.o to i32
  %i.q = or disjoint i32 %i.m, %i.p               ; 5 uses
  %i.r = load ptr, ptr %i.n, align 8, !tbaa !5579 ; 2 uses
  %i.s = load ptr, ptr %i.l, align 8, !tbaa !5580, !nonnull !815, !align !996 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1699, !nonnull !815, !align !996
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !988  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !1700, !nonnull !815, !align !996
  %i.y = getelementptr i8, ptr %i.v, i64 104
  %.val.i = load ptr, ptr %i.y, align 8, !tbaa !912
  %i.z = getelementptr i8, ptr %i.v, i64 120
  %.val3.i = load ptr, ptr %i.z, align 8, !tbaa !913
  %.val4.i = load ptr, ptr %i.x, align 8
  %i.aa = invoke fastcc noundef i64 @_ZNK8facebook5velox9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0ERZNKS4_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERNS0_4exec7EvalCtxEPNS0_11ArrayVectorERNSA_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_RZNKS6_ILb0EEEvS9_SC_SE_SG_SJ_EUliE0_EEliPKSD_OT0_OT1_Rb(i32 noundef %i.q, ptr %.val.i, ptr %.val3.i, ptr %.val4.i)
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1701, !nonnull !815, !align !996
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !990 ; 5 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 144 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !1007 ; 2 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.c, label %_ZN8facebook5velox10FlatVectorIlE12ensureValuesEv.exit.i.i

bb.c:                                             ; preds = %.noexc
  %i.ah = invoke noundef ptr @_ZN8facebook5velox10FlatVectorIlE16mutableRawValuesEv(ptr noundef nonnull align 8 dereferenceable(200) %i.ad)
          to label %.noexc11 unwind label %bb.f   ; 0 uses

.noexc11:                                         ; preds = %bb.c
  %.pre.i.i = load ptr, ptr %i.ae, align 8, !tbaa !1007
  br label %_ZN8facebook5velox10FlatVectorIlE12ensureValuesEv.exit.i.i

_ZN8facebook5velox10FlatVectorIlE12ensureValuesEv.exit.i.i: ; preds = %.noexc11, %.noexc
  %i.ai = phi ptr [ %i.af, %.noexc ], [ %.pre.i.i, %.noexc11 ]
  %i.aj = sext i32 %i.q to i64
  %i.ak = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %i.aj
  store i64 %i.aa, ptr %i.ak, align 8, !tbaa !845
  %i.al = getelementptr inbounds nuw i8, ptr %i.ad, i64 32 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !1008
  %.not.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i, label %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS0_9functions12_GLOBAL__N_116ArraySumFunctionIllLb1EE9applyCoreILb0EZNKS7_12applyNonFlatILb0EEEvRKNS0_17SelectivityVectorERS2_PNS0_11ArrayVectorERNS1_18LocalDecodedVectorEPNS0_10FlatVectorIlEEEUliE_ZNKS9_ILb0EEEvSC_SD_SF_SH_SK_EUliE0_EEvSC_SD_PKSE_SK_OT0_OT1_EUlT_E_ZNS2_22applyToSelectedNoThrowISU_EEvSC_ST_EUlST_E_EEvSC_ST_SP_ENKUlST_E_clIiEEDaST_.exit, label %bb.d

bb.d:                                             ; preds = %_ZN8facebook5velox10FlatVectorIlE12ensureValuesEv.exit.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.ad, i64 56
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !880
  invoke void @_ZN8facebook5velox10BaseVector19ensureNullsCapacityEib(ptr noundef nonnull align 8 dereferenceable(200) %i.ad, i32 noundef %i.ao, i1 noundef zeroext true)
          to label %.noexc12 unwind label %bb.f

.noexc12:                                         ; preds = %bb.d
  %i.ap = load ptr, ptr %i.al, align 8, !tbaa !1008 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 44
  %i.ar = load i8, ptr %i.aq, align 4, !tbaa !1013
  %i.as = and i8 %i.ar, 2
  %.not.i3.i.i = icmp eq i8 %i.as, 0
  br i1 %.not.i3.i.i, label %_ZN8facebook5velox10BaseVector7setNullEib.exit.i.i, label %bb.e, !prof !846

bb.e:                                             ; preds = %.noexc12
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorENS0_22CompileTimeEmptyStringEEEvRKNS1_18VeloxCheckFailArgsET0_(ptr noundef nonnull align 8 dereferenceable(56) @_ZZNK8facebook5velox6Buffer9asMutableImEEPT_vE18veloxCheckFailArgs) #44
          to label %.noexc13 unwind label %bb.f

.noexc13:                                         ; preds = %bb.e
  unreachable

_ZN8facebook5velox10BaseVector7setNullEib.exit.i.i: ; preds = %.noexc12
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !1014
end_hunk_7
