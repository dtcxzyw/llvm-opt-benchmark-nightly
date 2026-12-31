Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MemProfContextDisambiguation?download=true
inline.NumInlined: 24972
inline.NumDeleted: 9914
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 97
loop-unroll.NumUnrolled: 100
begin_hunk_0_@_ZN12_GLOBAL__N_120CallsiteContextGraphINS_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS2_11InstructionEE25assignStackNodesPostOrderEPNS6_11ContextNodeERNS2_8DenseSetIPKS7_NS2_12DenseMapInfoISB_vEEEERNS2_8DenseMapImSt6vectorINS6_15CallContextInfoESaISI_EENSC_ImvEENS2_6detail12DenseMapPairImSK_EEEERNSG_INS6_8CallInfoESR_NSC_ISR_vEENSN_ISR_SR_EEEERKNS9_IjNSC_IjvEEEE:bb.a
  %i.ri = icmp eq i32 %i.rh, 0
  br i1 %i.ri, label %.loopexit.i.i.i191, label %bb.bb

bb.bb:                                            ; preds = %.lr.ph326
  %i.rj = add i32 %i.rh, -1                       ; 2 uses
  %i.rk = mul i64 %i.re, -4658895280553007687     ; 2 uses
  %i.rl = lshr i64 %i.rk, 31
  %i.rm = xor i64 %i.rl, %i.rk
  %i.rn = trunc i64 %i.rm to i32
  %i.ro = and i32 %i.rj, %i.rn                    ; 3 uses
  %i.rp = zext i32 %i.ro to i64                   ; 2 uses
  %i.rq = lshr i64 %i.rp, 5
  %i.rr = getelementptr inbounds nuw [4 x i8], ptr %i.rg, i64 %i.rq
  %i.rs = load i32, ptr %i.rr, align 4, !tbaa !231, !noalias !4080
  %i.rt = and i32 %i.ro, 31
  %i.ru = lshr i32 %i.rs, %i.rt
  %i.rv = trunc i32 %i.ru to i1
  br i1 %i.rv, label %.lr.ph.i.i.i197, label %.loopexit.i.i.i191, !prof !529

.lr.ph.i.i.i197:                                  ; preds = %bb.bb, %bb.bc
  %i.rw = phi i64 [ %i.sc, %bb.bc ], [ %i.rp, %bb.bb ]
  %.03.i.i.i198 = phi i32 [ %i.sb, %bb.bc ], [ %i.ro, %bb.bb ]
  %i.rx = getelementptr inbounds nuw [16 x i8], ptr %i.rf, i64 %i.rw ; 2 uses
  %i.ry = load i64, ptr %i.rx, align 8, !tbaa !460, !noalias !4080
  %i.rz = icmp eq i64 %i.re, %i.ry
  br i1 %i.rz, label %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSA_EEEEmSA_SC_SF_E4findERKm.exit.loopexit.i199, label %bb.bc, !prof !530

bb.bc:                                            ; preds = %.lr.ph.i.i.i197
  %i.sa = add nuw i32 %.03.i.i.i198, 1
  %i.sb = and i32 %i.sa, %i.rj                    ; 3 uses
  %i.sc = zext i32 %i.sb to i64                   ; 2 uses
  %i.sd = lshr i64 %i.sc, 5
  %i.se = getelementptr inbounds nuw [4 x i8], ptr %i.rg, i64 %i.sd
  %i.sf = load i32, ptr %i.se, align 4, !tbaa !231, !noalias !4080
  %i.sg = and i32 %i.sb, 31
  %i.sh = lshr i32 %i.sf, %i.sg
  %i.si = trunc i32 %i.sh to i1
  br i1 %i.si, label %.lr.ph.i.i.i197, label %.loopexit.i.i.i191, !prof !531

.loopexit.i.i.i191:                               ; preds = %bb.bc, %bb.bb, %.lr.ph326
  %i.sj = zext i32 %i.rh to i64                   ; 2 uses
  %i.sk = getelementptr inbounds nuw [16 x i8], ptr %i.rf, i64 %i.sj
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSA_EEEEmSA_SC_SF_E4findERKm.exit.i192

_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSA_EEEEmSA_SC_SF_E4findERKm.exit.loopexit.i199: ; preds = %.lr.ph.i.i.i197
  %.pre.i200 = zext i32 %i.rh to i64
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSA_EEEEmSA_SC_SF_E4findERKm.exit.i192

_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSA_EEEEmSA_SC_SF_E4findERKm.exit.i192: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSA_EEEEmSA_SC_SF_E4findERKm.exit.loopexit.i199, %.loopexit.i.i.i191
  %.pre-phi.i193 = phi i64 [ %.pre.i200, %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSA_EEEEmSA_SC_SF_E4findERKm.exit.loopexit.i199 ], [ %i.sj, %.loopexit.i.i.i191 ]
  %.lcssa.sink.i.i.i194 = phi ptr [ %i.rx, %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSA_EEEEmSA_SC_SF_E4findERKm.exit.loopexit.i199 ], [ %i.sk, %.loopexit.i.i.i191 ] ; 2 uses
  %i.sl = getelementptr inbounds nuw [16 x i8], ptr %i.rf, i64 %.pre-phi.i193
  %.not.i195 = icmp eq ptr %.lcssa.sink.i.i.i194, %i.sl
  br i1 %.not.i195, label %_ZN12_GLOBAL__N_120CallsiteContextGraphINS_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS2_11InstructionEE17getNodeForStackIdEm.exit201, label %bb.bd

bb.bd:                                            ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSA_EEEEmSA_SC_SF_E4findERKm.exit.i192
  %i.sm = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i.i194, i64 8
  %i.sn = load ptr, ptr %i.sm, align 8, !tbaa !744
  br label %_ZN12_GLOBAL__N_120CallsiteContextGraphINS_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS2_11InstructionEE17getNodeForStackIdEm.exit201

_ZN12_GLOBAL__N_120CallsiteContextGraphINS_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS2_11InstructionEE17getNodeForStackIdEm.exit201: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSA_EEEEmSA_SC_SF_E4findERKm.exit.i192, %bb.bd
  %.0.i196 = phi ptr [ %i.sn, %bb.bd ], [ null, %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSA_EEEEmSA_SC_SF_E4findERKm.exit.i192 ] ; 7 uses
  %.not107 = icmp eq ptr %.297325, null
  br i1 %.not107, label %.thread254, label %bb.be

bb.be:                                            ; preds = %_ZN12_GLOBAL__N_120CallsiteContextGraphINS_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS2_11InstructionEE17getNodeForStackIdEm.exit201
  %i.so = getelementptr i8, ptr %.0.i196, i64 48
  %.val132 = load ptr, ptr %i.so, align 8, !tbaa !749 ; 2 uses
  %i.sp = getelementptr i8, ptr %.0.i196, i64 56
  %.val133 = load ptr, ptr %i.sp, align 8, !tbaa !749 ; 2 uses
  %.not67.i202 = icmp eq ptr %.val132, %.val133
  br i1 %.not67.i202, label %.loopexit, label %.lr.ph.i203

bb.bf:                                            ; preds = %.lr.ph.i203
  %i.sq = getelementptr inbounds nuw i8, ptr %.sroa.01.08.i204, i64 16 ; 2 uses
  %.not6.i207 = icmp eq ptr %i.sq, %.val133
  br i1 %.not6.i207, label %.loopexit, label %.lr.ph.i203

.lr.ph.i203:                                      ; preds = %bb.be, %bb.bf
  %.sroa.01.08.i204 = phi ptr [ %i.sq, %bb.bf ], [ %.val132, %bb.be ] ; 2 uses
  %.val15.i205 = load ptr, ptr %.sroa.01.08.i204, align 8, !tbaa !754 ; 4 uses
  %i.sr = load ptr, ptr %.val15.i205, align 8, !tbaa !762
  %.not.i206 = icmp eq ptr %i.sr, %.297325
  br i1 %.not.i206, label %_ZN12_GLOBAL__N_120CallsiteContextGraphINS_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS2_11InstructionEE11ContextNode18findEdgeFromCalleeEPKS7_.exit, label %bb.bf

_ZN12_GLOBAL__N_120CallsiteContextGraphINS_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS2_11InstructionEE11ContextNode18findEdgeFromCalleeEPKS7_.exit: ; preds = %.lr.ph.i203
  %i.ss = getelementptr inbounds nuw i8, ptr %.val15.i205, i64 24
  call void @_ZN4llvm12set_subtractINS_8DenseSetIjNS_12DenseMapInfoIjvEEEES4_EEvRT_RKT0_(ptr noundef nonnull align 8 dereferenceable(24) %i.ss, ptr noundef nonnull align 8 dereferenceable(24) %i.dv)
  %i.st = getelementptr inbounds nuw i8, ptr %.val15.i205, i64 40
  %i.su = load i32, ptr %i.st, align 8, !tbaa !671
  %i.sv = icmp eq i32 %i.su, 0
  br i1 %i.sv, label %bb.bg, label %.thread254

bb.bg:                                            ; preds = %_ZN12_GLOBAL__N_120CallsiteContextGraphINS_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS2_11InstructionEE11ContextNode18findEdgeFromCalleeEPKS7_.exit
  call fastcc void @_ZN12_GLOBAL__N_120CallsiteContextGraphINS_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS2_11InstructionEE19removeEdgeFromGraphEPNS6_11ContextEdgeEPN9__gnu_cxx17__normal_iteratorIPSt10shared_ptrIS7_ESt6vectorISC_SaISC_EEEEb(ptr noundef nonnull %.val15.i205, ptr noundef null, i1 noundef zeroext true)
  br label %.thread254

.thread254:                                       ; preds = %_ZN12_GLOBAL__N_120CallsiteContextGraphINS_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS2_11InstructionEE11ContextNode18findEdgeFromCalleeEPKS7_.exit, %bb.bg, %_ZN12_GLOBAL__N_120CallsiteContextGraphINS_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS2_11InstructionEE17getNodeForStackIdEm.exit201
  %i.sw = getelementptr inbounds nuw i8, ptr %.0.i196, i64 48
  %.val115 = load ptr, ptr %i.sw, align 8, !tbaa !749
  %i.sx = getelementptr i8, ptr %.0.i196, i64 56
  %.val116 = load ptr, ptr %i.sx, align 8, !tbaa !749
  %i.sy = icmp eq ptr %.val115, %.val116
  br i1 %i.sy, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %.thread254
  %i.sz = call fastcc noundef zeroext i8 @_ZNK12_GLOBAL__N_120CallsiteContextGraphINS_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS2_11InstructionEE11ContextNode16computeAllocTypeEv(ptr noundef nonnull align 8 dereferenceable(128) %.0.i196)
  br label %bb.bi

bb.bi:                                            ; preds = %.thread254, %bb.bh
  %i.ta = phi i8 [ %i.sz, %bb.bh ], [ 0, %.thread254 ]
  %i.tb = getelementptr inbounds nuw i8, ptr %.0.i196, i64 6
  store i8 %i.ta, ptr %i.tb, align 2, !tbaa !667
  br label %.loopexit

.loopexit:                                        ; preds = %bb.bf, %bb.be, %bb.bi
  %i.tc = getelementptr inbounds nuw i8, ptr %.sroa.0226.0324, i64 8 ; 2 uses
  %.not259 = icmp eq ptr %i.tc, %i.rb
  br i1 %.not259, label %._crit_edge327, label %.lr.ph326

bb.bj:                                            ; preds = %._crit_edge327
  call fastcc void @_ZL9checkNodeIN12_GLOBAL__N_126ModuleCallsiteContextGraphEN4llvm8FunctionEPNS2_11InstructionEEvPKNS0_20CallsiteContextGraphIT_T0_T1_E11ContextNodeEb(ptr noundef %i.oe)
  %i.td = load ptr, ptr %i.kl, align 8, !tbaa !793 ; 2 uses
  %i.te = load ptr, ptr %i.km, align 8, !tbaa !793 ; 2 uses
  %.not260328 = icmp eq ptr %i.td, %i.te
  br i1 %.not260328, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_120CallsiteContextGraphINS2_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE8CallInfoES9_NS_12DenseMapInfoIS9_vEENS_6detail12DenseMapPairIS9_S9_EEEES9_S9_SB_SE_E8containsERKS9_.exit.thread, label %.lr.ph331

.lr.ph331:                                        ; preds = %bb.bj, %_ZN12_GLOBAL__N_120CallsiteContextGraphINS_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS2_11InstructionEE17getNodeForStackIdEm.exit219
  %.sroa.0222.0329 = phi ptr [ %i.up, %_ZN12_GLOBAL__N_120CallsiteContextGraphINS_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS2_11InstructionEE17getNodeForStackIdEm.exit219 ], [ %i.td, %bb.bj ] ; 2 uses
  %i.tf = load i64, ptr %.sroa.0222.0329, align 8, !tbaa !460 ; 2 uses
  %i.tg = load ptr, ptr %i.cs, align 8, !tbaa !708, !noalias !4081 ; 3 uses
  %i.th = load ptr, ptr %i.ct, align 8, !tbaa !742, !noalias !4081 ; 2 uses
  %i.ti = load i32, ptr %i.cu, align 4, !tbaa !707, !noalias !4081 ; 4 uses
  %i.tj = icmp eq i32 %i.ti, 0
  br i1 %i.tj, label %.loopexit.i.i.i209, label %bb.bk

bb.bk:                                            ; preds = %.lr.ph331
  %i.tk = add i32 %i.ti, -1                       ; 2 uses
  %i.tl = mul i64 %i.tf, -4658895280553007687     ; 2 uses
  %i.tm = lshr i64 %i.tl, 31
  %i.tn = xor i64 %i.tm, %i.tl
  %i.to = trunc i64 %i.tn to i32
  %i.tp = and i32 %i.tk, %i.to                    ; 3 uses
  %i.tq = zext i32 %i.tp to i64                   ; 2 uses
  %i.tr = lshr i64 %i.tq, 5
  %i.ts = getelementptr inbounds nuw [4 x i8], ptr %i.th, i64 %i.tr
  %i.tt = load i32, ptr %i.ts, align 4, !tbaa !231, !noalias !4082
  %i.tu = and i32 %i.tp, 31
  %i.tv = lshr i32 %i.tt, %i.tu
  %i.tw = trunc i32 %i.tv to i1
  br i1 %i.tw, label %.lr.ph.i.i.i215, label %.loopexit.i.i.i209, !prof !529

.lr.ph.i.i.i215:                                  ; preds = %bb.bk, %bb.bl
  %i.tx = phi i64 [ %i.ud, %bb.bl ], [ %i.tq, %bb.bk ]
  %.03.i.i.i216 = phi i32 [ %i.uc, %bb.bl ], [ %i.tp, %bb.bk ]
  %i.ty = getelementptr inbounds nuw [16 x i8], ptr %i.tg, i64 %i.tx ; 2 uses
  %i.tz = load i64, ptr %i.ty, align 8, !tbaa !460, !noalias !4082
  %i.ua = icmp eq i64 %i.tf, %i.tz
  br i1 %i.ua, label %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSA_EEEEmSA_SC_SF_E4findERKm.exit.loopexit.i217, label %bb.bl, !prof !530

bb.bl:                                            ; preds = %.lr.ph.i.i.i215
  %i.ub = add nuw i32 %.03.i.i.i216, 1
  %i.uc = and i32 %i.ub, %i.tk                    ; 3 uses
  %i.ud = zext i32 %i.uc to i64                   ; 2 uses
  %i.ue = lshr i64 %i.ud, 5
  %i.uf = getelementptr inbounds nuw [4 x i8], ptr %i.th, i64 %i.ue
  %i.ug = load i32, ptr %i.uf, align 4, !tbaa !231, !noalias !4082
  %i.uh = and i32 %i.uc, 31
  %i.ui = lshr i32 %i.ug, %i.uh
  %i.uj = trunc i32 %i.ui to i1
  br i1 %i.uj, label %.lr.ph.i.i.i215, label %.loopexit.i.i.i209, !prof !531

.loopexit.i.i.i209:                               ; preds = %bb.bl, %bb.bk, %.lr.ph331
  %i.uk = zext i32 %i.ti to i64                   ; 2 uses
  %i.ul = getelementptr inbounds nuw [16 x i8], ptr %i.tg, i64 %i.uk
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSA_EEEEmSA_SC_SF_E4findERKm.exit.i210

_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSA_EEEEmSA_SC_SF_E4findERKm.exit.loopexit.i217: ; preds = %.lr.ph.i.i.i215
  %.pre.i218 = zext i32 %i.ti to i64
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSA_EEEEmSA_SC_SF_E4findERKm.exit.i210

_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSA_EEEEmSA_SC_SF_E4findERKm.exit.i210: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSA_EEEEmSA_SC_SF_E4findERKm.exit.loopexit.i217, %.loopexit.i.i.i209
  %.pre-phi.i211 = phi i64 [ %.pre.i218, %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSA_EEEEmSA_SC_SF_E4findERKm.exit.loopexit.i217 ], [ %i.uk, %.loopexit.i.i.i209 ]
  %.lcssa.sink.i.i.i212 = phi ptr [ %i.ty, %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSA_EEEEmSA_SC_SF_E4findERKm.exit.loopexit.i217 ], [ %i.ul, %.loopexit.i.i.i209 ] ; 2 uses
  %i.um = getelementptr inbounds nuw [16 x i8], ptr %i.tg, i64 %.pre-phi.i211
  %.not.i213 = icmp eq ptr %.lcssa.sink.i.i.i212, %i.um
  br i1 %.not.i213, label %_ZN12_GLOBAL__N_120CallsiteContextGraphINS_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS2_11InstructionEE17getNodeForStackIdEm.exit219, label %bb.bm

bb.bm:                                            ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSA_EEEEmSA_SC_SF_E4findERKm.exit.i210
  %i.un = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i.i212, i64 8
  %i.uo = load ptr, ptr %i.un, align 8, !tbaa !744
  br label %_ZN12_GLOBAL__N_120CallsiteContextGraphINS_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS2_11InstructionEE17getNodeForStackIdEm.exit219

_ZN12_GLOBAL__N_120CallsiteContextGraphINS_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS2_11InstructionEE17getNodeForStackIdEm.exit219: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSA_EEEEmSA_SC_SF_E4findERKm.exit.i210, %bb.bm
  %.0.i214 = phi ptr [ %i.uo, %bb.bm ], [ null, %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSA_EEEEmSA_SC_SF_E4findERKm.exit.i210 ]
  call fastcc void @_ZL9checkNodeIN12_GLOBAL__N_126ModuleCallsiteContextGraphEN4llvm8FunctionEPNS2_11InstructionEEvPKNS0_20CallsiteContextGraphIT_T0_T1_E11ContextNodeEb(ptr noundef %.0.i214)
  %i.up = getelementptr inbounds nuw i8, ptr %.sroa.0222.0329, i64 8 ; 2 uses
  %.not260 = icmp eq ptr %i.up, %i.te
  br i1 %.not260, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_120CallsiteContextGraphINS2_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE8CallInfoES9_NS_12DenseMapInfoIS9_vEENS_6detail12DenseMapPairIS9_S9_EEEES9_S9_SB_SE_E8containsERKS9_.exit.thread, label %.lr.ph331

_ZNK4llvm12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_120CallsiteContextGraphINS2_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE8CallInfoES9_NS_12DenseMapInfoIS9_vEENS_6detail12DenseMapPairIS9_S9_EEEES9_S9_SB_SE_E8containsERKS9_.exit.thread: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSA_EEEEmSA_SC_SF_E4findERKm.exit.i, %bb.aq, %_ZN12_GLOBAL__N_120CallsiteContextGraphINS_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS2_11InstructionEE17getNodeForStackIdEm.exit219, %bb.u, %bb.al, %bb.bj, %bb.t, %bb.s, %._crit_edge327, %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_120CallsiteContextGraphINS1_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE8CallInfoELb1EE9push_backES8_.exit
  %i.uq = add i32 %.099334, 1                     ; 2 uses
  %i.ur = zext i32 %i.uq to i64                   ; 2 uses
  %.val119 = load ptr, ptr %i.bh, align 8, !tbaa !789 ; 2 uses
  %.val120 = load ptr, ptr %i.bi, align 8, !tbaa !787
  %i.us = ptrtoint ptr %.val120 to i64
  %i.ut = ptrtoint ptr %.val119 to i64
  %i.uu = sub i64 %i.us, %i.ut
  %i.uv = ashr exact i64 %i.uu, 6
  %i.uw = icmp ugt i64 %i.uv, %i.ur
  br i1 %i.uw, label %bb.r, label %._crit_edge337, !llvm.loop !4065

_ZNK4llvm12DenseMapBaseINS_8DenseMapImSt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS3_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE15CallContextInfoESaISA_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSC_EEEEmSC_SE_SH_E5countERKm.exit.thread: ; preds = %bb.l, %bb.k, %bb.j, %_ZN4llvm6detail12DenseSetImplIjNS_8DenseMapIjNS0_13DenseSetEmptyENS_12DenseMapInfoIjvEENS0_12DenseSetPairIjEEEEED2Ev.exit, %bb.n, %_ZN4llvm6detail12DenseSetImplIjNS_8DenseMapIjNS0_13DenseSetEmptyENS_12DenseMapInfoIjvEENS0_12DenseSetPairIjEEEEED2Ev.exit135, %._crit_edge
  br i1 %.not305429, label %_ZSt8_DestroyIPSt10shared_ptrIN12_GLOBAL__N_120CallsiteContextGraphINS1_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS4_11InstructionEE11ContextEdgeEEEvT_SC_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapImSt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS3_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE15CallContextInfoESaISA_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSC_EEEEmSC_SE_SH_E5countERKm.exit.thread, %_ZSt8_DestroyISt10shared_ptrIN12_GLOBAL__N_120CallsiteContextGraphINS1_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS4_11InstructionEE11ContextEdgeEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.vn, %_ZSt8_DestroyISt10shared_ptrIN12_GLOBAL__N_120CallsiteContextGraphINS1_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS4_11InstructionEE11ContextEdgeEEEvPT_.exit.i.i ], [ %i.u, %_ZNK4llvm12DenseMapBaseINS_8DenseMapImSt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS3_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE15CallContextInfoESaISA_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSC_EEEEmSC_SE_SH_E5countERKm.exit.thread ] ; 2 uses
  %i.ux = getelementptr i8, ptr %.05.i.i, i64 8
  %.0.val.i.i = load ptr, ptr %i.ux, align 8, !tbaa !766 ; 8 uses
  %.not.i.i.i.i220 = icmp eq ptr %.0.val.i.i, null
  br i1 %.not.i.i.i.i220, label %_ZSt8_DestroyISt10shared_ptrIN12_GLOBAL__N_120CallsiteContextGraphINS1_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS4_11InstructionEE11ContextEdgeEEEvPT_.exit.i.i, label %bb.bn

bb.bn:                                            ; preds = %.lr.ph.i.i
  %i.uy = getelementptr inbounds nuw i8, ptr %.0.val.i.i, i64 8 ; 4 uses
  %i.uz = load atomic i64, ptr %i.uy acquire, align 8 ; 2 uses
  %i.va = icmp eq i64 %i.uz, 4294967297
  %i.vb = trunc i64 %i.uz to i32                  ; 2 uses
  br i1 %i.va, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  store i32 0, ptr %i.uy, align 8, !tbaa !760
  %i.vc = getelementptr inbounds nuw i8, ptr %.0.val.i.i, i64 12
  store i32 0, ptr %i.vc, align 4, !tbaa !761
  %i.vd = load ptr, ptr %.0.val.i.i, align 8, !tbaa !198
  %i.ve = getelementptr inbounds nuw i8, ptr %i.vd, i64 16
  %i.vf = load ptr, ptr %i.ve, align 8
  call void %i.vf(ptr noundef nonnull align 8 dereferenceable(16) %.0.val.i.i) #28, !inline_history !93
  %i.vg = load ptr, ptr %.0.val.i.i, align 8, !tbaa !198
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vg, i64 24
  %i.vi = load ptr, ptr %i.vh, align 8
  call void %i.vi(ptr noundef nonnull align 8 dereferenceable(16) %.0.val.i.i) #28, !inline_history !93
  br label %_ZSt8_DestroyISt10shared_ptrIN12_GLOBAL__N_120CallsiteContextGraphINS1_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS4_11InstructionEE11ContextEdgeEEEvPT_.exit.i.i

bb.bp:                                            ; preds = %bb.bn
  %i.vj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !207
  %.not.i.i.i.i.i = icmp eq i8 %i.vj, 0
  br i1 %.not.i.i.i.i.i, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.vk = add nsw i32 %i.vb, -1
  store i32 %i.vk, ptr %i.uy, align 8, !tbaa !231
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.br:                                            ; preds = %bb.bp
  %i.vl = atomicrmw volatile add ptr %i.uy, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.br, %bb.bq
  %.0.i.i.i.i.i.i = phi i32 [ %i.vb, %bb.bq ], [ %i.vl, %bb.br ]
  %i.vm = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.vm, label %bb.bs, label %_ZSt8_DestroyISt10shared_ptrIN12_GLOBAL__N_120CallsiteContextGraphINS1_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS4_11InstructionEE11ContextEdgeEEEvPT_.exit.i.i, !prof !610

bb.bs:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.0.val.i.i) #28
  br label %_ZSt8_DestroyISt10shared_ptrIN12_GLOBAL__N_120CallsiteContextGraphINS1_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS4_11InstructionEE11ContextEdgeEEEvPT_.exit.i.i

_ZSt8_DestroyISt10shared_ptrIN12_GLOBAL__N_120CallsiteContextGraphINS1_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS4_11InstructionEE11ContextEdgeEEEvPT_.exit.i.i: ; preds = %bb.bs, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.bo, %.lr.ph.i.i
  %i.vn = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %.not.i.i = icmp eq ptr %i.vn, %.0.lcssa.i428
  br i1 %.not.i.i, label %_ZSt8_DestroyIPSt10shared_ptrIN12_GLOBAL__N_120CallsiteContextGraphINS1_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS4_11InstructionEE11ContextEdgeEEEvT_SC_.exit.i, label %.lr.ph.i.i, !llvm.loop !94

_ZSt8_DestroyIPSt10shared_ptrIN12_GLOBAL__N_120CallsiteContextGraphINS1_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS4_11InstructionEE11ContextEdgeEEEvT_SC_.exit.i: ; preds = %_ZSt8_DestroyISt10shared_ptrIN12_GLOBAL__N_120CallsiteContextGraphINS1_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS4_11InstructionEE11ContextEdgeEEEvPT_.exit.i.i, %_ZNK4llvm12DenseMapBaseINS_8DenseMapImSt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS3_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE15CallContextInfoESaISA_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSC_EEEEmSC_SE_SH_E5countERKm.exit.thread
  %.not.i2.i = icmp eq ptr %i.u, null
  br i1 %.not.i2.i, label %_ZNSt6vectorISt10shared_ptrIN12_GLOBAL__N_120CallsiteContextGraphINS1_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS4_11InstructionEE11ContextEdgeEESaISA_EED2Ev.exit, label %bb.bt

bb.bt:                                            ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN12_GLOBAL__N_120CallsiteContextGraphINS1_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS4_11InstructionEE11ContextEdgeEEEvT_SC_.exit.i
  call void @_ZdlPvm(ptr noundef nonnull %i.u, i64 noundef %i.i) #29
  br label %_ZNSt6vectorISt10shared_ptrIN12_GLOBAL__N_120CallsiteContextGraphINS1_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS4_11InstructionEE11ContextEdgeEESaISA_EED2Ev.exit

_ZNSt6vectorISt10shared_ptrIN12_GLOBAL__N_120CallsiteContextGraphINS1_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS4_11InstructionEE11ContextEdgeEESaISA_EED2Ev.exit: ; preds = %bb.bt, %_ZSt8_DestroyIPSt10shared_ptrIN12_GLOBAL__N_120CallsiteContextGraphINS1_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS4_11InstructionEE11ContextEdgeEEEvT_SC_.exit.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN4llvm8DenseMapImSt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS2_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE15CallContextInfoESaIS9_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSB_EEED2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(24) dereferenceable(24) %0) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %.val2 = load i32, ptr %i.a, align 4, !tbaa !782 ; 2 uses
  %i.b = icmp eq i32 %.val2, 0
  br i1 %i.b, label %_ZN4llvm8DenseMapImSt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS2_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE15CallContextInfoESaIS9_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSB_EEE17deallocateBucketsEv.exit, label %.lr.ph13.preheader

.lr.ph13.preheader:                               ; preds = %bb.a
  %.val4 = load ptr, ptr %0, align 8, !tbaa !780
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3 = load ptr, ptr %i.c, align 8, !tbaa !781
  %i.d = zext i32 %.val2 to i64
  %i.e = add nuw nsw i64 %i.d, 31
  %i.f = lshr i64 %i.e, 5
  br label %.lr.ph13

.lr.ph13:                                         ; preds = %.lr.ph13.preheader, %._crit_edge
  %indvars.iv = phi i64 [ 0, %.lr.ph13.preheader ], [ %indvars.iv.next, %._crit_edge ] ; 3 uses
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %.val3, i64 %indvars.iv
  %i.h = load i32, ptr %i.g, align 4, !tbaa !231  ; 2 uses
  %.not11.i8 = icmp eq i32 %i.h, 0
  br i1 %.not11.i8, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph13
  %indvars.iv.tr = trunc nuw i64 %indvars.iv to i32
  %i.i = shl nuw i32 %indvars.iv.tr, 5
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZZN4llvm12DenseMapBaseINS_8DenseMapImSt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS3_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE15CallContextInfoESaISA_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSC_EEEEmSC_SE_SH_E10destroyAllEvENKUljE_clEj.exit
  %.0.i9 = phi i32 [ %i.h, %.lr.ph ], [ %i.ao, %_ZZN4llvm12DenseMapBaseINS_8DenseMapImSt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS3_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE15CallContextInfoESaISA_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSC_EEEEmSC_SE_SH_E10destroyAllEvENKUljE_clEj.exit ] ; 3 uses
  %i.j = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i9, i1 true)
  %i.k = or disjoint i32 %i.j, %i.i
  %i.l = zext i32 %i.k to i64
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %.val4, i64 %i.l ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !789  ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !787  ; 2 uses
  %.not4.i = icmp eq ptr %i.o, %i.q
  br i1 %.not4.i, label %_ZSt8_DestroyIPN12_GLOBAL__N_120CallsiteContextGraphINS0_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS3_11InstructionEE15CallContextInfoEEvT_SA_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %_ZSt8_DestroyIN12_GLOBAL__N_120CallsiteContextGraphINS0_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS3_11InstructionEE15CallContextInfoEEvPT_.exit.i
  %.05.i = phi ptr [ %i.ai, %_ZSt8_DestroyIN12_GLOBAL__N_120CallsiteContextGraphINS0_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS3_11InstructionEE15CallContextInfoEEvPT_.exit.i ], [ %i.o, %bb.b ] ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.05.i, i64 60
  %i.s = load i32, ptr %i.r, align 4, !tbaa !647  ; 2 uses
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %_ZN4llvm6detail12DenseSetImplIjNS_8DenseMapIjNS0_13DenseSetEmptyENS_12DenseMapInfoIjvEENS0_12DenseSetPairIjEEEEED2Ev.exit.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.u = getelementptr inbounds nuw i8, ptr %.05.i, i64 40
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !648
  %i.w = zext i32 %i.s to i64                     ; 2 uses
  %i.x = add nuw nsw i64 %i.w, 31
  %i.y = lshr i64 %i.x, 5
  %i.z = add nuw nsw i64 %i.y, %i.w
  %i.aa = shl nuw nsw i64 %i.z, 2
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.v, i64 noundef %i.aa, i64 noundef 4) #28
  br label %_ZN4llvm6detail12DenseSetImplIjNS_8DenseMapIjNS0_13DenseSetEmptyENS_12DenseMapInfoIjvEENS0_12DenseSetPairIjEEEEED2Ev.exit.i.i

_ZN4llvm6detail12DenseSetImplIjNS_8DenseMapIjNS0_13DenseSetEmptyENS_12DenseMapInfoIjvEENS0_12DenseSetPairIjEEEEED2Ev.exit.i.i: ; preds = %bb.c, %.lr.ph.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.05.i, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !703 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIN12_GLOBAL__N_120CallsiteContextGraphINS0_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS3_11InstructionEE15CallContextInfoEEvPT_.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm6detail12DenseSetImplIjNS_8DenseMapIjNS0_13DenseSetEmptyENS_12DenseMapInfoIjvEENS0_12DenseSetPairIjEEEEED2Ev.exit.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %.05.i, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !704
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = ptrtoint ptr %i.ac to i64
  %i.ah = sub i64 %i.af, %i.ag
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ac, i64 noundef %i.ah) #29
  br label %_ZSt8_DestroyIN12_GLOBAL__N_120CallsiteContextGraphINS0_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS3_11InstructionEE15CallContextInfoEEvPT_.exit.i

_ZSt8_DestroyIN12_GLOBAL__N_120CallsiteContextGraphINS0_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS3_11InstructionEE15CallContextInfoEEvPT_.exit.i: ; preds = %bb.d, %_ZN4llvm6detail12DenseSetImplIjNS_8DenseMapIjNS0_13DenseSetEmptyENS_12DenseMapInfoIjvEENS0_12DenseSetPairIjEEEEED2Ev.exit.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.05.i, i64 64 ; 2 uses
  %.not.i6 = icmp eq ptr %i.ai, %i.q
  br i1 %.not.i6, label %_ZSt8_DestroyIPN12_GLOBAL__N_120CallsiteContextGraphINS0_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS3_11InstructionEE15CallContextInfoEEvT_SA_.exitthread-pre-split, label %.lr.ph.i, !llvm.loop !49

_ZSt8_DestroyIPN12_GLOBAL__N_120CallsiteContextGraphINS0_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS3_11InstructionEE15CallContextInfoEEvT_SA_.exitthread-pre-split: ; preds = %_ZSt8_DestroyIN12_GLOBAL__N_120CallsiteContextGraphINS0_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS3_11InstructionEE15CallContextInfoEEvPT_.exit.i
  %.val.pr = load ptr, ptr %i.n, align 8, !tbaa !789
  br label %_ZSt8_DestroyIPN12_GLOBAL__N_120CallsiteContextGraphINS0_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS3_11InstructionEE15CallContextInfoEEvT_SA_.exit

_ZSt8_DestroyIPN12_GLOBAL__N_120CallsiteContextGraphINS0_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS3_11InstructionEE15CallContextInfoEEvT_SA_.exit: ; preds = %_ZSt8_DestroyIPN12_GLOBAL__N_120CallsiteContextGraphINS0_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS3_11InstructionEE15CallContextInfoEEvT_SA_.exitthread-pre-split, %bb.b
  %.val7 = phi ptr [ %.val.pr, %_ZSt8_DestroyIPN12_GLOBAL__N_120CallsiteContextGraphINS0_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS3_11InstructionEE15CallContextInfoEEvT_SA_.exitthread-pre-split ], [ %i.o, %bb.b ] ; 3 uses
  %.not.i2 = icmp eq ptr %.val7, null
  br i1 %.not.i2, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapImSt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS3_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE15CallContextInfoESaISA_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSC_EEEEmSC_SE_SH_E10destroyAllEvENKUljE_clEj.exit, label %bb.e

bb.e:                                             ; preds = %_ZSt8_DestroyIPN12_GLOBAL__N_120CallsiteContextGraphINS0_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS3_11InstructionEE15CallContextInfoEEvT_SA_.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %.val1 = load ptr, ptr %i.aj, align 8, !tbaa !788
  %i.ak = ptrtoint ptr %.val1 to i64
  %i.al = ptrtoint ptr %.val7 to i64
  %i.am = sub i64 %i.ak, %i.al
  tail call void @_ZdlPvm(ptr noundef nonnull %.val7, i64 noundef %i.am) #29
  br label %_ZZN4llvm12DenseMapBaseINS_8DenseMapImSt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS3_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE15CallContextInfoESaISA_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSC_EEEEmSC_SE_SH_E10destroyAllEvENKUljE_clEj.exit

_ZZN4llvm12DenseMapBaseINS_8DenseMapImSt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS3_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE15CallContextInfoESaISA_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSC_EEEEmSC_SE_SH_E10destroyAllEvENKUljE_clEj.exit: ; preds = %bb.e, %_ZSt8_DestroyIPN12_GLOBAL__N_120CallsiteContextGraphINS0_26ModuleCallsiteContextGraphEN4llvm8FunctionEPNS3_11InstructionEE15CallContextInfoEEvT_SA_.exit
  %i.an = add i32 %.0.i9, -1
  %i.ao = and i32 %i.an, %.0.i9                   ; 2 uses
  %.not11.i = icmp eq i32 %i.ao, 0
  br i1 %.not11.i, label %._crit_edge, label %bb.b, !llvm.loop !4083

._crit_edge:                                      ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapImSt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS3_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE15CallContextInfoESaISA_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSC_EEEEmSC_SE_SH_E10destroyAllEvENKUljE_clEj.exit, %.lr.ph13
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.not.i = icmp eq i64 %indvars.iv.next, %i.f
  br i1 %.not.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapImSt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS3_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE15CallContextInfoESaISA_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSC_EEEEmSC_SE_SH_E10destroyAllEv.exit, label %.lr.ph13, !llvm.loop !4084

_ZN4llvm12DenseMapBaseINS_8DenseMapImSt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS3_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE15CallContextInfoESaISA_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSC_EEEEmSC_SE_SH_E10destroyAllEv.exit: ; preds = %._crit_edge
  %.pr = load i32, ptr %i.a, align 4, !tbaa !782  ; 2 uses
  %i.ap = icmp eq i32 %.pr, 0
  br i1 %i.ap, label %_ZN4llvm8DenseMapImSt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS2_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE15CallContextInfoESaIS9_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSB_EEE17deallocateBucketsEv.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapImSt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS3_26ModuleCallsiteContextGraphENS_8FunctionEPNS_11InstructionEE15CallContextInfoESaISA_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSC_EEEEmSC_SE_SH_E10destroyAllEv.exit
  %i.aq = load ptr, ptr %0, align 8, !tbaa !780
  %i.ar = zext i32 %.pr to i64                    ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_120CallsiteContextGraphINS_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS_9IndexCallEE25assignStackNodesPostOrderEPNS5_11ContextNodeERNS2_8DenseSetIPKS6_NS2_12DenseMapInfoISA_vEEEERNS2_8DenseMapImSt6vectorINS5_15CallContextInfoESaISH_EENSB_ImvEENS2_6detail12DenseMapPairImSJ_EEEERNSF_INS5_8CallInfoESQ_NSB_ISQ_vEENSM_ISQ_SQ_EEEERKNS8_IjNSB_IjvEEEE:bb.a
  %i.qu = icmp eq i32 %i.qt, 0
  br i1 %i.qu, label %.loopexit.i.i.i197, label %bb.bb

bb.bb:                                            ; preds = %.lr.ph333
  %i.qv = add i32 %i.qt, -1                       ; 2 uses
  %i.qw = mul i64 %i.qq, -4658895280553007687     ; 2 uses
  %i.qx = lshr i64 %i.qw, 31
  %i.qy = xor i64 %i.qx, %i.qw
  %i.qz = trunc i64 %i.qy to i32
  %i.ra = and i32 %i.qv, %i.qz                    ; 3 uses
  %i.rb = zext i32 %i.ra to i64                   ; 2 uses
  %i.rc = lshr i64 %i.rb, 5
  %i.rd = getelementptr inbounds nuw [4 x i8], ptr %i.qs, i64 %i.rc
  %i.re = load i32, ptr %i.rd, align 4, !tbaa !231, !noalias !5448
  %i.rf = and i32 %i.ra, 31
  %i.rg = lshr i32 %i.re, %i.rf
  %i.rh = trunc i32 %i.rg to i1
  br i1 %i.rh, label %.lr.ph.i.i.i203, label %.loopexit.i.i.i197, !prof !529

.lr.ph.i.i.i203:                                  ; preds = %bb.bb, %bb.bc
  %i.ri = phi i64 [ %i.ro, %bb.bc ], [ %i.rb, %bb.bb ]
  %.03.i.i.i204 = phi i32 [ %i.rn, %bb.bc ], [ %i.ra, %bb.bb ]
  %i.rj = getelementptr inbounds nuw [16 x i8], ptr %i.qr, i64 %i.ri ; 2 uses
  %i.rk = load i64, ptr %i.rj, align 8, !tbaa !460, !noalias !5448
  %i.rl = icmp eq i64 %i.qq, %i.rk
  br i1 %i.rl, label %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_25IndexCallsiteContextGraphENS_15FunctionSummaryENS2_9IndexCallEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS9_EEEEmS9_SB_SE_E4findERKm.exit.loopexit.i205, label %bb.bc, !prof !530

bb.bc:                                            ; preds = %.lr.ph.i.i.i203
  %i.rm = add nuw i32 %.03.i.i.i204, 1
  %i.rn = and i32 %i.rm, %i.qv                    ; 3 uses
  %i.ro = zext i32 %i.rn to i64                   ; 2 uses
  %i.rp = lshr i64 %i.ro, 5
  %i.rq = getelementptr inbounds nuw [4 x i8], ptr %i.qs, i64 %i.rp
  %i.rr = load i32, ptr %i.rq, align 4, !tbaa !231, !noalias !5448
  %i.rs = and i32 %i.rn, 31
  %i.rt = lshr i32 %i.rr, %i.rs
  %i.ru = trunc i32 %i.rt to i1
  br i1 %i.ru, label %.lr.ph.i.i.i203, label %.loopexit.i.i.i197, !prof !531

.loopexit.i.i.i197:                               ; preds = %bb.bc, %bb.bb, %.lr.ph333
  %i.rv = zext i32 %i.qt to i64                   ; 2 uses
  %i.rw = getelementptr inbounds nuw [16 x i8], ptr %i.qr, i64 %i.rv
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_25IndexCallsiteContextGraphENS_15FunctionSummaryENS2_9IndexCallEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS9_EEEEmS9_SB_SE_E4findERKm.exit.i198

_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_25IndexCallsiteContextGraphENS_15FunctionSummaryENS2_9IndexCallEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS9_EEEEmS9_SB_SE_E4findERKm.exit.loopexit.i205: ; preds = %.lr.ph.i.i.i203
  %.pre.i206 = zext i32 %i.qt to i64
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_25IndexCallsiteContextGraphENS_15FunctionSummaryENS2_9IndexCallEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS9_EEEEmS9_SB_SE_E4findERKm.exit.i198

_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_25IndexCallsiteContextGraphENS_15FunctionSummaryENS2_9IndexCallEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS9_EEEEmS9_SB_SE_E4findERKm.exit.i198: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_25IndexCallsiteContextGraphENS_15FunctionSummaryENS2_9IndexCallEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS9_EEEEmS9_SB_SE_E4findERKm.exit.loopexit.i205, %.loopexit.i.i.i197
  %.pre-phi.i199 = phi i64 [ %.pre.i206, %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_25IndexCallsiteContextGraphENS_15FunctionSummaryENS2_9IndexCallEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS9_EEEEmS9_SB_SE_E4findERKm.exit.loopexit.i205 ], [ %i.rv, %.loopexit.i.i.i197 ]
  %.lcssa.sink.i.i.i200 = phi ptr [ %i.rj, %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_25IndexCallsiteContextGraphENS_15FunctionSummaryENS2_9IndexCallEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS9_EEEEmS9_SB_SE_E4findERKm.exit.loopexit.i205 ], [ %i.rw, %.loopexit.i.i.i197 ] ; 2 uses
  %i.rx = getelementptr inbounds nuw [16 x i8], ptr %i.qr, i64 %.pre-phi.i199
  %.not.i201 = icmp eq ptr %.lcssa.sink.i.i.i200, %i.rx
  br i1 %.not.i201, label %_ZN12_GLOBAL__N_120CallsiteContextGraphINS_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS_9IndexCallEE17getNodeForStackIdEm.exit207, label %bb.bd

bb.bd:                                            ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_25IndexCallsiteContextGraphENS_15FunctionSummaryENS2_9IndexCallEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS9_EEEEmS9_SB_SE_E4findERKm.exit.i198
  %i.ry = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i.i200, i64 8
  %i.rz = load ptr, ptr %i.ry, align 8, !tbaa !963
  br label %_ZN12_GLOBAL__N_120CallsiteContextGraphINS_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS_9IndexCallEE17getNodeForStackIdEm.exit207

_ZN12_GLOBAL__N_120CallsiteContextGraphINS_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS_9IndexCallEE17getNodeForStackIdEm.exit207: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_25IndexCallsiteContextGraphENS_15FunctionSummaryENS2_9IndexCallEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS9_EEEEmS9_SB_SE_E4findERKm.exit.i198, %bb.bd
  %.0.i202 = phi ptr [ %i.rz, %bb.bd ], [ null, %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_25IndexCallsiteContextGraphENS_15FunctionSummaryENS2_9IndexCallEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS9_EEEEmS9_SB_SE_E4findERKm.exit.i198 ] ; 7 uses
  %.not113 = icmp eq ptr %.2103332, null
  br i1 %.not113, label %.thread261, label %bb.be

bb.be:                                            ; preds = %_ZN12_GLOBAL__N_120CallsiteContextGraphINS_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS_9IndexCallEE17getNodeForStackIdEm.exit207
  %i.sa = getelementptr i8, ptr %.0.i202, i64 48
  %.val138 = load ptr, ptr %i.sa, align 8, !tbaa !965 ; 2 uses
  %i.sb = getelementptr i8, ptr %.0.i202, i64 56
  %.val139 = load ptr, ptr %i.sb, align 8, !tbaa !965 ; 2 uses
  %.not67.i208 = icmp eq ptr %.val138, %.val139
  br i1 %.not67.i208, label %.loopexit, label %.lr.ph.i209

bb.bf:                                            ; preds = %.lr.ph.i209
  %i.sc = getelementptr inbounds nuw i8, ptr %.sroa.01.08.i210, i64 16 ; 2 uses
  %.not6.i213 = icmp eq ptr %i.sc, %.val139
  br i1 %.not6.i213, label %.loopexit, label %.lr.ph.i209

.lr.ph.i209:                                      ; preds = %bb.be, %bb.bf
  %.sroa.01.08.i210 = phi ptr [ %i.sc, %bb.bf ], [ %.val138, %bb.be ] ; 2 uses
  %.val15.i211 = load ptr, ptr %.sroa.01.08.i210, align 8, !tbaa !968 ; 4 uses
  %i.sd = load ptr, ptr %.val15.i211, align 8, !tbaa !972
  %.not.i212 = icmp eq ptr %i.sd, %.2103332
  br i1 %.not.i212, label %_ZN12_GLOBAL__N_120CallsiteContextGraphINS_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS_9IndexCallEE11ContextNode18findEdgeFromCalleeEPKS6_.exit, label %bb.bf

_ZN12_GLOBAL__N_120CallsiteContextGraphINS_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS_9IndexCallEE11ContextNode18findEdgeFromCalleeEPKS6_.exit: ; preds = %.lr.ph.i209
  %i.se = getelementptr inbounds nuw i8, ptr %.val15.i211, i64 24
  call void @_ZN4llvm12set_subtractINS_8DenseSetIjNS_12DenseMapInfoIjvEEEES4_EEvRT_RKT0_(ptr noundef nonnull align 8 dereferenceable(24) %i.se, ptr noundef nonnull align 8 dereferenceable(24) %i.du)
  %i.sf = getelementptr inbounds nuw i8, ptr %.val15.i211, i64 40
  %i.sg = load i32, ptr %i.sf, align 8, !tbaa !671
  %i.sh = icmp eq i32 %i.sg, 0
  br i1 %i.sh, label %bb.bg, label %.thread261

bb.bg:                                            ; preds = %_ZN12_GLOBAL__N_120CallsiteContextGraphINS_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS_9IndexCallEE11ContextNode18findEdgeFromCalleeEPKS6_.exit
  call fastcc void @_ZN12_GLOBAL__N_120CallsiteContextGraphINS_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS_9IndexCallEE19removeEdgeFromGraphEPNS5_11ContextEdgeEPN9__gnu_cxx17__normal_iteratorIPSt10shared_ptrIS6_ESt6vectorISB_SaISB_EEEEb(ptr noundef nonnull %.val15.i211, ptr noundef null, i1 noundef zeroext true)
  br label %.thread261

.thread261:                                       ; preds = %_ZN12_GLOBAL__N_120CallsiteContextGraphINS_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS_9IndexCallEE11ContextNode18findEdgeFromCalleeEPKS6_.exit, %bb.bg, %_ZN12_GLOBAL__N_120CallsiteContextGraphINS_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS_9IndexCallEE17getNodeForStackIdEm.exit207
  %i.si = getelementptr inbounds nuw i8, ptr %.0.i202, i64 48
  %.val121 = load ptr, ptr %i.si, align 8, !tbaa !965
  %i.sj = getelementptr i8, ptr %.0.i202, i64 56
  %.val122 = load ptr, ptr %i.sj, align 8, !tbaa !965
  %i.sk = icmp eq ptr %.val121, %.val122
  br i1 %i.sk, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %.thread261
  %i.sl = call fastcc noundef zeroext i8 @_ZNK12_GLOBAL__N_120CallsiteContextGraphINS_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS_9IndexCallEE11ContextNode16computeAllocTypeEv(ptr noundef nonnull align 8 dereferenceable(128) %.0.i202)
  br label %bb.bi

bb.bi:                                            ; preds = %.thread261, %bb.bh
  %i.sm = phi i8 [ %i.sl, %bb.bh ], [ 0, %.thread261 ]
  %i.sn = getelementptr inbounds nuw i8, ptr %.0.i202, i64 6
  store i8 %i.sm, ptr %i.sn, align 2, !tbaa !884
  br label %.loopexit

.loopexit:                                        ; preds = %bb.bf, %bb.be, %bb.bi
  %i.so = getelementptr inbounds nuw i8, ptr %.sroa.0233.0331, i64 8 ; 2 uses
  %.not266 = icmp eq ptr %i.so, %i.qn
  br i1 %.not266, label %._crit_edge334, label %.lr.ph333

bb.bj:                                            ; preds = %._crit_edge334
  call fastcc void @_ZL9checkNodeIN12_GLOBAL__N_125IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS0_9IndexCallEEvPKNS0_20CallsiteContextGraphIT_T0_T1_E11ContextNodeEb(ptr noundef %i.nr)
  %i.sp = load ptr, ptr %i.jz, align 8, !tbaa !793 ; 2 uses
  %i.sq = load ptr, ptr %i.ka, align 8, !tbaa !793 ; 2 uses
  %.not267335 = icmp eq ptr %i.sp, %i.sq
  br i1 %.not267335, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_120CallsiteContextGraphINS2_25IndexCallsiteContextGraphENS_15FunctionSummaryENS2_9IndexCallEE8CallInfoES8_NS_12DenseMapInfoIS8_vEENS_6detail12DenseMapPairIS8_S8_EEEES8_S8_SA_SD_E8containsERKS8_.exit.thread, label %.lr.ph338

.lr.ph338:                                        ; preds = %bb.bj, %_ZN12_GLOBAL__N_120CallsiteContextGraphINS_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS_9IndexCallEE17getNodeForStackIdEm.exit225
  %.sroa.0229.0336 = phi ptr [ %i.ub, %_ZN12_GLOBAL__N_120CallsiteContextGraphINS_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS_9IndexCallEE17getNodeForStackIdEm.exit225 ], [ %i.sp, %bb.bj ] ; 2 uses
  %i.sr = load i64, ptr %.sroa.0229.0336, align 8, !tbaa !460 ; 2 uses
  %i.ss = load ptr, ptr %i.cr, align 8, !tbaa !909, !noalias !5449 ; 3 uses
  %i.st = load ptr, ptr %i.cs, align 8, !tbaa !961, !noalias !5449 ; 2 uses
  %i.su = load i32, ptr %i.ct, align 4, !tbaa !908, !noalias !5449 ; 4 uses
  %i.sv = icmp eq i32 %i.su, 0
  br i1 %i.sv, label %.loopexit.i.i.i215, label %bb.bk

bb.bk:                                            ; preds = %.lr.ph338
  %i.sw = add i32 %i.su, -1                       ; 2 uses
  %i.sx = mul i64 %i.sr, -4658895280553007687     ; 2 uses
  %i.sy = lshr i64 %i.sx, 31
  %i.sz = xor i64 %i.sy, %i.sx
  %i.ta = trunc i64 %i.sz to i32
  %i.tb = and i32 %i.sw, %i.ta                    ; 3 uses
  %i.tc = zext i32 %i.tb to i64                   ; 2 uses
  %i.td = lshr i64 %i.tc, 5
  %i.te = getelementptr inbounds nuw [4 x i8], ptr %i.st, i64 %i.td
  %i.tf = load i32, ptr %i.te, align 4, !tbaa !231, !noalias !5450
  %i.tg = and i32 %i.tb, 31
  %i.th = lshr i32 %i.tf, %i.tg
  %i.ti = trunc i32 %i.th to i1
  br i1 %i.ti, label %.lr.ph.i.i.i221, label %.loopexit.i.i.i215, !prof !529

.lr.ph.i.i.i221:                                  ; preds = %bb.bk, %bb.bl
  %i.tj = phi i64 [ %i.tp, %bb.bl ], [ %i.tc, %bb.bk ]
  %.03.i.i.i222 = phi i32 [ %i.to, %bb.bl ], [ %i.tb, %bb.bk ]
  %i.tk = getelementptr inbounds nuw [16 x i8], ptr %i.ss, i64 %i.tj ; 2 uses
  %i.tl = load i64, ptr %i.tk, align 8, !tbaa !460, !noalias !5450
  %i.tm = icmp eq i64 %i.sr, %i.tl
  br i1 %i.tm, label %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_25IndexCallsiteContextGraphENS_15FunctionSummaryENS2_9IndexCallEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS9_EEEEmS9_SB_SE_E4findERKm.exit.loopexit.i223, label %bb.bl, !prof !530

bb.bl:                                            ; preds = %.lr.ph.i.i.i221
  %i.tn = add nuw i32 %.03.i.i.i222, 1
  %i.to = and i32 %i.tn, %i.sw                    ; 3 uses
  %i.tp = zext i32 %i.to to i64                   ; 2 uses
  %i.tq = lshr i64 %i.tp, 5
  %i.tr = getelementptr inbounds nuw [4 x i8], ptr %i.st, i64 %i.tq
  %i.ts = load i32, ptr %i.tr, align 4, !tbaa !231, !noalias !5450
  %i.tt = and i32 %i.to, 31
  %i.tu = lshr i32 %i.ts, %i.tt
  %i.tv = trunc i32 %i.tu to i1
  br i1 %i.tv, label %.lr.ph.i.i.i221, label %.loopexit.i.i.i215, !prof !531

.loopexit.i.i.i215:                               ; preds = %bb.bl, %bb.bk, %.lr.ph338
  %i.tw = zext i32 %i.su to i64                   ; 2 uses
  %i.tx = getelementptr inbounds nuw [16 x i8], ptr %i.ss, i64 %i.tw
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_25IndexCallsiteContextGraphENS_15FunctionSummaryENS2_9IndexCallEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS9_EEEEmS9_SB_SE_E4findERKm.exit.i216

_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_25IndexCallsiteContextGraphENS_15FunctionSummaryENS2_9IndexCallEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS9_EEEEmS9_SB_SE_E4findERKm.exit.loopexit.i223: ; preds = %.lr.ph.i.i.i221
  %.pre.i224 = zext i32 %i.su to i64
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_25IndexCallsiteContextGraphENS_15FunctionSummaryENS2_9IndexCallEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS9_EEEEmS9_SB_SE_E4findERKm.exit.i216

_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_25IndexCallsiteContextGraphENS_15FunctionSummaryENS2_9IndexCallEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS9_EEEEmS9_SB_SE_E4findERKm.exit.i216: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_25IndexCallsiteContextGraphENS_15FunctionSummaryENS2_9IndexCallEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS9_EEEEmS9_SB_SE_E4findERKm.exit.loopexit.i223, %.loopexit.i.i.i215
  %.pre-phi.i217 = phi i64 [ %.pre.i224, %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_25IndexCallsiteContextGraphENS_15FunctionSummaryENS2_9IndexCallEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS9_EEEEmS9_SB_SE_E4findERKm.exit.loopexit.i223 ], [ %i.tw, %.loopexit.i.i.i215 ]
  %.lcssa.sink.i.i.i218 = phi ptr [ %i.tk, %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_25IndexCallsiteContextGraphENS_15FunctionSummaryENS2_9IndexCallEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS9_EEEEmS9_SB_SE_E4findERKm.exit.loopexit.i223 ], [ %i.tx, %.loopexit.i.i.i215 ] ; 2 uses
  %i.ty = getelementptr inbounds nuw [16 x i8], ptr %i.ss, i64 %.pre-phi.i217
  %.not.i219 = icmp eq ptr %.lcssa.sink.i.i.i218, %i.ty
  br i1 %.not.i219, label %_ZN12_GLOBAL__N_120CallsiteContextGraphINS_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS_9IndexCallEE17getNodeForStackIdEm.exit225, label %bb.bm

bb.bm:                                            ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_25IndexCallsiteContextGraphENS_15FunctionSummaryENS2_9IndexCallEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS9_EEEEmS9_SB_SE_E4findERKm.exit.i216
  %i.tz = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i.i218, i64 8
  %i.ua = load ptr, ptr %i.tz, align 8, !tbaa !963
  br label %_ZN12_GLOBAL__N_120CallsiteContextGraphINS_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS_9IndexCallEE17getNodeForStackIdEm.exit225

_ZN12_GLOBAL__N_120CallsiteContextGraphINS_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS_9IndexCallEE17getNodeForStackIdEm.exit225: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_25IndexCallsiteContextGraphENS_15FunctionSummaryENS2_9IndexCallEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS9_EEEEmS9_SB_SE_E4findERKm.exit.i216, %bb.bm
  %.0.i220 = phi ptr [ %i.ua, %bb.bm ], [ null, %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_25IndexCallsiteContextGraphENS_15FunctionSummaryENS2_9IndexCallEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS9_EEEEmS9_SB_SE_E4findERKm.exit.i216 ]
  call fastcc void @_ZL9checkNodeIN12_GLOBAL__N_125IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS0_9IndexCallEEvPKNS0_20CallsiteContextGraphIT_T0_T1_E11ContextNodeEb(ptr noundef %.0.i220)
  %i.ub = getelementptr inbounds nuw i8, ptr %.sroa.0229.0336, i64 8 ; 2 uses
  %.not267 = icmp eq ptr %i.ub, %i.sq
  br i1 %.not267, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_120CallsiteContextGraphINS2_25IndexCallsiteContextGraphENS_15FunctionSummaryENS2_9IndexCallEE8CallInfoES8_NS_12DenseMapInfoIS8_vEENS_6detail12DenseMapPairIS8_S8_EEEES8_S8_SA_SD_E8containsERKS8_.exit.thread, label %.lr.ph338

_ZNK4llvm12DenseMapBaseINS_8DenseMapIN12_GLOBAL__N_120CallsiteContextGraphINS2_25IndexCallsiteContextGraphENS_15FunctionSummaryENS2_9IndexCallEE8CallInfoES8_NS_12DenseMapInfoIS8_vEENS_6detail12DenseMapPairIS8_S8_EEEES8_S8_SA_SD_E8containsERKS8_.exit.thread: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapImPN12_GLOBAL__N_120CallsiteContextGraphINS2_25IndexCallsiteContextGraphENS_15FunctionSummaryENS2_9IndexCallEE11ContextNodeENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS9_EEEEmS9_SB_SE_E4findERKm.exit.i, %bb.aq, %_ZN12_GLOBAL__N_120CallsiteContextGraphINS_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS_9IndexCallEE17getNodeForStackIdEm.exit225, %bb.u, %bb.al, %bb.bj, %bb.t, %bb.s, %._crit_edge334, %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_120CallsiteContextGraphINS1_25IndexCallsiteContextGraphENS_15FunctionSummaryENS1_9IndexCallEE8CallInfoELb1EE9push_backES7_.exit
  %i.uc = add i32 %.0105341, 1                    ; 2 uses
  %i.ud = zext i32 %i.uc to i64                   ; 2 uses
  %.val125 = load ptr, ptr %i.bh, align 8, !tbaa !1002 ; 2 uses
  %.val126 = load ptr, ptr %i.bi, align 8, !tbaa !1000
  %i.ue = ptrtoint ptr %.val126 to i64
  %i.uf = ptrtoint ptr %.val125 to i64
  %i.ug = sub i64 %i.ue, %i.uf
  %i.uh = ashr exact i64 %i.ug, 6
  %i.ui = icmp ugt i64 %i.uh, %i.ud
  br i1 %i.ui, label %bb.r, label %._crit_edge344, !llvm.loop !5433

_ZNK4llvm12DenseMapBaseINS_8DenseMapImSt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS3_25IndexCallsiteContextGraphENS_15FunctionSummaryENS3_9IndexCallEE15CallContextInfoESaIS9_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSB_EEEEmSB_SD_SG_E5countERKm.exit.thread: ; preds = %bb.l, %bb.k, %bb.j, %_ZN4llvm6detail12DenseSetImplIjNS_8DenseMapIjNS0_13DenseSetEmptyENS_12DenseMapInfoIjvEENS0_12DenseSetPairIjEEEEED2Ev.exit, %bb.n, %_ZN4llvm6detail12DenseSetImplIjNS_8DenseMapIjNS0_13DenseSetEmptyENS_12DenseMapInfoIjvEENS0_12DenseSetPairIjEEEEED2Ev.exit141, %._crit_edge
  br i1 %.not312436, label %_ZSt8_DestroyIPSt10shared_ptrIN12_GLOBAL__N_120CallsiteContextGraphINS1_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS1_9IndexCallEE11ContextEdgeEEEvT_SB_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapImSt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS3_25IndexCallsiteContextGraphENS_15FunctionSummaryENS3_9IndexCallEE15CallContextInfoESaIS9_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSB_EEEEmSB_SD_SG_E5countERKm.exit.thread, %_ZSt8_DestroyISt10shared_ptrIN12_GLOBAL__N_120CallsiteContextGraphINS1_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS1_9IndexCallEE11ContextEdgeEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.uz, %_ZSt8_DestroyISt10shared_ptrIN12_GLOBAL__N_120CallsiteContextGraphINS1_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS1_9IndexCallEE11ContextEdgeEEEvPT_.exit.i.i ], [ %i.u, %_ZNK4llvm12DenseMapBaseINS_8DenseMapImSt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS3_25IndexCallsiteContextGraphENS_15FunctionSummaryENS3_9IndexCallEE15CallContextInfoESaIS9_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSB_EEEEmSB_SD_SG_E5countERKm.exit.thread ] ; 2 uses
  %i.uj = getelementptr i8, ptr %.05.i.i, i64 8
  %.0.val.i.i = load ptr, ptr %i.uj, align 8, !tbaa !766 ; 8 uses
  %.not.i.i.i226 = icmp eq ptr %.0.val.i.i, null
  br i1 %.not.i.i.i226, label %_ZSt8_DestroyISt10shared_ptrIN12_GLOBAL__N_120CallsiteContextGraphINS1_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS1_9IndexCallEE11ContextEdgeEEEvPT_.exit.i.i, label %bb.bn

bb.bn:                                            ; preds = %.lr.ph.i.i
  %i.uk = getelementptr inbounds nuw i8, ptr %.0.val.i.i, i64 8 ; 4 uses
  %i.ul = load atomic i64, ptr %i.uk acquire, align 8 ; 2 uses
  %i.um = icmp eq i64 %i.ul, 4294967297
  %i.un = trunc i64 %i.ul to i32                  ; 2 uses
  br i1 %i.um, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  store i32 0, ptr %i.uk, align 8, !tbaa !760
  %i.uo = getelementptr inbounds nuw i8, ptr %.0.val.i.i, i64 12
  store i32 0, ptr %i.uo, align 4, !tbaa !761
  %i.up = load ptr, ptr %.0.val.i.i, align 8, !tbaa !198
  %i.uq = getelementptr inbounds nuw i8, ptr %i.up, i64 16
  %i.ur = load ptr, ptr %i.uq, align 8
  call void %i.ur(ptr noundef nonnull align 8 dereferenceable(16) %.0.val.i.i) #28, !inline_history !122
  %i.us = load ptr, ptr %.0.val.i.i, align 8, !tbaa !198
  %i.ut = getelementptr inbounds nuw i8, ptr %i.us, i64 24
  %i.uu = load ptr, ptr %i.ut, align 8
  call void %i.uu(ptr noundef nonnull align 8 dereferenceable(16) %.0.val.i.i) #28, !inline_history !122
  br label %_ZSt8_DestroyISt10shared_ptrIN12_GLOBAL__N_120CallsiteContextGraphINS1_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS1_9IndexCallEE11ContextEdgeEEEvPT_.exit.i.i

bb.bp:                                            ; preds = %bb.bn
  %i.uv = load i8, ptr @__libc_single_threaded, align 1, !tbaa !207
  %.not.i.i.i.i = icmp eq i8 %i.uv, 0
  br i1 %.not.i.i.i.i, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.uw = add nsw i32 %i.un, -1
  store i32 %i.uw, ptr %i.uk, align 8, !tbaa !231
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.br:                                            ; preds = %bb.bp
  %i.ux = atomicrmw volatile add ptr %i.uk, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.br, %bb.bq
  %.0.i.i.i.i.i = phi i32 [ %i.un, %bb.bq ], [ %i.ux, %bb.br ]
  %i.uy = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.uy, label %bb.bs, label %_ZSt8_DestroyISt10shared_ptrIN12_GLOBAL__N_120CallsiteContextGraphINS1_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS1_9IndexCallEE11ContextEdgeEEEvPT_.exit.i.i, !prof !610

bb.bs:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.0.val.i.i) #28
  br label %_ZSt8_DestroyISt10shared_ptrIN12_GLOBAL__N_120CallsiteContextGraphINS1_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS1_9IndexCallEE11ContextEdgeEEEvPT_.exit.i.i

_ZSt8_DestroyISt10shared_ptrIN12_GLOBAL__N_120CallsiteContextGraphINS1_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS1_9IndexCallEE11ContextEdgeEEEvPT_.exit.i.i: ; preds = %bb.bs, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.bo, %.lr.ph.i.i
  %i.uz = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %.not.i.i227 = icmp eq ptr %i.uz, %.0.lcssa.i435
  br i1 %.not.i.i227, label %_ZSt8_DestroyIPSt10shared_ptrIN12_GLOBAL__N_120CallsiteContextGraphINS1_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS1_9IndexCallEE11ContextEdgeEEEvT_SB_.exit.i, label %.lr.ph.i.i, !llvm.loop !123

_ZSt8_DestroyIPSt10shared_ptrIN12_GLOBAL__N_120CallsiteContextGraphINS1_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS1_9IndexCallEE11ContextEdgeEEEvT_SB_.exit.i: ; preds = %_ZSt8_DestroyISt10shared_ptrIN12_GLOBAL__N_120CallsiteContextGraphINS1_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS1_9IndexCallEE11ContextEdgeEEEvPT_.exit.i.i, %_ZNK4llvm12DenseMapBaseINS_8DenseMapImSt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS3_25IndexCallsiteContextGraphENS_15FunctionSummaryENS3_9IndexCallEE15CallContextInfoESaIS9_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSB_EEEEmSB_SD_SG_E5countERKm.exit.thread
  %.not.i2.i = icmp eq ptr %i.u, null
  br i1 %.not.i2.i, label %_ZNSt6vectorISt10shared_ptrIN12_GLOBAL__N_120CallsiteContextGraphINS1_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS1_9IndexCallEE11ContextEdgeEESaIS9_EED2Ev.exit, label %bb.bt

bb.bt:                                            ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN12_GLOBAL__N_120CallsiteContextGraphINS1_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS1_9IndexCallEE11ContextEdgeEEEvT_SB_.exit.i
  call void @_ZdlPvm(ptr noundef nonnull %i.u, i64 noundef %i.i) #29
  br label %_ZNSt6vectorISt10shared_ptrIN12_GLOBAL__N_120CallsiteContextGraphINS1_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS1_9IndexCallEE11ContextEdgeEESaIS9_EED2Ev.exit

_ZNSt6vectorISt10shared_ptrIN12_GLOBAL__N_120CallsiteContextGraphINS1_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS1_9IndexCallEE11ContextEdgeEESaIS9_EED2Ev.exit: ; preds = %bb.bt, %_ZSt8_DestroyIPSt10shared_ptrIN12_GLOBAL__N_120CallsiteContextGraphINS1_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS1_9IndexCallEE11ContextEdgeEEEvT_SB_.exit.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN4llvm8DenseMapImSt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS2_25IndexCallsiteContextGraphENS_15FunctionSummaryENS2_9IndexCallEE15CallContextInfoESaIS8_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSA_EEED2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(24) dereferenceable(24) %0) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %.val2 = load i32, ptr %i.a, align 4, !tbaa !993 ; 2 uses
  %i.b = icmp eq i32 %.val2, 0
  br i1 %i.b, label %_ZN4llvm8DenseMapImSt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS2_25IndexCallsiteContextGraphENS_15FunctionSummaryENS2_9IndexCallEE15CallContextInfoESaIS8_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSA_EEE17deallocateBucketsEv.exit, label %.lr.ph13.preheader

.lr.ph13.preheader:                               ; preds = %bb.a
  %.val4 = load ptr, ptr %0, align 8, !tbaa !995
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3 = load ptr, ptr %i.c, align 8, !tbaa !996
  %i.d = zext i32 %.val2 to i64
  %i.e = add nuw nsw i64 %i.d, 31
  %i.f = lshr i64 %i.e, 5
  br label %.lr.ph13

.lr.ph13:                                         ; preds = %.lr.ph13.preheader, %._crit_edge
  %indvars.iv = phi i64 [ 0, %.lr.ph13.preheader ], [ %indvars.iv.next, %._crit_edge ] ; 3 uses
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %.val3, i64 %indvars.iv
  %i.h = load i32, ptr %i.g, align 4, !tbaa !231  ; 2 uses
  %.not11.i8 = icmp eq i32 %i.h, 0
  br i1 %.not11.i8, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph13
  %indvars.iv.tr = trunc nuw i64 %indvars.iv to i32
  %i.i = shl nuw i32 %indvars.iv.tr, 5
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZZN4llvm12DenseMapBaseINS_8DenseMapImSt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS3_25IndexCallsiteContextGraphENS_15FunctionSummaryENS3_9IndexCallEE15CallContextInfoESaIS9_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSB_EEEEmSB_SD_SG_E10destroyAllEvENKUljE_clEj.exit
  %.0.i9 = phi i32 [ %i.h, %.lr.ph ], [ %i.ao, %_ZZN4llvm12DenseMapBaseINS_8DenseMapImSt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS3_25IndexCallsiteContextGraphENS_15FunctionSummaryENS3_9IndexCallEE15CallContextInfoESaIS9_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSB_EEEEmSB_SD_SG_E10destroyAllEvENKUljE_clEj.exit ] ; 3 uses
  %i.j = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i9, i1 true)
  %i.k = or disjoint i32 %i.j, %i.i
  %i.l = zext i32 %i.k to i64
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %.val4, i64 %i.l ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !1002 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !1000 ; 2 uses
  %.not4.i = icmp eq ptr %i.o, %i.q
  br i1 %.not4.i, label %_ZSt8_DestroyIPN12_GLOBAL__N_120CallsiteContextGraphINS0_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS0_9IndexCallEE15CallContextInfoEEvT_S9_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %_ZSt8_DestroyIN12_GLOBAL__N_120CallsiteContextGraphINS0_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS0_9IndexCallEE15CallContextInfoEEvPT_.exit.i
  %.05.i = phi ptr [ %i.ai, %_ZSt8_DestroyIN12_GLOBAL__N_120CallsiteContextGraphINS0_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS0_9IndexCallEE15CallContextInfoEEvPT_.exit.i ], [ %i.o, %bb.b ] ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.05.i, i64 60
  %i.s = load i32, ptr %i.r, align 4, !tbaa !647  ; 2 uses
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %_ZN4llvm6detail12DenseSetImplIjNS_8DenseMapIjNS0_13DenseSetEmptyENS_12DenseMapInfoIjvEENS0_12DenseSetPairIjEEEEED2Ev.exit.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.u = getelementptr inbounds nuw i8, ptr %.05.i, i64 40
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !648
  %i.w = zext i32 %i.s to i64                     ; 2 uses
  %i.x = add nuw nsw i64 %i.w, 31
  %i.y = lshr i64 %i.x, 5
  %i.z = add nuw nsw i64 %i.y, %i.w
  %i.aa = shl nuw nsw i64 %i.z, 2
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.v, i64 noundef %i.aa, i64 noundef 4) #28
  br label %_ZN4llvm6detail12DenseSetImplIjNS_8DenseMapIjNS0_13DenseSetEmptyENS_12DenseMapInfoIjvEENS0_12DenseSetPairIjEEEEED2Ev.exit.i.i

_ZN4llvm6detail12DenseSetImplIjNS_8DenseMapIjNS0_13DenseSetEmptyENS_12DenseMapInfoIjvEENS0_12DenseSetPairIjEEEEED2Ev.exit.i.i: ; preds = %bb.c, %.lr.ph.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.05.i, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !703 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIN12_GLOBAL__N_120CallsiteContextGraphINS0_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS0_9IndexCallEE15CallContextInfoEEvPT_.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm6detail12DenseSetImplIjNS_8DenseMapIjNS0_13DenseSetEmptyENS_12DenseMapInfoIjvEENS0_12DenseSetPairIjEEEEED2Ev.exit.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %.05.i, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !704
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = ptrtoint ptr %i.ac to i64
  %i.ah = sub i64 %i.af, %i.ag
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ac, i64 noundef %i.ah) #29
  br label %_ZSt8_DestroyIN12_GLOBAL__N_120CallsiteContextGraphINS0_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS0_9IndexCallEE15CallContextInfoEEvPT_.exit.i

_ZSt8_DestroyIN12_GLOBAL__N_120CallsiteContextGraphINS0_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS0_9IndexCallEE15CallContextInfoEEvPT_.exit.i: ; preds = %bb.d, %_ZN4llvm6detail12DenseSetImplIjNS_8DenseMapIjNS0_13DenseSetEmptyENS_12DenseMapInfoIjvEENS0_12DenseSetPairIjEEEEED2Ev.exit.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.05.i, i64 64 ; 2 uses
  %.not.i6 = icmp eq ptr %i.ai, %i.q
  br i1 %.not.i6, label %_ZSt8_DestroyIPN12_GLOBAL__N_120CallsiteContextGraphINS0_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS0_9IndexCallEE15CallContextInfoEEvT_S9_.exitthread-pre-split, label %.lr.ph.i, !llvm.loop !76

_ZSt8_DestroyIPN12_GLOBAL__N_120CallsiteContextGraphINS0_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS0_9IndexCallEE15CallContextInfoEEvT_S9_.exitthread-pre-split: ; preds = %_ZSt8_DestroyIN12_GLOBAL__N_120CallsiteContextGraphINS0_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS0_9IndexCallEE15CallContextInfoEEvPT_.exit.i
  %.val.pr = load ptr, ptr %i.n, align 8, !tbaa !1002
  br label %_ZSt8_DestroyIPN12_GLOBAL__N_120CallsiteContextGraphINS0_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS0_9IndexCallEE15CallContextInfoEEvT_S9_.exit

_ZSt8_DestroyIPN12_GLOBAL__N_120CallsiteContextGraphINS0_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS0_9IndexCallEE15CallContextInfoEEvT_S9_.exit: ; preds = %_ZSt8_DestroyIPN12_GLOBAL__N_120CallsiteContextGraphINS0_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS0_9IndexCallEE15CallContextInfoEEvT_S9_.exitthread-pre-split, %bb.b
  %.val7 = phi ptr [ %.val.pr, %_ZSt8_DestroyIPN12_GLOBAL__N_120CallsiteContextGraphINS0_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS0_9IndexCallEE15CallContextInfoEEvT_S9_.exitthread-pre-split ], [ %i.o, %bb.b ] ; 3 uses
  %.not.i2 = icmp eq ptr %.val7, null
  br i1 %.not.i2, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapImSt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS3_25IndexCallsiteContextGraphENS_15FunctionSummaryENS3_9IndexCallEE15CallContextInfoESaIS9_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSB_EEEEmSB_SD_SG_E10destroyAllEvENKUljE_clEj.exit, label %bb.e

bb.e:                                             ; preds = %_ZSt8_DestroyIPN12_GLOBAL__N_120CallsiteContextGraphINS0_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS0_9IndexCallEE15CallContextInfoEEvT_S9_.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %.val1 = load ptr, ptr %i.aj, align 8, !tbaa !1001
  %i.ak = ptrtoint ptr %.val1 to i64
  %i.al = ptrtoint ptr %.val7 to i64
  %i.am = sub i64 %i.ak, %i.al
  tail call void @_ZdlPvm(ptr noundef nonnull %.val7, i64 noundef %i.am) #29
  br label %_ZZN4llvm12DenseMapBaseINS_8DenseMapImSt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS3_25IndexCallsiteContextGraphENS_15FunctionSummaryENS3_9IndexCallEE15CallContextInfoESaIS9_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSB_EEEEmSB_SD_SG_E10destroyAllEvENKUljE_clEj.exit

_ZZN4llvm12DenseMapBaseINS_8DenseMapImSt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS3_25IndexCallsiteContextGraphENS_15FunctionSummaryENS3_9IndexCallEE15CallContextInfoESaIS9_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSB_EEEEmSB_SD_SG_E10destroyAllEvENKUljE_clEj.exit: ; preds = %bb.e, %_ZSt8_DestroyIPN12_GLOBAL__N_120CallsiteContextGraphINS0_25IndexCallsiteContextGraphEN4llvm15FunctionSummaryENS0_9IndexCallEE15CallContextInfoEEvT_S9_.exit
  %i.an = add i32 %.0.i9, -1
  %i.ao = and i32 %i.an, %.0.i9                   ; 2 uses
  %.not11.i = icmp eq i32 %i.ao, 0
  br i1 %.not11.i, label %._crit_edge, label %bb.b, !llvm.loop !5451

._crit_edge:                                      ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapImSt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS3_25IndexCallsiteContextGraphENS_15FunctionSummaryENS3_9IndexCallEE15CallContextInfoESaIS9_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSB_EEEEmSB_SD_SG_E10destroyAllEvENKUljE_clEj.exit, %.lr.ph13
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.not.i = icmp eq i64 %indvars.iv.next, %i.f
  br i1 %.not.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapImSt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS3_25IndexCallsiteContextGraphENS_15FunctionSummaryENS3_9IndexCallEE15CallContextInfoESaIS9_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSB_EEEEmSB_SD_SG_E10destroyAllEv.exit, label %.lr.ph13, !llvm.loop !5452

_ZN4llvm12DenseMapBaseINS_8DenseMapImSt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS3_25IndexCallsiteContextGraphENS_15FunctionSummaryENS3_9IndexCallEE15CallContextInfoESaIS9_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSB_EEEEmSB_SD_SG_E10destroyAllEv.exit: ; preds = %._crit_edge
  %.pr = load i32, ptr %i.a, align 4, !tbaa !993  ; 2 uses
  %i.ap = icmp eq i32 %.pr, 0
  br i1 %i.ap, label %_ZN4llvm8DenseMapImSt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS2_25IndexCallsiteContextGraphENS_15FunctionSummaryENS2_9IndexCallEE15CallContextInfoESaIS8_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSA_EEE17deallocateBucketsEv.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapImSt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS3_25IndexCallsiteContextGraphENS_15FunctionSummaryENS3_9IndexCallEE15CallContextInfoESaIS9_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImSB_EEEEmSB_SD_SG_E10destroyAllEv.exit
  %i.aq = load ptr, ptr %0, align 8, !tbaa !995
  %i.ar = zext i32 %.pr to i64                    ; 2 uses
end_hunk_1
