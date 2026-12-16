Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/X86TargetTransformInfo?download=true
inline.NumInlined: 8600
inline.NumDeleted: 3037
loop-unroll.NumCompletelyUnrolled: 41
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 53
begin_hunk_0_@_ZNK4llvm10X86TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionE:bb.a
bb.gh:                                            ; preds = %bb.gg
  %i.rr = icmp slt i64 %.sroa.019.1.lcssa.sink.i, 1
  %.not2580 = icmp eq i32 %.0.i1304, 0
  %or.cond2645.a = or i1 %i.rr, %.not2580
  %spec.select2681.a = select i1 %or.cond2645.a, i64 -9223372036854775808, i64 9223372036854775807
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit1061

bb.gi:                                            ; preds = %bb.gg
  %i.rs = extractvalue { i64, i1 } %i.rp, 0
  %i.rt = ashr exact i64 %i.rs, 2
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit1061

.critedge863:                                     ; preds = %bb.gc, %bb.gb, %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1307, %.critedge859
  %i.ru = getelementptr inbounds nuw i8, ptr %i.os, i64 395
  %i.rv = load i8, ptr %i.ru, align 1, !tbaa !218, !range !173, !noundef !174
  %i.rw = trunc nuw i8 %i.rv to i1
  br i1 %i.rw, label %bb.gj, label %.critedge867

.critedge863.thread2502:                          ; preds = %bb.am
  %i.rx = getelementptr inbounds nuw i8, ptr %i.fk, i64 395
  %i.ry = load i8, ptr %i.rx, align 1, !tbaa !218, !range !173, !noundef !174
  %i.rz = trunc nuw i8 %i.ry to i1
  br i1 %i.rz, label %.thread2504, label %.critedge867

.critedge863.thread:                              ; preds = %.critedge835
  %i.sa = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %.critedge871

bb.gj:                                            ; preds = %.critedge863
  br i1 %spec.select.i1046, label %.thread2504, label %.critedge871

.thread2504:                                      ; preds = %.critedge863.thread2502, %bb.gj
  %spec.select.i1179228822992312231923272335234824952506 = phi i1 [ true, %bb.gj ], [ false, %.critedge863.thread2502 ] ; 3 uses
  %i.sb = phi ptr [ %i.ln, %bb.gj ], [ %i.fj, %.critedge863.thread2502 ] ; 3 uses
  %i.sc = phi ptr [ %i.os, %bb.gj ], [ %i.fk, %.critedge863.thread2502 ] ; 3 uses
  %i.sd = icmp eq i32 %.2220722182738, 198        ; 4 uses
  %i.se = icmp eq i16 %.sroa.852054.1220522192737, 48 ; 3 uses
  %i.sf = select i1 %i.sd, i1 %i.se, i1 false
  br i1 %i.sf, label %bb.gt, label %bb.gk

bb.gk:                                            ; preds = %.thread2504
  %i.sg = icmp eq i32 %.2220722182738, 200        ; 4 uses
  %i.sh = select i1 %i.sg, i1 %i.se, i1 false
  br i1 %i.sh, label %bb.gt, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  %i.si = icmp eq i32 %.2220722182738, 199        ; 4 uses
  %i.sj = select i1 %i.si, i1 %i.se, i1 false
  br i1 %i.sj, label %bb.gt, label %bb.gm

bb.gm:                                            ; preds = %bb.gl
  %i.sk = icmp eq i16 %.sroa.852054.1220522192737, 49 ; 3 uses
  %i.sl = select i1 %i.sd, i1 %i.sk, i1 false
  br i1 %i.sl, label %bb.gt, label %.lr.ph.i.1.i1320

.lr.ph.i.1.i1320:                                 ; preds = %bb.gm
  %i.sm = select i1 %i.sg, i1 %i.sk, i1 false
  br i1 %i.sm, label %bb.gt, label %bb.gn

bb.gn:                                            ; preds = %.lr.ph.i.1.i1320
  %i.sn = select i1 %i.si, i1 %i.sk, i1 false
  br i1 %i.sn, label %bb.gt, label %bb.go

bb.go:                                            ; preds = %bb.gn
  %i.so = icmp eq i16 %.sroa.852054.1220522192737, 50 ; 3 uses
  %i.sp = select i1 %i.sd, i1 %i.so, i1 false
  br i1 %i.sp, label %bb.gt, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %i.sq = select i1 %i.sg, i1 %i.so, i1 false
  br i1 %i.sq, label %bb.gt, label %.lr.ph.i.2.i1321

.lr.ph.i.2.i1321:                                 ; preds = %bb.gp
  %i.sr = select i1 %i.si, i1 %i.so, i1 false
  br i1 %i.sr, label %bb.gt, label %bb.gq

bb.gq:                                            ; preds = %.lr.ph.i.2.i1321
  %i.ss = icmp eq i16 %.sroa.852054.1220522192737, 64 ; 3 uses
  %i.st = select i1 %i.sd, i1 %i.ss, i1 false
  br i1 %i.st, label %bb.gt, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.su = select i1 %i.sg, i1 %i.ss, i1 false
  br i1 %i.su, label %bb.gt, label %bb.gs

bb.gs:                                            ; preds = %bb.gr
  %i.sv = select i1 %i.si, i1 %i.ss, i1 false
  br i1 %i.sv, label %bb.gt, label %.critedge867

bb.gt:                                            ; preds = %bb.gs, %bb.gr, %bb.gq, %.lr.ph.i.2.i1321, %bb.gp, %bb.go, %bb.gn, %.lr.ph.i.1.i1320, %bb.gm, %bb.gl, %bb.gk, %.thread2504
  %.028.i.idx.ph.i1323 = phi i64 [ 200, %bb.gr ], [ 180, %bb.gq ], [ 160, %.lr.ph.i.2.i1321 ], [ 220, %bb.gs ], [ 140, %bb.gp ], [ 120, %bb.go ], [ 100, %bb.gn ], [ 80, %.lr.ph.i.1.i1320 ], [ 60, %bb.gm ], [ 0, %.thread2504 ], [ 40, %bb.gl ], [ 20, %bb.gk ]
  %.028.i.ptr11.i1324 = getelementptr inbounds nuw i8, ptr @_ZZNK4llvm10X86TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionEE24AVX512BWUniformCostTable, i64 %.028.i.idx.ph.i1323 ; 4 uses
  %i.sw = getelementptr inbounds nuw i8, ptr %.028.i.ptr11.i1324, i64 4
  switch i32 %3, label %.critedge867 [
    i32 0, label %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1330
    i32 1, label %bb.gu
    i32 2, label %bb.gv
    i32 3, label %bb.gw
  ]

bb.gu:                                            ; preds = %bb.gt
  %i.sx = getelementptr inbounds nuw i8, ptr %.028.i.ptr11.i1324, i64 8
  br label %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1330

bb.gv:                                            ; preds = %bb.gt
  %i.sy = getelementptr inbounds nuw i8, ptr %.028.i.ptr11.i1324, i64 12
  br label %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1330

bb.gw:                                            ; preds = %bb.gt
  %i.sz = getelementptr inbounds nuw i8, ptr %.028.i.ptr11.i1324, i64 16
  br label %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1330

_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1330: ; preds = %bb.gt, %bb.gu, %bb.gv, %bb.gw
  %.0.in.i1326 = phi ptr [ %i.sz, %bb.gw ], [ %i.sy, %bb.gv ], [ %i.sx, %bb.gu ], [ %i.sw, %bb.gt ]
  %.0.i1327 = load i32, ptr %.0.in.i1326, align 4, !tbaa !217 ; 3 uses
  %.not.i1328.not = icmp eq i32 %.0.i1327, -1
  br i1 %.not.i1328.not, label %.critedge867, label %bb.gx

bb.gx:                                            ; preds = %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1330
  %i.ta = zext i32 %.0.i1327 to i64
  %i.tb = shl nuw nsw i64 %i.ta, 2
  %i.tc = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.019.1.lcssa.sink.i, i64 %i.tb) ; 2 uses
  %i.td = extractvalue { i64, i1 } %i.tc, 1
  br i1 %i.td, label %bb.gy, label %bb.gz

bb.gy:                                            ; preds = %bb.gx
  %i.te = icmp slt i64 %.sroa.019.1.lcssa.sink.i, 1
  %.not2582 = icmp eq i32 %.0.i1327, 0
  %or.cond2646.a = or i1 %i.te, %.not2582
  %spec.select2682.a = select i1 %or.cond2646.a, i64 -9223372036854775808, i64 9223372036854775807
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit1061

bb.gz:                                            ; preds = %bb.gx
  %i.tf = extractvalue { i64, i1 } %i.tc, 0
  %i.tg = ashr exact i64 %i.tf, 2
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit1061

.critedge867:                                     ; preds = %bb.gt, %bb.gs, %.critedge863.thread2502, %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1330, %.critedge863
  %i.th = phi ptr [ %i.sc, %bb.gt ], [ %i.sc, %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1330 ], [ %i.sc, %bb.gs ], [ %i.fk, %.critedge863.thread2502 ], [ %i.os, %.critedge863 ]
  %i.ti = phi ptr [ %i.sb, %bb.gt ], [ %i.sb, %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1330 ], [ %i.sb, %bb.gs ], [ %i.fj, %.critedge863.thread2502 ], [ %i.ln, %.critedge863 ] ; 4 uses
  %spec.select.i117922882299231223192327233523482494 = phi i1 [ %spec.select.i1179228822992312231923272335234824952506, %bb.gt ], [ %spec.select.i1179228822992312231923272335234824952506, %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1330 ], [ %spec.select.i1179228822992312231923272335234824952506, %bb.gs ], [ false, %.critedge863.thread2502 ], [ true, %.critedge863 ] ; 4 uses
  %i.tj = getelementptr inbounds nuw i8, ptr %i.th, i64 360
  %i.tk = load i32, ptr %i.tj, align 8, !tbaa !175
  %i.tl = icmp sgt i32 %i.tk, 8
  %brmerge.not = and i1 %spec.select.i1046, %i.tl
  br i1 %brmerge.not, label %bb.ha, label %.critedge871

bb.ha:                                            ; preds = %.critedge867
  %i.tm = call noundef ptr @_ZN4llvm15CostTableLookupILm13E13CostKindCostsEEPKNS_13CostTblEntryTIT0_EERAT__S5_iNS_3MVTE(ptr noundef nonnull align 4 dereferenceable(260) @_ZZNK4llvm10X86TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionEE22AVX512UniformCostTable, i32 noundef %.2220722182738, i16 %.sroa.852054.1220522192737) ; 5 uses
  %.not784 = icmp eq ptr %i.tm, null
  br i1 %.not784, label %.critedge871, label %bb.hb

bb.hb:                                            ; preds = %bb.ha
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tm, i64 4
  switch i32 %3, label %.critedge871 [
    i32 0, label %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1347
    i32 1, label %bb.hc
    i32 2, label %bb.hd
    i32 3, label %bb.he
  ]

bb.hc:                                            ; preds = %bb.hb
  %i.to = getelementptr inbounds nuw i8, ptr %i.tm, i64 8
  br label %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1347

bb.hd:                                            ; preds = %bb.hb
  %i.tp = getelementptr inbounds nuw i8, ptr %i.tm, i64 12
  br label %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1347

bb.he:                                            ; preds = %bb.hb
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tm, i64 16
  br label %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1347

_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1347: ; preds = %bb.hb, %bb.hc, %bb.hd, %bb.he
  %.0.in.i1343 = phi ptr [ %i.tq, %bb.he ], [ %i.tp, %bb.hd ], [ %i.to, %bb.hc ], [ %i.tn, %bb.hb ]
  %.0.i1344 = load i32, ptr %.0.in.i1343, align 4, !tbaa !217 ; 3 uses
  %.not.i1345.not = icmp eq i32 %.0.i1344, -1
  br i1 %.not.i1345.not, label %.critedge871, label %bb.hf

bb.hf:                                            ; preds = %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1347
  %i.tr = zext i32 %.0.i1344 to i64
  %i.ts = shl nuw nsw i64 %i.tr, 2
  %i.tt = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.019.1.lcssa.sink.i, i64 %i.ts) ; 2 uses
  %i.tu = extractvalue { i64, i1 } %i.tt, 1
  br i1 %i.tu, label %bb.hg, label %bb.hh

bb.hg:                                            ; preds = %bb.hf
  %i.tv = icmp slt i64 %.sroa.019.1.lcssa.sink.i, 1
  %.not = icmp eq i32 %.0.i1344, 0
  %or.cond2647.a = or i1 %i.tv, %.not
  %spec.select2683.a = select i1 %or.cond2647.a, i64 -9223372036854775808, i64 9223372036854775807
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit1061

bb.hh:                                            ; preds = %bb.hf
  %i.tw = extractvalue { i64, i1 } %i.tt, 0
  %i.tx = ashr exact i64 %i.tw, 2
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit1061

.critedge871:                                     ; preds = %.critedge863.thread, %.critedge867, %bb.gj, %bb.hb, %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1347, %bb.ha
  %i.ty = phi ptr [ %i.ti, %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1347 ], [ %i.ti, %bb.hb ], [ %i.ti, %.critedge867 ], [ %i.ln, %bb.gj ], [ %i.ti, %bb.ha ], [ %i.sa, %.critedge863.thread ] ; 15 uses
  %spec.select.i117922882299231223192327233523482493 = phi i1 [ %spec.select.i117922882299231223192327233523482494, %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1347 ], [ %spec.select.i117922882299231223192327233523482494, %bb.hb ], [ %spec.select.i117922882299231223192327233523482494, %.critedge867 ], [ true, %bb.gj ], [ %spec.select.i117922882299231223192327233523482494, %bb.ha ], [ false, %.critedge863.thread ] ; 9 uses
  %i.tz = load ptr, ptr %i.ty, align 8, !tbaa !24
  %i.ua = getelementptr inbounds nuw i8, ptr %i.tz, i64 360
  %i.ub = load i32, ptr %i.ua, align 8, !tbaa !175
  %i.uc = icmp sgt i32 %i.ub, 7
  br i1 %i.uc, label %bb.hi, label %.critedge875

bb.hi:                                            ; preds = %.critedge871
  br i1 %spec.select.i1046, label %bb.hj, label %.critedge879.thread

.critedge879.thread:                              ; preds = %bb.hi
  %i.ud = load ptr, ptr %i.ty, align 8, !tbaa !24
  br label %.critedge883

bb.hj:                                            ; preds = %bb.hi
  %i.ue = call noundef ptr @_ZN4llvm15CostTableLookupILm24E13CostKindCostsEEPKNS_13CostTblEntryTIT0_EERAT__S5_iNS_3MVTE(ptr noundef nonnull align 4 dereferenceable(480) @_ZZNK4llvm10X86TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionEE20AVX2UniformCostTable, i32 noundef %.2220722182738, i16 %.sroa.852054.1220522192737) ; 5 uses
  %.not785 = icmp eq ptr %i.ue, null
  br i1 %.not785, label %.critedge875, label %bb.hk

bb.hk:                                            ; preds = %bb.hj
  %i.uf = getelementptr inbounds nuw i8, ptr %i.ue, i64 4
  switch i32 %3, label %.critedge875 [
    i32 0, label %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1364
    i32 1, label %bb.hl
    i32 2, label %bb.hm
    i32 3, label %bb.hn
  ]

bb.hl:                                            ; preds = %bb.hk
  %i.ug = getelementptr inbounds nuw i8, ptr %i.ue, i64 8
  br label %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1364

bb.hm:                                            ; preds = %bb.hk
  %i.uh = getelementptr inbounds nuw i8, ptr %i.ue, i64 12
  br label %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1364

bb.hn:                                            ; preds = %bb.hk
  %i.ui = getelementptr inbounds nuw i8, ptr %i.ue, i64 16
  br label %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1364

_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1364: ; preds = %bb.hk, %bb.hl, %bb.hm, %bb.hn
  %.0.in.i1360 = phi ptr [ %i.ui, %bb.hn ], [ %i.uh, %bb.hm ], [ %i.ug, %bb.hl ], [ %i.uf, %bb.hk ]
  %.0.i1361 = load i32, ptr %.0.in.i1360, align 4, !tbaa !217 ; 3 uses
  %.not.i1362.not = icmp eq i32 %.0.i1361, -1
  br i1 %.not.i1362.not, label %.critedge875, label %bb.ho

bb.ho:                                            ; preds = %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1364
  %i.uj = zext i32 %.0.i1361 to i64
  %i.uk = shl nuw nsw i64 %i.uj, 2
  %i.ul = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.019.1.lcssa.sink.i, i64 %i.uk) ; 2 uses
  %i.um = extractvalue { i64, i1 } %i.ul, 1
  br i1 %i.um, label %bb.hp, label %bb.hq

bb.hp:                                            ; preds = %bb.ho
  %i.un = icmp slt i64 %.sroa.019.1.lcssa.sink.i, 1
  %.not2584.a = icmp eq i32 %.0.i1361, 0
  %or.cond2648.a = or i1 %i.un, %.not2584.a
  %spec.select2684.a = select i1 %or.cond2648.a, i64 -9223372036854775808, i64 9223372036854775807
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit1061

bb.hq:                                            ; preds = %bb.ho
  %i.uo = extractvalue { i64, i1 } %i.ul, 0
  %i.up = ashr exact i64 %i.uo, 2
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit1061

.critedge875:                                     ; preds = %bb.hk, %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1364, %bb.hj, %.critedge871
  %i.uq = load ptr, ptr %i.ty, align 8, !tbaa !24 ; 2 uses
  %i.ur = getelementptr inbounds nuw i8, ptr %i.uq, i64 360
  %i.us = load i32, ptr %i.ur, align 8, !tbaa !175
  %i.ut = icmp sgt i32 %i.us, 6
  %brmerge2537.not = and i1 %spec.select.i1046, %i.ut
  br i1 %brmerge2537.not, label %bb.hr, label %.critedge879

bb.hr:                                            ; preds = %.critedge875
  %i.uu = getelementptr inbounds nuw i8, ptr %i.uq, i64 513
  %i.uv = load i8, ptr %i.uu, align 1, !tbaa !220, !range !173, !noundef !174
  %i.uw = trunc nuw i8 %i.uv to i1
  br i1 %i.uw, label %bb.hs, label %bb.hu

bb.hs:                                            ; preds = %bb.hr
  %i.ux = add i16 %.sroa.852054.1220522192737, -19
  %spec.select.i.i.i1377 = icmp ult i16 %i.ux, 197
  br i1 %spec.select.i.i.i1377, label %bb.ht, label %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit1380

bb.ht:                                            ; preds = %bb.hs
  %i.uy = zext nneg i16 %.sroa.852054.1220522192737 to i64
  %i.uz = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.uy
  %i.va = getelementptr i8, ptr %i.uz, i64 -2
  %i.vb = load i16, ptr %i.va, align 2, !tbaa !202
  br label %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit1380

_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit1380:    ; preds = %bb.hs, %bb.ht
  %.sroa.0.0.i.i1378 = phi i16 [ %i.vb, %bb.ht ], [ %.sroa.852054.1220522192737, %bb.hs ]
  %i.vc = zext i16 %.sroa.0.0.i.i1378 to i64
  %i.vd = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.vc
  %i.ve = getelementptr i8, ptr %i.vd, i64 -16
  %.sroa.0.0.copyload.i.i1379 = load i64, ptr %i.ve, align 16
  %.not786 = icmp eq i64 %.sroa.0.0.copyload.i.i1379, 8
  br i1 %.not786, label %.critedge879, label %bb.hu

bb.hu:                                            ; preds = %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit1380, %bb.hr
  %i.vf = call noundef ptr @_ZN4llvm15CostTableLookupILm24E13CostKindCostsEEPKNS_13CostTblEntryTIT0_EERAT__S5_iNS_3MVTE(ptr noundef nonnull align 4 dereferenceable(480) @_ZZNK4llvm10X86TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionEE19AVXUniformCostTable, i32 noundef %.2220722182738, i16 %.sroa.852054.1220522192737) ; 5 uses
  %.not787 = icmp eq ptr %i.vf, null
  br i1 %.not787, label %.critedge879, label %bb.hv

bb.hv:                                            ; preds = %bb.hu
  %i.vg = getelementptr inbounds nuw i8, ptr %i.vf, i64 4
  switch i32 %3, label %.critedge879 [
    i32 0, label %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1385
    i32 1, label %bb.hw
    i32 2, label %bb.hx
    i32 3, label %bb.hy
  ]

bb.hw:                                            ; preds = %bb.hv
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vf, i64 8
  br label %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1385

bb.hx:                                            ; preds = %bb.hv
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vf, i64 12
  br label %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1385

bb.hy:                                            ; preds = %bb.hv
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vf, i64 16
  br label %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1385

_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1385: ; preds = %bb.hv, %bb.hw, %bb.hx, %bb.hy
  %.0.in.i1381 = phi ptr [ %i.vj, %bb.hy ], [ %i.vi, %bb.hx ], [ %i.vh, %bb.hw ], [ %i.vg, %bb.hv ]
  %.0.i1382 = load i32, ptr %.0.in.i1381, align 4, !tbaa !217 ; 3 uses
  %.not.i1383.not = icmp eq i32 %.0.i1382, -1
  br i1 %.not.i1383.not, label %.critedge879, label %bb.hz

bb.hz:                                            ; preds = %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1385
  %i.vk = zext i32 %.0.i1382 to i64
  %i.vl = shl nuw nsw i64 %i.vk, 2
  %i.vm = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.019.1.lcssa.sink.i, i64 %i.vl) ; 2 uses
  %i.vn = extractvalue { i64, i1 } %i.vm, 1
  br i1 %i.vn, label %bb.ia, label %bb.ib

bb.ia:                                            ; preds = %bb.hz
  %i.vo = icmp slt i64 %.sroa.019.1.lcssa.sink.i, 1
  %.not2587 = icmp eq i32 %.0.i1382, 0
  %or.cond2649.a = or i1 %i.vo, %.not2587
  %spec.select2685.a = select i1 %or.cond2649.a, i64 -9223372036854775808, i64 9223372036854775807
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit1061

bb.ib:                                            ; preds = %bb.hz
  %i.vp = extractvalue { i64, i1 } %i.vm, 0
  %i.vq = ashr exact i64 %i.vp, 2
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit1061

.critedge879:                                     ; preds = %.critedge875, %bb.hv, %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1385, %bb.hu, %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit1380
  %i.vr = load ptr, ptr %i.ty, align 8, !tbaa !24 ; 7 uses
  %i.vs = getelementptr inbounds nuw i8, ptr %i.vr, i64 360
  %i.vt = load i32, ptr %i.vs, align 8, !tbaa !175
  %i.vu = icmp sgt i32 %i.vt, 1
  %brmerge2540.not = and i1 %spec.select.i1046, %i.vu
  br i1 %brmerge2540.not, label %bb.ic, label %.critedge883

bb.ic:                                            ; preds = %.critedge879
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vr, i64 513
  %i.vw = load i8, ptr %i.vv, align 1, !tbaa !220, !range !173, !noundef !174
  %i.vx = trunc nuw i8 %i.vw to i1
  br i1 %i.vx, label %bb.id, label %bb.if

bb.id:                                            ; preds = %bb.ic
  %i.vy = add i16 %.sroa.852054.1220522192737, -19
  %spec.select.i.i.i1398 = icmp ult i16 %i.vy, 197
  br i1 %spec.select.i.i.i1398, label %bb.ie, label %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit1401

bb.ie:                                            ; preds = %bb.id
  %i.vz = zext nneg i16 %.sroa.852054.1220522192737 to i64
  %i.wa = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.vz
  %i.wb = getelementptr i8, ptr %i.wa, i64 -2
  %i.wc = load i16, ptr %i.wb, align 2, !tbaa !202
  br label %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit1401

_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit1401:    ; preds = %bb.id, %bb.ie
  %.sroa.0.0.i.i1399 = phi i16 [ %i.wc, %bb.ie ], [ %.sroa.852054.1220522192737, %bb.id ]
  %i.wd = zext i16 %.sroa.0.0.i.i1399 to i64
  %i.we = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.wd
  %i.wf = getelementptr i8, ptr %i.we, i64 -16
  %.sroa.0.0.copyload.i.i1400 = load i64, ptr %i.wf, align 16
  %.not788 = icmp eq i64 %.sroa.0.0.copyload.i.i1400, 8
  br i1 %.not788, label %.critedge883, label %bb.if

bb.if:                                            ; preds = %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit1401, %bb.ic
  %i.wg = icmp eq i32 %.2220722182738, 198        ; 4 uses
  %i.wh = icmp eq i16 %.sroa.852054.1220522192737, 48 ; 3 uses
  %i.wi = select i1 %i.wg, i1 %i.wh, i1 false
  br i1 %i.wi, label %bb.ip, label %bb.ig

bb.ig:                                            ; preds = %bb.if
  %i.wj = icmp eq i32 %.2220722182738, 200        ; 4 uses
  %i.wk = select i1 %i.wj, i1 %i.wh, i1 false
  br i1 %i.wk, label %bb.ip, label %bb.ih

bb.ih:                                            ; preds = %bb.ig
  %i.wl = icmp eq i32 %.2220722182738, 199        ; 4 uses
  %i.wm = select i1 %i.wl, i1 %i.wh, i1 false
  br i1 %i.wm, label %bb.ip, label %bb.ii
end_hunk_0
begin_hunk_1_@_ZNK4llvm10X86TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionE:bb.a
  %.02952.i.add3.i = add nuw nsw i64 %.02952.i.idx.i, 20 ; 2 uses
  %.ptr7.i = getelementptr inbounds nuw i8, ptr @_ZZNK4llvm10X86TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionEE15AVX512CostTable, i64 %.02952.i.add3.i
  %i.zf = load i16, ptr %.ptr7.i, align 4, !tbaa !223
  %i.zg = zext i16 %i.zf to i32
  %i.zh = icmp eq i32 %.2220722182738, %i.zg
  %i.zi = getelementptr inbounds nuw i8, ptr %.02952.i.ptr.i, i64 22
  %i.zj = load i16, ptr %i.zi, align 2
  %i.zk = icmp eq i16 %i.zj, %.sroa.852054.1220522192737
  %i.zl = select i1 %i.zh, i1 %i.zk, i1 false
  br i1 %i.zl, label %_ZSt9__find_ifIPKN4llvm13CostTblEntryTI13CostKindCostsEEN9__gnu_cxx5__ops10_Iter_predIZNS0_15CostTableLookupIS2_EEPKNS1_IT_EENS0_8ArrayRefISB_EEiNS0_3MVTEEUlRS4_E_EEESA_SA_SA_T0_St26random_access_iterator_tag.exit.thread.i1460, label %bb.jo

bb.jo:                                            ; preds = %bb.jn
  %.02952.i.add2.i = add nuw nsw i64 %.02952.i.idx.i, 40 ; 2 uses
  %.ptr6.i = getelementptr inbounds nuw i8, ptr @_ZZNK4llvm10X86TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionEE15AVX512CostTable, i64 %.02952.i.add2.i
  %i.zm = load i16, ptr %.ptr6.i, align 8, !tbaa !223
  %i.zn = zext i16 %i.zm to i32
  %i.zo = icmp eq i32 %.2220722182738, %i.zn
  %i.zp = getelementptr inbounds nuw i8, ptr %.02952.i.ptr.i, i64 42
  %i.zq = load i16, ptr %i.zp, align 2
  %i.zr = icmp eq i16 %i.zq, %.sroa.852054.1220522192737
  %i.zs = select i1 %i.zo, i1 %i.zr, i1 false
  br i1 %i.zs, label %_ZSt9__find_ifIPKN4llvm13CostTblEntryTI13CostKindCostsEEN9__gnu_cxx5__ops10_Iter_predIZNS0_15CostTableLookupIS2_EEPKNS1_IT_EENS0_8ArrayRefISB_EEiNS0_3MVTEEUlRS4_E_EEESA_SA_SA_T0_St26random_access_iterator_tag.exit.thread.i1460, label %bb.jp

bb.jp:                                            ; preds = %bb.jo
  %.02952.i.add.i = add nuw nsw i64 %.02952.i.idx.i, 60 ; 2 uses
  %.ptr.i = getelementptr inbounds nuw i8, ptr @_ZZNK4llvm10X86TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionEE15AVX512CostTable, i64 %.02952.i.add.i
  %i.zt = load i16, ptr %.ptr.i, align 4, !tbaa !223
  %i.zu = zext i16 %i.zt to i32
  %i.zv = icmp eq i32 %.2220722182738, %i.zu
  %i.zw = getelementptr inbounds nuw i8, ptr %.02952.i.ptr.i, i64 62
  %i.zx = load i16, ptr %i.zw, align 2
  %i.zy = icmp eq i16 %i.zx, %.sroa.852054.1220522192737
  %i.zz = select i1 %i.zv, i1 %i.zy, i1 false
  br i1 %i.zz, label %_ZSt9__find_ifIPKN4llvm13CostTblEntryTI13CostKindCostsEEN9__gnu_cxx5__ops10_Iter_predIZNS0_15CostTableLookupIS2_EEPKNS1_IT_EENS0_8ArrayRefISB_EEiNS0_3MVTEEUlRS4_E_EEESA_SA_SA_T0_St26random_access_iterator_tag.exit.thread.i1460, label %bb.jq

bb.jq:                                            ; preds = %bb.jp
  %.02952.i.add4.i = add nuw nsw i64 %.02952.i.idx.i, 80
  %i.aaa = add nsw i64 %.053.i.i, -1
  %i.aab = icmp samesign ugt i64 %.053.i.i, 1
  br i1 %i.aab, label %.lr.ph.i.i, label %.critedge895, !llvm.loop !1

_ZSt9__find_ifIPKN4llvm13CostTblEntryTI13CostKindCostsEEN9__gnu_cxx5__ops10_Iter_predIZNS0_15CostTableLookupIS2_EEPKNS1_IT_EENS0_8ArrayRefISB_EEiNS0_3MVTEEUlRS4_E_EEESA_SA_SA_T0_St26random_access_iterator_tag.exit.thread.i1460: ; preds = %bb.jn, %bb.jo, %bb.jp, %.lr.ph.i.i
  %i.aac = phi i64 [ %.02952.i.idx.i, %.lr.ph.i.i ], [ %.02952.i.add3.i, %bb.jn ], [ %.02952.i.add2.i, %bb.jo ], [ %.02952.i.add.i, %bb.jp ]
  %i.aad = getelementptr inbounds nuw i8, ptr @_ZZNK4llvm10X86TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionEE15AVX512CostTable, i64 %i.aac ; 4 uses
  %i.aae = getelementptr inbounds nuw i8, ptr %i.aad, i64 4
  switch i32 %3, label %.critedge895 [
    i32 0, label %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1467
    i32 1, label %bb.jr
    i32 2, label %bb.js
    i32 3, label %bb.jt
  ]

bb.jr:                                            ; preds = %_ZSt9__find_ifIPKN4llvm13CostTblEntryTI13CostKindCostsEEN9__gnu_cxx5__ops10_Iter_predIZNS0_15CostTableLookupIS2_EEPKNS1_IT_EENS0_8ArrayRefISB_EEiNS0_3MVTEEUlRS4_E_EEESA_SA_SA_T0_St26random_access_iterator_tag.exit.thread.i1460
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.aad, i64 8
  br label %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1467

bb.js:                                            ; preds = %_ZSt9__find_ifIPKN4llvm13CostTblEntryTI13CostKindCostsEEN9__gnu_cxx5__ops10_Iter_predIZNS0_15CostTableLookupIS2_EEPKNS1_IT_EENS0_8ArrayRefISB_EEiNS0_3MVTEEUlRS4_E_EEESA_SA_SA_T0_St26random_access_iterator_tag.exit.thread.i1460
  %i.aag = getelementptr inbounds nuw i8, ptr %i.aad, i64 12
  br label %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1467

bb.jt:                                            ; preds = %_ZSt9__find_ifIPKN4llvm13CostTblEntryTI13CostKindCostsEEN9__gnu_cxx5__ops10_Iter_predIZNS0_15CostTableLookupIS2_EEPKNS1_IT_EENS0_8ArrayRefISB_EEiNS0_3MVTEEUlRS4_E_EEESA_SA_SA_T0_St26random_access_iterator_tag.exit.thread.i1460
  %i.aah = getelementptr inbounds nuw i8, ptr %i.aad, i64 16
  br label %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1467

_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1467: ; preds = %_ZSt9__find_ifIPKN4llvm13CostTblEntryTI13CostKindCostsEEN9__gnu_cxx5__ops10_Iter_predIZNS0_15CostTableLookupIS2_EEPKNS1_IT_EENS0_8ArrayRefISB_EEiNS0_3MVTEEUlRS4_E_EEESA_SA_SA_T0_St26random_access_iterator_tag.exit.thread.i1460, %bb.jr, %bb.js, %bb.jt
  %.0.in.i1463 = phi ptr [ %i.aah, %bb.jt ], [ %i.aag, %bb.js ], [ %i.aaf, %bb.jr ], [ %i.aae, %_ZSt9__find_ifIPKN4llvm13CostTblEntryTI13CostKindCostsEEN9__gnu_cxx5__ops10_Iter_predIZNS0_15CostTableLookupIS2_EEPKNS1_IT_EENS0_8ArrayRefISB_EEiNS0_3MVTEEUlRS4_E_EEESA_SA_SA_T0_St26random_access_iterator_tag.exit.thread.i1460 ]
  %.0.i1464 = load i32, ptr %.0.in.i1463, align 4, !tbaa !217 ; 3 uses
  %.not.i1465.not = icmp eq i32 %.0.i1464, -1
  br i1 %.not.i1465.not, label %.critedge895, label %bb.ju

bb.ju:                                            ; preds = %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1467
  %i.aai = zext i32 %.0.i1464 to i64
  %i.aaj = shl nuw nsw i64 %i.aai, 2
  %i.aak = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.019.1.lcssa.sink.i, i64 %i.aaj) ; 2 uses
  %i.aal = extractvalue { i64, i1 } %i.aak, 1
  br i1 %i.aal, label %bb.jv, label %bb.jw

bb.jv:                                            ; preds = %bb.ju
  %i.aam = icmp slt i64 %.sroa.019.1.lcssa.sink.i, 1
  %.not2596 = icmp eq i32 %.0.i1464, 0
  %or.cond2653.a = or i1 %i.aam, %.not2596
  %spec.select2689.a = select i1 %or.cond2653.a, i64 -9223372036854775808, i64 9223372036854775807
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit1061

bb.jw:                                            ; preds = %bb.ju
  %i.aan = extractvalue { i64, i1 } %i.aak, 0
  %i.aao = ashr exact i64 %i.aan, 2
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit1061

.critedge895:                                     ; preds = %bb.jq, %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1467, %_ZSt9__find_ifIPKN4llvm13CostTblEntryTI13CostKindCostsEEN9__gnu_cxx5__ops10_Iter_predIZNS0_15CostTableLookupIS2_EEPKNS1_IT_EENS0_8ArrayRefISB_EEiNS0_3MVTEEUlRS4_E_EEESA_SA_SA_T0_St26random_access_iterator_tag.exit.thread.i1460
  %i.aap = icmp eq i32 %.2220722182738, 198
  %i.aaq = icmp eq i16 %.sroa.852054.1220522192737, 64
  %or.cond2541.not2599.not2602 = select i1 %i.aap, i1 %i.aaq, i1 false
  %brmerge2542.not = and i1 %or.cond2541.not2599.not2602, %spec.select.i117922882299231223192327233523482493
  br i1 %brmerge2542.not, label %bb.jx, label %.critedge98.thread

bb.jx:                                            ; preds = %.critedge895
  %.sroa.0.0.insert.ext.i1480 = and i64 %4, 4294967295
  %.sroa.0.0.insert.ext.i1481 = and i64 %5, 4294967295
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %19, i8 0, i64 16, i1 false)
  %i.aar = call { i64, i32 } @_ZNK4llvm10X86TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef 18, ptr noundef nonnull %2, i32 noundef %3, i64 %.sroa.0.0.insert.ext.i1480, i64 %.sroa.0.0.insert.ext.i1481, ptr noundef nonnull byval(%"class.llvm::ArrayRef.62") align 8 %19, ptr noundef null) ; 2 uses
  %.fca.0.extract233 = extractvalue { i64, i32 } %i.aar, 0
  %.fca.1.extract234 = extractvalue { i64, i32 } %i.aar, 1
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit1061

.critedge98:                                      ; preds = %.critedge891
  %i.aas = icmp eq i32 %i.yw, 8
  br i1 %i.aas, label %.critedge98.thread, label %.critedge901

.critedge98.thread:                               ; preds = %.critedge895, %.critedge98
  %i.aat = getelementptr inbounds nuw i8, ptr %i.yu, i64 513
  %i.aau = load i8, ptr %i.aat, align 1, !tbaa !220, !range !173, !noundef !174
  %i.aav = trunc nuw i8 %i.aau to i1
  %i.aaw = icmp eq i16 %.sroa.852054.1220522192737, 73 ; 3 uses
  %or.cond2545.not = select i1 %i.aav, i1 %i.aaw, i1 false
  br i1 %or.cond2545.not, label %.critedge901, label %.critedge897

.critedge897:                                     ; preds = %.critedge98.thread
  %i.aax = icmp eq i32 %.2220722182738, 198
  br i1 %i.aax, label %bb.jy, label %bb.kb

bb.jy:                                            ; preds = %.critedge897
  switch i16 %.sroa.852054.1220522192737, label %.critedge901 [
    i16 63, label %bb.jz
    i16 73, label %.thread2413
    i16 77, label %_ZSt9__find_ifIPKN4llvm13CostTblEntryTI13CostKindCostsEEN9__gnu_cxx5__ops10_Iter_predIZNS0_15CostTableLookupIS2_EEPKNS1_IT_EENS0_8ArrayRefISB_EEiNS0_3MVTEEUlRS4_E_EEESA_SA_SA_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit6.i1493
    i16 94, label %_ZSt9__find_ifIPKN4llvm13CostTblEntryTI13CostKindCostsEEN9__gnu_cxx5__ops10_Iter_predIZNS0_15CostTableLookupIS2_EEPKNS1_IT_EENS0_8ArrayRefISB_EEiNS0_3MVTEEUlRS4_E_EEESA_SA_SA_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit4.i1495
    i16 96, label %.thread2413.fold.split
  ]

bb.jz:                                            ; preds = %bb.jy
  br i1 %spec.select.i117922882299231223192327233523482493, label %bb.ka, label %bb.kg

bb.ka:                                            ; preds = %bb.jz
  %.sroa.0.0.insert.ext.i1483 = and i64 %4, 4294967295
  %.sroa.0.0.insert.ext.i1484 = and i64 %5, 4294967295
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %20, i8 0, i64 16, i1 false)
  %i.aay = call { i64, i32 } @_ZNK4llvm10X86TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef 18, ptr noundef nonnull %2, i32 noundef %3, i64 %.sroa.0.0.insert.ext.i1483, i64 %.sroa.0.0.insert.ext.i1484, ptr noundef nonnull byval(%"class.llvm::ArrayRef.62") align 8 %20, ptr noundef null) ; 2 uses
  %.fca.0.extract227 = extractvalue { i64, i32 } %i.aay, 0
  %.fca.1.extract228 = extractvalue { i64, i32 } %i.aay, 1
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit1061

bb.kb:                                            ; preds = %.critedge897
  %i.aaz = icmp eq i32 %.2220722182738, 200       ; 4 uses
  %i.aba = select i1 %i.aaz, i1 %i.aaw, i1 false
  br i1 %i.aba, label %_ZSt9__find_ifIPKN4llvm13CostTblEntryTI13CostKindCostsEEN9__gnu_cxx5__ops10_Iter_predIZNS0_15CostTableLookupIS2_EEPKNS1_IT_EENS0_8ArrayRefISB_EEiNS0_3MVTEEUlRS4_E_EEESA_SA_SA_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit2.i1497, label %bb.kc

bb.kc:                                            ; preds = %bb.kb
  %i.abb = icmp eq i32 %.2220722182738, 199       ; 2 uses
  %i.abc = select i1 %i.abb, i1 %i.aaw, i1 false
  br i1 %i.abc, label %_ZSt9__find_ifIPKN4llvm13CostTblEntryTI13CostKindCostsEEN9__gnu_cxx5__ops10_Iter_predIZNS0_15CostTableLookupIS2_EEPKNS1_IT_EENS0_8ArrayRefISB_EEiNS0_3MVTEEUlRS4_E_EEESA_SA_SA_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit4.i1495, label %.lr.ph.i.1.i1486

.lr.ph.i.1.i1486:                                 ; preds = %bb.kc
  %i.abd = icmp eq i16 %.sroa.852054.1220522192737, 77 ; 2 uses
  %i.abe = select i1 %i.aaz, i1 %i.abd, i1 false
  br i1 %i.abe, label %.thread2413, label %bb.kd

bb.kd:                                            ; preds = %.lr.ph.i.1.i1486
  %i.abf = select i1 %i.abb, i1 %i.abd, i1 false
  br i1 %i.abf, label %_ZSt9__find_ifIPKN4llvm13CostTblEntryTI13CostKindCostsEEN9__gnu_cxx5__ops10_Iter_predIZNS0_15CostTableLookupIS2_EEPKNS1_IT_EENS0_8ArrayRefISB_EEiNS0_3MVTEEUlRS4_E_EEESA_SA_SA_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit2.i1497, label %bb.ke

bb.ke:                                            ; preds = %bb.kd
  %i.abg = icmp eq i16 %.sroa.852054.1220522192737, 94
  %i.abh = select i1 %i.aaz, i1 %i.abg, i1 false
  br i1 %i.abh, label %_ZSt9__find_ifIPKN4llvm13CostTblEntryTI13CostKindCostsEEN9__gnu_cxx5__ops10_Iter_predIZNS0_15CostTableLookupIS2_EEPKNS1_IT_EENS0_8ArrayRefISB_EEiNS0_3MVTEEUlRS4_E_EEESA_SA_SA_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit6.i1493, label %bb.kf

bb.kf:                                            ; preds = %bb.ke
  %i.abi = icmp eq i16 %.sroa.852054.1220522192737, 96
  %i.abj = select i1 %i.aaz, i1 %i.abi, i1 false
  br i1 %i.abj, label %.thread2413, label %.critedge901

_ZSt9__find_ifIPKN4llvm13CostTblEntryTI13CostKindCostsEEN9__gnu_cxx5__ops10_Iter_predIZNS0_15CostTableLookupIS2_EEPKNS1_IT_EENS0_8ArrayRefISB_EEiNS0_3MVTEEUlRS4_E_EEESA_SA_SA_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit2.i1497: ; preds = %bb.kd, %bb.kb
  %.02952.i.lcssa10.i1498 = phi ptr [ @_ZZNK4llvm10X86TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionEE18AVX2ShiftCostTable, %bb.kb ], [ getelementptr inbounds nuw (i8, ptr @_ZZNK4llvm10X86TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionEE18AVX2ShiftCostTable, i64 80), %bb.kd ]
  %i.abk = getelementptr inbounds nuw i8, ptr %.02952.i.lcssa10.i1498, i64 20
  br label %_ZN4llvm15CostTableLookupILm10E13CostKindCostsEEPKNS_13CostTblEntryTIT0_EERAT__S5_iNS_3MVTE.exit

_ZSt9__find_ifIPKN4llvm13CostTblEntryTI13CostKindCostsEEN9__gnu_cxx5__ops10_Iter_predIZNS0_15CostTableLookupIS2_EEPKNS1_IT_EENS0_8ArrayRefISB_EEiNS0_3MVTEEUlRS4_E_EEESA_SA_SA_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit4.i1495: ; preds = %bb.jy, %bb.kc
  %.02952.i.lcssa11.i1496 = phi ptr [ @_ZZNK4llvm10X86TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionEE18AVX2ShiftCostTable, %bb.kc ], [ getelementptr inbounds nuw (i8, ptr @_ZZNK4llvm10X86TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionEE18AVX2ShiftCostTable, i64 80), %bb.jy ]
  %i.abl = getelementptr inbounds nuw i8, ptr %.02952.i.lcssa11.i1496, i64 40
  br label %_ZN4llvm15CostTableLookupILm10E13CostKindCostsEEPKNS_13CostTblEntryTIT0_EERAT__S5_iNS_3MVTE.exit

_ZSt9__find_ifIPKN4llvm13CostTblEntryTI13CostKindCostsEEN9__gnu_cxx5__ops10_Iter_predIZNS0_15CostTableLookupIS2_EEPKNS1_IT_EENS0_8ArrayRefISB_EEiNS0_3MVTEEUlRS4_E_EEESA_SA_SA_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit6.i1493: ; preds = %bb.jy, %bb.ke
  %.02952.i.lcssa12.i1494 = phi ptr [ @_ZZNK4llvm10X86TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionEE18AVX2ShiftCostTable, %bb.jy ], [ getelementptr inbounds nuw (i8, ptr @_ZZNK4llvm10X86TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionEE18AVX2ShiftCostTable, i64 80), %bb.ke ]
  %i.abm = getelementptr inbounds nuw i8, ptr %.02952.i.lcssa12.i1494, i64 60
  br label %_ZN4llvm15CostTableLookupILm10E13CostKindCostsEEPKNS_13CostTblEntryTIT0_EERAT__S5_iNS_3MVTE.exit

_ZN4llvm15CostTableLookupILm10E13CostKindCostsEEPKNS_13CostTblEntryTIT0_EERAT__S5_iNS_3MVTE.exit: ; preds = %_ZSt9__find_ifIPKN4llvm13CostTblEntryTI13CostKindCostsEEN9__gnu_cxx5__ops10_Iter_predIZNS0_15CostTableLookupIS2_EEPKNS1_IT_EENS0_8ArrayRefISB_EEiNS0_3MVTEEUlRS4_E_EEESA_SA_SA_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit2.i1497, %_ZSt9__find_ifIPKN4llvm13CostTblEntryTI13CostKindCostsEEN9__gnu_cxx5__ops10_Iter_predIZNS0_15CostTableLookupIS2_EEPKNS1_IT_EENS0_8ArrayRefISB_EEiNS0_3MVTEEUlRS4_E_EEESA_SA_SA_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit4.i1495, %_ZSt9__find_ifIPKN4llvm13CostTblEntryTI13CostKindCostsEEN9__gnu_cxx5__ops10_Iter_predIZNS0_15CostTableLookupIS2_EEPKNS1_IT_EENS0_8ArrayRefISB_EEiNS0_3MVTEEUlRS4_E_EEESA_SA_SA_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit6.i1493
  %.028.i.i1490 = phi ptr [ %i.abl, %_ZSt9__find_ifIPKN4llvm13CostTblEntryTI13CostKindCostsEEN9__gnu_cxx5__ops10_Iter_predIZNS0_15CostTableLookupIS2_EEPKNS1_IT_EENS0_8ArrayRefISB_EEiNS0_3MVTEEUlRS4_E_EEESA_SA_SA_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit4.i1495 ], [ %i.abk, %_ZSt9__find_ifIPKN4llvm13CostTblEntryTI13CostKindCostsEEN9__gnu_cxx5__ops10_Iter_predIZNS0_15CostTableLookupIS2_EEPKNS1_IT_EENS0_8ArrayRefISB_EEiNS0_3MVTEEUlRS4_E_EEESA_SA_SA_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit2.i1497 ], [ %i.abm, %_ZSt9__find_ifIPKN4llvm13CostTblEntryTI13CostKindCostsEEN9__gnu_cxx5__ops10_Iter_predIZNS0_15CostTableLookupIS2_EEPKNS1_IT_EENS0_8ArrayRefISB_EEiNS0_3MVTEEUlRS4_E_EEESA_SA_SA_T0_St26random_access_iterator_tag.exit.loopexit.split.loop.exit6.i1493 ] ; 2 uses
  %.not.i.i1491 = icmp eq ptr %.028.i.i1490, getelementptr inbounds nuw (i8, ptr @_ZZNK4llvm10X86TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionEE18AVX2ShiftCostTable, i64 200)
  br i1 %.not.i.i1491, label %.critedge901, label %.thread2413

bb.kg:                                            ; preds = %bb.jz
  %i.abn = call noundef ptr @_ZN4llvm15CostTableLookupILm10E13CostKindCostsEEPKNS_13CostTblEntryTIT0_EERAT__S5_iNS_3MVTE(ptr noundef nonnull align 4 dereferenceable(200) @_ZZNK4llvm10X86TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionEE18AVX2ShiftCostTable, i32 noundef 198, i16 63) ; 2 uses
  %.not793 = icmp eq ptr %i.abn, null
  br i1 %.not793, label %.critedge901, label %.thread2413

.thread2413.fold.split:                           ; preds = %bb.jy
  br label %.thread2413

.thread2413:                                      ; preds = %bb.jy, %.thread2413.fold.split, %bb.kf, %.lr.ph.i.1.i1486, %_ZN4llvm15CostTableLookupILm10E13CostKindCostsEEPKNS_13CostTblEntryTIT0_EERAT__S5_iNS_3MVTE.exit, %bb.kg
  %phi.call2416 = phi ptr [ %i.abn, %bb.kg ], [ %.028.i.i1490, %_ZN4llvm15CostTableLookupILm10E13CostKindCostsEEPKNS_13CostTblEntryTIT0_EERAT__S5_iNS_3MVTE.exit ], [ getelementptr inbounds nuw (i8, ptr @_ZZNK4llvm10X86TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionEE18AVX2ShiftCostTable, i64 180), %bb.kf ], [ @_ZZNK4llvm10X86TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionEE18AVX2ShiftCostTable, %bb.jy ], [ getelementptr inbounds nuw (i8, ptr @_ZZNK4llvm10X86TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionEE18AVX2ShiftCostTable, i64 80), %.lr.ph.i.1.i1486 ], [ getelementptr inbounds nuw (i8, ptr @_ZZNK4llvm10X86TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionEE18AVX2ShiftCostTable, i64 160), %.thread2413.fold.split ] ; 4 uses
  %i.abo = getelementptr inbounds nuw i8, ptr %phi.call2416, i64 4
  switch i32 %3, label %.critedge901 [
    i32 0, label %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1503
    i32 1, label %bb.kh
    i32 2, label %bb.ki
    i32 3, label %bb.kj
  ]

bb.kh:                                            ; preds = %.thread2413
  %i.abp = getelementptr inbounds nuw i8, ptr %phi.call2416, i64 8
  br label %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1503

bb.ki:                                            ; preds = %.thread2413
  %i.abq = getelementptr inbounds nuw i8, ptr %phi.call2416, i64 12
  br label %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1503

bb.kj:                                            ; preds = %.thread2413
  %i.abr = getelementptr inbounds nuw i8, ptr %phi.call2416, i64 16
  br label %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1503

_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1503: ; preds = %.thread2413, %bb.kh, %bb.ki, %bb.kj
  %.0.in.i1499 = phi ptr [ %i.abr, %bb.kj ], [ %i.abq, %bb.ki ], [ %i.abp, %bb.kh ], [ %i.abo, %.thread2413 ]
  %.0.i1500 = load i32, ptr %.0.in.i1499, align 4, !tbaa !217 ; 3 uses
  %.not.i1501.not = icmp eq i32 %.0.i1500, -1
  br i1 %.not.i1501.not, label %.critedge901, label %bb.kk

bb.kk:                                            ; preds = %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1503
  %i.abs = zext i32 %.0.i1500 to i64
  %i.abt = shl nuw nsw i64 %i.abs, 2
  %i.abu = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.019.1.lcssa.sink.i, i64 %i.abt) ; 2 uses
  %i.abv = extractvalue { i64, i1 } %i.abu, 1
  br i1 %i.abv, label %bb.kl, label %bb.km

bb.kl:                                            ; preds = %bb.kk
  %i.abw = icmp slt i64 %.sroa.019.1.lcssa.sink.i, 1
  %.not2605.a = icmp eq i32 %.0.i1500, 0
  %or.cond2654.a = or i1 %i.abw, %.not2605.a
  %spec.select2690.a = select i1 %or.cond2654.a, i64 -9223372036854775808, i64 9223372036854775807
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit1061

bb.km:                                            ; preds = %bb.kk
  %i.abx = extractvalue { i64, i1 } %i.abu, 0
  %i.aby = ashr exact i64 %i.abx, 2
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit1061

.critedge901:                                     ; preds = %bb.jy, %.critedge98.thread, %bb.kf, %.thread2413, %_ZN4llvm15CostTableLookupILm10E13CostKindCostsEEPKNS_13CostTblEntryTIT0_EERAT__S5_iNS_3MVTE.exit, %.critedge98, %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1503, %bb.kg
  %spec.select.i117922882299231223192327233523482496 = phi i1 [ %spec.select.i117922882299231223192327233523482493, %.critedge98 ], [ %spec.select.i117922882299231223192327233523482493, %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1503 ], [ %spec.select.i117922882299231223192327233523482493, %_ZN4llvm15CostTableLookupILm10E13CostKindCostsEEPKNS_13CostTblEntryTIT0_EERAT__S5_iNS_3MVTE.exit ], [ %spec.select.i117922882299231223192327233523482493, %.critedge98.thread ], [ false, %bb.kg ], [ %spec.select.i117922882299231223192327233523482493, %.thread2413 ], [ %spec.select.i117922882299231223192327233523482493, %bb.kf ], [ %spec.select.i117922882299231223192327233523482493, %bb.jy ] ; 2 uses
  %i.abz = load ptr, ptr %i.ty, align 8, !tbaa !24
  %i.aca = getelementptr inbounds nuw i8, ptr %i.abz, i64 513
  %i.acb = load i8, ptr %i.aca, align 1, !tbaa !220, !range !173, !noundef !174
  %i.acc = trunc nuw i8 %i.acb to i1
  br i1 %i.acc, label %bb.kn, label %.critedge904

bb.kn:                                            ; preds = %.critedge901
  %i.acd = add i32 %.2220722182738, -199
  %or.cond104 = icmp ult i32 %i.acd, 2
  %i.ace = and i1 %or.cond104, %spec.select.i117922882299231223192327233523482496
  %spec.select2546 = select i1 %i.ace, i32 198, i32 %.2220722182738
  %i.acf = call noundef ptr @_ZN4llvm15CostTableLookupILm24E13CostKindCostsEEPKNS_13CostTblEntryTIT0_EERAT__S5_iNS_3MVTE(ptr noundef nonnull align 4 dereferenceable(480) @_ZZNK4llvm10X86TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionEE17XOPShiftCostTable, i32 noundef %spec.select2546, i16 %.sroa.852054.1220522192737) ; 5 uses
  %.not794 = icmp eq ptr %i.acf, null
  br i1 %.not794, label %.critedge904, label %bb.ko

bb.ko:                                            ; preds = %bb.kn
  %i.acg = getelementptr inbounds nuw i8, ptr %i.acf, i64 4
  switch i32 %3, label %.critedge904 [
    i32 0, label %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1520
    i32 1, label %bb.kp
    i32 2, label %bb.kq
    i32 3, label %bb.kr
  ]

bb.kp:                                            ; preds = %bb.ko
  %i.ach = getelementptr inbounds nuw i8, ptr %i.acf, i64 8
  br label %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1520

bb.kq:                                            ; preds = %bb.ko
  %i.aci = getelementptr inbounds nuw i8, ptr %i.acf, i64 12
  br label %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1520

bb.kr:                                            ; preds = %bb.ko
  %i.acj = getelementptr inbounds nuw i8, ptr %i.acf, i64 16
  br label %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1520

_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1520: ; preds = %bb.ko, %bb.kp, %bb.kq, %bb.kr
  %.0.in.i1516 = phi ptr [ %i.acj, %bb.kr ], [ %i.aci, %bb.kq ], [ %i.ach, %bb.kp ], [ %i.acg, %bb.ko ]
  %.0.i1517 = load i32, ptr %.0.in.i1516, align 4, !tbaa !217 ; 3 uses
  %.not.i1518.not = icmp eq i32 %.0.i1517, -1
  br i1 %.not.i1518.not, label %.critedge904, label %.critedge951

.critedge951:                                     ; preds = %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1520
  %i.ack = zext i32 %.0.i1517 to i64
  %i.acl = shl nuw nsw i64 %i.ack, 2
  %i.acm = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.019.1.lcssa.sink.i, i64 %i.acl) ; 2 uses
  %i.acn = extractvalue { i64, i1 } %i.acm, 1
  br i1 %i.acn, label %bb.ks, label %bb.kt

bb.ks:                                            ; preds = %.critedge951
  %i.aco = icmp slt i64 %.sroa.019.1.lcssa.sink.i, 1
  %.not2607.a = icmp eq i32 %.0.i1517, 0
  %or.cond2655.a = or i1 %i.aco, %.not2607.a
  %spec.select2691.a = select i1 %or.cond2655.a, i64 -9223372036854775808, i64 9223372036854775807
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit1061

bb.kt:                                            ; preds = %.critedge951
  %i.acp = extractvalue { i64, i1 } %i.acm, 0
  %i.acq = ashr exact i64 %i.acp, 2
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit1061

.critedge904:                                     ; preds = %bb.ko, %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1520, %bb.kn, %.critedge901
  %i.acr = icmp ne i32 %.2220722182738, 198
  %spec.select.i117922882299231223192327233523482496.not = xor i1 %spec.select.i117922882299231223192327233523482496, true
  %i.acs = or i1 %i.acr, %spec.select.i117922882299231223192327233523482496.not
  %brmerge2549 = or i1 %spec.select.i1046, %i.acs
  br i1 %brmerge2549, label %.critedge108, label %bb.ku

bb.ku:                                            ; preds = %.critedge904
  switch i16 %.sroa.852054.1220522192737, label %.critedge108 [
    i16 62, label %bb.kv
    i16 73, label %bb.kv
    i16 63, label %bb.kx
    i16 77, label %bb.kx
  ]

bb.kv:                                            ; preds = %bb.ku, %bb.ku
  %i.act = load ptr, ptr %i.ty, align 8, !tbaa !24
  %i.acu = getelementptr inbounds nuw i8, ptr %i.act, i64 360
  %i.acv = load i32, ptr %i.acu, align 8, !tbaa !175
  %i.acw = icmp sgt i32 %i.acv, 1
  br i1 %i.acw, label %.critedge106, label %bb.kw

bb.kw:                                            ; preds = %bb.kv
  %cond = icmp eq i16 %.sroa.852054.1220522192737, 63
  br i1 %cond, label %bb.kx, label %.critedge108

bb.kx:                                            ; preds = %bb.kw, %bb.ku, %bb.ku
  %i.acx = load ptr, ptr %i.ty, align 8, !tbaa !24
  %i.acy = getelementptr inbounds nuw i8, ptr %i.acx, i64 360
  %i.acz = load i32, ptr %i.acy, align 8, !tbaa !175
  %i.ada = icmp sgt i32 %i.acz, 6
  br i1 %i.ada, label %.critedge106, label %.critedge108

.critedge106:                                     ; preds = %bb.kv, %bb.kx
  br label %.critedge108

.critedge108:                                     ; preds = %bb.kw, %bb.ku, %.critedge904, %bb.kx, %.critedge106
  %.4 = phi i32 [ 198, %bb.ku ], [ %.2220722182738, %.critedge904 ], [ 198, %bb.kx ], [ 61, %.critedge106 ], [ 198, %bb.kw ] ; 16 uses
  %i.adb = load ptr, ptr %i.ty, align 8, !tbaa !24 ; 2 uses
  %i.adc = getelementptr inbounds nuw i8, ptr %i.adb, i64 550
  %i.add = load i8, ptr %i.adc, align 2, !tbaa !224, !range !173, !noundef !174
  %i.ade = trunc nuw i8 %i.add to i1
  br i1 %i.ade, label %bb.ky, label %.critedge908

bb.ky:                                            ; preds = %.critedge108
  %i.adf = icmp eq i32 %.4, 102                   ; 4 uses
  %i.adg = icmp eq i16 %.sroa.852054.1220522192737, 14
  %i.adh = select i1 %i.adf, i1 %i.adg, i1 false
  br i1 %i.adh, label %bb.lc, label %bb.kz

bb.kz:                                            ; preds = %bb.ky
  %i.adi = icmp eq i16 %.sroa.852054.1220522192737, 136
  %i.adj = select i1 %i.adf, i1 %i.adi, i1 false
  br i1 %i.adj, label %bb.lc, label %bb.la

bb.la:                                            ; preds = %bb.kz
  %i.adk = icmp eq i16 %.sroa.852054.1220522192737, 15
  %i.adl = select i1 %i.adf, i1 %i.adk, i1 false
  br i1 %i.adl, label %bb.lc, label %bb.lb

bb.lb:                                            ; preds = %bb.la
  %i.adm = icmp eq i16 %.sroa.852054.1220522192737, 154
  %i.adn = select i1 %i.adf, i1 %i.adm, i1 false
  br i1 %i.adn, label %bb.lc, label %.critedge908

bb.lc:                                            ; preds = %bb.lb, %bb.la, %bb.kz, %bb.ky
  %.028.i.idx.ph.i1536 = phi i64 [ 20, %bb.kz ], [ 0, %bb.ky ], [ 40, %bb.la ], [ 60, %bb.lb ]
  %.028.i.ptr10.i1537 = getelementptr inbounds nuw i8, ptr @_ZZNK4llvm10X86TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionEE12GLMCostTable, i64 %.028.i.idx.ph.i1536 ; 4 uses
  %i.ado = getelementptr inbounds nuw i8, ptr %.028.i.ptr10.i1537, i64 4
  switch i32 %3, label %.critedge908 [
    i32 0, label %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1542
    i32 1, label %bb.ld
    i32 2, label %bb.le
    i32 3, label %bb.lf
  ]

bb.ld:                                            ; preds = %bb.lc
  %i.adp = getelementptr inbounds nuw i8, ptr %.028.i.ptr10.i1537, i64 8
  br label %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1542

bb.le:                                            ; preds = %bb.lc
  %i.adq = getelementptr inbounds nuw i8, ptr %.028.i.ptr10.i1537, i64 12
  br label %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1542

bb.lf:                                            ; preds = %bb.lc
  %i.adr = getelementptr inbounds nuw i8, ptr %.028.i.ptr10.i1537, i64 16
  br label %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1542

_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1542: ; preds = %bb.lc, %bb.ld, %bb.le, %bb.lf
  %.0.in.i1538 = phi ptr [ %i.adr, %bb.lf ], [ %i.adq, %bb.le ], [ %i.adp, %bb.ld ], [ %i.ado, %bb.lc ]
  %.0.i1539 = load i32, ptr %.0.in.i1538, align 4, !tbaa !217 ; 3 uses
  %.not.i1540.not = icmp eq i32 %.0.i1539, -1
  br i1 %.not.i1540.not, label %.critedge908, label %bb.lg

bb.lg:                                            ; preds = %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1542
  %i.ads = zext i32 %.0.i1539 to i64
  %i.adt = shl nuw nsw i64 %i.ads, 2
  %i.adu = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.019.1.lcssa.sink.i, i64 %i.adt) ; 2 uses
  %i.adv = extractvalue { i64, i1 } %i.adu, 1
  br i1 %i.adv, label %bb.lh, label %bb.li

bb.lh:                                            ; preds = %bb.lg
  %i.adw = icmp slt i64 %.sroa.019.1.lcssa.sink.i, 1
  %.not2609.a = icmp eq i32 %.0.i1539, 0
  %or.cond2656.a = or i1 %i.adw, %.not2609.a
  %spec.select2692.a = select i1 %or.cond2656.a, i64 -9223372036854775808, i64 9223372036854775807
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit1061

bb.li:                                            ; preds = %bb.lg
  %i.adx = extractvalue { i64, i1 } %i.adu, 0
  %i.ady = ashr exact i64 %i.adx, 2
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit1061

.critedge908:                                     ; preds = %bb.lc, %bb.lb, %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1542, %.critedge108
  %i.adz = getelementptr inbounds nuw i8, ptr %i.adb, i64 558
  %i.aea = load i8, ptr %i.adz, align 2, !tbaa !215, !range !173, !noundef !174
  %i.aeb = trunc nuw i8 %i.aea to i1
  br i1 %i.aeb, label %bb.lj, label %.critedge912

bb.lj:                                            ; preds = %.critedge908
  %i.aec = call noundef ptr @_ZN4llvm15CostTableLookupILm15E13CostKindCostsEEPKNS_13CostTblEntryTIT0_EERAT__S5_iNS_3MVTE(ptr noundef nonnull align 4 dereferenceable(300) @_ZZNK4llvm10X86TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionEE12SLMCostTable, i32 noundef %.4, i16 %.sroa.852054.1220522192737) ; 5 uses
  %.not796 = icmp eq ptr %i.aec, null
  br i1 %.not796, label %.critedge912, label %bb.lk

bb.lk:                                            ; preds = %bb.lj
  %i.aed = getelementptr inbounds nuw i8, ptr %i.aec, i64 4
  switch i32 %3, label %.critedge912 [
    i32 0, label %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1558
    i32 1, label %bb.ll
    i32 2, label %bb.lm
    i32 3, label %bb.ln
  ]

bb.ll:                                            ; preds = %bb.lk
  %i.aee = getelementptr inbounds nuw i8, ptr %i.aec, i64 8
  br label %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1558

bb.lm:                                            ; preds = %bb.lk
  %i.aef = getelementptr inbounds nuw i8, ptr %i.aec, i64 12
  br label %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1558

bb.ln:                                            ; preds = %bb.lk
  %i.aeg = getelementptr inbounds nuw i8, ptr %i.aec, i64 16
  br label %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1558

_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1558: ; preds = %bb.lk, %bb.ll, %bb.lm, %bb.ln
  %.0.in.i1554 = phi ptr [ %i.aeg, %bb.ln ], [ %i.aef, %bb.lm ], [ %i.aee, %bb.ll ], [ %i.aed, %bb.lk ]
  %.0.i1555 = load i32, ptr %.0.in.i1554, align 4, !tbaa !217 ; 3 uses
  %.not.i1556.not = icmp eq i32 %.0.i1555, -1
  br i1 %.not.i1556.not, label %.critedge912, label %bb.lo

bb.lo:                                            ; preds = %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1558
  %i.aeh = zext i32 %.0.i1555 to i64
  %i.aei = shl nuw nsw i64 %i.aeh, 2
  %i.aej = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.019.1.lcssa.sink.i, i64 %i.aei) ; 2 uses
  %i.aek = extractvalue { i64, i1 } %i.aej, 1
  br i1 %i.aek, label %bb.lp, label %bb.lq

bb.lp:                                            ; preds = %bb.lo
  %i.ael = icmp slt i64 %.sroa.019.1.lcssa.sink.i, 1
  %.not2611.a = icmp eq i32 %.0.i1555, 0
  %or.cond2657.a = or i1 %i.ael, %.not2611.a
  %spec.select2693.a = select i1 %or.cond2657.a, i64 -9223372036854775808, i64 9223372036854775807
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit1061

bb.lq:                                            ; preds = %bb.lo
  %i.aem = extractvalue { i64, i1 } %i.aej, 0
  %i.aen = ashr exact i64 %i.aem, 2
  br label %_ZN4llvmmlERKNS_15InstructionCostES2_.exit1061

.critedge912:                                     ; preds = %bb.lk, %_ZNK13CostKindCostsixEN4llvm19TargetTransformInfo14TargetCostKindE.exit1558, %bb.lj, %.critedge908
  %i.aeo = load ptr, ptr %i.ty, align 8, !tbaa !24
  %i.aep = getelementptr inbounds nuw i8, ptr %i.aeo, i64 360
  %i.aeq = load i32, ptr %i.aep, align 8, !tbaa !175 ; 2 uses
  %i.aer = icmp sgt i32 %i.aeq, 7
  br i1 %i.aer, label %.lr.ph.i.i1570, label %.critedge916

.lr.ph.i.i1570:                                   ; preds = %.critedge912, %bb.lu
  %.053.i.i1571 = phi i64 [ %i.afu, %bb.lu ], [ 14, %.critedge912 ] ; 2 uses
  %.02952.i.idx.i1572 = phi i64 [ %.02952.i.add4.i1580, %bb.lu ], [ 0, %.critedge912 ] ; 6 uses
  %.02952.i.ptr.i1573 = getelementptr inbounds nuw i8, ptr @_ZZNK4llvm10X86TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionEE13AVX2CostTable, i64 %.02952.i.idx.i1572 ; 5 uses
  %i.aes = load i16, ptr %.02952.i.ptr.i1573, align 16, !tbaa !223
  %i.aet = zext i16 %i.aes to i32
  %i.aeu = icmp eq i32 %.4, %i.aet
  %i.aev = getelementptr inbounds nuw i8, ptr %.02952.i.ptr.i1573, i64 2
  %i.aew = load i16, ptr %i.aev, align 2
  %i.aex = icmp eq i16 %i.aew, %.sroa.852054.1220522192737
  %i.aey = select i1 %i.aeu, i1 %i.aex, i1 false
  br i1 %i.aey, label %_ZSt9__find_ifIPKN4llvm13CostTblEntryTI13CostKindCostsEEN9__gnu_cxx5__ops10_Iter_predIZNS0_15CostTableLookupIS2_EEPKNS1_IT_EENS0_8ArrayRefISB_EEiNS0_3MVTEEUlRS4_E_EEESA_SA_SA_T0_St26random_access_iterator_tag.exit.thread.i1582, label %bb.lr

bb.lr:                                            ; preds = %.lr.ph.i.i1570
  %.02952.i.add3.i1574 = add nuw nsw i64 %.02952.i.idx.i1572, 20 ; 2 uses
  %.ptr7.i1575 = getelementptr inbounds nuw i8, ptr @_ZZNK4llvm10X86TTIImpl22getArithmeticInstrCostEjPNS_4TypeENS_19TargetTransformInfo14TargetCostKindENS3_16OperandValueInfoES5_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionEE13AVX2CostTable, i64 %.02952.i.add3.i1574
  %i.aez = load i16, ptr %.ptr7.i1575, align 4, !tbaa !223
  %i.afa = zext i16 %i.aez to i32
  %i.afb = icmp eq i32 %.4, %i.afa
  %i.afc = getelementptr inbounds nuw i8, ptr %.02952.i.ptr.i1573, i64 22
  %i.afd = load i16, ptr %i.afc, align 2
  %i.afe = icmp eq i16 %i.afd, %.sroa.852054.1220522192737
  %i.aff = select i1 %i.afb, i1 %i.afe, i1 false
  br i1 %i.aff, label %_ZSt9__find_ifIPKN4llvm13CostTblEntryTI13CostKindCostsEEN9__gnu_cxx5__ops10_Iter_predIZNS0_15CostTableLookupIS2_EEPKNS1_IT_EENS0_8ArrayRefISB_EEiNS0_3MVTEEUlRS4_E_EEESA_SA_SA_T0_St26random_access_iterator_tag.exit.thread.i1582, label %bb.ls

bb.ls:                                            ; preds = %bb.lr
end_hunk_1
