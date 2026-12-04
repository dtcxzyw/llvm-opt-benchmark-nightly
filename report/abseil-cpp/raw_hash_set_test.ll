Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/raw_hash_set_test?download=true
inline.NumInlined: 72231
inline.NumDeleted: 15390
loop-unroll.NumCompletelyUnrolled: 68
loop-unroll.NumRuntimeUnrolled: 45
loop-unroll.NumUnrolled: 113
begin_hunk_0_@_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_147SmallTableResizeTest_ResizeGrowSmallTables_TestINS2_10ValueTableIaLb1ELb1ESaIaEEEE8TestBodyEv:bb.a

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #43
  store i64 1, ptr %14, align 8
  br i1 %.not276, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb1ELb1EEEJEE6insertIiLi0EEESt4pairINS6_8iteratorEbEOT_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.br = trunc nuw i8 %.052.idx273.sroa.phi.sroa.speculated to i1
  br i1 %i.br, label %bb.q, label %bb.s

bb.h:                                             ; preds = %.noexc.i.i
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i, %bb.h
  %eh.lpad-body = phi { ptr, i32 } [ %i.bs, %bb.h ], [ %i.bi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i ], [ %i.bi, %bb.g ]
  %i.bt = load ptr, ptr %11, align 8, !tbaa !165  ; 2 uses
  %i.bu = icmp eq ptr %i.bt, %i.aa
  br i1 %i.bu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88: ; preds = %.body
  %i.bv = load i64, ptr %i.aa, align 8, !tbaa !166
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %i.bt, i64 noundef %i.bw) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #43
  br label %bb.br

.lr.ph:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb1ELb1EEEJEE6insertIiLi0EEESt4pairINS6_8iteratorEbEOT_.exit
  %.val.i182 = phi i64 [ %.val.i182287, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb1ELb1EEEJEE6insertIiLi0EEESt4pairINS6_8iteratorEbEOT_.exit ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 8 uses
  %.038268 = phi i64 [ %i.dt, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb1ELb1EEEJEE6insertIiLi0EEESt4pairINS6_8iteratorEbEOT_.exit ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #43
  %i.bx = trunc nuw nsw i64 %.038268 to i32
  store i32 %i.bx, ptr %i.b, align 4, !tbaa !193
  %i.by = and i64 %.val.i182, 254
  %i.bz = icmp eq i64 %i.by, 0
  br i1 %i.bz, label %bb.i, label %bb.l

bb.i:                                             ; preds = %.lr.ph
  %i.ca = icmp ult i64 %.val.i182, 33685504
  call void @llvm.assume(i1 %i.ca)
  %.not.i.i.i.i = icmp samesign ult i64 %.val.i182, 131072
  br i1 %.not.i.i.i.i, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb1ELb1EEEJEE17should_sample_sooEv.exit.i.i.i, label %bb.j

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb1ELb1EEEJEE17should_sample_sooEv.exit.i.i.i: ; preds = %bb.i
  %i.cb = or i64 %.val.i182, 131328
  store i64 %i.cb, ptr %14, align 8, !noalias !13408
  br label %.noexc91.thread

bb.j:                                             ; preds = %bb.i
  %.val8.i.i.i = load i8, ptr %i.ab, align 8, !tbaa !166, !noalias !13408
  %i.cc = trunc i64 %.038268 to i8
  %i.cd = icmp eq i8 %.val8.i.i.i, %i.cc
  br i1 %i.cd, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb1ELb1EEEJEE6insertIiLi0EEESt4pairINS6_8iteratorEbEOT_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #43, !noalias !13408
  store ptr %14, ptr %3, align 8, !tbaa !675, !noalias !13408
  store ptr %i.b, ptr %i.ad, align 8, !tbaa !253, !noalias !13408
  %i.ce = invoke noundef i64 @_ZN4absl12lts_2026052618container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm1ELb1EEEmRNS1_12CommonFieldsERKNS1_15PolicyFunctionsENS0_11FunctionRefIFmmEEEb(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb1ELb1EEEJEE18GetPolicyFunctionsEvE5value, ptr nonnull %3, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRNS0_18container_internal7HashKeyINS0_13hash_internal4HashIaEEiLb1EEEmJmEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE, i1 noundef zeroext false)
          to label %.noexc186 unwind label %bb.p, !noalias !13408

.noexc186:                                        ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #43, !noalias !13408
  %.val.i.i.i.i = load ptr, ptr %i.ac, align 8, !tbaa !166, !noalias !13408
  %i.cf = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 %i.ce
  br label %.noexc91.thread

bb.l:                                             ; preds = %.lr.ph
  %.sroa.0.0.copyload.i.i.i.i.i.i = load ptr, ptr %i.ab, align 8, !tbaa !166, !noalias !13409 ; 3 uses
  %i.cg = and i64 %.val.i182, 255
  %notmask.i.i.i.i.i.i.i = shl nsw i64 -1, %i.cg
  call void @llvm.prefetch.p0(ptr %.sroa.0.0.copyload.i.i.i.i.i.i, i32 0, i32 1, i32 1), !noalias !13409
  %i.ch = lshr i64 %.val.i182, 8
  %i.ci = xor i64 %i.ch, %.038268
  %i.cj = and i64 %i.ci, 255
  %i.ck = zext nneg i64 %i.cj to i128
  %i.cl = mul nuw nsw i128 %i.ck, 8779197792823184629 ; 2 uses
  %i.cm = lshr i128 %i.cl, 64
  %i.cn = xor i128 %i.cm, %i.cl
  %i.co = trunc i128 %i.cn to i64                 ; 3 uses
  %i.cp = xor i64 %notmask.i.i.i.i.i.i.i, -1      ; 2 uses
  %i.cq = lshr i64 %i.co, 57
  %i.cr = trunc nuw nsw i64 %i.cq to i8
  %.val5.i.i = load ptr, ptr %i.ac, align 8, !tbaa !166, !noalias !13409 ; 2 uses
  %i.cs = insertelement <16 x i8> poison, i8 %i.cr, i64 0
  %i.ct = shufflevector <16 x i8> %i.cs, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.cu = trunc i64 %.038268 to i8
  br label %bb.m

bb.m:                                             ; preds = %bb.o, %bb.l
  %.pn.i.i = phi i64 [ %i.co, %bb.l ], [ %i.dr, %bb.o ]
  %.sroa.14.0.i.i = phi i64 [ 0, %bb.l ], [ %i.dq, %bb.o ] ; 2 uses
  %.sroa.640.0.i.i = and i64 %.pn.i.i, %i.cp      ; 5 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.val5.i.i, i64 %.sroa.640.0.i.i
  call void @llvm.prefetch.p0(ptr %i.cv, i32 0, i32 3, i32 1), !noalias !13409
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i, i64 %.sroa.640.0.i.i
  %i.cx = load <16 x i8>, ptr %i.cw, align 1, !tbaa !166, !noalias !13409 ; 2 uses
  %i.cy = icmp eq <16 x i8> %i.ct, %i.cx
  %i.cz = bitcast <16 x i1> %i.cy to i16
  %i.da = zext i16 %i.cz to i32
  %i.db = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.da) #49, !srcloc !245 ; 2 uses
  %.not68.i.i = icmp eq i32 %i.db, 0
  br i1 %.not68.i.i, label %._crit_edge.i.i185, label %.lr.ph.i.i183

.lr.ph.i.i183:                                    ; preds = %bb.m, %.critedge.i.i.i
  %.sroa.025.069.i.i = phi i32 [ %i.dj, %.critedge.i.i.i ], [ %i.db, %bb.m ] ; 3 uses
  %i.dc = call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.025.069.i.i, i1 true)
  %i.dd = zext nneg i32 %i.dc to i64
  %i.de = add nuw i64 %.sroa.640.0.i.i, %i.dd
  %i.df = and i64 %i.de, %i.cp
  %i.dg = getelementptr inbounds nuw i8, ptr %.val5.i.i, i64 %i.df
  %.val3.i.i = load i8, ptr %i.dg, align 1, !tbaa !166, !noalias !13409
  %i.dh = icmp eq i8 %.val3.i.i, %i.cu
  br i1 %i.dh, label %.noexc91, label %.critedge.i.i.i, !prof !246

.critedge.i.i.i:                                  ; preds = %.lr.ph.i.i183
  %i.di = add i32 %.sroa.025.069.i.i, -1
  %i.dj = and i32 %i.di, %.sroa.025.069.i.i       ; 2 uses
  %.not.i.i184 = icmp eq i32 %i.dj, 0
  br i1 %.not.i.i184, label %._crit_edge.i.i185, label %.lr.ph.i.i183

._crit_edge.i.i185:                               ; preds = %.critedge.i.i.i, %bb.m
  %i.dk = icmp eq <16 x i8> %i.cx, splat (i8 -128)
  %i.dl = bitcast <16 x i1> %i.dk to i16
  %i.dm = zext i16 %i.dl to i32
  %i.dn = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.dm) #49, !srcloc !245 ; 2 uses
  %.not62.i.i = icmp eq i32 %i.dn, 0
  br i1 %.not62.i.i, label %bb.o, label %bb.n, !prof !238

bb.n:                                             ; preds = %._crit_edge.i.i185
  %i.do = invoke noundef i64 @_ZN4absl12lts_2026052618container_internal18PrepareInsertLargeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS1_18NonIterableBitMaskIjLi16ELi0EEENS1_8FindInfoE(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb1ELb1EEEJEE18GetPolicyFunctionsEvE5value, i64 noundef %i.co, i32 %i.dn, i64 %.sroa.640.0.i.i, i64 %.sroa.14.0.i.i)
          to label %.noexc91.thread221 unwind label %bb.p, !noalias !13409

.noexc91.thread221:                               ; preds = %bb.n
  %.val.i.pre.i.i = load ptr, ptr %i.ac, align 8, !tbaa !166, !noalias !13409
  %i.dp = getelementptr inbounds nuw i8, ptr %.val.i.pre.i.i, i64 %i.do
  br label %.noexc91.thread

bb.o:                                             ; preds = %._crit_edge.i.i185
  %i.dq = add i64 %.sroa.14.0.i.i, 16             ; 2 uses
  %i.dr = add i64 %i.dq, %.sroa.640.0.i.i
  br label %bb.m

.noexc91:                                         ; preds = %.lr.ph.i.i183
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.i) ]
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb1ELb1EEEJEE6insertIiLi0EEESt4pairINS6_8iteratorEbEOT_.exit

.noexc91.thread:                                  ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb1ELb1EEEJEE17should_sample_sooEv.exit.i.i.i, %.noexc186, %.noexc91.thread221
  %.sink.i217 = phi ptr [ %i.dp, %.noexc91.thread221 ], [ %i.ab, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb1ELb1EEEJEE17should_sample_sooEv.exit.i.i.i ], [ %i.cf, %.noexc186 ]
  %.val.i.i.i.i.i.i = load i32, ptr %i.b, align 4, !tbaa !193, !noalias !13410
  %i.ds = trunc i32 %.val.i.i.i.i.i.i to i8
  store i8 %i.ds, ptr %.sink.i217, align 1, !tbaa !166, !noalias !13410
  %.val.i182.pre = load i64, ptr %14, align 8, !noalias !13411
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb1ELb1EEEJEE6insertIiLi0EEESt4pairINS6_8iteratorEbEOT_.exit

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb1ELb1EEEJEE6insertIiLi0EEESt4pairINS6_8iteratorEbEOT_.exit: ; preds = %bb.j, %.noexc91.thread, %.noexc91
  %.val.i182287 = phi i64 [ %.val.i182, %bb.j ], [ %.val.i182.pre, %.noexc91.thread ], [ %.val.i182, %.noexc91 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #43
  %i.dt = add nuw nsw i64 %.038268, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.dt, %.058275
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !13397

bb.p:                                             ; preds = %bb.n, %bb.k
  %i.du = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #43
  br label %bb.bn

bb.q:                                             ; preds = %._crit_edge
  invoke void @_ZN4absl12lts_2026052618container_internal6RehashERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb1ELb1EEEJEE18GetPolicyFunctionsEvE5value, i64 noundef %.053274)
          to label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb1ELb1EEEJEE6rehashEm.exit unwind label %bb.r

bb.r:                                             ; preds = %bb.t, %bb.q
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %bb.bn

bb.s:                                             ; preds = %._crit_edge
  br i1 %i.aj, label %bb.t, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb1ELb1EEEJEE6rehashEm.exit, !prof !246

bb.t:                                             ; preds = %bb.s
  invoke void @_ZN4absl12lts_2026052618container_internal24ReserveTableToFitNewSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb1ELb1EEEJEE18GetPolicyFunctionsEvE5value, i64 noundef %.053274)
          to label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb1ELb1EEEJEE6rehashEm.exit unwind label %bb.r

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb1ELb1EEEJEE6rehashEm.exit: ; preds = %bb.s, %bb.t, %bb.q
  br i1 %.not276, label %.critedge77, label %.lr.ph272

.lr.ph272:                                        ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb1ELb1EEEJEE6rehashEm.exit, %_ZN7testing15AssertionResultD2Ev.exit156
  %.0271 = phi i64 [ %i.kc, %_ZN7testing15AssertionResultD2Ev.exit156 ], [ 0, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb1ELb1EEEJEE6rehashEm.exit ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #43
  %i.dw = trunc nuw nsw i64 %.0271 to i32
  %i.dx = trunc i64 %.0271 to i8                  ; 3 uses
  %.val.i = load i64, ptr %14, align 8            ; 7 uses
  %i.dy = and i64 %.val.i, 254
  %i.dz = icmp eq i64 %i.dy, 0
  br i1 %i.dz, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.lr.ph272
  %i.ea = icmp ult i64 %.val.i, 33685504
  call void @llvm.assume(i1 %i.ea)
  %.not.i.i.i = icmp samesign ult i64 %.val.i, 131072
  br i1 %.not.i.i.i, label %.critedge, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb1ELb1EEEJEE10find_largeIaEENS6_8iteratorERKam.exit.i

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb1ELb1EEEJEE10find_largeIaEENS6_8iteratorERKam.exit.i: ; preds = %bb.u
  %.val4.i.i = load i8, ptr %i.ab, align 8, !tbaa !166
  %i.eb = icmp eq i8 %.val4.i.i, %i.dx            ; 2 uses
  %i.ec = zext i1 %i.eb to i8
  store i8 %i.ec, ptr %15, align 8, !tbaa !184
  store ptr null, ptr %i.ae, align 8, !tbaa !194
  store i8 1, ptr %i.af, align 8, !tbaa !196
  br i1 %i.eb, label %.thread, label %.loopexit278

.thread:                                          ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb1ELb1EEEJEE10find_largeIaEENS6_8iteratorERKam.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #43
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb1ELb1EEEJEE10find_largeIaEENS6_8iteratorERKam.exit.i130

bb.v:                                             ; preds = %.lr.ph272
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.ab, align 8, !tbaa !166 ; 3 uses
  %i.ed = and i64 %.val.i, 255
  %notmask.i.i.i.i.i.i = shl nsw i64 -1, %i.ed
  call void @llvm.prefetch.p0(ptr %.sroa.0.0.copyload.i.i.i.i.i, i32 0, i32 1, i32 1)
  %i.ee = lshr i64 %.val.i, 8
  %23 = xor i64 %i.ee, %.0271
  %24 = and i64 %23, 255
  %i.ef = zext nneg i64 %24 to i128
  %i.eg = mul nuw nsw i128 %i.ef, 8779197792823184629 ; 2 uses
  %i.eh = lshr i128 %i.eg, 64
  %i.ei = xor i128 %i.eh, %i.eg
  %i.ej = trunc i128 %i.ei to i64                 ; 2 uses
  %i.ek = xor i64 %notmask.i.i.i.i.i.i, -1        ; 2 uses
  %i.el = lshr i64 %i.ej, 57
  %i.em = trunc nuw nsw i64 %i.el to i8
  %.val14.i.i = load ptr, ptr %i.ac, align 8, !tbaa !166 ; 2 uses
  %i.en = insertelement <16 x i8> poison, i8 %i.em, i64 0
  %i.eo = shufflevector <16 x i8> %i.en, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.w

bb.w:                                             ; preds = %bb.y, %bb.v
  %.pn.i7.i = phi i64 [ %i.ej, %bb.v ], [ %i.fj, %bb.y ]
  %.sroa.13.0.i.i = phi i64 [ 0, %bb.v ], [ %i.fi, %bb.y ]
  %.sroa.629.0.i.i = and i64 %.pn.i7.i, %i.ek     ; 4 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %.val14.i.i, i64 %.sroa.629.0.i.i
  call void @llvm.prefetch.p0(ptr %i.ep, i32 0, i32 3, i32 1)
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 %.sroa.629.0.i.i
  %i.er = load <16 x i8>, ptr %i.eq, align 1, !tbaa !166 ; 2 uses
  %i.es = icmp eq <16 x i8> %i.eo, %i.er
  %i.et = bitcast <16 x i1> %i.es to i16
  %i.eu = zext i16 %i.et to i32
  %i.ev = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.eu) #49, !srcloc !245 ; 2 uses
  %.not51.i.i = icmp eq i32 %i.ev, 0
  br i1 %.not51.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.w, %bb.x
  %.sroa.020.052.i.i = phi i32 [ %i.fd, %bb.x ], [ %i.ev, %bb.w ] ; 3 uses
  %i.ew = call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.020.052.i.i, i1 true)
  %i.ex = zext nneg i32 %i.ew to i64
  %i.ey = add nuw i64 %.sroa.629.0.i.i, %i.ex
  %i.ez = and i64 %i.ey, %i.ek
  %i.fa = getelementptr inbounds nuw i8, ptr %.val14.i.i, i64 %i.ez
  %.val16.i.i = load i8, ptr %i.fa, align 1, !tbaa !166
  %i.fb = icmp eq i8 %.val16.i.i, %i.dx
  br i1 %i.fb, label %bb.ak, label %bb.x, !prof !246

bb.x:                                             ; preds = %.lr.ph.i.i
  %i.fc = add i32 %.sroa.020.052.i.i, -1
  %i.fd = and i32 %i.fc, %.sroa.020.052.i.i       ; 2 uses
  %.not.i.i = icmp eq i32 %i.fd, 0
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %bb.x, %bb.w
  %i.fe = icmp eq <16 x i8> %i.er, splat (i8 -128)
  %i.ff = bitcast <16 x i1> %i.fe to i16
  %i.fg = zext i16 %i.ff to i32
  %i.fh = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.fg) #49, !srcloc !245
  %.not48.i.i = icmp eq i32 %i.fh, 0
  br i1 %.not48.i.i, label %bb.y, label %.critedge, !prof !238

bb.y:                                             ; preds = %._crit_edge.i.i
  %i.fi = add i64 %.sroa.13.0.i.i, 16             ; 2 uses
  %i.fj = add i64 %i.fi, %.sroa.629.0.i.i
  br label %bb.w, !llvm.loop !80

.critedge:                                        ; preds = %bb.u, %._crit_edge.i.i
  store i8 0, ptr %15, align 8, !tbaa !184
  store ptr null, ptr %i.ae, align 8, !tbaa !194
  store i8 1, ptr %i.af, align 8, !tbaa !196
  br label %.loopexit278

.loopexit278:                                     ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb1ELb1EEEJEE10find_largeIaEENS6_8iteratorERKam.exit.i, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #43
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.z unwind label %bb.ae

bb.z:                                             ; preds = %.loopexit278
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #43
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %19, ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull @.str.789, ptr noundef nonnull @.str.318, ptr noundef nonnull @.str.319)
          to label %bb.aa unwind label %bb.af

bb.aa:                                            ; preds = %bb.z
  %i.fk = load ptr, ptr %19, align 8, !tbaa !165
  %i.fl = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.fm = load i64, ptr %i.fl, align 8, !tbaa !170
  store i64 %i.fm, ptr %18, align 8
  %i.fn = getelementptr inbounds nuw i8, ptr %18, i64 8
  store ptr %i.fk, ptr %i.fn, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeESt17basic_string_viewIcSt11char_traitsIcEEiS7_(ptr noundef nonnull align 8 dereferenceable(8) %17, i32 noundef 2, i64 82, ptr nonnull @.str.2, i32 noundef 1332, ptr noundef nonnull byval(%"class.std::basic_string_view") align 8 %18)
          to label %bb.ab unwind label %bb.ag

bb.ab:                                            ; preds = %bb.aa
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.ac unwind label %bb.ah

bb.ac:                                            ; preds = %bb.ab
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #43
  %i.fo = load ptr, ptr %19, align 8, !tbaa !165  ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.fq = icmp eq ptr %i.fo, %i.fp
  br i1 %i.fq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95: ; preds = %bb.ac
  %i.fr = load i64, ptr %i.fp, align 8, !tbaa !166
  %i.fs = add i64 %i.fr, 1
  call void @_ZdlPvm(ptr noundef %i.fo, i64 noundef %i.fs) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #43
  %i.ft = load ptr, ptr %16, align 8, !tbaa !175  ; 3 uses
  %.not.i.i98 = icmp eq ptr %i.ft, null
  br i1 %.not.i.i98, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !146
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.fw = load ptr, ptr %i.fv, align 8
  call void %i.fw(ptr noundef nonnull align 8 dereferenceable(128) %i.ft) #43, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #43
  %i.fx = load ptr, ptr %i.ae, align 8, !tbaa !187 ; 4 uses
  %.not.i.i.i99 = icmp eq ptr %i.fx, null
  br i1 %.not.i.i.i99, label %bb.bf, label %bb.ad

bb.ad:                                            ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !165 ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fx, i64 16 ; 2 uses
  %i.ga = icmp eq ptr %i.fy, %i.fz
  br i1 %i.ga, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.ad
  %i.gb = load i64, ptr %i.fz, align 8, !tbaa !166
  %i.gc = add i64 %i.gb, 1
  call void @_ZdlPvm(ptr noundef %i.fy, i64 noundef %i.gc) #44
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.fx, i64 noundef 32) #44
  br label %bb.bf

bb.ae:                                            ; preds = %.loopexit278
  %i.gd = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit105

bb.af:                                            ; preds = %bb.z
  %i.ge = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102

bb.ag:                                            ; preds = %bb.aa
  %i.gf = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.ah:                                            ; preds = %bb.ab
  %i.gg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #43
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.pn60 = phi { ptr, i32 } [ %i.gg, %bb.ah ], [ %i.gf, %bb.ag ] ; 2 uses
  %i.gh = load ptr, ptr %19, align 8, !tbaa !165  ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.gj = icmp eq ptr %i.gh, %i.gi
  br i1 %i.gj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100: ; preds = %bb.ai
  %i.gk = load i64, ptr %i.gi, align 8, !tbaa !166
  %i.gl = add i64 %i.gk, 1
  call void @_ZdlPvm(ptr noundef %i.gh, i64 noundef %i.gl) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102: ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100, %bb.af
  %.pn60.pn = phi { ptr, i32 } [ %i.ge, %bb.af ], [ %.pn60, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100 ], [ %.pn60, %bb.ai ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #43
  %i.gm = load ptr, ptr %16, align 8, !tbaa !175  ; 3 uses
  %.not.i.i103 = icmp eq ptr %i.gm, null
  br i1 %.not.i.i103, label %_ZN7testing7MessageD2Ev.exit105, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i104

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i104: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !146
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  %i.gp = load ptr, ptr %i.go, align 8
  call void %i.gp(ptr noundef nonnull align 8 dereferenceable(128) %i.gm) #43, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit105

_ZN7testing7MessageD2Ev.exit105:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i104, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, %bb.ae
  %.pn60.pn.pn = phi { ptr, i32 } [ %i.gd, %bb.ae ], [ %.pn60.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102 ], [ %.pn60.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i104 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #43
  %i.gq = load ptr, ptr %i.ae, align 8, !tbaa !187 ; 4 uses
  %.not.i.i.i106 = icmp eq ptr %i.gq, null
  br i1 %.not.i.i.i106, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit110, label %bb.aj

bb.aj:                                            ; preds = %_ZN7testing7MessageD2Ev.exit105
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !165 ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gq, i64 16 ; 2 uses
  %i.gt = icmp eq ptr %i.gr, %i.gs
  br i1 %i.gt, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i108, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i107

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i107: ; preds = %bb.aj
  %i.gu = load i64, ptr %i.gs, align 8, !tbaa !166
  %i.gv = add i64 %i.gu, 1
  call void @_ZdlPvm(ptr noundef %i.gr, i64 noundef %i.gv) #44
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i108

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i108: ; preds = %bb.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i107
  call void @_ZdlPvm(ptr noundef nonnull %i.gq, i64 noundef 32) #44
  br label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit110

bb.ak:                                            ; preds = %.lr.ph.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #43
  %.sroa.0.0.copyload.i.i.i.i.i117 = load ptr, ptr %i.ab, align 8, !tbaa !166 ; 3 uses
  %i.gw = and i64 %.val.i, 255
  %notmask.i.i.i.i.i.i118 = shl nsw i64 -1, %i.gw
  call void @llvm.prefetch.p0(ptr %.sroa.0.0.copyload.i.i.i.i.i117, i32 0, i32 1, i32 1)
  %i.gx = lshr i64 %.val.i, 8
  %25 = xor i64 %i.gx, %.0271
  %26 = and i64 %25, 255
  %i.gy = zext nneg i64 %26 to i128
  %i.gz = mul nuw nsw i128 %i.gy, 8779197792823184629 ; 2 uses
  %i.ha = lshr i128 %i.gz, 64
  %i.hb = xor i128 %i.ha, %i.gz
  %i.hc = trunc i128 %i.hb to i64                 ; 2 uses
  %i.hd = xor i64 %notmask.i.i.i.i.i.i118, -1     ; 2 uses
  %i.he = lshr i64 %i.hc, 57
  %i.hf = trunc nuw nsw i64 %i.he to i8
  %.val14.i.i119 = load ptr, ptr %i.ac, align 8, !tbaa !166 ; 3 uses
  %i.hg = insertelement <16 x i8> poison, i8 %i.hf, i64 0
  %i.hh = shufflevector <16 x i8> %i.hg, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.al

bb.al:                                            ; preds = %._crit_edge.i.i128, %bb.ak
  %.pn.i7.i120 = phi i64 [ %i.hc, %bb.ak ], [ %i.id, %._crit_edge.i.i128 ]
  %.sroa.13.0.i.i121 = phi i64 [ 0, %bb.ak ], [ %i.ic, %._crit_edge.i.i128 ]
  %.sroa.629.0.i.i122 = and i64 %.pn.i7.i120, %i.hd ; 4 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %.val14.i.i119, i64 %.sroa.629.0.i.i122
  call void @llvm.prefetch.p0(ptr %i.hi, i32 0, i32 3, i32 1)
  %i.hj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i117, i64 %.sroa.629.0.i.i122
  %i.hk = load <16 x i8>, ptr %i.hj, align 1, !tbaa !166 ; 2 uses
  %i.hl = icmp eq <16 x i8> %i.hh, %i.hk
  %i.hm = bitcast <16 x i1> %i.hl to i16
  %i.hn = zext i16 %i.hm to i32
  %i.ho = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.hn) #49, !srcloc !245 ; 2 uses
  %.not51.i.i123 = icmp eq i32 %i.ho, 0
  br i1 %.not51.i.i123, label %._crit_edge.i.i128, label %.lr.ph.i.i124

.lr.ph.i.i124:                                    ; preds = %bb.al, %bb.am
  %.sroa.020.052.i.i125 = phi i32 [ %i.hx, %bb.am ], [ %i.ho, %bb.al ] ; 3 uses
  %i.hp = call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.020.052.i.i125, i1 true)
  %i.hq = zext nneg i32 %i.hp to i64
  %i.hr = add nuw i64 %.sroa.629.0.i.i122, %i.hq
  %i.hs = and i64 %i.hr, %i.hd                    ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %.val14.i.i119, i64 %i.hs
  %.val16.i.i126 = load i8, ptr %i.ht, align 1, !tbaa !166
  %i.hu = icmp eq i8 %.val16.i.i126, %i.dx
  br i1 %i.hu, label %.thread37.i.i136, label %bb.am, !prof !246

.thread37.i.i136:                                 ; preds = %.lr.ph.i.i124
  %i.hv = getelementptr inbounds nuw i8, ptr %.val14.i.i119, i64 %i.hs
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i117) ]
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb1ELb1EEEJEE10find_largeIaEENS6_8iteratorERKam.exit.i130

bb.am:                                            ; preds = %.lr.ph.i.i124
  %i.hw = add i32 %.sroa.020.052.i.i125, -1
  %i.hx = and i32 %i.hw, %.sroa.020.052.i.i125    ; 2 uses
  %.not.i.i127 = icmp eq i32 %i.hx, 0
  br i1 %.not.i.i127, label %._crit_edge.i.i128, label %.lr.ph.i.i124

._crit_edge.i.i128:                               ; preds = %bb.am, %bb.al
  %i.hy = icmp eq <16 x i8> %i.hk, splat (i8 -128)
  %i.hz = bitcast <16 x i1> %i.hy to i16
  %i.ia = zext i16 %i.hz to i32
  %i.ib = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.ia) #49, !srcloc !245 ; 0 uses
  %i.ic = add i64 %.sroa.13.0.i.i121, 16          ; 2 uses
  %i.id = add i64 %i.ic, %.sroa.629.0.i.i122
  br label %bb.al, !llvm.loop !80

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb1ELb1EEEJEE10find_largeIaEENS6_8iteratorERKam.exit.i130: ; preds = %.thread37.i.i136, %.thread
  %.pn.i135 = phi ptr [ %i.ab, %.thread ], [ %i.hv, %.thread37.i.i136 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #43
  store i32 %i.dw, ptr %i.c, align 4, !tbaa !193
  %i.ie = load i8, ptr %.pn.i135, align 1, !tbaa !166, !noalias !13412
  %i.if = sext i8 %i.ie to i64
  %i.ig = icmp eq i64 %.0271, %i.if
  br i1 %i.ig, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb1ELb1EEEJEE10find_largeIaEENS6_8iteratorERKam.exit.i130
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %20)
          to label %_ZN7testing8internal8EqHelper7CompareIaiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.as

bb.ao:                                            ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb1ELb1EEEJEE10find_largeIaEENS6_8iteratorERKam.exit.i130
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #43, !noalias !13413
  invoke void @_ZN7testing13PrintToStringIaEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %1, ptr noundef nonnull align 1 dereferenceable(1) %.pn.i135)
          to label %.noexc191 unwind label %bb.as, !noalias !13413

.noexc191:                                        ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #43, !noalias !13413
  invoke void @_ZN7testing13PrintToStringIiEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
          to label %_ZN7testing8internal33FormatForComparisonFailureMessageIiaEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i unwind label %bb.aq, !noalias !13413

_ZN7testing8internal33FormatForComparisonFailureMessageIiaEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i: ; preds = %.noexc191
  invoke void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %20, ptr noundef nonnull @.str.790, ptr noundef nonnull @.str.791, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext false)
          to label %bb.ap unwind label %bb.ar

bb.ap:                                            ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageIiaEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i
  %i.ih = load ptr, ptr %2, align 8, !tbaa !165, !noalias !13413 ; 2 uses
  %i.ii = icmp eq ptr %i.ih, %i.ag
  br i1 %i.ii, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i189

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i189: ; preds = %bb.ap
  %i.ij = load i64, ptr %i.ag, align 8, !tbaa !166, !noalias !13413
  %i.ik = add i64 %i.ij, 1
  call void @_ZdlPvm(ptr noundef %i.ih, i64 noundef %i.ik) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i189
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #43, !noalias !13413
  %i.il = load ptr, ptr %1, align 8, !tbaa !165, !noalias !13413 ; 2 uses
  %i.im = icmp eq ptr %i.il, %i.ah
  br i1 %i.im, label %.noexc143, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.in = load i64, ptr %i.ah, align 8, !tbaa !166, !noalias !13413
  %i.io = add i64 %i.in, 1
  call void @_ZdlPvm(ptr noundef %i.il, i64 noundef %i.io) #44
  br label %.noexc143

bb.aq:                                            ; preds = %.noexc191
  %i.ip = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i

bb.ar:                                            ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageIiaEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i
  %i.iq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ir = load ptr, ptr %2, align 8, !tbaa !165, !noalias !13413 ; 2 uses
  %i.is = icmp eq ptr %i.ir, %i.ag
  br i1 %i.is, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i: ; preds = %bb.ar
  %i.it = load i64, ptr %i.ag, align 8, !tbaa !166, !noalias !13413
  %i.iu = add i64 %i.it, 1
  call void @_ZdlPvm(ptr noundef %i.ir, i64 noundef %i.iu) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i: ; preds = %bb.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i, %bb.aq
  %.pn.i188 = phi { ptr, i32 } [ %i.ip, %bb.aq ], [ %i.iq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i ], [ %i.iq, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #43, !noalias !13413
  %i.iv = load ptr, ptr %1, align 8, !tbaa !165, !noalias !13413 ; 2 uses
  %i.iw = icmp eq ptr %i.iv, %i.ah
  br i1 %i.iw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i
  %i.ix = load i64, ptr %i.ah, align 8, !tbaa !166, !noalias !13413
  %i.iy = add i64 %i.ix, 1
  call void @_ZdlPvm(ptr noundef %i.iv, i64 noundef %i.iy) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #43, !noalias !13413
  br label %.body192

.noexc143:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #43, !noalias !13413
  br label %_ZN7testing8internal8EqHelper7CompareIaiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit

_ZN7testing8internal8EqHelper7CompareIaiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %.noexc143, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #43
  %i.iz = load i8, ptr %20, align 8, !tbaa !184, !range !185, !noundef !186
  %i.ja = trunc nuw i8 %i.iz to i1
  br i1 %i.ja, label %bb.bd, label %bb.at

_ZN7testing8internal26AssertionResultExpectationD2Ev.exit110: ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i108, %_ZN7testing7MessageD2Ev.exit105
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #43
  br label %bb.bn

bb.as:                                            ; preds = %bb.ao, %bb.an
  %i.jb = landingpad { ptr, i32 }
          cleanup
  br label %.body192

.body192:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i, %bb.as
  %eh.lpad-body193 = phi { ptr, i32 } [ %i.jb, %bb.as ], [ %.pn.i188, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #43
  br label %_ZN7testing15AssertionResultD2Ev.exit

bb.at:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIaiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #43
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %21)
          to label %bb.au unwind label %bb.ay

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #43
  %i.jc = load ptr, ptr %i.ai, align 8, !tbaa !187 ; 2 uses
  %.not.i.i144 = icmp eq ptr %i.jc, null
  br i1 %.not.i.i144, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !165
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.av, %bb.au
  %i.je = phi ptr [ %i.jd, %bb.av ], [ @.str.31, %bb.au ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %22, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1333, ptr noundef %i.je)
          to label %bb.aw unwind label %bb.az

bb.aw:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %22, ptr noundef nonnull align 8 dereferenceable(8) %21)
          to label %bb.ax unwind label %bb.ba

bb.ax:                                            ; preds = %bb.aw
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %22) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #43
  %i.jf = load ptr, ptr %21, align 8, !tbaa !175  ; 3 uses
  %.not.i.i145 = icmp eq ptr %i.jf, null
  br i1 %.not.i.i145, label %_ZN7testing7MessageD2Ev.exit147, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i146

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i146: ; preds = %bb.ax
end_hunk_0
begin_hunk_1_@_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_147SmallTableResizeTest_ResizeGrowSmallTables_TestINS2_10ValueTableIaLb0ELb1ESaIaEEEE8TestBodyEv:bb.a

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #43
  store i64 1, ptr %14, align 8
  br i1 %.not276, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb0ELb1EEEJEE6insertIiLi0EEESt4pairINS6_8iteratorEbEOT_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.br = trunc nuw i8 %.052.idx273.sroa.phi.sroa.speculated to i1
  br i1 %i.br, label %bb.q, label %bb.s

bb.h:                                             ; preds = %.noexc.i.i
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i, %bb.h
  %eh.lpad-body = phi { ptr, i32 } [ %i.bs, %bb.h ], [ %i.bi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i ], [ %i.bi, %bb.g ]
  %i.bt = load ptr, ptr %11, align 8, !tbaa !165  ; 2 uses
  %i.bu = icmp eq ptr %i.bt, %i.aa
  br i1 %i.bu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88: ; preds = %.body
  %i.bv = load i64, ptr %i.aa, align 8, !tbaa !166
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %i.bt, i64 noundef %i.bw) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #43
  br label %bb.br

.lr.ph:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb0ELb1EEEJEE6insertIiLi0EEESt4pairINS6_8iteratorEbEOT_.exit
  %.val.i182 = phi i64 [ %.val.i182287, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb0ELb1EEEJEE6insertIiLi0EEESt4pairINS6_8iteratorEbEOT_.exit ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 8 uses
  %.038268 = phi i64 [ %i.dt, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb0ELb1EEEJEE6insertIiLi0EEESt4pairINS6_8iteratorEbEOT_.exit ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #43
  %i.bx = trunc nuw nsw i64 %.038268 to i32
  store i32 %i.bx, ptr %i.b, align 4, !tbaa !193
  %i.by = and i64 %.val.i182, 254
  %i.bz = icmp eq i64 %i.by, 0
  br i1 %i.bz, label %bb.i, label %bb.l

bb.i:                                             ; preds = %.lr.ph
  %i.ca = icmp ult i64 %.val.i182, 33685504
  call void @llvm.assume(i1 %i.ca)
  %.not.i.i.i.i = icmp samesign ult i64 %.val.i182, 131072
  br i1 %.not.i.i.i.i, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb0ELb1EEEJEE17should_sample_sooEv.exit.i.i.i, label %bb.j

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb0ELb1EEEJEE17should_sample_sooEv.exit.i.i.i: ; preds = %bb.i
  %i.cb = or i64 %.val.i182, 131328
  store i64 %i.cb, ptr %14, align 8, !noalias !13447
  br label %.noexc91.thread

bb.j:                                             ; preds = %bb.i
  %.val8.i.i.i = load i8, ptr %i.ab, align 8, !tbaa !166, !noalias !13447
  %i.cc = trunc i64 %.038268 to i8
  %i.cd = icmp eq i8 %.val8.i.i.i, %i.cc
  br i1 %i.cd, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb0ELb1EEEJEE6insertIiLi0EEESt4pairINS6_8iteratorEbEOT_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #43, !noalias !13447
  store ptr %14, ptr %3, align 8, !tbaa !675, !noalias !13447
  store ptr %i.b, ptr %i.ad, align 8, !tbaa !253, !noalias !13447
  %i.ce = invoke noundef i64 @_ZN4absl12lts_2026052618container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm0ELb0EEEmRNS1_12CommonFieldsERKNS1_15PolicyFunctionsENS0_11FunctionRefIFmmEEEb(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb0ELb1EEEJEE18GetPolicyFunctionsEvE5value, ptr nonnull %3, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRNS0_18container_internal7HashKeyINS0_13hash_internal4HashIaEEiLb1EEEmJmEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE, i1 noundef zeroext false)
          to label %.noexc186 unwind label %bb.p, !noalias !13447

.noexc186:                                        ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #43, !noalias !13447
  %.val.i.i.i.i = load ptr, ptr %i.ac, align 8, !tbaa !166, !noalias !13447
  %i.cf = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 %i.ce
  br label %.noexc91.thread

bb.l:                                             ; preds = %.lr.ph
  %.sroa.0.0.copyload.i.i.i.i.i.i = load ptr, ptr %i.ab, align 8, !tbaa !166, !noalias !13448 ; 3 uses
  %i.cg = and i64 %.val.i182, 255
  %notmask.i.i.i.i.i.i.i = shl nsw i64 -1, %i.cg
  call void @llvm.prefetch.p0(ptr %.sroa.0.0.copyload.i.i.i.i.i.i, i32 0, i32 1, i32 1), !noalias !13448
  %i.ch = lshr i64 %.val.i182, 8
  %i.ci = xor i64 %i.ch, %.038268
  %i.cj = and i64 %i.ci, 255
  %i.ck = zext nneg i64 %i.cj to i128
  %i.cl = mul nuw nsw i128 %i.ck, 8779197792823184629 ; 2 uses
  %i.cm = lshr i128 %i.cl, 64
  %i.cn = xor i128 %i.cm, %i.cl
  %i.co = trunc i128 %i.cn to i64                 ; 3 uses
  %i.cp = xor i64 %notmask.i.i.i.i.i.i.i, -1      ; 2 uses
  %i.cq = lshr i64 %i.co, 57
  %i.cr = trunc nuw nsw i64 %i.cq to i8
  %.val5.i.i = load ptr, ptr %i.ac, align 8, !tbaa !166, !noalias !13448 ; 2 uses
  %i.cs = insertelement <16 x i8> poison, i8 %i.cr, i64 0
  %i.ct = shufflevector <16 x i8> %i.cs, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.cu = trunc i64 %.038268 to i8
  br label %bb.m

bb.m:                                             ; preds = %bb.o, %bb.l
  %.pn.i.i = phi i64 [ %i.co, %bb.l ], [ %i.dr, %bb.o ]
  %.sroa.14.0.i.i = phi i64 [ 0, %bb.l ], [ %i.dq, %bb.o ] ; 2 uses
  %.sroa.640.0.i.i = and i64 %.pn.i.i, %i.cp      ; 5 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.val5.i.i, i64 %.sroa.640.0.i.i
  call void @llvm.prefetch.p0(ptr %i.cv, i32 0, i32 3, i32 1), !noalias !13448
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i, i64 %.sroa.640.0.i.i
  %i.cx = load <16 x i8>, ptr %i.cw, align 1, !tbaa !166, !noalias !13448 ; 2 uses
  %i.cy = icmp eq <16 x i8> %i.ct, %i.cx
  %i.cz = bitcast <16 x i1> %i.cy to i16
  %i.da = zext i16 %i.cz to i32
  %i.db = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.da) #49, !srcloc !245 ; 2 uses
  %.not68.i.i = icmp eq i32 %i.db, 0
  br i1 %.not68.i.i, label %._crit_edge.i.i185, label %.lr.ph.i.i183

.lr.ph.i.i183:                                    ; preds = %bb.m, %.critedge.i.i.i
  %.sroa.025.069.i.i = phi i32 [ %i.dj, %.critedge.i.i.i ], [ %i.db, %bb.m ] ; 3 uses
  %i.dc = call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.025.069.i.i, i1 true)
  %i.dd = zext nneg i32 %i.dc to i64
  %i.de = add nuw i64 %.sroa.640.0.i.i, %i.dd
  %i.df = and i64 %i.de, %i.cp
  %i.dg = getelementptr inbounds nuw i8, ptr %.val5.i.i, i64 %i.df
  %.val3.i.i = load i8, ptr %i.dg, align 1, !tbaa !166, !noalias !13448
  %i.dh = icmp eq i8 %.val3.i.i, %i.cu
  br i1 %i.dh, label %.noexc91, label %.critedge.i.i.i, !prof !246

.critedge.i.i.i:                                  ; preds = %.lr.ph.i.i183
  %i.di = add i32 %.sroa.025.069.i.i, -1
  %i.dj = and i32 %i.di, %.sroa.025.069.i.i       ; 2 uses
  %.not.i.i184 = icmp eq i32 %i.dj, 0
  br i1 %.not.i.i184, label %._crit_edge.i.i185, label %.lr.ph.i.i183

._crit_edge.i.i185:                               ; preds = %.critedge.i.i.i, %bb.m
  %i.dk = icmp eq <16 x i8> %i.cx, splat (i8 -128)
  %i.dl = bitcast <16 x i1> %i.dk to i16
  %i.dm = zext i16 %i.dl to i32
  %i.dn = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.dm) #49, !srcloc !245 ; 2 uses
  %.not62.i.i = icmp eq i32 %i.dn, 0
  br i1 %.not62.i.i, label %bb.o, label %bb.n, !prof !238

bb.n:                                             ; preds = %._crit_edge.i.i185
  %i.do = invoke noundef i64 @_ZN4absl12lts_2026052618container_internal18PrepareInsertLargeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS1_18NonIterableBitMaskIjLi16ELi0EEENS1_8FindInfoE(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb0ELb1EEEJEE18GetPolicyFunctionsEvE5value, i64 noundef %i.co, i32 %i.dn, i64 %.sroa.640.0.i.i, i64 %.sroa.14.0.i.i)
          to label %.noexc91.thread221 unwind label %bb.p, !noalias !13448

.noexc91.thread221:                               ; preds = %bb.n
  %.val.i.pre.i.i = load ptr, ptr %i.ac, align 8, !tbaa !166, !noalias !13448
  %i.dp = getelementptr inbounds nuw i8, ptr %.val.i.pre.i.i, i64 %i.do
  br label %.noexc91.thread

bb.o:                                             ; preds = %._crit_edge.i.i185
  %i.dq = add i64 %.sroa.14.0.i.i, 16             ; 2 uses
  %i.dr = add i64 %i.dq, %.sroa.640.0.i.i
  br label %bb.m

.noexc91:                                         ; preds = %.lr.ph.i.i183
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.i) ]
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb0ELb1EEEJEE6insertIiLi0EEESt4pairINS6_8iteratorEbEOT_.exit

.noexc91.thread:                                  ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb0ELb1EEEJEE17should_sample_sooEv.exit.i.i.i, %.noexc186, %.noexc91.thread221
  %.sink.i217 = phi ptr [ %i.dp, %.noexc91.thread221 ], [ %i.ab, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb0ELb1EEEJEE17should_sample_sooEv.exit.i.i.i ], [ %i.cf, %.noexc186 ]
  %.val.i.i.i.i.i.i = load i32, ptr %i.b, align 4, !tbaa !193, !noalias !13449
  %i.ds = trunc i32 %.val.i.i.i.i.i.i to i8
  store i8 %i.ds, ptr %.sink.i217, align 1, !tbaa !166, !noalias !13449
  %.val.i182.pre = load i64, ptr %14, align 8, !noalias !13450
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb0ELb1EEEJEE6insertIiLi0EEESt4pairINS6_8iteratorEbEOT_.exit

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb0ELb1EEEJEE6insertIiLi0EEESt4pairINS6_8iteratorEbEOT_.exit: ; preds = %bb.j, %.noexc91.thread, %.noexc91
  %.val.i182287 = phi i64 [ %.val.i182, %bb.j ], [ %.val.i182.pre, %.noexc91.thread ], [ %.val.i182, %.noexc91 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #43
  %i.dt = add nuw nsw i64 %.038268, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.dt, %.058275
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !13436

bb.p:                                             ; preds = %bb.n, %bb.k
  %i.du = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #43
  br label %bb.bn

bb.q:                                             ; preds = %._crit_edge
  invoke void @_ZN4absl12lts_2026052618container_internal6RehashERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb0ELb1EEEJEE18GetPolicyFunctionsEvE5value, i64 noundef %.053274)
          to label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb0ELb1EEEJEE6rehashEm.exit unwind label %bb.r

bb.r:                                             ; preds = %bb.t, %bb.q
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %bb.bn

bb.s:                                             ; preds = %._crit_edge
  br i1 %i.aj, label %bb.t, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb0ELb1EEEJEE6rehashEm.exit, !prof !246

bb.t:                                             ; preds = %bb.s
  invoke void @_ZN4absl12lts_2026052618container_internal24ReserveTableToFitNewSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb0ELb1EEEJEE18GetPolicyFunctionsEvE5value, i64 noundef %.053274)
          to label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb0ELb1EEEJEE6rehashEm.exit unwind label %bb.r

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb0ELb1EEEJEE6rehashEm.exit: ; preds = %bb.s, %bb.t, %bb.q
  br i1 %.not276, label %.critedge77, label %.lr.ph272

.lr.ph272:                                        ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb0ELb1EEEJEE6rehashEm.exit, %_ZN7testing15AssertionResultD2Ev.exit156
  %.0271 = phi i64 [ %i.kc, %_ZN7testing15AssertionResultD2Ev.exit156 ], [ 0, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb0ELb1EEEJEE6rehashEm.exit ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #43
  %i.dw = trunc nuw nsw i64 %.0271 to i32
  %i.dx = trunc i64 %.0271 to i8                  ; 3 uses
  %.val.i = load i64, ptr %14, align 8            ; 7 uses
  %i.dy = and i64 %.val.i, 254
  %i.dz = icmp eq i64 %i.dy, 0
  br i1 %i.dz, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.lr.ph272
  %i.ea = icmp ult i64 %.val.i, 33685504
  call void @llvm.assume(i1 %i.ea)
  %.not.i.i.i = icmp samesign ult i64 %.val.i, 131072
  br i1 %.not.i.i.i, label %.critedge, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb0ELb1EEEJEE10find_largeIaEENS6_8iteratorERKam.exit.i

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb0ELb1EEEJEE10find_largeIaEENS6_8iteratorERKam.exit.i: ; preds = %bb.u
  %.val4.i.i = load i8, ptr %i.ab, align 8, !tbaa !166
  %i.eb = icmp eq i8 %.val4.i.i, %i.dx            ; 2 uses
  %i.ec = zext i1 %i.eb to i8
  store i8 %i.ec, ptr %15, align 8, !tbaa !184
  store ptr null, ptr %i.ae, align 8, !tbaa !194
  store i8 1, ptr %i.af, align 8, !tbaa !196
  br i1 %i.eb, label %.thread, label %.loopexit278

.thread:                                          ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb0ELb1EEEJEE10find_largeIaEENS6_8iteratorERKam.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #43
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb0ELb1EEEJEE10find_largeIaEENS6_8iteratorERKam.exit.i130

bb.v:                                             ; preds = %.lr.ph272
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.ab, align 8, !tbaa !166 ; 3 uses
  %i.ed = and i64 %.val.i, 255
  %notmask.i.i.i.i.i.i = shl nsw i64 -1, %i.ed
  call void @llvm.prefetch.p0(ptr %.sroa.0.0.copyload.i.i.i.i.i, i32 0, i32 1, i32 1)
  %i.ee = lshr i64 %.val.i, 8
  %23 = xor i64 %i.ee, %.0271
  %24 = and i64 %23, 255
  %i.ef = zext nneg i64 %24 to i128
  %i.eg = mul nuw nsw i128 %i.ef, 8779197792823184629 ; 2 uses
  %i.eh = lshr i128 %i.eg, 64
  %i.ei = xor i128 %i.eh, %i.eg
  %i.ej = trunc i128 %i.ei to i64                 ; 2 uses
  %i.ek = xor i64 %notmask.i.i.i.i.i.i, -1        ; 2 uses
  %i.el = lshr i64 %i.ej, 57
  %i.em = trunc nuw nsw i64 %i.el to i8
  %.val14.i.i = load ptr, ptr %i.ac, align 8, !tbaa !166 ; 2 uses
  %i.en = insertelement <16 x i8> poison, i8 %i.em, i64 0
  %i.eo = shufflevector <16 x i8> %i.en, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.w

bb.w:                                             ; preds = %bb.y, %bb.v
  %.pn.i7.i = phi i64 [ %i.ej, %bb.v ], [ %i.fj, %bb.y ]
  %.sroa.13.0.i.i = phi i64 [ 0, %bb.v ], [ %i.fi, %bb.y ]
  %.sroa.629.0.i.i = and i64 %.pn.i7.i, %i.ek     ; 4 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %.val14.i.i, i64 %.sroa.629.0.i.i
  call void @llvm.prefetch.p0(ptr %i.ep, i32 0, i32 3, i32 1)
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 %.sroa.629.0.i.i
  %i.er = load <16 x i8>, ptr %i.eq, align 1, !tbaa !166 ; 2 uses
  %i.es = icmp eq <16 x i8> %i.eo, %i.er
  %i.et = bitcast <16 x i1> %i.es to i16
  %i.eu = zext i16 %i.et to i32
  %i.ev = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.eu) #49, !srcloc !245 ; 2 uses
  %.not51.i.i = icmp eq i32 %i.ev, 0
  br i1 %.not51.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.w, %bb.x
  %.sroa.020.052.i.i = phi i32 [ %i.fd, %bb.x ], [ %i.ev, %bb.w ] ; 3 uses
  %i.ew = call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.020.052.i.i, i1 true)
  %i.ex = zext nneg i32 %i.ew to i64
  %i.ey = add nuw i64 %.sroa.629.0.i.i, %i.ex
  %i.ez = and i64 %i.ey, %i.ek
  %i.fa = getelementptr inbounds nuw i8, ptr %.val14.i.i, i64 %i.ez
  %.val16.i.i = load i8, ptr %i.fa, align 1, !tbaa !166
  %i.fb = icmp eq i8 %.val16.i.i, %i.dx
  br i1 %i.fb, label %bb.ak, label %bb.x, !prof !246

bb.x:                                             ; preds = %.lr.ph.i.i
  %i.fc = add i32 %.sroa.020.052.i.i, -1
  %i.fd = and i32 %i.fc, %.sroa.020.052.i.i       ; 2 uses
  %.not.i.i = icmp eq i32 %i.fd, 0
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %bb.x, %bb.w
  %i.fe = icmp eq <16 x i8> %i.er, splat (i8 -128)
  %i.ff = bitcast <16 x i1> %i.fe to i16
  %i.fg = zext i16 %i.ff to i32
  %i.fh = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.fg) #49, !srcloc !245
  %.not48.i.i = icmp eq i32 %i.fh, 0
  br i1 %.not48.i.i, label %bb.y, label %.critedge, !prof !238

bb.y:                                             ; preds = %._crit_edge.i.i
  %i.fi = add i64 %.sroa.13.0.i.i, 16             ; 2 uses
  %i.fj = add i64 %i.fi, %.sroa.629.0.i.i
  br label %bb.w, !llvm.loop !81

.critedge:                                        ; preds = %bb.u, %._crit_edge.i.i
  store i8 0, ptr %15, align 8, !tbaa !184
  store ptr null, ptr %i.ae, align 8, !tbaa !194
  store i8 1, ptr %i.af, align 8, !tbaa !196
  br label %.loopexit278

.loopexit278:                                     ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb0ELb1EEEJEE10find_largeIaEENS6_8iteratorERKam.exit.i, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #43
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.z unwind label %bb.ae

bb.z:                                             ; preds = %.loopexit278
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #43
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %19, ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull @.str.789, ptr noundef nonnull @.str.318, ptr noundef nonnull @.str.319)
          to label %bb.aa unwind label %bb.af

bb.aa:                                            ; preds = %bb.z
  %i.fk = load ptr, ptr %19, align 8, !tbaa !165
  %i.fl = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.fm = load i64, ptr %i.fl, align 8, !tbaa !170
  store i64 %i.fm, ptr %18, align 8
  %i.fn = getelementptr inbounds nuw i8, ptr %18, i64 8
  store ptr %i.fk, ptr %i.fn, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeESt17basic_string_viewIcSt11char_traitsIcEEiS7_(ptr noundef nonnull align 8 dereferenceable(8) %17, i32 noundef 2, i64 82, ptr nonnull @.str.2, i32 noundef 1332, ptr noundef nonnull byval(%"class.std::basic_string_view") align 8 %18)
          to label %bb.ab unwind label %bb.ag

bb.ab:                                            ; preds = %bb.aa
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.ac unwind label %bb.ah

bb.ac:                                            ; preds = %bb.ab
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #43
  %i.fo = load ptr, ptr %19, align 8, !tbaa !165  ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.fq = icmp eq ptr %i.fo, %i.fp
  br i1 %i.fq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95: ; preds = %bb.ac
  %i.fr = load i64, ptr %i.fp, align 8, !tbaa !166
  %i.fs = add i64 %i.fr, 1
  call void @_ZdlPvm(ptr noundef %i.fo, i64 noundef %i.fs) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #43
  %i.ft = load ptr, ptr %16, align 8, !tbaa !175  ; 3 uses
  %.not.i.i98 = icmp eq ptr %i.ft, null
  br i1 %.not.i.i98, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !146
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.fw = load ptr, ptr %i.fv, align 8
  call void %i.fw(ptr noundef nonnull align 8 dereferenceable(128) %i.ft) #43, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #43
  %i.fx = load ptr, ptr %i.ae, align 8, !tbaa !187 ; 4 uses
  %.not.i.i.i99 = icmp eq ptr %i.fx, null
  br i1 %.not.i.i.i99, label %bb.bf, label %bb.ad

bb.ad:                                            ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !165 ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fx, i64 16 ; 2 uses
  %i.ga = icmp eq ptr %i.fy, %i.fz
  br i1 %i.ga, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.ad
  %i.gb = load i64, ptr %i.fz, align 8, !tbaa !166
  %i.gc = add i64 %i.gb, 1
  call void @_ZdlPvm(ptr noundef %i.fy, i64 noundef %i.gc) #44
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.fx, i64 noundef 32) #44
  br label %bb.bf

bb.ae:                                            ; preds = %.loopexit278
  %i.gd = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit105

bb.af:                                            ; preds = %bb.z
  %i.ge = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102

bb.ag:                                            ; preds = %bb.aa
  %i.gf = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.ah:                                            ; preds = %bb.ab
  %i.gg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #43
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.pn60 = phi { ptr, i32 } [ %i.gg, %bb.ah ], [ %i.gf, %bb.ag ] ; 2 uses
  %i.gh = load ptr, ptr %19, align 8, !tbaa !165  ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.gj = icmp eq ptr %i.gh, %i.gi
  br i1 %i.gj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100: ; preds = %bb.ai
  %i.gk = load i64, ptr %i.gi, align 8, !tbaa !166
  %i.gl = add i64 %i.gk, 1
  call void @_ZdlPvm(ptr noundef %i.gh, i64 noundef %i.gl) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102: ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100, %bb.af
  %.pn60.pn = phi { ptr, i32 } [ %i.ge, %bb.af ], [ %.pn60, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100 ], [ %.pn60, %bb.ai ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #43
  %i.gm = load ptr, ptr %16, align 8, !tbaa !175  ; 3 uses
  %.not.i.i103 = icmp eq ptr %i.gm, null
  br i1 %.not.i.i103, label %_ZN7testing7MessageD2Ev.exit105, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i104

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i104: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !146
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  %i.gp = load ptr, ptr %i.go, align 8
  call void %i.gp(ptr noundef nonnull align 8 dereferenceable(128) %i.gm) #43, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit105

_ZN7testing7MessageD2Ev.exit105:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i104, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, %bb.ae
  %.pn60.pn.pn = phi { ptr, i32 } [ %i.gd, %bb.ae ], [ %.pn60.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102 ], [ %.pn60.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i104 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #43
  %i.gq = load ptr, ptr %i.ae, align 8, !tbaa !187 ; 4 uses
  %.not.i.i.i106 = icmp eq ptr %i.gq, null
  br i1 %.not.i.i.i106, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit110, label %bb.aj

bb.aj:                                            ; preds = %_ZN7testing7MessageD2Ev.exit105
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !165 ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gq, i64 16 ; 2 uses
  %i.gt = icmp eq ptr %i.gr, %i.gs
  br i1 %i.gt, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i108, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i107

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i107: ; preds = %bb.aj
  %i.gu = load i64, ptr %i.gs, align 8, !tbaa !166
  %i.gv = add i64 %i.gu, 1
  call void @_ZdlPvm(ptr noundef %i.gr, i64 noundef %i.gv) #44
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i108

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i108: ; preds = %bb.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i107
  call void @_ZdlPvm(ptr noundef nonnull %i.gq, i64 noundef 32) #44
  br label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit110

bb.ak:                                            ; preds = %.lr.ph.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #43
  %.sroa.0.0.copyload.i.i.i.i.i117 = load ptr, ptr %i.ab, align 8, !tbaa !166 ; 3 uses
  %i.gw = and i64 %.val.i, 255
  %notmask.i.i.i.i.i.i118 = shl nsw i64 -1, %i.gw
  call void @llvm.prefetch.p0(ptr %.sroa.0.0.copyload.i.i.i.i.i117, i32 0, i32 1, i32 1)
  %i.gx = lshr i64 %.val.i, 8
  %25 = xor i64 %i.gx, %.0271
  %26 = and i64 %25, 255
  %i.gy = zext nneg i64 %26 to i128
  %i.gz = mul nuw nsw i128 %i.gy, 8779197792823184629 ; 2 uses
  %i.ha = lshr i128 %i.gz, 64
  %i.hb = xor i128 %i.ha, %i.gz
  %i.hc = trunc i128 %i.hb to i64                 ; 2 uses
  %i.hd = xor i64 %notmask.i.i.i.i.i.i118, -1     ; 2 uses
  %i.he = lshr i64 %i.hc, 57
  %i.hf = trunc nuw nsw i64 %i.he to i8
  %.val14.i.i119 = load ptr, ptr %i.ac, align 8, !tbaa !166 ; 3 uses
  %i.hg = insertelement <16 x i8> poison, i8 %i.hf, i64 0
  %i.hh = shufflevector <16 x i8> %i.hg, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.al

bb.al:                                            ; preds = %._crit_edge.i.i128, %bb.ak
  %.pn.i7.i120 = phi i64 [ %i.hc, %bb.ak ], [ %i.id, %._crit_edge.i.i128 ]
  %.sroa.13.0.i.i121 = phi i64 [ 0, %bb.ak ], [ %i.ic, %._crit_edge.i.i128 ]
  %.sroa.629.0.i.i122 = and i64 %.pn.i7.i120, %i.hd ; 4 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %.val14.i.i119, i64 %.sroa.629.0.i.i122
  call void @llvm.prefetch.p0(ptr %i.hi, i32 0, i32 3, i32 1)
  %i.hj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i117, i64 %.sroa.629.0.i.i122
  %i.hk = load <16 x i8>, ptr %i.hj, align 1, !tbaa !166 ; 2 uses
  %i.hl = icmp eq <16 x i8> %i.hh, %i.hk
  %i.hm = bitcast <16 x i1> %i.hl to i16
  %i.hn = zext i16 %i.hm to i32
  %i.ho = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.hn) #49, !srcloc !245 ; 2 uses
  %.not51.i.i123 = icmp eq i32 %i.ho, 0
  br i1 %.not51.i.i123, label %._crit_edge.i.i128, label %.lr.ph.i.i124

.lr.ph.i.i124:                                    ; preds = %bb.al, %bb.am
  %.sroa.020.052.i.i125 = phi i32 [ %i.hx, %bb.am ], [ %i.ho, %bb.al ] ; 3 uses
  %i.hp = call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.020.052.i.i125, i1 true)
  %i.hq = zext nneg i32 %i.hp to i64
  %i.hr = add nuw i64 %.sroa.629.0.i.i122, %i.hq
  %i.hs = and i64 %i.hr, %i.hd                    ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %.val14.i.i119, i64 %i.hs
  %.val16.i.i126 = load i8, ptr %i.ht, align 1, !tbaa !166
  %i.hu = icmp eq i8 %.val16.i.i126, %i.dx
  br i1 %i.hu, label %.thread37.i.i136, label %bb.am, !prof !246

.thread37.i.i136:                                 ; preds = %.lr.ph.i.i124
  %i.hv = getelementptr inbounds nuw i8, ptr %.val14.i.i119, i64 %i.hs
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i117) ]
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb0ELb1EEEJEE10find_largeIaEENS6_8iteratorERKam.exit.i130

bb.am:                                            ; preds = %.lr.ph.i.i124
  %i.hw = add i32 %.sroa.020.052.i.i125, -1
  %i.hx = and i32 %i.hw, %.sroa.020.052.i.i125    ; 2 uses
  %.not.i.i127 = icmp eq i32 %i.hx, 0
  br i1 %.not.i.i127, label %._crit_edge.i.i128, label %.lr.ph.i.i124

._crit_edge.i.i128:                               ; preds = %bb.am, %bb.al
  %i.hy = icmp eq <16 x i8> %i.hk, splat (i8 -128)
  %i.hz = bitcast <16 x i1> %i.hy to i16
  %i.ia = zext i16 %i.hz to i32
  %i.ib = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.ia) #49, !srcloc !245 ; 0 uses
  %i.ic = add i64 %.sroa.13.0.i.i121, 16          ; 2 uses
  %i.id = add i64 %i.ic, %.sroa.629.0.i.i122
  br label %bb.al, !llvm.loop !81

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb0ELb1EEEJEE10find_largeIaEENS6_8iteratorERKam.exit.i130: ; preds = %.thread37.i.i136, %.thread
  %.pn.i135 = phi ptr [ %i.ab, %.thread ], [ %i.hv, %.thread37.i.i136 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #43
  store i32 %i.dw, ptr %i.c, align 4, !tbaa !193
  %i.ie = load i8, ptr %.pn.i135, align 1, !tbaa !166, !noalias !13451
  %i.if = sext i8 %i.ie to i64
  %i.ig = icmp eq i64 %.0271, %i.if
  br i1 %i.ig, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb0ELb1EEEJEE10find_largeIaEENS6_8iteratorERKam.exit.i130
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %20)
          to label %_ZN7testing8internal8EqHelper7CompareIaiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.as

bb.ao:                                            ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIaLb0ELb1EEEJEE10find_largeIaEENS6_8iteratorERKam.exit.i130
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #43, !noalias !13452
  invoke void @_ZN7testing13PrintToStringIaEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %1, ptr noundef nonnull align 1 dereferenceable(1) %.pn.i135)
          to label %.noexc191 unwind label %bb.as, !noalias !13452

.noexc191:                                        ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #43, !noalias !13452
  invoke void @_ZN7testing13PrintToStringIiEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
          to label %_ZN7testing8internal33FormatForComparisonFailureMessageIiaEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i unwind label %bb.aq, !noalias !13452

_ZN7testing8internal33FormatForComparisonFailureMessageIiaEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i: ; preds = %.noexc191
  invoke void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %20, ptr noundef nonnull @.str.790, ptr noundef nonnull @.str.791, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext false)
          to label %bb.ap unwind label %bb.ar

bb.ap:                                            ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageIiaEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i
  %i.ih = load ptr, ptr %2, align 8, !tbaa !165, !noalias !13452 ; 2 uses
  %i.ii = icmp eq ptr %i.ih, %i.ag
  br i1 %i.ii, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i189

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i189: ; preds = %bb.ap
  %i.ij = load i64, ptr %i.ag, align 8, !tbaa !166, !noalias !13452
  %i.ik = add i64 %i.ij, 1
  call void @_ZdlPvm(ptr noundef %i.ih, i64 noundef %i.ik) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i189
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #43, !noalias !13452
  %i.il = load ptr, ptr %1, align 8, !tbaa !165, !noalias !13452 ; 2 uses
  %i.im = icmp eq ptr %i.il, %i.ah
  br i1 %i.im, label %.noexc143, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.in = load i64, ptr %i.ah, align 8, !tbaa !166, !noalias !13452
  %i.io = add i64 %i.in, 1
  call void @_ZdlPvm(ptr noundef %i.il, i64 noundef %i.io) #44
  br label %.noexc143

bb.aq:                                            ; preds = %.noexc191
  %i.ip = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i

bb.ar:                                            ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageIiaEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i
  %i.iq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ir = load ptr, ptr %2, align 8, !tbaa !165, !noalias !13452 ; 2 uses
  %i.is = icmp eq ptr %i.ir, %i.ag
  br i1 %i.is, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i: ; preds = %bb.ar
  %i.it = load i64, ptr %i.ag, align 8, !tbaa !166, !noalias !13452
  %i.iu = add i64 %i.it, 1
  call void @_ZdlPvm(ptr noundef %i.ir, i64 noundef %i.iu) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i: ; preds = %bb.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i, %bb.aq
  %.pn.i188 = phi { ptr, i32 } [ %i.ip, %bb.aq ], [ %i.iq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i ], [ %i.iq, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #43, !noalias !13452
  %i.iv = load ptr, ptr %1, align 8, !tbaa !165, !noalias !13452 ; 2 uses
  %i.iw = icmp eq ptr %i.iv, %i.ah
  br i1 %i.iw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i
  %i.ix = load i64, ptr %i.ah, align 8, !tbaa !166, !noalias !13452
  %i.iy = add i64 %i.ix, 1
  call void @_ZdlPvm(ptr noundef %i.iv, i64 noundef %i.iy) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #43, !noalias !13452
  br label %.body192

.noexc143:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #43, !noalias !13452
  br label %_ZN7testing8internal8EqHelper7CompareIaiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit

_ZN7testing8internal8EqHelper7CompareIaiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %.noexc143, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #43
  %i.iz = load i8, ptr %20, align 8, !tbaa !184, !range !185, !noundef !186
  %i.ja = trunc nuw i8 %i.iz to i1
  br i1 %i.ja, label %bb.bd, label %bb.at

_ZN7testing8internal26AssertionResultExpectationD2Ev.exit110: ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i108, %_ZN7testing7MessageD2Ev.exit105
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #43
  br label %bb.bn

bb.as:                                            ; preds = %bb.ao, %bb.an
  %i.jb = landingpad { ptr, i32 }
          cleanup
  br label %.body192

.body192:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i, %bb.as
  %eh.lpad-body193 = phi { ptr, i32 } [ %i.jb, %bb.as ], [ %.pn.i188, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #43
  br label %_ZN7testing15AssertionResultD2Ev.exit

bb.at:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIaiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #43
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %21)
          to label %bb.au unwind label %bb.ay

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #43
  %i.jc = load ptr, ptr %i.ai, align 8, !tbaa !187 ; 2 uses
  %.not.i.i144 = icmp eq ptr %i.jc, null
  br i1 %.not.i.i144, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !165
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.av, %bb.au
  %i.je = phi ptr [ %i.jd, %bb.av ], [ @.str.31, %bb.au ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %22, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1333, ptr noundef %i.je)
          to label %bb.aw unwind label %bb.az

bb.aw:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %22, ptr noundef nonnull align 8 dereferenceable(8) %21)
          to label %bb.ax unwind label %bb.ba

bb.ax:                                            ; preds = %bb.aw
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %22) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #43
  %i.jf = load ptr, ptr %21, align 8, !tbaa !175  ; 3 uses
  %.not.i.i145 = icmp eq ptr %i.jf, null
  br i1 %.not.i.i145, label %_ZN7testing7MessageD2Ev.exit147, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i146

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i146: ; preds = %bb.ax
end_hunk_1
begin_hunk_2_@_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_147SmallTableResizeTest_ResizeGrowSmallTables_TestINS2_10ValueTableIsLb1ELb1ESaIsEEEE8TestBodyEv:bb.a

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #43
  store i64 1, ptr %14, align 8
  br i1 %.not276, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb1ELb1EEEJEE6insertIiLi0EEESt4pairINS6_8iteratorEbEOT_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.br = trunc nuw i8 %.052.idx273.sroa.phi.sroa.speculated to i1
  br i1 %i.br, label %bb.q, label %bb.s

bb.h:                                             ; preds = %.noexc.i.i
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i, %bb.h
  %eh.lpad-body = phi { ptr, i32 } [ %i.bs, %bb.h ], [ %i.bi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i ], [ %i.bi, %bb.g ]
  %i.bt = load ptr, ptr %11, align 8, !tbaa !165  ; 2 uses
  %i.bu = icmp eq ptr %i.bt, %i.aa
  br i1 %i.bu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88: ; preds = %.body
  %i.bv = load i64, ptr %i.aa, align 8, !tbaa !166
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %i.bt, i64 noundef %i.bw) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #43
  br label %bb.br

.lr.ph:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb1ELb1EEEJEE6insertIiLi0EEESt4pairINS6_8iteratorEbEOT_.exit
  %.val.i182 = phi i64 [ %.val.i182287, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb1ELb1EEEJEE6insertIiLi0EEESt4pairINS6_8iteratorEbEOT_.exit ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 8 uses
  %.038268 = phi i64 [ %i.dt, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb1ELb1EEEJEE6insertIiLi0EEESt4pairINS6_8iteratorEbEOT_.exit ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #43
  %i.bx = trunc nuw nsw i64 %.038268 to i32
  store i32 %i.bx, ptr %i.b, align 4, !tbaa !193
  %i.by = and i64 %.val.i182, 254
  %i.bz = icmp eq i64 %i.by, 0
  br i1 %i.bz, label %bb.i, label %bb.l

bb.i:                                             ; preds = %.lr.ph
  %i.ca = icmp ult i64 %.val.i182, 8590065664
  call void @llvm.assume(i1 %i.ca)
  %.not.i.i.i.i = icmp samesign ult i64 %.val.i182, 131072
  br i1 %.not.i.i.i.i, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb1ELb1EEEJEE17should_sample_sooEv.exit.i.i.i, label %bb.j

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb1ELb1EEEJEE17should_sample_sooEv.exit.i.i.i: ; preds = %bb.i
  %i.cb = or i64 %.val.i182, 131328
  store i64 %i.cb, ptr %14, align 8, !noalias !13486
  br label %.noexc91.thread

bb.j:                                             ; preds = %bb.i
  %.val8.i.i.i = load i16, ptr %i.ab, align 8, !tbaa !609, !noalias !13486
  %i.cc = trunc i64 %.038268 to i16
  %i.cd = icmp eq i16 %.val8.i.i.i, %i.cc
  br i1 %i.cd, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb1ELb1EEEJEE6insertIiLi0EEESt4pairINS6_8iteratorEbEOT_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #43, !noalias !13486
  store ptr %14, ptr %3, align 8, !tbaa !689, !noalias !13486
  store ptr %i.b, ptr %i.ad, align 8, !tbaa !253, !noalias !13486
  %i.ce = invoke noundef i64 @_ZN4absl12lts_2026052618container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm4ELb1EEEmRNS1_12CommonFieldsERKNS1_15PolicyFunctionsENS0_11FunctionRefIFmmEEEb(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb1ELb1EEEJEE18GetPolicyFunctionsEvE5value, ptr nonnull %3, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRNS0_18container_internal7HashKeyINS0_13hash_internal4HashIsEEiLb1EEEmJmEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE, i1 noundef zeroext false)
          to label %.noexc186 unwind label %bb.p, !noalias !13486

.noexc186:                                        ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #43, !noalias !13486
  %.val.i.i.i.i = load ptr, ptr %i.ac, align 8, !tbaa !166, !noalias !13486
  %i.cf = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i.i, i64 %i.ce
  br label %.noexc91.thread

bb.l:                                             ; preds = %.lr.ph
  %.sroa.0.0.copyload.i.i.i.i.i.i = load ptr, ptr %i.ab, align 8, !tbaa !166, !noalias !13487 ; 3 uses
  %i.cg = and i64 %.val.i182, 255
  %notmask.i.i.i.i.i.i.i = shl nsw i64 -1, %i.cg
  call void @llvm.prefetch.p0(ptr %.sroa.0.0.copyload.i.i.i.i.i.i, i32 0, i32 1, i32 1), !noalias !13487
  %i.ch = lshr i64 %.val.i182, 8
  %i.ci = and i64 %i.ch, 255
  %i.cj = xor i64 %i.ci, %.038268
  %i.ck = zext nneg i64 %i.cj to i128
  %i.cl = mul nuw nsw i128 %i.ck, 8779197792823184629 ; 2 uses
  %i.cm = lshr i128 %i.cl, 64
  %i.cn = xor i128 %i.cm, %i.cl
  %i.co = trunc i128 %i.cn to i64                 ; 3 uses
  %i.cp = xor i64 %notmask.i.i.i.i.i.i.i, -1      ; 2 uses
  %i.cq = lshr i64 %i.co, 57
  %i.cr = trunc nuw nsw i64 %i.cq to i8
  %.val5.i.i = load ptr, ptr %i.ac, align 8, !tbaa !166, !noalias !13487 ; 2 uses
  %i.cs = insertelement <16 x i8> poison, i8 %i.cr, i64 0
  %i.ct = shufflevector <16 x i8> %i.cs, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.cu = trunc i64 %.038268 to i16
  br label %bb.m

bb.m:                                             ; preds = %bb.o, %bb.l
  %.pn.i.i = phi i64 [ %i.co, %bb.l ], [ %i.dr, %bb.o ]
  %.sroa.14.0.i.i = phi i64 [ 0, %bb.l ], [ %i.dq, %bb.o ] ; 2 uses
  %.sroa.640.0.i.i = and i64 %.pn.i.i, %i.cp      ; 5 uses
  %i.cv = getelementptr inbounds nuw [2 x i8], ptr %.val5.i.i, i64 %.sroa.640.0.i.i
  call void @llvm.prefetch.p0(ptr %i.cv, i32 0, i32 3, i32 1), !noalias !13487
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i, i64 %.sroa.640.0.i.i
  %i.cx = load <16 x i8>, ptr %i.cw, align 1, !tbaa !166, !noalias !13487 ; 2 uses
  %i.cy = icmp eq <16 x i8> %i.ct, %i.cx
  %i.cz = bitcast <16 x i1> %i.cy to i16
  %i.da = zext i16 %i.cz to i32
  %i.db = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.da) #49, !srcloc !245 ; 2 uses
  %.not68.i.i = icmp eq i32 %i.db, 0
  br i1 %.not68.i.i, label %._crit_edge.i.i185, label %.lr.ph.i.i183

.lr.ph.i.i183:                                    ; preds = %bb.m, %.critedge.i.i.i
  %.sroa.025.069.i.i = phi i32 [ %i.dj, %.critedge.i.i.i ], [ %i.db, %bb.m ] ; 3 uses
  %i.dc = call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.025.069.i.i, i1 true)
  %i.dd = zext nneg i32 %i.dc to i64
  %i.de = add nuw i64 %.sroa.640.0.i.i, %i.dd
  %i.df = and i64 %i.de, %i.cp
  %i.dg = getelementptr inbounds nuw [2 x i8], ptr %.val5.i.i, i64 %i.df
  %.val3.i.i = load i16, ptr %i.dg, align 2, !tbaa !609, !noalias !13487
  %i.dh = icmp eq i16 %.val3.i.i, %i.cu
  br i1 %i.dh, label %.noexc91, label %.critedge.i.i.i, !prof !246

.critedge.i.i.i:                                  ; preds = %.lr.ph.i.i183
  %i.di = add i32 %.sroa.025.069.i.i, -1
  %i.dj = and i32 %i.di, %.sroa.025.069.i.i       ; 2 uses
  %.not.i.i184 = icmp eq i32 %i.dj, 0
  br i1 %.not.i.i184, label %._crit_edge.i.i185, label %.lr.ph.i.i183

._crit_edge.i.i185:                               ; preds = %.critedge.i.i.i, %bb.m
  %i.dk = icmp eq <16 x i8> %i.cx, splat (i8 -128)
  %i.dl = bitcast <16 x i1> %i.dk to i16
  %i.dm = zext i16 %i.dl to i32
  %i.dn = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.dm) #49, !srcloc !245 ; 2 uses
  %.not62.i.i = icmp eq i32 %i.dn, 0
  br i1 %.not62.i.i, label %bb.o, label %bb.n, !prof !238

bb.n:                                             ; preds = %._crit_edge.i.i185
  %i.do = invoke noundef i64 @_ZN4absl12lts_2026052618container_internal18PrepareInsertLargeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS1_18NonIterableBitMaskIjLi16ELi0EEENS1_8FindInfoE(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb1ELb1EEEJEE18GetPolicyFunctionsEvE5value, i64 noundef %i.co, i32 %i.dn, i64 %.sroa.640.0.i.i, i64 %.sroa.14.0.i.i)
          to label %.noexc91.thread221 unwind label %bb.p, !noalias !13487

.noexc91.thread221:                               ; preds = %bb.n
  %.val.i.pre.i.i = load ptr, ptr %i.ac, align 8, !tbaa !166, !noalias !13487
  %i.dp = getelementptr inbounds nuw [2 x i8], ptr %.val.i.pre.i.i, i64 %i.do
  br label %.noexc91.thread

bb.o:                                             ; preds = %._crit_edge.i.i185
  %i.dq = add i64 %.sroa.14.0.i.i, 16             ; 2 uses
  %i.dr = add i64 %i.dq, %.sroa.640.0.i.i
  br label %bb.m

.noexc91:                                         ; preds = %.lr.ph.i.i183
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.i) ]
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb1ELb1EEEJEE6insertIiLi0EEESt4pairINS6_8iteratorEbEOT_.exit

.noexc91.thread:                                  ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb1ELb1EEEJEE17should_sample_sooEv.exit.i.i.i, %.noexc186, %.noexc91.thread221
  %.sink.i217 = phi ptr [ %i.dp, %.noexc91.thread221 ], [ %i.ab, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb1ELb1EEEJEE17should_sample_sooEv.exit.i.i.i ], [ %i.cf, %.noexc186 ]
  %.val.i.i.i.i.i.i = load i32, ptr %i.b, align 4, !tbaa !193, !noalias !13488
  %i.ds = trunc i32 %.val.i.i.i.i.i.i to i16
  store i16 %i.ds, ptr %.sink.i217, align 2, !tbaa !609, !noalias !13488
  %.val.i182.pre = load i64, ptr %14, align 8, !noalias !13489
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb1ELb1EEEJEE6insertIiLi0EEESt4pairINS6_8iteratorEbEOT_.exit

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb1ELb1EEEJEE6insertIiLi0EEESt4pairINS6_8iteratorEbEOT_.exit: ; preds = %bb.j, %.noexc91.thread, %.noexc91
  %.val.i182287 = phi i64 [ %.val.i182, %bb.j ], [ %.val.i182.pre, %.noexc91.thread ], [ %.val.i182, %.noexc91 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #43
  %i.dt = add nuw nsw i64 %.038268, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.dt, %.058275
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !13475

bb.p:                                             ; preds = %bb.n, %bb.k
  %i.du = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #43
  br label %bb.bn

bb.q:                                             ; preds = %._crit_edge
  invoke void @_ZN4absl12lts_2026052618container_internal6RehashERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb1ELb1EEEJEE18GetPolicyFunctionsEvE5value, i64 noundef %.053274)
          to label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb1ELb1EEEJEE6rehashEm.exit unwind label %bb.r

bb.r:                                             ; preds = %bb.t, %bb.q
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %bb.bn

bb.s:                                             ; preds = %._crit_edge
  br i1 %i.aj, label %bb.t, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb1ELb1EEEJEE6rehashEm.exit, !prof !246

bb.t:                                             ; preds = %bb.s
  invoke void @_ZN4absl12lts_2026052618container_internal24ReserveTableToFitNewSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb1ELb1EEEJEE18GetPolicyFunctionsEvE5value, i64 noundef %.053274)
          to label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb1ELb1EEEJEE6rehashEm.exit unwind label %bb.r

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb1ELb1EEEJEE6rehashEm.exit: ; preds = %bb.s, %bb.t, %bb.q
  br i1 %.not276, label %.critedge77, label %.lr.ph272

.lr.ph272:                                        ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb1ELb1EEEJEE6rehashEm.exit, %_ZN7testing15AssertionResultD2Ev.exit156
  %.0271 = phi i64 [ %i.kg, %_ZN7testing15AssertionResultD2Ev.exit156 ], [ 0, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb1ELb1EEEJEE6rehashEm.exit ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #43
  %i.dw = trunc nuw nsw i64 %.0271 to i32
  %i.dx = trunc i64 %.0271 to i16                 ; 3 uses
  %.val.i = load i64, ptr %14, align 8            ; 7 uses
  %i.dy = and i64 %.val.i, 254
  %i.dz = icmp eq i64 %i.dy, 0
  br i1 %i.dz, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.lr.ph272
  %i.ea = icmp ult i64 %.val.i, 8590065664
  call void @llvm.assume(i1 %i.ea)
  %.not.i.i.i = icmp samesign ult i64 %.val.i, 131072
  br i1 %.not.i.i.i, label %.critedge, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb1ELb1EEEJEE10find_largeIsEENS6_8iteratorERKsm.exit.i

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb1ELb1EEEJEE10find_largeIsEENS6_8iteratorERKsm.exit.i: ; preds = %bb.u
  %.val4.i.i = load i16, ptr %i.ab, align 8, !tbaa !609
  %i.eb = icmp eq i16 %.val4.i.i, %i.dx           ; 2 uses
  %i.ec = zext i1 %i.eb to i8
  store i8 %i.ec, ptr %15, align 8, !tbaa !184
  store ptr null, ptr %i.ae, align 8, !tbaa !194
  store i8 1, ptr %i.af, align 8, !tbaa !196
  br i1 %i.eb, label %.thread, label %.loopexit278

.thread:                                          ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb1ELb1EEEJEE10find_largeIsEENS6_8iteratorERKsm.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #43
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb1ELb1EEEJEE10find_largeIsEENS6_8iteratorERKsm.exit.i130

bb.v:                                             ; preds = %.lr.ph272
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.ab, align 8, !tbaa !166 ; 3 uses
  %i.ed = and i64 %.val.i, 255
  %notmask.i.i.i.i.i.i = shl nsw i64 -1, %i.ed
  call void @llvm.prefetch.p0(ptr %.sroa.0.0.copyload.i.i.i.i.i, i32 0, i32 1, i32 1)
  %i.ee = lshr i64 %.val.i, 8
  %i.ef = and i64 %i.ee, 255
  %i.eg = xor i64 %i.ef, %.0271
  %i.eh = zext nneg i64 %i.eg to i128
  %i.ei = mul nuw nsw i128 %i.eh, 8779197792823184629 ; 2 uses
  %i.ej = lshr i128 %i.ei, 64
  %i.ek = xor i128 %i.ej, %i.ei
  %i.el = trunc i128 %i.ek to i64                 ; 2 uses
  %i.em = xor i64 %notmask.i.i.i.i.i.i, -1        ; 2 uses
  %i.en = lshr i64 %i.el, 57
  %i.eo = trunc nuw nsw i64 %i.en to i8
  %.val14.i.i = load ptr, ptr %i.ac, align 8, !tbaa !166 ; 2 uses
  %i.ep = insertelement <16 x i8> poison, i8 %i.eo, i64 0
  %i.eq = shufflevector <16 x i8> %i.ep, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.w

bb.w:                                             ; preds = %bb.y, %bb.v
  %.pn.i7.i = phi i64 [ %i.el, %bb.v ], [ %i.fl, %bb.y ]
  %.sroa.13.0.i.i = phi i64 [ 0, %bb.v ], [ %i.fk, %bb.y ]
  %.sroa.629.0.i.i = and i64 %.pn.i7.i, %i.em     ; 4 uses
  %i.er = getelementptr inbounds nuw [2 x i8], ptr %.val14.i.i, i64 %.sroa.629.0.i.i
  call void @llvm.prefetch.p0(ptr %i.er, i32 0, i32 3, i32 1)
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 %.sroa.629.0.i.i
  %i.et = load <16 x i8>, ptr %i.es, align 1, !tbaa !166 ; 2 uses
  %i.eu = icmp eq <16 x i8> %i.eq, %i.et
  %i.ev = bitcast <16 x i1> %i.eu to i16
  %i.ew = zext i16 %i.ev to i32
  %i.ex = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.ew) #49, !srcloc !245 ; 2 uses
  %.not51.i.i = icmp eq i32 %i.ex, 0
  br i1 %.not51.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.w, %bb.x
  %.sroa.020.052.i.i = phi i32 [ %i.ff, %bb.x ], [ %i.ex, %bb.w ] ; 3 uses
  %i.ey = call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.020.052.i.i, i1 true)
  %i.ez = zext nneg i32 %i.ey to i64
  %i.fa = add nuw i64 %.sroa.629.0.i.i, %i.ez
  %i.fb = and i64 %i.fa, %i.em
  %i.fc = getelementptr inbounds nuw [2 x i8], ptr %.val14.i.i, i64 %i.fb
  %.val16.i.i = load i16, ptr %i.fc, align 2, !tbaa !609
  %i.fd = icmp eq i16 %.val16.i.i, %i.dx
  br i1 %i.fd, label %bb.ak, label %bb.x, !prof !246

bb.x:                                             ; preds = %.lr.ph.i.i
  %i.fe = add i32 %.sroa.020.052.i.i, -1
  %i.ff = and i32 %i.fe, %.sroa.020.052.i.i       ; 2 uses
  %.not.i.i = icmp eq i32 %i.ff, 0
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %bb.x, %bb.w
  %i.fg = icmp eq <16 x i8> %i.et, splat (i8 -128)
  %i.fh = bitcast <16 x i1> %i.fg to i16
  %i.fi = zext i16 %i.fh to i32
  %i.fj = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.fi) #49, !srcloc !245
  %.not48.i.i = icmp eq i32 %i.fj, 0
  br i1 %.not48.i.i, label %bb.y, label %.critedge, !prof !238

bb.y:                                             ; preds = %._crit_edge.i.i
  %i.fk = add i64 %.sroa.13.0.i.i, 16             ; 2 uses
  %i.fl = add i64 %i.fk, %.sroa.629.0.i.i
  br label %bb.w, !llvm.loop !82

.critedge:                                        ; preds = %bb.u, %._crit_edge.i.i
  store i8 0, ptr %15, align 8, !tbaa !184
  store ptr null, ptr %i.ae, align 8, !tbaa !194
  store i8 1, ptr %i.af, align 8, !tbaa !196
  br label %.loopexit278

.loopexit278:                                     ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb1ELb1EEEJEE10find_largeIsEENS6_8iteratorERKsm.exit.i, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #43
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.z unwind label %bb.ae

bb.z:                                             ; preds = %.loopexit278
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #43
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %19, ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull @.str.789, ptr noundef nonnull @.str.318, ptr noundef nonnull @.str.319)
          to label %bb.aa unwind label %bb.af

bb.aa:                                            ; preds = %bb.z
  %i.fm = load ptr, ptr %19, align 8, !tbaa !165
  %i.fn = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !170
  store i64 %i.fo, ptr %18, align 8
  %i.fp = getelementptr inbounds nuw i8, ptr %18, i64 8
  store ptr %i.fm, ptr %i.fp, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeESt17basic_string_viewIcSt11char_traitsIcEEiS7_(ptr noundef nonnull align 8 dereferenceable(8) %17, i32 noundef 2, i64 82, ptr nonnull @.str.2, i32 noundef 1332, ptr noundef nonnull byval(%"class.std::basic_string_view") align 8 %18)
          to label %bb.ab unwind label %bb.ag

bb.ab:                                            ; preds = %bb.aa
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.ac unwind label %bb.ah

bb.ac:                                            ; preds = %bb.ab
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #43
  %i.fq = load ptr, ptr %19, align 8, !tbaa !165  ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.fs = icmp eq ptr %i.fq, %i.fr
  br i1 %i.fs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95: ; preds = %bb.ac
  %i.ft = load i64, ptr %i.fr, align 8, !tbaa !166
  %i.fu = add i64 %i.ft, 1
  call void @_ZdlPvm(ptr noundef %i.fq, i64 noundef %i.fu) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #43
  %i.fv = load ptr, ptr %16, align 8, !tbaa !175  ; 3 uses
  %.not.i.i98 = icmp eq ptr %i.fv, null
  br i1 %.not.i.i98, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !146
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  %i.fy = load ptr, ptr %i.fx, align 8
  call void %i.fy(ptr noundef nonnull align 8 dereferenceable(128) %i.fv) #43, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #43
  %i.fz = load ptr, ptr %i.ae, align 8, !tbaa !187 ; 4 uses
  %.not.i.i.i99 = icmp eq ptr %i.fz, null
  br i1 %.not.i.i.i99, label %bb.bf, label %bb.ad

bb.ad:                                            ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !165 ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fz, i64 16 ; 2 uses
  %i.gc = icmp eq ptr %i.ga, %i.gb
  br i1 %i.gc, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.ad
  %i.gd = load i64, ptr %i.gb, align 8, !tbaa !166
  %i.ge = add i64 %i.gd, 1
  call void @_ZdlPvm(ptr noundef %i.ga, i64 noundef %i.ge) #44
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.fz, i64 noundef 32) #44
  br label %bb.bf

bb.ae:                                            ; preds = %.loopexit278
  %i.gf = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit105

bb.af:                                            ; preds = %bb.z
  %i.gg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102

bb.ag:                                            ; preds = %bb.aa
  %i.gh = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.ah:                                            ; preds = %bb.ab
  %i.gi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #43
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.pn60 = phi { ptr, i32 } [ %i.gi, %bb.ah ], [ %i.gh, %bb.ag ] ; 2 uses
  %i.gj = load ptr, ptr %19, align 8, !tbaa !165  ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.gl = icmp eq ptr %i.gj, %i.gk
  br i1 %i.gl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100: ; preds = %bb.ai
end_hunk_2
begin_hunk_3_@_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_147SmallTableResizeTest_ResizeGrowSmallTables_TestINS2_10ValueTableIsLb0ELb1ESaIsEEEE8TestBodyEv:bb.a

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #43
  store i64 1, ptr %14, align 8
  br i1 %.not276, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb0ELb1EEEJEE6insertIiLi0EEESt4pairINS6_8iteratorEbEOT_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.br = trunc nuw i8 %.052.idx273.sroa.phi.sroa.speculated to i1
  br i1 %i.br, label %bb.q, label %bb.s

bb.h:                                             ; preds = %.noexc.i.i
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i, %bb.h
  %eh.lpad-body = phi { ptr, i32 } [ %i.bs, %bb.h ], [ %i.bi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i ], [ %i.bi, %bb.g ]
  %i.bt = load ptr, ptr %11, align 8, !tbaa !165  ; 2 uses
  %i.bu = icmp eq ptr %i.bt, %i.aa
  br i1 %i.bu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88: ; preds = %.body
  %i.bv = load i64, ptr %i.aa, align 8, !tbaa !166
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %i.bt, i64 noundef %i.bw) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #43
  br label %bb.br

.lr.ph:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb0ELb1EEEJEE6insertIiLi0EEESt4pairINS6_8iteratorEbEOT_.exit
  %.val.i182 = phi i64 [ %.val.i182287, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb0ELb1EEEJEE6insertIiLi0EEESt4pairINS6_8iteratorEbEOT_.exit ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 8 uses
  %.038268 = phi i64 [ %i.dt, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb0ELb1EEEJEE6insertIiLi0EEESt4pairINS6_8iteratorEbEOT_.exit ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #43
  %i.bx = trunc nuw nsw i64 %.038268 to i32
  store i32 %i.bx, ptr %i.b, align 4, !tbaa !193
  %i.by = and i64 %.val.i182, 254
  %i.bz = icmp eq i64 %i.by, 0
  br i1 %i.bz, label %bb.i, label %bb.l

bb.i:                                             ; preds = %.lr.ph
  %i.ca = icmp ult i64 %.val.i182, 8590065664
  call void @llvm.assume(i1 %i.ca)
  %.not.i.i.i.i = icmp samesign ult i64 %.val.i182, 131072
  br i1 %.not.i.i.i.i, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb0ELb1EEEJEE17should_sample_sooEv.exit.i.i.i, label %bb.j

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb0ELb1EEEJEE17should_sample_sooEv.exit.i.i.i: ; preds = %bb.i
  %i.cb = or i64 %.val.i182, 131328
  store i64 %i.cb, ptr %14, align 8, !noalias !13525
  br label %.noexc91.thread

bb.j:                                             ; preds = %bb.i
  %.val8.i.i.i = load i16, ptr %i.ab, align 8, !tbaa !609, !noalias !13525
  %i.cc = trunc i64 %.038268 to i16
  %i.cd = icmp eq i16 %.val8.i.i.i, %i.cc
  br i1 %i.cd, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb0ELb1EEEJEE6insertIiLi0EEESt4pairINS6_8iteratorEbEOT_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #43, !noalias !13525
  store ptr %14, ptr %3, align 8, !tbaa !689, !noalias !13525
  store ptr %i.b, ptr %i.ad, align 8, !tbaa !253, !noalias !13525
  %i.ce = invoke noundef i64 @_ZN4absl12lts_2026052618container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm0ELb0EEEmRNS1_12CommonFieldsERKNS1_15PolicyFunctionsENS0_11FunctionRefIFmmEEEb(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb0ELb1EEEJEE18GetPolicyFunctionsEvE5value, ptr nonnull %3, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRNS0_18container_internal7HashKeyINS0_13hash_internal4HashIsEEiLb1EEEmJmEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE, i1 noundef zeroext false)
          to label %.noexc186 unwind label %bb.p, !noalias !13525

.noexc186:                                        ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #43, !noalias !13525
  %.val.i.i.i.i = load ptr, ptr %i.ac, align 8, !tbaa !166, !noalias !13525
  %i.cf = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i.i, i64 %i.ce
  br label %.noexc91.thread

bb.l:                                             ; preds = %.lr.ph
  %.sroa.0.0.copyload.i.i.i.i.i.i = load ptr, ptr %i.ab, align 8, !tbaa !166, !noalias !13526 ; 3 uses
  %i.cg = and i64 %.val.i182, 255
  %notmask.i.i.i.i.i.i.i = shl nsw i64 -1, %i.cg
  call void @llvm.prefetch.p0(ptr %.sroa.0.0.copyload.i.i.i.i.i.i, i32 0, i32 1, i32 1), !noalias !13526
  %i.ch = lshr i64 %.val.i182, 8
  %i.ci = and i64 %i.ch, 255
  %i.cj = xor i64 %i.ci, %.038268
  %i.ck = zext nneg i64 %i.cj to i128
  %i.cl = mul nuw nsw i128 %i.ck, 8779197792823184629 ; 2 uses
  %i.cm = lshr i128 %i.cl, 64
  %i.cn = xor i128 %i.cm, %i.cl
  %i.co = trunc i128 %i.cn to i64                 ; 3 uses
  %i.cp = xor i64 %notmask.i.i.i.i.i.i.i, -1      ; 2 uses
  %i.cq = lshr i64 %i.co, 57
  %i.cr = trunc nuw nsw i64 %i.cq to i8
  %.val5.i.i = load ptr, ptr %i.ac, align 8, !tbaa !166, !noalias !13526 ; 2 uses
  %i.cs = insertelement <16 x i8> poison, i8 %i.cr, i64 0
  %i.ct = shufflevector <16 x i8> %i.cs, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.cu = trunc i64 %.038268 to i16
  br label %bb.m

bb.m:                                             ; preds = %bb.o, %bb.l
  %.pn.i.i = phi i64 [ %i.co, %bb.l ], [ %i.dr, %bb.o ]
  %.sroa.14.0.i.i = phi i64 [ 0, %bb.l ], [ %i.dq, %bb.o ] ; 2 uses
  %.sroa.640.0.i.i = and i64 %.pn.i.i, %i.cp      ; 5 uses
  %i.cv = getelementptr inbounds nuw [2 x i8], ptr %.val5.i.i, i64 %.sroa.640.0.i.i
  call void @llvm.prefetch.p0(ptr %i.cv, i32 0, i32 3, i32 1), !noalias !13526
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i, i64 %.sroa.640.0.i.i
  %i.cx = load <16 x i8>, ptr %i.cw, align 1, !tbaa !166, !noalias !13526 ; 2 uses
  %i.cy = icmp eq <16 x i8> %i.ct, %i.cx
  %i.cz = bitcast <16 x i1> %i.cy to i16
  %i.da = zext i16 %i.cz to i32
  %i.db = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.da) #49, !srcloc !245 ; 2 uses
  %.not68.i.i = icmp eq i32 %i.db, 0
  br i1 %.not68.i.i, label %._crit_edge.i.i185, label %.lr.ph.i.i183

.lr.ph.i.i183:                                    ; preds = %bb.m, %.critedge.i.i.i
  %.sroa.025.069.i.i = phi i32 [ %i.dj, %.critedge.i.i.i ], [ %i.db, %bb.m ] ; 3 uses
  %i.dc = call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.025.069.i.i, i1 true)
  %i.dd = zext nneg i32 %i.dc to i64
  %i.de = add nuw i64 %.sroa.640.0.i.i, %i.dd
  %i.df = and i64 %i.de, %i.cp
  %i.dg = getelementptr inbounds nuw [2 x i8], ptr %.val5.i.i, i64 %i.df
  %.val3.i.i = load i16, ptr %i.dg, align 2, !tbaa !609, !noalias !13526
  %i.dh = icmp eq i16 %.val3.i.i, %i.cu
  br i1 %i.dh, label %.noexc91, label %.critedge.i.i.i, !prof !246

.critedge.i.i.i:                                  ; preds = %.lr.ph.i.i183
  %i.di = add i32 %.sroa.025.069.i.i, -1
  %i.dj = and i32 %i.di, %.sroa.025.069.i.i       ; 2 uses
  %.not.i.i184 = icmp eq i32 %i.dj, 0
  br i1 %.not.i.i184, label %._crit_edge.i.i185, label %.lr.ph.i.i183

._crit_edge.i.i185:                               ; preds = %.critedge.i.i.i, %bb.m
  %i.dk = icmp eq <16 x i8> %i.cx, splat (i8 -128)
  %i.dl = bitcast <16 x i1> %i.dk to i16
  %i.dm = zext i16 %i.dl to i32
  %i.dn = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.dm) #49, !srcloc !245 ; 2 uses
  %.not62.i.i = icmp eq i32 %i.dn, 0
  br i1 %.not62.i.i, label %bb.o, label %bb.n, !prof !238

bb.n:                                             ; preds = %._crit_edge.i.i185
  %i.do = invoke noundef i64 @_ZN4absl12lts_2026052618container_internal18PrepareInsertLargeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS1_18NonIterableBitMaskIjLi16ELi0EEENS1_8FindInfoE(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb0ELb1EEEJEE18GetPolicyFunctionsEvE5value, i64 noundef %i.co, i32 %i.dn, i64 %.sroa.640.0.i.i, i64 %.sroa.14.0.i.i)
          to label %.noexc91.thread221 unwind label %bb.p, !noalias !13526

.noexc91.thread221:                               ; preds = %bb.n
  %.val.i.pre.i.i = load ptr, ptr %i.ac, align 8, !tbaa !166, !noalias !13526
  %i.dp = getelementptr inbounds nuw [2 x i8], ptr %.val.i.pre.i.i, i64 %i.do
  br label %.noexc91.thread

bb.o:                                             ; preds = %._crit_edge.i.i185
  %i.dq = add i64 %.sroa.14.0.i.i, 16             ; 2 uses
  %i.dr = add i64 %i.dq, %.sroa.640.0.i.i
  br label %bb.m

.noexc91:                                         ; preds = %.lr.ph.i.i183
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.i) ]
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb0ELb1EEEJEE6insertIiLi0EEESt4pairINS6_8iteratorEbEOT_.exit

.noexc91.thread:                                  ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb0ELb1EEEJEE17should_sample_sooEv.exit.i.i.i, %.noexc186, %.noexc91.thread221
  %.sink.i217 = phi ptr [ %i.dp, %.noexc91.thread221 ], [ %i.ab, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb0ELb1EEEJEE17should_sample_sooEv.exit.i.i.i ], [ %i.cf, %.noexc186 ]
  %.val.i.i.i.i.i.i = load i32, ptr %i.b, align 4, !tbaa !193, !noalias !13527
  %i.ds = trunc i32 %.val.i.i.i.i.i.i to i16
  store i16 %i.ds, ptr %.sink.i217, align 2, !tbaa !609, !noalias !13527
  %.val.i182.pre = load i64, ptr %14, align 8, !noalias !13528
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb0ELb1EEEJEE6insertIiLi0EEESt4pairINS6_8iteratorEbEOT_.exit

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb0ELb1EEEJEE6insertIiLi0EEESt4pairINS6_8iteratorEbEOT_.exit: ; preds = %bb.j, %.noexc91.thread, %.noexc91
  %.val.i182287 = phi i64 [ %.val.i182, %bb.j ], [ %.val.i182.pre, %.noexc91.thread ], [ %.val.i182, %.noexc91 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #43
  %i.dt = add nuw nsw i64 %.038268, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.dt, %.058275
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !13514

bb.p:                                             ; preds = %bb.n, %bb.k
  %i.du = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #43
  br label %bb.bn

bb.q:                                             ; preds = %._crit_edge
  invoke void @_ZN4absl12lts_2026052618container_internal6RehashERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb0ELb1EEEJEE18GetPolicyFunctionsEvE5value, i64 noundef %.053274)
          to label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb0ELb1EEEJEE6rehashEm.exit unwind label %bb.r

bb.r:                                             ; preds = %bb.t, %bb.q
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %bb.bn

bb.s:                                             ; preds = %._crit_edge
  br i1 %i.aj, label %bb.t, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb0ELb1EEEJEE6rehashEm.exit, !prof !246

bb.t:                                             ; preds = %bb.s
  invoke void @_ZN4absl12lts_2026052618container_internal24ReserveTableToFitNewSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb0ELb1EEEJEE18GetPolicyFunctionsEvE5value, i64 noundef %.053274)
          to label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb0ELb1EEEJEE6rehashEm.exit unwind label %bb.r

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb0ELb1EEEJEE6rehashEm.exit: ; preds = %bb.s, %bb.t, %bb.q
  br i1 %.not276, label %.critedge77, label %.lr.ph272

.lr.ph272:                                        ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb0ELb1EEEJEE6rehashEm.exit, %_ZN7testing15AssertionResultD2Ev.exit156
  %.0271 = phi i64 [ %i.kg, %_ZN7testing15AssertionResultD2Ev.exit156 ], [ 0, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb0ELb1EEEJEE6rehashEm.exit ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #43
  %i.dw = trunc nuw nsw i64 %.0271 to i32
  %i.dx = trunc i64 %.0271 to i16                 ; 3 uses
  %.val.i = load i64, ptr %14, align 8            ; 7 uses
  %i.dy = and i64 %.val.i, 254
  %i.dz = icmp eq i64 %i.dy, 0
  br i1 %i.dz, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.lr.ph272
  %i.ea = icmp ult i64 %.val.i, 8590065664
  call void @llvm.assume(i1 %i.ea)
  %.not.i.i.i = icmp samesign ult i64 %.val.i, 131072
  br i1 %.not.i.i.i, label %.critedge, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb0ELb1EEEJEE10find_largeIsEENS6_8iteratorERKsm.exit.i

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb0ELb1EEEJEE10find_largeIsEENS6_8iteratorERKsm.exit.i: ; preds = %bb.u
  %.val4.i.i = load i16, ptr %i.ab, align 8, !tbaa !609
  %i.eb = icmp eq i16 %.val4.i.i, %i.dx           ; 2 uses
  %i.ec = zext i1 %i.eb to i8
  store i8 %i.ec, ptr %15, align 8, !tbaa !184
  store ptr null, ptr %i.ae, align 8, !tbaa !194
  store i8 1, ptr %i.af, align 8, !tbaa !196
  br i1 %i.eb, label %.thread, label %.loopexit278

.thread:                                          ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb0ELb1EEEJEE10find_largeIsEENS6_8iteratorERKsm.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #43
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb0ELb1EEEJEE10find_largeIsEENS6_8iteratorERKsm.exit.i130

bb.v:                                             ; preds = %.lr.ph272
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.ab, align 8, !tbaa !166 ; 3 uses
  %i.ed = and i64 %.val.i, 255
  %notmask.i.i.i.i.i.i = shl nsw i64 -1, %i.ed
  call void @llvm.prefetch.p0(ptr %.sroa.0.0.copyload.i.i.i.i.i, i32 0, i32 1, i32 1)
  %i.ee = lshr i64 %.val.i, 8
  %i.ef = and i64 %i.ee, 255
  %i.eg = xor i64 %i.ef, %.0271
  %i.eh = zext nneg i64 %i.eg to i128
  %i.ei = mul nuw nsw i128 %i.eh, 8779197792823184629 ; 2 uses
  %i.ej = lshr i128 %i.ei, 64
  %i.ek = xor i128 %i.ej, %i.ei
  %i.el = trunc i128 %i.ek to i64                 ; 2 uses
  %i.em = xor i64 %notmask.i.i.i.i.i.i, -1        ; 2 uses
  %i.en = lshr i64 %i.el, 57
  %i.eo = trunc nuw nsw i64 %i.en to i8
  %.val14.i.i = load ptr, ptr %i.ac, align 8, !tbaa !166 ; 2 uses
  %i.ep = insertelement <16 x i8> poison, i8 %i.eo, i64 0
  %i.eq = shufflevector <16 x i8> %i.ep, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.w

bb.w:                                             ; preds = %bb.y, %bb.v
  %.pn.i7.i = phi i64 [ %i.el, %bb.v ], [ %i.fl, %bb.y ]
  %.sroa.13.0.i.i = phi i64 [ 0, %bb.v ], [ %i.fk, %bb.y ]
  %.sroa.629.0.i.i = and i64 %.pn.i7.i, %i.em     ; 4 uses
  %i.er = getelementptr inbounds nuw [2 x i8], ptr %.val14.i.i, i64 %.sroa.629.0.i.i
  call void @llvm.prefetch.p0(ptr %i.er, i32 0, i32 3, i32 1)
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 %.sroa.629.0.i.i
  %i.et = load <16 x i8>, ptr %i.es, align 1, !tbaa !166 ; 2 uses
  %i.eu = icmp eq <16 x i8> %i.eq, %i.et
  %i.ev = bitcast <16 x i1> %i.eu to i16
  %i.ew = zext i16 %i.ev to i32
  %i.ex = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.ew) #49, !srcloc !245 ; 2 uses
  %.not51.i.i = icmp eq i32 %i.ex, 0
  br i1 %.not51.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.w, %bb.x
  %.sroa.020.052.i.i = phi i32 [ %i.ff, %bb.x ], [ %i.ex, %bb.w ] ; 3 uses
  %i.ey = call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.020.052.i.i, i1 true)
  %i.ez = zext nneg i32 %i.ey to i64
  %i.fa = add nuw i64 %.sroa.629.0.i.i, %i.ez
  %i.fb = and i64 %i.fa, %i.em
  %i.fc = getelementptr inbounds nuw [2 x i8], ptr %.val14.i.i, i64 %i.fb
  %.val16.i.i = load i16, ptr %i.fc, align 2, !tbaa !609
  %i.fd = icmp eq i16 %.val16.i.i, %i.dx
  br i1 %i.fd, label %bb.ak, label %bb.x, !prof !246

bb.x:                                             ; preds = %.lr.ph.i.i
  %i.fe = add i32 %.sroa.020.052.i.i, -1
  %i.ff = and i32 %i.fe, %.sroa.020.052.i.i       ; 2 uses
  %.not.i.i = icmp eq i32 %i.ff, 0
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %bb.x, %bb.w
  %i.fg = icmp eq <16 x i8> %i.et, splat (i8 -128)
  %i.fh = bitcast <16 x i1> %i.fg to i16
  %i.fi = zext i16 %i.fh to i32
  %i.fj = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.fi) #49, !srcloc !245
  %.not48.i.i = icmp eq i32 %i.fj, 0
  br i1 %.not48.i.i, label %bb.y, label %.critedge, !prof !238

bb.y:                                             ; preds = %._crit_edge.i.i
  %i.fk = add i64 %.sroa.13.0.i.i, 16             ; 2 uses
  %i.fl = add i64 %i.fk, %.sroa.629.0.i.i
  br label %bb.w, !llvm.loop !83

.critedge:                                        ; preds = %bb.u, %._crit_edge.i.i
  store i8 0, ptr %15, align 8, !tbaa !184
  store ptr null, ptr %i.ae, align 8, !tbaa !194
  store i8 1, ptr %i.af, align 8, !tbaa !196
  br label %.loopexit278

.loopexit278:                                     ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIsLb0ELb1EEEJEE10find_largeIsEENS6_8iteratorERKsm.exit.i, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #43
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.z unwind label %bb.ae

bb.z:                                             ; preds = %.loopexit278
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #43
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %19, ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull @.str.789, ptr noundef nonnull @.str.318, ptr noundef nonnull @.str.319)
          to label %bb.aa unwind label %bb.af

bb.aa:                                            ; preds = %bb.z
  %i.fm = load ptr, ptr %19, align 8, !tbaa !165
  %i.fn = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !170
  store i64 %i.fo, ptr %18, align 8
  %i.fp = getelementptr inbounds nuw i8, ptr %18, i64 8
  store ptr %i.fm, ptr %i.fp, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeESt17basic_string_viewIcSt11char_traitsIcEEiS7_(ptr noundef nonnull align 8 dereferenceable(8) %17, i32 noundef 2, i64 82, ptr nonnull @.str.2, i32 noundef 1332, ptr noundef nonnull byval(%"class.std::basic_string_view") align 8 %18)
          to label %bb.ab unwind label %bb.ag

bb.ab:                                            ; preds = %bb.aa
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.ac unwind label %bb.ah

bb.ac:                                            ; preds = %bb.ab
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #43
  %i.fq = load ptr, ptr %19, align 8, !tbaa !165  ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.fs = icmp eq ptr %i.fq, %i.fr
  br i1 %i.fs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95: ; preds = %bb.ac
  %i.ft = load i64, ptr %i.fr, align 8, !tbaa !166
  %i.fu = add i64 %i.ft, 1
  call void @_ZdlPvm(ptr noundef %i.fq, i64 noundef %i.fu) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #43
  %i.fv = load ptr, ptr %16, align 8, !tbaa !175  ; 3 uses
  %.not.i.i98 = icmp eq ptr %i.fv, null
  br i1 %.not.i.i98, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !146
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  %i.fy = load ptr, ptr %i.fx, align 8
  call void %i.fy(ptr noundef nonnull align 8 dereferenceable(128) %i.fv) #43, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #43
  %i.fz = load ptr, ptr %i.ae, align 8, !tbaa !187 ; 4 uses
  %.not.i.i.i99 = icmp eq ptr %i.fz, null
  br i1 %.not.i.i.i99, label %bb.bf, label %bb.ad

bb.ad:                                            ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !165 ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fz, i64 16 ; 2 uses
  %i.gc = icmp eq ptr %i.ga, %i.gb
  br i1 %i.gc, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.ad
  %i.gd = load i64, ptr %i.gb, align 8, !tbaa !166
  %i.ge = add i64 %i.gd, 1
  call void @_ZdlPvm(ptr noundef %i.ga, i64 noundef %i.ge) #44
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.fz, i64 noundef 32) #44
  br label %bb.bf

bb.ae:                                            ; preds = %.loopexit278
  %i.gf = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit105

bb.af:                                            ; preds = %bb.z
  %i.gg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102

bb.ag:                                            ; preds = %bb.aa
  %i.gh = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.ah:                                            ; preds = %bb.ab
  %i.gi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #43
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.pn60 = phi { ptr, i32 } [ %i.gi, %bb.ah ], [ %i.gh, %bb.ag ] ; 2 uses
  %i.gj = load ptr, ptr %19, align 8, !tbaa !165  ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.gl = icmp eq ptr %i.gj, %i.gk
  br i1 %i.gl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100: ; preds = %bb.ai
end_hunk_3
begin_hunk_4_@_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_147SmallTableResizeTest_ResizeGrowSmallTables_TestINS2_26MinimumAlignmentUint8TableEE8TestBodyEv:bb.a
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.bo = load i64, ptr %i.aa, align 8, !tbaa !166
  %i.bp = add i64 %i.bo, 1
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bp) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #43
  store i64 0, ptr %14, align 8
  br i1 %.not291, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIhLb0ELb0EEEJNS0_13hash_internal4HashIhEESt8equal_toIhENS1_21MinimumAlignmentAllocIhEEEE6insertIiLi0EEESt4pairINSD_8iteratorEbEOT_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bq = trunc nuw i8 %.052.idx288.sroa.phi.sroa.speculated to i1
  br i1 %i.bq, label %bb.r, label %bb.t

bb.h:                                             ; preds = %.noexc.i.i
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i, %bb.h
  %eh.lpad-body = phi { ptr, i32 } [ %i.br, %bb.h ], [ %i.bh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i ], [ %i.bh, %bb.g ]
  %i.bs = load ptr, ptr %11, align 8, !tbaa !165  ; 2 uses
  %i.bt = icmp eq ptr %i.bs, %i.aa
  br i1 %i.bt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88: ; preds = %.body
  %i.bu = load i64, ptr %i.aa, align 8, !tbaa !166
  %i.bv = add i64 %i.bu, 1
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bv) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #43
  br label %bb.bv

.lr.ph:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIhLb0ELb0EEEJNS0_13hash_internal4HashIhEESt8equal_toIhENS1_21MinimumAlignmentAllocIhEEEE6insertIiLi0EEESt4pairINSD_8iteratorEbEOT_.exit
  %.val.i193 = phi i64 [ %.val.i193302, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIhLb0ELb0EEEJNS0_13hash_internal4HashIhEESt8equal_toIhENS1_21MinimumAlignmentAllocIhEEEE6insertIiLi0EEESt4pairINSD_8iteratorEbEOT_.exit ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 7 uses
  %.038281 = phi i64 [ %i.dr, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIhLb0ELb0EEEJNS0_13hash_internal4HashIhEESt8equal_toIhENS1_21MinimumAlignmentAllocIhEEEE6insertIiLi0EEESt4pairINSD_8iteratorEbEOT_.exit ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #43
  %i.bw = trunc nuw nsw i64 %.038281 to i32
  store i32 %i.bw, ptr %i.b, align 4, !tbaa !193
  %i.bx = and i64 %.val.i193, 254
  %i.by = icmp eq i64 %i.bx, 0
  br i1 %i.by, label %bb.i, label %bb.l

bb.i:                                             ; preds = %.lr.ph
  %i.bz = icmp ult i64 %.val.i193, 33685504
  call void @llvm.assume(i1 %i.bz)
  %.not.i.i.i198 = icmp samesign ult i64 %.val.i193, 131072
  br i1 %.not.i.i.i198, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.val3.i.i199 = load ptr, ptr %i.ac, align 8, !tbaa !166, !noalias !13773
  %.val5.i.i = load i8, ptr %.val3.i.i199, align 1, !tbaa !166, !noalias !13773
  %i.ca = trunc i64 %.038281 to i8
  %i.cb = icmp eq i8 %.val5.i.i, %i.ca
  br i1 %i.cb, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIhLb0ELb0EEEJNS0_13hash_internal4HashIhEESt8equal_toIhENS1_21MinimumAlignmentAllocIhEEEE6insertIiLi0EEESt4pairINSD_8iteratorEbEOT_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #43, !noalias !13773
  store ptr %14, ptr %3, align 8, !tbaa !731, !noalias !13773
  store ptr %i.b, ptr %i.ad, align 8, !tbaa !253, !noalias !13773
  %i.cc = invoke { ptr, ptr } @_ZN4absl12lts_2026052618container_internal24PrepareInsertSmallNonSooERNS1_12CommonFieldsERKNS1_15PolicyFunctionsENS0_11FunctionRefIFmmEEE(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIhLb0ELb0EEEJNS0_13hash_internal4HashIhEESt8equal_toIhENS1_21MinimumAlignmentAllocIhEEEE18GetPolicyFunctionsEvE5value, ptr nonnull %3, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRNS0_18container_internal7HashKeyINS0_13hash_internal4HashIhEEiLb1EEEmJmEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc91.thread unwind label %bb.q, !noalias !13773

.noexc91.thread:                                  ; preds = %bb.k
  %i.cd = extractvalue { ptr, ptr } %i.cc, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #43, !noalias !13773
  br label %bb.p

bb.l:                                             ; preds = %.lr.ph
  %.sroa.0.0.copyload.i.i.i.i.i.i = load ptr, ptr %i.ab, align 8, !tbaa !166, !noalias !13774 ; 3 uses
  %i.ce = and i64 %.val.i193, 255
  %notmask.i.i.i.i.i.i.i = shl nsw i64 -1, %i.ce
  call void @llvm.prefetch.p0(ptr %.sroa.0.0.copyload.i.i.i.i.i.i, i32 0, i32 1, i32 1), !noalias !13774
  %i.cf = lshr i64 %.val.i193, 8
  %i.cg = xor i64 %i.cf, %.038281
  %i.ch = and i64 %i.cg, 255
  %i.ci = zext nneg i64 %i.ch to i128
  %i.cj = mul nuw nsw i128 %i.ci, 8779197792823184629 ; 2 uses
  %i.ck = lshr i128 %i.cj, 64
  %i.cl = xor i128 %i.ck, %i.cj
  %i.cm = trunc i128 %i.cl to i64                 ; 3 uses
  %i.cn = xor i64 %notmask.i.i.i.i.i.i.i, -1      ; 2 uses
  %i.co = lshr i64 %i.cm, 57
  %i.cp = trunc nuw nsw i64 %i.co to i8
  %.val3.i4.i = load ptr, ptr %i.ac, align 8, !tbaa !166, !noalias !13774 ; 2 uses
  %i.cq = insertelement <16 x i8> poison, i8 %i.cp, i64 0
  %i.cr = shufflevector <16 x i8> %i.cq, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.cs = trunc i64 %.038281 to i8
  br label %bb.m

bb.m:                                             ; preds = %bb.o, %bb.l
  %.pn.i.i = phi i64 [ %i.cm, %bb.l ], [ %i.dp, %bb.o ]
  %.sroa.14.0.i.i = phi i64 [ 0, %bb.l ], [ %i.do, %bb.o ] ; 2 uses
  %.sroa.640.0.i.i = and i64 %.pn.i.i, %i.cn      ; 5 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.val3.i4.i, i64 %.sroa.640.0.i.i
  call void @llvm.prefetch.p0(ptr %i.ct, i32 0, i32 3, i32 1), !noalias !13774
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i, i64 %.sroa.640.0.i.i
  %i.cv = load <16 x i8>, ptr %i.cu, align 1, !tbaa !166, !noalias !13774 ; 2 uses
  %i.cw = icmp eq <16 x i8> %i.cr, %i.cv
  %i.cx = bitcast <16 x i1> %i.cw to i16
  %i.cy = zext i16 %i.cx to i32
  %i.cz = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.cy) #49, !srcloc !245 ; 2 uses
  %.not68.i.i = icmp eq i32 %i.cz, 0
  br i1 %.not68.i.i, label %._crit_edge.i.i196, label %.lr.ph.i.i194

.lr.ph.i.i194:                                    ; preds = %bb.m, %.critedge.i.i.i
  %.sroa.025.069.i.i = phi i32 [ %i.dh, %.critedge.i.i.i ], [ %i.cz, %bb.m ] ; 3 uses
  %i.da = call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.025.069.i.i, i1 true)
  %i.db = zext nneg i32 %i.da to i64
  %i.dc = add nuw i64 %.sroa.640.0.i.i, %i.db
  %i.dd = and i64 %i.dc, %i.cn
  %i.de = getelementptr inbounds nuw i8, ptr %.val3.i4.i, i64 %i.dd
  %.val5.i5.i = load i8, ptr %i.de, align 1, !tbaa !166, !noalias !13774
  %i.df = icmp eq i8 %.val5.i5.i, %i.cs
  br i1 %i.df, label %.noexc91, label %.critedge.i.i.i, !prof !246

.critedge.i.i.i:                                  ; preds = %.lr.ph.i.i194
  %i.dg = add i32 %.sroa.025.069.i.i, -1
  %i.dh = and i32 %i.dg, %.sroa.025.069.i.i       ; 2 uses
  %.not.i.i195 = icmp eq i32 %i.dh, 0
  br i1 %.not.i.i195, label %._crit_edge.i.i196, label %.lr.ph.i.i194

._crit_edge.i.i196:                               ; preds = %.critedge.i.i.i, %bb.m
  %i.di = icmp eq <16 x i8> %i.cv, splat (i8 -128)
  %i.dj = bitcast <16 x i1> %i.di to i16
  %i.dk = zext i16 %i.dj to i32
  %i.dl = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.dk) #49, !srcloc !245 ; 2 uses
  %.not62.i.i = icmp eq i32 %i.dl, 0
  br i1 %.not62.i.i, label %bb.o, label %bb.n, !prof !238

bb.n:                                             ; preds = %._crit_edge.i.i196
  %i.dm = invoke noundef i64 @_ZN4absl12lts_2026052618container_internal18PrepareInsertLargeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS1_18NonIterableBitMaskIjLi16ELi0EEENS1_8FindInfoE(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIhLb0ELb0EEEJNS0_13hash_internal4HashIhEESt8equal_toIhENS1_21MinimumAlignmentAllocIhEEEE18GetPolicyFunctionsEvE5value, i64 noundef %i.cm, i32 %i.dl, i64 %.sroa.640.0.i.i, i64 %.sroa.14.0.i.i)
          to label %.noexc91.thread234 unwind label %bb.q, !noalias !13774

.noexc91.thread234:                               ; preds = %bb.n
  %.val.i.pre.i.i = load ptr, ptr %i.ac, align 8, !tbaa !166, !noalias !13774
  %i.dn = getelementptr inbounds nuw i8, ptr %.val.i.pre.i.i, i64 %i.dm
  br label %bb.p

bb.o:                                             ; preds = %._crit_edge.i.i196
  %i.do = add i64 %.sroa.14.0.i.i, 16             ; 2 uses
  %i.dp = add i64 %i.do, %.sroa.640.0.i.i
  br label %bb.m

.noexc91:                                         ; preds = %.lr.ph.i.i194
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.i) ]
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIhLb0ELb0EEEJNS0_13hash_internal4HashIhEESt8equal_toIhENS1_21MinimumAlignmentAllocIhEEEE6insertIiLi0EEESt4pairINSD_8iteratorEbEOT_.exit

bb.p:                                             ; preds = %.noexc91.thread234, %.noexc91.thread
  %.sroa.6.0230 = phi ptr [ %i.cd, %.noexc91.thread ], [ %i.dn, %.noexc91.thread234 ]
  %.val.i.i.i.i.i.i = load i32, ptr %i.b, align 4, !tbaa !193, !noalias !13775
  %i.dq = trunc i32 %.val.i.i.i.i.i.i to i8
  store i8 %i.dq, ptr %.sroa.6.0230, align 1, !tbaa !166, !noalias !13775
  %.val.i193.pre = load i64, ptr %14, align 8, !noalias !13776
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIhLb0ELb0EEEJNS0_13hash_internal4HashIhEESt8equal_toIhENS1_21MinimumAlignmentAllocIhEEEE6insertIiLi0EEESt4pairINSD_8iteratorEbEOT_.exit

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIhLb0ELb0EEEJNS0_13hash_internal4HashIhEESt8equal_toIhENS1_21MinimumAlignmentAllocIhEEEE6insertIiLi0EEESt4pairINSD_8iteratorEbEOT_.exit: ; preds = %bb.j, %bb.p, %.noexc91
  %.val.i193302 = phi i64 [ %.val.i193, %bb.j ], [ %.val.i193.pre, %bb.p ], [ %.val.i193, %.noexc91 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #43
  %i.dr = add nuw nsw i64 %.038281, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.dr, %.058290
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !13762

bb.q:                                             ; preds = %bb.n, %bb.k
  %i.ds = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #43
  br label %bb.bq

bb.r:                                             ; preds = %._crit_edge
  invoke void @_ZN4absl12lts_2026052618container_internal6RehashERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIhLb0ELb0EEEJNS0_13hash_internal4HashIhEESt8equal_toIhENS1_21MinimumAlignmentAllocIhEEEE18GetPolicyFunctionsEvE5value, i64 noundef %.053289)
          to label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIhLb0ELb0EEEJNS0_13hash_internal4HashIhEESt8equal_toIhENS1_21MinimumAlignmentAllocIhEEEE6rehashEm.exit unwind label %bb.s

bb.s:                                             ; preds = %bb.u, %bb.r
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %bb.bq

bb.t:                                             ; preds = %._crit_edge
  br i1 %.not.i, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIhLb0ELb0EEEJNS0_13hash_internal4HashIhEESt8equal_toIhENS1_21MinimumAlignmentAllocIhEEEE6rehashEm.exit, label %bb.u, !prof !238

bb.u:                                             ; preds = %bb.t
  invoke void @_ZN4absl12lts_2026052618container_internal24ReserveTableToFitNewSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIhLb0ELb0EEEJNS0_13hash_internal4HashIhEESt8equal_toIhENS1_21MinimumAlignmentAllocIhEEEE18GetPolicyFunctionsEvE5value, i64 noundef %.053289)
          to label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIhLb0ELb0EEEJNS0_13hash_internal4HashIhEESt8equal_toIhENS1_21MinimumAlignmentAllocIhEEEE6rehashEm.exit unwind label %bb.s

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIhLb0ELb0EEEJNS0_13hash_internal4HashIhEESt8equal_toIhENS1_21MinimumAlignmentAllocIhEEEE6rehashEm.exit: ; preds = %bb.t, %bb.u, %bb.r
  br i1 %.not291, label %.critedge77, label %.lr.ph287

.lr.ph287:                                        ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIhLb0ELb0EEEJNS0_13hash_internal4HashIhEESt8equal_toIhENS1_21MinimumAlignmentAllocIhEEEE6rehashEm.exit, %_ZN7testing15AssertionResultD2Ev.exit157
  %.0286 = phi i64 [ %i.ka, %_ZN7testing15AssertionResultD2Ev.exit157 ], [ 0, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIhLb0ELb0EEEJNS0_13hash_internal4HashIhEESt8equal_toIhENS1_21MinimumAlignmentAllocIhEEEE6rehashEm.exit ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #43
  %i.du = trunc nuw nsw i64 %.0286 to i32
  %i.dv = trunc i64 %.0286 to i8                  ; 3 uses
  %.val.i = load i64, ptr %14, align 8            ; 7 uses
  %i.dw = and i64 %.val.i, 254
  %i.dx = icmp eq i64 %i.dw, 0
  br i1 %i.dx, label %bb.v, label %bb.w

bb.v:                                             ; preds = %.lr.ph287
  %i.dy = icmp ult i64 %.val.i, 33685504
  call void @llvm.assume(i1 %i.dy)
  %.not.i.i.i = icmp samesign ult i64 %.val.i, 131072
  br i1 %.not.i.i.i, label %.critedge, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIhLb0ELb0EEEJNS0_13hash_internal4HashIhEESt8equal_toIhENS1_21MinimumAlignmentAllocIhEEEE10find_largeIhEENSD_8iteratorERKhm.exit.i

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIhLb0ELb0EEEJNS0_13hash_internal4HashIhEESt8equal_toIhENS1_21MinimumAlignmentAllocIhEEEE10find_largeIhEENSD_8iteratorERKhm.exit.i: ; preds = %bb.v
  %.val3.i.i = load ptr, ptr %i.ac, align 8, !tbaa !166 ; 2 uses
  %.val6.i.i = load i8, ptr %.val3.i.i, align 1, !tbaa !166
  %i.dz = icmp eq i8 %.val6.i.i, %i.dv            ; 2 uses
  %i.ea = zext i1 %i.dz to i8
  store i8 %i.ea, ptr %15, align 8, !tbaa !184
  store ptr null, ptr %i.ae, align 8, !tbaa !194
  store i8 1, ptr %i.af, align 8, !tbaa !196
  br i1 %i.dz, label %.thread, label %.loopexit293

.thread:                                          ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIhLb0ELb0EEEJNS0_13hash_internal4HashIhEESt8equal_toIhENS1_21MinimumAlignmentAllocIhEEEE10find_largeIhEENSD_8iteratorERKhm.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #43
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIhLb0ELb0EEEJNS0_13hash_internal4HashIhEESt8equal_toIhENS1_21MinimumAlignmentAllocIhEEEE10find_largeIhEENSD_8iteratorERKhm.exit.i130

bb.w:                                             ; preds = %.lr.ph287
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.ab, align 8, !tbaa !166 ; 3 uses
  %i.eb = and i64 %.val.i, 255
  %notmask.i.i.i.i.i.i = shl nsw i64 -1, %i.eb
  call void @llvm.prefetch.p0(ptr %.sroa.0.0.copyload.i.i.i.i.i, i32 0, i32 1, i32 1)
  %i.ec = lshr i64 %.val.i, 8
  %23 = xor i64 %i.ec, %.0286
  %24 = and i64 %23, 255
  %i.ed = zext nneg i64 %24 to i128
  %i.ee = mul nuw nsw i128 %i.ed, 8779197792823184629 ; 2 uses
  %i.ef = lshr i128 %i.ee, 64
  %i.eg = xor i128 %i.ef, %i.ee
  %i.eh = trunc i128 %i.eg to i64                 ; 2 uses
  %i.ei = xor i64 %notmask.i.i.i.i.i.i, -1        ; 2 uses
  %i.ej = lshr i64 %i.eh, 57
  %i.ek = trunc nuw nsw i64 %i.ej to i8
  %.val14.i.i = load ptr, ptr %i.ac, align 8, !tbaa !166 ; 5 uses
  %i.el = insertelement <16 x i8> poison, i8 %i.ek, i64 0
  %i.em = shufflevector <16 x i8> %i.el, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.x

bb.x:                                             ; preds = %bb.z, %bb.w
  %.pn.i7.i = phi i64 [ %i.eh, %bb.w ], [ %i.fh, %bb.z ]
  %.sroa.13.0.i.i = phi i64 [ 0, %bb.w ], [ %i.fg, %bb.z ]
  %.sroa.629.0.i.i = and i64 %.pn.i7.i, %i.ei     ; 4 uses
  %i.en = getelementptr inbounds nuw i8, ptr %.val14.i.i, i64 %.sroa.629.0.i.i
  call void @llvm.prefetch.p0(ptr %i.en, i32 0, i32 3, i32 1)
  %i.eo = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 %.sroa.629.0.i.i
  %i.ep = load <16 x i8>, ptr %i.eo, align 1, !tbaa !166 ; 2 uses
  %i.eq = icmp eq <16 x i8> %i.em, %i.ep
  %i.er = bitcast <16 x i1> %i.eq to i16
  %i.es = zext i16 %i.er to i32
  %i.et = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.es) #49, !srcloc !245 ; 2 uses
  %.not51.i.i = icmp eq i32 %i.et, 0
  br i1 %.not51.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.x, %bb.y
  %.sroa.020.052.i.i = phi i32 [ %i.fb, %bb.y ], [ %i.et, %bb.x ] ; 3 uses
  %i.eu = call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.020.052.i.i, i1 true)
  %i.ev = zext nneg i32 %i.eu to i64
  %i.ew = add nuw i64 %.sroa.629.0.i.i, %i.ev
  %i.ex = and i64 %i.ew, %i.ei
  %i.ey = getelementptr inbounds nuw i8, ptr %.val14.i.i, i64 %i.ex
  %.val16.i.i = load i8, ptr %i.ey, align 1, !tbaa !166
  %i.ez = icmp eq i8 %.val16.i.i, %i.dv
  br i1 %i.ez, label %bb.al, label %bb.y, !prof !246

bb.y:                                             ; preds = %.lr.ph.i.i
  %i.fa = add i32 %.sroa.020.052.i.i, -1
  %i.fb = and i32 %i.fa, %.sroa.020.052.i.i       ; 2 uses
  %.not.i.i = icmp eq i32 %i.fb, 0
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %bb.y, %bb.x
  %i.fc = icmp eq <16 x i8> %i.ep, splat (i8 -128)
  %i.fd = bitcast <16 x i1> %i.fc to i16
  %i.fe = zext i16 %i.fd to i32
  %i.ff = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.fe) #49, !srcloc !245
  %.not48.i.i = icmp eq i32 %i.ff, 0
  br i1 %.not48.i.i, label %bb.z, label %.critedge, !prof !238

bb.z:                                             ; preds = %._crit_edge.i.i
  %i.fg = add i64 %.sroa.13.0.i.i, 16             ; 2 uses
  %i.fh = add i64 %i.fg, %.sroa.629.0.i.i
  br label %bb.x, !llvm.loop !88

.critedge:                                        ; preds = %bb.v, %._crit_edge.i.i
  store i8 0, ptr %15, align 8, !tbaa !184
  store ptr null, ptr %i.ae, align 8, !tbaa !194
  store i8 1, ptr %i.af, align 8, !tbaa !196
  br label %.loopexit293

.loopexit293:                                     ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIhLb0ELb0EEEJNS0_13hash_internal4HashIhEESt8equal_toIhENS1_21MinimumAlignmentAllocIhEEEE10find_largeIhEENSD_8iteratorERKhm.exit.i, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #43
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.aa unwind label %bb.af

bb.aa:                                            ; preds = %.loopexit293
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #43
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %19, ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull @.str.789, ptr noundef nonnull @.str.318, ptr noundef nonnull @.str.319)
          to label %bb.ab unwind label %bb.ag

bb.ab:                                            ; preds = %bb.aa
  %i.fi = load ptr, ptr %19, align 8, !tbaa !165
  %i.fj = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.fk = load i64, ptr %i.fj, align 8, !tbaa !170
  store i64 %i.fk, ptr %18, align 8
  %i.fl = getelementptr inbounds nuw i8, ptr %18, i64 8
  store ptr %i.fi, ptr %i.fl, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeESt17basic_string_viewIcSt11char_traitsIcEEiS7_(ptr noundef nonnull align 8 dereferenceable(8) %17, i32 noundef 2, i64 82, ptr nonnull @.str.2, i32 noundef 1332, ptr noundef nonnull byval(%"class.std::basic_string_view") align 8 %18)
          to label %bb.ac unwind label %bb.ah

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.ad unwind label %bb.ai

bb.ad:                                            ; preds = %bb.ac
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #43
  %i.fm = load ptr, ptr %19, align 8, !tbaa !165  ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.fo = icmp eq ptr %i.fm, %i.fn
  br i1 %i.fo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95: ; preds = %bb.ad
  %i.fp = load i64, ptr %i.fn, align 8, !tbaa !166
  %i.fq = add i64 %i.fp, 1
  call void @_ZdlPvm(ptr noundef %i.fm, i64 noundef %i.fq) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #43
  %i.fr = load ptr, ptr %16, align 8, !tbaa !175  ; 3 uses
  %.not.i.i98 = icmp eq ptr %i.fr, null
  br i1 %.not.i.i98, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !146
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  %i.fu = load ptr, ptr %i.ft, align 8
  call void %i.fu(ptr noundef nonnull align 8 dereferenceable(128) %i.fr) #43, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #43
  %i.fv = load ptr, ptr %i.ae, align 8, !tbaa !187 ; 4 uses
  %.not.i.i.i99 = icmp eq ptr %i.fv, null
  br i1 %.not.i.i.i99, label %bb.bg, label %bb.ae

bb.ae:                                            ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !165 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fv, i64 16 ; 2 uses
  %i.fy = icmp eq ptr %i.fw, %i.fx
  br i1 %i.fy, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.ae
  %i.fz = load i64, ptr %i.fx, align 8, !tbaa !166
  %i.ga = add i64 %i.fz, 1
  call void @_ZdlPvm(ptr noundef %i.fw, i64 noundef %i.ga) #44
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i: ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.fv, i64 noundef 32) #44
  br label %bb.bg

bb.af:                                            ; preds = %.loopexit293
  %i.gb = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit105

bb.ag:                                            ; preds = %bb.aa
  %i.gc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102

bb.ah:                                            ; preds = %bb.ab
  %i.gd = landingpad { ptr, i32 }
          cleanup
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ac
  %i.ge = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #43
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.pn60 = phi { ptr, i32 } [ %i.ge, %bb.ai ], [ %i.gd, %bb.ah ] ; 2 uses
  %i.gf = load ptr, ptr %19, align 8, !tbaa !165  ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.gh = icmp eq ptr %i.gf, %i.gg
  br i1 %i.gh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100: ; preds = %bb.aj
  %i.gi = load i64, ptr %i.gg, align 8, !tbaa !166
  %i.gj = add i64 %i.gi, 1
  call void @_ZdlPvm(ptr noundef %i.gf, i64 noundef %i.gj) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102: ; preds = %bb.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100, %bb.ag
  %.pn60.pn = phi { ptr, i32 } [ %i.gc, %bb.ag ], [ %.pn60, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100 ], [ %.pn60, %bb.aj ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #43
  %i.gk = load ptr, ptr %16, align 8, !tbaa !175  ; 3 uses
  %.not.i.i103 = icmp eq ptr %i.gk, null
  br i1 %.not.i.i103, label %_ZN7testing7MessageD2Ev.exit105, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i104

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i104: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !146
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 8
  %i.gn = load ptr, ptr %i.gm, align 8
  call void %i.gn(ptr noundef nonnull align 8 dereferenceable(128) %i.gk) #43, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit105

_ZN7testing7MessageD2Ev.exit105:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i104, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, %bb.af
  %.pn60.pn.pn = phi { ptr, i32 } [ %i.gb, %bb.af ], [ %.pn60.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102 ], [ %.pn60.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i104 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #43
  %i.go = load ptr, ptr %i.ae, align 8, !tbaa !187 ; 4 uses
  %.not.i.i.i106 = icmp eq ptr %i.go, null
  br i1 %.not.i.i.i106, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit110, label %bb.ak

bb.ak:                                            ; preds = %_ZN7testing7MessageD2Ev.exit105
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !165 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.go, i64 16 ; 2 uses
  %i.gr = icmp eq ptr %i.gp, %i.gq
  br i1 %i.gr, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i108, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i107

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i107: ; preds = %bb.ak
  %i.gs = load i64, ptr %i.gq, align 8, !tbaa !166
  %i.gt = add i64 %i.gs, 1
  call void @_ZdlPvm(ptr noundef %i.gp, i64 noundef %i.gt) #44
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i108

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i108: ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i107
  call void @_ZdlPvm(ptr noundef nonnull %i.go, i64 noundef 32) #44
  br label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit110

bb.al:                                            ; preds = %.lr.ph.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #43
  %.sroa.0.0.copyload.i.i.i.i.i117 = load ptr, ptr %i.ab, align 8, !tbaa !166 ; 3 uses
  %i.gu = and i64 %.val.i, 255
  %notmask.i.i.i.i.i.i118 = shl nsw i64 -1, %i.gu
  call void @llvm.prefetch.p0(ptr %.sroa.0.0.copyload.i.i.i.i.i117, i32 0, i32 1, i32 1)
  %i.gv = lshr i64 %.val.i, 8
  %25 = xor i64 %i.gv, %.0286
  %26 = and i64 %25, 255
  %i.gw = zext nneg i64 %26 to i128
  %i.gx = mul nuw nsw i128 %i.gw, 8779197792823184629 ; 2 uses
  %i.gy = lshr i128 %i.gx, 64
  %i.gz = xor i128 %i.gy, %i.gx
  %i.ha = trunc i128 %i.gz to i64                 ; 2 uses
  %i.hb = xor i64 %notmask.i.i.i.i.i.i118, -1     ; 2 uses
  %i.hc = lshr i64 %i.ha, 57
  %i.hd = trunc nuw nsw i64 %i.hc to i8
  %i.he = insertelement <16 x i8> poison, i8 %i.hd, i64 0
  %i.hf = shufflevector <16 x i8> %i.he, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.am

bb.am:                                            ; preds = %._crit_edge.i.i128, %bb.al
  %.pn.i7.i120 = phi i64 [ %i.ha, %bb.al ], [ %i.ib, %._crit_edge.i.i128 ]
  %.sroa.13.0.i.i121 = phi i64 [ 0, %bb.al ], [ %i.ia, %._crit_edge.i.i128 ]
  %.sroa.629.0.i.i122 = and i64 %.pn.i7.i120, %i.hb ; 4 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %.val14.i.i, i64 %.sroa.629.0.i.i122
  call void @llvm.prefetch.p0(ptr %i.hg, i32 0, i32 3, i32 1)
  %i.hh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i117, i64 %.sroa.629.0.i.i122
  %i.hi = load <16 x i8>, ptr %i.hh, align 1, !tbaa !166 ; 2 uses
  %i.hj = icmp eq <16 x i8> %i.hf, %i.hi
  %i.hk = bitcast <16 x i1> %i.hj to i16
  %i.hl = zext i16 %i.hk to i32
  %i.hm = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.hl) #49, !srcloc !245 ; 2 uses
  %.not51.i.i123 = icmp eq i32 %i.hm, 0
  br i1 %.not51.i.i123, label %._crit_edge.i.i128, label %.lr.ph.i.i124

.lr.ph.i.i124:                                    ; preds = %bb.am, %bb.an
  %.sroa.020.052.i.i125 = phi i32 [ %i.hv, %bb.an ], [ %i.hm, %bb.am ] ; 3 uses
  %i.hn = call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.020.052.i.i125, i1 true)
  %i.ho = zext nneg i32 %i.hn to i64
  %i.hp = add nuw i64 %.sroa.629.0.i.i122, %i.ho
  %i.hq = and i64 %i.hp, %i.hb                    ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %.val14.i.i, i64 %i.hq
  %.val16.i.i126 = load i8, ptr %i.hr, align 1, !tbaa !166
  %i.hs = icmp eq i8 %.val16.i.i126, %i.dv
  br i1 %i.hs, label %.thread37.i.i136, label %bb.an, !prof !246

.thread37.i.i136:                                 ; preds = %.lr.ph.i.i124
  %i.ht = getelementptr inbounds nuw i8, ptr %.val14.i.i, i64 %i.hq
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i117) ]
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIhLb0ELb0EEEJNS0_13hash_internal4HashIhEESt8equal_toIhENS1_21MinimumAlignmentAllocIhEEEE10find_largeIhEENSD_8iteratorERKhm.exit.i130

bb.an:                                            ; preds = %.lr.ph.i.i124
  %i.hu = add i32 %.sroa.020.052.i.i125, -1
  %i.hv = and i32 %i.hu, %.sroa.020.052.i.i125    ; 2 uses
  %.not.i.i127 = icmp eq i32 %i.hv, 0
  br i1 %.not.i.i127, label %._crit_edge.i.i128, label %.lr.ph.i.i124

._crit_edge.i.i128:                               ; preds = %bb.an, %bb.am
  %i.hw = icmp eq <16 x i8> %i.hi, splat (i8 -128)
  %i.hx = bitcast <16 x i1> %i.hw to i16
  %i.hy = zext i16 %i.hx to i32
  %i.hz = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.hy) #49, !srcloc !245 ; 0 uses
  %i.ia = add i64 %.sroa.13.0.i.i121, 16          ; 2 uses
  %i.ib = add i64 %i.ia, %.sroa.629.0.i.i122
  br label %bb.am, !llvm.loop !88

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIhLb0ELb0EEEJNS0_13hash_internal4HashIhEESt8equal_toIhENS1_21MinimumAlignmentAllocIhEEEE10find_largeIhEENSD_8iteratorERKhm.exit.i130: ; preds = %.thread37.i.i136, %.thread
  %.pn.i135 = phi ptr [ %.val3.i.i, %.thread ], [ %i.ht, %.thread37.i.i136 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #43
  store i32 %i.du, ptr %i.c, align 4, !tbaa !193
  %i.ic = load i8, ptr %.pn.i135, align 1, !tbaa !166, !noalias !13777
  %i.id = zext i8 %i.ic to i64
  %i.ie = icmp eq i64 %.0286, %i.id
  br i1 %i.ie, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIhLb0ELb0EEEJNS0_13hash_internal4HashIhEESt8equal_toIhENS1_21MinimumAlignmentAllocIhEEEE10find_largeIhEENSD_8iteratorERKhm.exit.i130
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %20)
          to label %_ZN7testing8internal8EqHelper7CompareIhiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.at

bb.ap:                                            ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIhLb0ELb0EEEJNS0_13hash_internal4HashIhEESt8equal_toIhENS1_21MinimumAlignmentAllocIhEEEE10find_largeIhEENSD_8iteratorERKhm.exit.i130
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #43, !noalias !13778
  invoke void @_ZN7testing13PrintToStringIhEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %1, ptr noundef nonnull align 1 dereferenceable(1) %.pn.i135)
          to label %.noexc205 unwind label %bb.at, !noalias !13778

.noexc205:                                        ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #43, !noalias !13778
  invoke void @_ZN7testing13PrintToStringIiEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
          to label %_ZN7testing8internal33FormatForComparisonFailureMessageIihEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i unwind label %bb.ar, !noalias !13778

_ZN7testing8internal33FormatForComparisonFailureMessageIihEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i: ; preds = %.noexc205
  invoke void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %20, ptr noundef nonnull @.str.790, ptr noundef nonnull @.str.791, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext false)
          to label %bb.aq unwind label %bb.as

bb.aq:                                            ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageIihEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i
  %i.if = load ptr, ptr %2, align 8, !tbaa !165, !noalias !13778 ; 2 uses
  %i.ig = icmp eq ptr %i.if, %i.ag
  br i1 %i.ig, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i203

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i203: ; preds = %bb.aq
  %i.ih = load i64, ptr %i.ag, align 8, !tbaa !166, !noalias !13778
  %i.ii = add i64 %i.ih, 1
  call void @_ZdlPvm(ptr noundef %i.if, i64 noundef %i.ii) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i203
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #43, !noalias !13778
  %i.ij = load ptr, ptr %1, align 8, !tbaa !165, !noalias !13778 ; 2 uses
  %i.ik = icmp eq ptr %i.ij, %i.ah
  br i1 %i.ik, label %.noexc144, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.il = load i64, ptr %i.ah, align 8, !tbaa !166, !noalias !13778
  %i.im = add i64 %i.il, 1
  call void @_ZdlPvm(ptr noundef %i.ij, i64 noundef %i.im) #44
  br label %.noexc144

bb.ar:                                            ; preds = %.noexc205
  %i.in = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i

bb.as:                                            ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageIihEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i
  %i.io = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ip = load ptr, ptr %2, align 8, !tbaa !165, !noalias !13778 ; 2 uses
  %i.iq = icmp eq ptr %i.ip, %i.ag
  br i1 %i.iq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i: ; preds = %bb.as
  %i.ir = load i64, ptr %i.ag, align 8, !tbaa !166, !noalias !13778
  %i.is = add i64 %i.ir, 1
  call void @_ZdlPvm(ptr noundef %i.ip, i64 noundef %i.is) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i: ; preds = %bb.as, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i, %bb.ar
  %.pn.i202 = phi { ptr, i32 } [ %i.in, %bb.ar ], [ %i.io, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i ], [ %i.io, %bb.as ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #43, !noalias !13778
  %i.it = load ptr, ptr %1, align 8, !tbaa !165, !noalias !13778 ; 2 uses
  %i.iu = icmp eq ptr %i.it, %i.ah
  br i1 %i.iu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i
  %i.iv = load i64, ptr %i.ah, align 8, !tbaa !166, !noalias !13778
  %i.iw = add i64 %i.iv, 1
  call void @_ZdlPvm(ptr noundef %i.it, i64 noundef %i.iw) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #43, !noalias !13778
  br label %.body206

.noexc144:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #43, !noalias !13778
  br label %_ZN7testing8internal8EqHelper7CompareIhiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit

_ZN7testing8internal8EqHelper7CompareIhiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %.noexc144, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #43
  %i.ix = load i8, ptr %20, align 8, !tbaa !184, !range !185, !noundef !186
  %i.iy = trunc nuw i8 %i.ix to i1
  br i1 %i.iy, label %bb.be, label %bb.au

_ZN7testing8internal26AssertionResultExpectationD2Ev.exit110: ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i108, %_ZN7testing7MessageD2Ev.exit105
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #43
  br label %bb.bq

bb.at:                                            ; preds = %bb.ap, %bb.ao
  %i.iz = landingpad { ptr, i32 }
          cleanup
  br label %.body206

.body206:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i, %bb.at
  %eh.lpad-body207 = phi { ptr, i32 } [ %i.iz, %bb.at ], [ %.pn.i202, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #43
  br label %_ZN7testing15AssertionResultD2Ev.exit

bb.au:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIhiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #43
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %21)
          to label %bb.av unwind label %bb.az

bb.av:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #43
  %i.ja = load ptr, ptr %i.ai, align 8, !tbaa !187 ; 2 uses
  %.not.i.i145 = icmp eq ptr %i.ja, null
  br i1 %.not.i.i145, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !165
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.aw, %bb.av
  %i.jc = phi ptr [ %i.jb, %bb.aw ], [ @.str.31, %bb.av ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %22, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1333, ptr noundef %i.jc)
          to label %bb.ax unwind label %bb.ba

bb.ax:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %22, ptr noundef nonnull align 8 dereferenceable(8) %21)
          to label %bb.ay unwind label %bb.bb

bb.ay:                                            ; preds = %bb.ax
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %22) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #43
  %i.jd = load ptr, ptr %21, align 8, !tbaa !175  ; 3 uses
  %.not.i.i146 = icmp eq ptr %i.jd, null
  br i1 %.not.i.i146, label %_ZN7testing7MessageD2Ev.exit148, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i147

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i147: ; preds = %bb.ay
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !146
end_hunk_4
